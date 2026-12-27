import os, re, glob, sys, shutil

ROOT = os.path.abspath('recovered')
SMALI_DIRS = [d for d in glob.glob(os.path.join(ROOT, 'smali*')) if os.path.isdir(d)]
if not SMALI_DIRS:
    sys.exit('no smali dirs')

files = [f for sd in SMALI_DIRS for f in glob.glob(os.path.join(sd, '**', '*.smali'), recursive=True)]
def read(p):
    return open(p, 'r', encoding='utf-8', errors='ignore').read()
contents = {f: read(f) for f in files}
class_re = re.compile(r'^\.class\s+.*?(L[^;\s]+;)\s*$', re.M)

WHITELIST = {'R', 'BuildConfig', 'Manifest', 'Application', 'MainActivity'}
desc_to_file = {}
obf = []
for f, txt in contents.items():
    m = class_re.search(txt)
    if not m: continue
    desc = m.group(1)
    desc_to_file[desc] = f
    name = desc[1:-1]
    if '/' in name: continue
    if name in WHITELIST or name.startswith('R$') or name.startswith('BuildConfig'): continue
    if re.match(r'^[A-Za-z][A-Za-z0-9_]{2,}$', name) and not re.match(r'^[A-Z][a-z]+(Activity|Service|View|Fragment|Adapter|Manager|Helper|Util|Engine|Renderer|Program)$', name):
        obf.append((desc, name, txt))

rules = [
    (r'glBindFramebuffer|glViewport|glDrawArrays|glDrawElements|GLES20', 'GlRenderer'),
    (r'linkProgram|glGetUniformLocation|glGetAttribLocation|glShaderSource', 'GlShader'),
    (r'MediaCodec|MediaFormat|MediaMuxer|SurfaceTexture', 'VideoCodec'),
    (r'AudioTrack|AudioRecord|MediaPlayer', 'AudioEngine'),
    (r'Keyframe|Curve|Easing', 'KeyframeEngine'),
    (r'OpticalFlow|MotionTrack|MotionBlur|Rife|Interpolation', 'MotionEngine'),
    (r'Tflite|Interpreter|MediaPipe|Pose|Landmark', 'MlModel'),
    (r'Canvas|Paint|Path', 'UiRender'),
    (r'Bitmap|Exif|ImageReader', 'ImageUtil'),
    (r'JSONObject|JSONArray|Gson', 'JsonUtil'),
    (r'HttpURLConnection|OkHttp|Socket|URLConnection', 'NetClient'),
    (r'SharedPreferences|SQLite|FileOutputStream', 'StorageUtil'),
    (r'Cipher|MessageDigest|KeyStore|RSA|AES', 'CryptoUtil'),
    (r'byte\[\]|InputStream|OutputStream|Zip|Deflater', 'BinaryUtil'),
    (r'Thread|Executor|Handler|Looper', 'TaskRunner'),
    (r'System->loadLibrary|native ', 'NativeBridge'),
]

bases = {}
class_map = {}
for desc, name, txt in obf:
    base = None
    for pat, b in rules:
        if re.search(pat, txt):
            base = b
            break
    if base is None:
        if 'interface abstract' in txt: base = 'IInterface'
        elif '.super Landroid/app/Activity;' in txt: base = 'Activity'
        elif '.super Landroid/app/Service;' in txt: base = 'Service'
        else: base = 'LegacyClass'
    n = bases.get(base, 0) + 1
    bases[base] = n
    new_name = f'{base}_{n}'
    new_desc = f'Lcom/tsuki/mai/legacy/{new_name};'
    class_map[desc] = new_desc
    prefix = desc[:-1] + '$'
    for d2 in list(desc_to_file):
        if d2.startswith(prefix):
            suffix = d2[len(desc):-1]
            class_map[d2] = new_desc[:-1] + suffix + ';'

# field/method maps built BEFORE any replacement
OVERRIDES = {
    '<init>','<clinit>','run','onCreate','onStart','onResume','onPause','onStop','onDestroy',
    'onClick','onTouch','onTouchEvent','onDraw','onMeasure','onLayout','onSaveInstanceState',
    'onRestoreInstanceState','onBackPressed','onActivityResult','onNewIntent','onReceive',
    'onServiceConnected','onServiceDisconnected','onBind','onUnbind','onRebind','handleMessage',
    'toString','equals','hashCode','clone','finalize','compareTo','close','read','write','flush',
    'onCreateView','onCreateViewHolder','onBindViewHolder','getItemCount','getItemViewType',
    'getView','getCount','getItem','getItemId','getFilter','getChildView','values','valueOf',
    'onCheckedChanged','onItemSelected','onLongClick','onFocusChange','onScroll','onFling',
    'onDown','onUp','onSingleTapUp','onScale','onDoubleTap'
}
FIELD_SKIP = {'serialVersionUID','CREATOR','$assertionsDisabled'}
F_RE = re.compile(r'^\s*\.field\s+[^\n]*?\s+([A-Za-z0-9_$]+):', re.M)
M_RE = re.compile(r'^\s*\.method\s+([^\n]*?)\s+([A-Za-z0-9_$]+)\(([^)]*)\)(\S+)', re.M)
STR_RE = re.compile(r'const-string[^\n]*"([^"]+)"')

field_map = {}   # (old_desc, old_field) -> new_field
method_map = {}  # (old_desc, old_method) -> new_method
for old_desc, new_desc in class_map.items():
    f = desc_to_file.get(old_desc)
    if not f: continue
    txt = contents[f]
    fm, mm = {}, {}
    for m in F_RE.finditer(txt):
        name = m.group(1)
        if name in FIELD_SKIP or name.startswith('$'): continue
        if name not in fm: fm[name] = f'f{len(fm)+1}'
    for m in M_RE.finditer(txt):
        flags, name, params, ret = m.groups()
        if name in OVERRIDES or ' native ' in flags or ' abstract ' in flags: continue
        if name not in mm: mm[name] = f'm{len(mm)+1}'
    strings = ' '.join(STR_RE.findall(txt))
    for old, new in fm.items():
        if old in strings: continue
        field_map[(old_desc, old)] = new
        field_map[(new_desc, old)] = new
    for old, new in mm.items():
        if old in strings: continue
        method_map[(old_desc, old)] = new
        method_map[(new_desc, old)] = new

# single-pass per file
CLASS_TOKEN = re.compile(r'L[A-Za-z0-9_$/]+;')
MEMBER_TOKEN = re.compile(r'(L[^;\s]+;)->([A-Za-z0-9_$]+)([:\(])')

def replace_classes(s):
    return CLASS_TOKEN.sub(lambda m: class_map.get(m.group(0), m.group(0)), s)

def replace_members(s):
    def cb(m):
        desc, name, sep = m.group(1), m.group(2), m.group(3)
        if sep == ':':
            new = field_map.get((desc, name))
        else:
            new = method_map.get((desc, name))
        return f'{desc}->{new}{sep}' if new else m.group(0)
    return MEMBER_TOKEN.sub(cb, s)

def replace_defs(s):
    # inside a class file: .field ... oldName: and .method ... oldName(
    def fcb(m):
        full, name = m.group(1), m.group(2)
        new = field_map.get((cur_new_desc, name)) or field_map.get((cur_old_desc, name))
        return f'{full}{new or name}:'
    def mcb(m):
        full, name = m.group(1), m.group(2)
        new = method_map.get((cur_new_desc, name)) or method_map.get((cur_old_desc, name))
        return f'{full}{new or name}('
    s = re.sub(r'(\s*\.field\s+[^\n]*?\s+)([A-Za-z0-9_$]+):', fcb, s, flags=re.M)
    s = re.sub(r'(\s*\.method\s+[^\n]*?\s+)([A-Za-z0-9_$]+)\(', mcb, s, flags=re.M)
    return s

for f, txt in contents.items():
    m = class_re.search(txt)
    old_desc = m.group(1) if m else None
    cur_old_desc = old_desc
    cur_new_desc = class_map.get(old_desc)
    txt = replace_classes(txt)
    txt = replace_members(txt)
    if cur_new_desc:
        txt = replace_defs(txt)
    contents[f] = txt

# write back + move
for old_desc, f in list(desc_to_file.items()):
    new_desc = class_map.get(old_desc)
    if not new_desc: continue
    root = next(sd for sd in SMALI_DIRS if f.startswith(sd))
    new_path = os.path.join(root, new_desc[1:-1] + '.smali')
    os.makedirs(os.path.dirname(new_path), exist_ok=True)
    open(new_path, 'w', encoding='utf-8').write(contents[f])
    if os.path.abspath(f) != os.path.abspath(new_path):
        os.remove(f)

manifest = os.path.join(ROOT, 'AndroidManifest.xml')
if os.path.exists(manifest):
    mt = read(manifest)
    for old_desc, new_desc in class_map.items():
        old_name = old_desc[1:-1]
        new_name = new_desc[1:-1].replace('/', '.')
        mt = mt.replace(f'android:name="{old_name}"', f'android:name="{new_name}"')
    open(manifest, 'w', encoding='utf-8').write(mt)

# safe split of >1500 line files
def param_regs(params):
    n, i = 0, 0
    while i < len(params):
        c = params[i]
        if c in 'JD': n += 2; i += 1
        elif c == '[':
            i += 1
            while i < len(params) and params[i] == '[': i += 1
            try:
                if i < len(params) and params[i] == 'L': i = params.index(';', i) + 1
                else: i += 1
            except ValueError: break
            n += 1
        elif c == 'L':
            try: i = params.index(';', i) + 1
            except ValueError: break
            n += 1
        else: n += 1; i += 1
    return n

for f in list(glob.glob(os.path.join(ROOT, 'smali*', '**', '*.smali'), recursive=True)):
    if not os.path.exists(f): continue
    txt = read(f)
    lines = txt.splitlines()
    if len(lines) <= 1500: continue
    cls = class_re.search(txt)
    if not cls: continue
    cdesc = cls.group(1)
    methods = []
    i = 0
    while i < len(lines):
        if lines[i].startswith('.method '):
            start = i
            while i < len(lines) and not lines[i].startswith('.end method'): i += 1
            if i < len(lines): methods.append((start, i))
        i += 1
    if not methods: continue
    priv_fields = set(re.findall(r'\.field\s+[^\n]*?private\s+([A-Za-z0-9_$]+):', txt))
    priv_methods = set(re.findall(r'\.method\s+[^\n]*?private\s+[^\n]*?\s+([A-Za-z0-9_$]+)\(', txt))
    safe = []
    for s, e in methods:
        hdr = lines[s]
        body = '\n'.join(lines[s:e+1])
        if ' native ' in hdr or ' abstract ' in hdr: continue
        if '<init>' in hdr or '<clinit>' in hdr: continue
        if ' static ' in hdr:
            if any(p in body for p in priv_fields): continue
            if any(f'->{p}(' in body for p in priv_methods): continue
            safe.append((s, e, hdr, body, True))
        else:
            if 'invoke-direct' in body or 'invoke-super' in body: continue
            if any(f'->{p}:' in body for p in priv_fields): continue
            if any(f'->{p}(' in body for p in priv_methods): continue
            safe.append((s, e, hdr, body, False))
    if not safe: continue
    safe.sort(key=lambda x: -(x[1]-x[0]))
    moved, total = [], 0
    for s, e, hdr, body, is_static in safe:
        if len(lines) - total <= 1200: break
        moved.append((s, e, hdr, body, is_static)); total += e - s + 1
    if not moved: continue
    part_name = cdesc[1:-1].split('/')[-1] + '_Part1'
    part_desc = cdesc[:-1] + '_Part1;'
    part_path = os.path.join(os.path.dirname(f), part_name + '.smali')
    part_lines = [f'.class public {part_desc}', '.super Ljava/lang/Object;', '.source "SourceFile"', '']
    for s, e, hdr, body, is_static in moved:
        m = re.match(r'\.method\s+(.*?)\s+([A-Za-z0-9_$]+)\(([^)]*)\)(\S+)', hdr)
        if not m: continue
        flags, name, params, ret = m.groups()
        if is_static:
            new_hdr = f'.method public static {name}({params}){ret}'
        else:
            new_hdr = f'.method public static {name}({cdesc}{params}){ret}'
        part_lines.append(new_hdr)
        part_lines.extend(body.splitlines()[1:])
        part_lines.append('')
    open(part_path, 'w', encoding='utf-8').write('\n'.join(part_lines) + '\n')
    remove_lines = set()
    for s, e, hdr, body, is_static in moved:
        m = re.match(r'\.method\s+(.*?)\s+([A-Za-z0-9_$]+)\(([^)]*)\)(\S+)', hdr)
        if not m: continue
        flags, name, params, ret = m.groups()
        pregs = param_regs(params) + (0 if is_static else 1)
        loc = 0 if ret == 'V' else 1
        wrapper = [hdr, f'    .locals {loc}']
        regs = [f'p{i}' for i in range(pregs)]
        inv = f'invoke-static/range {{p0 .. p{pregs-1}}}' if pregs > 5 else f'invoke-static {{{", ".join(regs)}}}'
        call_params = params if is_static else f'{cdesc}{params}'
        wrapper.append(f'    {inv}, {part_desc}->{name}({call_params}){ret}')
        if ret == 'V':
            wrapper.append('    return-void')
        else:
            wrapper += ['    move-result v0', '    return v0']
        wrapper.append('.end method')
        for k in range(s+1, e+1): remove_lines.add(k)
        lines[s] = '\n'.join(wrapper)
    out = [ln for idx, ln in enumerate(lines) if idx not in remove_lines]
    open(f, 'w', encoding='utf-8').write('\n'.join(out) + '\n')

print('done: renamed', len(class_map), 'classes; split large files')