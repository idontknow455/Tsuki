"""Sapphire built-in: S_TimeSlice (single-frame spatial approximation).

Real Sapphire TimeSlice re-renders the layer at a different frame for every
slice. API-1 pass shaders only see the current frame (uPrev is the pass input,
not the previous frame), so Tsuki cannot fetch neighbouring frames. This
version keeps the exact slice geometry of the effect (equal metric-width slices
along Slice Direction) and approximates the temporal offset of each slice with
a bounded, edge-clamped displacement along the slice lines:
- slices always stay glued to the frame (no holes / transparent seams);
- Frame Offset slides every slice along the slice lines, with a soft limit so
  extreme offsets do not tear the image apart;
- Interp Frames interpolates fractional frame references (e.g. above 64 slices
  or fractional Frame Offset) instead of snapping to the nearest frame.
"""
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

const float PIXEL_SHIFT = 0.012;   // per-frame displacement along the slice lines, in frame heights
const float SAMPLE_CAP = 64.0;     // above this many slices the frame references are spread out

void main() {
    float aspect = max(uTexelSize.y / max(uTexelSize.x, 0.000001), 0.000001);
    float ang = radians(uSliceDirection);
    vec2 A = vec2(cos(ang), sin(ang));   // slice order direction (0 = left->right, 90 = top->bottom)
    vec2 T = vec2(-A.y, A.x);            // along the slice lines
    vec2 P = (vTex - 0.5) * vec2(aspect, 1.0);
    float halfSpan = max(0.5 * (abs(A.x) * aspect + abs(A.y)), 0.0001);
    float t01 = clamp(dot(P, A) / (2.0 * halfSpan) + 0.5, 0.0, 0.999999);
    float N = max(uSliceNumber, 1.0);
    float n = floor(t01 * N);

    // Spread frame references when there are more slices than the 64-sample
    // budget, and softly limit very large Frame Offset values.
    float spread = min(1.0, SAMPLE_CAP / N);
    float limit = max(1.25 * min(N, SAMPLE_CAP), 2.0);
    float off = limit * 0.63661977 * atan(uFrameOffset * 1.57079633 / limit);
    float relFrames = (n - 0.5 * (N - 1.0)) * spread + off;
    float frames;
    if (uInterpFrames > 0.5) {
        frames = relFrames;
    } else {
        frames = floor(relFrames + 0.5);
    }

    vec2 suv = vTex + vec2(T.x / aspect, T.y) * (frames * PIXEL_SHIFT);
    vec2 halfTex = 0.5 * uTexelSize;
    vec2 uv = clamp(suv, halfTex, vec2(1.0) - halfTex);
    gl_FragColor = texture2D(uTexture, uv);
}
"""

PRESETS = [
    {'id': 'classic', 'label': 'Classic 12', 'values': {'sliceDirection': 90, 'sliceNumber': 12, 'frameOffset': 0}},
    {'id': 'helix', 'label': 'Helix Sweep', 'values': {'sliceDirection': 90, 'sliceNumber': 24, 'frameOffset': 6}},
    {'id': 'vertical', 'label': 'Vertical Slices', 'values': {'sliceDirection': 0, 'sliceNumber': 16, 'frameOffset': 4}},
]


def build():
    errs = check_effect('timeslice', PARAMS)
    if errs:
        raise SystemExit('S_TimeSlice docs mismatch:\n  ' + '\n  '.join(errs))
    return make_effect(
        's_time_slice', 'S_TimeSlice', 'Sapphire', params=PARAMS, shaders=[SHADER], presets=PRESETS,
        newInstanceValues={'sliceNumber': 12, 'frameOffset': 0},
        thumbnailValues={'sliceNumber': 12, 'frameOffset': 4},
        thumbnailStyle='split',
    )
