import os, re, glob, sys
import xml.etree.ElementTree as ET

def parse_int(s):
    s = s.strip()
    try:
        return int(s, 0)
    except ValueError:
        return int(s, 10)

def find_attrs_files():
    sdk = os.environ.get("ANDROID_HOME") or os.environ.get("ANDROID_SDK_ROOT")
    if not sdk:
        return []
    pats = [
        os.path.join(sdk, "platforms", "android-*", "data", "res", "values", "attrs.xml"),
        os.path.join(sdk, "platforms", "android-*", "data", "res", "values", "attrs_manifest.xml"),
    ]
    files = []
    for p in pats:
        files.extend(glob.glob(p))
    files.sort(reverse=True)
    return files

def load_attrs():
    attrs = {}
    files = find_attrs_files()
    if not files:
        print("WARN: android attrs.xml not found in SDK")
    for path in files:
        try:
            root = ET.parse(path).getroot()
        except Exception as e:
            print("WARN parse failed:", path, e)
            continue
        for elem in root.iter("attr"):
            name = elem.attrib.get("name")
            if not name:
                continue
            name = name.split(":")[-1]
            rec = attrs.setdefault(name, {"enums": {}, "flags": []})
            for child in elem:
                if child.tag not in ("enum", "flag"):
                    continue
                cname = child.attrib.get("name")
                cval = child.attrib.get("value")
                if not cname or cval is None:
                    continue
                try:
                    ival = parse_int(cval)
                except Exception:
                    continue
                if child.tag == "enum":
                    rec["enums"][ival] = cname
                else:
                    rec["flags"].append((ival, cname))
    return attrs

ATTRS = load_attrs()
DIM_ENUM = {
    "layout_width", "layout_height", "width", "height",
    "minWidth", "maxWidth", "minHeight", "maxHeight",
    "layout_columnWidth", "columnWidth"
}

def decompose_flags(val, flags):
    fl = sorted(flags, key=lambda x: x[0], reverse=True)
    rem = val & 0xFFFFFFFF
    parts = []
    for fval, fname in fl:
        if fval == 0:
            continue
        if (rem & fval) == fval:
            if fname not in parts:
                parts.append(fname)
            rem &= ~fval
    if rem != 0:
        return None
    return "|".join(parts)

def convert(name, raw):
    try:
        v = parse_int(raw)
    except Exception:
        return None
    rec = ATTRS.get(name)
    if rec:
        enums = rec["enums"]
        flags = rec["flags"]
        if v in enums:
            return enums[v]
        if v == -1 and (name in DIM_ENUM or -1 in enums):
            return "match_parent"
        if v == -2 and (name in DIM_ENUM or -2 in enums):
            return "wrap_content"
        if flags and v != 0:
            dec = decompose_flags(v, flags)
            if dec:
                return dec
    # fallback for common dimension enums
    if name in DIM_ENUM:
        if v == -1:
            return "match_parent"
        if v == -2:
            return "wrap_content"
    return None

ITEM_RE = re.compile(r'(<item\b[^>]*name="android:([A-Za-z0-9_]+)"[^>]*>)([^<]*)(</item>)')
ATTR_RE = re.compile(r'(\bandroid:([A-Za-z0-9_]+)\s*=\s*")([^"]*)(")')
NUM_RE = re.compile(r'^-?(?:0x[0-9a-fA-F]+|[0-9]+)$')

def process_file(path):
    with open(path, "r", encoding="utf-8", errors="ignore") as f:
        content = f.read()
    changed = [False]
    unresolved = []

    def repl_item(m):
        open_tag, name, inner, close_tag = m.groups()
        val = inner.strip()
        if not NUM_RE.match(val):
            return m.group(0)
        new = convert(name, val)
        if new is None:
            unresolved.append((name, val))
            return m.group(0)
        changed[0] = True
        return open_tag + new + close_tag

    def repl_attr(m):
        prefix, name, val, quote = m.groups()
        if not NUM_RE.match(val.strip()):
            return m.group(0)
        new = convert(name, val.strip())
        if new is None:
            unresolved.append((name, val.strip()))
            return m.group(0)
        changed[0] = True
        return prefix + new + quote

    content = ITEM_RE.sub(repl_item, content)
    content = ATTR_RE.sub(repl_attr, content)

    if changed[0]:
        with open(path, "w", encoding="utf-8", newline="\n") as f:
            f.write(content)
        print("FIXED:", path)
    if unresolved:
        for name, val in sorted(set(unresolved)):
            print(f"UNRESOLVED: {os.path.basename(path)} android:{name}={val}")

def main():
    roots = glob.glob("app/src/main/res/values*")
    files = []
    for r in roots:
        files.extend(glob.glob(os.path.join(r, "*.xml")))
    if not files:
        print("No values xml found")
        return
    for path in sorted(files):
        process_file(path)

if __name__ == "__main__":
    main()
