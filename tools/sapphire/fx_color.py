"""Sapphire built-ins: color family (HueSatBright, Tint, Monochrome, Threshold, Gamma, Invert, FilmEffect)."""
from pack_core import make_effect, BuildError
from sapphire_lib import S, B, C, COL, check_effect
import glsl_lib as G

BASE = G.BASE


def _checked(slug, params, colors=None):
    errs = check_effect(slug, params, colors)
    if errs:
        raise BuildError('%s docs mismatch:\n  %s' % (slug, '\n  '.join(errs)))


def fx_hue_sat_bright():
    sc, sce = COL('scaleColors', 'Scale Colors', 1, 1, 1)
    params = [
        S('hueShift', 'Hue Shift', 0, -1, 1, decimals=4),
        B('preserveLuma', 'Preserve Luma', 0),
        S('saturation', 'Saturation', 1, -2, 8, decimals=3),
        S('brightness', 'Brightness', 1, 0, 8, decimals=3),
        *sc,
        S('offsetDarks', 'Offset Darks', 0, -8, 2, decimals=3),
    ]
    _checked('huesatbright', params, [sce])
    shader = BASE + r"""
void main(){
    vec4 orig = texture2D(uTexture, vTex);
    float a = clamp(orig.a, 0.0, 1.0);
    vec3 rgb = orig.rgb / max(orig.a, 0.0001);
    float oldL = luma(rgb);
    vec3 hsv = rgb2hsv(clamp(rgb, 0.0, 1.0));
    hsv.x = fract(hsv.x + uHueShift);
    vec3 shifted = hsv2rgb(vec3(hsv.x, clamp(hsv.y * max(uSaturation, -8.0), 0.0, 8.0), hsv.z));
    // allow negative saturation to invert chroma around luma
    if (uSaturation < 0.0){
        shifted = saturation(rgb, uSaturation);
        vec3 h2 = rgb2hsv(clamp(shifted, 0.0, 1.0));
        h2.x = fract(h2.x + uHueShift);
        shifted = hsv2rgb(h2);
    }
    if (uPreserveLuma > 0.5){
        float newL = luma(shifted);
        shifted *= oldL / max(newL, 0.0001);
    }
    vec3 col = shifted * uBrightness;
    col *= vec3(uScaleColorsR, uScaleColorsG, uScaleColorsB);
    col = col + vec3(uOffsetDarks) * (1.0 - clamp(rgb, 0.0, 1.0));
    gl_FragColor = vec4(clamp(col, 0.0, 1.0) * a, a);
}
"""
    return make_effect(
        's_hue_sat_bright', 'S_HueSatBright', 'Sapphire', params=params, shaders=[shader], colors=[sce],
        newInstanceValues={'hueShift': 0.1},
        thumbnailValues={'hueShift': 0.12, 'saturation': 1.3},
        thumbnailStyle='split',
    )


def fx_tint():
    tl, tle = COL('tintLights', 'Tint Lights', 1, 1, 1)
    td, tde = COL('tintDarks', 'Tint Darks', 0, 0, 0)
    params = [
        *tl, *td,
        S('sourceSaturation', 'Source Saturation', 1, -2, 8, decimals=3),
        S('scaleLights', 'Scale Lights', 1, 0, 8, decimals=3),
        S('offsetDarks', 'Offset Darks', 0, -8, 2, decimals=3),
    ]
    _checked('tint', params, [tle, tde])
    shader = BASE + r"""
void main(){
    vec4 orig = texture2D(uTexture, vTex);
    float a = clamp(orig.a, 0.0, 1.0);
    vec3 rgb = orig.rgb / max(orig.a, 0.0001);
    rgb = clamp(saturation(rgb, uSourceSaturation), 0.0, 1.0);
    vec3 lights = vec3(uTintLightsR, uTintLightsG, uTintLightsB);
    vec3 darks = vec3(uTintDarksR, uTintDarksG, uTintDarksB);
    vec3 col = rgb * lights + darks * (1.0 - rgb);
    col *= uScaleLights;
    col += vec3(uOffsetDarks) * (1.0 - rgb);
    gl_FragColor = vec4(clamp(col, 0.0, 1.0) * a, a);
}
"""
    return make_effect(
        's_tint', 'S_Tint', 'Sapphire', params=params, shaders=[shader], colors=[tle, tde],
        newInstanceValues={'tintLightsR': 1.0, 'tintLightsG': 0.9, 'tintLightsB': 0.7, 'tintDarksR': 0.05, 'tintDarksG': 0.0, 'tintDarksB': 0.12},
        thumbnailValues={'tintLightsR': 1.0, 'tintLightsG': 0.85, 'tintLightsB': 0.55, 'tintDarksR': 0.1, 'tintDarksG': 0.02, 'tintDarksB': 0.18},
        thumbnailStyle='split',
    )


def fx_monochrome():
    params = [
        S('weightRed', 'Weight Red', 0.3, -1, 1, decimals=3),
        S('weightGreen', 'Weight Green', 0.5, -1, 1, decimals=3),
        S('weightBlue', 'Weight Blue', 0.2, -1, 1, decimals=3),
        S('brightness', 'Brightness', 1, 0, 8, decimals=3),
        S('mixWithSource', 'Mix With Source', 0, 0, 1, decimals=3),
    ]
    _checked('monochrome', params)
    shader = BASE + r"""
void main(){
    vec4 orig = texture2D(uTexture, vTex);
    float a = clamp(orig.a, 0.0, 1.0);
    vec3 rgb = orig.rgb / max(orig.a, 0.0001);
    float g = dot(rgb, vec3(uWeightRed, uWeightGreen, uWeightBlue)) * uBrightness;
    vec3 res = vec3(g);
    res = mix(res, rgb, clamp(uMixWithSource, 0.0, 1.0));
    gl_FragColor = vec4(clamp(res, 0.0, 1.0) * a, a);
}
"""
    return make_effect(
        's_monochrome', 'S_Monochrome', 'Sapphire', params=params, shaders=[shader],
        newInstanceValues={'mixWithSource': 0.0},
        thumbnailValues={'mixWithSource': 0.0},
        thumbnailStyle='split',
    )


def fx_threshold():
    tc, tce = COL('thresholdAddColor', 'Threshold Add Color', 0, 0, 0)
    params = [
        S('threshold', 'Threshold', 0.5, 0, 4, decimals=3),
        *tc,
        S('softness', 'Softness', 0.2, 0.001, 1, decimals=3),
        S('softRelRed', 'Soft Rel Red', 1, 0, 8, decimals=3),
        S('softRelGreen', 'Soft Rel Green', 1, 0, 8, decimals=3),
        S('softRelBlue', 'Soft Rel Blue', 1, 0, 8, decimals=3),
        S('saturation', 'Saturation', 1, -2, 8, decimals=3),
    ]
    _checked('threshold', params, [tce])
    shader = BASE + r"""
float thrCh(float v, float add, float rel){
    float th = uThreshold + add;
    float hw = max(uSoftness * rel * 0.5, 0.0001);
    return smoothstep(th - hw, th + hw, v);
}
void main(){
    vec4 orig = texture2D(uTexture, vTex);
    float a = clamp(orig.a, 0.0, 1.0);
    vec3 rgb = orig.rgb / max(orig.a, 0.0001);
    vec3 res = vec3(
        thrCh(rgb.r, uThresholdAddColorR, uSoftRelRed),
        thrCh(rgb.g, uThresholdAddColorG, uSoftRelGreen),
        thrCh(rgb.b, uThresholdAddColorB, uSoftRelBlue));
    res = saturation(res, uSaturation);
    gl_FragColor = vec4(clamp(res, 0.0, 1.0) * a, a);
}
"""
    return make_effect(
        's_threshold', 'S_Threshold', 'Sapphire', params=params, shaders=[shader], colors=[tce],
        newInstanceValues={'threshold': 0.55},
        thumbnailValues={'threshold': 0.5, 'softness': 0.08},
        thumbnailStyle='split',
    )


def fx_gamma():
    params = [
        S('gamma', 'Gamma', 1, 0.1, 10, decimals=3),
        S('gammaRed', 'Gamma Red', 1, 0.1, 10, decimals=3),
        S('gammaGreen', 'Gamma Green', 1, 0.1, 10, decimals=3),
        S('gammaBlue', 'Gamma Blue', 1, 0.1, 10, decimals=3),
        S('fromGamma', 'From Gamma', 1, 0.1, 10, decimals=3),
        S('fromGammaRed', 'From Gamma Red', 1, 0.1, 10, decimals=3),
        S('fromGammaGreen', 'From Gamma Green', 1, 0.1, 10, decimals=3),
        S('fromGammaBlue', 'From Gamma Blue', 1, 0.1, 10, decimals=3),
        S('scaleLights', 'Scale Lights', 1, 0, 8, decimals=3),
        S('scaleLightsRed', 'Scale Lights Red', 1, 0, 8, decimals=3),
        S('scaleLightsGreen', 'Scale Lights Green', 1, 0, 8, decimals=3),
        S('scaleLightsBlue', 'Scale Lights Blue', 1, 0, 8, decimals=3),
        S('offsetDarks', 'Offset Darks', 0, -8, 2, decimals=3),
        S('offsetDarksRed', 'Offset Darks Red', 0, -8, 2, decimals=3),
        S('offsetDarksGreen', 'Offset Darks Green', 0, -8, 2, decimals=3),
        S('offsetDarksBlue', 'Offset Darks Blue', 0, -8, 2, decimals=3),
    ]
    _checked('gamma', params)
    shader = BASE + r"""
vec3 gammaCh(vec3 c){
    // effective gamma = Gamma / FromGamma (From Gamma divides Gamma before processing)
    vec3 g = vec3(uGamma, uGamma, uGamma) * vec3(uGammaRed, uGammaGreen, uGammaBlue)
           / max(vec3(uFromGamma, uFromGamma, uFromGamma) * vec3(uFromGammaRed, uFromGammaGreen, uFromGammaBlue), vec3(0.0001));
    return pow(max(c, vec3(0.0)), 1.0 / max(g, vec3(0.0001)));
}
void main(){
    vec4 orig = texture2D(uTexture, vTex);
    float a = clamp(orig.a, 0.0, 1.0);
    vec3 rgb = orig.rgb / max(orig.a, 0.0001);
    rgb = gammaCh(clamp(rgb, 0.0, 1.0));
    vec3 scale = uScaleLights * vec3(uScaleLightsRed, uScaleLightsGreen, uScaleLightsBlue);
    vec3 off = vec3(uOffsetDarks) + vec3(uOffsetDarksRed, uOffsetDarksGreen, uOffsetDarksBlue);
    rgb = rgb * scale + off * (1.0 - clamp(rgb, 0.0, 1.0));
    gl_FragColor = vec4(clamp(rgb, 0.0, 1.0) * a, a);
}
"""
    return make_effect(
        's_gamma', 'S_Gamma', 'Sapphire', params=params, shaders=[shader],
        newInstanceValues={'gamma': 1.4},
        thumbnailValues={'gamma': 2.0, 'gammaRed': 1.2, 'gammaBlue': 0.85},
        thumbnailStyle='split',
    )


def fx_invert():
    tl, tle = COL('tintLights', 'Tint Lights', 1, 1, 1)
    td, tde = COL('tintDarks', 'Tint Darks', 0, 0, 0)
    params = [
        B('invertLuma', 'Invert Luma', 1),
        B('invertChroma', 'Invert Chroma', 1),
        B('invertRed', 'Invert Red', 0),
        B('invertGreen', 'Invert Green', 0),
        B('invertBlue', 'Invert Blue', 0),
        B('invertAlpha', 'Invert Alpha', 0),
        B('remultByAlpha', 'Remult By Alpha', 0),
        S('scaleLights', 'Scale Lights', 1, 0, 8, decimals=3),
        *tl, *td,
        S('offsetDarks', 'Offset Darks', 0, -8, 2, decimals=3),
        S('saturation', 'Saturation', 1, -2, 8, decimals=3),
    ]
    _checked('invert', params, [tle, tde])
    shader = BASE + r"""
void main(){
    vec4 orig = texture2D(uTexture, vTex);
    float a = clamp(orig.a, 0.0, 1.0);
    vec3 rgb = orig.rgb / max(orig.a, 0.0001);
    float l = luma(rgb);
    vec3 chroma = rgb - vec3(l);
    float l2 = uInvertLuma > 0.5 ? 1.0 - l : l;
    vec3 c2 = uInvertChroma > 0.5 ? -chroma : chroma;
    vec3 res = vec3(l2) + c2;
    bool both = (uInvertLuma > 0.5) && (uInvertChroma > 0.5);
    bool anyInv = (uInvertLuma > 0.5) || (uInvertChroma > 0.5);
    if (both){
        // full inversion already applied; per-channel flags un-invert that channel
        if (uInvertRed > 0.5) res.r = rgb.r;
        if (uInvertGreen > 0.5) res.g = rgb.g;
        if (uInvertBlue > 0.5) res.b = rgb.b;
    } else {
        if (uInvertRed > 0.5) res.r = anyInv ? 1.0 - res.r : 1.0 - rgb.r;
        if (uInvertGreen > 0.5) res.g = anyInv ? 1.0 - res.g : 1.0 - rgb.g;
        if (uInvertBlue > 0.5) res.b = anyInv ? 1.0 - res.b : 1.0 - rgb.b;
    }
    res = clamp(res, 0.0, 1.0);
    vec3 lights = vec3(uTintLightsR, uTintLightsG, uTintLightsB);
    vec3 darks = vec3(uTintDarksR, uTintDarksG, uTintDarksB);
    res = res * lights + darks * (1.0 - res);
    res *= uScaleLights;
    res += vec3(uOffsetDarks) * (1.0 - res);
    res = saturation(res, uSaturation);
    float outA = uInvertAlpha > 0.5 ? 1.0 - a : a;
    outA = clamp(outA, 0.0, 1.0);
    if (uRemultByAlpha > 0.5) res *= outA;
    gl_FragColor = vec4(clamp(res, 0.0, 1.0) * (uRemultByAlpha > 0.5 ? 1.0 : a), outA);
}
"""
    return make_effect(
        's_invert', 'S_Invert', 'Sapphire', params=params, shaders=[shader], colors=[tle, tde],
        newInstanceValues={'invertChroma': 1},
        thumbnailValues={'invertLuma': 1, 'invertChroma': 1},
        thumbnailStyle='split',
    )


# ---------------------------------------------------------------------------
# S_FilmEffect
# ---------------------------------------------------------------------------
NEG_FILMS = ['None', 'Kodak 5245', 'Kodak 5246', 'Kodak 5248', 'Kodak 5274', 'Kodak 5277',
             'Kodak 5279', 'Kodak 5284', 'Kodak 5289', 'Kodak 5293', 'Kodak 5298', 'K SFX200T',
             'Kodak 5217', 'Kodak 5218']
PRINT_FILMS = ['None', 'Kodak 2383', 'Kodak 2393', 'Kodak 2395', 'Kodak 5386', 'Kodak 5285 Rev',
               'Kodak 7270 Rev']
GRAIN_HOLDS = ['Field', 'Frame', '3:2 Stutter at 0', '3:2 Stutter at 1', '3:2 Stutter at 2',
               '3:2 Stutter at 3', '3:2 Stutter at 4']
FIELDS = ['As Is', 'Keep Lower Only', 'Keep Upper Only', 'Merge Fields', '3:2 Stutter at 0',
          '3:2 Stutter at 1', '3:2 Stutter at 2', '3:2 Stutter at 3', '3:2 Stutter at 4']


def fx_film_effect():
    params = [
        C('negFilm', 'Neg Film', NEG_FILMS, 1),
        C('printFilm', 'Print Film', PRINT_FILMS, 1),
        S('blurInput', 'Blur Input', 0, 0, 4, decimals=3),
        S('scaleCC', 'Scale CC', 1, 0, 5, decimals=3),
        S('inputGamma', 'Input Gamma', 2.2, 0.1, 10, decimals=3),
        S('outputGamma', 'Output Gamma', 2.2, 0.1, 10, decimals=3),
        S('negExposure', 'Neg Exposure', 0, -4, 4, decimals=3),
        S('printExposure', 'Print Exposure', 0, -4, 4, decimals=3),
        S('printLightsRed', 'Print Lights Red', 25, 0, 50, decimals=2),
        S('printLightsGreen', 'Print Lights Green', 25, 0, 50, decimals=2),
        S('printLightsBlue', 'Print Lights Blue', 25, 0, 50, decimals=2),
        S('scaleBrights', 'Scale Brights', 1, 0, 8, decimals=3),
        S('offsetDarks', 'Offset Darks', 0, -8, 2, decimals=3),
        S('glowBrightness', 'Glow Brightness', 0, 0, 8, decimals=3),
        S('glowSoftFocus', 'Glow Soft Focus', 0, 0, 1, decimals=3),
        S('glowWidth', 'Glow Width', 0.224, 0, 4, decimals=3),
        S('glowWidthRed', 'Glow Width Red', 1, 0, 4, decimals=3),
        S('glowWidthGreen', 'Glow Width Green', 1, 0, 4, decimals=3),
        S('glowWidthBlue', 'Glow Width Blue', 1, 0, 4, decimals=3),
        S('grainAmp', 'Grain Amp', 1, 0, 8, decimals=3),
        S('grainAmpRed', 'Grain Amp Red', 0.9, 0, 8, decimals=3),
        S('grainAmpGreen', 'Grain Amp Green', 1, 0, 8, decimals=3),
        S('grainAmpBlue', 'Grain Amp Blue', 1.6, 0, 8, decimals=3),
        S('grainAmpDarks', 'Grain Amp Darks', 0.2, 0, 2, decimals=3),
        S('grainAmpBrights', 'Grain Amp Brights', 0, 0, 2, decimals=3),
        S('midtonePosRed', 'Midtone Pos Red', 0.5, 0, 1, decimals=3),
        S('midtonePosGreen', 'Midtone Pos Green', 0.5, 0, 1, decimals=3),
        S('midtonePosBlue', 'Midtone Pos Blue', 0.5, 0, 1, decimals=3),
        S('grainBlur', 'Grain Blur', 0, 0, 4, decimals=3),
        S('grainBlurRed', 'Grain Blur Red', 1, 0, 4, decimals=3),
        S('grainBlurGreen', 'Grain Blur Green', 0.9, 0, 4, decimals=3),
        S('grainBlurBlue', 'Grain Blur Blue', 1.2, 0, 4, decimals=3),
        B('grainMono', 'Grain Mono', 0),
        C('grainHold', 'Grain Hold', GRAIN_HOLDS, 1),
        S('grainSeed', 'Grain Seed', 0.123, 0, 20, decimals=3),
        S('vignetteDarkness', 'Vignette Darkness', 0, 0, 1, decimals=3),
        S('vignetteRadius', 'Vignette Radius', 1, 0, 4, decimals=3),
        S('vignetteEdgeSoftness', 'Vignette Edge Softness', 0.5, 0, 4, decimals=3),
        S('vignetteRelHeight', 'Vignette Rel Height', 0.75, 0.1, 4, decimals=3),
        C('fields', 'Fields', FIELDS, 0),
        C('fieldDominance', 'Field Dominance', ['Lower First', 'Upper First'], 0),
    ]
    _checked('filmeffect', params)
    shader = BASE + r"""
vec4 fetchBlur(vec2 uv, vec2 rad){
    if (rad.x <= 1e-6 && rad.y <= 1e-6) return fetchClamp(uTexture, uv);
    vec4 acc = vec4(0.0); float ws = 0.0;
    for (int j = 0; j < 5; j++){
        float ky = float(j) - 2.0; float wy = exp(-ky * ky * 0.35);
        for (int i = 0; i < 5; i++){
            float kx = float(i) - 2.0; float w = exp(-kx * kx * 0.35) * wy;
            acc += fetchClamp(uTexture, uv + vec2(kx, ky) * 0.5 * rad) * w;
            ws += w;
        }
    }
    return acc / ws;
}
// Per-stock approximate colour response: (gain rgb, contrast, gamma tweak)
vec3 stockGain(int idx){
    if (idx == 1) return vec3(1.04, 0.99, 0.95);   // 5245
    if (idx == 2) return vec3(1.06, 0.97, 0.92);   // 5246
    if (idx == 3) return vec3(1.02, 1.00, 0.96);
    if (idx == 4) return vec3(1.08, 0.98, 0.90);
    if (idx == 5) return vec3(1.05, 1.01, 0.93);
    if (idx == 6) return vec3(1.01, 0.98, 0.96);
    if (idx == 7) return vec3(1.07, 0.99, 0.91);
    if (idx == 8) return vec3(1.03, 1.02, 0.95);
    if (idx == 9) return vec3(1.06, 0.97, 0.93);
    if (idx == 10) return vec3(1.02, 0.98, 0.94);
    if (idx == 11) return vec3(1.09, 1.00, 0.88);
    if (idx == 12) return vec3(1.04, 0.98, 0.92);
    if (idx == 13) return vec3(1.00, 1.00, 1.00);
    return vec3(1.0);
}
float stockGamma(int idx){
    if (idx == 1) return 0.86;
    if (idx == 2) return 0.88;
    if (idx == 3) return 0.92;
    if (idx == 4) return 0.84;
    if (idx == 5) return 0.90;
    if (idx == 6) return 0.94;
    if (idx == 7) return 0.85;
    if (idx == 8) return 0.90;
    if (idx == 9) return 0.87;
    if (idx == 10) return 0.92;
    if (idx == 11) return 0.82;
    if (idx == 12) return 0.93;
    if (idx == 13) return 0.95;
    return 1.0;
}
vec3 printGain(int idx){
    if (idx == 1) return vec3(1.00, 0.99, 0.97);
    if (idx == 2) return vec3(1.02, 1.00, 0.95);
    if (idx == 3) return vec3(1.03, 0.98, 0.94);
    if (idx == 4) return vec3(1.01, 1.02, 0.96);
    if (idx == 5) return vec3(0.98, 1.00, 1.03);
    if (idx == 6) return vec3(1.04, 1.00, 0.93);
    return vec3(1.0);
}
float filmTone(float c, float contrast){
    // S-curve toe/shoulder approximation
    c = clamp(c, 0.0, 1.0);
    float s = c * c * (3.0 - 2.0 * c);
    return clamp(mix(c, s, contrast), 0.0, 1.0);
}
float grainNoise(vec2 p){
    return vnoise(p) * 2.0 - 1.0;
}
float grainAt(vec2 uv, float freq, float ch, float blur, float frame, float seed){
    float aspect = uTexelSize.y / uTexelSize.x;
    vec2 p = vec2(uv.x * aspect, uv.y) * freq + vec2(seed * 37.1 + frame * 17.3 + ch * 5.7, seed * 11.3 + frame * 3.9 + ch * 9.1);
    float n = grainNoise(p);
    if (blur > 0.0001){
        float r = blur * 0.004;
        vec2 rUv = vec2(r / max(aspect, 0.0001), r);
        float acc = n; float ws = 1.0;
        acc += grainNoise(p + vec2(rUv.x * freq, 0.0)) * 0.5; ws += 0.5;
        acc += grainNoise(p - vec2(rUv.x * freq, 0.0)) * 0.5; ws += 0.5;
        acc += grainNoise(p + vec2(0.0, rUv.y * freq)) * 0.5; ws += 0.5;
        acc += grainNoise(p - vec2(0.0, rUv.y * freq)) * 0.5; ws += 0.5;
        n = acc / ws;
    }
    return n;
}
float grainWeightAt(float v, float midPos, float darks, float brights){
    // 0 at black -> darks weight, 1 at midPos -> 1, 0 at white -> brights weight
    float m = clamp(midPos, 0.001, 0.999);
    float lower = mix(clamp(darks, 0.0, 2.0), 1.0, clamp(v / m, 0.0, 1.0));
    float upper = mix(1.0, clamp(brights, 0.0, 2.0), clamp((v - m) / (1.0 - m), 0.0, 1.0));
    return v <= m ? lower : upper;
}
void main(){
    vec4 orig = texture2D(uTexture, vTex);
    float aspect = uTexelSize.y / uTexelSize.x;
    float a = clamp(orig.a, 0.0, 1.0);
    vec3 rgb = orig.rgb / max(orig.a, 0.0001);
    // Blur Input
    if (uBlurInput > 0.0001){
        float r = uBlurInput * 0.02;
        vec2 rad = vec2(r / max(aspect, 0.0001), r);
        vec4 b = fetchBlur(vTex, rad);
        rgb = b.rgb / max(b.a, 0.0001);
    }
    // Fields / field dominance: simulate removing field artifacts
    if (uFields > 0.5 && uFields < 3.5){
        vec2 off = vec2(0.0, uTexelSize.y);
        bool upper = (uFieldDominance > 0.5);
        // rough line parity approximation using pixel y
        float py = vTex.y / max(uTexelSize.y, 1e-6);
        bool upperLine = mod(floor(py), 2.0) < 0.5;
        bool keep = (uFields < 1.5) ? (upper ? upperLine : !upperLine)
                  : (uFields < 2.5) ? (upper ? !upperLine : upperLine)
                  : true;
        vec4 o1 = fetchClamp(uTexture, vTex + vec2(0.0, upper ? off.y : off.y));
        vec4 o2 = fetchClamp(uTexture, vTex - vec2(0.0, off.y));
        vec3 c1 = o1.rgb / max(o1.a, 0.0001);
        vec3 c2 = o2.rgb / max(o2.a, 0.0001);
        if (uFields < 1.5 || uFields < 2.5){
            if (!keep) rgb = mix(c1, c2, 0.5);
        } else {
            rgb = (rgb + c1 + c2) / 3.0;
        }
    }
    // Decode input gamma, exposure
    vec3 lin = pow(max(rgb, vec3(0.0)), vec3(uInputGamma));
    lin *= pow(2.0, uNegExposure);
    // Negative film stock
    int negIdx = int(uNegFilm + 0.5);
    int printIdx = int(uPrintFilm + 0.5);
    vec3 cc = lin;
    if (uScaleCC > 0.0001){
        vec3 ng = stockGain(negIdx);
        vec3 pg = printGain(printIdx);
        vec3 c = lin * mix(vec3(1.0), ng, clamp(uScaleCC, 0.0, 1.0));
        // negative stock contrast/gamma
        float sg = stockGamma(negIdx);
        vec3 nc = pow(max(c, vec3(0.0)), vec3(1.0 / max(sg, 0.1)));
        // print exposure & printer lights (printer points: 1/12 stop around 25)
        vec3 lights = vec3(uPrintLightsRed, uPrintLightsGreen, uPrintLightsBlue);
        vec3 lscale = pow(vec3(2.0), (lights - 25.0) / 12.0);
        vec3 pc = nc * lscale * pow(2.0, uPrintExposure) * pg;
        // print film tone response (soft clip)
        float contrast = mix(0.25, 0.85, clamp(uScaleCC / 2.0, 0.0, 1.0));
        pc = vec3(filmTone(pc.r, contrast), filmTone(pc.g, contrast), filmTone(pc.b, contrast));
        cc = mix(lin, pc, clamp(uScaleCC, 0.0, 1.0));
    }
    // Encode output gamma
    vec3 col = pow(max(cc, vec3(0.0)), vec3(1.0 / max(uOutputGamma, 0.1)));
    col = clamp(col, 0.0, 1.0);
    // Glow / soft focus
    if (uGlowBrightness > 0.0001 || uGlowSoftFocus > 0.0001){
        float gr = max(uGlowWidth, 0.0) * 0.08;
        vec3 glow = vec3(0.0);
        vec3 gmul = vec3(uGlowWidthRed, uGlowWidthGreen, uGlowWidthBlue);
        // red/green/blue widths: sample blurred luma-ish three times
        for (int ch = 0; ch < 3; ch++){
            float w = gr * (ch == 0 ? gmul.r : (ch == 1 ? gmul.g : gmul.b));
            vec2 rad = vec2(w / max(aspect, 0.0001), w);
            vec4 b = fetchBlur(vTex, rad);
            vec3 bc = pow(max(b.rgb / max(b.a, 0.0001), vec3(0.0)), vec3(1.0 / max(uOutputGamma, 0.1)));
            if (ch == 0) glow.r = bc.r;
            else if (ch == 1) glow.g = bc.g;
            else glow.b = bc.b;
        }
        vec3 glowAdd = clamp(glow * uGlowBrightness, 0.0, 1.0);
        col = 1.0 - (1.0 - col) * (1.0 - glowAdd);
        col = mix(col, glow, clamp(uGlowSoftFocus, 0.0, 1.0));
        col = clamp(col, 0.0, 1.0);
    }
    // Vignette
    if (uVignetteDarkness > 0.0001){
        vec2 p = (vTex - 0.5) * vec2(aspect, 1.0) / vec2(1.0, max(uVignetteRelHeight, 0.1));
        float d = length(p) * 1.6;
        float inner = max(uVignetteRadius - uVignetteEdgeSoftness * 0.5, 0.0);
        float outer = max(uVignetteRadius + uVignetteEdgeSoftness * 0.5, 1e-4);
        float m = smoothstep(inner, outer, d) * uVignetteDarkness;
        col *= (1.0 - m);
    }
    // Grain
    if (uGrainAmp > 0.0001){
        float holdIdx = floor(uGrainHold + 0.5);
        float frameN = floor(uTime * 30.0);
        float holdFrame = frameN;
        if (holdIdx >= 0.5 && holdIdx < 1.5){
            holdFrame = frameN;
        } else if (holdIdx >= 2.5){
            float pattern = mod(frameN, 5.0);
            holdFrame = mod(floor((frameN - (holdIdx - 2.5)) / 5.0), 100000.0);
            if (abs(pattern - (holdIdx - 2.5)) > 0.5) holdFrame += 0.0;
        }
        float gAmp = uGrainAmp * 0.22;
        vec3 gw = vec3(
            grainWeightAt(col.r, uMidtonePosRed, uGrainAmpDarks, uGrainAmpBrights),
            grainWeightAt(col.g, uMidtonePosGreen, uGrainAmpDarks, uGrainAmpBrights),
            grainWeightAt(col.b, uMidtonePosBlue, uGrainAmpDarks, uGrainAmpBrights));
        vec3 amps = vec3(uGrainAmpRed, uGrainAmpGreen, uGrainAmpBlue);
        float baseFreq = 600.0;
        vec3 n;
        if (uGrainMono > 0.5){
            float g = grainAt(vTex, baseFreq, 0.0, uGrainBlur * 0.5, holdFrame, uGrainSeed);
            n = vec3(g);
        } else {
            n.r = grainAt(vTex, baseFreq, 0.0, uGrainBlur * uGrainBlurRed, holdFrame, uGrainSeed);
            n.g = grainAt(vTex, baseFreq, 1.0, uGrainBlur * uGrainBlurGreen, holdFrame, uGrainSeed);
            n.b = grainAt(vTex, baseFreq, 2.0, uGrainBlur * uGrainBlurBlue, holdFrame, uGrainSeed);
        }
        col += n * amps * gw * gAmp;
    }
    col = col * uScaleBrights + vec3(uOffsetDarks) * (1.0 - clamp(col, 0.0, 1.0));
    gl_FragColor = vec4(clamp(col, 0.0, 1.0) * a, a);
}
"""
    return make_effect(
        's_film_effect', 'S_FilmEffect', 'Sapphire', params=params, shaders=[shader],
        newInstanceValues={'scaleCC': 1.0},
        thumbnailValues={'grainAmp': 1.3, 'glowBrightness': 0.25},
        thumbnailStyle='split',
    )


ALL = [fx_hue_sat_bright, fx_tint, fx_monochrome, fx_threshold, fx_gamma, fx_invert, fx_film_effect]
