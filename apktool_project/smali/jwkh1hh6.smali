.class public abstract Ljwkh1hh6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f6rOkeW:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string v10, "slideMotionBlur"

    const-string v11, "slideSeed"

    const-string v0, "amount"

    const-string v1, "speed"

    const-string v2, "easeInFrames"

    const-string v3, "easeOutFrames"

    const-string v4, "randomizeMin"

    const-string v5, "slideAmount"

    const-string v6, "slideTwitches"

    const-string v7, "slideDirection"

    const-string v8, "slideSpread"

    const-string v9, "slideTendency"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    return-void
.end method

.method public static ezDzCv6(Ljava/util/Map;)Z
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

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static f6rOkeW(LRC02H;D[D)Z
    .locals 39

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    aput-wide v2, p3, v1

    const/4 v4, 0x1

    aput-wide v2, p3, v4

    iget-wide v5, v0, LRC02H;->f6rOkeW:D

    iget-wide v7, v0, LRC02H;->ezDzCv6:D

    iget-wide v9, v0, LRC02H;->whjgU:D

    iget-wide v11, v0, LRC02H;->ADIKda:D

    cmpg-double v13, v5, v2

    if-gtz v13, :cond_0

    move/from16 v17, v1

    goto/16 :goto_5

    :cond_0
    move-wide/from16 v13, p1

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    add-double v15, v13, v9

    div-double/2addr v15, v5

    move/from16 v17, v1

    move-wide/from16 v18, v2

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-long v1, v1

    const-wide/16 v15, 0x1

    add-long v20, v1, v15

    sub-double v22, v13, v7

    div-double v22, v22, v5

    move v3, v4

    move-wide/from16 v24, v5

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-long v4, v4

    sub-long/2addr v4, v15

    const-wide/16 v22, -0xff

    add-long v1, v1, v22

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long v4, v1, v20

    if-gtz v4, :cond_8

    move/from16 v4, v17

    :goto_0
    long-to-double v5, v1

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    move/from16 p1, v3

    move/from16 p2, v4

    add-double v3, v11, v22

    invoke-static {v5, v6, v3, v4}, Ljwkh1hh6;->whjgU(DD)D

    move-result-wide v3

    add-double/2addr v3, v5

    mul-double v3, v3, v24

    sub-double v26, v3, v9

    cmpg-double v26, v13, v26

    if-ltz v26, :cond_1

    add-double v26, v3, v7

    cmpl-double v26, v13, v26

    if-lez v26, :cond_2

    :cond_1
    move-wide/from16 v26, v1

    goto/16 :goto_3

    :cond_2
    cmpg-double v26, v13, v3

    const-wide/high16 v31, 0x4008000000000000L    # 3.0

    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    if-gtz v26, :cond_4

    cmpl-double v26, v9, v18

    if-lez v26, :cond_3

    sub-double v3, v13, v3

    add-double/2addr v3, v9

    div-double v33, v3, v9

    const-wide/16 v35, 0x0

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v33 .. v38}, Lp54LN8d;->lfEweIeJ(DDD)D

    move-result-wide v27

    mul-double v33, v27, v27

    invoke-static/range {v27 .. v34}, LlwH0w;->f6rOkeW(DDDD)D

    move-result-wide v3

    goto :goto_1

    :cond_3
    move-wide/from16 v3, v22

    goto :goto_1

    :cond_4
    cmpl-double v26, v7, v18

    if-lez v26, :cond_5

    sub-double v3, v13, v3

    div-double v33, v3, v7

    const-wide/16 v35, 0x0

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v33 .. v38}, Lp54LN8d;->lfEweIeJ(DDD)D

    move-result-wide v3

    mul-double v26, v3, v3

    mul-double v3, v3, v29

    sub-double v3, v31, v3

    mul-double v3, v3, v26

    sub-double v3, v22, v3

    goto :goto_1

    :cond_5
    move-wide/from16 v3, v18

    :goto_1
    cmpg-double v26, v3, v18

    if-lez v26, :cond_1

    move-wide/from16 v26, v1

    iget-wide v1, v0, LRC02H;->ul9uLJUM:D

    move-wide/from16 v33, v1

    iget-wide v1, v0, LRC02H;->l844Z:D

    sub-double v35, v22, v1

    move-wide/from16 v37, v1

    add-double v1, v11, v29

    invoke-static {v5, v6, v1, v2}, Ljwkh1hh6;->whjgU(DD)D

    move-result-wide v1

    mul-double v1, v1, v35

    add-double v1, v1, v37

    mul-double v1, v1, v33

    move-wide/from16 v33, v1

    iget-wide v1, v0, LRC02H;->UgSSdblux:D

    move-wide/from16 v35, v1

    add-double v1, v11, v31

    invoke-static {v5, v6, v1, v2}, Ljwkh1hh6;->whjgU(DD)D

    move-result-wide v1

    const-wide/high16 v31, 0x3fe0000000000000L    # 0.5

    sub-double v1, v1, v31

    mul-double v1, v1, v29

    const-wide v31, 0x400921fb54442d18L    # Math.PI

    mul-double v1, v1, v31

    move-wide/from16 v37, v1

    iget-wide v1, v0, LRC02H;->HFMOOd6dn:D

    mul-double v1, v1, v37

    add-double v1, v1, v35

    const-wide/high16 v35, 0x4010000000000000L    # 4.0

    move-wide/from16 v37, v1

    add-double v1, v11, v35

    invoke-static {v5, v6, v1, v2}, Ljwkh1hh6;->whjgU(DD)D

    move-result-wide v1

    iget-wide v5, v0, LRC02H;->pCMOplmOO:D

    add-double v5, v5, v22

    div-double v5, v5, v29

    cmpl-double v1, v1, v5

    if-lez v1, :cond_6

    add-double v1, v37, v31

    goto :goto_2

    :cond_6
    move-wide/from16 v1, v37

    :goto_2
    aget-wide v5, p3, v17

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v22

    mul-double v22, v22, v33

    mul-double v22, v22, v3

    add-double v22, v22, v5

    aput-wide v22, p3, v17

    aget-wide v5, p3, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double v1, v1, v33

    mul-double/2addr v1, v3

    add-double/2addr v1, v5

    aput-wide v1, p3, p1

    move/from16 v4, p1

    goto :goto_4

    :goto_3
    move/from16 v4, p2

    :goto_4
    cmp-long v1, v26, v20

    if-eqz v1, :cond_7

    add-long v1, v26, v15

    move/from16 v3, p1

    goto/16 :goto_0

    :cond_7
    return v4

    :cond_8
    :goto_5
    return v17
.end method

.method public static l844Z(Ljava/util/Map;FIII)LaxyRfDbMm;
    .locals 32

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-static {v1, v0}, Ljwkh1hh6;->ul9uLJUM(ILjava/util/Map;)LRC02H;

    move-result-object v0

    iget-wide v1, v0, LRC02H;->AAWjF6fH:D

    const/4 v3, 0x1

    move/from16 v4, p3

    if-ge v4, v3, :cond_0

    move v4, v3

    :cond_0
    int-to-double v4, v4

    move/from16 v6, p4

    if-ge v6, v3, :cond_1

    move v6, v3

    :cond_1
    int-to-double v6, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    div-double v10, v8, v4

    div-double/2addr v8, v6

    move/from16 v12, p1

    float-to-double v12, v12

    const/4 v14, 0x2

    new-array v14, v14, [D

    const/16 v15, 0x40

    new-array v15, v15, [F

    const-wide/16 v16, 0x0

    cmpl-double v18, v1, v16

    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    const/16 v21, 0x0

    if-lez v18, :cond_5

    move/from16 p0, v3

    move-wide/from16 v22, v16

    move-wide/from16 v24, v22

    move/from16 v3, v21

    move/from16 v18, v3

    :goto_0
    div-double v26, v1, v19

    sub-double v26, v12, v26

    move-wide/from16 v28, v1

    int-to-double v1, v3

    mul-double v1, v1, v28

    const-wide/high16 v30, 0x4040000000000000L    # 32.0

    div-double v1, v1, v30

    add-double v1, v1, v26

    invoke-static {v0, v1, v2, v14}, Ljwkh1hh6;->f6rOkeW(LRC02H;D[D)Z

    move-result v1

    if-eqz v1, :cond_2

    move/from16 v18, p0

    :cond_2
    aget-wide v1, v14, v21

    mul-double/2addr v1, v10

    mul-double/2addr v1, v4

    aget-wide v26, v14, p0

    mul-double v26, v26, v8

    mul-double v26, v26, v6

    if-lez v3, :cond_3

    sub-double v22, v1, v22

    mul-double v22, v22, v22

    sub-double v24, v26, v24

    mul-double v24, v24, v24

    add-double v24, v24, v22

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v22

    add-double v22, v22, v16

    move-wide/from16 v16, v22

    :cond_3
    move-wide/from16 p1, v1

    const/16 v1, 0x20

    if-eq v3, v1, :cond_4

    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v22, p1

    move-wide/from16 v24, v26

    move-wide/from16 v1, v28

    goto :goto_0

    :cond_4
    div-double v16, v16, v19

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    move/from16 v3, p0

    invoke-static {v2, v3, v1}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v1

    goto :goto_1

    :cond_5
    move-wide/from16 v28, v1

    move v1, v3

    move/from16 v18, v21

    :goto_1
    move/from16 v2, v18

    move/from16 v4, v21

    :goto_2
    if-ge v4, v1, :cond_8

    if-ne v1, v3, :cond_6

    move v7, v4

    move-wide v5, v12

    goto :goto_3

    :cond_6
    div-double v5, v28, v19

    sub-double v5, v12, v5

    move-wide/from16 p1, v5

    int-to-double v5, v4

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    add-double v5, v5, v16

    mul-double v5, v5, v28

    move v7, v4

    int-to-double v3, v1

    div-double/2addr v5, v3

    add-double v5, v5, p1

    :goto_3
    invoke-static {v0, v5, v6, v14}, Ljwkh1hh6;->f6rOkeW(LRC02H;D[D)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v2, 0x1

    :cond_7
    mul-int/lit8 v4, v7, 0x2

    aget-wide v5, v14, v21

    mul-double/2addr v5, v10

    double-to-float v3, v5

    aput v3, v15, v4

    const/4 v3, 0x1

    add-int/2addr v4, v3

    aget-wide v5, v14, v3

    mul-double/2addr v5, v8

    double-to-float v5, v5

    aput v5, v15, v4

    add-int/lit8 v4, v7, 0x1

    goto :goto_2

    :cond_8
    new-instance v0, LaxyRfDbMm;

    invoke-direct {v0, v1, v2, v15}, LaxyRfDbMm;-><init>(IZ[F)V

    return-object v0
.end method

.method public static ul9uLJUM(ILjava/util/Map;)LRC02H;
    .locals 32

    move-object/from16 v0, p1

    const/4 v1, 0x1

    move/from16 v2, p0

    if-ge v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    int-to-double v1, v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    div-double v1, v3, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "speed"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_1

    :cond_1
    const/high16 v5, 0x42240000    # 41.0f

    :goto_1
    const/4 v6, 0x0

    cmpg-float v7, v5, v6

    if-gez v7, :cond_2

    move v5, v6

    :cond_2
    const/high16 v7, 0x40a00000    # 5.0f

    div-float/2addr v5, v7

    const-string v7, "slideTwitches"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_2

    :cond_3
    move v7, v8

    :goto_2
    cmpg-float v9, v7, v6

    if-gez v9, :cond_4

    move v7, v6

    :cond_4
    mul-float/2addr v5, v7

    const/high16 v7, 0x43700000    # 240.0f

    cmpl-float v9, v5, v7

    if-lez v9, :cond_5

    move v5, v7

    :cond_5
    float-to-double v9, v5

    new-instance v11, LRC02H;

    const-wide/16 v12, 0x0

    cmpl-double v5, v9, v12

    if-lez v5, :cond_6

    div-double v12, v3, v9

    :cond_6
    const-string v3, "easeInFrames"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_3

    :cond_7
    move v3, v8

    :goto_3
    cmpg-float v4, v3, v6

    if-gez v4, :cond_8

    move v3, v6

    :cond_8
    float-to-double v3, v3

    mul-double v14, v3, v1

    const-string v3, "easeOutFrames"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_4

    :cond_9
    move v3, v8

    :goto_4
    cmpg-float v4, v3, v6

    if-gez v4, :cond_a

    move v3, v6

    :cond_a
    float-to-double v3, v3

    mul-double v16, v3, v1

    const-string v3, "amount"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_5

    :cond_b
    move v3, v8

    :goto_5
    cmpg-float v4, v3, v6

    if-gez v4, :cond_c

    move v3, v6

    :cond_c
    float-to-double v3, v3

    const-string v5, "slideAmount"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_6

    :cond_d
    const/high16 v5, 0x42480000    # 50.0f

    :goto_6
    cmpg-float v7, v5, v6

    if-gez v7, :cond_e

    move v5, v6

    :cond_e
    float-to-double v9, v5

    mul-double/2addr v3, v9

    const-wide v9, 0x3f689374c0000000L    # 0.003000000026077032

    mul-double v18, v3, v9

    const-string v3, "randomizeMin"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_7

    :cond_f
    move v3, v6

    :goto_7
    invoke-static {v3, v6, v8}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v3

    float-to-double v3, v3

    const-string v5, "slideDirection"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_8

    :cond_10
    move v5, v6

    :goto_8
    float-to-double v9, v5

    const-wide v20, 0x400921fb54442d18L    # Math.PI

    mul-double v9, v9, v20

    const-wide v20, 0x4066800000000000L    # 180.0

    div-double v22, v9, v20

    const-string v5, "slideSpread"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_9

    :cond_11
    move v5, v8

    :goto_9
    invoke-static {v5, v6, v8}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v5

    float-to-double v9, v5

    const-string v5, "slideTendency"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_a

    :cond_12
    move v5, v6

    :goto_a
    const/high16 v7, -0x40800000    # -1.0f

    invoke-static {v5, v7, v8}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v5

    float-to-double v7, v5

    const-string v5, "seed"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_b
    move-wide/from16 v26, v7

    goto :goto_c

    :cond_13
    move v5, v6

    goto :goto_b

    :goto_c
    float-to-double v6, v5

    const-wide/high16 v20, 0x401c000000000000L    # 7.0

    mul-double v6, v6, v20

    const-string v5, "slideSeed"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_d
    move-wide/from16 v20, v1

    goto :goto_e

    :cond_14
    const/4 v5, 0x0

    goto :goto_d

    :goto_e
    float-to-double v1, v5

    const-wide v24, 0x40bb590000000000L    # 7001.0

    mul-double v1, v1, v24

    add-double v28, v1, v6

    const-string v1, "slideMotionBlur"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    const/high16 v1, 0x42c80000    # 100.0f

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_f
    const/4 v2, 0x0

    goto :goto_10

    :cond_15
    move v0, v1

    goto :goto_f

    :goto_10
    invoke-static {v0, v2, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v5

    mul-double v30, v0, v20

    move-wide/from16 v20, v3

    move-wide/from16 v24, v9

    invoke-direct/range {v11 .. v31}, LRC02H;-><init>(DDDDDDDDDD)V

    return-object v11
.end method

.method public static whjgU(DD)D
    .locals 6

    const-wide v0, 0x3fba64c2f837b4a2L    # 0.1031

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    sub-double/2addr p0, v2

    mul-double/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    sub-double/2addr p2, v0

    const-wide v0, 0x4040aa3d70a3d70aL    # 33.33

    add-double v2, p2, v0

    mul-double/2addr v2, p0

    add-double/2addr v0, p0

    mul-double v4, p2, v0

    add-double/2addr v4, v2

    mul-double/2addr v0, p0

    add-double/2addr v0, v4

    add-double/2addr p0, v0

    add-double/2addr p2, v0

    add-double/2addr p2, p0

    mul-double/2addr p2, p0

    invoke-static {p2, p3}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    sub-double/2addr p2, p0

    return-wide p2
.end method
