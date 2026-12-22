.class public final La1eFj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:[F

.field public final ADIKda:I

.field public final HFMOOd6dn:F

.field public final UgSSdblux:F

.field public final ezDzCv6:Z

.field public final f6rOkeW:I

.field public final l844Z:F

.field public final pCMOplmOO:[F

.field public final ul9uLJUM:F

.field public final whjgU:I


# direct methods
.method public constructor <init>(IIZFFFF[F)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p8

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, La1eFj;->f6rOkeW:I

    iput v2, v0, La1eFj;->whjgU:I

    move/from16 v4, p3

    iput-boolean v4, v0, La1eFj;->ezDzCv6:Z

    move/from16 v4, p4

    iput v4, v0, La1eFj;->ul9uLJUM:F

    move/from16 v4, p5

    iput v4, v0, La1eFj;->l844Z:F

    move/from16 v4, p6

    iput v4, v0, La1eFj;->UgSSdblux:F

    move/from16 v4, p7

    iput v4, v0, La1eFj;->HFMOOd6dn:F

    iput-object v3, v0, La1eFj;->pCMOplmOO:[F

    add-int/lit8 v4, v1, 0x3

    iput v4, v0, La1eFj;->ADIKda:I

    add-int/lit8 v5, v2, 0x3

    const/4 v7, 0x1

    if-lt v1, v7, :cond_0

    if-ge v2, v7, :cond_1

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_1
    mul-int/lit8 v8, v4, 0x2

    mul-int/2addr v5, v8

    new-array v5, v5, [F

    add-int/lit8 v9, v1, 0x1

    const/4 v10, 0x2

    if-ltz v2, :cond_7

    const/4 v11, 0x0

    :goto_0
    if-ltz v1, :cond_5

    const/4 v12, 0x0

    :goto_1
    mul-int v13, v11, v9

    add-int/2addr v13, v12

    add-int/lit8 v14, v11, 0x1

    mul-int/2addr v14, v4

    add-int/lit8 v15, v12, 0x1

    add-int/2addr v14, v15

    mul-int/2addr v14, v10

    mul-int/2addr v13, v10

    add-int/lit8 v6, v13, 0x1

    array-length v10, v3

    if-ge v6, v10, :cond_4

    aget v10, v3, v13

    iget v13, v0, La1eFj;->ul9uLJUM:F

    move/from16 p5, v7

    iget v7, v0, La1eFj;->UgSSdblux:F

    sub-float/2addr v7, v13

    int-to-float v3, v12

    mul-float/2addr v7, v3

    iget v3, v0, La1eFj;->f6rOkeW:I

    int-to-float v3, v3

    div-float/2addr v7, v3

    add-float/2addr v7, v13

    sub-float/2addr v10, v7

    aget v3, p8, v6

    iget v6, v0, La1eFj;->l844Z:F

    iget v7, v0, La1eFj;->HFMOOd6dn:F

    sub-float/2addr v7, v6

    int-to-float v13, v11

    mul-float/2addr v7, v13

    iget v13, v0, La1eFj;->whjgU:I

    int-to-float v13, v13

    div-float/2addr v7, v13

    add-float/2addr v7, v6

    sub-float/2addr v3, v7

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v6, v6, v7

    const/4 v13, 0x0

    if-gtz v6, :cond_2

    goto :goto_2

    :cond_2
    move v10, v13

    :goto_2
    aput v10, v5, v14

    add-int/lit8 v14, v14, 0x1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_3

    goto :goto_3

    :cond_3
    move v3, v13

    :goto_3
    aput v3, v5, v14

    goto :goto_4

    :cond_4
    move/from16 p5, v7

    :goto_4
    if-eq v12, v1, :cond_6

    move/from16 v7, p5

    move-object/from16 v3, p8

    move v12, v15

    const/4 v10, 0x2

    goto :goto_1

    :cond_5
    move/from16 p5, v7

    :cond_6
    if-eq v11, v2, :cond_8

    add-int/lit8 v11, v11, 0x1

    move/from16 v7, p5

    move-object/from16 v3, p8

    const/4 v10, 0x2

    goto :goto_0

    :cond_7
    move/from16 p5, v7

    :cond_8
    add-int/lit8 v3, v2, 0x1

    const/high16 v6, 0x40000000    # 2.0f

    move/from16 v7, p5

    if-gt v7, v3, :cond_a

    move v9, v7

    :goto_5
    mul-int v10, v9, v4

    const/4 v11, 0x0

    :goto_6
    const/4 v12, 0x2

    if-ge v11, v12, :cond_9

    mul-int/lit8 v13, v10, 0x2

    add-int/2addr v13, v11

    invoke-static {v10, v7, v12, v11}, Lx81uH1X;->u7AVZt5(IIII)I

    move-result v14

    aget v14, v5, v14

    mul-float/2addr v14, v6

    invoke-static {v10, v12, v12, v11}, Lx81uH1X;->u7AVZt5(IIII)I

    move-result v15

    aget v15, v5, v15

    sub-float/2addr v14, v15

    aput v14, v5, v13

    add-int v13, v10, v1

    invoke-static {v13, v12, v12, v11}, Lx81uH1X;->u7AVZt5(IIII)I

    move-result v14

    invoke-static {v13, v7, v12, v11}, Lx81uH1X;->u7AVZt5(IIII)I

    move-result v15

    aget v15, v5, v15

    mul-float/2addr v15, v6

    mul-int/2addr v13, v12

    add-int/2addr v13, v11

    aget v12, v5, v13

    sub-float/2addr v15, v12

    aput v15, v5, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_9
    if-eq v9, v3, :cond_a

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    :goto_7
    if-ge v1, v4, :cond_c

    const/4 v7, 0x0

    const/4 v12, 0x2

    :goto_8
    if-ge v7, v12, :cond_b

    mul-int/lit8 v9, v1, 0x2

    add-int/2addr v9, v7

    invoke-static {v4, v1, v12, v7}, Lx81uH1X;->u7AVZt5(IIII)I

    move-result v10

    aget v10, v5, v10

    mul-float/2addr v10, v6

    invoke-static {v8, v1, v12, v7}, Lx81uH1X;->u7AVZt5(IIII)I

    move-result v11

    aget v11, v5, v11

    sub-float/2addr v10, v11

    aput v10, v5, v9

    add-int/lit8 v9, v2, 0x2

    mul-int/2addr v9, v4

    add-int/2addr v9, v1

    mul-int/2addr v9, v12

    add-int/2addr v9, v7

    mul-int v10, v3, v4

    add-int/2addr v10, v1

    mul-int/2addr v10, v12

    add-int/2addr v10, v7

    aget v10, v5, v10

    mul-float/2addr v10, v6

    mul-int v11, v2, v4

    add-int/2addr v11, v1

    mul-int/2addr v11, v12

    add-int/2addr v11, v7

    aget v11, v5, v11

    sub-float/2addr v10, v11

    aput v10, v5, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :goto_9
    new-array v5, v1, [F

    :cond_c
    iput-object v5, v0, La1eFj;->AAWjF6fH:[F

    return-void
.end method


# virtual methods
.method public final f6rOkeW()J
    .locals 8

    iget v0, p0, La1eFj;->f6rOkeW:I

    int-to-long v0, v0

    const-wide v2, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    xor-long/2addr v0, v2

    const-wide v2, 0x100000001b3L

    mul-long/2addr v0, v2

    iget v4, p0, La1eFj;->whjgU:I

    int-to-long v4, v4

    xor-long/2addr v0, v4

    mul-long/2addr v0, v2

    iget-boolean v4, p0, La1eFj;->ezDzCv6:Z

    if-eqz v4, :cond_0

    const-wide/16 v4, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    :goto_0
    xor-long/2addr v0, v4

    mul-long/2addr v0, v2

    iget v4, p0, La1eFj;->ul9uLJUM:F

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    xor-long/2addr v0, v4

    mul-long/2addr v0, v2

    iget v4, p0, La1eFj;->l844Z:F

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    xor-long/2addr v0, v4

    mul-long/2addr v0, v2

    iget v4, p0, La1eFj;->UgSSdblux:F

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    xor-long/2addr v0, v4

    mul-long/2addr v0, v2

    iget v4, p0, La1eFj;->HFMOOd6dn:F

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    xor-long/2addr v0, v4

    mul-long/2addr v0, v2

    iget-object p0, p0, La1eFj;->pCMOplmOO:[F

    array-length v4, p0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_1

    aget v6, p0, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    xor-long/2addr v0, v6

    mul-long/2addr v0, v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    return-wide v0
.end method

.method public final whjgU(FFI[F)V
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, La1eFj;->UgSSdblux:F

    iget v2, v0, La1eFj;->ul9uLJUM:F

    sub-float/2addr v1, v2

    iget v3, v0, La1eFj;->HFMOOd6dn:F

    iget v4, v0, La1eFj;->l844Z:F

    sub-float/2addr v3, v4

    iget-object v5, v0, La1eFj;->AAWjF6fH:[F

    array-length v6, v5

    const/4 v7, 0x1

    if-nez v6, :cond_1

    :cond_0
    move/from16 v18, v7

    goto/16 :goto_7

    :cond_1
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v6, v6, v8

    if-gtz v6, :cond_0

    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v8

    if-gtz v6, :cond_0

    const/4 v6, 0x0

    cmpg-float v9, v1, v6

    iget v10, v0, La1eFj;->f6rOkeW:I

    if-nez v9, :cond_2

    move v2, v6

    goto :goto_0

    :cond_2
    sub-float v2, p1, v2

    div-float/2addr v2, v1

    int-to-float v1, v10

    mul-float/2addr v2, v1

    :goto_0
    cmpg-float v1, v3, v6

    iget v9, v0, La1eFj;->whjgU:I

    if-nez v1, :cond_3

    move v1, v6

    goto :goto_1

    :cond_3
    sub-float v1, p2, v4

    div-float/2addr v1, v3

    int-to-float v3, v9

    mul-float/2addr v1, v3

    :goto_1
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v8

    if-gtz v3, :cond_f

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v8

    if-gtz v3, :cond_f

    float-to-double v3, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    sub-int/2addr v10, v7

    const/4 v4, 0x0

    invoke-static {v3, v4, v10}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v3

    float-to-double v10, v1

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v8, v10

    float-to-int v8, v8

    sub-int/2addr v9, v7

    invoke-static {v8, v4, v9}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v8

    int-to-float v9, v3

    sub-float/2addr v2, v9

    int-to-float v9, v8

    sub-float/2addr v1, v9

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x40a00000    # 5.0f

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, -0x41000000    # -0.5f

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x3f000000    # 0.5f

    iget-boolean v4, v0, La1eFj;->ezDzCv6:Z

    if-nez v4, :cond_4

    sub-float v17, v14, v2

    move v9, v6

    move/from16 v20, v17

    const/high16 v19, 0x40800000    # 4.0f

    move/from16 v17, v9

    goto :goto_2

    :cond_4
    cmpg-float v17, v2, v6

    if-gez v17, :cond_5

    mul-float v17, v2, v13

    mul-float/2addr v2, v15

    move/from16 v20, v14

    move/from16 v9, v17

    const/high16 v19, 0x40800000    # 4.0f

    move/from16 v17, v6

    goto :goto_2

    :cond_5
    cmpl-float v17, v2, v14

    if-lez v17, :cond_6

    sub-float/2addr v2, v14

    mul-float v17, v2, v13

    mul-float/2addr v2, v15

    move v9, v6

    move/from16 v20, v17

    const/high16 v19, 0x40800000    # 4.0f

    move v6, v2

    move/from16 v17, v9

    move v2, v14

    goto :goto_2

    :cond_6
    move/from16 v17, v6

    mul-float v6, v2, v2

    mul-float v18, v6, v2

    const/high16 v19, 0x40800000    # 4.0f

    neg-float v9, v2

    mul-float v20, v6, v12

    add-float v20, v20, v9

    sub-float v20, v20, v18

    mul-float v9, v20, v15

    mul-float v20, v6, v11

    sub-float v20, v12, v20

    mul-float v21, v18, v10

    add-float v20, v20, v21

    mul-float v20, v20, v15

    mul-float v22, v6, v19

    add-float v22, v22, v2

    sub-float v22, v22, v21

    mul-float v2, v22, v15

    neg-float v6, v6

    add-float v6, v6, v18

    mul-float/2addr v6, v15

    :goto_2
    if-nez v4, :cond_7

    sub-float/2addr v14, v1

    move/from16 v4, v17

    move v13, v4

    goto :goto_3

    :cond_7
    cmpg-float v4, v1, v17

    if-gez v4, :cond_8

    mul-float/2addr v13, v1

    mul-float/2addr v1, v15

    move/from16 v4, v17

    goto :goto_3

    :cond_8
    cmpl-float v4, v1, v14

    if-lez v4, :cond_9

    sub-float/2addr v1, v14

    mul-float/2addr v13, v1

    mul-float/2addr v1, v15

    move v4, v1

    move v1, v14

    move v14, v13

    move/from16 v13, v17

    goto :goto_3

    :cond_9
    mul-float v4, v1, v1

    mul-float v13, v4, v1

    neg-float v14, v1

    mul-float v18, v4, v12

    add-float v18, v18, v14

    sub-float v18, v18, v13

    mul-float v14, v18, v15

    mul-float/2addr v11, v4

    sub-float/2addr v12, v11

    mul-float/2addr v10, v13

    add-float/2addr v12, v10

    mul-float v11, v12, v15

    mul-float v12, v4, v19

    add-float/2addr v12, v1

    sub-float/2addr v12, v10

    mul-float v1, v12, v15

    neg-float v4, v4

    add-float/2addr v4, v13

    mul-float/2addr v4, v15

    move v13, v14

    move v14, v11

    :goto_3
    move/from16 v11, v17

    move v12, v11

    const/4 v10, 0x0

    :goto_4
    const/4 v15, 0x4

    if-ge v10, v15, :cond_e

    const/4 v15, 0x2

    if-eqz v10, :cond_c

    if-eq v10, v7, :cond_b

    if-eq v10, v15, :cond_a

    move/from16 v16, v4

    goto :goto_5

    :cond_a
    move/from16 v16, v1

    goto :goto_5

    :cond_b
    move/from16 v16, v14

    goto :goto_5

    :cond_c
    move/from16 v16, v13

    :goto_5
    cmpg-float v18, v16, v17

    if-nez v18, :cond_d

    move/from16 v19, v1

    move/from16 v18, v7

    goto :goto_6

    :cond_d
    move/from16 v18, v7

    add-int v7, v8, v10

    move/from16 v19, v1

    iget v1, v0, La1eFj;->ADIKda:I

    invoke-static {v7, v1, v3, v15}, LlwH0w;->ul9uLJUM(IIII)I

    move-result v1

    aget v7, v5, v1

    mul-float/2addr v7, v9

    add-int/lit8 v15, v1, 0x2

    aget v15, v5, v15

    mul-float v15, v15, v20

    add-float/2addr v15, v7

    add-int/lit8 v7, v1, 0x4

    aget v7, v5, v7

    mul-float/2addr v7, v2

    add-float/2addr v7, v15

    add-int/lit8 v15, v1, 0x6

    aget v15, v5, v15

    mul-float/2addr v15, v6

    add-float/2addr v15, v7

    add-int/lit8 v7, v1, 0x1

    aget v7, v5, v7

    mul-float/2addr v7, v9

    add-int/lit8 v21, v1, 0x3

    aget v21, v5, v21

    mul-float v21, v21, v20

    add-float v21, v21, v7

    add-int/lit8 v7, v1, 0x5

    aget v7, v5, v7

    mul-float/2addr v7, v2

    add-float v7, v7, v21

    add-int/lit8 v1, v1, 0x7

    aget v1, v5, v1

    mul-float/2addr v1, v6

    add-float/2addr v1, v7

    mul-float v15, v15, v16

    add-float/2addr v11, v15

    mul-float v16, v16, v1

    add-float v12, v16, v12

    :goto_6
    add-int/lit8 v10, v10, 0x1

    move/from16 v7, v18

    move/from16 v1, v19

    goto :goto_4

    :cond_e
    move/from16 v18, v7

    add-float v0, p1, v11

    aput v0, p4, p3

    add-int/lit8 v0, p3, 0x1

    add-float v1, p2, v12

    aput v1, p4, v0

    return-void

    :cond_f
    move/from16 v18, v7

    aput p1, p4, p3

    add-int/lit8 v0, p3, 0x1

    aput p2, p4, v0

    return-void

    :goto_7
    aput p1, p4, p3

    add-int/lit8 v0, p3, 0x1

    aput p2, p4, v0

    return-void
.end method
