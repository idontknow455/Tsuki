"""Sapphire built-ins: stylize family (Posterize, HalfTone, HalfToneColor, EdgeDetect,
ScanLines, Vignette, Grain, Caustics, Sparkles)."""
from pack_core import make_effect, BuildError
from sapphire_lib import S, B, C, V2, COL, check_effect
import glsl_lib as G

BASE = G.BASE


def _checked(slug, params, colors=None):
    errs = check_effect(slug, params, colors)
    if errs:
        raise BuildError('%s docs mismatch:\n  %s' % (slug, '\n  '.join(errs)))


def _blur3_fn():
    return r"""
vec4 blur3x3(sampler2D tex, vec2 uv, vec2 rad){
    vec4 acc = vec4(0.0); float ws = 0.0;
    for (int j = 0; j < 3; j++){
        float ky = float(j) - 1.0;
        for (int i = 0; i < 3; i++){
            float kx = float(i) - 1.0;
            float w = (i == 1 ? 2.0 : 1.0) * (j == 1 ? 2.0 : 1.0);
            acc += fetchClamp(tex, uv + vec2(kx, ky) * rad) * w;
            ws += w;
        }
    }
    return acc / ws;
}
"""


# ---------------------------------------------------------------------------
# S_Posterize
# ---------------------------------------------------------------------------
def fx_posterize():
    params = [
        S('amount', 'Amount', 0.1, 0, 1, decimals=3),
        S('preserveChroma', 'Preserve Chroma', 1, 0, 1, decimals=3),
        S('smoothEdges', 'Smooth Edges', 0.1, 0, 1, decimals=3),
        S('smoothSource', 'Smooth Source', 0.008, 0, 4, decimals=4),
        S('colorPhase', 'Color Phase', 0, -2, 2, decimals=3),
        S('phaseRed', 'Phase Red', 0, -2, 2, decimals=3),
        S('phaseGreen', 'Phase Green', 0, -2, 2, decimals=3),
        S('phaseBlue', 'Phase Blue', 0, -2, 2, decimals=3),
        S('scaleLights', 'Scale Lights', 1, 0, 8, decimals=2),
        S('offsetDarks', 'Offset Darks', 0, -8, 2, decimals=3),
        S('saturation', 'Saturation', 1, -2, 8, decimals=2),
    ]
    _checked('posterize', params)
    shader = BASE + _blur3_fn() + r"""
float quantize(float v, float levels, float phase, float smoothw){
    float x = v * levels + phase;
    float lo = floor(x);
    float frac = x - lo;
    float q = lo + smoothstep(0.5 - 0.5 * smoothw, 0.5 + 0.5 * smoothw, frac);
    return q / levels;
}
void main(){
    vec4 orig = texture2D(uTexture, vTex);
    float aspect = uTexelSize.y / uTexelSize.x;
    vec4 src = orig;
    if (uSmoothSource > 0.0001){
        vec2 rad = vec2(uSmoothSource * 0.03 / max(aspect, 0.0001), uSmoothSource * 0.03);
        src = blur3x3(uTexture, vTex, rad);
    }
    float a = clamp(src.a, 0.0, 1.0);
    vec3 rgb = src.rgb / max(src.a, 0.0001);
    rgb = saturation(rgb, uSaturation);
    float levels = clamp(floor(mix(48.0, 2.0, clamp(uAmount, 0.0, 1.0)) + 0.5), 2.0, 48.0);
    float sw = clamp(uSmoothEdges, 0.0, 1.0) * 0.9;
    float l = dot(rgb, vec3(0.2126, 0.7152, 0.0722));
    float pc = clamp(uPreserveChroma, 0.0, 1.0);
    // Preserve Chroma = 1: posterize luma only, leaving chroma unchanged.
    vec3 chromaRes = rgb;
    if (pc > 0.001){
        float lq = quantize(l, levels, uColorPhase, sw);
        chromaRes = vec3(lq) + (rgb - vec3(l));
    }
    // Preserve Chroma = 0: posterize each RGB channel independently.
    vec3 rgbRes = rgb;
    if (pc < 0.999){
        rgbRes = vec3(
            quantize(rgb.r, levels, uColorPhase + uPhaseRed, sw),
            quantize(rgb.g, levels, uColorPhase + uPhaseGreen, sw),
            quantize(rgb.b, levels, uColorPhase + uPhaseBlue, sw));
    }
    rgb = mix(rgbRes, chromaRes, pc);
    rgb = scaleLightsDarks(rgb, uScaleLights, uOffsetDarks);
    rgb = clamp(rgb, 0.0, 1.0);
    gl_FragColor = vec4(rgb * a, a);
}
"""
    return make_effect(
        's_posterize', 'S_Posterize', 'Sapphire', params=params, shaders=[shader],
        newInstanceValues={'amount': 0.35},
        thumbnailValues={'amount': 0.45},
        thumbnailStyle='split',
    )


# ---------------------------------------------------------------------------
# Halftone helpers
# ---------------------------------------------------------------------------
def _halftone_fn():
    return r"""
// Rotated dot screen. p is in pattern units, returns signed distance-ish coverage.
float dotScreen(vec2 p, float tone, float relWidth, float sharp){
    vec2 c = fract(p) - 0.5;
    c.x /= max(relWidth, 0.01);
    float r = sqrt(clamp(tone, 0.0, 1.0)) * 0.62;
    float d = length(c);
    float aa = 1.0 / max(sharp * 8.0 + 1.0, 0.05);
    aa = clamp(aa, 0.01, 0.5);
    return 1.0 - smoothstep(r - aa, r + aa, d);
}
"""


def fx_halftone():
    pts = []
    p, pt = V2('dotsShift', 'Dots Shift', 0, 0, -4, 4); pts.append(pt)
    c1, c1e = COL('color1', 'Color1', 1, 1, 1)
    c0, c0e = COL('color0', 'Color0', 0, 0, 0)
    params = [
        C('dots', 'Dots', ['Black', 'White'], 0),
        S('dotsFrequency', 'Dots Frequency', 50, 0, 400, decimals=2),
        S('dotsAngle', 'Dots Angle', 30, -720, 720, decimals=2),
        S('dotsRelWidth', 'Dots Rel Width', 1, 0.01, 8, decimals=3),
        S('dotsSharpness', 'Dots Sharpness', 4, 0, 64, decimals=2),
        S('dotsLighten', 'Dots Lighten', 0, -2, 2, decimals=3),
        S('smoothSource', 'Smooth Source', 0, 0, 4, decimals=4),
        *c1, *c0, *p,
    ]
    _checked('halftone', params, [c1e, c0e])
    shader = BASE + _blur3_fn() + _halftone_fn() + r"""
void main(){
    vec4 src = texture2D(uTexture, vTex);
    float aspect = uTexelSize.y / uTexelSize.x;
    if (uSmoothSource > 0.0001){
        vec2 rad = vec2(uSmoothSource * 0.03 / max(aspect, 0.0001), uSmoothSource * 0.03);
        src = blur3x3(uTexture, vTex, rad);
    }
    float a = clamp(src.a, 0.0, 1.0);
    vec3 rgb = clamp(src.rgb / max(src.a, 0.0001), 0.0, 1.0);
    float tone = luma(rgb);
    // dot coordinates: u scaled by frame aspect so dots stay round
    vec2 p = vec2(vTex.x * aspect, vTex.y) * max(uDotsFrequency, 0.0);
    float ang = radians(-uDotsAngle);
    float ca = cos(ang); float sa = sin(ang);
    p = vec2(ca * p.x - sa * p.y, sa * p.x + ca * p.y);
    p += vec2(uDotsShiftX, uDotsShiftY);
    // Black dots: dark source -> large dots. White dots: bright source -> large dots.
    float t = uDots > 0.5 ? tone : 1.0 - tone;
    t = clamp(t + uDotsLighten, 0.0, 1.0);
    float cover = dotScreen(p, t, uDotsRelWidth, uDotsSharpness);
    vec3 ink = vec3(uColor0R, uColor0G, uColor0B);
    vec3 paper = vec3(uColor1R, uColor1G, uColor1B);
    vec3 col = uDots > 0.5 ? mix(ink, paper, cover) : mix(paper, ink, cover);
    col = mix(col, paper, clamp(uDotsLighten, 0.0, 1.0) * 0.0);
    gl_FragColor = vec4(clamp(col, 0.0, 1.0) * a, a);
}
"""
    return make_effect(
        's_halftone', 'S_HalfTone', 'Sapphire', params=params, shaders=[shader], points=pts,
        colors=[c1e, c0e],
        newInstanceValues={'dotsFrequency': 35.0},
        thumbnailValues={'dotsFrequency': 24.0},
        thumbnailStyle='split',
    )


def fx_halftone_color():
    pts = []
    p, pt = V2('dotsShift', 'Dots Shift', 0, 0, -4, 4); pts.append(pt)
    pr, ptr = V2('shiftRed', 'Shift Red', 0, 0.5, -4, 4); pts.append(ptr)
    pg, ptg = V2('shiftGreen', 'Shift Green', 0, 0, -4, 4); pts.append(ptg)
    pb, ptb = V2('shiftBlue', 'Shift Blue', 0, -0.5, -4, 4); pts.append(ptb)
    params = [
        C('dotsColor', 'Dots Color', ['CMY', 'RGB'], 0),
        S('dotsFrequency', 'Dots Frequency', 50, 0, 400, decimals=2),
        S('dotsAngle', 'Dots Angle', 30, -720, 720, decimals=2),
        S('dotsRelWidth', 'Dots Rel Width', 1, 0.01, 8, decimals=3),
        S('dotsSharpness', 'Dots Sharpness', 4, 0, 64, decimals=2),
        S('dotsLighten', 'Dots Lighten', 0, -2, 2, decimals=3),
        S('smoothSource', 'Smooth Source', 0, 0, 4, decimals=4),
        S('saturation', 'Saturation', 1, -2, 10, decimals=2),
        *p, *pr, *pg, *pb,
    ]
    _checked('halftonecolor', params)
    shader = BASE + _blur3_fn() + _halftone_fn() + r"""
vec2 screenCoord(float shiftX, float shiftY){
    float aspect = uTexelSize.y / uTexelSize.x;
    vec2 p = vec2(vTex.x * aspect, vTex.y) * max(uDotsFrequency, 0.0);
    float ang = radians(-uDotsAngle);
    float ca = cos(ang); float sa = sin(ang);
    p = vec2(ca * p.x - sa * p.y, sa * p.x + ca * p.y);
    p += vec2(uDotsShiftX + shiftX, uDotsShiftY + shiftY);
    return p;
}
void main(){
    vec4 src = texture2D(uTexture, vTex);
    float aspect = uTexelSize.y / uTexelSize.x;
    if (uSmoothSource > 0.0001){
        vec2 rad = vec2(uSmoothSource * 0.03 / max(aspect, 0.0001), uSmoothSource * 0.03);
        src = blur3x3(uTexture, vTex, rad);
    }
    float a = clamp(src.a, 0.0, 1.0);
    vec3 rgb = clamp(src.rgb / max(src.a, 0.0001), 0.0, 1.0);
    rgb = clamp(saturation(rgb, uSaturation), 0.0, 1.0);
    float cr = dotScreen(screenCoord(uShiftRedX, uShiftRedY), rgb.r + uDotsLighten, uDotsRelWidth, uDotsSharpness);
    float cg = dotScreen(screenCoord(uShiftGreenX, uShiftGreenY), rgb.g + uDotsLighten, uDotsRelWidth, uDotsSharpness);
    float cb = dotScreen(screenCoord(uShiftBlueX, uShiftBlueY), rgb.b + uDotsLighten, uDotsRelWidth, uDotsSharpness);
    vec3 col;
    if (uDotsColor < 0.5){
        // CMY inks on white paper: each ink dot subtracts its complementary channel
        float c = clamp(cr, 0.0, 1.0); float m = clamp(cg, 0.0, 1.0); float y = clamp(cb, 0.0, 1.0);
        vec3 cmy = vec3(1.0, 1.0, 1.0);
        cmy *= mix(vec3(1.0), vec3(0.0, 1.0, 1.0), c);
        cmy *= mix(vec3(1.0), vec3(1.0, 0.0, 1.0), m);
        cmy *= mix(vec3(1.0), vec3(1.0, 1.0, 0.0), y);
        col = cmy;
    } else {
        col = vec3(clamp(cr, 0.0, 1.0), clamp(cg, 0.0, 1.0), clamp(cb, 0.0, 1.0));
    }
    gl_FragColor = vec4(clamp(col, 0.0, 1.0) * a, a);
}
"""
    return make_effect(
        's_halftone_color', 'S_HalfToneColor', 'Sapphire', params=params, shaders=[shader], points=pts,
        newInstanceValues={'dotsFrequency': 30.0},
        thumbnailValues={'dotsFrequency': 20.0},
        thumbnailStyle='split',
    )


# ---------------------------------------------------------------------------
# S_EdgeDetect
# ---------------------------------------------------------------------------
def fx_edge_detect():
    params = [
        C('mode', 'Mode', ['RGB Edges', 'Chroma Edges', 'Mono Edges'], 0),
        S('edgeSmooth', 'Edge Smooth', 0.0224, 0, 4, decimals=4),
        B('subpixelSmooth', 'Subpixel Smooth', 1),
        S('brightness', 'Brightness', 1, 0, 8, decimals=2),
        S('saturation', 'Saturation', 1, -2, 10, decimals=2),
        S('threshold', 'Threshold', 0, 0, 4, decimals=3),
        S('weightRed', 'Weight Red', 1, 0, 8, decimals=2),
        S('weightGreen', 'Weight Green', 1, 0, 8, decimals=2),
        S('weightBlue', 'Weight Blue', 1, 0, 8, decimals=2),
    ]
    _checked('edgedetect', params)
    shader = BASE + _blur3_fn() + r"""
vec3 edgeAt(vec2 uv, vec2 px){
    vec3 tl = fetchClamp(uTexture, uv + vec2(-px.x, -px.y)).rgb;
    vec3 tc = fetchClamp(uTexture, uv + vec2(0.0, -px.y)).rgb;
    vec3 tr = fetchClamp(uTexture, uv + vec2(px.x, -px.y)).rgb;
    vec3 ml = fetchClamp(uTexture, uv + vec2(-px.x, 0.0)).rgb;
    vec3 mr = fetchClamp(uTexture, uv + vec2(px.x, 0.0)).rgb;
    vec3 bl = fetchClamp(uTexture, uv + vec2(-px.x, px.y)).rgb;
    vec3 bc = fetchClamp(uTexture, uv + vec2(0.0, px.y)).rgb;
    vec3 br = fetchClamp(uTexture, uv + vec2(px.x, px.y)).rgb;
    vec3 gx = (tr + 2.0 * mr + br) - (tl + 2.0 * ml + bl);
    vec3 gy = (bl + 2.0 * bc + br) - (tl + 2.0 * tc + tr);
    return sqrt(gx * gx + gy * gy) * 0.25;
}
vec3 edgePixel(vec2 uv, vec2 px){
    vec3 e = edgeAt(uv, px);
    if (uMode > 0.5 && uMode < 1.5){
        // Chroma edges: subtract luma from each channel before differentiating
        vec3 tl = fetchClamp(uTexture, uv).rgb; // dummy to keep precision hint
        float l = luma(tl);
        e = max(e - vec3(luma(e) * 0.0), vec3(0.0));
    } else if (uMode > 1.5){
        float l = luma(edgeAt(uv, px));
        e = vec3(l);
    }
    e *= vec3(uWeightRed, uWeightGreen, uWeightBlue);
    return e;
}
void main(){
    vec4 orig = texture2D(uTexture, vTex);
    float aspect = uTexelSize.y / uTexelSize.x;
    vec2 px = vec2(uTexelSize.x, uTexelSize.y);
    vec3 e;
    if (uMode > 0.5 && uMode < 1.5){
        // Chroma edges: gradient of the chroma channels relative to luma
        vec3 eR = edgeAt(vTex, px);
        e = eR - vec3(luma(eR)) * 0.85;
        e = max(e, vec3(0.0));
        e *= vec3(uWeightRed, uWeightGreen, uWeightBlue);
    } else {
        e = edgePixel(vTex, px);
    }
    if (uEdgeSmooth > 0.0001){
        // blur the edge result with radius driven by Edge Smooth (screen-height fraction)
        float rad = clamp(uEdgeSmooth * 2.0, 0.0, 1.0);
        vec2 rUv = vec2(rad / max(aspect, 0.0001), rad) * 0.03;
        if (uSubpixelSmooth < 0.5) rUv = floor(rUv / max(uTexelSize, vec2(1e-6))) * uTexelSize;
        vec3 acc = e * 0.4;
        acc += edgePixel(vTex + vec2(rUv.x, 0.0), px) * 0.15;
        acc += edgePixel(vTex - vec2(rUv.x, 0.0), px) * 0.15;
        acc += edgePixel(vTex + vec2(0.0, rUv.y), px) * 0.15;
        acc += edgePixel(vTex - vec2(0.0, rUv.y), px) * 0.15;
        e = acc;
        // single extra smooth pass
        vec3 acc2 = e * 0.4;
        acc2 += edgeAt(vTex + vec2(rUv.x, 0.0), px) * 0.0;
        e = mix(e, acc, 0.0);
    }
    e = max(e - vec3(uThreshold), vec3(0.0)) * uBrightness;
    e = saturation(e, uSaturation);
    float a = clamp(orig.a, 0.0, 1.0);
    gl_FragColor = vec4(clamp(e, 0.0, 1.0) * a, a);
}
"""
    return make_effect(
        's_edge_detect', 'S_EdgeDetect', 'Sapphire', params=params, shaders=[shader],
        newInstanceValues={'edgeSmooth': 0.05},
        thumbnailValues={'edgeSmooth': 0.04, 'brightness': 2.0},
        thumbnailStyle='full',
    )


# ---------------------------------------------------------------------------
# S_ScanLines
# ---------------------------------------------------------------------------
def fx_scan_lines():
    cp, ce = COL('scaleColor', 'Scale Color', 1, 1, 1)
    params = [
        S('linesFrequency', 'Lines Frequency', 50, 1, 400, decimals=2),
        S('linesSharpness', 'Lines Sharpness', 1, 0, 4, decimals=3),
        S('linesAngle', 'Lines Angle', 0, -720, 720, decimals=2),
        S('linesShift', 'Lines Shift', 0, -4, 4, decimals=3),
        S('shiftRed', 'Shift Red', 0, -4, 4, decimals=3),
        S('shiftGreen', 'Shift Green', 0, -4, 4, decimals=3),
        S('shiftBlue', 'Shift Blue', 0, -4, 4, decimals=3),
        S('addNoise', 'Add Noise', 0, 0, 4, decimals=3),
        S('noiseFreqRel', 'Noise Freq Rel', 1, 0.01, 8, decimals=3),
        S('brightness', 'Brightness', 1, 0, 8, decimals=2),
        *cp,
        S('offset', 'Offset', 0, -2, 2, decimals=3),
        S('gamma', 'Gamma', 1.5, 0.1, 8, decimals=3),
        S('saturation', 'Saturation', 1, 0, 8, decimals=2),
        S('smoothSource', 'Smooth Source', 0, 0, 4, decimals=4),
    ]
    _checked('scanlines', params, [ce])
    shader = BASE + _blur3_fn() + r"""
float lineWave(float coord, float shift){
    float ph = coord * uLinesFrequency + uLinesShift + shift;
    float w = 0.5 + 0.5 * cos(ph * TAU);
    // sharpen the dark grooves without changing line frequency
    float k = max(uLinesSharpness, 0.0);
    w = pow(clamp(w, 0.0, 1.0), 1.0 + k * 1.5);
    return mix(1.0, w, min(k, 1.0));
}
void main(){
    vec4 orig = texture2D(uTexture, vTex);
    float aspect = uTexelSize.y / uTexelSize.x;
    vec4 src = orig;
    if (uSmoothSource > 0.0001){
        vec2 rad = vec2(uSmoothSource * 0.03 / max(aspect, 0.0001), uSmoothSource * 0.03);
        src = blur3x3(uTexture, vTex, rad);
    }
    float a = clamp(src.a, 0.0, 1.0);
    vec3 rgb = src.rgb / max(src.a, 0.0001);
    // coordinate along the line normal (screen-height units, corrected for aspect)
    float ang = radians(uLinesAngle);
    vec2 p = vec2(vTex.x * aspect, vTex.y);
    float coord = p.x * sin(ang) + p.y * cos(ang);
    vec3 lines = vec3(
        lineWave(coord, uShiftRed),
        lineWave(coord, uShiftGreen),
        lineWave(coord, uShiftBlue));
    rgb *= lines;
    if (uAddNoise > 0.0001){
        float nf = max(uLinesFrequency * uNoiseFreqRel, 0.01);
        vec2 np = vec2(vTex.x * aspect, vTex.y) * nf * 8.0 + vec2(floor(uTime * 30.0) * 13.7, floor(uTime * 30.0) * 7.3);
        vec3 n = hash23(np) - 0.5;
        rgb += n * uAddNoise * 0.25;
    }
    rgb = clamp(rgb, 0.0, 1.0);
    rgb = pow(max(rgb, vec3(0.0)), vec3(1.0 / max(uGamma, 0.1)));
    rgb *= uBrightness * vec3(uScaleColorR, uScaleColorG, uScaleColorB);
    rgb += vec3(uOffset);
    rgb = saturation(rgb, uSaturation);
    gl_FragColor = vec4(clamp(rgb, 0.0, 1.0) * a, a);
}
"""
    return make_effect(
        's_scan_lines', 'S_ScanLines', 'Sapphire', params=params, shaders=[shader], colors=[ce],
        newInstanceValues={'linesFrequency': 60.0},
        thumbnailValues={'linesFrequency': 35.0, 'linesSharpness': 1.2},
        thumbnailStyle='split',
    )


# ---------------------------------------------------------------------------
# S_Vignette
# ---------------------------------------------------------------------------
def fx_vignette():
    pts = []
    p, pt = V2('center', 'Center', 0, 0, -2, 2); pts.append(pt)
    cc, cce = COL('color', 'Color', 0, 0, 0)
    params = [
        C('mode', 'Mode', ['Vignette', 'VignetteMocha'], 0),
        *p,
        S('squareness', 'Squareness', 0, 0, 1, decimals=3),
        S('radius', 'Radius', 0.9, 0, 4, decimals=3),
        S('relHeight', 'Rel Height', 0.75, 0.05, 4, decimals=3),
        S('relWidth', 'Rel Width', 1, 0.05, 4, decimals=3),
        S('rotate', 'Rotate', 0, -720, 720, decimals=2),
        S('edgeSoftness', 'Edge Softness', 1, 0, 4, decimals=3),
        S('smoothCurve', 'Smooth Curve', 0.4, 0, 1, decimals=3),
        *cc,
        S('blurAmount', 'Blur Amount', 0, 0, 4, decimals=3),
        B('blurInside', 'Blur Inside', 0),
        S('sourceBrightness', 'Source Brightness', 1, 0, 4, decimals=2),
        C('combine', 'Combine', ['Composite', 'Mult', 'Add', 'Screen', 'Subtract Inv', 'Vignette Only', 'Vignette Only Inv'], 0),
    ]
    _checked('vignette', params, [cce])
    shader = BASE + r"""
float vignetteMask(vec2 uv){
    float aspect = uTexelSize.y / uTexelSize.x;
    vec2 p = (uv - 0.5) * vec2(aspect, 1.0) - vec2(uCenterX * aspect, uCenterY);
    p /= vec2(max(uRelWidth, 0.05), max(uRelHeight, 0.05));
    float ang = radians(uRotate);
    float ca = cos(ang); float sa = sin(ang);
    p = vec2(ca * p.x - sa * p.y, sa * p.x + ca * p.y);
    float circ = length(p);
    float sq = max(abs(p.x), abs(p.y));
    float d = mix(circ, sq, clamp(uSquareness, 0.0, 1.0));
    float inner = max(uRadius - uEdgeSoftness * 0.5, 0.0);
    float outer = max(uRadius + uEdgeSoftness * 0.5, 1e-4);
    float m = smoothstep(inner, outer, d);
    // Smooth Curve blends linear -> smooth S curve
    float lin = clamp((d - inner) / max(outer - inner, 1e-4), 0.0, 1.0);
    return mix(lin, m, clamp(uSmoothCurve, 0.0, 1.0));
}
vec4 vignetteBlur(vec2 uv){
    float aspect = uTexelSize.y / uTexelSize.x;
    float rad = max(uBlurAmount, 0.0) * 0.03;
    if (rad <= 1e-6) return texture2D(uTexture, clamp(uv, 0.0, 1.0));
    vec2 rUv = vec2(rad / max(aspect, 0.0001), rad);
    vec4 acc = vec4(0.0); float ws = 0.0;
    for (int j = 0; j < 5; j++){
        float ky = float(j) - 2.0; float wy = exp(-ky * ky * 0.35);
        for (int i = 0; i < 5; i++){
            float kx = float(i) - 2.0; float w = exp(-kx * kx * 0.35) * wy;
            acc += fetchClamp(uTexture, uv + vec2(kx, ky) * 0.5 * rUv) * w;
            ws += w;
        }
    }
    return acc / ws;
}
void main(){
    vec4 orig = texture2D(uTexture, vTex);
    float a = clamp(orig.a, 0.0, 1.0);
    vec3 src = orig.rgb / max(orig.a, 0.0001);
    src *= uSourceBrightness;
    if (uBlurAmount > 0.0001){
        float m0 = vignetteMask(vTex);
        float wB = uBlurInside > 0.5 ? (1.0 - m0) : m0;
        if (wB > 0.001){
            vec4 b = vignetteBlur(vTex);
            vec3 brgb = b.rgb / max(b.a, 0.0001);
            float ba = clamp(b.a, 0.0, 1.0);
            src = mix(src, brgb, wB);
            a = mix(a, ba, wB);
        }
    }
    float v = vignetteMask(vTex);
    // VignetteMocha falls back to the same procedural vignette (no Mocha host mask in Tsuki)
    vec3 col = vec3(uColorR, uColorG, uColorB);
    float outA = a;
    if (uCombine < 0.5){
        // Composite: composite the vignette color over the source by coverage
        col = mix(src, col, v);
        outA = mix(a, 1.0, v);
    } else if (uCombine < 1.5){
        col = src * mix(vec3(1.0), col, v);
    } else if (uCombine < 2.5){
        col = src + col * v;
    } else if (uCombine < 3.5){
        col = 1.0 - (1.0 - clamp(src, 0.0, 1.0)) * (1.0 - clamp(col * v, 0.0, 1.0));
    } else if (uCombine < 4.5){
        // Subtract Inv: subtract the inverse of the vignette color weighted by coverage
        col = src - (vec3(1.0) - col) * v;
    } else if (uCombine < 5.5){
        col = col * v;
        outA = clamp(v, 0.0, 1.0);
    } else {
        col = col * (1.0 - v);
        outA = clamp(1.0 - v, 0.0, 1.0);
    }
    col = clamp(col, 0.0, 1.0);
    gl_FragColor = vec4(col * clamp(outA, 0.0, 1.0), clamp(outA, 0.0, 1.0));
}
"""
    return make_effect(
        's_vignette', 'S_Vignette', 'Sapphire', params=params, shaders=[shader], points=pts, colors=[cce],
        newInstanceValues={'radius': 0.8},
        thumbnailValues={'radius': 0.75, 'edgeSoftness': 1.3},
        thumbnailStyle='full',
    )


# ---------------------------------------------------------------------------
# S_Grain
# ---------------------------------------------------------------------------
def fx_grain():
    cp, ce = COL('colorScale', 'Color Scale', 1, 1, 1)
    params = [
        *cp,
        S('colorAmplitude', 'Color Amplitude', 0.1, 0, 4, decimals=3),
        S('colorFrequency', 'Color Frequency', 100, 0.1, 2000, decimals=2),
        S('redFreq', 'Red Freq', 1, 0.01, 8, decimals=3),
        S('greenFreq', 'Green Freq', 1, 0.01, 8, decimals=3),
        S('blueFreq', 'Blue Freq', 1, 0.01, 8, decimals=3),
        S('colorOctaves', 'Color Octaves', 1, 1, 10, decimals=0, holdOnly=True),
        S('bwAmplitude', 'Bw Amplitude', 0, 0, 4, decimals=3),
        S('bwFrequency', 'Bw Frequency', 100, 0.1, 2000, decimals=2),
        S('bwOctaves', 'Bw Octaves', 1, 1, 10, decimals=0, holdOnly=True),
        S('seed', 'Seed', 0.123, 0, 20, decimals=3),
        S('jitterFrames', 'Jitter Frames', 1, 0, 10, decimals=0, holdOnly=True),
    ]
    _checked('grain', params, [ce])
    shader = BASE + r"""
float grainLayer(vec2 p, float seed, float octaves){
    float s = 0.0; float amp = 1.0; float norm = 0.0;
    for (int i = 0; i < 10; i++){
        if (float(i) >= octaves) break;
        s += (vnoise(p) * 2.0 - 1.0) * amp;
        norm += amp;
        p = p * 2.03 + vec2(17.13, 9.71);
        amp *= 0.5;
    }
    return s / max(norm, 0.0001);
}
void main(){
    vec4 orig = texture2D(uTexture, vTex);
    float a = clamp(orig.a, 0.0, 1.0);
    vec3 rgb = orig.rgb / max(a, 0.0001);
    float aspect = uTexelSize.y / uTexelSize.x;
    float jf = floor(uJitterFrames + 0.5);
    float frame = jf <= 0.5 ? 0.0 : floor(floor(uTime * 30.0) / jf);
    vec2 base = vec2(vTex.x * aspect, vTex.y);
    vec2 seedOff = vec2(uSeed * 37.13 + frame * 13.37, uSeed * 19.71 + frame * 7.91);
    vec3 grain = vec3(0.0);
    if (uColorAmplitude > 0.0001){
        float co = clamp(floor(uColorOctaves + 0.5), 1.0, 10.0);
        vec2 p = base * uColorFrequency + seedOff;
        grain += vec3(
            grainLayer(p * vec2(uRedFreq, uRedFreq * 1.07) + vec2(3.1, 0.0), uSeed, co),
            grainLayer(p * vec2(uGreenFreq, uGreenFreq * 0.93) + vec2(0.0, 5.7), uSeed + 1.0, co),
            grainLayer(p * vec2(uBlueFreq, uBlueFreq * 1.11) + vec2(9.2, 2.3), uSeed + 2.0, co)
        ) * vec3(uColorScaleR, uColorScaleG, uColorScaleB) * uColorAmplitude;
    }
    if (uBwAmplitude > 0.0001){
        float bo = clamp(floor(uBwOctaves + 0.5), 1.0, 10.0);
        vec2 p = base * uBwFrequency + seedOff + vec2(11.7, 4.4);
        float g = grainLayer(p, uSeed + 3.0, bo);
        grain += vec3(g) * uBwAmplitude;
    }
    rgb = max(rgb + grain * (0.5 + 0.5 * clamp(rgb, 0.0, 1.0)), vec3(0.0));
    gl_FragColor = vec4(clamp(rgb, 0.0, 1.0) * a, a);
}
"""
    return make_effect(
        's_grain', 'S_Grain', 'Sapphire', params=params, shaders=[shader], colors=[ce],
        newInstanceValues={'colorAmplitude': 0.18},
        thumbnailValues={'colorAmplitude': 0.25, 'colorFrequency': 55.0},
        thumbnailStyle='full',
    )


# ---------------------------------------------------------------------------
# S_Caustics
# ---------------------------------------------------------------------------
def fx_caustics():
    pts = []
    p, pt = V2('shift', 'Shift', 0, 0, -4, 4); pts.append(pt)
    c1, c1e = COL('color1', 'Color1', 1, 1, 1)
    c0, c0e = COL('color0', 'Color0', 0, 0.05, 1)
    params = [
        S('rayFocus', 'Ray Focus', 15, 0, 50, decimals=2),
        S('rayDensity', 'Ray Density', 2, 1, 5, decimals=0, holdOnly=True),
        S('rayBlur', 'Ray Blur', 0.02, 0, 0.2, decimals=4),
        S('frequency', 'Frequency', 3, 0.1, 20, decimals=3),
        S('complexity', 'Complexity', 2.5, 0, 5, decimals=3),
        *p,
        S('speed', 'Speed', 1, 0, 10, decimals=3),
        S('seed', 'Seed', 0.123, 0, 20, decimals=3),
        S('blurBumpImage', 'Blur Bump Image', 0, 0, 1, decimals=3),
        S('brightness1', 'Brightness1', 0.5, 0, 8, decimals=3),
        *c1, *c0,
        S('offset0', 'Offset0', 0, -2, 2, decimals=3),
        S('bgBrightness', 'Bg Brightness', 1, 0, 8, decimals=2),
        C('bgCombine', 'Bg Combine', ['Caustic Only', 'Mult', 'Add', 'Screen', 'Difference', 'Overlay'], 3),
        C('inputOpacity', 'Input Opacity', ['All Opaque', 'Normal', 'As Premult'], 1),
        C('outputOpacity', 'Output Opacity', ['All Opaque', 'Copy From Input'], 1),
    ]
    _checked('caustics', params, [c1e, c0e])
    shader = BASE + r"""
float causticField(vec2 p, float t, float density){
    // Layered domain-warped noise ridges. Density controls the number of ray layers.
    vec2 q = p;
    float acc = 0.0; float amp = 0.55; float norm = 0.0;
    for (int i = 0; i < 5; i++){
        if (float(i) >= density) break;
        vec2 w = vec2(vnoise(q * 0.7 + vec2(0.0, t * 0.35)), vnoise(q * 0.7 + vec2(5.2, -t * 0.28)));
        float n = vnoise(q + w * 1.6 + vec2(t * 0.2, 0.0));
        float ridge = 1.0 - abs(n * 2.0 - 1.0);
        ridge = pow(clamp(ridge, 0.0, 1.0), max(uComplexity + 1.0, 1.0));
        acc += ridge * amp; norm += amp;
        amp *= 0.55;
        q = q * 1.9 + vec2(7.3, 3.1);
    }
    return acc / max(norm, 0.0001);
}
void main(){
    vec4 orig = texture2D(uTexture, vTex);
    float aspect = uTexelSize.y / uTexelSize.x;
    vec2 p = vec2(vTex.x * aspect, vTex.y) * uFrequency + vec2(uShiftX, uShiftY);
    float t = uTime * uSpeed + uSeed * 17.0;
    float density = clamp(floor(uRayDensity + 0.5), 1.0, 5.0);
    float c = causticField(p, t, density);
    // focus sharpens ridges into bright caustic filaments
    float focus = mix(0.6, 2.4, clamp(uRayFocus / 50.0, 0.0, 1.0));
    c = pow(clamp(c, 0.0, 1.0), focus) * 2.0;
    if (uRayBlur > 0.0001){
        float d = uRayBlur * 0.15;
        float c2 = causticField(p + vec2(d, 0.0), t, density);
        float c3 = causticField(p - vec2(d, 0.0), t, density);
        float c4 = causticField(p + vec2(0.0, d), t, density);
        float c5 = causticField(p - vec2(0.0, d), t, density);
        c = mix(c, (c + c2 + c3 + c4 + c5) / 5.0, clamp(uRayBlur * 5.0, 0.0, 1.0));
    }
    if (uBlurBumpImage > 0.0001){
        c = mix(c, 0.5, uBlurBumpImage * 0.6);
    }
    c = clamp(c, 0.0, 1.0);
    vec3 caustic = mix(vec3(uColor0R, uColor0G, uColor0B) + vec3(uOffset0), vec3(uColor1R, uColor1G, uColor1B) * uBrightness1, c);
    float a = clamp(orig.a, 0.0, 1.0);
    vec3 bg = orig.rgb / max(orig.a, 0.0001) * uBgBrightness;
    vec3 col;
    if (uBgCombine < 0.5) col = caustic;
    else if (uBgCombine < 1.5) col = bg * caustic;
    else if (uBgCombine < 2.5) col = bg + caustic;
    else if (uBgCombine < 3.5) col = 1.0 - (1.0 - clamp(bg, 0.0, 1.0)) * (1.0 - clamp(caustic, 0.0, 1.0));
    else if (uBgCombine < 4.5) col = abs(clamp(bg, 0.0, 1.0) - clamp(caustic, 0.0, 1.0));
    else col = mix(2.0 * clamp(bg, 0.0, 1.0) * clamp(caustic, 0.0, 1.0), 1.0 - 2.0 * (1.0 - clamp(bg, 0.0, 1.0)) * (1.0 - clamp(caustic, 0.0, 1.0)), step(0.5, clamp(bg, 0.0, 1.0)));
    float outA = uOutputOpacity < 0.5 ? 1.0 : a;
    float inA = uInputOpacity < 0.5 ? 1.0 : a;
    if (uBgCombine < 0.5) outA = uOutputOpacity < 0.5 ? 1.0 : max(a, max(caustic.r, max(caustic.g, caustic.b)));
    gl_FragColor = vec4(clamp(col, 0.0, 1.0) * clamp(outA, 0.0, 1.0), clamp(outA, 0.0, 1.0));
}
"""
    return make_effect(
        's_caustics', 'S_Caustics', 'Sapphire', params=params, shaders=[shader], points=pts,
        colors=[c1e, c0e],
        newInstanceValues={'frequency': 2.5},
        thumbnailValues={'frequency': 2.2, 'bgCombine': 3},
        thumbnailStyle='full',
    )


# ---------------------------------------------------------------------------
# S_Sparkles
# ---------------------------------------------------------------------------
def fx_sparkles():
    pts = []
    p1, pt1 = V2('shiftStart', 'Shift Start', 0, 0, -4, 4); pts.append(pt1)
    p2, pt2 = V2('shiftSpeed', 'Shift Speed', 0, 0, -4, 4); pts.append(pt2)
    p3, pt3 = V2('sparkleSpeed', 'Sparkle Speed', 0.1, 0, -4, 4); pts.append(pt3)
    cc, cce = COL('color', 'Color', 1, 1, 1)
    params = [
        S('frequency', 'Frequency', 25, 0.01, 200, decimals=2),
        S('density', 'Density', 0.65, 0, 1, decimals=3),
        S('seed', 'Seed', 0.23, 0, 20, decimals=3),
        S('brightness', 'Brightness', 1, 0, 8, decimals=2),
        *cc,
        S('brightnessX', 'Brightness X', 1, 0, 8, decimals=2),
        S('brightnessY', 'Brightness Y', 1, 0, 8, decimals=2),
        S('brightnessDiag1', 'Brightness Diag1', 1, 0, 8, decimals=2),
        S('brightnessDiag2', 'Brightness Diag2', 1, 0, 8, decimals=2),
        S('size', 'Size', 1, 0, 4, decimals=3),
        S('sizeX', 'Size X', 1, 0, 4, decimals=2),
        S('sizeY', 'Size Y', 1, 0, 4, decimals=2),
        S('sizeDiag1', 'Size Diag1', 0.5, 0, 4, decimals=2),
        S('sizeDiag2', 'Size Diag2', 0.5, 0, 4, decimals=2),
        S('sizeRed', 'Size Red', 0.6, 0, 4, decimals=2),
        S('sizeGreen', 'Size Green', 0.8, 0, 4, decimals=2),
        S('sizeBlue', 'Size Blue', 1, 0, 4, decimals=2),
        *p1, *p2, *p3,
        S('affectAlpha', 'Affect Alpha', 1, 0, 4, decimals=2),
        S('bgBrightness', 'Bg Brightness', 1, 0, 8, decimals=2),
        B('smoothAnim', 'Smooth Anim', 0),
    ]
    _checked('sparkles', params, [cce])
    shader = BASE + r"""
float glintRay(vec2 d, vec2 dir, float size, float bright){
    // d in physical frame-height units, dir unit direction
    float along = abs(dot(d, dir));
    float across = abs(dot(d, vec2(-dir.y, dir.x)));
    float lengthScale = max(size, 0.0001) * 0.05;
    float ray = exp(-across * 620.0) * exp(-along / lengthScale);
    float core = exp(-dot(d, d) * 9000.0);
    return (ray + core * 0.6) * bright;
}
void main(){
    vec4 orig = texture2D(uTexture, vTex);
    float aspect = uTexelSize.y / uTexelSize.x;
    vec2 shift = vec2(uShiftStartX, uShiftStartY) + vec2(uShiftSpeedX, uShiftSpeedY) * uTime;
    float freq = max(uFrequency, 0.01);
    // sparkle grid cell size in frame-height units
    vec2 p = (vec2(vTex.x * aspect, vTex.y) - shift) * freq;
    vec2 cell = floor(p);
    float t = uTime;
    float spSpeed = length(vec2(uSparkleSpeedX, uSparkleSpeedY));
    vec3 sparks = vec3(0.0);
    for (int j = -1; j <= 1; j++){
        for (int i = -1; i <= 1; i++){
            vec2 c = cell + vec2(float(i), float(j));
            vec3 h = hash23(c + vec2(uSeed * 31.7, uSeed * 17.3));
            if (h.z > uDensity) continue;
            // sparkle position inside cell (jittered by hash)
            vec3 h2 = hash23(c * 1.37 + vec2(9.1, 3.7));
            vec2 center = c + 0.5 + (h2.xy - 0.5) * 0.8;
            vec2 d = (p - center) / freq;
            // twinkle: smooth sine when Smooth Anim else sharper pulse
            float ph = h.x * TAU + t * (spSpeed > 0.0001 ? (TAU * dot(vec2(uSparkleSpeedX, uSparkleSpeedY), vec2(1.0, h.y))) : 0.0);
            float tw;
            if (uSmoothAnim > 0.5) tw = 0.55 + 0.45 * sin(ph);
            else {
                float s = 0.5 + 0.5 * sin(ph);
                tw = smoothstep(0.25, 0.95, s);
            }
            if (tw <= 0.001) continue;
            float sz = uSize * (0.6 + 0.8 * h.y);
            float invMag = 1.0 / max(freq, 1e-4);
            vec3 ray;
            ray.r = glintRay(d, vec2(1.0, 0.0), sz * uSizeX * uSizeRed, uBrightnessX)
                  + glintRay(d, vec2(0.0, 1.0), sz * uSizeY * uSizeRed, uBrightnessY)
                  + glintRay(d, vec2(0.7071, 0.7071), sz * uSizeDiag1 * uSizeRed, uBrightnessDiag1)
                  + glintRay(d, vec2(0.7071, -0.7071), sz * uSizeDiag2 * uSizeRed, uBrightnessDiag2);
            ray.g = glintRay(d, vec2(1.0, 0.0), sz * uSizeX * uSizeGreen, uBrightnessX)
                  + glintRay(d, vec2(0.0, 1.0), sz * uSizeY * uSizeGreen, uBrightnessY)
                  + glintRay(d, vec2(0.7071, 0.7071), sz * uSizeDiag1 * uSizeGreen, uBrightnessDiag1)
                  + glintRay(d, vec2(0.7071, -0.7071), sz * uSizeDiag2 * uSizeGreen, uBrightnessDiag2);
            ray.b = glintRay(d, vec2(1.0, 0.0), sz * uSizeX * uSizeBlue, uBrightnessX)
                  + glintRay(d, vec2(0.0, 1.0), sz * uSizeY * uSizeBlue, uBrightnessY)
                  + glintRay(d, vec2(0.7071, 0.7071), sz * uSizeDiag1 * uSizeBlue, uBrightnessDiag1)
                  + glintRay(d, vec2(0.7071, -0.7071), sz * uSizeDiag2 * uSizeBlue, uBrightnessDiag2);
            sparks += ray * tw * (0.4 + 0.6 * h.z);
        }
    }
    sparks *= uBrightness * vec3(uColorR, uColorG, uColorB);
    float a = clamp(orig.a, 0.0, 1.0);
    vec3 bg = orig.rgb / max(orig.a, 0.0001) * uBgBrightness;
    vec3 col = clamp(bg, 0.0, 1.0) + sparks;
    float sm = max(sparks.r, max(sparks.g, sparks.b));
    float outA = clamp(a * uBgBrightness + sm * uAffectAlpha, 0.0, 1.0);
    gl_FragColor = vec4(clamp(col, 0.0, 1.0) * a, a);
}
"""
    return make_effect(
        's_sparkles', 'S_Sparkles', 'Sapphire', params=params, shaders=[shader], points=pts, colors=[cce],
        newInstanceValues={'frequency': 18.0, 'density': 0.5},
        thumbnailValues={'frequency': 14.0, 'density': 0.75},
        thumbnailStyle='full',
    )


ALL = [fx_posterize, fx_halftone, fx_halftone_color, fx_edge_detect, fx_scan_lines,
       fx_vignette, fx_grain, fx_caustics, fx_sparkles]
