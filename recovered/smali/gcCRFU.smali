.class public abstract LgcCRFU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ltjvwl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v0

    sput-object v0, LgcCRFU;->f6rOkeW:Ltjvwl;

    return-void
.end method

.method public static final AAWjF6fH(IILA9wpCYS;LOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V
    .locals 21

    move/from16 v5, p0

    move-object/from16 v11, p2

    const v0, -0x65254ceb

    invoke-virtual {v11, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, v5, 0x6

    move-object/from16 v1, p4

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p5

    invoke-virtual {v11, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p5

    :goto_3
    and-int/lit8 v3, p1, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move/from16 v4, p6

    goto :goto_5

    :cond_5
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_4

    move/from16 v4, p6

    invoke-virtual {v11, v4}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_4

    :cond_6
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :goto_5
    and-int/lit16 v6, v5, 0xc00

    const/16 v7, 0x800

    if-nez v6, :cond_8

    invoke-virtual/range {p2 .. p3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    move v6, v7

    goto :goto_6

    :cond_7
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v0, v6

    :cond_8
    and-int/lit16 v6, v0, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v14, 0x1

    if-eq v6, v8, :cond_9

    move v6, v14

    goto :goto_7

    :cond_9
    move v6, v9

    :goto_7
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v11, v8, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    if-eqz v3, :cond_a

    move v4, v14

    :cond_a
    const/high16 v3, 0x41e00000    # 28.0f

    sget-object v15, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    if-eqz v4, :cond_e

    const v6, 0x4efa60cc    # 2.1003238E9f

    invoke-virtual {v11, v6}, LA9wpCYS;->rinpGNjq6(I)V

    and-int/lit16 v6, v0, 0x1c00

    if-ne v6, v7, :cond_b

    move v6, v14

    goto :goto_8

    :cond_b
    move v6, v9

    :goto_8
    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_d

    sget-object v6, LFIgRr;->f6rOkeW:Lss1;

    if-ne v7, v6, :cond_c

    goto :goto_9

    :cond_c
    move-object/from16 v8, p3

    goto :goto_a

    :cond_d
    :goto_9
    new-instance v7, LTdWgjhvIa;

    const/4 v6, 0x5

    move-object/from16 v8, p3

    invoke-direct {v7, v6, v8}, LTdWgjhvIa;-><init>(ILOeH2scV0n;)V

    invoke-virtual {v11, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_a
    move-object/from16 v19, v7

    check-cast v19, LOeH2scV0n;

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v6

    invoke-virtual {v11, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_b

    :cond_e
    move-object/from16 v8, p3

    const v6, 0x4efa645d

    invoke-virtual {v11, v6}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v11, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v6, v15

    :goto_b
    invoke-interface {v3, v6}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v6, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v6, v9}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v6

    iget-wide v9, v11, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v11, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v10, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v11}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v12, v11, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v12, :cond_f

    invoke-virtual {v11, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_c

    :cond_f
    invoke-virtual {v11}, LA9wpCYS;->tbvUv()V

    :goto_c
    sget-object v10, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v11, v10, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v11, v6, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v9, v11, LA9wpCYS;->w1oFEcp8:Z

    if-nez v9, :cond_10

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_11

    :cond_10
    invoke-static {v7, v11, v7, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_11
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v11, v6, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v4, :cond_12

    sget-wide v6, LXcKdE5p6S;->HyZdy:J

    :goto_d
    move-wide v9, v6

    goto :goto_e

    :cond_12
    sget-wide v6, LXcKdE5p6S;->v1apS:J

    goto :goto_d

    :goto_e
    sget v3, LXcKdE5p6S;->pCMOplmOO:F

    invoke-static {v15, v3}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    and-int/lit8 v6, v0, 0xe

    or-int/lit16 v6, v6, 0x180

    and-int/lit8 v0, v0, 0x70

    or-int v12, v6, v0

    const/4 v13, 0x0

    move-object v6, v1

    move-object v7, v2

    move-object v8, v3

    invoke-static/range {v6 .. v13}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    invoke-virtual {v11, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_f
    move v3, v4

    goto :goto_10

    :cond_13
    invoke-virtual {v11}, LA9wpCYS;->VIhQS3()V

    goto :goto_f

    :goto_10
    invoke-virtual {v11}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, LIXpCXPDXa;

    const/4 v7, 0x0

    move/from16 v6, p1

    move-object/from16 v4, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    invoke-direct/range {v0 .. v7}, LIXpCXPDXa;-><init>(LPKZt48;Ljava/lang/String;ZLOeH2scV0n;III)V

    iput-object v0, v8, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_14
    return-void
.end method

.method public static final ADIKda(LjpJVk;ZLe2bBFYh;ZZZLclnTCv2M;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V
    .locals 43

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    move-object/from16 v13, p11

    move/from16 v0, p12

    const v1, -0x8c347e1

    invoke-virtual {v13, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v9, p0

    invoke-virtual {v13, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v0

    invoke-virtual {v13, v2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v1, v6

    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v13, v6}, LA9wpCYS;->l844Z(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v1, v6

    :cond_3
    move/from16 v6, p3

    invoke-virtual {v13, v6}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x800

    goto :goto_3

    :cond_4
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v1, v10

    move/from16 v10, p4

    invoke-virtual {v13, v10}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x4000

    goto :goto_4

    :cond_5
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v1, v11

    move/from16 v11, p5

    invoke-virtual {v13, v11}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v12

    if-eqz v12, :cond_6

    const/high16 v12, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v12, 0x10000

    :goto_5
    or-int/2addr v1, v12

    move-object/from16 v12, p6

    invoke-virtual {v13, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const/high16 v14, 0x100000

    goto :goto_6

    :cond_7
    const/high16 v14, 0x80000

    :goto_6
    or-int/2addr v1, v14

    invoke-virtual {v13, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/high16 v14, 0x800000

    goto :goto_7

    :cond_8
    const/high16 v14, 0x400000

    :goto_7
    or-int/2addr v1, v14

    move-object/from16 v14, p8

    invoke-virtual {v13, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    const/high16 v15, 0x4000000

    goto :goto_8

    :cond_9
    const/high16 v15, 0x2000000

    :goto_8
    or-int/2addr v1, v15

    move-object/from16 v15, p9

    invoke-virtual {v13, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x20000000

    goto :goto_9

    :cond_a
    const/high16 v16, 0x10000000

    :goto_9
    or-int v1, v1, v16

    move-object/from16 v4, p10

    invoke-virtual {v13, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    const/16 v16, 0x4

    goto :goto_a

    :cond_b
    const/16 v16, 0x2

    :goto_a
    const v17, 0x12492493

    and-int v7, v1, v17

    const v5, 0x12492492

    if-ne v7, v5, :cond_d

    and-int/lit8 v5, v16, 0x3

    const/4 v7, 0x2

    if-eq v5, v7, :cond_c

    goto :goto_b

    :cond_c
    const/4 v5, 0x0

    goto :goto_c

    :cond_d
    :goto_b
    const/4 v5, 0x1

    :goto_c
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v13, v7, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-static {v8, v13}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v5

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    sget-object v15, LFIgRr;->f6rOkeW:Lss1;

    if-ne v7, v15, :cond_e

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v7

    invoke-virtual {v13, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, LbcOBOeMNL;

    sget-object v14, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {v13, v14}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LRIs4oPKOG;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v14, v0}, LRIs4oPKOG;->tbvUv(F)I

    move-result v14

    const/high16 v19, 0x40c00000    # 6.0f

    invoke-static/range {v19 .. v19}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v0

    move/from16 v17, v1

    const/high16 v1, 0x42300000    # 44.0f

    const/high16 v2, 0x42100000    # 36.0f

    move/from16 v20, v14

    sget-object v14, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v14, v1, v2}, Landroidx/compose/foundation/layout/K1RHrz;->K9OlLG(LxxxBs8;FF)LxxxBs8;

    move-result-object v1

    invoke-static {v1, v0}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    sget-wide v8, LXcKdE5p6S;->K9OlLG:J

    sget-object v2, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v1, v8, v9, v2}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_f

    sget-wide v8, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-static {v14, v2, v8, v9, v0}, LrFNUJbAal;->K9OlLG(LxxxBs8;FJLQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    goto :goto_d

    :cond_f
    move-object v0, v14

    :goto_d
    invoke-interface {v1, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v13, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_11

    if-ne v8, v15, :cond_10

    goto :goto_e

    :cond_10
    const/4 v1, 0x0

    goto :goto_f

    :cond_11
    :goto_e
    new-instance v8, LtY44sAOx;

    const/4 v1, 0x0

    invoke-direct {v8, v7, v5, v1}, LtY44sAOx;-><init>(LbcOBOeMNL;LbcOBOeMNL;I)V

    invoke-virtual {v13, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_f
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v5, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-static {v0, v5, v8}, LxSvDYbMr;->f6rOkeW(LxxxBs8;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v0

    sget-object v5, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v5, v1}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v5

    iget-wide v8, v13, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v13, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v16, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v13}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v2, v13, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v2, :cond_12

    invoke-virtual {v13, v1}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_10

    :cond_12
    invoke-virtual {v13}, LA9wpCYS;->tbvUv()V

    :goto_10
    sget-object v1, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v13, v1, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v13, v1, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v2, v13, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_13

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_13
    invoke-static {v8, v13, v8, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_14
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v13, v1, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz p1, :cond_15

    sget-wide v0, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_11

    :cond_15
    sget-wide v0, LFLGa5;->l844Z:J

    const v2, 0x3f59999a    # 0.85f

    invoke-static {v0, v1, v2}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v0

    :goto_11
    sget-object v12, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    const/16 v2, 0xe

    and-int/lit8 v5, v17, 0xe

    or-int/lit16 v5, v5, 0x180

    const/4 v8, 0x1

    const/16 v18, 0x38

    const/4 v13, 0x0

    move-object v9, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v2, v17

    move/from16 v17, v5

    move-object v5, v2

    move-object/from16 v16, p11

    move-wide v10, v0

    move-object v2, v9

    move/from16 v0, v20

    const/4 v1, 0x0

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v18}, Ls8sQG1;->f6rOkeW(LjpJVk;JLxxxBs8;FFFLA9wpCYS;II)V

    move-object/from16 v13, v16

    sget-object v9, Le2bBFYh;->ADIKda:Le2bBFYh;

    if-eq v3, v9, :cond_1a

    const v9, -0x69346a18

    invoke-virtual {v13, v9}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v12, 0x40000000    # 2.0f

    sget-object v14, Le2bBFYh;->AAWjF6fH:Le2bBFYh;

    if-ne v3, v14, :cond_17

    sget-object v15, LsZJ9jWcP;->whjgU:LPKZt48;

    if-eqz v15, :cond_16

    move-object/from16 v16, v2

    goto/16 :goto_12

    :cond_16
    new-instance v21, Ld5fsFvv1S;

    const/16 v29, 0x0

    const/16 v31, 0x60

    const-string v22, "Filled.Schedule"

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const-wide/16 v27, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v21 .. v31}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v15, LeYdkT;->f6rOkeW:I

    new-instance v15, LT6lqm57d;

    move-object/from16 v16, v2

    sget-wide v1, LFLGa5;->whjgU:J

    invoke-direct {v15, v1, v2}, LT6lqm57d;-><init>(J)V

    const v10, 0x413fd70a    # 11.99f

    invoke-static {v10, v12}, Lx81uH1X;->HFMOOd6dn(FF)LoL8HshFc;

    move-result-object v22

    const/high16 v27, 0x40000000    # 2.0f

    const/high16 v28, 0x41400000    # 12.0f

    const v23, 0x40cf0a3d    # 6.47f

    const/high16 v24, 0x40000000    # 2.0f

    const/high16 v25, 0x40000000    # 2.0f

    const v26, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v22 .. v28}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    move-object/from16 v8, v22

    const v9, 0x408f0a3d    # 4.47f

    const v11, 0x411fd70a    # 9.99f

    const/high16 v10, 0x41200000    # 10.0f

    invoke-virtual {v8, v9, v10, v11, v10}, LoL8HshFc;->ETXmI(FFFF)V

    const/high16 v27, 0x41b00000    # 22.0f

    const v23, 0x418c28f6    # 17.52f

    const/high16 v24, 0x41b00000    # 22.0f

    const/high16 v25, 0x41b00000    # 22.0f

    const v26, 0x418c28f6    # 17.52f

    invoke-virtual/range {v22 .. v28}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v9, 0x418c28f6    # 17.52f

    const v10, 0x413fd70a    # 11.99f

    invoke-virtual {v8, v9, v12, v10, v12}, LoL8HshFc;->QVd7WzeM(FFFF)V

    invoke-virtual {v8}, LoL8HshFc;->ezDzCv6()V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-virtual {v8, v9, v10}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v27, -0x3f000000    # -8.0f

    const/high16 v28, -0x3f000000    # -8.0f

    const v23, -0x3f728f5c    # -4.42f

    const/16 v24, 0x0

    const/high16 v25, -0x3f000000    # -8.0f

    const v26, -0x3f9ae148    # -3.58f

    invoke-virtual/range {v22 .. v28}, LoL8HshFc;->l844Z(FFFFFF)V

    const v9, 0x40651eb8    # 3.58f

    const/high16 v10, -0x3f000000    # -8.0f

    const/high16 v11, 0x41000000    # 8.0f

    invoke-virtual {v8, v9, v10, v11, v10}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v8, v11, v9, v11, v11}, LoL8HshFc;->ETXmI(FFFF)V

    const v9, -0x3f9ae148    # -3.58f

    invoke-virtual {v8, v9, v11, v10, v11}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v8}, LoL8HshFc;->ezDzCv6()V

    iget-object v8, v8, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/16 v23, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    const/16 v29, 0x2

    const/high16 v30, 0x3f800000    # 1.0f

    move-object/from16 v22, v8

    move-object/from16 v24, v15

    invoke-static/range {v21 .. v30}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    new-instance v8, LT6lqm57d;

    invoke-direct {v8, v1, v2}, LT6lqm57d;-><init>(J)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, LbLzE5q;

    const/high16 v9, 0x41480000    # 12.5f

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-direct {v2, v9, v10}, LbLzE5q;-><init>(FF)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LFLNiR1;

    const/high16 v9, 0x41300000    # 11.0f

    invoke-direct {v2, v9}, LFLNiR1;-><init>(F)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lpcf73e;

    move/from16 v9, v19

    invoke-direct {v2, v9}, Lpcf73e;-><init>(F)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Luonzo3H5s;

    const/high16 v9, 0x40a80000    # 5.25f

    const v10, 0x4049999a    # 3.15f

    invoke-direct {v2, v9, v10}, Luonzo3H5s;-><init>(FF)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Luonzo3H5s;

    const/high16 v9, 0x3f400000    # 0.75f

    const v10, -0x40628f5c    # -1.23f

    invoke-direct {v2, v9, v10}, Luonzo3H5s;-><init>(FF)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Luonzo3H5s;

    const/high16 v9, -0x3f700000    # -4.5f

    const v10, -0x3fd51eb8    # -2.67f

    invoke-direct {v2, v9, v10}, Luonzo3H5s;-><init>(FF)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lt9lJdj;->ezDzCv6:Lt9lJdj;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v22, v1

    move-object/from16 v24, v8

    invoke-static/range {v21 .. v30}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual/range {v21 .. v21}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v15

    sput-object v15, LsZJ9jWcP;->whjgU:LPKZt48;

    :goto_12
    move-object v9, v15

    goto/16 :goto_14

    :cond_17
    move-object/from16 v16, v2

    sget-object v1, LL2rF0s4;->ADIKda:LPKZt48;

    if-eqz v1, :cond_18

    :goto_13
    move-object v15, v1

    goto :goto_12

    :cond_18
    new-instance v32, Ld5fsFvv1S;

    const/16 v40, 0x0

    const/16 v42, 0x60

    const-string v33, "Filled.PushPin"

    const/high16 v34, 0x41c00000    # 24.0f

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const-wide/16 v38, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v32 .. v42}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v1, LT6lqm57d;

    sget-wide v8, LFLGa5;->whjgU:J

    invoke-direct {v1, v8, v9}, LT6lqm57d;-><init>(J)V

    new-instance v2, LoL8HshFc;

    invoke-direct {v2}, LoL8HshFc;-><init>()V

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v9, 0x41100000    # 9.0f

    invoke-virtual {v2, v8, v9}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v2, v8}, LoL8HshFc;->yzolvGg(F)V

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v2, v9, v8}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v27, 0x3f800000    # 1.0f

    const/high16 v28, -0x40800000    # -1.0f

    const v23, 0x3f0ccccd    # 0.55f

    const/16 v24, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const v26, -0x4119999a    # -0.45f

    move-object/from16 v22, v2

    invoke-virtual/range {v22 .. v28}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v2, v8}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v27, -0x40800000    # -1.0f

    const/16 v23, 0x0

    const v24, -0x40f33333    # -0.55f

    const v25, -0x4119999a    # -0.45f

    const/high16 v26, -0x40800000    # -1.0f

    invoke-virtual/range {v22 .. v28}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-virtual {v2, v10}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v27, 0x40c00000    # 6.0f

    const/high16 v28, 0x40400000    # 3.0f

    const v23, 0x40ce6666    # 6.45f

    const/high16 v24, 0x40000000    # 2.0f

    const/high16 v25, 0x40c00000    # 6.0f

    const v26, 0x401ccccd    # 2.45f

    invoke-virtual/range {v22 .. v28}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    invoke-virtual {v2, v8}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v27, 0x3f800000    # 1.0f

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const v24, 0x3f0ccccd    # 0.55f

    const v25, 0x3ee66666    # 0.45f

    const/high16 v26, 0x3f800000    # 1.0f

    invoke-virtual/range {v22 .. v28}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v2, v9, v8}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-virtual {v2, v9}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v27, -0x3fc00000    # -3.0f

    const/high16 v28, 0x40400000    # 3.0f

    const v24, 0x3fd47ae1    # 1.66f

    const v25, -0x40547ae1    # -1.34f

    const/high16 v26, 0x40400000    # 3.0f

    invoke-virtual/range {v22 .. v28}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v2, v8}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v2, v12}, LoL8HshFc;->LyrUgTu(F)V

    const v9, 0x40bf0a3d    # 5.97f

    invoke-virtual {v2, v9}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-virtual {v2, v10}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v2, v9, v9}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual {v2, v9, v10}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v9, -0x3f200000    # -7.0f

    invoke-virtual {v2, v9}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v9, 0x41980000    # 19.0f

    invoke-virtual {v2, v9}, LoL8HshFc;->UgSSdblux(F)V

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual {v2, v9}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v2, v8}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v27, 0x41800000    # 16.0f

    const/high16 v28, 0x41100000    # 9.0f

    const v23, 0x418ab852    # 17.34f

    const/high16 v24, 0x41400000    # 12.0f

    const/high16 v25, 0x41800000    # 16.0f

    const v26, 0x412a8f5c    # 10.66f

    invoke-virtual/range {v22 .. v28}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    invoke-virtual {v2}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v2, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/16 v34, 0x1

    const/high16 v36, 0x3f800000    # 1.0f

    const/16 v37, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    const/16 v39, 0x0

    const/16 v40, 0x2

    const/high16 v41, 0x3f800000    # 1.0f

    move-object/from16 v35, v1

    move-object/from16 v33, v2

    invoke-static/range {v32 .. v41}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual/range {v32 .. v32}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v1

    sput-object v1, LL2rF0s4;->ADIKda:LPKZt48;

    goto/16 :goto_13

    :goto_14
    if-ne v3, v14, :cond_19

    invoke-interface/range {p6 .. p6}, LclnTCv2M;->I52ap()Ljava/lang/String;

    move-result-object v1

    :goto_15
    move-object v10, v1

    goto :goto_16

    :cond_19
    const/4 v1, 0x0

    goto :goto_15

    :goto_16
    sget-wide v1, LXcKdE5p6S;->vnhhF08tq:J

    sget-object v8, LMxOrvpb7;->yzolvGg:LdJrprtRJ;

    sget-object v11, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW:Landroidx/compose/foundation/layout/BJ6if9D7;

    move-object/from16 v14, v16

    invoke-virtual {v11, v14, v8}, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW(LxxxBs8;LdJrprtRJ;)LxxxBs8;

    move-result-object v8

    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v8

    const/high16 v11, 0x41100000    # 9.0f

    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v11

    const/16 v15, 0xc00

    const/16 v16, 0x0

    move-object v14, v13

    move-wide v12, v1

    const v1, -0x6ab51d57

    invoke-static/range {v9 .. v16}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    move-object v2, v14

    const/4 v8, 0x0

    :goto_17
    invoke-virtual {v2, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_18

    :cond_1a
    move v8, v1

    move-object v2, v13

    const v1, -0x6ab51d57

    invoke-virtual {v2, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_17

    :goto_18
    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1e

    const v1, -0x692dde85

    invoke-virtual {v2, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v2, v0}, LA9wpCYS;->l844Z(I)Z

    move-result v1

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1b

    if-ne v8, v5, :cond_1c

    :cond_1b
    new-instance v8, LnROJLW;

    invoke-direct {v8, v0}, LnROJLW;-><init>(I)V

    invoke-virtual {v2, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, LnROJLW;

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1d

    new-instance v0, Lbr8pDS;

    const/16 v1, 0xc

    invoke-direct {v0, v7, v1}, Lbr8pDS;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v2, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, LOeH2scV0n;

    new-instance v1, LEq1ja;

    const/16 v5, 0xe

    const/4 v9, 0x1

    invoke-direct {v1, v5, v9}, LEq1ja;-><init>(IZ)V

    new-instance v9, LWbAkgF;

    const/16 v18, 0x0

    move/from16 v15, p4

    move/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p8

    move-object/from16 v14, p9

    move-object/from16 v16, v4

    move v13, v6

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v18}, LWbAkgF;-><init>(ZLclnTCv2M;LOeH2scV0n;ZLOeH2scV0n;ZLOeH2scV0n;LbcOBOeMNL;I)V

    const v4, 0x1178a69

    invoke-static {v4, v9, v2}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v12

    const/16 v14, 0xdb0

    const/4 v15, 0x0

    move-object v10, v0

    move-object v11, v1

    move-object v13, v2

    move-object v9, v8

    invoke-static/range {v9 .. v15}, LM5fnhTK;->f6rOkeW(LluC5pdV;LOeH2scV0n;LEq1ja;LI5TUgJER;LA9wpCYS;II)V

    const/4 v8, 0x0

    :goto_19
    invoke-virtual {v13, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v8, 0x1

    goto :goto_1a

    :cond_1e
    move-object v13, v2

    const/4 v8, 0x0

    invoke-virtual {v13, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_19

    :goto_1a
    invoke-virtual {v13, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1b

    :cond_1f
    invoke-virtual {v13}, LA9wpCYS;->VIhQS3()V

    :goto_1b
    invoke-virtual {v13}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v13

    if-eqz v13, :cond_20

    new-instance v0, LcBpdHiP;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, LcBpdHiP;-><init>(LjpJVk;ZLe2bBFYh;ZZZLclnTCv2M;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;I)V

    iput-object v0, v13, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_20
    return-void
.end method

.method public static final HFMOOd6dn(Ljava/util/List;LjpJVk;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LjpJVk;

    sget-object v1, LjpJVk;->f6rOkeW:LUWR1GYI6;

    invoke-interface {v0, p1}, LjpJVk;->f6rOkeW(LjpJVk;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final QVd7WzeM(Ld24Zke;LdLG4I;LxxxBs8;LA9wpCYS;I)V
    .locals 32

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    const v0, 0x9849129

    invoke-virtual {v8, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v8, v0}, LA9wpCYS;->l844Z(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v2, p1

    invoke-virtual {v8, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v8, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v4, :cond_3

    move v1, v6

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    and-int/2addr v0, v6

    invoke-virtual {v8, v0, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v8, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LclnTCv2M;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LFIgRr;->f6rOkeW:Lss1;

    if-ne v1, v4, :cond_4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v1

    invoke-virtual {v8, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LbcOBOeMNL;

    sget-object v7, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {v8, v7}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LRIs4oPKOG;

    const/high16 v9, 0x40800000    # 4.0f

    invoke-interface {v7, v9}, LRIs4oPKOG;->tbvUv(F)I

    move-result v7

    sget-object v9, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v9, v5}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v9

    iget-wide v10, v8, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v11

    invoke-static {v8, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v12

    sget-object v13, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v8}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v14, v8, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v14, :cond_5

    invoke-virtual {v8, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, LA9wpCYS;->tbvUv()V

    :goto_4
    sget-object v14, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v8, v14, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v9, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v8, v9, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v11, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v15, v8, LA9wpCYS;->w1oFEcp8:Z

    if-nez v15, :cond_6

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    invoke-static {v10, v8, v10, v11}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_7
    sget-object v5, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v8, v5, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v10, 0x41b00000    # 22.0f

    sget-object v12, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v10

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static {v15}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v15

    invoke-static {v10, v15}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v10

    move/from16 v17, v7

    sget-wide v6, LXcKdE5p6S;->K9OlLG:J

    sget-object v15, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v10, v6, v7, v15}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v19

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_8

    new-instance v6, Lbr8pDS;

    const/16 v7, 0xd

    invoke-direct {v6, v1, v7}, Lbr8pDS;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v8, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v23, v6

    check-cast v23, LOeH2scV0n;

    const/16 v24, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0xa

    const/high16 v26, 0x41000000    # 8.0f

    const/16 v27, 0x0

    const/high16 v28, 0x40000000    # 2.0f

    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v6

    sget-object v7, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v10, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v15, 0x30

    invoke-static {v10, v7, v8, v15}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v7

    iget-wide v2, v8, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v3

    invoke-static {v8, v6}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v6

    invoke-virtual {v8}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v8, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_9

    invoke-virtual {v8, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v8}, LA9wpCYS;->tbvUv()V

    :goto_5
    invoke-static {v8, v14, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v8, v9, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v3, v8, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_a

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v2, v8, v2, v11}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_b
    invoke-static {v8, v5, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v2, p0

    move-object v3, v4

    invoke-static {v2, v0}, Ls8sQG1;->l844Z(Ld24Zke;LclnTCv2M;)Ljava/lang/String;

    move-result-object v4

    sget-wide v6, LXcKdE5p6S;->jFnKp:J

    const/16 v5, 0xb

    invoke-static {v5}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v9

    sget-object v11, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    const/16 v26, 0x0

    const v27, 0x3ffaa

    const/4 v5, 0x0

    move-wide v8, v9

    const/4 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v20, v17

    const/16 v21, 0x0

    const-wide/16 v16, 0x0

    const/16 v22, 0x1

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v28, v22

    const/16 v22, 0x0

    move-object/from16 v29, v23

    const/16 v23, 0x0

    move/from16 v30, v25

    const v25, 0x186180

    move-object/from16 v28, v0

    move-object/from16 v31, v3

    move/from16 v3, v24

    move-object/from16 v0, v29

    move-object/from16 v24, p3

    invoke-static/range {v4 .. v27}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    invoke-static {}, LXG3j23Tea;->nccOKIk2y()LPKZt48;

    move-result-object v4

    invoke-interface/range {v28 .. v28}, LclnTCv2M;->r7hRH7()Ljava/lang/String;

    move-result-object v5

    sget-wide v7, LXcKdE5p6S;->HyZdy:J

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    const/16 v10, 0xd80

    const/4 v11, 0x0

    move-object/from16 v9, p3

    invoke-static/range {v4 .. v11}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    move-object v0, v9

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, 0x39e5ac68

    invoke-virtual {v0, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0, v3}, LA9wpCYS;->l844Z(I)Z

    move-result v4

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    move-object/from16 v4, v31

    if-ne v5, v4, :cond_d

    goto :goto_6

    :cond_c
    move-object/from16 v4, v31

    :goto_6
    new-instance v5, LagM4QfVv;

    invoke-direct {v5, v3}, LagM4QfVv;-><init>(I)V

    invoke-virtual {v0, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_d
    move-object v3, v5

    check-cast v3, LagM4QfVv;

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    const/16 v6, 0xe

    if-ne v5, v4, :cond_e

    new-instance v5, Lbr8pDS;

    invoke-direct {v5, v1, v6}, Lbr8pDS;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v0, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_e
    move-object v10, v5

    check-cast v10, LOeH2scV0n;

    new-instance v11, LEq1ja;

    const/4 v15, 0x1

    invoke-direct {v11, v6, v15}, LEq1ja;-><init>(IZ)V

    new-instance v4, LTxKLd;

    const/4 v9, 0x1

    move-object/from16 v6, p1

    move-object v8, v1

    move-object v5, v2

    move-object/from16 v7, v28

    invoke-direct/range {v4 .. v9}, LTxKLd;-><init>(Ld24Zke;LdLG4I;LclnTCv2M;LbcOBOeMNL;I)V

    const v1, -0x6ea86218

    invoke-static {v1, v4, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v7

    const/16 v9, 0xdb0

    move-object v5, v10

    const/4 v10, 0x0

    move-object v8, v0

    move-object v4, v3

    move-object v6, v11

    invoke-static/range {v4 .. v10}, LM5fnhTK;->f6rOkeW(LluC5pdV;LOeH2scV0n;LEq1ja;LI5TUgJER;LA9wpCYS;II)V

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v8, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v15, 0x1

    goto :goto_8

    :cond_f
    move-object v8, v0

    const/4 v0, 0x0

    const v1, 0x38e762f3

    invoke-virtual {v8, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_7

    :goto_8
    invoke-virtual {v8, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_9

    :cond_10
    invoke-virtual {v8}, LA9wpCYS;->VIhQS3()V

    :goto_9
    invoke-virtual {v8}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, LHJB2i4;

    const/4 v5, 0x6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LHJB2i4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_11
    return-void
.end method

.method public static final UgSSdblux(LjpJVk;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLclnTCv2M;LdLG4I;LOeH2scV0n;LdLG4I;LdLG4I;LdLG4I;LA9wpCYS;I)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v0, p11

    sget-object v3, Lvg0;->l844Z:LtkGRjv;

    const v5, -0x16ddc71b

    invoke-virtual {v0, v5}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p12, v5

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v14

    const/16 v15, 0x10

    if-eqz v14, :cond_1

    const/16 v14, 0x20

    goto :goto_1

    :cond_1
    move v14, v15

    :goto_1
    or-int/2addr v5, v14

    invoke-virtual {v0, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v14, 0x100

    goto :goto_2

    :cond_2
    const/16 v14, 0x80

    :goto_2
    or-int/2addr v5, v14

    move-object/from16 v14, p2

    invoke-virtual {v0, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_3

    const/16 v16, 0x800

    goto :goto_3

    :cond_3
    const/16 v16, 0x400

    :goto_3
    or-int v5, v5, v16

    invoke-virtual {v0, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x4000

    goto :goto_4

    :cond_4
    const/16 v16, 0x2000

    :goto_4
    or-int v5, v5, v16

    move/from16 v6, p4

    invoke-virtual {v0, v6}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x10000

    :goto_5
    or-int v5, v5, v16

    move-object/from16 v13, p5

    invoke-virtual {v0, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/high16 v17, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v17, 0x80000

    :goto_6
    or-int v5, v5, v17

    invoke-virtual {v0, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    move/from16 v18, v5

    if-eqz v17, :cond_7

    const/high16 v17, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v17, 0x400000

    :goto_7
    or-int v17, v18, v17

    invoke-virtual {v0, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v18, 0x2000000

    :goto_8
    or-int v17, v17, v18

    invoke-virtual {v0, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9

    const/high16 v18, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v18, 0x10000000

    :goto_9
    or-int v25, v17, v18

    invoke-virtual {v0, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a

    const/16 v17, 0x4

    goto :goto_a

    :cond_a
    const/16 v17, 0x2

    :goto_a
    invoke-virtual {v0, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    const/16 v15, 0x20

    :cond_b
    or-int v26, v17, v15

    const v15, 0x12492493

    and-int v15, v25, v15

    const v5, 0x12492492

    if-ne v15, v5, :cond_d

    and-int/lit8 v5, v26, 0x13

    const/16 v15, 0x12

    if-eq v5, v15, :cond_c

    goto :goto_b

    :cond_c
    const/4 v5, 0x0

    goto :goto_c

    :cond_d
    :goto_b
    const/4 v5, 0x1

    :goto_c
    and-int/lit8 v15, v25, 0x1

    invoke-virtual {v0, v15, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-static {v1}, Ls8sQG1;->ul9uLJUM(LjpJVk;)Ld24Zke;

    move-result-object v5

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_e

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v21, v12

    check-cast v21, LjpJVk;

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_e
    sget-object v12, Lm6o74;->f6rOkeW:Ljava/util/List;

    invoke-static {v12, v4}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v2, v12}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_e
    if-ge v14, v13, :cond_10

    move/from16 v18, v13

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v21, v13

    check-cast v21, LjpJVk;

    move-object/from16 v22, v12

    invoke-static/range {v21 .. v21}, Ls8sQG1;->ul9uLJUM(LjpJVk;)Ld24Zke;

    move-result-object v12

    if-ne v12, v5, :cond_f

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    move/from16 v13, v18

    move-object/from16 v12, v22

    goto :goto_e

    :cond_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    sget-object v12, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    const/4 v13, 0x0

    :goto_f
    if-ge v13, v5, :cond_14

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, LjpJVk;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_12

    :cond_11
    move/from16 v22, v5

    goto :goto_11

    :cond_12
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_10
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_11

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move/from16 v22, v5

    move-object/from16 v5, v21

    check-cast v5, LjpJVk;

    sget-object v21, LjpJVk;->f6rOkeW:LUWR1GYI6;

    invoke-interface {v5, v14}, LjpJVk;->f6rOkeW(LjpJVk;)Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_12

    :cond_13
    move/from16 v5, v22

    goto :goto_10

    :goto_11
    invoke-static {v12, v14}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    move-object v12, v5

    :goto_12
    move/from16 v5, v22

    goto :goto_f

    :cond_14
    const/high16 v5, 0x42500000    # 52.0f

    sget-object v6, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v14}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v14

    invoke-static {v5, v14}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v5

    sget-wide v13, LXcKdE5p6S;->ETXmI:J

    invoke-static {v5, v13, v14, v3}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v5

    invoke-static {v0}, Lfr1;->QVd7WzeM(LA9wpCYS;)Li54hsDt;

    move-result-object v13

    const/4 v14, 0x1

    invoke-static {v5, v13, v14}, Lfr1;->yzolvGg(LxxxBs8;Li54hsDt;Z)LxxxBs8;

    move-result-object v5

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    sget-object v13, LMxOrvpb7;->kYyJL6z:LNcUaWNd;

    new-instance v14, LxCKivj;

    move-object/from16 v22, v12

    new-instance v12, LbnwYWoiN;

    const/4 v11, 0x3

    move-object/from16 v23, v15

    const/4 v15, 0x0

    invoke-direct {v12, v11, v15}, LbnwYWoiN;-><init>(IB)V

    const/high16 v11, 0x40800000    # 4.0f

    const/4 v15, 0x1

    invoke-direct {v14, v11, v15, v12}, LxCKivj;-><init>(FZLHZG6iE9;)V

    invoke-static {v14}, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->resolveCurvePresetsArrangement(LsatMbpofb;)LsatMbpofb;

    move-result-object v14

    const/16 v12, 0x30

    invoke-static {v14, v13, v0, v12}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v12

    iget-wide v13, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v14

    invoke-static {v0, v5}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v5

    sget-object v16, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_15

    invoke-virtual {v0, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_13

    :cond_15
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_13
    sget-object v15, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v15, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v12, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v12, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v14, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v10, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v10, :cond_16

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v10, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    :cond_16
    invoke-static {v13, v0, v13, v14}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_17
    sget-object v9, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v9, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v5, 0x42300000    # 44.0f

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v6, v5, v10}, Landroidx/compose/foundation/layout/K1RHrz;->K9OlLG(LxxxBs8;FF)LxxxBs8;

    move-result-object v5

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v10}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v10

    invoke-static {v5, v10}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v5

    sget-wide v1, LXcKdE5p6S;->K9OlLG:J

    invoke-static {v5, v1, v2, v3}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v28

    const/high16 v1, 0xe000000

    and-int v1, v25, v1

    const/high16 v2, 0x4000000

    if-ne v1, v2, :cond_18

    const/4 v1, 0x1

    goto :goto_14

    :cond_18
    const/4 v1, 0x0

    :goto_14
    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    if-nez v1, :cond_19

    if-ne v2, v5, :cond_1a

    :cond_19
    new-instance v2, LTdWgjhvIa;

    const/4 v1, 0x4

    invoke-direct {v2, v1, v8}, LTdWgjhvIa;-><init>(ILOeH2scV0n;)V

    invoke-virtual {v0, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v32, v2

    check-cast v32, LOeH2scV0n;

    const/16 v33, 0xf

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v1

    sget-object v2, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v2

    move-object v13, v11

    iget-wide v10, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v11

    invoke-static {v0, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v8, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v8, :cond_1b

    invoke-virtual {v0, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_15

    :cond_1b
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_15
    invoke-static {v0, v15, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v0, v12, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_1c

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    :cond_1c
    invoke-static {v10, v0, v10, v14}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_1d
    invoke-static {v0, v9, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {}, La21;->udFZ2CUi()LPKZt48;

    move-result-object v12

    invoke-interface/range {p5 .. p5}, LclnTCv2M;->nldcZ()Ljava/lang/String;

    move-result-object v13

    const/high16 v11, 0x40800000    # 4.0f

    sget-wide v15, LXcKdE5p6S;->HyZdy:J

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v14

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v18, 0xd80

    const/4 v2, 0x2

    const/16 v19, 0x0

    move-object/from16 v17, v0

    move v8, v1

    move v9, v2

    move-object/from16 v2, v22

    move-object/from16 v1, v23

    const/4 v0, 0x1

    const/4 v10, 0x0

    invoke-static/range {v12 .. v19}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    move-object/from16 v12, v17

    invoke-virtual {v12, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    const v13, -0x2029243d

    invoke-virtual {v12, v13}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v10

    :goto_16
    const/high16 v28, 0x70000000

    const/high16 v29, 0x1c00000

    if-ge v14, v13, :cond_2a

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v30, v14, 0x1

    check-cast v15, LjpJVk;

    sget-object v14, LjpJVk;->f6rOkeW:LUWR1GYI6;

    move-object/from16 v14, p0

    move/from16 v16, v13

    invoke-interface {v15, v14}, LjpJVk;->f6rOkeW(LjpJVk;)Z

    move-result v13

    invoke-static {v4, v15}, LgcCRFU;->HFMOOd6dn(Ljava/util/List;LjpJVk;)Z

    move-result v17

    move-object/from16 v11, p1

    move/from16 v18, v16

    invoke-static {v11, v15}, LgcCRFU;->pCMOplmOO(Ljava/util/List;LjpJVk;)Z

    move-result v16

    and-int v8, v25, v29

    const/high16 v9, 0x800000

    if-ne v8, v9, :cond_1e

    move v8, v0

    goto :goto_17

    :cond_1e
    move v8, v10

    :goto_17
    invoke-virtual {v12, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1f

    if-ne v9, v5, :cond_20

    :cond_1f
    new-instance v9, LplMTL;

    invoke-direct {v9, v7, v15, v10}, LplMTL;-><init>(LdLG4I;LjpJVk;I)V

    invoke-virtual {v12, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v19, v9

    check-cast v19, LOeH2scV0n;

    and-int v8, v25, v28

    const/high16 v9, 0x20000000

    if-ne v8, v9, :cond_21

    move v8, v0

    goto :goto_18

    :cond_21
    move v8, v10

    :goto_18
    invoke-virtual {v12, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_23

    if-ne v9, v5, :cond_22

    goto :goto_19

    :cond_22
    move-object/from16 v8, p8

    goto :goto_1a

    :cond_23
    :goto_19
    new-instance v9, LplMTL;

    move-object/from16 v8, p8

    invoke-direct {v9, v8, v15, v0}, LplMTL;-><init>(LdLG4I;LjpJVk;I)V

    invoke-virtual {v12, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_1a
    move-object/from16 v20, v9

    check-cast v20, LOeH2scV0n;

    and-int/lit8 v9, v26, 0xe

    const/4 v0, 0x4

    if-ne v9, v0, :cond_24

    const/4 v0, 0x1

    goto :goto_1b

    :cond_24
    move v0, v10

    :goto_1b
    invoke-virtual {v12, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v0, v9

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_26

    if-ne v9, v5, :cond_25

    goto :goto_1c

    :cond_25
    move-object/from16 v0, p9

    goto :goto_1d

    :cond_26
    :goto_1c
    new-instance v9, LplMTL;

    move-object/from16 v0, p9

    const/4 v10, 0x2

    invoke-direct {v9, v0, v15, v10}, LplMTL;-><init>(LdLG4I;LjpJVk;I)V

    invoke-virtual {v12, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_1d
    move-object/from16 v21, v9

    check-cast v21, LOeH2scV0n;

    and-int/lit8 v9, v26, 0x70

    const/16 v10, 0x20

    if-ne v9, v10, :cond_27

    const/4 v9, 0x1

    goto :goto_1e

    :cond_27
    const/4 v9, 0x0

    :goto_1e
    invoke-virtual {v12, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_29

    if-ne v10, v5, :cond_28

    goto :goto_1f

    :cond_28
    move-object/from16 v9, p10

    move-object/from16 v27, v1

    const/4 v1, 0x3

    goto :goto_20

    :cond_29
    :goto_1f
    new-instance v10, LplMTL;

    move-object/from16 v9, p10

    move-object/from16 v27, v1

    const/4 v1, 0x3

    invoke-direct {v10, v9, v15, v1}, LplMTL;-><init>(LdLG4I;LjpJVk;I)V

    invoke-virtual {v12, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_20
    move-object/from16 v22, v10

    check-cast v22, LOeH2scV0n;

    const/high16 v10, 0x70000

    and-int v10, v25, v10

    or-int/lit16 v10, v10, 0x180

    const/high16 v23, 0x380000

    and-int v23, v25, v23

    or-int v24, v10, v23

    sget-object v14, Le2bBFYh;->AAWjF6fH:Le2bBFYh;

    move-object/from16 v10, p0

    move-object/from16 v23, v12

    move-object v12, v15

    move/from16 v15, v17

    move/from16 v34, v18

    move/from16 v17, p4

    move-object/from16 v18, p5

    invoke-static/range {v12 .. v24}, LgcCRFU;->ADIKda(LjpJVk;ZLe2bBFYh;ZZZLclnTCv2M;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V

    move-object/from16 v12, v23

    move-object/from16 v1, v27

    move/from16 v14, v30

    move/from16 v13, v34

    const/4 v0, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/high16 v11, 0x40800000    # 4.0f

    goto/16 :goto_16

    :cond_2a
    move-object/from16 v11, p1

    move-object/from16 v8, p8

    move-object/from16 v0, p9

    move-object/from16 v9, p10

    move-object/from16 v27, v1

    move v15, v10

    move-object/from16 v10, p0

    invoke-virtual {v12, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2b

    const v1, 0x1b0cd34b

    invoke-virtual {v12, v1}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    const/4 v14, 0x0

    const/high16 v13, 0x40800000    # 4.0f

    const/4 v15, 0x2

    invoke-static {v6, v13, v14, v15}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v6

    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    sget-wide v13, LXcKdE5p6S;->rGxYDgGQl:J

    invoke-static {v1, v13, v14, v3}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v1, v12, v3}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    const/4 v15, 0x0

    :goto_21
    invoke-virtual {v12, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_22

    :cond_2b
    const/4 v15, 0x0

    const v1, 0x19ad0cc7

    invoke-virtual {v12, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_21

    :goto_22
    const v1, -0x2028cd25

    invoke-virtual {v12, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LjpJVk;

    invoke-static {v4, v2}, LgcCRFU;->HFMOOd6dn(Ljava/util/List;LjpJVk;)Z

    move-result v15

    sget-object v3, LjpJVk;->f6rOkeW:LUWR1GYI6;

    invoke-interface {v2, v10}, LjpJVk;->f6rOkeW(LjpJVk;)Z

    move-result v13

    if-eqz v15, :cond_2c

    sget-object v3, Le2bBFYh;->QVd7WzeM:Le2bBFYh;

    :goto_24
    move-object v14, v3

    const/4 v3, 0x6

    goto :goto_25

    :cond_2c
    sget-object v3, Le2bBFYh;->ADIKda:Le2bBFYh;

    goto :goto_24

    :goto_25
    invoke-static {v11, v2}, LgcCRFU;->pCMOplmOO(Ljava/util/List;LjpJVk;)Z

    move-result v16

    and-int v6, v25, v29

    const/high16 v3, 0x800000

    if-ne v6, v3, :cond_2d

    const/4 v6, 0x1

    goto :goto_26

    :cond_2d
    const/4 v6, 0x0

    :goto_26
    invoke-virtual {v12, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v18

    or-int v6, v6, v18

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_2e

    if-ne v3, v5, :cond_2f

    :cond_2e
    new-instance v3, LplMTL;

    const/4 v6, 0x4

    invoke-direct {v3, v7, v2, v6}, LplMTL;-><init>(LdLG4I;LjpJVk;I)V

    invoke-virtual {v12, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v19, v3

    check-cast v19, LOeH2scV0n;

    and-int v3, v25, v28

    const/high16 v6, 0x20000000

    if-ne v3, v6, :cond_30

    const/4 v3, 0x1

    goto :goto_27

    :cond_30
    const/4 v3, 0x0

    :goto_27
    invoke-virtual {v12, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v18

    or-int v3, v3, v18

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_31

    if-ne v6, v5, :cond_32

    :cond_31
    new-instance v6, LplMTL;

    const/4 v3, 0x5

    invoke-direct {v6, v8, v2, v3}, LplMTL;-><init>(LdLG4I;LjpJVk;I)V

    invoke-virtual {v12, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_32
    move-object/from16 v20, v6

    check-cast v20, LOeH2scV0n;

    and-int/lit8 v3, v26, 0xe

    const/4 v6, 0x4

    if-ne v3, v6, :cond_33

    const/4 v3, 0x1

    goto :goto_28

    :cond_33
    const/4 v3, 0x0

    :goto_28
    invoke-virtual {v12, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v18

    or-int v3, v3, v18

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_35

    if-ne v6, v5, :cond_34

    goto :goto_29

    :cond_34
    const/4 v3, 0x6

    goto :goto_2a

    :cond_35
    :goto_29
    new-instance v6, LplMTL;

    const/4 v3, 0x6

    invoke-direct {v6, v0, v2, v3}, LplMTL;-><init>(LdLG4I;LjpJVk;I)V

    invoke-virtual {v12, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_2a
    move-object/from16 v21, v6

    check-cast v21, LOeH2scV0n;

    and-int/lit8 v6, v26, 0x70

    const/16 v3, 0x20

    if-ne v6, v3, :cond_36

    const/4 v6, 0x1

    goto :goto_2b

    :cond_36
    const/4 v6, 0x0

    :goto_2b
    invoke-virtual {v12, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v18

    or-int v6, v6, v18

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_37

    if-ne v3, v5, :cond_38

    :cond_37
    new-instance v3, LplMTL;

    const/4 v6, 0x7

    invoke-direct {v3, v9, v2, v6}, LplMTL;-><init>(LdLG4I;LjpJVk;I)V

    invoke-virtual {v12, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_38
    move-object/from16 v22, v3

    check-cast v22, LOeH2scV0n;

    const/high16 v3, 0x3f0000

    and-int v24, v25, v3

    move/from16 v17, p4

    move-object/from16 v18, p5

    move-object/from16 v23, v12

    const/4 v3, 0x6

    move-object v12, v2

    invoke-static/range {v12 .. v24}, LgcCRFU;->ADIKda(LjpJVk;ZLe2bBFYh;ZZZLclnTCv2M;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V

    move-object/from16 v12, v23

    goto/16 :goto_23

    :cond_39
    const/4 v15, 0x0

    invoke-virtual {v12, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v14, 0x1

    invoke-virtual {v12, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2c

    :cond_3a
    move-object v12, v0

    move-object v8, v9

    move-object v0, v10

    move-object v9, v11

    move-object v10, v1

    move-object v11, v2

    invoke-virtual {v12}, LA9wpCYS;->VIhQS3()V

    :goto_2c
    invoke-virtual {v12}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v13

    if-eqz v13, :cond_3b

    new-instance v0, LtbeRy;

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v12, p12

    move-object v1, v10

    move-object v2, v11

    move-object/from16 v10, p9

    move-object v11, v9

    move-object v9, v8

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v12}, LtbeRy;-><init>(LjpJVk;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLclnTCv2M;LdLG4I;LOeH2scV0n;LdLG4I;LdLG4I;LdLG4I;I)V

    iput-object v0, v13, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_3b
    return-void
.end method

.method public static final ezDzCv6(LclnTCv2M;ZLOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;ZLA9wpCYS;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v8, p7

    move-object/from16 v2, p9

    move/from16 v10, p10

    const v1, -0x12c9ccad

    invoke-virtual {v2, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, v10, 0x8

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int/2addr v1, v10

    goto :goto_2

    :cond_2
    move v1, v10

    :goto_2
    and-int/lit8 v3, v10, 0x30

    move/from16 v9, p1

    if-nez v3, :cond_4

    invoke-virtual {v2, v9}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    :cond_4
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_6

    move-object/from16 v3, p2

    invoke-virtual {v2, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v1, v4

    goto :goto_5

    :cond_6
    move-object/from16 v3, p2

    :goto_5
    and-int/lit16 v4, v10, 0xc00

    move-object/from16 v11, p3

    if-nez v4, :cond_8

    invoke-virtual {v2, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x800

    goto :goto_6

    :cond_7
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v1, v4

    :cond_8
    and-int/lit16 v4, v10, 0x6000

    move-object/from16 v12, p4

    if-nez v4, :cond_a

    invoke-virtual {v2, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v4, 0x4000

    goto :goto_7

    :cond_9
    const/16 v4, 0x2000

    :goto_7
    or-int/2addr v1, v4

    :cond_a
    const/high16 v4, 0x30000

    and-int/2addr v4, v10

    move-object/from16 v13, p5

    if-nez v4, :cond_c

    invoke-virtual {v2, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const/high16 v4, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v4, 0x10000

    :goto_8
    or-int/2addr v1, v4

    :cond_c
    const/high16 v4, 0x180000

    and-int/2addr v4, v10

    move-object/from16 v14, p6

    if-nez v4, :cond_e

    invoke-virtual {v2, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const/high16 v4, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v4, 0x80000

    :goto_9
    or-int/2addr v1, v4

    :cond_e
    const/high16 v4, 0xc00000

    and-int/2addr v4, v10

    if-nez v4, :cond_10

    invoke-virtual {v2, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const/high16 v4, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v4, 0x400000

    :goto_a
    or-int/2addr v1, v4

    :cond_10
    const/high16 v4, 0x6000000

    and-int/2addr v4, v10

    move/from16 v15, p8

    if-nez v4, :cond_12

    invoke-virtual {v2, v15}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v4

    if-eqz v4, :cond_11

    const/high16 v4, 0x4000000

    goto :goto_b

    :cond_11
    const/high16 v4, 0x2000000

    :goto_b
    or-int/2addr v1, v4

    :cond_12
    const v4, 0x2492493

    and-int/2addr v4, v1

    const v5, 0x2492492

    const/4 v7, 0x1

    if-eq v4, v5, :cond_13

    move v4, v7

    goto :goto_c

    :cond_13
    const/4 v4, 0x0

    :goto_c
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v2, v5, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_18

    sget-object v4, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v5, 0x42200000    # 40.0f

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    const/4 v5, 0x0

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v4, v5, v6, v7}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v4

    sget-object v5, LMxOrvpb7;->kYyJL6z:LNcUaWNd;

    new-instance v6, LxCKivj;

    new-instance v7, LbnwYWoiN;

    const/4 v0, 0x3

    move/from16 v16, v1

    const/4 v1, 0x0

    invoke-direct {v7, v0, v1}, LbnwYWoiN;-><init>(IB)V

    const/4 v0, 0x1

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-direct {v6, v1, v0, v7}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v1, 0x36

    invoke-static {v6, v5, v2, v1}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v1

    iget-wide v5, v2, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v2, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    sget-object v7, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v2}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v0, v2, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v0, :cond_14

    invoke-virtual {v2, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_d

    :cond_14
    invoke-virtual {v2}, LA9wpCYS;->tbvUv()V

    :goto_d
    sget-object v0, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v2, v0, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v2, v0, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v1, v2, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_15

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    :cond_15
    invoke-static {v5, v2, v5, v0}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_16
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v2, v0, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LMJlnE7;->f6rOkeW:LxTCUf4aI;

    invoke-virtual {v0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LPKZt48;

    invoke-interface/range {p0 .. p0}, LclnTCv2M;->SDm45RNKd()Ljava/lang/String;

    move-result-object v6

    shl-int/lit8 v0, v16, 0x3

    and-int/lit16 v1, v0, 0x1c00

    const/4 v2, 0x4

    const/4 v7, 0x0

    move-object v4, v3

    move/from16 v0, v16

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    move-object/from16 v3, p9

    invoke-static/range {v1 .. v7}, LgcCRFU;->AAWjF6fH(IILA9wpCYS;LOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V

    const/4 v5, 0x0

    invoke-static {v5, v3}, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->renderLandscapeCenterSpacer(Ljava/lang/Object;LA9wpCYS;)V

    invoke-static {}, LkkE67MZZm;->K9OlLG()LPKZt48;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, LclnTCv2M;->Li6kv4()Ljava/lang/String;

    move-result-object v6

    and-int/lit16 v1, v0, 0x1c00

    move-object v4, v11

    invoke-static/range {v1 .. v7}, LgcCRFU;->AAWjF6fH(IILA9wpCYS;LOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V

    and-int/lit8 v1, v0, 0x7e

    shr-int/lit8 v2, v0, 0x6

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v1, v3

    and-int/lit16 v2, v2, 0x1c00

    or-int v5, v1, v2

    move/from16 v1, p1

    move-object/from16 v4, p9

    move-object v2, v12

    move-object v3, v13

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, LgcCRFU;->whjgU(LclnTCv2M;ZLOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V

    invoke-static {}, LQiFiuoIc;->whjgU()LPKZt48;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, LclnTCv2M;->JHrN3W()Ljava/lang/String;

    move-result-object v5

    shr-int/lit8 v0, v16, 0x9

    and-int/lit16 v0, v0, 0x1c00

    const/4 v1, 0x4

    const/4 v6, 0x0

    move-object/from16 v2, p9

    move-object v3, v14

    invoke-static/range {v0 .. v6}, LgcCRFU;->AAWjF6fH(IILA9wpCYS;LOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V

    if-eqz p7, :cond_17

    const v0, 0x1566cd0

    invoke-virtual {v2, v0}, LA9wpCYS;->rinpGNjq6(I)V

    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v0, v8, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v2, v0}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    invoke-static {}, LsZJ9jWcP;->wZgCypW()LPKZt48;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, LclnTCv2M;->xggp5()Ljava/lang/String;

    move-result-object v5

    shr-int/lit8 v0, v16, 0x12

    and-int/lit16 v0, v0, 0x380

    shr-int/lit8 v1, v16, 0xc

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    const/4 v1, 0x0

    move-object/from16 v3, p7

    move v6, v15

    invoke-static/range {v0 .. v6}, LgcCRFU;->AAWjF6fH(IILA9wpCYS;LOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V

    const/4 v1, 0x0

    :goto_e
    invoke-virtual {v2, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_f

    :cond_17
    const/4 v1, 0x0

    const v0, 0xae9065

    invoke-virtual {v2, v0}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v0, 0x0

    invoke-static {v0, v2}, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->renderLandscapeCenterSpacer(Ljava/lang/Object;LA9wpCYS;)V

    goto :goto_e

    :goto_f
    invoke-virtual {v2, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_10

    :cond_18
    invoke-virtual {v2}, LA9wpCYS;->VIhQS3()V

    :goto_10
    invoke-virtual {v2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v11

    if-eqz v11, :cond_19

    new-instance v0, LeN2XH2lBE;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v10}, LeN2XH2lBE;-><init>(LclnTCv2M;ZLOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;ZI)V

    iput-object v0, v11, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_19
    return-void
.end method

.method public static final f6rOkeW(LFPKWETiy;LOeH2scV0n;LA9wpCYS;I)V
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7a6faf7a

    invoke-virtual {v6, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v6, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    goto :goto_1

    :cond_1
    move/from16 v1, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v6, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, v1, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v2, v4, :cond_4

    move v2, v5

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v6, v4, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_3b

    sget-object v2, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v6, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, LclnTCv2M;

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->whjgU:LjKCVpB2J;

    invoke-virtual {v6, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object v4, v0, LFPKWETiy;->l844Z:LUoL0jgaR;

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, LF8Zhz;->ADIKda:LF8Zhz;

    sget-object v10, LFIgRr;->f6rOkeW:Lss1;

    if-ne v7, v10, :cond_5

    invoke-static {v8}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v7

    invoke-virtual {v6, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, LbcOBOeMNL;

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v16, v11

    check-cast v16, LF8Zhz;

    iget-object v11, v0, LFPKWETiy;->f6rOkeW:LjpJVk;

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v10, :cond_6

    new-instance v15, LE3sj12I;

    invoke-direct {v15}, LE3sj12I;-><init>()V

    invoke-virtual {v6, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, LE3sj12I;

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_7

    new-instance v13, LE3sj12I;

    invoke-direct {v13}, LE3sj12I;-><init>()V

    invoke-virtual {v6, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, LE3sj12I;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/16 v18, 0x0

    if-eqz v12, :cond_a

    if-eq v12, v5, :cond_9

    const/4 v5, 0x2

    if-ne v12, v5, :cond_8

    move-object v5, v13

    goto :goto_4

    :cond_8
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :cond_9
    move-object v5, v15

    goto :goto_4

    :cond_a
    move-object/from16 v5, v18

    :goto_4
    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_b

    move/from16 v20, v1

    const/4 v1, 0x0

    invoke-static {v1, v6}, LH6OWkXZ5h;->yzolvGg(ILA9wpCYS;)LrDGEZzxE;

    move-result-object v12

    goto :goto_5

    :cond_b
    move/from16 v20, v1

    :goto_5
    check-cast v12, LrDGEZzxE;

    invoke-virtual {v12}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v1

    invoke-virtual {v6, v1}, LA9wpCYS;->l844Z(I)Z

    move-result v1

    move/from16 v21, v1

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v22

    or-int v1, v21, v22

    move/from16 v21, v1

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v21, :cond_c

    if-ne v1, v10, :cond_e

    :cond_c
    sget-object v1, LIbZHUkiv;->ADIKda:LjpJVk;

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v6, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v21, v1

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_f

    sget-object v1, Lm6o74;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "presets"

    invoke-static {v2, v1}, Lm6o74;->ul9uLJUM(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v1

    invoke-virtual {v6, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v22, v1

    check-cast v22, LbcOBOeMNL;

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_10

    sget-object v1, Lm6o74;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "recent"

    invoke-static {v2, v1}, Lm6o74;->ul9uLJUM(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v1

    invoke-virtual {v6, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, LbcOBOeMNL;

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_11

    sget-object v3, Lm6o74;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "pinned"

    invoke-static {v2, v3}, Lm6o74;->ul9uLJUM(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v3

    invoke-virtual {v6, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, LbcOBOeMNL;

    move-object/from16 v23, v13

    sget-object v13, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    move-object/from16 v24, v15

    const/high16 v15, 0x3f800000    # 1.0f

    move-object/from16 v25, v3

    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    sget-object v26, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    invoke-static {}, LXcKdE5p6S;->pCMOplmOO()F

    move-result v26

    sget v27, LXcKdE5p6S;->l844Z:F

    const/high16 v28, 0x40000000    # 2.0f

    mul-float v27, v27, v28

    sub-float v26, v26, v27

    invoke-static {}, LXcKdE5p6S;->HFMOOd6dn()Z

    move-result v27

    if-eqz v27, :cond_12

    const v15, -0x623ba6fa

    invoke-virtual {v6, v15}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {v6}, LUIHeku9;->ul9uLJUM(LA9wpCYS;)F

    move-result v15

    move-object/from16 v28, v4

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_7

    :cond_12
    move-object/from16 v28, v4

    const/4 v4, 0x0

    const v15, -0x623ba408

    invoke-virtual {v6, v15}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v6, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v15, 0x0

    :goto_7
    sub-float v15, v26, v15

    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    new-instance v15, LxCKivj;

    move-object/from16 v26, v7

    new-instance v7, LbnwYWoiN;

    const/4 v14, 0x3

    invoke-direct {v7, v14, v4}, LbnwYWoiN;-><init>(IB)V

    const/high16 v4, 0x41000000    # 8.0f

    move/from16 v29, v14

    const/4 v14, 0x1

    invoke-direct {v15, v4, v14, v7}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v4, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const/4 v7, 0x6

    invoke-static {v15, v4, v6, v7}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v4

    move-object v15, v8

    iget-wide v7, v6, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v6, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v30, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v6}, LA9wpCYS;->WfEYtijf()V

    move-object/from16 v31, v9

    iget-boolean v9, v6, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_13

    invoke-virtual {v6, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_8

    :cond_13
    invoke-virtual {v6}, LA9wpCYS;->tbvUv()V

    :goto_8
    sget-object v9, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v6, v9, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v6, v4, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v8, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    move-object/from16 v32, v4

    iget-boolean v4, v6, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_14

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v33, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    goto :goto_9

    :cond_14
    move-object/from16 v33, v9

    :goto_9
    invoke-static {v7, v6, v7, v8}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_15
    sget-object v4, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v6, v4, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_16

    if-ne v7, v10, :cond_17

    :cond_16
    new-instance v7, Lb70gUx;

    const/16 v3, 0x11

    invoke-direct {v7, v0, v3, v11}, Lb70gUx;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v6, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, LOeH2scV0n;

    invoke-virtual {v6, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_18

    if-ne v9, v10, :cond_19

    :cond_18
    new-instance v9, Lb70gUx;

    const/16 v3, 0xf

    invoke-direct {v9, v11, v3, v12}, Lb70gUx;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v6, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_19
    check-cast v9, LOeH2scV0n;

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_1a

    new-instance v3, LLiogb;

    const/16 v12, 0x9

    invoke-direct {v3, v12, v0, v2, v1}, LLiogb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, LOeH2scV0n;

    invoke-virtual {v6, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v34, v1

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    move/from16 v35, v12

    const/16 v12, 0xb

    if-nez v35, :cond_1b

    if-ne v1, v10, :cond_1c

    :cond_1b
    new-instance v1, LBf9bOH;

    invoke-direct {v1, v12, v0}, LBf9bOH;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, LOeH2scV0n;

    if-nez v5, :cond_1d

    const v12, -0x7785144d

    invoke-virtual {v6, v12}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v44, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v44

    goto :goto_a

    :cond_1d
    const v12, -0x7785144c

    invoke-virtual {v6, v12}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v6, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v18, v1

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_1e

    if-ne v1, v10, :cond_1f

    :cond_1e
    new-instance v1, LBf9bOH;

    const/16 v12, 0xc

    invoke-direct {v1, v12, v5}, LBf9bOH;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, LOeH2scV0n;

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_a
    if-eqz v5, :cond_20

    iget-object v5, v5, LE3sj12I;->f6rOkeW:LV5wTnZ;

    invoke-virtual {v5}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyluye;

    if-nez v5, :cond_21

    :cond_20
    move-object v5, v9

    const/4 v9, 0x0

    goto :goto_b

    :cond_21
    move-object v5, v9

    const/4 v9, 0x1

    :goto_b
    shl-int/lit8 v12, v20, 0x3

    and-int/lit16 v12, v12, 0x380

    const/high16 v20, 0x30000

    or-int v12, v12, v20

    move-object/from16 v41, v4

    move-object v4, v7

    move-object/from16 v40, v8

    move-object/from16 v43, v10

    move-object/from16 v37, v11

    move v11, v12

    move-object/from16 v42, v15

    move-object/from16 v7, v18

    move-object/from16 v36, v26

    move-object/from16 v39, v32

    move-object/from16 v38, v33

    const/4 v15, 0x1

    move-object v8, v1

    move-object v12, v2

    move-object v10, v6

    move/from16 v2, v21

    move-object/from16 v1, v31

    move-object v6, v3

    move-object/from16 v3, p1

    invoke-static/range {v1 .. v11}, LgcCRFU;->ezDzCv6(LclnTCv2M;ZLOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;ZLA9wpCYS;I)V

    move-object v6, v10

    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    new-instance v3, LxCKivj;

    new-instance v4, LbnwYWoiN;

    move/from16 v5, v29

    const/4 v7, 0x0

    invoke-direct {v4, v5, v7}, LbnwYWoiN;-><init>(IB)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {v3, v5, v15, v4}, LxCKivj;-><init>(FZLHZG6iE9;)V

    invoke-static {v3}, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->resolveCurveColumnArrangement(LsatMbpofb;)LsatMbpofb;

    move-result-object v3

    sget-object v4, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v5, 0x0

    invoke-static {v3, v4, v6, v5}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v3

    iget-wide v4, v6, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {v6, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    invoke-virtual {v6}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v6, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_22

    invoke-virtual {v6, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_c
    move-object/from16 v7, v38

    goto :goto_d

    :cond_22
    invoke-virtual {v6}, LA9wpCYS;->tbvUv()V

    goto :goto_c

    :goto_d
    invoke-static {v6, v7, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v3, v39

    invoke-static {v6, v3, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v3, v6, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_23

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    :cond_23
    move-object/from16 v3, v40

    goto :goto_f

    :cond_24
    :goto_e
    move-object/from16 v3, v41

    goto :goto_10

    :goto_f
    invoke-static {v4, v6, v4, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_e

    :goto_10
    invoke-static {v6, v3, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v14, v43

    if-ne v2, v14, :cond_25

    new-instance v2, LQIjc9iU;

    const/16 v3, 0xa

    move-object/from16 v7, v36

    invoke-direct {v2, v7, v3}, LQIjc9iU;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v6, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_25
    move-object v3, v2

    check-cast v3, LdLG4I;

    iget-object v4, v0, LFPKWETiy;->ul9uLJUM:Ljava/lang/String;

    const/16 v7, 0x180

    move-object/from16 v31, v1

    sget-object v1, LF8Zhz;->ETXmI:LOymPr;

    move-object/from16 v2, v16

    move-object/from16 v5, v31

    invoke-static/range {v1 .. v7}, LgcCRFU;->ul9uLJUM(Ljava/util/List;LF8Zhz;LdLG4I;Ljava/lang/String;LclnTCv2M;LA9wpCYS;I)V

    move-object v11, v2

    move-object v10, v5

    new-instance v1, LVBxM8JI;

    move-object/from16 v2, v37

    invoke-direct {v1, v0, v15, v2}, LVBxM8JI;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v3, -0x68d30f4f    # -5.5879993E-25f

    invoke-static {v3, v1, v6}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v5

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const-string v4, "invalid weight; must be greater than zero"

    const-wide/16 v7, 0x0

    if-eqz v1, :cond_2c

    if-eq v1, v15, :cond_27

    const/4 v9, 0x2

    if-ne v1, v9, :cond_26

    goto :goto_11

    :cond_26
    const v0, -0x5303479c

    const/4 v12, 0x0

    invoke-static {v0, v6, v12}, LlwH0w;->UgSSdblux(ILA9wpCYS;Z)LFVZOGnye;

    move-result-object v0

    throw v0

    :cond_27
    :goto_11
    const v1, -0x53030855

    invoke-virtual {v6, v1}, LA9wpCYS;->rinpGNjq6(I)V

    move v1, v3

    iget-object v3, v0, LFPKWETiy;->whjgU:LdLG4I;

    sget-object v9, LF8Zhz;->AAWjF6fH:LF8Zhz;

    move-object/from16 v16, v4

    if-ne v11, v9, :cond_28

    move v4, v15

    goto :goto_12

    :cond_28
    const/4 v4, 0x0

    :goto_12
    if-ne v11, v9, :cond_29

    :goto_13
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_14

    :cond_29
    move-object/from16 v23, v24

    goto :goto_13

    :goto_14
    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v13

    move/from16 v17, v1

    move-object/from16 v37, v2

    float-to-double v1, v9

    cmpl-double v1, v1, v7

    if-lez v1, :cond_2a

    goto :goto_15

    :cond_2a
    invoke-static/range {v16 .. v16}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :goto_15
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v2, v9, v17

    if-lez v2, :cond_2b

    move/from16 v2, v17

    goto :goto_16

    :cond_2b
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_16
    invoke-direct {v1, v2, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {v13, v1}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v1

    invoke-static {v1}, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->resolveCurveGraphModifier(LxxxBs8;)LxxxBs8;

    move-result-object v1

    const/high16 v9, 0x180000

    move-object v7, v5

    move-object v8, v6

    move-object/from16 v5, v23

    move-object/from16 v2, v37

    move-object v6, v1

    move-object/from16 v1, v28

    invoke-static/range {v1 .. v9}, LucfY3hUbt;->ezDzCv6(LUoL0jgaR;LjpJVk;LdLG4I;ZLE3sj12I;LxxxBs8;LGDlMcAC;LA9wpCYS;I)V

    move-object v1, v2

    move-object v6, v8

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v1, v6

    goto :goto_18

    :cond_2c
    move-object v1, v2

    move/from16 v17, v3

    move-object/from16 v16, v4

    const v2, -0x53032ffa

    invoke-virtual {v6, v2}, LA9wpCYS;->rinpGNjq6(I)V

    iget-object v2, v0, LFPKWETiy;->whjgU:LdLG4I;

    iget-object v3, v0, LFPKWETiy;->ezDzCv6:Ljava/lang/Float;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    move-wide/from16 v18, v7

    float-to-double v7, v9

    cmpl-double v7, v7, v18

    if-lez v7, :cond_2d

    goto :goto_17

    :cond_2d
    invoke-static/range {v16 .. v16}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :goto_17
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v8, v9, v17

    if-lez v8, :cond_2e

    move/from16 v9, v17

    :cond_2e
    invoke-direct {v7, v9, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {v4, v7}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v4

    invoke-static {v4}, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->resolveCurveGraphModifier(LxxxBs8;)LxxxBs8;

    move-result-object v4

    const/16 v7, 0x6000

    invoke-static/range {v1 .. v7}, LgFtJR2g0;->HFMOOd6dn(LjpJVk;LdLG4I;Ljava/lang/Float;LxxxBs8;LGDlMcAC;LA9wpCYS;I)V

    move-object v2, v1

    move-object v1, v6

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_18
    invoke-virtual {v1, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v3, v42

    if-ne v11, v3, :cond_3a

    const v3, -0x77671dfa

    invoke-virtual {v1, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v22 .. v22}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface/range {v34 .. v34}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface/range {v25 .. v25}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, LFPKWETiy;->UgSSdblux:LdLG4I;

    move-object v13, v3

    move-object v3, v4

    move-object v4, v5

    if-eqz v6, :cond_2f

    move v5, v15

    goto :goto_19

    :cond_2f
    const/4 v5, 0x0

    :goto_19
    invoke-virtual {v1, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_31

    if-ne v7, v14, :cond_30

    goto :goto_1a

    :cond_30
    move-object/from16 v6, v34

    goto :goto_1b

    :cond_31
    :goto_1a
    new-instance v7, LT79Xk7;

    move-object/from16 v6, v34

    invoke-direct {v7, v0, v12, v6}, LT79Xk7;-><init>(LFPKWETiy;Landroid/content/Context;LbcOBOeMNL;)V

    invoke-virtual {v1, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_1b
    check-cast v7, LigZqu;

    move-object/from16 v23, v7

    check-cast v23, LdLG4I;

    invoke-virtual {v1, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_32

    if-ne v8, v14, :cond_33

    :cond_32
    move-object/from16 v34, v6

    goto :goto_1c

    :cond_33
    move-object/from16 v37, v2

    move-object v2, v6

    move-object/from16 v31, v10

    move-object/from16 v18, v22

    goto :goto_1d

    :goto_1c
    new-instance v6, Ll9NrQ9;

    const/4 v11, 0x2

    move-object v7, v2

    move-object v9, v10

    move-object v8, v12

    move-object/from16 v10, v22

    move-object/from16 v2, v34

    invoke-direct/range {v6 .. v11}, Ll9NrQ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v37, v7

    move-object/from16 v31, v9

    move-object/from16 v18, v10

    invoke-virtual {v1, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v8, v6

    :goto_1d
    check-cast v8, LOeH2scV0n;

    invoke-virtual {v1, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_34

    if-ne v7, v14, :cond_35

    :cond_34
    new-instance v7, Lf1nT5;

    const/16 v6, 0xb

    invoke-direct {v7, v6, v0, v12, v2}, Lf1nT5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_35
    move-object v9, v7

    check-cast v9, LdLG4I;

    invoke-virtual {v1, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_37

    if-ne v7, v14, :cond_36

    goto :goto_1e

    :cond_36
    move-object/from16 v6, v25

    const/4 v10, 0x0

    goto :goto_1f

    :cond_37
    :goto_1e
    new-instance v7, LW8FEgu;

    move-object/from16 v6, v25

    const/4 v10, 0x0

    invoke-direct {v7, v12, v6, v10}, LW8FEgu;-><init>(Landroid/content/Context;LbcOBOeMNL;I)V

    invoke-virtual {v1, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_1f
    check-cast v7, LdLG4I;

    invoke-virtual {v1, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_38

    if-ne v10, v14, :cond_39

    :cond_38
    new-instance v16, LvCrHxP;

    const/16 v21, 0x5

    move-object/from16 v20, v2

    move-object/from16 v19, v6

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v21}, LvCrHxP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v10, v16

    invoke-virtual {v1, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_39
    move-object v11, v10

    check-cast v11, LdLG4I;

    move-object v2, v13

    const/4 v13, 0x0

    move-object/from16 v14, p1

    move-object v12, v1

    move-object v10, v7

    move-object/from16 v7, v23

    move-object/from16 v6, v31

    move-object/from16 v1, v37

    const/4 v15, 0x0

    invoke-static/range {v1 .. v13}, LgcCRFU;->UgSSdblux(LjpJVk;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLclnTCv2M;LdLG4I;LOeH2scV0n;LdLG4I;LdLG4I;LdLG4I;LA9wpCYS;I)V

    move-object v6, v12

    :goto_20
    invoke-virtual {v6, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v15, 0x1

    goto :goto_21

    :cond_3a
    move-object/from16 v14, p1

    move-object v6, v1

    const/4 v15, 0x0

    const v1, -0x77ec8cd4

    invoke-virtual {v6, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_20

    :goto_21
    invoke-virtual {v6, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_22

    :cond_3b
    move-object v14, v3

    invoke-virtual {v6}, LA9wpCYS;->VIhQS3()V

    :goto_22
    invoke-virtual {v6}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_3c

    new-instance v2, LVmFU5i;

    move/from16 v3, p3

    const/4 v4, 0x4

    invoke-direct {v2, v0, v14, v3, v4}, LVmFU5i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_3c
    return-void
.end method

.method public static final l844Z(Ljava/lang/String;JZLOeH2scV0n;LA9wpCYS;II)V
    .locals 13

    move-object/from16 v8, p5

    const v0, -0x27db60ca

    invoke-virtual {v8, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v8, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x30

    goto :goto_2

    :cond_1
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v8, p1, p2}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_1

    :cond_2
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    :cond_3
    :goto_2
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v0, v0, 0x180

    move/from16 v5, p3

    :goto_3
    move-object/from16 v10, p4

    goto :goto_5

    :cond_4
    move/from16 v5, p3

    invoke-virtual {v8, v5}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    goto :goto_3

    :goto_5
    invoke-virtual {v8, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_6

    :cond_6
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const/4 v9, 0x1

    if-eq v6, v7, :cond_7

    move v6, v9

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    :goto_7
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v8, v7, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    if-eqz v1, :cond_8

    sget-wide v1, LXcKdE5p6S;->IexGxNR:J

    move-wide v11, v1

    goto :goto_8

    :cond_8
    move-wide v11, p1

    :goto_8
    if-eqz v4, :cond_9

    move v5, v9

    :cond_9
    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v2, 0x42100000    # 36.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    new-instance v1, LCuHAJ;

    invoke-direct {v1, v11, v12, p0, v5}, LCuHAJ;-><init>(JLjava/lang/String;Z)V

    const v3, -0x778a30fa

    invoke-static {v3, v1, v8}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v1

    shr-int/lit8 v3, v0, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v3, v3, 0x186

    shl-int/lit8 v0, v0, 0x9

    const/high16 v4, 0x70000

    and-int/2addr v0, v4

    or-int v9, v3, v0

    const/16 v10, 0x1d8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v1

    move-object/from16 v1, p4

    invoke-static/range {v0 .. v10}, LbXf5na;->whjgU(LI5TUgJER;LOeH2scV0n;LxxxBs8;LHZG6iE9;LHZG6iE9;ZLEDfeZl;LzFzmRRpJ;LA9wpCYS;II)V

    move-wide v7, v11

    :goto_9
    move v9, v5

    goto :goto_a

    :cond_a
    invoke-virtual/range {p5 .. p5}, LA9wpCYS;->VIhQS3()V

    move-wide v7, p1

    goto :goto_9

    :goto_a
    invoke-virtual/range {p5 .. p5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v5, LcVHojK2Ex;

    move-object v6, p0

    move-object/from16 v10, p4

    move/from16 v11, p6

    move/from16 v12, p7

    invoke-direct/range {v5 .. v12}, LcVHojK2Ex;-><init>(Ljava/lang/String;JZLOeH2scV0n;II)V

    iput-object v5, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_b
    return-void
.end method

.method public static final pCMOplmOO(Ljava/util/List;LjpJVk;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LjpJVk;

    sget-object v1, LjpJVk;->f6rOkeW:LUWR1GYI6;

    invoke-interface {v0, p1}, LjpJVk;->f6rOkeW(LjpJVk;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lm6o74;->whjgU(LjpJVk;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final ul9uLJUM(Ljava/util/List;LF8Zhz;LdLG4I;Ljava/lang/String;LclnTCv2M;LA9wpCYS;I)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v0, p5

    const v2, 0x29d51ed3

    invoke-virtual {v0, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p6, v2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v0, v5}, LA9wpCYS;->l844Z(I)Z

    move-result v5

    const/16 v6, 0x10

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    or-int/2addr v2, v5

    invoke-virtual {v0, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x800

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v2, v5

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x4000

    goto :goto_3

    :cond_3
    const/16 v7, 0x2000

    :goto_3
    or-int/2addr v2, v7

    and-int/lit16 v7, v2, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_4

    move v7, v10

    goto :goto_4

    :cond_4
    move v7, v9

    :goto_4
    and-int/2addr v2, v10

    invoke-virtual {v0, v2, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v2, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v8

    sget v11, LXcKdE5p6S;->ezDzCv6:F

    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v8

    const/high16 v29, 0x41000000    # 8.0f

    invoke-static/range {v29 .. v29}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v11

    invoke-static {v8, v11}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v8

    sget-wide v11, LXcKdE5p6S;->wZgCypW:J

    sget-object v13, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v8, v11, v12, v13}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v8

    const/high16 v11, 0x40800000    # 4.0f

    const/4 v12, 0x0

    invoke-static {v8, v11, v12, v3}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v8

    sget-object v13, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v14, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v15, 0x30

    invoke-static {v14, v13, v0, v15}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v13

    iget-wide v14, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v15

    invoke-static {v0, v8}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v8

    sget-object v16, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_5

    invoke-virtual {v0, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_5
    sget-object v10, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v10, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v10, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v10, v15}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v10, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v11, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v11, :cond_6

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7

    :cond_6
    invoke-static {v14, v0, v14, v10}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_7
    sget-object v10, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    const v11, -0x7b9b6896

    invoke-static {v0, v8, v10, v11, v1}, Lv9PYFr2V;->qLct9R1Ik(LA9wpCYS;LxxxBs8;LB4nhmkOZi;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v30

    :goto_6
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LF8Zhz;

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6(LxxxBs8;F)LxxxBs8;

    move-result-object v18

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v0, v10}, LA9wpCYS;->l844Z(I)Z

    move-result v10

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_9

    sget-object v10, LFIgRr;->f6rOkeW:Lss1;

    if-ne v11, v10, :cond_8

    goto :goto_7

    :cond_8
    move-object/from16 v10, p2

    goto :goto_8

    :cond_9
    :goto_7
    new-instance v11, Lb70gUx;

    move-object/from16 v10, p2

    invoke-direct {v11, v10, v6, v8}, Lb70gUx;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_8
    move-object/from16 v22, v11

    check-cast v22, LOeH2scV0n;

    const/16 v23, 0xf

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v11

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v11, v13, v12, v3}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v11

    sget-object v13, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v13, v9}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v13

    iget-wide v14, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v15

    invoke-static {v0, v11}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v11

    sget-object v18, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_a

    invoke-virtual {v0, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_9
    sget-object v6, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v6, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v6, v15}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v7, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v7, :cond_b

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    :cond_b
    invoke-static {v14, v0, v14, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_c
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v6, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_f

    const/4 v7, 0x1

    if-eq v6, v7, :cond_e

    if-ne v6, v3, :cond_d

    invoke-interface {v5}, LclnTCv2M;->RssRHd()Ljava/lang/String;

    move-result-object v6

    :goto_a
    move-object/from16 v31, v2

    move-object/from16 v2, p1

    goto :goto_b

    :cond_d
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :cond_e
    invoke-interface {v5}, LclnTCv2M;->DLw2k()Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_f
    const/4 v7, 0x1

    invoke-interface {v5}, LclnTCv2M;->z2zRmbNAd()Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :goto_b
    if-ne v8, v2, :cond_10

    sget-wide v13, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_c

    :cond_10
    sget-wide v13, LXcKdE5p6S;->vnhhF08tq:J

    :goto_c
    const/16 v8, 0xc

    invoke-static {v8}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v20

    move v8, v12

    sget-object v12, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    const/16 v27, 0x0

    const v28, 0x3ffaa

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v11, 0x0

    move/from16 v17, v7

    move-wide/from16 v37, v13

    move v14, v8

    move-wide/from16 v7, v37

    const/4 v13, 0x0

    move/from16 v22, v14

    const-wide/16 v14, 0x0

    const/high16 v23, 0x40800000    # 4.0f

    const/16 v16, 0x0

    move/from16 v25, v17

    const/16 v24, 0x10

    const-wide/16 v17, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    move-wide/from16 v37, v20

    move/from16 v21, v9

    move-wide/from16 v9, v37

    const/16 v20, 0x0

    move/from16 v32, v21

    const/16 v21, 0x0

    move/from16 v33, v22

    const/16 v22, 0x0

    move/from16 v34, v23

    const/16 v23, 0x0

    move/from16 v35, v24

    const/16 v24, 0x0

    move/from16 v36, v26

    const v26, 0x186000

    move/from16 v3, v25

    move-object/from16 v25, v0

    move v0, v3

    move/from16 v3, v32

    invoke-static/range {v5 .. v28}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v5, v25

    invoke-virtual {v5, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    move v9, v3

    move-object v0, v5

    move-object/from16 v2, v31

    move/from16 v12, v33

    move/from16 v6, v35

    const/4 v3, 0x2

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v5, p4

    goto/16 :goto_6

    :cond_11
    move-object/from16 v2, p1

    move-object v5, v0

    move v3, v9

    const/4 v0, 0x1

    const/high16 v34, 0x40800000    # 4.0f

    invoke-virtual {v5, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    if-nez v4, :cond_12

    const-string v3, ""

    goto :goto_d

    :cond_12
    move-object v3, v4

    :goto_d
    sget-wide v7, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v6, 0xa

    invoke-static {v6}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v9

    new-instance v11, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v11, v6, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v15, 0x0

    const/16 v16, 0xa

    const/4 v13, 0x0

    move/from16 v14, v29

    move/from16 v12, v34

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v6

    new-instance v11, LSZcY8lIx;

    const/4 v12, 0x2

    invoke-direct {v11, v12}, LSZcY8lIx;-><init>(I)V

    const/16 v27, 0x6180

    const v28, 0x3abe8

    move-object/from16 v16, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6180

    move-object/from16 v25, v5

    move-object v5, v3

    invoke-static/range {v5 .. v28}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v5, v25

    invoke-virtual {v5, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_e

    :cond_13
    move-object/from16 v2, p1

    move-object v5, v0

    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_e
    invoke-virtual {v5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lo4Evb;

    const/4 v7, 0x1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lo4Evb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LdLG4I;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v8, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_14
    return-void
.end method

.method public static final whjgU(LclnTCv2M;ZLOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v4, p4

    move/from16 v9, p5

    const v0, 0x7ca483d3

    invoke-virtual {v4, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v9

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    and-int/lit8 v2, v9, 0x30

    move/from16 v10, p1

    if-nez v2, :cond_4

    invoke-virtual {v4, v10}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, v9, 0x180

    move-object/from16 v11, p2

    if-nez v2, :cond_6

    invoke-virtual {v4, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit16 v2, v9, 0xc00

    move-object/from16 v12, p3

    if-nez v2, :cond_8

    invoke-virtual {v4, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x800

    goto :goto_5

    :cond_7
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v0, v2

    :cond_8
    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v2, v3, :cond_9

    move v2, v14

    goto :goto_6

    :cond_9
    move v2, v13

    :goto_6
    and-int/2addr v0, v14

    invoke-virtual {v4, v0, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    sget-object v15, LFIgRr;->f6rOkeW:Lss1;

    if-ne v0, v15, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    invoke-virtual {v4, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LbcOBOeMNL;

    sget-object v2, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {v4, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LRIs4oPKOG;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-interface {v2, v3}, LRIs4oPKOG;->tbvUv(F)I

    move-result v2

    sget-object v3, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v3, v13}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v3

    iget-wide v5, v4, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    sget-object v7, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v4, v7}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v7

    sget-object v8, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v4}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v4, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_b

    invoke-virtual {v4, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v4}, LA9wpCYS;->tbvUv()V

    :goto_7
    sget-object v8, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v4, v8, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v4, v3, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v6, v4, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_c

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    :cond_c
    invoke-static {v5, v4, v5, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_d
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v4, v3, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {}, Ldw;->rDKpR1()LPKZt48;

    move-result-object v6

    invoke-interface {v1}, LclnTCv2M;->UvmACzv()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LclnTCv2M;->RB9Whqf()Ljava/lang/String;

    move-result-object v5

    const-string v7, " / "

    invoke-static {v3, v7, v5}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_e

    new-instance v3, Lbr8pDS;

    const/16 v5, 0xa

    invoke-direct {v3, v0, v5}, Lbr8pDS;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v4, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_e
    move-object v5, v3

    check-cast v5, LOeH2scV0n;

    move v3, v2

    const/16 v2, 0xc00

    move v8, v3

    const/4 v3, 0x4

    move v13, v8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, LgcCRFU;->AAWjF6fH(IILA9wpCYS;LOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V

    move-object v7, v4

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, -0x6dbc0aa9

    invoke-virtual {v7, v2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v7, v13}, LA9wpCYS;->l844Z(I)Z

    move-result v2

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    if-ne v3, v15, :cond_10

    :cond_f
    new-instance v3, LnROJLW;

    invoke-direct {v3, v13}, LnROJLW;-><init>(I)V

    invoke-virtual {v7, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_10
    move-object v8, v3

    check-cast v8, LnROJLW;

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_11

    new-instance v2, Lbr8pDS;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Lbr8pDS;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v7, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_11
    move-object v13, v2

    check-cast v13, LOeH2scV0n;

    new-instance v15, LEq1ja;

    const/16 v2, 0xe

    invoke-direct {v15, v2, v14}, LEq1ja;-><init>(IZ)V

    move-object v5, v0

    new-instance v0, LvAsMkrQ;

    const/4 v6, 0x0

    move-object v4, v1

    move v3, v10

    move-object v1, v11

    move-object v2, v12

    invoke-direct/range {v0 .. v6}, LvAsMkrQ;-><init>(LOeH2scV0n;LOeH2scV0n;ZLclnTCv2M;LbcOBOeMNL;I)V

    const v1, -0xbc3a64c

    invoke-static {v1, v0, v7}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v3

    const/16 v5, 0xdb0

    move-object v4, v7

    move-object v0, v8

    move-object v1, v13

    move-object v2, v15

    invoke-static/range {v0 .. v6}, LM5fnhTK;->f6rOkeW(LluC5pdV;LOeH2scV0n;LEq1ja;LI5TUgJER;LA9wpCYS;II)V

    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v4, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_9

    :cond_12
    move-object v4, v7

    const/4 v0, 0x0

    const v1, -0x6e6e560b

    invoke-virtual {v4, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_8

    :goto_9
    invoke-virtual {v4, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_a

    :cond_13
    invoke-virtual {v4}, LA9wpCYS;->VIhQS3()V

    :goto_a
    invoke-virtual {v4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v0, LYkk1ObBLQ;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move v5, v9

    invoke-direct/range {v0 .. v5}, LYkk1ObBLQ;-><init>(LclnTCv2M;ZLOeH2scV0n;LOeH2scV0n;I)V

    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_14
    return-void
.end method
