"""Sapphire built-in: S_TimeSlice (single-frame temporal approximation)."""
from pack_core import make_effect
from sapphire_lib import S, B, check_effect

PARAMS = [
    S('sliceDirection', 'Slice Direction', 90, -360, 360, decimals=2),
    S('sliceNumber', 'Slice Number', 12, 1, 256, decimals=2, holdOnly=True),
    S('frameOffset', 'Frame Offset', 0, -360, 360, decimals=2),
    B('interpFrames', 'Interp Frames', 0),
]

SHADER = r"""
uniform sampler2D uTexture;
uniform vec2 uTexelSize;
varying vec2 vTex;
{UNIFORMS}

vec4 fetchWrap(vec2 uv) {
    if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) return vec4(0.0);
    return texture2D(uTexture, uv);
}

vec2 sliceOffset(float rel, vec2 acrossAxis, vec2 alongAxis, float n) {
    // No temporal history is available to API-1 shaders, so each time slice is
    // represented as a slit-scan sample displaced along the slice. The relative
    // frame number is the displacement phase.
    float shift = rel * (0.25 / max(n, 1.0));
    return alongAxis * shift;
}

void main() {
    vec4 orig = texture2D(uTexture, vTex);
    vec2 aspectV = vec2(uTexelSize.y / uTexelSize.x, 1.0);
    float aspect = aspectV.x;
    float ang = radians(uSliceDirection);
    // At 0 degrees slices are vertical (left->right across X); at 90 horizontal (top->bottom).
    vec2 A = vec2(cos(ang), sin(ang));
    vec2 T = vec2(-A.y, A.x);
    vec2 p = (vTex - 0.5) * aspectV;
    vec2 Au = vec2(A.x / aspect, A.y);
    vec2 Tu = vec2(T.x / aspect, T.y);
    float N = max(uSliceNumber, 1.0);
    float halfW = 0.5 * (abs(Au.x) + abs(Au.y));
    float t01 = clamp(dot(vTex - 0.5, Au) / (2.0 * max(halfW, 0.0001)) + 0.5, 0.0, 0.99999);
    float cell = t01 * N;
    float n = floor(cell);
    float f = fract(cell);
    float rel = (n - 0.5 * (N - 1.0)) + uFrameOffset;
    vec4 c = vec4(0.0);
    if (uInterpFrames > 0.5) {
        float cf = cell - 0.5 * (N - 1.0) + uFrameOffset;
        float f0 = floor(cf);
        float t = fract(cf);
        vec2 o0 = sliceOffset(f0, Au, Tu, N);
        vec2 o1 = sliceOffset(f0 + 1.0, Au, Tu, N);
        vec2 uv = vTex + mix(o0, o1, t);
        c = fetchWrap(uv);
    } else {
        vec2 o = sliceOffset(rel, Au, Tu, N);
        c = fetchWrap(vTex + o);
    }
    gl_FragColor = c * orig.a > 0.0 ? c : c; // pass through premultiplied sampling
}
"""
# Keep alpha from the sampled slice; fall back to origin alpha when the sample went outside.
SHADER = SHADER.replace(
    "    gl_FragColor = c * orig.a > 0.0 ? c : c; // pass through premultiplied sampling",
    "    if (c.a <= 0.0001) c = orig;\n    gl_FragColor = c;"
)


def build():
    errs = check_effect('timeslice', PARAMS)
    if errs:
        raise SystemExit('S_TimeSlice docs mismatch:\n  ' + '\n  '.join(errs))
    return make_effect(
        's_time_slice', 'S_TimeSlice', 'Sapphire', params=PARAMS, shaders=[SHADER],
        newInstanceValues={'sliceNumber': 12, 'frameOffset': 0},
        thumbnailValues={'sliceNumber': 12, 'frameOffset': 4},
        thumbnailStyle='split',
    )
