#!/usr/bin/env python3
"""
qv4_emit.py -- step 3: emit QML and HTML from the recovered object trees.

Input : the units parsed by qv4_extract (objects + bindings + object refs)
Output: qml_rebuilt/<slug>.qml      reconstructed QML (real types/ids/literals)
        qml_rebuilt/<slug>.html     same tree rendered as nested HTML
        emulator/qml/<screen>.html  the 9 screen units, for the live emulator

Script bindings (type 6) were compiled to native code by the Qt Quick Compiler;
they are emitted as comments so the output stays honest.
"""
import json
import os
import re
import sys

sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import qv4_extract as q

HERE = os.path.dirname(os.path.abspath(__file__))
ROOT = os.path.dirname(HERE)
OUT_QML = os.path.join(ROOT, 'qml_rebuilt')
EMU_QML = os.path.join(ROOT, 'emulator', 'qml')

SCREENS = {  # emulator screen -> substring of the unit path
    'radio': 'SatHomeScreen', 'nav': 'SplitMap', 'carinfo': 'CarInfoDrivingStatistics',
    'phone': 'PhoneKeypad', 'diag': 'TestPattern', 'media': 'MediaBrowse',
    'weather': 'TravelLinkLandWeather', 'home': 'HomepageGrid', 'bar': 'BottomButtonBar',
}


def build_tree(unit):
    objs = unit['objects']
    n = len(objs)
    kids = {i: [] for i in range(n)}
    ref = set()
    for i, o in enumerate(objs):
        for b in o['bindings']:
            ci = b.get('objectIndex')
            if ci is not None and 0 <= ci < n and ci != i:
                kids[i].append((ci, b['property']))
                ref.add(ci)
    roots = [i for i in range(n) if i not in ref]
    return kids, roots


def literal(b):
    v = b['value']
    if isinstance(v, bool):
        return 'true' if v else 'false'
    if isinstance(v, (int, float)):
        return str(v)
    return '"' + str(v).replace('\\', '\\\\').replace('"', '\\"') + '"'


def slug(path):
    s = re.sub(r'^qrc:///', '', path)
    s = re.sub(r'\.qml$', '', s)
    s = s.replace('/', '__')
    return re.sub(r'[^A-Za-z0-9_.-]', '_', s)


def emit_qml(unit, kids, roots):
    L = [f'// reconstructed from {unit["source"]}',
         f'// {len(unit["objects"])} objects, {unit["nFunc"]} functions, {unit["nImports"]} imports',
         '// literal values recovered; script bindings were compiled to native code',
         'import QtQuick 2.0', '']

    def walk(i, d):
        o = unit['objects'][i]
        t = o['type'] or 'Item'
        ind = '    ' * d
        hdr = f'{ind}{t} {{    // object {i}'
        if o['id']:
            hdr += f'  id: {o["id"]}'
        L.append(hdr)
        if o['id']:
            L.append(f'{ind}    id: {o["id"]}')
        for b in o['bindings']:
            if b['type'] in ('number', 'bool', 'string') and b['value'] != '':
                L.append(f'{ind}    {b["property"]}: {literal(b)}')
            elif b['type'] == 'script':
                L.append(f'{ind}    // {b["property"]}: <script, compiled to native>')
        for ci, prop in kids[i]:
            L.append(f'{ind}    // --- via {prop} ---')
            walk(ci, d + 1)
        L.append(f'{ind}}}')

    for r in roots:
        walk(r, 0)
    return '\n'.join(L) + '\n'


def emit_html(unit, kids, roots):
    out = [f'<section class="qml-unit" data-unit="{unit["source"]}" '
           f'data-objects="{len(unit["objects"])}" data-functions="{unit["nFunc"]}">',
           f'  <div class="qml-caption">{unit["source"].replace("qrc:///", "")} '
           f'&middot; {len(unit["objects"])} objects</div>']

    def walk(i, d):
        o = unit['objects'][i]
        pad = '  ' * (d + 1)
        style = []
        for b in o['bindings']:
            if b['type'] == 'number' and b['property'] in ('width', 'height'):
                style.append(f'{b["property"]}:{int(b["value"])}px')
        text = next((b['value'] for b in o['bindings']
                     if b['property'] == 'text' and b['type'] == 'string' and b['value']), '')
        attrs = (f'class="qml-obj" data-type="{o["type"]}" data-id="{o["id"]}"'
                 + (f' style="{";".join(style)}"' if style else ''))
        if text:
            out.append(f'{pad}<div {attrs}><span class="qml-text">{text}</span></div>')
        else:
            head = f'{pad}<div {attrs}>'
            out.append(head)
            for ci, prop in kids[i]:
                out.append(f'{pad}  <!-- {prop} -->')
                walk(ci, d + 1)
            out.append(f'{pad}</div>')

    for r in roots[:1] if roots else []:
        walk(r, 0)
    out.append('</section>')
    return '\n'.join(out)


def main():
    d = open(q.DEFAULT, 'rb').read()
    units = q.find_units(d)
    os.makedirs(OUT_QML, exist_ok=True)
    os.makedirs(EMU_QML, exist_ok=True)
    by_sub = {}
    for u in units:
        s = slug(u['source'])
        kids, roots = build_tree(u)
        open(os.path.join(OUT_QML, s + '.qml'), 'w', encoding='utf-8').write(emit_qml(u, kids, roots))
        open(os.path.join(OUT_QML, s + '.html'), 'w', encoding='utf-8').write(emit_html(u, kids, roots))
        for screen, sub in SCREENS.items():
            if sub.lower() in u['source'].lower():
                by_sub[screen] = (u, kids, roots)
    for screen, (u, kids, roots) in by_sub.items():
        open(os.path.join(EMU_QML, screen + '.html'), 'w', encoding='utf-8').write(
            emit_html(u, kids, roots))
        print(f'  emulator/qml/{screen}.html  <- {u["source"].replace("qrc:///", "")}')
    print(f'units emitted: {len(units)}  (.qml + .html in qml_rebuilt/)')
    print(f'screens wired into the emulator: {len(by_sub)}')


if __name__ == '__main__':
    main()
