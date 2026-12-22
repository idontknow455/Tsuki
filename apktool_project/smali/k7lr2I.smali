.class public final Lk7lr2I;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:Ljava/util/ArrayList;

.field public final UgSSdblux:I

.field public final ezDzCv6:Z

.field public final f6rOkeW:LVfGLH9F;

.field public final l844Z:F

.field public final pCMOplmOO:Ljava/util/ArrayList;

.field public final ul9uLJUM:F

.field public final whjgU:I


# direct methods
.method public constructor <init>(LVfGLH9F;JII)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lk7lr2I;->f6rOkeW:LVfGLH9F;

    move/from16 v2, p4

    iput v2, v0, Lk7lr2I;->whjgU:I

    invoke-static/range {p2 .. p3}, Luj7tU9;->AAWjF6fH(J)I

    move-result v2

    if-nez v2, :cond_0

    invoke-static/range {p2 .. p3}, Luj7tU9;->ADIKda(J)I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-static {v2}, LZI9iNdU;->f6rOkeW(Ljava/lang/String;)V

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    move v12, v5

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_1
    if-ge v5, v3, :cond_6

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LycwTdogg;

    iget-object v14, v6, LycwTdogg;->f6rOkeW:LtfQrfllm9;

    invoke-static/range {p2 .. p3}, Luj7tU9;->pCMOplmOO(J)I

    move-result v7

    invoke-static/range {p2 .. p3}, Luj7tU9;->ezDzCv6(J)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static/range {p2 .. p3}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v8

    move/from16 p4, v5

    float-to-double v4, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    sub-int/2addr v8, v4

    if-gez v8, :cond_2

    const/4 v8, 0x0

    goto :goto_2

    :cond_1
    move/from16 p4, v5

    invoke-static/range {p2 .. p3}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v8

    :cond_2
    :goto_2
    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-static {v5, v7, v8, v4}, LWbezOwy;->whjgU(IIII)J

    move-result-wide v17

    iget v4, v0, Lk7lr2I;->whjgU:I

    sub-int v15, v4, v10

    new-instance v13, LV1iwRXBMq;

    move/from16 v16, p5

    invoke-direct/range {v13 .. v18}, LV1iwRXBMq;-><init>(LtfQrfllm9;IIJ)V

    invoke-virtual {v13}, LV1iwRXBMq;->whjgU()F

    move-result v4

    add-float/2addr v4, v12

    iget-object v14, v13, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    iget v7, v14, LR6KShBp3;->HFMOOd6dn:I

    add-int v11, v10, v7

    new-instance v7, LdHZPTyi;

    iget v8, v6, LycwTdogg;->whjgU:I

    iget v9, v6, LycwTdogg;->ezDzCv6:I

    move-object v6, v7

    move-object v7, v13

    move v13, v4

    invoke-direct/range {v6 .. v13}, LdHZPTyi;-><init>(LV1iwRXBMq;IIIIFF)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v14, LR6KShBp3;->ul9uLJUM:Z

    if-nez v4, :cond_5

    iget v4, v0, Lk7lr2I;->whjgU:I

    if-ne v11, v4, :cond_3

    iget-object v4, v0, Lk7lr2I;->f6rOkeW:LVfGLH9F;

    iget-object v4, v4, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v4}, Loq9Xze3p;->NypfFTf(Ljava/util/List;)I

    move-result v4

    move/from16 v6, p4

    if-eq v6, v4, :cond_4

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :cond_4
    add-int/lit8 v4, v6, 0x1

    move v5, v4

    move v10, v11

    move v12, v13

    goto :goto_1

    :cond_5
    :goto_3
    const/4 v1, 0x1

    move v10, v11

    move v12, v13

    goto :goto_4

    :cond_6
    const/4 v5, 0x0

    move v1, v5

    :goto_4
    iput v12, v0, Lk7lr2I;->l844Z:F

    iput v10, v0, Lk7lr2I;->UgSSdblux:I

    iput-boolean v1, v0, Lk7lr2I;->ezDzCv6:Z

    iput-object v2, v0, Lk7lr2I;->pCMOplmOO:Ljava/util/ArrayList;

    invoke-static/range {p2 .. p3}, Luj7tU9;->pCMOplmOO(J)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lk7lr2I;->ul9uLJUM:F

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v5

    :goto_5
    const/4 v6, 0x0

    if-ge v4, v3, :cond_9

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LdHZPTyi;

    iget-object v8, v7, LdHZPTyi;->f6rOkeW:LV1iwRXBMq;

    iget-object v8, v8, LV1iwRXBMq;->UgSSdblux:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v5

    :goto_6
    if-ge v11, v10, :cond_8

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LG47j96X;

    if-eqz v12, :cond_7

    invoke-virtual {v7, v12}, LdHZPTyi;->f6rOkeW(LG47j96X;)LG47j96X;

    move-result-object v12

    goto :goto_7

    :cond_7
    move-object v12, v6

    :goto_7
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_8
    invoke-static {v9, v1}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, v0, Lk7lr2I;->f6rOkeW:LVfGLH9F;

    iget-object v3, v3, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_b

    iget-object v2, v0, Lk7lr2I;->f6rOkeW:LVfGLH9F;

    iget-object v2, v2, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v2, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v5

    :goto_8
    if-ge v4, v2, :cond_a

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_a
    invoke-static {v3, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_b
    iput-object v1, v0, Lk7lr2I;->HFMOOd6dn:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(Laj7olK;LGzURhGOF;FLPjpjxCns;LYTBtfvRE4;LAE05qdu;I)V
    .locals 16

    move-object/from16 v0, p2

    invoke-interface/range {p1 .. p1}, Laj7olK;->HFMOOd6dn()V

    move-object/from16 v1, p0

    iget-object v2, v1, Lk7lr2I;->pCMOplmOO:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-gt v3, v4, :cond_1

    invoke-static/range {p0 .. p7}, LgFtJR2g0;->jFnKp(Lk7lr2I;Laj7olK;LGzURhGOF;FLPjpjxCns;LYTBtfvRE4;LAE05qdu;I)V

    :cond_0
    :goto_0
    move-object/from16 v9, p1

    goto/16 :goto_3

    :cond_1
    instance-of v3, v0, LT6lqm57d;

    if-eqz v3, :cond_2

    invoke-static/range {p0 .. p7}, LgFtJR2g0;->jFnKp(Lk7lr2I;Laj7olK;LGzURhGOF;FLPjpjxCns;LYTBtfvRE4;LAE05qdu;I)V

    goto :goto_0

    :cond_2
    instance-of v1, v0, LCXmlrGfgV;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    move v6, v4

    move v7, v6

    :goto_1
    if-ge v5, v1, :cond_3

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LdHZPTyi;

    iget-object v9, v8, LdHZPTyi;->f6rOkeW:LV1iwRXBMq;

    invoke-virtual {v9}, LV1iwRXBMq;->whjgU()F

    move-result v9

    add-float/2addr v7, v9

    iget-object v8, v8, LdHZPTyi;->f6rOkeW:LV1iwRXBMq;

    invoke-virtual {v8}, LV1iwRXBMq;->ul9uLJUM()F

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    check-cast v0, LCXmlrGfgV;

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    const/16 v1, 0x20

    shl-long/2addr v5, v1

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    invoke-virtual {v0, v5, v6}, LCXmlrGfgV;->whjgU(J)Landroid/graphics/Shader;

    move-result-object v0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :goto_2
    if-ge v6, v5, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LdHZPTyi;

    iget-object v8, v7, LdHZPTyi;->f6rOkeW:LV1iwRXBMq;

    new-instance v10, LLfEb3;

    invoke-direct {v10, v0, v3}, LLfEb3;-><init>(Landroid/graphics/Shader;I)V

    move-object/from16 v9, p1

    move/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move/from16 v15, p7

    invoke-virtual/range {v8 .. v15}, LV1iwRXBMq;->HFMOOd6dn(Laj7olK;LGzURhGOF;FLPjpjxCns;LYTBtfvRE4;LAE05qdu;I)V

    invoke-virtual {v8}, LV1iwRXBMq;->whjgU()F

    move-result v7

    invoke-interface {v9, v4, v7}, Laj7olK;->K9OlLG(FF)V

    invoke-virtual {v8}, LV1iwRXBMq;->whjgU()F

    move-result v7

    neg-float v7, v7

    invoke-virtual {v1, v4, v7}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :goto_3
    invoke-interface {v9}, Laj7olK;->VqSO4Lt()V

    return-void

    :cond_4
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void
.end method

.method public final ADIKda(Laj7olK;JLPjpjxCns;LYTBtfvRE4;LAE05qdu;I)V
    .locals 11

    invoke-interface {p1}, Laj7olK;->HFMOOd6dn()V

    iget-object p0, p0, Lk7lr2I;->pCMOplmOO:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LdHZPTyi;

    iget-object v3, v2, LdHZPTyi;->f6rOkeW:LV1iwRXBMq;

    move-object v4, p1

    move-wide v5, p2

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    invoke-virtual/range {v3 .. v10}, LV1iwRXBMq;->UgSSdblux(Laj7olK;JLPjpjxCns;LYTBtfvRE4;LAE05qdu;I)V

    iget-object v2, v2, LdHZPTyi;->f6rOkeW:LV1iwRXBMq;

    invoke-virtual {v2}, LV1iwRXBMq;->whjgU()F

    move-result v2

    const/4 v3, 0x0

    invoke-interface {p1, v3, v2}, Laj7olK;->K9OlLG(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Laj7olK;->VqSO4Lt()V

    return-void
.end method

.method public final ETXmI(I)V
    .locals 2

    iget-object p0, p0, Lk7lr2I;->f6rOkeW:LVfGLH9F;

    iget-object p0, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LZmx3Uz2p;

    if-ltz p1, :cond_0

    iget-object v0, p0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "offset("

    const-string v1, ") is out of bounds [0, "

    invoke-static {p1, v0, v1}, LlwH0w;->VqSO4Lt(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZI9iNdU;->f6rOkeW(Ljava/lang/String;)V

    return-void
.end method

.method public final HFMOOd6dn(J)I
    .locals 8

    const-wide v0, 0xffffffffL

    and-long v2, p1, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object p0, p0, Lk7lr2I;->pCMOplmOO:Ljava/util/ArrayList;

    invoke-static {p0, v3}, Luz;->u7AVZt5(Ljava/util/ArrayList;F)I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LdHZPTyi;

    iget v3, p0, LdHZPTyi;->ezDzCv6:I

    iget v4, p0, LdHZPTyi;->whjgU:I

    sub-int/2addr v3, v4

    if-nez v3, :cond_0

    return v4

    :cond_0
    iget-object v3, p0, LdHZPTyi;->f6rOkeW:LV1iwRXBMq;

    const/16 v5, 0x20

    shr-long/2addr p1, v5

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget p0, p0, LdHZPTyi;->UgSSdblux:F

    sub-float/2addr p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v6, p2

    shl-long/2addr p0, v5

    and-long/2addr v6, v0

    or-long/2addr p0, v6

    iget-object p2, v3, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    and-long/2addr v0, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p2, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    iget v2, p2, LR6KShBp3;->pCMOplmOO:I

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    shr-long/2addr p0, v5

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    iget-object p1, p2, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {p2, v0}, LR6KShBp3;->whjgU(I)F

    move-result p2

    mul-float/2addr p2, v1

    add-float/2addr p2, p0

    invoke-virtual {p1, v0, p2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result p0

    add-int/2addr p0, v4

    return p0
.end method

.method public final QVd7WzeM(I)V
    .locals 2

    iget-object p0, p0, Lk7lr2I;->f6rOkeW:LVfGLH9F;

    iget-object p0, p0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LZmx3Uz2p;

    if-ltz p1, :cond_0

    iget-object v0, p0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "offset("

    const-string v1, ") is out of bounds [0, "

    invoke-static {p1, v0, v1}, LlwH0w;->VqSO4Lt(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZI9iNdU;->f6rOkeW(Ljava/lang/String;)V

    return-void
.end method

.method public final UgSSdblux(I)F
    .locals 2

    invoke-virtual {p0, p1}, Lk7lr2I;->yzolvGg(I)V

    iget-object p0, p0, Lk7lr2I;->pCMOplmOO:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Luz;->kYyJL6z(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LdHZPTyi;

    iget-object v0, p0, LdHZPTyi;->f6rOkeW:LV1iwRXBMq;

    iget v1, p0, LdHZPTyi;->ul9uLJUM:I

    sub-int/2addr p1, v1

    iget-object v0, v0, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    invoke-virtual {v0, p1}, LR6KShBp3;->HFMOOd6dn(I)F

    move-result p1

    iget p0, p0, LdHZPTyi;->UgSSdblux:F

    add-float/2addr p1, p0

    return p1
.end method

.method public final ezDzCv6(IZ)I
    .locals 3

    invoke-virtual {p0, p1}, Lk7lr2I;->yzolvGg(I)V

    iget-object p0, p0, Lk7lr2I;->pCMOplmOO:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Luz;->kYyJL6z(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LdHZPTyi;

    iget-object v0, p0, LdHZPTyi;->f6rOkeW:LV1iwRXBMq;

    iget v1, p0, LdHZPTyi;->ul9uLJUM:I

    sub-int/2addr p1, v1

    iget-object v0, v0, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    if-eqz p2, :cond_1

    iget-object p2, v0, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    sget-object v1, Lvy5pP5;->f6rOkeW:LHlFwR;

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, v0, LR6KShBp3;->whjgU:Landroid/text/TextUtils$TruncateAt;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne v1, v2, :cond_0

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result p1

    add-int/2addr p1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LR6KShBp3;->ezDzCv6()LVfGLH9F;

    move-result-object p2

    iget-object v0, p2, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result p1

    invoke-virtual {p2, v1, p1}, LVfGLH9F;->wZgCypW(II)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, LR6KShBp3;->UgSSdblux(I)I

    move-result p1

    :goto_0
    iget p0, p0, LdHZPTyi;->whjgU:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final f6rOkeW(J[F)V
    .locals 7

    invoke-static {p1, p2}, LdaAp3zg;->UgSSdblux(J)I

    move-result v0

    invoke-virtual {p0, v0}, Lk7lr2I;->QVd7WzeM(I)V

    invoke-static {p1, p2}, LdaAp3zg;->l844Z(J)I

    move-result v0

    invoke-virtual {p0, v0}, Lk7lr2I;->ETXmI(I)V

    new-instance v5, LxFIPftT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v5, LxFIPftT;->ADIKda:I

    new-instance v6, LaPtHE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v1, LGAs1bXeO;

    move-wide v2, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, LGAs1bXeO;-><init>(J[FLxFIPftT;LaPtHE;)V

    iget-object p0, p0, Lk7lr2I;->pCMOplmOO:Ljava/util/ArrayList;

    invoke-static {p0, v2, v3, v1}, Luz;->nccOKIk2y(Ljava/util/ArrayList;JLdLG4I;)V

    return-void
.end method

.method public final l844Z(F)I
    .locals 2

    iget-object p0, p0, Lk7lr2I;->pCMOplmOO:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Luz;->u7AVZt5(Ljava/util/ArrayList;F)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LdHZPTyi;

    iget v0, p0, LdHZPTyi;->ezDzCv6:I

    iget v1, p0, LdHZPTyi;->whjgU:I

    sub-int/2addr v0, v1

    iget v1, p0, LdHZPTyi;->ul9uLJUM:I

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LdHZPTyi;->f6rOkeW:LV1iwRXBMq;

    iget p0, p0, LdHZPTyi;->UgSSdblux:F

    sub-float/2addr p1, p0

    iget-object p0, v0, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    float-to-int p1, p1

    iget-object v0, p0, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    iget p0, p0, LR6KShBp3;->pCMOplmOO:I

    sub-int/2addr p1, p0

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final pCMOplmOO(LG47j96X;ILw0AmcI;)J
    .locals 10

    iget v0, p1, LG47j96X;->whjgU:F

    iget-object p0, p0, Lk7lr2I;->pCMOplmOO:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Luz;->u7AVZt5(Ljava/util/ArrayList;F)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LdHZPTyi;

    iget v1, v1, LdHZPTyi;->HFMOOd6dn:F

    iget v2, p1, LG47j96X;->ul9uLJUM:F

    cmpl-float v1, v1, v2

    const/4 v3, 0x1

    if-gez v1, :cond_5

    invoke-static {p0}, Loq9Xze3p;->NypfFTf(Ljava/util/List;)I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p0, v2}, Luz;->u7AVZt5(Ljava/util/ArrayList;F)I

    move-result v1

    sget-wide v4, LdaAp3zg;->whjgU:J

    :goto_0
    sget-wide v6, LdaAp3zg;->whjgU:J

    invoke-static {v4, v5, v6, v7}, LdaAp3zg;->whjgU(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    if-gt v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LdHZPTyi;

    iget-object v4, v2, LdHZPTyi;->f6rOkeW:LV1iwRXBMq;

    invoke-virtual {v2, p1}, LdHZPTyi;->ezDzCv6(LG47j96X;)LG47j96X;

    move-result-object v5

    invoke-virtual {v4, v5, p2, p3}, LV1iwRXBMq;->ezDzCv6(LG47j96X;ILw0AmcI;)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5, v3}, LdHZPTyi;->whjgU(JZ)J

    move-result-wide v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4, v5, v6, v7}, LdaAp3zg;->whjgU(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    return-wide v6

    :cond_2
    :goto_1
    sget-wide v8, LdaAp3zg;->whjgU:J

    invoke-static {v6, v7, v8, v9}, LdaAp3zg;->whjgU(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    if-gt v0, v1, :cond_3

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LdHZPTyi;

    iget-object v6, v2, LdHZPTyi;->f6rOkeW:LV1iwRXBMq;

    invoke-virtual {v2, p1}, LdHZPTyi;->ezDzCv6(LG47j96X;)LG47j96X;

    move-result-object v7

    invoke-virtual {v6, v7, p2, p3}, LV1iwRXBMq;->ezDzCv6(LG47j96X;ILw0AmcI;)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7, v3}, LdHZPTyi;->whjgU(JZ)J

    move-result-wide v6

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    invoke-static {v6, v7, v8, v9}, LdaAp3zg;->whjgU(JJ)Z

    move-result p0

    if-eqz p0, :cond_4

    return-wide v4

    :cond_4
    const/16 p0, 0x20

    shr-long p0, v4, p0

    long-to-int p0, p0

    const-wide p1, 0xffffffffL

    and-long/2addr p1, v6

    long-to-int p1, p1

    invoke-static {p0, p1}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide p0

    return-wide p0

    :cond_5
    :goto_2
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LdHZPTyi;

    iget-object v0, p0, LdHZPTyi;->f6rOkeW:LV1iwRXBMq;

    invoke-virtual {p0, p1}, LdHZPTyi;->ezDzCv6(LG47j96X;)LG47j96X;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3}, LV1iwRXBMq;->ezDzCv6(LG47j96X;ILw0AmcI;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, v3}, LdHZPTyi;->whjgU(JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final ul9uLJUM(I)I
    .locals 1

    iget-object v0, p0, Lk7lr2I;->f6rOkeW:LVfGLH9F;

    iget-object v0, v0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LZmx3Uz2p;

    iget-object v0, v0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lk7lr2I;->pCMOplmOO:Ljava/util/ArrayList;

    if-lt p1, v0, :cond_0

    invoke-static {p0}, Loq9Xze3p;->NypfFTf(Ljava/util/List;)I

    move-result v0

    goto :goto_0

    :cond_0
    if-gez p1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Luz;->LjzdkTaiR(Ljava/util/List;I)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LdHZPTyi;

    iget-object v0, p0, LdHZPTyi;->f6rOkeW:LV1iwRXBMq;

    invoke-virtual {p0, p1}, LdHZPTyi;->ul9uLJUM(I)I

    move-result p1

    iget-object v0, v0, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    iget-object v0, v0, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    iget p0, p0, LdHZPTyi;->ul9uLJUM:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final whjgU(I)F
    .locals 2

    invoke-virtual {p0, p1}, Lk7lr2I;->yzolvGg(I)V

    iget-object p0, p0, Lk7lr2I;->pCMOplmOO:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Luz;->kYyJL6z(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LdHZPTyi;

    iget-object v0, p0, LdHZPTyi;->f6rOkeW:LV1iwRXBMq;

    iget v1, p0, LdHZPTyi;->ul9uLJUM:I

    sub-int/2addr p1, v1

    iget-object v0, v0, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    invoke-virtual {v0, p1}, LR6KShBp3;->l844Z(I)F

    move-result p1

    iget p0, p0, LdHZPTyi;->UgSSdblux:F

    add-float/2addr p1, p0

    return p1
.end method

.method public final yzolvGg(I)V
    .locals 2

    const/4 v0, 0x0

    iget p0, p0, Lk7lr2I;->UgSSdblux:I

    if-ltz p1, :cond_0

    if-ge p1, p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lineIndex("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZI9iNdU;->f6rOkeW(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
