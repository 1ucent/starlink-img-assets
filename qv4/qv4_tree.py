#!/usr/bin/env python3
"""
qv4_tree.py -- step 2: rebuild the QML object tree for every unit.

A parent object owns its children through bindings of type 7 (Type_Object):
    binding.property  ->  objectIndex      (e.g. "data", "anchors", custom prop)
The unit's `rootObject` is the top. Children that are never referenced by a
type-7 binding are attached/group objects and are reported separately.

Usage:
    python qv4_tree.py            # summary + a sample tree
    python qv4_tree.py --unit NAME
    python qv4_tree.py --json qv4/units_tree.json
"""
import json
import os
import sys

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import qv4_extract as q

DEFAULT = q.DEFAULT


def build_tree(unit):
    objs = unit['objects']
    n = len(objs)
    children = {i: [] for i in range(n)}
    referenced = set()
    for i, o in enumerate(objs):
        for b in o['bindings']:
            ci = b.get('objectIndex')
            if ci is not None and 0 <= ci < n and ci != i:
                children[i].append((ci, b['property']))
                referenced.add(ci)
    roots = [i for i in range(n) if i not in referenced]
    return children, roots


def literal(o):
    """properties with concrete values (numbers/bools/strings), no scripts"""
    out = []
    for b in o['bindings']:
        if b['type'] in ('number', 'bool', 'string') and b['value'] != '':
            out.append((b['property'], b['value']))
    return out


def print_tree(unit, children, roots, maxnodes=60):
    objs = unit['objects']
    print(f"\n=== {unit['source']}  objs={len(objs)} roots={roots} ===")
    printed = 0

    def walk(i, depth):
        nonlocal printed
        if printed >= maxnodes:
            return
        printed += 1
        o = objs[i]
        lit = literal(o)
        lit_s = ', '.join(f'{k}={v!r}' for k, v in lit[:5])
        print('  ' * depth + f'[{i}] {o["type"] or "?"}' +
              (f' id={o["id"]}' if o['id'] else '') +
              (f'  {lit_s}' if lit_s else ''))
        for ci, prop in children[i]:
            print('  ' * (depth + 1) + f'.{prop}:')
            walk(ci, depth + 2)

    for r in roots[:4]:
        walk(r, 0)


def main():
    src, want, dst = DEFAULT, None, None
    args = sys.argv[1:]
    i = 0
    while i < len(args):
        if args[i] == '--unit':
            want = args[i + 1]; i += 2
        elif args[i] == '--json':
            dst = args[i + 1]; i += 2
        else:
            src = args[i]; i += 1
    d = open(src, 'rb').read()
    units = q.find_units(d)

    trees = []
    for u in units:
        children, roots = build_tree(u)
        trees.append({
            'source': u['source'], 'offset': u['offset'],
            'rootObject': u['rootObject'], 'roots': roots,
            'children': {str(k): [[c, p] for c, p in v] for k, v in children.items()},
            'objects': [{'type': o['type'], 'id': o['id'], 'literals': literal(o)} for o in u['objects']],
        })
        if want and want.lower() in u['source'].lower():
            print_tree(u, children, roots)
    print(f'\nunits: {len(units)}  trees built: {len(trees)}')
    if dst:
        json.dump(trees, open(dst, 'w'), indent=1)
        print('wrote', dst)


if __name__ == '__main__':
    main()
