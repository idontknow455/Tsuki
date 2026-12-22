.class public abstract LErZKi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:[F

.field public static final whjgU:[F


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/16 v0, 0x4000

    new-array v1, v0, [F

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-wide/high16 v4, 0x40e0000000000000L    # 32768.0

    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    if-ge v3, v0, :cond_0

    int-to-double v8, v3

    mul-double/2addr v8, v6

    div-double/2addr v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sput-object v1, LErZKi;->f6rOkeW:[F

    new-array v1, v0, [F

    :goto_1
    if-ge v2, v0, :cond_1

    int-to-double v8, v2

    mul-double/2addr v8, v6

    div-double/2addr v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v3, v8

    neg-float v3, v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sput-object v1, LErZKi;->whjgU:[F

    return-void
.end method

.method public static f6rOkeW(LWM98S7JRC;DLfMqRtYF0;LkhwFzL;)[F
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    iget-object v3, v0, LWM98S7JRC;->whjgU:[S

    iget v4, v1, LfMqRtYF0;->whjgU:F

    iget v5, v1, LfMqRtYF0;->f6rOkeW:F

    iget v6, v1, LfMqRtYF0;->ezDzCv6:I

    const/16 v7, 0x100

    const/4 v8, 0x1

    invoke-static {v6, v8, v7}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v6

    new-array v7, v6, [F

    iget v0, v0, LWM98S7JRC;->f6rOkeW:I

    if-lez v0, :cond_10

    array-length v9, v3

    if-nez v9, :cond_0

    goto/16 :goto_c

    :cond_0
    iget v9, v1, LfMqRtYF0;->ul9uLJUM:F

    const/high16 v10, 0x447a0000    # 1000.0f

    div-float/2addr v9, v10

    int-to-float v10, v0

    mul-float/2addr v9, v10

    invoke-static {v9}, LQJYaQJypl;->JYycKj(F)I

    move-result v9

    const/16 v10, 0x40

    const v11, 0x8000

    invoke-static {v9, v10, v11}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v9

    move v10, v8

    :goto_0
    if-ge v10, v9, :cond_1

    if-ge v10, v11, :cond_1

    shl-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    iget-object v12, v2, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v12, [F

    iget-object v2, v2, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, [F

    iget v1, v1, LfMqRtYF0;->l844Z:F

    float-to-double v13, v1

    add-double v13, p1, v13

    const-wide v15, 0x408f400000000000L    # 1000.0

    div-double/2addr v13, v15

    int-to-double v0, v0

    mul-double/2addr v13, v0

    invoke-static {v13, v14}, LQJYaQJypl;->OR3ZV9Ue(D)I

    move-result v13

    div-int/lit8 v14, v9, 0x2

    sub-int/2addr v13, v14

    move/from16 v17, v8

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_1
    const/4 v8, 0x0

    if-ge v15, v9, :cond_5

    move/from16 p0, v11

    add-int v11, v13, v15

    if-ltz v11, :cond_2

    array-length v14, v3

    if-lt v11, v14, :cond_3

    :cond_2
    move-wide/from16 p2, v0

    goto :goto_2

    :cond_3
    aget-short v11, v3, v11

    if-eqz v11, :cond_4

    move/from16 v16, v17

    :cond_4
    const-wide v18, 0x401921fb54442d18L    # 6.283185307179586

    move-wide/from16 p2, v0

    int-to-double v0, v15

    mul-double v0, v0, v18

    move-wide/from16 v18, v0

    int-to-double v0, v9

    div-double v0, v18, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    sub-float/2addr v1, v0

    int-to-float v0, v11

    const/high16 v11, 0x47000000    # 32768.0f

    div-float/2addr v0, v11

    mul-float/2addr v0, v1

    aput v0, v12, v15

    aput v8, v2, v15

    goto :goto_3

    :goto_2
    aput v8, v12, v15

    aput v8, v2, v15

    :goto_3
    add-int/lit8 v15, v15, 0x1

    move/from16 v11, p0

    move-wide/from16 v0, p2

    goto :goto_1

    :cond_5
    move-wide/from16 p2, v0

    move/from16 p0, v11

    if-nez v16, :cond_6

    goto/16 :goto_c

    :cond_6
    invoke-static {v12, v9, v10, v8}, Ljava/util/Arrays;->fill([FIIF)V

    invoke-static {v2, v9, v10, v8}, Ljava/util/Arrays;->fill([FIIF)V

    move/from16 v0, v17

    const/4 v1, 0x0

    :goto_4
    if-ge v0, v10, :cond_9

    shr-int/lit8 v3, v10, 0x1

    :goto_5
    and-int v11, v1, v3

    if-eqz v11, :cond_7

    xor-int/2addr v1, v3

    shr-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    or-int/2addr v1, v3

    if-ge v0, v1, :cond_8

    aget v3, v12, v0

    aget v11, v12, v1

    aput v11, v12, v0

    aput v3, v12, v1

    aget v3, v2, v0

    aget v11, v2, v1

    aput v11, v2, v0

    aput v3, v2, v1

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_9
    const/4 v1, 0x2

    :goto_6
    if-gt v1, v10, :cond_c

    shr-int/lit8 v3, v1, 0x1

    div-int v11, p0, v1

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v10, :cond_b

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v3, :cond_a

    mul-int v15, v14, v11

    sget-object v16, LErZKi;->f6rOkeW:[F

    aget v16, v16, v15

    sget-object v18, LErZKi;->whjgU:[F

    aget v15, v18, v15

    add-int v18, v13, v14

    add-int v19, v18, v3

    aget v20, v12, v19

    mul-float v21, v20, v16

    aget v22, v2, v19

    mul-float v23, v22, v15

    sub-float v21, v21, v23

    mul-float v20, v20, v15

    mul-float v22, v22, v16

    add-float v22, v22, v20

    aget v15, v12, v18

    sub-float v15, v15, v21

    aput v15, v12, v19

    aget v15, v2, v18

    sub-float v15, v15, v22

    aput v15, v2, v19

    aget v15, v12, v18

    add-float v15, v15, v21

    aput v15, v12, v18

    aget v15, v2, v18

    add-float v15, v15, v22

    aput v15, v2, v18

    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_a
    add-int/2addr v13, v1

    goto :goto_7

    :cond_b
    shl-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_c
    int-to-double v13, v10

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    mul-double v18, v13, v15

    const-wide/high16 v20, 0x3fd8000000000000L    # 0.375

    mul-double v18, v18, v20

    const/16 p0, 0x2

    int-to-double v0, v9

    mul-double v18, v18, v0

    mul-double v18, v18, v15

    div-double v0, p2, v13

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    float-to-double v13, v3

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    float-to-double v3, v3

    sub-double/2addr v3, v13

    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    div-int/lit8 v10, v10, 0x2

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v6, :cond_10

    int-to-double v8, v5

    mul-double/2addr v8, v3

    move-wide/from16 p3, v0

    int-to-double v0, v6

    div-double/2addr v8, v0

    add-double/2addr v8, v13

    add-int/lit8 v11, v5, 0x1

    move-wide/from16 v20, v0

    int-to-double v0, v11

    mul-double/2addr v0, v3

    div-double v0, v0, v20

    add-double/2addr v0, v13

    div-double v8, v8, p3

    div-double v0, v0, p3

    add-double v20, v8, v15

    move-object/from16 p0, v2

    move-wide/from16 v22, v3

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    add-int/lit8 v2, v2, -0x1

    if-gez v2, :cond_d

    const/4 v2, 0x0

    :cond_d
    add-double v3, v0, v15

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v3, v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    move-result v3

    const-wide/16 v20, 0x0

    move/from16 v24, v5

    if-gt v2, v3, :cond_f

    :goto_a
    int-to-double v4, v2

    move-wide/from16 v25, v4

    sub-double v4, v25, v15

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    move-wide/from16 v27, v4

    add-double v4, v25, v15

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    cmpg-double v25, v4, v27

    if-lez v25, :cond_e

    sub-double v4, v4, v27

    aget v15, v12, v2

    move-wide/from16 v27, v0

    float-to-double v0, v15

    aget v15, p0, v2

    move-wide/from16 v29, v0

    float-to-double v0, v15

    mul-double v15, v29, v29

    mul-double/2addr v0, v0

    add-double/2addr v0, v15

    mul-double/2addr v0, v4

    add-double v0, v0, v20

    move-wide/from16 v20, v0

    goto :goto_b

    :cond_e
    move-wide/from16 v27, v0

    :goto_b
    if-eq v2, v3, :cond_f

    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v0, v27

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    goto :goto_a

    :cond_f
    div-double v20, v20, v18

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    double-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    aput v0, v7, v24

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    move-object/from16 v2, p0

    move-wide/from16 v0, p3

    move v5, v11

    move-wide/from16 v3, v22

    goto/16 :goto_9

    :cond_10
    :goto_c
    return-object v7
.end method
