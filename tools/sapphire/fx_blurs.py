"""Sapphire built-ins: blur / sharpen family (parameters 1:1 from official AE docs)."""
from pack_core import make_effect, BuildError
from sapphire_lib import S, B, C, V2, W2, check_effect
import glsl_lib as G


def _checked(slug, params, colors=None):
    errs = check_effect(slug, params, colors)
    if errs:
        raise BuildError('%s docs mismatch:\n  %s' % (slug, '\n  '.join(errs)))


BASE = G.BASE
WRAP = G.WRAP
FILTER = G.FILTER
BLUR5 = G.BLUR5


def fx_blur():
    pts = []
    p, pt = V2('blurRel', 'Blur Rel', 1, 1, 0, 4); pts.append(pt)
    params = [
        C('mode', 'Mode', ['Blur Color', 'Blur Mono'], 0),
        S('blurAmount', 'Blur Amount', 0.4, 0, 4, decimals=3),
        *p,
        S('brightness', 'Brightness', 1, 0, 4, decimals=2),
        S('scaleOpacity', 'Scale Opacity', 1, 0, 4, decimals=2),
        S('offsetDarks', 'Offset Darks', 0, -8, 2, decimals=3),
        S('mixWithSource', 'Mix With Source', 0, 0, 1, decimals=3),
        C('filter', 'Filter', ['Box', 'Triangle', 'Gauss'], 2),
        B('subpixel', 'Subpixel', 1),
        B('softBorders', 'Soft Borders', 0),
    ]
    _checked('blur', params)
    pass_h = BASE + FILTER + r"""
vec4 tapH(vec2 uv){
    if (uSoftBorders > 0.5 && (uv.x < 0.0 || uv.x > 1.0)) return vec4(0.0);
    return texture2D(uTexture, vec2(clamp(uv.x, 0.0, 1.0), clamp(uv.y, 0.0, 1.0)));
}
void main(){
    float aspect = uTexelSize.y / uTexelSize.x;
    float rad = max(uBlurAmount, 0.0) * 0.02;
    float rx = rad * max(uBlurRelX, 0.0) / max(aspect, 0.0001);
    if (uSubpixel < 0.5) rx = floor(rx / max(uTexelSize.x, 1e-6)) * uTexelSize.x;
    if (rx <= 1e-6) { gl_FragColor = tapH(vTex); return; }
    vec4 acc = vec4(0.0); float ws = 0.0;
    for (int i = 0; i < 5; i++){
        float k = float(i) - 2.0;
        float w = w5(k, uFilter);
        acc += tapH(vTex + vec2(k * 0.5 * rx, 0.0)) * w;
        ws += w;
    }
    gl_FragColor = acc / ws;
}
"""
    pass_v = BASE + FILTER + r"""
uniform sampler2D uPrev;
uniform sampler2D uOriginal;
vec4 tapV(vec2 uv){
    if (uSoftBorders > 0.5 && (uv.y < 0.0 || uv.y > 1.0)) return vec4(0.0);
    return texture2D(uPrev, vec2(clamp(uv.x, 0.0, 1.0), clamp(uv.y, 0.0, 1.0)));
}
void main(){
    float aspect = uTexelSize.y / uTexelSize.x;
    float rad = max(uBlurAmount, 0.0) * 0.02;
    float ry = rad * max(uBlurRelY, 0.0);
    if (uSubpixel < 0.5) ry = floor(ry / max(uTexelSize.y, 1e-6)) * uTexelSize.y;
    vec4 blurred;
    if (ry <= 1e-6) { blurred = tapV(vTex); }
    else {
        vec4 acc = vec4(0.0); float ws = 0.0;
        for (int i = 0; i < 5; i++){
            float k = float(i) - 2.0;
            float w = w5(k, uFilter);
            acc += tapV(vTex + vec2(0.0, k * 0.5 * ry)) * w;
            ws += w;
        }
        blurred = acc / ws;
    }
    vec4 orig = texture2D(uOriginal, vTex);
    float a = clamp(blurred.a, 0.0, 1.0);
    vec3 rgb = blurred.rgb / max(blurred.a, 0.0001);
    vec3 orgb = orig.rgb / max(orig.a, 0.0001);
    if (uMode > 0.5) rgb = vec3(luma(rgb));
    rgb = scaleLightsDarks(rgb, uBrightness, uOffsetDarks);
    rgb = mix(rgb, uMode > 0.5 ? vec3(luma(orgb)) : orgb, clamp(uMixWithSource, 0.0, 1.0));
    float oa = clamp(orig.a, 0.0, 1.0);
    float outA = mix(a, oa, clamp(uMixWithSource, 0.0, 1.0)) * max(uScaleOpacity, 0.0);
    gl_FragColor = vec4(clamp(rgb, 0.0, 1.0) * clamp(outA, 0.0, 1.0), clamp(outA, 0.0, 1.0));
}
"""
    return make_effect(
        's_blur', 'S_Blur', 'Sapphire', params=params,
        shaders=[pass_h, pass_v], passes=[{'shader': 0, 'scale': 0.5}, {'shader': 1, 'scale': 1.0, 'prevPass': 0}],
        points=pts,
        newInstanceValues={'blurAmount': 0.4, 'brightness': 1.0},
        thumbnailValues={'blurAmount': 1.6},
        thumbnailStyle='split',
    )


def fx_blur_directional():
    params = [
        S('blurAmount', 'Blur Amount', 0.4, 0, 4, decimals=3),
        S('angle', 'Angle', 45, -720, 720, decimals=2),
        S('shift', 'Shift', 0, -2, 2, decimals=3),
        S('bias', 'Bias', 0.5, 0, 1, decimals=3),
        S('blurRed', 'Blur Red', 1, 0, 4, decimals=2),
        S('blurGreen', 'Blur Green', 1, 0, 4, decimals=2),
        S('blurBlue', 'Blur Blue', 1, 0, 4, decimals=2),
        S('shiftRed', 'Shift Red', 0, -2, 2, decimals=3),
        S('shiftGreen', 'Shift Green', 0, -2, 2, decimals=3),
        S('shiftBlue', 'Shift Blue', 0, -2, 2, decimals=3),
        S('brightness', 'Brightness', 1, 0, 4, decimals=2),
        S('offsetDarks', 'Offset Darks', 0, -8, 2, decimals=3),
        S('mixWithSource', 'Mix With Source', 0, 0, 1, decimals=3),
        C('edgeMode', 'Edge Mode', ['Transparent', 'Repeat', 'Reflect'], 2),
        C('filter', 'Filter', ['Box', 'Triangle', 'Gauss'], 0),
        B('softBorders', 'Soft Borders', 0),
    ]
    _checked('blurdirectional', params)
    shader = BASE + WRAP + FILTER + r"""
vec4 fetchMode(vec2 uv){
    // Edge Mode: Transparent=0, Repeat=1, Reflect=2; Soft Borders forces transparent outside.
    float wx = uSoftBorders > 0.5 ? 0.0 : uEdgeMode;
    bool ok; vec2 c = wrapUv(uv, wx, wx, ok);
    if (!ok) return vec4(0.0);
    return texture2D(uTexture, clamp(c, 0.0, 1.0));
}
float weightAt(float t){
    // t in [0,1] towards +direction. Bias .5 = flat, 1 = brighter at the leading end.
    float k = (uBias - 0.5) * 4.0;
    return exp(k * (t - 0.5));
}
float tapWeight(float t){
    float w = weightAt(t);
    if (uFilter > 1.5) w *= exp(-t * t * 1.6);
    else if (uFilter > 0.5) w *= 1.0 - abs(t) * 0.7;
    return w;
}
void main(){
    float aspect = uTexelSize.y / uTexelSize.x;
    float ang = radians(uAngle);
    vec2 dirUv = vec2(cos(ang) / max(aspect, 0.0001), sin(ang));
    float radius = max(uBlurAmount, 0.0) * 0.04;
    vec2 baseShift = dirUv * uShift * 0.12;
    vec4 orig = texture2D(uTexture, vTex);
    vec3 orgb = orig.rgb / max(orig.a, 0.0001);
    vec3 colOut = vec3(0.0);
    float alphaSum = 0.0;
    float wsAll = 0.0;
    // Red channel
    {
        float acc = 0.0; float accA = 0.0; float ws = 0.0;
        vec2 sh = baseShift + dirUv * uShiftRed * 0.12;
        float radiusC = radius * max(uBlurRed, 0.0);
        for (int i = 0; i < 13; i++){
            float t = float(i) / 6.0 - 1.0;
            float w = tapWeight(t);
            vec4 c = fetchMode(vTex - sh + dirUv * t * radiusC);
            acc += (c.r / max(c.a, 0.0001)) * c.a * w; accA += c.a * w; ws += w;
        }
        colOut.r = accA > 0.0001 ? acc / accA : 0.0;
        alphaSum = accA / max(ws, 0.0001);
    }
    // Green channel
    {
        float acc = 0.0; float accA = 0.0;
        vec2 sh = baseShift + dirUv * uShiftGreen * 0.12;
        float radiusC = radius * max(uBlurGreen, 0.0);
        for (int i = 0; i < 13; i++){
            float t = float(i) / 6.0 - 1.0;
            float w = tapWeight(t);
            vec4 c = fetchMode(vTex - sh + dirUv * t * radiusC);
            acc += (c.g / max(c.a, 0.0001)) * c.a * w; accA += c.a * w;
        }
        colOut.g = accA > 0.0001 ? acc / accA : 0.0;
    }
    // Blue channel
    {
        float acc = 0.0; float accA = 0.0;
        vec2 sh = baseShift + dirUv * uShiftBlue * 0.12;
        float radiusC = radius * max(uBlurBlue, 0.0);
        for (int i = 0; i < 13; i++){
            float t = float(i) / 6.0 - 1.0;
            float w = tapWeight(t);
            vec4 c = fetchMode(vTex - sh + dirUv * t * radiusC);
            acc += (c.b / max(c.a, 0.0001)) * c.a * w; accA += c.a * w;
        }
        colOut.b = accA > 0.0001 ? acc / accA : 0.0;
    }
    colOut = scaleLightsDarks(colOut, uBrightness, uOffsetDarks);
    colOut = mix(colOut, orgb, clamp(uMixWithSource, 0.0, 1.0));
    float a = clamp(mix(alphaSum, clamp(orig.a, 0.0, 1.0), clamp(uMixWithSource, 0.0, 1.0)), 0.0, 1.0);
    gl_FragColor = vec4(clamp(colOut, 0.0, 1.0) * a, a);
}
"""
    return make_effect(
        's_blur_directional', 'S_BlurDirectional', 'Sapphire', params=params, shaders=[shader],
        newInstanceValues={'blurAmount': 0.8, 'angle': 45.0},
        thumbnailValues={'blurAmount': 1.6, 'angle': 30.0, 'shift': 0.35},
        thumbnailStyle='split',
    )


def fx_blur_chroma():
    pts = []
    p, pt = V2('blurRel', 'Blur Rel', 1, 1, 0, 4); pts.append(pt)
    params = [
        S('blurChroma', 'Blur Chroma', 0.4, 0, 4, decimals=3),
        S('blurLuminance', 'Blur Luminance', 0, 0, 4, decimals=3),
        *p,
        S('scaleChroma', 'Scale Chroma', 1, 0, 4, decimals=2),
        S('scaleLuminance', 'Scale Luminance', 1, 0, 4, decimals=2),
        S('offsetResult', 'Offset Result', 0, -2, 2, decimals=3),
        S('mixWithSource', 'Mix With Source', 0, 0, 1, decimals=3),
        C('filter', 'Filter', ['Box', 'Triangle', 'Gauss'], 2),
        B('subpixel', 'Subpixel', 1),
    ]
    _checked('blurchroma', params)
    shader = BASE + FILTER + r"""
void main(){
    float aspect = uTexelSize.y / uTexelSize.x;
    float rc = max(uBlurChroma, 0.0) * 0.02;
    float rl = max(uBlurLuminance, 0.0) * 0.02;
    vec2 rcUv = vec2(rc * uBlurRelX / max(aspect, 0.0001), rc * uBlurRelY);
    vec2 rlUv = vec2(rl * uBlurRelX / max(aspect, 0.0001), rl * uBlurRelY);
    vec4 orig = texture2D(uTexture, vTex);
    float Lp = luma(orig.rgb);
    vec3 Pc = orig.rgb; float Aa = orig.a;
    if (rc > 1e-6){
        Pc = vec3(0.0); Aa = 0.0; float ws = 0.0;
        for (int j = 0; j < 5; j++){
            float ky = float(j) - 2.0; float wys = w5(ky, uFilter);
            for (int i = 0; i < 5; i++){
                float kx = float(i) - 2.0; float w = w5(kx, uFilter) * wys;
                vec4 c = fetchClamp(uTexture, vTex + vec2(kx, ky) * 0.5 * rcUv);
                Pc += c.rgb * w; Aa += c.a * w; ws += w;
            }
        }
        Pc /= ws; Aa /= ws;
    }
    float Lc = luma(Pc);
    float Ll = Lp; float Al = orig.a;
    if (rl > 1e-6){
        Ll = 0.0; Al = 0.0; float ws = 0.0;
        for (int j = 0; j < 5; j++){
            float ky = float(j) - 2.0; float wys = w5(ky, uFilter);
            for (int i = 0; i < 5; i++){
                float kx = float(i) - 2.0; float w = w5(kx, uFilter) * wys;
                vec4 c = fetchClamp(uTexture, vTex + vec2(kx, ky) * 0.5 * rlUv);
                Ll += luma(c.rgb) * w; Al += c.a * w; ws += w;
            }
        }
        Ll /= ws; Al /= ws;
    }
    // chroma blur: Pc keeps luma at Lp; luma blur: replace luma with Ll
    vec3 Pres = Pc + vec3(Lp - Lc) + vec3(Ll - Lp);
    float aRes = rl > 1e-6 ? Al : Aa;
    vec3 rgb = Pres / max(aRes, 0.0001);
    vec3 orgb = orig.rgb / max(orig.a, 0.0001);
    float l = luma(rgb);
    rgb = vec3(l) * uScaleLuminance + (rgb - vec3(l)) * uScaleChroma + uOffsetResult;
    rgb = mix(rgb, orgb, clamp(uMixWithSource, 0.0, 1.0));
    float outA = mix(aRes, orig.a, clamp(uMixWithSource, 0.0, 1.0));
    outA = clamp(outA, 0.0, 1.0);
    gl_FragColor = vec4(clamp(rgb, 0.0, 1.0) * outA, outA);
}
"""
    return make_effect(
        's_blur_chroma', 'S_BlurChroma', 'Sapphire', params=params, shaders=[shader], points=pts,
        newInstanceValues={'blurChroma': 1.0},
        thumbnailValues={'blurChroma': 2.5, 'blurLuminance': 0.3},
        thumbnailStyle='split',
    )


def fx_soft_focus():
    pts = []
    p, pt = V2('widthRel', 'Width Rel', 1, 1, 0, 4); pts.append(pt)
    params = [
        S('softWidth', 'Soft Width', 0.224, 0, 4, decimals=3),
        *p,
        S('mixWithBlurred', 'Mix With Blurred', 0, 0, 1, decimals=3),
        S('mixWithSource', 'Mix With Source', 0, 0, 1, decimals=3),
        S('brightness', 'Brightness', 1, 0, 4, decimals=2),
        S('offsetDarks', 'Offset Darks', 0, -8, 2, decimals=3),
        B('subpixel', 'Subpixel', 1),
    ]
    _checked('softfocus', params)
    shader = BASE + FILTER + r"""
void main(){
    float aspect = uTexelSize.y / uTexelSize.x;
    float rad = max(uSoftWidth, 0.0) * 0.03;
    vec2 rUv = vec2(rad * uWidthRelX / max(aspect, 0.0001), rad * uWidthRelY);
    vec4 orig = texture2D(uTexture, vTex);
    vec4 blurred = orig;
    if (rad > 1e-6){
        blurred = vec4(0.0); float ws = 0.0;
        for (int j = 0; j < 5; j++){
            float ky = float(j) - 2.0; float wys = w5(ky, 2.0);
            for (int i = 0; i < 5; i++){
                float kx = float(i) - 2.0; float w = w5(kx, 2.0) * wys;
                blurred += fetchClamp(uTexture, vTex + vec2(kx, ky) * 0.5 * rUv) * w;
                ws += w;
            }
        }
        blurred /= ws;
    }
    float a = clamp(orig.a, 0.0, 1.0);
    vec3 orgb = orig.rgb / max(orig.a, 0.0001);
    vec3 b = blurred.rgb / max(blurred.a, 0.0001);
    // soft-focus glow: screen the blurred copy over the source, then allow the user mixes
    vec3 soft = 1.0 - (1.0 - clamp(orgb, 0.0, 1.0)) * (1.0 - clamp(b, 0.0, 1.0) * 0.7);
    soft = mix(soft, b, clamp(uMixWithBlurred, 0.0, 1.0));
    soft = mix(soft, orgb, clamp(uMixWithSource, 0.0, 1.0));
    soft = scaleLightsDarks(soft, uBrightness, uOffsetDarks);
    gl_FragColor = vec4(clamp(soft, 0.0, 1.0) * a, a);
}
"""
    return make_effect(
        's_soft_focus', 'S_SoftFocus', 'Sapphire', params=params, shaders=[shader], points=pts,
        newInstanceValues={'softWidth': 0.4},
        thumbnailValues={'softWidth': 0.7, 'mixWithBlurred': 0.35},
        thumbnailStyle='split',
    )


def fx_diffuse():
    pts = []
    p, pt = V2('relAmount', 'Rel Amount', 1, 1, 0, 4); pts.append(pt)
    params = [
        S('diffuseAmount', 'Diffuse Amount', 0.2, 0, 4, decimals=3),
        *p,
        *W2('wrap', 'Wrap', 2, 2),
    ]
    _checked('diffuse', params)
    shader = BASE + WRAP + r"""
void main(){
    float aspect = uTexelSize.y / uTexelSize.x;
    float rad = max(uDiffuseAmount, 0.0) * 0.05;
    vec2 rUv = vec2(rad * uRelAmountX / max(aspect, 0.0001), rad * uRelAmountY);
    vec4 acc = vec4(0.0);
    // 12 hashed taps inside the diffusion disk + centre = frosted-glass diffusion
    acc += fetchWrap(uTexture, vTex, uWrapX, uWrapY);
    float ws = 1.0;
    for (int i = 0; i < 12; i++){
        float fi = float(i);
        float ang = fi * 2.39996323;
        float rr = sqrt((fi + 0.5) / 12.0);
        vec2 jit = (hash23(vec2(fi * 1.37, fi * 2.11 + 5.0)).xy - 0.5) * 0.15;
        vec2 off = vec2(cos(ang), sin(ang)) * rr + jit;
        acc += fetchWrap(uTexture, vTex + off * rUv, uWrapX, uWrapY);
        ws += 1.0;
    }
    gl_FragColor = acc / ws;
}
"""
    return make_effect(
        's_diffuse', 'S_Diffuse', 'Sapphire', params=params, shaders=[shader], points=pts,
        newInstanceValues={'diffuseAmount': 0.4},
        thumbnailValues={'diffuseAmount': 0.8},
        thumbnailStyle='split',
    )


def fx_sharpen():
    params = [
        C('quality', 'Quality', ['Best', 'Fast'], 0),
        S('sharpenAmp', 'Sharpen Amp', 1, -4, 4, decimals=2),
        S('edgeThreshold', 'Edge Threshold', 0.15, 0, 2, decimals=3),
        S('smallDetailSize', 'Small Detail Size', 0.01, 0, 1, decimals=4),
        S('scaleTinyDetails', 'Scale Tiny Details', 3, 0, 4, decimals=2),
        S('scaleSmallDetails', 'Scale Small Details', 1.5, 0, 4, decimals=2),
        S('scaleMediumDetails', 'Scale Medium Details', 1, 0, 4, decimals=2),
        S('scaleLargeDetails', 'Scale Large Details', 2, 0, 4, decimals=2),
        S('sharpenWidth', 'Sharpen Width', 0.112, 0, 2, decimals=3),
        S('sharpenLuma', 'Sharpen Luma', 1, 0, 4, decimals=2),
        S('sharpenChroma', 'Sharpen Chroma', 1, 0, 4, decimals=2),
        S('sharpenRed', 'Sharpen Red', 1, -2, 4, decimals=2),
        S('sharpenGreen', 'Sharpen Green', 1, -2, 4, decimals=2),
        S('sharpenBlue', 'Sharpen Blue', 1, -2, 4, decimals=2),
    ]
    _checked('sharpen', params)
    shader = BASE + G.GRAD + r"""
float blurLumaCross(vec2 uv, vec2 rUv){
    float s = lumaAt(uTexture, uv) * 0.4;
    s += 0.15 * (lumaAt(uTexture, uv + vec2(rUv.x, 0.0)) + lumaAt(uTexture, uv - vec2(rUv.x, 0.0))
               + lumaAt(uTexture, uv + vec2(0.0, rUv.y)) + lumaAt(uTexture, uv - vec2(0.0, rUv.y)));
    return s;
}
vec3 blurColorCross(vec2 uv, vec2 rUv){
    vec4 c = texture2D(uTexture, clamp(uv, 0.0, 1.0)) * 0.4;
    c += 0.15 * (fetchClamp(uTexture, uv + vec2(rUv.x, 0.0)) + fetchClamp(uTexture, uv - vec2(rUv.x, 0.0))
               + fetchClamp(uTexture, uv + vec2(0.0, rUv.y)) + fetchClamp(uTexture, uv - vec2(0.0, rUv.y)));
    return c.rgb / max(c.a, 0.0001);
}
void main(){
    float aspect = uTexelSize.y / uTexelSize.x;
    vec4 orig = texture2D(uTexture, vTex);
    float a = clamp(orig.a, 0.0, 1.0);
    vec3 rgb = orig.rgb / max(orig.a, 0.0001);
    float l = luma(rgb);
    float w = max(uSharpenWidth, 0.0005) * 0.01;
    // Detail radii: tiny ~= half of small, medium ~= 2x small, large ~= 4x small.
    vec2 rT = vec2(0.5 * w / max(aspect, 0.0001), 0.5 * w);
    vec2 rS = vec2(w / max(aspect, 0.0001), w);
    vec2 rM = 2.0 * rS;
    vec2 rL = 4.0 * rS;
    float detail = 0.0;
    if (uQuality < 0.5){
        float dT = l - blurLumaCross(vTex, rT);
        float dS = l - blurLumaCross(vTex, rS);
        float dM = l - blurLumaCross(vTex, rM);
        float dL = l - blurLumaCross(vTex, rL);
        detail = dT * uScaleTinyDetails + dS * uScaleSmallDetails + dM * uScaleMediumDetails + dL * uScaleLargeDetails;
    } else {
        float dS = l - blurLumaCross(vTex, rS);
        float dL = l - blurLumaCross(vTex, rL);
        detail = dS * uScaleSmallDetails + dL * uScaleLargeDetails;
    }
    // Edge gate: strong edges (above threshold) are not sharpened to avoid halos.
    float gm = gradMag(uTexture, vTex, uTexelSize);
    float thr = max(uEdgeThreshold, 0.0001);
    float gate = 1.0 - smoothstep(thr, thr * 2.5, gm);
    float boost = detail * uSharpenAmp * gate * uSharpenLuma * 5.0;
    vec3 col = rgb + vec3(boost) * vec3(uSharpenRed, uSharpenGreen, uSharpenBlue);
    if (uQuality < 0.5 && uSharpenChroma > 0.0001){
        vec3 chromaDetail = rgb - blurColorCross(vTex, rS);
        col += chromaDetail * uSharpenChroma * gate * 0.8;
    }
    col = clamp(col, 0.0, 1.0);
    gl_FragColor = vec4(col * a, a);
}
"""
    return make_effect(
        's_sharpen', 'S_Sharpen', 'Sapphire', params=params, shaders=[shader],
        newInstanceValues={'sharpenAmp': 1.6},
        thumbnailValues={'sharpenAmp': 2.2, 'scaleLargeDetails': 2.5},
        thumbnailStyle='split',
    )


def fx_blur_motion():
    pts = []
    pc, ptc = V2('center', 'Center', 0, 0, -2, 2); pts.append(ptc)
    pf, ptf = V2('fromShift', 'From Shift', 0, 0, -2, 2); pts.append(ptf)
    pto, ptto = V2('toShift', 'To Shift', 0, 0, -2, 2); pts.append(ptto)
    params = [
        C('mode', 'Mode', ['Blur Color', 'Blur Mono'], 0),
        *pc,
        S('fromZDist', 'From Z Dist', 1, 0.001, 8, decimals=3),
        S('fromRotate', 'From Rotate', 0, -720, 720, decimals=2),
        *pf,
        S('toZDist', 'To Z Dist', 0.8, 0.001, 8, decimals=3),
        S('toRotate', 'To Rotate', 0, -720, 720, decimals=2),
        *pto,
        S('exposureBias', 'Exposure Bias', 0.5, 0, 1, decimals=3),
        S('brightness', 'Brightness', 1, 0, 4, decimals=2),
        *W2('wrap', 'Wrap', 0, 0),
        C('blurRes', 'Blur Res', ['Full', 'Half', 'Quarter'], 0),
        B('subpixel', 'Subpixel', 1),
    ]
    _checked('blurmotion', params)
    shader = BASE + WRAP + r"""
vec2 motionUv(float t){
    // Interpolate camera distance / rotation / shift between From (t=0) and To (t=1).
    float z = mix(uFromZDist, uToZDist, t);
    float rot = radians(mix(uFromRotate, uToRotate, t));
    vec2 sh = mix(vec2(uFromShiftX, uFromShiftY), vec2(uToShiftX, uToShiftY), t);
    float aspect = uTexelSize.y / uTexelSize.x;
    vec2 p = (vTex - 0.5 - vec2(uCenterX, uCenterY)) * vec2(aspect, 1.0);
    p = p / max(z, 0.001);
    float cr = cos(rot); float sr = sin(rot);
    p = mat2(cr, -sr, sr, cr) * p;
    p -= vec2(sh.x * aspect, sh.y);
    return p / vec2(aspect, 1.0) + 0.5;
}
void main(){
    vec4 acc = vec4(0.0); float ws = 0.0;
    for (int i = 0; i < 16; i++){
        float t = float(i) / 15.0;
        float w = mix(1.0 - t + 0.03, t + 0.03, clamp(uExposureBias, 0.0, 1.0));
        acc += fetchWrap(uTexture, motionUv(t), uWrapX, uWrapY) * w;
        ws += w;
    }
    vec4 blurred = acc / ws;
    float a = clamp(blurred.a, 0.0, 1.0);
    vec3 rgb = blurred.rgb / max(blurred.a, 0.0001);
    if (uMode > 0.5) rgb = vec3(luma(rgb));
    rgb = clamp(rgb * uBrightness, 0.0, 1.0);
    gl_FragColor = vec4(rgb * a, a);
}
"""
    return make_effect(
        's_blur_motion', 'S_BlurMotion', 'Sapphire', params=params, shaders=[shader], points=pts,
        newInstanceValues={'toZDist': 0.6, 'brightness': 1.0},
        thumbnailValues={'toZDist': 0.55, 'toRotate': 18.0},
        thumbnailStyle='split',
    )


ALL = [fx_blur, fx_blur_directional, fx_blur_chroma, fx_soft_focus, fx_diffuse, fx_sharpen, fx_blur_motion]
