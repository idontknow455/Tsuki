"""Parameter builders + docs-accuracy checker for the built-in Sapphire effects.

Every effect's parameter table is checked against `sapphire_docs.json`, which was
scraped from the official Boris FX Sapphire AE documentation. Labels, defaults,
ranges, popup options and colour defaults must match the docs. Host-only items
(layer pickers, Mocha masks, matte inputs, AE overlay "Show ..." widgets, preset
buttons, opacity-mode popups) are not representable in Tsuki's effect model and
are intentionally omitted instead of being faked.
"""
import json
import os
import re

HERE = os.path.dirname(os.path.abspath(__file__))
D = json.load(open(os.path.join(HERE, 'sapphire_docs.json'), encoding='utf-8'))

# Host-only / not representable in Tsuki's plugin parameter model.
IGNORE_PARAMS = {
    'Load Preset', 'Save Preset', 'Mocha Project', 'Bypass Mocha', 'Show Mocha Only',
    'Combine Masks', 'Crop Input Parameters', 'Opacity',
    # operates on an optional external Lens/Mocha input that Tsuki's effect model cannot bind
    'Blur Lens',
}
IGNORE_RE = re.compile(
    r'^(Mocha.*|.*Mocha.*|.*Mask.*|.*Matte.*|Show .*|Smooth .* Track|.* Uses Mocha|Resize Rel [XY]|'
    r'Load Preset|Save Preset)$'
)

RGB_RE = re.compile(r'Default rgb:\s*\[\s*(-?[\d.]+)\s+(-?[\d.]+)\s+(-?[\d.]+)\s*\]')


def is_ignored(name):
    return name in IGNORE_PARAMS or bool(IGNORE_RE.match(name))


# ---------------------------------------------------------------------------
# Param builders
# ---------------------------------------------------------------------------
def S(pid, label, default, lo, hi, **kw):
    d = {'id': pid, 'label': label, 'type': 'scalar', 'default': default, 'min': lo, 'max': hi}
    d.update(kw)
    return d


def B(pid, label, default=0, **kw):
    d = {'id': pid, 'label': label, 'type': 'bool', 'default': 1 if default else 0}
    d.update(kw)
    return d


def C(pid, label, options, default=0, **kw):
    d = {'id': pid, 'label': label, 'type': 'choice', 'options': list(options), 'default': default}
    d.update(kw)
    return d


def V2(prefix, label, dx, dy, lo, hi, decimals=2, group=None, **kw):
    """Two scalar components + a canvas point entry for an AE 2D multi param."""
    x = S(prefix + 'X', label + ' X', dx, lo, hi, decimals=decimals, group=group or label, **kw)
    y = S(prefix + 'Y', label + ' Y', dy, lo, hi, decimals=decimals, group=group or label, **kw)
    return [x, y], {'label': label, 'x': x['id'], 'y': y['id']}


def W2(prefix, label, dx, dy, group=None):
    """Two 3-way Wrap popups (No / Tile / Reflect) for Sapphire's 2D wrap."""
    x = C(prefix + 'X', label + ' X', ['No', 'Tile', 'Reflect'], dx, group=group or label)
    y = C(prefix + 'Y', label + ' Y', ['No', 'Tile', 'Reflect'], dy, group=group or label)
    return [x, y]


def COL(prefix, label, r=1.0, g=1.0, b=1.0, group=None):
    """RGB colour swatch built from three scalar components."""
    grp = group or label
    ps = [
        S(prefix + 'R', 'Red', r, 0, 1, group=grp),
        S(prefix + 'G', 'Green', g, 0, 1, group=grp),
        S(prefix + 'B', 'Blue', b, 0, 1, group=grp),
    ]
    ce = {'label': label, 'r': prefix + 'R', 'g': prefix + 'G', 'b': prefix + 'B'}
    return ps, ce


def doc_params(slug):
    d = D[slug]
    out = {}
    for sec in d['sections']:
        if sec['name'] == 'Inputs:':
            continue
        for p in sec['params']:
            if p['name'] not in out:
                q = dict(p)
                q['_section'] = sec['name']
                out[p['name']] = q
    return out


def check_effect(slug, params, colors=None):
    """Verify params/defaults/ranges/choices/colours against official docs."""
    errs = []
    docs = doc_params(slug)
    colors = colors or []
    by_id = {p['id']: p for p in params}
    comp_owner = {}
    color_labels = set()
    for c in colors:
        color_labels.add(c['label'])
        for k in ('r', 'g', 'b'):
            comp_owner[c[k]] = c['label']
    # 2D wrap params: docs default looks like "[ Reflect Reflect ]" and choices == No/Tile/Reflect
    wrap2_owner = {}
    multi_owner = {}
    for name, d in docs.items():
        if is_ignored(name):
            continue
        if d['type'] == 'popup' and re.match(r'^\[\s*\w+\s+\w+\s*\]$', d['default_raw'] or '') and d['choices']:
            wrap2_owner[name + ' X'] = name
            wrap2_owner[name + ' Y'] = name
        if d['type'] == 'multi':
            multi_owner[name + ' X'] = name
            multi_owner[name + ' Y'] = name
            multi_owner[name + ' Z'] = name
    seen = set()
    for p in params:
        lbl = p['label']
        if p['id'] in comp_owner:
            # colour component: label may be Red/Green/Blue; enable flag optional
            continue
        if lbl in wrap2_owner:
            name = wrap2_owner[lbl]
            seen.add(name)
            d = docs[name]
            dn = [c['name'] for c in d['choices']]
            if p['type'] != 'choice' or p['options'] != dn:
                errs.append('%s choices %r != docs %r' % (lbl, p.get('options'), dn))
            mm = re.match(r'^\[\s*(\w+)\s+(\w+)\s*\]$', d['default_raw'])
            want = mm.group(1) if lbl.endswith(' X') else mm.group(2)
            if want in dn and p['default'] != dn.index(want):
                errs.append('%s default %s != docs %r' % (lbl, p['options'][p['default']], d['default_raw']))
            continue
        if lbl in multi_owner:
            name = multi_owner[lbl]
            seen.add(name)
            d = docs[name]
            mm = re.match(r'^\[\s*(-?[\d.]+)\s+(-?[\d.]+)', d['default_raw'] or '')
            if mm:
                want = float(mm.group(1)) if lbl.endswith(' X') else float(mm.group(2))
                if abs(p['default'] - want) > 1e-6:
                    errs.append('%s default %s != docs %s' % (lbl, p['default'], d['default_raw']))
            if p['type'] != 'scalar':
                errs.append('%s must be scalar' % lbl)
            continue
        if lbl not in docs:
            errs.append('label not in docs: %r' % lbl)
            continue
        if lbl in seen:
            errs.append('duplicate doc param label in effect: %r' % lbl)
            continue
        seen.add(lbl)
        d = docs[lbl]
        is_rgb = bool(RGB_RE.search(d.get('desc', ''))) and (d['type'] == 'scalar' and d['default_raw'] in (None, 'None'))
        if is_rgb:
            if lbl not in color_labels:
                errs.append('%s is an RGB colour in docs but has no colors entry' % lbl)
            continue
        if p['type'] == 'choice':
            dn = [c['name'] for c in d['choices']]
            if p['options'] != dn:
                errs.append('%s choices %r != docs %r' % (lbl, p['options'], dn))
            dr = d['default_raw']
            if dr and dr in dn and p['default'] != dn.index(dr):
                errs.append('%s default idx %d (%s) != docs %r' % (lbl, p['default'], p['options'][p['default']], dr))
        elif p['type'] == 'bool':
            if d['default_raw'] not in ('on', 'off'):
                errs.append('%s docs default %r not on/off' % (lbl, d['default_raw']))
            else:
                dv = 1 if d['default_raw'] == 'on' else 0
                if p['default'] != dv:
                    errs.append('%s bool default %d != docs %s' % (lbl, p['default'], d['default_raw']))
        elif p['type'] == 'scalar':
            dr = d['default_raw']
            if dr and not dr.startswith('[') and re.match(r'^-?\d+(\.\d+)?$', dr):
                dv = float(dr)
                if abs(p['default'] - dv) > 1e-6:
                    errs.append('%s default %s != docs %s' % (lbl, p['default'], dr))
            rr = d['range_raw']
            if rr and rr not in ('any', 'None'):
                m = re.match(r'^(-?[\d.]+) to (-?[\d.]+)$', rr)
                if m:
                    lo, hi = float(m.group(1)), float(m.group(2))
                    if abs(p['min'] - lo) > 1e-6 or abs(p['max'] - hi) > 1e-6:
                        errs.append('%s range [%s,%s] != docs [%s,%s]' % (lbl, p['min'], p['max'], lo, hi))
                m = re.match(r'^(-?[\d.]+) or greater$', rr)
                if m:
                    lo = float(m.group(1))
                    if abs(p['min'] - lo) > 1e-6:
                        errs.append('%s min %s != docs %s' % (lbl, p['min'], lo))
        else:
            errs.append('%s bad type %r' % (lbl, p['type']))
    # colour defaults + docs coverage
    for c in colors:
        d = docs.get(c['label'])
        if d is None:
            errs.append('colour swatch %r not in docs' % c['label'])
            continue
        m = RGB_RE.search(d.get('desc', ''))
        if m:
            for k, idx in (('r', 0), ('g', 1), ('b', 2)):
                want = float(m.group(idx + 1))
                p = by_id.get(c[k])
                if p is None:
                    errs.append('colour %s missing component %s' % (c['label'], k))
                elif abs(p['default'] - want) > 1e-6:
                    errs.append('%s.%s default %s != docs rgb %s' % (c['label'], k, p['default'], want))
    for name, d in docs.items():
        if is_ignored(name):
            continue
        if name in seen or name in color_labels:
            continue
        errs.append('docs param not implemented: %r (%s %s)' % (name, d['type'], d['default_raw']))
    return errs
