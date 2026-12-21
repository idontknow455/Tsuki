package core;

import android.opengl.GLES20;
import android.opengl.Matrix;
import java.nio.FloatBuffer;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

public final class vLpvJyNgE implements XsWV7 {
    public final int[] AAWjF6fH;
    public final float[] ADIKda;
    public int ETXmI;
    public int HFMOOd6dn;
    public int QVd7WzeM;
    public int UgSSdblux;
    public final iAknp ezDzCv6;
    public final eiF65DCY f6rOkeW;
    public boolean l844Z;
    public final HashMap pCMOplmOO;
    public int ul9uLJUM;
    public final tw5kSC8X whjgU;
    public int yzolvGg;
    public static final int[] LyrUgTu = {1, 2};
    public static final int[] wZgCypW = {1};
    public static final int[] K9OlLG = {2};
    public static final float[][] VqSO4Lt = {new float[]{0.0f, 0.0f}, new float[]{1.0f, 0.0f}, new float[]{0.0f, 1.0f}, new float[]{0.0f, 1.0f}, new float[]{1.0f, 0.0f}, new float[]{1.0f, 1.0f}};
    public static final float[] qLct9R1Ik = {1.0f, 0.0f, 0.0f, 0.0f, -1.0f, 0.0f, 0.0f, 1.0f, 1.0f};

    public vLpvJyNgE(eiF65DCY eif65dcy, tw5kSC8X tw5ksc8x) {
        eif65dcy.getClass();
        tw5ksc8x.getClass();
        this.f6rOkeW = eif65dcy;
        this.whjgU = tw5ksc8x;
        this.ezDzCv6 = eif65dcy.f6rOkeW;
        this.HFMOOd6dn = -1;
        this.pCMOplmOO = new HashMap();
        this.ADIKda = new float[16];
        this.AAWjF6fH = new int[1];
    }

    public static final float whjgU(pAIEn9G6 paien9g6, ObpsH obpsH, String str) {
        Float f = (Float) paien9g6.whjgU.get(str);
        if (f != null) {
            return f.floatValue();
        }
        uPO8W upo8wL844Z = obpsH.l844Z(str);
        Float fValueOf = upo8wL844Z != null ? Float.valueOf(upo8wL844Z.ezDzCv6) : null;
        if (fValueOf != null) {
            return fValueOf.floatValue();
        }
        return 0.0f;
    }

    public final int ezDzCv6(String str) {
        HashMap map = this.pCMOplmOO;
        Object objValueOf = map.get(str);
        if (objValueOf == null) {
            objValueOf = Integer.valueOf(this.f6rOkeW.l844Z(this.ul9uLJUM, str));
            map.put(str, objValueOf);
        }
        return ((Number) objValueOf).intValue();
    }

    @Override // core.XsWV7
    public final boolean f6rOkeW(pAIEn9G6 paien9g6) {
        Object qTFpCLH;
        FloatBuffer floatBufferUdFZ2CUi;
        int i;
        int i2;
        int[] iArr;
        int i3;
        int i4;
        float f;
        int i5;
        boolean z;
        oxxoZRuL oxxozrul;
        float fSqrt;
        boolean z2;
        int i6;
        int i7 = paien9g6.O6GpiiET;
        int i8 = paien9g6.rGxYDgGQl;
        float[] fArr = paien9g6.u7AVZt5;
        int i9 = paien9g6.qLct9R1Ik;
        int i10 = this.ul9uLJUM;
        int i11 = 6;
        iAknp iaknp = this.ezDzCv6;
        eiF65DCY eif65dcy = this.f6rOkeW;
        int iNz1TwXGk = 1;
        if (i10 == 0 || this.UgSSdblux == 0) {
            if (!this.l844Z) {
                tw5kSC8X tw5ksc8x = this.whjgU;
                if (i10 == 0) {
                    try {
                        qTFpCLH = Integer.valueOf(eif65dcy.whjgU("\n        precision highp float;\n\n        attribute vec3 aPiece;      // x = piece index, yz = which corner of its box (0 or 1)\n\n        uniform mat4 uMVP;          // layer px (x, y, GL z) -> clip: vp x layerModel\n        uniform vec2 uLayerSize;    // the layer's box in its own px\n        uniform float uTime;        // seconds since the layer's in point\n        uniform vec4 uGrid;         // first cell (i, j); cells across, cells down\n        uniform float uPerCell;     // pieces per cell: 2 for Triangles\n        uniform float uZScale;      // the layer's own scale, for depth (the model scales x/y only)\n        uniform float uMirror;      // -1 when the layer's placement mirrors it\n        uniform float uLayerOpacity;\n\n        // Render arrives per DRAW: 1 = intact pieces only, 2 = broken only (the renderer draws\n        // All as the two, intact first). Repetitions arrives already capped to MAX_PIECES.\n        uniform float uRender, uPattern, uRepetitions, uDirection, uOriginX, uOriginY;\n        uniform float uForce1X, uForce1Y, uForce1Depth, uForce1Radius, uForce1Strength;\n        uniform float uForce2X, uForce2Y, uForce2Depth, uForce2Radius, uForce2Strength;\n        uniform float uRotationSpeed, uTumbleAxis, uRandomness, uViscosity, uMassVariance;\n        uniform float uGravity, uGravityDirection, uGravityInclination;\n        uniform float uColorR, uColorG, uColorB, uOpacity, uFrontMode, uBackMode;\n\n        varying vec4 vLocalQ;       // xy = ORIGINAL position in the layer (0..1), zw = pattern units\n        varying vec4 vPiece;        // the piece's cell i, j, sub-piece, pattern\n        varying vec4 vStyle;        // colour rgb, texture mode of the side facing the camera\n        varying vec2 vMisc;         // x = opacity, y = 1 while the piece is at rest\n\n        const float SPEED_UNIT = 0.25;\n        const float GRAVITY_UNIT = 0.15;\n        const float VISCOSITY_UNIT = 5.0;\n        const float ROTATION_UNIT = 12.566371;\n        const float MARGIN = 0.02;\n        const float GLASS_REACH = 1.1313709;   // sqrt(2) * (0.5 + GLASS_JITTER)\n    \n        const float BRICK_HEIGHT = 0.5;\n        const float HEX_ROW = 0.8660254;\n        const float HEX_RADIUS = 0.5773503;\n        const float GLASS_JITTER = 0.3;\n\n        // Two uncorrelated 0..1 values from an integer cell; pure float arithmetic (no sin),\n        // so both stages and every driver agree.\n        vec2 hash22(vec2 p) {\n            vec3 p3 = fract(vec3(p.xyx) * vec3(0.1031, 0.1030, 0.0973));\n            p3 += dot(p3, p3.yzx + 33.33);\n            return fract((p3.xx + p3.yz) * p3.zy);\n        }\n\n        // The Glass shard of cell c grows around this point (Voronoi seed).\n        vec2 glassSeed(vec2 c) {\n            return c + 0.5 + GLASS_JITTER * (2.0 * hash22(c) - 1.0);\n        }\n\n        // 0 for even n, 1 for odd, negatives included.\n        float parity(float n) {\n            return n - 2.0 * floor(n * 0.5);\n        }\n    \n        vec3 hash32(vec2 p) {\n            vec3 p3 = fract(vec3(p.xyx) * vec3(0.1031, 0.1030, 0.0973));\n            p3 += dot(p3, p3.yxz + 33.33);\n            return fract((p3.xxy + p3.yzz) * p3.zyx);\n        }\n\n        // Furthest the shard can reach along an axis u, given one neighbour: the shard lies in\n        // the disc of radius GLASS_REACH round its seed (every point has a seed that close) AND\n        // on the seed's side of the bisector. nu = n.u, perp = |n_perp.u|, h = half the gap.\n        float reachAlong(float nu, float perp, float h, float chord) {\n            if (GLASS_REACH * nu <= h) return GLASS_REACH;\n            return h * nu + chord * perp;\n        }\n\n        // A guaranteed box for a Voronoi shard (+x, -x, +y, -y reach from its seed): the\n        // tightest of the eight neighbours' bounds. Never smaller than the shard, so no hole.\n        vec4 glassReach(vec2 cell, vec2 seed) {\n            vec4 reach = vec4(GLASS_REACH);\n            for (int oy = -1; oy <= 1; oy++) {\n                for (int ox = -1; ox <= 1; ox++) {\n                    if (ox == 0 && oy == 0) continue;\n                    vec2 d = glassSeed(cell + vec2(float(ox), float(oy))) - seed;\n                    float len = length(d);\n                    float h = 0.5 * len;\n                    if (h >= GLASS_REACH) continue;\n                    vec2 n = d / len;\n                    float chord = sqrt(GLASS_REACH * GLASS_REACH - h * h);\n                    reach.x = min(reach.x, reachAlong(n.x, abs(n.y), h, chord));\n                    reach.y = min(reach.y, reachAlong(-n.x, abs(n.y), h, chord));\n                    reach.z = min(reach.z, reachAlong(n.y, abs(n.x), h, chord));\n                    reach.w = min(reach.w, reachAlong(-n.y, abs(n.x), h, chord));\n                }\n            }\n            return reach;\n        }\n\n        // A piece's box and rest centre in pattern units. Must enumerate exactly the owners\n        // the fragment stage's cellOf() hands out.\n        void pieceShape(vec2 cell, float sub, float pattern, out vec2 lo, out vec2 hi, out vec2 centre) {\n            if (pattern < 0.5) {\n                lo = cell; hi = cell + 1.0; centre = cell + 0.5;\n            } else if (pattern < 1.5) {\n                lo = vec2(cell.x + 0.5 * parity(cell.y), cell.y * BRICK_HEIGHT);\n                hi = lo + vec2(1.0, BRICK_HEIGHT);\n                centre = 0.5 * (lo + hi);\n            } else if (pattern < 2.5) {\n                lo = cell; hi = cell + 1.0;\n                vec2 f = parity(cell.x + cell.y) < 0.5\n                    ? (sub < 0.5 ? vec2(2.0, 1.0) : vec2(1.0, 2.0))\n                    : (sub < 0.5 ? vec2(1.0, 1.0) : vec2(2.0, 2.0));\n                centre = cell + f / 3.0;\n            } else if (pattern < 3.5) {\n                centre = vec2(cell.x + 0.5 * parity(cell.y), cell.y * HEX_ROW);\n                lo = centre - vec2(0.5, HEX_RADIUS);\n                hi = centre + vec2(0.5, HEX_RADIUS);\n            } else {\n                centre = glassSeed(cell);\n                vec4 reach = glassReach(cell, centre);\n                lo = centre - reach.yw;\n                hi = centre + reach.xz;\n            }\n        }\n\n        // Pattern units -> layer px: cell size, then Direction (clockwise, y down), then Origin.\n        vec2 toLocal(vec2 q, vec2 origin, vec2 rot, float cellPx) {\n            q *= cellPx;\n            return origin + vec2(rot.x * q.x - rot.y * q.y, rot.y * q.x + rot.x * q.y);\n        }\n\n        // One force: breaks the piece if its rest centre p is inside the sphere, and pushes it\n        // away from the centre, hardest at the centre and nothing at the rim. Layer frame:\n        // y down, +z AWAY from the viewer, so a force behind the layer throws pieces at you.\n        void push(vec3 f, float radius, float strength, vec3 p, inout vec3 v, inout float hit) {\n            float r = radius * uLayerSize.x;\n            vec3 d = p - f;\n            float dist = length(d);\n            if (r <= 0.0 || dist >= r) return;\n            hit = 1.0;\n            vec3 dir = dist > 1e-4 * r ? d / dist : vec3(0.0, 0.0, -1.0);\n            v += dir * (strength * SPEED_UNIT * uLayerSize.x * (1.0 - dist / r));\n        }\n\n        // Distance flown per unit launch velocity (x) and per unit acceleration (y) under\n        // linear drag k. Series near k*t = 0, where the exact forms are 0/0.\n        vec2 travel(float t, float k) {\n            float kt = k * t;\n            if (kt < 0.02) {\n                return vec2(t * (1.0 - 0.5 * kt + kt * kt / 6.0),\n                            0.5 * t * t * (1.0 - kt / 3.0 + kt * kt / 12.0));\n            }\n            float a = (1.0 - exp(-kt)) / k;\n            return vec2(a, (t - a) / k);\n        }\n\n        // Dial angle: 0 up, 90 right, 180 down; inclination +90 pulls away from the viewer.\n        vec3 gravityDir() {\n            float d = radians(uGravityDirection);\n            float i = radians(uGravityInclination);\n            return vec3(sin(d) * cos(i), -cos(d) * cos(i), sin(i));\n        }\n\n        vec3 tumbleAxis(float mode, vec2 r) {\n            float m = floor(mode + 0.5);\n            float phi = 6.2831853 * r.x;\n            if (m < 0.5) {\n                float z = 2.0 * r.y - 1.0;\n                float s = sqrt(max(0.0, 1.0 - z * z));\n                return vec3(s * cos(phi), s * sin(phi), z);\n            }\n            if (m < 1.5) return vec3(0.0);\n            if (m < 2.5) return vec3(1.0, 0.0, 0.0);\n            if (m < 3.5) return vec3(0.0, 1.0, 0.0);\n            if (m < 4.5) return vec3(0.0, 0.0, 1.0);\n            if (m < 5.5) return vec3(cos(phi), sin(phi), 0.0);\n            if (m < 6.5) return vec3(cos(phi), 0.0, sin(phi));\n            return vec3(0.0, cos(phi), sin(phi));\n        }\n\n        mat3 rotation(vec3 a, float angle) {\n            float c = cos(angle);\n            float s = sin(angle);\n            float t = 1.0 - c;\n            return mat3(\n                t * a.x * a.x + c,       t * a.x * a.y + s * a.z, t * a.x * a.z - s * a.y,\n                t * a.x * a.y - s * a.z, t * a.y * a.y + c,       t * a.y * a.z + s * a.x,\n                t * a.x * a.z + s * a.y, t * a.y * a.z - s * a.x, t * a.z * a.z + c);\n        }\n\n        // A point of the piece (rest position p, layer px) where the piece is now, in clip space.\n        vec4 place(vec2 p, vec2 centre, mat3 spin, vec3 shift) {\n            vec3 a = vec3(centre, 0.0) + spin * vec3(p - centre, 0.0) + shift;\n            return uMVP * vec4(a.x, a.y, -a.z * uZScale, 1.0);\n        }\n\n        void collapse() {\n            gl_Position = vec4(0.0, 0.0, -2.0, 1.0);   // outside the clip volume: not drawn\n            vLocalQ = vec4(0.0);\n            vPiece = vec4(0.0);\n            vStyle = vec4(0.0);\n            vMisc = vec2(0.0);\n        }\n\n        void main() {\n            float perCell = max(uPerCell, 1.0);\n            float cellIndex = floor((aPiece.x + 0.5) / perCell);\n            float sub = aPiece.x - cellIndex * perCell;\n            float columns = max(uGrid.z, 1.0);\n            float row = floor((cellIndex + 0.5) / columns);\n            vec2 cell = uGrid.xy + vec2(cellIndex - row * columns, row);\n            float pattern = floor(uPattern + 0.5);\n\n            vec2 lo, hi, centreQ;\n            pieceShape(cell, sub, pattern, lo, hi, centreQ);\n            lo -= MARGIN;\n            hi += MARGIN;\n\n            float cellPx = uLayerSize.x / max(uRepetitions, 1e-3);\n            float dirRad = radians(uDirection);\n            vec2 rot = vec2(cos(dirRad), sin(dirRad));\n            vec2 origin = vec2(uOriginX, uOriginY) * uLayerSize;\n            vec2 q = mix(lo, hi, aPiece.yz);\n            vec2 local = toLocal(q, origin, rot, cellPx);\n            vec2 centre = toLocal(centreQ, origin, rot, cellPx);\n\n            vec3 rest = vec3(centre, 0.0);\n            vec3 v = vec3(0.0);\n            float hit = 0.0;\n            push(vec3(vec2(uForce1X, uForce1Y) * uLayerSize, uForce1Depth * uLayerSize.x),\n                 uForce1Radius, uForce1Strength, rest, v, hit);\n            push(vec3(vec2(uForce2X, uForce2Y) * uLayerSize, uForce2Depth * uLayerSize.x),\n                 uForce2Radius, uForce2Strength, rest, v, hit);\n            bool broken = hit > 0.5;\n\n            float subset = floor(uRender + 0.5);\n            if ((subset > 0.5 && subset < 1.5 && broken) || (subset > 1.5 && !broken)) {\n                collapse();\n                return;\n            }\n\n            mat3 spin = mat3(1.0);\n            vec3 shift = vec3(0.0);\n            if (broken) {\n                // Every random draw comes from the piece's own cell, so a piece is the same\n                // piece on every frame and in every render.\n                vec2 key = vec2(cell.x * 2.0 + sub, cell.y);\n                vec3 r1 = hash32(key);\n                vec3 r2 = hash32(key + 41.7);\n                vec3 r3 = hash32(key + 83.3);\n                vec3 r4 = hash32(key + 127.1);\n                float rnd = clamp(uRandomness, 0.0, 1.0);\n                // Heavier pieces leave slower and turn slower; gravity pulls them all alike.\n                float mass = max(1.0 + clamp(uMassVariance, 0.0, 1.0) * (2.0 * r1.x - 1.0), 0.1);\n                float speed = length(v);\n                v = (v * (1.0 + rnd * (2.0 * r1.y - 1.0)) + speed * rnd * (2.0 * r2 - 1.0)) / mass;\n                vec2 tr = travel(max(uTime, 0.0), max(uViscosity, 0.0) * VISCOSITY_UNIT);\n                shift = v * tr.x + gravityDir() * (uGravity * GRAVITY_UNIT * uLayerSize.x * tr.y);\n                vec3 axis = tumbleAxis(uTumbleAxis, r3.xy);\n                float omega = uRotationSpeed * ROTATION_UNIT * (0.5 + r1.z)\n                            * (1.0 + rnd * (2.0 * r3.z - 1.0)) / mass;\n                if (r4.x < 0.5) omega = -omega;\n                if (dot(axis, axis) > 0.5) spin = rotation(axis, omega * tr.x);\n            }\n\n            gl_Position = place(local, centre, spin, shift);\n\n            // Which side faces the camera, from the winding of three corners on screen: the\n            // layer's front winds clockwise (y-down layer seen through a y-up clip space).\n            float front = 1.0;\n            vec4 c00 = place(toLocal(lo, origin, rot, cellPx), centre, spin, shift);\n            vec4 c10 = place(toLocal(vec2(hi.x, lo.y), origin, rot, cellPx), centre, spin, shift);\n            vec4 c01 = place(toLocal(vec2(lo.x, hi.y), origin, rot, cellPx), centre, spin, shift);\n            if (c00.w > 0.0 && c10.w > 0.0 && c01.w > 0.0) {\n                vec2 a = c00.xy / c00.w;\n                vec2 b = c10.xy / c10.w;\n                vec2 d = c01.xy / c01.w;\n                float cr = (b.x - a.x) * (d.y - a.y) - (b.y - a.y) * (d.x - a.x);\n                front = cr * uMirror < 0.0 ? 1.0 : 0.0;\n            }\n\n            vLocalQ = vec4(local / uLayerSize, q);\n            vPiece = vec4(cell, sub, pattern);\n            vStyle = vec4(uColorR, uColorG, uColorB, front > 0.5 ? uFrontMode : uBackMode);\n            vMisc = vec2(clamp(uOpacity, 0.0, 1.0) * clamp(uLayerOpacity, 0.0, 1.0),\n                         broken && uTime > 0.0 ? 0.0 : 1.0);\n        }\n    ", "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n\n        uniform sampler2D uTexture;   // the layer with every effect above applied, premultiplied\n        uniform mat3 uLocalToUv;      // layer (0..1 across, 0..1 down) -> uTexture uv, projective\n        uniform mat3 uUvToLocal;      // its inverse\n        uniform mat3 uLocalToPattern; // layer (0..1) -> pattern units (affine)\n        uniform vec2 uTargetSize;     // the bound target in px: gl_FragCoord -> uv\n\n        varying vec4 vLocalQ;\n        varying vec4 vPiece;\n        varying vec4 vStyle;\n        varying vec2 vMisc;\n    \n        const float BRICK_HEIGHT = 0.5;\n        const float HEX_ROW = 0.8660254;\n        const float HEX_RADIUS = 0.5773503;\n        const float GLASS_JITTER = 0.3;\n\n        // Two uncorrelated 0..1 values from an integer cell; pure float arithmetic (no sin),\n        // so both stages and every driver agree.\n        vec2 hash22(vec2 p) {\n            vec3 p3 = fract(vec3(p.xyx) * vec3(0.1031, 0.1030, 0.0973));\n            p3 += dot(p3, p3.yzx + 33.33);\n            return fract((p3.xx + p3.yz) * p3.zy);\n        }\n\n        // The Glass shard of cell c grows around this point (Voronoi seed).\n        vec2 glassSeed(vec2 c) {\n            return c + 0.5 + GLASS_JITTER * (2.0 * hash22(c) - 1.0);\n        }\n\n        // 0 for even n, 1 for odd, negatives included.\n        float parity(float n) {\n            return n - 2.0 * floor(n * 0.5);\n        }\n    \n        // Which piece owns pattern point q: (i, j, sub). The vertex stage's pieceShape() must\n        // enumerate exactly these, or a fragment is thrown away by every piece covering it.\n        vec3 cellOf(vec2 q, float pattern) {\n            if (pattern < 0.5) return vec3(floor(q), 0.0);\n            if (pattern < 1.5) {\n                float j = floor(q.y / BRICK_HEIGHT);\n                return vec3(floor(q.x - 0.5 * parity(j)), j, 0.0);\n            }\n            if (pattern < 2.5) {\n                vec2 c = floor(q);\n                vec2 f = q - c;\n                float sub = parity(c.x + c.y) < 0.5 ? (f.x > f.y ? 0.0 : 1.0)\n                                                    : (f.x + f.y < 1.0 ? 0.0 : 1.0);\n                return vec3(c, sub);\n            }\n            if (pattern < 3.5) {\n                float k0 = floor(q.y / HEX_ROW);\n                float k1 = k0 + 1.0;\n                float m0 = floor(q.x - 0.5 * parity(k0) + 0.5);\n                float m1 = floor(q.x - 0.5 * parity(k1) + 0.5);\n                vec2 d0 = q - vec2(m0 + 0.5 * parity(k0), k0 * HEX_ROW);\n                vec2 d1 = q - vec2(m1 + 0.5 * parity(k1), k1 * HEX_ROW);\n                return dot(d0, d0) <= dot(d1, d1) ? vec3(m0, k0, 0.0) : vec3(m1, k1, 0.0);\n            }\n            vec2 base = floor(q);\n            vec2 best = base;\n            float bestD = 1e4;   // squared distances here are below 9; 1e4 also fits mediump\n            for (int y = -1; y <= 1; y++) {\n                for (int x = -1; x <= 1; x++) {\n                    vec2 c = base + vec2(float(x), float(y));\n                    vec2 d = q - glassSeed(c);\n                    float dd = dot(d, d);\n                    if (dd < bestD) { bestD = dd; best = c; }\n                }\n            }\n            return vec3(best, 0.0);\n        }\n\n        void main() {\n            vec2 st;\n            vec2 q;\n            vec2 uv;\n            if (vMisc.y > 0.5) {\n                // At rest the piece covers exactly the pixels the layer drew, so the point is\n                // read off the PIXEL, not off this quad's interpolation: two neighbouring quads\n                // interpolate a seam pixel a hair differently (vertex snapping), and each would\n                // hand it to the other — a pinhole. gl_FragCoord is the same for both, so\n                // exactly one piece owns every pixel, and the copy is texel for texel.\n                uv = gl_FragCoord.xy / uTargetSize;\n                vec3 l = uUvToLocal * vec3(uv, 1.0);\n                if (abs(l.z) < 1e-6) discard;\n                st = l.xy / l.z;\n                q = (uLocalToPattern * vec3(st, 1.0)).xy;\n            } else {\n                st = vLocalQ.xy;\n                q = vLocalQ.zw;\n                vec3 m = uLocalToUv * vec3(st, 1.0);\n                if (abs(m.z) < 1e-6) discard;\n                uv = m.xy / m.z;\n            }\n            if (st.x < 0.0 || st.y < 0.0 || st.x > 1.0 || st.y > 1.0) discard;\n            vec3 own = abs(cellOf(q, vPiece.w) - vPiece.xyz);\n            if (max(own.x, max(own.y, own.z)) > 0.5) discard;\n            vec4 s = texture2D(uTexture, uv);\n            float mode = floor(vStyle.w + 0.5);\n            vec4 col = s;\n            if (mode > 1.5) col = vec4(s.rgb * vStyle.rgb, s.a);\n            else if (mode > 0.5) col = vec4(vStyle.rgb * s.a, s.a);\n            col *= vMisc.x;\n            // Empty layer pixels draw nothing — and stay out of the depth buffer, so a clear\n            // corner of a flying piece never hides the piece behind it.\n            if (col.a < 0.002 && max(col.r, max(col.g, col.b)) < 0.002) discard;\n            gl_FragColor = col;\n        }\n    "));
                    } catch (Throwable th) {
                        qTFpCLH = new QTFpCLH(th);
                    }
                    if (YFwOZ.f6rOkeW(qTFpCLH) != null) {
                        tw5ksc8x.getClass();
                    }
                    if (qTFpCLH instanceof QTFpCLH) {
                        qTFpCLH = 0;
                    }
                    int iIntValue = ((Number) qTFpCLH).intValue();
                    this.ul9uLJUM = iIntValue;
                    if (iIntValue == 0) {
                        this.l844Z = true;
                    } else {
                        eif65dcy.getClass();
                        int iGlGetAttribLocation = GLES20.glGetAttribLocation(iIntValue, "aPiece");
                        this.HFMOOd6dn = iGlGetAttribLocation;
                        if (iGlGetAttribLocation < 0) {
                            this.l844Z = true;
                        } else {
                            floatBufferUdFZ2CUi = vg0.udFZ2CUi(294912);
                            i = 0;
                            for (int i12 = 16384; i < i12; i12 = 16384) {
                                f = i;
                                i5 = 0;
                                while (i5 < i11) {
                                    float[] fArr2 = VqSO4Lt[i5];
                                    floatBufferUdFZ2CUi.put(f);
                                    floatBufferUdFZ2CUi.put(fArr2[0]);
                                    floatBufferUdFZ2CUi.put(fArr2[1]);
                                    i5++;
                                    i11 = i11;
                                }
                                i++;
                            }
                            i2 = i11;
                            floatBufferUdFZ2CUi.position(0);
                            iArr = new int[1];
                            eif65dcy.getClass();
                            GLES20.glGenBuffers(1, iArr, 0);
                            i3 = iArr[0];
                            if (i3 == 0) {
                                i4 = 0;
                            } else {
                                iaknp.getClass();
                                GLES20.glBindBuffer(34962, i3);
                                GLES20.glBufferData(34962, 1179648, floatBufferUdFZ2CUi, 35044);
                                GLES20.glBindBuffer(34962, 0);
                                i4 = iArr[0];
                            }
                            this.UgSSdblux = i4;
                            if (i4 == 0) {
                                tw5ksc8x.getClass();
                                this.l844Z = true;
                            }
                        }
                    }
                } else {
                    floatBufferUdFZ2CUi = vg0.udFZ2CUi(294912);
                    i = 0;
                    while (i < i12) {
                        f = i;
                        i5 = 0;
                        while (i5 < i11) {
                            float[] fArr3 = VqSO4Lt[i5];
                            floatBufferUdFZ2CUi.put(f);
                            floatBufferUdFZ2CUi.put(fArr3[0]);
                            floatBufferUdFZ2CUi.put(fArr3[1]);
                            i5++;
                            i11 = i11;
                        }
                        i++;
                    }
                    i2 = i11;
                    floatBufferUdFZ2CUi.position(0);
                    iArr = new int[1];
                    eif65dcy.getClass();
                    GLES20.glGenBuffers(1, iArr, 0);
                    i3 = iArr[0];
                    if (i3 == 0) {
                        i4 = 0;
                    } else {
                        iaknp.getClass();
                        GLES20.glBindBuffer(34962, i3);
                        GLES20.glBufferData(34962, 1179648, floatBufferUdFZ2CUi, 35044);
                        GLES20.glBindBuffer(34962, 0);
                        i4 = iArr[0];
                    }
                    this.UgSSdblux = i4;
                    if (i4 == 0) {
                        tw5ksc8x.getClass();
                        this.l844Z = true;
                    }
                }
            }
            return false;
        }
        i2 = 6;
        ObpsH obpsH = paien9g6.f6rOkeW;
        float f2 = paien9g6.LjzdkTaiR;
        float f3 = paien9g6.kYyJL6z;
        List list = h5epr6mxw.f6rOkeW;
        float fWhjgU = whjgU(paien9g6, obpsH, "pattern");
        if (Float.isNaN(fWhjgU)) {
            z = true;
        } else {
            z = true;
            iNz1TwXGk = p54LN8d.Nz1TwXGk((int) Math.floor(fWhjgU + 0.5f), 0, h5epr6mxw.f6rOkeW.size() - 1);
        }
        float fWhjgU2 = whjgU(paien9g6, obpsH, "repetitions");
        float fWhjgU3 = whjgU(paien9g6, obpsH, "direction");
        boolean z3 = z;
        float fWhjgU4 = whjgU(paien9g6, obpsH, "originX");
        float fWhjgU5 = whjgU(paien9g6, obpsH, "originY");
        int iNz1TwXGk2 = p54LN8d.Nz1TwXGk(iNz1TwXGk, 0, h5epr6mxw.f6rOkeW.size() - 1);
        if (f2 <= 0.0f || f3 <= 0.0f || Math.abs(f2) > Float.MAX_VALUE || Math.abs(f3) > Float.MAX_VALUE) {
            oxxozrul = new oxxoZRuL(iNz1TwXGk2, 1.0f, 0, 0, 0, 0, iNz1TwXGk2 == 2 ? 2 : z3 ? 1 : 0);
        } else {
            float fJ8bBm6Bc = Math.abs(fWhjgU2) <= Float.MAX_VALUE ? p54LN8d.j8bBm6Bc(fWhjgU2, 1.0f, 100.0f) : 10.0f;
            if (Math.abs(fWhjgU3) > Float.MAX_VALUE) {
                fWhjgU3 = 0.0f;
            }
            float f4 = Math.abs(fWhjgU4) <= Float.MAX_VALUE ? fWhjgU4 : 0.5f;
            float f5 = Math.abs(fWhjgU5) <= Float.MAX_VALUE ? fWhjgU5 : 0.5f;
            float fSqrt2 = fJ8bBm6Bc;
            float f6 = fWhjgU3;
            oxxoZRuL oxxozrulWhjgU = h5epr6mxw.whjgU(fSqrt2, f6, f4, f5, f2, f3, iNz1TwXGk2);
            for (int i13 = 0; oxxozrulWhjgU.f6rOkeW() > 16384 && i13 < 64; i13++) {
                fSqrt2 *= ((float) Math.sqrt(16384.0f / oxxozrulWhjgU.f6rOkeW())) * 0.97f;
                oxxozrulWhjgU = h5epr6mxw.whjgU(fSqrt2, f6, f4, f5, f2, f3, iNz1TwXGk2);
            }
            oxxozrul = oxxozrulWhjgU.f6rOkeW() > 16384 ? new oxxoZRuL(oxxozrulWhjgU.f6rOkeW, oxxozrulWhjgU.whjgU, oxxozrulWhjgU.ezDzCv6, oxxozrulWhjgU.ul9uLJUM, 0, 0, oxxozrulWhjgU.HFMOOd6dn) : oxxozrulWhjgU;
        }
        float f7 = oxxozrul.whjgU;
        if (oxxozrul.f6rOkeW() > 0 && i9 != 0) {
            float[] fArr4 = paien9g6.rj2oTU;
            float[] fArrCopyOf = (fArr4 == null || fArr4.length < 22) ? Arrays.copyOf(qLct9R1Ik, 9) : vgE25n5N.oi1me3gJ(13, 22, fArr4);
            float[] fArrVqSO4Lt = kkE67MZZm.VqSO4Lt(fArrCopyOf);
            if (fArrVqSO4Lt != null) {
                int i14 = this.ul9uLJUM;
                iaknp.getClass();
                GLES20.glUseProgram(i14);
                Iterator it = obpsH.ul9uLJUM.iterator();
                while (it.hasNext()) {
                    float[] fArr5 = fArrCopyOf;
                    uPO8W upo8w = (uPO8W) it.next();
                    oxxoZRuL oxxozrul2 = oxxozrul;
                    int iEzDzCv6 = ezDzCv6(upo8w.K9OlLG);
                    Iterator it2 = it;
                    if (iEzDzCv6 >= 0) {
                        Float f8 = (Float) paien9g6.whjgU.get(upo8w.f6rOkeW);
                        float fFloatValue = f8 != null ? f8.floatValue() : upo8w.ezDzCv6;
                        iaknp.getClass();
                        GLES20.glUniform1f(iEzDzCv6, fFloatValue);
                    }
                    oxxozrul = oxxozrul2;
                    fArrCopyOf = fArr5;
                    it = it2;
                    fArr = fArr;
                }
                float[] fArr6 = fArrCopyOf;
                oxxoZRuL oxxozrul3 = oxxozrul;
                float[] fArr7 = fArr;
                int iEzDzCv7 = ezDzCv6("uRepetitions");
                iaknp.getClass();
                GLES20.glUniform1f(iEzDzCv7, f7);
                float[] fArr8 = paien9g6.ul9uLJUM;
                float[] fArr9 = this.ADIKda;
                fArr9.getClass();
                Matrix.multiplyMM(fArr9, 0, fArr8, 0, fArr7, 0);
                int iEzDzCv8 = ezDzCv6("uMVP");
                iaknp.getClass();
                GLES20.glUniformMatrix4fv(iEzDzCv8, z3 ? 1 : 0, false, fArr9, 0);
                int iEzDzCv9 = ezDzCv6("uLayerSize");
                iaknp.getClass();
                GLES20.glUniform2f(iEzDzCv9, f2, f3);
                int iEzDzCv10 = ezDzCv6("uTime");
                float f9 = paien9g6.wZgCypW;
                if (f9 < 0.0f) {
                    f9 = 0.0f;
                }
                iaknp.getClass();
                GLES20.glUniform1f(iEzDzCv10, f9);
                int iEzDzCv11 = ezDzCv6("uGrid");
                float f10 = oxxozrul3.ezDzCv6;
                float f11 = oxxozrul3.ul9uLJUM;
                float f12 = oxxozrul3.l844Z;
                float f13 = oxxozrul3.UgSSdblux;
                iaknp.getClass();
                GLES20.glUniform4f(iEzDzCv11, f10, f11, f12, f13);
                int iEzDzCv12 = ezDzCv6("uPerCell");
                float f14 = oxxozrul3.HFMOOd6dn;
                iaknp.getClass();
                GLES20.glUniform1f(iEzDzCv12, f14);
                int iEzDzCv13 = ezDzCv6("uZScale");
                m9fuUr m9fuur = paien9g6.v1apS;
                if (m9fuur == null) {
                    fSqrt = 1.0f;
                } else {
                    fSqrt = (float) Math.sqrt(Math.abs(m9fuur.ezDzCv6 * m9fuur.ul9uLJUM));
                    if (Math.abs(fSqrt) > Float.MAX_VALUE || fSqrt <= 1.0E-4f) {
                        fSqrt = 1.0f;
                    }
                }
                iaknp.getClass();
                GLES20.glUniform1f(iEzDzCv13, fSqrt);
                int iEzDzCv14 = ezDzCv6("uMirror");
                float f15 = fArr7[0];
                float f16 = fArr7[5];
                float f17 = fArr7[10];
                float f18 = fArr7[i2];
                float f19 = fArr7[9];
                float fWhjgU6 = x81uH1X.whjgU(f18, f19, f16 * f17, f15);
                float f20 = fArr7[4];
                float f21 = fArr7[z3 ? 1 : 0];
                float f22 = fArr7[2];
                float f23 = (((f21 * f18) - (f22 * f16)) * fArr7[8]) + (fWhjgU6 - (((f17 * f21) - (f19 * f22)) * f20)) < 0.0f ? -1.0f : 1.0f;
                iaknp.getClass();
                GLES20.glUniform1f(iEzDzCv14, f23);
                int iEzDzCv15 = ezDzCv6("uLayerOpacity");
                float fJ8bBm6Bc2 = p54LN8d.j8bBm6Bc(paien9g6.VqSO4Lt, 0.0f, 1.0f);
                iaknp.getClass();
                GLES20.glUniform1f(iEzDzCv15, fJ8bBm6Bc2);
                int iEzDzCv16 = ezDzCv6("uLocalToUv");
                iaknp.getClass();
                GLES20.glUniformMatrix3fv(iEzDzCv16, z3 ? 1 : 0, false, fArr6, 0);
                int iEzDzCv17 = ezDzCv6("uUvToLocal");
                iaknp.getClass();
                GLES20.glUniformMatrix3fv(iEzDzCv17, z3 ? 1 : 0, false, fArrVqSO4Lt, 0);
                int iEzDzCv18 = ezDzCv6("uLocalToPattern");
                List list2 = h5epr6mxw.f6rOkeW;
                float fWhjgU7 = whjgU(paien9g6, obpsH, "direction");
                float fWhjgU8 = whjgU(paien9g6, obpsH, "originX");
                float fWhjgU9 = whjgU(paien9g6, obpsH, "originY");
                float f24 = f2 / f7;
                double d = fWhjgU7 * 0.017453292f;
                float fCos = (float) Math.cos(d);
                float fSin = (float) Math.sin(d);
                float f25 = fWhjgU8 * f2;
                float f26 = fWhjgU9 * f3;
                float f27 = ((-fSin) * f2) / f24;
                float f28 = (fSin * f3) / f24;
                float f29 = (fCos * f3) / f24;
                float f30 = (-((fSin * f26) + (fCos * f25))) / f24;
                float fYjE2wtb2 = H6OWkXZ5h.YjE2wtb2(fCos, f26, fSin * f25, f24);
                float[] fArr10 = new float[9];
                fArr10[0] = (fCos * f2) / f24;
                fArr10[1] = f27;
                fArr10[2] = 0.0f;
                fArr10[3] = f28;
                fArr10[4] = f29;
                fArr10[5] = 0.0f;
                fArr10[i2] = f30;
                fArr10[7] = fYjE2wtb2;
                fArr10[8] = 1.0f;
                iaknp.getClass();
                GLES20.glUniformMatrix3fv(iEzDzCv18, 1, false, fArr10, 0);
                iaknp.getClass();
                GLES20.glUniform2f(ezDzCv6("uTargetSize"), i8, i7);
                int iEzDzCv19 = ezDzCv6("uTexture");
                iaknp.getClass();
                GLES20.glUniform1i(iEzDzCv19, 0);
                iaknp.f6rOkeW(0);
                iaknp.getClass();
                GLES20.glBindTexture(3553, i9);
                if (i8 <= 0 || i7 <= 0) {
                    z2 = false;
                } else {
                    int[] iArr2 = this.AAWjF6fH;
                    z2 = false;
                    iaknp.LyrUgTu(iArr2, 36006, 0);
                    if (iArr2[0] != 0) {
                        GLES20.glGetFramebufferAttachmentParameteriv(36160, 36096, 36048, iArr2, 0);
                        if (iArr2[0] == 0) {
                            if (this.QVd7WzeM == 0) {
                                eif65dcy.getClass();
                                GLES20.glGenRenderbuffers(1, iArr2, 0);
                                int i15 = iArr2[0];
                                this.QVd7WzeM = i15;
                                if (i15 == 0) {
                                    z2 = false;
                                } else {
                                    if (i8 == this.ETXmI || i7 != this.yzolvGg) {
                                        GLES20.glBindRenderbuffer(36161, this.QVd7WzeM);
                                        eif65dcy.getClass();
                                        GLES20.glRenderbufferStorage(36161, 33189, i8, i7);
                                        i6 = 0;
                                        GLES20.glBindRenderbuffer(36161, 0);
                                        this.ETXmI = i8;
                                        this.yzolvGg = i7;
                                    } else {
                                        i6 = 0;
                                    }
                                    GLES20.glFramebufferRenderbuffer(36160, 36096, 36161, this.QVd7WzeM);
                                    if (GLES20.glCheckFramebufferStatus(36160) != 36053) {
                                        iaknp.getClass();
                                        GLES20.glDisable(2929);
                                        GLES20.glFramebufferRenderbuffer(36160, 36096, 36161, i6);
                                        z2 = false;
                                    } else {
                                        GLES20.glDepthMask(true);
                                        GLES20.glClearDepthf(1.0f);
                                        GLES20.glClear(256);
                                        GLES20.glEnable(2929);
                                        GLES20.glDepthFunc(513);
                                        z2 = true;
                                    }
                                }
                            } else {
                                if (i8 == this.ETXmI) {
                                    GLES20.glBindRenderbuffer(36161, this.QVd7WzeM);
                                    eif65dcy.getClass();
                                    GLES20.glRenderbufferStorage(36161, 33189, i8, i7);
                                    i6 = 0;
                                    GLES20.glBindRenderbuffer(36161, 0);
                                    this.ETXmI = i8;
                                    this.yzolvGg = i7;
                                } else {
                                    GLES20.glBindRenderbuffer(36161, this.QVd7WzeM);
                                    eif65dcy.getClass();
                                    GLES20.glRenderbufferStorage(36161, 33189, i8, i7);
                                    i6 = 0;
                                    GLES20.glBindRenderbuffer(36161, 0);
                                    this.ETXmI = i8;
                                    this.yzolvGg = i7;
                                }
                                GLES20.glFramebufferRenderbuffer(36160, 36096, 36161, this.QVd7WzeM);
                                if (GLES20.glCheckFramebufferStatus(36160) != 36053) {
                                    iaknp.getClass();
                                    GLES20.glDisable(2929);
                                    GLES20.glFramebufferRenderbuffer(36160, 36096, 36161, i6);
                                    z2 = false;
                                } else {
                                    GLES20.glDepthMask(true);
                                    GLES20.glClearDepthf(1.0f);
                                    GLES20.glClear(256);
                                    GLES20.glEnable(2929);
                                    GLES20.glDepthFunc(513);
                                    z2 = true;
                                }
                            }
                        }
                    }
                }
                int i16 = this.UgSSdblux;
                iaknp.getClass();
                GLES20.glBindBuffer(34962, i16);
                int i17 = this.HFMOOd6dn;
                iaknp.getClass();
                GLES20.glEnableVertexAttribArray(i17);
                int i18 = this.HFMOOd6dn;
                iaknp.getClass();
                GLES20.glVertexAttribPointer(i18, 3, 5126, false, 0, 0);
                int iF6rOkeW = oxxozrul3.f6rOkeW() * 6;
                int iEzDzCv20 = ezDzCv6("uRender");
                int iFloor = (int) Math.floor(whjgU(paien9g6, obpsH, "render") + 0.5f);
                for (float f31 : iFloor != 1 ? iFloor != 2 ? LyrUgTu : K9OlLG : wZgCypW) {
                    iaknp.getClass();
                    GLES20.glUniform1f(iEzDzCv20, f31);
                    iaknp.getClass();
                    GLES20.glDrawArrays(4, 0, iF6rOkeW);
                }
                AbstractC1040uz.O6GpiiET(iaknp, this.HFMOOd6dn);
                if (z2) {
                    iaknp.getClass();
                    GLES20.glDisable(2929);
                    GLES20.glFramebufferRenderbuffer(36160, 36096, 36161, 0);
                }
                GLES20.glEnable(3042);
                GLES20.glBlendFunc(1, 771);
                return true;
            }
        }
        return z3;
    }

    @Override // core.XsWV7
    public final void release() {
        int i = this.ul9uLJUM;
        eiF65DCY eif65dcy = this.f6rOkeW;
        if (i != 0) {
            eif65dcy.getClass();
            GLES20.glDeleteProgram(i);
        }
        int i2 = this.UgSSdblux;
        if (i2 != 0) {
            eif65dcy.getClass();
            GLES20.glDeleteBuffers(1, new int[]{i2}, 0);
        }
        int i3 = this.QVd7WzeM;
        if (i3 != 0) {
            eif65dcy.getClass();
            GLES20.glDeleteRenderbuffers(1, new int[]{i3}, 0);
        }
        this.ul9uLJUM = 0;
        this.UgSSdblux = 0;
        this.QVd7WzeM = 0;
        this.ETXmI = 0;
        this.yzolvGg = 0;
        this.pCMOplmOO.clear();
        this.l844Z = false;
    }
}
