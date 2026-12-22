.class public final Lk4hyHiqu;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LiYGErAw52;
.implements LPncqM;
.implements LiYghCe;


# instance fields
.field public final JDp16:LV5wTnZ;

.field public LjzdkTaiR:I

.field public YjE2wtb2:LOScF1WZ;

.field public final efpUr:LV5wTnZ;

.field public kYyJL6z:F

.field public final lfEweIeJ:LRYpepIW;

.field public final nccOKIk2y:LrDGEZzxE;

.field public final rDKpR1:LtrRDpaY;

.field public final u7AVZt5:LrDGEZzxE;

.field public final wDcZsq:LV5wTnZ;

.field public wG8XtF:LgmEdy1;


# direct methods
.method public constructor <init>(ILhLre3N;F)V
    .locals 0

    invoke-direct {p0}, LWPeoRG;-><init>()V

    iput p1, p0, Lk4hyHiqu;->LjzdkTaiR:I

    iput p3, p0, Lk4hyHiqu;->kYyJL6z:F

    new-instance p1, LrDGEZzxE;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, LrDGEZzxE;-><init>(I)V

    iput-object p1, p0, Lk4hyHiqu;->u7AVZt5:LrDGEZzxE;

    new-instance p1, LrDGEZzxE;

    invoke-direct {p1, p3}, LrDGEZzxE;-><init>(I)V

    iput-object p1, p0, Lk4hyHiqu;->nccOKIk2y:LrDGEZzxE;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, Lk4hyHiqu;->efpUr:LV5wTnZ;

    invoke-static {p2}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, Lk4hyHiqu;->wDcZsq:LV5wTnZ;

    new-instance p1, LwhfHucR9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, Lk4hyHiqu;->JDp16:LV5wTnZ;

    const/4 p1, 0x0

    invoke-static {p1}, LP7QN3tBz;->whjgU(F)LtrRDpaY;

    move-result-object p1

    iput-object p1, p0, Lk4hyHiqu;->rDKpR1:LtrRDpaY;

    new-instance p1, Ld7QC5z58;

    const/16 p3, 0xc

    invoke-direct {p1, p2, p3, p0}, Ld7QC5z58;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1}, LlpDEzQ097;->rj2oTU(LOeH2scV0n;)LRYpepIW;

    move-result-object p1

    iput-object p1, p0, Lk4hyHiqu;->lfEweIeJ:LRYpepIW;

    return-void
.end method


# virtual methods
.method public final CaRhJh1(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 0

    const p0, 0x7fffffff

    invoke-interface {p2, p0}, LudNi3OR;->ezDzCv6(I)I

    move-result p0

    return p0
.end method

.method public final Iae6nVod2()V
    .locals 3

    iget-object v0, p0, Lk4hyHiqu;->wG8XtF:LgmEdy1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LGrnGlHY1B;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lk4hyHiqu;->wG8XtF:LgmEdy1;

    iget-object v0, p0, Lk4hyHiqu;->YjE2wtb2:LOScF1WZ;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lts0;->M2b6zB(LsBrs9isV1;)LG03L4g;

    move-result-object v2

    check-cast v2, Lx1Yof7A;

    invoke-virtual {v2}, Lx1Yof7A;->getGraphicsContext()LRj2299;

    move-result-object v2

    invoke-interface {v2, v0}, LRj2299;->f6rOkeW(LOScF1WZ;)V

    iput-object v1, p0, Lk4hyHiqu;->YjE2wtb2:LOScF1WZ;

    :cond_1
    return-void
.end method

.method public final MknLd6D()V
    .locals 5

    iget-object v0, p0, Lk4hyHiqu;->wG8XtF:LgmEdy1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LGrnGlHY1B;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-boolean v2, p0, LWPeoRG;->v1apS:Z

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object v2

    new-instance v3, LYxwFqnhGZ;

    const/16 v4, 0x1d

    invoke-direct {v3, v0, p0, v1, v4}, LYxwFqnhGZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v3, v0}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move-result-object v0

    iput-object v0, p0, Lk4hyHiqu;->wG8XtF:LgmEdy1;

    :cond_1
    return-void
.end method

.method public final Nz1TwXGk(LEuNWYEeI;)V
    .locals 0

    invoke-virtual {p1}, LEuNWYEeI;->f6rOkeW()Z

    move-result p1

    iget-object p0, p0, Lk4hyHiqu;->efpUr:LV5wTnZ;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final RJNeFuOXC(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 0

    const p0, 0x7fffffff

    invoke-interface {p2, p0}, LudNi3OR;->ABtCvv(I)I

    move-result p0

    return p0
.end method

.method public final SVzd8()F
    .locals 2

    iget v0, p0, Lk4hyHiqu;->kYyJL6z:F

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object p0

    iget-object p0, p0, LMKA2OqNGg;->lfEweIeJ:Lbf7HG;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    if-ne p0, v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    int-to-float p0, v1

    mul-float/2addr v0, p0

    return v0
.end method

.method public final UgSSdblux(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 0

    invoke-interface {p2, p3}, LudNi3OR;->qLct9R1Ik(I)I

    move-result p0

    return p0
.end method

.method public final UwABhz()V
    .locals 2

    iget-object v0, p0, Lk4hyHiqu;->YjE2wtb2:LOScF1WZ;

    invoke-static {p0}, Lts0;->M2b6zB(LsBrs9isV1;)LG03L4g;

    move-result-object v1

    check-cast v1, Lx1Yof7A;

    invoke-virtual {v1}, Lx1Yof7A;->getGraphicsContext()LRj2299;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LRj2299;->f6rOkeW(LOScF1WZ;)V

    :cond_0
    invoke-interface {v1}, LRj2299;->whjgU()LOScF1WZ;

    move-result-object v0

    iput-object v0, p0, Lk4hyHiqu;->YjE2wtb2:LOScF1WZ;

    invoke-virtual {p0}, Lk4hyHiqu;->MknLd6D()V

    return-void
.end method

.method public final bZnQgG(LT77YT68;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v7, v2, LT77YT68;->ADIKda:LIPZeZUvD1;

    iget-object v1, v0, Lk4hyHiqu;->rDKpR1:LtrRDpaY;

    invoke-virtual {v1}, LtrRDpaY;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0}, Lk4hyHiqu;->SVzd8()F

    move-result v4

    mul-float v9, v4, v3

    invoke-virtual {v0}, Lk4hyHiqu;->SVzd8()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v4

    iget-object v8, v0, Lk4hyHiqu;->nccOKIk2y:LrDGEZzxE;

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v10, v0, Lk4hyHiqu;->u7AVZt5:LrDGEZzxE;

    if-nez v3, :cond_1

    invoke-virtual {v1}, LtrRDpaY;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v10}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v11

    int-to-float v11, v11

    cmpg-float v3, v3, v11

    if-gez v3, :cond_0

    :goto_0
    move v14, v6

    goto :goto_1

    :cond_0
    move v14, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LtrRDpaY;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v8}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v11

    int-to-float v11, v11

    cmpg-float v3, v3, v11

    if-gez v3, :cond_0

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Lk4hyHiqu;->SVzd8()F

    move-result v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_3

    invoke-virtual {v1}, LtrRDpaY;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v10}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v3

    invoke-virtual {v0}, Lk4hyHiqu;->tDwmhV29()I

    move-result v11

    add-int/2addr v11, v3

    invoke-virtual {v8}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v3

    sub-int/2addr v11, v3

    int-to-float v3, v11

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    :goto_2
    move v15, v6

    goto :goto_3

    :cond_2
    move v15, v5

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, LtrRDpaY;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Lk4hyHiqu;->tDwmhV29()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    goto :goto_2

    :goto_3
    invoke-virtual {v0}, Lk4hyHiqu;->SVzd8()F

    move-result v1

    cmpg-float v1, v1, v4

    if-nez v1, :cond_4

    invoke-virtual {v10}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v1

    invoke-virtual {v0}, Lk4hyHiqu;->tDwmhV29()I

    move-result v3

    add-int/2addr v3, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v0}, Lk4hyHiqu;->tDwmhV29()I

    move-result v3

    sub-int v3, v1, v3

    :goto_4
    int-to-float v11, v3

    invoke-interface {v7}, LGH189hEdB;->l844Z()J

    move-result-wide v3

    const-wide v12, 0xffffffffL

    and-long/2addr v3, v12

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move v3, v1

    iget-object v1, v0, Lk4hyHiqu;->YjE2wtb2:LOScF1WZ;

    if-eqz v1, :cond_5

    invoke-virtual {v10}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v4

    invoke-static {v3}, LQJYaQJypl;->JYycKj(F)I

    move-result v3

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    move-wide/from16 v16, v12

    int-to-long v12, v3

    and-long v12, v12, v16

    or-long/2addr v4, v12

    new-instance v3, LknpFlr2;

    const/16 v6, 0x11

    invoke-direct {v3, v6, v2}, LknpFlr2;-><init>(ILjava/lang/Object;)V

    iget-object v6, v2, LT77YT68;->AAWjF6fH:LPncqM;

    invoke-virtual {v2}, LT77YT68;->getLayoutDirection()Lbf7HG;

    move-result-object v10

    new-instance v12, La7iScCOR0;

    const/4 v13, 0x6

    invoke-direct {v12, v13, v2, v6, v3}, La7iScCOR0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, v10

    move-object v6, v12

    invoke-virtual/range {v1 .. v6}, LOScF1WZ;->UgSSdblux(LRIs4oPKOG;Lbf7HG;JLdLG4I;)V

    goto :goto_5

    :cond_5
    move-wide/from16 v16, v12

    :goto_5
    invoke-virtual {v8}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v9

    invoke-interface {v7}, LGH189hEdB;->l844Z()J

    move-result-wide v3

    and-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    iget-object v3, v7, LIPZeZUvD1;->AAWjF6fH:Lun0;

    invoke-virtual {v3}, Lun0;->kYyJL6z()J

    move-result-wide v4

    invoke-virtual {v3}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v6

    invoke-interface {v6}, Laj7olK;->HFMOOd6dn()V

    :try_start_0
    iget-object v6, v3, Lun0;->AAWjF6fH:Ljava/lang/Object;

    move-object v8, v6

    check-cast v8, LUCRH6ME;

    const/4 v10, 0x0

    const/4 v13, 0x1

    move/from16 v18, v11

    move v11, v1

    move/from16 v1, v18

    invoke-virtual/range {v8 .. v13}, LUCRH6ME;->pCMOplmOO(FFFFI)V

    iget-object v0, v0, Lk4hyHiqu;->YjE2wtb2:LOScF1WZ;

    const/4 v6, 0x0

    const/high16 v8, -0x80000000

    if-eqz v0, :cond_7

    if-eqz v14, :cond_6

    invoke-static {v2, v0}, LmkhcLAB;->j8bBm6Bc(LGH189hEdB;LOScF1WZ;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_6
    :goto_6
    if-eqz v15, :cond_9

    iget-object v9, v7, LIPZeZUvD1;->AAWjF6fH:Lun0;

    iget-object v9, v9, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, LUCRH6ME;

    invoke-virtual {v9, v1, v6}, LUCRH6ME;->wG8XtF(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v2, v0}, LmkhcLAB;->j8bBm6Bc(LGH189hEdB;LOScF1WZ;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v7, LIPZeZUvD1;->AAWjF6fH:Lun0;

    iget-object v0, v0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LUCRH6ME;

    neg-float v1, v1

    invoke-virtual {v0, v1, v8}, LUCRH6ME;->wG8XtF(FF)V

    goto :goto_7

    :catchall_1
    move-exception v0

    iget-object v2, v7, LIPZeZUvD1;->AAWjF6fH:Lun0;

    iget-object v2, v2, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LUCRH6ME;

    neg-float v1, v1

    invoke-virtual {v2, v1, v8}, LUCRH6ME;->wG8XtF(FF)V

    throw v0

    :cond_7
    if-eqz v14, :cond_8

    invoke-virtual {v2}, LT77YT68;->whjgU()V

    :cond_8
    if-eqz v15, :cond_9

    iget-object v0, v7, LIPZeZUvD1;->AAWjF6fH:Lun0;

    iget-object v0, v0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LUCRH6ME;

    invoke-virtual {v0, v1, v6}, LUCRH6ME;->wG8XtF(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, LT77YT68;->whjgU()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v7, LIPZeZUvD1;->AAWjF6fH:Lun0;

    iget-object v0, v0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LUCRH6ME;

    neg-float v1, v1

    invoke-virtual {v0, v1, v8}, LUCRH6ME;->wG8XtF(FF)V

    goto :goto_7

    :catchall_2
    move-exception v0

    iget-object v2, v7, LIPZeZUvD1;->AAWjF6fH:Lun0;

    iget-object v2, v2, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LUCRH6ME;

    neg-float v1, v1

    invoke-virtual {v2, v1, v8}, LUCRH6ME;->wG8XtF(FF)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_9
    :goto_7
    invoke-static {v3, v4, v5}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    return-void

    :goto_8
    invoke-static {v3, v4, v5}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    throw v0
.end method

.method public final ezDzCv6(LFcxfHPJn;LudNi3OR;J)LKxXy8CJtq;
    .locals 7

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const/4 v4, 0x0

    move-wide v0, p3

    invoke-static/range {v0 .. v6}, Luj7tU9;->f6rOkeW(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object p2

    iget p3, p2, LuOT3x3828;->ADIKda:I

    invoke-static {p3, v0, v1}, LWbezOwy;->HFMOOd6dn(IJ)I

    move-result p3

    iget-object p4, p0, Lk4hyHiqu;->nccOKIk2y:LrDGEZzxE;

    invoke-virtual {p4, p3}, LrDGEZzxE;->ADIKda(I)V

    iget p3, p2, LuOT3x3828;->ADIKda:I

    iget-object v0, p0, Lk4hyHiqu;->u7AVZt5:LrDGEZzxE;

    invoke-virtual {v0, p3}, LrDGEZzxE;->ADIKda(I)V

    invoke-virtual {p4}, LrDGEZzxE;->HFMOOd6dn()I

    move-result p3

    iget p4, p2, LuOT3x3828;->AAWjF6fH:I

    new-instance v0, LEP5YqZ;

    const/4 v1, 0x6

    invoke-direct {v0, p2, v1, p0}, LEP5YqZ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-interface {p1, p3, p4, p0, v0}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object p0

    return-object p0
.end method

.method public final tDwmhV29()I
    .locals 0

    iget-object p0, p0, Lk4hyHiqu;->lfEweIeJ:LRYpepIW;

    invoke-virtual {p0}, LRYpepIW;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final y5Wb1RRUB(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
