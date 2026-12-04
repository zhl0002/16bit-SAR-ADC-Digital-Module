#!/usr/bin/env python3
"""Restore the shared scan port and optionally prepare a signal-only SPEF."""

import argparse
from pathlib import Path
import re


def restore_alias(spef, verilog):
    aliases = re.findall(r'^\s*assign\s+scan_out\s*=\s*([A-Za-z_]\w*(?:\[\d+\])?)\s*;',
                         verilog, re.MULTILINE)
    if len(aliases) != 1:
        raise ValueError('Expected exactly one scan_out alias in the routed Verilog')
    restored_names = [name for name in ('scan_out', aliases[0])
                      if re.search(rf'^\*P\s+noxref_{re.escape(name.upper())}\s+', spef, re.MULTILINE)]
    if len(restored_names) != 1:
        raise ValueError('Expected one extracted placeholder on the shared scan output net')
    port = restored_names[0]
    raw = 'noxref_' + port.upper()
    token = re.compile(rf'(?<!\S){re.escape(raw)}(?=\s|$)')
    return token.subn(lambda _: port, spef)


def separate_supplies(spef):
    boundaries = [match.start() for match in re.finditer(r'^\*D_NET[ \t]', spef, re.MULTILINE)]
    if not boundaries:
        raise ValueError('No extracted net sections')
    header = spef[:boundaries[0]]
    net_sections = (spef[start:end] for start, end in zip(boundaries, boundaries[1:] + [len(spef)]))
    name_map_start = re.search(r'^\*NAME_MAP[ \t]*$', header, re.MULTILINE)
    ports_start = re.search(r'^\*PORTS[ \t]*$', header, re.MULTILINE)
    if not name_map_start or not ports_start or name_map_start.end() > ports_start.start():
        raise ValueError('Expected a NAME_MAP followed by PORTS in the Calibre SPEF')
    names = dict(re.findall(r'^(\*\d+)[ \t]+(\S+)[ \t]*$',
                            header[name_map_start.end():ports_start.start()], re.MULTILINE))
    rails = {'VDD', 'VSS'}
    power_keys = sorted(key for key, value in names.items() if value in rails)
    power_tokens = '|'.join(re.escape(key) for key in power_keys + sorted(rails))
    rail_reference = re.compile(rf'(?<!\S)(?:{power_tokens})(?=$|[\s:])|(?<!\S)\S+:(?:VDD|VSS)(?=\s|$)')
    ports = []
    for line in header[ports_start.end():].splitlines(keepends=True):
        fields = line.split()
        if not fields or names.get(fields[0], fields[0]) not in rails:
            ports.append(line)
    signal_sections = []
    omitted_rails = []
    for section in net_sections:
        key = section.split(None, 2)[1]
        name = names.get(key, key)
        if name in rails:
            omitted_rails.append(name)
        else:
            if rail_reference.search(section):
                raise ValueError(f'{name} contains a reference to an extracted supply node')
            signal_sections.append(section)
    if set(omitted_rails) != rails or len(omitted_rails) != len(rails):
        raise ValueError('Expected exactly one VDD section and one VSS section')
    return ''.join([header[:ports_start.end()], *ports, *signal_sections])


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('spef', type=Path)
    parser.add_argument('routed_verilog', type=Path)
    parser.add_argument('output', type=Path)
    parser.add_argument('--signal-only', action='store_true',
                        help='omit isolated supply-net sections for the logical STA netlist')
    args = parser.parse_args()
    repaired, replacements = restore_alias(args.spef.read_text(), args.routed_verilog.read_text())
    if args.signal_only:
        repaired = separate_supplies(repaired)
    with args.output.open('x', encoding='utf-8') as output:
        output.write(repaired)
    print(f'Restored the source alias in {replacements} SPEF fields.')
    if args.signal_only:
        print('Omitted independent VDD/VSS sections. Retained all signal R and C entries.')


if __name__ == '__main__':
    main()
