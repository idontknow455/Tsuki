.class public abstract LL2rF0s4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSyYIMECNS;


# static fields
.field public static AAWjF6fH:LPKZt48;

.field public static ADIKda:LPKZt48;

.field public static ETXmI:Ljava/lang/String;

.field public static final synthetic QVd7WzeM:I


# direct methods
.method public static final AAWjF6fH(LwrznDVW;LAdiWBdA;LwrznDVW;LWcEWMG;LumLoksz;LbcOBOeMNL;LbcOBOeMNL;LclnTCv2M;LfGWhN;LGkvO8DQb;)V
    .locals 16

    move-object/from16 v9, p0

    if-nez v9, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, v9, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v1, v0, LhXQHzPE1;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, LhXQHzPE1;

    iget-object v0, v0, LhXQHzPE1;->whjgU:Ljava/lang/String;

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_1
    instance-of v1, v0, LFLGIkr;

    if-eqz v1, :cond_2

    check-cast v0, LFLGIkr;

    iget-object v0, v0, LFLGIkr;->whjgU:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_3

    :goto_2
    return-void

    :cond_3
    invoke-interface/range {p5 .. p5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ld5WrvaYu;

    invoke-virtual/range {p1 .. p2}, LAdiWBdA;->ETXmI(LwrznDVW;)LwGMl1V;

    move-result-object v11

    move-object/from16 v0, p3

    iget-object v3, v0, LWcEWMG;->pCMOplmOO:LbcOBOeMNL;

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LxIoW1C;

    iget v3, v3, LxIoW1C;->ezDzCv6:I

    const/4 v4, 0x1

    if-ge v3, v4, :cond_4

    move v3, v4

    :cond_4
    int-to-long v3, v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v5, v3

    const-wide/16 v3, 0x1

    cmp-long v7, v5, v3

    if-gez v7, :cond_5

    move-wide v12, v3

    goto :goto_3

    :cond_5
    move-wide v12, v5

    :goto_3
    invoke-virtual {v0}, LWcEWMG;->ul9uLJUM()Lr6tv99dhV;

    move-result-object v10

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v8, p6

    invoke-interface {v8, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    new-instance v0, LD8kYH;

    const/4 v15, 0x0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    invoke-direct/range {v0 .. v15}, LD8kYH;-><init>(Ljava/lang/String;LWcEWMG;LclnTCv2M;LAdiWBdA;LwrznDVW;LfGWhN;LGkvO8DQb;LbcOBOeMNL;LwrznDVW;LhykPaUvU;LwGMl1V;JLd5WrvaYu;LSkjdi;)V

    const/4 v1, 0x3

    move-object/from16 v2, p4

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v0, v1}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-void
.end method

.method public static final ETXmI(Ljava/lang/String;LfGWhN;FLdLG4I;LA9wpCYS;I)V
    .locals 16

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v11, p4

    const v0, -0x17ed3dcc

    invoke-virtual {v11, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v11, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v11, v3}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v11, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x800

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_4

    move v5, v9

    goto :goto_4

    :cond_4
    move v5, v8

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v2}, LHQZUzW;->wG8XtF(LfGWhN;)I

    move-result v5

    invoke-static {v5}, LHQZUzW;->LjzdkTaiR(I)I

    move-result v7

    iget v10, v2, LfGWhN;->ezDzCv6:F

    int-to-float v12, v7

    mul-float/2addr v10, v12

    invoke-static {v10}, LQJYaQJypl;->JYycKj(F)I

    move-result v10

    iget v13, v2, LfGWhN;->ul9uLJUM:F

    mul-float/2addr v13, v12

    invoke-static {v13}, LQJYaQJypl;->JYycKj(F)I

    move-result v13

    add-int/lit8 v14, v10, 0x1

    if-ge v13, v14, :cond_5

    move v13, v14

    :cond_5
    mul-float/2addr v12, v3

    invoke-static {v12}, LQJYaQJypl;->JYycKj(F)I

    move-result v12

    new-instance v14, LyLL1s;

    invoke-direct {v14, v10, v13, v9}, LAksdoe;-><init>(III)V

    invoke-virtual {v11, v5}, LA9wpCYS;->l844Z(I)Z

    move-result v10

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, LFIgRr;->f6rOkeW:Lss1;

    if-nez v10, :cond_6

    if-ne v13, v15, :cond_7

    :cond_6
    new-instance v13, LSUeOQ7x;

    const/16 v10, 0x11

    invoke-direct {v13, v5, v10}, LSUeOQ7x;-><init>(II)V

    invoke-virtual {v11, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, LdLG4I;

    and-int/lit16 v10, v0, 0x1c00

    if-ne v10, v6, :cond_8

    goto :goto_5

    :cond_8
    move v9, v8

    :goto_5
    invoke-virtual {v11, v7}, LA9wpCYS;->l844Z(I)Z

    move-result v6

    or-int/2addr v6, v9

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_9

    if-ne v9, v15, :cond_a

    :cond_9
    new-instance v9, LdziLkcFId;

    invoke-direct {v9, v4, v7, v8}, LdziLkcFId;-><init>(LdLG4I;II)V

    invoke-virtual {v11, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_a
    move-object v10, v9

    check-cast v10, LdLG4I;

    and-int/lit8 v0, v0, 0xe

    move v8, v5

    move v6, v12

    move-object v9, v13

    move-object v7, v14

    move v12, v0

    move-object v5, v1

    invoke-static/range {v5 .. v12}, LL2rF0s4;->whjgU(Ljava/lang/String;ILyLL1s;ILdLG4I;LdLG4I;LA9wpCYS;I)V

    goto :goto_6

    :cond_b
    invoke-virtual/range {p4 .. p4}, LA9wpCYS;->VIhQS3()V

    :goto_6
    invoke-virtual/range {p4 .. p4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, LtLJ6N;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LtLJ6N;-><init>(Ljava/lang/String;LfGWhN;FLdLG4I;II)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_c
    return-void
.end method

.method public static final HFMOOd6dn(Ljava/lang/String;IZLdLG4I;LA9wpCYS;I)V
    .locals 37

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v7, p4

    const v4, 0x20fdbd8c

    invoke-virtual {v7, v4}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v7, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p5, v4

    invoke-virtual {v7, v1}, LA9wpCYS;->l844Z(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v7, v2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    invoke-virtual {v7, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v5, v9, :cond_4

    move v5, v11

    goto :goto_4

    :cond_4
    move v5, v10

    :goto_4
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v7, v9, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_13

    sget-object v5, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    const/high16 v13, 0x41f00000    # 30.0f

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    sget-object v13, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    new-instance v14, LxCKivj;

    new-instance v15, LbnwYWoiN;

    const/4 v6, 0x3

    invoke-direct {v15, v6, v10}, LbnwYWoiN;-><init>(IB)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-direct {v14, v6, v11, v15}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v6, 0x36

    invoke-static {v14, v13, v7, v6}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v6

    iget-wide v13, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v14

    invoke-static {v7, v12}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v12

    sget-object v15, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v8, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v8, :cond_5

    invoke-virtual {v7, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_5
    sget-object v8, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v7, v8, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v7, v6, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v8, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v8, :cond_6

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v8, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    invoke-static {v13, v7, v13, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_7
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v7, v6, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-wide v2, LXcKdE5p6S;->IexGxNR:J

    const/16 v6, 0xb

    invoke-static {v6}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v12

    sget-object v6, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/high16 v8, 0x42b00000    # 88.0f

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/high16 v19, 0x40800000    # 4.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v8

    and-int/lit8 v14, v4, 0xe

    const v15, 0x1861b0

    or-int v21, v14, v15

    const/16 v22, 0x0

    const v23, 0x3ffa8

    move-object v7, v6

    const/4 v6, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    move v14, v9

    move v15, v10

    const-wide/16 v9, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v19, v4

    move-object/from16 v20, v5

    move-wide v4, v12

    const-wide/16 v12, 0x0

    move/from16 v24, v14

    const/4 v14, 0x0

    move/from16 v25, v15

    const/4 v15, 0x0

    const/16 v26, 0x20

    const/16 v16, 0x0

    const/16 v27, 0x800

    const/16 v17, 0x0

    move/from16 v28, v18

    const/16 v18, 0x0

    move/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v31, v20

    move/from16 v30, v29

    move-object/from16 v20, p4

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object v10, v0

    move-object v11, v7

    move-object/from16 v7, v20

    invoke-static {}, LSzY3wFc;->rGxYDgGQl()LPKZt48;

    move-result-object v0

    const-string v1, " \u2212"

    invoke-static {v10, v1}, Lv9PYFr2V;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v12, p1

    const/4 v13, 0x1

    if-eqz p2, :cond_8

    if-le v12, v13, :cond_8

    move-wide v3, v2

    move v2, v13

    goto :goto_6

    :cond_8
    move-wide v3, v2

    move/from16 v2, v25

    :goto_6
    move/from16 v5, v30

    and-int/lit16 v14, v5, 0x1c00

    const/16 v15, 0x800

    if-ne v14, v15, :cond_9

    move v6, v13

    goto :goto_7

    :cond_9
    move/from16 v6, v25

    :goto_7
    and-int/lit8 v5, v5, 0x70

    const/16 v8, 0x20

    if-ne v5, v8, :cond_a

    move v9, v13

    goto :goto_8

    :cond_a
    move/from16 v9, v25

    :goto_8
    or-int/2addr v6, v9

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    const/16 v13, 0xd

    sget-object v10, LFIgRr;->f6rOkeW:Lss1;

    if-nez v6, :cond_c

    if-ne v9, v10, :cond_b

    goto :goto_9

    :cond_b
    move-object/from16 v6, p3

    goto :goto_a

    :cond_c
    :goto_9
    new-instance v9, LVZ5KUK;

    move-object/from16 v6, p3

    invoke-direct {v9, v6, v12, v13}, LVZ5KUK;-><init>(LdLG4I;II)V

    invoke-virtual {v7, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_a
    check-cast v9, LOeH2scV0n;

    move/from16 v26, v8

    const/16 v8, 0x6c00

    move-object v6, v9

    const/4 v9, 0x0

    move/from16 v16, v5

    const/high16 v5, 0x42000000    # 32.0f

    move/from16 v32, v16

    invoke-static/range {v0 .. v9}, Lp54LN8d;->ezDzCv6(LPKZt48;Ljava/lang/String;ZJFLOeH2scV0n;LA9wpCYS;II)V

    move-wide v2, v3

    move/from16 v16, v5

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    const/high16 v1, 0x42100000    # 36.0f

    move-object/from16 v6, v31

    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    move v6, v14

    const/16 v14, 0x6db0

    move/from16 v27, v15

    const/16 v15, 0x360

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object v13, v10

    const/4 v10, 0x3

    move/from16 v17, v6

    move-object v6, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v34, v13

    move/from16 v33, v17

    move-object/from16 v13, p4

    invoke-static/range {v0 .. v15}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    move-object v7, v13

    invoke-static {}, La21;->udFZ2CUi()LPKZt48;

    move-result-object v0

    const-string v1, " +"

    move-object/from16 v10, p0

    invoke-static {v10, v1}, Lv9PYFr2V;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_d

    const/16 v4, 0x8

    move/from16 v12, p1

    if-ge v12, v4, :cond_e

    const/4 v4, 0x1

    :goto_b
    move/from16 v6, v33

    const/16 v15, 0x800

    goto :goto_c

    :cond_d
    move/from16 v12, p1

    :cond_e
    move/from16 v4, v25

    goto :goto_b

    :goto_c
    if-ne v6, v15, :cond_f

    const/4 v5, 0x1

    :goto_d
    move/from16 v6, v32

    const/16 v8, 0x20

    goto :goto_e

    :cond_f
    move/from16 v5, v25

    goto :goto_d

    :goto_e
    if-ne v6, v8, :cond_10

    const/16 v25, 0x1

    :cond_10
    or-int v5, v5, v25

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_12

    move-object/from16 v13, v34

    if-ne v6, v13, :cond_11

    goto :goto_f

    :cond_11
    move-object/from16 v11, p3

    goto :goto_10

    :cond_12
    :goto_f
    new-instance v6, LVZ5KUK;

    const/16 v5, 0xe

    move-object/from16 v11, p3

    invoke-direct {v6, v11, v12, v5}, LVZ5KUK;-><init>(LdLG4I;II)V

    invoke-virtual {v7, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_10
    check-cast v6, LOeH2scV0n;

    const/16 v8, 0x6c00

    const/4 v9, 0x0

    move-wide/from16 v35, v2

    move v2, v4

    move-wide/from16 v3, v35

    move/from16 v5, v16

    invoke-static/range {v0 .. v9}, Lp54LN8d;->ezDzCv6(LPKZt48;Ljava/lang/String;ZJFLOeH2scV0n;LA9wpCYS;II)V

    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v13, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v0, v14, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v7, v0}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    invoke-virtual {v7, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_11

    :cond_13
    move-object v10, v0

    move v12, v1

    move-object v11, v3

    invoke-virtual {v7}, LA9wpCYS;->VIhQS3()V

    :goto_11
    invoke-virtual {v7}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, Lm6YU1MpE;

    move/from16 v5, p2

    move/from16 v2, p5

    move-object v4, v10

    move-object v3, v11

    move v1, v12

    invoke-direct/range {v0 .. v5}, Lm6YU1MpE;-><init>(IILdLG4I;Ljava/lang/String;Z)V

    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_14
    return-void
.end method

.method public static IexGxNR(Lw42;)Lwv0;
    .locals 4

    new-instance v0, Lwv0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lwv0;->K9OlLG:Lw42;

    new-instance v1, Lzk;

    const/16 v2, 0xc

    invoke-direct {v1, v2, v0}, Lzk;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ly41;

    sget-object v3, Lt71;->ADIKda:Lt71;

    invoke-direct {v2, v3, v1}, Ly41;-><init>(Ljava/util/concurrent/Executor;LF9alLhgA;)V

    iget-object v1, p0, Lw42;->whjgU:LJFQRMx;

    invoke-virtual {v1, v2}, LJFQRMx;->HFMOOd6dn(Lb02;)V

    invoke-virtual {p0}, Lw42;->VqSO4Lt()V

    return-object v0
.end method

.method public static final JDp16(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const-string p1, "No valid saved state was found for the key \'"

    const-string v0, "\'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."

    invoke-static {p1, p0, v0}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final K9OlLG([Ljava/lang/String;LA9wpCYS;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x72dd01c0

    invoke-virtual {v1, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    array-length v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x2fa39614

    invoke-virtual {v1, v3, v2}, LA9wpCYS;->QsFrG(ILjava/lang/Object;)V

    array-length v2, v0

    invoke-virtual {v1, v2}, LA9wpCYS;->l844Z(I)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int v2, p2, v2

    array-length v5, v0

    move v6, v4

    :goto_1
    if-ge v6, v5, :cond_2

    aget-object v7, v0, v6

    invoke-virtual {v1, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v3

    goto :goto_2

    :cond_1
    move v7, v4

    :goto_2
    or-int/2addr v2, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    and-int/lit8 v3, v2, 0xe

    if-nez v3, :cond_3

    or-int/lit8 v2, v2, 0x2

    :cond_3
    and-int/lit8 v3, v2, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v3, v5, :cond_4

    move v3, v6

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_3
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    array-length v2, v0

    move v3, v4

    :goto_4
    if-ge v3, v2, :cond_6

    aget-object v1, v0, v3

    move v5, v3

    sget-wide v3, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v6, 0xa

    invoke-static {v6}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    const/4 v10, 0x0

    const/4 v13, 0x2

    sget-object v8, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v9, 0x40800000    # 4.0f

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v8

    const/16 v23, 0x0

    const v24, 0x3ffe8

    move v9, v5

    move-wide v5, v6

    const/4 v7, 0x0

    move v10, v2

    move-object v2, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v12, v10

    move v13, v11

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    move v15, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v25, v22

    const/16 v22, 0x61b0

    move/from16 v26, v25

    move/from16 v25, v21

    move-object/from16 v21, p1

    invoke-static/range {v1 .. v24}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    add-int/lit8 v3, v26, 0x1

    move-object/from16 v1, p1

    move/from16 v2, v25

    goto :goto_4

    :cond_5
    invoke-virtual/range {p1 .. p1}, LA9wpCYS;->VIhQS3()V

    :cond_6
    invoke-virtual/range {p1 .. p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, LQEu4ziTZ;

    const/16 v3, 0xb

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, LQEu4ziTZ;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_7
    return-void
.end method

.method public static final LjzdkTaiR(LG4tDHF71Z;LhttcPZQ;ZLdLG4I;LZoQjxgQI;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LG4tDHF71Z;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LG4tDHF71Z;->QVd7WzeM:LDr4CJZP;

    iget-object v2, p0, LG4tDHF71Z;->ADIKda:LUXKMcjV;

    new-instance v4, LVOasB6Cc;

    invoke-direct {v4, p1, v2, v0, v1}, LVOasB6Cc;-><init>(LhttcPZQ;LUXKMcjV;Ljava/lang/Object;LDr4CJZP;)V

    if-eqz p2, :cond_0

    iget-wide p1, p0, LG4tDHF71Z;->ETXmI:J

    :goto_0
    move-object v3, p0

    move-wide v5, p1

    move-object v7, p3

    move-object v8, p4

    goto :goto_1

    :cond_0
    const-wide/high16 p1, -0x8000000000000000L

    goto :goto_0

    :goto_1
    invoke-static/range {v3 .. v8}, LL2rF0s4;->O6GpiiET(LG4tDHF71Z;LJz18H;JLdLG4I;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public static final LyrUgTu(LRbHtkTk;LxxxBs8;LGDlMcAC;LA9wpCYS;I)V
    .locals 8

    const v0, -0x4032f612

    invoke-virtual {p3, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    or-int/lit16 v0, p4, 0x1b0

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p2, LT42nOQF;->f6rOkeW:LI5TUgJER;

    iget-object p1, p0, LRbHtkTk;->whjgU:LV5wTnZ;

    invoke-virtual {p1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LxwLV3Abo9;

    sget-object v0, LRyRPy;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {p3, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRoocg8w2;

    invoke-virtual {p3, p1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p3, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, LFIgRr;->f6rOkeW:Lss1;

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, LcGuGna;

    const/4 v1, 0x0

    const/16 v3, 0x11

    invoke-direct {v2, p1, v0, v1, v3}, LcGuGna;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-virtual {p3, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LHZG6iE9;

    invoke-static {p3, v2, p1}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-object p1, p0, LRbHtkTk;->whjgU:LV5wTnZ;

    invoke-virtual {p1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LxwLV3Abo9;

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/16 v1, 0x1b0

    invoke-static {p1, v0, p3, v1}, LL2rF0s4;->UgSSdblux(LxwLV3Abo9;LxxxBs8;LA9wpCYS;I)V

    move-object v4, v0

    :goto_1
    move-object v5, p2

    goto :goto_2

    :cond_3
    invoke-virtual {p3}, LA9wpCYS;->VIhQS3()V

    move-object v4, p1

    goto :goto_1

    :goto_2
    invoke-virtual {p3}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v2, LenvckJ;

    const/4 v7, 0x7

    move-object v3, p0

    move v6, p4

    invoke-direct/range {v2 .. v7}, LenvckJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, p1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_4
    return-void
.end method

.method public static Nz1TwXGk(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    sget-object v0, LL2rF0s4;->ETXmI:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    const-string v3, "https://www.example.com"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/pm/ResolveInfo;

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    const-string v9, "android.support.customtabs.action.CustomTabsService"

    invoke-virtual {v8, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v9, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v8, v2}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sput-object v4, LL2rF0s4;->ETXmI:Ljava/lang/String;

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_5

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sput-object p0, LL2rF0s4;->ETXmI:Ljava/lang/String;

    goto/16 :goto_4

    :cond_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v0, 0x40

    invoke-virtual {p0, v1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v1, v0, Landroid/content/pm/ResolveInfo;->filter:Landroid/content/IntentFilter;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/content/IntentFilter;->countDataAuthorities()I

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Landroid/content/IntentFilter;->countDataPaths()I

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_7

    goto :goto_3

    :catch_0
    :cond_8
    :goto_2
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    sput-object v3, LL2rF0s4;->ETXmI:Ljava/lang/String;

    goto :goto_4

    :cond_9
    :goto_3
    const-string p0, "com.android.chrome"

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sput-object p0, LL2rF0s4;->ETXmI:Ljava/lang/String;

    goto :goto_4

    :cond_a
    const-string p0, "com.chrome.beta"

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sput-object p0, LL2rF0s4;->ETXmI:Ljava/lang/String;

    goto :goto_4

    :cond_b
    const-string p0, "com.chrome.dev"

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sput-object p0, LL2rF0s4;->ETXmI:Ljava/lang/String;

    :cond_c
    :goto_4
    sget-object p0, LL2rF0s4;->ETXmI:Ljava/lang/String;

    return-object p0
.end method

.method public static final O6GpiiET(LG4tDHF71Z;LJz18H;JLdLG4I;LZoQjxgQI;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p1

    move-object/from16 v0, p5

    sget-object v8, LMxOrvpb7;->wDcZsq:LMxOrvpb7;

    instance-of v1, v0, LfoIsfKuC;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LfoIsfKuC;

    iget v2, v1, LfoIsfKuC;->LyrUgTu:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, LfoIsfKuC;->LyrUgTu:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, LfoIsfKuC;

    invoke-direct {v1, v0}, LZoQjxgQI;-><init>(LSkjdi;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, LfoIsfKuC;->yzolvGg:Ljava/lang/Object;

    iget v1, v9, LfoIsfKuC;->LyrUgTu:I

    const/16 v10, 0x1c

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x1

    sget-object v14, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_3

    if-eq v1, v13, :cond_1

    if-ne v1, v12, :cond_2

    :cond_1
    iget-object v1, v9, LfoIsfKuC;->ETXmI:LEyVXRY;

    iget-object v2, v9, LfoIsfKuC;->QVd7WzeM:LdLG4I;

    iget-object v3, v9, LfoIsfKuC;->AAWjF6fH:LJz18H;

    iget-object v4, v9, LfoIsfKuC;->ADIKda:LG4tDHF71Z;

    :try_start_0
    invoke-static {v0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {v0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, LJz18H;->HFMOOd6dn(J)Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v3, v0, v1}, LJz18H;->l844Z(J)LDr4CJZP;

    move-result-object v18

    new-instance v1, LEyVXRY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, p2, v4

    if-nez v0, :cond_7

    :try_start_1
    invoke-interface {v9}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v0

    invoke-static {v0}, LL2rF0s4;->wDcZsq(LURTwCe9Pt;)F

    move-result v6

    new-instance v0, LszUOpf;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v5, p0

    move-object/from16 v7, p4

    move-object/from16 v2, v16

    move-object/from16 v4, v18

    :try_start_2
    invoke-direct/range {v0 .. v7}, LszUOpf;-><init>(LEyVXRY;Ljava/lang/Object;LJz18H;LDr4CJZP;LG4tDHF71Z;FLdLG4I;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v7, v1

    :try_start_3
    iput-object v5, v9, LfoIsfKuC;->ADIKda:LG4tDHF71Z;

    iput-object v3, v9, LfoIsfKuC;->AAWjF6fH:LJz18H;

    move-object/from16 v6, p4

    iput-object v6, v9, LfoIsfKuC;->QVd7WzeM:LdLG4I;

    iput-object v7, v9, LfoIsfKuC;->ETXmI:LEyVXRY;

    iput v13, v9, LfoIsfKuC;->LyrUgTu:I

    invoke-interface {v3}, LJz18H;->whjgU()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v9}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v1

    invoke-interface {v1, v8}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-interface {v9}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v1

    invoke-static {v1}, LgFtJR2g0;->A05T2PMh(LURTwCe9Pt;)LMxjmjm2sz;

    move-result-object v1

    invoke-interface {v1, v0, v9}, LMxjmjm2sz;->QVd7WzeM(LdLG4I;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_5
    new-instance v1, LiQi7puyI;

    invoke-direct {v1, v0, v10}, LiQi7puyI;-><init>(LdLG4I;I)V

    invoke-interface {v9}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v0

    invoke-static {v0}, LgFtJR2g0;->A05T2PMh(LURTwCe9Pt;)LMxjmjm2sz;

    move-result-object v0

    invoke-interface {v0, v1, v9}, LMxjmjm2sz;->QVd7WzeM(LdLG4I;LSkjdi;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_2
    if-ne v0, v14, :cond_6

    goto/16 :goto_9

    :cond_6
    move-object v4, v5

    move-object v2, v6

    goto :goto_6

    :goto_3
    move-object v4, v5

    :goto_4
    move-object v1, v7

    goto/16 :goto_a

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_5
    move-object v7, v1

    move-object v4, v5

    goto/16 :goto_a

    :catch_3
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_5

    :cond_7
    move-object/from16 v5, p0

    move-object/from16 v6, p4

    move-object v7, v1

    :try_start_4
    new-instance v15, LC7xUxTg;

    invoke-interface {v3}, LJz18H;->ul9uLJUM()LUXKMcjV;

    move-result-object v17

    invoke-interface {v3}, LJz18H;->pCMOplmOO()Ljava/lang/Object;

    move-result-object v21

    new-instance v0, LZqD48BiG1;

    invoke-direct {v0, v11, v5}, LZqD48BiG1;-><init>(ILG4tDHF71Z;)V

    move-wide/from16 v22, p2

    move-wide/from16 v19, p2

    move-object/from16 v24, v0

    invoke-direct/range {v15 .. v24}, LC7xUxTg;-><init>(Ljava/lang/Object;LUXKMcjV;LDr4CJZP;JLjava/lang/Object;JLOeH2scV0n;)V

    invoke-interface {v9}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v0

    invoke-static {v0}, LL2rF0s4;->wDcZsq(LURTwCe9Pt;)F

    move-result v0

    move-wide/from16 v1, p2

    move-object v4, v3

    move v3, v0

    move-object v0, v15

    invoke-static/range {v0 .. v6}, LL2rF0s4;->nccOKIk2y(LC7xUxTg;JFLJz18H;LG4tDHF71Z;LdLG4I;)V

    move-object v15, v0

    iput-object v15, v7, LEyVXRY;->ADIKda:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p4

    :goto_6
    move-object v1, v7

    :cond_8
    :goto_7
    :try_start_5
    iget-object v0, v1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LC7xUxTg;

    iget-object v0, v0, LC7xUxTg;->ADIKda:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v0

    invoke-static {v0}, LL2rF0s4;->wDcZsq(LURTwCe9Pt;)F

    move-result v0

    new-instance v5, Ll7N7AH;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    move/from16 p2, v0

    move-object/from16 p1, v1

    move-object/from16 p5, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p0, v5

    :try_start_6
    invoke-direct/range {p0 .. p5}, Ll7N7AH;-><init>(LEyVXRY;FLJz18H;LG4tDHF71Z;LdLG4I;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v2, p5

    :try_start_7
    iput-object v4, v9, LfoIsfKuC;->ADIKda:LG4tDHF71Z;

    iput-object v3, v9, LfoIsfKuC;->AAWjF6fH:LJz18H;

    iput-object v2, v9, LfoIsfKuC;->QVd7WzeM:LdLG4I;

    iput-object v1, v9, LfoIsfKuC;->ETXmI:LEyVXRY;

    iput v12, v9, LfoIsfKuC;->LyrUgTu:I

    invoke-interface {v3}, LJz18H;->whjgU()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v9}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v5

    invoke-interface {v5, v8}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object v5

    if-nez v5, :cond_9

    invoke-interface {v9}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v5

    invoke-static {v5}, LgFtJR2g0;->A05T2PMh(LURTwCe9Pt;)LMxjmjm2sz;

    move-result-object v5

    invoke-interface {v5, v0, v9}, LMxjmjm2sz;->QVd7WzeM(LdLG4I;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_9
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_a
    new-instance v5, LiQi7puyI;

    invoke-direct {v5, v0, v10}, LiQi7puyI;-><init>(LdLG4I;I)V

    invoke-interface {v9}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v0

    invoke-static {v0}, LgFtJR2g0;->A05T2PMh(LURTwCe9Pt;)LMxjmjm2sz;

    move-result-object v0

    invoke-interface {v0, v5, v9}, LMxjmjm2sz;->QVd7WzeM(LdLG4I;LSkjdi;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    :goto_8
    if-ne v0, v14, :cond_8

    :goto_9
    return-object v14

    :catch_4
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    goto :goto_a

    :cond_b
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :catch_5
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_4

    :goto_a
    iget-object v2, v1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v2, LC7xUxTg;

    if-eqz v2, :cond_c

    iget-object v2, v2, LC7xUxTg;->ADIKda:LV5wTnZ;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_c
    iget-object v1, v1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v1, LC7xUxTg;

    if-eqz v1, :cond_d

    iget-wide v1, v1, LC7xUxTg;->HFMOOd6dn:J

    iget-wide v5, v4, LG4tDHF71Z;->ETXmI:J

    cmp-long v1, v1, v5

    if-nez v1, :cond_d

    iput-boolean v11, v4, LG4tDHF71Z;->LyrUgTu:Z

    :cond_d
    throw v0
.end method

.method public static final QVd7WzeM(LclnTCv2M;ILOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V
    .locals 25

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    const v3, 0x5340abdd

    invoke-virtual {v0, v3}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int v3, p5, v3

    invoke-virtual {v0, v2}, LA9wpCYS;->l844Z(I)Z

    move-result v6

    const/16 v7, 0x10

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    or-int/2addr v3, v6

    invoke-virtual {v0, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x800

    goto :goto_2

    :cond_2
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v3, v6

    and-int/lit16 v6, v3, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v6, v8, :cond_3

    move v6, v10

    goto :goto_3

    :cond_3
    move v6, v9

    :goto_3
    and-int/2addr v3, v10

    invoke-virtual {v0, v3, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-wide v12, LXcKdE5p6S;->QVd7WzeM:J

    new-instance v3, LCxhWm2f8;

    const/16 v6, 0xf

    invoke-direct {v3, v4, v1, v6, v9}, LCxhWm2f8;-><init>(LOeH2scV0n;LclnTCv2M;IB)V

    const v6, -0x52348d6b

    invoke-static {v6, v3, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v6

    new-instance v3, LCxhWm2f8;

    move-object/from16 v8, p2

    invoke-direct {v3, v8, v1, v7, v9}, LCxhWm2f8;-><init>(LOeH2scV0n;LclnTCv2M;IB)V

    const v7, -0x726ada2d

    invoke-static {v7, v3, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v3

    new-instance v7, LzXHEwl;

    invoke-direct {v7, v1, v2, v5}, LzXHEwl;-><init>(Ljava/lang/Object;II)V

    const v5, -0x22bc4d50

    invoke-static {v5, v7, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v10

    const/16 v23, 0x0

    const/16 v24, 0x3eb4

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const v22, 0x6180c36

    move-object/from16 v21, v0

    move-object v5, v8

    move-object v8, v3

    invoke-static/range {v5 .. v24}, LP7QN3tBz;->f6rOkeW(LOeH2scV0n;LI5TUgJER;LxxxBs8;LHZG6iE9;LHZG6iE9;LHZG6iE9;LQSmcwHoKz;JJJJLeoLs3DHP;LA9wpCYS;III)V

    goto :goto_4

    :cond_4
    invoke-virtual/range {p4 .. p4}, LA9wpCYS;->VIhQS3()V

    :goto_4
    invoke-virtual/range {p4 .. p4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v0, Lp5pMSR;

    const/16 v6, 0x11

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lp5pMSR;-><init>(Ljava/lang/Object;ILjava/lang/Object;LEevsR;II)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_5
    return-void
.end method

.method public static final UgSSdblux(LxwLV3Abo9;LxxxBs8;LA9wpCYS;I)V
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    sget-object v0, LT42nOQF;->f6rOkeW:LI5TUgJER;

    const v1, -0x3a448173    # -5999.819f

    invoke-virtual {v7, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v7, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v7, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v7, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr v1, v0

    :cond_5
    and-int/lit16 v0, v1, 0x93

    const/16 v3, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v0, v3, :cond_6

    move v0, v10

    goto :goto_4

    :cond_6
    move v0, v9

    :goto_4
    and-int/2addr v1, v10

    invoke-virtual {v7, v1, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7f100099

    invoke-static {v0, v7}, LGrA1D9F;->UgSSdblux(ILA9wpCYS;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LFIgRr;->f6rOkeW:Lss1;

    if-ne v0, v1, :cond_7

    new-instance v0, LuMG50UU2B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LuMG50UU2B;->f6rOkeW:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, LuMG50UU2B;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v7, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v0

    check-cast v3, LuMG50UU2B;

    iget-object v0, v3, LuMG50UU2B;->f6rOkeW:Ljava/lang/Object;

    iget-object v11, v3, LuMG50UU2B;->whjgU:Ljava/util/ArrayList;

    invoke-static {v2, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x44d63ff1

    invoke-virtual {v7, v0}, LA9wpCYS;->rinpGNjq6(I)V

    iput-object v2, v3, LuMG50UU2B;->f6rOkeW:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v1

    move v5, v9

    :goto_5
    if-ge v5, v1, :cond_8

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbn8UgRMj;

    iget-object v12, v12, Lbn8UgRMj;->f6rOkeW:Ljava/lang/Object;

    check-cast v12, LxwLV3Abo9;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v5, v9

    :goto_6
    if-ge v5, v0, :cond_b

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v9

    :goto_7
    if-ge v14, v13, :cond_c

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LxwLV3Abo9;

    new-instance v15, Lbn8UgRMj;

    new-instance v0, LM9GuxcYI4;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LM9GuxcYI4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, -0x745f45a5

    invoke-static {v5, v0, v7}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v0

    invoke-direct {v15, v1, v0}, Lbn8UgRMj;-><init>(LxwLV3Abo9;LI5TUgJER;)V

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_c
    invoke-virtual {v7, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_8

    :cond_d
    const v0, 0x56104d55

    invoke-virtual {v7, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v7, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_8
    sget-object v0, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v0, v9}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v0

    invoke-static {v7}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v1

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v7, v6}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v5

    sget-object v12, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_e

    invoke-virtual {v7, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_9
    sget-object v12, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v7, v12, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v7, v0, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v4, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_f

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    :cond_f
    invoke-static {v1, v7, v1, v0}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_10
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v7, v0, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {v7}, LA9wpCYS;->wG8XtF()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v1, v0, Ld1j8kzvbl;->whjgU:I

    or-int/2addr v1, v10

    iput v1, v0, Ld1j8kzvbl;->whjgU:I

    iput-object v0, v3, LuMG50UU2B;->ezDzCv6:Ld1j8kzvbl;

    const v0, -0x708b5fa1

    invoke-virtual {v7, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v9

    :goto_a
    if-ge v1, v0, :cond_11

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbn8UgRMj;

    iget-object v4, v3, Lbn8UgRMj;->f6rOkeW:Ljava/lang/Object;

    check-cast v4, LxwLV3Abo9;

    iget-object v3, v3, Lbn8UgRMj;->whjgU:LI5TUgJER;

    const v5, 0x4efa0ca5

    invoke-virtual {v7, v5, v4}, LA9wpCYS;->QsFrG(ILjava/lang/Object;)V

    new-instance v5, LVoi3M;

    invoke-direct {v5, v4, v9}, LVoi3M;-><init>(LxwLV3Abo9;I)V

    const v4, -0x70e0f892

    invoke-static {v4, v5, v7}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v7, v5}, LI5TUgJER;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_11
    invoke-virtual {v7, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v7, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_b

    :cond_12
    const-string v0, "no recompose scope found"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-virtual {v7}, LA9wpCYS;->VIhQS3()V

    :goto_b
    invoke-virtual {v7}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, LVmFU5i;

    invoke-direct {v1, v2, v6, v8}, LVmFU5i;-><init>(LxwLV3Abo9;LxxxBs8;I)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_14
    return-void
.end method

.method public static final VqSO4Lt(LWcEWMG;LGkvO8DQb;LwrznDVW;LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V
    .locals 13

    move-object/from16 v9, p5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x693ec9a5

    invoke-virtual {v9, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v9, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v9, p1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v9, p2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v10, p4

    invoke-virtual {v9, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x4000

    goto :goto_3

    :cond_3
    const/16 v4, 0x2000

    :goto_3
    or-int v11, v0, v4

    and-int/lit16 v0, v11, 0x2493

    const/16 v4, 0x2492

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v0, v4, :cond_4

    move v0, v6

    goto :goto_4

    :cond_4
    move v0, v5

    :goto_4
    and-int/lit8 v4, v11, 0x1

    invoke-virtual {v9, v4, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v9, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LclnTCv2M;

    and-int/lit8 v4, v11, 0xe

    if-eq v4, v1, :cond_5

    move v1, v5

    goto :goto_5

    :cond_5
    move v1, v6

    :goto_5
    invoke-virtual {v9, p1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, LFIgRr;->f6rOkeW:Lss1;

    if-nez v1, :cond_6

    if-ne v4, v7, :cond_7

    :cond_6
    new-instance v4, LAdiWBdA;

    invoke-direct {v4, p0, p1}, LAdiWBdA;-><init>(LWcEWMG;LGkvO8DQb;)V

    invoke-virtual {v9, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LAdiWBdA;

    iget-object v1, p2, LwrznDVW;->rj2oTU:LsV0X9q;

    invoke-virtual {p1}, LGkvO8DQb;->f6rOkeW()LvGids;

    move-result-object v8

    if-eqz v8, :cond_8

    move v5, v6

    :cond_8
    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_9

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v6

    invoke-virtual {v9, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    move-object v7, v6

    check-cast v7, LbcOBOeMNL;

    sget-object v6, Lnz7Qygf;->whjgU:LWOEy44YKY;

    invoke-static {v6, v9}, LlpDEzQ097;->wZgCypW(Lw53NJuo74;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v6

    invoke-interface {v0}, LclnTCv2M;->gYzyDbw()Ljava/lang/String;

    move-result-object v12

    move-object v2, v0

    new-instance v0, LE7EsmBGw;

    move-object v8, p1

    move v3, v5

    move-object v5, p2

    invoke-direct/range {v0 .. v8}, LE7EsmBGw;-><init>(LsV0X9q;LclnTCv2M;ZLAdiWBdA;LwrznDVW;LbcOBOeMNL;LbcOBOeMNL;LGkvO8DQb;)V

    const v1, 0x293b8cc8

    invoke-static {v1, v0, v9}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v8

    shr-int/lit8 v0, v11, 0x9

    and-int/lit8 v0, v0, 0x70

    const v1, 0x6000006

    or-int/2addr v0, v1

    const/16 v11, 0x7c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v10

    move-object v7, v12

    move v10, v0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v11}, LUIHeku9;->whjgU(LOeH2scV0n;LxxxBs8;LOeH2scV0n;LGDlMcAC;LGDlMcAC;LGDlMcAC;Li54hsDt;Ljava/lang/String;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_6

    :cond_a
    invoke-virtual/range {p5 .. p5}, LA9wpCYS;->VIhQS3()V

    :goto_6
    invoke-virtual/range {p5 .. p5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v0, LwgEaXRp;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LwgEaXRp;-><init>(LWcEWMG;LGkvO8DQb;LwrznDVW;LOeH2scV0n;LxxxBs8;II)V

    iput-object v0, v8, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_b
    return-void
.end method

.method public static YjE2wtb2(LT7GWHzI;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LT7GWHzI;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, LT7GWHzI;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, LT7GWHzI;->l844Z(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final efpUr(LGH189hEdB;LJHD6Z5iL;FLixiNe;FF)V
    .locals 45

    move-object/from16 v0, p1

    invoke-static/range {p3 .. p3}, LkkE67MZZm;->AAWjF6fH(LixiNe;)[D

    move-result-object v4

    invoke-static/range {p3 .. p4}, LkkE67MZZm;->yzolvGg(LixiNe;F)[D

    move-result-object v5

    invoke-static/range {p3 .. p4}, LkkE67MZZm;->LyrUgTu(LixiNe;F)D

    move-result-wide v6

    iget-object v1, v0, LJHD6Z5iL;->whjgU:[D

    invoke-static {v1}, LkpF3wsvz;->LjzdkTaiR([D)[D

    move-result-object v2

    invoke-static {v1, v2}, LkpF3wsvz;->j8bBm6Bc([D[D)[D

    move-result-object v1

    const/4 v3, 0x3

    new-array v8, v3, [D

    iget-wide v9, v0, LJHD6Z5iL;->ezDzCv6:D

    move/from16 v3, p2

    float-to-double v11, v3

    mul-double v13, v9, v11

    sget-wide v9, LXcKdE5p6S;->efpUr:J

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v11, LFLGa5;

    invoke-direct {v11, v9, v10}, LFLGa5;-><init>(J)V

    new-instance v9, Lyluye;

    invoke-direct {v9, v3, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v10, v13

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    sget-wide v10, LXcKdE5p6S;->wDcZsq:J

    new-instance v12, LFLGa5;

    invoke-direct {v12, v10, v11}, LFLGa5;-><init>(J)V

    new-instance v10, Lyluye;

    invoke-direct {v10, v3, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v10}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyluye;

    iget-object v9, v3, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    iget-object v3, v3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, LFLGa5;

    iget-wide v9, v3, LFLGa5;->f6rOkeW:J

    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_1
    const/16 v12, 0x31

    if-ge v11, v12, :cond_1

    const-wide v18, 0x401921fb54442d18L    # 6.283185307179586

    move-object/from16 p4, v1

    int-to-double v0, v11

    mul-double v0, v0, v18

    const-wide/high16 v18, 0x4048000000000000L    # 48.0

    div-double v0, v0, v18

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v18

    mul-double v18, v18, v16

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double v0, v0, v16

    move-wide/from16 v43, v18

    move-wide/from16 v19, v9

    move-wide/from16 v9, v43

    move/from16 v30, v11

    move-object/from16 p2, v15

    move-wide v11, v0

    move-object v1, v2

    move-object v15, v3

    move-object/from16 v0, p1

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    invoke-static/range {v0 .. v12}, LL2rF0s4;->wG8XtF(LJHD6Z5iL;[D[DLixiNe;[D[DD[DDD)LGXIrryl0;

    move-result-object v9

    if-eqz v9, :cond_0

    if-eqz v15, :cond_0

    iget-wide v10, v15, LGXIrryl0;->f6rOkeW:J

    move-object/from16 p4, v1

    iget-wide v0, v9, LGXIrryl0;->f6rOkeW:J

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v25, p5, v3

    const/16 v28, 0x0

    const/16 v29, 0x1f0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v18, p0

    move-wide/from16 v23, v0

    move-wide/from16 v21, v10

    invoke-static/range {v18 .. v29}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    goto :goto_2

    :cond_0
    move-object/from16 p4, v1

    :goto_2
    add-int/lit8 v11, v30, 0x1

    move-object/from16 v0, p1

    move-object/from16 v15, p2

    move-object v1, v2

    move-object v3, v9

    move-wide/from16 v9, v19

    move-object/from16 v2, p4

    goto :goto_1

    :cond_1
    move-object/from16 p4, v2

    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_2
    move-object/from16 p4, v2

    move-object v2, v1

    neg-double v11, v13

    move-wide v9, v11

    const-wide/16 v11, 0x0

    move-object/from16 v0, p1

    move-object/from16 v3, p3

    move-object/from16 v1, p4

    invoke-static/range {v0 .. v12}, LL2rF0s4;->wG8XtF(LJHD6Z5iL;[D[DLixiNe;[D[DD[DDD)LGXIrryl0;

    move-result-object v15

    move-wide/from16 v16, v9

    move-wide v9, v13

    invoke-static/range {v0 .. v12}, LL2rF0s4;->wG8XtF(LJHD6Z5iL;[D[DLixiNe;[D[DD[DDD)LGXIrryl0;

    move-result-object v11

    const/high16 v18, 0x3f800000    # 1.0f

    if-eqz v15, :cond_3

    if-eqz v11, :cond_3

    sget-wide v32, LFLGa5;->l844Z:J

    iget-wide v9, v15, LGXIrryl0;->f6rOkeW:J

    iget-wide v11, v11, LGXIrryl0;->f6rOkeW:J

    mul-float v38, p5, v18

    const/16 v41, 0x0

    const/16 v42, 0x1f0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v31, p0

    move-wide/from16 v34, v9

    move-wide/from16 v36, v11

    invoke-static/range {v31 .. v42}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    :cond_3
    const-wide/16 v9, 0x0

    move-object/from16 v0, p1

    move-object/from16 v3, p3

    move-wide/from16 v11, v16

    invoke-static/range {v0 .. v12}, LL2rF0s4;->wG8XtF(LJHD6Z5iL;[D[DLixiNe;[D[DD[DDD)LGXIrryl0;

    move-result-object v15

    move-wide v11, v13

    invoke-static/range {v0 .. v12}, LL2rF0s4;->wG8XtF(LJHD6Z5iL;[D[DLixiNe;[D[DD[DDD)LGXIrryl0;

    move-result-object v0

    if-eqz v15, :cond_4

    if-eqz v0, :cond_4

    sget-wide v32, LFLGa5;->l844Z:J

    iget-wide v1, v15, LGXIrryl0;->f6rOkeW:J

    iget-wide v3, v0, LGXIrryl0;->f6rOkeW:J

    mul-float v38, p5, v18

    const/16 v41, 0x0

    const/16 v42, 0x1f0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v31, p0

    move-wide/from16 v34, v1

    move-wide/from16 v36, v3

    invoke-static/range {v31 .. v42}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    :cond_4
    return-void
.end method

.method public static final ezDzCv6(ILI5TUgJER;LA9wpCYS;LOeH2scV0n;Ljava/lang/String;)V
    .locals 21

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const v4, 0x5cd161b2

    invoke-virtual {v2, v4}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v2, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v0

    invoke-virtual/range {p2 .. p3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x93

    const/16 v7, 0x92

    if-eq v6, v7, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v2, v7, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x6

    invoke-static {v6, v5, v2}, LrfFmAGly;->UgSSdblux(IILA9wpCYS;)LdBb5moj;

    move-result-object v5

    sget-wide v8, LXcKdE5p6S;->LyrUgTu:J

    const/high16 v6, 0x41800000    # 16.0f

    const/16 v7, 0xc

    invoke-static {v6, v6, v7}, Lkw71SC;->ezDzCv6(FFI)Ltjvwl;

    move-result-object v7

    sget-object v14, La21;->f6rOkeW:LI5TUgJER;

    new-instance v6, LVBxM8JI;

    const/16 v10, 0x11

    invoke-direct {v6, v3, v10, v1}, LVBxM8JI;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v10, -0x61203a70

    invoke-static {v10, v6, v2}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v17

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0xe

    const/high16 v6, 0x180000

    or-int v19, v4, v6

    const/16 v20, 0x1b9a

    const/4 v3, 0x0

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v2

    move-object/from16 v2, p3

    invoke-static/range {v2 .. v20}, LrfFmAGly;->f6rOkeW(LOeH2scV0n;LxxxBs8;LdBb5moj;FZLQSmcwHoKz;JJJLHZG6iE9;LHZG6iE9;LRqvhd1mq;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_3

    :cond_3
    invoke-virtual/range {p2 .. p2}, LA9wpCYS;->VIhQS3()V

    :goto_3
    invoke-virtual/range {p2 .. p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v3, LRQY0Hm3UT;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct {v3, v5, v4, v1, v0}, LRQY0Hm3UT;-><init>(Ljava/lang/String;LOeH2scV0n;LI5TUgJER;I)V

    iput-object v3, v2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_4
    return-void
.end method

.method public static final j8bBm6Bc(LC7xUxTg;LG4tDHF71Z;)V
    .locals 5

    iget-object v0, p0, LC7xUxTg;->l844Z:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, LG4tDHF71Z;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v1, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, LG4tDHF71Z;->QVd7WzeM:LDr4CJZP;

    iget-object v1, p0, LC7xUxTg;->UgSSdblux:LDr4CJZP;

    invoke-virtual {v0}, LDr4CJZP;->whjgU()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, LDr4CJZP;->f6rOkeW(I)F

    move-result v4

    invoke-virtual {v0, v4, v3}, LDr4CJZP;->l844Z(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LC7xUxTg;->pCMOplmOO:J

    iput-wide v0, p1, LG4tDHF71Z;->yzolvGg:J

    iget-wide v0, p0, LC7xUxTg;->HFMOOd6dn:J

    iput-wide v0, p1, LG4tDHF71Z;->ETXmI:J

    iget-object p0, p0, LC7xUxTg;->ADIKda:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, LG4tDHF71Z;->LyrUgTu:Z

    return-void
.end method

.method public static jFnKp(Lh2YQEP;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    .locals 2

    new-instance v0, Lba1;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lba1;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lz71;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1, v0}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static final kYyJL6z(LG4tDHF71Z;Ljava/lang/Float;LOKFRHO;ZLdLG4I;LZoQjxgQI;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LG4tDHF71Z;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LG4tDHF71Z;->ADIKda:LUXKMcjV;

    iget-object v6, p0, LG4tDHF71Z;->QVd7WzeM:LDr4CJZP;

    new-instance v1, LCCYij486c;

    move-object v5, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, LCCYij486c;-><init>(LOKFRHO;LUXKMcjV;Ljava/lang/Object;Ljava/lang/Object;LDr4CJZP;)V

    move-object p1, v1

    if-eqz p3, :cond_0

    iget-wide p2, p0, LG4tDHF71Z;->ETXmI:J

    goto :goto_0

    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    :goto_0
    invoke-static/range {p0 .. p5}, LL2rF0s4;->O6GpiiET(LG4tDHF71Z;LJz18H;JLdLG4I;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public static final l844Z(LAdiWBdA;LwrznDVW;LfGWhN;LGkvO8DQb;LWcEWMG;LclnTCv2M;LbcOBOeMNL;)V
    .locals 38

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p1}, LAdiWBdA;->ETXmI(LwrznDVW;)LwGMl1V;

    move-result-object v1

    invoke-interface/range {p6 .. p6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LbKEGyCLGE;

    iget-wide v3, v1, LwGMl1V;->ADIKda:J

    iget-wide v5, v1, LwGMl1V;->AAWjF6fH:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LfGWhN;->ul9uLJUM:F

    iget v7, v0, LfGWhN;->ezDzCv6:F

    cmp-long v8, v5, v3

    if-gtz v8, :cond_0

    sget-object v1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    goto/16 :goto_a

    :cond_0
    invoke-static {v7, v1}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v11, v2, LbKEGyCLGE;->pCMOplmOO:Ljava/lang/Float;

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpg-float v13, v13, v12

    if-gtz v13, :cond_1

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    :goto_0
    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :cond_2
    invoke-static {v7, v8, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v7

    iget-object v11, v2, LbKEGyCLGE;->ADIKda:Ljava/lang/Float;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpg-float v13, v13, v12

    if-gtz v13, :cond_3

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_2

    :cond_4
    iget v11, v0, LfGWhN;->l844Z:F

    :goto_2
    invoke-static {v11, v8, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    iget-wide v13, v2, LbKEGyCLGE;->ezDzCv6:J

    const-wide/16 v15, 0xa

    const-wide/16 v17, 0x1388

    invoke-static/range {v13 .. v18}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide v13

    move v8, v12

    move-wide/from16 v21, v13

    iget-wide v12, v2, LbKEGyCLGE;->ul9uLJUM:J

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x1388

    move-wide v15, v12

    invoke-static/range {v15 .. v20}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide v11

    iget-wide v13, v2, LbKEGyCLGE;->l844Z:J

    const-wide/16 v15, 0xa

    const-wide/16 v17, 0x1388

    invoke-static/range {v13 .. v18}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide v13

    add-long v15, v21, v11

    add-long/2addr v15, v13

    iget-wide v13, v2, LbKEGyCLGE;->f6rOkeW:J

    move/from16 v18, v8

    const-wide/16 v8, 0x12c

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    const-wide/16 v19, 0x96

    add-long v13, v15, v19

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iget v13, v2, LbKEGyCLGE;->whjgU:F

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpg-float v13, v13, v18

    if-gtz v13, :cond_5

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    :goto_3
    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    invoke-static {v14, v10, v13}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v14

    goto :goto_4

    :cond_6
    move v14, v10

    :goto_4
    iget v10, v2, LbKEGyCLGE;->UgSSdblux:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v18

    if-gtz v10, :cond_7

    goto :goto_5

    :cond_7
    const/16 v24, 0x0

    :goto_5
    if-eqz v24, :cond_8

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Float;->floatValue()F

    move-result v10

    move-wide/from16 v24, v3

    const/4 v3, 0x0

    invoke-static {v10, v3, v13}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v10

    goto :goto_6

    :cond_8
    move-wide/from16 v24, v3

    const/4 v3, 0x0

    move v10, v3

    :goto_6
    iget v2, v2, LbKEGyCLGE;->HFMOOd6dn:I

    int-to-long v2, v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v32, 0x258

    add-long v23, v24, v32

    const-wide/16 v28, 0x0

    const-wide/32 v30, 0xb110001

    move-wide/from16 v26, v2

    invoke-static/range {v26 .. v31}, Lt4;->v1apS(JJJ)D

    move-result-wide v2

    move-wide/from16 v28, v2

    sub-long v2, v8, v32

    move-wide/from16 v32, v5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    long-to-double v2, v2

    mul-double v2, v2, v28

    double-to-long v2, v2

    add-long v23, v23, v2

    move-wide/from16 v28, v5

    move-wide/from16 v2, v23

    :goto_7
    const/4 v5, 0x0

    :goto_8
    const-wide/16 v23, 0x4e20

    cmp-long v6, v28, v23

    if-gez v6, :cond_b

    move v13, v5

    add-long v5, v2, v15

    cmp-long v18, v5, v32

    if-gtz v18, :cond_b

    invoke-static {v4, v2, v3, v1}, Lvg0;->jFnKp(Ljava/util/ArrayList;JF)V

    move-wide/from16 v23, v2

    add-long v2, v23, v21

    invoke-static {v4, v2, v3, v7}, Lvg0;->jFnKp(Ljava/util/ArrayList;JF)V

    add-long/2addr v2, v11

    invoke-static {v4, v2, v3, v7}, Lvg0;->jFnKp(Ljava/util/ArrayList;JF)V

    invoke-static {v4, v5, v6, v1}, Lvg0;->jFnKp(Ljava/util/ArrayList;JF)V

    if-nez v13, :cond_9

    const-wide/32 v30, 0xb110003

    invoke-static/range {v26 .. v31}, Lt4;->v1apS(JJJ)D

    move-result-wide v30

    float-to-double v2, v10

    cmpg-double v2, v30, v2

    if-gez v2, :cond_9

    const/4 v2, 0x1

    goto :goto_9

    :cond_9
    const/4 v2, 0x0

    :goto_9
    const-wide/32 v30, 0xb110002

    invoke-static/range {v26 .. v31}, Lt4;->v1apS(JJJ)D

    move-result-wide v30

    const-wide/16 v34, 0x1

    add-long v28, v28, v34

    if-eqz v2, :cond_a

    const-wide/16 v2, 0x5a

    add-long/2addr v2, v5

    const/4 v5, 0x1

    goto :goto_8

    :cond_a
    long-to-double v2, v8

    move v13, v1

    move-wide/from16 v34, v2

    float-to-double v1, v14

    const-wide/high16 v36, 0x4000000000000000L    # 2.0

    mul-double v30, v30, v36

    const-wide/high16 v36, 0x3ff0000000000000L    # 1.0

    sub-double v30, v30, v36

    mul-double v30, v30, v1

    add-double v30, v30, v36

    mul-double v1, v30, v34

    double-to-long v1, v1

    add-long v5, v5, v19

    add-long v2, v23, v1

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    move v1, v13

    goto :goto_7

    :cond_b
    move-object v1, v4

    :goto_a
    invoke-interface/range {p6 .. p6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LbKEGyCLGE;

    move-object/from16 v3, p1

    iget-object v3, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v0, v0, LfGWhN;->f6rOkeW:Ljava/lang/String;

    new-instance v4, LXWtVkYo;

    const/16 v5, 0x9

    invoke-direct {v4, v5, v2}, LXWtVkYo;-><init>(ILjava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-virtual {v2, v3, v0, v1, v4}, LAdiWBdA;->l844Z(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LdLG4I;)V

    move-object/from16 v0, p3

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LGkvO8DQb;->whjgU(LNgkhN5LDo;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, LclnTCv2M;->dY7ONH(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p4

    iget-object v1, v1, LWcEWMG;->wZgCypW:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LexqX7Ra;->whjgU(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final lfEweIeJ(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static final nccOKIk2y(LC7xUxTg;JFLJz18H;LG4tDHF71Z;LdLG4I;)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    invoke-interface {p4}, LJz18H;->ezDzCv6()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LC7xUxTg;->ezDzCv6:J

    sub-long v0, p1, v0

    long-to-float v0, v0

    div-float/2addr v0, p3

    float-to-long v0, v0

    :goto_0
    iput-wide p1, p0, LC7xUxTg;->HFMOOd6dn:J

    invoke-interface {p4, v0, v1}, LJz18H;->HFMOOd6dn(J)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, LC7xUxTg;->l844Z:LV5wTnZ;

    invoke-virtual {p2, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-interface {p4, v0, v1}, LJz18H;->l844Z(J)LDr4CJZP;

    move-result-object p1

    iput-object p1, p0, LC7xUxTg;->UgSSdblux:LDr4CJZP;

    invoke-interface {p4, v0, v1}, LJz18H;->UgSSdblux(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide p1, p0, LC7xUxTg;->HFMOOd6dn:J

    iput-wide p1, p0, LC7xUxTg;->pCMOplmOO:J

    iget-object p1, p0, LC7xUxTg;->ADIKda:LV5wTnZ;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, p5}, LL2rF0s4;->j8bBm6Bc(LC7xUxTg;LG4tDHF71Z;)V

    invoke-interface {p6, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final pCMOplmOO(LWcEWMG;LGkvO8DQb;LwrznDVW;LfGWhN;LA9wpCYS;I)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v13, p4

    const v0, 0x6c67ac7d

    invoke-virtual {v13, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v13, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x4

    if-eqz v0, :cond_0

    move v0, v14

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v13, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v13, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v13, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x493

    const/16 v5, 0x492

    const/16 v16, 0x1

    if-eq v2, v5, :cond_4

    move/from16 v2, v16

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v13, v5, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    sget-object v2, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v13, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, LclnTCv2M;

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v14, :cond_5

    const/4 v2, 0x0

    goto :goto_5

    :cond_5
    move/from16 v2, v16

    :goto_5
    invoke-virtual {v13, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LFIgRr;->f6rOkeW:Lss1;

    if-nez v2, :cond_6

    if-ne v5, v6, :cond_7

    :cond_6
    new-instance v5, LAdiWBdA;

    invoke-direct {v5, v1, v10}, LAdiWBdA;-><init>(LWcEWMG;LGkvO8DQb;)V

    invoke-virtual {v13, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LAdiWBdA;

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    invoke-static {v13}, LwMIEmhTEE;->bZnQgG(LA9wpCYS;)LumLoksz;

    move-result-object v2

    invoke-virtual {v13, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LumLoksz;

    iget-object v7, v1, LWcEWMG;->f6rOkeW:Lku1nCC8J;

    move-object v1, v9

    move-object v9, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v7

    :cond_9
    :goto_6
    move-object v8, v7

    check-cast v8, Ll3YuaMdA6;

    invoke-virtual {v8}, Ll3YuaMdA6;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v8}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, LwrznDVW;

    iget-object v11, v11, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v12, v11, LhXQHzPE1;

    if-nez v12, :cond_a

    instance-of v11, v11, LFLGIkr;

    if-eqz v11, :cond_9

    :cond_a
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    iget-object v7, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v8, v4, LfGWhN;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v13, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_d

    if-ne v8, v6, :cond_c

    goto :goto_7

    :cond_c
    const/16 v17, 0x0

    goto/16 :goto_f

    :cond_d
    :goto_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :cond_e
    if-ge v8, v7, :cond_f

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v8, v8, 0x1

    const/16 v17, 0x0

    move-object v11, v12

    check-cast v11, LwrznDVW;

    iget-object v11, v11, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v11, v11, LhXQHzPE1;

    if-eqz v11, :cond_e

    goto :goto_8

    :cond_f
    const/16 v17, 0x0

    move-object/from16 v12, v17

    :goto_8
    check-cast v12, LwrznDVW;

    if-nez v12, :cond_10

    invoke-static {v2}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, LwrznDVW;

    :cond_10
    if-eqz v12, :cond_11

    iget-object v7, v12, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    goto :goto_9

    :cond_11
    move-object/from16 v7, v17

    :goto_9
    if-nez v7, :cond_12

    const-string v7, ""

    :cond_12
    iget-object v8, v4, LfGWhN;->HFMOOd6dn:Ld5WrvaYu;

    if-eqz v8, :cond_17

    iget-object v11, v8, Ld5WrvaYu;->f6rOkeW:Ljava/lang/String;

    if-eqz v11, :cond_17

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v14, 0x0

    :cond_14
    if-ge v14, v12, :cond_15

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v15, v18

    check-cast v15, LwrznDVW;

    iget-object v15, v15, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v15, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_14

    goto :goto_b

    :cond_15
    :goto_a
    move-object/from16 v11, v17

    :goto_b
    if-nez v11, :cond_16

    goto :goto_c

    :cond_16
    move-object/from16 v20, v11

    goto :goto_d

    :cond_17
    :goto_c
    move-object/from16 v20, v7

    :goto_d
    if-nez v8, :cond_18

    new-instance v19, Ld5WrvaYu;

    const-wide/16 v25, 0x5a

    const/high16 v27, 0x3f000000    # 0.5f

    const/high16 v21, 0x3fc00000    # 1.5f

    const v22, 0x3da3d70a    # 0.08f

    const-wide/16 v23, 0x1e

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v19 .. v29}, Ld5WrvaYu;-><init>(Ljava/lang/String;FFJJFLjava/lang/Float;Ljava/lang/Float;)V

    goto :goto_e

    :cond_18
    move-object/from16 v19, v8

    :goto_e
    const/16 v29, 0x0

    const/16 v30, 0xfe

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v19 .. v30}, Ld5WrvaYu;->f6rOkeW(Ld5WrvaYu;Ljava/lang/String;FFJJFLjava/lang/Float;Ljava/lang/Float;I)Ld5WrvaYu;

    move-result-object v7

    invoke-static {v7}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v8

    invoke-virtual {v13, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_f
    move-object v7, v8

    check-cast v7, LbcOBOeMNL;

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_19

    invoke-static/range {v17 .. v17}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v8

    invoke-virtual {v13, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_19
    move-object v12, v8

    check-cast v12, LbcOBOeMNL;

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_1a

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v8

    invoke-virtual {v13, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1a
    move-object v11, v8

    check-cast v11, LbcOBOeMNL;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v14, 0x0

    :goto_10
    if-ge v14, v8, :cond_1c

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    move/from16 v18, v0

    move-object v0, v15

    check-cast v0, LwrznDVW;

    iget-object v0, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v1

    move-object/from16 v1, v19

    check-cast v1, Ld5WrvaYu;

    iget-object v1, v1, Ld5WrvaYu;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_11

    :cond_1b
    move/from16 v0, v18

    move-object/from16 v1, v20

    goto :goto_10

    :cond_1c
    move/from16 v18, v0

    move-object/from16 v20, v1

    move-object/from16 v15, v17

    :goto_11
    check-cast v15, LwrznDVW;

    invoke-interface/range {v20 .. v20}, LclnTCv2M;->tThc63z()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, LfGWhN;->whjgU:Ljava/lang/String;

    const-string v8, " \u00b7 "

    invoke-static {v0, v8, v1}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    if-ne v1, v6, :cond_1e

    :cond_1d
    new-instance v1, LNjTMcn;

    const/16 v0, 0x8

    invoke-direct {v1, v10, v0, v11}, LNjTMcn;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v13, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, LOeH2scV0n;

    new-instance v0, LysrbLr;

    move-object v8, v7

    move-object v7, v3

    move-object v3, v8

    move-object/from16 v8, p0

    move-object/from16 v31, v6

    move-object v6, v5

    move-object v5, v15

    move-object v15, v1

    move-object/from16 v1, v20

    invoke-direct/range {v0 .. v12}, LysrbLr;-><init>(LclnTCv2M;Ljava/util/ArrayList;LbcOBOeMNL;LfGWhN;LwrznDVW;LAdiWBdA;LwrznDVW;LWcEWMG;LumLoksz;LGkvO8DQb;LbcOBOeMNL;LbcOBOeMNL;)V

    move-object v2, v7

    move-object v7, v3

    move-object v3, v2

    move-object v2, v5

    const v5, 0x5d6ddf27

    invoke-static {v5, v0, v13}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v0

    const/16 v5, 0x180

    invoke-static {v5, v0, v13, v15, v14}, LL2rF0s4;->ezDzCv6(ILI5TUgJER;LA9wpCYS;LOeH2scV0n;Ljava/lang/String;)V

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1f

    const v0, 0x34e64be1

    invoke-virtual {v13, v0}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_12
    const/4 v0, 0x0

    invoke-virtual {v13, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto/16 :goto_13

    :cond_1f
    const v5, 0x34e64be2

    invoke-virtual {v13, v5}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v5, v31

    if-ne v0, v5, :cond_20

    new-instance v0, LWLwdfdEN;

    const/4 v8, 0x4

    invoke-direct {v0, v12, v8}, LWLwdfdEN;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v13, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_20
    move-object v15, v0

    check-cast v15, LOeH2scV0n;

    invoke-virtual {v13, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v13, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v13, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    move/from16 v17, v0

    move/from16 v8, v18

    const/4 v0, 0x4

    if-eq v8, v0, :cond_21

    const/16 v16, 0x0

    :cond_21
    or-int v0, v17, v16

    invoke-virtual {v13, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v13, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v13, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v13, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_22

    if-ne v8, v5, :cond_23

    :cond_22
    new-instance v0, LC2UBok;

    move-object/from16 v5, p0

    move-object v8, v11

    move-object v11, v10

    move-object v10, v4

    move-object v4, v3

    move-object v3, v6

    move-object v6, v9

    move-object v9, v1

    move-object v1, v12

    invoke-direct/range {v0 .. v11}, LC2UBok;-><init>(LbcOBOeMNL;LwrznDVW;LAdiWBdA;LwrznDVW;LWcEWMG;LumLoksz;LbcOBOeMNL;LbcOBOeMNL;LclnTCv2M;LfGWhN;LGkvO8DQb;)V

    move-object v1, v9

    invoke-virtual {v13, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v8, v0

    :cond_23
    move-object v3, v8

    check-cast v3, LOeH2scV0n;

    const/16 v5, 0x180

    move-object v0, v1

    move-object v4, v13

    move v1, v14

    move-object v2, v15

    invoke-static/range {v0 .. v5}, LL2rF0s4;->QVd7WzeM(LclnTCv2M;ILOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V

    goto :goto_12

    :cond_24
    invoke-virtual {v13}, LA9wpCYS;->VIhQS3()V

    :goto_13
    invoke-virtual {v13}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_25

    new-instance v0, LR9qz2;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LR9qz2;-><init>(LWcEWMG;LGkvO8DQb;LwrznDVW;LfGWhN;II)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_25
    return-void
.end method

.method public static qLct9R1Ik(Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void
.end method

.method public static final rDKpR1()LPKZt48;
    .locals 13

    sget-object v0, LL2rF0s4;->AAWjF6fH:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Search"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v5, LoL8HshFc;

    invoke-direct {v5}, LoL8HshFc;-><init>()V

    const/high16 v0, 0x41780000    # 15.5f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const v0, -0x40b5c28f    # -0.79f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const v0, -0x4170a3d7    # -0.28f

    const v3, -0x4175c28f    # -0.27f

    invoke-virtual {v5, v0, v3}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v11, 0x41180000    # 9.5f

    const v6, 0x41768f5c    # 15.41f

    const v7, 0x414970a4    # 12.59f

    const/high16 v8, 0x41800000    # 16.0f

    const v9, 0x4131c28f    # 11.11f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const/high16 v10, 0x41180000    # 9.5f

    const/high16 v11, 0x40400000    # 3.0f

    const/high16 v6, 0x41800000    # 16.0f

    const v7, 0x40bd1eb8    # 5.91f

    const v8, 0x415170a4    # 13.09f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    const v3, 0x40bd1eb8    # 5.91f

    const/high16 v12, 0x41180000    # 9.5f

    invoke-virtual {v5, v0, v3, v0, v12}, LoL8HshFc;->QVd7WzeM(FFFF)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v5, v3, v0, v12, v0}, LoL8HshFc;->QVd7WzeM(FFFF)V

    const v10, 0x40875c29    # 4.23f

    const v11, -0x40370a3d    # -1.57f

    const v6, 0x3fce147b    # 1.61f

    const/4 v7, 0x0

    const v8, 0x4045c28f    # 3.09f

    const v9, -0x40e8f5c3    # -0.59f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3e8a3d71    # 0.27f

    const v3, 0x3e8f5c29    # 0.28f

    invoke-virtual {v5, v0, v3}, LoL8HshFc;->ADIKda(FF)V

    const v0, 0x3f4a3d71    # 0.79f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const v0, 0x409fae14    # 4.99f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v5, v3, v0}, LoL8HshFc;->ADIKda(FF)V

    const v0, 0x41a3eb85    # 20.49f

    const/high16 v6, 0x41980000    # 19.0f

    invoke-virtual {v5, v0, v6}, LoL8HshFc;->pCMOplmOO(FF)V

    const v0, -0x3f6051ec    # -4.99f

    const/high16 v6, -0x3f600000    # -5.0f

    invoke-virtual {v5, v0, v6}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v5, v12, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x41180000    # 9.5f

    const v6, 0x40e051ec    # 7.01f

    const/high16 v7, 0x41600000    # 14.0f

    const/high16 v8, 0x40a00000    # 5.0f

    const v9, 0x413fd70a    # 11.99f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v0, 0x40e051ec    # 7.01f

    invoke-virtual {v5, v0, v3, v12, v3}, LoL8HshFc;->QVd7WzeM(FFFF)V

    invoke-virtual {v5, v2, v0, v2, v12}, LoL8HshFc;->QVd7WzeM(FFFF)V

    const v0, 0x413fd70a    # 11.99f

    invoke-virtual {v5, v0, v2, v12, v2}, LoL8HshFc;->QVd7WzeM(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LL2rF0s4;->AAWjF6fH:LPKZt48;

    return-object v0
.end method

.method public static final rGxYDgGQl(FFFLOKFRHO;LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;
    .locals 6

    sget-object v2, Luz;->HFMOOd6dn:LUXKMcjV;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, v2, LUXKMcjV;->f6rOkeW:LdLG4I;

    invoke-interface {p1, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LDr4CJZP;

    if-nez p0, :cond_0

    invoke-interface {p1, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LDr4CJZP;

    invoke-virtual {p0}, LDr4CJZP;->ezDzCv6()LDr4CJZP;

    move-result-object p0

    :cond_0
    move-object v5, p0

    new-instance p1, LCCYij486c;

    move-object v0, p1

    move-object v1, p3

    invoke-direct/range {v0 .. v5}, LCCYij486c;-><init>(LOKFRHO;LUXKMcjV;Ljava/lang/Object;Ljava/lang/Object;LDr4CJZP;)V

    new-instance p0, LG4tDHF71Z;

    const/16 p2, 0x38

    invoke-direct {p0, v2, v3, v5, p2}, LG4tDHF71Z;-><init>(LUXKMcjV;Ljava/lang/Object;LDr4CJZP;I)V

    move-object p2, p4

    new-instance p4, Lyw3oPFkX;

    const/4 p3, 0x4

    invoke-direct {p4, p3, p2}, Lyw3oPFkX;-><init>(ILHZG6iE9;)V

    const-wide/high16 p2, -0x8000000000000000L

    invoke-static/range {p0 .. p5}, LL2rF0s4;->O6GpiiET(LG4tDHF71Z;LJz18H;JLdLG4I;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object p2, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p2, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, p1

    :goto_0
    if-ne p0, p2, :cond_2

    return-object p0

    :cond_2
    return-object p1
.end method

.method public static final rj2oTU(Ljava/lang/String;LZoQjxgQI;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LHCVyny2t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LHCVyny2t;

    iget v1, v0, LHCVyny2t;->QVd7WzeM:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LHCVyny2t;->QVd7WzeM:I

    goto :goto_0

    :cond_0
    new-instance v0, LHCVyny2t;

    invoke-direct {v0, p1}, LZoQjxgQI;-><init>(LSkjdi;)V

    :goto_0
    iget-object p1, v0, LHCVyny2t;->AAWjF6fH:Ljava/lang/Object;

    iget v1, v0, LHCVyny2t;->QVd7WzeM:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, LHCVyny2t;->ADIKda:Ljava/lang/String;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p1, LyMqw7iJI;->ADIKda:LyMqw7iJI;

    invoke-virtual {p1, p0}, LyMqw7iJI;->f6rOkeW(Ljava/lang/String;)LWM98S7JRC;

    move-result-object v1

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    invoke-static {}, LVVuLd;->f6rOkeW()LHCQru4;

    move-result-object v1

    new-instance v4, LN2FX9;

    const/16 v5, 0x15

    invoke-direct {v4, v5, v1}, LN2FX9;-><init>(ILjava/lang/Object;)V

    invoke-static {v4, p0}, LyMqw7iJI;->ul9uLJUM(LOeH2scV0n;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LyMqw7iJI;->f6rOkeW(Ljava/lang/String;)LWM98S7JRC;

    move-result-object p1

    if-eqz p1, :cond_4

    return-object p1

    :cond_4
    new-instance p1, LEZX81a;

    const/16 v4, 0x12

    invoke-direct {p1, v1, v3, v4}, LEZX81a;-><init>(Ljava/lang/Object;LSkjdi;I)V

    iput-object p0, v0, LHCVyny2t;->ADIKda:Ljava/lang/String;

    iput v2, v0, LHCVyny2t;->QVd7WzeM:I

    const-wide/32 v1, 0x15f90

    invoke-static {v1, v2, p1, v0}, Ls6jImW7A;->O6GpiiET(JLHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    sget-object p1, LyMqw7iJI;->ADIKda:LyMqw7iJI;

    invoke-virtual {p1, p0}, LyMqw7iJI;->f6rOkeW(Ljava/lang/String;)LWM98S7JRC;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u7AVZt5(LG4tDHF71Z;Ljava/lang/Float;LxrwK4I;ZLdLG4I;LZoQjxgQI;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v0, p2, v1}, Lvg0;->nATouEU(FFILjava/lang/Object;)LxrwK4I;

    move-result-object p2

    :cond_0
    move-object v2, p2

    const/16 p2, 0x8

    and-int/2addr p6, p2

    if-eqz p6, :cond_1

    new-instance p4, LnPYtsYGf;

    invoke-direct {p4, p2}, LnPYtsYGf;-><init>(I)V

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, LL2rF0s4;->kYyJL6z(LG4tDHF71Z;Ljava/lang/Float;LOKFRHO;ZLdLG4I;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final ul9uLJUM(LWcEWMG;LGkvO8DQb;LwrznDVW;LfGWhN;LA9wpCYS;I)V
    .locals 29

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p4

    const v0, 0x3c0d3aaf

    invoke-virtual {v9, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v9, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x4

    if-eqz v0, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v9, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v9, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v9, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v1, v2, :cond_4

    move v1, v12

    goto :goto_4

    :cond_4
    move v1, v11

    :goto_4
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v9, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v9, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LclnTCv2M;

    and-int/lit8 v13, v0, 0xe

    if-eq v13, v10, :cond_5

    move v0, v11

    goto :goto_5

    :cond_5
    move v0, v12

    :goto_5
    invoke-virtual {v9, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    sget-object v14, LFIgRr;->f6rOkeW:Lss1;

    if-nez v0, :cond_6

    if-ne v1, v14, :cond_7

    :cond_6
    new-instance v1, LAdiWBdA;

    invoke-direct {v1, v6, v5}, LAdiWBdA;-><init>(LWcEWMG;LGkvO8DQb;)V

    invoke-virtual {v9, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v1

    check-cast v2, LAdiWBdA;

    iget-object v0, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v1, v4, LfGWhN;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v9, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v14, :cond_a

    :cond_8
    iget-object v0, v4, LfGWhN;->UgSSdblux:LbKEGyCLGE;

    if-nez v0, :cond_9

    new-instance v15, LbKEGyCLGE;

    const v25, 0x3e19999a    # 0.15f

    const/16 v26, 0x1

    const-wide/16 v16, 0xdac

    const/high16 v18, 0x3f000000    # 0.5f

    const-wide/16 v19, 0x46

    const-wide/16 v21, 0x32

    const-wide/16 v23, 0x82

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v15 .. v28}, LbKEGyCLGE;-><init>(JFJJJFILjava/lang/Float;Ljava/lang/Float;)V

    move-object v0, v15

    :cond_9
    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v1

    invoke-virtual {v9, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LbcOBOeMNL;

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_b

    const/4 v0, 0x0

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    invoke-virtual {v9, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_b
    move-object v8, v0

    check-cast v8, LbcOBOeMNL;

    invoke-interface {v7}, LclnTCv2M;->V48VRQ()Ljava/lang/String;

    move-result-object v0

    iget-object v15, v4, LfGWhN;->whjgU:Ljava/lang/String;

    const-string v10, " \u00b7 "

    invoke-static {v0, v10, v15}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_c

    if-ne v15, v14, :cond_d

    :cond_c
    new-instance v15, LfwjMbrFke;

    invoke-direct {v15, v5, v12}, LfwjMbrFke;-><init>(LGkvO8DQb;I)V

    invoke-virtual {v9, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, LOeH2scV0n;

    new-instance v0, LznJznJ;

    invoke-direct/range {v0 .. v8}, LznJznJ;-><init>(LbcOBOeMNL;LAdiWBdA;LwrznDVW;LfGWhN;LGkvO8DQb;LWcEWMG;LclnTCv2M;LbcOBOeMNL;)V

    const v6, 0x6b740fd9

    invoke-static {v6, v0, v9}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v0

    const/16 v6, 0x180

    invoke-static {v6, v0, v9, v15, v10}, LL2rF0s4;->ezDzCv6(ILI5TUgJER;LA9wpCYS;LOeH2scV0n;Ljava/lang/String;)V

    invoke-interface {v8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_e

    const v0, 0x47a1870f

    invoke-virtual {v9, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v9, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v4, v9

    goto/16 :goto_6

    :cond_e
    const v6, 0x47a18710    # 82702.125f

    invoke-virtual {v9, v6}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_f

    new-instance v0, LWLwdfdEN;

    const/4 v6, 0x5

    invoke-direct {v0, v8, v6}, LWLwdfdEN;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v9, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_f
    move-object v15, v0

    check-cast v15, LOeH2scV0n;

    invoke-virtual {v9, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v9, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v9, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v9, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    const/4 v6, 0x4

    if-eq v13, v6, :cond_10

    move v12, v11

    :cond_10
    or-int/2addr v0, v12

    invoke-virtual {v9, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_11

    if-ne v6, v14, :cond_12

    :cond_11
    new-instance v0, LFELYA;

    move-object v6, v8

    move-object v8, v1

    move-object v1, v6

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v8}, LFELYA;-><init>(LbcOBOeMNL;LAdiWBdA;LwrznDVW;LfGWhN;LGkvO8DQb;LWcEWMG;LclnTCv2M;LbcOBOeMNL;)V

    invoke-virtual {v9, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v6, v0

    :cond_12
    move-object v3, v6

    check-cast v3, LOeH2scV0n;

    const/16 v5, 0x180

    move-object v0, v7

    move-object v4, v9

    move v1, v10

    move-object v2, v15

    invoke-static/range {v0 .. v5}, LL2rF0s4;->QVd7WzeM(LclnTCv2M;ILOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V

    invoke-virtual {v4, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_6

    :cond_13
    move-object v4, v9

    invoke-virtual {v4}, LA9wpCYS;->VIhQS3()V

    :goto_6
    invoke-virtual {v4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, LR9qz2;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LR9qz2;-><init>(LWcEWMG;LGkvO8DQb;LwrznDVW;LfGWhN;II)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_14
    return-void
.end method

.method public static synthetic v1apS(FFLOKFRHO;LHZG6iE9;LZoQjxgQI;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p2, 0x7

    const/4 p5, 0x0

    const/4 v0, 0x0

    invoke-static {p5, p5, p2, v0}, Lvg0;->nATouEU(FFILjava/lang/Object;)LxrwK4I;

    move-result-object p2

    :cond_0
    move-object v3, p2

    const/4 v2, 0x0

    move v0, p0

    move v1, p1

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, LL2rF0s4;->rGxYDgGQl(FFFLOKFRHO;LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final wDcZsq(LURTwCe9Pt;)F
    .locals 1

    sget-object v0, Lk91;->rGxYDgGQl:Lk91;

    invoke-interface {p0, v0}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object p0

    check-cast p0, LnSMxCXf;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LnSMxCXf;->LyrUgTu()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    return p0

    :cond_1
    const-string v0, "negative scale factor"

    invoke-static {v0}, LYuuPs32;->whjgU(Ljava/lang/String;)V

    return p0
.end method

.method public static final wG8XtF(LJHD6Z5iL;[D[DLixiNe;[D[DD[DDD)LGXIrryl0;
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, LJHD6Z5iL;->f6rOkeW:[D

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    aget-wide v4, p1, v1

    mul-double v4, v4, p9

    add-double/2addr v4, v2

    aget-wide v2, p2, v1

    mul-double v2, v2, p11

    add-double v11, v2, v4

    const/4 v2, 0x1

    aget-wide v3, v0, v2

    aget-wide v5, p1, v2

    mul-double v5, v5, p9

    add-double/2addr v5, v3

    aget-wide v3, p2, v2

    mul-double v3, v3, p11

    add-double v13, v3, v5

    const/4 v3, 0x2

    aget-wide v4, v0, v3

    aget-wide v6, p1, v3

    mul-double v6, v6, p9

    add-double/2addr v6, v4

    aget-wide v3, p2, v3

    mul-double v3, v3, p11

    add-double v15, v3, v6

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-wide/from16 v9, p6

    move-object/from16 v17, p8

    invoke-static/range {v6 .. v17}, LkkE67MZZm;->u7AVZt5(LixiNe;[D[DDDDD[D)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-wide v0, p8, v1

    double-to-float v0, v0

    aget-wide v1, p8, v2

    double-to-float v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    new-instance v2, LGXIrryl0;

    invoke-direct {v2, v0, v1}, LGXIrryl0;-><init>(J)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final wZgCypW(LU1246QOy6;LixiNe;Ljava/lang/Long;LxIoW1C;FJLJHD6Z5iL;FLdLG4I;LHZG6iE9;LdLG4I;ZLjava/util/Set;LdLG4I;LxxxBs8;LA9wpCYS;I)V
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-wide/from16 v3, p5

    move-object/from16 v0, p7

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p13

    move-object/from16 v9, p14

    move-object/from16 v10, p16

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, -0x6842ba9b

    invoke-virtual {v10, v11}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v10, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    const/16 v16, 0x2

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    move/from16 v11, v16

    :goto_0
    or-int v11, p17, v11

    invoke-virtual {v10, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    const/16 v17, 0x10

    move/from16 v18, v11

    if-eqz v13, :cond_1

    const/16 v13, 0x20

    goto :goto_1

    :cond_1
    move/from16 v13, v17

    :goto_1
    or-int v13, v18, v13

    invoke-virtual {v10, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x80

    if-eqz v18, :cond_2

    const/16 v18, 0x100

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v13, v13, v18

    invoke-virtual {v10, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v18

    const/16 v21, 0x400

    const/16 v22, 0x800

    if-eqz v18, :cond_3

    move/from16 v18, v22

    goto :goto_3

    :cond_3
    move/from16 v18, v21

    :goto_3
    or-int v13, v13, v18

    move/from16 v12, p4

    invoke-virtual {v10, v12}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v23

    if-eqz v23, :cond_4

    const/16 v23, 0x4000

    goto :goto_4

    :cond_4
    const/16 v23, 0x2000

    :goto_4
    or-int v13, v13, v23

    invoke-virtual {v10, v3, v4}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v23

    if-eqz v23, :cond_5

    const/high16 v23, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v23, 0x10000

    :goto_5
    or-int v13, v13, v23

    invoke-virtual {v10, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_6

    const/high16 v23, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v23, 0x80000

    :goto_6
    or-int v13, v13, v23

    move/from16 v14, p8

    invoke-virtual {v10, v14}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v25

    if-eqz v25, :cond_7

    const/high16 v25, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v25, 0x400000

    :goto_7
    or-int v13, v13, v25

    invoke-virtual {v10, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_8

    const/high16 v25, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v25, 0x2000000

    :goto_8
    or-int v13, v13, v25

    invoke-virtual {v10, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_9

    const/high16 v25, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v25, 0x10000000

    :goto_9
    or-int v13, v13, v25

    invoke-virtual {v10, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a

    const/16 v20, 0x4

    :goto_a
    move/from16 v14, p12

    goto :goto_b

    :cond_a
    move/from16 v20, v16

    goto :goto_a

    :goto_b
    invoke-virtual {v10, v14}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v26

    if-eqz v26, :cond_b

    const/16 v17, 0x20

    :cond_b
    or-int v17, v20, v17

    invoke-virtual {v10, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_c

    const/16 v19, 0x100

    :cond_c
    or-int v17, v17, v19

    invoke-virtual {v10, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_d

    move/from16 v21, v22

    :cond_d
    or-int v11, v17, v21

    or-int/lit16 v11, v11, 0x6000

    const v17, 0x12492493

    and-int v3, v13, v17

    const v4, 0x12492492

    const/16 v17, 0x1

    if-ne v3, v4, :cond_f

    and-int/lit16 v3, v11, 0x2493

    const/16 v4, 0x2492

    if-eq v3, v4, :cond_e

    goto :goto_c

    :cond_e
    const/4 v3, 0x0

    goto :goto_d

    :cond_f
    :goto_c
    move/from16 v3, v17

    :goto_d
    and-int/lit8 v4, v13, 0x1

    invoke-virtual {v10, v4, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_22

    sget-object v3, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {v10, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LRIs4oPKOG;

    iget v4, v15, LxIoW1C;->f6rOkeW:I

    int-to-float v4, v4

    iget v14, v15, LxIoW1C;->whjgU:I

    int-to-float v14, v14

    invoke-virtual {v10, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v21

    and-int/lit8 v15, v13, 0x70

    move-object/from16 p15, v3

    const/16 v3, 0x20

    if-ne v15, v3, :cond_10

    move/from16 v22, v17

    goto :goto_e

    :cond_10
    const/16 v22, 0x0

    :goto_e
    or-int v21, v21, v22

    and-int/lit16 v3, v13, 0x380

    move/from16 v27, v4

    const/16 v4, 0x100

    if-ne v3, v4, :cond_11

    move/from16 v3, v17

    goto :goto_f

    :cond_11
    const/4 v3, 0x0

    :goto_f
    or-int v3, v21, v3

    invoke-virtual {v10, v14}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    move/from16 v18, v15

    sget-object v15, LFIgRr;->f6rOkeW:Lss1;

    if-nez v3, :cond_13

    if-ne v4, v15, :cond_12

    goto :goto_10

    :cond_12
    move/from16 v24, v11

    move/from16 v19, v13

    move/from16 v28, v14

    move-object/from16 v21, v15

    goto/16 :goto_15

    :cond_13
    :goto_10
    if-nez p2, :cond_14

    new-instance v3, LMDcxrTNI;

    const/4 v4, 0x0

    new-array v5, v4, [I

    new-array v6, v4, [F

    new-array v7, v4, [F

    new-array v8, v4, [F

    invoke-direct {v3, v5, v6, v7, v8}, LMDcxrTNI;-><init>([I[F[F[F)V

    move/from16 v24, v11

    move/from16 v19, v13

    move/from16 v28, v14

    move-object/from16 v21, v15

    :goto_11
    move-object v4, v3

    goto/16 :goto_14

    :cond_14
    invoke-static {v2}, LkkE67MZZm;->AAWjF6fH(LixiNe;)[D

    move-result-object v3

    invoke-static {v2, v14}, LkkE67MZZm;->yzolvGg(LixiNe;F)[D

    move-result-object v4

    invoke-static {v2, v14}, LkkE67MZZm;->LyrUgTu(LixiNe;F)D

    move-result-wide v5

    const/4 v7, 0x3

    new-array v7, v7, [D

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v21, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move/from16 v28, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, LU1246QOy6;->ezDzCv6:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/16 v26, 0x0

    :goto_12
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    add-int/lit8 v29, v26, 0x1

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIT7vTij4;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v30

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    iget-wide v3, v2, LIT7vTij4;->ul9uLJUM:J

    cmp-long v3, v30, v3

    if-ltz v3, :cond_15

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide/from16 v30, v3

    iget-wide v3, v2, LIT7vTij4;->l844Z:J

    cmp-long v3, v30, v3

    if-lez v3, :cond_16

    :cond_15
    move-object/from16 v2, p1

    move-object v1, v8

    move/from16 v24, v11

    move/from16 v19, v13

    move-object v13, v7

    goto :goto_13

    :cond_16
    iget v3, v2, LIT7vTij4;->f6rOkeW:F

    float-to-double v3, v3

    move-wide/from16 v30, v3

    iget v3, v2, LIT7vTij4;->whjgU:F

    float-to-double v3, v3

    iget v2, v2, LIT7vTij4;->ezDzCv6:F

    move-wide/from16 v34, v3

    float-to-double v2, v2

    move-object v1, v8

    move/from16 v24, v11

    move/from16 v19, v13

    move-object/from16 v4, v33

    move-wide/from16 v9, v34

    move-wide v11, v2

    move-object v13, v7

    move-wide/from16 v7, v30

    move-object/from16 v3, v32

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v13}, LkkE67MZZm;->u7AVZt5(LixiNe;[D[DDDDD[D)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v20, 0x0

    aget-wide v3, v13, v20

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-wide v3, v13, v17

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-wide v3, v13, v16

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    :goto_13
    move/from16 v12, p4

    move-object/from16 v9, p14

    move-object/from16 v10, p16

    move-object v8, v1

    move-object v7, v13

    move/from16 v13, v19

    move/from16 v11, v24

    move/from16 v26, v29

    move-object/from16 v3, v32

    move-object/from16 v4, v33

    move-object/from16 v1, p0

    goto/16 :goto_12

    :cond_18
    move-object/from16 v2, p1

    move-object v1, v8

    move/from16 v24, v11

    move/from16 v19, v13

    new-instance v3, LMDcxrTNI;

    invoke-static {v1}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v1

    invoke-static {v0}, LBVWVeKmIb;->yAWRFT8N(Ljava/util/Collection;)[F

    move-result-object v0

    invoke-static {v15}, LBVWVeKmIb;->yAWRFT8N(Ljava/util/Collection;)[F

    move-result-object v4

    invoke-static {v14}, LBVWVeKmIb;->yAWRFT8N(Ljava/util/Collection;)[F

    move-result-object v5

    invoke-direct {v3, v1, v0, v4, v5}, LMDcxrTNI;-><init>([I[F[F[F)V

    move-object/from16 v10, p16

    goto/16 :goto_11

    :goto_14
    invoke-virtual {v10, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_15
    move-object v8, v4

    check-cast v8, LMDcxrTNI;

    invoke-static {v8, v10}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v0

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v10}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v1

    new-instance v3, LGXIrryl0;

    move-wide/from16 v4, p5

    invoke-direct {v3, v4, v5}, LGXIrryl0;-><init>(J)V

    invoke-static {v3, v10}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v3

    move-object/from16 v6, p9

    invoke-static {v6, v10}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v7

    move-object/from16 v14, p10

    invoke-static {v14, v10}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v9

    move-object/from16 v15, p11

    invoke-static {v15, v10}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v11

    invoke-static {v2, v10}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v12

    move-object/from16 v13, p0

    invoke-static {v13, v10}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v2

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v10}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v4

    move-object/from16 v5, p13

    invoke-static {v5, v10}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v6

    move-object/from16 v14, p14

    invoke-static {v14, v10}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v15

    const/high16 v16, 0x42b40000    # 90.0f

    invoke-interface/range {p15 .. p15}, LRIs4oPKOG;->f6rOkeW()F

    move-result v22

    mul-float v14, v22, v16

    const/high16 v16, 0x41d00000    # 26.0f

    invoke-interface/range {p15 .. p15}, LRIs4oPKOG;->f6rOkeW()F

    move-result v22

    mul-float v5, v22, v16

    sget-object v16, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    invoke-static/range {v16 .. v16}, Ldw;->u7AVZt5(LxxxBs8;)LxxxBs8;

    move-result-object v13

    move-object/from16 v16, v8

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v22, v8

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v42, v8

    move/from16 v8, v27

    invoke-virtual {v10, v8}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v26

    move/from16 v8, v28

    invoke-virtual {v10, v8}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v28

    or-int v26, v26, v28

    invoke-virtual {v10, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v28

    or-int v26, v26, v28

    invoke-virtual {v10, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v28

    or-int v26, v26, v28

    invoke-virtual {v10, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v28

    or-int v26, v26, v28

    invoke-virtual {v10, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v28

    or-int v26, v26, v28

    invoke-virtual {v10, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v28

    or-int v26, v26, v28

    invoke-virtual {v10, v14}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v28

    or-int v26, v26, v28

    invoke-virtual {v10, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v28

    or-int v26, v26, v28

    invoke-virtual {v10, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v28

    or-int v26, v26, v28

    invoke-virtual {v10, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v28

    or-int v26, v26, v28

    invoke-virtual {v10, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v28

    or-int v26, v26, v28

    invoke-virtual {v10, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v28

    or-int v26, v26, v28

    invoke-virtual {v10, v5}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v28

    or-int v26, v26, v28

    invoke-virtual {v10, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v28

    or-int v26, v26, v28

    move-object/from16 v34, v0

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v36, v1

    move-object/from16 v1, v21

    if-nez v26, :cond_1a

    if-ne v0, v1, :cond_19

    goto :goto_16

    :cond_19
    move v2, v8

    move/from16 v8, v27

    goto :goto_17

    :cond_1a
    :goto_16
    new-instance v26, LbXuUByGzA;

    move-object/from16 v33, v2

    move-object/from16 v37, v3

    move-object/from16 v31, v4

    move/from16 v29, v5

    move-object/from16 v32, v6

    move-object/from16 v38, v7

    move/from16 v28, v8

    move-object/from16 v39, v9

    move-object/from16 v40, v11

    move-object/from16 v35, v12

    move/from16 v30, v14

    move-object/from16 v41, v15

    invoke-direct/range {v26 .. v41}, LbXuUByGzA;-><init>(FFFFLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    move-object/from16 v0, v26

    move/from16 v8, v27

    move/from16 v2, v28

    invoke-virtual {v10, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_17
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v3, v22

    move-object/from16 v4, v42

    invoke-static {v13, v3, v4, v0}, LxSvDYbMr;->whjgU(LxxxBs8;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v14

    invoke-virtual {v10, v8}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v0

    invoke-virtual {v10, v2}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v3

    or-int/2addr v0, v3

    const v3, 0xe000

    and-int v3, v19, v3

    const/16 v4, 0x4000

    if-ne v3, v4, :cond_1b

    move/from16 v4, v17

    goto :goto_18

    :cond_1b
    const/4 v4, 0x0

    :goto_18
    or-int/2addr v0, v4

    const/high16 v3, 0x70000

    and-int v3, v19, v3

    const/high16 v4, 0x20000

    if-ne v3, v4, :cond_1c

    move/from16 v4, v17

    goto :goto_19

    :cond_1c
    const/4 v4, 0x0

    :goto_19
    or-int/2addr v0, v4

    move-object/from16 v6, p15

    invoke-virtual {v10, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v7, p7

    invoke-virtual {v10, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v4, v16

    invoke-virtual {v10, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v9, p0

    invoke-virtual {v10, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v5, p13

    invoke-virtual {v10, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    and-int/lit8 v3, v24, 0x70

    const/16 v11, 0x20

    if-ne v3, v11, :cond_1d

    move/from16 v3, v17

    goto :goto_1a

    :cond_1d
    const/4 v3, 0x0

    :goto_1a
    or-int/2addr v0, v3

    const/high16 v3, 0x1c00000

    and-int v3, v19, v3

    const/high16 v12, 0x800000

    if-ne v3, v12, :cond_1e

    move/from16 v3, v17

    goto :goto_1b

    :cond_1e
    const/4 v3, 0x0

    :goto_1b
    or-int/2addr v0, v3

    move/from16 v3, v18

    if-ne v3, v11, :cond_1f

    goto :goto_1c

    :cond_1f
    const/16 v17, 0x0

    :goto_1c
    or-int v0, v0, v17

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_21

    if-ne v3, v1, :cond_20

    goto :goto_1d

    :cond_20
    move-object v15, v10

    goto :goto_1e

    :cond_21
    :goto_1d
    new-instance v0, LDpwDA4;

    move-object/from16 v13, p1

    move/from16 v3, p4

    move/from16 v12, p8

    move/from16 v11, p12

    move v1, v8

    move-object v15, v10

    move-object v8, v4

    move-object v10, v5

    move-wide/from16 v4, p5

    invoke-direct/range {v0 .. v13}, LDpwDA4;-><init>(FFFJLRIs4oPKOG;LJHD6Z5iL;LMDcxrTNI;LU1246QOy6;Ljava/util/Set;ZFLixiNe;)V

    invoke-virtual {v15, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_1e
    check-cast v3, LdLG4I;

    const/4 v4, 0x0

    invoke-static {v14, v3, v15, v4}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    move-object/from16 v16, v0

    goto :goto_1f

    :cond_22
    move-object v15, v10

    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    move-object/from16 v16, p15

    :goto_1f
    invoke-virtual {v15}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_23

    move-object v1, v0

    new-instance v0, LbWy7FGJ;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v17, p17

    move-object/from16 v43, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, LbWy7FGJ;-><init>(LU1246QOy6;LixiNe;Ljava/lang/Long;LxIoW1C;FJLJHD6Z5iL;FLdLG4I;LHZG6iE9;LdLG4I;ZLjava/util/Set;LdLG4I;LxxxBs8;I)V

    move-object/from16 v1, v43

    iput-object v0, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_23
    return-void
.end method

.method public static final whjgU(Ljava/lang/String;ILyLL1s;ILdLG4I;LdLG4I;LA9wpCYS;I)V
    .locals 18

    move-object/from16 v10, p6

    move/from16 v0, p7

    const v1, -0x9635553

    invoke-virtual {v10, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v0

    move/from16 v4, p1

    invoke-virtual {v10, v4}, LA9wpCYS;->l844Z(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    move-object/from16 v5, p2

    invoke-virtual {v10, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_4

    move/from16 v6, p3

    invoke-virtual {v10, v6}, LA9wpCYS;->l844Z(I)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v2, v7

    goto :goto_4

    :cond_4
    move/from16 v6, p3

    :goto_4
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_6

    move-object/from16 v7, p4

    invoke-virtual {v10, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x4000

    goto :goto_5

    :cond_5
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v2, v8

    :goto_6
    move-object/from16 v8, p5

    goto :goto_7

    :cond_6
    move-object/from16 v7, p4

    goto :goto_6

    :goto_7
    invoke-virtual {v10, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/high16 v9, 0x20000

    goto :goto_8

    :cond_7
    const/high16 v9, 0x10000

    :goto_8
    or-int/2addr v2, v9

    const v9, 0x12493

    and-int/2addr v9, v2

    const v11, 0x12492

    const/4 v12, 0x0

    if-eq v9, v11, :cond_8

    const/4 v9, 0x1

    goto :goto_9

    :cond_8
    move v9, v12

    :goto_9
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v10, v11, v9}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v9

    if-eqz v9, :cond_c

    sget-object v9, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v14

    const/high16 v15, 0x42100000    # 36.0f

    const/4 v11, 0x0

    invoke-static {v14, v15, v11, v3}, Landroidx/compose/foundation/layout/K1RHrz;->AAWjF6fH(LxxxBs8;FFI)LxxxBs8;

    move-result-object v3

    sget-object v11, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    new-instance v14, LxCKivj;

    new-instance v15, LbnwYWoiN;

    const/4 v13, 0x3

    invoke-direct {v15, v13, v12}, LbnwYWoiN;-><init>(IB)V

    const/high16 v12, 0x41000000    # 8.0f

    const/4 v13, 0x1

    invoke-direct {v14, v12, v13, v15}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v12, 0x36

    invoke-static {v14, v11, v10, v12}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v11

    iget-wide v14, v10, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v14

    invoke-static {v10, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v15, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v10}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v10, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_9

    invoke-virtual {v10, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_a

    :cond_9
    invoke-virtual {v10}, LA9wpCYS;->tbvUv()V

    :goto_a
    sget-object v13, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v10, v13, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v11, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v10, v11, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v11, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v13, v10, LA9wpCYS;->w1oFEcp8:Z

    if-nez v13, :cond_a

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    :cond_a
    invoke-static {v12, v10, v12, v11}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_b
    sget-object v11, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v10, v11, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move v11, v2

    sget-wide v2, LXcKdE5p6S;->IexGxNR:J

    const/16 v12, 0xb

    invoke-static {v12}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v12

    sget-object v6, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/high16 v14, 0x42d00000    # 104.0f

    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v9

    and-int/lit8 v14, v11, 0xe

    or-int/lit16 v14, v14, 0x6db0

    const/16 v15, 0x3e0

    const/4 v7, 0x0

    move-object v1, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move/from16 v16, v11

    const/4 v11, 0x0

    move-wide v4, v12

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-object/from16 v13, p6

    move/from16 v17, v16

    invoke-static/range {v0 .. v15}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    invoke-static/range {p1 .. p2}, Lp54LN8d;->IexGxNR(ILldvGb;)I

    move-result v0

    sget-wide v7, LXcKdE5p6S;->LyrUgTu:J

    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-direct {v9, v1, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    move/from16 v11, v17

    shr-int/lit8 v1, v11, 0xc

    and-int/lit8 v1, v1, 0x70

    const/high16 v2, 0xc00000

    or-int/2addr v1, v2

    and-int/lit16 v2, v11, 0x380

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v11

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    shl-int/lit8 v3, v11, 0x6

    and-int/2addr v2, v3

    or-int v11, v1, v2

    const/16 v12, 0x48

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p2

    move/from16 v5, p3

    move-object/from16 v4, p4

    move-object/from16 v1, p5

    move-object/from16 v10, p6

    invoke-static/range {v0 .. v12}, LsZJ9jWcP;->f6rOkeW(ILdLG4I;LyLL1s;LZD4P9q;LdLG4I;IZJLxxxBs8;LA9wpCYS;II)V

    invoke-virtual {v10, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_b

    :cond_c
    invoke-virtual {v10}, LA9wpCYS;->VIhQS3()V

    :goto_b
    invoke-virtual {v10}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v0, LeYNC5QHa;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LeYNC5QHa;-><init>(Ljava/lang/String;ILyLL1s;ILdLG4I;LdLG4I;I)V

    iput-object v0, v8, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_d
    return-void
.end method

.method public static final yzolvGg(LWcEWMG;LGkvO8DQb;LA9wpCYS;I)V
    .locals 13

    move/from16 v6, p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x2909dabd

    invoke-virtual {p2, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p2, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v6

    invoke-virtual {p2, p1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    and-int/lit8 v5, v2, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v5, v7, :cond_2

    move v5, v8

    goto :goto_2

    :cond_2
    move v5, v9

    :goto_2
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {p2, v7, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, p1, LGkvO8DQb;->l844Z:LV5wTnZ;

    invoke-virtual {v5}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LNgkhN5LDo;

    if-nez v5, :cond_3

    invoke-virtual {p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v3, LrZUCQ;

    invoke-direct {v3, p0, p1, v6, v8}, LrZUCQ;-><init>(LWcEWMG;LGkvO8DQb;II)V

    iput-object v3, v2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_3
    iget-object v7, p0, LWcEWMG;->f6rOkeW:Lku1nCC8J;

    invoke-virtual {v7}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v7

    :cond_4
    move-object v8, v7

    check-cast v8, Ll3YuaMdA6;

    invoke-virtual {v8}, Ll3YuaMdA6;->hasNext()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_5

    invoke-virtual {v8}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LwrznDVW;

    iget-object v10, v10, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v12, v5, LNgkhN5LDo;->f6rOkeW:Ljava/lang/String;

    invoke-static {v10, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_3

    :cond_5
    move-object v8, v11

    :goto_3
    check-cast v8, LwrznDVW;

    if-eqz v8, :cond_6

    iget-object v7, v8, LwrznDVW;->VqSO4Lt:LeCD0vO1o;

    if-eqz v7, :cond_6

    iget-object v10, v5, LNgkhN5LDo;->whjgU:Ljava/lang/String;

    invoke-virtual {v7, v10}, LeCD0vO1o;->ezDzCv6(Ljava/lang/String;)LfGWhN;

    move-result-object v7

    goto :goto_4

    :cond_6
    move-object v7, v11

    :goto_4
    if-eqz v8, :cond_9

    if-nez v7, :cond_7

    goto :goto_6

    :cond_7
    const v3, -0x4e6f39db

    invoke-virtual {p2, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {p2, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    iget-boolean v3, v5, LNgkhN5LDo;->ezDzCv6:Z

    if-eqz v3, :cond_8

    const v3, 0xdfe5aa1

    invoke-virtual {p2, v3}, LA9wpCYS;->rinpGNjq6(I)V

    and-int/lit8 v5, v2, 0x7e

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v3, v7

    move-object v2, v8

    invoke-static/range {v0 .. v5}, LL2rF0s4;->pCMOplmOO(LWcEWMG;LGkvO8DQb;LwrznDVW;LfGWhN;LA9wpCYS;I)V

    :goto_5
    invoke-virtual {p2, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_7

    :cond_8
    move-object v3, v7

    const v0, 0xdfe5fdf

    invoke-virtual {p2, v0}, LA9wpCYS;->rinpGNjq6(I)V

    and-int/lit8 v5, v2, 0x7e

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v2, v8

    invoke-static/range {v0 .. v5}, LL2rF0s4;->ul9uLJUM(LWcEWMG;LGkvO8DQb;LwrznDVW;LfGWhN;LA9wpCYS;I)V

    goto :goto_5

    :cond_9
    :goto_6
    const v2, -0x4e3638ba

    invoke-virtual {p2, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {p2, p1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_a

    sget-object v2, LFIgRr;->f6rOkeW:Lss1;

    if-ne v7, v2, :cond_b

    :cond_a
    new-instance v7, LXh2PCzxk;

    const/16 v2, 0x1a

    invoke-direct {v7, p1, v5, v11, v2}, LXh2PCzxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-virtual {p2, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, LHZG6iE9;

    invoke-static {p2, v7, v5}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {p2, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v4, LrZUCQ;

    invoke-direct {v4, p0, p1, v6, v3}, LrZUCQ;-><init>(LWcEWMG;LGkvO8DQb;II)V

    iput-object v4, v2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_c
    invoke-virtual {p2}, LA9wpCYS;->VIhQS3()V

    :goto_7
    invoke-virtual {p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v3, LrZUCQ;

    const/4 v4, 0x3

    invoke-direct {v3, p0, p1, v6, v4}, LrZUCQ;-><init>(LWcEWMG;LGkvO8DQb;II)V

    iput-object v3, v2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_d
    return-void
.end method


# virtual methods
.method public abstract BeCsUfuE()Le91;
.end method

.method public abstract HyZdy()Ljava/lang/Integer;
.end method
