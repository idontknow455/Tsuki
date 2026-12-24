#ifdef GL_FRAGMENT_PRECISION_HIGH
precision highp float;
#else
precision mediump float;
#endif
varying vec2 vTex;

uniform sampler2D uTexture;
uniform vec2 uTexelSize;
uniform float uTime;
uniform float uStrength;
uniform float uSmoothness;
uniform float uShutter;
uniform float uDirection;
uniform float uProtect;

float lum(vec3 c) { return dot(c, vec3(0.2126, 0.7152, 0.0722)); }

void main() {
    vec4 base = texture2D(uTexture, vTex);
    if (uStrength < 0.001) {
        gl_FragColor = base;
        return;
    }
    vec2 px = uTexelSize;
    float aspect = px.y / max(px.x, 0.000001);
    vec2 scl = vec2(aspect, 1.0);
    float lC = lum(base.rgb);
    float lL = lum(texture2D(uTexture, vTex - vec2(px.x, 0.0)).rgb);
    float lR = lum(texture2D(uTexture, vTex + vec2(px.x, 0.0)).rgb);
    float lU = lum(texture2D(uTexture, vTex + vec2(0.0, px.y)).rgb);
    float lD = lum(texture2D(uTexture, vTex - vec2(0.0, px.y)).rgb);
    float lRU = lum(texture2D(uTexture, vTex + vec2(px.x, px.y)).rgb);
    float lLU = lum(texture2D(uTexture, vTex + vec2(-px.x, px.y)).rgb);
    float lRD = lum(texture2D(uTexture, vTex + vec2(px.x, -px.y)).rgb);
    float lLD = lum(texture2D(uTexture, vTex + vec2(-px.x, -px.y)).rgb);
    float gx = (lR - lL) * 0.5 + (lRU - lLU) * 0.25 + (lRD - lLD) * 0.25;
    float gy = (lU - lD) * 0.5 + (lRU - lLU) * 0.25 + (lLD - lRD) * 0.25;
    float gm = clamp(sqrt(gx * gx + gy * gy) * 9.0, 0.0, 1.0);
    float ang0 = 6.2831853 * uDirection;
    vec2 userDir = vec2(cos(ang0), sin(ang0));
    vec2 tangent = vec2(-gy, gx) / max(sqrt(gx * gx + gy * gy), 0.0001);
    float edgeLock = (1.0 - uSmoothness) * gm;
    vec2 flow = mix(userDir, tangent, edgeLock * 0.85) * (0.35 + 0.65 * uStrength);
    float jit = fract(52.9829189 * fract(dot(vTex / px, vec2(0.06711056, 0.00583715))));
    float phase = fract(uTime * 0.37);
    vec4 acc = vec4(0.0);
    float wsum = 0.0;
    float hl = smoothstep(0.82, 1.0, lC) * uProtect;
    for (int k = 0; k < 12; k++) {
        float f = (float(k) + jit) / 12.0 - 0.5;
        float w = 1.0 - abs(f) * 0.85;
        float s = f * uShutter * 0.55 + (phase - 0.5) * 0.12;
        vec2 uv = vTex + (flow * s * 0.085) / scl;
        vec4 c = texture2D(uTexture, clamp(uv, 0.0, 1.0));
        c = mix(c, base, hl);
        acc += c * w;
        wsum += w;
    }
    vec4 outc = acc / max(wsum, 0.0001);
    float edge = abs(lC - lum(outc.rgb));
    outc.rgb = clamp(outc.rgb + (outc.rgb - base.rgb) * 0.0, 0.0, 1.0);
    outc.rgb = mix(outc.rgb, base.rgb, smoothstep(0.08, 0.35, edge) * 0.35);
    gl_FragColor = vec4(clamp(outc.rgb, 0.0, 1.0), clamp(mix(outc.a, base.a, 0.5), 0.0, 1.0));
}
