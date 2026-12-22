.class public final LjVPMvQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXsWV7;


# instance fields
.field public HFMOOd6dn:I

.field public UgSSdblux:I

.field public final ezDzCv6:LiAknp;

.field public final f6rOkeW:LeiF65DCY;

.field public l844Z:Z

.field public final pCMOplmOO:Ljava/util/HashMap;

.field public ul9uLJUM:I

.field public final whjgU:Ltw5kSC8X;


# direct methods
.method public constructor <init>(LeiF65DCY;Ltw5kSC8X;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjVPMvQ;->f6rOkeW:LeiF65DCY;

    iput-object p2, p0, LjVPMvQ;->whjgU:Ltw5kSC8X;

    iget-object p1, p1, LeiF65DCY;->f6rOkeW:LiAknp;

    iput-object p1, p0, LjVPMvQ;->ezDzCv6:LiAknp;

    const/4 p1, -0x1

    iput p1, p0, LjVPMvQ;->HFMOOd6dn:I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LjVPMvQ;->pCMOplmOO:Ljava/util/HashMap;

    return-void
.end method

.method public static final whjgU(Ljava/util/Map;LObpsH;Ljava/lang/String;)F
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
.method public final ezDzCv6(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, LjVPMvQ;->pCMOplmOO:Ljava/util/HashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, LjVPMvQ;->f6rOkeW:LeiF65DCY;

    iget p0, p0, LjVPMvQ;->ul9uLJUM:I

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
    .locals 111

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v3, v2, LpAIEn9G6;->LyrUgTu:F

    iget-object v4, v2, LpAIEn9G6;->UgSSdblux:LixiNe;

    iget v0, v1, LjVPMvQ;->ul9uLJUM:I

    const/16 v5, 0x8

    const v6, 0x8892

    iget-object v7, v1, LjVPMvQ;->ezDzCv6:LiAknp;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    iget v10, v1, LjVPMvQ;->UgSSdblux:I

    if-eqz v10, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-boolean v10, v1, LjVPMvQ;->l844Z:Z

    if-eqz v10, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v10, v1, LjVPMvQ;->whjgU:Ltw5kSC8X;

    iget-object v11, v1, LjVPMvQ;->f6rOkeW:LeiF65DCY;

    if-nez v0, :cond_5

    :try_start_0
    const-string v0, "precision highp float;\n\nattribute vec2 aPos;        // NDC corner\n\nuniform mat4 uInvVP;        // inverse of the composition\'s 3D view-projection\nuniform vec3 uCamPos;       // the camera eye, GL world (y down, z = -AE z)\n\nvarying vec3 vRay;          // eye -> pixel, unnormalised, GL world\n\nvoid main() {\n    vec4 p = uInvVP * vec4(aPos, 0.0, 1.0);\n    vRay = p.xyz / p.w - uCamPos;\n    gl_Position = vec4(aPos, 0.0, 1.0);\n}"

    const-string v12, "#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\n\nuniform vec3 uOriginRel;    // the layer\'s anchor minus the eye, GL world\nuniform vec2 uComp;         // composition size in px\nuniform float uTime;        // seconds since the layer\'s in point\nuniform float uPixelAngle;  // radians per target pixel at the frame centre\n\nuniform float uHeight, uTilt, uOffsetX, uOffsetZ, uHorizonFade;\nuniform float uVisibleDistance, uFogDensity, uFogMode, uFogR, uFogG, uFogB;\nuniform float uAmplitude, uWavelength, uSpeed, uDirection, uSpread, uChoppiness;\nuniform float uDetailAmount, uDetailScale, uSeed;\nuniform float uRippleAmount, uRippleRate, uRippleSize;\nuniform float uZenithR, uZenithG, uZenithB, uHorizonR, uHorizonG, uHorizonB, uSkyCurve;\nuniform float uSunAzimuth, uSunElevation, uSunR, uSunG, uSunB, uSunSize, uSunGlow;\nuniform float uSpecular, uGlossiness;\nuniform float uWaterR, uWaterG, uWaterB, uDeepR, uDeepG, uDeepB;\nuniform float uFresnelBias, uFresnelPower, uReflectionStrength, uReflectionBlur;\nuniform float uTransparency, uBrightness, uOpacity;\n\nvarying vec3 vRay;\n\nconst float TAU = 6.2831853;\nconst float DEG = 0.0174532925;\n\nfloat hash1(float n) { return fract(sin(n) * 43758.5453); }\n\n// How much of a wave of wavenumber k survives a pixel footprint of fp px.\nfloat band(float k, float fp) { float x = 0.5 * k * fp; return exp(-x * x); }\n\n// Slope (dh/du, dh/dv) of the swell + detail waves at plane point s; `lost` is the slope\n// the footprint filter removed, which the caller reads as roughness.\nvec2 surfaceSlope(vec2 s, float fp, out float lost) {\n    vec2 g = vec2(0.0);\n    lost = 0.0;\n    float sd = mod(uSeed, 997.0) * 1.37 + 0.5;\n    float p = 1.0 + 3.0 * clamp(uChoppiness, 0.0, 1.0);\n    float len = max(uWavelength, 1.0);\n    float t = uTime;\n    for (int i = 0; i < 8; i++) {\n        float fi = float(i);\n        float r = 0.55 + 0.9 * hash1(sd + fi * 3.71);\n        float ang = (uDirection + uSpread * (hash1(sd + fi * 7.13 + 1.9) - 0.5)) * DEG;\n        vec2 dir = vec2(sin(ang), cos(ang));\n        float k = TAU / (len * r);\n        float a = uAmplitude * 0.3 * r;\n        // Deep-water dispersion: a longer wave runs faster (speed ~ sqrt(wavelength)).\n        float ph = k * (dot(dir, s) - uSpeed * sqrt(r) * t) + TAU * hash1(sd + fi * 1.93 + 4.1);\n        // Choppiness: the profile 2*((1+sin)/2)^p - 1 has narrow crests, flat troughs.\n        float base = max(0.5 + 0.5 * sin(ph), 0.0001);\n        float slope = a * k * p * pow(base, p - 1.0) * cos(ph);\n        float f = band(k, fp);\n        g += f * slope * dir;\n        lost += (1.0 - f) * a * k;\n    }\n    float ds = max(uDetailScale, 0.01);\n    float dAmp = uAmplitude * clamp(uDetailAmount, 0.0, 1.0) * ds;\n    if (dAmp > 0.0) {\n        float dLen = len * ds;\n        for (int i = 0; i < 8; i++) {\n            float fi = float(i);\n            float oct = i < 4 ? 1.0 : 0.5;\n            float r = (0.6 + 0.8 * hash1(sd + fi * 5.17 + 11.3)) * oct;\n            float ang = uDirection * DEG + TAU * hash1(sd + fi * 2.39 + 7.7);\n            vec2 dir = vec2(sin(ang), cos(ang));\n            float k = TAU / (dLen * r);\n            float a = dAmp * 0.35 * r;\n            float ph = k * (dot(dir, s) - uSpeed * sqrt(r * ds) * t) + TAU * hash1(sd + fi * 4.33 + 2.2);\n            float f = band(k, fp);\n            g += f * a * k * cos(ph) * dir;\n            lost += (1.0 - f) * a * k;\n        }\n    }\n    return g;\n}\n\n// Ripple drops: one drop per cell (3 x Ripple Size), recurring Ripple Rate times a second\n// at a hashed spot, its ring sin(k(r - v*age)) * exp(-r/size) fading over its life. Only\n// the 2x2 cells around s can reach it (a ring is cut off at half a cell).\nvec2 rippleSlope(vec2 s, float fp) {\n    vec2 g = vec2(0.0);\n    if (uRippleAmount <= 0.0) return g;\n    float size = max(uRippleSize, 1.0);\n    float cell = size * 3.0;\n    float rate = max(uRippleRate, 0.01);\n    float k = TAU / (size * 0.35);\n    float f = band(k, fp);\n    if (f < 0.002) return g;\n    float vel = max(0.6 * cell * rate, size * 1.5);\n    float sd = mod(uSeed, 997.0) * 0.91 + 3.0;\n    vec2 base = floor(s / cell - 0.5);\n    for (int j = 0; j < 4; j++) {\n        vec2 id = base + vec2(mod(float(j), 2.0), floor(float(j) * 0.5));\n        float cyc = uTime * rate + hash1(dot(id, vec2(12.9898, 78.233)) + sd);\n        float n = floor(cyc);\n        float u = cyc - n;\n        vec2 at = (id + 0.25 + 0.5 * vec2(\n            hash1(dot(id, vec2(39.3, 11.7)) + n * 1.31 + sd),\n            hash1(dot(id, vec2(26.1, 93.9)) + n * 2.17 + sd))) * cell;\n        vec2 dv = s - at;\n        float r = length(dv);\n        float front = vel * u / rate;\n        if (r >= front || r < 0.001) continue;\n        float life = 1.0 - u;\n        float env = exp(-r / (1.5 * size)) * life * life\n            * (1.0 - smoothstep(0.35 * cell, 0.5 * cell, r))\n            * (1.0 - smoothstep(front - 2.0 / k, front, r));\n        g += (uRippleAmount * 2.5 * env * cos(k * (r - front))) * (dv / r);\n    }\n    return g * f;\n}\n\nvec3 sunDir() {\n    float az = uSunAzimuth * DEG;\n    float el = uSunElevation * DEG;\n    // Azimuth 0 = straight into the scene (-z), positive to the right; y is down.\n    return vec3(cos(el) * sin(az), -sin(el), -cos(el) * cos(az));\n}\n\nvec3 skyColor(vec3 R, vec3 L, float widen) {\n    vec3 zen = vec3(uZenithR, uZenithG, uZenithB);\n    vec3 hor = vec3(uHorizonR, uHorizonG, uHorizonB);\n    float elev = clamp(-R.y, 0.0, 1.0);\n    vec3 col = mix(hor, zen, pow(elev, max(uSkyCurve, 0.01)));\n    float cs = dot(R, L);\n    float size = max(uSunSize * DEG, 0.0005) + widen;\n    float disc = smoothstep(cos(size * 1.25 + 0.002), cos(size), cs);\n    float c0 = max(cs, 0.0);\n    float glow = uSunGlow * (0.25 * pow(c0, 6.0) + 0.75 * pow(c0, 90.0 / (1.0 + 30.0 * widen)));\n    float up = smoothstep(-0.1, 0.02, -L.y);\n    return col + vec3(uSunR, uSunG, uSunB) * (3.0 * disc + glow) * up;\n}\n\nvoid main() {\n    float tl = uTilt * DEG;\n    vec3 N = vec3(0.0, -cos(tl), sin(tl));      // up, away from the water\n    vec3 B = vec3(0.0, -sin(tl), -cos(tl));     // along the floor, into the scene\n    vec3 T = vec3(1.0, 0.0, 0.0);\n    vec3 P0 = uOriginRel + vec3(0.0, uHeight * 0.01 * uComp.y, 0.0);\n    float side = dot(P0, N);                    // < 0: the eye is above the water\n    vec3 d = vRay;\n    float dn = dot(d, N);\n    if (side >= 0.0 || dn >= 0.0) discard;      // under the water, or at / above the horizon\n    float len = length(d);\n    vec3 vdir = d / len;\n    float cosv = -dn / len;                     // sine of the angle below the horizon\n    float dist = min(side / dn * len, 1.0e7);\n    vec3 local = vdir * dist - P0;\n    vec2 s = vec2(dot(local, T) + uOffsetX, dot(local, B) + uOffsetZ);\n    float fp = dist * uPixelAngle / sqrt(max(cosv, 0.003));\n\n    float lost;\n    vec2 g = surfaceSlope(s, fp, lost) + rippleSlope(s, fp);\n    vec3 tilt = g.x * T + g.y * B;\n    vec3 n = normalize(N - tilt);\n    float blur = clamp(uReflectionBlur, 0.0, 1.0);\n    vec3 nr = normalize(N - (1.0 - 0.85 * blur) * tilt);\n    float rough = clamp(lost * 2.0, 0.0, 1.0);\n\n    vec3 R = reflect(vdir, nr);\n    float under = dot(R, N);\n    if (under < 0.0) R = normalize(R - under * N + 0.001 * N);\n    vec3 L = sunDir();\n    vec3 refl = skyColor(R, L, 0.15 * blur + 0.05 * rough) * uReflectionStrength;\n\n    float gloss = max(uGlossiness, 1.0) / (1.0 + 20.0 * blur + 8.0 * rough);\n    float up = smoothstep(-0.1, 0.02, -L.y);\n    float spec = uSpecular * pow(max(dot(reflect(vdir, n), L), 0.0), gloss) * up;\n\n    float cosn = clamp(dot(-vdir, n), 0.0, 1.0);\n    float F = clamp(uFresnelBias + (1.0 - uFresnelBias) * pow(1.0 - cosn, max(uFresnelPower, 0.01)), 0.0, 1.0);\n    vec3 body = mix(vec3(uWaterR, uWaterG, uWaterB), vec3(uDeepR, uDeepG, uDeepB), clamp(1.0 - cosv, 0.0, 1.0));\n    float ab = 1.0 - clamp(uTransparency, 0.0, 1.0);\n    vec3 rgb = body * ab * (1.0 - F) + refl * F + vec3(uSunR, uSunG, uSunB) * spec;\n    float a = ab + (1.0 - ab) * clamp(F * uReflectionStrength, 0.0, 1.0);\n    rgb = clamp(rgb * max(uBrightness, 0.0), 0.0, 1.0);\n    // Premultiplied: light on a see-through surface still raises its coverage.\n    a = clamp(max(a, max(rgb.r, max(rgb.g, rgb.b))), 0.0, 1.0);\n\n    float vd = max(uVisibleDistance, 1.0);\n    // Squared exponential: the near water stays clear, the far water thickens.\n    float fx = max(uFogDensity, 0.0) * 3.0 * dist / vd;\n    float fog = 1.0 - exp(-fx * fx);\n    fog = max(fog, smoothstep(0.8 * vd, vd, dist));\n    if (uFogMode < 0.5) {\n        rgb *= 1.0 - fog;\n        a *= 1.0 - fog;\n    } else {\n        rgb = mix(rgb, vec3(uFogR, uFogG, uFogB), fog);\n        a = mix(a, 1.0, fog);\n    }\n    float hf = sin(clamp(uHorizonFade, 0.0, 89.0) * DEG);\n    float fade = hf > 0.0001 ? smoothstep(0.0, hf, cosv) : 1.0;\n    gl_FragColor = vec4(rgb, a) * (clamp(uOpacity, 0.0, 1.0) * fade);\n}"

    invoke-virtual {v11, v0, v12}, LeiF65DCY;->whjgU(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v12, LQTFpCLH;

    invoke-direct {v12, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_0
    invoke-static {v0}, LYFwOZ;->f6rOkeW(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    instance-of v13, v0, LQTFpCLH;

    if-eqz v13, :cond_3

    move-object v0, v12

    :cond_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LjVPMvQ;->ul9uLJUM:I

    if-nez v0, :cond_4

    iput-boolean v9, v1, LjVPMvQ;->l844Z:Z

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "aPos"

    invoke-static {v0, v12}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, v1, LjVPMvQ;->HFMOOd6dn:I

    if-gez v0, :cond_5

    iput-boolean v9, v1, LjVPMvQ;->l844Z:Z

    goto :goto_2

    :cond_5
    new-array v0, v5, [F

    fill-array-data v0, :array_0

    sget-object v12, LyePm35I;->f6rOkeW:Ljava/nio/FloatBuffer;

    invoke-static {v0}, LyePm35I;->ezDzCv6([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    new-array v12, v9, [I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v12, v8}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v11, v12, v8

    if-nez v11, :cond_6

    move v0, v8

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v11}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const/16 v11, 0x20

    const v13, 0x88e4

    invoke-static {v6, v11, v0, v13}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    invoke-static {v6, v8}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    aget v0, v12, v8

    :goto_1
    iput v0, v1, LjVPMvQ;->UgSSdblux:I

    if-nez v0, :cond_7

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v9, v1, LjVPMvQ;->l844Z:Z

    :goto_2
    return v8

    :cond_7
    :goto_3
    iget-object v0, v2, LpAIEn9G6;->f6rOkeW:LObpsH;

    iget-object v10, v2, LpAIEn9G6;->whjgU:Ljava/util/Map;

    const-string v11, "showSource"

    invoke-static {v10, v0, v11}, LjVPMvQ;->whjgU(Ljava/util/Map;LObpsH;Ljava/lang/String;)F

    move-result v11

    const/high16 v12, 0x3f000000    # 0.5f

    cmpl-float v11, v11, v12

    if-ltz v11, :cond_8

    iget-object v11, v2, LpAIEn9G6;->efpUr:LOeH2scV0n;

    invoke-interface {v11}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_8
    const-string v11, "opacity"

    invoke-static {v10, v0, v11}, LjVPMvQ;->whjgU(Ljava/util/Map;LObpsH;Ljava/lang/String;)F

    move-result v11

    iget v12, v2, LpAIEn9G6;->VqSO4Lt:F

    mul-float/2addr v11, v12

    const/4 v12, 0x0

    cmpg-float v12, v11, v12

    if-gtz v12, :cond_9

    move/from16 v25, v9

    goto/16 :goto_7

    :cond_9
    iget-object v12, v2, LpAIEn9G6;->ul9uLJUM:[F

    array-length v13, v12

    const/16 v14, 0x10

    if-lt v13, v14, :cond_19

    new-array v13, v14, [D

    move v15, v8

    :goto_4
    if-ge v15, v14, :cond_a

    move/from16 v16, v5

    aget v5, v12, v15

    move-object/from16 v17, v7

    float-to-double v6, v5

    aput-wide v6, v13, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v16

    move-object/from16 v7, v17

    const v6, 0x8892

    goto :goto_4

    :cond_a
    move/from16 v16, v5

    move-object/from16 v17, v7

    const/4 v5, 0x5

    aget-wide v6, v13, v5

    const/16 v12, 0xa

    aget-wide v20, v13, v12

    mul-double v18, v6, v20

    const/16 v15, 0xf

    aget-wide v26, v13, v15

    mul-double v18, v18, v26

    const/16 v28, 0xb

    aget-wide v31, v13, v28

    mul-double v22, v6, v31

    const/16 v37, 0xe

    aget-wide v33, v13, v37

    mul-double v22, v22, v33

    sub-double v18, v18, v22

    const/16 v46, 0x9

    aget-wide v38, v13, v46

    const/16 v47, 0x6

    aget-wide v22, v13, v47

    mul-double v24, v38, v22

    mul-double v24, v24, v26

    sub-double v44, v18, v24

    const/16 v48, 0x7

    aget-wide v40, v13, v48

    move-wide/from16 v42, v33

    invoke-static/range {v38 .. v45}, Lx81uH1X;->f6rOkeW(DDDD)D

    move-result-wide v35

    const/16 v44, 0xd

    aget-wide v29, v13, v44

    move-wide/from16 v33, v31

    move-wide/from16 v31, v22

    invoke-static/range {v29 .. v36}, Lx81uH1X;->f6rOkeW(DDDD)D

    move-result-wide v18

    move-wide/from16 v49, v31

    move-wide/from16 v31, v33

    mul-double v22, v29, v40

    mul-double v22, v22, v20

    sub-double v51, v18, v22

    move/from16 v45, v12

    const/4 v12, 0x4

    move/from16 v53, v5

    move-wide/from16 v54, v6

    aget-wide v5, v13, v12

    move/from16 v56, v12

    move-object v7, v13

    neg-double v12, v5

    mul-double v18, v12, v20

    mul-double v18, v18, v26

    mul-double v22, v5, v31

    mul-double v33, v22, v42

    add-double v33, v33, v18

    aget-wide v57, v7, v16

    mul-double v35, v57, v49

    mul-double v18, v35, v26

    add-double v18, v18, v33

    mul-double v24, v57, v40

    mul-double v33, v24, v42

    sub-double v18, v18, v33

    const/16 v59, 0xc

    aget-wide v60, v7, v59

    mul-double v33, v60, v49

    mul-double v62, v33, v31

    sub-double v18, v18, v62

    mul-double v62, v60, v40

    mul-double v64, v62, v20

    add-double v64, v64, v18

    mul-double v18, v5, v38

    mul-double v18, v18, v26

    mul-double v22, v22, v29

    sub-double v18, v18, v22

    mul-double v66, v57, v54

    mul-double v22, v66, v26

    sub-double v18, v18, v22

    mul-double v24, v24, v29

    add-double v24, v24, v18

    mul-double v68, v60, v54

    mul-double v18, v68, v31

    add-double v18, v18, v24

    mul-double v62, v62, v38

    sub-double v62, v18, v62

    mul-double v12, v12, v38

    mul-double v24, v12, v42

    move-wide/from16 v18, v5

    move-wide/from16 v22, v29

    invoke-static/range {v18 .. v25}, Lx81uH1X;->f6rOkeW(DDDD)D

    move-result-wide v5

    mul-double v66, v66, v42

    add-double v66, v66, v5

    mul-double v35, v35, v22

    sub-double v66, v66, v35

    mul-double v68, v68, v20

    sub-double v66, v66, v68

    mul-double v33, v33, v38

    add-double v5, v33, v66

    aget-wide v12, v7, v9

    move/from16 v24, v8

    move/from16 v25, v9

    neg-double v8, v12

    mul-double v29, v8, v20

    mul-double v35, v29, v26

    move-wide/from16 v29, v12

    move-wide/from16 v33, v42

    invoke-static/range {v29 .. v36}, Lx81uH1X;->f6rOkeW(DDDD)D

    move-result-wide v12

    const/16 v33, 0x2

    aget-wide v34, v7, v33

    mul-double v66, v38, v34

    mul-double v68, v66, v26

    add-double v68, v68, v12

    const/4 v12, 0x3

    aget-wide v70, v7, v12

    mul-double v72, v38, v70

    mul-double v74, v72, v42

    sub-double v68, v68, v74

    mul-double v74, v22, v34

    mul-double v76, v74, v31

    sub-double v68, v68, v76

    mul-double v76, v22, v70

    mul-double v78, v76, v20

    add-double v78, v78, v68

    move/from16 v36, v12

    aget-wide v12, v7, v24

    mul-double v68, v12, v20

    mul-double v80, v68, v26

    mul-double v82, v12, v31

    mul-double v84, v82, v42

    sub-double v80, v80, v84

    mul-double v84, v57, v34

    mul-double v86, v84, v26

    sub-double v80, v80, v86

    mul-double v86, v57, v70

    mul-double v88, v86, v42

    add-double v88, v88, v80

    mul-double v80, v60, v34

    mul-double v90, v80, v31

    add-double v90, v90, v88

    mul-double v88, v60, v70

    mul-double v92, v88, v20

    sub-double v90, v90, v92

    move/from16 v92, v15

    neg-double v14, v12

    mul-double v93, v14, v38

    mul-double v93, v93, v26

    mul-double v82, v82, v22

    add-double v82, v82, v93

    mul-double v57, v57, v29

    mul-double v93, v57, v26

    add-double v93, v93, v82

    mul-double v82, v86, v22

    sub-double v93, v93, v82

    mul-double v60, v60, v29

    mul-double v82, v60, v31

    sub-double v93, v93, v82

    mul-double v82, v88, v38

    add-double v82, v82, v93

    mul-double v93, v12, v38

    mul-double v93, v93, v42

    mul-double v68, v68, v22

    sub-double v93, v93, v68

    mul-double v68, v57, v42

    sub-double v93, v93, v68

    mul-double v68, v84, v22

    add-double v68, v68, v93

    mul-double v93, v60, v20

    add-double v93, v93, v68

    mul-double v68, v80, v38

    sub-double v93, v93, v68

    mul-double v68, v29, v49

    mul-double v68, v68, v26

    mul-double v95, v29, v40

    mul-double v97, v95, v42

    sub-double v68, v68, v97

    mul-double v97, v54, v34

    mul-double v99, v97, v26

    sub-double v68, v68, v99

    mul-double v99, v54, v70

    mul-double v101, v99, v42

    add-double v101, v101, v68

    mul-double v74, v74, v40

    add-double v74, v74, v101

    mul-double v76, v76, v49

    sub-double v74, v74, v76

    mul-double v68, v14, v49

    mul-double v68, v68, v26

    mul-double v76, v12, v40

    mul-double v101, v76, v42

    add-double v101, v101, v68

    mul-double v68, v18, v34

    mul-double v103, v68, v26

    add-double v103, v103, v101

    mul-double v101, v18, v70

    mul-double v105, v101, v42

    sub-double v103, v103, v105

    mul-double v105, v80, v40

    sub-double v103, v103, v105

    mul-double v105, v88, v49

    add-double v105, v105, v103

    mul-double v103, v12, v54

    mul-double v107, v103, v26

    mul-double v109, v76, v22

    sub-double v107, v107, v109

    mul-double v18, v18, v29

    mul-double v26, v26, v18

    sub-double v107, v107, v26

    mul-double v26, v101, v22

    add-double v26, v26, v107

    mul-double v107, v60, v40

    add-double v107, v107, v26

    mul-double v88, v88, v54

    sub-double v107, v107, v88

    mul-double v14, v14, v54

    mul-double v26, v14, v42

    mul-double v88, v12, v49

    mul-double v109, v88, v22

    add-double v109, v109, v26

    mul-double v26, v18, v42

    add-double v26, v26, v109

    mul-double v22, v22, v68

    sub-double v26, v26, v22

    mul-double v60, v60, v49

    sub-double v26, v26, v60

    mul-double v80, v80, v54

    add-double v80, v80, v26

    mul-double v8, v8, v49

    mul-double v8, v8, v31

    mul-double v95, v95, v20

    add-double v95, v95, v8

    mul-double v97, v97, v31

    add-double v97, v97, v95

    mul-double v99, v99, v20

    sub-double v97, v97, v99

    mul-double v66, v66, v40

    sub-double v97, v97, v66

    mul-double v72, v72, v49

    add-double v72, v72, v97

    mul-double v8, v88, v31

    mul-double v22, v76, v20

    sub-double v8, v8, v22

    mul-double v22, v68, v31

    sub-double v8, v8, v22

    mul-double v22, v101, v20

    add-double v22, v22, v8

    mul-double v8, v84, v40

    add-double v8, v8, v22

    mul-double v22, v86, v49

    sub-double v8, v8, v22

    mul-double v14, v14, v31

    mul-double v76, v76, v38

    add-double v76, v76, v14

    mul-double v31, v31, v18

    add-double v31, v31, v76

    mul-double v101, v101, v38

    sub-double v31, v31, v101

    mul-double v40, v40, v57

    sub-double v31, v31, v40

    mul-double v86, v86, v54

    add-double v86, v86, v31

    mul-double v103, v103, v20

    mul-double v88, v88, v38

    sub-double v103, v103, v88

    mul-double v18, v18, v20

    sub-double v103, v103, v18

    mul-double v68, v68, v38

    add-double v68, v68, v103

    mul-double v57, v57, v49

    add-double v57, v57, v68

    mul-double v84, v84, v54

    sub-double v57, v57, v84

    const/16 v7, 0x10

    new-array v14, v7, [D

    aput-wide v51, v14, v24

    aput-wide v78, v14, v25

    aput-wide v74, v14, v33

    aput-wide v72, v14, v36

    aput-wide v64, v14, v56

    aput-wide v90, v14, v53

    aput-wide v105, v14, v47

    aput-wide v8, v14, v48

    aput-wide v62, v14, v16

    aput-wide v82, v14, v46

    aput-wide v107, v14, v45

    aput-wide v86, v14, v28

    aput-wide v5, v14, v59

    aput-wide v93, v14, v44

    aput-wide v80, v14, v37

    aput-wide v57, v14, v92

    aget-wide v5, v14, v24

    mul-double/2addr v12, v5

    aget-wide v5, v14, v56

    mul-double v5, v5, v29

    add-double/2addr v5, v12

    aget-wide v8, v14, v16

    mul-double v34, v34, v8

    add-double v34, v34, v5

    aget-wide v5, v14, v59

    mul-double v70, v70, v5

    add-double v70, v70, v34

    const-wide/16 v5, 0x0

    cmpg-double v5, v70, v5

    if-nez v5, :cond_b

    goto :goto_6

    :cond_b
    invoke-static/range {v70 .. v71}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-static/range {v70 .. v71}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_6

    :cond_c
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    div-double v8, v8, v70

    const/16 v7, 0x10

    new-array v5, v7, [F

    move/from16 v12, v24

    :goto_5
    if-ge v12, v7, :cond_e

    aget-wide v18, v14, v12

    mul-double v6, v18, v8

    double-to-float v6, v6

    aput v6, v5, v12

    add-int/lit8 v12, v12, 0x1

    const/16 v7, 0x10

    goto :goto_5

    :cond_d
    :goto_6
    const/4 v5, 0x0

    :cond_e
    if-nez v5, :cond_f

    :goto_7
    return v25

    :cond_f
    aget v6, v5, v28

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v14, 0x3d719799812dea11L    # 1.0E-12

    cmpg-double v8, v8, v14

    if-gez v8, :cond_10

    const/4 v6, 0x0

    goto :goto_8

    :cond_10
    aget v8, v5, v16

    float-to-double v8, v8

    div-double/2addr v8, v6

    double-to-float v8, v8

    aget v9, v5, v46

    float-to-double v12, v9

    div-double/2addr v12, v6

    double-to-float v9, v12

    aget v12, v5, v45

    float-to-double v12, v12

    div-double/2addr v12, v6

    double-to-float v6, v12

    move/from16 v7, v36

    new-array v12, v7, [F

    aput v8, v12, v24

    aput v9, v12, v25

    aput v6, v12, v33

    move-object v6, v12

    :goto_8
    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    if-nez v6, :cond_11

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, LixiNe;->f6rOkeW:F

    iget v9, v4, LixiNe;->whjgU:F

    const/high16 v12, 0x40000000    # 2.0f

    div-float v12, v3, v12

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->tan(D)D

    move-result-wide v13

    double-to-float v13, v13

    div-float/2addr v12, v13

    iget v13, v4, LixiNe;->ezDzCv6:F

    sub-float/2addr v12, v13

    const/4 v13, 0x3

    new-array v13, v13, [F

    aput v6, v13, v24

    aput v9, v13, v25

    aput v12, v13, v33

    move-object v6, v13

    :cond_11
    iget v9, v1, LjVPMvQ;->ul9uLJUM:I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v0, v0, LObpsH;->ul9uLJUM:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LuPO8W;

    iget-object v12, v9, LuPO8W;->K9OlLG:Ljava/lang/String;

    invoke-virtual {v1, v12}, LjVPMvQ;->ezDzCv6(Ljava/lang/String;)I

    move-result v12

    if-ltz v12, :cond_12

    iget-object v13, v9, LuPO8W;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_a

    :cond_13
    iget v9, v9, LuPO8W;->ezDzCv6:F

    :goto_a
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto :goto_9

    :cond_14
    const-string v0, "uOpacity"

    invoke-virtual {v1, v0}, LjVPMvQ;->ezDzCv6(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_15

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_15
    const-string v0, "uInvVP"

    invoke-virtual {v1, v0}, LjVPMvQ;->ezDzCv6(Ljava/lang/String;)I

    move-result v0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v9, v24

    move/from16 v10, v25

    invoke-static {v0, v10, v9, v5, v9}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    const-string v0, "uCamPos"

    invoke-virtual {v1, v0}, LjVPMvQ;->ezDzCv6(Ljava/lang/String;)I

    move-result v0

    aget v5, v6, v9

    aget v11, v6, v10

    aget v12, v6, v33

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v11, v12}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    const-string v0, "uOriginRel"

    invoke-virtual {v1, v0}, LjVPMvQ;->ezDzCv6(Ljava/lang/String;)I

    move-result v0

    iget v5, v2, LpAIEn9G6;->HFMOOd6dn:F

    aget v11, v6, v9

    sub-float/2addr v5, v11

    iget v9, v2, LpAIEn9G6;->pCMOplmOO:F

    aget v11, v6, v10

    sub-float/2addr v9, v11

    iget v10, v2, LpAIEn9G6;->ADIKda:F

    neg-float v10, v10

    aget v6, v6, v33

    sub-float/2addr v10, v6

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v9, v10}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    const-string v0, "uComp"

    invoke-virtual {v1, v0}, LjVPMvQ;->ezDzCv6(Ljava/lang/String;)I

    move-result v0

    iget v5, v2, LpAIEn9G6;->yzolvGg:F

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v0, v2, LpAIEn9G6;->wZgCypW:F

    const-string v3, "uTime"

    invoke-virtual {v1, v3}, LjVPMvQ;->ezDzCv6(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_16

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_16
    iget v0, v2, LpAIEn9G6;->O6GpiiET:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v4, LixiNe;->HFMOOd6dn:F

    const v3, 0x3d4ccccd    # 0.05f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v2, v3, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->tan(D)D

    move-result-wide v3

    float-to-double v5, v2

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->atan(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v4

    double-to-float v2, v2

    float-to-double v2, v2

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v6

    const-wide v6, 0x4066800000000000L    # 180.0

    div-double/2addr v2, v6

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    move-result-wide v2

    mul-double/2addr v2, v4

    const/4 v10, 0x1

    if-ge v0, v10, :cond_17

    const/4 v0, 0x1

    :cond_17
    int-to-double v4, v0

    div-double/2addr v2, v4

    double-to-float v0, v2

    const-string v2, "uPixelAngle"

    invoke-virtual {v1, v2}, LjVPMvQ;->ezDzCv6(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_18

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_18
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb71

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x303

    const/4 v10, 0x1

    invoke-static {v10, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget v2, v1, LjVPMvQ;->UgSSdblux:I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x8892

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v2, v1, LjVPMvQ;->HFMOOd6dn:I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v3, v1, LjVPMvQ;->HFMOOd6dn:I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/4 v4, 0x2

    const/16 v5, 0x1406

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v2, v53

    move/from16 v3, v56

    const/4 v9, 0x0

    invoke-static {v2, v9, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v1, v1, LjVPMvQ;->HFMOOd6dn:I

    filled-new-array {v1}, [I

    move-result-object v1

    move-object/from16 v2, v17

    invoke-static {v2, v1}, Luz;->O6GpiiET(LiAknp;[I)V

    const/4 v10, 0x1

    invoke-static {v10, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    invoke-virtual {v2, v9}, LiAknp;->f6rOkeW(I)V

    return v10

    :cond_19
    move v9, v8

    const-string v0, "Failed requirement."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return v9

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final release()V
    .locals 3

    iget v0, p0, LjVPMvQ;->ul9uLJUM:I

    iget-object v1, p0, LjVPMvQ;->f6rOkeW:LeiF65DCY;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_0
    iget v0, p0, LjVPMvQ;->UgSSdblux:I

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    :cond_1
    iput v2, p0, LjVPMvQ;->ul9uLJUM:I

    iput v2, p0, LjVPMvQ;->UgSSdblux:I

    const/4 v0, -0x1

    iput v0, p0, LjVPMvQ;->HFMOOd6dn:I

    iget-object v0, p0, LjVPMvQ;->pCMOplmOO:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput-boolean v2, p0, LjVPMvQ;->l844Z:Z

    return-void
.end method
