.class public final LnegxZ5q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LnegxZ5q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LnegxZ5q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LnegxZ5q;->f6rOkeW:LnegxZ5q;

    return-void
.end method

.method public static ezDzCv6(J)Z
    .locals 2

    const/16 v0, 0x18

    ushr-long/2addr p0, v0

    const-wide/16 v0, 0xff

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static f6rOkeW(Landroid/graphics/Path;[FZ)V
    .locals 5

    array-length v0, p1

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    aget v0, p1, v0

    const/4 v1, 0x1

    aget v1, p1, v1

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    array-length v0, p1

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v0

    invoke-static {v0, v1}, Lp54LN8d;->QsFrG(LyLL1s;I)LAksdoe;

    move-result-object v0

    iget v1, v0, LAksdoe;->ADIKda:I

    iget v2, v0, LAksdoe;->AAWjF6fH:I

    iget v0, v0, LAksdoe;->QVd7WzeM:I

    if-lez v0, :cond_1

    if-le v1, v2, :cond_2

    :cond_1
    if-gez v0, :cond_3

    if-gt v2, v1, :cond_3

    :cond_2
    :goto_0
    aget v3, p1, v1

    add-int/lit8 v4, v1, 0x1

    aget v4, p1, v4

    invoke-virtual {p0, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    if-eq v1, v2, :cond_3

    add-int/2addr v1, v0

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    :cond_4
    :goto_1
    return-void
.end method

.method public static whjgU(LBR5hKZl9;Ljava/lang/String;Ljava/lang/String;J)LvIMA6;
    .locals 37

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Ldqe5KkZ;

    const v2, 0xc350

    const-string v3, "shape_point_limit"

    const/4 v4, 0x2

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_6

    check-cast v0, Ldqe5KkZ;

    iget-wide v10, v0, Ldqe5KkZ;->whjgU:J

    iget v1, v0, Ldqe5KkZ;->ul9uLJUM:F

    iget v12, v0, Ldqe5KkZ;->l844Z:F

    iget v13, v0, Ldqe5KkZ;->UgSSdblux:F

    iget-object v14, v0, Ldqe5KkZ;->f6rOkeW:LyToyNaXI;

    sget-object v15, LyToyNaXI;->LINE:LyToyNaXI;

    if-ne v14, v15, :cond_3

    invoke-static {v10, v11}, LnegxZ5q;->ezDzCv6(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/16 v17, 0x0

    goto/16 :goto_18

    :cond_1
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const/high16 v10, 0x40000000    # 2.0f

    div-float v11, v13, v10

    invoke-virtual {v0, v7, v11}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, v12, v11}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11, v8}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v14, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    cmpg-float v14, v1, v10

    if-gez v14, :cond_2

    move v1, v10

    :cond_2
    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v11, v5}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v11, v0, v1}, Landroid/graphics/Paint;->getFillPath(Landroid/graphics/Path;Landroid/graphics/Path;)Z

    :goto_1
    move/from16 v20, v6

    move/from16 v16, v7

    const/16 v17, 0x0

    goto/16 :goto_f

    :cond_3
    invoke-static {v0, v12, v13}, Ls4NUsDJA4;->ul9uLJUM(Ldqe5KkZ;FF)LOEaAD;

    move-result-object v14

    if-eqz v14, :cond_0

    iget-object v14, v14, LOEaAD;->f6rOkeW:Landroid/graphics/Path;

    invoke-static {v10, v11}, LnegxZ5q;->ezDzCv6(J)Z

    move-result v10

    if-eqz v10, :cond_4

    move-object v1, v14

    goto :goto_1

    :cond_4
    iget-wide v10, v0, Ldqe5KkZ;->ezDzCv6:J

    invoke-static {v10, v11}, LnegxZ5q;->ezDzCv6(J)Z

    move-result v0

    if-eqz v0, :cond_0

    cmpg-float v0, v1, v7

    if-gtz v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v8}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v0, v14, v1}, Landroid/graphics/Paint;->getFillPath(Landroid/graphics/Path;Landroid/graphics/Path;)Z

    goto :goto_1

    :cond_6
    instance-of v1, v0, LI3SCFW;

    if-eqz v1, :cond_0

    check-cast v0, LI3SCFW;

    iget v12, v0, LI3SCFW;->whjgU:F

    iget v13, v0, LI3SCFW;->ezDzCv6:F

    iget-object v1, v0, LI3SCFW;->f6rOkeW:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v14, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v9, v16

    check-cast v9, LTIe1hOChq;

    iget-object v9, v9, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const-wide/16 v18, 0x0

    int-to-long v10, v9

    add-long/2addr v14, v10

    goto :goto_2

    :cond_7
    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/32 v9, 0xc350

    cmp-long v1, v14, v9

    if-gtz v1, :cond_25

    invoke-static {v0}, LlpDEzQ097;->LjzdkTaiR(LI3SCFW;)Ljava/util/List;

    move-result-object v1

    iget-wide v9, v0, LI3SCFW;->ul9uLJUM:J

    invoke-static {v9, v10}, LnegxZ5q;->ezDzCv6(J)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-static {v1, v8}, Lb22;->rj2oTU(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, LI3SCFW;->UgSSdblux:LetFoia;

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    sget-object v10, LetFoia;->EVEN_ODD:LetFoia;

    if-ne v0, v10, :cond_8

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_3

    :cond_8
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_3
    invoke-virtual {v9, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v10, v6

    :goto_4
    if-ge v10, v0, :cond_9

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, [F

    invoke-static {v9, v11, v8}, LnegxZ5q;->f6rOkeW(Landroid/graphics/Path;[FZ)V

    goto :goto_4

    :cond_9
    move/from16 v20, v6

    move/from16 v16, v7

    move-object v1, v9

    goto/16 :goto_f

    :cond_a
    invoke-static {v0}, LlpDEzQ097;->w1oFEcp8(LI3SCFW;)F

    move-result v9

    cmpg-float v9, v9, v7

    if-gtz v9, :cond_b

    goto/16 :goto_18

    :cond_b
    invoke-static {v0}, LlpDEzQ097;->JDp16(LI3SCFW;)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-static {v0, v1}, LlpDEzQ097;->UhKhm3qDn(LI3SCFW;Ljava/util/List;)LOEaAD;

    move-result-object v0

    iget-object v0, v0, LOEaAD;->f6rOkeW:Landroid/graphics/Path;

    move/from16 v20, v6

    move/from16 v16, v7

    :goto_5
    move-object v1, v0

    goto/16 :goto_f

    :cond_c
    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, LTIe1hOChq;

    invoke-virtual {v14}, LTIe1hOChq;->whjgU()I

    move-result v14

    if-lez v14, :cond_d

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v11, v6

    move v14, v11

    :goto_7
    if-ge v14, v1, :cond_11

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, LTIe1hOChq;

    move/from16 v16, v7

    invoke-static {v15}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v6}, Lb22;->rj2oTU(Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    if-nez v7, :cond_f

    move/from16 v20, v6

    goto :goto_8

    :cond_f
    move/from16 v20, v6

    array-length v6, v7

    div-int/2addr v6, v4

    add-int/2addr v11, v6

    if-gt v11, v2, :cond_10

    iget-boolean v6, v15, LTIe1hOChq;->whjgU:Z

    invoke-static {v9, v7, v6}, LnegxZ5q;->f6rOkeW(Landroid/graphics/Path;[FZ)V

    :goto_8
    move/from16 v7, v16

    move/from16 v6, v20

    goto :goto_7

    :cond_10
    invoke-static {v3}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v17

    :cond_11
    move/from16 v20, v6

    move/from16 v16, v7

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v8}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v6, LlzfJt10;->STROKE_WIDTH:LlzfJt10;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, LI3SCFW;->HFMOOd6dn:Ljava/util/Map;

    invoke-virtual {v6}, LlzfJt10;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_9

    :cond_12
    invoke-virtual {v6}, LlzfJt10;->f6rOkeW()F

    move-result v7

    :goto_9
    invoke-virtual {v6}, LlzfJt10;->ul9uLJUM()F

    move-result v10

    invoke-virtual {v6}, LlzfJt10;->ezDzCv6()F

    move-result v6

    invoke-static {v7, v10, v6}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v6

    cmpl-float v7, v6, v16

    if-lez v7, :cond_13

    iget-wide v10, v0, LI3SCFW;->l844Z:J

    const/16 v7, 0x18

    ushr-long/2addr v10, v7

    cmp-long v7, v10, v18

    if-eqz v7, :cond_13

    goto :goto_a

    :cond_13
    move/from16 v6, v16

    :goto_a
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    sget-object v6, LlzfJt10;->CAP:LlzfJt10;

    invoke-static {v0, v6}, LAzTh91e;->CaRhJh1(LI3SCFW;LlzfJt10;)F

    move-result v6

    float-to-int v6, v6

    if-eqz v6, :cond_15

    if-eq v6, v4, :cond_14

    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_b

    :cond_14
    sget-object v6, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    goto :goto_b

    :cond_15
    sget-object v6, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_b
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v6, LlzfJt10;->JOIN:LlzfJt10;

    invoke-static {v0, v6}, LAzTh91e;->CaRhJh1(LI3SCFW;LlzfJt10;)F

    move-result v6

    float-to-int v6, v6

    if-eqz v6, :cond_17

    if-eq v6, v4, :cond_16

    sget-object v6, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_c

    :cond_16
    sget-object v6, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_c

    :cond_17
    sget-object v6, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    :goto_c
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v6, LlzfJt10;->DASH:LlzfJt10;

    invoke-static {v0, v6}, LAzTh91e;->CaRhJh1(LI3SCFW;LlzfJt10;)F

    move-result v6

    cmpl-float v7, v6, v16

    if-lez v7, :cond_1a

    sget-object v7, LlzfJt10;->GAP:LlzfJt10;

    invoke-static {v0, v7}, LAzTh91e;->CaRhJh1(LI3SCFW;LlzfJt10;)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    cmpl-float v7, v7, v16

    if-lez v7, :cond_18

    goto :goto_d

    :cond_18
    move-object/from16 v10, v17

    :goto_d
    if-eqz v10, :cond_19

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_e

    :cond_19
    move v7, v6

    :goto_e
    new-array v10, v4, [F

    aput v6, v10, v20

    aput v7, v10, v8

    sget-object v6, LlzfJt10;->DASH_OFFSET:LlzfJt10;

    invoke-static {v0, v6}, LAzTh91e;->CaRhJh1(LI3SCFW;LlzfJt10;)F

    move-result v0

    new-instance v6, Landroid/graphics/DashPathEffect;

    invoke-direct {v6, v10, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_1a
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v1, v9, v0}, Landroid/graphics/Paint;->getFillPath(Landroid/graphics/Path;Landroid/graphics/Path;)Z

    goto/16 :goto_5

    :goto_f
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    sget-object v7, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v0, v1, v6, v7}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    move-result v6

    if-eqz v6, :cond_1b

    goto :goto_10

    :cond_1b
    move-object/from16 v0, v17

    :goto_10
    if-nez v0, :cond_1c

    goto :goto_11

    :cond_1c
    move-object v1, v0

    :goto_11
    new-instance v0, Landroid/graphics/PathMeasure;

    move/from16 v6, v20

    invoke-direct {v0, v1, v6}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move v10, v6

    :goto_12
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v11

    cmpg-float v11, v11, v16

    if-lez v11, :cond_1f

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v11

    move/from16 v14, v16

    invoke-virtual {v0, v14, v11, v7, v8}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    move-result v11

    if-eqz v11, :cond_20

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-virtual {v7, v11}, Landroid/graphics/Path;->approximate(F)[F

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v15, v11

    div-int/lit8 v15, v15, 0x3

    add-int/2addr v10, v15

    if-gt v10, v2, :cond_1e

    array-length v15, v11

    const/16 v2, 0x9

    if-lt v15, v2, :cond_20

    array-length v2, v11

    div-int/lit8 v2, v2, 0x3

    mul-int/2addr v2, v4

    new-array v15, v2, [F

    move v4, v6

    :goto_13
    if-ge v4, v2, :cond_1d

    div-int/lit8 v19, v4, 0x2

    mul-int/lit8 v19, v19, 0x3

    add-int/lit8 v19, v19, 0x1

    rem-int/lit8 v20, v4, 0x2

    add-int v20, v20, v19

    aget v19, v11, v20

    aput v19, v15, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_1d
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1e
    invoke-static {v3}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v17

    :cond_1f
    move/from16 v14, v16

    :cond_20
    :goto_14
    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_18

    :cond_21
    invoke-virtual {v1}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v0

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    if-ne v0, v1, :cond_22

    sget-object v0, LJVpAf;->AAWjF6fH:LJVpAf;

    :goto_15
    move-object/from16 v25, v0

    goto :goto_16

    :cond_22
    sget-object v0, LJVpAf;->ADIKda:LJVpAf;

    goto :goto_15

    :goto_16
    new-instance v21, LvIMA6;

    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v0, v5

    const/high16 v1, 0x457a0000    # 4000.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_23

    move/from16 v26, v1

    goto :goto_17

    :cond_23
    move/from16 v26, v0

    :goto_17
    const/16 v0, 0x400

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const/16 v0, 0x100

    move-object/from16 v4, p2

    invoke-static {v0, v4}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const/16 v35, 0x0

    const v36, 0xfc60

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-wide/from16 v31, p3

    move-object/from16 v22, v9

    move/from16 v23, v12

    move/from16 v24, v13

    invoke-direct/range {v21 .. v36}, LvIMA6;-><init>(Ljava/util/List;FFLJVpAf;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLqkDvyY;I)V

    return-object v21

    :cond_24
    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 v16, v14

    const v2, 0xc350

    const/4 v4, 0x2

    goto/16 :goto_12

    :cond_25
    invoke-static {v3}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    :goto_18
    return-object v17
.end method
