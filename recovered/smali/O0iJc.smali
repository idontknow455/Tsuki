.class public abstract LO0iJc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:F

.field public static final f6rOkeW:Lo6297;

.field public static final ul9uLJUM:F

.field public static final whjgU:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lo6297;

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v3, v1, v3, v2}, Lo6297;-><init>(FFFF)V

    sput-object v0, LO0iJc;->f6rOkeW:Lo6297;

    invoke-static {}, LUlqbpXgZ;->f6rOkeW()J

    move-result-wide v0

    sput-wide v0, LO0iJc;->whjgU:J

    const/high16 v0, 0x40c00000    # 6.0f

    sput v0, LO0iJc;->ezDzCv6:F

    const/high16 v0, 0x41200000    # 10.0f

    sput v0, LO0iJc;->ul9uLJUM:F

    return-void
.end method

.method public static final UgSSdblux(Li54hsDt;ZLOeH2scV0n;LA9wpCYS;)LuHflR;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LFIgRr;->f6rOkeW:Lss1;

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    new-instance v1, LuHflR;

    invoke-direct {v1, p0, p1}, LuHflR;-><init>(Li54hsDt;Z)V

    invoke-virtual {p3, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LuHflR;

    invoke-static {p2, p3}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object p0

    invoke-virtual {v1}, LuHflR;->f6rOkeW()LbclbDo6;

    move-result-object p2

    invoke-virtual {p3, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {p3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v0, :cond_2

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, LcGuGna;

    const/4 v0, 0x5

    invoke-direct {v3, v1, p0, v4, v0}, LcGuGna;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-virtual {p3, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LHZG6iE9;

    invoke-static {v1, p2, v3, p3}, LwMIEmhTEE;->DeqBrqJkz(Ljava/lang/Object;Ljava/lang/Object;LHZG6iE9;LA9wpCYS;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p3, p1}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result p2

    invoke-virtual {p3, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {p3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_4

    if-ne v0, v2, :cond_5

    :cond_4
    new-instance v0, LYirOGeqL;

    invoke-direct {v0, p1, v1, v4}, LYirOGeqL;-><init>(ZLuHflR;LSkjdi;)V

    invoke-virtual {p3, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, LHZG6iE9;

    invoke-static {v1, p0, v0, p3}, LwMIEmhTEE;->DeqBrqJkz(Ljava/lang/Object;Ljava/lang/Object;LHZG6iE9;LA9wpCYS;)V

    return-object v1
.end method

.method public static final ezDzCv6(Ljava/util/List;Ljava/lang/Object;LGrIF41zF;LI5TUgJER;LI5TUgJER;LHZG6iE9;LA9wpCYS;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v13, p6

    move/from16 v0, p7

    const v7, 0x64e7aabe

    invoke-virtual {v13, v7}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v7, v0, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v13, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_1
    move v7, v0

    :goto_1
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_4

    and-int/lit8 v9, v0, 0x40

    if-nez v9, :cond_2

    invoke-virtual {v13, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_2

    :cond_2
    invoke-virtual {v13, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    :goto_2
    if-eqz v9, :cond_3

    const/16 v9, 0x20

    goto :goto_3

    :cond_3
    const/16 v9, 0x10

    :goto_3
    or-int/2addr v7, v9

    :cond_4
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_7

    and-int/lit16 v9, v0, 0x200

    if-nez v9, :cond_5

    invoke-virtual {v13, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_4

    :cond_5
    invoke-virtual {v13, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    :goto_4
    if-eqz v9, :cond_6

    const/16 v9, 0x100

    goto :goto_5

    :cond_6
    const/16 v9, 0x80

    :goto_5
    or-int/2addr v7, v9

    :cond_7
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_9

    invoke-virtual {v13, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x800

    goto :goto_6

    :cond_8
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v7, v9

    :cond_9
    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_b

    invoke-virtual {v13, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x4000

    goto :goto_7

    :cond_a
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v7, v9

    :cond_b
    const/high16 v9, 0x30000

    and-int/2addr v9, v0

    if-nez v9, :cond_d

    invoke-virtual {v13, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v9, 0x10000

    :goto_8
    or-int/2addr v7, v9

    :cond_d
    const v9, 0x12493

    and-int/2addr v9, v7

    const v10, 0x12492

    const/4 v12, 0x0

    if-eq v9, v10, :cond_e

    const/4 v9, 0x1

    goto :goto_9

    :cond_e
    move v9, v12

    :goto_9
    and-int/lit8 v10, v7, 0x1

    invoke-virtual {v13, v10, v9}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v9

    if-eqz v9, :cond_1b

    shr-int/lit8 v16, v7, 0x6

    and-int/lit8 v9, v16, 0xe

    const/16 v10, 0x30

    or-int/2addr v9, v10

    const-string v10, "openable-stack"

    invoke-static {v3, v10, v13, v9}, LSQUvBp;->ul9uLJUM(LGrIF41zF;Ljava/lang/String;LA9wpCYS;I)LmakpzB;

    move-result-object v9

    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v14, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v14, v10}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v10

    const/16 v17, 0x1

    sget-object v11, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v8, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v11, v8, v13, v12}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v8

    iget-wide v11, v13, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v12

    invoke-static {v13, v10}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v10

    sget-object v18, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v13}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v0, v13, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v0, :cond_f

    invoke-virtual {v13, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v13}, LA9wpCYS;->tbvUv()V

    :goto_a
    sget-object v0, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v13, v0, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v13, v0, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v8, v13, LA9wpCYS;->w1oFEcp8:Z

    if-nez v8, :cond_10

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    :cond_10
    invoke-static {v11, v13, v11, v0}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_11
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    const v8, -0x5e0c5ee5

    invoke-static {v13, v10, v0, v8, v1}, Lv9PYFr2V;->qLct9R1Ik(LA9wpCYS;LxxxBs8;LB4nhmkOZi;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    const/4 v8, 0x0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/16 v12, 0xe

    sget-object v15, LFIgRr;->f6rOkeW:Lss1;

    if-eqz v10, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v19, v8, 0x1

    if-ltz v8, :cond_17

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v20

    const/16 v21, 0x8

    add-int/lit8 v11, v20, -0x1

    if-ne v8, v11, :cond_12

    move/from16 v8, v17

    goto :goto_c

    :cond_12
    const/4 v8, 0x0

    :goto_c
    invoke-static {v10, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_15

    const v11, 0xf47ca46

    invoke-virtual {v13, v11}, LA9wpCYS;->rinpGNjq6(I)V

    shr-int/lit8 v11, v7, 0x3

    and-int/lit8 v11, v11, 0x8

    and-int/lit8 v20, v16, 0x70

    or-int v11, v11, v20

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4, v10, v13, v11}, LI5TUgJER;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_13

    new-instance v10, Lrr7SV;

    const/4 v15, 0x4

    invoke-direct {v10, v15}, Lrr7SV;-><init>(I)V

    invoke-virtual {v13, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_d

    :cond_13
    const/4 v15, 0x4

    :goto_d
    check-cast v10, LdLG4I;

    invoke-static {}, LO0iJc;->l844Z()LvMk1WY;

    move-result-object v11

    invoke-static {v11, v12}, LAws96;->ezDzCv6(LvMk1WY;I)LPLJptS;

    move-result-object v11

    invoke-static {}, LO0iJc;->l844Z()LvMk1WY;

    move-result-object v15

    const/4 v12, 0x2

    invoke-static {v15, v12}, LAws96;->ul9uLJUM(LPwOUBh;I)LPLJptS;

    move-result-object v15

    invoke-virtual {v11, v15}, LPLJptS;->f6rOkeW(LPLJptS;)LPLJptS;

    move-result-object v11

    invoke-static {}, LO0iJc;->l844Z()LvMk1WY;

    move-result-object v15

    const/16 v12, 0xe

    invoke-static {v15, v12}, LAws96;->pCMOplmOO(LvMk1WY;I)LFomSV;

    move-result-object v12

    invoke-static {}, LO0iJc;->l844Z()LvMk1WY;

    move-result-object v15

    move-object/from16 v22, v0

    const/4 v0, 0x2

    invoke-static {v15, v0}, LAws96;->l844Z(LPwOUBh;I)LFomSV;

    move-result-object v15

    invoke-virtual {v12, v15}, LFomSV;->f6rOkeW(LFomSV;)LFomSV;

    move-result-object v12

    new-instance v15, LJuygXIpQy;

    move/from16 v0, v17

    invoke-direct {v15, v5, v0}, LJuygXIpQy;-><init>(LI5TUgJER;I)V

    const v0, 0x1bbe7c15

    invoke-static {v0, v15, v13}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v0

    move-object v15, v14

    const v14, 0x30030

    move/from16 v20, v7

    move-object v7, v9

    const/4 v9, 0x0

    move/from16 v17, v8

    move-object v8, v10

    move-object v10, v11

    move-object v11, v12

    const/4 v1, 0x0

    move-object v12, v0

    move/from16 v0, v20

    invoke-static/range {v7 .. v14}, Landroidx/compose/animation/X5PRUel;->ezDzCv6(LmakpzB;LdLG4I;LxxxBs8;LPLJptS;LFomSV;LI5TUgJER;LA9wpCYS;I)V

    if-nez v17, :cond_14

    const v8, -0x28cbf053

    invoke-virtual {v13, v8}, LA9wpCYS;->rinpGNjq6(I)V

    sget v8, LO0iJc;->ezDzCv6:F

    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v8

    invoke-static {v13, v8}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    :goto_e
    invoke-virtual {v13, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_f

    :cond_14
    const v8, 0xe4d295b

    invoke-virtual {v13, v8}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_e

    :goto_f
    invoke-virtual {v13, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v17, v15

    const/16 v18, 0x4

    goto :goto_10

    :cond_15
    move-object/from16 v22, v0

    move v0, v7

    move-object v7, v9

    move-object/from16 v17, v14

    const/4 v1, 0x0

    const/16 v18, 0x4

    const v9, 0xf4ef2c9

    invoke-virtual {v13, v9}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_16

    new-instance v9, Lrr7SV;

    const/4 v11, 0x5

    invoke-direct {v9, v11}, Lrr7SV;-><init>(I)V

    invoke-virtual {v13, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, LdLG4I;

    invoke-static {}, LO0iJc;->l844Z()LvMk1WY;

    move-result-object v11

    const/16 v12, 0xe

    invoke-static {v11, v12}, LAws96;->ezDzCv6(LvMk1WY;I)LPLJptS;

    move-result-object v11

    invoke-static {}, LO0iJc;->l844Z()LvMk1WY;

    move-result-object v14

    const/4 v15, 0x2

    invoke-static {v14, v15}, LAws96;->ul9uLJUM(LPwOUBh;I)LPLJptS;

    move-result-object v14

    invoke-virtual {v11, v14}, LPLJptS;->f6rOkeW(LPLJptS;)LPLJptS;

    move-result-object v11

    invoke-static {}, LO0iJc;->l844Z()LvMk1WY;

    move-result-object v14

    invoke-static {v14, v12}, LAws96;->pCMOplmOO(LvMk1WY;I)LFomSV;

    move-result-object v12

    invoke-static {}, LO0iJc;->l844Z()LvMk1WY;

    move-result-object v14

    invoke-static {v14, v15}, LAws96;->l844Z(LPwOUBh;I)LFomSV;

    move-result-object v14

    invoke-virtual {v12, v14}, LFomSV;->f6rOkeW(LFomSV;)LFomSV;

    move-result-object v12

    new-instance v14, LIOV7h;

    invoke-direct {v14, v0, v4, v10, v8}, LIOV7h;-><init>(ILI5TUgJER;Ljava/lang/Object;Z)V

    const v8, 0x7471f6ac

    invoke-static {v8, v14, v13}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v8

    const v14, 0x30030

    move-object v10, v11

    move-object v11, v12

    move-object v12, v8

    move-object v8, v9

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, Landroidx/compose/animation/X5PRUel;->ezDzCv6(LmakpzB;LdLG4I;LxxxBs8;LPLJptS;LFomSV;LI5TUgJER;LA9wpCYS;I)V

    invoke-virtual {v13, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_10
    move-object/from16 v1, p0

    move-object v9, v7

    move-object/from16 v14, v17

    move/from16 v8, v19

    const/16 v17, 0x1

    move v7, v0

    move-object/from16 v0, v22

    goto/16 :goto_b

    :cond_17
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/4 v0, 0x0

    throw v0

    :cond_18
    move-object v7, v9

    const/4 v1, 0x0

    const/16 v21, 0x8

    invoke-virtual {v13, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    if-eqz v6, :cond_1a

    const v0, -0x63703095

    invoke-virtual {v13, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_19

    new-instance v0, Lrr7SV;

    const/4 v8, 0x3

    invoke-direct {v0, v8}, Lrr7SV;-><init>(I)V

    invoke-virtual {v13, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_19
    move-object v8, v0

    check-cast v8, LdLG4I;

    invoke-static {}, LO0iJc;->l844Z()LvMk1WY;

    move-result-object v0

    const/16 v12, 0xe

    invoke-static {v0, v12}, LAws96;->ezDzCv6(LvMk1WY;I)LPLJptS;

    move-result-object v0

    invoke-static {}, LO0iJc;->l844Z()LvMk1WY;

    move-result-object v9

    const/4 v15, 0x2

    invoke-static {v9, v15}, LAws96;->ul9uLJUM(LPwOUBh;I)LPLJptS;

    move-result-object v9

    invoke-virtual {v0, v9}, LPLJptS;->f6rOkeW(LPLJptS;)LPLJptS;

    move-result-object v10

    invoke-static {}, LO0iJc;->l844Z()LvMk1WY;

    move-result-object v0

    invoke-static {v0, v12}, LAws96;->pCMOplmOO(LvMk1WY;I)LFomSV;

    move-result-object v0

    invoke-static {}, LO0iJc;->l844Z()LvMk1WY;

    move-result-object v9

    invoke-static {v9, v15}, LAws96;->l844Z(LPwOUBh;I)LFomSV;

    move-result-object v9

    invoke-virtual {v0, v9}, LFomSV;->f6rOkeW(LFomSV;)LFomSV;

    move-result-object v11

    new-instance v0, LYaAnWTbN;

    move/from16 v9, v21

    invoke-direct {v0, v9, v6}, LYaAnWTbN;-><init>(ILjava/lang/Object;)V

    const v9, 0x432e8c66

    invoke-static {v9, v0, v13}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v12

    const v14, 0x30030

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, Landroidx/compose/animation/X5PRUel;->ezDzCv6(LmakpzB;LdLG4I;LxxxBs8;LPLJptS;LFomSV;LI5TUgJER;LA9wpCYS;I)V

    :goto_11
    invoke-virtual {v13, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v0, 0x1

    goto :goto_12

    :cond_1a
    const v0, -0x6478acd2

    invoke-virtual {v13, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_11

    :goto_12
    invoke-virtual {v13, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_13

    :cond_1b
    invoke-virtual {v13}, LA9wpCYS;->VIhQS3()V

    :goto_13
    invoke-virtual {v13}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v8

    if-eqz v8, :cond_1c

    new-instance v0, LIvNNCZXV;

    move-object/from16 v1, p0

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LIvNNCZXV;-><init>(Ljava/util/List;Ljava/lang/Object;LGrIF41zF;LI5TUgJER;LI5TUgJER;LHZG6iE9;I)V

    iput-object v0, v8, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_1c
    return-void
.end method

.method public static final f6rOkeW(LuHflR;Ljava/util/List;Ljava/lang/Object;LHZG6iE9;LI5TUgJER;LI5TUgJER;LHZG6iE9;LA9wpCYS;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    move-object/from16 v10, p5

    move-object/from16 v7, p7

    move/from16 v11, p8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x1056d7d4

    invoke-virtual {v7, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v7, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    move-object/from16 v4, p1

    invoke-virtual {v7, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    invoke-virtual {v7, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    and-int/lit16 v5, v11, 0xc00

    move-object/from16 v12, p3

    if-nez v5, :cond_4

    invoke-virtual {v7, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v2, v5

    :cond_4
    const v5, 0x92493

    and-int/2addr v5, v2

    const v6, 0x92492

    const/4 v13, 0x0

    const/4 v9, 0x1

    if-eq v5, v6, :cond_5

    move v5, v9

    goto :goto_4

    :cond_5
    move v5, v13

    :goto_4
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v7, v6, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    const/4 v14, 0x6

    if-eqz v3, :cond_6

    invoke-virtual {v1}, LuHflR;->f6rOkeW()LbclbDo6;

    move-result-object v5

    sget-object v6, LbclbDo6;->ADIKda:LbclbDo6;

    if-ne v5, v6, :cond_7

    :cond_6
    move-object/from16 v15, p6

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, LuHflR;->whjgU()Z

    move-result v5

    if-eqz v5, :cond_8

    const v5, -0x55ff6848

    invoke-virtual {v7, v5}, LA9wpCYS;->rinpGNjq6(I)V

    shr-int/2addr v2, v14

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x30

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v3, v7, v2}, LI5TUgJER;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v15, p6

    goto/16 :goto_a

    :cond_8
    const v5, -0x55ff639c

    invoke-virtual {v7, v5}, LA9wpCYS;->rinpGNjq6(I)V

    iget-object v5, v1, LuHflR;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {v5}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LGrIF41zF;

    new-instance v6, LTol6I9;

    invoke-direct {v6, v0, v3, v2}, LTol6I9;-><init>(LI5TUgJER;Ljava/lang/Object;I)V

    const v8, 0x3264993d

    invoke-static {v8, v6, v7}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v6

    new-instance v8, LxPNig;

    invoke-direct {v8, v10, v3, v2, v9}, LxPNig;-><init>(LI5TUgJER;Ljava/lang/Object;II)V

    const v9, 0x3747e8fc

    invoke-static {v9, v8, v7}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v8

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v9, v2, 0xe

    or-int/lit16 v9, v9, 0x6c00

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v9

    const/high16 v9, 0x30000

    or-int/2addr v9, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    move-object v8, v7

    move-object/from16 v7, p6

    invoke-static/range {v2 .. v9}, LO0iJc;->ezDzCv6(Ljava/util/List;Ljava/lang/Object;LGrIF41zF;LI5TUgJER;LI5TUgJER;LHZG6iE9;LA9wpCYS;I)V

    move-object v15, v7

    move-object v7, v8

    invoke-virtual {v7, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    goto/16 :goto_a

    :goto_5
    const v3, -0x55ffba4c

    invoke-virtual {v7, v3}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v3, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    sget-object v6, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v8, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v6, v8, v7, v13}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v6

    iget-wide v9, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v7, v5}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v5

    sget-object v10, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v4, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v4, :cond_9

    invoke-virtual {v7, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_6
    sget-object v4, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v7, v4, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v7, v6, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v9, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    move/from16 v16, v14

    iget-boolean v14, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v14, :cond_a

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v14, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    :cond_a
    invoke-static {v8, v7, v8, v9}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_b
    sget-object v13, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v7, v13, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    new-instance v5, LY7V2c;

    invoke-direct {v5, v0, v2}, LY7V2c;-><init>(LI5TUgJER;I)V

    const v8, 0x14f25a7a

    invoke-static {v8, v5, v7}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v5

    shr-int/lit8 v8, v2, 0x3

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v8, v8, 0x6c00

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v8, v2

    move-object v2, v4

    const/4 v4, 0x0

    move-object v14, v6

    move-object v6, v5

    sget v5, LO0iJc;->ezDzCv6:F

    move-object v1, v3

    move-object v3, v12

    const/high16 v0, 0x3f800000    # 1.0f

    move-object v12, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v8}, Lb7ZaW2Sr;->f6rOkeW(Ljava/util/List;LHZG6iE9;LxxxBs8;FLI5TUgJER;LA9wpCYS;I)V

    if-eqz v15, :cond_f

    const v2, 0x32fecc2

    invoke-virtual {v7, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    sget v19, LO0iJc;->ul9uLJUM:F

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v0

    sget-object v1, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v1

    iget-wide v2, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v3

    invoke-static {v7, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v4, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v4, :cond_c

    invoke-virtual {v7, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_7
    invoke-static {v7, v12, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v7, v14, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v1, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_d

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    invoke-static {v2, v7, v2, v9}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_e
    invoke-static {v7, v13, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v15, v7, v0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v7, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_9

    :cond_f
    const/4 v0, 0x1

    const/4 v2, 0x0

    const v1, 0x2541bc4

    invoke-virtual {v7, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_8

    :goto_9
    invoke-virtual {v7, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v7, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_a

    :cond_10
    move-object/from16 v15, p6

    invoke-virtual {v7}, LA9wpCYS;->VIhQS3()V

    :goto_a
    invoke-virtual {v7}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v9

    if-eqz v9, :cond_11

    new-instance v0, LhHIvn;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move v8, v11

    move-object v7, v15

    invoke-direct/range {v0 .. v8}, LhHIvn;-><init>(LuHflR;Ljava/util/List;Ljava/lang/Object;LHZG6iE9;LI5TUgJER;LI5TUgJER;LHZG6iE9;I)V

    iput-object v0, v9, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_11
    return-void
.end method

.method public static final l844Z()LvMk1WY;
    .locals 3

    sget-object v0, LO0iJc;->f6rOkeW:Lo6297;

    const/4 v1, 0x2

    const/16 v2, 0xb4

    invoke-static {v2, v1, v0}, Lvg0;->JYycKj(IILf3Wps;)LvMk1WY;

    move-result-object v0

    return-object v0
.end method

.method public static final ul9uLJUM(Li54hsDt;LvMk1WY;LZoQjxgQI;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LFYxjssrzF;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LFYxjssrzF;

    iget v1, v0, LFYxjssrzF;->AAWjF6fH:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LFYxjssrzF;->AAWjF6fH:I

    goto :goto_0

    :cond_0
    new-instance v0, LFYxjssrzF;

    invoke-direct {v0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    :goto_0
    iget-object p2, v0, LFYxjssrzF;->ADIKda:Ljava/lang/Object;

    iget v1, v0, LFYxjssrzF;->AAWjF6fH:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_2

    :cond_1
    :try_start_0
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p2, p0, Li54hsDt;->f6rOkeW:LrDGEZzxE;

    iget-object v1, p0, Li54hsDt;->f6rOkeW:LrDGEZzxE;

    invoke-virtual {p2}, LrDGEZzxE;->HFMOOd6dn()I

    move-result p2

    if-nez p2, :cond_4

    goto :goto_4

    :cond_4
    sget-object p2, LcHVQD;->ADIKda:LcHVQD;

    if-eqz p1, :cond_6

    :try_start_1
    iput v4, v0, LFYxjssrzF;->AAWjF6fH:I

    invoke-virtual {v1}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x0

    int-to-float v1, v1

    invoke-static {p0, v1, p1, v0}, LnaDfNLY;->UgSSdblux(Li54hsDt;FLOKFRHO;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    goto :goto_1

    :cond_5
    move-object p0, v2

    :goto_1
    if-ne p0, p2, :cond_7

    goto :goto_2

    :cond_6
    iput v3, v0, LFYxjssrzF;->AAWjF6fH:I

    invoke-virtual {v1}, LrDGEZzxE;->HFMOOd6dn()I

    move-result p1

    rsub-int/lit8 p1, p1, 0x0

    int-to-float p1, p1

    invoke-static {p0, p1, v0}, LnaDfNLY;->rDKpR1(Li54hsDt;FLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, p2, :cond_7

    :goto_2
    return-object p2

    :goto_3
    invoke-interface {v0}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object p1

    invoke-static {p1}, LgFtJR2g0;->nRQYckxJL(LURTwCe9Pt;)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    :goto_4
    return-object v2

    :cond_8
    throw p0
.end method

.method public static final whjgU(Li54hsDt;LI5TUgJER;LA9wpCYS;I)V
    .locals 7

    const v0, -0x454dbc91

    invoke-virtual {p2, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p2, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_2

    move v0, v5

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LFIgRr;->f6rOkeW:Lss1;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, LAuFPSN;

    invoke-direct {v1, p0, v5}, LAuFPSN;-><init>(Li54hsDt;I)V

    invoke-virtual {p2, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LdLG4I;

    invoke-static {v2, v1}, Landroidx/compose/ui/draw/X5PRUel;->ezDzCv6(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v0

    sget-object v1, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v1, v4}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v1

    iget-wide v2, p2, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v3

    invoke-static {p2, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v4, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {p2}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, p2, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_5

    invoke-virtual {p2, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, LA9wpCYS;->tbvUv()V

    :goto_3
    sget-object v4, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {p2, v4, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p2, v1, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v3, p2, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_6

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v2, p2, v2, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_7
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p2, v1, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0, p1, p2, v5}, LlwH0w;->O6GpiiET(ILI5TUgJER;LA9wpCYS;Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, LA9wpCYS;->VIhQS3()V

    :goto_4
    invoke-virtual {p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, LaKkBB3WU;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, p3, v1}, LaKkBB3WU;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_9
    return-void
.end method
