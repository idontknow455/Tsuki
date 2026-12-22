.class public final LvLpvJyNgE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXsWV7;


# static fields
.field public static final K9OlLG:[I

.field public static final LyrUgTu:[I

.field public static final VqSO4Lt:[[F

.field public static final qLct9R1Ik:[F

.field public static final wZgCypW:[I


# instance fields
.field public final AAWjF6fH:[I

.field public final ADIKda:[F

.field public ETXmI:I

.field public HFMOOd6dn:I

.field public QVd7WzeM:I

.field public UgSSdblux:I

.field public final ezDzCv6:LiAknp;

.field public final f6rOkeW:LeiF65DCY;

.field public l844Z:Z

.field public final pCMOplmOO:Ljava/util/HashMap;

.field public ul9uLJUM:I

.field public final whjgU:Ltw5kSC8X;

.field public yzolvGg:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x2

    filled-new-array {v0, v1}, [I

    move-result-object v2

    sput-object v2, LvLpvJyNgE;->LyrUgTu:[I

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LvLpvJyNgE;->wZgCypW:[I

    filled-new-array {v1}, [I

    move-result-object v0

    sput-object v0, LvLpvJyNgE;->K9OlLG:[I

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    new-array v3, v1, [F

    fill-array-data v3, :array_1

    new-array v4, v1, [F

    fill-array-data v4, :array_2

    new-array v5, v1, [F

    fill-array-data v5, :array_3

    new-array v6, v1, [F

    fill-array-data v6, :array_4

    new-array v7, v1, [F

    fill-array-data v7, :array_5

    filled-new-array/range {v2 .. v7}, [[F

    move-result-object v0

    sput-object v0, LvLpvJyNgE;->VqSO4Lt:[[F

    const/16 v0, 0x9

    new-array v0, v0, [F

    fill-array-data v0, :array_6

    sput-object v0, LvLpvJyNgE;->qLct9R1Ik:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(LeiF65DCY;Ltw5kSC8X;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LvLpvJyNgE;->f6rOkeW:LeiF65DCY;

    iput-object p2, p0, LvLpvJyNgE;->whjgU:Ltw5kSC8X;

    iget-object p1, p1, LeiF65DCY;->f6rOkeW:LiAknp;

    iput-object p1, p0, LvLpvJyNgE;->ezDzCv6:LiAknp;

    const/4 p1, -0x1

    iput p1, p0, LvLpvJyNgE;->HFMOOd6dn:I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LvLpvJyNgE;->pCMOplmOO:Ljava/util/HashMap;

    const/16 p1, 0x10

    new-array p1, p1, [F

    iput-object p1, p0, LvLpvJyNgE;->ADIKda:[F

    const/4 p1, 0x1

    new-array p1, p1, [I

    iput-object p1, p0, LvLpvJyNgE;->AAWjF6fH:[I

    return-void
.end method

.method public static final whjgU(LpAIEn9G6;LObpsH;Ljava/lang/String;)F
    .locals 0

    iget-object p0, p0, LpAIEn9G6;->whjgU:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1, p2}, LObpsH;->l844Z(Ljava/lang/String;)LuPO8W;

    move-result-object p0

    if-eqz p0, :cond_1

    iget p0, p0, LuPO8W;->ezDzCv6:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final ezDzCv6(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, LvLpvJyNgE;->pCMOplmOO:Ljava/util/HashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, LvLpvJyNgE;->f6rOkeW:LeiF65DCY;

    iget p0, p0, LvLpvJyNgE;->ul9uLJUM:I

    invoke-virtual {v1, p0, p1}, LeiF65DCY;->l844Z(ILjava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final f6rOkeW(LpAIEn9G6;)Z
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v3, v2, LpAIEn9G6;->O6GpiiET:I

    iget v4, v2, LpAIEn9G6;->rGxYDgGQl:I

    iget-object v9, v2, LpAIEn9G6;->u7AVZt5:[F

    iget v11, v2, LpAIEn9G6;->qLct9R1Ik:I

    iget v0, v1, LvLpvJyNgE;->ul9uLJUM:I

    const/16 v5, 0x4000

    const/4 v13, 0x6

    iget-object v14, v1, LvLpvJyNgE;->ezDzCv6:LiAknp;

    iget-object v15, v1, LvLpvJyNgE;->f6rOkeW:LeiF65DCY;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget v8, v1, LvLpvJyNgE;->UgSSdblux:I

    if-eqz v8, :cond_0

    move/from16 v18, v13

    goto/16 :goto_5

    :cond_0
    iget-boolean v8, v1, LvLpvJyNgE;->l844Z:Z

    if-eqz v8, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v8, v1, LvLpvJyNgE;->whjgU:Ltw5kSC8X;

    if-nez v0, :cond_5

    :try_start_0
    const-string v0, "\n        precision highp float;\n\n        attribute vec3 aPiece;      // x = piece index, yz = which corner of its box (0 or 1)\n\n        uniform mat4 uMVP;          // layer px (x, y, GL z) -> clip: vp x layerModel\n        uniform vec2 uLayerSize;    // the layer\'s box in its own px\n        uniform float uTime;        // seconds since the layer\'s in point\n        uniform vec4 uGrid;         // first cell (i, j); cells across, cells down\n        uniform float uPerCell;     // pieces per cell: 2 for Triangles\n        uniform float uZScale;      // the layer\'s own scale, for depth (the model scales x/y only)\n        uniform float uMirror;      // -1 when the layer\'s placement mirrors it\n        uniform float uLayerOpacity;\n\n        // Render arrives per DRAW: 1 = intact pieces only, 2 = broken only (the renderer draws\n        // All as the two, intact first). Repetitions arrives already capped to MAX_PIECES.\n        uniform float uRender, uPattern, uRepetitions, uDirection, uOriginX, uOriginY;\n        uniform float uForce1X, uForce1Y, uForce1Depth, uForce1Radius, uForce1Strength;\n        uniform float uForce2X, uForce2Y, uForce2Depth, uForce2Radius, uForce2Strength;\n        uniform float uRotationSpeed, uTumbleAxis, uRandomness, uViscosity, uMassVariance;\n        uniform float uGravity, uGravityDirection, uGravityInclination;\n        uniform float uColorR, uColorG, uColorB, uOpacity, uFrontMode, uBackMode;\n\n        varying vec4 vLocalQ;       // xy = ORIGINAL position in the layer (0..1), zw = pattern units\n        varying vec4 vPiece;        // the piece\'s cell i, j, sub-piece, pattern\n        varying vec4 vStyle;        // colour rgb, texture mode of the side facing the camera\n        varying vec2 vMisc;         // x = opacity, y = 1 while the piece is at rest\n\n        const float SPEED_UNIT = 0.25;\n        const float GRAVITY_UNIT = 0.15;\n        const float VISCOSITY_UNIT = 5.0;\n        const float ROTATION_UNIT = 12.566371;\n        const float MARGIN = 0.02;\n        const float GLASS_REACH = 1.1313709;   // sqrt(2) * (0.5 + GLASS_JITTER)\n    \n        const float BRICK_HEIGHT = 0.5;\n        const float HEX_ROW = 0.8660254;\n        const float HEX_RADIUS = 0.5773503;\n        const float GLASS_JITTER = 0.3;\n\n        // Two uncorrelated 0..1 values from an integer cell; pure float arithmetic (no sin),\n        // so both stages and every driver agree.\n        vec2 hash22(vec2 p) {\n            vec3 p3 = fract(vec3(p.xyx) * vec3(0.1031, 0.1030, 0.0973));\n            p3 += dot(p3, p3.yzx + 33.33);\n            return fract((p3.xx + p3.yz) * p3.zy);\n        }\n\n        // The Glass shard of cell c grows around this point (Voronoi seed).\n        vec2 glassSeed(vec2 c) {\n            return c + 0.5 + GLASS_JITTER * (2.0 * hash22(c) - 1.0);\n        }\n\n        // 0 for even n, 1 for odd, negatives included.\n        float parity(float n) {\n            return n - 2.0 * floor(n * 0.5);\n        }\n    \n        vec3 hash32(vec2 p) {\n            vec3 p3 = fract(vec3(p.xyx) * vec3(0.1031, 0.1030, 0.0973));\n            p3 += dot(p3, p3.yxz + 33.33);\n            return fract((p3.xxy + p3.yzz) * p3.zyx);\n        }\n\n        // Furthest the shard can reach along an axis u, given one neighbour: the shard lies in\n        // the disc of radius GLASS_REACH round its seed (every point has a seed that close) AND\n        // on the seed\'s side of the bisector. nu = n.u, perp = |n_perp.u|, h = half the gap.\n        float reachAlong(float nu, float perp, float h, float chord) {\n            if (GLASS_REACH * nu <= h) return GLASS_REACH;\n            return h * nu + chord * perp;\n        }\n\n        // A guaranteed box for a Voronoi shard (+x, -x, +y, -y reach from its seed): the\n        // tightest of the eight neighbours\' bounds. Never smaller than the shard, so no hole.\n        vec4 glassReach(vec2 cell, vec2 seed) {\n            vec4 reach = vec4(GLASS_REACH);\n            for (int oy = -1; oy <= 1; oy++) {\n                for (int ox = -1; ox <= 1; ox++) {\n                    if (ox == 0 && oy == 0) continue;\n                    vec2 d = glassSeed(cell + vec2(float(ox), float(oy))) - seed;\n                    float len = length(d);\n                    float h = 0.5 * len;\n                    if (h >= GLASS_REACH) continue;\n                    vec2 n = d / len;\n                    float chord = sqrt(GLASS_REACH * GLASS_REACH - h * h);\n                    reach.x = min(reach.x, reachAlong(n.x, abs(n.y), h, chord));\n                    reach.y = min(reach.y, reachAlong(-n.x, abs(n.y), h, chord));\n                    reach.z = min(reach.z, reachAlong(n.y, abs(n.x), h, chord));\n                    reach.w = min(reach.w, reachAlong(-n.y, abs(n.x), h, chord));\n                }\n            }\n            return reach;\n        }\n\n        // A piece\'s box and rest centre in pattern units. Must enumerate exactly the owners\n        // the fragment stage\'s cellOf() hands out.\n        void pieceShape(vec2 cell, float sub, float pattern, out vec2 lo, out vec2 hi, out vec2 centre) {\n            if (pattern < 0.5) {\n                lo = cell; hi = cell + 1.0; centre = cell + 0.5;\n            } else if (pattern < 1.5) {\n                lo = vec2(cell.x + 0.5 * parity(cell.y), cell.y * BRICK_HEIGHT);\n                hi = lo + vec2(1.0, BRICK_HEIGHT);\n                centre = 0.5 * (lo + hi);\n            } else if (pattern < 2.5) {\n                lo = cell; hi = cell + 1.0;\n                vec2 f = parity(cell.x + cell.y) < 0.5\n                    ? (sub < 0.5 ? vec2(2.0, 1.0) : vec2(1.0, 2.0))\n                    : (sub < 0.5 ? vec2(1.0, 1.0) : vec2(2.0, 2.0));\n                centre = cell + f / 3.0;\n            } else if (pattern < 3.5) {\n                centre = vec2(cell.x + 0.5 * parity(cell.y), cell.y * HEX_ROW);\n                lo = centre - vec2(0.5, HEX_RADIUS);\n                hi = centre + vec2(0.5, HEX_RADIUS);\n            } else {\n                centre = glassSeed(cell);\n                vec4 reach = glassReach(cell, centre);\n                lo = centre - reach.yw;\n                hi = centre + reach.xz;\n            }\n        }\n\n        // Pattern units -> layer px: cell size, then Direction (clockwise, y down), then Origin.\n        vec2 toLocal(vec2 q, vec2 origin, vec2 rot, float cellPx) {\n            q *= cellPx;\n            return origin + vec2(rot.x * q.x - rot.y * q.y, rot.y * q.x + rot.x * q.y);\n        }\n\n        // One force: breaks the piece if its rest centre p is inside the sphere, and pushes it\n        // away from the centre, hardest at the centre and nothing at the rim. Layer frame:\n        // y down, +z AWAY from the viewer, so a force behind the layer throws pieces at you.\n        void push(vec3 f, float radius, float strength, vec3 p, inout vec3 v, inout float hit) {\n            float r = radius * uLayerSize.x;\n            vec3 d = p - f;\n            float dist = length(d);\n            if (r <= 0.0 || dist >= r) return;\n            hit = 1.0;\n            vec3 dir = dist > 1e-4 * r ? d / dist : vec3(0.0, 0.0, -1.0);\n            v += dir * (strength * SPEED_UNIT * uLayerSize.x * (1.0 - dist / r));\n        }\n\n        // Distance flown per unit launch velocity (x) and per unit acceleration (y) under\n        // linear drag k. Series near k*t = 0, where the exact forms are 0/0.\n        vec2 travel(float t, float k) {\n            float kt = k * t;\n            if (kt < 0.02) {\n                return vec2(t * (1.0 - 0.5 * kt + kt * kt / 6.0),\n                            0.5 * t * t * (1.0 - kt / 3.0 + kt * kt / 12.0));\n            }\n            float a = (1.0 - exp(-kt)) / k;\n            return vec2(a, (t - a) / k);\n        }\n\n        // Dial angle: 0 up, 90 right, 180 down; inclination +90 pulls away from the viewer.\n        vec3 gravityDir() {\n            float d = radians(uGravityDirection);\n            float i = radians(uGravityInclination);\n            return vec3(sin(d) * cos(i), -cos(d) * cos(i), sin(i));\n        }\n\n        vec3 tumbleAxis(float mode, vec2 r) {\n            float m = floor(mode + 0.5);\n            float phi = 6.2831853 * r.x;\n            if (m < 0.5) {\n                float z = 2.0 * r.y - 1.0;\n                float s = sqrt(max(0.0, 1.0 - z * z));\n                return vec3(s * cos(phi), s * sin(phi), z);\n            }\n            if (m < 1.5) return vec3(0.0);\n            if (m < 2.5) return vec3(1.0, 0.0, 0.0);\n            if (m < 3.5) return vec3(0.0, 1.0, 0.0);\n            if (m < 4.5) return vec3(0.0, 0.0, 1.0);\n            if (m < 5.5) return vec3(cos(phi), sin(phi), 0.0);\n            if (m < 6.5) return vec3(cos(phi), 0.0, sin(phi));\n            return vec3(0.0, cos(phi), sin(phi));\n        }\n\n        mat3 rotation(vec3 a, float angle) {\n            float c = cos(angle);\n            float s = sin(angle);\n            float t = 1.0 - c;\n            return mat3(\n                t * a.x * a.x + c,       t * a.x * a.y + s * a.z, t * a.x * a.z - s * a.y,\n                t * a.x * a.y - s * a.z, t * a.y * a.y + c,       t * a.y * a.z + s * a.x,\n                t * a.x * a.z + s * a.y, t * a.y * a.z - s * a.x, t * a.z * a.z + c);\n        }\n\n        // A point of the piece (rest position p, layer px) where the piece is now, in clip space.\n        vec4 place(vec2 p, vec2 centre, mat3 spin, vec3 shift) {\n            vec3 a = vec3(centre, 0.0) + spin * vec3(p - centre, 0.0) + shift;\n            return uMVP * vec4(a.x, a.y, -a.z * uZScale, 1.0);\n        }\n\n        void collapse() {\n            gl_Position = vec4(0.0, 0.0, -2.0, 1.0);   // outside the clip volume: not drawn\n            vLocalQ = vec4(0.0);\n            vPiece = vec4(0.0);\n            vStyle = vec4(0.0);\n            vMisc = vec2(0.0);\n        }\n\n        void main() {\n            float perCell = max(uPerCell, 1.0);\n            float cellIndex = floor((aPiece.x + 0.5) / perCell);\n            float sub = aPiece.x - cellIndex * perCell;\n            float columns = max(uGrid.z, 1.0);\n            float row = floor((cellIndex + 0.5) / columns);\n            vec2 cell = uGrid.xy + vec2(cellIndex - row * columns, row);\n            float pattern = floor(uPattern + 0.5);\n\n            vec2 lo, hi, centreQ;\n            pieceShape(cell, sub, pattern, lo, hi, centreQ);\n            lo -= MARGIN;\n            hi += MARGIN;\n\n            float cellPx = uLayerSize.x / max(uRepetitions, 1e-3);\n            float dirRad = radians(uDirection);\n            vec2 rot = vec2(cos(dirRad), sin(dirRad));\n            vec2 origin = vec2(uOriginX, uOriginY) * uLayerSize;\n            vec2 q = mix(lo, hi, aPiece.yz);\n            vec2 local = toLocal(q, origin, rot, cellPx);\n            vec2 centre = toLocal(centreQ, origin, rot, cellPx);\n\n            vec3 rest = vec3(centre, 0.0);\n            vec3 v = vec3(0.0);\n            float hit = 0.0;\n            push(vec3(vec2(uForce1X, uForce1Y) * uLayerSize, uForce1Depth * uLayerSize.x),\n                 uForce1Radius, uForce1Strength, rest, v, hit);\n            push(vec3(vec2(uForce2X, uForce2Y) * uLayerSize, uForce2Depth * uLayerSize.x),\n                 uForce2Radius, uForce2Strength, rest, v, hit);\n            bool broken = hit > 0.5;\n\n            float subset = floor(uRender + 0.5);\n            if ((subset > 0.5 && subset < 1.5 && broken) || (subset > 1.5 && !broken)) {\n                collapse();\n                return;\n            }\n\n            mat3 spin = mat3(1.0);\n            vec3 shift = vec3(0.0);\n            if (broken) {\n                // Every random draw comes from the piece\'s own cell, so a piece is the same\n                // piece on every frame and in every render.\n                vec2 key = vec2(cell.x * 2.0 + sub, cell.y);\n                vec3 r1 = hash32(key);\n                vec3 r2 = hash32(key + 41.7);\n                vec3 r3 = hash32(key + 83.3);\n                vec3 r4 = hash32(key + 127.1);\n                float rnd = clamp(uRandomness, 0.0, 1.0);\n                // Heavier pieces leave slower and turn slower; gravity pulls them all alike.\n                float mass = max(1.0 + clamp(uMassVariance, 0.0, 1.0) * (2.0 * r1.x - 1.0), 0.1);\n                float speed = length(v);\n                v = (v * (1.0 + rnd * (2.0 * r1.y - 1.0)) + speed * rnd * (2.0 * r2 - 1.0)) / mass;\n                vec2 tr = travel(max(uTime, 0.0), max(uViscosity, 0.0) * VISCOSITY_UNIT);\n                shift = v * tr.x + gravityDir() * (uGravity * GRAVITY_UNIT * uLayerSize.x * tr.y);\n                vec3 axis = tumbleAxis(uTumbleAxis, r3.xy);\n                float omega = uRotationSpeed * ROTATION_UNIT * (0.5 + r1.z)\n                            * (1.0 + rnd * (2.0 * r3.z - 1.0)) / mass;\n                if (r4.x < 0.5) omega = -omega;\n                if (dot(axis, axis) > 0.5) spin = rotation(axis, omega * tr.x);\n            }\n\n            gl_Position = place(local, centre, spin, shift);\n\n            // Which side faces the camera, from the winding of three corners on screen: the\n            // layer\'s front winds clockwise (y-down layer seen through a y-up clip space).\n            float front = 1.0;\n            vec4 c00 = place(toLocal(lo, origin, rot, cellPx), centre, spin, shift);\n            vec4 c10 = place(toLocal(vec2(hi.x, lo.y), origin, rot, cellPx), centre, spin, shift);\n            vec4 c01 = place(toLocal(vec2(lo.x, hi.y), origin, rot, cellPx), centre, spin, shift);\n            if (c00.w > 0.0 && c10.w > 0.0 && c01.w > 0.0) {\n                vec2 a = c00.xy / c00.w;\n                vec2 b = c10.xy / c10.w;\n                vec2 d = c01.xy / c01.w;\n                float cr = (b.x - a.x) * (d.y - a.y) - (b.y - a.y) * (d.x - a.x);\n                front = cr * uMirror < 0.0 ? 1.0 : 0.0;\n            }\n\n            vLocalQ = vec4(local / uLayerSize, q);\n            vPiece = vec4(cell, sub, pattern);\n            vStyle = vec4(uColorR, uColorG, uColorB, front > 0.5 ? uFrontMode : uBackMode);\n            vMisc = vec2(clamp(uOpacity, 0.0, 1.0) * clamp(uLayerOpacity, 0.0, 1.0),\n                         broken && uTime > 0.0 ? 0.0 : 1.0);\n        }\n    "

    const-string v10, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n\n        uniform sampler2D uTexture;   // the layer with every effect above applied, premultiplied\n        uniform mat3 uLocalToUv;      // layer (0..1 across, 0..1 down) -> uTexture uv, projective\n        uniform mat3 uUvToLocal;      // its inverse\n        uniform mat3 uLocalToPattern; // layer (0..1) -> pattern units (affine)\n        uniform vec2 uTargetSize;     // the bound target in px: gl_FragCoord -> uv\n\n        varying vec4 vLocalQ;\n        varying vec4 vPiece;\n        varying vec4 vStyle;\n        varying vec2 vMisc;\n    \n        const float BRICK_HEIGHT = 0.5;\n        const float HEX_ROW = 0.8660254;\n        const float HEX_RADIUS = 0.5773503;\n        const float GLASS_JITTER = 0.3;\n\n        // Two uncorrelated 0..1 values from an integer cell; pure float arithmetic (no sin),\n        // so both stages and every driver agree.\n        vec2 hash22(vec2 p) {\n            vec3 p3 = fract(vec3(p.xyx) * vec3(0.1031, 0.1030, 0.0973));\n            p3 += dot(p3, p3.yzx + 33.33);\n            return fract((p3.xx + p3.yz) * p3.zy);\n        }\n\n        // The Glass shard of cell c grows around this point (Voronoi seed).\n        vec2 glassSeed(vec2 c) {\n            return c + 0.5 + GLASS_JITTER * (2.0 * hash22(c) - 1.0);\n        }\n\n        // 0 for even n, 1 for odd, negatives included.\n        float parity(float n) {\n            return n - 2.0 * floor(n * 0.5);\n        }\n    \n        // Which piece owns pattern point q: (i, j, sub). The vertex stage\'s pieceShape() must\n        // enumerate exactly these, or a fragment is thrown away by every piece covering it.\n        vec3 cellOf(vec2 q, float pattern) {\n            if (pattern < 0.5) return vec3(floor(q), 0.0);\n            if (pattern < 1.5) {\n                float j = floor(q.y / BRICK_HEIGHT);\n                return vec3(floor(q.x - 0.5 * parity(j)), j, 0.0);\n            }\n            if (pattern < 2.5) {\n                vec2 c = floor(q);\n                vec2 f = q - c;\n                float sub = parity(c.x + c.y) < 0.5 ? (f.x > f.y ? 0.0 : 1.0)\n                                                    : (f.x + f.y < 1.0 ? 0.0 : 1.0);\n                return vec3(c, sub);\n            }\n            if (pattern < 3.5) {\n                float k0 = floor(q.y / HEX_ROW);\n                float k1 = k0 + 1.0;\n                float m0 = floor(q.x - 0.5 * parity(k0) + 0.5);\n                float m1 = floor(q.x - 0.5 * parity(k1) + 0.5);\n                vec2 d0 = q - vec2(m0 + 0.5 * parity(k0), k0 * HEX_ROW);\n                vec2 d1 = q - vec2(m1 + 0.5 * parity(k1), k1 * HEX_ROW);\n                return dot(d0, d0) <= dot(d1, d1) ? vec3(m0, k0, 0.0) : vec3(m1, k1, 0.0);\n            }\n            vec2 base = floor(q);\n            vec2 best = base;\n            float bestD = 1e4;   // squared distances here are below 9; 1e4 also fits mediump\n            for (int y = -1; y <= 1; y++) {\n                for (int x = -1; x <= 1; x++) {\n                    vec2 c = base + vec2(float(x), float(y));\n                    vec2 d = q - glassSeed(c);\n                    float dd = dot(d, d);\n                    if (dd < bestD) { bestD = dd; best = c; }\n                }\n            }\n            return vec3(best, 0.0);\n        }\n\n        void main() {\n            vec2 st;\n            vec2 q;\n            vec2 uv;\n            if (vMisc.y > 0.5) {\n                // At rest the piece covers exactly the pixels the layer drew, so the point is\n                // read off the PIXEL, not off this quad\'s interpolation: two neighbouring quads\n                // interpolate a seam pixel a hair differently (vertex snapping), and each would\n                // hand it to the other \u2014 a pinhole. gl_FragCoord is the same for both, so\n                // exactly one piece owns every pixel, and the copy is texel for texel.\n                uv = gl_FragCoord.xy / uTargetSize;\n                vec3 l = uUvToLocal * vec3(uv, 1.0);\n                if (abs(l.z) < 1e-6) discard;\n                st = l.xy / l.z;\n                q = (uLocalToPattern * vec3(st, 1.0)).xy;\n            } else {\n                st = vLocalQ.xy;\n                q = vLocalQ.zw;\n                vec3 m = uLocalToUv * vec3(st, 1.0);\n                if (abs(m.z) < 1e-6) discard;\n                uv = m.xy / m.z;\n            }\n            if (st.x < 0.0 || st.y < 0.0 || st.x > 1.0 || st.y > 1.0) discard;\n            vec3 own = abs(cellOf(q, vPiece.w) - vPiece.xyz);\n            if (max(own.x, max(own.y, own.z)) > 0.5) discard;\n            vec4 s = texture2D(uTexture, uv);\n            float mode = floor(vStyle.w + 0.5);\n            vec4 col = s;\n            if (mode > 1.5) col = vec4(s.rgb * vStyle.rgb, s.a);\n            else if (mode > 0.5) col = vec4(vStyle.rgb * s.a, s.a);\n            col *= vMisc.x;\n            // Empty layer pixels draw nothing \u2014 and stay out of the depth buffer, so a clear\n            // corner of a flying piece never hides the piece behind it.\n            if (col.a < 0.002 && max(col.r, max(col.g, col.b)) < 0.002) discard;\n            gl_FragColor = col;\n        }\n    "

    invoke-virtual {v15, v0, v10}, LeiF65DCY;->whjgU(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v10, LQTFpCLH;

    invoke-direct {v10, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_0
    invoke-static {v0}, LYFwOZ;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    instance-of v12, v0, LQTFpCLH;

    if-eqz v12, :cond_3

    move-object v0, v10

    :cond_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LvLpvJyNgE;->ul9uLJUM:I

    if-nez v0, :cond_4

    iput-boolean v7, v1, LvLpvJyNgE;->l844Z:Z

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "aPiece"

    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v1, LvLpvJyNgE;->HFMOOd6dn:I

    if-gez v0, :cond_5

    iput-boolean v7, v1, LvLpvJyNgE;->l844Z:Z

    goto :goto_4

    :cond_5
    const v0, 0x48000

    invoke-static {v0}, Lvg0;->udFZ2CUi(I)Ljava/nio/FloatBuffer;

    move-result-object v0

    move v10, v6

    :goto_1
    if-ge v10, v5, :cond_7

    int-to-float v12, v10

    move v5, v6

    :goto_2
    if-ge v5, v13, :cond_6

    sget-object v17, LvLpvJyNgE;->VqSO4Lt:[[F

    aget-object v17, v17, v5

    invoke-virtual {v0, v12}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    move/from16 v18, v13

    aget v13, v17, v6

    invoke-virtual {v0, v13}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    aget v13, v17, v7

    invoke-virtual {v0, v13}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v5, v5, 0x1

    move/from16 v13, v18

    goto :goto_2

    :cond_6
    move/from16 v18, v13

    add-int/lit8 v10, v10, 0x1

    const/16 v5, 0x4000

    goto :goto_1

    :cond_7
    move/from16 v18, v13

    invoke-virtual {v0, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    new-array v5, v7, [I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5, v6}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v10, v5, v6

    if-nez v10, :cond_8

    move v0, v6

    goto :goto_3

    :cond_8
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, 0x8892

    invoke-static {v12, v10}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/high16 v10, 0x120000

    const v13, 0x88e4

    invoke-static {v12, v10, v0, v13}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    invoke-static {v12, v6}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    aget v0, v5, v6

    :goto_3
    iput v0, v1, LvLpvJyNgE;->UgSSdblux:I

    if-nez v0, :cond_9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v7, v1, LvLpvJyNgE;->l844Z:Z

    :goto_4
    return v6

    :cond_9
    :goto_5
    iget-object v0, v2, LpAIEn9G6;->f6rOkeW:LObpsH;

    iget v5, v2, LpAIEn9G6;->LjzdkTaiR:F

    iget v8, v2, LpAIEn9G6;->kYyJL6z:F

    sget-object v10, Lh5epr6mxw;->f6rOkeW:Ljava/util/List;

    const-string v10, "pattern"

    invoke-static {v2, v0, v10}, LvLpvJyNgE;->whjgU(LpAIEn9G6;LObpsH;Ljava/lang/String;)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    const/high16 v13, 0x3f000000    # 0.5f

    if-eqz v12, :cond_a

    move v12, v7

    move/from16 v24, v8

    goto :goto_6

    :cond_a
    add-float/2addr v10, v13

    move v12, v7

    move/from16 v24, v8

    float-to-double v7, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    sget-object v8, Lh5epr6mxw;->f6rOkeW:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v12

    invoke-static {v7, v6, v8}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v7

    :goto_6
    const-string v8, "repetitions"

    invoke-static {v2, v0, v8}, LvLpvJyNgE;->whjgU(LpAIEn9G6;LObpsH;Ljava/lang/String;)F

    move-result v8

    const-string v10, "direction"

    invoke-static {v2, v0, v10}, LvLpvJyNgE;->whjgU(LpAIEn9G6;LObpsH;Ljava/lang/String;)F

    move-result v17

    move/from16 v26, v12

    const-string v12, "originX"

    invoke-static {v2, v0, v12}, LvLpvJyNgE;->whjgU(LpAIEn9G6;LObpsH;Ljava/lang/String;)F

    move-result v19

    move/from16 v27, v13

    const-string v13, "originY"

    invoke-static {v2, v0, v13}, LvLpvJyNgE;->whjgU(LpAIEn9G6;LObpsH;Ljava/lang/String;)F

    move-result v20

    sget-object v21, Lh5epr6mxw;->f6rOkeW:Ljava/util/List;

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v21

    move/from16 v23, v5

    add-int/lit8 v5, v21, -0x1

    invoke-static {v7, v6, v5}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v25

    const/4 v5, 0x0

    cmpl-float v7, v23, v5

    const v36, 0x7f7fffff    # Float.MAX_VALUE

    move-object/from16 v38, v10

    const/high16 v10, 0x3f800000    # 1.0f

    if-lez v7, :cond_11

    cmpl-float v7, v24, v5

    if-lez v7, :cond_11

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v36

    if-gtz v7, :cond_11

    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v36

    if-gtz v7, :cond_11

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v36

    if-gtz v7, :cond_b

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v8, v10, v7}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v7

    goto :goto_7

    :cond_b
    const/high16 v7, 0x41200000    # 10.0f

    :goto_7
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v36

    if-gtz v8, :cond_c

    goto :goto_8

    :cond_c
    move/from16 v17, v5

    :goto_8
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v36

    if-gtz v8, :cond_d

    move/from16 v21, v19

    goto :goto_9

    :cond_d
    move/from16 v21, v27

    :goto_9
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v36

    if-gtz v8, :cond_e

    move/from16 v22, v20

    :goto_a
    move/from16 v19, v7

    move/from16 v20, v17

    goto :goto_b

    :cond_e
    move/from16 v22, v27

    goto :goto_a

    :goto_b
    invoke-static/range {v19 .. v25}, Lh5epr6mxw;->whjgU(FFFFFFI)LoxxoZRuL;

    move-result-object v7

    const/4 v8, 0x0

    :goto_c
    invoke-virtual {v7}, LoxxoZRuL;->f6rOkeW()I

    move-result v5

    const/16 v10, 0x4000

    if-le v5, v10, :cond_f

    const/16 v5, 0x40

    if-ge v8, v5, :cond_f

    invoke-virtual {v7}, LoxxoZRuL;->f6rOkeW()I

    move-result v5

    int-to-float v5, v5

    const/high16 v7, 0x46800000    # 16384.0f

    div-float/2addr v7, v5

    float-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    const v7, 0x3f7851ec    # 0.97f

    mul-float/2addr v6, v7

    mul-float v19, v19, v6

    invoke-static/range {v19 .. v25}, Lh5epr6mxw;->whjgU(FFFFFFI)LoxxoZRuL;

    move-result-object v7

    move/from16 v6, v25

    add-int/lit8 v8, v8, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_f
    invoke-virtual {v7}, LoxxoZRuL;->f6rOkeW()I

    move-result v6

    const/16 v10, 0x4000

    if-le v6, v10, :cond_10

    iget v6, v7, LoxxoZRuL;->f6rOkeW:I

    iget v8, v7, LoxxoZRuL;->whjgU:F

    iget v10, v7, LoxxoZRuL;->ezDzCv6:I

    iget v5, v7, LoxxoZRuL;->ul9uLJUM:I

    iget v7, v7, LoxxoZRuL;->HFMOOd6dn:I

    new-instance v28, LoxxoZRuL;

    const/16 v33, 0x0

    const/16 v34, 0x0

    move/from16 v32, v5

    move/from16 v29, v6

    move/from16 v35, v7

    move/from16 v30, v8

    move/from16 v31, v10

    invoke-direct/range {v28 .. v35}, LoxxoZRuL;-><init>(IFIIIII)V

    move-object/from16 v6, v28

    :goto_d
    const/4 v5, 0x2

    goto :goto_f

    :cond_10
    move-object v6, v7

    goto :goto_d

    :cond_11
    move/from16 v6, v25

    new-instance v28, LoxxoZRuL;

    const/4 v5, 0x2

    if-ne v6, v5, :cond_12

    move/from16 v35, v5

    goto :goto_e

    :cond_12
    move/from16 v35, v26

    :goto_e
    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move/from16 v29, v6

    invoke-direct/range {v28 .. v35}, LoxxoZRuL;-><init>(IFIIIII)V

    move-object/from16 v6, v28

    :goto_f
    iget v7, v6, LoxxoZRuL;->whjgU:F

    invoke-virtual {v6}, LoxxoZRuL;->f6rOkeW()I

    move-result v8

    if-lez v8, :cond_13

    if-nez v11, :cond_14

    :cond_13
    :goto_10
    move/from16 v11, v26

    goto/16 :goto_1e

    :cond_14
    iget-object v8, v2, LpAIEn9G6;->rj2oTU:[F

    if-eqz v8, :cond_15

    array-length v5, v8

    const/16 v10, 0x16

    if-lt v5, v10, :cond_15

    const/16 v5, 0xd

    invoke-static {v5, v10, v8}, LvgE25n5N;->oi1me3gJ(II[F)[F

    move-result-object v5

    const/16 v8, 0x9

    goto :goto_11

    :cond_15
    sget-object v5, LvLpvJyNgE;->qLct9R1Ik:[F

    const/16 v8, 0x9

    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v5

    :goto_11
    invoke-static {v5}, LkkE67MZZm;->VqSO4Lt([F)[F

    move-result-object v10

    if-nez v10, :cond_16

    goto :goto_10

    :cond_16
    iget v8, v1, LvLpvJyNgE;->ul9uLJUM:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v8, v0, LObpsH;->ul9uLJUM:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v5

    move-object/from16 v5, v20

    check-cast v5, LuPO8W;

    move-object/from16 v20, v6

    iget-object v6, v5, LuPO8W;->K9OlLG:Ljava/lang/String;

    invoke-virtual {v1, v6}, LvLpvJyNgE;->ezDzCv6(Ljava/lang/String;)I

    move-result v6

    move-object/from16 v22, v8

    if-ltz v6, :cond_18

    iget-object v8, v2, LpAIEn9G6;->whjgU:Ljava/util/Map;

    move-object/from16 v25, v9

    iget-object v9, v5, LuPO8W;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_13

    :cond_17
    iget v5, v5, LuPO8W;->ezDzCv6:F

    :goto_13
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto :goto_14

    :cond_18
    move-object/from16 v25, v9

    :goto_14
    move-object/from16 v6, v20

    move-object/from16 v5, v21

    move-object/from16 v8, v22

    move-object/from16 v9, v25

    goto :goto_12

    :cond_19
    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object/from16 v25, v9

    const-string v5, "uRepetitions"

    invoke-virtual {v1, v5}, LvLpvJyNgE;->ezDzCv6(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    move v5, v7

    iget-object v7, v2, LpAIEn9G6;->ul9uLJUM:[F

    move v6, v5

    iget-object v5, v1, LvLpvJyNgE;->ADIKda:[F

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v8, v6

    const/4 v6, 0x0

    move v9, v8

    const/4 v8, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move/from16 v16, v9

    move/from16 v19, v11

    move-object/from16 v28, v15

    move-object/from16 v42, v20

    move-object/from16 v43, v21

    move-object/from16 v44, v22

    move/from16 v40, v23

    move/from16 v41, v24

    move-object/from16 v9, v25

    move/from16 v11, v26

    move-object/from16 v46, v38

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v5 .. v10}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const-string v6, "uMVP"

    invoke-virtual {v1, v6}, LvLpvJyNgE;->ezDzCv6(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v11, v15, v5, v15}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string v5, "uLayerSize"

    invoke-virtual {v1, v5}, LvLpvJyNgE;->ezDzCv6(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v6, v40

    move/from16 v7, v41

    invoke-static {v5, v6, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v5, "uTime"

    invoke-virtual {v1, v5}, LvLpvJyNgE;->ezDzCv6(Ljava/lang/String;)I

    move-result v5

    iget v8, v2, LpAIEn9G6;->wZgCypW:F

    cmpg-float v10, v8, v17

    if-gez v10, :cond_1a

    move/from16 v8, v17

    :cond_1a
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v5, "uGrid"

    invoke-virtual {v1, v5}, LvLpvJyNgE;->ezDzCv6(Ljava/lang/String;)I

    move-result v5

    move-object/from16 v8, v42

    iget v10, v8, LoxxoZRuL;->ezDzCv6:I

    int-to-float v10, v10

    move/from16 v26, v11

    iget v11, v8, LoxxoZRuL;->ul9uLJUM:I

    int-to-float v11, v11

    move/from16 v37, v15

    iget v15, v8, LoxxoZRuL;->l844Z:I

    int-to-float v15, v15

    move/from16 v23, v6

    iget v6, v8, LoxxoZRuL;->UgSSdblux:I

    int-to-float v6, v6

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v10, v11, v15, v6}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    const-string v5, "uPerCell"

    invoke-virtual {v1, v5}, LvLpvJyNgE;->ezDzCv6(Ljava/lang/String;)I

    move-result v5

    iget v6, v8, LoxxoZRuL;->HFMOOd6dn:I

    int-to-float v6, v6

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v5, "uZScale"

    invoke-virtual {v1, v5}, LvLpvJyNgE;->ezDzCv6(Ljava/lang/String;)I

    move-result v5

    iget-object v6, v2, LpAIEn9G6;->v1apS:Lm9fuUr;

    if-nez v6, :cond_1b

    goto :goto_15

    :cond_1b
    iget v10, v6, Lm9fuUr;->ezDzCv6:F

    iget v6, v6, Lm9fuUr;->ul9uLJUM:F

    mul-float/2addr v10, v6

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v6

    float-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v36

    if-gtz v6, :cond_1c

    const v6, 0x38d1b717    # 1.0E-4f

    cmpl-float v6, v10, v6

    if-lez v6, :cond_1c

    goto :goto_16

    :cond_1c
    :goto_15
    const/high16 v10, 0x3f800000    # 1.0f

    :goto_16
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v5, "uMirror"

    invoke-virtual {v1, v5}, LvLpvJyNgE;->ezDzCv6(Ljava/lang/String;)I

    move-result v5

    aget v6, v9, v37

    const/4 v10, 0x5

    aget v11, v9, v10

    const/16 v15, 0xa

    aget v15, v9, v15

    move/from16 v20, v10

    mul-float v10, v11, v15

    move/from16 v24, v7

    aget v7, v9, v18

    move-object/from16 v42, v8

    const/16 v45, 0x9

    aget v8, v9, v45

    invoke-static {v7, v8, v10, v6}, Lx81uH1X;->whjgU(FFFF)F

    move-result v6

    const/4 v10, 0x4

    aget v21, v9, v10

    aget v22, v9, v26

    mul-float v15, v15, v22

    move/from16 v25, v10

    const/4 v10, 0x2

    aget v29, v9, v10

    mul-float v8, v8, v29

    sub-float/2addr v15, v8

    mul-float v15, v15, v21

    sub-float/2addr v6, v15

    const/16 v8, 0x8

    aget v9, v9, v8

    mul-float v22, v22, v7

    mul-float v29, v29, v11

    sub-float v22, v22, v29

    mul-float v22, v22, v9

    add-float v22, v22, v6

    cmpg-float v6, v22, v17

    if-gez v6, :cond_1d

    const/high16 v6, -0x40800000    # -1.0f

    goto :goto_17

    :cond_1d
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_17
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v5, "uLayerOpacity"

    invoke-virtual {v1, v5}, LvLpvJyNgE;->ezDzCv6(Ljava/lang/String;)I

    move-result v5

    iget v6, v2, LpAIEn9G6;->VqSO4Lt:F

    move/from16 v7, v17

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v7, v9}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v6

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v5, "uLocalToUv"

    invoke-virtual {v1, v5}, LvLpvJyNgE;->ezDzCv6(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v11, v26

    move/from16 v15, v37

    move-object/from16 v6, v43

    invoke-static {v5, v11, v15, v6, v15}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    const-string v5, "uUvToLocal"

    invoke-virtual {v1, v5}, LvLpvJyNgE;->ezDzCv6(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, v44

    invoke-static {v5, v11, v15, v6, v15}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    const-string v5, "uLocalToPattern"

    invoke-virtual {v1, v5}, LvLpvJyNgE;->ezDzCv6(Ljava/lang/String;)I

    move-result v5

    sget-object v6, Lh5epr6mxw;->f6rOkeW:Ljava/util/List;

    move-object/from16 v6, v46

    invoke-static {v2, v0, v6}, LvLpvJyNgE;->whjgU(LpAIEn9G6;LObpsH;Ljava/lang/String;)F

    move-result v6

    invoke-static {v2, v0, v12}, LvLpvJyNgE;->whjgU(LpAIEn9G6;LObpsH;Ljava/lang/String;)F

    move-result v7

    invoke-static {v2, v0, v13}, LvLpvJyNgE;->whjgU(LpAIEn9G6;LObpsH;Ljava/lang/String;)F

    move-result v11

    div-float v12, v23, v16

    const v13, 0x3c8efa35

    mul-float/2addr v6, v13

    move v13, v8

    move/from16 v39, v9

    float-to-double v8, v6

    move/from16 v16, v10

    move v6, v11

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float v7, v7, v23

    mul-float v11, v6, v24

    mul-float v6, v10, v23

    div-float/2addr v6, v12

    neg-float v9, v8

    mul-float v9, v9, v23

    div-float/2addr v9, v12

    mul-float v15, v8, v24

    div-float/2addr v15, v12

    mul-float v21, v10, v24

    div-float v21, v21, v12

    mul-float v22, v10, v7

    mul-float v23, v8, v11

    move/from16 v24, v13

    add-float v13, v23, v22

    neg-float v13, v13

    div-float/2addr v13, v12

    mul-float/2addr v8, v7

    invoke-static {v10, v11, v8, v12}, LH6OWkXZ5h;->YjE2wtb2(FFFF)F

    move-result v7

    move/from16 v8, v45

    new-array v8, v8, [F

    const/16 v37, 0x0

    aput v6, v8, v37

    const/4 v11, 0x1

    aput v9, v8, v11

    const/16 v17, 0x0

    aput v17, v8, v16

    const/4 v6, 0x3

    aput v15, v8, v6

    aput v21, v8, v25

    aput v17, v8, v20

    aput v13, v8, v18

    const/4 v6, 0x7

    aput v7, v8, v6

    aput v39, v8, v24

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    invoke-static {v5, v11, v15, v8, v15}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    const-string v5, "uTargetSize"

    invoke-virtual {v1, v5}, LvLpvJyNgE;->ezDzCv6(Ljava/lang/String;)I

    move-result v5

    int-to-float v6, v4

    int-to-float v7, v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v7}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v5, "uTexture"

    invoke-virtual {v1, v5}, LvLpvJyNgE;->ezDzCv6(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v15}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-virtual {v14, v15}, LiAknp;->f6rOkeW(I)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0xde1

    move/from16 v6, v19

    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v5, 0xb71

    const v6, 0x8d00

    const v7, 0x8d40

    const v8, 0x8d41

    if-lez v4, :cond_21

    if-gtz v3, :cond_1e

    goto :goto_18

    :cond_1e
    const v9, 0x8ca6

    iget-object v10, v1, LvLpvJyNgE;->AAWjF6fH:[I

    const/4 v15, 0x0

    invoke-virtual {v14, v10, v9, v15}, LiAknp;->LyrUgTu([III)V

    aget v9, v10, v15

    if-nez v9, :cond_1f

    goto/16 :goto_1b

    :cond_1f
    const v9, 0x8cd0

    invoke-static {v7, v6, v9, v10, v15}, Landroid/opengl/GLES20;->glGetFramebufferAttachmentParameteriv(III[II)V

    aget v9, v10, v15

    if-eqz v9, :cond_20

    goto :goto_1b

    :cond_20
    iget v9, v1, LvLpvJyNgE;->QVd7WzeM:I

    if-nez v9, :cond_22

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x1

    invoke-static {v11, v10, v15}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    aget v9, v10, v15

    iput v9, v1, LvLpvJyNgE;->QVd7WzeM:I

    if-nez v9, :cond_22

    :cond_21
    :goto_18
    const/4 v15, 0x0

    goto :goto_1b

    :cond_22
    iget v9, v1, LvLpvJyNgE;->ETXmI:I

    if-ne v4, v9, :cond_24

    iget v9, v1, LvLpvJyNgE;->yzolvGg:I

    if-eq v3, v9, :cond_23

    goto :goto_19

    :cond_23
    const/4 v15, 0x0

    goto :goto_1a

    :cond_24
    :goto_19
    iget v9, v1, LvLpvJyNgE;->QVd7WzeM:I

    invoke-static {v8, v9}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x81a5

    invoke-static {v8, v9, v4, v3}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    const/4 v15, 0x0

    invoke-static {v8, v15}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    iput v4, v1, LvLpvJyNgE;->ETXmI:I

    iput v3, v1, LvLpvJyNgE;->yzolvGg:I

    :goto_1a
    iget v3, v1, LvLpvJyNgE;->QVd7WzeM:I

    invoke-static {v7, v6, v8, v3}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    invoke-static {v7}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v3

    const v4, 0x8cd5

    if-eq v3, v4, :cond_25

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {v7, v6, v8, v15}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    goto :goto_18

    :cond_25
    const/16 v26, 0x1

    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    invoke-static/range {v39 .. v39}, Landroid/opengl/GLES20;->glClearDepthf(F)V

    const/16 v3, 0x100

    invoke-static {v3}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v3, 0x201

    invoke-static {v3}, Landroid/opengl/GLES20;->glDepthFunc(I)V

    const/4 v15, 0x1

    :goto_1b
    iget v3, v1, LvLpvJyNgE;->UgSSdblux:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, 0x8892

    invoke-static {v12, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v3, v1, LvLpvJyNgE;->HFMOOd6dn:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v3, v1, LvLpvJyNgE;->HFMOOd6dn:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0x0

    const/16 v20, 0x3

    const/16 v21, 0x1406

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v19, v3

    invoke-static/range {v19 .. v24}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    invoke-virtual/range {v42 .. v42}, LoxxoZRuL;->f6rOkeW()I

    move-result v3

    mul-int/lit8 v3, v3, 0x6

    const-string v4, "uRender"

    invoke-virtual {v1, v4}, LvLpvJyNgE;->ezDzCv6(Ljava/lang/String;)I

    move-result v4

    const-string v9, "render"

    invoke-static {v2, v0, v9}, LvLpvJyNgE;->whjgU(LpAIEn9G6;LObpsH;Ljava/lang/String;)F

    move-result v0

    add-float v0, v0, v27

    float-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-float v0, v9

    float-to-int v0, v0

    const/4 v11, 0x1

    if-eq v0, v11, :cond_27

    move/from16 v10, v16

    if-eq v0, v10, :cond_26

    sget-object v0, LvLpvJyNgE;->LyrUgTu:[I

    goto :goto_1c

    :cond_26
    sget-object v0, LvLpvJyNgE;->K9OlLG:[I

    goto :goto_1c

    :cond_27
    sget-object v0, LvLpvJyNgE;->wZgCypW:[I

    :goto_1c
    array-length v2, v0

    const/4 v9, 0x0

    :goto_1d
    if-ge v9, v2, :cond_28

    aget v10, v0, v9

    int-to-float v10, v10

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v10, v25

    const/4 v11, 0x0

    invoke-static {v10, v11, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1d

    :cond_28
    const/4 v11, 0x0

    iget v0, v1, LvLpvJyNgE;->HFMOOd6dn:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v14, v0}, Luz;->O6GpiiET(LiAknp;[I)V

    if-eqz v15, :cond_29

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {v7, v6, v8, v11}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    :cond_29
    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v0, 0x303

    const/4 v11, 0x1

    invoke-static {v11, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    :goto_1e
    return v11
.end method

.method public final release()V
    .locals 4

    iget v0, p0, LvLpvJyNgE;->ul9uLJUM:I

    iget-object v1, p0, LvLpvJyNgE;->f6rOkeW:LeiF65DCY;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_0
    iget v0, p0, LvLpvJyNgE;->UgSSdblux:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    :cond_1
    iget v0, p0, LvLpvJyNgE;->QVd7WzeM:I

    if-eqz v0, :cond_2

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    :cond_2
    iput v3, p0, LvLpvJyNgE;->ul9uLJUM:I

    iput v3, p0, LvLpvJyNgE;->UgSSdblux:I

    iput v3, p0, LvLpvJyNgE;->QVd7WzeM:I

    iput v3, p0, LvLpvJyNgE;->ETXmI:I

    iput v3, p0, LvLpvJyNgE;->yzolvGg:I

    iget-object v0, p0, LvLpvJyNgE;->pCMOplmOO:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput-boolean v3, p0, LvLpvJyNgE;->l844Z:Z

    return-void
.end method
