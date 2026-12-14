#!/usr/bin/env python3
"""
qml2html.py -- translate the head unit's compiled QML into HTML

hmi/Andromeda has no .qml text (compiled to QV4 bytecode), but each compiled
unit keeps a string table: imports, base types, object ids, property names and
asset paths.  This walks those tables and emits HTML: one element per object id,
one <img> per asset reference, real property names as data-props, base type
mapped to a tag (ChinoImage->img, MasterButton->button, ChinoElement->div).

Output: emulator/qml/<unit>.html + emulator/qml/manifest.json
"""
import html
import json
import os
import re
import struct

ANDROMEDA = (r'C:\Users\mx5ve\Desktop\starlink_extracted\ifs_extracted'
             r'\hmi1\hmi\Andromeda')
ROOT = r'C:\Users\mx5ve\Desktop\starlink_extracted'
OUT = os.path.join(ROOT, 'emulator', 'qml')

PROPS = {
    'width', 'height', 'x', 'y', 'visible', 'source', 'text', 'anchors', 'fill', 'color',
    'opacity', 'enabled', 'objectName', 'parent', 'radius', 'spacing', 'leftMargin',
    'rightMargin', 'topMargin', 'bottomMargin', 'horizontalAlignment', 'verticalAlignment',
    'flow', 'delegate', 'interactive', 'style', 'z', 'clip', 'smooth', 'cache',
}
IMPORT_NAMES = {'QtQuick', 'ChinoCore', 'QtGraphicalEffects', 'QtQuick.Controls', 'QtQml', 'QtMultimedia'}
TYPES = {'ChinoElement', 'ChinoImage', 'ChinoText', 'MasterButton', 'Rectangle', 'Canvas',
         'Item', 'Image', 'Text', 'RectangleTypes', 'ChinoAnimation', 'ChinoList'}


def tables(path):
    d = open(path, 'rb').read()
    pat = re.compile(rb'(?:[\x20-\x7e]\x00){1,}')
    runs = {m.start(): m.group().decode('utf-16-le') for m in pat.finditer(d)}
    recs = []
    for start, s in runs.items():
        lp = start - 4
        if lp >= 0 and struct.unpack_from('<I', d, lp)[0] == len(s):
            recs.append((lp, start, s))
    recs.sort()
    out, cur = [], [recs[0]]
    for lp, start, s in recs[1:]:
        _, pstart, ps = cur[-1]
        gap = d[pstart + 2 * len(ps):lp]
        if 0 <= len(gap) <= 48 and gap.count(0) == len(gap) and lp > cur[-1][0]:
            cur.append((lp, start, s))
        else:
            out.append(cur); cur = [(lp, start, s)]
    out.append(cur)
    return [t for t in out if len(t) >= 3]


def classify(strs):
    imports = [s for s in strs if s in IMPORT_NAMES or s.startswith('Qt')]
    rel = [s for s in strs if s.startswith('.') or s.startswith('/qml_production')]
    assets = [s for s in strs if 'img_production' in s]
    props = [s for s in strs if s in PROPS]
    exprs = [s.replace('expression for ', '') for s in strs if s.startswith('expression for ')]
    types = [s for s in strs if s in TYPES]
    ids = []
    for s in strs:
        if not re.fullmatch(r'[a-zA-Z][A-Za-z0-9_]{2,40}', s):
            continue
        if s in PROPS or s in TYPES or s in IMPORT_NAMES or s.startswith('Qt'):
            continue
        if s.startswith('expression') or s.startswith('.'):
            continue
        ids.append(s)
    return imports, rel, assets, props, exprs, types, ids


def asset_src(p):
    rel = p.replace('qrc:///', '').replace('/img_production/', '', 1).lstrip('/')
    return '../../img_assets/ui_art/' + rel


def element_for(oid, types):
    low = oid.lower()
    if 'image' in low or low.endswith('icon') or 'source' in low:
        return 'img'
    if 'btn' in low or 'button' in low or 'MasterButton' in types:
        return 'button'
    return 'div'


def emit(unit, table_addr, strs, idx):
    imports, rel, assets, props, exprs, types, ids = classify(strs)
    e = html.escape
    L = []
    L.append(f'<section class="qml-unit" data-unit="{e(unit)}" data-table="{table_addr}" '
             f'data-index="{idx}" data-imports="{e(",".join(imports))}" data-types="{e(",".join(types))}">')
    if rel:
        L.append('  <!-- imports: ' + e(', '.join(rel[:8])) + ' -->')
    for oid in ids:
        tag = element_for(oid, types)
        cls = 'qml-el qml-' + tag
        attr = f'id="{e(oid)}" data-qml-id="{e(oid)}" data-props="{e(",".join(props))}"'
        if tag == 'img':
            L.append(f'  <img class="{cls}" {attr} alt="">')
        elif tag == 'button':
            L.append(f'  <button class="{cls}" {attr}>{e(oid)}</button>')
        else:
            L.append(f'  <div class="{cls}" {attr}><span class="qml-label">{e(oid)}</span></div>')
    for a in assets:
        name = os.path.basename(a).rsplit('.', 1)[0]
        L.append(f'  <img class="qml-img" id="{e(name)}" data-src="{e(a)}" '
                 f'src="{e(asset_src(a))}" alt="{e(name)}">')
    L.append('</section>')
    return '\n'.join(L), {
        'unit': unit, 'table': table_addr, 'index': idx,
        'imports': imports, 'types': types, 'ids': ids,
        'props': props, 'exprs': exprs, 'assets': assets,
    }


# screen -> keywords that identify its compiled unit's table
SCREENS = {
    'radio':   ['twn_btn_enabled', 'mediaMetadata4'],
    'nav':     ['split_area', 'isZoomBarVisible'],
    'carinfo': ['leftTopStatValue', 'isFourQuadrant'],
    'phone':   ['alpha_jump_grid', 'keyWidth'],
    'diag':    ['testPattern'],
    'media':   ['browseList'],
    'weather': ['CurrentWeather'],
    'home':    ['homePagebutton'],
    'bar':     ['rightButtonBarWidth'],
    'voice':   ['voiceRecognitionSample'],
    'route':   ['routeCalcButtons'],
}


def main():
    tabs = tables(ANDROMEDA)
    os.makedirs(OUT, exist_ok=True)
    manifest = {'generated_from': os.path.basename(ANDROMEDA), 'tables': len(tabs),
                'screens': {}, 'units': []}

    def find(keys):
        best = None
        for i, t in enumerate(tabs):
            strs = [s for _, _, s in t]
            if all(any(k.lower() in (s or '').lower() for s in strs) for k in keys):
                if best is None or len(strs) > len([x for _, _, x in tabs[best]]):
                    best = i
        return best

    chosen = {}
    for name, keys in SCREENS.items():
        i = find(keys)
        if i is not None:
            chosen[name] = i

    for i, t in enumerate(tabs):
        strs = [s for _, _, s in t]
        addr = hex(t[0][0])
        unit = next((n for n, ti in chosen.items() if ti == i), f'table_{i:03d}')
        doc, meta = emit(unit, addr, strs, i)
        fname = f'{unit}.html' if unit in chosen else f'table_{i:03d}.html'
        open(os.path.join(OUT, fname), 'w', encoding='utf-8').write(doc)
        meta['file'] = fname
        manifest['units'].append(meta)
        if unit in chosen:
            manifest['screens'][unit] = meta

    json.dump(manifest, open(os.path.join(OUT, 'manifest.json'), 'w'), indent=1)
    print(f'{len(tabs)} tables -> {len(manifest["units"])} html files in {OUT}')
    for name, meta in manifest['screens'].items():
        print(f'  {name:8} {meta["file"]:12} table {meta["table"]:>10}  '
              f'{len(meta["ids"]):>3} ids  {len(meta["assets"]):>2} assets')


if __name__ == '__main__':
    main()

