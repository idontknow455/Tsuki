.class public abstract LGy4MY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LGy4MY;->f6rOkeW:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static f6rOkeW(LBR5hKZl9;)LbwkIqR8KT;
    .locals 26

    move-object/from16 v0, p0

    instance-of v1, v0, LI3SCFW;

    const/4 v4, 0x0

    if-eqz v1, :cond_13

    check-cast v0, LI3SCFW;

    iget-object v0, v0, LI3SCFW;->f6rOkeW:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LTIe1hOChq;

    invoke-virtual {v8}, LTIe1hOChq;->whjgU()I

    move-result v8

    if-lez v8, :cond_0

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    move-object v7, v0

    check-cast v7, LTIe1hOChq;

    invoke-static {v7}, LmkhcLAB;->EdgpIq(LTIe1hOChq;)F

    move-result v7

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LTIe1hOChq;

    invoke-static {v9}, LmkhcLAB;->EdgpIq(LTIe1hOChq;)F

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-gez v10, :cond_5

    move-object v0, v8

    move v7, v9

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_4

    :goto_1
    check-cast v0, LTIe1hOChq;

    if-nez v0, :cond_7

    :cond_6
    :goto_2
    const/16 v16, 0x0

    goto/16 :goto_f

    :cond_7
    iget-boolean v1, v0, LTIe1hOChq;->whjgU:Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Ll2o9aG;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v0}, LTIe1hOChq;->whjgU()I

    move-result v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v4

    :goto_3
    if-ge v10, v8, :cond_8

    invoke-static {v0, v10}, LmkhcLAB;->JDp16(LTIe1hOChq;I)LSEssj;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move/from16 v18, v4

    const/16 v16, 0x0

    const/16 v17, 0x2

    goto/16 :goto_8

    :cond_a
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSEssj;

    iget v0, v0, LSEssj;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSEssj;

    iget v0, v0, LSEssj;->whjgU:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v8, v4

    move v10, v8

    :goto_4
    if-ge v10, v0, :cond_9

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v12, v8, 0x1

    if-ltz v8, :cond_e

    check-cast v11, LSEssj;

    iget v13, v11, LSEssj;->ezDzCv6:F

    iget v14, v11, LSEssj;->pCMOplmOO:F

    iget v15, v11, LSEssj;->HFMOOd6dn:F

    const/16 v16, 0x0

    iget v6, v11, LSEssj;->whjgU:F

    const/16 v17, 0x2

    iget v2, v11, LSEssj;->f6rOkeW:F

    move/from16 v18, v4

    iget v4, v11, LSEssj;->UgSSdblux:F

    iget v3, v11, LSEssj;->l844Z:F

    iget v5, v11, LSEssj;->ul9uLJUM:F

    move/from16 p0, v0

    sub-float v0, v13, v2

    move/from16 v20, v2

    move/from16 v21, v3

    float-to-double v2, v0

    sub-float v0, v5, v6

    move/from16 v22, v4

    move/from16 v23, v5

    float-to-double v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v0, v2

    sub-float v3, v21, v13

    float-to-double v2, v3

    sub-float v4, v22, v23

    float-to-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    add-float/2addr v0, v2

    sub-float v2, v15, v21

    float-to-double v2, v2

    sub-float v4, v14, v22

    float-to-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    add-float/2addr v0, v2

    invoke-virtual {v11}, LSEssj;->ezDzCv6()Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    const/4 v3, 0x1

    goto :goto_5

    :cond_b
    const/high16 v2, 0x40800000    # 4.0f

    div-float/2addr v0, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v0, v2

    float-to-int v0, v0

    const/16 v2, 0x40

    const/4 v3, 0x1

    invoke-static {v0, v3, v2}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v19

    move/from16 v0, v19

    :goto_5
    if-eqz v1, :cond_c

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    if-ne v8, v2, :cond_c

    add-int/lit8 v2, v0, -0x1

    goto :goto_6

    :cond_c
    move v2, v0

    :goto_6
    if-gt v3, v2, :cond_d

    const/4 v3, 0x1

    :goto_7
    int-to-float v4, v3

    int-to-float v5, v0

    div-float/2addr v4, v5

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v4

    mul-float v8, v5, v5

    mul-float/2addr v8, v5

    const/high16 v11, 0x40400000    # 3.0f

    mul-float/2addr v11, v5

    mul-float/2addr v5, v11

    mul-float/2addr v5, v4

    mul-float/2addr v11, v4

    mul-float/2addr v11, v4

    mul-float v24, v4, v4

    mul-float v24, v24, v4

    mul-float v4, v8, v20

    mul-float v25, v5, v13

    add-float v25, v25, v4

    mul-float v4, v11, v21

    add-float v4, v4, v25

    mul-float v25, v24, v15

    add-float v25, v25, v4

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    mul-float/2addr v8, v6

    mul-float v5, v5, v23

    add-float/2addr v5, v8

    mul-float v11, v11, v22

    add-float/2addr v11, v5

    mul-float v24, v24, v14

    add-float v24, v24, v11

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v3, v2, :cond_d

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_d
    move/from16 v0, p0

    move v8, v12

    move/from16 v4, v18

    goto/16 :goto_4

    :cond_e
    const/16 v16, 0x0

    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v16

    :goto_8
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x4

    if-ge v0, v2, :cond_f

    goto/16 :goto_f

    :cond_f
    new-instance v0, LbwkIqR8KT;

    invoke-static {v7}, LBVWVeKmIb;->yAWRFT8N(Ljava/util/Collection;)[F

    move-result-object v2

    array-length v3, v2

    div-int/lit8 v3, v3, 0x2

    const/16 v4, 0x800

    if-gt v3, v4, :cond_10

    goto/16 :goto_b

    :cond_10
    int-to-float v4, v3

    const/high16 v5, 0x45000000    # 2048.0f

    div-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move/from16 v6, v18

    :goto_9
    if-ge v6, v3, :cond_11

    mul-int/lit8 v7, v6, 0x2

    aget v8, v2, v7

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v19, 0x1

    add-int/lit8 v7, v7, 0x1

    aget v7, v2, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v6, v4

    goto :goto_9

    :cond_11
    const/16 v19, 0x1

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    aget v3, v2, v3

    array-length v4, v2

    add-int/lit8 v4, v4, -0x1

    aget v2, v2, v4

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x2

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v4, v4, v3

    if-nez v4, :cond_12

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v4, v4, v2

    if-nez v4, :cond_12

    goto :goto_a

    :cond_12
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    invoke-static {v5}, LBVWVeKmIb;->yAWRFT8N(Ljava/util/Collection;)[F

    move-result-object v2

    :goto_b
    invoke-direct {v0, v2, v1}, LbwkIqR8KT;-><init>([FZ)V

    return-object v0

    :cond_13
    move/from16 v18, v4

    const/16 v16, 0x0

    const/16 v17, 0x2

    instance-of v1, v0, Ldqe5KkZ;

    if-eqz v1, :cond_6

    check-cast v0, Ldqe5KkZ;

    iget v1, v0, Ldqe5KkZ;->l844Z:F

    iget v2, v0, Ldqe5KkZ;->UgSSdblux:F

    const/4 v3, 0x0

    cmpl-float v4, v1, v3

    if-lez v4, :cond_6

    cmpl-float v4, v2, v3

    if-gtz v4, :cond_14

    goto/16 :goto_f

    :cond_14
    invoke-static {v0, v1, v2}, Ls4NUsDJA4;->ul9uLJUM(Ldqe5KkZ;FF)LOEaAD;

    move-result-object v4

    const/high16 v5, 0x40000000    # 2.0f

    if-nez v4, :cond_15

    iget-object v0, v0, Ldqe5KkZ;->f6rOkeW:LyToyNaXI;

    sget-object v4, LyToyNaXI;->LINE:LyToyNaXI;

    if-ne v0, v4, :cond_1b

    new-instance v0, LbwkIqR8KT;

    div-float/2addr v2, v5

    const/4 v4, 0x4

    new-array v4, v4, [F

    aput v3, v4, v18

    const/16 v19, 0x1

    aput v2, v4, v19

    aput v1, v4, v17

    const/4 v1, 0x3

    aput v2, v4, v1

    move/from16 v1, v18

    invoke-direct {v0, v4, v1}, LbwkIqR8KT;-><init>([FZ)V

    return-object v0

    :cond_15
    move/from16 v1, v18

    new-instance v0, Landroid/graphics/PathMeasure;

    iget-object v2, v4, LOEaAD;->f6rOkeW:Landroid/graphics/Path;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    move/from16 v1, v17

    new-array v1, v1, [F

    move-object/from16 v4, v16

    const/4 v2, 0x0

    :goto_c
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v6

    cmpl-float v7, v6, v3

    if-lez v7, :cond_18

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->isClosed()Z

    move-result v2

    div-float v3, v6, v5

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    const/16 v4, 0x8

    const/16 v7, 0x400

    invoke-static {v3, v4, v7}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v3

    if-eqz v2, :cond_16

    move v4, v3

    goto :goto_d

    :cond_16
    add-int/lit8 v4, v3, 0x1

    :goto_d
    mul-int/lit8 v7, v4, 0x2

    new-array v7, v7, [F

    const/4 v8, 0x0

    :goto_e
    if-ge v8, v4, :cond_17

    int-to-float v9, v8

    mul-float/2addr v9, v6

    int-to-float v10, v3

    div-float/2addr v9, v10

    move-object/from16 v10, v16

    invoke-virtual {v0, v9, v1, v10}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    mul-int/lit8 v9, v8, 0x2

    const/16 v18, 0x0

    aget v10, v1, v18

    aput v10, v7, v9

    const/16 v19, 0x1

    add-int/lit8 v9, v9, 0x1

    aget v10, v1, v19

    aput v10, v7, v9

    add-int/lit8 v8, v8, 0x1

    const/16 v16, 0x0

    goto :goto_e

    :cond_17
    move v3, v6

    move-object v4, v7

    :cond_18
    const/16 v18, 0x0

    const/16 v19, 0x1

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v6

    if-nez v6, :cond_1a

    if-nez v4, :cond_19

    goto/16 :goto_2

    :cond_19
    array-length v0, v4

    const/4 v6, 0x4

    if-lt v0, v6, :cond_6

    new-instance v0, LbwkIqR8KT;

    invoke-direct {v0, v4, v2}, LbwkIqR8KT;-><init>([FZ)V

    return-object v0

    :cond_1a
    const/16 v16, 0x0

    goto :goto_c

    :cond_1b
    :goto_f
    return-object v16
.end method
