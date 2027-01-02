"""Sapphire built-ins: FilmDamage and TVDamage.

Clean-room GLSL ES 1.00 reconstructions following the measured Sapphire stage
order (grain -> grading -> stamps -> weave/shake/defocus/flicker -> vignette for
FilmDamage; hold/ghost/interference/static/dropouts/stripes -> grading -> hum
bars -> scanlines -> vignette -> CRT turn-off/fisheye for TVDamage).

Parameter tables are checked against the official Boris FX AE docs
(`sapphire_docs.json`). The stamps (stains, dust, hairs, scratches) are
procedural rather than Boris' image stamps, and host-only inputs (Mocha, matte,
mask) are intentionally omitted.
"""
from pack_core import make_effect, BuildError
from sapphire_lib import S, B, C, V2, COL, check_effect
import glsl_lib as G

BASE = G.BASE


def _checked(slug, params, colors=None):
    errs = check_effect(slug, params, colors)
    if errs:
        raise BuildError('%s docs mismatch:\n  %s' % (slug, '\n  '.join(errs)))


# ===========================================================================
# S_FilmDamage
# ===========================================================================
def fx_film_damage():
    tl, tle = COL('tintLights', 'Tint Lights', 1, 1, 1)
    td, tde = COL('tintDarks', 'Tint Darks', 0, 0, 0)
    sc1, sc1e = COL('stainColor1', 'Stain Color1', 0, 0, 0)
    sc2, sc2e = COL('stainColor2', 'Stain Color2', 0.25, 0.125, 0)
    dc1, dc1e = COL('dustColor1', 'Dust Color1', 0, 0, 0)
    dc2, dc2e = COL('dustColor2', 'Dust Color2', 0, 0, 0)
    hc, hce = COL('hairColor', 'Hair Color', 0, 0, 0)

    params = [
        S('grainAmp', 'Grain Amp', 0.1, 0, 2, decimals=3),
        S('grainAmpRed', 'Grain Amp Red', 0.9, 0, 8, decimals=3),
        S('grainAmpGreen', 'Grain Amp Green', 1, 0, 8, decimals=3),
        S('grainAmpBlue', 'Grain Amp Blue', 1.6, 0, 8, decimals=3),
        S('grainAmpDarks', 'Grain Amp Darks', 0.2, 0, 2, decimals=3),
        S('grainAmpBrights', 'Grain Amp Brights', 0, 0, 2, decimals=3),
        S('grainBlur', 'Grain Blur', 0, 0, 8, decimals=3),
        S('grainBlurRed', 'Grain Blur Red', 1, 0, 8, decimals=3),
        S('grainBlurGreen', 'Grain Blur Green', 0.9, 0, 8, decimals=3),
        S('grainBlurBlue', 'Grain Blur Blue', 1.2, 0, 8, decimals=3),
        B('grainMono', 'Grain Mono', 0),
        C('grainHold', 'Grain Hold', ['Field', 'Frame', '3:2 Pulldown at 0', '3:2 Pulldown at 1',
                                      '3:2 Pulldown at 2', '3:2 Pulldown at 3', '3:2 Pulldown at 4'], 1),
        S('saturation', 'Saturation', 1, -2, 8, decimals=3),
        S('scaleLights', 'Scale Lights', 1, 0, 8, decimals=3),
        S('offsetDarks', 'Offset Darks', 0, -2, 2, decimals=3),
        *tl, *td,
        S('stainDensity', 'Stain Density', 0.2, 0, 8, decimals=3),
        S('varyStainDensity', 'Vary Stain Density', 0.2, 0, 8, decimals=3),
        S('stainPrint', 'Stain Print', 1, 0, 1, decimals=3),
        S('stainNegative', 'Stain Negative', 0, 0, 1, decimals=3),
        S('stainSize', 'Stain Size', 1, 0, 8, decimals=3),
        S('varyStainSize', 'Vary Stain Size', 0.5, 0, 8, decimals=3),
        S('stainOpacity', 'Stain Opacity', 0.5, 0, 1, decimals=3),
        S('varyStainOpacity', 'Vary Stain Opacity', 0.5, 0, 8, decimals=3),
        S('varyStainBrightness', 'Vary Stain Brightness', 0, 0, 8, decimals=3),
        S('varyStainColor', 'Vary Stain Color', 0, 0, 8, decimals=3),
        *sc1, *sc2,
        S('dustDensity', 'Dust Density', 30, 0, 200, decimals=3),
        S('varyDustDensity', 'Vary Dust Density', 0.2, 0, 8, decimals=3),
        S('dustOnPrint', 'Dust On Print', 1, 0, 1, decimals=3),
        S('dustOnNegative', 'Dust On Negative', 0, 0, 1, decimals=3),
        S('dustSize', 'Dust Size', 1, 0, 8, decimals=3),
        S('varyDustSize', 'Vary Dust Size', 0.5, 0, 8, decimals=3),
        S('dustOpacity', 'Dust Opacity', 0.8, 0, 1, decimals=3),
        S('varyDustOpacity', 'Vary Dust Opacity', 0.5, 0, 8, decimals=3),
        S('varyDustBrightness', 'Vary Dust Brightness', 0, 0, 8, decimals=3),
        S('varyDustColor', 'Vary Dust Color', 0, 0, 8, decimals=3),
        *dc1, *dc2,
        S('hairs', 'Hairs', 2, 0, 50, decimals=2),
        S('hairPersistence', 'Hair Persistence', 3, 0.1, 50, decimals=3),
        S('hairWiggleAmp', 'Hair Wiggle Amp', 0.1, 0, 8, decimals=3),
        S('hairWiggleFreq', 'Hair Wiggle Freq', 1, 0, 20, decimals=3),
        S('hairOpacity', 'Hair Opacity', 1, 0, 1, decimals=3),
        S('hairSize', 'Hair Size', 1, 0, 8, decimals=3),
        S('varyHairSize', 'Vary Hair Size', 1, 0, 8, decimals=3),
        *hc,
        S('scratches', 'Scratches', 5, 0, 100, decimals=2),
        S('blackScratches', 'Black Scratches', 1, 0, 1, decimals=3),
        S('whiteScratches', 'White Scratches', 0.1, 0, 1, decimals=3),
        S('blackScratchLength', 'Black Scratch Length', 10, 0, 100, decimals=3),
        S('whiteScratchLength', 'White Scratch Length', 2, 0, 100, decimals=3),
        S('scratchWidth', 'Scratch Width', 0.15, 0, 4, decimals=3),
        S('varyScratchesWidth', 'Vary Scratches Width', 1, 0, 1, decimals=3),
        S('scratchesTaper', 'Scratches Taper', 0.1, 0, 1, decimals=3),
        S('scratchOpacity', 'Scratch Opacity', 1, 0, 1, decimals=3),
        S('scratchRoughness', 'Scratch Roughness', 1, 0, 8, decimals=3),
        S('scratchRoughFreq', 'Scratch Rough Freq', 150, 0.01, 2000, decimals=3),
        S('gaps', 'Gaps', 0.28, 0, 1, decimals=3),
        S('gapsFreq', 'Gaps Freq', 120, 0, 2000, decimals=3),
        S('scratchAreaCenter', 'Scratch Area Center', 0, -2, 2, decimals=3),
        S('scratchAreaWidth', 'Scratch Area Width', 1, 0, 8, decimals=3),
        S('weaveAmount', 'Weave Amount', 1, 0, 8, decimals=3),
        S('weaveFrequency', 'Weave Frequency', 0.1, 0.01, 20, decimals=3),
        S('shakeAmplitude', 'Shake Amplitude', 0, 0, 8, decimals=3),
        S('shakeFrequency', 'Shake Frequency', 1, 0, 20, decimals=3),
        S('shakeJumpiness', 'Shake Jumpiness', 1, 0, 8, decimals=3),
        S('shakeRandom', 'Shake Random', 0.1, 0, 8, decimals=3),
        S('shakeAlways', 'Shake Always', 0.5, 0, 1, decimals=3),
        S('interframeBorderHeight', 'Interframe Border Height', 0.1, 0, 2, decimals=3),
        S('shakeTimeOffset', 'Shake Time Offset', 0, -10, 10, decimals=3),
        S('shakeMotionBlur', 'Shake Motion Blur', 0.1, 0, 8, decimals=3),
        S('vignetteDarkness', 'Vignette Darkness', 0.1, 0, 1, decimals=3),
        S('vignetteRadius', 'Vignette Radius', 1, 0, 8, decimals=3),
        S('vignetteEdgeSoftness', 'Vignette Edge Softness', 0.5, 0, 8, decimals=3),
        S('vignetteRelHeight', 'Vignette Rel Height', 0.75, 0.1, 4, decimals=3),
        S('flicker', 'Flicker', 0.2, 0, 8, decimals=3),
        S('flickerRandAmp', 'Flicker Rand Amp', 1, 0, 8, decimals=3),
        S('flickerRandFreq', 'Flicker Rand Freq', 10, 0, 120, decimals=3),
        S('flickerWaveAmp', 'Flicker Wave Amp', 0, 0, 8, decimals=3),
        S('flickerWaveFreq', 'Flicker Wave Freq', 5, 0, 120, decimals=3),
        S('defocus', 'Defocus', 0, 0, 8, decimals=3),
        S('defocusRandAmp', 'Defocus Rand Amp', 1, 0, 8, decimals=3),
        S('defocusRandFreq', 'Defocus Rand Freq', 10, 0, 120, decimals=3),
        S('defocusWaveAmp', 'Defocus Wave Amp', 0, 0, 8, decimals=3),
        S('defocusWaveFreq', 'Defocus Wave Freq', 5, 0, 120, decimals=3),
        S('seed', 'Seed', 0.123, 0, 100, decimals=4),
        B('flipStampsVertically', 'Flip Stamps Vertically', 0),
    ]
    colors = [tle, tde, sc1e, sc2e, dc1e, dc2e, hce]
    _checked('filmdamage', params, colors)

    helpers = r"""
float filmCurve(float v, float darks, float brights){
    float t = clamp(v, 0.0, 1.0) * 2.0;
    float u = min(t, 2.0 - t);
    float f = u + u * u - u * u * u;
    return v <= 0.5 ? darks + (1.0 - darks) * f : brights + (1.0 - brights) * f;
}
float grainRaw(vec2 uv, float fs, float salt){
    vec2 px = floor(uv / uTexelSize + vec2(0.0001));
    return hash21(px + vec2(fs * 17.13 + salt * 53.7, fs * 9.71 + salt * 29.3)) - 0.5;
}
float grainNoise(vec2 uv, float fs, float salt, float radUv){
    float c = grainRaw(uv, fs, salt);
    if (radUv <= 0.00005) return c;
    vec2 d = vec2(radUv, radUv * 0.6);
    float s = c * 0.4;
    s += grainRaw(uv + vec2(d.x, 0.0), fs, salt) * 0.15;
    s += grainRaw(uv - vec2(d.x, 0.0), fs, salt) * 0.15;
    s += grainRaw(uv + vec2(0.0, d.y), fs, salt) * 0.15;
    s += grainRaw(uv - vec2(0.0, d.y), fs, salt) * 0.15;
    return s;
}
float filmFbm(vec2 p){
    float s = 0.0;
    float a = 0.5;
    float n = 0.0;
    for (int i = 0; i < 3; i++){
        s += a * vnoise(p);
        n += a;
        p = p * 2.03 + vec2(5.3, 9.1);
        a *= 0.5;
    }
    return s / max(n, 0.0001);
}
vec4 filmSampleBlur(vec2 uv, vec2 radUv){
    vec2 u = clamp(uv, 0.0, 1.0);
    if (radUv.x + radUv.y < 0.0001) return texture2D(uTexture, u);
    vec2 dx = vec2(radUv.x, 0.0);
    vec2 dy = vec2(0.0, radUv.y);
    vec4 acc = texture2D(uTexture, u) * 0.25;
    acc += texture2D(uTexture, clamp(u + dx, 0.0, 1.0)) * 0.125;
    acc += texture2D(uTexture, clamp(u - dx, 0.0, 1.0)) * 0.125;
    acc += texture2D(uTexture, clamp(u + dy, 0.0, 1.0)) * 0.125;
    acc += texture2D(uTexture, clamp(u - dy, 0.0, 1.0)) * 0.125;
    acc += texture2D(uTexture, clamp(u + dx + dy, 0.0, 1.0)) * 0.0625;
    acc += texture2D(uTexture, clamp(u + dx - dy, 0.0, 1.0)) * 0.0625;
    acc += texture2D(uTexture, clamp(u - dx + dy, 0.0, 1.0)) * 0.0625;
    acc += texture2D(uTexture, clamp(u - dx - dy, 0.0, 1.0)) * 0.0625;
    return acc;
}
"""
    shader = BASE + helpers + r"""
void main(){
    float aspect = max(uTexelSize.y / max(uTexelSize.x, 0.0001), 0.0001);
    float t = uTime;
    float frame = floor(t * 30.0 + 0.5);
    float seedBase = uSeed * 17.0 + 3.0;
    vec2 stampUv = vec2(vTex.x, uFlipStampsVertically > 0.5 ? 1.0 - vTex.y : vTex.y);
    float stampAspect = aspect;

    // ---- weave + shake ----
    vec2 shiftUv = vec2(0.0);
    float shakeY = 0.0;
    if (uWeaveAmount > 0.0001){
        float wph = t * uWeaveFrequency * TAU;
        shiftUv.x = uWeaveAmount * (0.0022 * sin(wph + uSeed * 7.0) + 0.0009 * sin(wph * 2.7 + 1.3));
        shiftUv.y = uWeaveAmount * (0.0028 * sin(wph * 1.3 + 2.1) + 0.0010 * sin(wph * 3.1 + 0.4));
    }
    if (uShakeAmplitude > 0.0001){
        float x = t * max(uShakeFrequency, 0.001) * 1.6 + uShakeTimeOffset;
        float sBase = (vnoise(vec2(x, seedBase + 1.0)) - 0.5) * 2.0;
        float sFast = hash21(vec2(floor(x * 4.0), seedBase + 9.0)) * 2.0 - 1.0;
        float s = mix(sBase, sFast, clamp(uShakeRandom, 0.0, 1.0) * 0.5);
        s = mix(s, floor(s * 4.0 + 0.5) * 0.25, clamp(uShakeJumpiness * 0.25, 0.0, 1.0));
        float dead = 1.2 / (clamp(uShakeAlways, 0.0, 1.0) + 0.2) - 1.0;
        float ax = abs(s);
        float gated = ax > dead ? (s - sign(s) * dead) / max(1.0 - dead, 0.001) : 0.0;
        shakeY = gated * uShakeAmplitude * 0.014;
        shiftUv.x += gated * uShakeAmplitude * 0.0035
                   * (hash21(vec2(floor(x), seedBase + 4.0)) - 0.5) * 2.0;
    }

    // ---- defocus + motion blur ----
    float fSeed = uSeed * 31.0;
    float dr = (vnoise(vec2(t * uDefocusRandFreq, fSeed + 0.7)) - 0.5) * 2.0 * uDefocusRandAmp;
    float dw = sin(TAU * (t * uDefocusWaveFreq - 0.75)) * uDefocusWaveAmp;
    float defocusAmt = max(uDefocus * (dr + dw), 0.0);
    float blurX = clamp(defocusAmt * 0.11, 0.0, 0.22);
    float blurYuv = blurX * aspect + abs(shakeY) * max(uShakeMotionBlur, 0.0) * 1.5;

    // ---- interframe border mapping ----
    float border = clamp(uInterframeBorderHeight, 0.0, 2.0);
    float cycle = 1.0 + border;
    float posY = mod(vTex.y + shiftUv.y + shakeY + border, max(cycle, 0.0001));
    float borderHit = step(posY, border);
    vec2 srcUv = vec2(clamp(vTex.x + shiftUv.x, 0.0, 1.0), clamp(posY - border, 0.0, 1.0));

    vec4 srcAcc = filmSampleBlur(srcUv, vec2(blurX, blurYuv));
    float alpha = clamp(srcAcc.a, 0.0, 1.0);
    vec3 col = srcAcc.rgb / max(srcAcc.a, 0.0001);

    // ---- grain ----
    if (uGrainAmp > 0.0001){
        float gFrame = frame;
        if (uGrainHold < 0.5){
            gFrame = frame * 2.0 + floor(mod(stampUv.y / max(uTexelSize.y, 0.0001), 2.0));
        } else if (uGrainHold > 1.5){
            float r = 2.0 * (frame + (uGrainHold - 2.0) * 3.1);
            gFrame = floor(r * 0.4) * 2.0 + floor(mod(r, 5.0) * 0.4);
        }
        float br = uGrainBlur * 0.004;
        float nR = grainNoise(stampUv, gFrame, 1.0, br * uGrainBlurRed);
        float nG = grainNoise(stampUv, gFrame, 2.0, br * uGrainBlurGreen);
        float nB = grainNoise(stampUv, gFrame, 3.0, br * uGrainBlurBlue);
        if (uGrainMono > 0.5){ nG = nR; nB = nR; }
        col.r += uGrainAmp * uGrainAmpRed * filmCurve(col.r, uGrainAmpDarks, uGrainAmpBrights) * nR * 2.0;
        col.g += uGrainAmp * uGrainAmpGreen * filmCurve(col.g, uGrainAmpDarks, uGrainAmpBrights) * nG * 2.0;
        col.b += uGrainAmp * uGrainAmpBlue * filmCurve(col.b, uGrainAmpDarks, uGrainAmpBrights) * nB * 2.0;
        col = clamp(col, 0.0, 1.0);
    }

    // ---- saturation + Tint / Scale Lights / Offset Darks ----
    float yl = dot(col, vec3(5.0, 8.0, 3.0) / 16.0);
    col = vec3(yl) + (col - vec3(yl)) * uSaturation;
    vec3 L = vec3(uTintLightsR, uTintLightsG, uTintLightsB) * uScaleLights;
    vec3 D = vec3(uTintDarksR, uTintDarksG, uTintDarksB) + vec3(uOffsetDarks);
    col = col * sign(L) * max(abs(L) - D, vec3(0.0)) + D;

    // ---- stains ----
    if (uStainDensity > 0.0001){
        vec2 sp = vec2(stampUv.x * stampAspect, stampUv.y) * (2.2 / max(uStainSize, 0.05));
        sp += vec2(uSeed * 11.0, uSeed * 7.0);
        float sn = filmFbm(sp);
        float varyD = hash21(vec2(frame * 0.37, uSeed * 5.0 + 2.0));
        float dens = uStainDensity * (1.0 + uVaryStainDensity * (varyD - 0.5) * 2.0);
        float thr = 1.0 - clamp(dens * 0.85, 0.0, 0.95);
        float sm = smoothstep(thr, thr + 0.18, sn);
        float hcol = hash21(vec2(frame * 0.11, uSeed * 3.0 + 7.0));
        vec3 scol = mix(vec3(uStainColor1R, uStainColor1G, uStainColor1B),
                        vec3(uStainColor2R, uStainColor2G, uStainColor2B), hcol);
        vec3 sh = hash23(vec2(frame * 0.73 + 1.0, uSeed * 13.0));
        scol *= 1.0 + uVaryStainBrightness * (sh.x - 0.5) * 2.0;
        scol = mix(scol, scol * (0.5 + sh.y), clamp(uVaryStainColor, 0.0, 1.0) * 0.5);
        float sop = clamp(uStainOpacity * (1.0 + uVaryStainOpacity * (varyD - 0.5) * 2.0), 0.0, 1.0);
        vec3 printC = mix(col * 0.25, clamp(scol, 0.0, 1.0), 0.7);
        col = mix(col, printC, clamp(sm * sop * clamp(uStainPrint, 0.0, 1.0), 0.0, 1.0));
        vec3 negS = clamp(1.0 - scol, 0.0, 1.0);
        vec3 negC = 1.0 - (1.0 - clamp(col, 0.0, 1.0)) * (1.0 - negS * 0.7);
        col = mix(col, negC, clamp(sm * sop * clamp(uStainNegative, 0.0, 1.0), 0.0, 1.0));
    }

    // ---- dust ----
    if (uDustDensity > 0.0001){
        vec2 dp = vec2(stampUv.x * stampAspect, stampUv.y);
        float cellN = 90.0 / max(uDustSize, 0.05);
        vec2 gp = dp * cellN;
        vec2 cell = floor(gp);
        vec2 lc = fract(gp) - 0.5;
        float h1 = hash21(cell + vec2(uSeed * 13.0, frame * 0.73));
        float h2 = hash21(cell + vec2(uSeed * 17.0 + 5.0, frame * 0.31));
        float h3 = hash21(cell + vec2(uSeed * 19.0 + 9.0, frame * 0.11));
        float prob = clamp(uDustDensity * 0.012, 0.0, 1.0);
        prob *= 1.0 + uVaryDustDensity * (hash11(frame * 0.13 + uSeed * 7.0) - 0.5) * 2.0;
        float present = step(1.0 - clamp(prob, 0.0, 1.0), h1);
        float jx = (hash21(cell + vec2(uSeed * 23.0 + 2.0, frame * 0.57)) - 0.5) * 0.5;
        float jy = (hash21(cell + vec2(uSeed * 29.0 + 4.0, frame * 0.19)) - 0.5) * 0.5;
        float rad = (0.07 + 0.16 * h3) * (1.0 + uVaryDustSize * (h2 - 0.5));
        float dd = length(lc - vec2(jx, jy));
        float dotM = (1.0 - smoothstep(rad * 0.6, max(rad, 0.001), dd)) * present;
        float dop = clamp(uDustOpacity * (1.0 + uVaryDustOpacity * (h3 - 0.5) * 2.0), 0.0, 1.0);
        float hs = hash21(cell + vec2(uSeed * 31.0 + 7.0, 3.7));
        vec3 dcol = mix(vec3(uDustColor1R, uDustColor1G, uDustColor1B),
                        vec3(uDustColor2R, uDustColor2G, uDustColor2B), hs);
        dcol *= 1.0 + uVaryDustBrightness * (h1 - 0.5) * 2.0;
        dcol = clamp(dcol, 0.0, 1.0);
        float isPrint = step(h2, clamp(uDustOnPrint, 0.0, 1.0));
        float isNeg = step(1.0 - clamp(uDustOnNegative, 0.0, 1.0), h2);
        col = mix(col, dcol, dotM * dop * isPrint);
        col = mix(col, 1.0 - dcol, dotM * dop * isNeg * (1.0 - isPrint));
    }

    // ---- hairs ----
    if (uHairs > 0.001){
        float hb = floor(frame / max(uHairPersistence, 0.1));
        float hm = 0.0;
        for (int i = 0; i < 10; i++){
            float fi = float(i);
            if (fi < uHairs + 0.5){
                float s1 = hash21(vec2(fi * 7.13 + uSeed * 19.0, hb * 0.17));
                float s2 = hash21(vec2(fi * 3.71 + uSeed * 23.0 + 4.0, hb * 0.29));
                float s3 = hash21(vec2(fi * 5.51 + uSeed * 29.0 + 8.0, hb * 0.41));
                float x0 = 0.08 + 0.84 * s1;
                float len = 0.25 + 0.55 * s3;
                float yc = 0.12 + 0.76 * s2;
                float ymin = yc - 0.5 * len;
                float ymax = yc + 0.5 * len;
                if (stampUv.y > ymin && stampUv.y < ymax){
                    float tt = (stampUv.y - ymin) / max(ymax - ymin, 0.0001);
                    float ph = s1 * TAU;
                    float wig = uHairWiggleAmp * (0.06 * sin(tt * 9.0 + ph + t * uHairWiggleFreq * 2.0)
                              + 0.03 * sin(tt * 21.0 + ph * 2.0 - t * uHairWiggleFreq * 3.3));
                    float xline = x0 + wig + (s2 - 0.5) * 0.3 * tt;
                    float dx = (stampUv.x - xline) * stampAspect;
                    float hs = hash11(fi * 2.7 + hb * 0.33 + uSeed * 5.0);
                    float wdt = 0.0016 * uHairSize * (0.6 + 0.8 * hs) * (1.0 + uVaryHairSize * (hs - 0.5));
                    float line = 1.0 - smoothstep(max(wdt, 0.0001) * 0.5, max(wdt, 0.0001), abs(dx));
                    float ends = smoothstep(0.0, 0.08, tt) * smoothstep(0.0, 0.08, 1.0 - tt);
                    hm = max(hm, line * ends);
                }
            }
        }
        vec3 hcol = vec3(uHairColorR, uHairColorG, uHairColorB);
        col = mix(col, hcol, clamp(hm * uHairOpacity, 0.0, 1.0));
    }

    // ---- scratches ----
    if (uScratches > 0.001){
        float darkM = 0.0;
        float whiteM = 0.0;
        float scBucket = floor(frame * 0.5);
        float bAmt = clamp(uBlackScratches, 0.0, 1.0);
        float wAmt = clamp(uWhiteScratches, 0.0, 1.0);
        float blackShare = bAmt / max(bAmt + wAmt, 0.0001);
        for (int i = 0; i < 16; i++){
            float fi = float(i);
            if (fi < uScratches + 0.5){
                float r1 = hash21(vec2(fi * 5.3 + uSeed * 31.0, scBucket * 0.37));
                float r2 = hash21(vec2(fi * 9.1 + uSeed * 37.0 + 2.0, scBucket * 0.53));
                float r3 = hash21(vec2(fi * 2.7 + uSeed * 41.0 + 6.0, scBucket * 0.71));
                float r4 = hash21(vec2(fi * 6.9 + uSeed * 43.0 + 9.0, scBucket * 0.23));
                float isBlack = step(r4, blackShare);
                float lenVal = mix(uWhiteScratchLength, uBlackScratchLength, isBlack);
                float x0 = 0.5 + uScratchAreaCenter + (r1 - 0.5) * uScratchAreaWidth;
                float wpx = max(uScratchWidth, 0.001) * 0.0016 * (1.0 + uVaryScratchesWidth * (r2 - 0.5) * 2.0);
                wpx = max(wpx * (0.5 + r3), 0.00012);
                float dx = abs(stampUv.x - x0) / wpx;
                float line = 1.0 - smoothstep(0.35, 1.1, dx);
                float halfLen = clamp(lenVal * 0.06 * (0.4 + 0.8 * r3), 0.01, 0.75);
                float yc = 0.15 + 0.7 * r4;
                float ymin = yc - halfLen;
                float ymax = yc + halfLen;
                float inY = smoothstep(ymin, ymin + 0.01, stampUv.y) * (1.0 - smoothstep(ymax - 0.01, ymax, stampUv.y));
                float tt = clamp((stampUv.y - ymin) / max(ymax - ymin, 0.0001), 0.0, 1.0);
                float endFade = mix(1.0, smoothstep(0.0, 0.25, tt) * smoothstep(0.0, 0.25, 1.0 - tt), clamp(uScratchesTaper, 0.0, 1.0));
                float gapN = vnoise(vec2(stampUv.y * uGapsFreq * 0.12 + fi * 7.0, scBucket * 0.5 + fi));
                float gapKeep = smoothstep(uGaps - 0.06, uGaps + 0.06, gapN);
                float rough = 1.0 + uScratchRoughness * (vnoise(vec2(stampUv.y * uScratchRoughFreq * 0.04, fi * 3.3 + uSeed)) - 0.5) * 1.4;
                rough = clamp(rough, 0.0, 3.0);
                float m = clamp(line * inY * endFade * gapKeep * rough, 0.0, 3.0);
                darkM = max(darkM, m * isBlack);
                whiteM = max(whiteM, m * (1.0 - isBlack));
            }
        }
        float sop = clamp(uScratchOpacity, 0.0, 1.0);
        col = mix(col, vec3(0.0), clamp(darkM * sop, 0.0, 1.0));
        col = mix(col, vec3(1.0), clamp(whiteM * sop, 0.0, 1.0));
    }

    // ---- flicker (global gain) ----
    float rnd = (vnoise(vec2(t * uFlickerRandFreq, fSeed + 3.0)) - 0.5) * 2.0 * uFlickerRandAmp;
    float wav = sin(TAU * (t * uFlickerWaveFreq - 0.25)) * uFlickerWaveAmp;
    col *= max(0.0, 1.0 + uFlicker * (rnd + wav));
    col = clamp(col, 0.0, 1.0);

    // ---- vignette ----
    if (uVignetteDarkness > 0.0001){
        float a = 1.0 / aspect;
        float X = vTex.x * 2.0 - 1.0;
        float Y = (vTex.y * 2.0 - 1.0) * a;
        float soft = max(uVignetteEdgeSoftness, 0.001);
        float mn = uVignetteRadius - soft * 0.5;
        float lin = (length(vec2(X, Y / max(uVignetteRelHeight, 0.05))) - mn) / soft;
        float sm = (1.0 - cos(PI * clamp(lin, 0.0, 1.0))) * 0.5;
        float esc = lin > 0.5 ? max(lin, sm) : min(lin, sm);
        float g = lin + (esc - lin) * 0.4;
        float vigTex = clamp(1.0 - g, 0.0, 1.0);
        col *= 1.0 + (vigTex - 1.0) * uVignetteDarkness;
    }

    col = clamp(col, 0.0, 1.0);
    float outA = alpha;
    if (borderHit > 0.5){
        col = vec3(0.0);
        outA = 1.0;
    }
    gl_FragColor = vec4(col * outA, outA);
}
"""
    return make_effect(
        's_film_damage', 'S_FilmDamage', 'Sapphire', params=params, shaders=[shader], colors=colors,
        newInstanceValues={'grainAmp': 0.1, 'scratches': 5.0},
        thumbnailValues={'grainAmp': 0.14, 'shakeAmplitude': 0.15, 'scratches': 7.0},
        thumbnailStyle='full',
    )


# ===========================================================================
# S_TVDamage
# ===========================================================================
def fx_tv_damage():
    tl, tle = COL('tintLights', 'Tint Lights', 1, 1, 1)
    td, tde = COL('tintDarks', 'Tint Darks', 0, 0, 0)
    ds, dse = V2('dotsSpeed', 'Dots Speed', 100, -10, -500, 500, decimals=2)

    params = [
        C('mode', 'Mode', ['TVDamage Color', 'TVDamage Mono'], 0),
        S('receptionMaster', 'Reception Master', 0.4, 0, 8, decimals=3),
        S('interferenceAmp', 'Interference Amp', 0.6, 0, 8, decimals=3),
        S('ghostAmp', 'Ghost Amp', 0.6, 0, 8, decimals=3),
        S('horizontalHold', 'Horizontal Hold', 0.5, 0, 8, decimals=3),
        S('verticalHold', 'Vertical Hold', 0.8, 0, 8, decimals=3),
        S('barsBrightness', 'Bars Brightness', 0.3, 0, 8, decimals=3),
        S('colorStripesAmplitude', 'Color Stripes Amplitude', 0.2, 0, 8, decimals=3),
        S('fastForwardAmount', 'Fast Forward Amount', 0, 0, 8, decimals=3),
        S('tapeDropoutBrightness', 'Tape Dropout Brightness', 0, 0, 8, decimals=3),
        S('vignetteDarkness', 'Vignette Darkness', 0, 0, 1, decimals=3),
        S('staticAmplitude', 'Static Amplitude', 0.8, 0, 8, decimals=3),
        S('staticDensity', 'Static Density', 0.7, 0.01, 1, decimals=3),
        S('frequency', 'Frequency', 1.28, 0, 500, decimals=3),
        *ds,
        S('jitterAmount', 'Jitter Amount', 10, 0, 1000, decimals=3),
        S('numGhosts', 'Num Ghosts', 5, 0, 30, decimals=2),
        S('negativeGhosts', 'Negative Ghosts', 0.5, 0, 1, decimals=3),
        S('spacing', 'Spacing', 0.2, 0, 8, decimals=3),
        S('varyPosition', 'Vary Position', 0.3, 0, 1, decimals=3),
        S('shift', 'Shift', 0.5, -1, 1, decimals=3),
        S('blur', 'Blur', 0, 0, 8, decimals=3),
        S('hFrequency', 'H Frequency', 1.25, 0, 20, decimals=3),
        S('hTimeVary', 'H Time Vary', 0.5, 0, 8, decimals=3),
        S('hOctaves', 'H Octaves', 3, 1, 10, decimals=2),
        S('borderWidth', 'Border Width', 0.05, 0, 1, decimals=3),
        S('vFrequency', 'V Frequency', 2, 0, 20, decimals=3),
        S('vSpeed', 'V Speed', 2, 0, 20, decimals=3),
        S('vRandom', 'V Random', 0.1, 0, 8, decimals=3),
        S('borderHeight', 'Border Height', 0.1, 0, 1, decimals=3),
        S('borderData', 'Border Data', 1, 0, 10, decimals=3),
        S('barRollSpeed', 'Bar Roll Speed', 0.5, -10, 10, decimals=3),
        S('barSharpness', 'Bar Sharpness', 0.5, 0.1, 10, decimals=3),
        S('barFrequency', 'Bar Frequency', 1, 0.1, 20, decimals=3),
        S('bar1Width', 'Bar1 Width', 0.35, 0, 1, decimals=3),
        S('bar2RelFrequency', 'Bar2 Rel Frequency', 6, 1, 20, decimals=3),
        S('bar2Sharpness', 'Bar2 Sharpness', 0.5, 0.01, 10, decimals=3),
        S('colorFrequency', 'Color Frequency', 10, 1, 40, decimals=3),
        S('colorAngle', 'Color Angle', 160, -720, 720, decimals=2),
        S('rollSpeed', 'Roll Speed', 3, 0, 20, decimals=3),
        S('bandFrequency', 'Band Frequency', 4, 0, 20, decimals=3),
        S('bandShift', 'Band Shift', 0.1, 0, 8, decimals=3),
        S('bandHeight', 'Band Height', 0.16, 0, 1, decimals=3),
        S('dropoutLength', 'Dropout Length', 0.25, 0, 1, decimals=3),
        S('dropoutGapLength', 'Dropout Gap Length', 0.2, 0, 2, decimals=3),
        S('dropoutYFreq', 'Dropout Y Freq', 5, 0, 50, decimals=3),
        S('dropoutYThreshold', 'Dropout Y Threshold', 0.75, 0, 1, decimals=3),
        S('dropoutsAlways', 'Dropouts Always', 1, 0, 1, decimals=3),
        S('vignetteRadius', 'Vignette Radius', 1, 0, 8, decimals=3),
        S('vignetteEdgeSoftness', 'Vignette Edge Softness', 0.5, 0, 8, decimals=3),
        S('vignetteRelHeight', 'Vignette Rel Height', 0.75, 0.1, 4, decimals=3),
        S('scanlines', 'Scanlines', 0.1, 0, 8, decimals=3),
        S('scanlinesRelFreq', 'Scanlines Rel Freq', 1, 0, 20, decimals=3),
        S('orthicon', 'Orthicon', 0, 0, 8, decimals=3),
        S('threshold', 'Threshold', 0.7, 0, 4, decimals=3),
        S('darksWidth', 'Darks Width', 0.2, 0, 8, decimals=3),
        S('hueShift', 'Hue Shift', 0, -720, 720, decimals=2),
        S('saturation', 'Saturation', 1, -2, 8, decimals=3),
        S('scaleLights', 'Scale Lights', 1, 0, 8, decimals=3),
        S('offsetDarks', 'Offset Darks', 0, -2, 2, decimals=3),
        *tl, *td,
        S('turnOff', 'Turn Off', 0, 0, 1, decimals=3),
        S('flareWidth', 'Flare Width', 1, 0, 8, decimals=3),
        S('flareBrightness', 'Flare Brightness', 2, 0, 8, decimals=3),
        S('fadeOutTime', 'Fade Out Time', 0.7, 0, 1, decimals=3),
        S('fishEye', 'Fish Eye', 0, -2, 4, decimals=3),
        S('tvPixels', 'Tv Pixels', 720, 1, 2000, decimals=1),
        S('seed', 'Seed', 0.123, 0, 100, decimals=4),
    ]
    _checked('tvdamage', params, [tle, tde])

    helpers = r"""
float hashT(vec2 p){ return hash21(p); }
float hashT3(vec3 p){
    p = fract(p * 0.1031);
    p += dot(p, p.yzx + 33.33);
    return fract((p.x + p.y) * p.z);
}
vec3 hash33T(vec3 p){
    return vec3(hashT3(p + vec3(17.1, 3.7, 11.9)),
                hashT3(p + vec3(5.3, 29.1, 2.7)),
                hashT3(p + vec3(13.7, 7.9, 31.3)));
}
float vnoiseT(vec2 p, float sd){
    p += vec2(sd * 0.173, sd * 0.317);
    vec2 i = floor(p);
    vec2 f = fract(p);
    f = f * f * (3.0 - 2.0 * f);
    float a = hashT(i);
    float b = hashT(i + vec2(1.0, 0.0));
    float c = hashT(i + vec2(0.0, 1.0));
    float d = hashT(i + vec2(1.0, 1.0));
    return mix(mix(a, b, f.x), mix(c, d, f.x), f.y);
}
float fbmT(vec2 p, float oct, float sd){
    float total = 0.0;
    float weight = 1.0;
    float wsum = 0.0;
    for (int i = 0; i < 10; i++){
        if (float(i) < oct + 0.5){
            total += (vnoiseT(p, sd + float(i) * 7.13) - 0.5) * weight;
            wsum += weight;
            p *= 2.0;
            weight *= 0.5;
        }
    }
    return total / max(wsum, 0.0001) + 0.5;
}
vec4 tvWrap(vec2 uv){
    return texture2D(uTexture, clamp(fract(uv), 0.0, 1.0));
}
vec4 tvBlur(vec2 uv, float blurValue){
    if (blurValue <= 0.001) return tvWrap(uv);
    vec2 d = uTexelSize * clamp(blurValue * 0.1, 0.0, 24.0);
    vec4 sum = tvWrap(uv) * 0.40;
    sum += tvWrap(uv + vec2(d.x, 0.0)) * 0.15;
    sum += tvWrap(uv - vec2(d.x, 0.0)) * 0.15;
    sum += tvWrap(uv + vec2(0.0, d.y)) * 0.15;
    sum += tvWrap(uv - vec2(0.0, d.y)) * 0.15;
    return sum;
}
vec2 tvWrapped(vec2 uv, float hB, float vB, float hOverW){
    float x = uv.x * 2.0 - 1.0;
    float y = (uv.y * 2.0 - 1.0) * hOverW;
    float hPer = 2.0 + max(hB, 0.0);
    float vPer = 2.0 * hOverW * (1.0 + max(vB, 0.0));
    x = mod(x + 1.0, max(hPer, 0.0001)) - 1.0;
    y = mod(y + hOverW, max(vPer, 0.0001)) - hOverW;
    return vec2((x + 1.0) * 0.5, (y / max(hOverW, 0.0001) + 1.0) * 0.5);
}
float hotTap(vec2 uv, float lo, float hi){
    vec3 c = texture2D(uTexture, clamp(uv, 0.0, 1.0)).rgb;
    return smoothstep(lo, hi, dot(c, vec3(0.2126, 0.7152, 0.0722)));
}
float hotBlurAt(vec2 uv, vec2 d, float lo, float hi){
    float acc = hotTap(uv, lo, hi) * 0.36;
    acc += hotTap(uv + vec2(d.x, 0.0), lo, hi) * 0.16;
    acc += hotTap(uv - vec2(d.x, 0.0), lo, hi) * 0.16;
    acc += hotTap(uv + vec2(0.0, d.y), lo, hi) * 0.16;
    acc += hotTap(uv - vec2(0.0, d.y), lo, hi) * 0.16;
    return acc;
}
float orthiconHaloAt(vec2 uv){
    float lo = uThreshold;
    float hi = min(1.0, lo + 0.12);
    float wide = max(uDarksWidth, 0.0) * 4.0 * max(uOrthicon, 0.0);
    float prot = 0.1 * 4.0 * max(uOrthicon, 0.0);
    vec2 dW = uTexelSize * clamp(wide, 0.0, 32.0);
    vec2 dP = uTexelSize * clamp(prot, 0.0, 32.0);
    float hw = hotBlurAt(uv, dW, lo, hi);
    float hp = hotBlurAt(uv, dP, lo, hi);
    return max(0.0, hw - hp);
}
vec3 hueRotateT(vec3 c, float degrees){
    float y = dot(c, vec3(0.299, 0.587, 0.114));
    float i = dot(c, vec3(0.596, -0.274, -0.322));
    float q = dot(c, vec3(0.211, -0.523, 0.312));
    float ang = radians(degrees);
    float cs = cos(ang);
    float sn = sin(ang);
    float ri = i * cs - q * sn;
    float rq = i * sn + q * cs;
    return vec3(y + 0.956 * ri + 0.621 * rq,
                y - 0.272 * ri - 0.647 * rq,
                y - 1.106 * ri + 1.703 * rq);
}
float dropoutPattern(vec2 uv, float frameId, float seedValue, float modeVal, float pixelFreq){
    float dropoutScale = max(uTvPixels * (480.0 / 720.0), 1.0);
    float rowScale = max(uDropoutYFreq, 0.001) * dropoutScale / 50.0;
    float row = floor(uv.y * rowScale);
    float rowNoise = fbmT(vec2(uv.y * max(uDropoutYFreq, 0.001) * 5.0, frameId * 0.17), 4.0, seedValue + row);
    float rowOn = step(1.0 - clamp(uDropoutYThreshold, 0.0, 1.0), rowNoise);
    float cycleLength = max(uDropoutLength + uDropoutGapLength, 0.001);
    float rowOffset = hashT(vec2(row, frameId + seedValue));
    float xPhase = fract(uv.x / cycleLength + rowOffset) * cycleLength;
    float thisLength = clamp(uDropoutLength * (0.45 + 1.1 * hashT(vec2(row + 3.0, frameId + seedValue))), 0.0, 1.0);
    float segment = 1.0 - smoothstep(thisLength * 0.88, max(thisLength, 0.0001), xPhase);
    float frameChance = fbmT(vec2(0.1, frameId * 0.11), 3.0, seedValue + 4.0);
    float activeFrame = modeVal < 0.5
        ? step(1.0 - clamp(uDropoutsAlways, 0.0, 1.0), frameChance)
        : step(clamp(uDropoutsAlways, 0.0, 1.0), frameChance);
    return rowOn * segment * activeFrame;
}
"""

    pass0 = BASE + helpers + r"""
void main(){
    vec2 uv = vTex;
    float timeValue = max(uTime, 0.0);
    float frameId = floor(timeValue * 30.0 + 0.5);
    float aspect = max(uTexelSize.y / max(uTexelSize.x, 0.0001), 0.0001);
    float hOverW = 1.0 / aspect;
    float pixelFrequency = max(uTvPixels, 1.0) * (50.0 / 720.0);
    vec2 screenPos = (uv - 0.5) * vec2(2.0, 2.0 * hOverW);
    float receptionGain = max(uReceptionMaster, 0.0);
    float seedValue = uSeed * 91.7;
    float ghostStrength = max(uGhostAmp, 0.0) * receptionGain;

    float burstStep = floor(timeValue * 9.0);
    float burstNoise = fbmT(vec2(burstStep * 0.37, 1.7), 3.0, seedValue + 5.1);
    float burst = smoothstep(0.42, 0.62, burstNoise);
    float burstPeak = hashT(vec2(burstStep, seedValue + 8.3));

    // ---- horizontal / vertical hold ----
    float hHoldBase = max(0.0, uHorizontalHold * receptionGain - 0.1);
    float hAmount = hHoldBase * (0.7 + burstPeak) * burst * 0.38;
    float wavePhase = timeValue * (2.0 + 5.0 * burstPeak);
    float waveY = uv.y * TAU;
    float hWave = 0.25 * sin(waveY * (2.0 + 1.5 * burstPeak) + wavePhase * 2.0)
                + 0.55 * sin(waveY * (8.0 + 3.0 * burstPeak) - wavePhase * 3.3)
                + 0.20 * sin(waveY * 17.0 + wavePhase * 7.0);
    float rowNoise = fbmT(vec2(uv.y * 14.0 * max(uHFrequency, 0.1), burstStep * 0.61),
                          clamp(uHOctaves, 1.0, 10.0), seedValue + 5.0) - 0.5;
    float hShift = hAmount * (hWave * 0.85 + rowNoise * 0.55);
    float holdX = uv.x * 2.0 - 1.0 + hShift;

    float vHoldAmount = max(uVerticalHold, 0.0) * receptionGain;
    float vRand = hashT(vec2(burstStep + 0.5, seedValue + 6.789));
    float vActive = step(vRand, clamp(vHoldAmount * 0.7, 0.0, 1.0)) * step(0.5, burst);
    float vPhase = hashT(vec2(burstStep + 2.5, seedValue + 9.1));
    float vJump = (vPhase - 0.5) * 0.05 * min(max(uVSpeed, 0.0) * 0.5, 2.0);
    float holdYShift = vActive * vJump * 2.0 * hOverW;
    float yHold = screenPos.y + holdYShift;

    // ---- fast-forward bands ----
    float ffMask = 0.0;
    if (uBandFrequency > 0.0001 && uFastForwardAmount > 0.0001){
        float bandPeriod = (2.0 * hOverW) / max(uBandFrequency, 0.0001);
        float bandHeightRel = (uBandHeight / max(uBandFrequency, 0.0001)) * 1.5;
        float yMod = mod(yHold + uBandShift, max(bandPeriod, 0.0001));
        float yBand = yMod > bandHeightRel ? 0.0 : yMod / max(bandHeightRel, 0.0001);
        ffMask = uFastForwardAmount * mix(yBand, yBand * yBand, 0.3);
    }
    float ffX = holdX + 0.2 * ffMask;
    vec2 warpedUv = uv;
    if (hAmount + abs(holdYShift) + abs(ffMask) > 0.00001){
        warpedUv = tvWrapped(vec2((ffX + 1.0) * 0.5, (yHold / hOverW + 1.0) * 0.5),
                             uBorderWidth, uBorderHeight, hOverW);
    }

    vec4 warpedSource = tvBlur(warpedUv, uBlur);
    float srcA = clamp(warpedSource.a, 0.0, 1.0);
    vec3 colorValue = warpedSource.rgb / max(srcA, 0.0001);
    if (uMode > 0.5) colorValue = vec3(dot(colorValue, vec3(0.299, 0.587, 0.114)));

    // ---- orthicon halo ----
    if (uOrthicon > 0.0001){
        colorValue = max(colorValue - vec3(orthiconHaloAt(warpedUv)), vec3(0.0));
    }

    // ---- ghosts ----
    if (ghostStrength > 0.0001){
        vec3 ghostSum = vec3(0.0);
        float ghostW = 0.0;
        for (int i = 0; i < 10; i++){
            float gi = float(i + 1);
            if (gi < uNumGhosts + 0.5){
                float posN = hashT(vec2(gi + 3.0, seedValue + 1.0 + burstStep)) - 0.5;
                float spacingN = 1.0 + posN * clamp(uVaryPosition, 0.0, 1.0) * 2.0;
                float side = hashT(vec2(gi + 19.0, seedValue + 1.0)) < 0.22 ? -1.0 : 1.0;
                float offset = side * (gi / max(uNumGhosts, 1.0)) * max(uSpacing, 0.0) * 0.5 * spacingN
                             + uShift * 0.06;
                vec2 ghostUv = warpedUv + vec2(offset, 0.0);
                vec4 gs = tvBlur(ghostUv, uBlur);
                float ga = clamp(gs.a, 0.0, 1.0);
                vec3 copyColor = gs.rgb / max(ga, 0.0001);
                if (uMode > 0.5) copyColor = vec3(dot(copyColor, vec3(0.299, 0.587, 0.114)));
                if (uOrthicon > 0.0001){
                    copyColor = max(copyColor - vec3(orthiconHaloAt(ghostUv)), vec3(0.0));
                }
                float negCopy = step(hashT(vec2(gi + 31.0, seedValue + 1.0)),
                                     clamp(uNegativeGhosts, 0.0, 1.0) * 0.5);
                copyColor = mix(copyColor, 1.0 - copyColor, negCopy * 0.55);
                float weight = 1.0 / (gi + 1.0);
                ghostSum += copyColor * weight;
                ghostW += weight;
            }
        }
        float ghostMix = clamp(ghostStrength * (0.30 + 1.3 * burst), 0.0, 0.42);
        if (ghostW > 0.0) colorValue = mix(colorValue, ghostSum / ghostW, ghostMix);
    }

    // ---- vertical blanking border data ----
    if (abs(holdYShift) > 0.0001){
        float blankHeight = clamp(uBorderHeight, 0.0, 0.45);
        float topBlank = 1.0 - smoothstep(blankHeight * 0.65, blankHeight, uv.y);
        float bottomBlank = smoothstep(1.0 - blankHeight, 1.0 - blankHeight * 0.65, uv.y);
        float borderDataMask = max(topBlank, bottomBlank) * min(abs(holdYShift) * 2.0, 1.0);
        float borderNoise = fbmT(vec2(uv.x * 240.0, frameId * 0.13 + seedValue + uv.y * 18.0), 2.0, seedValue + 6.789);
        float borderLine = step(0.84, hashT(vec2(floor(uv.x * 190.0), floor(uv.y * 700.0) + frameId)));
        colorValue += vec3((borderNoise * 0.45 + borderLine * 0.55) * uBorderData * borderDataMask * 0.12);
    }

    // ---- fast-forward dropout lines ----
    float ffDropSeed = seedValue + 4.0 + timeValue;
    float ffDropNoise = fbmT(vec2(uv.y * 24.0, timeValue * 0.7), 3.0, ffDropSeed);
    float ffDropSegments = step(hashT(vec2(floor(uv.x * 80.0), floor(uv.y * 230.0) + ffDropSeed)), 0.15);
    float ffDropoutMask = step(0.82, ffDropNoise) * ffDropSegments * clamp(abs(ffMask), 0.0, 1.0);
    colorValue += vec3(ffDropoutMask * max(uTapeDropoutBrightness, 0.0) * 0.6);

    // ---- interference dots ----
    float dotCount = max(5.0 * uFrequency, 1.0);
    vec2 dotPosition = uv * vec2(dotCount * 0.8, dotCount);
    dotPosition += vec2(uDotsSpeedX, uDotsSpeedY) * timeValue * 0.01;
    vec2 frameJitter = (vec2(hashT(vec2(frameId + 1.31, seedValue + 2.0)),
                             hashT(vec2(frameId + 2.77, seedValue + 2.0))) - 0.5)
                       * uJitterAmount * 0.001;
    dotPosition += frameJitter;
    vec2 dotCell = floor(dotPosition);
    vec2 dotLocal = fract(dotPosition) - 0.5;
    float rowPhase = floor(dotCell.y * max(uFrequency, 0.001));
    float dotPresent = step(0.72, hashT(vec2(dotCell.x + rowPhase * 0.37, dotCell.y + seedValue + 2.0)));
    float dotSize = 0.18 + 0.08 * hashT(dotCell + seedValue + 2.0);
    float dotShape = 1.0 - smoothstep(dotSize, dotSize + 0.10, length(dotLocal));
    float dotBurst = smoothstep(0.12, 0.78, vnoiseT(vec2(dotCell.y * 0.08, timeValue * 0.9), seedValue + 2.0));
    float interferenceGain = max(uInterferenceAmp, 0.0) * receptionGain;
    vec3 interferenceColor = uMode > 0.5
        ? vec3(1.0)
        : hash33T(vec3(dotCell, seedValue + 2.0)) * 1.25 + vec3(0.15);
    colorValue += interferenceColor * dotShape * dotPresent * dotBurst * interferenceGain * 0.07;

    // ---- static ----
    float densitySafe = max(uStaticDensity, 0.01);
    float staticThreshold = 1.0 - sqrt(clamp(densitySafe, 0.01, 1.0));
    vec2 staticCoord = vec2(uv.x * pixelFrequency * 0.7, uv.y * pixelFrequency * 7.0);
    float staticR = vnoiseT(staticCoord, seedValue + timeValue * 31.0 + 3.0);
    float staticG = uMode > 0.5 ? staticR : vnoiseT(staticCoord + vec2(17.0, 3.0), seedValue + timeValue * 31.0 + 3.01);
    float staticB = uMode > 0.5 ? staticR : vnoiseT(staticCoord + vec2(5.0, 29.0), seedValue + timeValue * 31.0 + 3.02);
    vec3 staticRaw = mix(vec3(staticR), vec3(staticR, staticG, staticB), 0.25) * 2.0 - 1.0;
    vec3 staticThresholded = sign(staticRaw) * max(abs(staticRaw) - (staticThreshold + 0.15), 0.0);
    vec3 staticSignal = clamp(staticThresholded * (uStaticAmplitude * receptionGain * (0.35 + 0.9 * burst) / densitySafe),
                              -1.0, 1.0) * 0.09;
    colorValue += staticSignal;

    // ---- frame dropouts ----
    float dropoutMask = dropoutPattern(uv, frameId, seedValue + 4.0, uMode, pixelFrequency);
    colorValue += vec3(dropoutMask * max(uTapeDropoutBrightness, 0.0));

    // ---- color stripes (chroma phase errors) ----
    float stripeAngle = radians(uColorAngle);
    vec2 stripeAxis = vec2(cos(stripeAngle), sin(stripeAngle));
    float stripePosition = dot(screenPos, stripeAxis) * max(uColorFrequency, 1.0);
    float stripeBasePhase = timeValue * uRollSpeed;
    float stripeAmp = max(uColorStripesAmplitude, 0.0) * receptionGain;
    float stripeR = 0.5 + 0.5 * sin(stripePosition + stripeBasePhase);
    float stripeG = uMode > 0.5 ? stripeR : 0.5 + 0.5 * sin(stripePosition + stripeBasePhase + 2.0943951);
    float stripeB = uMode > 0.5 ? stripeR : 0.5 + 0.5 * sin(stripePosition + stripeBasePhase + 4.1887902);
    vec3 stripeMix = vec3(stripeR, stripeG, stripeB) * stripeAmp - vec3((stripeAmp - 1.0) * 0.5);
    vec3 stripeDarks = max(vec3(0.0), colorValue * 2.0 - 1.0);
    vec3 stripeLights = min(vec3(1.0), colorValue * 2.0);
    colorValue = mix(stripeDarks, stripeLights, clamp(stripeMix, vec3(0.0), vec3(1.0)));

    // ---- hue / saturation / tint / scale ----
    colorValue = hueRotateT(colorValue, uHueShift);
    float lum1 = dot(colorValue, vec3(0.299, 0.587, 0.114));
    colorValue = vec3(lum1) + (colorValue - vec3(lum1)) * uSaturation;
    float lum2 = dot(colorValue, vec3(0.299, 0.587, 0.114));
    float lightWeight = smoothstep(0.12, 0.92, lum2);
    float darkWeight = 1.0 - smoothstep(0.08, 0.78, lum2);
    colorValue *= mix(vec3(1.0), vec3(uTintLightsR, uTintLightsG, uTintLightsB), lightWeight) * uScaleLights;
    colorValue += (vec3(uTintDarksR, uTintDarksG, uTintDarksB) + vec3(uOffsetDarks)) * darkWeight;

    // ---- rolling hum bars ----
    float bars = max(uBarsBrightness, 0.0) * receptionGain * (1.0 + 2.4 * burst);
    if (bars > 0.0001){
        float barY = screenPos.y - (uBarRollSpeed * timeValue + 0.2);
        float edge1 = 1.0 / max(uBarSharpness * 2.0, 0.001);
        float edge2 = 1.0 / max(uBar2Sharpness * 2.0, 0.001);
        float center1 = 1.0 - uBar1Width * 2.0;
        float center2 = 0.0;
        float scaledCenter1 = center1 + center1 * edge1 * 1.5;
        float scaledCenter2 = center2 + center2 * edge2 * 1.5;
        float low1 = scaledCenter1 - edge1;
        float high1 = scaledCenter1 + edge1;
        float low2 = scaledCenter2 - edge2;
        float high2 = scaledCenter2 + edge2;
        float wave1 = sin(uBarFrequency * 7.5 * barY);
        float wave2 = sin(uBarFrequency * 7.5 * max(uBar2RelFrequency, 1.0) * 0.5 * barY);
        float norm1 = clamp((clamp(wave1, low1, high1) - low1) / max(high1 - low1, 0.001), 0.0, 1.0);
        float norm2 = clamp((clamp(wave2, low2, high2) - low2) / max(high2 - low2, 0.001), 0.0, 1.0);
        float barDarkness = bars * -0.333;
        float combinedBars = norm1 * norm2;
        float barSignal = combinedBars * (bars - barDarkness) + barDarkness;
        colorValue += vec3(barSignal);
    }

    // ---- scanlines ----
    vec3 darkPortion = max(vec3(0.0), colorValue * 2.0 - 1.0);
    vec3 lightPortion = min(vec3(1.0), colorValue * 2.0);
    float scanSine = 0.5 + 0.5 * sin(screenPos.y * uScanlinesRelFreq * pixelFrequency);
    float scanWeight = scanSine * uScanlines - (uScanlines - 1.0) * 0.5;
    colorValue = mix(darkPortion, lightPortion, clamp(scanWeight, 0.0, 1.0));

    // ---- vignette ----
    if (uVignetteDarkness > 0.0001){
        vec2 vignettePosition = (uv - 0.5) * vec2(2.0, 2.0 / max(uVignetteRelHeight, 0.1));
        float vignetteDistance = length(vignettePosition);
        float innerRadius = uVignetteRadius - uVignetteEdgeSoftness * 0.5;
        float outerRadius = uVignetteRadius + uVignetteEdgeSoftness * 0.5;
        float vig = smoothstep(min(innerRadius, outerRadius), max(innerRadius, outerRadius), vignetteDistance);
        colorValue *= 1.0 - clamp(vig * uVignetteDarkness, 0.0, 1.0);
    }

    // ---- burst grading ----
    float lumaNow = dot(colorValue, vec3(0.299, 0.587, 0.114));
    colorValue = mix(colorValue, vec3(lumaNow), 0.38 * burst * clamp(receptionGain * 1.5, 0.0, 1.0));
    colorValue = colorValue * (1.0 - 0.10 * burst) + vec3(0.05 * burst);

    // ---- vertical-hold blanking bar at the roll seam ----
    if (abs(holdYShift) > 0.0001){
        float seamUv = fract(1.0 - holdYShift / (2.0 * max(hOverW, 0.0001)));
        float distFromSeam = fract(uv.y - seamUv);
        float barBand = (1.0 - smoothstep(0.028, 0.036, distFromSeam)) * 0.9;
        float dashRow = floor(uv.y * 540.0);
        float dashOn = step(0.78, hashT(vec2(dashRow, frameId + seedValue)));
        float dashLen = hashT(vec2(dashRow + 3.0, frameId + seedValue));
        float dash = dashOn * step(abs(uv.x - hashT(vec2(dashRow + 9.0, frameId))), 0.05 + 0.4 * dashLen);
        colorValue = mix(colorValue, vec3(0.10) + vec3(dash * 0.75), barBand);
    }

    // ---- CRT turn-off white-up + fade ----
    float collapseWhite = smoothstep(0.0, 0.20, uTurnOff);
    colorValue = mix(colorValue, vec3(1.0), collapseWhite * 0.85);
    float fadeStart = 1.0 - clamp(uFadeOutTime, 0.0, 1.0);
    float fadeAmount = smoothstep(fadeStart, 1.0, uTurnOff);
    colorValue *= 1.0 - fadeAmount;

    float frameAlpha = clamp(texture2D(uTexture, uv).a, 0.0, 1.0);
    gl_FragColor = vec4(clamp(colorValue, 0.0, 1.0) * frameAlpha, frameAlpha);
}
"""

    pass1 = BASE + r"""
uniform sampler2D uPrev;
uniform sampler2D uOriginal;
void main(){
    vec2 uv = vTex;
    float aspect = max(uTexelSize.y / max(uTexelSize.x, 0.0001), 0.0001);
    vec2 fishPos = (uv - 0.5) * 2.0;
    float r2 = dot(fishPos, fishPos);
    vec2 fishWarp = fishPos * ((1.0 + r2 * uFishEye) / (1.0 + max(0.0, uFishEye)));
    vec2 fishUv = fishWarp * 0.5 + 0.5;
    float vc = mix(1.0, 0.008, pow(clamp(uTurnOff / 0.20, 0.0, 1.0), 2.0));
    float hc = mix(1.0, 0.008, pow(clamp((uTurnOff - 0.20) / 0.20, 0.0, 1.0), 2.0));
    vec2 toUv = vec2(0.5 + (fishUv.x - 0.5) / max(hc, 0.0001),
                     0.5 + (fishUv.y - 0.5) / max(vc, 0.0001));
    float inside = step(0.0, toUv.x) * step(toUv.x, 1.0) * step(0.0, toUv.y) * step(toUv.y, 1.0);
    vec4 orig = texture2D(uOriginal, uv);
    float origA = clamp(orig.a, 0.0, 1.0);
    vec4 p = texture2D(uPrev, clamp(toUv, 0.0, 1.0));
    float pAlpha = clamp(p.a, 0.0, 1.0);
    vec3 col = p.rgb * inside;
    float alphaOut = mix(origA, pAlpha, inside);

    // narrow warm-white CRT flash near the final collapse
    float flashEnv = smoothstep(0.78, 0.88, uTurnOff) * (1.0 - smoothstep(0.97, 1.0, uTurnOff));
    vec2 fp = (uv - 0.5) * vec2(aspect, 1.0);
    float flareR = max(0.004, 0.035 * uFlareWidth);
    float pointFlare = exp(-dot(fp, fp) / max(flareR * flareR, 0.00001));
    float lineFlare = exp(-abs(fp.y) / max(0.0025 * uFlareWidth, 0.00001))
                    * exp(-abs(fp.x) / max(0.25 * uFlareWidth, 0.00001));
    vec3 flash = vec3(1.0, 0.96, 0.90) * (pointFlare * 0.65 + lineFlare * 0.35)
               * flashEnv * max(uFlareBrightness, 0.0) * 0.5;
    col = clamp(col + flash * alphaOut, 0.0, 1.0);

    if (uTurnOff > 0.999){
        float f = uFadeOutTime > 0.0 ? 0.8 : 1.0;
        col = mix(col, vec3(0.0), f);
    }
    gl_FragColor = vec4(clamp(col, 0.0, 1.0), clamp(alphaOut, 0.0, 1.0));
}
"""
    return make_effect(
        's_tv_damage', 'S_TVDamage', 'Sapphire', params=params,
        shaders=[pass0, pass1], passes=[{'shader': 0, 'scale': 1.0}, {'shader': 1, 'scale': 1.0, 'prevPass': 0}],
        colors=[tle, tde], points=[dse],
        newInstanceValues={'receptionMaster': 0.4, 'ghostAmp': 0.6},
        thumbnailValues={'receptionMaster': 0.6, 'ghostAmp': 0.8, 'staticAmplitude': 1.0},
        thumbnailStyle='full',
    )


ALL = [fx_film_damage, fx_tv_damage]
