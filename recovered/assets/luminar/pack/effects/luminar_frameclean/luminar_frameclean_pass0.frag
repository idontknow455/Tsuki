#ifdef GL_FRAGMENT_PRECISION_HIGH
precision highp float;
#else
precision mediump float;
#endif
varying vec2 vTex;

uniform sampler2D uTexture;
uniform vec2 uTexelSize;
uniform float uTime;
uniform float uSensitivity;
uniform float uBlend;
uniform float uCleanup;
uniform float uMotion;

float lum(vec3 c) { return dot(c, vec3(0.2126, 0.7152, 0.0722)); }

void main() {
    vec4 base = texture2D(uTexture, vTex);
    vec2 px = uTexelSize;
    float l0 = lum(base.rgb);
    float radius = 1.0 + uSensitivity * 2.5;
    vec2 rpx = px * radius;
    vec4 sum = vec4(0.0);
    for (int k = 0; k < 8; k++) {
        float ang = 6.2831853 * (float(k) + 0.5) / 8.0;
        vec2 off = vec2(cos(ang), sin(ang));
        vec4 c = texture2D(uTexture, clamp(vTex + off * rpx, 0.0, 1.0));
        float d = abs(lum(c.rgb) - l0);
        float w = exp(-d * d * 90.0);
        sum += c * w;
    }
    vec4 clean = sum * 0.125;
    vec4 avg = vec4(0.0);
    for (int j = 0; j < 8; j++) {
        float ang2 = 6.2831853 * (float(j) + 0.5) / 8.0;
        vec2 off2 = vec2(cos(ang2), sin(ang2));
        avg += texture2D(uTexture, clamp(vTex + off2 * rpx, 0.0, 1.0));
    }
    avg *= 0.125;
    float residual = abs(l0 - lum(avg.rgb));
    float thr = mix(0.012, 0.12, uSensitivity);
    float dup = 1.0 - smoothstep(thr * 0.4, thr, residual);
    vec4 outc = mix(base, clean, clamp(dup * uCleanup, 0.0, 1.0) * 0.65);
    float lL = lum(texture2D(uTexture, clamp(vTex - vec2(px.x, 0.0), 0.0, 1.0)).rgb);
    float lR = lum(texture2D(uTexture, clamp(vTex + vec2(px.x, 0.0), 0.0, 1.0)).rgb);
    float lU = lum(texture2D(uTexture, clamp(vTex + vec2(0.0, px.y), 0.0, 1.0)).rgb);
    float lD = lum(texture2D(uTexture, clamp(vTex - vec2(0.0, px.y), 0.0, 1.0)).rgb);
    vec2 grad = vec2(lR - lL, lU - lD);
    vec2 mdir = grad / max(length(grad), 0.0001);
    float step1 = 1.0 + 2.0 * fract(uTime * 0.5);
    vec4 trail = texture2D(uTexture, clamp(vTex - mdir * px * step1, 0.0, 1.0));
    float moving = smoothstep(thr, thr * 3.0, residual);
    outc = mix(outc, mix(outc, trail, 0.22), moving * uMotion);
    outc.rgb = mix(outc.rgb, base.rgb, clamp(uBlend * 0.35 * (1.0 - uCleanup), 0.0, 1.0));
    gl_FragColor = vec4(clamp(outc.rgb, 0.0, 1.0), clamp(mix(outc.a, base.a, 0.5), 0.0, 1.0));
}
