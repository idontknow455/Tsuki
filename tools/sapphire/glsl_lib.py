"""Shared GLSL ES 1.00 building blocks for the built-in Sapphire shaders.

No #version/#extension lines (Tsuki prepends its own header). All colours are
premultiplied at pass boundaries; helper math runs on un-premultiplied colour.
"""

BASE = r"""
uniform sampler2D uTexture;
uniform vec2 uTexelSize;
uniform float uTime;
{UNIFORMS}
varying vec2 vTex;

const float PI = 3.14159265359;
const float TAU = 6.28318530718;

float luma(vec3 c){ return dot(c, vec3(0.2126, 0.7152, 0.0722)); }
float sat(float x){ return clamp(x, 0.0, 1.0); }
vec3 sat3(vec3 x){ return clamp(x, 0.0, 1.0); }

float hash11(float p){ p = fract(p * 0.1031); p *= p + 33.33; p *= p + p; return fract(p); }
float hash21(vec2 p){ vec3 p3 = fract(vec3(p.xyx) * 0.1031); p3 += dot(p3, p3.yzx + 33.33); return fract((p3.x + p3.y) * p3.z); }
vec3 hash23(vec2 p){ vec3 p3 = fract(vec3(p.xyx) * vec3(0.1031, 0.1030, 0.0973)); p3 += dot(p3, p3.yxz + 33.33); return fract((p3.xxy + p3.yzz) * p3.zyx); }

float vnoise(vec2 p){
    vec2 i = floor(p); vec2 f = fract(p); f = f * f * (3.0 - 2.0 * f);
    float a = hash21(i); float b = hash21(i + vec2(1.0, 0.0));
    float c = hash21(i + vec2(0.0, 1.0)); float d = hash21(i + vec2(1.0, 1.0));
    return mix(mix(a, b, f.x), mix(c, d, f.x), f.y);
}
float fbm4(vec2 p){
    float s = 0.0; float a = 0.5;
    for (int i = 0; i < 4; i++){ s += a * vnoise(p); p = p * 2.03 + vec2(17.1, 9.2); a *= 0.5; }
    return s;
}

vec3 rgb2hsv(vec3 c){
    vec4 K = vec4(0.0, -1.0 / 3.0, 2.0 / 3.0, -1.0);
    vec4 p = mix(vec4(c.bg, K.wz), vec4(c.gb, K.xy), step(c.b, c.g));
    vec4 q = mix(vec4(p.xyw, c.r), vec4(c.r, p.yzx), step(p.x, c.r));
    float d = q.x - min(q.w, q.y); float e = 1.0e-10;
    return vec3(abs(q.z + (q.w - q.y) / (6.0 * d + e)), d / (q.x + e), q.x);
}
vec3 hsv2rgb(vec3 c){
    vec3 p = abs(fract(c.xxx + vec3(1.0, 2.0 / 3.0, 1.0 / 3.0)) * 6.0 - 3.0);
    return c.z * mix(vec3(1.0), clamp(p - 1.0, 0.0, 1.0), c.y);
}
vec3 saturation(vec3 c, float s){ float l = luma(c); return mix(vec3(l), c, s); }
vec4 fetchClamp(sampler2D tex, vec2 uv){ return texture2D(tex, clamp(uv, 0.0, 1.0)); }

// Sapphire-style "Scale Lights / Offset Darks": scales whites, lifts/crushes darks.
vec3 scaleLightsDarks(vec3 c, float scaleL, float offD){
    return c * scaleL + offD * (1.0 - clamp(c, 0.0, 1.0));
}
vec3 scaleLightsDarks(vec3 c, vec3 scaleL, float offD){
    return c * scaleL + offD * (1.0 - clamp(c, 0.0, 1.0));
}
"""

WRAP = r"""
vec2 wrapUv(vec2 uv, float wx, float wy, out bool ok){
    ok = true;
    vec2 r = uv;
    if (wx < 0.5) { if (uv.x < 0.0 || uv.x > 1.0) ok = false; }
    else if (wx < 1.5) { r.x = fract(uv.x); }
    else { r.x = 1.0 - abs(mod(uv.x, 2.0) - 1.0); }
    if (wy < 0.5) { if (uv.y < 0.0 || uv.y > 1.0) ok = false; }
    else if (wy < 1.5) { r.y = fract(uv.y); }
    else { r.y = 1.0 - abs(mod(uv.y, 2.0) - 1.0); }
    return r;
}
vec4 fetchWrap(sampler2D tex, vec2 uv, float wx, float wy){
    bool ok; vec2 c = wrapUv(uv, wx, wy, ok);
    if (!ok) return vec4(0.0);
    return texture2D(tex, clamp(c, 0.0, 1.0));
}
"""

# Weight helpers for Box / Triangle / Gauss filters (k in -2..2 for 5-tap, -1..1 for 3-tap)
FILTER = r"""
float w5(float k, float kind){
    if (kind < 0.5) return 1.0;                    // Box
    if (kind < 1.5) return 3.0 - abs(k);           // Triangle
    return exp(-k * k * 0.35);                     // Gauss
}
float w3(float k, float kind){
    if (kind < 0.5) return 1.0;
    if (kind < 1.5) return 2.0 - abs(k);
    return exp(-k * k * 0.8);
}
"""

# 5x5 blur, radius = uv offset for k=2 (i.e. samples at k/2 * rUv, k=-2..2)
BLUR5 = r"""
vec4 blur5(sampler2D tex, vec2 uv, vec2 rUv, float kind, float wx, float wy){
    vec4 acc = vec4(0.0); float ws = 0.0;
    for (int j = 0; j < 5; j++){
        float ky = float(j) - 2.0;
        float wy2 = w5(ky, kind);
        for (int i = 0; i < 5; i++){
            float kx = float(i) - 2.0;
            float w = w5(kx, kind) * wy2;
            acc += fetchWrap(tex, uv + vec2(kx, ky) * 0.5 * rUv, wx, wy) * w;
            ws += w;
        }
    }
    return acc / ws;
}
vec4 blur3(sampler2D tex, vec2 uv, vec2 rUv, float kind, float wx, float wy){
    vec4 acc = vec4(0.0); float ws = 0.0;
    for (int j = 0; j < 3; j++){
        float ky = float(j) - 1.0;
        float wy2 = w3(ky, kind);
        for (int i = 0; i < 3; i++){
            float kx = float(i) - 1.0;
            float w = w3(kx, kind) * wy2;
            acc += fetchWrap(tex, uv + vec2(kx, ky) * rUv, wx, wy) * w;
            ws += w;
        }
    }
    return acc / ws;
}
"""

# 3x3 Sobel-ish luminance gradient
GRAD = r"""
float lumaAt(sampler2D tex, vec2 uv){
    vec4 c = texture2D(tex, clamp(uv, 0.0, 1.0));
    return luma(c.rgb);
}
float gradMag(sampler2D tex, vec2 uv, vec2 px){
    float tl = lumaAt(tex, uv + vec2(-px.x, -px.y)); float tc = lumaAt(tex, uv + vec2(0.0, -px.y)); float tr = lumaAt(tex, uv + vec2(px.x, -px.y));
    float ml = lumaAt(tex, uv + vec2(-px.x, 0.0)); float mr = lumaAt(tex, uv + vec2(px.x, 0.0));
    float bl = lumaAt(tex, uv + vec2(-px.x, px.y)); float bc = lumaAt(tex, uv + vec2(0.0, px.y)); float br = lumaAt(tex, uv + vec2(px.x, px.y));
    float gx = (tr + 2.0 * mr + br) - (tl + 2.0 * ml + bl);
    float gy = (bl + 2.0 * bc + br) - (tl + 2.0 * tc + tr);
    return sqrt(gx * gx + gy * gy) * 0.25;
}
"""

# Standard final pixel tail: input colour (un-premultiplied), alpha, extra alpha
FINISH = r"""
vec4 finishPx(vec3 rgb, float alpha){
    alpha = clamp(alpha, 0.0, 1.0);
    return vec4(clamp(rgb, 0.0, 1.0) * alpha, alpha);
}
"""
