"""Sapphire built-ins: light family (Glow, GlowEdges, Rays, Streaks)."""
from pack_core import make_effect, BuildError
from sapphire_lib import S, B, C, V2, COL, check_effect
import glsl_lib as G

BASE = G.BASE
WRAP = G.WRAP


def _checked(slug, params, colors=None):
    errs = check_effect(slug, params, colors)
    if errs:
        raise BuildError('%s docs mismatch:\n  %s' % (slug, '\n  '.join(errs)))


COMBINE_GLOW = r"""
vec3 combineGlow(vec3 s, vec3 g, float mode){
    s = clamp(s, 0.0, 1.0); g = clamp(g, 0.0, 1.0);
    if (mode < 0.5) return s * g;                              // Mult
    if (mode < 1.5) return s + g;                              // Add
    if (mode < 2.5) return 1.0 - (1.0 - s) * (1.0 - g);        // Screen
    if (mode < 3.5) return abs(s - g);                         // Difference
    return mix(2.0 * s * g, 1.0 - 2.0 * (1.0 - s) * (1.0 - g), step(0.5, s)); // Overlay
}
"""

GLOW_FETCH = r"""
vec4 fetchGlow(vec2 uv){
    if (uExpandBorders > 0.5){
        if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) return vec4(0.0);
        return texture2D(uTexture, uv);
    }
    if (uEdgeMode > 0.5){
        vec2 c = vec2(1.0 - abs(mod(uv.x, 2.0) - 1.0), 1.0 - abs(mod(uv.y, 2.0) - 1.0));
        return texture2D(uTexture, clamp(c, 0.0, 1.0));
    }
    return fetchClamp(uTexture, uv);
}
"""


def fx_glow():
    cp, ce = COL('color', 'Color', 1, 1, 1)
    tp, te = COL('thresholdAddColor', 'Threshold Add Color', 0, 0, 0)
    params = [
        S('brightness', 'Brightness', 2, 0, 8, decimals=2),
        *cp,
        S('threshold', 'Threshold', 0.5, 0, 4, decimals=3),
        *tp,
        S('glowWidth', 'Glow Width', 0.4, 0, 4, decimals=3),
        S('widthX', 'Width X', 1, 0, 4, decimals=2),
        S('widthY', 'Width Y', 1, 0, 4, decimals=2),
        S('widthRed', 'Width Red', 1, 0, 4, decimals=2),
        S('widthGreen', 'Width Green', 1.2, 0, 4, decimals=2),
        S('widthBlue', 'Width Blue', 1.4, 0, 4, decimals=2),
        B('subpixel', 'Subpixel', 1),
        C('show', 'Show', ['Result', 'Threshold'], 0),
        C('combine', 'Combine', ['Mult', 'Add', 'Screen', 'Difference', 'Overlay'], 2),
        C('edgeMode', 'Edge Mode', ['Transparent', 'Reflect'], 1),
        S('affectAlpha', 'Affect Alpha', 1, 0, 4, decimals=2),
        S('glowFromAlpha', 'Glow From Alpha', 0, 0, 1, decimals=3),
        S('glowUnderSource', 'Glow Under Source', 0, 0, 1, decimals=3),
        S('lightBackground', 'Light Background', 0, 0, 1, decimals=3),
        S('sourceOpacity', 'Source Opacity', 1, 0, 1, decimals=3),
        S('bgBrightness', 'Bg Brightness', 1, 0, 4, decimals=2),
        B('invertMatte', 'Invert Matte', 0),
        B('expandBorders', 'Expand Borders', 0),
        S('atmosphereAmp', 'Atmosphere Amp', 0, 0, 4, decimals=2),
        S('atmosphereFreq', 'Atmosphere Freq', 1, 0.1, 20, decimals=2),
        S('atmosphereDetail', 'Atmosphere Detail', 0.6, 0, 1, decimals=2),
        S('atmosphereSeed', 'Atmosphere Seed', 0.123, 0, 10, decimals=3),
        S('atmosphereSpeed', 'Atmosphere Speed', 1, -10, 10, decimals=2),
    ]
    _checked('glow', params, [ce, te])
    shader = BASE + COMBINE_GLOW + GLOW_FETCH + r"""
vec4 seedAt(vec2 uv){
    vec4 c = fetchGlow(uv);
    float a = clamp(c.a, 0.0, 1.0);
    vec3 rgb = c.rgb / max(a, 0.0001);
    float th = uThreshold + dot(rgb, vec3(uThresholdAddColorR, uThresholdAddColorG, uThresholdAddColorB));
    float fa = clamp(uGlowFromAlpha, 0.0, 1.0);
    float measure = mix(luma(c.rgb), a, fa);
    float keep = smoothstep(th - 0.03, th + 0.03, measure);
    vec3 col = mix(rgb, vec3(1.0), fa) * keep;
    return vec4(col * a, keep * a);
}
float selCh(vec4 c, int ch){
    return ch == 0 ? c.r : (ch == 1 ? c.g : c.b);
}
float glowChannel(vec2 uv, float wScale, int ch){
    float aspect = uTexelSize.y / uTexelSize.x;
    float base = max(uGlowWidth, 0.0) * 0.09;
    vec2 rUv = vec2(base * uWidthX * wScale / max(aspect, 0.0001), base * uWidthY * wScale);
    float r = max(rUv.x, rUv.y) > 1e-6 ? 1.0 : 0.0;
    if (r < 0.5) return selCh(seedAt(uv), ch);
    float acc = selCh(seedAt(uv), ch) * 0.4;
    float ws = 0.4;
    acc += selCh(seedAt(uv + vec2(rUv.x, 0.0)), ch) * 0.15;
    acc += selCh(seedAt(uv - vec2(rUv.x, 0.0)), ch) * 0.15;
    acc += selCh(seedAt(uv + vec2(0.0, rUv.y)), ch) * 0.15;
    acc += selCh(seedAt(uv - vec2(0.0, rUv.y)), ch) * 0.15;
    ws += 0.6;
    return acc / ws;
}
void main(){
    vec4 orig = fetchGlow(vTex);
    if (uShow > 0.5){
        vec4 t = seedAt(vTex);
        gl_FragColor = vec4(clamp(t.rgb, 0.0, 1.0), clamp(t.a, 0.0, 1.0));
        return;
    }
    float aspect = uTexelSize.y / uTexelSize.x;
    float gR = glowChannel(vTex, uWidthRed, 0);
    float gG = glowChannel(vTex, uWidthGreen, 1);
    float gB = glowChannel(vTex, uWidthBlue, 2);
    vec3 glow = vec3(gR, gG, gB) * vec3(uColorR, uColorG, uColorB) * uBrightness;
    if (uAtmosphereAmp > 0.0001){
        vec2 np = vec2(vTex.x * aspect, vTex.y) * uAtmosphereFreq * 4.0;
        np += vec2(uAtmosphereSeed * 17.0 + uTime * uAtmosphereSpeed, uAtmosphereSeed * 9.0);
        float at = mix(vnoise(np), fbm4(np * 2.0 + 3.1), clamp(uAtmosphereDetail, 0.0, 1.0));
        glow *= max(0.0, 1.0 + uAtmosphereAmp * (at * 2.0 - 1.0) * 1.4);
    }
    float srcA = clamp(orig.a, 0.0, 1.0);
    vec3 src = orig.rgb / max(srcA, 0.0001);
    float so = clamp(uSourceOpacity, 0.0, 1.0);
    vec3 bg = clamp(src * uBgBrightness, 0.0, 1.0);
    // Light Background: glow casts light onto the darker parts of the background.
    vec3 gl = glow * (1.0 + uLightBackground * (1.0 - luma(clamp(bg, 0.0, 1.0))));
    vec3 base = bg * so;
    vec3 lit = combineGlow(base, gl, uCombine);
    vec3 under = base + gl * (1.0 - clamp(base, 0.0, 1.0));
    vec3 col = mix(lit, under, clamp(uGlowUnderSource, 0.0, 1.0));
    float glowMax = max(gl.r, max(gl.g, gl.b));
    float aOut = clamp(srcA * so * mix(1.0, uBgBrightness, 0.0) + glowMax * uAffectAlpha, 0.0, 1.0);
    aOut = max(aOut, srcA * clamp(uGlowUnderSource, 0.0, 1.0));
    gl_FragColor = vec4(clamp(col, 0.0, 1.0) * aOut, aOut);
}
"""
    return make_effect(
        's_glow', 'S_Glow', 'Sapphire', params=params, shaders=[shader], colors=[ce, te],
        newInstanceValues={'threshold': 0.5, 'glowWidth': 0.4},
        thumbnailValues={'threshold': 0.45, 'glowWidth': 0.7, 'brightness': 2.5},
        thumbnailStyle='full',
    )


def fx_glow_edges():
    cp, ce = COL('color', 'Color', 1, 1, 1)
    params = [
        S('glowBrightness', 'Glow Brightness', 2, 0, 8, decimals=2),
        *cp,
        S('glowWidth', 'Glow Width', 0.224, 0, 4, decimals=3),
        S('widthX', 'Width X', 1, 0, 4, decimals=2),
        S('widthY', 'Width Y', 1, 0, 4, decimals=2),
        S('widthRed', 'Width Red', 1, 0, 4, decimals=2),
        S('widthGreen', 'Width Green', 1.2, 0, 4, decimals=2),
        S('widthBlue', 'Width Blue', 1.4, 0, 4, decimals=2),
        B('subpixel', 'Subpixel', 1),
        S('edgesSmooth', 'Edges Smooth', 0, 0, 4, decimals=3),
        S('edgesBrightness', 'Edges Brightness', 1, 0, 8, decimals=2),
        S('edgesThreshold', 'Edges Threshold', 0.5, 0, 4, decimals=3),
        C('show', 'Show', ['Result', 'Edges'], 0),
        C('combine', 'Combine', ['Mult', 'Add', 'Screen', 'Difference', 'Overlay'], 2),
        S('affectAlpha', 'Affect Alpha', 1, 0, 4, decimals=2),
        S('glowFromAlpha', 'Glow From Alpha', 0, 0, 1, decimals=3),
        S('glowUnderSource', 'Glow Under Source', 0, 0, 1, decimals=3),
        S('lightBackground', 'Light Background', 0, 0, 1, decimals=3),
        S('sourceOpacity', 'Source Opacity', 1, 0, 1, decimals=3),
        S('bgBrightness', 'Bg Brightness', 1, 0, 4, decimals=2),
        B('invertMatte', 'Invert Matte', 0),
        B('expandBorders', 'Expand Borders', 0),
    ]
    _checked('glowedges', params, [ce])
    fetch_edges = r"""
vec4 fetchGlow(vec2 uv){
    if (uExpandBorders > 0.5){
        if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) return vec4(0.0);
        return texture2D(uTexture, uv);
    }
    return texture2D(uTexture, clamp(uv, 0.0, 1.0));
}
"""
    shader = BASE + COMBINE_GLOW + fetch_edges + r"""
vec3 edgeAt(vec2 uv){
    float aspect = uTexelSize.y / uTexelSize.x;
    float sm = 1.0 + uEdgesSmooth * 8.0;
    vec2 px = vec2(uTexelSize.x / max(aspect, 0.0001), uTexelSize.y) * 0.5 * 0.0 + uTexelSize * sm;
    vec4 tl = fetchGlow(uv + vec2(-px.x, -px.y));
    vec4 tc = fetchGlow(uv + vec2(0.0, -px.y));
    vec4 tr = fetchGlow(uv + vec2(px.x, -px.y));
    vec4 ml = fetchGlow(uv + vec2(-px.x, 0.0));
    vec4 mr = fetchGlow(uv + vec2(px.x, 0.0));
    vec4 bl = fetchGlow(uv + vec2(-px.x, px.y));
    vec4 bc = fetchGlow(uv + vec2(0.0, px.y));
    vec4 br = fetchGlow(uv + vec2(px.x, px.y));
    vec3 gx = (tr.rgb + 2.0 * mr.rgb + br.rgb) - (tl.rgb + 2.0 * ml.rgb + bl.rgb);
    vec3 gy = (bl.rgb + 2.0 * bc.rgb + br.rgb) - (tl.rgb + 2.0 * tc.rgb + tr.rgb);
    vec3 g = sqrt(gx * gx + gy * gy) * 0.25;
    if (uGlowFromAlpha > 0.5){
        float ax = (tr.a + 2.0 * mr.a + br.a) - (tl.a + 2.0 * ml.a + bl.a);
        float ay = (bl.a + 2.0 * bc.a + br.a) - (tl.a + 2.0 * tc.a + tr.a);
        g = vec3(sqrt(ax * ax + ay * ay) * 0.25);
    }
    vec3 e = max(g - vec3(uEdgesThreshold), vec3(0.0)) * uEdgesBrightness * 1.5;
    return e;
}
float selCh(vec3 c, int ch){ return ch == 0 ? c.r : (ch == 1 ? c.g : c.b); }
float glowCh(vec2 uv, float wScale, int ch){
    float aspect = uTexelSize.y / uTexelSize.x;
    float base = max(uGlowWidth, 0.0) * 0.09;
    vec2 rUv = vec2(base * uWidthX * wScale / max(aspect, 0.0001), base * uWidthY * wScale);
    if (max(rUv.x, rUv.y) <= 1e-6) return selCh(edgeAt(uv), ch);
    float acc = selCh(edgeAt(uv), ch) * 0.4;
    acc += selCh(edgeAt(uv + vec2(rUv.x, 0.0)), ch) * 0.15;
    acc += selCh(edgeAt(uv - vec2(rUv.x, 0.0)), ch) * 0.15;
    acc += selCh(edgeAt(uv + vec2(0.0, rUv.y)), ch) * 0.15;
    acc += selCh(edgeAt(uv - vec2(0.0, rUv.y)), ch) * 0.15;
    return acc;
}
void main(){
    vec4 orig = fetchGlow(vTex);
    vec3 edgeHere = edgeAt(vTex);
    if (uShow > 0.5){
        float ea = max(edgeHere.r, max(edgeHere.g, edgeHere.b));
        gl_FragColor = vec4(clamp(edgeHere, 0.0, 1.0) * min(ea, 1.0) + (clamp(edgeHere, 0.0, 1.0) * (1.0 - min(ea, 1.0))), min(ea, 1.0));
        gl_FragColor = vec4(clamp(edgeHere, 0.0, 1.0), clamp(ea, 0.0, 1.0));
        return;
    }
    vec3 glow = vec3(glowCh(vTex, uWidthRed, 0), glowCh(vTex, uWidthGreen, 1), glowCh(vTex, uWidthBlue, 2));
    glow *= vec3(uColorR, uColorG, uColorB) * uGlowBrightness;
    float srcA = clamp(orig.a, 0.0, 1.0);
    vec3 src = orig.rgb / max(srcA, 0.0001);
    float so = clamp(uSourceOpacity, 0.0, 1.0);
    vec3 bg = clamp(src * uBgBrightness, 0.0, 1.0);
    vec3 gl = glow * (1.0 + uLightBackground * (1.0 - luma(clamp(bg, 0.0, 1.0))));
    vec3 base = bg * so;
    vec3 lit = combineGlow(base, gl, uCombine);
    vec3 under = base + gl * (1.0 - clamp(base, 0.0, 1.0));
    vec3 col = mix(lit, under, clamp(uGlowUnderSource, 0.0, 1.0));
    float glowMax = max(gl.r, max(gl.g, gl.b));
    float aOut = clamp(srcA * so + glowMax * uAffectAlpha, 0.0, 1.0);
    gl_FragColor = vec4(clamp(col, 0.0, 1.0) * aOut, aOut);
}
"""
    return make_effect(
        's_glow_edges', 'S_GlowEdges', 'Sapphire', params=params, shaders=[shader], colors=[ce],
        newInstanceValues={'edgesThreshold': 0.4, 'glowWidth': 0.5},
        thumbnailValues={'edgesThreshold': 0.3, 'glowWidth': 0.8, 'glowBrightness': 2.5},
        thumbnailStyle='full',
    )


def fx_rays():
    pts = []
    pc, ptc = V2('center', 'Center', 0, 0, -2, 2); pts.append(ptc)
    pb, ptb = V2('blurRaysRel', 'Blur Rays Rel', 1, 1, 0, 4); pts.append(ptb)
    tcp, tce = COL('raysColor', 'Rays Color', 1, 1, 1)
    tap, tae = COL('thresholdAddColor', 'Threshold Add Color', 0, 0, 0)
    ps, pts_ = V2('shimmerShift', 'Shimmer Shift', 0, 0, -2, 2); pts.append(pts_)
    psp, ptsp = V2('shimmerSpeed', 'Shimmer Speed', 0, 0, -4, 4); pts.append(ptsp)
    params = [
        C('mode', 'Mode', ['Light Rays', 'Dark Rays'], 0),
        *pc,
        S('raysLength', 'Rays Length', 0.25, -5, 1, decimals=3),
        S('lengthRed', 'Length Red', 1, 0, 4, decimals=2),
        S('lengthGreen', 'Length Green', 1, 0, 4, decimals=2),
        S('lengthBlue', 'Length Blue', 1, 0, 4, decimals=2),
        S('reverseRays', 'Reverse Rays', 0, 0, 4, decimals=2),
        S('raysBrightness', 'Rays Brightness', 3, 0, 8, decimals=2),
        S('raysDarkness', 'Rays Darkness', 3, 0, 8, decimals=2),
        S('blurRays', 'Blur Rays', 0, 0, 4, decimals=3),
        *pb,
        *tcp,
        S('biasOuterBright', 'Bias Outer Bright', 0, 0, 1, decimals=3),
        C('raysRes', 'Rays Res', ['Full', 'Half', 'Quarter'], 0),
        S('threshold', 'Threshold', 0.5, 0, 4, decimals=3),
        *tap,
        S('shimmerAmp', 'Shimmer Amp', 0.5, 0, 4, decimals=2),
        S('shimmerFreq', 'Shimmer Freq', 40, 0.1, 200, decimals=2),
        S('shimmerSeed', 'Shimmer Seed', 0.123, 0, 10, decimals=3),
        *ps,
        *psp,
        S('atmosphereAmp', 'Atmosphere Amp', 0, 0, 4, decimals=2),
        S('atmosphereFreq', 'Atmosphere Freq', 1, 0.1, 20, decimals=2),
        S('atmosphereDetail', 'Atmosphere Detail', 0.6, 0, 1, decimals=2),
        S('atmosphereSpeed', 'Atmosphere Speed', 1, -10, 10, decimals=2),
        S('affectAlpha', 'Affect Alpha', 1, 0, 4, decimals=2),
        S('raysFromAlpha', 'Rays From Alpha', 0, 0, 1, decimals=3),
        S('raysUnderSource', 'Rays Under Source', 0, 0, 1, decimals=3),
        S('sourceOpacity', 'Source Opacity', 1, 0, 1, decimals=3),
        S('bgBrightness', 'Bg Brightness', 1, 0, 4, decimals=2),
        S('useSourceChroma', 'Use Source Chroma', 1, 0, 4, decimals=2),
    ]
    _checked('rays', params, [tce, tae])
    # pass 0 (quarter res): accumulate the rays from the thresholded source
    pass0 = BASE + WRAP + r"""
vec4 raySeed(vec2 uv){
    vec4 c = fetchClamp(uTexture, uv);
    float a = clamp(c.a, 0.0, 1.0);
    vec3 rgb = c.rgb / max(a, 0.0001);
    float th = uThreshold + dot(rgb, vec3(uThresholdAddColorR, uThresholdAddColorG, uThresholdAddColorB));
    float fa = clamp(uRaysFromAlpha, 0.0, 1.0);
    float m = mix(luma(c.rgb), a, fa);
    float keep;
    if (uMode < 0.5) keep = smoothstep(th - 0.04, th + 0.04, m);
    else keep = 1.0 - smoothstep(th - 0.04, th + 0.04, m);
    vec3 col = mix(rgb, vec3(1.0), fa);
    if (uUseSourceChroma < 0.5) col = vec3(luma(rgb));
    if (uMode > 0.5) col = vec3(1.0) - col * 0.5;
    return vec4(col * keep * a, keep * a);
}
vec2 rayPos(vec2 uv, float k, float t){
    vec2 c = 0.5 + vec2(uCenterX, uCenterY);
    return c + (uv - c) * (1.0 - t * k);
}
float rayK(float lenScale){
    float L = clamp(uRaysLength, -2.0, 0.995);
    float k = (1.0 - exp(-L * 1.6)) * 0.92;
    return k * lenScale;
}
void main(){
    vec4 orig = texture2D(uTexture, vTex);
    float aspect = uTexelSize.y / uTexelSize.x;
    float k = rayK(1.0);
    float kR = rayK(uLengthRed);
    float kG = rayK(uLengthGreen);
    float kB = rayK(uLengthBlue);
    vec3 acc = vec3(0.0); float accA = 0.0; float ws = 0.0;
    for (int i = 0; i < 14; i++){
        float t = (float(i) + 0.5) / 14.0;
        float w = mix(1.0, (1.0 - t) * 1.6 + 0.2, clamp(uBiasOuterBright, 0.0, 1.0));
        vec4 sr = raySeed(rayPos(vTex, kR, t));
        vec4 sg = raySeed(rayPos(vTex, kG, t));
        vec4 sb = raySeed(rayPos(vTex, kB, t));
        acc.r += sr.r * w; acc.g += sg.g * w; acc.b += sb.b * w;
        accA += max(sr.a, max(sg.a, sb.a)) * w;
        ws += w;
        if (uReverseRays > 0.01){
            float kr = clamp(uReverseRays, 0.0, 2.0);
            vec4 rr = raySeed(rayPos(vTex, -kR * kr, t));
            vec4 rg = raySeed(rayPos(vTex, -kG * kr, t));
            vec4 rb = raySeed(rayPos(vTex, -kB * kr, t));
            acc.r += rr.r * w * 0.7; acc.g += rg.g * w * 0.7; acc.b += rb.b * w * 0.7;
            ws += w * 0.7;
        }
    }
    acc /= max(ws, 0.0001); accA /= max(ws, 0.0001);
    // Shimmer modulates the ray source with a moving noise field.
    if (uShimmerAmp > 0.0001){
        vec2 np = vec2(vTex.x * aspect, vTex.y) * uShimmerFreq;
        np += vec2(uShimmerShiftX, uShimmerShiftY) * uShimmerFreq + vec2(uShimmerSpeedX, uShimmerSpeedY) * uTime * uShimmerFreq * 0.2 + vec2(uShimmerSeed * 31.0, uShimmerSeed * 17.0);
        float n = vnoise(np) * 0.65 + vnoise(np * 2.1 + 7.3) * 0.35;
        float mod1 = max(0.0, 1.0 + uShimmerAmp * (n * 2.0 - 1.0) * 1.6);
        acc *= mod1; accA *= mod1;
    }
    if (uAtmosphereAmp > 0.0001){
        vec2 np = vec2(vTex.x * aspect, vTex.y) * uAtmosphereFreq * 3.0;
        np += vec2(uShimmerSeed * 13.0 + uTime * uAtmosphereSpeed, uShimmerSeed * 7.0);
        float at = mix(vnoise(np), fbm4(np * 2.0 + 5.2), clamp(uAtmosphereDetail, 0.0, 1.0));
        float mod2 = max(0.0, 1.0 + uAtmosphereAmp * (at * 2.0 - 1.0) * 1.3);
        acc *= mod2; accA *= mod2;
    }
    if (uMode > 0.5){ acc = accA > 0.0001 ? acc : vec3(0.0); }
    gl_FragColor = vec4(clamp(acc, 0.0, 1.0), clamp(accA, 0.0, 1.0));
}
"""
    # pass 1 (full res): optional blur of the rays buffer, then combine with source
    pass1 = BASE + r"""
uniform sampler2D uPrev;
uniform sampler2D uOriginal;
void main(){
    vec4 orig = texture2D(uOriginal, vTex);
    float aspect = uTexelSize.y / uTexelSize.x;
    vec4 rays;
    float br = max(uBlurRays, 0.0) * 0.03;
    if (br > 1e-6){
        vec2 rUv = vec2(br * uBlurRaysRelX / max(aspect, 0.0001), br * uBlurRaysRelY);
        rays = vec4(0.0); float ws = 0.0;
        for (int j = 0; j < 5; j++){
            float ky = float(j) - 2.0; float wy = exp(-ky * ky * 0.35);
            for (int i = 0; i < 5; i++){
                float kx = float(i) - 2.0; float w = exp(-kx * kx * 0.35) * wy;
                rays += fetchClamp(uPrev, vTex + vec2(kx, ky) * 0.5 * rUv) * w;
                ws += w;
            }
        }
        rays /= ws;
    } else {
        rays = texture2D(uPrev, vTex);
    }
    float srcA = clamp(orig.a, 0.0, 1.0);
    vec3 src = orig.rgb / max(srcA, 0.0001);
    float so = clamp(uSourceOpacity, 0.0, 1.0);
    vec3 base = clamp(src * uBgBrightness, 0.0, 1.0) * so;
    vec3 rc = vec3(rays.rgb);
    float chroma = clamp(uUseSourceChroma, 0.0, 1.0);
    if (uMode > 0.5){
        rc *= vec3(uRaysColorR, uRaysColorG, uRaysColorB) * uRaysDarkness;
        float dark = max(rc.r, max(rc.g, rc.b));
        vec3 col = base * (1.0 - clamp(rc, 0.0, 1.0));
        float aOut = clamp(srcA * so + dark * uAffectAlpha * 0.0, 0.0, 1.0);
        gl_FragColor = vec4(clamp(col, 0.0, 1.0) * aOut, aOut);
        return;
    }
    // Light rays: tint, optional chroma, combine (screen / under / source)
    if (chroma < 0.999) rc = mix(vec3(luma(rc)), rc, chroma);
    rc *= vec3(uRaysColorR, uRaysColorG, uRaysColorB) * uRaysBrightness;
    vec3 screen = 1.0 - (1.0 - clamp(base, 0.0, 1.0)) * (1.0 - clamp(rc, 0.0, 1.0));
    vec3 under = base + rc * (1.0 - clamp(base, 0.0, 1.0));
    vec3 col = mix(screen, under, clamp(uRaysUnderSource, 0.0, 1.0));
    float raysMax = max(rc.r, max(rc.g, rc.b));
    float aOut = clamp(srcA * so + raysMax * uAffectAlpha, 0.0, 1.0);
    gl_FragColor = vec4(clamp(col, 0.0, 1.0) * aOut, aOut);
}
"""
    return make_effect(
        's_rays', 'S_Rays', 'Sapphire', params=params,
        shaders=[pass0, pass1], passes=[{'shader': 0, 'scale': 0.25}, {'shader': 1, 'scale': 1.0, 'prevPass': 0}],
        colors=[tce, tae], points=pts,
        newInstanceValues={'threshold': 0.5, 'raysLength': 0.4, 'centerX': -0.15, 'centerY': 0.15},
        thumbnailValues={'threshold': 0.4, 'raysLength': 0.55, 'raysBrightness': 3.5, 'centerX': 0.15, 'centerY': 0.1},
        thumbnailStyle='full',
    )


def fx_streaks():
    pts = []
    pc, ptc = V2('center', 'Center', 0, 0, -2, 2); pts.append(ptc)
    pf, ptf = V2('fromShift', 'From Shift', 0, 0, -2, 2); pts.append(ptf)
    pto, ptto = V2('toShift', 'To Shift', 0, 0, -2, 2); pts.append(ptto)
    tp, te = COL('thresholdAddColor', 'Threshold Add Color', 0, 0, 0)
    params = [
        *pc,
        S('fromZDist', 'From Z Dist', 1, 0.001, 8, decimals=3),
        S('fromRotate', 'From Rotate', 0, -720, 720, decimals=2),
        *pf,
        S('toZDist', 'To Z Dist', 0.8, 0.001, 8, decimals=3),
        S('toRotate', 'To Rotate', 0, -720, 720, decimals=2),
        *pto,
        S('exposureBias', 'Exposure Bias', 0, 0, 1, decimals=3),
        S('streaksBrightness', 'Streaks Brightness', 1, 0, 8, decimals=2),
        S('threshold', 'Threshold', 0.5, 0, 4, decimals=3),
        *tp,
        S('mixSourceDarks', 'Mix Source Darks', 1, 0, 1, decimals=3),
        S('mixSourceBrights', 'Mix Source Brights', 0, 0, 1, decimals=3),
        S('resultBrightness', 'Result Brightness', 1, 0, 8, decimals=2),
        C('combine', 'Combine', ['Add', 'Screen'], 0),
        C('wrap', 'Wrap', ['No', 'Tile', 'Reflect'], 0),
        C('streaksRes', 'Streaks Res', ['Full', 'Half', 'Quarter'], 0),
        B('subpixel', 'Subpixel', 1),
        S('affectAlpha', 'Affect Alpha', 1, 0, 4, decimals=2),
    ]
    _checked('streaks', params, [te])
    pass0 = BASE + WRAP + r"""
vec4 seedAt(vec2 uv, float wx, float wy){
    vec4 c = fetchWrap(uTexture, uv, wx, wy);
    float a = clamp(c.a, 0.0, 1.0);
    vec3 rgb = c.rgb / max(a, 0.0001);
    float th = uThreshold + dot(rgb, vec3(uThresholdAddColorR, uThresholdAddColorG, uThresholdAddColorB));
    float keep = smoothstep(th - 0.04, th + 0.04, luma(c.rgb));
    return vec4(c.rgb * keep, a * keep);
}
vec2 streakUv(float t){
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
    float wx = uWrap; float wy = uWrap;
    vec4 acc = vec4(0.0); float ws = 0.0;
    for (int i = 0; i < 18; i++){
        float t = float(i) / 17.0;
        float w = mix(1.0 - t + 0.03, t + 0.03, clamp(uExposureBias, 0.0, 1.0));
        acc += seedAt(streakUv(t), wx, wy) * w;
        ws += w;
    }
    acc /= ws;
    gl_FragColor = vec4(clamp(acc.rgb, 0.0, 1.0), clamp(max(acc.a, max(acc.r, max(acc.g, acc.b))), 0.0, 1.0));
}
"""
    pass1 = BASE + r"""
uniform sampler2D uPrev;
uniform sampler2D uOriginal;
void main(){
    vec4 orig = texture2D(uOriginal, vTex);
    vec4 streak = texture2D(uPrev, vTex);
    float a = clamp(orig.a, 0.0, 1.0);
    vec3 rgb = orig.rgb / max(a, 0.0001);
    float th = uThreshold + dot(rgb, vec3(uThresholdAddColorR, uThresholdAddColorG, uThresholdAddColorB));
    float keep = smoothstep(th - 0.04, th + 0.04, luma(orig.rgb));
    vec3 darkPart = rgb * (1.0 - keep) * uMixSourceDarks;
    vec3 brightPart = rgb * keep * uMixSourceBrights;
    vec3 base = darkPart + brightPart;
    vec3 sc = clamp(streak.rgb, 0.0, 1.0) * uStreaksBrightness;
    vec3 col;
    if (uCombine < 0.5) col = base + sc;
    else col = 1.0 - (1.0 - clamp(base, 0.0, 1.0)) * (1.0 - clamp(sc, 0.0, 1.0));
    col = clamp(col * uResultBrightness, 0.0, 1.0);
    float streakMax = max(sc.r, max(sc.g, sc.b));
    float aOut = clamp(a * (1.0 - keep * (1.0 - clamp(uMixSourceBrights, 0.0, 1.0))) + streakMax * uAffectAlpha, 0.0, 1.0);
    gl_FragColor = vec4(col * aOut, aOut);
}
"""
    return make_effect(
        's_streaks', 'S_Streaks', 'Sapphire', params=params,
        shaders=[pass0, pass1], passes=[{'shader': 0, 'scale': 0.25}, {'shader': 1, 'scale': 1.0, 'prevPass': 0}],
        colors=[te], points=pts,
        newInstanceValues={'threshold': 0.5, 'toZDist': 0.6, 'streaksBrightness': 1.5},
        thumbnailValues={'threshold': 0.4, 'toZDist': 0.55, 'toRotate': 18.0, 'streaksBrightness': 2.0},
        thumbnailStyle='full',
    )


ALL = [fx_glow, fx_glow_edges, fx_rays, fx_streaks]
