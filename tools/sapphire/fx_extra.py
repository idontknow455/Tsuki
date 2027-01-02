"""Sapphire built-ins: additional creative effects mined from the keyflawx 1.8.0
reference (Emboss, EdgeColorize, Flicker, GlowAura, PsykoBlobs, PsykoStripes,
TexturePlasma, WarpBubble, WarpChroma, EdgeRays).

Parameter tables are checked against the official Boris FX AE docs
(`sapphire_docs.json`). Host-only inputs (Bumps map, masks, matte, external
background) are intentionally absent rather than faked.
"""
from pack_core import make_effect, BuildError
from sapphire_lib import S, B, C, V2, W2, COL, check_effect
import glsl_lib as G

BASE = G.BASE
WRAP = G.WRAP
FILTER = G.FILTER


def _checked(slug, params, colors=None):
    errs = check_effect(slug, params, colors)
    if errs:
        raise BuildError('%s docs mismatch:\n  %s' % (slug, '\n  '.join(errs)))


COMBINE = r"""
vec3 combineMode(vec3 b, vec3 x, float mode){
    b = clamp(b, 0.0, 1.0); x = clamp(x, 0.0, 1.0);
    if (mode < 0.5) return b * x;                                   // Mult
    if (mode < 1.5) return b + x;                                   // Add
    if (mode < 2.5) return 1.0 - (1.0 - b) * (1.0 - x);             // Screen
    if (mode < 3.5) return abs(b - x);                              // Difference
    return mix(2.0 * b * x, 1.0 - 2.0 * (1.0 - b) * (1.0 - x), step(0.5, b)); // Overlay
}
vec3 opCombine(vec3 b, vec3 x, float mode){
    // Texture only / Mult / Add / Screen / Difference / Overlay
    if (mode < 0.5) return x;
    return combineMode(b, x, mode - 1.0);
}
float satScaleCh(float v, float s, float y){ return y + (v - y) * s; }
vec3 hueRotate(vec3 c, float turns){
    vec3 h = rgb2hsv(clamp(c, 0.0, 1.0));
    h.x = fract(h.x + turns);
    return hsv2rgb(h);
}
float aoAtten(vec2 uv){
    // 0 inside, 1 outside clamped area (used by "No" wrap)
    vec2 a = step(vec2(0.0), uv) * step(uv, vec2(1.0));
    return 1.0 - a.x * a.y;
}
"""


# ---------------------------------------------------------------------------
# S_Emboss
# ---------------------------------------------------------------------------
def fx_emboss():
    lp, le = COL('lightColor', 'Light Color', 1, 1, 1)
    ld, lde = V2('lightDir', 'Light Dir', -0.5, 0.361, -2.0, 2.0, decimals=3)
    params = [
        *ld,
        S('brightness', 'Brightness', 1, 0, 8, decimals=3),
        *lp,
        S('bumpsScale', 'Bumps Scale', 1, -8, 8, decimals=3),
        S('bumpsThreshold', 'Bumps Threshold', 0, 0, 4, decimals=3),
        S('bumpsSmooth', 'Bumps Smooth', 0, 0, 4, decimals=3),
        B('subpixelSmooth', 'Subpixel Smooth', 1),
    ]
    _checked('emboss', params, [le])
    shader = BASE + r"""
float bumpAt(vec2 uv, float aspect){
    vec2 px = uTexelSize;
    vec4 c = texture2D(uTexture, clamp(uv, 0.0, 1.0));
    float a = max(c.a, 0.0001);
    float v = luma(c.rgb / a) * uBumpsScale;
    float sm = uBumpsSmooth * 0.08;
    if (sm > 0.0001){
        float acc = v;
        for (int j = 0; j < 3; j++){
            for (int i = 0; i < 3; i++){
                vec2 o = (vec2(float(i), float(j)) - 1.0) * sm;
                vec4 t = texture2D(uTexture, clamp(uv + o, 0.0, 1.0));
                acc += luma(t.rgb / max(t.a, 0.0001)) * uBumpsScale;
            }
        }
        v = acc / 10.0;
    }
    return v - uBumpsThreshold;
}
void main(){
    vec4 src = texture2D(uTexture, vTex);
    float a = clamp(src.a, 0.0, 1.0);
    vec3 rgb = src.rgb / max(a, 0.0001);
    float aspect = uTexelSize.y / uTexelSize.x;
    vec2 dir = vec2(uLightDirX, uLightDirY);
    float dl = max(length(dir), 0.0001);
    dir /= dl;
    float sub = uSubpixelSmooth > 0.5 ? 0.72 : 1.25;
    vec2 stepUv = vec2(dir.x / max(aspect, 0.0001), dir.y) * uTexelSize * 2.4 * sub;
    float hA = bumpAt(vTex + stepUv, aspect);
    float hB = bumpAt(vTex - stepUv, aspect);
    float relief = hA - hB;
    vec3 light = vec3(uLightColorR, uLightColorG, uLightColorB);
    float lit = clamp(0.5 + relief * 1.9, 0.0, 1.0);
    vec3 emb = light * lit * uBrightness;
    // Keep some of the source tone so dark/bright regions still read.
    vec3 col = mix(rgb * light, emb, 0.82);
    gl_FragColor = vec4(clamp(col, 0.0, 1.0) * a, a);
}
"""
    return make_effect(
        's_emboss', 'S_Emboss', 'Sapphire', params=params, shaders=[shader], colors=[le], points=[lde],
        newInstanceValues={'lightDirX': -0.5, 'lightDirY': 0.361, 'bumpsScale': 1.0},
        thumbnailValues={'bumpsScale': 1.5, 'brightness': 1.2},
        thumbnailStyle='split',
    )


# ---------------------------------------------------------------------------
# S_EdgeColorize
# ---------------------------------------------------------------------------
def fx_edge_colorize():
    bg, bge = COL('background', 'Background', 0, 0, 0)
    tp, tpe = COL('top', 'Top', 1, 0.85, 0.5)
    rp, rpe = COL('right', 'Right', 0, 0.1, 0.5)
    bp, bpe = COL('bottom', 'Bottom', 0.3, 0.3, 0.3)
    lp, lpe = COL('left', 'Left', 0.5, 0, 0)
    params = [
        S('edgeSmooth', 'Edge Smooth', 0.0224, 0, 1, decimals=4),
        B('subpixelSmooth', 'Subpixel Smooth', 1),
        S('brightness', 'Brightness', 1, 0, 8, decimals=3),
        S('rotateColors', 'Rotate Colors', 0, -360, 360, decimals=2, angleTurns=True),
        *bg, *tp, *rp, *bp, *lp,
    ]
    _checked('edgecolorize', params, [bge, tpe, rpe, bpe, lpe])
    shader = BASE + r"""
float edgeDirAt(vec2 uv, float radius, out vec2 grad){
    float asp = max(uTexelSize.x / max(uTexelSize.y, 0.0001), 0.0001);
    float r = max(radius, 0.0008);
    vec2 px = vec2(r / asp, r);
    float tl = luma(texture2D(uTexture, clamp(uv + vec2(-px.x, -px.y), 0.0, 1.0)).rgb);
    float tc = luma(texture2D(uTexture, clamp(uv + vec2(0.0, -px.y), 0.0, 1.0)).rgb);
    float tr = luma(texture2D(uTexture, clamp(uv + vec2(px.x, -px.y), 0.0, 1.0)).rgb);
    float ml = luma(texture2D(uTexture, clamp(uv + vec2(-px.x, 0.0), 0.0, 1.0)).rgb);
    float mr = luma(texture2D(uTexture, clamp(uv + vec2(px.x, 0.0), 0.0, 1.0)).rgb);
    float bl = luma(texture2D(uTexture, clamp(uv + vec2(-px.x, px.y), 0.0, 1.0)).rgb);
    float bc = luma(texture2D(uTexture, clamp(uv + vec2(0.0, px.y), 0.0, 1.0)).rgb);
    float br = luma(texture2D(uTexture, clamp(uv + vec2(px.x, px.y), 0.0, 1.0)).rgb);
    float gx = (tr + 2.0 * mr + br) - (tl + 2.0 * ml + bl);
    float gy = (bl + 2.0 * bc + br) - (tl + 2.0 * tc + tr);
    vec2 g = vec2(gx, gy) * 0.25;
    grad = g;
    return length(g);
}
void main(){
    vec4 src = texture2D(uTexture, vTex);
    float a = clamp(src.a, 0.0, 1.0);
    float aspect = uTexelSize.y / uTexelSize.x;
    float smoothPx = max(uEdgeSmooth, 0.0005) * (uSubpixelSmooth > 0.5 ? 28.0 : 42.0);
    vec2 grad;
    float mag = edgeDirAt(vTex, smoothPx * uTexelSize.y * 8.0, grad);
    float fine = edgeDirAt(vTex, 2.0 * uTexelSize.y * (uSubpixelSmooth > 0.5 ? 1.0 : 2.0), grad);
    float e = max(mag, fine * 0.72);
    float edgeAmt = smoothstep(0.015, 0.14 + uEdgeSmooth * 3.5, e);
    // Edge direction in screen space (x right, y down): angles mapped to 4 bins:
    // top (up), right, bottom, left, with smooth blending between neighbours.
    float ang = atan(grad.x, -grad.y); // 0 = up
    float rot = radians(uRotateColors);
    float sector = mod(ang / (0.5 * PI) + rot / (0.5 * PI) + 4.0, 4.0);
    vec3 top = vec3(uTopR, uTopG, uTopB);
    vec3 right = vec3(uRightR, uRightG, uRightB);
    vec3 bottom = vec3(uBottomR, uBottomG, uBottomB);
    vec3 left = vec3(uLeftR, uLeftG, uLeftB);
    float s0 = floor(sector);
    float sf = fract(sector);
    vec3 ca = s0 < 0.5 ? top : (s0 < 1.5 ? right : (s0 < 2.5 ? bottom : left));
    vec3 cb = s0 < 0.5 ? right : (s0 < 1.5 ? bottom : (s0 < 2.5 ? left : top));
    vec3 edgeCol = mix(ca, cb, sf);
    vec3 bgCol = vec3(uBackgroundR, uBackgroundG, uBackgroundB);
    vec3 col = mix(bgCol, edgeCol, clamp(edgeAmt, 0.0, 1.0)) * uBrightness;
    gl_FragColor = vec4(clamp(col, 0.0, 1.0) * a, a);
}
"""
    return make_effect(
        's_edge_colorize', 'S_EdgeColorize', 'Sapphire', params=params, shaders=[shader],
        colors=[bge, tpe, rpe, bpe, lpe],
        newInstanceValues={'edgeSmooth': 0.0224},
        thumbnailValues={'edgeSmooth': 0.03, 'brightness': 1.4},
        thumbnailStyle='split',
    )


# ---------------------------------------------------------------------------
# S_Flicker
# ---------------------------------------------------------------------------
def fx_flicker():
    params = [
        S('amplitude', 'Amplitude', 0.2, 0, 4, decimals=3),
        S('randLumaAmp', 'Rand Luma Amp', 1, 0, 4, decimals=3),
        S('randColorAmp', 'Rand Color Amp', 0, 0, 4, decimals=3),
        S('randFreq', 'Rand Freq', 30, 0, 120, decimals=3),
        S('waveAmp', 'Wave Amp', 0, 0, 4, decimals=3),
        S('waveFreq', 'Wave Freq', 5, 0, 120, decimals=3),
        S('waveRPhase', 'Wave R Phase', 0, -4, 4, decimals=3),
        S('waveGPhase', 'Wave G Phase', 0, -4, 4, decimals=3),
        S('waveBPhase', 'Wave B Phase', 0, -4, 4, decimals=3),
        S('redAmp', 'Red Amp', 1, 0, 4, decimals=3),
        S('greenAmp', 'Green Amp', 1, 0, 4, decimals=3),
        S('blueAmp', 'Blue Amp', 1, 0, 4, decimals=3),
        S('brightness', 'Brightness', 1, 0, 4, decimals=3),
        S('seed', 'Seed', 0.123, 0, 1000, decimals=4),
    ]
    _checked('flicker', params)
    shader = BASE + r"""
float flickNoise(float u, float salt){
    float i = floor(u);
    float f = fract(u);
    float a = hash21(vec2(i, salt));
    float b = hash21(vec2(i + 1.0, salt));
    float c = hash21(vec2(i + 2.0, salt + 0.37));
    float d = hash21(vec2(i - 1.0, salt + 0.71));
    float f2 = f * f * (3.0 - 2.0 * f);
    float cubic = b + 0.5 * f * (c - a + f * (2.0 * a - 5.0 * b + 4.0 * c - d + f * (3.0 * (b - c) + d - a)));
    return mix(mix(a, b, f2), cubic, 0.65) * 2.0 - 1.0;
}
void main(){
    vec4 src = texture2D(uTexture, vTex);
    float a = clamp(src.a, 0.0, 1.0);
    vec3 rgb = src.rgb / max(a, 0.0001);
    float u = uRandFreq * uTime;
    float so = uSeed * 137.13;
    vec3 flick = vec3(uRandLumaAmp * flickNoise(u, 1.0 + so));
    flick += uRandColorAmp * vec3(flickNoise(u, 7.3 + so), flickNoise(u, 13.7 + so), flickNoise(u, 23.1 + so));
    float ph = TAU * uWaveFreq * uTime;
    flick += uWaveAmp * cos(ph - TAU * vec3(uWaveRPhase, uWaveGPhase, uWaveBPhase));
    vec3 gain = max(vec3(0.0), uBrightness + uAmplitude * vec3(uRedAmp, uGreenAmp, uBlueAmp) * flick);
    vec3 col = clamp(rgb * gain, 0.0, 1.0);
    gl_FragColor = vec4(col * a, a);
}
"""
    return make_effect(
        's_flicker', 'S_Flicker', 'Sapphire', params=params, shaders=[shader],
        newInstanceValues={'amplitude': 0.2, 'waveAmp': 0.0},
        thumbnailValues={'amplitude': 0.35, 'waveAmp': 0.1},
        thumbnailStyle='full',
    )


# ---------------------------------------------------------------------------
# S_GlowAura
# ---------------------------------------------------------------------------
def fx_glow_aura():
    cp, ce = COL('color', 'Color', 1, 1, 1)
    tp, te = COL('thresholdAddColor', 'Threshold Add Color', 0, 0, 0)
    params = [
        S('brightness', 'Brightness', 0.8, 0, 8, decimals=3),
        *cp,
        S('outerBrightness', 'Outer Brightness', 1, 0, 8, decimals=3),
        S('glowSaturation', 'Glow Saturation', 1, -8, 8, decimals=3),
        S('threshold', 'Threshold', 0, 0, 4, decimals=3),
        *tp,
        S('glowWidth', 'Glow Width', 0.4, 0, 4, decimals=3),
        B('subpixel', 'Subpixel', 1),
        S('frequency', 'Frequency', 8, 0, 64, decimals=3),
        S('frequencyRed', 'Frequency Red', 1, 0, 8, decimals=3),
        S('frequencyGreen', 'Frequency Green', 1, 0, 8, decimals=3),
        S('frequencyBlue', 'Frequency Blue', 1, 0, 8, decimals=3),
        S('phase', 'Phase', 0, -10, 10, decimals=3),
        S('phaseSpeed', 'Phase Speed', 1, -10, 10, decimals=3),
        S('phaseRed', 'Phase Red', 0.2, -10, 10, decimals=3),
        S('phaseGreen', 'Phase Green', 0.1, -10, 10, decimals=3),
        S('phaseBlue', 'Phase Blue', 0, -10, 10, decimals=3),
        S('twist', 'Twist', 1, -10, 10, decimals=3),
        C('show', 'Show', ['Result', 'Threshold'], 0),
        C('combine', 'Combine', ['Mult', 'Add', 'Screen', 'Difference', 'Overlay'], 2),
        S('affectAlpha', 'Affect Alpha', 1, 0, 4, decimals=3),
        S('glowFromAlpha', 'Glow From Alpha', 0, 0, 1, decimals=3),
        S('glowUnderSource', 'Glow Under Source', 0, 0, 1, decimals=3),
        S('lightBackground', 'Light Background', 0, 0, 1, decimals=3),
        S('sourceOpacity', 'Source Opacity', 1, 0, 1, decimals=3),
        S('bgBrightness', 'Bg Brightness', 1, 0, 4, decimals=3),
        B('expandBorders', 'Expand Borders', 0),
    ]
    _checked('glowaura', params, [ce, te])
    seed0 = BASE + r"""
float outMask(vec2 uv){
    vec2 a = step(vec2(0.0), uv) * step(uv, vec2(1.0));
    return 1.0 - a.x * a.y;
}
vec4 fetchSeed(vec2 uv){
    if (uExpandBorders < 0.5 && outMask(uv) > 0.5) return vec4(0.0);
    vec4 c = texture2D(uTexture, clamp(uv, 0.0, 1.0));
    float a = clamp(c.a, 0.0, 1.0);
    vec3 rgb = c.rgb / max(a, 0.0001);
    vec3 th = vec3(uThreshold) + vec3(uThresholdAddColorR, uThresholdAddColorG, uThresholdAddColorB);
    vec3 cc = vec3(luma(rgb)) - th;
    float bw = max(0.0, luma(cc));
    float fa = clamp(uGlowFromAlpha, 0.0, 1.0);
    float m = mix(bw, max(0.0, a - uThreshold), fa);
    float k = 4.0 / max(0.01, 1.0 - min(uThreshold, 0.99));
    return vec4(vec3(clamp(m * k, 0.0, 4.0)), 1.0);
}
void main(){
    vec4 c = fetchSeed(vTex);
    gl_FragColor = vec4(vec3(clamp(c.r, 0.0, 1.0)), 1.0);
}
"""
    blurH = BASE + r"""
uniform sampler2D uPrev;
void main(){
    float aspect = uTexelSize.y / uTexelSize.x;
    float base = max(uGlowWidth, 0.0) * 0.105;
    vec2 rUv = vec2(base / max(aspect, 0.0001), base);
    float sub = uSubpixel > 0.5 ? 0.5 : 1.0;
    vec3 acc = vec3(0.0); float ws = 0.0;
    for (int i = 0; i < 5; i++){
        float k = (float(i) - 2.0) * sub;
        float w = exp(-k * k * 0.42);
        acc += texture2D(uPrev, clamp(vTex + vec2(k * rUv.x, 0.0), 0.0, 1.0)).rgb * w;
        ws += w;
    }
    gl_FragColor = vec4(acc / max(ws, 0.0001), 1.0);
}
"""
    blurV = BASE + r"""
uniform sampler2D uPrev;
void main(){
    float aspect = uTexelSize.y / uTexelSize.x;
    float base = max(uGlowWidth, 0.0) * 0.105;
    vec2 rUv = vec2(base / max(aspect, 0.0001), base);
    float sub = uSubpixel > 0.5 ? 0.5 : 1.0;
    vec3 acc = vec3(0.0); float ws = 0.0;
    for (int i = 0; i < 5; i++){
        float k = (float(i) - 2.0) * sub;
        float w = exp(-k * k * 0.42);
        acc += texture2D(uPrev, clamp(vTex + vec2(0.0, k * rUv.y), 0.0, 1.0)).rgb * w;
        ws += w;
    }
    gl_FragColor = vec4(acc / max(ws, 0.0001), 1.0);
}
"""
    final = BASE + COMBINE + r"""
uniform sampler2D uPrev;
uniform sampler2D uOriginal;
vec3 seedRgb(vec2 uv){
    if (uExpandBorders < 0.5 && aoAtten(uv) > 0.5) return vec3(0.0);
    vec4 c = texture2D(uOriginal, clamp(uv, 0.0, 1.0));
    float a = clamp(c.a, 0.0, 1.0);
    vec3 rgb = c.rgb / max(a, 0.0001);
    vec3 th = vec3(uThreshold) + vec3(uThresholdAddColorR, uThresholdAddColorG, uThresholdAddColorB);
    float bw = max(0.0, luma(vec3(luma(rgb)) - th));
    float fa = clamp(uGlowFromAlpha, 0.0, 1.0);
    float m = mix(bw, max(0.0, a - uThreshold), fa);
    float k = 4.0 / max(0.01, 1.0 - min(uThreshold, 0.99));
    return vec3(clamp(m * k, 0.0, 1.0));
}
float nsin(float x){ return 0.5 + 0.5 * sin(TAU * x); }
void main(){
    vec4 src = texture2D(uOriginal, vTex);
    float srcA = clamp(src.a, 0.0, 1.0);
    vec3 rgb = src.rgb / max(srcA, 0.0001);
    vec3 pic = texture2D(uPrev, vTex).rgb;
    if (uShow > 0.5){
        vec3 t = clamp(seedRgb(vTex), 0.0, 1.0);
        gl_FragColor = vec4(t * srcA, srcA);
        return;
    }
    float aspect = uTexelSize.y / uTexelSize.x;
    vec2 pb = uTexelSize * 4.0;
    float gx = texture2D(uPrev, clamp(vTex + vec2(pb.x, 0.0), 0.0, 1.0)).g
             - texture2D(uPrev, clamp(vTex - vec2(pb.x, 0.0), 0.0, 1.0)).g;
    float gy = texture2D(uPrev, clamp(vTex + vec2(0.0, pb.y), 0.0, 1.0)).g
             - texture2D(uPrev, clamp(vTex - vec2(0.0, pb.y), 0.0, 1.0)).g;
    float pv = luma(pic);
    float dir = (gx * gx + gy * gy > 0.00000001) ? atan(gy, gx) / TAU : 0.0;
    dir = fract(dir + 1.0);
    float widthNorm = max(uGlowWidth, 0.0);
    float angle = dir + pv * widthNorm * uTwist * 0.25;
    vec3 freqC = vec3(uFrequency * uFrequencyRed, uFrequency * uFrequencyGreen, uFrequency * uFrequencyBlue);
    vec3 phaseC = vec3(uPhase + uPhaseRed, uPhase + uPhaseGreen, uPhase + uPhaseBlue) + uPhaseSpeed * uTime;
    vec3 n = vec3(nsin(angle * freqC.r - phaseC.r), nsin(angle * freqC.g - phaseC.g), nsin(angle * freqC.b - phaseC.b));
    vec3 light = saturation(n, uGlowSaturation);
    float outer = min(1.0, pv * 4.0 * uOuterBrightness * max(widthNorm, 0.001));
    light *= outer * uBrightness * vec3(uColorR, uColorG, uColorB);
    // Keep negative saturation components from darkening the source.
    light = max(light, vec3(0.0));
    float so = clamp(uSourceOpacity, 0.0, 1.0);
    vec3 bg = clamp(rgb * uBgBrightness, 0.0, 1.0);
    vec3 base = bg * so;
    vec3 gl = light * (1.0 + uLightBackground * (1.0 - luma(clamp(bg, 0.0, 1.0))));
    vec3 lit = combineMode(base, gl, uCombine);
    vec3 under = base + gl * (1.0 - clamp(base, 0.0, 1.0));
    vec3 col = mix(lit, under, clamp(uGlowUnderSource, 0.0, 1.0));
    float glowMax = max(gl.r, max(gl.g, gl.b));
    float aOut = clamp(srcA * so + glowMax * uAffectAlpha, 0.0, 1.0);
    aOut = max(aOut, srcA * clamp(uGlowUnderSource, 0.0, 1.0));
    gl_FragColor = vec4(clamp(col, 0.0, 1.0) * aOut, aOut);
}
"""
    return make_effect(
        's_glow_aura', 'S_GlowAura', 'Sapphire', params=params,
        shaders=[seed0, blurH, blurV, final],
        passes=[{'shader': 0, 'scale': 0.25},
                {'shader': 1, 'scale': 0.25, 'prevPass': 0},
                {'shader': 2, 'scale': 0.25, 'prevPass': 1},
                {'shader': 3, 'scale': 1.0, 'prevPass': 2}],
        colors=[ce, te],
        newInstanceValues={'glowWidth': 0.4, 'frequency': 8.0},
        thumbnailValues={'glowWidth': 0.7, 'brightness': 1.1, 'frequency': 6.0},
        thumbnailStyle='full',
    )


# ---------------------------------------------------------------------------
# Psyko helpers (blobs + stripes)
# ---------------------------------------------------------------------------
def _pskyo_common_tail():
    return [
        S('brightness', 'Brightness', 1, 0, 8, decimals=3),
    ]


def fx_psyko_blobs():
    cp, ce = COL('color', 'Color', 1, 1, 1)
    ns, nse = V2('noiseShift', 'Noise Shift', 0, 0, -2, 2, decimals=3)
    params = [
        S('noiseFreq', 'Noise Freq', 4, 0.01, 20, decimals=3),
        S('noiseFreqRelx', 'Noise Freq Relx', 1, 0.01, 4, decimals=3),
        S('noiseOctaves', 'Noise Octaves', 1, 1, 10, decimals=2),
        S('noiseSeed', 'Noise Seed', 0.23, 0, 100, decimals=3),
        *ns,
        S('sourceBlur', 'Source Blur', 0.088, 0, 2, decimals=3),
        S('sourceScale', 'Source Scale', 1, 0, 4, decimals=3),
        S('freqColors', 'Freq Colors', 4, 0, 20, decimals=3),
        S('freqRed', 'Freq Red', 1, 0, 8, decimals=3),
        S('freqGreen', 'Freq Green', 1.1, 0, 8, decimals=3),
        S('freqBlue', 'Freq Blue', 1.2, 0, 8, decimals=3),
        S('phaseStart', 'Phase Start', 0.5, -10, 10, decimals=3),
        S('phaseSpeed', 'Phase Speed', 1, -10, 10, decimals=3),
        S('phaseRed', 'Phase Red', 0, -10, 10, decimals=3),
        S('phaseGreen', 'Phase Green', 0, -10, 10, decimals=3),
        S('phaseBlue', 'Phase Blue', 0, -10, 10, decimals=3),
        S('brightness', 'Brightness', 1, 0, 8, decimals=3),
        *cp,
        S('offset', 'Offset', 0, -8, 2, decimals=3),
        S('saturation', 'Saturation', 1, 0, 10, decimals=3),
        S('scaleBySource', 'Scale By Source', 0, 0, 1, decimals=3),
        S('scaleBySrcAmp', 'Scale By Src Amp', 1, 0, 4, decimals=3),
        S('mixWithSource', 'Mix With Source', 0, 0, 1, decimals=3),
        C('inputOpacity', 'Input Opacity', ['All Opaque', 'Normal', 'As Premult'], 1),
        C('outputOpacity', 'Output Opacity', ['All Opaque', 'Copy From Input'], 1),
    ]
    _checked('psykoblobs', params, [ce])
    shader = BASE + r"""
float fractalBlobs(vec2 p, float oct){
    float s = 0.0; float amp = 0.5; float norm = 0.0;
    for (int i = 0; i < 10; i++){
        if (float(i) < oct + 0.5){
            s += amp * vnoise(p);
            norm += amp;
            p = p * 2.02 + vec2(11.3, 7.7);
            amp *= 0.5;
        }
    }
    return s / max(norm, 0.0001);
}
vec4 blurredSrc(vec2 uv, float rad){
    vec2 px = uTexelSize * rad * 6.0;
    vec4 s = texture2D(uTexture, uv) * 0.4;
    s += texture2D(uTexture, clamp(uv + vec2(px.x, 0.0), 0.0, 1.0)) * 0.15;
    s += texture2D(uTexture, clamp(uv - vec2(px.x, 0.0), 0.0, 1.0)) * 0.15;
    s += texture2D(uTexture, clamp(uv + vec2(0.0, px.y), 0.0, 1.0)) * 0.15;
    s += texture2D(uTexture, clamp(uv - vec2(0.0, px.y), 0.0, 1.0)) * 0.15;
    return s;
}
void main(){
    float aspect = max(uTexelSize.y / max(uTexelSize.x, 0.0001), 0.0001);
    vec4 sr = blurredSrc(vTex, uSourceBlur);
    float sa = clamp(sr.a, 0.0, 1.0);
    vec3 rgb = sr.rgb / max(sa, 0.0001);
    vec2 p = vec2(vTex.x * aspect, vTex.y) * uNoiseFreq * vec2(uNoiseFreqRelx, 1.0);
    p += vec2(uNoiseShiftX, uNoiseShiftY) + vec2(uNoiseSeed * 17.0, uNoiseSeed * 9.0);
    float n = fractalBlobs(p, uNoiseOctaves) * 2.0 - 1.0;
    float phase = uPhaseStart + uPhaseSpeed * uTime;
    vec3 ph = vec3(uPhaseRed, uPhaseGreen, uPhaseBlue) + phase;
    vec3 f = vec3(uFreqColors * uFreqRed, uFreqColors * uFreqGreen, uFreqColors * uFreqBlue);
    vec3 wave = 0.5 + 0.5 * sin(n * f * 2.0 * TAU + ph * TAU + vec3(0.0, 2.094, 4.188));
    vec3 col = saturation(wave, uSaturation);
    col *= uBrightness * vec3(uColorR, uColorG, uColorB);
    col += vec3(uOffset) * (1.0 - clamp(wave, 0.0, 1.0));
    // Scale By Source: darken the blobs where the source is dark, but keep the
    // generated field present even on transparent/black pixels (Scale By Src Amp).
    float srcLum = luma(clamp(rgb * uSourceScale, 0.0, 1.0));
    float bySrc = mix(1.0, clamp(srcLum * uScaleBySrcAmp, 0.0, 1.0), clamp(uScaleBySource, 0.0, 1.0));
    col *= bySrc;
    col = mix(col, rgb, clamp(uMixWithSource, 0.0, 1.0));
    // Input/Output opacity handling (Normal premultiplies the working colour).
    float aIn = uInputOpacity < 0.5 || uInputOpacity > 1.5 ? 1.0 : sa;
    float aOut = uOutputOpacity < 0.5 ? 1.0 : sa;
    gl_FragColor = vec4(clamp(col, 0.0, 1.0) * aOut, aOut * mix(1.0, aIn, step(0.5, sa)));
}
"""
    return make_effect(
        's_psyko_blobs', 'S_PsykoBlobs', 'Sapphire', params=params, shaders=[shader], colors=[ce], points=[nse],
        newInstanceValues={'noiseFreq': 4.0, 'phaseSpeed': 1.0},
        thumbnailValues={'noiseFreq': 5.0, 'freqColors': 4.0},
        thumbnailStyle='full',
    )


def fx_psyko_stripes():
    cp, ce = COL('color', 'Color', 1, 1, 1)
    params = [
        S('stripeDir', 'Stripe Dir', 45, -360, 360, decimals=2, angleTurns=True),
        S('stripeMag', 'Stripe Mag', 0.5, 0, 4, decimals=3),
        S('sourceBlur', 'Source Blur', 0.088, 0, 2, decimals=3),
        S('sourceScale', 'Source Scale', 1, 0, 4, decimals=3),
        S('freqColors', 'Freq Colors', 3, 0, 20, decimals=3),
        S('freqRed', 'Freq Red', 1, 0, 8, decimals=3),
        S('freqGreen', 'Freq Green', 1.1, 0, 8, decimals=3),
        S('freqBlue', 'Freq Blue', 1.2, 0, 8, decimals=3),
        S('phaseStart', 'Phase Start', 0.5, -10, 10, decimals=3),
        S('phaseSpeed', 'Phase Speed', 1, -10, 10, decimals=3),
        S('phaseRed', 'Phase Red', 0, -10, 10, decimals=3),
        S('phaseGreen', 'Phase Green', 0, -10, 10, decimals=3),
        S('phaseBlue', 'Phase Blue', 0, -10, 10, decimals=3),
        S('brightness', 'Brightness', 1, 0, 8, decimals=3),
        *cp,
        S('offset', 'Offset', 0, -8, 2, decimals=3),
        S('saturation', 'Saturation', 1, 0, 10, decimals=3),
        S('scaleBySource', 'Scale By Source', 0, 0, 1, decimals=3),
        S('scaleBySrcAmp', 'Scale By Src Amp', 1, 0, 4, decimals=3),
        S('mixWithSource', 'Mix With Source', 0, 0, 1, decimals=3),
        C('inputOpacity', 'Input Opacity', ['All Opaque', 'Normal', 'As Premult'], 1),
        C('outputOpacity', 'Output Opacity', ['All Opaque', 'Copy From Input'], 1),
    ]
    _checked('psykostripes', params, [ce])
    shader = BASE + r"""
vec4 blurredSrc(vec2 uv, float rad){
    vec2 px = uTexelSize * rad * 6.0;
    vec4 s = texture2D(uTexture, uv) * 0.4;
    s += texture2D(uTexture, clamp(uv + vec2(px.x, 0.0), 0.0, 1.0)) * 0.15;
    s += texture2D(uTexture, clamp(uv - vec2(px.x, 0.0), 0.0, 1.0)) * 0.15;
    s += texture2D(uTexture, clamp(uv + vec2(0.0, px.y), 0.0, 1.0)) * 0.15;
    s += texture2D(uTexture, clamp(uv - vec2(0.0, px.y), 0.0, 1.0)) * 0.15;
    return s;
}
void main(){
    float aspect = max(uTexelSize.y / max(uTexelSize.x, 0.0001), 0.0001);
    vec4 sr = blurredSrc(vTex, uSourceBlur);
    float sa = clamp(sr.a, 0.0, 1.0);
    vec3 rgb = sr.rgb / max(sa, 0.0001);
    vec2 c = (vTex - 0.5) * vec2(aspect, 1.0);
    float ang = radians(uStripeDir);
    vec2 axis = vec2(cos(ang), sin(ang));
    float stripePos = dot(c, axis);
    // Soft blobs bend the stripes; the source luminance also pushes them.
    vec2 np = c * 4.0 + vec2(uPhaseStart * 3.1, uPhaseSpeed * 1.7);
    float n = vnoise(np + vec2(uTime * 0.13, -uTime * 0.09)) * 2.0 - 1.0;
    float srcLum = luma(clamp(rgb * uSourceScale, 0.0, 1.0));
    float base = stripePos * uFreqColors * 2.0 + n * uStripeMag * 2.0;
    float phase = uPhaseStart + uPhaseSpeed * uTime;
    vec3 ph = vec3(uPhaseRed, uPhaseGreen, uPhaseBlue) + phase;
    vec3 f = vec3(uFreqColors * uFreqRed, uFreqColors * uFreqGreen, uFreqColors * uFreqBlue);
    vec3 wave = 0.5 + 0.5 * sin(base * TAU * f * 0.5 + ph * TAU + vec3(0.0, 2.094, 4.188));
    vec3 col = saturation(wave, uSaturation) * uBrightness * vec3(uColorR, uColorG, uColorB);
    col += vec3(uOffset) * (1.0 - clamp(wave, 0.0, 1.0));
    float bySrc = mix(1.0, clamp(srcLum * uScaleBySrcAmp, 0.0, 1.0), clamp(uScaleBySource, 0.0, 1.0));
    col *= bySrc;
    col = mix(col, rgb, clamp(uMixWithSource, 0.0, 1.0));
    float aOut = uOutputOpacity < 0.5 ? 1.0 : sa;
    gl_FragColor = vec4(clamp(col, 0.0, 1.0) * aOut, aOut);
}
"""
    return make_effect(
        's_psyko_stripes', 'S_PsykoStripes', 'Sapphire', params=params, shaders=[shader], colors=[ce],
        newInstanceValues={'stripeDir': 45.0, 'phaseSpeed': 1.0},
        thumbnailValues={'stripeDir': 35.0, 'freqColors': 3.0},
        thumbnailStyle='full',
    )


# ---------------------------------------------------------------------------
# S_TexturePlasma
# ---------------------------------------------------------------------------
def fx_texture_plasma():
    cp, ce = COL('color', 'Color', 1, 1, 1)
    gp, ge = COL('glowColor', 'Glow Color', 0.6, 0.8, 1)
    ag, age = V2('addGrad', 'Add Grad', 0.1, 0, -2, 2, decimals=3)
    sh, she = V2('shift', 'Shift', 0, 0, -2, 2, decimals=3)
    params = [
        S('noiseFrequency', 'Noise Frequency', 1.2, 0.01, 20, decimals=3),
        S('noiseFreqRelX', 'Noise Freq Rel X', 1, 0.01, 4, decimals=3),
        S('noiseOctaves', 'Noise Octaves', 4, 1, 10, decimals=2),
        S('noiseSeed', 'Noise Seed', 0.12, 0, 100, decimals=3),
        *ag,
        S('layers', 'Layers', 4.5, 0, 20, decimals=3),
        S('threshold', 'Threshold', 0.5, 0, 4, decimals=3),
        *sh,
        S('phaseStart', 'Phase Start', 0, -10, 10, decimals=3),
        S('phaseSpeed', 'Phase Speed', 1, -10, 10, decimals=3),
        S('brightness', 'Brightness', 1, 0, 8, decimals=3),
        *cp,
        S('glowBrightness', 'Glow Brightness', 3, 0, 8, decimals=3),
        *gp,
        S('glowWidth', 'Glow Width', 1, 0, 8, decimals=3),
        S('glowWidthRed', 'Glow Width Red', 0.6, 0, 4, decimals=3),
        S('glowWidthGrn', 'Glow Width Grn', 1.2, 0, 4, decimals=3),
        S('glowWidthBlue', 'Glow Width Blue', 1.8, 0, 4, decimals=3),
        S('bgBrightness', 'Bg Brightness', 1, 0, 8, decimals=3),
        C('combine', 'Combine', ['Texture Only', 'Mult', 'Add', 'Screen', 'Difference', 'Overlay'], 0),
        C('inputOpacity', 'Input Opacity', ['All Opaque', 'Normal', 'As Premult'], 1),
        C('outputOpacity', 'Output Opacity', ['All Opaque', 'Copy From Input'], 1),
    ]
    _checked('textureplasma', params, [ce, ge])
    plasma = BASE + r"""
float plasmaNoise(vec2 p, float oct){
    float s = 0.0; float amp = 0.5; float norm = 0.0;
    for (int i = 0; i < 10; i++){
        if (float(i) < oct + 0.5){
            s += amp * vnoise(p);
            norm += amp;
            p = p * 2.03 + vec2(13.1, 7.3);
            amp *= 0.5;
        }
    }
    return s / max(norm, 0.0001);
}
float bounce1(float v){
    float m = v - 2.0 * floor(v * 0.5);
    return m > 1.0 ? 2.0 - m : m;
}
void main(){
    float aHW = 1.0 / max(uTexelSize.x / max(uTexelSize.y, 0.0001), 0.0001);
    float xn = vTex.x * 2.0 - 1.0;
    float yUp = (vTex.y - 0.5) * 2.0 * aHW;
    float ox = uShiftX * 2.0;
    float oy = uShiftY * 2.0 * aHW;
    vec2 u = vec2((xn - ox) * 2.0 * uNoiseFrequency * uNoiseFreqRelX,
                  (yUp - oy) * 2.0 * uNoiseFrequency);
    u += vec2(uNoiseSeed * 31.7, uNoiseSeed * 17.3);
    float n = plasmaNoise(u, uNoiseOctaves) * 2.0 - 1.0;
    float phase = uPhaseStart + uPhaseSpeed * uTime;
    float v = (xn * uAddGradX + yUp * uAddGradY + n) * (uLayers * 2.0) + phase * 2.0;
    float r = bounce1(v);
    float pic = clamp((r - uThreshold) / max(0.01, 1.0 - uThreshold), 0.0, 1.0);
    float p2 = pic * pic;
    gl_FragColor = vec4(p2, p2, p2, 1.0);
}
"""
    final = BASE + COMBINE + r"""
uniform sampler2D uPrev;
uniform sampler2D uOriginal;
vec3 sampleGlow(vec2 uv, float width, vec3 wf){
    float aspect = uTexelSize.y / uTexelSize.x;
    float base = max(width, 0.0) * 0.075;
    vec3 res = vec3(0.0);
    // red
    {
        vec2 r = vec2(base * wf.r / max(aspect, 0.0001), base * wf.r);
        vec3 acc = vec3(0.0); float ws = 0.0;
        for (int j = 0; j < 3; j++) for (int i = 0; i < 3; i++){
            vec2 k = (vec2(float(i), float(j)) - 1.0);
            float w = exp(-(k.x * k.x + k.y * k.y) * 1.1);
            acc.r += texture2D(uPrev, clamp(uv + k * r, 0.0, 1.0)).r * w;
            ws += w;
        }
        res.r = acc.r / max(ws, 0.0001);
    }
    {
        vec2 r = vec2(base * wf.g / max(aspect, 0.0001), base * wf.g);
        float acc = 0.0; float ws = 0.0;
        for (int j = 0; j < 3; j++) for (int i = 0; i < 3; i++){
            vec2 k = (vec2(float(i), float(j)) - 1.0);
            float w = exp(-(k.x * k.x + k.y * k.y) * 1.1);
            acc += texture2D(uPrev, clamp(uv + k * r, 0.0, 1.0)).r * w;
            ws += w;
        }
        res.g = acc / max(ws, 0.0001);
    }
    {
        vec2 r = vec2(base * wf.b / max(aspect, 0.0001), base * wf.b);
        float acc = 0.0; float ws = 0.0;
        for (int j = 0; j < 3; j++) for (int i = 0; i < 3; i++){
            vec2 k = (vec2(float(i), float(j)) - 1.0);
            float w = exp(-(k.x * k.x + k.y * k.y) * 1.1);
            acc += texture2D(uPrev, clamp(uv + k * r, 0.0, 1.0)).r * w;
            ws += w;
        }
        res.b = acc / max(ws, 0.0001);
    }
    return res;
}
void main(){
    vec4 orig = texture2D(uOriginal, vTex);
    float sa = clamp(orig.a, 0.0, 1.0);
    vec3 rgb = orig.rgb / max(sa, 0.0001);
    float p2 = texture2D(uPrev, vTex).r;
    vec3 wf = vec3(uGlowWidthRed, uGlowWidthGrn, uGlowWidthBlue);
    vec3 glow = sampleGlow(vTex, uGlowWidth, wf) * uGlowBrightness * vec3(uGlowColorR, uGlowColorG, uGlowColorB);
    vec3 tex = (1.0 - (1.0 - p2) * (1.0 - clamp(glow, 0.0, 1.0))) * uBrightness * vec3(uColorR, uColorG, uColorB);
    float bgMul = uInputOpacity > 0.5 && uInputOpacity < 1.5 ? sa : 1.0;
    vec3 bg = rgb * uBgBrightness * bgMul;
    vec3 col = opCombine(bg, tex, uCombine);
    float aOut = uOutputOpacity < 0.5 ? 1.0 : sa;
    gl_FragColor = vec4(clamp(col, 0.0, 1.0) * aOut, aOut);
}
"""
    return make_effect(
        's_texture_plasma', 'S_TexturePlasma', 'Sapphire', params=params,
        shaders=[plasma, final], passes=[{'shader': 0, 'scale': 0.5}, {'shader': 1, 'scale': 1.0, 'prevPass': 0}],
        colors=[ce, ge], points=[age, she],
        newInstanceValues={'layers': 4.5, 'threshold': 0.5},
        thumbnailValues={'layers': 5.5, 'glowWidth': 1.4},
        thumbnailStyle='split',
    )


# ---------------------------------------------------------------------------
# S_WarpBubble
# ---------------------------------------------------------------------------
def fx_warp_bubble():
    ss, sse = V2('shiftStart', 'Shift Start', 0, 0, -2, 2, decimals=3)
    sp, spe = V2('shiftSpeed', 'Shift Speed', 0.1, 0, -4, 4, decimals=3)
    wr = W2('wrap', 'Wrap', 2, 2)
    params = [
        S('amplitude', 'Amplitude', 0.25, -4, 4, decimals=3),
        S('frequency', 'Frequency', 16, 0.01, 64, decimals=3),
        S('frequencyRelX', 'Frequency Rel X', 1, 0.01, 4, decimals=3),
        S('octaves', 'Octaves', 1, 1, 10, decimals=2),
        S('seed', 'Seed', 0.23, 0, 100, decimals=3),
        S('rotateWarpDir', 'Rotate Warp Dir', 0, -360, 360, decimals=2, angleTurns=True),
        *ss, *sp,
        S('zDist', 'Z Dist', 1, 0.001, 8, decimals=3),
        *wr,
        B('filter', 'Filter', 1),
    ]
    _checked('warpbubble', params)
    shader = BASE + WRAP + r"""
float fbmB(vec2 p, float oct){
    float s = 0.0; float amp = 0.5; float norm = 0.0;
    for (int i = 0; i < 10; i++){
        if (float(i) < oct + 0.5){
            s += amp * vnoise(p);
            norm += amp;
            p = p * 2.03 + vec2(17.1, 9.2);
            amp *= 0.5;
        }
    }
    return s / max(norm, 0.0001);
}
float bubbleField(vec2 p){
    return fbmB(p, uOctaves) - 0.5;
}
void main(){
    vec4 src = texture2D(uTexture, vTex);
    float aspect = max(uTexelSize.y / max(uTexelSize.x, 0.0001), 0.0001);
    float t = uTime;
    vec2 shift = vec2(uShiftStartX, uShiftStartY) + vec2(uShiftSpeedX, uShiftSpeedY) * t;
    shift += vec2(uSeed * 13.0, uSeed * 7.0);
    vec2 c = (vTex - 0.5) * vec2(1.0 / aspect, 1.0);
    float ra = radians(uRotateWarpDir);
    float cs = cos(ra); float sn = sin(ra);
    vec2 p = vec2(c.x * cs - c.y * sn, c.x * sn + c.y * cs);
    vec2 q = p * uFrequency * vec2(uFrequencyRelX, 1.0) + shift;
    float e = 0.025;
    float f0 = bubbleField(q);
    float fx = bubbleField(q + vec2(e, 0.0));
    float fy = bubbleField(q + vec2(0.0, e));
    vec2 grad = vec2(fx - f0, fy - f0) / e;
    // Bubble-like refraction: displace along the noise gradient, damped by Z Dist.
    float z = max(uZDist + f0 * 2.0, 0.05);
    vec2 disp = grad * uAmplitude * 0.045 / z;
    disp = vec2(disp.x * cs + disp.y * sn, -disp.x * sn + disp.y * cs);
    vec2 suv = vTex + vec2(disp.x * aspect, disp.y);
    vec4 col;
    if (uWrapX == 0.0 || uWrapY == 0.0){
        bool ok; vec2 w = wrapUv(suv, uWrapX, uWrapY, ok);
        if (!ok){
            col = vec4(0.0);
        } else if (uFilter > 0.5){
            vec2 d = uTexelSize * 0.35;
            col = (texture2D(uTexture, clamp(w - vec2(d.x, 0.0), 0.0, 1.0))
                 + texture2D(uTexture, clamp(w + vec2(d.x, 0.0), 0.0, 1.0))
                 + texture2D(uTexture, clamp(w - vec2(0.0, d.y), 0.0, 1.0))
                 + texture2D(uTexture, clamp(w + vec2(0.0, d.y), 0.0, 1.0))) * 0.25;
        } else {
            col = texture2D(uTexture, clamp(w, 0.0, 1.0));
        }
    } else {
        // Both axes wrap: use fetchWrap / wrapUv path.
        bool ok;
        vec2 w = wrapUv(suv, uWrapX, uWrapY, ok);
        col = texture2D(uTexture, clamp(w, 0.0, 1.0));
        if (uFilter > 0.5){
            vec2 d = uTexelSize * 0.35;
            vec4 acc = col * 0.4;
            bool o2;
            acc += fetchWrap(uTexture, suv + vec2(d.x, 0.0), uWrapX, uWrapY) * 0.15;
            acc += fetchWrap(uTexture, suv - vec2(d.x, 0.0), uWrapX, uWrapY) * 0.15;
            acc += fetchWrap(uTexture, suv + vec2(0.0, d.y), uWrapX, uWrapY) * 0.15;
            acc += fetchWrap(uTexture, suv - vec2(0.0, d.y), uWrapX, uWrapY) * 0.15;
            col = acc;
        }
    }
    gl_FragColor = col;
}
"""
    return make_effect(
        's_warp_bubble', 'S_WarpBubble', 'Sapphire', params=params, shaders=[shader], points=[sse, spe],
        newInstanceValues={'amplitude': 0.25, 'frequency': 16.0},
        thumbnailValues={'amplitude': 0.4, 'frequency': 20.0},
        thumbnailStyle='split',
    )


# ---------------------------------------------------------------------------
# S_WarpChroma
# ---------------------------------------------------------------------------
def fx_warp_chroma():
    c1p, c1e = COL('color1', 'Color1', 1, 0, 0)
    c2p, c2e = COL('color2', 'Color2', 0, 1, 0)
    c3p, c3e = COL('color3', 'Color3', 0, 0, 1)
    cc, cce = V2('center', 'Center', 0, 0, -2, 2, decimals=3)
    fs, fse = V2('fromShift', 'From Shift', 0, 0, -2, 2, decimals=3)
    ts, tse = V2('toShift', 'To Shift', 0, 0, -2, 2, decimals=3)
    wr = W2('wrap', 'Wrap', 0, 0)
    params = [
        S('steps', 'Steps', 8, 3, 100, decimals=0),
        *cc,
        S('fromZDist', 'From Z Dist', 1.5, 0.001, 8, decimals=3),
        S('fromRotate', 'From Rotate', 0, -360, 360, decimals=2, angleTurns=True),
        *fs,
        S('toZDist', 'To Z Dist', 1, 0.001, 8, decimals=3),
        S('toRotate', 'To Rotate', 0, -360, 360, decimals=2, angleTurns=True),
        *ts,
        S('warpAmount', 'Warp Amount', 1, 0, 4, decimals=3),
        S('brightness', 'Brightness', 1, 0, 8, decimals=3),
        *c1p, *c2p, *c3p,
        B('whiteBalance', 'White Balance', 0),
        *wr,
        B('filter', 'Filter', 0),
    ]
    _checked('warpchroma', params, [c1e, c2e, c3e])
    shader = BASE + WRAP + r"""
vec3 spectralTint(float t){
    vec3 c1 = vec3(uColor1R, uColor1G, uColor1B);
    vec3 c2 = vec3(uColor2R, uColor2G, uColor2B);
    vec3 c3 = vec3(uColor3R, uColor3G, uColor3B);
    return t < 0.5 ? mix(c1, c2, t * 2.0) : mix(c2, c3, (t - 0.5) * 2.0);
}
vec4 wrapSample(vec2 uv, float filterOn, vec2 duv){
    bool ok;
    vec2 w = wrapUv(uv, uWrapX, uWrapY, ok);
    if (!ok) return vec4(0.0);
    if (filterOn > 0.5){
        vec4 acc = vec4(0.0);
        // 4-tap footprint approximation
        for (int j = 0; j < 2; j++) for (int i = 0; i < 2; i++){
            vec2 o = (vec2(float(i), float(j)) - 0.5) * duv;
            bool ok2; vec2 ww = wrapUv(uv + o, uWrapX, uWrapY, ok2);
            if (ok2) acc += texture2D(uTexture, clamp(ww, 0.0, 1.0));
        }
        return acc * 0.25;
    }
    return texture2D(uTexture, clamp(w, 0.0, 1.0));
}
void main(){
    vec4 orig = texture2D(uTexture, vTex);
    float aspect = max(uTexelSize.y / max(uTexelSize.x, 0.0001), 0.0001);
    float count = clamp(uSteps, 3.0, 100.0);
    vec2 center = vec2(0.5) + vec2(uCenterX, uCenterY);
    vec3 wsum = vec3(0.0);
    vec3 acc = vec3(0.0);
    vec2 fromS = vec2(uFromShiftX, uFromShiftY);
    vec2 toS = vec2(uToShiftX, uToShiftY);
    for (int i = 0; i < 32; i++){
        if (float(i) < count - 0.5){
            float t = float(i) / max(count - 1.0, 1.0);
            float z = mix(uFromZDist, uToZDist, t);
            float angle = radians(mix(uFromRotate, uToRotate, t));
            vec2 shift = mix(fromS, toS, t);
            float scale = mix(1.0, 1.0 / max(z, 0.001), uWarpAmount);
            float cs = cos(angle * uWarpAmount); float sn = sin(angle * uWarpAmount);
            vec2 cen = (vTex - center) * vec2(1.0 / aspect, 1.0);
            vec2 r = vec2(cen.x * cs - cen.y * sn, cen.x * sn + cen.y * cs) * scale;
            vec2 suv = center + vec2(r.x * aspect, r.y) + shift * uWarpAmount;
            vec2 duv = vec2(1.0 / (aspect * 256.0), 1.0 / 256.0) * max(abs(scale - 1.0), 0.3);
            vec3 s = wrapSample(suv, uFilter, duv).rgb;
            vec3 w = max(spectralTint(t), vec3(0.0));
            acc += s * w;
            wsum += w;
        }
    }
    vec3 avg = acc / max(wsum, vec3(0.0001));
    if (uWhiteBalance > 0.5){
        float tw = (wsum.r + wsum.g + wsum.b) / 3.0;
        avg *= clamp(tw / max(wsum, vec3(0.0001)), vec3(0.25), vec3(4.0));
    }
    vec3 col = clamp(avg * uBrightness, 0.0, 1.0);
    float a = clamp(orig.a, 0.0, 1.0);
    gl_FragColor = vec4(col * a, a);
}
"""
    return make_effect(
        's_warp_chroma', 'S_WarpChroma', 'Sapphire', params=params, shaders=[shader],
        colors=[c1e, c2e, c3e], points=[cce, fse, tse],
        newInstanceValues={'steps': 8.0, 'fromZDist': 1.5},
        thumbnailValues={'steps': 12.0, 'fromZDist': 1.9, 'warpAmount': 1.0},
        thumbnailStyle='split',
    )


# ---------------------------------------------------------------------------
# S_EdgeRays
# ---------------------------------------------------------------------------
def fx_edge_rays():
    ce, cee = V2('center', 'Center', 0, 0, -2, 2, decimals=3)
    br, bre = V2('blurRaysRel', 'Blur Rays Rel', 1, 1, 0, 4, decimals=3)
    rc, rce = COL('raysColor', 'Rays Color', 1, 1, 1)
    sh, she = V2('shimmerShift', 'Shimmer Shift', 0, 0, -2, 2, decimals=3)
    sp, spe = V2('shimmerSpeed', 'Shimmer Speed', 0, 0, -4, 4, decimals=3)
    params = [
        *ce,
        S('raysLength', 'Rays Length', 0.25, -5, 1, decimals=3),
        S('lengthRed', 'Length Red', 1, 0, 8, decimals=3),
        S('lengthGreen', 'Length Green', 1, 0, 8, decimals=3),
        S('lengthBlue', 'Length Blue', 1, 0, 8, decimals=3),
        S('reverseRays', 'Reverse Rays', 0, 0, 8, decimals=3),
        S('raysBrightness', 'Rays Brightness', 2, 0, 8, decimals=3),
        S('blurRays', 'Blur Rays', 0, 0, 4, decimals=3),
        *br,
        *rc,
        B('enableDarkRays', 'Enable Dark Rays', 0),
        S('biasOuterBright', 'Bias Outer Bright', 0, 0, 1, decimals=3),
        C('raysRes', 'Rays Res', ['Full', 'Half', 'Quarter'], 0),
        C('show', 'Show', ['Result', 'Edges', 'Rays'], 0),
        S('edgeThickness', 'Edge Thickness', 0.022, 0, 0.5, decimals=4),
        S('edgeBrightness', 'Edge Brightness', 1, 0, 8, decimals=3),
        B('edgeSubpixel', 'Edge Subpixel', 1),
        S('shimmerAmp', 'Shimmer Amp', 0.5, 0, 4, decimals=3),
        S('shimmerFreq', 'Shimmer Freq', 40, 0.1, 200, decimals=3),
        S('shimmerSeed', 'Shimmer Seed', 0.123, 0, 100, decimals=3),
        *sh, *sp,
        S('atmosphereAmp', 'Atmosphere Amp', 0, 0, 4, decimals=3),
        S('atmosphereFreq', 'Atmosphere Freq', 1, 0.1, 20, decimals=3),
        S('atmosphereDetail', 'Atmosphere Detail', 0.6, 0, 1, decimals=3),
        S('atmosphereSpeed', 'Atmosphere Speed', 1, -4, 4, decimals=3),
        S('affectAlpha', 'Affect Alpha', 1, 0, 4, decimals=3),
        S('raysFromAlpha', 'Rays From Alpha', 0, 0, 1, decimals=3),
        S('raysUnderSource', 'Rays Under Source', 0, 0, 1, decimals=3),
        S('sourceOpacity', 'Source Opacity', 1, 0, 1, decimals=3),
        S('bgBrightness', 'Bg Brightness', 1, 0, 4, decimals=3),
    ]
    _checked('edgerays', params, [rce])
    # pass 0: edge map (half res)
    pass0 = BASE + r"""
float lumaE(vec2 uv){
    vec4 c = texture2D(uTexture, clamp(uv, 0.0, 1.0));
    float a = clamp(c.a, 0.0, 1.0);
    vec3 rgb = c.rgb / max(a, 0.0001);
    float mono = 0.3125 * rgb.r + 0.5 * rgb.g + 0.1875 * rgb.b;
    return mix(mono, a, clamp(uRaysFromAlpha, 0.0, 1.0));
}
float shade(vec2 uv){
    float aspect = uTexelSize.y / uTexelSize.x;
    float r = max(uEdgeThickness, 0.001) * (uEdgeSubpixel > 0.5 ? 1.0 : 1.5);
    vec2 px = vec2(r / max(aspect, 0.0001), r);
    // smoothed 9-tap luminance
    float g = lumaE(uv) * 0.25;
    g += lumaE(uv + vec2(px.x, 0.0)) * 0.09375;
    g += lumaE(uv - vec2(px.x, 0.0)) * 0.09375;
    g += lumaE(uv + vec2(0.0, px.y)) * 0.09375;
    g += lumaE(uv - vec2(0.0, px.y)) * 0.09375;
    g += lumaE(uv + px) * 0.046875;
    g += lumaE(uv - px) * 0.046875;
    g += lumaE(uv + vec2(px.x, -px.y)) * 0.046875;
    g += lumaE(uv + vec2(-px.x, px.y)) * 0.046875;
    float aspect2 = uTexelSize.y / uTexelSize.x;
    vec2 d = vec2(max(uEdgeThickness, 0.001) / max(aspect2, 0.0001), max(uEdgeThickness, 0.001));
    float ex = (lumaE(uv + vec2(d.x, 0.0)) - lumaE(uv - vec2(d.x, 0.0)));
    float ey = (lumaE(uv + vec2(0.0, d.y)) - lumaE(uv - vec2(0.0, d.y)));
    return g * 0.4 + length(vec2(ex, ey)) * 0.75;
}
void main(){
    float aspect = uTexelSize.y / uTexelSize.x;
    vec2 px = uTexelSize * 1.5;
    float l = lumaE(vTex);
    float gx = lumaE(vTex + vec2(px.x, 0.0)) - lumaE(vTex - vec2(px.x, 0.0));
    float gy = lumaE(vTex + vec2(0.0, px.y)) - lumaE(vTex - vec2(0.0, px.y));
    float g = sqrt(gx * gx + gy * gy);
    // Edge shading uses a small blurred window.
    vec2 p = vec2(max(uEdgeThickness, 0.001) * 2.0 / max(aspect, 0.0001), max(uEdgeThickness, 0.001) * 2.0);
    float ss = (shade(vTex + vec2(p.x, 0.0)) + shade(vTex - vec2(p.x, 0.0)) + shade(vTex + vec2(0.0, p.y)) + shade(vTex - vec2(0.0, p.y))) * 0.25;
    float edge = clamp(g * 2.2 + ss * uEdgeThickness * 14.0, 0.0, 1.0);
    edge = min(1.0, edge * uEdgeBrightness);
    // Shimmer noise on the edge field.
    vec2 sp = vTex * uShimmerFreq + vec2(uShimmerShiftX, uShimmerShiftY) + vec2(uShimmerSpeedX, uShimmerSpeedY) * uTime;
    sp += vec2(uShimmerSeed * 37.0, uShimmerSeed * 19.0);
    float shim = 1.0 + uShimmerAmp * (fbm4(sp) * 2.0 - 1.0) * 1.4;
    edge = clamp(edge * max(shim, 0.0), 0.0, 1.0);
    if (uEnableDarkRays > 0.5){
        edge *= mix(0.6, 1.0, smoothstep(0.0, 0.5, l));
    }
    gl_FragColor = vec4(vec3(edge), 1.0);
}
"""
    # pass 1: ray accumulation + combine (full res)
    pass1 = BASE + COMBINE + r"""
uniform sampler2D uPrev;
uniform sampler2D uOriginal;
vec3 edgeAt(vec2 uv){
    vec2 w = clamp(uv, 0.0, 1.0);
    return vec3(texture2D(uPrev, w).r);
}
float accumRay(vec2 uv, vec2 dir, float len, float asp, float bias){
    vec3 acc = vec3(0.0);
    float ws = 0.0;
    for (int i = 0; i < 24; i++){
        float t = (float(i) + 0.5) / 24.0;
        float dist = t * len;
        vec2 p = uv + dir * dist * vec2(1.0 / max(asp, 0.0001), 1.0);
        float fall = mix(1.0, 1.0 - t, 0.75);
        float w = fall * fall;
        // outer bright biases sampling toward the far end of the ray
        float ob = mix(1.0, smoothstep(0.0, 1.0, t * 1.35), bias);
        acc += edgeAt(p) * w * ob;
        ws += w * ob;
    }
    return luma(acc / max(ws, 0.0001)) * 1.35;
}
void main(){
    vec4 orig = texture2D(uOriginal, vTex);
    float srcA = clamp(orig.a, 0.0, 1.0);
    vec3 rgb = orig.rgb / max(srcA, 0.0001);
    float aspect = max(uTexelSize.y / max(uTexelSize.x, 0.0001), 0.0001);
    vec2 center = vec2(0.5) + vec2(uCenterX, uCenterY);
    vec2 dir = vTex - center;
    float dl = max(length(dir), 0.0001);
    vec2 dn = normalize(vec2(dir.x * 1.0, dir.y));
    float rev = (uReverseRays > 0.5 ? -1.0 : 1.0) * (uRaysLength < 0.0 ? -1.0 : 1.0);
    float lenBase = abs(uRaysLength);
    float len = clamp(lenBase, 0.0, 2.0) * 0.95;
    dn *= rev;
    // per-channel ray lengths
    float rr = accumRay(vTex, dn, len * uLengthRed, aspect, uBiasOuterBright);
    float rg = accumRay(vTex, dn, len * uLengthGreen, aspect, uBiasOuterBright);
    float rb = accumRay(vTex, dn, len * uLengthBlue, aspect, uBiasOuterBright);
    vec3 rays = vec3(rr, rg, rb) * vec3(uRaysColorR, uRaysColorG, uRaysColorB) * uRaysBrightness;
    // Blur Rays: soften by blending the edge map horizontally / vertically.
    if (uBlurRays > 0.0001){
        vec2 rUv = vec2(max(uBlurRays, 0.0) * 0.07 * max(uBlurRaysRelX, 0.0) / max(aspect, 0.0001),
                        max(uBlurRays, 0.0) * 0.07 * max(uBlurRaysRelY, 0.0));
        vec3 b = rays * 0.4;
        b += texture2D(uPrev, clamp(vTex + vec2(rUv.x, 0.0), 0.0, 1.0)).r * vec3(uRaysColorR, uRaysColorG, uRaysColorB) * uRaysBrightness * 0.15;
        b += texture2D(uPrev, clamp(vTex - vec2(rUv.x, 0.0), 0.0, 1.0)).r * vec3(uRaysColorR, uRaysColorG, uRaysColorB) * uRaysBrightness * 0.15;
        b += texture2D(uPrev, clamp(vTex + vec2(0.0, rUv.y), 0.0, 1.0)).r * vec3(uRaysColorR, uRaysColorG, uRaysColorB) * uRaysBrightness * 0.15;
        b += texture2D(uPrev, clamp(vTex - vec2(0.0, rUv.y), 0.0, 1.0)).r * vec3(uRaysColorR, uRaysColorG, uRaysColorB) * uRaysBrightness * 0.15;
        rays = b;
    }
    if (uAtmosphereAmp > 0.0001){
        vec2 np = vec2(vTex.x * aspect, vTex.y) * uAtmosphereFreq * 4.0
                + vec2(uShimmerSeed * 31.0 + uTime * uAtmosphereSpeed * 0.31, uTime * uAtmosphereSpeed * -0.17);
        float at = mix(vnoise(np), fbm4(np * 2.0 + 3.1), clamp(uAtmosphereDetail, 0.0, 1.0));
        rays *= max(0.0, 1.0 + uAtmosphereAmp * (at * 2.0 - 1.0) * 1.8);
    }
    vec3 edgeMap = edgeAt(vTex) * vec3(uRaysColorR, uRaysColorG, uRaysColorB);
    vec3 col;
    float rayMax = max(rays.r, max(rays.g, rays.b));
    float edgeMax = max(edgeMap.r, max(edgeMap.g, edgeMap.b));
    if (uShow > 1.5){
        col = rays;
        float aOut = clamp(rayMax * uAffectAlpha, 0.0, 1.0);
        gl_FragColor = vec4(clamp(col, 0.0, 1.0) * aOut, aOut);
        return;
    }
    if (uShow > 0.5){
        float aOut = clamp(edgeMax * uAffectAlpha, 0.0, 1.0);
        gl_FragColor = vec4(clamp(edgeMap, 0.0, 1.0) * aOut, aOut);
        return;
    }
    float so = clamp(uSourceOpacity, 0.0, 1.0);
    vec3 bg = clamp(rgb * uBgBrightness, 0.0, 1.0);
    vec3 base = bg * so;
    vec3 lit = base + rays * (1.0 - clamp(base, 0.0, 1.0));
    vec3 under = base + rays * (1.0 - clamp(base, 0.0, 1.0));
    col = mix(lit, under, clamp(uRaysUnderSource, 0.0, 1.0));
    float aOut = clamp(srcA * so + rayMax * uAffectAlpha, 0.0, 1.0);
    aOut = max(aOut, srcA * clamp(uRaysUnderSource, 0.0, 1.0));
    gl_FragColor = vec4(clamp(col, 0.0, 1.0) * aOut, aOut);
}
"""
    return make_effect(
        's_edge_rays', 'S_EdgeRays', 'Sapphire', params=params,
        shaders=[pass0, pass1], passes=[{'shader': 0, 'scale': 0.5}, {'shader': 1, 'scale': 1.0, 'prevPass': 0}],
        colors=[rce], points=[cee, bre, she, spe],
        newInstanceValues={'raysLength': 0.25, 'raysBrightness': 2.0},
        thumbnailValues={'raysLength': 0.35, 'raysBrightness': 2.4, 'edgeThickness': 0.03},
        thumbnailStyle='full',
    )


ALL = [
    fx_emboss, fx_edge_colorize, fx_flicker, fx_glow_aura,
    fx_psyko_blobs, fx_psyko_stripes, fx_texture_plasma,
    fx_warp_bubble, fx_warp_chroma, fx_edge_rays,
]
