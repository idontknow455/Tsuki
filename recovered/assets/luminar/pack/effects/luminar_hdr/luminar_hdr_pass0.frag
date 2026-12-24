#ifdef GL_FRAGMENT_PRECISION_HIGH
precision highp float;
#else
precision mediump float;
#endif
varying vec2 vTex;

uniform sampler2D uTexture;
uniform vec2 uTexelSize;
uniform float uTime;
uniform float uIntensity;
uniform float uHighlights;
uniform float uShadows;
uniform float uContrast;
uniform float uSaturation;
uniform float uSharpen;
uniform float uGrain;
uniform float uLook;

float lum(vec3 c) { return dot(c, vec3(0.2126, 0.7152, 0.0722)); }

vec3 filmic(vec3 x) {
    vec3 a = x * (2.51 * x + 0.03);
    vec3 b = x * (2.43 * x + 0.59) + 0.14;
    return clamp(a / b, 0.0, 1.0);
}

void main() {
    vec4 base = texture2D(uTexture, vTex);
    vec2 px = uTexelSize;
    vec4 n = texture2D(uTexture, clamp(vTex + vec2(px.x, 0.0), 0.0, 1.0));
    vec4 s = texture2D(uTexture, clamp(vTex - vec2(px.x, 0.0), 0.0, 1.0));
    vec4 e = texture2D(uTexture, clamp(vTex + vec2(0.0, px.y), 0.0, 1.0));
    vec4 w = texture2D(uTexture, clamp(vTex - vec2(0.0, px.y), 0.0, 1.0));
    vec3 blurAvg = (n.rgb + s.rgb + e.rgb + w.rgb) * 0.25;
    vec3 c0 = clamp(base.rgb + (base.rgb - blurAvg) * (uSharpen * 1.6), 0.0, 1.0);
    vec3 lin = pow(max(c0, vec3(0.0)), vec3(2.2));
    float gain = 1.0 + uIntensity * 2.6;
    vec3 expanded = lin * gain + vec3(0.0005) * (gain - 1.0);
    vec3 mapped = filmic(expanded * 0.85);
    vec3 outc = pow(mapped, vec3(1.0 / 2.2));
   float l = lum(outc);
    float hlMask = smoothstep(0.55, 1.0, l);
    float shMask = 1.0 - smoothstep(0.0, 0.45, l);
    outc = mix(outc, outc * vec3(1.0 - 0.14 * uHighlights), hlMask * uHighlights);
    outc += vec3(0.035, 0.032, 0.028) * shMask * uShadows;
    outc = clamp((outc - 0.5) * (1.0 + uContrast * 0.45) + 0.5, 0.0, 1.0);
    float l2 = lum(outc);
    outc = mix(vec3(l2), outc, 1.0 + (uSaturation - 1.0));
    if (uLook > 0.5 && uLook < 1.5) {
        vec3 teal = vec3(0.92, 1.02, 1.09);
        vec3 warm = vec3(1.08, 1.02, 0.92);
        outc = mix(outc * teal, outc * warm, smoothstep(0.25, 0.8, l2));
    }
    if (uLook > 1.5) {
        float lumF = lum(outc);
        outc = mix(vec3(lumF), outc, 1.0 - 0.22 * smoothstep(0.45, 1.0, lumF));
        outc = outc * vec3(1.02, 1.0, 0.97) + vec3(0.012);
    }
    float g = fract(sin(dot(vTex * 1024.0 + uTime * 0.0, vec2(12.9898, 78.233))) * 43758.5453) - 0.5;
    outc += g * uGrain * 0.12;
    gl_FragColor = vec4(clamp(outc, 0.0, 1.0), base.a);
}
