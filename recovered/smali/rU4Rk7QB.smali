.class public final LrU4Rk7QB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v4, "Slide"

    const-string v5, "Time"

    const-string v0, "Blur"

    const-string v1, "Color"

    const-string v2, "Light"

    const-string v3, "Scale"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LrU4Rk7QB;->f6rOkeW:Ljava/util/List;

    return-void
.end method

.method public static AAWjF6fH(Ljava/util/Map;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LrU4Rk7QB;->f6rOkeW(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "time"

    invoke-static {v0, p0}, LrU4Rk7QB;->HFMOOd6dn(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "timeAmount"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x42480000    # 50.0f

    :goto_0
    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    const-string v0, "amount"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_1

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_1
    cmpl-float p0, p0, v1

    if-lez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static ADIKda(DDI)LSEbpc4;
    .locals 6

    div-double v0, p0, p2

    double-to-long v0, v0

    long-to-double v2, v0

    invoke-static {p4, v0, v1}, LrU4Rk7QB;->ETXmI(IJ)D

    move-result-wide v4

    add-double/2addr v4, v2

    mul-double/2addr v4, p2

    cmpg-double p0, p0, v4

    const-wide/16 v2, 0x1

    if-gez p0, :cond_0

    new-instance p0, LSEbpc4;

    sub-long/2addr v0, v2

    long-to-double v2, v0

    invoke-static {p4, v0, v1}, LrU4Rk7QB;->ETXmI(IJ)D

    move-result-wide v0

    add-double/2addr v0, v2

    mul-double/2addr v0, p2

    invoke-direct {p0, v0, v1, v4, v5}, LSEbpc4;-><init>(DD)V

    return-object p0

    :cond_0
    new-instance p0, LSEbpc4;

    add-long/2addr v0, v2

    long-to-double v2, v0

    invoke-static {p4, v0, v1}, LrU4Rk7QB;->ETXmI(IJ)D

    move-result-wide v0

    add-double/2addr v0, v2

    mul-double/2addr v0, p2

    invoke-direct {p0, v4, v5, v0, v1}, LSEbpc4;-><init>(DD)V

    return-object p0
.end method

.method public static ETXmI(IJ)D
    .locals 19

    const-wide/16 v0, -0x4

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    move-wide/from16 v0, p1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide v2, 0x7ffffffffffffff9L

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    move-wide v0, v2

    :cond_1
    const-wide/16 v2, 0x6

    add-long/2addr v0, v2

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x1

    const-wide/32 v6, 0x343fd

    const-wide/32 v8, 0x269ec3

    move-wide v12, v2

    move-wide v10, v4

    :goto_1
    cmp-long v14, v0, v2

    const-wide v15, 0xffffffffL

    if-lez v14, :cond_3

    and-long v17, v0, v4

    cmp-long v14, v17, v2

    if-eqz v14, :cond_2

    mul-long/2addr v10, v6

    and-long/2addr v10, v15

    mul-long/2addr v12, v6

    add-long/2addr v12, v8

    and-long/2addr v12, v15

    :cond_2
    add-long v17, v6, v4

    mul-long v17, v17, v8

    and-long v8, v17, v15

    mul-long/2addr v6, v6

    and-long/2addr v6, v15

    const/4 v14, 0x1

    ushr-long/2addr v0, v14

    goto :goto_1

    :cond_3
    move/from16 v0, p0

    int-to-long v0, v0

    mul-long/2addr v10, v0

    add-long/2addr v10, v12

    and-long v0, v10, v15

    const/16 v2, 0x10

    ushr-long/2addr v0, v2

    const-wide/16 v2, 0x7fff

    and-long/2addr v0, v2

    long-to-double v0, v0

    const-wide v2, 0x40dfffc000000000L    # 32767.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public static HFMOOd6dn(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Enabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_0
    const-string p1, "slide"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const/high16 p1, 0x3f000000    # 0.5f

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static K9OlLG(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "slide"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x1f40

    return p0

    :sswitch_1
    const-string v0, "light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/16 p0, 0x2af8

    return p0

    :sswitch_2
    const-string v0, "color"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/16 p0, 0x2ee0

    return p0

    :sswitch_3
    const-string v0, "time"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/16 p0, 0x2710

    return p0

    :sswitch_4
    const-string v0, "blur"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/16 p0, 0x32c8

    return p0

    :cond_4
    const/16 p0, 0x2328

    return p0

    :sswitch_data_0
    .sparse-switch
        0x2e3067 -> :sswitch_4
        0x3652cd -> :sswitch_3
        0x5a72f63 -> :sswitch_2
        0x6233516 -> :sswitch_1
        0x6873db1 -> :sswitch_0
    .end sparse-switch
.end method

.method public static LyrUgTu(Ljava/util/Map;FIIZ)Lyluye;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "slide"

    invoke-static {v0, v4, v1, v2, v3}, LrU4Rk7QB;->pCMOplmOO(Ljava/util/Map;Ljava/lang/String;FIZ)LlWC9Aq;

    move-result-object v5

    invoke-static {v0, v4, v1, v2, v3}, LrU4Rk7QB;->wZgCypW(Ljava/util/Map;Ljava/lang/String;FIZ)J

    move-result-wide v1

    invoke-static {v4, v0}, LrU4Rk7QB;->yzolvGg(Ljava/lang/String;Ljava/util/Map;)I

    move-result v3

    const-string v4, "randomizeMin"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v6, v7}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v4

    float-to-double v8, v4

    sub-float v4, v7, v4

    float-to-double v10, v4

    add-int/lit16 v4, v3, 0x59d8

    move/from16 v12, p3

    mul-int/lit16 v12, v12, 0x3e8

    add-int/2addr v4, v12

    invoke-static {v4, v1, v2}, LrU4Rk7QB;->ETXmI(IJ)D

    move-result-wide v13

    mul-double/2addr v13, v10

    add-double v17, v13, v8

    const-string v4, "amount"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    const-string v8, "slideAmount"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_2

    :cond_2
    const/high16 v8, 0x42480000    # 50.0f

    :goto_2
    mul-float/2addr v4, v8

    float-to-double v8, v4

    const-wide v10, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v8, v10

    iget v4, v5, LlWC9Aq;->l844Z:F

    float-to-double v4, v4

    mul-double v21, v8, v4

    const-string v4, "slideTendency"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_3

    :cond_3
    move v4, v6

    :goto_3
    add-float/2addr v4, v7

    float-to-double v4, v4

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    move-wide/from16 v19, v4

    invoke-static/range {v15 .. v22}, LlwH0w;->f6rOkeW(DDDD)D

    move-result-wide v4

    const-string v8, "slideDirection"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :cond_4
    float-to-double v8, v6

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v8, v10

    const-wide v13, 0x4066800000000000L    # 180.0

    div-double/2addr v8, v13

    add-int/lit16 v3, v3, 0x4e20

    add-int/2addr v3, v12

    invoke-static {v3, v1, v2}, LrU4Rk7QB;->ETXmI(IJ)D

    move-result-wide v1

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v1, v12

    mul-double/2addr v1, v15

    mul-double/2addr v1, v10

    const-string v3, "slideSpread"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :cond_5
    float-to-double v6, v7

    mul-double/2addr v1, v6

    sub-double/2addr v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double/2addr v1, v4

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    invoke-direct {v2, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static QVd7WzeM(Ljava/util/Map;FIZ)Lj7lVMokh;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "slide"

    invoke-static {v0, v4, v1, v2, v3}, LrU4Rk7QB;->pCMOplmOO(Ljava/util/Map;Ljava/lang/String;FIZ)LlWC9Aq;

    move-result-object v4

    const-string v5, "scale"

    invoke-static {v0, v5, v1, v2, v3}, LrU4Rk7QB;->pCMOplmOO(Ljava/util/Map;Ljava/lang/String;FIZ)LlWC9Aq;

    move-result-object v3

    const-string v6, "amount"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v9, 0x0

    invoke-static {v6, v9, v8}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v6

    const-string v8, "slideAmount"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_1

    :cond_1
    const/high16 v8, 0x42480000    # 50.0f

    :goto_1
    cmpg-float v11, v8, v9

    if-gez v11, :cond_2

    move v8, v9

    :cond_2
    mul-float/2addr v8, v6

    const v11, 0x3c23d70a    # 0.01f

    mul-float/2addr v8, v11

    iget v12, v4, LlWC9Aq;->whjgU:F

    mul-float/2addr v8, v12

    const-string v12, "slideSpread"

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    goto :goto_2

    :cond_3
    move v12, v7

    :goto_2
    invoke-static {v12, v9, v7}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v12

    const-string v13, "slideDirection"

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto :goto_3

    :cond_4
    move v13, v9

    :goto_3
    float-to-double v13, v13

    const-wide v15, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v13, v15

    const-wide v17, 0x4066800000000000L    # 180.0

    div-double v13, v13, v17

    iget v4, v4, LlWC9Aq;->ezDzCv6:F

    move/from16 v17, v11

    float-to-double v10, v4

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    sub-double v10, v10, v18

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    mul-double v10, v10, v18

    mul-double/2addr v10, v15

    move v15, v8

    float-to-double v7, v12

    mul-double/2addr v10, v7

    sub-double/2addr v13, v10

    const-string v7, "scaleOriginRandomize"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :goto_4
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_5
    move v7, v9

    goto :goto_4

    :goto_5
    invoke-static {v7, v9, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v7

    new-instance v18, Lj7lVMokh;

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    float-to-double v10, v15

    mul-double/2addr v8, v10

    double-to-float v8, v8

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double/2addr v12, v10

    double-to-float v9, v12

    const-string v10, "scaleAmount"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    goto :goto_6

    :cond_6
    const/high16 v10, 0x42480000    # 50.0f

    :goto_6
    mul-float/2addr v6, v10

    mul-float v6, v6, v17

    iget v10, v3, LlWC9Aq;->f6rOkeW:F

    mul-float/2addr v6, v10

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v6, v4

    move/from16 v10, v17

    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    move-result v21

    const-string v6, "scaleOriginX"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    const/high16 v10, 0x3f000000    # 0.5f

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_7

    :cond_7
    move v6, v10

    :goto_7
    iget v3, v3, LlWC9Aq;->ezDzCv6:F

    invoke-static {v3, v10, v7, v6}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v22

    const-string v3, "scaleOriginY"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_8
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_8
    move v3, v10

    goto :goto_8

    :goto_9
    sub-float v3, v4, v3

    invoke-static {v5, v0}, LrU4Rk7QB;->yzolvGg(Ljava/lang/String;Ljava/util/Map;)I

    move-result v4

    add-int/lit16 v4, v4, 0x6978

    const/4 v6, 0x0

    invoke-static {v0, v5, v1, v2, v6}, LrU4Rk7QB;->wZgCypW(Ljava/util/Map;Ljava/lang/String;FIZ)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LrU4Rk7QB;->ETXmI(IJ)D

    move-result-wide v0

    double-to-float v0, v0

    sub-float/2addr v0, v10

    mul-float/2addr v0, v7

    sub-float v23, v3, v0

    move/from16 v19, v8

    move/from16 v20, v9

    invoke-direct/range {v18 .. v23}, Lj7lVMokh;-><init>(FFFFF)V

    return-object v18
.end method

.method public static synthetic UgSSdblux(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V
    .locals 10

    move/from16 v0, p7

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/high16 v0, 0x42c80000    # 100.0f

    :goto_0
    move v8, v0

    goto :goto_1

    :cond_0
    const v0, 0x461c4000    # 10000.0f

    goto :goto_0

    :goto_1
    const/4 v9, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object/from16 v7, p6

    invoke-static/range {v1 .. v9}, LrU4Rk7QB;->l844Z(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FI)V

    return-void
.end method

.method public static VqSO4Lt(Ljava/util/Map;FIZZ)Ljava/util/Map;
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LrU4Rk7QB;->f6rOkeW(Ljava/util/Map;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {v0, v1, v2, v4}, LrU4Rk7QB;->QVd7WzeM(Ljava/util/Map;FIZ)Lj7lVMokh;

    move-result-object v5

    goto :goto_0

    :cond_0
    new-instance v6, Lj7lVMokh;

    const/high16 v10, 0x3f000000    # 0.5f

    const/high16 v11, 0x3f000000    # 0.5f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct/range {v6 .. v11}, Lj7lVMokh;-><init>(FFFFF)V

    move-object v5, v6

    :goto_0
    const-string v6, "slide"

    invoke-static {v6, v0}, LrU4Rk7QB;->HFMOOd6dn(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v6

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    const-string v6, "slideMotionBlur"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v7

    goto :goto_1

    :cond_2
    move v6, v8

    :goto_1
    const-string v9, "scale"

    invoke-static {v9, v0}, LrU4Rk7QB;->HFMOOd6dn(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v9, "scaleMotionBlur"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_2

    :cond_3
    move v9, v8

    :goto_2
    const/4 v10, 0x1

    if-eqz v3, :cond_4

    if-eqz p4, :cond_4

    if-nez p3, :cond_4

    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    move-result v11

    cmpl-float v11, v11, v8

    if-lez v11, :cond_4

    const/16 v11, 0x20

    goto :goto_3

    :cond_4
    move v11, v10

    :goto_3
    const/16 v12, 0x80

    new-array v13, v12, [F

    new-array v12, v12, [F

    const-string v14, "slideRgbSplit"

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    goto :goto_4

    :cond_5
    move v14, v8

    :goto_4
    invoke-static {v14, v8, v7}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v14

    div-float v19, v14, v7

    if-eqz v3, :cond_6

    if-le v11, v10, :cond_6

    invoke-static {v0, v1, v2, v10}, LrU4Rk7QB;->QVd7WzeM(Ljava/util/Map;FIZ)Lj7lVMokh;

    move-result-object v14

    goto :goto_5

    :cond_6
    move-object v14, v5

    :goto_5
    const/16 v15, 0xa

    move/from16 v22, v7

    const/4 v7, 0x2

    if-eqz v3, :cond_8

    cmpl-float v16, v19, v8

    if-lez v16, :cond_8

    if-eqz p4, :cond_8

    move/from16 v23, v8

    new-instance v8, LyLL1s;

    invoke-direct {v8, v4, v7, v10}, LAksdoe;-><init>(III)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v8, v15}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    move-object v10, v8

    check-cast v10, Lvga4y9f;

    iget-boolean v15, v10, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v15, :cond_7

    invoke-virtual {v10}, Lvga4y9f;->nextInt()I

    move-result v10

    invoke-static {v0, v1, v2, v10, v4}, LrU4Rk7QB;->LyrUgTu(Ljava/util/Map;FIIZ)Lyluye;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v15, 0xa

    goto :goto_6

    :cond_7
    :goto_7
    move-object v15, v7

    goto :goto_8

    :cond_8
    move/from16 v23, v8

    sget-object v7, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    goto :goto_7

    :goto_8
    if-eqz v3, :cond_a

    cmpl-float v7, v19, v23

    if-lez v7, :cond_a

    const/4 v7, 0x1

    if-le v11, v7, :cond_a

    if-eqz p4, :cond_a

    new-instance v8, LyLL1s;

    const/4 v10, 0x2

    invoke-direct {v8, v4, v10, v7}, LAksdoe;-><init>(III)V

    new-instance v10, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v8, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    move-object v8, v4

    check-cast v8, Lvga4y9f;

    iget-boolean v7, v8, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v7, :cond_9

    invoke-virtual {v8}, Lvga4y9f;->nextInt()I

    move-result v7

    const/4 v8, 0x1

    invoke-static {v0, v1, v2, v7, v8}, LrU4Rk7QB;->LyrUgTu(Ljava/util/Map;FIIZ)Lyluye;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    goto :goto_9

    :cond_9
    move-object/from16 v16, v10

    goto :goto_a

    :cond_a
    move-object/from16 v16, v15

    :goto_a
    const/4 v4, 0x0

    :goto_b
    const/high16 v7, 0x3f800000    # 1.0f

    if-ge v4, v11, :cond_d

    const/4 v8, 0x1

    if-ne v11, v8, :cond_b

    move/from16 v8, v23

    goto :goto_c

    :cond_b
    int-to-float v8, v4

    const/high16 v10, 0x3f000000    # 0.5f

    add-float/2addr v8, v10

    int-to-float v10, v11

    div-float/2addr v8, v10

    sub-float v8, v7, v8

    :goto_c
    mul-float v10, v8, v6

    div-float v10, v10, v22

    mul-float/2addr v8, v9

    div-float v8, v8, v22

    move/from16 p4, v7

    iget v7, v5, Lj7lVMokh;->f6rOkeW:F

    move/from16 v26, v3

    iget v3, v14, Lj7lVMokh;->f6rOkeW:F

    invoke-static {v7, v3, v10}, LrU4Rk7QB;->rj2oTU(FFF)F

    move-result v17

    iget v3, v5, Lj7lVMokh;->whjgU:F

    iget v7, v14, Lj7lVMokh;->whjgU:F

    invoke-static {v3, v7, v10}, LrU4Rk7QB;->rj2oTU(FFF)F

    move-result v20

    mul-int/lit8 v3, v4, 0x4

    aput v17, v13, v3

    add-int/lit8 v7, v3, 0x1

    aput v20, v13, v7

    add-int/lit8 v27, v3, 0x2

    move/from16 v28, v3

    iget v3, v5, Lj7lVMokh;->ezDzCv6:F

    div-float v3, p4, v3

    move/from16 v29, v4

    iget v4, v14, Lj7lVMokh;->ezDzCv6:F

    div-float v4, p4, v4

    invoke-static {v3, v4, v8}, LrU4Rk7QB;->rj2oTU(FFF)F

    move-result v3

    div-float v3, p4, v3

    aput v3, v13, v27

    add-int/lit8 v3, v28, 0x3

    aput p4, v13, v3

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    const/16 v21, 0x0

    move/from16 v18, v10

    invoke-static/range {v15 .. v21}, LrU4Rk7QB;->qLct9R1Ik(Ljava/util/List;Ljava/util/List;FFFFI)Lyluye;

    move-result-object v4

    const/16 v21, 0x1

    invoke-static/range {v15 .. v21}, LrU4Rk7QB;->qLct9R1Ik(Ljava/util/List;Ljava/util/List;FFFFI)Lyluye;

    move-result-object v8

    const/16 v21, 0x2

    invoke-static/range {v15 .. v21}, LrU4Rk7QB;->qLct9R1Ik(Ljava/util/List;Ljava/util/List;FFFFI)Lyluye;

    move-result-object v10

    move/from16 v17, v3

    iget-object v3, v4, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    aput v3, v12, v28

    iget-object v3, v4, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    aput v3, v12, v7

    iget-object v3, v10, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    aput v3, v12, v27

    iget-object v3, v10, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    aput v3, v12, v17

    iget-object v3, v8, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    aput v3, v13, v28

    iget-object v3, v8, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    aput v3, v13, v7

    :cond_c
    add-int/lit8 v4, v29, 0x1

    move/from16 v3, v26

    goto/16 :goto_b

    :cond_d
    move/from16 v26, v3

    move/from16 p4, v7

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v8, 0x1

    if-le v11, v8, :cond_12

    invoke-static {v8, v11}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v6

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_e

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_f

    :cond_e
    invoke-virtual {v6}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_d
    move-object v7, v6

    check-cast v7, Lvga4y9f;

    iget-boolean v8, v7, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v8, :cond_11

    invoke-virtual {v7}, Lvga4y9f;->nextInt()I

    move-result v7

    new-instance v8, LyLL1s;

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-direct {v8, v9, v3, v10}, LAksdoe;-><init>(III)V

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_10

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_10

    goto :goto_d

    :cond_10
    invoke-virtual {v8}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    move-object v9, v8

    check-cast v9, Lvga4y9f;

    iget-boolean v10, v9, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v10, :cond_f

    invoke-virtual {v9}, Lvga4y9f;->nextInt()I

    move-result v9

    mul-int/lit8 v10, v7, 0x4

    add-int/2addr v10, v9

    aget v14, v13, v10

    aget v15, v13, v9

    cmpg-float v14, v14, v15

    if-nez v14, :cond_12

    aget v10, v12, v10

    aget v9, v12, v9

    cmpg-float v9, v10, v9

    if-nez v9, :cond_12

    goto :goto_e

    :cond_11
    :goto_f
    const/4 v11, 0x1

    :cond_12
    const-string v6, "amount"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_10

    :cond_13
    move/from16 v6, p4

    :goto_10
    cmpg-float v7, v6, v23

    if-gez v7, :cond_14

    move/from16 v6, v23

    :cond_14
    if-eqz v26, :cond_15

    const-string v7, "blur"

    const/4 v9, 0x0

    invoke-static {v0, v7, v1, v2, v9}, LrU4Rk7QB;->pCMOplmOO(Ljava/util/Map;Ljava/lang/String;FIZ)LlWC9Aq;

    move-result-object v7

    iget v7, v7, LlWC9Aq;->f6rOkeW:F

    mul-float/2addr v7, v6

    goto :goto_11

    :cond_15
    const/4 v9, 0x0

    move/from16 v7, v23

    :goto_11
    const-string v8, "color"

    if-eqz v26, :cond_16

    invoke-static {v0, v8, v1, v2, v9}, LrU4Rk7QB;->pCMOplmOO(Ljava/util/Map;Ljava/lang/String;FIZ)LlWC9Aq;

    move-result-object v10

    goto :goto_12

    :cond_16
    new-instance v10, LlWC9Aq;

    invoke-direct {v10}, LlWC9Aq;-><init>()V

    :goto_12
    if-eqz v26, :cond_17

    const-string v14, "light"

    invoke-static {v0, v14, v1, v2, v9}, LrU4Rk7QB;->pCMOplmOO(Ljava/util/Map;Ljava/lang/String;FIZ)LlWC9Aq;

    move-result-object v14

    goto :goto_13

    :cond_17
    new-instance v14, LlWC9Aq;

    invoke-direct {v14}, LlWC9Aq;-><init>()V

    :goto_13
    iget v9, v14, LlWC9Aq;->f6rOkeW:F

    const-string v15, "lightBehaviour"

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    if-eqz v15, :cond_18

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    goto :goto_14

    :cond_18
    move/from16 v15, v23

    :goto_14
    invoke-static {v15}, LQJYaQJypl;->JYycKj(F)I

    move-result v15

    move/from16 v16, v3

    const/4 v3, 0x1

    if-eq v15, v3, :cond_1a

    const/4 v3, 0x2

    if-eq v15, v3, :cond_19

    goto :goto_15

    :cond_19
    iget v9, v14, LlWC9Aq;->whjgU:F

    goto :goto_15

    :cond_1a
    neg-float v9, v9

    :goto_15
    if-eqz v26, :cond_1e

    cmpl-float v14, v6, v23

    if-lez v14, :cond_1e

    sget-object v14, LrU4Rk7QB;->f6rOkeW:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v15, 0x0

    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move/from16 v20, v6

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v21, v7

    const-string v7, "Amount"

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_17

    :cond_1b
    const/high16 v6, 0x42480000    # 50.0f

    :goto_17
    cmpl-float v6, v6, v23

    if-lez v6, :cond_1c

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v0, v3, v1, v2, v4}, LrU4Rk7QB;->pCMOplmOO(Ljava/util/Map;Ljava/lang/String;FIZ)LlWC9Aq;

    move-result-object v3

    iget-boolean v3, v3, LlWC9Aq;->ul9uLJUM:Z

    if-eqz v3, :cond_1c

    move/from16 v6, v20

    move/from16 v7, v21

    const/4 v4, 0x4

    const/4 v15, 0x1

    goto :goto_16

    :cond_1c
    move/from16 v6, v20

    move/from16 v7, v21

    const/4 v4, 0x4

    goto :goto_16

    :cond_1d
    move/from16 v20, v6

    move/from16 v21, v7

    goto :goto_18

    :cond_1e
    move/from16 v20, v6

    move/from16 v21, v7

    const/4 v15, 0x0

    :goto_18
    if-eqz v26, :cond_20

    cmpl-float v3, v20, v23

    if-lez v3, :cond_20

    const/4 v3, 0x1

    if-le v11, v3, :cond_20

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v11, :cond_20

    mul-int/lit8 v4, v3, 0x4

    aget v6, v13, v4

    cmpg-float v6, v6, v23

    if-nez v6, :cond_1f

    add-int/lit8 v6, v4, 0x1

    aget v6, v13, v6

    cmpg-float v6, v6, v23

    if-nez v6, :cond_1f

    add-int/lit8 v4, v4, 0x2

    aget v4, v13, v4

    cmpg-float v4, v4, p4

    if-nez v4, :cond_1f

    goto :goto_1a

    :cond_1f
    const/4 v15, 0x1

    :goto_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_20
    if-eqz v26, :cond_21

    goto :goto_1b

    :cond_21
    move/from16 v19, v23

    :goto_1b
    new-instance v3, LqHamZwj0;

    invoke-direct {v3, v13}, LqHamZwj0;-><init>([F)V

    new-instance v4, Lyluye;

    const-string v6, "uOpPath"

    invoke-direct {v4, v6, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LqHamZwj0;

    invoke-direct {v3, v12}, LqHamZwj0;-><init>([F)V

    new-instance v6, Lyluye;

    const-string v7, "uOpColorPath"

    invoke-direct {v6, v7, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LqHamZwj0;

    int-to-float v7, v11

    if-eqz v15, :cond_22

    move/from16 v11, p4

    goto :goto_1c

    :cond_22
    move/from16 v11, v23

    :goto_1c
    iget v12, v5, Lj7lVMokh;->ul9uLJUM:F

    iget v5, v5, Lj7lVMokh;->l844Z:F

    const/4 v13, 0x4

    new-array v14, v13, [F

    const/16 v25, 0x0

    aput v7, v14, v25

    const/16 v24, 0x1

    aput v11, v14, v24

    const/4 v7, 0x2

    aput v12, v14, v7

    aput v5, v14, v16

    invoke-direct {v3, v14}, LqHamZwj0;-><init>([F)V

    new-instance v5, Lyluye;

    const-string v7, "uOpState"

    invoke-direct {v5, v7, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LqHamZwj0;

    const-string v7, "blurAmount"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    if-eqz v7, :cond_23

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_1d

    :cond_23
    const/high16 v7, 0x42480000    # 50.0f

    :goto_1d
    mul-float v7, v7, v21

    iget v11, v10, LlWC9Aq;->f6rOkeW:F

    mul-float v11, v11, v20

    const-string v12, "colorAmount"

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    if-eqz v12, :cond_24

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    goto :goto_1e

    :cond_24
    const/high16 v12, 0x42480000    # 50.0f

    :goto_1e
    mul-float/2addr v11, v12

    div-float v11, v11, v22

    mul-float v9, v9, v20

    const-string v12, "lightAmount"

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    if-eqz v12, :cond_25

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    goto :goto_1f

    :cond_25
    const/high16 v12, 0x42480000    # 50.0f

    :goto_1f
    mul-float/2addr v9, v12

    const v12, 0x3cf5c28f    # 0.03f

    mul-float/2addr v9, v12

    const/4 v13, 0x4

    new-array v12, v13, [F

    const/16 v25, 0x0

    aput v7, v12, v25

    const/16 v24, 0x1

    aput v11, v12, v24

    const/4 v7, 0x2

    aput v9, v12, v7

    aput v19, v12, v16

    invoke-direct {v3, v12}, LqHamZwj0;-><init>([F)V

    new-instance v7, Lyluye;

    const-string v9, "uOpValues"

    invoke-direct {v7, v9, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LqHamZwj0;

    iget v9, v10, LlWC9Aq;->ezDzCv6:F

    invoke-static {v8, v0}, LrU4Rk7QB;->yzolvGg(Ljava/lang/String;Ljava/util/Map;)I

    move-result v10

    add-int/lit16 v10, v10, 0x4268

    const/4 v11, 0x0

    invoke-static {v0, v8, v1, v2, v11}, LrU4Rk7QB;->wZgCypW(Ljava/util/Map;Ljava/lang/String;FIZ)J

    move-result-wide v12

    invoke-static {v10, v12, v13}, LrU4Rk7QB;->ETXmI(IJ)D

    move-result-wide v12

    double-to-float v10, v12

    invoke-static {v8, v0}, LrU4Rk7QB;->yzolvGg(Ljava/lang/String;Ljava/util/Map;)I

    move-result v12

    add-int/lit16 v12, v12, 0x4650

    invoke-static {v0, v8, v1, v2, v11}, LrU4Rk7QB;->wZgCypW(Ljava/util/Map;Ljava/lang/String;FIZ)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LrU4Rk7QB;->ETXmI(IJ)D

    move-result-wide v0

    double-to-float v0, v0

    const/4 v13, 0x4

    new-array v1, v13, [F

    aput v9, v1, v11

    const/16 v24, 0x1

    aput v10, v1, v24

    const/4 v10, 0x2

    aput v0, v1, v10

    aput v23, v1, v16

    invoke-direct {v3, v1}, LqHamZwj0;-><init>([F)V

    new-instance v0, Lyluye;

    const-string v1, "uOpRandom"

    invoke-direct {v0, v1, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v5, v7, v0}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final ezDzCv6(LkeVpa;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V
    .locals 17

    new-instance v0, LuPO8W;

    sget-object v7, LwecL2D87;->BOOL:LwecL2D87;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    const/16 v16, 0x1f20

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v14, "motionMode"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v8, p4

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, LkeVpa;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static f6rOkeW(Ljava/util/Map;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "motionMode"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, LQJYaQJypl;->JYycKj(F)I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final l844Z(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FI)V
    .locals 17

    new-instance v0, LuPO8W;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    const/16 v16, 0x1d40

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v14, "motionMode"

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v8, p6

    move/from16 v6, p7

    move/from16 v10, p8

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, LkeVpa;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static pCMOplmOO(Ljava/util/Map;Ljava/lang/String;FIZ)LlWC9Aq;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LrU4Rk7QB;->HFMOOd6dn(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_1e

    const-string v3, "speed"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_0

    :cond_0
    const/high16 v3, 0x40a00000    # 5.0f

    :goto_0
    const/4 v4, 0x0

    cmpg-float v5, v3, v4

    if-gez v5, :cond_1

    move v3, v4

    :cond_1
    const-string v5, "Twitches"

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_1

    :cond_2
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_1
    cmpg-float v7, v5, v4

    if-gez v7, :cond_3

    move v5, v4

    :cond_3
    mul-float/2addr v3, v5

    cmpg-float v5, v3, v4

    if-gtz v5, :cond_4

    new-instance v0, LlWC9Aq;

    invoke-direct {v0}, LlWC9Aq;-><init>()V

    return-object v0

    :cond_4
    const/4 v5, 0x1

    if-ge v2, v5, :cond_5

    move v7, v5

    goto :goto_2

    :cond_5
    move v7, v2

    :goto_2
    int-to-double v7, v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    div-double v7, v9, v7

    move/from16 v11, p2

    float-to-double v11, v11

    const-wide/16 v13, 0x0

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    mul-double v17, v7, v15

    add-double v11, v17, v11

    move-wide/from16 v17, v15

    if-ge v2, v5, :cond_6

    move v15, v5

    :goto_3
    move-wide/from16 v19, v7

    const/high16 v16, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_6
    move v15, v2

    goto :goto_3

    :goto_4
    int-to-double v6, v15

    float-to-double v13, v3

    div-double/2addr v6, v13

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    if-ge v2, v5, :cond_7

    move v2, v5

    :cond_7
    int-to-double v2, v2

    div-double/2addr v6, v2

    invoke-static {v1, v0}, LrU4Rk7QB;->yzolvGg(Ljava/lang/String;Ljava/util/Map;)I

    move-result v2

    invoke-static {v11, v12, v6, v7, v2}, LrU4Rk7QB;->ADIKda(DDI)LSEbpc4;

    move-result-object v3

    const-string v8, "easeInFrames"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_5

    :cond_8
    move/from16 v8, v16

    :goto_5
    const/high16 v13, 0x42c80000    # 100.0f

    invoke-static {v8, v4, v13}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v8

    add-float v8, v8, v16

    float-to-double v14, v8

    mul-double v14, v14, v19

    const-string v8, "easeOutFrames"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_6

    :cond_9
    move/from16 v8, v16

    :goto_6
    invoke-static {v8, v4, v13}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v8

    add-float v8, v8, v16

    move-wide/from16 v23, v9

    float-to-double v9, v8

    mul-double v9, v9, v19

    move v13, v5

    iget-wide v4, v3, LSEbpc4;->f6rOkeW:D

    sub-double v4, v11, v4

    div-double/2addr v4, v9

    sub-double v4, v23, v4

    move-wide/from16 p2, v9

    iget-wide v8, v3, LSEbpc4;->whjgU:D

    sub-double/2addr v8, v11

    div-double/2addr v8, v14

    sub-double v8, v23, v8

    move-wide/from16 v25, v11

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    move/from16 v27, v13

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    sub-double v12, v25, v19

    move-wide/from16 v19, v4

    invoke-static {v12, v13, v6, v7, v2}, LrU4Rk7QB;->ADIKda(DDI)LSEbpc4;

    move-result-object v4

    move-wide/from16 v29, v6

    iget-wide v5, v4, LSEbpc4;->f6rOkeW:D

    sub-double v5, v12, v5

    div-double v5, v5, p2

    sub-double v5, v23, v5

    move-wide/from16 p2, v8

    iget-wide v7, v4, LSEbpc4;->whjgU:D

    sub-double/2addr v7, v12

    div-double/2addr v7, v14

    sub-double v7, v23, v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    move-wide/from16 v31, v5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    const-string v5, "slide"

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    const-string v6, "scale"

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    :cond_a
    invoke-virtual {v4, v3}, LSEbpc4;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    cmpl-double v3, v10, v14

    if-ltz v3, :cond_b

    move-wide/from16 v10, v23

    goto :goto_7

    :cond_b
    move-wide/from16 v14, v23

    goto :goto_7

    :cond_c
    cmpl-double v3, v31, v7

    if-lez v3, :cond_d

    cmpg-double v3, v19, p2

    if-ltz v3, :cond_e

    :cond_d
    cmpg-double v3, v31, v7

    if-gez v3, :cond_10

    cmpl-double v3, v19, p2

    if-lez v3, :cond_10

    :cond_e
    cmpl-double v3, v14, v10

    if-lez v3, :cond_f

    const-wide/16 v10, 0x0

    goto :goto_7

    :cond_f
    const-wide/16 v14, 0x0

    :cond_10
    :goto_7
    if-eqz p4, :cond_11

    move-wide/from16 v37, v14

    goto :goto_8

    :cond_11
    move-wide/from16 v37, v10

    :goto_8
    if-eqz p4, :cond_12

    move-wide v11, v12

    goto :goto_9

    :cond_12
    move-wide/from16 v11, v25

    :goto_9
    div-double v11, v11, v29

    const-wide/16 v21, 0x0

    cmpg-double v3, v11, v21

    if-gez v3, :cond_13

    double-to-long v3, v11

    const-wide/16 v6, 0x1

    sub-long/2addr v3, v6

    goto :goto_a

    :cond_13
    double-to-long v3, v11

    :goto_a
    const-string v6, "randomizeMin"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v10, v6

    :goto_b
    move/from16 v6, v16

    const/4 v12, 0x0

    goto :goto_c

    :cond_14
    const/4 v10, 0x0

    goto :goto_b

    :goto_c
    invoke-static {v10, v12, v6}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v7

    invoke-static {v1}, LrU4Rk7QB;->K9OlLG(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v6, v2

    invoke-static {v6, v3, v4}, LrU4Rk7QB;->ETXmI(IJ)D

    move-result-wide v8

    const-wide/high16 v31, 0x4000000000000000L    # 2.0

    mul-double v10, v8, v31

    sub-double v10, v10, v23

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-static {v10, v11}, Ljava/lang/Math;->signum(D)D

    move-result-wide v8

    mul-double v8, v8, v17

    float-to-double v13, v7

    const/high16 v16, 0x3f800000    # 1.0f

    sub-float v6, v16, v7

    float-to-double v6, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    mul-double/2addr v10, v6

    add-double/2addr v10, v13

    mul-double/2addr v10, v8

    add-double v10, v10, v17

    :goto_d
    move-wide/from16 v33, v10

    goto :goto_e

    :cond_15
    const/high16 v16, 0x3f800000    # 1.0f

    float-to-double v10, v7

    sub-float v6, v16, v7

    float-to-double v6, v6

    mul-double/2addr v6, v8

    add-double/2addr v10, v6

    goto :goto_d

    :goto_e
    mul-double v6, v37, v33

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    const-string v8, "slideTendency"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move v12, v0

    :cond_16
    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v12, v0, v8}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    add-float/2addr v0, v8

    float-to-double v8, v0

    move-wide/from16 v35, v8

    invoke-static/range {v31 .. v38}, LlwH0w;->f6rOkeW(DDDD)D

    move-result-wide v8

    move-wide/from16 v14, v37

    goto :goto_10

    :cond_17
    move-wide/from16 v14, v37

    const-string v0, "light"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, -0x1

    if-eqz v0, :cond_19

    const-wide v9, 0x40f86a0000000000L    # 100000.0

    mul-double v9, v9, v33

    double-to-int v0, v9

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1a

    :cond_18
    move/from16 v8, v27

    goto :goto_f

    :cond_19
    invoke-static {v1}, LrU4Rk7QB;->K9OlLG(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v3, v4}, LrU4Rk7QB;->ETXmI(IJ)D

    move-result-wide v9

    cmpg-double v0, v9, v17

    if-gez v0, :cond_18

    :cond_1a
    :goto_f
    int-to-double v8, v8

    mul-double/2addr v8, v6

    :goto_10
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x4a38

    goto :goto_11

    :cond_1b
    const-string v0, "color"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x3e80

    goto :goto_11

    :cond_1c
    const/16 v0, 0x6590

    :goto_11
    add-int/2addr v2, v0

    invoke-static {v2, v3, v4}, LrU4Rk7QB;->ETXmI(IJ)D

    move-result-wide v0

    new-instance v28, LlWC9Aq;

    double-to-float v2, v6

    double-to-float v3, v8

    double-to-float v0, v0

    const-wide/16 v21, 0x0

    cmpl-double v1, v14, v21

    if-lez v1, :cond_1d

    move/from16 v33, v27

    goto :goto_12

    :cond_1d
    const/4 v5, 0x0

    move/from16 v33, v5

    :goto_12
    double-to-float v1, v14

    move/from16 v31, v0

    move/from16 v32, v1

    move/from16 v29, v2

    move/from16 v30, v3

    invoke-direct/range {v28 .. v33}, LlWC9Aq;-><init>(FFFFZ)V

    return-object v28

    :cond_1e
    new-instance v0, LlWC9Aq;

    invoke-direct {v0}, LlWC9Aq;-><init>()V

    return-object v0
.end method

.method public static final qLct9R1Ik(Ljava/util/List;Ljava/util/List;FFFFI)Lyluye;
    .locals 1

    invoke-interface {p0, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyluye;

    invoke-interface {p1, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyluye;

    iget-object p6, p0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->floatValue()F

    move-result p6

    iget-object v0, p1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p6, v0, p3}, LrU4Rk7QB;->rj2oTU(FFF)F

    move-result p6

    invoke-static {p2, p6, p4}, LrU4Rk7QB;->rj2oTU(FFF)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget-object p0, p0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object p1, p1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p0, p1, p3}, LrU4Rk7QB;->rj2oTU(FFF)F

    move-result p0

    invoke-static {p5, p0, p4}, LrU4Rk7QB;->rj2oTU(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p1, Lyluye;

    invoke-direct {p1, p2, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final rj2oTU(FFF)F
    .locals 0

    invoke-static {p1, p0, p2, p0}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result p0

    return p0
.end method

.method public static final ul9uLJUM(LkeVpa;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V
    .locals 10

    invoke-static {p5, p1, p2, p4, p3}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v0

    const/4 p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    const/16 v9, 0x1fff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "motionMode"

    invoke-static/range {v0 .. v9}, LuPO8W;->f6rOkeW(LuPO8W;FFLjava/lang/String;Ljava/util/ArrayList;IZLjava/lang/String;Ljava/util/Set;I)LuPO8W;

    move-result-object p1

    invoke-virtual {p0, p1}, LkeVpa;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static wZgCypW(Ljava/util/Map;Ljava/lang/String;FIZ)J
    .locals 4

    const-string v0, "speed"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40a00000    # 5.0f

    :goto_0
    const-string v1, "Twitches"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_1

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_1
    mul-float/2addr v0, p0

    const p0, 0x358637bd    # 1.0E-6f

    cmpg-float p1, v0, p0

    if-gez p1, :cond_2

    move v0, p0

    :cond_2
    int-to-double p0, p3

    float-to-double v0, v0

    div-double v0, p0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const/4 p3, 0x0

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    float-to-double p2, p2

    mul-double/2addr p2, p0

    if-eqz p4, :cond_3

    const-wide/high16 p0, -0x4020000000000000L    # -0.5

    goto :goto_2

    :cond_3
    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    :goto_2
    add-double/2addr p2, p0

    div-double/2addr p2, v0

    const-wide/16 p0, 0x0

    cmpg-double p0, p2, p0

    if-gez p0, :cond_4

    double-to-long p0, p2

    const-wide/16 p2, 0x1

    sub-long/2addr p0, p2

    return-wide p0

    :cond_4
    double-to-long p0, p2

    return-wide p0
.end method

.method public static whjgU(LObpsH;)LObpsH;
    .locals 50

    move-object/from16 v0, p0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {}, Lxc1;->yzolvGg()LkeVpa;

    move-result-object v11

    sget-object v12, LrU4Rk7QB;->f6rOkeW:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const-string v15, "Slide"

    const-string v5, "Enabled"

    if-eqz v14, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_0
    move v7, v9

    :goto_1
    const-string v15, "Enable"

    invoke-static {v11, v5, v14, v7, v15}, LrU4Rk7QB;->ezDzCv6(LkeVpa;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V

    const/4 v5, 0x2

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    invoke-static {v14, v15}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_3
    const-string v15, "Seed"

    const-string v9, "Twitches"

    if-ge v14, v12, :cond_4

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v23, v14, 0x1

    move-object/from16 v14, v16

    check-cast v14, Ljava/lang/String;

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v7

    const-string v7, "Amount"

    invoke-virtual {v13, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v17, v7

    const-string v7, " Amount"

    invoke-virtual {v14, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v18, 0x0

    const v16, 0x461c4000    # 10000.0f

    move/from16 v19, v18

    const/16 v18, 0x180

    move/from16 v25, v12

    move-object/from16 v12, v17

    move-object/from16 v17, v14

    const/high16 v14, 0x42480000    # 50.0f

    move-object/from16 v26, v15

    const/4 v15, 0x0

    move-object/from16 v27, v13

    move-object v13, v7

    move-object/from16 v7, v27

    move-object/from16 v27, v1

    move-object/from16 v1, v26

    invoke-static/range {v11 .. v18}, LrU4Rk7QB;->UgSSdblux(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    move-object/from16 v12, v17

    invoke-virtual {v7, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v13, " Jolts [sec]"

    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/high16 v16, 0x447a0000    # 1000.0f

    const/high16 v14, 0x3f800000    # 1.0f

    move-object v12, v9

    invoke-static/range {v11 .. v18}, LrU4Rk7QB;->UgSSdblux(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    move-object/from16 v12, v17

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "Unique "

    const-string v9, " Seed"

    invoke-static {v7, v12, v9}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/4 v14, 0x0

    const v16, 0x4479c000    # 999.0f

    move-object v12, v1

    invoke-static/range {v11 .. v19}, LrU4Rk7QB;->l844Z(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FI)V

    move/from16 v14, v23

    move-object/from16 v7, v24

    move/from16 v12, v25

    move-object/from16 v1, v27

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_4
    move-object/from16 v27, v1

    move-object v1, v15

    new-instance v7, Lyluye;

    const-string v12, "blurTint"

    const-string v13, "Blur Tint"

    invoke-direct {v7, v12, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lyluye;

    const-string v14, "colorize"

    const-string v15, "Colorize"

    invoke-direct {v13, v14, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v13}, [Lyluye;

    move-result-object v7

    invoke-static {v7}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-string v14, "Blur"

    if-eqz v13, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyluye;

    iget-object v15, v13, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v13, v13, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v15, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5

    :goto_5
    move-object/from16 v17, v14

    goto :goto_6

    :cond_5
    const-string v14, "Color"

    goto :goto_5

    :goto_6
    new-instance v14, Lyluye;

    move-object/from16 v23, v7

    const-string v7, "R"

    invoke-direct {v14, v7, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_6
    const v7, 0x3f22a2a3

    :goto_7
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v16, v11

    new-instance v11, Lyluye;

    move-object/from16 v24, v10

    const-string v10, "G"

    invoke-direct {v11, v10, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_7
    const/4 v7, 0x0

    :goto_8
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v10, Lyluye;

    move-object/from16 v18, v12

    const-string v12, "B"

    invoke-direct {v10, v12, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v11, v10}, [Lyluye;

    move-result-object v7

    invoke-static {v7}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyluye;

    iget-object v11, v10, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v10, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-static {v15, v11}, Lv9PYFr2V;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v10, " "

    invoke-static {v13, v10, v11}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, v18

    const/high16 v18, 0x437f0000    # 255.0f

    const/16 v19, 0x0

    move-object/from16 v25, v15

    const/4 v15, 0x0

    move-object/from16 v28, v11

    move-object/from16 v11, v16

    const/high16 v16, 0x3f800000    # 1.0f

    move-object/from16 v49, v13

    move-object v13, v10

    move-object/from16 v10, v49

    invoke-static/range {v11 .. v19}, LrU4Rk7QB;->l844Z(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FI)V

    move-object v13, v10

    move-object/from16 v16, v11

    move-object/from16 v15, v25

    move-object/from16 v18, v28

    goto :goto_9

    :cond_8
    move-object/from16 v11, v16

    move-object/from16 v12, v18

    move-object/from16 v7, v23

    move-object/from16 v10, v24

    goto/16 :goto_4

    :cond_9
    move-object/from16 v24, v10

    const-string v17, "Blur"

    const/16 v18, 0x180

    move-object v7, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v16, 0x461c4000    # 10000.0f

    const-string v12, "blurHoldout"

    const-string v13, "Blur Holdout"

    invoke-static/range {v11 .. v18}, LrU4Rk7QB;->UgSSdblux(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    const-string v17, "Blur"

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v16, 0x42c80000    # 100.0f

    const-string v12, "blurHoldoutSharpness"

    const-string v13, "Blur Holdout Sharpness"

    invoke-static/range {v11 .. v18}, LrU4Rk7QB;->UgSSdblux(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    const-string v17, "Blur"

    const/16 v18, 0x100

    const-string v12, "blurBoost"

    const-string v13, "Blur Boost"

    invoke-static/range {v11 .. v18}, LrU4Rk7QB;->UgSSdblux(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    const-string v17, "Blur"

    const/high16 v16, 0x3f800000    # 1.0f

    const-string v12, "blurOpacity"

    const-string v13, "Blur Opacity"

    invoke-static/range {v11 .. v18}, LrU4Rk7QB;->UgSSdblux(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    const-string v16, "Add"

    const-string v17, "Overlay"

    const-string v12, "None"

    const-string v13, "Normal"

    const-string v14, "Screen"

    const-string v15, "Multiply"

    filled-new-array/range {v12 .. v17}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "Blur"

    const/16 v16, 0x1

    const-string v12, "blurTransferMode"

    const-string v13, "Blur Transfer Mode"

    invoke-static/range {v11 .. v16}, LrU4Rk7QB;->ul9uLJUM(LkeVpa;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    const-string v17, "Blur"

    const/16 v18, 0x180

    const/4 v14, 0x0

    const/high16 v15, -0x40800000    # -1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const-string v12, "blurAspect"

    const-string v13, "Blur Aspect"

    invoke-static/range {v11 .. v18}, LrU4Rk7QB;->UgSSdblux(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    const-string v10, "useLensBlur"

    const-string v12, "Use Lens Blur"

    const/4 v13, 0x0

    invoke-static {v11, v10, v12, v13, v7}, LrU4Rk7QB;->ezDzCv6(LkeVpa;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)V

    const-string v17, "Color"

    const/16 v18, 0x100

    const/4 v15, 0x0

    const-string v12, "colorRandomize"

    const-string v13, "Color Randomize"

    invoke-static/range {v11 .. v18}, LrU4Rk7QB;->UgSSdblux(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    const-string v7, "Brighter"

    const-string v10, "Darker"

    const-string v12, "Both"

    filled-new-array {v7, v10, v12}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "Light"

    const/16 v16, 0x0

    move-object v7, v12

    const-string v12, "lightBehaviour"

    const-string v13, "Light Behaviour"

    invoke-static/range {v11 .. v16}, LrU4Rk7QB;->ul9uLJUM(LkeVpa;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    const/high16 v18, 0x447a0000    # 1000.0f

    const/16 v19, 0x1

    const/high16 v14, 0x3f000000    # 0.5f

    const/high16 v15, -0x3ee00000    # -10.0f

    const/high16 v16, 0x41200000    # 10.0f

    const-string v12, "scaleOriginX"

    const-string v13, "Scale Origin X (%)"

    const-string v17, "Scale"

    invoke-static/range {v11 .. v19}, LrU4Rk7QB;->l844Z(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FI)V

    const-string v12, "scaleOriginY"

    const-string v13, "Scale Origin Y (%)"

    const-string v17, "Scale"

    invoke-static/range {v11 .. v19}, LrU4Rk7QB;->l844Z(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FI)V

    const-string v17, "Scale"

    const/16 v18, 0x100

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const-string v12, "scaleOriginRandomize"

    const-string v13, "Scale Origin Randomize"

    invoke-static/range {v11 .. v18}, LrU4Rk7QB;->UgSSdblux(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/high16 v16, 0x42c80000    # 100.0f

    const-string v12, "scaleMotionBlur"

    const-string v13, "Scale Motion Blur"

    const-string v17, "Scale"

    invoke-static/range {v11 .. v19}, LrU4Rk7QB;->l844Z(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;FI)V

    const-string v10, "Forward Only"

    const-string v12, "Backward Only"

    filled-new-array {v7, v10, v12}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "Time"

    const/16 v16, 0x0

    const-string v12, "timeDirection"

    const-string v13, "Time Direction"

    invoke-static/range {v11 .. v16}, LrU4Rk7QB;->ul9uLJUM(LkeVpa;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    invoke-static {v11}, Lxc1;->AAWjF6fH(LkeVpa;)LkeVpa;

    move-result-object v7

    iget-object v10, v0, LObpsH;->ul9uLJUM:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v10, v12}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-string v13, "slideMotionBlur"

    const-string v14, "slideRgbSplit"

    const-string v15, "amount"

    move-object/from16 v16, v10

    const-string v10, "slideAmount"

    move/from16 v17, v12

    const-string v12, "motionMode"

    const-string v0, "speed"

    if-eqz v17, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v1

    move-object/from16 v1, v17

    check-cast v1, LuPO8W;

    move-object/from16 v17, v9

    iget-object v9, v1, LuPO8W;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v19, v5

    iget-object v5, v1, LuPO8W;->ADIKda:Ljava/util/List;

    invoke-static {v9, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const-string v0, "Operators"

    invoke-static {v5, v0}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v32

    const/16 v36, 0x0

    const/16 v37, 0x7eef

    const/high16 v29, 0x40400000    # 3.0f

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v28 .. v37}, LuPO8W;->f6rOkeW(LuPO8W;FFLjava/lang/String;Ljava/util/ArrayList;IZLjava/lang/String;Ljava/util/Set;I)LuPO8W;

    move-result-object v1

    goto/16 :goto_13

    :cond_a
    move-object/from16 v28, v1

    const-string v1, "border"

    invoke-static {v9, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v0, "Expand"

    invoke-static {v5, v0}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v32

    filled-new-array {v6, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v36

    const/16 v35, 0x0

    const/16 v37, 0x3eef

    const/high16 v29, 0x40400000    # 3.0f

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v28 .. v37}, LuPO8W;->f6rOkeW(LuPO8W;FFLjava/lang/String;Ljava/util/ArrayList;IZLjava/lang/String;Ljava/util/Set;I)LuPO8W;

    move-result-object v1

    goto/16 :goto_13

    :cond_b
    move-object/from16 v1, v28

    iget-object v5, v1, LuPO8W;->wZgCypW:Ljava/util/Set;

    invoke-static {v6}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    invoke-static {v5, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    filled-new-array {v6, v2}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v36

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v21, 0x461c4000    # 10000.0f

    const-string v12, "randomizeMin"

    sparse-switch v5, :sswitch_data_0

    goto :goto_b

    :sswitch_0
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_b

    :sswitch_1
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_b

    :sswitch_2
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_b

    :cond_c
    move/from16 v30, v21

    goto :goto_c

    :sswitch_3
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_b

    :sswitch_4
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_b

    :sswitch_5
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    :goto_b
    iget v5, v1, LuPO8W;->UgSSdblux:F

    move/from16 v30, v5

    goto :goto_c

    :cond_d
    const/high16 v30, 0x42c80000    # 100.0f

    :goto_c
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_1

    goto :goto_d

    :sswitch_6
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_d

    :sswitch_7
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_d

    :sswitch_8
    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_d

    :sswitch_9
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_d

    :sswitch_a
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_d

    :sswitch_b
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/16 v33, 0x2

    goto :goto_e

    :cond_f
    :goto_d
    iget v0, v1, LuPO8W;->AAWjF6fH:I

    move/from16 v33, v0

    :goto_e
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    goto :goto_10

    :sswitch_c
    const-string v0, "easeOutFrames"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_11

    :sswitch_d
    const-string v0, "slideTwitches"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_10

    :cond_10
    const/high16 v12, 0x447a0000    # 1000.0f

    :goto_f
    move/from16 v29, v12

    goto :goto_12

    :sswitch_e
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_10

    :cond_11
    move/from16 v29, v21

    goto :goto_12

    :sswitch_f
    const-string v0, "easeInFrames"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    :goto_10
    iget v12, v1, LuPO8W;->l844Z:F

    goto :goto_f

    :cond_13
    :goto_11
    const/high16 v29, 0x42c80000    # 100.0f

    :goto_12
    const/16 v35, 0x0

    const/16 v37, 0x3dcf

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v28 .. v37}, LuPO8W;->f6rOkeW(LuPO8W;FFLjava/lang/String;Ljava/util/ArrayList;IZLjava/lang/String;Ljava/util/Set;I)LuPO8W;

    move-result-object v1

    goto :goto_13

    :cond_14
    move-object/from16 v28, v1

    const-string v0, "seed"

    invoke-static {v9, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v36, 0x0

    const/16 v37, 0x7fef

    const v29, 0x4479c000    # 999.0f

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v28 .. v37}, LuPO8W;->f6rOkeW(LuPO8W;FFLjava/lang/String;Ljava/util/ArrayList;IZLjava/lang/String;Ljava/util/Set;I)LuPO8W;

    move-result-object v1

    goto :goto_13

    :cond_15
    move-object/from16 v1, v28

    :goto_13
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v10, v16

    move-object/from16 v9, v17

    move-object/from16 v1, v18

    move-object/from16 v5, v19

    goto/16 :goto_a

    :cond_16
    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v17, v9

    invoke-static {v7, v11}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v1, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LP70L5;->ABtCvv(I)I

    move-result v2

    const/16 v5, 0x10

    if-ge v2, v5, :cond_17

    move v2, v5

    :cond_17
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_14
    if-ge v6, v2, :cond_18

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, LuPO8W;

    iget-object v9, v7, LuPO8W;->f6rOkeW:Ljava/lang/String;

    iget v7, v7, LuPO8W;->ezDzCv6:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v5, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_18
    new-instance v2, Lyluye;

    invoke-direct {v2, v12, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    invoke-direct {v6, v0, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v6}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v5, v2}, LP70L5;->QsFrG(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    new-instance v5, Lyluye;

    invoke-direct {v5, v12, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    invoke-direct {v6, v0, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    const-string v9, "slideEnabled"

    invoke-direct {v7, v9, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v7}, [Lyluye;

    move-result-object v5

    invoke-static {v5}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v11, 0x0

    :goto_15
    if-ge v11, v7, :cond_19

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v20, v1

    move-object/from16 v1, v16

    check-cast v1, LuPO8W;

    iget-object v1, v1, LuPO8W;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v20

    goto :goto_15

    :cond_19
    move-object/from16 v20, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v11, 0x0

    :goto_16
    if-ge v11, v7, :cond_1e

    move-object/from16 v16, v5

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v21, v6

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    move/from16 v22, v7

    move-object/from16 v7, v19

    move/from16 v19, v11

    const/4 v11, 0x0

    invoke-static {v6, v7, v11}, LT2AXuk0;->BeCsUfuE(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v23

    if-nez v23, :cond_1c

    move-object/from16 v23, v7

    move-object/from16 v7, v17

    invoke-static {v6, v7, v11}, LT2AXuk0;->BeCsUfuE(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v17

    if-nez v17, :cond_1b

    move-object/from16 v17, v7

    move-object/from16 v7, v18

    invoke-static {v6, v7, v11}, LT2AXuk0;->BeCsUfuE(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v18

    if-nez v18, :cond_1d

    const-string v47, "timeAmount"

    const-string v48, "timeDirection"

    const-string v28, "amount"

    const-string v29, "speed"

    const-string v30, "easeInFrames"

    const-string v31, "easeOutFrames"

    const-string v32, "randomizeMin"

    const-string v33, "slideAmount"

    const-string v34, "slideDirection"

    const-string v35, "slideSpread"

    const-string v36, "slideTendency"

    const-string v37, "slideMotionBlur"

    const-string v38, "scaleAmount"

    const-string v39, "scaleOriginX"

    const-string v40, "scaleOriginY"

    const-string v41, "scaleOriginRandomize"

    const-string v42, "scaleMotionBlur"

    const-string v43, "blurAmount"

    const-string v44, "colorAmount"

    const-string v45, "lightAmount"

    const-string v46, "lightBehaviour"

    filled-new-array/range {v28 .. v48}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    goto :goto_19

    :cond_1a
    :goto_17
    move-object/from16 v18, v7

    move-object/from16 v5, v16

    move/from16 v11, v19

    move-object/from16 v6, v21

    move/from16 v7, v22

    move-object/from16 v19, v23

    goto :goto_16

    :cond_1b
    move-object/from16 v17, v7

    :goto_18
    move-object/from16 v7, v18

    goto :goto_19

    :cond_1c
    move-object/from16 v23, v7

    goto :goto_18

    :cond_1d
    :goto_19
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1e
    move-object/from16 v16, v5

    invoke-static {v1}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v28, LRq51cP;

    const/16 v36, 0x0

    const/16 v37, 0x1fe

    const-string v29, ""

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v28 .. v37}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v5, v28

    new-instance v28, LRq51cP;

    const/16 v37, 0x1e6

    const-string v29, ""

    const-string v32, "motionMode"

    const/high16 v33, 0x40200000    # 2.5f

    invoke-direct/range {v28 .. v37}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v6, v28

    new-instance v28, LRq51cP;

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v37, 0x1e2

    const-string v29, ""

    const-string v32, "motionMode"

    invoke-direct/range {v28 .. v37}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v7, v28

    filled-new-array {v5, v6, v7}, [LRq51cP;

    move-result-object v5

    invoke-static {v5}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v28, Lka4UsLT1M;

    const/16 v37, 0x0

    const/16 v38, 0x3f0

    const-string v29, "Blur Tint"

    const-string v30, "blurTintR"

    const-string v31, "blurTintG"

    const-string v32, "blurTintB"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v28 .. v38}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v6, v28

    new-instance v28, Lka4UsLT1M;

    const-string v29, "Colorize"

    const-string v30, "colorizeR"

    const-string v31, "colorizeG"

    const-string v32, "colorizeB"

    invoke-direct/range {v28 .. v38}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v7, v28

    filled-new-array {v6, v7}, [Lka4UsLT1M;

    move-result-object v6

    invoke-static {v6}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, LuhcXuDzt0;

    new-instance v11, Lyluye;

    invoke-direct {v11, v12, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v1

    new-instance v1, Lyluye;

    invoke-direct {v1, v0, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    invoke-direct {v3, v9, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v1

    new-instance v1, Lyluye;

    move-object/from16 v30, v3

    const-string v3, "scaleEnabled"

    move-object/from16 v18, v5

    move-object/from16 v5, v24

    invoke-direct {v1, v3, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    move-object/from16 v31, v1

    const-string v1, "lightEnabled"

    invoke-direct {v3, v1, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    move-object/from16 v32, v3

    const-string v3, "colorEnabled"

    invoke-direct {v1, v3, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    move-object/from16 v33, v1

    const-string v1, "blurEnabled"

    invoke-direct {v3, v1, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    move-object/from16 v34, v3

    const-string v3, "timeEnabled"

    invoke-direct {v1, v3, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3e19999a    # 0.15f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lyluye;

    invoke-direct {v5, v15, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    move-object/from16 v35, v1

    move-object/from16 v1, v27

    invoke-direct {v3, v10, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v19, 0x42820000    # 65.0f

    move-object/from16 v37, v3

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v36, v5

    new-instance v5, Lyluye;

    invoke-direct {v5, v13, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v38, v5

    move-object/from16 v28, v11

    filled-new-array/range {v28 .. v38}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v2, v3}, LP70L5;->QsFrG(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v5, "operators_shake"

    const-string v11, "Shake"

    invoke-direct {v7, v5, v11, v3}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LuhcXuDzt0;

    new-instance v5, Lyluye;

    invoke-direct {v5, v12, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v11, Lyluye;

    invoke-direct {v11, v0, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v9, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3e4ccccd    # 0.2f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v8, Lyluye;

    invoke-direct {v8, v15, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    invoke-direct {v4, v10, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v9, Lyluye;

    invoke-direct {v9, v14, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v0

    move-object/from16 v25, v4

    move-object/from16 v21, v5

    move-object/from16 v24, v8

    move-object/from16 v26, v9

    move-object/from16 v22, v11

    filled-new-array/range {v21 .. v26}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LP70L5;->QsFrG(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v1, "operators_rgb"

    const-string v2, "RGB Shake"

    invoke-direct {v3, v1, v2, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v7, v3}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v2, v1, LObpsH;->rj2oTU:Ljava/util/List;

    invoke-static {v2, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v11, LLzb0T;

    const/16 v0, 0x12

    invoke-direct {v11, v0}, LLzb0T;-><init>(I)V

    const v12, 0x1fbf7c7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v0, v1

    move-object/from16 v3, v16

    move-object/from16 v10, v17

    move-object/from16 v2, v18

    move-object/from16 v1, v20

    invoke-static/range {v0 .. v12}, LObpsH;->f6rOkeW(LObpsH;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LwJmQWKH;Ljava/util/List;LrNQUL1DZ;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/Set;LLzb0T;I)LObpsH;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x79aff632 -> :sswitch_5
        -0x63f1b4e2 -> :sswitch_4
        -0x564c4e97 -> :sswitch_3
        -0x5445afa8 -> :sswitch_2
        0x4ca2ae1 -> :sswitch_1
        0x6890047 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x79aff632 -> :sswitch_b
        -0x63f1b4e2 -> :sswitch_a
        -0x564c4e97 -> :sswitch_9
        -0x5445afa8 -> :sswitch_8
        0x4ca2ae1 -> :sswitch_7
        0x6890047 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7839b7c7 -> :sswitch_f
        -0x564c4e97 -> :sswitch_e
        -0x380eab6e -> :sswitch_d
        -0x706caba -> :sswitch_c
    .end sparse-switch
.end method

.method public static yzolvGg(Ljava/lang/String;Ljava/util/Map;)I
    .locals 3

    const-string v0, "seed"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    const-string v2, "Seed"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_1
    invoke-static {v1}, LQJYaQJypl;->JYycKj(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
