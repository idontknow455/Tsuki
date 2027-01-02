"""Build the built-in Sapphire effects pack, compile/validate every shader, and emit
the base64 payload + smali helper for the Tsuki app."""
import base64
import importlib
import io
import json
import os
import sys
import zipfile

from pack_core import compile_glsl, validate_effect, PRELUDE, BuildError

HERE = os.path.dirname(os.path.abspath(__file__))
# Works both in the original scratch layout (../Tsuki-repo/recovered) and in-repo (../../recovered).
REPO = os.path.join(os.path.dirname(HERE), 'Tsuki-repo', 'recovered')
if not os.path.isdir(REPO):
    REPO = os.path.abspath(os.path.join(HERE, '..', '..', 'recovered'))
OUT_DIR = os.path.join(HERE, 'build')
SMALI_DIR = os.path.join(REPO, 'smali', 'com', 'tsuki', 'mai', 'sapphire')

# Library order inside the Sapphire category.
ORDER = [
    # motion / camera
    's_shake', 's_time_slice', 's_hotspots',
    # blur + sharpen
    's_blur', 's_blur_directional', 's_blur_chroma', 's_blur_motion', 's_soft_focus', 's_diffuse', 's_sharpen',
    # light
    's_glow', 's_glow_aura', 's_glow_edges', 's_rays', 's_edge_rays', 's_streaks', 's_light_leak',
    # distort / warp
    's_distort', 's_distort_chroma', 's_warp_waves', 's_warp_transform', 's_warp_bubble', 's_warp_chroma',
    's_warp_polar', 's_warp_vortex', 's_kaleido_polar', 's_tile_scramble', 's_mosaic',
    # stylize
    's_posterize', 's_halftone', 's_halftone_color', 's_edge_detect', 's_edge_colorize', 's_emboss',
    's_scan_lines', 's_vignette', 's_grain', 's_flicker', 's_caustics', 's_sparkles',
    's_psyko_blobs', 's_psyko_stripes', 's_texture_plasma',
    # damage / film + video artefacts
    's_film_damage', 's_tv_damage',
    # colour
    's_hue_sat_bright', 's_tint', 's_monochrome', 's_threshold', 's_gamma', 's_invert', 's_film_effect',
]

MODULES = [
    ('fx_shake', 'build'), ('fx_timeslice', 'build'), ('fx_hotspots', 'build'),
    ('fx_blurs', 'ALL'), ('fx_light', 'ALL'), ('fx_warp', 'ALL'), ('fx_stylize', 'ALL'),
    ('fx_color', 'ALL'), ('fx_lightleak', 'ALL'), ('fx_extra', 'ALL'), ('fx_damage', 'ALL'),
]

PACK_CAPACITY = 60      # plugin format cap is 64 entries (manifest counts as one)
CHUNK = 24000           # base64 characters per const-string


def collect_effects():
    by_id = {}
    for modname, attr in MODULES:
        mod = importlib.import_module(modname)
        if attr == 'build':
            effs = [mod.build()]
        else:
            effs = [fn() for fn in getattr(mod, attr)]
        for e in effs:
            eid = e['json']['id']
            if eid in by_id:
                raise BuildError('duplicate effect id %s' % eid)
            by_id[eid] = e
    missing = [e for e in ORDER if e not in by_id]
    extra = [e for e in by_id if e not in ORDER]
    if missing or extra:
        raise BuildError('ORDER mismatch missing=%r extra=%r' % (missing, extra))
    return [by_id[e] for e in ORDER]


def effect_files(e):
    files = {}
    files['effect.json'] = json.dumps(e['json'], ensure_ascii=True, separators=(',', ':')).encode('utf-8')
    # shader files carry the standard precision prelude
    for name, src in e['shaders'].items():
        files[name] = (PRELUDE + src).encode('utf-8')
    return files


def build_packs(effs):
    entries_per = []
    for e in effs:
        files = effect_files(e)
        entries_per.append((e['json']['id'], 1 + len(files), files))
    packs = []
    cur = []
    cur_n = 1  # manifest
    for eid, n, files in entries_per:
        if cur and cur_n + n > PACK_CAPACITY:
            packs.append(cur)
            cur = []
            cur_n = 1
        cur.append((eid, files))
        cur_n += n
    if cur:
        packs.append(cur)
    out = []
    for idx, pack in enumerate(packs):
        ids = [eid for eid, _ in pack]
        manifest = {
            'format': 1,
            'api': 1,
            'id': 'tsuki.sapphire.builtin%d' % (idx + 1),
            'name': 'Sapphire Built-in %d' % (idx + 1),
            'version': '1.0.0',
            'versionCode': 1,
            'author': 'Tsuki',
            'description': 'Built-in Boris FX Sapphire-compatible effects (%d effects).' % len(ids),
            'license': 'CC0-1.0',
            'effects': ids,
        }
        buf = io.BytesIO()
        with zipfile.ZipFile(buf, 'w', zipfile.ZIP_DEFLATED, compresslevel=9) as zf:
            zi = zipfile.ZipInfo('manifest.json', date_time=(2026, 1, 1, 0, 0, 0))
            zi.compress_type = zipfile.ZIP_DEFLATED
            zf.writestr(zi, json.dumps(manifest, ensure_ascii=True, separators=(',', ':')))
            for eid, files in pack:
                for name in sorted(files.keys()):
                    zi = zipfile.ZipInfo('effects/%s/%s' % (eid, name), date_time=(2026, 1, 1, 0, 0, 0))
                    zi.compress_type = zipfile.ZIP_DEFLATED
                    zf.writestr(zi, files[name])
        data = buf.getvalue()
        with zipfile.ZipFile(io.BytesIO(data)) as zf:
            infos = zf.infolist()
            assert len(infos) <= 64, (len(ids), len(infos))
            assert len(data) <= 2 * 1024 * 1024
            assert sum(i.file_size for i in infos) <= 8 * 1024 * 1024
            for i in infos:
                assert i.filename.endswith(('.json', '.frag')), i.filename
        out.append({'manifest': manifest, 'zip': data, 'ids': ids, 'entries': len(infos)})
    return out


def build_helper(packs):
    lines = []
    lines.append('.class public final Lcom/tsuki/mai/sapphire/BuiltinSapphire;')
    lines.append('.super Ljava/lang/Object;')
    lines.append('.source "BuiltinSapphire.java"')
    lines.append('')
    lines.append('# Built-in Sapphire effect payload (generated by sapphire-work/build_payload.py).')
    lines.append('# Do not edit by hand; rerun the generator instead.')
    lines.append('')
    lines.append('.method private constructor <init>()V')
    lines.append('    .locals 0')
    lines.append('    invoke-direct {p0}, Ljava/lang/Object;-><init>()V')
    lines.append('    return-void')
    lines.append('.end method')
    lines.append('')
    for i, p in enumerate(packs):
        b64 = base64.b64encode(p['zip']).decode('ascii')
        chunks = [b64[j:j + CHUNK] for j in range(0, len(b64), CHUNK)]
        lines.append('.method private static decodePack%d()[B' % i)
        lines.append('    .locals 2')
        lines.append('    new-instance v0, Ljava/lang/StringBuilder;')
        lines.append('    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V')
        for c in chunks:
            lines.append('    const-string v1, "%s"' % c)
            lines.append('    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;')
        lines.append('    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;')
        lines.append('    move-result-object v0')
        lines.append('    const/4 v1, 0x0')
        lines.append('    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B')
        lines.append('    move-result-object v0')
        lines.append('    return-object v0')
        lines.append('.end method')
        lines.append('')
    lines.append('.method public static install(Ljava/util/ArrayList;)V')
    lines.append('    .locals 2')
    lines.append('    :try_start_0')
    for i in range(len(packs)):
        lines.append('    invoke-static {}, Lcom/tsuki/mai/sapphire/BuiltinSapphire;->decodePack%d()[B' % i)
        lines.append('    move-result-object v0')
        lines.append('    invoke-static {p0, v0}, Lcom/tsuki/mai/sapphire/BuiltinSapphire;->installPack(Ljava/util/ArrayList;[B)V')
    lines.append('    :try_end_0')
    lines.append('    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0')
    lines.append('    return-void')
    lines.append('    :catch_0')
    lines.append('    move-exception v0')
    lines.append('    return-void')
    lines.append('.end method')
    lines.append('')
    # installPack: unzip in memory, parse with the app's own plugin validator, append ObpsH effects
    lines.append('.method private static installPack(Ljava/util/ArrayList;[B)V')
    lines.append('    .locals 8')
    lines.append('')
    lines.append('    new-instance v0, Ljava/util/ArrayList;')
    lines.append('    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V')
    lines.append('')
    lines.append('    new-instance v1, Ljava/io/ByteArrayInputStream;')
    lines.append('    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V')
    lines.append('    new-instance v2, Ljava/util/zip/ZipInputStream;')
    lines.append('    invoke-direct {v2, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V')
    lines.append('')
    lines.append('    const/16 v1, 0x2000')
    lines.append('    new-array v1, v1, [B')
    lines.append('')
    lines.append('    :loop_entries')
    lines.append('    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;')
    lines.append('    move-result-object v3')
    lines.append('    if-eqz v3, :done_entries')
    lines.append('')
    lines.append('    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->isDirectory()Z')
    lines.append('    move-result v4')
    lines.append('    if-nez v4, :skip_dir')
    lines.append('')
    lines.append('    new-instance v4, Ljava/io/ByteArrayOutputStream;')
    lines.append('    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V')
    lines.append('    :loop_read')
    lines.append('    invoke-virtual {v2, v1}, Ljava/util/zip/ZipInputStream;->read([B)I')
    lines.append('    move-result v5')
    lines.append('    if-lez v5, :done_read')
    lines.append('    const/4 v6, 0x0')
    lines.append('    invoke-virtual {v4, v1, v6, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V')
    lines.append('    goto :loop_read')
    lines.append('')
    lines.append('    :done_read')
    lines.append('    new-instance v5, LGSvX4M34i;')
    lines.append('    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;')
    lines.append('    move-result-object v6')
    lines.append('    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B')
    lines.append('    move-result-object v7')
    lines.append('    invoke-direct {v5, v6, v7}, LGSvX4M34i;-><init>(Ljava/lang/String;[B)V')
    lines.append('    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z')
    lines.append('')
    lines.append('    :skip_dir')
    lines.append('    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->closeEntry()V')
    lines.append('    goto :loop_entries')
    lines.append('')
    lines.append('    :done_entries')
    lines.append('    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->close()V')
    lines.append('')
    lines.append('    invoke-static {v0}, LuQWw0DwbQ;->ul9uLJUM(Ljava/util/List;)LBwRocq;')
    lines.append('    move-result-object v0')
    lines.append('    if-eqz v0, :ret')
    lines.append('    iget-object v1, v0, LBwRocq;->QVd7WzeM:Ljava/lang/Object;')
    lines.append('    instance-of v2, v1, Ljava/util/List;')
    lines.append('    if-eqz v2, :ret')
    lines.append('    check-cast v1, Ljava/util/List;')
    lines.append('    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z')
    lines.append('    move-result v2')
    lines.append('    if-eqz v2, :ret')
    lines.append('    iget-object v1, v0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;')
    lines.append('    instance-of v2, v1, Ljava/util/List;')
    lines.append('    if-eqz v2, :ret')
    lines.append('    check-cast v1, Ljava/util/List;')
    lines.append('')
    lines.append('    const/4 v0, 0x0')
    lines.append('    :loop_fx')
    lines.append('    invoke-interface {v1}, Ljava/util/List;->size()I')
    lines.append('    move-result v2')
    lines.append('    if-ge v0, v2, :ret')
    lines.append('    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;')
    lines.append('    move-result-object v2')
    lines.append('    instance-of v3, v2, LBoPifn;')
    lines.append('    if-eqz v3, :next_fx')
    lines.append('    check-cast v2, LBoPifn;')
    lines.append('    iget-object v2, v2, LBoPifn;->whjgU:LObpsH;')
    lines.append('    if-eqz v2, :next_fx')
    lines.append('    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z')
    lines.append('    :next_fx')
    lines.append('    add-int/lit8 v0, v0, 0x1')
    lines.append('    goto :loop_fx')
    lines.append('')
    lines.append('    :ret')
    lines.append('    return-void')
    lines.append('.end method')
    lines.append('')
    return '\n'.join(lines)


def main():
    os.makedirs(OUT_DIR, exist_ok=True)
    os.makedirs(SMALI_DIR, exist_ok=True)
    effs = collect_effects()
    print('effects:', len(effs))
    seen = set()
    for e in effs:
        eid = e['json']['id']
        assert eid not in seen
        seen.add(eid)
        for name, src in e['shaders'].items():
            raw = (PRELUDE + src).encode('utf-8')
            if len(raw) > 32768:
                raise BuildError('%s/%s too big (%d bytes)' % (eid, name, len(raw)))
            compile_glsl(PRELUDE + src, eid + '/' + name)
        validate_effect(e['json'], e['shaders'], eid)
    print('all shaders compile and pass plugin validation')
    packs = build_packs(effs)
    for i, p in enumerate(packs):
        path = os.path.join(OUT_DIR, 'builtin%d.kfplug' % (i + 1))
        open(path, 'wb').write(p['zip'])
        print('pack %d: %d effects, %d entries, zip %d bytes, b64 %d chars'
              % (i + 1, len(p['ids']), p['entries'], len(p['zip']), len(base64.b64encode(p['zip']))))
        print('  ids:', ', '.join(p['ids']))
    helper = build_helper(packs)
    hp = os.path.join(SMALI_DIR, 'BuiltinSapphire.smali')
    open(hp, 'w', encoding='utf-8', newline='\n').write(helper)
    print('wrote', hp, len(helper), 'bytes')
    meta = [{'manifest': p['manifest'], 'ids': p['ids'], 'entries': p['entries'],
             'zip_bytes': len(p['zip'])} for p in packs]
    json.dump(meta, open(os.path.join(OUT_DIR, 'packs.json'), 'w'), indent=1)


if __name__ == '__main__':
    main()
