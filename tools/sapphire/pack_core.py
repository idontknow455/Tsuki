"""Core helpers for building Tsuki .kfplug packs (API 1).

No third-party dependencies. Uses glslangValidator (glslang.exe) for GLSL ES 1.00
compile checks when available.
"""
import json
import os
import re
import shutil
import subprocess
import tempfile
import zipfile

HERE = os.path.dirname(os.path.abspath(__file__))
GLSLANG = os.path.join(HERE, "glslang", "bin", "glslang.exe")
DOWNLOADS = os.path.dirname(HERE)
DIST = os.path.join(HERE, "dist")
SRC = os.path.join(HERE, "packs_src")

PRELUDE = """#ifdef GL_FRAGMENT_PRECISION_HIGH
precision highp float;
#else
precision mediump float;
#endif
"""

ID_RE = re.compile(r"^[a-z0-9_-]{1,32}$")
PARAM_RE = re.compile(r"^[a-zA-Z][a-zA-Z0-9]{0,31}$")
PACK_RE = re.compile(r"^[a-z0-9_-]+(\.[a-z0-9_-]+){1,4}$")
CATEGORIES = {"Blur", "Warna", "Stilisasi", "Distorsi", "Gerak", "Generator", "Keying", "Transisi", "Sapphire"}
SCALES = [1.0 / (2 ** k) for k in range(8)]  # 1 .. 1/128
PARAM_LIMIT = 0x7fff
PASS_LIMIT = 0x7fff


def cap(s):
    return s[0].upper() + s[1:]


def uniform_of(pid):
    return "u" + cap(pid)


# ----------------------------------------------------------------------------
# Parameter builders
# ----------------------------------------------------------------------------
def scalar(pid, label, default, lo, hi, **kw):
    d = {"id": pid, "label": label, "type": "scalar", "default": default, "min": lo, "max": hi}
    d.update(kw)
    return d


def pct(pid, label, default, **kw):
    """0..1 scalar shown as percent."""
    return scalar(pid, label, default, 0, 1, displayScale=100, **kw)


def signed(pid, label, default, lo, hi, **kw):
    return scalar(pid, label, default, lo, hi, **kw)


def boolp(pid, label, default=0, **kw):
    d = {"id": pid, "label": label, "type": "bool", "default": 1 if default else 0}
    d.update(kw)
    return d


def choice(pid, label, options, default=0, **kw):
    d = {"id": pid, "label": label, "type": "choice", "options": list(options), "default": default}
    d.update(kw)
    return d


def rgb_group(prefix, label, r=1.0, g=1.0, b=1.0, **kw):
    """Three 0..1 scalar params plus a colors entry. Returns (params, color_entry)."""
    ps = [
        scalar(prefix + "R", label + " Red", r, 0, 1, displayScale=100, group=label, **kw),
        scalar(prefix + "G", label + " Green", g, 0, 1, displayScale=100, group=label, **kw),
        scalar(prefix + "B", label + " Blue", b, 0, 1, displayScale=100, group=label, **kw),
    ]
    ce = {"label": label, "r": prefix + "R", "g": prefix + "G", "b": prefix + "B"}
    return ps, ce


# ----------------------------------------------------------------------------
# Effect builder
# ----------------------------------------------------------------------------
def make_effect(eid, name, category, params=None, shaders=None, passes=None, **extra):
    """shaders: list of source strings (without prelude) aligned with passes.
    passes: list of dicts with keys shader index / scale etc. Defaults to one pass per shader.
    """
    params = params or []
    shaders = shaders or []
    if passes is None:
        passes = [{"shader": i, "scale": 1.0} for i in range(len(shaders))]
    unis = "\n".join("uniform float %s;" % uniform_of(p["id"]) for p in params)
    pass_objs = []
    files = {}
    for pi, p in enumerate(passes):
        idx = p.get("shader", pi)
        code = shaders[idx].replace("{UNIFORMS}", unis)
        fname = "pass%d.frag" % pi
        files[fname] = code
        obj = {"shader": fname}
        sc = float(p.get("scale", 1.0))
        if abs(sc - 1.0) > 1e-9:
            # scale stored as JSON float; the parser accepts a Double
            obj["scale"] = sc
        if p.get("prevPass") is not None:
            obj["prevPass"] = int(p["prevPass"])
        if p.get("floatTarget"):
            obj["floatTarget"] = True
        if p.get("compOctaves"):
            obj["compOctaves"] = True
        if p.get("requiredParam"):
            obj["requiredParam"] = p["requiredParam"]
            obj["requiredMinimum"] = float(p.get("requiredMinimum", 0.0))
        pass_objs.append(obj)
    eff = {
        "id": eid,
        "name": name,
        "category": category,
        "params": [{k: v for k, v in p.items() if not k.startswith("_")} for p in params],
        "passes": pass_objs,
    }
    for k in ("colors", "points", "presets", "newInstanceValues", "thumbnailValues",
              "thumbnailStyle", "thumbnailInset"):
        if k in extra and extra[k] is not None:
            eff[k] = extra[k]
    return {"json": eff, "shaders": files}


# ----------------------------------------------------------------------------
# Validation + compile
# ----------------------------------------------------------------------------
class BuildError(Exception):
    pass


def validate_effect(eff, shader_files, where):
    errs = []
    eid = eff.get("id", "")
    if not ID_RE.match(eid):
        errs.append("bad effect id %r" % eid)
    if not eff.get("name"):
        errs.append("missing name")
    if eff.get("category") not in CATEGORIES:
        errs.append("bad category %r" % eff.get("category"))
    params = eff.get("params", [])
    if len(params) > PARAM_LIMIT:
        errs.append("too many params: %d" % len(params))
    by_id = {}
    for p in params:
        pid = p.get("id", "")
        if not PARAM_RE.match(pid):
            errs.append("bad param id %r" % pid)
        if pid in by_id:
            errs.append("duplicate param %r" % pid)
        by_id[pid] = p
        t = p.get("type", "scalar")
        if t == "scalar":
            for k in ("default", "min", "max"):
                if k not in p or not isinstance(p[k], (int, float)) or isinstance(p[k], bool):
                    errs.append("%s: scalar %s missing numeric %s" % (eid, pid, k))
            if "min" in p and "max" in p and p["min"] >= p["max"]:
                errs.append("%s: %s min>=max" % (eid, pid))
            if all(k in p for k in ("default", "min", "max")):
                if not (p["min"] <= p["default"] <= p["max"]):
                    errs.append("%s: %s default outside range" % (eid, pid))
            if "displayScale" in p and p["displayScale"] <= 0:
                errs.append("%s: %s displayScale<=0" % (eid, pid))
            if "angleTurns" in p and not isinstance(p["angleTurns"], bool):
                errs.append("%s: %s angleTurns not bool" % (eid, pid))
        elif t == "bool":
            if p.get("default") not in (0, 1):
                errs.append("%s: bool %s default must be 0/1" % (eid, pid))
        elif t == "choice":
            opts = p.get("options", [])
            if not isinstance(opts, list) or len(opts) < 2:
                errs.append("%s: choice %s needs >=2 options" % (eid, pid))
            if not isinstance(p.get("default"), int) or isinstance(p.get("default"), bool) or not (0 <= p.get("default", -1) < len(opts)):
                errs.append("%s: choice %s bad default" % (eid, pid))
        else:
            errs.append("%s: %s bad type %r" % (eid, pid, t))
        if "hiddenWhenOn" in p:
            ref = by_id.get(p["hiddenWhenOn"]) or next((q for q in params if q.get("id") == p["hiddenWhenOn"]), None)
            if ref is None or ref.get("type") != "bool":
                errs.append("%s: %s hiddenWhenOn bad ref" % (eid, pid))
    # second pass for cross refs
    for p in params:
        if "shownForChoice" in p:
            ref = by_id.get(p["shownForChoice"])
            if ref is None or ref.get("type") != "choice":
                errs.append("%s: %s shownForChoice bad ref" % (eid, p["id"]))
            else:
                for v in p.get("shownForValues", []):
                    if not (0 <= v < len(ref.get("options", []))):
                        errs.append("%s: %s shownForValues out of range" % (eid, p["id"]))
    for c in eff.get("colors", []):
        for k in ("r", "g", "b"):
            q = by_id.get(c.get(k))
            if q is None or q.get("type") != "scalar" or q.get("min") != 0 or q.get("max") != 1:
                errs.append("%s: color %s bad component %s" % (eid, c.get("label"), k))
        if "enabled" in c:
            q = by_id.get(c["enabled"])
            if q is None or q.get("type") != "bool":
                errs.append("%s: color enabled bad ref" % eid)
    for pt in eff.get("points", []):
        for k in ("x", "y"):
            q = by_id.get(pt.get(k))
            if q is None or q.get("type") != "scalar":
                errs.append("%s: point bad component %s" % (eid, k))
        if "z" in pt:
            q = by_id.get(pt["z"])
            if q is None or q.get("type") != "scalar":
                errs.append("%s: point bad z" % eid)
    for pset in eff.get("presets", []):
        if not ID_RE.match(pset.get("id", "")):
            errs.append("%s: bad preset id %r" % (eid, pset.get("id")))
        vals = pset.get("values", {})
        for k, v in vals.items():
            q = by_id.get(k)
            if q is None:
                errs.append("%s: preset %s unknown param %s" % (eid, pset.get("id"), k))
                continue
            if q.get("type") == "scalar":
                if not (q["min"] - 1e-9 <= v <= q["max"] + 1e-9):
                    errs.append("%s: preset %s param %s out of range (%s)" % (eid, pset.get("id"), k, v))
            elif q.get("type") == "bool":
                if v not in (0, 1):
                    errs.append("%s: preset %s bool %s bad" % (eid, pset.get("id"), k))
            elif q.get("type") == "choice":
                if not isinstance(v, int) or not (0 <= v < len(q["options"])):
                    errs.append("%s: preset %s choice %s bad" % (eid, pset.get("id"), k))
    for key in ("newInstanceValues", "thumbnailValues"):
        for k, v in (eff.get(key) or {}).items():
            q = by_id.get(k)
            if q is None:
                errs.append("%s: %s unknown param %s" % (eid, key, k))
                continue
            if q.get("type") == "scalar" and not (q["min"] - 1e-9 <= v <= q["max"] + 1e-9):
                errs.append("%s: %s param %s out of range (%s)" % (eid, key, k, v))
            if q.get("type") == "bool" and v not in (0, 1):
                errs.append("%s: %s bool %s bad" % (eid, key, k))
            if q.get("type") == "choice" and (not isinstance(v, int) or not (0 <= v < len(q["options"]))):
                errs.append("%s: %s choice %s bad" % (eid, key, k))
    if "thumbnailStyle" in eff and eff["thumbnailStyle"] not in ("full", "split"):
        errs.append("%s: bad thumbnailStyle" % eid)
    if "thumbnailInset" in eff and not (0 <= eff["thumbnailInset"] < 0.5):
        errs.append("%s: bad thumbnailInset" % eid)
    passes = eff.get("passes", [])
    if not (1 <= len(passes) <= PASS_LIMIT):
        errs.append("%s: bad pass count %d" % (eid, len(passes)))
    shader_texts = []
    for i, p in enumerate(passes):
        fn = p.get("shader", "")
        if fn not in shader_files:
            errs.append("%s: pass %d missing shader %r" % (eid, i, fn))
            continue
        code = shader_files[fn]
        shader_texts.append((fn, code))
        if len(code.encode("utf-8")) > 32768:
            errs.append("%s: shader %s > 32KB" % (eid, fn))
        if "#version" in code or "#extension" in code:
            errs.append("%s: shader %s contains #version/#extension" % (eid, fn))
        if "while" in re.sub(r"//.*", "", code):
            errs.append("%s: shader %s uses while" % (eid, fn))
        sc = float(p.get("scale", 1.0))
        if not any(abs(sc - s) < 1e-7 for s in SCALES):
            errs.append("%s: pass %d bad scale %s" % (eid, i, sc))
        if "prevPass" in p:
            pp = p["prevPass"]
            if not (isinstance(pp, int) and 0 <= pp < i):
                errs.append("%s: pass %d bad prevPass %r" % (eid, i, pp))
        if "requiredParam" in p:
            if p["requiredParam"] not in by_id:
                errs.append("%s: pass %d requiredParam unknown" % (eid, i))
            if "requiredMinimum" not in p:
                errs.append("%s: pass %d requiredMinimum missing" % (eid, i))
    if errs:
        raise BuildError("; ".join(errs))
    return shader_texts


def compile_glsl(code, tag):
    if not os.path.exists(GLSLANG):
        return None
    with tempfile.TemporaryDirectory() as td:
        fp = os.path.join(td, "s.frag")
        with open(fp, "w", encoding="ascii", newline="\n") as f:
            f.write("#version 100\n" + code)
        r = subprocess.run([GLSLANG, "-S", "frag", fp], capture_output=True, text=True)
        if r.returncode != 0 or "ERROR" in r.stdout:
            raise BuildError("GLSL compile failed for %s:\n%s\n%s" % (tag, r.stdout, r.stderr))
    return True


# ----------------------------------------------------------------------------
# Pack writer
# ----------------------------------------------------------------------------
def build_pack(pack, check_glsl=True, verbose=True):
    """pack: dict(manifest fields..., effects=[effect dicts from make_effect])."""
    pid = pack["id"]
    if not PACK_RE.match(pid):
        raise BuildError("bad pack id %r" % pid)
    effs = pack["effects"]
    if not effs:
        raise BuildError("pack %s has no effects" % pid)
    src_dir = os.path.join(SRC, pid)
    if os.path.isdir(src_dir):
        shutil.rmtree(src_dir)
    os.makedirs(src_dir)
    manifest = {
        "format": 1,
        "api": 1,
        "id": pid,
        "name": pack["name"],
        "version": pack.get("version", "1.0.0"),
        "versionCode": pack.get("versionCode", 1),
        "author": pack.get("author", "Tsuki Sapphire Lab"),
        "description": pack["description"],
        "license": pack.get("license", "CC0-1.0"),
        "effects": [e["json"]["id"] for e in effs],
    }
    with open(os.path.join(src_dir, "manifest.json"), "w", encoding="utf-8", newline="\n") as f:
        json.dump(manifest, f, indent=2, ensure_ascii=False)
        f.write("\n")
    seen = set()
    all_texts = []
    for e in effs:
        eff = e["json"]
        eid = eff["id"]
        if eid in seen:
            raise BuildError("duplicate effect %s" % eid)
        seen.add(eid)
        texts = validate_effect(eff, e["shaders"], "%s/%s" % (pid, eid))
        all_texts.extend([(("%s/%s/%s" % (pid, eid, fn)), code) for fn, code in texts])
        edir = os.path.join(src_dir, "effects", eid)
        os.makedirs(edir, exist_ok=True)
        with open(os.path.join(edir, "effect.json"), "w", encoding="utf-8", newline="\n") as f:
            json.dump(eff, f, indent=2, ensure_ascii=False)
            f.write("\n")
        for fn, code in e["shaders"].items():
            with open(os.path.join(edir, fn), "w", encoding="utf-8", newline="\n") as f:
                f.write(PRELUDE + code)
    if check_glsl:
        for tag, code in all_texts:
            compile_glsl(PRELUDE + code, tag)
    os.makedirs(DIST, exist_ok=True)
    zpath = os.path.join(DIST, pid + ".kfplug")
    if os.path.exists(zpath):
        os.remove(zpath)
    entries = 0
    total_raw = 0
    with zipfile.ZipFile(zpath, "w", zipfile.ZIP_DEFLATED, compresslevel=9) as z:
        for root, dirs, files in os.walk(src_dir):
            dirs.sort()
            for fn in sorted(files):
                full = os.path.join(root, fn)
                rel = os.path.relpath(full, src_dir).replace(os.sep, "/")
                z.write(full, rel)
                entries += 1
                total_raw += os.path.getsize(full)
    zsize = os.path.getsize(zpath)
    # repo copies: Downloads and plugins folder
    shutil.copy2(zpath, os.path.join(DOWNLOADS, pid + ".kfplug"))
    if verbose:
        print("BUILT %-28s effects=%-2d files=%-3d zip=%.1f KB raw=%.1f KB" % (
            pid, len(effs), entries, zsize / 1024.0, total_raw / 1024.0))
    return zpath
