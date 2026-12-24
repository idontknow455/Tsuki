#ifdef GL_FRAGMENT_PRECISION_HIGH
precision highp float;
#else
precision mediump float;
#endif
varying vec2 vTex;

uniform sampler2D uTexture;
uniform vec2 uTexelSize;
uniform float uTime;
uniform float uAmount;
uniform float uShutter;
uniform float uSamples;
uniform float uDirection;
uniform float uZoom;
uniform float uRotate;
uniform float uHighlight;
uniform float uSharpen;

float lum(vec3 c) { return dot(c, vec3(0.2126, 0.7152, 0.0722)); }

void main() {
    vec4 base = texture2D(uTexture, vTex);
    float amt = uAmount * uShutter;
    if (amt < 0.0005) {
        gl_FragColor = base;
        return;
    }
    vec2 px = uTexelSize;
    float aspect = px.y / max(px.x, 0.000001);
    vec2 scl = vec2(aspect, 1.0);
    float phi = 6.2831853 * uDirection;
    vec2 dir = vec2(cos(phi), sin(phi));
    float jit = fract(52.9829189 * fract(dot(vTex / px, vec2(0.06711056, 0.00583715))));
    float count = clamp(floor(uSamples + 0.5), 2.0, 16.0);
    vec4 acc = vec4(0.0);
    float wsum = 0.0;
    for (int k = 0; k < 16; k++) {
        float fi = float(k) + 0.5;
        float f = (fi + jit - 0.5) / 16.0 - 0.5;
        float gate = step(fi - 0.5, count);
        float s = f * amt;
        vec2 p = vTex - vec2(0.5);
        float ang = s * uRotate * 0.45 * 3.14159265;
        float ca = cos(ang);
        float sa = sin(ang);
        vec2 pr = vec2(p.x * scl.x * ca - p.y * sa, p.x * scl.x * sa + p.y * ca);
        pr *= 1.0 - s * uZoom * 0.28;
        vec2 uv = 0.5 + pr / scl;
        uv += dir * s * 0.11 / scl;
        vec4 c = texture2D(uTexture, clamp(uv, 0.0, 1.0));
        float l = lum(c.rgb);
        float w = (1.0 + uHighlight * l * l * 3.5) * gate;
        acc += c * w;
        wsum += w;
    }
    vec4 outc = acc / max(wsum, 0.0001);
    vec4 n = texture2D(uTexture, clamp(vTex + vec2(px.x, 0.0), 0.0, 1.0));
    vec4 s = texture2D(uTexture, clamp(vTex - vec2(px.x, 0.0), 0.0, 1.0));
    vec4 e = texture2D(uTexture, clamp(vTex + vec2(0.0, px.y), 0.0, 1.0));
    vec4 wv = texture2D(uTexture, clamp(vTex - vec2(0.0, px.y), 0.0, 1.0));
    vec3 blurAvg = (n.rgb + s.rgb + e.rgb + wv.rgb) * 0.25;
    outc.rgb += (base.rgb - blurAvg) * (uSharpen * 1.15 * (1.0 - amt * 0.4));
    gl_FragColor = vec4(clamp(outc.rgb, 0.0, 1.0), clamp(mix(outc.a, base.a, 0.5), 0.0, 1.0));
}
