"""Sapphire built-in: S_LightLeak (2-pass: procedural leak field at half res, then combine + glow)."""
from pack_core import make_effect, BuildError
from sapphire_lib import S, B, C, V2, COL, check_effect
import glsl_lib as G

BASE = G.BASE


def _checked(slug, params, colors=None):
    errs = check_effect(slug, params, colors)
    if errs:
        raise BuildError('%s docs mismatch:\n  %s' % (slug, '\n  '.join(errs)))


ELEMENTS = [
    {
        'n': 1, 'enable': 1, 'size': 2, 'relHeight': 2, 'brightness': 0.2, 'speed': 1, 'angle': 175,
        'center': (0, 0), 'outer': (1, 1, 0.15), 'mid': (1, 0.7, 0.3), 'cent': (1, 0.1, 0),
        'midpoint': 0.5, 'softness': 0.4, 'noiseAmp': 2, 'noiseFreq': 1.5, 'noiseRelY': 1,
        'noiseDetail': 0, 'noiseBoil': 1,
    },
    {
        'n': 2, 'enable': 0, 'size': 2, 'relHeight': 2, 'brightness': 1, 'speed': 1, 'angle': 175,
        'center': (-0.5, -0.5), 'outer': (0.25, 0.15, 0.1), 'mid': (0.7, 0.12, 0.22), 'cent': (1, 1, 1),
        'midpoint': 0.5, 'softness': 0.4, 'noiseAmp': 1, 'noiseFreq': 3, 'noiseRelY': 1,
        'noiseDetail': 0, 'noiseBoil': 0,
    },
    {
        'n': 3, 'enable': 0, 'size': 0.25, 'relHeight': 1, 'brightness': 1, 'speed': 1, 'angle': 175,
        'center': (0.5, 0.5), 'outer': (0.2, 0.2, 0), 'mid': (0.55, 0.4, 0), 'cent': (1, 0.7, 0),
        'midpoint': 0.5, 'softness': 0.4, 'noiseAmp': 0.5, 'noiseFreq': 1, 'noiseRelY': 1,
        'noiseDetail': 0, 'noiseBoil': 0,
    },
]


def _build_params():
    pts = []
    p, pt = V2('shift', 'Shift', 0, 0, -4, 4); pts.append(pt)
    colors = []
    gc, gce = COL('color', 'Color', 1, 1, 1); colors.append(gce)
    params = [
        S('scaleLights', 'Scale Lights', 1, 0, 8, decimals=3),
        S('offsetDarks', 'Offset Darks', 0, -8, 2, decimals=3),
        *gc,
        S('hueShift', 'Hue Shift', 0, -4, 4, decimals=4),
        S('saturation', 'Saturation', 1, -2, 8, decimals=3),
        S('gamma', 'Gamma', 1, 0.1, 8, decimals=3),
        S('speed', 'Speed', 1, 0, 8, decimals=3),
        *p,
        S('flickerAmp', 'Flicker Amp', 0.2, 0, 4, decimals=3),
        S('flickerFreq', 'Flicker Freq', 4, 0, 64, decimals=3),
        S('randomMotion', 'Random Motion', 0, 0, 4, decimals=3),
        S('randomFrequency', 'Random Frequency', 4, 0, 64, decimals=3),
        S('seed', 'Seed', 0.123, 0, 20, decimals=3),
        S('bgBrightness', 'Bg Brightness', 1, 0, 8, decimals=3),
        C('combine', 'Combine', ['Screen', 'Add', 'Leaks Only'], 0),
        S('affectAlpha', 'Affect Alpha', 1, 0, 4, decimals=3),
        S('glowBrightness', 'Glow Brightness', 1, 0, 8, decimals=3),
        S('glowWidth', 'Glow Width', 0.4, 0, 4, decimals=3),
        S('glowThreshold', 'Glow Threshold', 0.8, 0, 4, decimals=3),
    ]
    for el in ELEMENTS:
        n = el['n']
        cx, cy = el['center']
        pc, ptc = V2('center%d' % n, 'Center%d' % n, cx, cy, -4, 4, decimals=3); pts.append(ptc)
        oc, oce = COL('outerColor%d' % n, 'Outer Color%d' % n, *el['outer'])
        mc, mce = COL('midColor%d' % n, 'Mid Color%d' % n, *el['mid'])
        cc, cce = COL('centerColor%d' % n, 'Center Color%d' % n, *el['cent'])
        colors += [oce, mce, cce]
        params += [
            B('element%dEnable' % n, 'Element%d Enable' % n, el['enable']),
            S('size%d' % n, 'Size%d' % n, el['size'], 0, 8, decimals=3),
            S('relHeight%d' % n, 'Rel Height%d' % n, el['relHeight'], 0, 8, decimals=3),
            S('brightness%d' % n, 'Brightness%d' % n, el['brightness'], 0, 8, decimals=3),
            S('speed%d' % n, 'Speed%d' % n, el['speed'], 0, 8, decimals=3),
            S('angle%d' % n, 'Angle%d' % n, el['angle'], -720, 720, decimals=2),
            *pc,
            *oc, *mc, *cc,
            S('midpoint%d' % n, 'Midpoint%d' % n, el['midpoint'], 0, 1, decimals=3),
            S('softness%d' % n, 'Softness%d' % n, el['softness'], 0, 8, decimals=3),
            S('noiseAmp%d' % n, 'Noise Amp%d' % n, el['noiseAmp'], 0, 8, decimals=3),
            S('noiseFreq%d' % n, 'Noise Freq%d' % n, el['noiseFreq'], 0, 64, decimals=3),
            S('noiseFreqRelY%d' % n, 'Noise Freq Rel Y%d' % n, el['noiseRelY'], 0, 8, decimals=3),
            S('noiseDetail%d' % n, 'Noise Detail%d' % n, el['noiseDetail'], 0, 1, decimals=3),
            S('noiseBoilSpeed%d' % n, 'Noise Boil Speed%d' % n, el['noiseBoil'], 0, 8, decimals=3),
        ]
    return params, colors, pts


def fx_light_leak():
    params, colors, pts = _build_params()
    _checked('lightleak', params, colors)

    # -------------------- pass 0: procedural leak field --------------------
    pass0 = BASE + r"""
uniform float uLayerDuration;
float fbmDetail(vec2 p, float detail){
    // 4 octaves; detail crossfades toward higher octaves for a grainier look
    float s = 0.0; float a = 0.5; float norm = 0.0;
    for (int i = 0; i < 4; i++){
        float oct = a * mix(1.0, float(i + 1), detail * 0.4);
        s += vnoise(p) * oct;
        norm += a;
        p = p * 2.03 + vec2(13.7, 7.1);
        a *= 0.5;
    }
    return s / max(norm, 0.0001);
}
vec3 leakElement(vec2 uv, float enable, float size, float relH, float brightness,
                 float eSpeed, float angle, vec2 center, vec3 outerC, vec3 midC, vec3 centC,
                 float midpoint, float softness, float nAmp, float nFreq, float nRelY,
                 float nDetail, float nBoil, float idx, float aspect){
    if (enable < 0.5 || size <= 0.0001 || brightness <= 0.0001) return vec3(0.0);
    float dur = max(uLayerDuration, 0.5);
    float t = uTime * uSpeed;
    float a = radians(angle);
    // element moves along a line at Angle, passing through Center at the midpoint of the clip
    vec2 dir = vec2(cos(a), sin(a));
    float rate = 0.42;
    float travel = (t - dur * 0.5) * eSpeed * rate;
    vec2 posUv = vec2(0.5 + center.x, 0.5 + center.y) + dir * travel;
    // Random Motion: smooth per-element jitter
    if (uRandomMotion > 0.0001){
        float rt = t * uRandomFrequency;
        vec2 jit = vec2(vnoise(vec2(rt * 0.37 + idx * 7.1, uSeed * 13.0 + idx)),
                        vnoise(vec2(rt * 0.41 + idx * 11.3, uSeed * 7.0 + idx + 5.0))) - 0.5;
        posUv += jit * uRandomMotion * 0.35;
    }
    vec2 pos = vec2(posUv.x * aspect, posUv.y);
    vec2 p = vec2(uv.x * aspect - pos.x, uv.y - pos.y);
    // Noise displacement/breakup
    vec2 np = vec2(p.x, p.y / max(nRelY, 0.0001)) * max(nFreq, 0.0001) * 1.3;
    np += vec2(uSeed * 23.0 + idx * 5.0 + t * nBoil * 0.35, uSeed * 11.0 + idx * 3.0);
    float n = fbmDetail(np, nDetail) * 2.0 - 1.0;
    vec2 pn = vec2(p.x, p.y / max(relH, 0.0001));
    float rad = max(size, 0.0001) * 0.16;
    float d = length(pn) / rad;
    d += n * nAmp * 0.28;
    float mid = clamp(midpoint, 0.001, 0.999);
    vec3 col = d < mid ? mix(centC, midC, clamp(d / mid, 0.0, 1.0))
                       : mix(midC, outerC, clamp((d - mid) / (1.0 - mid), 0.0, 1.0));
    // Softness softens the outer falloff and inner gradient
    float sof = clamp(softness, 0.0, 4.0);
    float edge = 1.0 - smoothstep(1.0 - min(0.45, sof * 0.22), 1.0 + min(0.9, sof * 0.35), d);
    float inner = 1.0 - smoothstep(0.0, min(0.8, sof * 0.3 + 0.05), d) * 0.0;
    float alpha = clamp(edge, 0.0, 1.0) * smoothstep(0.0, 0.08, 1.0 - d * 0.5 + edge * 0.5);
    // modulate colours with noise so the blob has texture
    col *= (1.0 + n * 0.35);
    return max(col, vec3(0.0)) * alpha * brightness * inner;
}
void main(){
    float aspect = uTexelSize.y / uTexelSize.x;
    vec3 leak = vec3(0.0);
    leak += leakElement(vTex, uElement1Enable, uSize1, uRelHeight1, uBrightness1, uSpeed1, uAngle1,
                        vec2(uCenter1X, uCenter1Y), vec3(uOuterColor1R, uOuterColor1G, uOuterColor1B),
                        vec3(uMidColor1R, uMidColor1G, uMidColor1B), vec3(uCenterColor1R, uCenterColor1G, uCenterColor1B),
                        uMidpoint1, uSoftness1, uNoiseAmp1, uNoiseFreq1, uNoiseFreqRelY1, uNoiseDetail1, uNoiseBoilSpeed1, 1.0, aspect);
    leak += leakElement(vTex, uElement2Enable, uSize2, uRelHeight2, uBrightness2, uSpeed2, uAngle2,
                        vec2(uCenter2X, uCenter2Y), vec3(uOuterColor2R, uOuterColor2G, uOuterColor2B),
                        vec3(uMidColor2R, uMidColor2G, uMidColor2B), vec3(uCenterColor2R, uCenterColor2G, uCenterColor2B),
                        uMidpoint2, uSoftness2, uNoiseAmp2, uNoiseFreq2, uNoiseFreqRelY2, uNoiseDetail2, uNoiseBoilSpeed2, 2.0, aspect);
    leak += leakElement(vTex, uElement3Enable, uSize3, uRelHeight3, uBrightness3, uSpeed3, uAngle3,
                        vec2(uCenter3X, uCenter3Y), vec3(uOuterColor3R, uOuterColor3G, uOuterColor3B),
                        vec3(uMidColor3R, uMidColor3G, uMidColor3B), vec3(uCenterColor3R, uCenterColor3G, uCenterColor3B),
                        uMidpoint3, uSoftness3, uNoiseAmp3, uNoiseFreq3, uNoiseFreqRelY3, uNoiseDetail3, uNoiseBoilSpeed3, 3.0, aspect);
    // Screen-combine the elements softly so overlaps bloom rather than clip
    // Flicker
    if (uFlickerAmp > 0.0001){
        float fr = floor(t_floor());
    }
    gl_FragColor = vec4(clamp(leak, 0.0, 1.0), 1.0);
}
"""
    # GLSL has no t_floor(): remove the placeholder and put flicker in main properly
    pass0 = BASE + r"""
uniform float uLayerDuration;
float fbmDetail(vec2 p, float detail){
    float s = 0.0; float a = 0.5; float norm = 0.0;
    for (int i = 0; i < 4; i++){
        float oct = a * mix(1.0, float(i + 1), detail * 0.4);
        s += vnoise(p) * oct;
        norm += a;
        p = p * 2.03 + vec2(13.7, 7.1);
        a *= 0.5;
    }
    return s / max(norm, 0.0001);
}
vec3 leakElement(vec2 uv, float enable, float size, float relH, float brightness,
                 float eSpeed, float angle, vec2 center, vec3 outerC, vec3 midC, vec3 centC,
                 float midpoint, float softness, float nAmp, float nFreq, float nRelY,
                 float nDetail, float nBoil, float idx, float aspect){
    if (enable < 0.5 || size <= 0.0001 || brightness <= 0.0001) return vec3(0.0);
    float dur = max(uLayerDuration, 0.5);
    float t = uTime * uSpeed;
    float a = radians(angle);
    vec2 dir = vec2(cos(a), sin(a));
    float rate = 0.42;
    float travel = (t - dur * 0.5) * eSpeed * rate;
    vec2 posUv = vec2(0.5 + center.x, 0.5 + center.y) + dir * travel;
    if (uRandomMotion > 0.0001){
        float rt = t * uRandomFrequency;
        vec2 jit = vec2(vnoise(vec2(rt * 0.37 + idx * 7.1, uSeed * 13.0 + idx)),
                        vnoise(vec2(rt * 0.41 + idx * 11.3, uSeed * 7.0 + idx + 5.0))) - 0.5;
        posUv += jit * uRandomMotion * 0.35;
    }
    vec2 pos = vec2(posUv.x * aspect, posUv.y);
    vec2 p = vec2(uv.x * aspect - pos.x, uv.y - pos.y);
    vec2 np = vec2(p.x, p.y / max(nRelY, 0.0001)) * max(nFreq, 0.0001) * 1.3;
    np += vec2(uSeed * 23.0 + idx * 5.0 + t * nBoil * 0.35, uSeed * 11.0 + idx * 3.0);
    float n = fbmDetail(np, nDetail) * 2.0 - 1.0;
    vec2 pn = vec2(p.x, p.y / max(relH, 0.0001));
    float rad = max(size, 0.0001) * 0.16;
    float d = length(pn) / rad;
    d += n * nAmp * 0.28;
    float mid = clamp(midpoint, 0.001, 0.999);
    vec3 col = d < mid ? mix(centC, midC, clamp(d / mid, 0.0, 1.0))
                       : mix(midC, outerC, clamp((d - mid) / (1.0 - mid), 0.0, 1.0));
    float sof = clamp(softness, 0.0, 4.0);
    float edge = 1.0 - smoothstep(1.0 - min(0.45, sof * 0.22), 1.0 + min(0.9, sof * 0.35), d);
    float alpha = clamp(edge, 0.0, 1.0);
    col *= (1.0 + n * 0.35);
    return max(col, vec3(0.0)) * alpha * brightness;
}
void main(){
    float aspect = uTexelSize.y / uTexelSize.x;
    vec3 leak = vec3(0.0);
    leak += leakElement(vTex, uElement1Enable, uSize1, uRelHeight1, uBrightness1, uSpeed1, uAngle1,
                        vec2(uCenter1X, uCenter1Y), vec3(uOuterColor1R, uOuterColor1G, uOuterColor1B),
                        vec3(uMidColor1R, uMidColor1G, uMidColor1B), vec3(uCenterColor1R, uCenterColor1G, uCenterColor1B),
                        uMidpoint1, uSoftness1, uNoiseAmp1, uNoiseFreq1, uNoiseFreqRelY1, uNoiseDetail1, uNoiseBoilSpeed1, 1.0, aspect);
    leak += leakElement(vTex, uElement2Enable, uSize2, uRelHeight2, uBrightness2, uSpeed2, uAngle2,
                        vec2(uCenter2X, uCenter2Y), vec3(uOuterColor2R, uOuterColor2G, uOuterColor2B),
                        vec3(uMidColor2R, uMidColor2G, uMidColor2B), vec3(uCenterColor2R, uCenterColor2G, uCenterColor2B),
                        uMidpoint2, uSoftness2, uNoiseAmp2, uNoiseFreq2, uNoiseFreqRelY2, uNoiseDetail2, uNoiseBoilSpeed2, 2.0, aspect);
    leak += leakElement(vTex, uElement3Enable, uSize3, uRelHeight3, uBrightness3, uSpeed3, uAngle3,
                        vec2(uCenter3X, uCenter3Y), vec3(uOuterColor3R, uOuterColor3G, uOuterColor3B),
                        vec3(uMidColor3R, uMidColor3G, uMidColor3B), vec3(uCenterColor3R, uCenterColor3G, uCenterColor3B),
                        uMidpoint3, uSoftness3, uNoiseAmp3, uNoiseFreq3, uNoiseFreqRelY3, uNoiseDetail3, uNoiseBoilSpeed3, 3.0, aspect);
    if (uFlickerAmp > 0.0001){
        float ft = uTime * uFlickerFreq;
        float f = vnoise(vec2(ft * 0.7, uSeed * 19.0 + 2.0)) * 0.65 + vnoise(vec2(ft * 1.9, uSeed * 31.0)) * 0.35;
        leak *= max(0.0, 1.0 + (f * 2.0 - 1.0) * uFlickerAmp);
    }
    // Soft saturation across overlapping elements
    vec3 outCol = 1.0 - exp(-max(leak, vec3(0.0)) * 1.15);
    gl_FragColor = vec4(outCol, 1.0);
}
"""

    # -------------------- pass 1: combine + glow + grading --------------------
    pass1 = BASE + r"""
uniform sampler2D uPrev;
uniform sampler2D uOriginal;
vec4 combineAt(vec2 uv){
    vec4 src = texture2D(uOriginal, clamp(uv, 0.0, 1.0));
    float sa = clamp(src.a, 0.0, 1.0);
    vec3 bg = src.rgb / max(sa, 0.0001) * uBgBrightness;
    vec3 leak = texture2D(uPrev, clamp(uv, 0.0, 1.0)).rgb;
    vec3 col;
    if (uCombine < 0.5) col = 1.0 - (1.0 - clamp(bg, 0.0, 1.0)) * (1.0 - clamp(leak, 0.0, 1.0));
    else if (uCombine < 1.5) col = bg + leak;
    else col = leak;
    return vec4(clamp(col, 0.0, 1.0), sa);
}
vec3 leakGlowField(vec2 uv){
    vec4 c = combineAt(uv);
    return max(c.rgb - vec3(uGlowThreshold), vec3(0.0));
}
void main(){
    vec4 src = texture2D(uOriginal, vTex);
    float a = clamp(src.a, 0.0, 1.0);
    vec3 col = combineAt(vTex).rgb;
    float aspect = uTexelSize.y / uTexelSize.x;
    if (uGlowBrightness > 0.0001 && uGlowWidth > 0.0001){
        float rad = uGlowWidth * 0.06;
        vec2 rUv = vec2(rad / max(aspect, 0.0001), rad);
        vec3 acc = vec3(0.0); float ws = 0.0;
        for (int j = 0; j < 5; j++){
            float ky = float(j) - 2.0; float wy = exp(-ky * ky * 0.45);
            for (int i = 0; i < 5; i++){
                float kx = float(i) - 2.0; float w = exp(-kx * kx * 0.45) * wy;
                acc += leakGlowField(vTex + vec2(kx, ky) * 0.5 * rUv) * w;
                ws += w;
            }
        }
        vec3 glow = acc / max(ws, 0.0001);
        glow *= uGlowBrightness * 2.0;
        col = clamp(col, 0.0, 1.0) + glow;
    }
    // Leak-only result on transparent source should carry its own alpha
    vec3 leakOnly = texture2D(uPrev, vTex).rgb;
    float leakMax = max(leakOnly.r, max(leakOnly.g, leakOnly.b));
    // Global grading on the leak: tint, hue shift, saturation, gamma, lights/darks
    vec3 leakTint = vec3(uColorR, uColorG, uColorB);
    // apply hue/sat/gamma to the final combined image (matches the global leak controls)
    vec3 hsv = rgb2hsv(clamp(col, 0.0, 1.0));
    hsv.x = fract(hsv.x + uHueShift);
    hsv.y = clamp(hsv.y * uSaturation, 0.0, 1.0);
    vec3 graded = hsv2rgb(hsv);
    if (uSaturation < 0.0 || abs(uSaturation) > 1.0){
        // saturation outside 0..1: scale chroma around luma
        graded = saturation(col, uSaturation);
        hsv = rgb2hsv(clamp(graded, 0.0, 1.0));
        hsv.x = fract(hsv.x + uHueShift);
        graded = hsv2rgb(hsv);
    }
    graded = pow(clamp(graded, 0.0, 1.0), vec3(1.0 / max(uGamma, 0.1)));
    graded *= max(uScaleLights, 0.0);
    graded += vec3(uOffsetDarks) * (1.0 - clamp(graded, 0.0, 1.0));
    graded *= leakTint;
    float outA = clamp(a * mix(1.0, 0.0, 0.0), 0.0, 1.0);
    if (uCombine > 1.5){
        outA = clamp(leakMax * uAffectAlpha, 0.0, 1.0);
    } else {
        outA = clamp(max(a, leakMax * uAffectAlpha), 0.0, 1.0);
    }
    gl_FragColor = vec4(clamp(graded, 0.0, 1.0) * outA, outA);
}
"""
    return make_effect(
        's_light_leak', 'S_LightLeak', 'Sapphire', params=params,
        shaders=[pass0, pass1],
        passes=[{'shader': 0, 'scale': 0.5}, {'shader': 1, 'scale': 1.0, 'prevPass': 0}],
        colors=colors, points=pts,
        newInstanceValues={'element2Enable': 1, 'speed1': 1.0},
        thumbnailValues={'element2Enable': 1, 'element3Enable': 1, 'bgBrightness': 0.7},
        thumbnailStyle='full',
    )


ALL = [fx_light_leak]
