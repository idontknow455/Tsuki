.class public final Lvgsq4;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LPncqM;
.implements LvGZr0;
.implements Lp2qBjXAnJ;


# instance fields
.field public JDp16:LZbzY8;

.field public LjzdkTaiR:J

.field public YjE2wtb2:LZbzY8;

.field public efpUr:J

.field public kYyJL6z:LGzURhGOF;

.field public nccOKIk2y:LQSmcwHoKz;

.field public u7AVZt5:F

.field public wDcZsq:LQSmcwHoKz;

.field public wG8XtF:Lbf7HG;


# virtual methods
.method public final ADIKda()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final IlzY9q()V
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lvgsq4;->efpUr:J

    const/4 v0, 0x0

    iput-object v0, p0, Lvgsq4;->wG8XtF:Lbf7HG;

    iput-object v0, p0, Lvgsq4;->YjE2wtb2:LZbzY8;

    iput-object v0, p0, Lvgsq4;->wDcZsq:LQSmcwHoKz;

    invoke-static {p0}, LZbzY8;->O6GpiiET(LPncqM;)V

    return-void
.end method

.method public final YjE2wtb2(Lve0l8Zy8R;)V
    .locals 0

    return-void
.end method

.method public final bZnQgG(LT77YT68;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LT77YT68;->ADIKda:LIPZeZUvD1;

    iget-object v3, v0, Lvgsq4;->nccOKIk2y:LQSmcwHoKz;

    sget-object v4, Lvg0;->l844Z:LtkGRjv;

    if-ne v3, v4, :cond_2

    iget-wide v2, v0, Lvgsq4;->LjzdkTaiR:J

    sget-wide v4, LFLGa5;->yzolvGg:J

    invoke-static {v2, v3, v4, v5}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, v0, Lvgsq4;->LjzdkTaiR:J

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    :cond_0
    iget-object v1, v0, Lvgsq4;->kYyJL6z:LGzURhGOF;

    if-eqz v1, :cond_1

    iget v6, v0, Lvgsq4;->u7AVZt5:F

    const/4 v7, 0x0

    const/16 v8, 0x76

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v8}, LGH189hEdB;->KGq6Kc274(LGH189hEdB;LGzURhGOF;JJFLAE05qdu;I)V

    move-object v1, v0

    goto/16 :goto_2

    :cond_1
    move-object/from16 v1, p1

    goto/16 :goto_2

    :cond_2
    invoke-interface {v2}, LGH189hEdB;->l844Z()J

    move-result-wide v3

    iget-wide v5, v0, Lvgsq4;->efpUr:J

    invoke-static {v3, v4, v5, v6}, LgGXc3OEx;->f6rOkeW(JJ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, LT77YT68;->getLayoutDirection()Lbf7HG;

    move-result-object v3

    iget-object v4, v0, Lvgsq4;->wG8XtF:Lbf7HG;

    if-ne v3, v4, :cond_3

    iget-object v3, v0, Lvgsq4;->wDcZsq:LQSmcwHoKz;

    iget-object v4, v0, Lvgsq4;->nccOKIk2y:LQSmcwHoKz;

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Lvgsq4;->YjE2wtb2:LZbzY8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    new-instance v3, Lb70gUx;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4, v1}, Lb70gUx;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v3}, LP7QN3tBz;->lfEweIeJ(LWPeoRG;LOeH2scV0n;)V

    iget-object v3, v0, Lvgsq4;->JDp16:LZbzY8;

    const/4 v4, 0x0

    iput-object v4, v0, Lvgsq4;->JDp16:LZbzY8;

    :goto_0
    iput-object v3, v0, Lvgsq4;->YjE2wtb2:LZbzY8;

    invoke-interface {v2}, LGH189hEdB;->l844Z()J

    move-result-wide v4

    iput-wide v4, v0, Lvgsq4;->efpUr:J

    invoke-virtual {v1}, LT77YT68;->getLayoutDirection()Lbf7HG;

    move-result-object v2

    iput-object v2, v0, Lvgsq4;->wG8XtF:Lbf7HG;

    iget-object v2, v0, Lvgsq4;->nccOKIk2y:LQSmcwHoKz;

    iput-object v2, v0, Lvgsq4;->wDcZsq:LQSmcwHoKz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v0, Lvgsq4;->LjzdkTaiR:J

    sget-wide v6, LFLGa5;->yzolvGg:J

    invoke-static {v4, v5, v6, v7}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    iget-wide v4, v0, Lvgsq4;->LjzdkTaiR:J

    invoke-static {v1, v3, v4, v5}, LgFtJR2g0;->BeCsUfuE(LGH189hEdB;LZbzY8;J)V

    :cond_4
    iget-object v2, v0, Lvgsq4;->kYyJL6z:LGzURhGOF;

    if-eqz v2, :cond_9

    iget v6, v0, Lvgsq4;->u7AVZt5:F

    instance-of v0, v3, Lf0T4Eu;

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    sget-object v4, LytMFren3v;->f6rOkeW:LytMFren3v;

    if-eqz v0, :cond_5

    check-cast v3, Lf0T4Eu;

    iget-object v0, v3, Lf0T4Eu;->LyrUgTu:LG47j96X;

    iget v3, v0, LG47j96X;->f6rOkeW:F

    iget v5, v0, LG47j96X;->whjgU:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    shl-long v9, v10, v9

    and-long/2addr v7, v12

    or-long/2addr v7, v9

    invoke-static {v0}, LgFtJR2g0;->tGbU5au(LG47j96X;)J

    move-result-wide v9

    move-object v0, v1

    move-object v1, v2

    move-wide v2, v7

    move-object v7, v4

    move-wide v4, v9

    invoke-virtual/range {v0 .. v7}, LT77YT68;->Jtx7w0m(LGzURhGOF;JJFLAE05qdu;)V

    goto/16 :goto_2

    :cond_5
    move-object v1, v2

    instance-of v0, v3, LC1gnnE;

    const/4 v5, 0x3

    if-eqz v0, :cond_7

    move-object v10, v3

    check-cast v10, LC1gnnE;

    move-object v2, v1

    iget-object v1, v10, LC1gnnE;->wZgCypW:LOEaAD;

    if-eqz v1, :cond_6

    move-object/from16 v0, p1

    move v3, v6

    :goto_1
    invoke-virtual/range {v0 .. v5}, LT77YT68;->HFMOOd6dn(LOEaAD;LGzURhGOF;FLAE05qdu;I)V

    goto :goto_2

    :cond_6
    move-object v1, v2

    move v3, v6

    iget-object v0, v10, LC1gnnE;->LyrUgTu:LBseKmlQs;

    iget v2, v0, LBseKmlQs;->whjgU:F

    iget v5, v0, LBseKmlQs;->f6rOkeW:F

    iget-wide v10, v0, LBseKmlQs;->pCMOplmOO:J

    shr-long/2addr v10, v9

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long/2addr v10, v9

    and-long/2addr v12, v7

    or-long/2addr v10, v12

    iget v12, v0, LBseKmlQs;->ezDzCv6:F

    sub-float/2addr v12, v5

    iget v0, v0, LBseKmlQs;->ul9uLJUM:F

    sub-float/2addr v0, v2

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    shl-long/2addr v12, v9

    and-long/2addr v14, v7

    or-long/2addr v12, v14

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long/2addr v14, v9

    and-long/2addr v5, v7

    or-long v6, v14, v5

    move-object/from16 v0, p1

    move v8, v3

    move-object v9, v4

    move-wide v2, v10

    move-wide v4, v12

    invoke-virtual/range {v0 .. v9}, LT77YT68;->M2b6zB(LGzURhGOF;JJJFLAE05qdu;)V

    goto :goto_2

    :cond_7
    instance-of v0, v3, LesWKYGPM;

    if-eqz v0, :cond_8

    check-cast v3, LesWKYGPM;

    iget-object v0, v3, LesWKYGPM;->LyrUgTu:LOEaAD;

    move-object v2, v1

    move v3, v6

    move-object v1, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_8
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :cond_9
    :goto_2
    invoke-virtual/range {p1 .. p1}, LT77YT68;->whjgU()V

    return-void
.end method
