"""Sapphire built-ins: distort / warp family."""
from pack_core import make_effect, BuildError
from sapphire_lib import S, B, C, V2, W2, COL, check_effect
import glsl_lib as G

BASE = G.BASE
WRAP = G.WRAP


def _checked(slug, params, colors=None):
    errs = check_effect(slug, params, colors)
    if errs:
        raise BuildError('%s docs mismatch:\n  %s' % (slug, '\n  '.join(errs)))


DISTORT_FN = r"""
vec2 lensDistort(vec2 uv, float amount, vec2 rel, float dirDeg, float aspect){
    vec2 p = (uv - 0.5) * vec2(aspect, 1.0);
    float ang = radians(dirDeg);
    float ca = cos(ang); float sa = sin(ang);
    // rotate into the warp direction frame (inverse rotation)
    vec2 q = vec2(ca * p.x + sa * p.y, -sa * p.x + ca * p.y);
    vec2 qr = q * rel;
    float r2 = dot(qr, qr);
    float f = 1.0 + amount * 0.45 * r2;
    q *= f;
    vec2 p2 = vec2(ca * q.x - sa * q.y, sa * q.x + ca * q.y);
    return p2 / vec2(aspect, 1.0) + 0.5;
}
vec4 warpFetch(vec2 uv, float wx, float wy, float quality){
    // quality (Filter param) > .5: 4-tap rotated grid supersample to reduce aliasing when minified
    if (quality > 0.5){
        vec2 px = vec2(1.0 / max(uTexelSize.x, 1e-6), 1.0 / max(uTexelSize.y, 1e-6));
        vec2 o = uTexelSize * 0.25;
        vec4 a = fetchWrap(uTexture, uv + vec2(-o.x, -o.y), wx, wy);
        vec4 b = fetchWrap(uTexture, uv + vec2(o.x, -o.y), wx, wy);
        vec4 c = fetchWrap(uTexture, uv + vec2(-o.x, o.y), wx, wy);
        vec4 d = fetchWrap(uTexture, uv + vec2(o.x, o.y), wx, wy);
        return (a + b + c + d) * 0.25;
    }
    return fetchWrap(uTexture, uv, wx, wy);
}
"""


def fx_distort():
    pts = []
    pr, ptr = V2('amountRel', 'Amount Rel', 1, 1, 0, 4); pts.append(ptr)
    params = [
        S('amount', 'Amount', 1, -4, 4, decimals=3),
        B('fine', 'Fine', 0),
        S('rotateWarpDir', 'Rotate Warp Dir', 0, -720, 720, decimals=2),
        *pr,
        *W2('wrap', 'Wrap', 2, 2),
        B('filter', 'Filter', 1),
    ]
    _checked('distort', params)
    shader = BASE + WRAP + r"""
void main(){
    float aspect = uTexelSize.y / uTexelSize.x;
    float amt = uAmount * (uFine > 0.5 ? 0.01 : 1.0);
    vec2 uv = lensDistort(vTex, amt, vec2(uAmountRelX, uAmountRelY), uRotateWarpDir, aspect);
    if (uFilter > 0.5){
        vec2 o = uTexelSize * 0.5;
        vec4 a = fetchWrap(uTexture, uv + vec2(-o.x, -o.y), uWrapX, uWrapY);
        vec4 b = fetchWrap(uTexture, uv + vec2(o.x, -o.y), uWrapX, uWrapY);
        vec4 c = fetchWrap(uTexture, uv + vec2(-o.x, o.y), uWrapX, uWrapY);
        vec4 d = fetchWrap(uTexture, uv + vec2(o.x, o.y), uWrapX, uWrapY);
        gl_FragColor = (a + b + c + d) * 0.25;
        return;
    }
    gl_FragColor = fetchWrap(uTexture, uv, uWrapX, uWrapY);
}
"""
    # lensDistort / warpFetch live in the shared helper block because other shaders reuse them
    helper = r"""
vec2 lensDistort(vec2 uv, float amount, vec2 rel, float dirDeg, float aspect){
    vec2 p = (uv - 0.5) * vec2(aspect, 1.0);
    float ang = radians(dirDeg);
    float ca = cos(ang); float sa = sin(ang);
    vec2 q = vec2(ca * p.x + sa * p.y, -sa * p.x + ca * p.y);
    vec2 qr = q * rel;
    float r2 = dot(qr, qr);
    float f = 1.0 + amount * 0.45 * r2;
    q *= f;
    vec2 p2 = vec2(ca * q.x - sa * q.y, sa * q.x + ca * q.y);
    return p2 / vec2(aspect, 1.0) + 0.5;
}
"""
    shader = BASE + WRAP + helper + r"""
void main(){
    float aspect = uTexelSize.y / uTexelSize.x;
    float amt = uAmount * (uFine > 0.5 ? 0.01 : 1.0);
    vec2 uv = lensDistort(vTex, amt, vec2(uAmountRelX, uAmountRelY), uRotateWarpDir, aspect);
    vec4 col = fetchWrap(uTexture, uv, uWrapX, uWrapY);
    if (uFilter > 0.5){
        vec2 o = uTexelSize * 0.5;
        vec4 b = fetchWrap(uTexture, uv + vec2(o.x, 0.0), uWrapX, uWrapY);
        vec4 c = fetchWrap(uTexture, uv + vec2(-o.x, 0.0), uWrapX, uWrapY);
        vec4 d = fetchWrap(uTexture, uv + vec2(0.0, o.y), uWrapX, uWrapY);
        vec4 e = fetchWrap(uTexture, uv + vec2(0.0, -o.y), uWrapX, uWrapY);
        col = col * 0.4 + (b + c + d + e) * 0.15;
    }
    gl_FragColor = col;
}
"""
    return make_effect(
        's_distort', 'S_Distort', 'Sapphire', params=params, shaders=[shader], points=pts,
        newInstanceValues={'amount': 1.0},
        thumbnailValues={'amount': 0.8},
        thumbnailStyle='split',
    )


def fx_distort_chroma():
    pts = []
    pr, ptr = V2('amountRel', 'Amount Rel', 1, 1, 0, 4); pts.append(ptr)
    c1, c1e = COL('color1', 'Color1', 1, 0, 0)
    c2, c2e = COL('color2', 'Color2', 0, 1, 0)
    c3, c3e = COL('color3', 'Color3', 0, 0, 1)
    params = [
        S('amount', 'Amount', 1, -4, 4, decimals=3),
        S('rotateWarpDir', 'Rotate Warp Dir', 0, -720, 720, decimals=2),
        S('warpRed', 'Warp Red', 0.5, -4, 4, decimals=3),
        S('warpBlue', 'Warp Blue', 1, -4, 4, decimals=3),
        S('steps', 'Steps', 8, 3, 100, decimals=0, holdOnly=True),
        *c1, *c2, *c3,
        B('whiteBalance', 'White Balance', 0),
        *pr,
        *W2('wrap', 'Wrap', 2, 2),
        B('filter', 'Filter', 1),
    ]
    _checked('distortchroma', params, [c1e, c2e, c3e])
    helper = r"""
vec2 lensDistortC(vec2 uv, float amount, vec2 rel, float dirDeg, float aspect){
    vec2 p = (uv - 0.5) * vec2(aspect, 1.0);
    float ang = radians(dirDeg);
    float ca = cos(ang); float sa = sin(ang);
    vec2 q = vec2(ca * p.x + sa * p.y, -sa * p.x + ca * p.y);
    vec2 qr = q * rel;
    float r2 = dot(qr, qr);
    q *= 1.0 + amount * 0.45 * r2;
    vec2 p2 = vec2(ca * q.x - sa * q.y, sa * q.x + ca * q.y);
    return p2 / vec2(aspect, 1.0) + 0.5;
}
"""
    shader = BASE + WRAP + helper + r"""
vec3 spectrumColor(float t){
    vec3 a = vec3(uColor1R, uColor1G, uColor1B);
    vec3 b = vec3(uColor2R, uColor2G, uColor2B);
    vec3 c = vec3(uColor3R, uColor3G, uColor3B);
    if (uWhiteBalance > 0.5){
        vec3 tot = a + b + c;
        a /= max(tot, vec3(0.0001));
        b /= max(tot, vec3(0.0001));
        c /= max(tot, vec3(0.0001));
    }
    return t < 0.5 ? mix(a, b, t * 2.0) : mix(b, c, (t - 0.5) * 2.0);
}
void main(){
    float aspect = uTexelSize.y / uTexelSize.x;
    float steps = clamp(uSteps, 3.0, 100.0);
    int n = int(steps + 0.5);
    vec3 acc = vec3(0.0); float accA = 0.0; float wsum = 0.0;
    for (int i = 0; i < 100; i++){
        if (i >= n) break;
        float t = float(i) / max(steps - 1.0, 1.0);
        float w = (i == 0 || i == n - 1) ? 0.5 : 1.0;
        float amt = uAmount * mix(uWarpRed, uWarpBlue, t);
        vec2 uv = lensDistortC(vTex, amt, vec2(uAmountRelX, uAmountRelY), uRotateWarpDir, aspect);
        vec4 c = fetchWrap(uTexture, uv, uWrapX, uWrapY);
        if (uFilter > 0.5){
            vec2 o = uTexelSize * 0.5;
            c = c * 0.4 + (fetchWrap(uTexture, uv + vec2(o.x, 0.0), uWrapX, uWrapY)
                        + fetchWrap(uTexture, uv + vec2(-o.x, 0.0), uWrapX, uWrapY)
                        + fetchWrap(uTexture, uv + vec2(0.0, o.y), uWrapX, uWrapY)
                        + fetchWrap(uTexture, uv + vec2(0.0, -o.y), uWrapX, uWrapY)) * 0.15;
        }
        vec3 col = spectrumColor(t);
        acc += c.rgb * col * w;
        accA += c.a * w; wsum += w;
    }
    acc /= max(wsum, 0.0001); accA /= max(wsum, 0.0001);
    // premultiplied accumulation already carries alpha; keep alpha from average
    gl_FragColor = vec4(clamp(acc, 0.0, 4.0) * clamp(accA, 0.0, 1.0) / max(accA, 0.0001), clamp(accA, 0.0, 1.0));
}
"""
    # Simpler, correct premultiplication: accumulate unpremultiplied? c.rgb is premultiplied already,
    # so weighted color sum is premultiplied by c.a. Alpha = weighted average of c.a.
    new_main = r"""
void main(){
    float aspect = uTexelSize.y / uTexelSize.x;
    float steps = clamp(uSteps, 3.0, 100.0);
    int n = int(steps + 0.5);
    vec3 acc = vec3(0.0); float accA = 0.0; float wsum = 0.0;
    for (int i = 0; i < 100; i++){
        if (i >= n) break;
        float t = float(i) / max(steps - 1.0, 1.0);
        float w = (i == 0 || i == n - 1) ? 0.5 : 1.0;
        float amt = uAmount * mix(uWarpRed, uWarpBlue, t);
        vec2 uv = lensDistortC(vTex, amt, vec2(uAmountRelX, uAmountRelY), uRotateWarpDir, aspect);
        vec4 c = fetchWrap(uTexture, uv, uWrapX, uWrapY);
        if (uFilter > 0.5){
            vec2 o = uTexelSize * 0.5;
            c = c * 0.4 + (fetchWrap(uTexture, uv + vec2(o.x, 0.0), uWrapX, uWrapY)
                        + fetchWrap(uTexture, uv + vec2(-o.x, 0.0), uWrapX, uWrapY)
                        + fetchWrap(uTexture, uv + vec2(0.0, o.y), uWrapX, uWrapY)
                        + fetchWrap(uTexture, uv + vec2(0.0, -o.y), uWrapX, uWrapY)) * 0.15;
        }
        vec3 col = spectrumColor(t);
        acc += c.rgb * col * w;
        accA += c.a * w; wsum += w;
    }
    acc /= max(wsum, 0.0001); accA /= max(wsum, 0.0001);
    float a = clamp(accA, 0.0, 1.0);
    gl_FragColor = vec4(clamp(acc, 0.0, 1.0), a);
}
"""
    idx = shader.find("void main(){")
    shader = shader[:idx] + new_main
    return make_effect(
        's_distort_chroma', 'S_DistortChroma', 'Sapphire', params=params, shaders=[shader], points=pts,
        colors=[c1e, c2e, c3e],
        newInstanceValues={'amount': 1.2},
        thumbnailValues={'amount': 1.4, 'warpBlue': 1.6},
        thumbnailStyle='split',
    )


def fx_warp_waves():
    params = [
        S('amplitude', 'Amplitude', 0.1, -2, 2, decimals=3),
        S('frequency', 'Frequency', 8, 0.1, 200, decimals=2),
        S('angle', 'Angle', 45, -720, 720, decimals=2),
        S('displaceAngle', 'Displace Angle', 90, -720, 720, decimals=2),
        S('phaseStart', 'Phase Start', 0, -10, 10, decimals=3),
        S('phaseSpeed', 'Phase Speed', 0, -10, 10, decimals=3),
        S('zDist', 'Z Dist', 1, 0.001, 8, decimals=3),
        *W2('wrap', 'Wrap', 2, 2),
        B('filter', 'Filter', 1),
    ]
    _checked('warpwaves', params)
    shader = BASE + WRAP + r"""
vec2 waveUv(vec2 uv){
    float aspect = uTexelSize.y / uTexelSize.x;
    vec2 p = (uv - 0.5) * vec2(aspect, 1.0);
    float a = radians(uAngle);
    float ca = cos(a); float sa = sin(a);
    // rotate into wave frame: x = wave travel direction
    vec2 q = vec2(ca * p.x + sa * p.y, -sa * p.x + ca * p.y);
    q *= uZDist;
    float phase = TAU * (q.x * uFrequency - uPhaseStart - uTime * uPhaseSpeed);
    float d = radians(uDisplaceAngle);
    vec2 disp = vec2(cos(d), sin(d)) * (sin(phase) * uAmplitude * 0.18);
    q -= disp;
    vec2 p2 = vec2(ca * q.x - sa * q.y, sa * q.x + ca * q.y);
    return p2 / vec2(aspect, 1.0) + 0.5;
}
void main(){
    vec2 uv = waveUv(vTex);
    vec4 col = fetchWrap(uTexture, uv, uWrapX, uWrapY);
    if (uFilter > 0.5){
        vec2 o = uTexelSize * 0.5;
        col = col * 0.4 + (fetchWrap(uTexture, uv + vec2(o.x, 0.0), uWrapX, uWrapY)
             + fetchWrap(uTexture, uv + vec2(-o.x, 0.0), uWrapX, uWrapY)
             + fetchWrap(uTexture, uv + vec2(0.0, o.y), uWrapX, uWrapY)
             + fetchWrap(uTexture, uv + vec2(0.0, -o.y), uWrapX, uWrapY)) * 0.15;
    }
    gl_FragColor = col;
}
"""
    return make_effect(
        's_warp_waves', 'S_WarpWaves', 'Sapphire', params=params, shaders=[shader],
        newInstanceValues={'amplitude': 0.25, 'frequency': 5.0},
        thumbnailValues={'amplitude': 0.4, 'frequency': 4.0, 'phaseStart': 0.1},
        thumbnailStyle='split',
    )


def fx_warp_transform():
    pts = []
    psc, ptsc = V2('scale', 'Scale', 1, 1, -4, 4); pts.append(ptsc)
    psh, ptsh = V2('shift', 'Shift', 0, 0, -2, 2); pts.append(ptsh)
    pshx, ptshx = V2('shear', 'Shear', 0, 0, -2, 2); pts.append(ptshx)
    params = [
        *psc,
        *psh,
        S('zDist', 'Z Dist', 1, 0.001, 8, decimals=3),
        S('rotate', 'Rotate', 0, -720, 720, decimals=2),
        S('swivel', 'Swivel', 0, -89, 89, decimals=2),
        S('tilt', 'Tilt', 0, -89, 89, decimals=2),
        S('perspectiveAmount', 'Perspective Amount', 1, 0.25, 4, decimals=2),
        *pshx,
        *W2('wrap', 'Wrap', 0, 0),
        B('filter', 'Filter', 1),
    ]
    _checked('warptransform', params)
    shader = BASE + WRAP + r"""
mat3 inverse3(mat3 m){
    vec3 a = cross(m[1], m[2]);
    vec3 b = cross(m[2], m[0]);
    vec3 c = cross(m[0], m[1]);
    float det = dot(m[0], a);
    return mat3(a, b, c) / det;
}
mat3 forwardTransform(){
    float aspect = uTexelSize.y / uTexelSize.x;
    // Source plane -> output screen (homogeneous, physical coords x in frame heights)
    // 1) scale + shear
    vec2 cx = vec2(uScaleX, uShearY * uScaleX);
    vec2 cy = vec2(uShearX * uScaleY, uScaleY);
    // 2) 3D swivel (Y axis) then tilt (X axis)
    float sA = sin(radians(uSwivel)); float cA = cos(radians(uSwivel));
    float sB = sin(radians(uTilt));   float cB = cos(radians(uTilt));
    float pk = uPerspectiveAmount * 0.9;
    // rows for X, Y, W in terms of (x1, y1)
    vec2 rx = vec2(cA, sA * sB);
    vec2 ry = vec2(0.0, cB);
    vec2 rw = vec2(pk * sA * cB, -pk * sB);
    // 3) 2D rotate output
    float rr = radians(uRotate);
    float cr = cos(rr); float sr = sin(rr);
    vec2 rrx = vec2(cr * rx.x + sr * rx.y, cr * ry.x + sr * ry.y);
    vec2 rry = vec2(-sr * rx.x + cr * rx.y, -sr * ry.x + cr * ry.y);
    vec2 rrw = vec2(cr * rw.x + sr * rw.y, -sr * rw.x + cr * rw.y);
    // assemble rows over source (sx, sy, 1)
    vec3 rowX = vec3(rrx.x * cx.x + rrx.y * cy.x, rrx.x * cx.y + rrx.y * cy.y, 0.0);
    vec3 rowY = vec3(rry.x * cx.x + rry.y * cy.x, rry.x * cx.y + rry.y * cy.y, 0.0);
    vec3 rowW = vec3(rrw.x * cx.x + rrw.y * cy.x, rrw.x * cx.y + rrw.y * cy.y, 1.0);
    // 4) shift (in physical screen coords), 5) Z Dist zoom out (1/z)
    float shx = uShiftX * aspect;
    float shy = uShiftY;
    float invz = 1.0 / max(uZDist, 0.001);
    rowX = (rowX + vec3(0.0, 0.0, shx) * rowW) * invz;
    rowY = (rowY + vec3(0.0, 0.0, shy) * rowW) * invz;
    // rows -> column-major mat3
    return mat3(vec3(rowX.x, rowY.x, rowW.x), vec3(rowX.y, rowY.y, rowW.y), vec3(rowX.z, rowY.z, rowW.z));
}
vec2 transformUv(vec2 uv){
    float aspect = uTexelSize.y / uTexelSize.x;
    vec2 p = (uv - 0.5) * vec2(aspect, 1.0);
    mat3 inv = inverse3(forwardTransform());
    vec3 q = inv * vec3(p.x, p.y, 1.0);
    vec2 ps = q.xy / (abs(q.z) > 0.00001 ? q.z : 0.00001);
    return ps / vec2(aspect, 1.0) + 0.5;
}
void main(){
    vec2 uv = transformUv(vTex);
    vec4 col = fetchWrap(uTexture, uv, uWrapX, uWrapY);
    if (uFilter > 0.5){
        vec2 o = uTexelSize * 0.5;
        col = col * 0.4 + (fetchWrap(uTexture, uv + vec2(o.x, 0.0), uWrapX, uWrapY)
             + fetchWrap(uTexture, uv + vec2(-o.x, 0.0), uWrapX, uWrapY)
             + fetchWrap(uTexture, uv + vec2(0.0, o.y), uWrapX, uWrapY)
             + fetchWrap(uTexture, uv + vec2(0.0, -o.y), uWrapX, uWrapY)) * 0.15;
    }
    gl_FragColor = col;
}
"""
    return make_effect(
        's_warp_transform', 'S_WarpTransform', 'Sapphire', params=params, shaders=[shader], points=pts,
        newInstanceValues={'rotate': 12.0, 'scaleX': 0.85, 'scaleY': 0.85},
        thumbnailValues={'rotate': 18.0, 'scaleX': 0.8, 'scaleY': 0.8, 'tilt': 12.0},
        thumbnailStyle='split',
    )


def fx_warp_polar():
    pts = []
    pc, ptc = V2('center', 'Center', 0, 0, -2, 2); pts.append(ptc)
    pst, ptst = V2('stretch', 'Stretch', 1, 1, 0.01, 4); pts.append(ptst)
    params = [
        S('angle', 'Angle', 0, -720, 720, decimals=2),
        S('angleRepeats', 'Angle Repeats', 1, 0.01, 20, decimals=2),
        *pc,
        *pst,
        S('innerRadius', 'Inner Radius', 0.028, -2, 2, decimals=3),
        S('outerRadius', 'Outer Radius', 0.84, -2, 2, decimals=3),
        *W2('wrap', 'Wrap', 1, 0),
        B('filter', 'Filter', 1),
    ]
    _checked('warppolar', params)
    shader = BASE + WRAP + r"""
vec2 polarUv(vec2 uv){
    float aspect = uTexelSize.y / uTexelSize.x;
    vec2 p = (uv - 0.5) * vec2(aspect, 1.0) - vec2(uCenterX * aspect, uCenterY);
    p *= vec2(uStretchX, uStretchY);
    float r = length(p);
    float span = uOuterRadius - uInnerRadius;
    float t = abs(span) > 0.00001 ? (r - uInnerRadius) / span : 0.5;
    float v = 1.0 - t; // inner radius maps to bottom edge, outer to top edge
    float th = atan(p.y, p.x) + radians(uAngle);
    float u = th / TAU * uAngleRepeats + 0.5;
    return vec2(u, v);
}
void main(){
    vec2 uv = polarUv(vTex);
    vec4 col = fetchWrap(uTexture, uv, uWrapX, uWrapY);
    if (uFilter > 0.5){
        vec2 o = uTexelSize * 0.5;
        col = col * 0.4 + (fetchWrap(uTexture, uv + vec2(o.x, 0.0), uWrapX, uWrapY)
             + fetchWrap(uTexture, uv + vec2(-o.x, 0.0), uWrapX, uWrapY)
             + fetchWrap(uTexture, uv + vec2(0.0, o.y), uWrapX, uWrapY)
             + fetchWrap(uTexture, uv + vec2(0.0, -o.y), uWrapX, uWrapY)) * 0.15;
    }
    gl_FragColor = col;
}
"""
    return make_effect(
        's_warp_polar', 'S_WarpPolar', 'Sapphire', params=params, shaders=[shader], points=pts,
        newInstanceValues={'angleRepeats': 1.0, 'innerRadius': 0.05, 'outerRadius': 0.8},
        thumbnailValues={'angleRepeats': 1.0, 'angle': 20.0},
        thumbnailStyle='split',
    )


def fx_warp_vortex():
    pts = []
    pc, ptc = V2('center', 'Center', 0, 0, -2, 2); pts.append(ptc)
    params = [
        S('vortexStart', 'Vortex Start', 36, -1080, 1080, decimals=2),
        S('vortexSpeed', 'Vortex Speed', 0, -720, 720, decimals=2),
        S('angleOffset', 'Angle Offset', 0, -720, 720, decimals=2),
        *pc,
        S('zDist', 'Z Dist', 1, 0.001, 8, decimals=3),
        S('innerRadius', 'Inner Radius', 0.042, 0, 2, decimals=3),
        *W2('wrap', 'Wrap', 2, 2),
        B('filter', 'Filter', 1),
    ]
    _checked('warpvortex', params)
    shader = BASE + WRAP + r"""
vec2 vortexUv(vec2 uv){
    float aspect = uTexelSize.y / uTexelSize.x;
    vec2 p = (uv - 0.5) * vec2(aspect, 1.0) - vec2(uCenterX * aspect, uCenterY);
    p *= max(uZDist, 0.001);
    float r = length(p);
    // radius of the frame edge in the same physical units
    float rEdge = 0.5 * sqrt(aspect * aspect + 1.0);
    float rn = clamp(r / rEdge, 0.0, 1.0);
    float dead = smoothstep(0.0, max(uInnerRadius, 0.0001), r);
    float vortex = radians(uVortexStart + uVortexSpeed * uTime);
    float offset = radians(uAngleOffset);
    float ang = (vortex * (1.0 - rn) + offset * (1.0 - 2.0 * rn)) * dead;
    float ca = cos(ang); float sa = sin(ang);
    p = vec2(ca * p.x - sa * p.y, sa * p.x + ca * p.y);
    p = p / max(uZDist, 0.001) + vec2(uCenterX * aspect, uCenterY);
    return p / vec2(aspect, 1.0) + 0.5;
}
void main(){
    vec2 uv = vortexUv(vTex);
    vec4 col = fetchWrap(uTexture, uv, uWrapX, uWrapY);
    if (uFilter > 0.5){
        vec2 o = uTexelSize * 0.5;
        col = col * 0.4 + (fetchWrap(uTexture, uv + vec2(o.x, 0.0), uWrapX, uWrapY)
             + fetchWrap(uTexture, uv + vec2(-o.x, 0.0), uWrapX, uWrapY)
             + fetchWrap(uTexture, uv + vec2(0.0, o.y), uWrapX, uWrapY)
             + fetchWrap(uTexture, uv + vec2(0.0, -o.y), uWrapX, uWrapY)) * 0.15;
    }
    gl_FragColor = col;
}
"""
    return make_effect(
        's_warp_vortex', 'S_WarpVortex', 'Sapphire', params=params, shaders=[shader], points=pts,
        newInstanceValues={'vortexStart': 60.0},
        thumbnailValues={'vortexStart': 120.0},
        thumbnailStyle='split',
    )


def fx_kaleido_polar():
    pts = []
    pc, ptc = V2('center', 'Center', 0, 0, -2, 2); pts.append(ptc)
    pst, ptst = V2('stretch', 'Stretch', 1, 1, 0.1, 4); pts.append(ptst)
    params = [
        *pc,
        S('zDist', 'Z Dist', 1, 0.001, 8, decimals=3),
        S('rotate', 'Rotate', 0, -720, 720, decimals=2),
        *pst,
        S('insideShiftY', 'Inside Shift Y', 0, -2, 2, decimals=3),
        S('angleRepeats', 'Angle Repeats', 6, 0.01, 64, decimals=2),
        S('kaleidoAmount', 'Kaleido Amount', 1, 0, 4, decimals=3),
        B('filter', 'Filter', 1),
    ]
    _checked('kaleidopolar', params)
    shader = BASE + WRAP + r"""
vec2 kaleidoUv(vec2 uv){
    float aspect = uTexelSize.y / uTexelSize.x;
    vec2 p = (uv - 0.5) * vec2(aspect, 1.0) - vec2(uCenterX * aspect, uCenterY);
    p *= max(uZDist, 0.001);
    p /= vec2(max(uStretchX, 0.001), max(uStretchY, 0.001));
    float r = length(p);
    float th = atan(p.y, p.x) + radians(uRotate);
    float n = max(uAngleRepeats, 0.01);
    float sector = TAU / n;
    // mirror-fold angle into half a sector
    float a = mod(th + sector * 0.5, sector) - sector * 0.5;
    float halfS = sector * 0.5;
    float u = 1.0 - abs(a) / max(halfS, 0.0001); // 1 at sector centre, 0 at the edges
    float rMax = 0.5 * length(vec2(aspect, 1.0));
    float v = r / max(rMax, 0.0001) - uInsideShiftY;
    // mirror-fold v into [0,1] so the outside of the source repeats symmetrically
    v = 1.0 - abs(mod(v, 2.0) - 1.0);
    return vec2(clamp(u, 0.0, 1.0), clamp(v, 0.0, 1.0));
}
void main(){
    vec4 orig = texture2D(uTexture, vTex);
    float aspect = uTexelSize.y / uTexelSize.x;
    vec2 p = (vTex - 0.5) * vec2(aspect, 1.0) - vec2(uCenterX * aspect, uCenterY);
    float r = length(p);
    float rMax = 0.5 * length(vec2(aspect, 1.0));
    vec2 uv = kaleidoUv(vTex);
    vec4 col = texture2D(uTexture, uv);
    if (uFilter > 0.5){
        vec2 o = uTexelSize * 0.5;
        col = col * 0.4 + (fetchClamp(uTexture, uv + vec2(o.x, 0.0))
             + fetchClamp(uTexture, uv + vec2(-o.x, 0.0))
             + fetchClamp(uTexture, uv + vec2(0.0, o.y))
             + fetchClamp(uTexture, uv + vec2(0.0, -o.y))) * 0.15;
        // near the polar singularity blend toward the centre sample
        col = mix(col, texture2D(uTexture, vec2(0.5, 0.5)), smoothstep(0.0, 0.02, rMax - r) * 0.0);
    }
    float k = clamp(uKaleidoAmount, 0.0, 1.0);
    gl_FragColor = mix(orig, col, k);
}
"""
    return make_effect(
        's_kaleido_polar', 'S_KaleidoPolar', 'Sapphire', params=params, shaders=[shader], points=pts,
        newInstanceValues={'angleRepeats': 6.0},
        thumbnailValues={'angleRepeats': 6.0, 'rotate': 15.0},
        thumbnailStyle='split',
    )


def fx_tile_scramble():
    pts = []
    psh, ptsh = V2('tileShift', 'Tile Shift', 0, 0, -2, 2); pts.append(ptsh)
    params = [
        S('scrambleSpeed', 'Scramble Speed', 0.1, -10, 10, decimals=3),
        S('scrambleRelX', 'Scramble Rel X', 1, 0, 4, decimals=2),
        S('scrambleRelY', 'Scramble Rel Y', 1, 0, 4, decimals=2),
        S('tiles', 'Tiles', 10, 1, 120, decimals=2),
        S('tileRelWidth', 'Tile Rel Width', 1, 0.01, 4, decimals=2),
        S('tileRelHeight', 'Tile Rel Height', 1, 0.01, 4, decimals=2),
        *psh,
        S('rotateWarpDir', 'Rotate Warp Dir', 0, -720, 720, decimals=2),
        S('zDist', 'Z Dist', 1, 0.01, 8, decimals=3),
        S('seed', 'Seed', 0.123, 0, 20, decimals=3),
        C('wrap', 'Wrap', ['No', 'Tile', 'Reflect'], 0),
        B('filter', 'Filter', 0),
    ]
    _checked('tilescramble', params)
    shader = BASE + WRAP + r"""
vec2 tileUv(vec2 uv){
    float aspect = uTexelSize.y / uTexelSize.x;
    vec2 grid = vec2(max(uTiles / max(uTileRelWidth, 0.01), 1.0), max(uTiles / max(uTileRelHeight, 0.01), 1.0));
    vec2 shift = vec2(uTileShiftX, uTileShiftY) * 0.05;
    vec2 q = uv + shift;
    vec2 cell = floor(q * grid);
    vec2 local = (fract(q * grid) - 0.5) / grid; // physical-ish local offset in uv units
    vec3 h = hash23(cell + vec2(uSeed * 37.13, uSeed * 19.7));
    // scramble content offset inside the tile, relative to tile size
    vec2 scr = (h.xy - 0.5) * vec2(uScrambleRelX, uScrambleRelY) / grid * clamp(uScrambleSpeed * 2.0, -2.0, 2.0);
    float ang = radians(uRotateWarpDir);
    float ca = cos(ang); float sa = sin(ang);
    // work in physical coordinates for rotation / zoom about the tile centre
    vec2 lp = vec2(local.x * aspect, local.y);
    lp = vec2(ca * lp.x - sa * lp.y, sa * lp.x + ca * lp.y) * max(uZDist, 0.01);
    lp /= vec2(aspect, 1.0);
    vec2 center = (cell + 0.5) / grid - shift;
    return center + lp + scr;
}
void main(){
    vec2 uv = tileUv(vTex);
    vec4 col = fetchWrap(uTexture, uv, uWrap, uWrap);
    if (uFilter > 0.5){
        vec2 o = uTexelSize * 0.5;
        col = col * 0.4 + (fetchWrap(uTexture, uv + vec2(o.x, 0.0), uWrap, uWrap)
             + fetchWrap(uTexture, uv + vec2(-o.x, 0.0), uWrap, uWrap)
             + fetchWrap(uTexture, uv + vec2(0.0, o.y), uWrap, uWrap)
             + fetchWrap(uTexture, uv + vec2(0.0, -o.y), uWrap, uWrap)) * 0.15;
    }
    gl_FragColor = col;
}
"""
    return make_effect(
        's_tile_scramble', 'S_TileScramble', 'Sapphire', params=params, shaders=[shader], points=pts,
        newInstanceValues={'scrambleSpeed': 0.8},
        thumbnailValues={'scrambleSpeed': 0.9, 'tiles': 8.0},
        thumbnailStyle='full',
    )


def fx_mosaic():
    pts = []
    psh, ptsh = V2('pixelShift', 'Pixel Shift', 0, 0, -2, 2); pts.append(ptsh)
    params = [
        S('pixelFrequency', 'Pixel Frequency', 40, 1, 400, decimals=2),
        S('pixelRelHeight', 'Pixel Rel Height', 1, 0.01, 8, decimals=3),
        *psh,
        S('smoothColors', 'Smooth Colors', 0, 0, 4, decimals=2),
        S('mixWithSource', 'Mix With Source', 0, 0, 1, decimals=3),
    ]
    _checked('mosaic', params)
    shader = BASE + r"""
void main(){
    float aspect = uTexelSize.y / uTexelSize.x;
    float cols = max(uPixelFrequency, 1.0);
    float rows = max(cols / max(aspect, 0.0001) * uPixelRelHeight, 1.0);
    vec2 grid = vec2(cols, rows);
    vec2 g = vTex * grid + vec2(uPixelShiftX, uPixelShiftY) * 4.0;
    vec2 cell = floor(g);
    vec2 center = (cell + 0.5) / grid - vec2(uPixelShiftX, uPixelShiftY) * 4.0 / grid;
    vec4 col;
    if (uSmoothColors > 0.0005){
        vec2 rad = vec2(uSmoothColors * 0.08 / cols, uSmoothColors * 0.08 / rows);
        vec4 acc = vec4(0.0); float ws = 0.0;
        for (int j = 0; j < 3; j++){
            float ky = float(j) - 1.0;
            for (int i = 0; i < 3; i++){
                float kx = float(i) - 1.0;
                float w = (i == 1 ? 2.0 : 1.0) * (j == 1 ? 2.0 : 1.0);
                acc += fetchClamp(uTexture, center + vec2(kx, ky) * rad) * w;
                ws += w;
            }
        }
        col = acc / ws;
    } else {
        col = texture2D(uTexture, clamp(center, 0.0, 1.0));
    }
    vec4 orig = texture2D(uTexture, vTex);
    gl_FragColor = mix(col, orig, clamp(uMixWithSource, 0.0, 1.0));
}
"""
    return make_effect(
        's_mosaic', 'S_Mosaic', 'Sapphire', params=params, shaders=[shader], points=pts,
        newInstanceValues={'pixelFrequency': 24.0},
        thumbnailValues={'pixelFrequency': 18.0},
        thumbnailStyle='split',
    )


ALL = [fx_distort, fx_distort_chroma, fx_warp_waves, fx_warp_transform, fx_warp_polar,
       fx_warp_vortex, fx_kaleido_polar, fx_tile_scramble, fx_mosaic]
