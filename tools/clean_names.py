import os, re, glob, sys

ROOT = os.path.abspath('recovered')
SMALI_DIRS = [d for d in glob.glob(os.path.join(ROOT, 'smali*')) if os.path.isdir(d)]
if not SMALI_DIRS:
    sys.exit('no smali dirs')

files = [f for sd in SMALI_DIRS for f in glob.glob(os.path.join(sd, '**', '*.smali'), recursive=True)]
def read(p):
    return open(p, 'r', encoding='utf-8', errors='ignore').read()
contents = {f: read(f) for f in files}
class_re = re.compile(r'^\.class\s+.*?(L[^;\s]+;)\s*$', re.M)

desc_to_file = {}
for f, txt in contents.items():
    m = class_re.search(txt)
    if m:
        desc_to_file[m.group(1)] = f

# collect string literal values (for reflection safety)
str_re = re.compile(r'const-string(?:/jumbo)?\s+[vp]\d+\s*,\s*"(.*)"')
string_set = set()
for txt in contents.values():
    for m in str_re.finditer(txt):
        string_set.add(m.group(1))

WHITELIST = {'R', 'BuildConfig', 'Manifest', 'Application', 'MainActivity'}
obf = []
for desc, f in desc_to_file.items():
    name = desc[1:-1]
    if '/' in name: continue
    if name in WHITELIST or name.startswith('R$') or name.startswith('BuildConfig'): continue
    if re.match(r'^[A-Z][a-z]+(Activity|Service|View|Fragment|Adapter|Manager|Helper|Util|Engine|Renderer|Program)$', name): continue
    if desc in string_set or name in string_set or name.replace('/', '.') in string_set: continue
    obf.append((desc, f))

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
used_new = set(desc_to_file.keys())
for desc, f in obf:
    txt = contents[f]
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
    while True:
        new_name = f'{base}_{n}'
        new_desc = f'Lcom/tsuki/mai/legacy/{new_name};'
        if new_desc not in used_new: break
        n += 1
    bases[base] = n
    used_new.add(new_desc)
    class_map[desc] = new_desc
    prefix = desc[:-1] + '$'
    for d2 in list(desc_to_file):
        if d2.startswith(prefix):
            suffix = d2[len(desc):-1]
            class_map[d2] = new_desc[:-1] + suffix + ';'

# replace class descriptors everywhere
for f in list(contents):
    txt = contents[f]
    if not class_map: continue
    for old in sorted(class_map, key=len, reverse=True):
        if old in txt:
            txt = txt.replace(old, class_map[old])
    contents[f] = txt

OVERRIDES = {
    '<init>','<clinit>','run','onCreate','onStart','onResume','onPause','onStop','onDestroy',
    'onClick','onTouch','onTouchEvent','onDraw','onMeasure','onLayout','onSaveInstanceState',
    'onRestoreInstanceState','onBackPressed','onActivityResult','onNewIntent','onReceive',
    'onServiceConnected','onServiceDisconnected','onBind','onUnbind','onRebind','handleMessage',
    'toString','equals','hashCode','clone','finalize','compareTo','close','read','write','flush',
    'onCreateView','onBindViewHolder','onCreateViewHolder','getItemCount','getItemViewType',
    'getView','getCount','getItem','getItemId','getFilter','getChildView','values','valueOf',
    'onCheckedChanged','onItemSelected','onLongClick','onFocusChange','onScroll','onFling',
    'onDown','onUp','onSingleTapUp','onScale','onDoubleTap','onCreateOptionsMenu',
    'onOptionsItemSelected','onRequestPermissionsResult','onConfigurationChanged','onLowMemory',
    'onTrimMemory','onSurfaceCreated','onSurfaceChanged','onDrawFrame','dispatchTouchEvent',
    'onInterceptTouchEvent','doInBackground','onPreExecute','onPostExecute','onProgressUpdate',
    'onCancelled','onResponse','onFailure','onStart','onStop'
}
OVERRIDE_RE = re.compile(r'^(on[A-Z]|get[A-Z]|set[A-Z]|is[A-Z]|has[A-Z]|add[A-Z]|remove[A-Z]|create[A-Z]|update[A-Z]|delete[A-Z]|start[A-Z]|stop[A-Z]|open[A-Z]|close[A-Z]|read[A-Z]|write[A-Z]|draw[A-Z]|handle[A-Z]|dispatch[A-Z]|perform[A-Z]|bind[A-Z]|unbind[A-Z]|register[A-Z]|unregister[A-Z])')
FIELD_SKIP = {'serialVersionUID','CREATOR','$assertionsDisabled'}
F_RE = re.compile(r'^\s*\.field\s+[^\n]*?\s+([A-Za-z0-9_$]+):', re.M)
M_RE = re.compile(r'^\s*\.method\s+([^\n]*?)\s+([A-Za-z0-9_$]+)\(([^)]*)\)(\S+)', re.M)

field_map = {}
method_map = {}
rev_class = {v: k for k, v in class_map.items()}

for old_desc, new_desc in class_map.items():
    f = desc_to_file.get(old_desc)
    if not f or f not in contents: continue
    txt = contents[f]
    fm = {}
    mm = {}
    for m in F_RE.finditer(txt):
        name = m.group(1)
        if name in FIELD_SKIP or name.startswith('$'): continue
        if name in string_set: continue
        if name not in fm: fm[name] = f'f{len(fm)+1}'
    for m in M_RE.finditer(txt):
        flags, name, params, ret = m.groups()
        if name in OVERRIDES or OVERRIDE_RE.match(name): continue
        if ' native ' in flags or ' abstract ' in flags: continue
        if name in string_set: continue
        if name not in mm: mm[name] = f'm{len(mm)+1}'
    for old, new in fm.items():
        field_map[(new_desc, old)] = new
    for old, new in mm.items():
        method_map[(new_desc, old)] = new

MEMBER_RE = re.compile(r'(L[^;\s]+;)->([A-Za-z0-9_$]+)([:\(])')
def repl_members(m):
    desc, name, sep = m.group(1), m.group(2), m.group(3)
    if sep == ':':
        new = field_map.get((desc, name))
    else:
        new = method_map.get((desc, name))
    return f'{desc}->{new}{sep}' if new else m.group(0)

for f in list(contents):
    txt = contents[f]
    if '/legacy/' in txt:
        txt = MEMBER_RE.sub(repl_members, txt)
    m = class_re.search(txt)
    cur_new = m.group(1) if m else None
    if cur_new and cur_new in rev_class:
        def fdef(mo):
            full, name = mo.group(1), mo.group(2)
            new = field_map.get((cur_new, name))
            return f'{full}{new or name}:'
        def mdef(mo):
            full, name = mo.group(1), mo.group(2)
            new = method_map.get((cur_new, name))
            return f'{full}{new or name}('
        txt = re.sub(r'(\s*\.field\s+[^\n]*?\s+)([A-Za-z0-9_$]+):', fdef, txt, flags=re.M)
        txt = re.sub(r'(\s*\.method\s+[^\n]*?\s+)([A-Za-z0-9_$]+)\(', mdef, txt, flags=re.M)
    # avoid 16-bit string index overflow after reordering strings
    txt = re.sub(r'(?m)^(\s*)const-string\s+', r'\1const-string/jumbo ', txt)
    contents[f] = txt

# update manifest class names
manifest = os.path.join(ROOT, 'AndroidManifest.xml')
if os.path.exists(manifest):
    mt = open(manifest, 'r', encoding='utf-8', errors='ignore').read()
    for old_desc, new_desc in class_map.items():
        old_dot = old_desc[1:-1].replace('/', '.')
        new_dot = new_desc[1:-1].replace('/', '.')
        mt = mt.replace(f'android:name="{old_dot}"', f'android:name="{new_dot}"')
        mt = mt.replace(f'android:name=".{old_dot}"', f'android:name=".{new_dot}"')
    open(manifest, 'w', encoding='utf-8').write(mt)

# write files to new locations / original
to_remove = []
for old_desc, new_desc in class_map.items():
    old_f = desc_to_file.get(old_desc)
    if not old_f or old_f not in contents: continue
    root = next(sd for sd in SMALI_DIRS if old_f.startswith(sd))
    new_path = os.path.join(root, new_desc[1:-1] + '.smali')
    os.makedirs(os.path.dirname(new_path), exist_ok=True)
    open(new_path, 'w', encoding='utf-8').write(contents[old_f])
    if os.path.abspath(old_f) != os.path.abspath(new_path):
        to_remove.append(old_f)
for old_f in to_remove:
    if os.path.exists(old_f):
        os.remove(old_f)

# write remaining files (that were not renamed)
renamed_files = set(desc_to_file.get(d) for d in class_map)
for f, txt in contents.items():
    if f in renamed_files: continue
    open(f, 'w', encoding='utf-8').write(txt)

print('renamed classes:', len(class_map), 'fields:', len(field_map), 'methods:', len(method_map))