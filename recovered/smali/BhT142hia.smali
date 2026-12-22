.class public final LBhT142hia;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:LwrznDVW;

.field public final synthetic ETXmI:J

.field public final synthetic QVd7WzeM:F

.field public final synthetic yzolvGg:LVflyhM;


# direct methods
.method public constructor <init>(LwrznDVW;FFJLVflyhM;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LBhT142hia;->ADIKda:LwrznDVW;

    iput p2, p0, LBhT142hia;->AAWjF6fH:F

    iput p3, p0, LBhT142hia;->QVd7WzeM:F

    iput-wide p4, p0, LBhT142hia;->ETXmI:J

    iput-object p6, p0, LBhT142hia;->yzolvGg:LVflyhM;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 8

    new-instance v0, LBhT142hia;

    iget-wide v4, p0, LBhT142hia;->ETXmI:J

    iget-object v6, p0, LBhT142hia;->yzolvGg:LVflyhM;

    iget-object v1, p0, LBhT142hia;->ADIKda:LwrznDVW;

    iget v2, p0, LBhT142hia;->AAWjF6fH:F

    iget v3, p0, LBhT142hia;->QVd7WzeM:F

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LBhT142hia;-><init>(LwrznDVW;FFJLVflyhM;LSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LBhT142hia;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LBhT142hia;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LBhT142hia;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget v1, v0, LBhT142hia;->AAWjF6fH:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    iget v1, v0, LBhT142hia;->QVd7WzeM:F

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v1, v5

    float-to-int v1, v1

    if-ge v1, v2, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    rsub-int v1, v1, 0x1000

    const/4 v3, 0x2

    div-int/2addr v1, v3

    const/4 v13, 0x0

    if-gez v1, :cond_2

    move v1, v13

    :cond_2
    move v6, v3

    iget-object v3, v0, LBhT142hia;->ADIKda:LwrznDVW;

    iget-object v7, v3, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v8, v7, Ldqe5KkZ;

    if-eqz v8, :cond_3

    move-object v8, v7

    check-cast v8, Ldqe5KkZ;

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    const/high16 v9, 0x3f800000    # 1.0f

    const/16 v15, 0x18

    const/4 v10, 0x0

    if-eqz v8, :cond_a

    iget-object v2, v8, Ldqe5KkZ;->f6rOkeW:LyToyNaXI;

    sget-object v6, LyToyNaXI;->LINE:LyToyNaXI;

    iget v7, v8, Ldqe5KkZ;->ul9uLJUM:F

    const/high16 v11, 0x40000000    # 2.0f

    if-ne v2, v6, :cond_5

    cmpg-float v2, v7, v11

    if-gez v2, :cond_4

    move/from16 p1, v10

    move v2, v11

    move v7, v2

    goto :goto_3

    :cond_4
    move/from16 p1, v10

    move v2, v11

    goto :goto_3

    :cond_5
    cmpl-float v2, v7, v10

    move/from16 p1, v10

    if-lez v2, :cond_6

    move v2, v11

    iget-wide v10, v8, Ldqe5KkZ;->ezDzCv6:J

    ushr-long/2addr v10, v15

    const-wide/16 v16, 0x0

    cmp-long v6, v10, v16

    if-eqz v6, :cond_7

    goto :goto_3

    :cond_6
    move v2, v11

    :cond_7
    move/from16 v7, p1

    :goto_3
    cmpl-float v6, v7, p1

    if-lez v6, :cond_8

    div-float/2addr v7, v2

    add-float v10, v7, v9

    goto :goto_4

    :cond_8
    move/from16 v10, p1

    :goto_4
    float-to-double v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v2, v6

    float-to-int v2, v2

    if-le v2, v1, :cond_9

    :goto_5
    goto :goto_6

    :cond_9
    move v1, v2

    :goto_6
    move/from16 v20, v15

    const/16 v19, 0x0

    goto/16 :goto_14

    :cond_a
    move/from16 p1, v10

    instance-of v8, v7, LI3SCFW;

    if-eqz v8, :cond_b

    move-object v8, v7

    check-cast v8, LI3SCFW;

    goto :goto_7

    :cond_b
    const/4 v8, 0x0

    :goto_7
    if-eqz v8, :cond_c

    invoke-static {v8}, LlpDEzQ097;->wG8XtF(LI3SCFW;)F

    move-result v2

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v2, v6

    float-to-int v2, v2

    if-le v2, v1, :cond_9

    goto :goto_5

    :cond_c
    instance-of v8, v7, LyNf4kkN;

    if-eqz v8, :cond_d

    check-cast v7, LyNf4kkN;

    goto :goto_8

    :cond_d
    const/4 v7, 0x0

    :goto_8
    if-nez v7, :cond_e

    move v1, v13

    goto :goto_6

    :cond_e
    iget-object v8, v7, LyNf4kkN;->LyrUgTu:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move/from16 v11, p1

    move v10, v13

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxsf5Ve8AE;

    move/from16 v16, v2

    iget-boolean v2, v12, Lxsf5Ve8AE;->ul9uLJUM:Z

    if-eqz v2, :cond_15

    iget v2, v12, Lxsf5Ve8AE;->wZgCypW:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v10, v12, Lxsf5Ve8AE;->K9OlLG:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    move/from16 v17, v6

    iget-object v6, v12, Lxsf5Ve8AE;->lfEweIeJ:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-nez v18, :cond_f

    move/from16 v20, v15

    const/4 v6, 0x0

    const/16 v19, 0x0

    goto :goto_b

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v14, v18

    check-cast v14, LAXn6vn2N;

    iget v14, v14, LAXn6vn2N;->QVd7WzeM:F

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move/from16 v20, v15

    move-object/from16 v15, v18

    check-cast v15, LAXn6vn2N;

    iget v15, v15, LAXn6vn2N;->QVd7WzeM:F

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    move-result v14

    move/from16 v15, v20

    goto :goto_a

    :cond_10
    move/from16 v20, v15

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :goto_b
    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_c

    :cond_11
    move/from16 v6, p1

    :goto_c
    iget-object v12, v12, Lxsf5Ve8AE;->j8bBm6Bc:Ljava/util/List;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-nez v14, :cond_12

    move-object/from16 v12, v19

    goto :goto_e

    :cond_12
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LAXn6vn2N;

    iget v14, v14, LAXn6vn2N;->QVd7WzeM:F

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LAXn6vn2N;

    iget v15, v15, LAXn6vn2N;->QVd7WzeM:F

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    invoke-static {v14, v15}, Ljava/lang/Math;->max(FF)F

    move-result v14

    goto :goto_d

    :cond_13
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_e
    if-eqz v12, :cond_14

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    goto :goto_f

    :cond_14
    move/from16 v12, p1

    :goto_f
    const/4 v14, 0x4

    new-array v14, v14, [F

    aput v2, v14, v13

    aput v10, v14, v16

    aput v6, v14, v17

    const/4 v2, 0x3

    aput v12, v14, v2

    invoke-static {v11, v14}, LvOY1MgJ;->IexGxNR(F[F)F

    move-result v11

    move/from16 v10, v16

    goto :goto_10

    :cond_15
    move/from16 v17, v6

    move/from16 v20, v15

    const/16 v19, 0x0

    :goto_10
    move/from16 v2, v16

    move/from16 v6, v17

    move/from16 v15, v20

    goto/16 :goto_9

    :cond_16
    move/from16 v20, v15

    const/16 v19, 0x0

    const/high16 v2, 0x40300000    # 2.75f

    invoke-static {v7, v2}, Llr;->udFZ2CUi(LyNf4kkN;F)F

    move-result v6

    if-eqz v10, :cond_17

    const v8, 0x3fb33333    # 1.4f

    const/high16 v10, 0x42800000    # 64.0f

    invoke-static {v11, v8, v10, v6}, Lx81uH1X;->kYyJL6z(FFFF)F

    move-result v6

    :goto_11
    float-to-int v6, v6

    goto :goto_12

    :cond_17
    float-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v6, v10

    goto :goto_11

    :goto_12
    iget-object v8, v7, LyNf4kkN;->K9OlLG:LLRzXLP;

    if-nez v8, :cond_18

    move-object/from16 v7, v19

    goto :goto_13

    :cond_18
    sget-object v8, LIEu2ot;->yzolvGg:LgYOzq72AO;

    invoke-virtual {v8, v7}, LgYOzq72AO;->u7AVZt5(LyNf4kkN;)Lyluye;

    move-result-object v7

    :goto_13
    invoke-static {v3, v2, v7}, Lk91;->vnhhF08tq(LwrznDVW;FLyluye;)F

    move-result v2

    cmpl-float v7, v2, p1

    if-lez v7, :cond_1a

    int-to-float v6, v6

    add-float/2addr v2, v6

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v2, v6

    float-to-int v2, v2

    if-gez v1, :cond_19

    move v1, v13

    :cond_19
    invoke-static {v2, v13, v1}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v1

    goto :goto_14

    :cond_1a
    if-le v6, v1, :cond_1b

    goto :goto_14

    :cond_1b
    move v1, v6

    :goto_14
    mul-int/lit8 v2, v1, 0x2

    add-int v14, v4, v2

    add-int/2addr v2, v5

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x44800000    # 1024.0f

    div-float/2addr v7, v6

    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    move-result v10

    sget-object v6, LxMKMokL3J;->f6rOkeW:LNMJWMwF;

    const/16 v12, 0x1e

    iget-object v6, v0, LBhT142hia;->yzolvGg:LVflyhM;

    iget-wide v7, v0, LBhT142hia;->ETXmI:J

    const/4 v11, 0x0

    move v9, v1

    invoke-static/range {v3 .. v12}, LxMKMokL3J;->f6rOkeW(LwrznDVW;IILVflyhM;JIFLandroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v21

    if-nez v21, :cond_1c

    return-object v19

    :cond_1c
    :try_start_0
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int v3, v0, v1

    new-array v3, v3, [B

    new-array v4, v0, [I

    move v5, v13

    :goto_15
    if-ge v5, v1, :cond_1e

    const/16 v25, 0x0

    const/16 v28, 0x1

    const/16 v23, 0x0

    move/from16 v27, v0

    move/from16 v24, v0

    move-object/from16 v22, v4

    move/from16 v26, v5

    invoke-virtual/range {v21 .. v28}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    mul-int v5, v26, v0

    move v4, v13

    :goto_16
    if-ge v4, v0, :cond_1d

    add-int v6, v5, v4

    aget v7, v22, v4

    ushr-int/lit8 v7, v7, 0x18

    int-to-byte v7, v7

    aput-byte v7, v3, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :catchall_0
    move-exception v0

    goto :goto_17

    :cond_1d
    add-int/lit8 v5, v26, 0x1

    move-object/from16 v4, v22

    goto :goto_15

    :cond_1e
    new-instance v22, LpWy55fb;

    int-to-float v4, v9

    neg-float v4, v4

    int-to-float v5, v14

    int-to-float v6, v0

    div-float v28, v5, v6

    int-to-float v2, v2

    int-to-float v5, v1

    div-float v29, v2, v5

    move/from16 v27, v4

    move/from16 v23, v0

    move/from16 v24, v1

    move-object/from16 v25, v3

    move/from16 v26, v4

    invoke-direct/range {v22 .. v29}, LpWy55fb;-><init>(II[BFFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->recycle()V

    return-object v22

    :goto_17
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method
