.class public final LYC1coIOz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXsWV7;


# static fields
.field public static final ETXmI:[S

.field public static final QVd7WzeM:[S


# instance fields
.field public final AAWjF6fH:[F

.field public final ADIKda:Ljava/util/HashMap;

.field public HFMOOd6dn:I

.field public UgSSdblux:Z

.field public final ezDzCv6:Ltw5kSC8X;

.field public final synthetic f6rOkeW:I

.field public l844Z:I

.field public pCMOplmOO:I

.field public final ul9uLJUM:LiAknp;

.field public final whjgU:LeiF65DCY;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    new-array v1, v0, [S

    fill-array-data v1, :array_0

    sput-object v1, LYC1coIOz;->QVd7WzeM:[S

    new-array v0, v0, [S

    fill-array-data v0, :array_1

    sput-object v0, LYC1coIOz;->ETXmI:[S

    return-void

    :array_0
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x2s
        0x1s
        0x3s
    .end array-data

    :array_1
    .array-data 2
        0x0s
        0x1s
        0x2s
        0x2s
        0x1s
        0x3s
    .end array-data
.end method

.method public constructor <init>(LeiF65DCY;Ltw5kSC8X;I)V
    .locals 2

    iput p3, p0, LYC1coIOz;->f6rOkeW:I

    const/16 v0, 0x10

    const/4 v1, -0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYC1coIOz;->whjgU:LeiF65DCY;

    iput-object p2, p0, LYC1coIOz;->ezDzCv6:Ltw5kSC8X;

    iget-object p1, p1, LeiF65DCY;->f6rOkeW:LiAknp;

    iput-object p1, p0, LYC1coIOz;->ul9uLJUM:LiAknp;

    iput v1, p0, LYC1coIOz;->pCMOplmOO:I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LYC1coIOz;->ADIKda:Ljava/util/HashMap;

    new-array p1, v0, [F

    iput-object p1, p0, LYC1coIOz;->AAWjF6fH:[F

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYC1coIOz;->whjgU:LeiF65DCY;

    iput-object p2, p0, LYC1coIOz;->ezDzCv6:Ltw5kSC8X;

    iget-object p1, p1, LeiF65DCY;->f6rOkeW:LiAknp;

    iput-object p1, p0, LYC1coIOz;->ul9uLJUM:LiAknp;

    iput v1, p0, LYC1coIOz;->pCMOplmOO:I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LYC1coIOz;->ADIKda:Ljava/util/HashMap;

    new-array p1, v0, [F

    iput-object p1, p0, LYC1coIOz;->AAWjF6fH:[F

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static final ezDzCv6(Ljava/util/Map;LObpsH;Ljava/lang/String;)F
    .locals 0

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

.method public static final ul9uLJUM(Ljava/util/Map;LObpsH;Ljava/lang/String;)F
    .locals 0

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
.method public HFMOOd6dn(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, LYC1coIOz;->ADIKda:Ljava/util/HashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, LYC1coIOz;->whjgU:LeiF65DCY;

    iget p0, p0, LYC1coIOz;->l844Z:I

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

.method public UgSSdblux(Ljava/lang/String;F)V
    .locals 0

    invoke-virtual {p0, p1}, LYC1coIOz;->pCMOplmOO(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, LYC1coIOz;->ul9uLJUM:LiAknp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_0
    return-void
.end method

.method public final f6rOkeW(LpAIEn9G6;)Z
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, LYC1coIOz;->f6rOkeW:I

    const-string v4, "uCamUp"

    const-string v5, "uCamRight"

    const-string v6, "uVP"

    const-string v7, "uOpacity"

    const-string v11, "opacity"

    const-string v13, "aQuad"

    const/4 v14, 0x1

    const/16 v16, 0x5

    iget-object v3, v1, LYC1coIOz;->whjgU:LeiF65DCY;

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    iget-object v8, v1, LYC1coIOz;->ezDzCv6:Ltw5kSC8X;

    iget-object v9, v1, LYC1coIOz;->ul9uLJUM:LiAknp;

    const/16 v19, 0x2

    const/16 v21, 0x0

    const/16 v22, 0x4

    packed-switch v0, :pswitch_data_0

    iget-object v12, v2, LpAIEn9G6;->nccOKIk2y:LdLG4I;

    iget v0, v1, LYC1coIOz;->l844Z:I

    const/16 v23, 0x0

    if-eqz v0, :cond_0

    iget v15, v1, LYC1coIOz;->HFMOOd6dn:I

    if-eqz v15, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-boolean v15, v1, LYC1coIOz;->UgSSdblux:Z

    if-eqz v15, :cond_1

    goto/16 :goto_4

    :cond_1
    if-nez v0, :cond_5

    :try_start_0
    const-string v0, "precision highp float;\n\nattribute vec2 aQuad;       // x = particle (quad) index, y = corner 0..3\n\nuniform mat4 uVP;\n// View-projection and anchor at the START of the shutter window (motion blur); equal to\n// the pair below them when nothing moved.\nuniform mat4 uVPPrev;\nuniform vec3 uOriginPrev;\n// HALF the shutter window in seconds; 0 = no motion blur, and that whole block is skipped.\nuniform float uShutter;\nuniform vec3 uCamRight;\nuniform vec3 uCamUp;\nuniform vec3 uOrigin;       // the layer\'s anchor, composition space, AE Z sign\nuniform vec2 uComp;         // composition size in px\nuniform vec2 uTarget;       // the target drawn into, in px (preview scale included)\nuniform float uTime;        // seconds since the layer\'s in point\nuniform float uAudioLevel;  // Reactor 1\'s band, 0..1\n// The map snapshots\' texcoords at the image\'s top-left (xy) and bottom-right (zw).\nuniform vec4 uColorMapRect;\nuniform vec4 uSizeMapRect;\n\nuniform float uBaseForm, uSizeX, uSizeY, uSizeZ;\n// The CAPPED counts (FieldRenderer writes them over the raw wheels).\nuniform float uParticlesX, uParticlesY, uParticlesZ, uSphereLayers;\nuniform float uCenterX, uCenterY, uCenterZ, uXRotation, uYRotation, uZRotation;\nuniform float uSize, uSizeRandom, uOpacity, uOpacityRandom;\nuniform float uColorR, uColorG, uColorB;\nuniform float uColorMapOver, uSizeMapOver;\nuniform float uReactThreshold, uReactStrength, uReactMapTo;\nuniform float uDisperse, uTwist;\nuniform float uAffectSize, uAffectOpacity, uDisplacementMode, uDisplace, uYDisplace, uZDisplace;\nuniform float uFlowX, uFlowY, uFlowZ, uFlowEvolution, uOffsetEvolution;\nuniform float uFScale, uComplexity, uOctaveMultiplier, uOctaveScale;\nuniform float uWorldRotX, uWorldRotY, uWorldRotZ, uWorldScale;\nuniform float uWorldOffsetX, uWorldOffsetY, uWorldOffsetZ;\nuniform float uFarVanish, uFarStartFade, uNearStartFade, uNearVanish;\nuniform float uRandomSeed;\n\nvarying vec2 vCorner;\nvarying vec4 vColor;        // straight colour + alpha\nvarying vec4 vMapUv;        // xy = colour map texcoord, zw = size map texcoord\n\nconst float TAU = 6.2831853;\nconst float PI = 3.14159265;\nconst float REF_SIDE = 1080.0;\n// Reactor strengths at a level of 1 x 100%: pixels for Fractal/Disperse, turns for Twist.\nconst float REACT_PX = 300.0;\nconst float REACT_TURNS = 1.0;\n// Smallest quad, in TARGET px, a particle is drawn at (see the coverage block in main).\nconst float MIN_PX = 1.5;\n\n// Hoskins\' hashes: pure float arithmetic (no sin), so every driver agrees.\nvec3 hash3(float p) {\n    vec3 p3 = fract(vec3(p) * vec3(0.1031, 0.1030, 0.0973));\n    p3 += dot(p3, p3.yxz + 33.33);\n    return fract((p3.xxy + p3.yzz) * p3.zyx);\n}\nvec4 hash4(vec3 p) {\n    vec4 p4 = fract(vec4(p.xyzx) * vec4(0.1031, 0.1030, 0.0973, 0.1099));\n    p4 += dot(p4, p4.wzxy + 33.33);\n    return fract((p4.xxyz + p4.yzzw) * p4.zywx);\n}\n\n// Right-handed rotations in GL world (y down, z toward the camera), degrees \u2014 the same\n// convention and order (X first, then Y, then Z) a 3D layer\'s own rotation uses.\nvec3 rotX(vec3 p, float deg) {\n    float a = radians(deg); float c = cos(a); float s = sin(a);\n    return vec3(p.x, c * p.y - s * p.z, s * p.y + c * p.z);\n}\nvec3 rotY(vec3 p, float deg) {\n    float a = radians(deg); float c = cos(a); float s = sin(a);\n    return vec3(c * p.x + s * p.z, p.y, -s * p.x + c * p.z);\n}\nvec3 rotZ(vec3 p, float deg) {\n    float a = radians(deg); float c = cos(a); float s = sin(a);\n    return vec3(c * p.x - s * p.y, s * p.x + c * p.y, p.z);\n}\nvec3 rotXYZ(vec3 p, float x, float y, float z) { return rotZ(rotY(rotX(p, x), y), z); }\n\n// One lattice corner of the field: four channels, each a sine with its own phase and\n// speed, so the field MORPHS in place as the evolution phase runs (a translating field\n// is what Flow is for). Smooth in time, deterministic, and it never repeats.\nvec4 latticeValue(vec3 c, float evo) {\n    vec4 h = hash4(c);\n    return sin(TAU * h + evo * (0.55 + 0.9 * h.wzyx));\n}\n\nvec4 valueNoise(vec3 q, float evo) {\n    vec3 i = floor(q);\n    vec3 f = q - i;\n    vec3 u = f * f * (3.0 - 2.0 * f);\n    vec4 n000 = latticeValue(i, evo);\n    vec4 n100 = latticeValue(i + vec3(1.0, 0.0, 0.0), evo);\n    vec4 n010 = latticeValue(i + vec3(0.0, 1.0, 0.0), evo);\n    vec4 n110 = latticeValue(i + vec3(1.0, 1.0, 0.0), evo);\n    vec4 n001 = latticeValue(i + vec3(0.0, 0.0, 1.0), evo);\n    vec4 n101 = latticeValue(i + vec3(1.0, 0.0, 1.0), evo);\n    vec4 n011 = latticeValue(i + vec3(0.0, 1.0, 1.0), evo);\n    vec4 n111 = latticeValue(i + vec3(1.0, 1.0, 1.0), evo);\n    return mix(mix(mix(n000, n100, u.x), mix(n010, n110, u.x), u.y),\n               mix(mix(n001, n101, u.x), mix(n011, n111, u.x), u.y), u.z);\n}\n\n// Complexity octaves; a fractional Complexity fades its last octave in, so the dial can\n// be keyframed without a pop. Normalised by the weights so Displace means the same\n// reach whatever the Complexity and Octave Multiplier are.\nvec4 fractalField(vec3 q, float evo, vec3 seedShift) {\n    vec4 sum = vec4(0.0);\n    float amp = 1.0;\n    float norm = 0.0;\n    float freq = 1.0;\n    float octaves = clamp(uComplexity, 1.0, 10.0);\n    for (int i = 0; i < 10; i++) {\n        float w = clamp(octaves - float(i), 0.0, 1.0);\n        if (w <= 0.0) break;\n        // Each octave in its own corner of the lattice, so octaves never line up.\n        sum += (amp * w) * valueNoise(q * freq + seedShift + float(i) * vec3(31.0, 17.0, 47.0), evo);\n        norm += amp * w;\n        amp *= uOctaveMultiplier;\n        freq *= uOctaveScale;\n    }\n    return sum / max(norm, 1e-4);\n}\n\n/**\n * A field-space point [fp] (1080p px, GL axes, relative to the anchor) at time [t] with\n * the anchor at [originAe]: the fractal field displaces it, the world transform moves\n * it, the anchor places it. EVERYTHING time-dependent lives here, so motion blur can\n * evaluate the same function at the shutter\'s start (Particles\' rule: anything that\n * moves a particle must be evaluated at every instant it is compared at).\n */\nvec3 placed(vec3 fp, float t, vec3 originAe, vec3 amps, bool noiseOn, vec3 seedShift,\n            out float fieldW) {\n    vec3 p = fp;\n    fieldW = 0.0;\n    if (noiseOn) {\n        vec3 flow = vec3(uFlowX, uFlowY, -uFlowZ);\n        vec3 q = (fp - flow * t) * (uFScale / 2000.0);\n        float evo = 0.1 * (uFlowEvolution * t + uOffsetEvolution);\n        vec4 n = fractalField(q, evo, seedShift);\n        p += n.xyz * amps;\n        fieldW = n.w;\n    }\n    p = rotXYZ(p * uWorldScale, uWorldRotX, uWorldRotY, uWorldRotZ)\n      + vec3(uWorldOffsetX, uWorldOffsetY, -uWorldOffsetZ);\n    float pxScale = min(uComp.x, uComp.y) / REF_SIDE;\n    return vec3(originAe.x, originAe.y, -originAe.z) + p * pxScale;\n}\n\nvec2 mapUv(vec3 u, float over) {\n    float m = floor(over + 0.5);\n    if (m < 0.5) return vec2(u.x + 0.5, u.y + 0.5);\n    if (m < 1.5) return vec2(u.x + 0.5, 0.5 - u.z);\n    return vec2(u.z + 0.5, u.y + 0.5);\n}\nvec2 mapTex(vec4 rect, vec2 uv) {\n    return vec2(mix(rect.x, rect.z, uv.x), mix(rect.y, rect.w, uv.y));\n}\n\nvoid collapse() {\n    // Behind the near plane: all six vertices of the quad agree, so it clips away whole.\n    gl_Position = vec4(0.0, 0.0, -2.0, 1.0);\n    vColor = vec4(0.0);\n    vCorner = vec2(0.0);\n    vMapUv = vec4(0.0);\n}\n\nvoid main() {\n    float index = aQuad.x;\n    float code = aQuad.y;\n    vec2 corner = vec2(mod(code, 2.0) * 2.0 - 1.0, step(1.5, code) * 2.0 - 1.0);\n\n    // \u2500\u2500 Base Form slot \u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\n    bool sphere = uBaseForm > 0.5;\n    float nx = max(floor(uParticlesX + 0.5), 1.0);\n    float ny = max(floor(uParticlesY + 0.5), 1.0);\n    float nz = max(floor((sphere ? uSphereLayers : uParticlesZ) + 0.5), 1.0);\n    // +0.5 before dividing: a driver that divides by multiplying with the reciprocal can\n    // land a hair under an exact multiple, and floor() would then pick the wrong row.\n    float row = floor((index + 0.5) / nx);\n    float ix = index - row * nx;\n    float iz = floor((row + 0.5) / ny);\n    float iy = row - iz * ny;\n\n    vec3 unit;      // -0.5..0.5 per axis, AE axes (+y down, +z away)\n    vec3 mapUnit;   // where the Layer Maps read this particle\n    if (sphere) {\n        float theta = TAU * ix / nx;\n        float phi = PI * (iy + 0.5) / ny;\n        float rf = 0.5 * (iz + 1.0) / nz;\n        unit = rf * vec3(sin(phi) * cos(theta), -cos(phi), sin(phi) * sin(theta));\n        mapUnit = unit;\n    } else {\n        vec3 n = vec3(nx, ny, nz);\n        vec3 i3 = vec3(ix, iy, iz);\n        // Never divide by zero, even in the branch that is thrown away: some mobile\n        // compilers turn `c ? a : b` into arithmetic, so the unused side\'s 0/0 = NaN\n        // still reaches the result. With the default Particles in Z = 1 that made every\n        // Box \u2013 Grid particle NaN \u2014 nothing drawn on those GPUs, fine on others.\n        vec3 span = max(n - 1.0, vec3(1.0));\n        unit = vec3(nx > 1.5 ? ix / span.x - 0.5 : 0.0,\n                    ny > 1.5 ? iy / span.y - 0.5 : 0.0,\n                    nz > 1.5 ? iz / span.z - 0.5 : 0.0);\n        mapUnit = (i3 + 0.5) / n - 0.5;\n    }\n\n    // Per-particle randomness, re-rolled as a whole by the seed.\n    vec3 r1 = fract(hash3(index + 0.37) + hash3(uRandomSeed + 0.71));\n    vec3 r2 = fract(hash3(index + 1234.5) + hash3(uRandomSeed + 9.13));\n    vec3 seedShift = floor(hash3(uRandomSeed + 3.3) * 256.0);\n\n    // \u2500\u2500 Audio React (Reactor 1) \u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\n    float react = max(uAudioLevel - uReactThreshold, 0.0) * uReactStrength;\n    float target = floor(uReactMapTo + 0.5);\n    float reactFractal = abs(target - 1.0) < 0.5 ? react * REACT_PX : 0.0;\n    float reactDisperse = abs(target - 2.0) < 0.5 ? react * REACT_PX : 0.0;\n    float reactTwist = abs(target - 3.0) < 0.5 ? react * REACT_TURNS : 0.0;\n    float reactSize = abs(target - 4.0) < 0.5 ? 1.0 + 2.0 * react : 1.0;\n    float reactOpacity = abs(target - 5.0) < 0.5 ? clamp(2.0 * react, 0.0, 1.0) : 1.0;\n\n    // \u2500\u2500 Form \u2192 twist \u2192 disperse \u2192 base rotation \u2192 centre (1080p px, GL axes) \u2500\u2500\u2500\u2500\n    vec3 local = unit * vec3(uSizeX, uSizeY, uSizeZ);\n    local.z = -local.z;\n    // Twist turns the form about its own X axis, by Twist full turns from one end of\n    // the form to the other \u2014 the centre column stays, the ends wind in opposite ways.\n    local = rotX(local, (uTwist + reactTwist) * 360.0 * unit.x);\n    float disperse = uDisperse + reactDisperse;\n    if (disperse > 0.0) {\n        // A point uniformly inside a ball of radius Disperse.\n        float cz = r2.x * 2.0 - 1.0;\n        float a = TAU * r2.y;\n        float s = sqrt(max(1.0 - cz * cz, 0.0));\n        local += vec3(s * cos(a), s * sin(a), cz) * (disperse * pow(max(r2.z, 1e-6), 1.0 / 3.0));\n    }\n    vec3 fieldPos = vec3(uCenterX, uCenterY, -uCenterZ)\n                  + rotXYZ(local, uXRotation, uYRotation, uZRotation);\n\n    // \u2500\u2500 Fractal Field + World Transform + anchor \u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\n    bool individual = uDisplacementMode > 0.5;\n    vec3 amps = individual ? vec3(uDisplace, uYDisplace, uZDisplace) : vec3(uDisplace);\n    amps += vec3(reactFractal);\n    bool noiseOn = amps.x != 0.0 || amps.y != 0.0 || amps.z != 0.0\n                || uAffectSize > 0.0 || uAffectOpacity > 0.0;\n    float fieldW;\n    vec3 world = placed(fieldPos, uTime, uOrigin, amps, noiseOn, seedShift, fieldW);\n\n    // \u2500\u2500 Particle size and opacity \u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\n    float pxScale = min(uComp.x, uComp.y) / REF_SIDE;\n    float size = uSize * max(1.0 + uSizeRandom * (2.0 * r1.x - 1.0), 0.0);\n    size *= max(1.0 + fieldW * uAffectSize / 10.0, 0.0) * reactSize * pxScale;\n    float alpha = uOpacity * (1.0 - uOpacityRandom * r1.y);\n    alpha *= clamp(1.0 + fieldW * uAffectOpacity / 10.0, 0.0, 1.0) * reactOpacity;\n\n    // \u2500\u2500 Visibility: distance from the camera along its view axis \u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\n    // For a perspective projection clip w IS that distance, in world (comp) px.\n    vec4 cNow = uVP * vec4(world, 1.0);\n    float depth = cNow.w / pxScale;\n    if (uFarVanish > uFarStartFade) alpha *= 1.0 - smoothstep(uFarStartFade, uFarVanish, depth);\n    else alpha *= step(depth, uFarVanish);\n    if (uNearStartFade > uNearVanish) alpha *= smoothstep(uNearVanish, uNearStartFade, depth);\n    else alpha *= step(uNearVanish, depth);\n\n    if (alpha <= 0.0 || size <= 0.0 || cNow.w <= 0.0) { collapse(); return; }\n\n    // \u2500\u2500 Coverage: never thinner than MIN_PX target pixels \u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\n    // A quad smaller than a pixel misses every pixel centre and draws NOTHING, so a\n    // field of small or distant particles vanished in a Half/Quarter preview and on a\n    // small screen (Wave Grid, Twisted Ribbon) while staying visible at Full. Grow the\n    // quad to MIN_PX and dim it by the area it gained: the same light, spread over a\n    // pixel instead of dropped. A particle already MIN_PX or larger is untouched.\n    if (uTarget.x > 0.0) {\n        vec4 cR = uVP * vec4(world + uCamRight, 1.0);\n        float onScreen = size * abs(cR.x / cR.w - cNow.x / cNow.w) * 0.5 * uTarget.x;\n        if (onScreen > 0.0 && onScreen < MIN_PX) {\n            float grow = MIN_PX / onScreen;\n            alpha /= grow * grow;\n            size *= grow;\n        }\n    }\n\n    // \u2500\u2500 Camera-facing quad, smeared by motion blur \u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\n    vec2 ex = vec2(1.0, 0.0);\n    vec2 ey = vec2(0.0, 1.0);\n    float halfU = 0.5 * size;\n    float halfV = 0.5 * size;\n    if (uShutter > 0.0 && cNow.w > uComp.y * 0.02) {\n        // The same placement one shutter back \u2014 through the camera and anchor of that\n        // instant \u2014 so field flow, a moving layer and a moving camera all smear, each\n        // with its true screen travel (parallax included).\n        float unusedW;\n        vec3 prev = placed(fieldPos, uTime - uShutter, uOriginPrev, amps, noiseOn, seedShift, unusedW);\n        vec4 cPrev = uVPPrev * vec4(prev, 1.0);\n        if (cPrev.w > uComp.y * 0.02) {\n            vec2 nNow = cNow.xy / cNow.w;\n            // Doubled: uShutter is the HALF window.\n            vec2 dNdc = (nNow - cPrev.xy / cPrev.w) * 2.0;\n            vec4 cU = uVP * vec4(world + uCamRight, 1.0);\n            vec4 cV = uVP * vec4(world + uCamUp, 1.0);\n            float perU = cU.x / cU.w - nNow.x;\n            float perV = cV.y / cV.w - nNow.y;\n            vec2 travel = vec2(dNdc.x / (abs(perU) < 1e-9 ? 1e-9 : perU),\n                               dNdc.y / (abs(perV) < 1e-9 ? 1e-9 : perV));\n            float mbLen = min(length(travel), uComp.y);\n            if (mbLen > max(size, 1.0) * 0.05) {\n                vec2 a = normalize(travel);\n                ey = a;\n                ex = vec2(-a.y, a.x);\n                halfV += 0.5 * mbLen;\n                // The same light spread over a longer streak: dimmer, not brighter.\n                alpha *= size / (size + mbLen);\n            }\n        }\n    }\n\n    vec2 o = ex * (corner.x * halfU) + ey * (corner.y * halfV);\n    gl_Position = uVP * vec4(world + uCamRight * o.x + uCamUp * o.y, 1.0);\n    vCorner = corner;\n    vColor = vec4(uColorR, uColorG, uColorB, alpha);\n    vMapUv = vec4(mapTex(uColorMapRect, mapUv(mapUnit, uColorMapOver)),\n                  mapTex(uSizeMapRect, mapUv(mapUnit, uSizeMapOver)));\n}"

    const-string v15, "#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\n\nuniform float uParticleType;\nuniform float uSphereFeather;\nuniform float uColorMapFunc;\nuniform float uColorMapOn;\nuniform float uSizeMapOn;\n// Frame-sized snapshots read over a small rect: highp texcoords where available.\nuniform sampler2D uColorMap;\nuniform sampler2D uSizeMap;\n\nvarying vec2 vCorner;\nvarying vec4 vColor;\nvarying vec4 vMapUv;\n\nfloat shape(vec2 c) {\n    float r = length(c);\n    float t = floor(uParticleType + 0.5);\n    if (t < 0.5) {\n        // Sphere: a disc whose edge softens with Sphere Feather. The core is capped just\n        // under 1 because smoothstep(1, 1, x) is undefined.\n        float core = clamp(1.0 - uSphereFeather, 0.0, 0.95);\n        return 1.0 - smoothstep(core, 1.0, r);\n    }\n    if (t < 1.5) {\n        // Glow Sphere: a small bright core in a halo that reaches the quad\'s edge.\n        float halo = (exp(-5.0 * r * r) - exp(-5.0)) / (1.0 - exp(-5.0));\n        float edge = 0.15 + 0.3 * clamp(uSphereFeather, 0.0, 1.0);\n        float core = 1.0 - smoothstep(0.1, edge, r);\n        return clamp(core + 0.65 * halo, 0.0, 1.0) * step(r, 1.0);\n    }\n    if (t < 2.5) {\n        // Star: two crossed rays over a soft core.\n        vec2 a = abs(c);\n        float ray = max(exp(-a.x * 14.0) * (1.0 - a.y), exp(-a.y * 14.0) * (1.0 - a.x));\n        return clamp(ray + exp(-r * r * 12.0), 0.0, 1.0);\n    }\n    // Cloudlet: a wide gaussian puff.\n    return clamp((exp(-3.0 * r * r) - exp(-3.0)) / (1.0 - exp(-3.0)), 0.0, 1.0);\n}\n\nvoid main() {\n    vec2 c = vCorner;\n    if (uSizeMapOn > 0.5) {\n        // Size map by lightness, done by shrinking the shape inside its full-size quad.\n        // The snapshot is premultiplied, so a transparent area reads 0 \u2014 no particle.\n        vec4 s = texture2D(uSizeMap, vMapUv.zw);\n        float m = dot(s.rgb, vec3(0.299, 0.587, 0.114));\n        if (m <= 0.002) discard;\n        c /= min(m, 1.0);\n        if (max(abs(c.x), abs(c.y)) > 1.0) discard;\n    }\n    float a = vColor.a * shape(c);\n    vec3 rgb = vColor.rgb;\n    if (uColorMapOn > 0.5) {\n        vec4 m = texture2D(uColorMap, vMapUv.xy);\n        float f = floor(uColorMapFunc + 0.5);\n        vec3 straight = m.a > 0.0001 ? m.rgb / max(m.a, 0.0001) : vec3(0.0);\n        if (f < 0.5) { rgb = straight; a *= m.a; }                         // RGBA to RGBA\n        else if (f < 1.5) { rgb = m.rgb; }                                 // RGB to RGB (over black)\n        else if (f < 2.5) { a *= m.a; }                                    // A to A\n        else { a *= dot(m.rgb, vec3(0.299, 0.587, 0.114)); }               // Lightness to A\n    }\n    if (a <= 0.0) discard;\n    // Premultiplied, like every source the compositor blends.\n    gl_FragColor = vec4(rgb * a, a);\n}"

    invoke-virtual {v3, v0, v15}, LeiF65DCY;->whjgU(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v15, LQTFpCLH;

    invoke-direct {v15, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v15

    :goto_0
    invoke-static {v0}, LYFwOZ;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v15

    if-eqz v15, :cond_2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    instance-of v10, v0, LQTFpCLH;

    if-eqz v10, :cond_3

    move-object v0, v15

    :cond_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LYC1coIOz;->l844Z:I

    if-nez v0, :cond_4

    iput-boolean v14, v1, LYC1coIOz;->UgSSdblux:Z

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v13}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v1, LYC1coIOz;->pCMOplmOO:I

    if-gez v0, :cond_5

    iput-boolean v14, v1, LYC1coIOz;->UgSSdblux:Z

    goto :goto_4

    :cond_5
    const/high16 v0, 0xc0000

    invoke-static {v0}, Lvg0;->NypfFTf(I)Ljava/nio/ShortBuffer;

    move-result-object v0

    move/from16 v10, v23

    :goto_1
    const/high16 v13, 0x10000

    if-ge v10, v13, :cond_7

    int-to-short v13, v10

    move/from16 v15, v23

    :goto_2
    const/4 v14, 0x6

    if-ge v15, v14, :cond_6

    sget-object v14, LYC1coIOz;->ETXmI:[S

    aget-short v14, v14, v15

    invoke-virtual {v0, v13}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    invoke-virtual {v0, v14}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v10, v10, 0x1

    const/4 v14, 0x1

    goto :goto_1

    :cond_7
    move/from16 v10, v23

    invoke-virtual {v0, v10}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v13, 0x1

    new-array v14, v13, [I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v14, v10}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v3, v14, v10

    if-nez v3, :cond_8

    move v0, v10

    goto :goto_3

    :cond_8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v13, 0x8892

    invoke-static {v13, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/high16 v3, 0x180000

    const v15, 0x88e4

    invoke-static {v13, v3, v0, v15}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    invoke-static {v13, v10}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    aget v0, v14, v10

    :goto_3
    iput v0, v1, LYC1coIOz;->HFMOOd6dn:I

    if-nez v0, :cond_9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x1

    iput-boolean v13, v1, LYC1coIOz;->UgSSdblux:Z

    :goto_4
    const/4 v14, 0x0

    goto/16 :goto_1d

    :cond_9
    :goto_5
    iget-object v0, v2, LpAIEn9G6;->f6rOkeW:LObpsH;

    iget-object v8, v2, LpAIEn9G6;->whjgU:Ljava/util/Map;

    invoke-static {v8, v0, v11}, LYC1coIOz;->ul9uLJUM(Ljava/util/Map;LObpsH;Ljava/lang/String;)F

    move-result v3

    iget v10, v2, LpAIEn9G6;->VqSO4Lt:F

    mul-float/2addr v3, v10

    const-string v10, "baseForm"

    invoke-static {v10, v8}, LILDk5Jx;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)F

    move-result v11

    invoke-static {v11}, LQJYaQJypl;->JYycKj(F)I

    move-result v11

    const/4 v13, 0x1

    if-ne v11, v13, :cond_a

    const-string v11, "sphereLayers"

    :goto_6
    invoke-static {v11, v8}, LILDk5Jx;->f6rOkeW(Ljava/lang/String;Ljava/util/Map;)I

    move-result v11

    goto :goto_7

    :cond_a
    const-string v11, "particlesZ"

    goto :goto_6

    :goto_7
    const-string v13, "particlesX"

    invoke-static {v13, v8}, LILDk5Jx;->f6rOkeW(Ljava/lang/String;Ljava/util/Map;)I

    move-result v13

    const-string v14, "particlesY"

    invoke-static {v14, v8}, LILDk5Jx;->f6rOkeW(Ljava/lang/String;Ljava/util/Map;)I

    move-result v14

    move-object/from16 v26, v9

    const/4 v15, 0x3

    new-array v9, v15, [I

    const/4 v15, 0x1

    if-ge v13, v15, :cond_b

    move/from16 v25, v15

    :goto_8
    const/16 v23, 0x0

    goto :goto_9

    :cond_b
    move/from16 v25, v13

    goto :goto_8

    :goto_9
    aput v25, v9, v23

    if-ge v14, v15, :cond_c

    move/from16 v25, v15

    goto :goto_a

    :cond_c
    move/from16 v25, v14

    :goto_a
    aput v25, v9, v15

    if-ge v11, v15, :cond_d

    move/from16 v25, v15

    goto :goto_b

    :cond_d
    move/from16 v25, v11

    :goto_b
    aput v25, v9, v19

    const/4 v11, 0x0

    :goto_c
    const/4 v13, 0x3

    const-wide/32 v27, 0x10000

    if-ge v11, v13, :cond_14

    const/16 v23, 0x0

    aget v13, v9, v23

    move/from16 v25, v15

    int-to-long v14, v13

    move-object/from16 v20, v9

    aget v9, v20, v25

    move-wide/from16 v29, v14

    int-to-long v14, v9

    mul-long v14, v14, v29

    move/from16 v29, v11

    aget v11, v20, v19

    move-wide/from16 v30, v14

    int-to-long v14, v11

    mul-long v14, v14, v30

    cmp-long v27, v14, v27

    if-gtz v27, :cond_e

    new-instance v14, LfVM5cWt;

    invoke-direct {v14, v13, v9, v11}, LfVM5cWt;-><init>(III)V

    move-object v9, v12

    goto/16 :goto_11

    :cond_e
    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_d
    const/4 v13, 0x3

    if-ge v9, v13, :cond_10

    aget v13, v20, v9

    move/from16 v27, v9

    const/4 v9, 0x1

    if-le v13, v9, :cond_f

    add-int/lit8 v11, v11, 0x1

    :cond_f
    add-int/lit8 v9, v27, 0x1

    goto :goto_d

    :cond_10
    const-wide/high16 v27, 0x40f0000000000000L    # 65536.0

    long-to-double v13, v14

    div-double v13, v27, v13

    move-object v9, v12

    int-to-double v11, v11

    div-double v11, v17, v11

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    const/4 v13, 0x0

    :goto_e
    const/4 v15, 0x3

    if-ge v13, v15, :cond_13

    aget v14, v20, v13

    const/4 v15, 0x1

    move-wide/from16 v27, v11

    if-le v14, v15, :cond_12

    int-to-double v11, v14

    mul-double v11, v11, v27

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-int v11, v11

    if-ge v11, v15, :cond_11

    const/4 v11, 0x1

    :cond_11
    aput v11, v20, v13

    :cond_12
    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v11, v27

    goto :goto_e

    :cond_13
    add-int/lit8 v11, v29, 0x1

    move-object v12, v9

    move-object/from16 v9, v20

    const/4 v15, 0x1

    goto :goto_c

    :cond_14
    move-object/from16 v20, v9

    move-object v9, v12

    :goto_f
    const/16 v23, 0x0

    aget v11, v20, v23

    int-to-long v12, v11

    const/16 v25, 0x1

    aget v14, v20, v25

    move-wide/from16 v17, v12

    int-to-long v12, v14

    mul-long v12, v12, v17

    aget v15, v20, v19

    move-wide/from16 v17, v12

    int-to-long v12, v15

    mul-long v12, v12, v17

    cmp-long v12, v12, v27

    if-lez v12, :cond_17

    const/4 v11, 0x0

    const/4 v12, 0x1

    :goto_10
    const/4 v15, 0x3

    if-ge v12, v15, :cond_16

    aget v13, v20, v12

    aget v14, v20, v11

    if-le v13, v14, :cond_15

    move v11, v12

    :cond_15
    add-int/lit8 v12, v12, 0x1

    goto :goto_10

    :cond_16
    aget v12, v20, v11

    add-int/lit8 v12, v12, -0x1

    aput v12, v20, v11

    goto :goto_f

    :cond_17
    new-instance v12, LfVM5cWt;

    invoke-direct {v12, v11, v14, v15}, LfVM5cWt;-><init>(III)V

    move-object v14, v12

    :goto_11
    cmpg-float v11, v3, v21

    if-lez v11, :cond_24

    iget v11, v14, LfVM5cWt;->f6rOkeW:I

    iget v12, v14, LfVM5cWt;->whjgU:I

    mul-int v13, v11, v12

    iget v14, v14, LfVM5cWt;->ezDzCv6:I

    mul-int/2addr v13, v14

    if-gtz v13, :cond_18

    goto/16 :goto_1c

    :cond_18
    iget v13, v1, LYC1coIOz;->l844Z:I

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v13, v0, LObpsH;->ul9uLJUM:Ljava/util/List;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LuPO8W;

    move-object/from16 v20, v9

    iget-object v9, v15, LuPO8W;->K9OlLG:Ljava/lang/String;

    invoke-virtual {v1, v9}, LYC1coIOz;->pCMOplmOO(Ljava/lang/String;)I

    move-result v9

    move-object/from16 v17, v13

    if-ltz v9, :cond_1a

    iget-object v13, v15, LuPO8W;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto :goto_13

    :cond_19
    iget v13, v15, LuPO8W;->ezDzCv6:F

    :goto_13
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v13}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_1a
    move-object/from16 v13, v17

    move-object/from16 v9, v20

    goto :goto_12

    :cond_1b
    move-object/from16 v20, v9

    invoke-virtual {v1, v7, v3}, LYC1coIOz;->UgSSdblux(Ljava/lang/String;F)V

    const-string v3, "uParticlesX"

    int-to-float v7, v11

    invoke-virtual {v1, v3, v7}, LYC1coIOz;->UgSSdblux(Ljava/lang/String;F)V

    const-string v3, "uParticlesY"

    int-to-float v7, v12

    invoke-virtual {v1, v3, v7}, LYC1coIOz;->UgSSdblux(Ljava/lang/String;F)V

    invoke-static {v10, v8}, LILDk5Jx;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)F

    move-result v3

    invoke-static {v3}, LQJYaQJypl;->JYycKj(F)I

    move-result v3

    const/4 v13, 0x1

    if-ne v3, v13, :cond_1c

    const-string v3, "uSphereLayers"

    goto :goto_14

    :cond_1c
    const-string v3, "uParticlesZ"

    :goto_14
    int-to-float v7, v14

    invoke-virtual {v1, v3, v7}, LYC1coIOz;->UgSSdblux(Ljava/lang/String;F)V

    iget-object v3, v2, LpAIEn9G6;->UgSSdblux:LixiNe;

    iget-object v7, v1, LYC1coIOz;->AAWjF6fH:[F

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-static {v7, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget v9, v3, LixiNe;->UgSSdblux:F

    const/16 v31, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v27, v7

    move/from16 v29, v9

    invoke-static/range {v27 .. v32}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget v7, v3, LixiNe;->l844Z:F

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    move/from16 v29, v7

    invoke-static/range {v27 .. v32}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget v3, v3, LixiNe;->ul9uLJUM:F

    const/16 v31, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    move/from16 v29, v3

    invoke-static/range {v27 .. v32}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    invoke-virtual {v1, v6}, LYC1coIOz;->pCMOplmOO(Ljava/lang/String;)I

    move-result v3

    iget-object v6, v2, LpAIEn9G6;->ul9uLJUM:[F

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/4 v13, 0x1

    invoke-static {v3, v13, v10, v6, v10}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string v3, "uVPPrev"

    invoke-virtual {v1, v3}, LYC1coIOz;->pCMOplmOO(Ljava/lang/String;)I

    move-result v3

    iget-object v6, v2, LpAIEn9G6;->l844Z:[F

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v13, v10, v6, v10}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-virtual {v1, v5}, LYC1coIOz;->pCMOplmOO(Ljava/lang/String;)I

    move-result v3

    aget v5, v27, v10

    aget v6, v27, v13

    aget v7, v27, v19

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v6, v7}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    invoke-virtual {v1, v4}, LYC1coIOz;->pCMOplmOO(Ljava/lang/String;)I

    move-result v3

    aget v4, v27, v22

    aget v5, v27, v16

    const/16 v24, 0x6

    aget v6, v27, v24

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v5, v6}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    const-string v3, "uOrigin"

    invoke-virtual {v1, v3}, LYC1coIOz;->pCMOplmOO(Ljava/lang/String;)I

    move-result v3

    iget v4, v2, LpAIEn9G6;->HFMOOd6dn:F

    iget v5, v2, LpAIEn9G6;->pCMOplmOO:F

    iget v6, v2, LpAIEn9G6;->ADIKda:F

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v5, v6}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    const-string v3, "uOriginPrev"

    invoke-virtual {v1, v3}, LYC1coIOz;->pCMOplmOO(Ljava/lang/String;)I

    move-result v3

    iget v4, v2, LpAIEn9G6;->AAWjF6fH:F

    iget v5, v2, LpAIEn9G6;->QVd7WzeM:F

    iget v6, v2, LpAIEn9G6;->ETXmI:F

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v5, v6}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    const-string v3, "uComp"

    invoke-virtual {v1, v3}, LYC1coIOz;->pCMOplmOO(Ljava/lang/String;)I

    move-result v3

    iget v4, v2, LpAIEn9G6;->yzolvGg:F

    iget v5, v2, LpAIEn9G6;->LyrUgTu:F

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v5}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v3, "uTarget"

    invoke-virtual {v1, v3}, LYC1coIOz;->pCMOplmOO(Ljava/lang/String;)I

    move-result v3

    iget v4, v2, LpAIEn9G6;->rGxYDgGQl:I

    int-to-float v4, v4

    iget v5, v2, LpAIEn9G6;->O6GpiiET:I

    int-to-float v5, v5

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v5}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v3, "uTime"

    iget v4, v2, LpAIEn9G6;->wZgCypW:F

    invoke-virtual {v1, v3, v4}, LYC1coIOz;->UgSSdblux(Ljava/lang/String;F)V

    const-string v3, "motionBlur"

    invoke-static {v8, v0, v3}, LYC1coIOz;->ul9uLJUM(Ljava/util/Map;LObpsH;Ljava/lang/String;)F

    move-result v3

    invoke-static {v3}, LQJYaQJypl;->JYycKj(F)I

    move-result v3

    const/4 v13, 0x1

    if-ne v3, v13, :cond_1d

    const/4 v3, 0x1

    goto :goto_15

    :cond_1d
    const/4 v3, 0x0

    :goto_15
    if-eqz v3, :cond_1e

    move/from16 v3, v21

    goto :goto_16

    :cond_1e
    iget v3, v2, LpAIEn9G6;->K9OlLG:F

    :goto_16
    const-string v4, "uShutter"

    invoke-virtual {v1, v4, v3}, LYC1coIOz;->UgSSdblux(Ljava/lang/String;F)V

    iget-object v2, v2, LpAIEn9G6;->ezDzCv6:Ljava/util/List;

    if-eqz v2, :cond_1f

    invoke-static {v2}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    move/from16 v4, v21

    invoke-static {v2, v4, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    goto :goto_17

    :cond_1f
    const/4 v2, 0x0

    :goto_17
    const-string v3, "uAudioLevel"

    invoke-virtual {v1, v3, v2}, LYC1coIOz;->UgSSdblux(Ljava/lang/String;F)V

    const-string v2, "colorMapLayer"

    move-object/from16 v9, v20

    invoke-interface {v9, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYdMsRNTMb;

    const-string v3, "sizeMapLayer"

    invoke-interface {v9, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, LYdMsRNTMb;

    const-string v5, "uColorMapOn"

    const-string v6, "uColorMapRect"

    const/4 v3, 0x1

    const-string v4, "uColorMap"

    invoke-virtual/range {v1 .. v6}, LYC1coIOz;->whjgU(LYdMsRNTMb;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v2

    const-string v5, "uSizeMapOn"

    const-string v6, "uSizeMapRect"

    const/4 v3, 0x2

    const-string v4, "uSizeMap"

    move-object/from16 v1, p0

    move-object v2, v7

    invoke-virtual/range {v1 .. v6}, LYC1coIOz;->whjgU(LYdMsRNTMb;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "transferMode"

    invoke-static {v8, v0, v3}, LYC1coIOz;->ul9uLJUM(Ljava/util/Map;LObpsH;Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    if-eqz v0, :cond_21

    move/from16 v3, v19

    if-eq v0, v3, :cond_20

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x1

    invoke-static {v13, v13}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    goto :goto_18

    :cond_20
    const/4 v13, 0x1

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x301

    invoke-static {v13, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    goto :goto_18

    :cond_21
    const/4 v13, 0x1

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x303

    invoke-static {v13, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    :goto_18
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    iget v0, v1, LYC1coIOz;->HFMOOd6dn:I

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v13, 0x8892

    invoke-static {v13, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v0, v1, LYC1coIOz;->pCMOplmOO:I

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v3, v1, LYC1coIOz;->pCMOplmOO:I

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/4 v4, 0x2

    const/16 v5, 0x1403

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    mul-int/2addr v11, v12

    mul-int/2addr v11, v14

    const/16 v24, 0x6

    mul-int/lit8 v11, v11, 0x6

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v3, v22

    const/4 v10, 0x0

    invoke-static {v3, v10, v11}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v0, v1, LYC1coIOz;->pCMOplmOO:I

    filled-new-array {v0}, [I

    move-result-object v0

    move-object/from16 v10, v26

    invoke-static {v10, v0}, Luz;->O6GpiiET(LiAknp;[I)V

    const/16 v3, 0x303

    const/4 v13, 0x1

    invoke-static {v13, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    if-nez v9, :cond_22

    if-eqz v2, :cond_23

    :cond_22
    const/4 v3, 0x2

    goto :goto_19

    :cond_23
    const/4 v3, 0x0

    goto :goto_1b

    :goto_19
    filled-new-array {v13, v3}, [I

    move-result-object v0

    const/4 v1, 0x0

    :goto_1a
    if-ge v1, v3, :cond_23

    aget v2, v0, v1

    invoke-virtual {v10, v2}, LiAknp;->f6rOkeW(I)V

    const/16 v2, 0xde1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x2

    goto :goto_1a

    :goto_1b
    invoke-virtual {v10, v3}, LiAknp;->f6rOkeW(I)V

    :cond_24
    :goto_1c
    const/4 v14, 0x1

    :goto_1d
    return v14

    :pswitch_0
    move-object v10, v9

    iget v0, v1, LYC1coIOz;->l844Z:I

    if-eqz v0, :cond_25

    iget v9, v1, LYC1coIOz;->HFMOOd6dn:I

    if-eqz v9, :cond_25

    goto/16 :goto_26

    :cond_25
    iget-boolean v9, v1, LYC1coIOz;->UgSSdblux:Z

    if-eqz v9, :cond_26

    goto/16 :goto_25

    :cond_26
    if-nez v0, :cond_2a

    :try_start_1
    const-string v0, "precision highp float;\n\nattribute vec2 aQuad;\n\nuniform mat4 uVP;\nuniform vec3 uCamRight;\nuniform vec3 uCamUp;\nuniform vec3 uOrigin;       // the layer\'s anchor, composition space, AE Z sign\nuniform vec2 uComp;         // composition size in px\nuniform vec2 uTarget;       // the target drawn into, in px (preview scale included)\nuniform float uTime;        // seconds since the layer\'s in point\n\n// The CAPPED counts (ConstellationRenderer writes them over the raw values).\nuniform float uStarsX, uStarsY, uStarsZ;\nuniform float uSizeX, uSizeY, uSizeZ, uPosX, uPosY, uPosZ;\nuniform float uOrientX, uOrientY, uOrientZ, uJitter, uSeed, uShape;\nuniform float uStarType, uStarSize, uSizeRandom, uBrightness;\nuniform float uColorR, uColorG, uColorB, uColor2R, uColor2G, uColor2B, uColorMix;\nuniform float uGlow, uTwinkle, uTwinkleSpeed, uDepthFadeNear, uDepthFadeFar, uVisibilityRandom;\nuniform float uLineOpacity, uMaxDistance, uSoftness, uLineWidth, uLineColorMode;\nuniform float uLineColorR, uLineColorG, uLineColorB, uLineDepthFade;\nuniform float uDriftAmount, uDriftSpeed, uTurbulence, uTurbulenceScale;\nuniform float uSpinX, uSpinY, uSpinZ, uPreRoll;\nuniform float uOpacity;     // Opacity x the layer\'s opacity (written by the renderer)\n\nvarying vec2 vCorner;\n// rgb = colour (x Brightness for a star, may pass 1); a = coverage alpha 0..1.\nvarying vec4 vColor;\n// Star: x = quad half-extent in core radii, y = star type, z = glow.\n// Line: y = -1, z = half line width px, w = half quad width px.\nvarying vec4 vStyle;\n\nconst float TAU = 6.2831853;\nconst float REF_SIDE = 1080.0;\n// The rest camera\'s distance over the comp height: 1 / (2 tan 20 deg).\nconst float REST_K = 1.3737387;\n// Smallest star, in TARGET px: a smaller quad misses every pixel centre.\nconst float MIN_PX = 1.5;\n\n// Hoskins\' hash: pure float arithmetic (no sin), so every driver agrees.\nvec4 hash4(vec3 p) {\n    vec4 p4 = fract(vec4(p.xyzx) * vec4(0.1031, 0.1030, 0.0973, 0.1099));\n    p4 += dot(p4, p4.wzxy + 33.33);\n    return fract((p4.xxyz + p4.yzzw) * p4.zywx);\n}\n\n// Right-handed rotations in GL world (y down, z toward the camera), degrees, X then Y\n// then Z \u2014 the convention a 3D layer\'s own rotation uses.\nvec3 rotX(vec3 p, float deg) {\n    float a = radians(deg); float c = cos(a); float s = sin(a);\n    return vec3(p.x, c * p.y - s * p.z, s * p.y + c * p.z);\n}\nvec3 rotY(vec3 p, float deg) {\n    float a = radians(deg); float c = cos(a); float s = sin(a);\n    return vec3(c * p.x + s * p.z, p.y, -s * p.x + c * p.z);\n}\nvec3 rotZ(vec3 p, float deg) {\n    float a = radians(deg); float c = cos(a); float s = sin(a);\n    return vec3(c * p.x - s * p.y, s * p.x + c * p.y, p.z);\n}\n\nvoid collapse() {\n    // Behind the near plane: all six vertices agree, so the quad clips away whole.\n    gl_Position = vec4(0.0, 0.0, -2.0, 1.0);\n    vCorner = vec2(0.0);\n    vColor = vec4(0.0);\n    vStyle = vec4(0.0);\n}\n\nvec3 cellOf(float idx, vec3 n) {\n    float layer = n.x * n.y;\n    float iz = floor((idx + 0.5) / layer);\n    float rem = idx - iz * layer;\n    float iy = floor((rem + 0.5) / n.x);\n    return vec3(rem - iy * n.x, iy, iz);\n}\n\n// Positive neighbour k (0..12); ConstellationEffect.neighbourOffset mirrors it.\nvec3 neighbour(float k) {\n    if (k < 8.5) {\n        float a = floor((k + 0.5) / 3.0);\n        return vec3(1.0, a - 1.0, k - 3.0 * a - 1.0);\n    }\n    if (k < 11.5) return vec3(0.0, 1.0, k - 10.0);\n    return vec3(0.0, 0.0, 1.0);\n}\n\nvec3 volumeSize() {\n    return vec3(uSizeX * uComp.x, uSizeY * uComp.y, uSizeZ * uComp.y) * 0.01;\n}\n\n/**\n * The star of [cell] at time [t] in GL world, and its randoms [h]. False when the cell\n * has none: outside the sphere, or switched off by Visibility Random.\n */\nbool starAt(vec3 cell, vec3 n, float t, out vec3 world, out vec4 h) {\n    world = vec3(0.0);\n    vec3 s = cell + 0.5 + uSeed * vec3(1.618, 2.718, 3.142);\n    h = hash4(s);\n    vec3 u = (cell + 0.5) / n - 0.5;                // -0.5..0.5 per axis\n    if (uShape > 0.5 && dot(u, u) > 0.25) return false;\n    if (h.w < uVisibilityRandom) return false;\n    vec3 size = volumeSize();\n    vec3 cellSize = size / n;\n    vec4 j = hash4(s + 19.19);\n    // Jitter <= 100% keeps the star inside its own cell.\n    vec3 p = u * size + (j.xyz - 0.5) * clamp(uJitter, 0.0, 1.0) * cellSize;\n    if (uDriftAmount > 0.0) {\n        vec4 ph = hash4(s + 47.47);\n        vec3 f = 0.6 + 0.8 * vec3(ph.w, j.w, h.z);\n        p += sin(TAU * (t * uDriftSpeed * f + ph.xyz)) * (0.5 * uDriftAmount) * cellSize;\n    }\n    if (uTurbulence > 0.0) {\n        // A coherent field (neighbours move together), unlike the per-star drift.\n        float span = max(max(size.x, size.y), max(size.z, 1.0));\n        vec3 q = p / span * (TAU * uTurbulenceScale);\n        float e = TAU * 0.5 * uDriftSpeed * t;\n        vec3 d = vec3(sin(q.y + 1.7 * q.z + e),\n                      sin(q.z + 1.3 * q.x + 1.31 * e + 2.0),\n                      sin(q.x + 1.9 * q.y + 0.77 * e + 4.0));\n        d += 0.5 * vec3(sin(2.1 * q.z - 1.2 * q.y - 1.4 * e + 1.0),\n                        sin(2.3 * q.x - 0.9 * q.z + 1.1 * e + 3.0),\n                        sin(1.9 * q.y - 1.3 * q.x - 0.9 * e + 5.0));\n        p += d * (0.5 * uTurbulence) * cellSize;\n    }\n    vec3 g = vec3(p.x, p.y, -p.z);\n    g = rotZ(rotY(rotX(g, uOrientX + uSpinX * t), uOrientY + uSpinY * t), uOrientZ + uSpinZ * t);\n    vec3 centre = vec3(uOrigin.x + uPosX * uComp.x * 0.01,\n                       uOrigin.y + uPosY * uComp.y * 0.01,\n                       -(uOrigin.z + uPosZ * uComp.y * 0.01));\n    world = centre + g;\n    return true;\n}\n\nvec3 starColor(vec4 h) {\n    return mix(vec3(uColorR, uColorG, uColorB), vec3(uColor2R, uColor2G, uColor2B),\n               h.z * clamp(uColorMix, 0.0, 1.0));\n}\n\n// Near: fades in from Near/2 to Near. Far: fades out from Far to 2 x Far. 0 = off.\nfloat depthFade(float w) {\n    float a = 1.0;\n    float nearD = uDepthFadeNear * uComp.y * 0.01;\n    if (nearD > 0.0) a *= smoothstep(0.5 * nearD, nearD, w);\n    float farD = uDepthFadeFar * uComp.y * 0.01;\n    if (farD > 0.0) a *= 1.0 - smoothstep(farD, 2.0 * farD, w);\n    return a;\n}\n\nvoid main() {\n    vec3 n = vec3(max(uStarsX, 1.0), max(uStarsY, 1.0), max(uStarsZ, 1.0));\n    vec3 cellA = cellOf(aQuad.x, n);\n    float t = uTime + uPreRoll;\n    float pxScale = min(uComp.x, uComp.y) / REF_SIDE;\n    vec2 target = max(uTarget, vec2(1.0));\n    float nearW = uComp.y * 0.01;\n\n    vec3 wA; vec4 hA;\n    if (!starAt(cellA, n, t, wA, hA)) { collapse(); return; }\n    vec4 cA = uVP * vec4(wA, 1.0);\n    if (cA.w <= nearW) { collapse(); return; }\n\n    if (aQuad.y < 3.5) {\n        // \u2500\u2500 Star: a camera-facing quad \u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\n        float corner = aQuad.y;\n        float cb = floor((corner + 0.5) / 2.0);\n        vec2 cxy = vec2(corner - 2.0 * cb, cb) * 2.0 - 1.0;\n        float size = uStarSize * pxScale * max(1.0 + uSizeRandom * (2.0 * hA.x - 1.0), 0.0);\n        float alpha = uOpacity * depthFade(cA.w);\n        float tw = 0.5 + 0.5 * sin(TAU * (t * uTwinkleSpeed * (0.5 + hA.y) + 7.0 * hA.z));\n        alpha *= 1.0 - clamp(uTwinkle, 0.0, 1.0) * tw;\n        if (alpha <= 0.0 || size <= 0.0) { collapse(); return; }\n        // Coverage: never thinner than MIN_PX target px \u2014 grown and dimmed by the area.\n        vec4 cR = uVP * vec4(wA + uCamRight, 1.0);\n        float onScreen = size * length((cR.xy / cR.w - cA.xy / cA.w) * 0.5 * target);\n        if (onScreen > 0.0 && onScreen < MIN_PX) {\n            float grow = MIN_PX / onScreen;\n            alpha /= grow * grow;\n            size *= grow;\n        }\n        float type = floor(uStarType + 0.5);\n        float glow = clamp(uGlow, 0.0, 1.0);\n        float ext = max(1.0 + 2.0 * glow, type > 0.5 ? 3.0 : 1.0);\n        float halfSize = 0.5 * size * ext;\n        gl_Position = uVP * vec4(wA + (uCamRight * cxy.x + uCamUp * cxy.y) * halfSize, 1.0);\n        vCorner = cxy;\n        vColor = vec4(starColor(hA) * uBrightness, clamp(alpha, 0.0, 1.0));\n        vStyle = vec4(ext, type, glow, 0.0);\n        return;\n    }\n\n    // \u2500\u2500 Line to positive neighbour nb: a screen-width quad \u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\u2500\n    float code = aQuad.y - 4.0;\n    float nb = floor((code + 0.5) / 4.0);\n    float corner = code - 4.0 * nb;\n    vec3 cellB = cellA + neighbour(nb);\n    if (any(lessThan(cellB, vec3(0.0))) || any(greaterThan(cellB, n - 0.5))) { collapse(); return; }\n    vec3 wB; vec4 hB;\n    if (!starAt(cellB, n, t, wB, hB)) { collapse(); return; }\n    float maxD = uMaxDistance * uComp.y * 0.01;\n    float dist = length(wB - wA);\n    if (maxD <= 0.0 || dist >= maxD) { collapse(); return; }\n    vec4 cB = uVP * vec4(wB, 1.0);\n    if (cB.w <= nearW) { collapse(); return; }\n    float soft = clamp(uSoftness, 0.001, 1.0);\n    float alpha = (1.0 - smoothstep(maxD * (1.0 - soft), maxD, dist)) * uLineOpacity * uOpacity;\n    alpha *= min(depthFade(cA.w), depthFade(cB.w));\n    float rest = REST_K * uComp.y;\n    alpha *= pow(clamp(rest / (0.5 * (cA.w + cB.w)), 0.05, 1.0), 2.0 * uLineDepthFade);\n    vec2 pA = cA.xy / cA.w * 0.5 * target;\n    vec2 pB = cB.xy / cB.w * 0.5 * target;\n    vec2 d = pB - pA;\n    float len = length(d);\n    if (len < 0.001) { collapse(); return; }\n    float lw = uLineWidth * pxScale * (target.y / uComp.y);\n    if (lw < 1.0) { alpha *= max(lw, 0.0); lw = 1.0; }\n    if (alpha <= 0.0) { collapse(); return; }\n    float halfQuad = 0.5 * lw + 1.0;           // +1 px for the anti-aliased edge\n    vec2 dir = d / len;\n    vec2 nrm = vec2(-dir.y, dir.x);\n    float cy = floor((corner + 0.5) / 2.0);\n    float cx = corner - 2.0 * cy;\n    cy = cy * 2.0 - 1.0;\n    vec4 clip = cx < 0.5 ? cA : cB;\n    clip.xy += nrm * (cy * halfQuad) / (0.5 * target) * clip.w;\n    gl_Position = clip;\n    vCorner = vec2(cx * 2.0 - 1.0, cy);\n    vec3 col = uLineColorMode > 0.5 ? vec3(uLineColorR, uLineColorG, uLineColorB)\n                                    : starColor(cx < 0.5 ? hA : hB);\n    vColor = vec4(col, clamp(alpha, 0.0, 1.0));\n    vStyle = vec4(1.0, -1.0, 0.5 * lw, halfQuad);\n}"

    const-string v9, "#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\n\nvarying vec2 vCorner;\nvarying vec4 vColor;\nvarying vec4 vStyle;\n\nfloat ray(vec2 c, vec2 d) {\n    float along = abs(dot(c, d));\n    float across = abs(dot(c, vec2(-d.y, d.x)));\n    return exp(-across * 9.0) * max(1.0 - along / 3.0, 0.0);\n}\n\n// [c] in core radii (the core\'s edge at 1); the quad reaches [ext].\nfloat starShape(vec2 c, float ext, float type, float glow) {\n    float r = length(c);\n    float core;\n    if (type < 0.5) {\n        core = 1.0 - smoothstep(0.35, 1.0, r);\n    } else {\n        core = exp(-r * r * 5.0);\n        float rays;\n        if (type < 1.5) {\n            rays = max(ray(c, vec2(1.0, 0.0)), ray(c, vec2(0.0, 1.0)));\n        } else {\n            rays = max(ray(c, vec2(1.0, 0.0)),\n                       max(ray(c, vec2(0.5, 0.8660254)), ray(c, vec2(-0.5, 0.8660254))));\n        }\n        core = max(core, rays);\n    }\n    if (glow > 0.0) {\n        float x = r / ext;\n        float halo = max(exp(-4.0 * x * x) - exp(-4.0), 0.0) / (1.0 - exp(-4.0));\n        core += 0.5 * glow * halo;\n    }\n    return clamp(core, 0.0, 1.0);\n}\n\nvoid main() {\n    float a;\n    if (vStyle.y < -0.5) {\n        float d = abs(vCorner.y) * vStyle.w;\n        a = clamp(vStyle.z + 0.5 - d, 0.0, 1.0);\n    } else {\n        a = starShape(vCorner * vStyle.x, vStyle.x, vStyle.y, vStyle.z);\n    }\n    a *= vColor.a;\n    if (a <= 0.002) discard;\n    // Premultiplied, like every source the compositor blends.\n    gl_FragColor = vec4(vColor.rgb * a, min(a, 1.0));\n}"

    invoke-virtual {v3, v0, v9}, LeiF65DCY;->whjgU(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1e

    :catchall_1
    move-exception v0

    new-instance v9, LQTFpCLH;

    invoke-direct {v9, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_1e
    invoke-static {v0}, LYFwOZ;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_27

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_27
    const/16 v23, 0x0

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    instance-of v12, v0, LQTFpCLH;

    if-eqz v12, :cond_28

    move-object v0, v9

    :cond_28
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LYC1coIOz;->l844Z:I

    if-nez v0, :cond_29

    const/4 v15, 0x1

    iput-boolean v15, v1, LYC1coIOz;->UgSSdblux:Z

    goto/16 :goto_25

    :cond_29
    const/4 v15, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v13}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v1, LYC1coIOz;->pCMOplmOO:I

    if-gez v0, :cond_2a

    iput-boolean v15, v1, LYC1coIOz;->UgSSdblux:Z

    goto/16 :goto_25

    :cond_2a
    const v0, 0x1ec300

    invoke-static {v0}, Lvg0;->NypfFTf(I)Ljava/nio/ShortBuffer;

    move-result-object v0

    const/4 v9, 0x0

    :goto_1f
    sget-object v12, LYC1coIOz;->QVd7WzeM:[S

    const/16 v13, 0x2ee0

    if-ge v9, v13, :cond_2c

    int-to-short v13, v9

    const/4 v14, 0x0

    :goto_20
    const/4 v15, 0x6

    if-ge v14, v15, :cond_2b

    aget-short v15, v12, v14

    invoke-virtual {v0, v13}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    invoke-virtual {v0, v15}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    add-int/lit8 v14, v14, 0x1

    goto :goto_20

    :cond_2b
    add-int/lit8 v9, v9, 0x1

    goto :goto_1f

    :cond_2c
    const/4 v9, 0x0

    :goto_21
    if-ge v9, v13, :cond_2f

    int-to-short v14, v9

    const/4 v15, 0x0

    :goto_22
    const/16 v13, 0xd

    if-ge v15, v13, :cond_2e

    mul-int/lit8 v13, v15, 0x4

    const/16 v22, 0x4

    add-int/lit8 v13, v13, 0x4

    move-object/from16 v27, v3

    move-object/from16 v28, v8

    const/4 v3, 0x0

    :goto_23
    const/4 v8, 0x6

    if-ge v3, v8, :cond_2d

    aget-short v8, v12, v3

    invoke-virtual {v0, v14}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    add-int/2addr v8, v13

    int-to-short v8, v8

    invoke-virtual {v0, v8}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_2d
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v27

    move-object/from16 v8, v28

    goto :goto_22

    :cond_2e
    move-object/from16 v27, v3

    move-object/from16 v28, v8

    add-int/lit8 v9, v9, 0x1

    const/16 v13, 0x2ee0

    goto :goto_21

    :cond_2f
    move-object/from16 v27, v3

    move-object/from16 v28, v8

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v13, 0x1

    new-array v8, v13, [I

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v8, v3}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v9, v8, v3

    if-nez v9, :cond_30

    move v0, v3

    goto :goto_24

    :cond_30
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v13, 0x8892

    invoke-static {v13, v9}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const v9, 0x3d8600

    const v15, 0x88e4

    invoke-static {v13, v9, v0, v15}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    invoke-static {v13, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    aget v0, v8, v3

    :goto_24
    iput v0, v1, LYC1coIOz;->HFMOOd6dn:I

    if-nez v0, :cond_31

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x1

    iput-boolean v13, v1, LYC1coIOz;->UgSSdblux:Z

    :goto_25
    const/4 v14, 0x0

    goto/16 :goto_3a

    :cond_31
    :goto_26
    iget-object v0, v2, LpAIEn9G6;->f6rOkeW:LObpsH;

    iget-object v3, v2, LpAIEn9G6;->whjgU:Ljava/util/Map;

    const-string v8, "showSource"

    invoke-static {v3, v0, v8}, LYC1coIOz;->ezDzCv6(Ljava/util/Map;LObpsH;Ljava/lang/String;)F

    move-result v8

    const/high16 v9, 0x3f000000    # 0.5f

    cmpl-float v8, v8, v9

    if-ltz v8, :cond_32

    iget-object v8, v2, LpAIEn9G6;->efpUr:LOeH2scV0n;

    invoke-interface {v8}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_32
    invoke-static {v3, v0, v11}, LYC1coIOz;->ezDzCv6(Ljava/util/Map;LObpsH;Ljava/lang/String;)F

    move-result v8

    iget v11, v2, LpAIEn9G6;->VqSO4Lt:F

    mul-float/2addr v8, v11

    const-string v11, "starsX"

    invoke-static {v11, v3}, LhCQuimA5z;->whjgU(Ljava/lang/String;Ljava/util/Map;)F

    move-result v11

    invoke-static {v11}, LQJYaQJypl;->JYycKj(F)I

    move-result v11

    const/16 v12, 0x28

    const/4 v13, 0x1

    invoke-static {v11, v13, v12}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v11

    const-string v14, "starsY"

    invoke-static {v14, v3}, LhCQuimA5z;->whjgU(Ljava/lang/String;Ljava/util/Map;)F

    move-result v14

    invoke-static {v14}, LQJYaQJypl;->JYycKj(F)I

    move-result v14

    invoke-static {v14, v13, v12}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v14

    const-string v15, "starsZ"

    invoke-static {v15, v3}, LhCQuimA5z;->whjgU(Ljava/lang/String;Ljava/util/Map;)F

    move-result v15

    invoke-static {v15}, LQJYaQJypl;->JYycKj(F)I

    move-result v15

    invoke-static {v15, v13, v12}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v12

    move/from16 v20, v9

    const/4 v15, 0x3

    new-array v9, v15, [I

    if-ge v11, v13, :cond_33

    move/from16 v25, v13

    :goto_27
    const/16 v23, 0x0

    goto :goto_28

    :cond_33
    move/from16 v25, v11

    goto :goto_27

    :goto_28
    aput v25, v9, v23

    if-ge v14, v13, :cond_34

    move/from16 v25, v13

    goto :goto_29

    :cond_34
    move/from16 v25, v14

    :goto_29
    aput v25, v9, v13

    if-ge v12, v13, :cond_35

    move/from16 v25, v13

    :goto_2a
    const/16 v19, 0x2

    goto :goto_2b

    :cond_35
    move/from16 v25, v12

    goto :goto_2a

    :goto_2b
    aput v25, v9, v19

    const/4 v11, 0x0

    :goto_2c
    const/4 v12, 0x3

    if-ge v11, v12, :cond_3c

    const/16 v23, 0x0

    aget v12, v9, v23

    move/from16 v25, v13

    const-wide/16 v26, 0x2ee0

    int-to-long v13, v12

    aget v15, v9, v25

    move-wide/from16 v28, v13

    int-to-long v13, v15

    mul-long v13, v13, v28

    move-object/from16 v28, v9

    aget v9, v28, v19

    move-wide/from16 v29, v13

    int-to-long v13, v9

    mul-long v13, v13, v29

    cmp-long v26, v13, v26

    if-gtz v26, :cond_36

    new-instance v11, LmW2IGb5U;

    invoke-direct {v11, v12, v15, v9}, LmW2IGb5U;-><init>(III)V

    :goto_2d
    const/16 v21, 0x0

    goto/16 :goto_32

    :cond_36
    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_2e
    const/4 v15, 0x3

    if-ge v9, v15, :cond_38

    aget v15, v28, v9

    move/from16 v26, v9

    const/4 v9, 0x1

    if-le v15, v9, :cond_37

    add-int/lit8 v12, v12, 0x1

    :cond_37
    add-int/lit8 v9, v26, 0x1

    goto :goto_2e

    :cond_38
    const-wide v26, 0x40c7700000000000L    # 12000.0

    long-to-double v13, v13

    div-double v13, v26, v13

    move v9, v11

    int-to-double v11, v12

    div-double v11, v17, v11

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    const/4 v13, 0x0

    :goto_2f
    const/4 v15, 0x3

    if-ge v13, v15, :cond_3b

    aget v14, v28, v13

    const/4 v15, 0x1

    move-wide/from16 v26, v11

    if-le v14, v15, :cond_3a

    int-to-double v11, v14

    mul-double v11, v11, v26

    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    move-result-wide v11

    double-to-int v11, v11

    if-ge v11, v15, :cond_39

    const/4 v11, 0x1

    :cond_39
    aput v11, v28, v13

    :cond_3a
    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v11, v26

    goto :goto_2f

    :cond_3b
    add-int/lit8 v11, v9, 0x1

    move-object/from16 v9, v28

    const/4 v13, 0x1

    const/16 v19, 0x2

    goto :goto_2c

    :cond_3c
    move-object/from16 v28, v9

    const-wide/16 v26, 0x2ee0

    :goto_30
    const/16 v23, 0x0

    aget v9, v28, v23

    int-to-long v11, v9

    const/16 v25, 0x1

    aget v13, v28, v25

    int-to-long v14, v13

    mul-long/2addr v11, v14

    const/16 v19, 0x2

    aget v14, v28, v19

    move-wide/from16 v17, v11

    int-to-long v11, v14

    mul-long v11, v11, v17

    cmp-long v11, v11, v26

    if-lez v11, :cond_3f

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v15, 0x3

    :goto_31
    if-ge v11, v15, :cond_3e

    aget v12, v28, v11

    aget v13, v28, v9

    if-le v12, v13, :cond_3d

    move v9, v11

    :cond_3d
    add-int/lit8 v11, v11, 0x1

    goto :goto_31

    :cond_3e
    aget v11, v28, v9

    add-int/lit8 v11, v11, -0x1

    aput v11, v28, v9

    goto :goto_30

    :cond_3f
    new-instance v11, LmW2IGb5U;

    invoke-direct {v11, v9, v13, v14}, LmW2IGb5U;-><init>(III)V

    goto/16 :goto_2d

    :goto_32
    cmpg-float v9, v8, v21

    if-lez v9, :cond_40

    iget v9, v11, LmW2IGb5U;->f6rOkeW:I

    iget v12, v11, LmW2IGb5U;->whjgU:I

    mul-int v13, v9, v12

    iget v11, v11, LmW2IGb5U;->ezDzCv6:I

    mul-int/2addr v13, v11

    if-gtz v13, :cond_41

    :cond_40
    const/4 v13, 0x1

    goto/16 :goto_39

    :cond_41
    const-string v13, "draw"

    invoke-static {v13, v3}, LhCQuimA5z;->whjgU(Ljava/lang/String;Ljava/util/Map;)F

    move-result v13

    invoke-static {v13}, LQJYaQJypl;->JYycKj(F)I

    move-result v13

    const/4 v14, 0x0

    const/4 v15, 0x2

    invoke-static {v13, v14, v15}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v13

    iget v14, v1, LYC1coIOz;->l844Z:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v14, v0, LObpsH;->ul9uLJUM:Ljava/util/List;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_33
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_44

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LuPO8W;

    move-object/from16 v17, v14

    iget-object v14, v15, LuPO8W;->K9OlLG:Ljava/lang/String;

    invoke-virtual {v1, v14}, LYC1coIOz;->HFMOOd6dn(Ljava/lang/String;)I

    move-result v14

    move-object/from16 v26, v10

    if-ltz v14, :cond_43

    iget-object v10, v15, LuPO8W;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    if-eqz v10, :cond_42

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    goto :goto_34

    :cond_42
    iget v10, v15, LuPO8W;->ezDzCv6:F

    :goto_34
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_43
    move-object/from16 v14, v17

    move-object/from16 v10, v26

    goto :goto_33

    :cond_44
    move-object/from16 v26, v10

    invoke-virtual {v1, v7, v8}, LYC1coIOz;->l844Z(Ljava/lang/String;F)V

    const-string v7, "uStarsX"

    int-to-float v8, v9

    invoke-virtual {v1, v7, v8}, LYC1coIOz;->l844Z(Ljava/lang/String;F)V

    const-string v7, "uStarsY"

    int-to-float v8, v12

    invoke-virtual {v1, v7, v8}, LYC1coIOz;->l844Z(Ljava/lang/String;F)V

    const-string v7, "uStarsZ"

    int-to-float v8, v11

    invoke-virtual {v1, v7, v8}, LYC1coIOz;->l844Z(Ljava/lang/String;F)V

    iget-object v7, v2, LpAIEn9G6;->UgSSdblux:LixiNe;

    iget-object v8, v1, LYC1coIOz;->AAWjF6fH:[F

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-static {v8, v10}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget v10, v7, LixiNe;->UgSSdblux:F

    const/16 v31, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v27, v8

    move/from16 v29, v10

    invoke-static/range {v27 .. v32}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget v8, v7, LixiNe;->l844Z:F

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    move/from16 v29, v8

    invoke-static/range {v27 .. v32}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget v7, v7, LixiNe;->ul9uLJUM:F

    const/16 v31, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    move/from16 v29, v7

    invoke-static/range {v27 .. v32}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    invoke-virtual {v1, v6}, LYC1coIOz;->HFMOOd6dn(Ljava/lang/String;)I

    move-result v6

    iget-object v7, v2, LpAIEn9G6;->ul9uLJUM:[F

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/4 v15, 0x1

    invoke-static {v6, v15, v10, v7, v10}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    invoke-virtual {v1, v5}, LYC1coIOz;->HFMOOd6dn(Ljava/lang/String;)I

    move-result v5

    aget v6, v27, v10

    aget v7, v27, v15

    const/16 v19, 0x2

    aget v8, v27, v19

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v7, v8}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    invoke-virtual {v1, v4}, LYC1coIOz;->HFMOOd6dn(Ljava/lang/String;)I

    move-result v4

    const/16 v22, 0x4

    aget v5, v27, v22

    aget v6, v27, v16

    const/16 v24, 0x6

    aget v7, v27, v24

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v6, v7}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    const-string v4, "uOrigin"

    invoke-virtual {v1, v4}, LYC1coIOz;->HFMOOd6dn(Ljava/lang/String;)I

    move-result v4

    iget v5, v2, LpAIEn9G6;->HFMOOd6dn:F

    iget v6, v2, LpAIEn9G6;->pCMOplmOO:F

    iget v7, v2, LpAIEn9G6;->ADIKda:F

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v6, v7}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    const-string v4, "uComp"

    invoke-virtual {v1, v4}, LYC1coIOz;->HFMOOd6dn(Ljava/lang/String;)I

    move-result v4

    iget v5, v2, LpAIEn9G6;->yzolvGg:F

    iget v6, v2, LpAIEn9G6;->LyrUgTu:F

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v4, "uTarget"

    invoke-virtual {v1, v4}, LYC1coIOz;->HFMOOd6dn(Ljava/lang/String;)I

    move-result v4

    iget v5, v2, LpAIEn9G6;->rGxYDgGQl:I

    int-to-float v5, v5

    iget v6, v2, LpAIEn9G6;->O6GpiiET:I

    int-to-float v6, v6

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v6}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v4, "uTime"

    iget v2, v2, LpAIEn9G6;->wZgCypW:F

    invoke-virtual {v1, v4, v2}, LYC1coIOz;->l844Z(Ljava/lang/String;F)V

    const-string v2, "addMode"

    invoke-static {v3, v0, v2}, LYC1coIOz;->ezDzCv6(Ljava/util/Map;LObpsH;Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v20

    if-ltz v0, :cond_45

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x1

    invoke-static {v15, v15}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    goto :goto_35

    :cond_45
    const/4 v15, 0x1

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x303

    invoke-static {v15, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    :goto_35
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb71

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    iget v0, v1, LYC1coIOz;->HFMOOd6dn:I

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x8892

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v0, v1, LYC1coIOz;->pCMOplmOO:I

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v2, v1, LYC1coIOz;->pCMOplmOO:I

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/4 v3, 0x2

    const/16 v4, 0x1403

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    const/4 v15, 0x1

    if-eq v13, v15, :cond_46

    mul-int v0, v9, v12

    mul-int/2addr v0, v11

    mul-int/lit8 v0, v0, 0x4e

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x11940

    const/4 v3, 0x4

    invoke-static {v3, v2, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    :goto_36
    const/4 v15, 0x2

    goto :goto_37

    :cond_46
    const/4 v3, 0x4

    goto :goto_36

    :goto_37
    if-eq v13, v15, :cond_47

    mul-int/2addr v9, v12

    mul-int/2addr v9, v11

    const/16 v24, 0x6

    mul-int/lit8 v9, v9, 0x6

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    invoke-static {v3, v10, v9}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    goto :goto_38

    :cond_47
    const/4 v10, 0x0

    :goto_38
    iget v0, v1, LYC1coIOz;->pCMOplmOO:I

    filled-new-array {v0}, [I

    move-result-object v0

    move-object/from16 v1, v26

    invoke-static {v1, v0}, Luz;->O6GpiiET(LiAknp;[I)V

    const/16 v3, 0x303

    const/4 v13, 0x1

    invoke-static {v13, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    invoke-virtual {v1, v10}, LiAknp;->f6rOkeW(I)V

    :goto_39
    move v14, v13

    :goto_3a
    return v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public l844Z(Ljava/lang/String;F)V
    .locals 0

    invoke-virtual {p0, p1}, LYC1coIOz;->HFMOOd6dn(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, LYC1coIOz;->ul9uLJUM:LiAknp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_0
    return-void
.end method

.method public pCMOplmOO(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, LYC1coIOz;->ADIKda:Ljava/util/HashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, LYC1coIOz;->whjgU:LeiF65DCY;

    iget p0, p0, LYC1coIOz;->l844Z:I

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

.method public final release()V
    .locals 3

    iget v0, p0, LYC1coIOz;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LYC1coIOz;->l844Z:I

    iget-object v1, p0, LYC1coIOz;->whjgU:LeiF65DCY;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_0
    iget v0, p0, LYC1coIOz;->HFMOOd6dn:I

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    :cond_1
    iput v2, p0, LYC1coIOz;->l844Z:I

    iput v2, p0, LYC1coIOz;->HFMOOd6dn:I

    const/4 v0, -0x1

    iput v0, p0, LYC1coIOz;->pCMOplmOO:I

    iget-object v0, p0, LYC1coIOz;->ADIKda:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput-boolean v2, p0, LYC1coIOz;->UgSSdblux:Z

    return-void

    :pswitch_0
    iget v0, p0, LYC1coIOz;->l844Z:I

    iget-object v1, p0, LYC1coIOz;->whjgU:LeiF65DCY;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_2
    iget v0, p0, LYC1coIOz;->HFMOOd6dn:I

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    :cond_3
    iput v2, p0, LYC1coIOz;->l844Z:I

    iput v2, p0, LYC1coIOz;->HFMOOd6dn:I

    const/4 v0, -0x1

    iput v0, p0, LYC1coIOz;->pCMOplmOO:I

    iget-object v0, p0, LYC1coIOz;->ADIKda:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput-boolean v2, p0, LYC1coIOz;->UgSSdblux:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public whjgU(LYdMsRNTMb;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p3}, LYC1coIOz;->pCMOplmOO(Ljava/lang/String;)I

    move-result p3

    iget-object v0, p0, LYC1coIOz;->ul9uLJUM:LiAknp;

    if-ltz p3, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :cond_0
    const/4 p3, 0x0

    if-eqz p1, :cond_1

    iget v1, p1, LYdMsRNTMb;->f6rOkeW:I

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, p3

    :goto_0
    if-eqz v1, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0, p4, v2}, LYC1coIOz;->UgSSdblux(Ljava/lang/String;F)V

    if-eqz v1, :cond_5

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p5}, LYC1coIOz;->pCMOplmOO(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_4

    iget p4, p1, LYdMsRNTMb;->whjgU:F

    iget p5, p1, LYdMsRNTMb;->ezDzCv6:F

    iget v1, p1, LYdMsRNTMb;->ul9uLJUM:F

    iget v2, p1, LYdMsRNTMb;->l844Z:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p4, p5, v1, v2}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    :cond_4
    invoke-virtual {v0, p2}, LiAknp;->f6rOkeW(I)V

    iget p0, p1, LYdMsRNTMb;->f6rOkeW:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0xde1

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-virtual {v0, p3}, LiAknp;->f6rOkeW(I)V

    :cond_5
    :goto_2
    return-void
.end method
