#!/usr/bin/env python3
"""Normalize v2lvs supply bindings and case-colliding internal net names."""

import argparse
from pathlib import Path
import re


NUMERIC_NET = re.compile(r'(?<==)([nN][0-9]+)(?=\s|$)')


def logical_lines(text):
    current = None
    for line in text.splitlines():
        if current is not None and line.lstrip().startswith('+'):
            current += ' ' + line.lstrip()[1:].strip()
        else:
            if current is not None:
                yield current
            current = line.rstrip()
    if current is not None:
        yield current


def subcircuit_pins(model):
    pins = {}
    for line in logical_lines(model):
        fields = line.split()
        if len(fields) >= 2 and fields[0].casefold() == '.subckt':
            pins[fields[1].casefold()] = {pin.casefold() for pin in fields[2:]}
    return pins


def normalize(source, library):
    models = subcircuit_pins(library)
    variables = {
        pin.casefold()
        for line in logical_lines(library)
        if line.casefold().startswith('.global ')
        for pin in line.split()[1:]
    }
    if not {'vdd', 'vss'} <= variables:
        raise ValueError('Both supplies must be declared as global in the reference library')

    removed = 0
    result = []
    for line in logical_lines(source):
        match = re.match(r'^(X\S+\s+)(\S+)\s+\$PINS\s+(.*)$', line, re.I)
        if not match or match[2].casefold() not in models:
            result.append(line)
            continue
        assignments = []
        definitions = models[match[2].casefold()]
        for binding in match[3].split():
            pin, separator, net = binding.partition('=')
            if separator and pin.casefold() in {'vdd', 'vss'} and pin.casefold() not in definitions:
                if pin.casefold() != net.casefold():
                    raise ValueError(f'Unexpected supply connection at {match[1]}: {binding}')
                removed += 1
            else:
                assignments.append(binding)
        result.append(f'{match[1]}{match[2]} $PINS {" ".join(assignments)}')
    if removed == 0:
        raise ValueError('Expected explicit bindings for the global supplies')
    return '\n'.join(result) + '\n', removed


def distinguish_internal_nets(source, top):
    pattern = re.compile(rf'^\.SUBCKT[ \t]+{re.escape(top)}(?:[ \t]|$).*?^\.ENDS\b[^\n]*',
                         re.I | re.M | re.S)
    matches = list(pattern.finditer(source))
    if len(matches) != 1:
        raise ValueError(f'Expected one {top} subcircuit')
    section = matches[0]
    body = section.group()
    names = set(NUMERIC_NET.findall(body))
    mapping = {name: f'V2_INTERNAL_UPPER_{name[1:]}' for name in names
               if name.startswith('N') and name.lower() in names}
    for old, new in mapping.items():
        occurrence = re.compile(rf'(?<![\w$]){old}(?![\w$])')
        assignments = re.compile(rf'(?<==){old}(?=\s|$)')
        if len(occurrence.findall(body)) != len(assignments.findall(body)):
            raise ValueError(f'{old} also occurs outside internal pin assignments')
        if re.search(rf'(?<![\w$]){new}(?![\w$])', body, re.I):
            raise ValueError(f'{new} already exists')
    rewritten = NUMERIC_NET.sub(lambda token: mapping.get(token[1], token[1]), body)
    return source[:section.start()] + rewritten + source[section.end():], len(mapping)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('source', type=Path)
    parser.add_argument('library', type=Path)
    parser.add_argument('output', type=Path)
    parser.add_argument('--top', required=True)
    parser.add_argument('--preserve-case', action='store_true')
    parser.add_argument('--all-design-subcircuits', action='store_true')
    settings = parser.parse_args()
    text, removed = normalize(settings.source.read_text(), settings.library.read_text())
    renamed = 0
    if not settings.preserve_case:
        subcircuits = [settings.top]
        if settings.all_design_subcircuits:
            subcircuits = re.findall(r'^\.SUBCKT[ \t]+(\S+)', text, re.MULTILINE | re.IGNORECASE)
            if settings.top.casefold() not in {name.casefold() for name in subcircuits}:
                raise ValueError(f'Expected top subcircuit {settings.top}')
        for name in subcircuits:
            text, count = distinguish_internal_nets(text, name)
            renamed += count
    with settings.output.open('x', encoding='utf-8') as out:
        out.write(text)
    print(f'Normalized {removed} explicit global supply bindings.')
    print(f'Renamed {renamed} upper-case names colliding with lower-case internal nets.')


if __name__ == '__main__':
    main()
