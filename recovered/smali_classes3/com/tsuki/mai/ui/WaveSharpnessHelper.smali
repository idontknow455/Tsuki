.class public final Lcom/tsuki/mai/ui/WaveSharpnessHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final clampSharpness(F)F
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final computeSharpnessFromTouchX(FFFF)F
    .locals 3

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v1, p3, v0

    sub-float/2addr p2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, p2, v1

    if-gez v2, :cond_0

    move p2, v1

    :cond_0
    sub-float/2addr p0, p1

    sub-float/2addr p0, p3

    div-float/2addr p0, p2

    const/4 p1, 0x0

    invoke-static {p0, p1, v1}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result p0

    invoke-static {p0, p1, v1}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result p0

    mul-float/2addr p0, v0

    sub-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const p3, 0x3d0f5c29    # 0.035f

    cmpg-float p2, p2, p3

    if-gez p2, :cond_1

    return p1

    :cond_1
    const/high16 p1, -0x40800000    # -1.0f

    invoke-static {p0, p1, v1}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result p0

    return p0
.end method

.method public static final computeSharpnessScreenX(FFFF)F
    .locals 2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p3

    sub-float/2addr p2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p2, v0

    if-gez v1, :cond_0

    move p2, v0

    :cond_0
    add-float/2addr p1, p3

    invoke-static {p0}, Lcom/tsuki/mai/ui/WaveSharpnessHelper;->clampSharpness(F)F

    move-result p0

    add-float/2addr p0, v0

    const/high16 p3, 0x3f000000    # 0.5f

    mul-float/2addr p0, p3

    const/4 p3, 0x0

    invoke-static {p0, p3, v0}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result p0

    mul-float/2addr p0, p2

    add-float/2addr p0, p1

    return p0
.end method

.method public static final evalOscillate(FFFF)F
    .locals 19

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    invoke-static/range {p2 .. p2}, Lcom/tsuki/mai/ui/WaveSharpnessHelper;->clampSharpness(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x38d1b717    # 1.0E-4f

    cmpg-float v4, v4, v5

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    if-gez v4, :cond_0

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v0, v3

    float-to-double v3, v1

    mul-double/2addr v3, v5

    float-to-double v1, v2

    mul-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    mul-float/2addr v2, v0

    return v2

    :cond_0
    float-to-double v7, v1

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v7, v9

    float-to-double v1, v2

    mul-double/2addr v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    sub-double/2addr v7, v1

    float-to-double v1, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    add-double v11, v1, v3

    mul-double v13, v11, v9

    const-wide v15, 0x3f889374bc6a7efaL    # 0.012

    const-wide v17, 0x3fef9db22d0e5604L    # 0.988

    invoke-static/range {v13 .. v18}, LYEM40JkT;->CGCJaHsiIM(DDD)D

    move-result-wide v11

    cmpg-double v13, v7, v11

    if-gez v13, :cond_1

    div-double/2addr v7, v11

    mul-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    sub-double v5, v3, v5

    :goto_0
    mul-double/2addr v5, v9

    move-wide v7, v5

    goto :goto_1

    :cond_1
    sub-double/2addr v7, v11

    sub-double v11, v3, v11

    div-double/2addr v7, v11

    mul-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    add-double/2addr v5, v3

    goto :goto_0

    :goto_1
    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    mul-double/2addr v1, v5

    add-double/2addr v1, v3

    const-wide/16 v9, 0x0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v7 .. v12}, LYEM40JkT;->CGCJaHsiIM(DDD)D

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    float-to-double v3, v0

    mul-double/2addr v3, v1

    double-to-float v0, v3

    return v0
.end method

.method public static final formatSharpnessLabel(F)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/tsuki/mai/ui/WaveSharpnessHelper;->clampSharpness(F)F

    move-result p0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p0, v0

    invoke-static {p0}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result p0

    const/16 v0, 0x25

    new-instance v1, Ljava/lang/StringBuilder;

    if-lez p0, :cond_0

    const-string v2, "Sharpness  +"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v2, "Sharpness  "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final pickClosestHandle(FFFZ)I
    .locals 1

    cmpg-float v0, p2, p1

    if-gtz v0, :cond_1

    if-eqz p3, :cond_0

    cmpg-float p2, p2, p0

    if-gtz p2, :cond_1

    :cond_0
    const/4 p0, 0x5

    return p0

    :cond_1
    if-eqz p3, :cond_3

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x3

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x4

    return p0
.end method

.method public static final resolveOscillateYMax(ZF)F
    .locals 1

    if-eqz p0, :cond_0

    const p0, 0x3f970a3d    # 1.18f

    cmpg-float v0, p1, p0

    if-gez v0, :cond_0

    return p0

    :cond_0
    return p1
.end method

.method public static final resolveSampleCount(ZFI)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/tsuki/mai/ui/WaveSharpnessHelper;->clampSharpness(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x3a83126f    # 0.001f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_0

    const/16 p0, 0xf0

    return p0

    :cond_0
    return p2
.end method
