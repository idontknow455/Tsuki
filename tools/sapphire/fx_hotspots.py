"""Sapphire built-in: S_Hotspots."""
from pack_core import make_effect
from sapphire_lib import S, COL, check_effect

_cp, _ce = COL('thresholdAddColor', 'Threshold Add Color', 0.0, 0.0, 0.0)
PARAMS = [
    S('blurInput', 'Blur Input', 0, 0, 2, decimals=3),
    S('threshold', 'Threshold', 0.7, 0, 4, decimals=3),
    *_cp,
    S('saturation', 'Saturation', 1, -2, 8, decimals=2),
    S('brightness', 'Brightness', 1, 0, 8, decimals=2),
]
COLORS = [_ce]

SHADER = r"""
uniform sampler2D uTexture;
uniform vec2 uTexelSize;
uniform float uTime;
varying vec2 vTex;
{UNIFORMS}

const vec3 LUMA = vec3(0.2126, 0.7152, 0.0722);

vec4 fetch(vec2 uv) {
    if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) return vec4(0.0);
    return texture2D(uTexture, uv);
}

vec3 unpremult(vec4 c) { return c.rgb / max(c.a, 0.0001); }

vec4 blurredSource(vec2 uv) {
    // 7x7 separable-quality Gaussian kernel, only evaluated when Blur Input > 0.
    float radius = clamp(uBlurInput, 0.0, 3.0) * 0.055;
    vec2 stepUv = vec2(radius / 3.0) / vec2(1.0, 1.0);
    vec4 acc = vec4(0.0);
    float wsum = 0.0;
    for (int y = -3; y <= 3; y++) {
        for (int x = -3; x <= 3; x++) {
            vec2 d = vec2(float(x), float(y));
            float w = exp(-dot(d, d) * 0.22);
            vec2 off = d * vec2(uTexelSize.y / uTexelSize.x, 1.0);
            vec4 c = fetch(uv + d * radius / 3.0 * vec2(1.0, 1.0));
            acc += vec4(unpremult(c) * c.a, c.a) * w;
            wsum += w;
        }
    }
    return acc / max(wsum, 0.0001);
}

void main() {
    vec4 srcRaw = texture2D(uTexture, vTex);
    float a = srcRaw.a;
    vec3 src;
    if (uBlurInput > 0.0005) {
        vec4 b = blurredSource(vTex);
        src = b.rgb / max(b.a, 0.0001);
        // keep original alpha/shape; blurred colour is only used to decide hotspots
    } else {
        src = srcRaw.rgb / max(a, 0.0001);
    }
    float l = dot(src, LUMA);
    float thr = uThreshold + dot(src, vec3(uThresholdAddColorR, uThresholdAddColorG, uThresholdAddColorB));
    // crisp threshold with a 1/255 anti-alias band
    float hot = smoothstep(thr - 0.004, thr + 0.004, l);
    float l2 = dot(src, LUMA);
    vec3 col = mix(vec3(l2), src, uSaturation) * uBrightness;
    col = clamp(col, 0.0, 1.0) * hot;
    gl_FragColor = vec4(col * a, a);
}
"""


def build():
    errs = check_effect('hotspots', PARAMS, COLORS)
    if errs:
        raise SystemExit('S_Hotspots docs mismatch:\n  ' + '\n  '.join(errs))
    return make_effect(
        's_hotspots', 'S_Hotspots', 'Sapphire', params=PARAMS, shaders=[SHADER], colors=COLORS,
        newInstanceValues={'threshold': 0.7},
        thumbnailValues={'threshold': 0.5, 'brightness': 1.4, 'saturation': 1.3},
        thumbnailStyle='split',
    )
