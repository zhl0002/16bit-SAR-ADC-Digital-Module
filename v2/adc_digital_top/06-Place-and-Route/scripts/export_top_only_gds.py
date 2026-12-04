#!/usr/bin/env python3
"""Copy one project GDS structure and leave its referenced cells external."""

import argparse
import hashlib
from pathlib import Path
import struct


def extract_top(source, name):
    data = source.read_bytes()
    records = []
    structure = None
    current_name = None
    references = set()
    selected = 0
    units = 0
    offset = 0
    while offset < len(data):
        if not any(data[offset:offset + 4]):
            if any(data[offset:]):
                raise ValueError('Unexpected bytes after GDS padding')
            break
        length, kind, _ = struct.unpack_from('>HBB', data, offset)
        if length < 4 or offset + length > len(data):
            raise ValueError('Invalid GDS record size')
        record = data[offset:offset + length]
        offset += length
        if kind == 0x05:
            if structure is not None:
                raise ValueError('Unexpected nested GDS structure')
            structure = [record]
            current_name = None
            current_refs = set()
        elif structure is None:
            records.append(record)
            if kind == 0x03:
                units += 1
        else:
            structure.append(record)
            if kind in (0x06, 0x12):
                label = record[4:].rstrip(b'\0').decode('ascii')
                if kind == 0x06:
                    current_name = label
                else:
                    current_refs.add(label)
            if kind == 0x07:
                if current_name == name:
                    records.extend(structure)
                    references = current_refs
                    selected += 1
                structure = None
    if structure is not None or selected != 1 or units != 1 or not references or name in references:
        raise ValueError('Expected exactly one valid project top')
    return b''.join(records), sorted(references)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument('source', type=Path)
    parser.add_argument('output', type=Path)
    parser.add_argument('--top', required=True)
    args = parser.parse_args()
    data, references = extract_top(args.source, args.top)
    with args.output.open('xb') as handle:
        handle.write(data)
    print('Top structure: {}'.format(args.top))
    print('Defined structures: 1')
    print('Embedded library structures: 0')
    print('External reference types: {}'.format(len(references)))
    print('SHA256: {}'.format(hashlib.sha256(data).hexdigest()))


if __name__ == '__main__':
    main()
