.class public LiFEmFFnd6;
.super LuuDgVx;
.source "SourceFile"


# instance fields
.field public w1oFEcp8:LNwW454;


# virtual methods
.method public final Dvw0y(Landroid/view/KeyEvent;)V
    .locals 0

    iget-object p0, p0, LuuDgVx;->JDp16:LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-void
.end method

.method public final VyNX2()LQktTpJUK;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final eV98xC0(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final efpUr(LX2nRp;LgLc475y7;J)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-super/range {p0 .. p4}, LuuDgVx;->efpUr(LX2nRp;LgLc475y7;J)V

    sget-object v5, LgLc475y7;->AAWjF6fH:LgLc475y7;

    move-wide/from16 v6, p3

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-ne v2, v5, :cond_a

    iget-object v2, v1, LiFEmFFnd6;->w1oFEcp8:LNwW454;

    const/4 v8, 0x3

    const/4 v5, 0x1

    if-nez v2, :cond_1

    invoke-static {v0, v5}, LPvRAL9;->l844Z(LX2nRp;Z)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v0, v0, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNwW454;

    invoke-virtual {v0}, LNwW454;->f6rOkeW()V

    iput-object v0, v1, LiFEmFFnd6;->w1oFEcp8:LNwW454;

    iget-boolean v2, v1, LuuDgVx;->wDcZsq:Z

    if-eqz v2, :cond_c

    iget-wide v2, v0, LNwW454;->ezDzCv6:J

    move-object v0, v1

    iget-object v1, v0, LuuDgVx;->u7AVZt5:Lfz3a4;

    if-eqz v1, :cond_c

    new-instance v5, LVn6PGL;

    invoke-direct {v5, v2, v3}, LVn6PGL;-><init>(J)V

    invoke-virtual {v0}, LuuDgVx;->eqTAAq9U7()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object v6

    new-instance v0, LAkL4EL2G4;

    move-object v2, v5

    const/4 v5, 0x0

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, LAkL4EL2G4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    move-object v1, v3

    move-object v9, v4

    invoke-static {v6, v9, v9, v0, v8}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move-result-object v0

    iput-object v0, v1, LuuDgVx;->vnhhF08tq:LgmEdy1;

    return-void

    :cond_0
    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object v9, v4

    move-object v2, v5

    iput-object v2, v1, LuuDgVx;->IexGxNR:LVn6PGL;

    invoke-virtual {v1}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object v1

    new-instance v3, LTTrd5D;

    invoke-direct {v3, v0, v2, v9}, LTTrd5D;-><init>(Lfz3a4;LVn6PGL;LSkjdi;)V

    invoke-static {v1, v9, v9, v3, v8}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-void

    :cond_1
    move-object v9, v4

    iget-object v0, v0, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    move v10, v3

    :goto_0
    if-ge v10, v4, :cond_5

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LNwW454;

    invoke-static {v11}, LAzTh91e;->LyrUgTu(LNwW454;)Z

    move-result v11

    if-nez v11, :cond_4

    sget-object v2, LRyRPy;->rj2oTU:LjKCVpB2J;

    invoke-static {v1, v2}, LNah0nt;->u7AVZt5(LeMW3Cfj;LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LKDFtU;

    invoke-interface {v2}, LKDFtU;->ul9uLJUM()J

    move-result-wide v4

    invoke-static {v1}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object v2

    iget-object v2, v2, LMKA2OqNGg;->rDKpR1:LRIs4oPKOG;

    invoke-interface {v2, v4, v5}, LRIs4oPKOG;->rhcemTaC(J)J

    move-result-wide v4

    const/16 v2, 0x20

    shr-long v10, v4, v2

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v10, v6, v2

    long-to-int v10, v10

    int-to-float v10, v10

    sub-float/2addr v8, v10

    const/4 v10, 0x0

    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v8, v11

    const-wide v12, 0xffffffffL

    and-long/2addr v4, v12

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v14, v6, v12

    long-to-int v5, v14

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-static {v10, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    div-float/2addr v4, v11

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v10, v2

    and-long/2addr v4, v12

    or-long/2addr v4, v10

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_1
    if-ge v3, v2, :cond_c

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LNwW454;

    invoke-virtual {v8}, LNwW454;->whjgU()Z

    move-result v10

    if-nez v10, :cond_3

    invoke-static {v8, v6, v7, v4, v5}, LAzTh91e;->BeCsUfuE(LNwW454;JJ)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    iput-object v9, v1, LiFEmFFnd6;->w1oFEcp8:LNwW454;

    invoke-virtual {v1}, LuuDgVx;->i7GiwZz()V

    return-void

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNwW454;

    invoke-virtual {v0}, LNwW454;->f6rOkeW()V

    iget-boolean v0, v1, LuuDgVx;->wDcZsq:Z

    if-eqz v0, :cond_9

    iget-wide v2, v2, LNwW454;->ezDzCv6:J

    iget-object v4, v1, LuuDgVx;->u7AVZt5:Lfz3a4;

    if-eqz v4, :cond_8

    iget-object v0, v1, LuuDgVx;->vnhhF08tq:LgmEdy1;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LGrnGlHY1B;->whjgU()Z

    move-result v0

    if-ne v0, v5, :cond_6

    invoke-virtual {v1}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object v7

    new-instance v0, Lg2uLu;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, Lg2uLu;-><init>(Ljava/lang/Object;JLjava/lang/Object;LSkjdi;I)V

    invoke-static {v7, v9, v9, v0, v8}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    goto :goto_3

    :cond_6
    iget-object v0, v1, LuuDgVx;->IexGxNR:LVn6PGL;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object v2

    new-instance v3, LTTrd5D;

    invoke-direct {v3, v0, v4, v9, v5}, LTTrd5D;-><init>(LVn6PGL;Lfz3a4;LSkjdi;I)V

    invoke-static {v2, v9, v9, v3, v8}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :cond_7
    :goto_3
    iput-object v9, v1, LuuDgVx;->IexGxNR:LVn6PGL;

    :cond_8
    iget-object v0, v1, LuuDgVx;->JDp16:LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_9
    iput-object v9, v1, LiFEmFFnd6;->w1oFEcp8:LNwW454;

    return-void

    :cond_a
    move-object v9, v4

    sget-object v4, LgLc475y7;->QVd7WzeM:LgLc475y7;

    if-ne v2, v4, :cond_c

    iget-object v2, v1, LiFEmFFnd6;->w1oFEcp8:LNwW454;

    if-eqz v2, :cond_c

    iget-object v0, v0, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_4
    if-ge v3, v2, :cond_c

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNwW454;

    invoke-virtual {v4}, LNwW454;->whjgU()Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v1, LiFEmFFnd6;->w1oFEcp8:LNwW454;

    if-eq v4, v5, :cond_b

    iput-object v9, v1, LiFEmFFnd6;->w1oFEcp8:LNwW454;

    invoke-virtual {v1}, LuuDgVx;->i7GiwZz()V

    return-void

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_c
    return-void
.end method

.method public final jFnKp()V
    .locals 1

    invoke-super {p0}, LuuDgVx;->jFnKp()V

    iget-object v0, p0, LiFEmFFnd6;->w1oFEcp8:LNwW454;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LiFEmFFnd6;->w1oFEcp8:LNwW454;

    invoke-virtual {p0}, LuuDgVx;->i7GiwZz()V

    :cond_0
    return-void
.end method
