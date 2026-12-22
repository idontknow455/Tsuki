.class public final LtjYvOs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:[F

.field public final UgSSdblux:Z

.field public final ezDzCv6:[F

.field public final f6rOkeW:I

.field public final l844Z:I

.field public final pCMOplmOO:I

.field public final ul9uLJUM:Ljava/lang/String;

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;[FLjava/util/ArrayList;Ljava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LtjYvOs;->f6rOkeW:I

    iput-object p2, p0, LtjYvOs;->whjgU:Ljava/lang/String;

    iput-object p3, p0, LtjYvOs;->ezDzCv6:[F

    iput-object p5, p0, LtjYvOs;->ul9uLJUM:Ljava/lang/String;

    invoke-static {p4}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    array-length p1, p1

    iput p1, p0, LtjYvOs;->l844Z:I

    const-string p2, "CUBICSPLINE"

    invoke-virtual {p5, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    iput-boolean p2, p0, LtjYvOs;->UgSSdblux:Z

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    mul-int/2addr p2, p1

    new-array p1, p2, [F

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 p3, 0x0

    move p5, p3

    move v0, p5

    :goto_0
    const/4 v1, 0x0

    if-ge v0, p2, :cond_2

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v3, p5, 0x1

    if-ltz p5, :cond_1

    check-cast v2, [F

    array-length v4, v2

    iget v5, p0, LtjYvOs;->l844Z:I

    if-ne v4, v5, :cond_0

    mul-int/2addr p5, v5

    const/16 v1, 0xc

    invoke-static {p5, v1, v2, p1}, LvgE25n5N;->vm8bbaTX(II[F[F)V

    move p5, v3

    goto :goto_0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v1

    :cond_2
    iput-object p1, p0, LtjYvOs;->HFMOOd6dn:[F

    iget-object p1, p0, LtjYvOs;->whjgU:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string p2, "weights"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p3, -0x1

    goto :goto_1

    :sswitch_1
    const-string p2, "scale"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p3, 0x7

    goto :goto_1

    :sswitch_2
    const-string p2, "rotation"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p3, 0x3

    goto :goto_1

    :sswitch_3
    const-string p2, "translation"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_1
    iput p3, p0, LtjYvOs;->pCMOplmOO:I

    return-void

    :cond_3
    :goto_2
    const-string p0, "Invalid TRS path"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    throw v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6db60d4f -> :sswitch_3
        -0x266f082 -> :sswitch_2
        0x683094a -> :sswitch_1
        0x49570cfb -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final f6rOkeW(F[FI)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LtjYvOs;->ezDzCv6:[F

    const/4 v4, 0x0

    aget v5, v3, v4

    cmpg-float v5, p1, v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-lez v5, :cond_3

    invoke-static {v3}, LvgE25n5N;->hnbcH([F)F

    move-result v5

    cmpl-float v5, p1, v5

    if-ltz v5, :cond_0

    array-length v3, v3

    sub-int/2addr v3, v6

    :goto_0
    move v5, v3

    move v8, v7

    move v9, v8

    goto :goto_2

    :cond_0
    array-length v5, v3

    sub-int/2addr v5, v6

    move v8, v5

    move v5, v6

    :goto_1
    if-ge v5, v8, :cond_2

    add-int v9, v5, v8

    ushr-int/2addr v9, v6

    aget v10, v3, v9

    cmpl-float v10, v10, p1

    if-lez v10, :cond_1

    move v8, v9

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v9, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v5, -0x1

    aget v9, v3, v5

    aget v3, v3, v8

    sub-float/2addr v9, v3

    sub-float v3, p1, v3

    div-float/2addr v3, v9

    move/from16 v20, v8

    move v8, v3

    move/from16 v3, v20

    goto :goto_2

    :cond_3
    move v3, v4

    goto :goto_0

    :goto_2
    iget-boolean v10, v0, LtjYvOs;->UgSSdblux:Z

    if-eqz v10, :cond_4

    mul-int/lit8 v11, v3, 0x3

    add-int/2addr v11, v6

    goto :goto_3

    :cond_4
    move v11, v3

    :goto_3
    iget v12, v0, LtjYvOs;->l844Z:I

    mul-int/2addr v11, v12

    if-eqz v10, :cond_5

    mul-int/lit8 v13, v5, 0x3

    add-int/2addr v13, v6

    goto :goto_4

    :cond_5
    move v13, v5

    :goto_4
    mul-int/2addr v13, v12

    const-string v6, "rotation"

    iget-object v4, v0, LtjYvOs;->whjgU:Ljava/lang/String;

    const/4 v14, 0x4

    iget-object v15, v0, LtjYvOs;->HFMOOd6dn:[F

    if-eq v3, v5, :cond_6

    iget-object v0, v0, LtjYvOs;->ul9uLJUM:Ljava/lang/String;

    const-string v3, "STEP"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object/from16 v16, v15

    goto/16 :goto_b

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v10, :cond_8

    mul-float v3, v8, v8

    mul-float v5, v3, v8

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v12, :cond_d

    add-int v10, v2, v7

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v17, v16, v5

    const/high16 v18, 0x40400000    # 3.0f

    mul-float v18, v18, v3

    sub-float v17, v17, v18

    add-float v17, v17, v0

    add-int v19, v11, v7

    aget v19, v15, v19

    mul-float v17, v17, v19

    mul-float v16, v16, v3

    sub-float v16, v5, v16

    add-float v16, v16, v8

    mul-float v16, v16, v9

    add-int v19, v11, v12

    add-int v19, v19, v7

    aget v19, v15, v19

    mul-float v16, v16, v19

    add-float v16, v16, v17

    const/high16 v17, -0x40000000    # -2.0f

    mul-float v17, v17, v5

    add-float v17, v17, v18

    add-int v18, v13, v7

    aget v18, v15, v18

    mul-float v17, v17, v18

    add-float v17, v17, v16

    sub-float v16, v5, v3

    mul-float v16, v16, v9

    sub-int v18, v13, v12

    add-int v18, v18, v7

    aget v18, v15, v18

    mul-float v16, v16, v18

    add-float v16, v16, v17

    aput v16, v1, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const/4 v3, 0x0

    const-wide/16 v9, 0x0

    :goto_6
    if-ge v3, v14, :cond_9

    add-int v5, v11, v3

    aget v5, v15, v5

    add-int v16, v13, v3

    aget v16, v15, v16

    mul-float v5, v5, v16

    move-object/from16 v16, v15

    float-to-double v14, v5

    add-double/2addr v9, v14

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v15, v16

    const/4 v14, 0x4

    goto :goto_6

    :cond_9
    move-object/from16 v16, v15

    double-to-float v3, v9

    cmpg-float v5, v3, v7

    if-gez v5, :cond_a

    const/high16 v5, -0x40800000    # -1.0f

    goto :goto_7

    :cond_a
    move v5, v0

    :goto_7
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v3, v7, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v3

    const v7, 0x3f7fdf3b    # 0.9995f

    cmpl-float v7, v3, v7

    if-lez v7, :cond_b

    const/4 v3, 0x0

    :goto_8
    const/4 v7, 0x4

    if-ge v3, v7, :cond_d

    add-int v7, v2, v3

    add-int v9, v11, v3

    aget v9, v16, v9

    sub-float v10, v0, v8

    mul-float/2addr v10, v9

    add-int v9, v13, v3

    aget v9, v16, v9

    invoke-static {v9, v5, v8, v10}, Lv9PYFr2V;->wG8XtF(FFFF)F

    move-result v9

    aput v9, v1, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_b
    float-to-double v9, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->acos(D)D

    move-result-wide v9

    double-to-float v3, v9

    float-to-double v9, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v7, v9

    sub-float/2addr v0, v8

    mul-float/2addr v0, v3

    float-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v0, v9

    mul-float/2addr v8, v3

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v3, v8

    const/4 v8, 0x0

    :goto_9
    const/4 v9, 0x4

    if-ge v8, v9, :cond_d

    add-int v9, v2, v8

    add-int v10, v11, v8

    aget v10, v16, v10

    mul-float/2addr v10, v0

    add-int v14, v13, v8

    aget v14, v16, v14

    mul-float/2addr v14, v5

    mul-float/2addr v14, v3

    add-float/2addr v14, v10

    div-float/2addr v14, v7

    aput v14, v1, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_c
    move-object/from16 v16, v15

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v12, :cond_d

    add-int v5, v2, v3

    add-int v7, v11, v3

    aget v7, v16, v7

    sub-float v9, v0, v8

    mul-float/2addr v9, v7

    add-int v7, v13, v3

    aget v7, v16, v7

    mul-float/2addr v7, v8

    add-float/2addr v7, v9

    aput v7, v1, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :goto_b
    add-int v0, v11, v12

    move-object/from16 v3, v16

    invoke-static {v3, v1, v2, v11, v0}, LvgE25n5N;->A05T2PMh([F[FIII)V

    :cond_d
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "Failed requirement."

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    const-wide/16 v14, 0x0

    :goto_c
    const/4 v7, 0x4

    if-ge v0, v7, :cond_e

    add-int v4, v2, v0

    aget v4, v1, v4

    float-to-double v4, v4

    mul-double/2addr v4, v4

    add-double/2addr v14, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_e
    double-to-float v0, v14

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v0, v4

    const v4, 0x2b8cbccc    # 1.0E-12f

    cmpl-float v4, v0, v4

    if-lez v4, :cond_f

    const/4 v4, 0x0

    const/4 v7, 0x4

    :goto_d
    if-ge v4, v7, :cond_10

    add-int v5, v2, v4

    aget v6, v1, v5

    div-float/2addr v6, v0

    aput v6, v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_f
    invoke-static {v3}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_10
    const/4 v4, 0x0

    :goto_e
    if-ge v4, v12, :cond_12

    add-int v0, v2, v4

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_11

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_11
    invoke-static {v3}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    :cond_12
    return-void
.end method
