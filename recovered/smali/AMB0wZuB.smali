.class public abstract LAMB0wZuB;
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

    sput-object v0, LAMB0wZuB;->f6rOkeW:Ltjvwl;

    return-void
.end method

.method public static final f6rOkeW(Ljava/lang/String;LOeH2scV0n;LxxxBs8;Ljava/lang/String;LOeH2scV0n;Ljava/lang/String;LOeH2scV0n;LA9wpCYS;I)V
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v12, p7

    move/from16 v0, p8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x6426ddcc

    invoke-virtual {v12, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v12, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit8 v3, v0, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v12, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    or-int/lit16 v1, v1, 0x180

    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_5

    move-object/from16 v4, p3

    invoke-virtual {v12, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x800

    goto :goto_4

    :cond_4
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v1, v5

    goto :goto_5

    :cond_5
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_7

    move-object/from16 v5, p4

    invoke-virtual {v12, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x4000

    goto :goto_6

    :cond_6
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v1, v6

    goto :goto_7

    :cond_7
    move-object/from16 v5, p4

    :goto_7
    const/high16 v6, 0x30000

    and-int/2addr v6, v0

    if-nez v6, :cond_9

    move-object/from16 v6, p5

    invoke-virtual {v12, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/high16 v8, 0x20000

    goto :goto_8

    :cond_8
    const/high16 v8, 0x10000

    :goto_8
    or-int/2addr v1, v8

    goto :goto_9

    :cond_9
    move-object/from16 v6, p5

    :goto_9
    const/high16 v8, 0x180000

    and-int/2addr v8, v0

    if-nez v8, :cond_b

    move-object/from16 v8, p6

    invoke-virtual {v12, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x100000

    goto :goto_a

    :cond_a
    const/high16 v9, 0x80000

    :goto_a
    or-int/2addr v1, v9

    goto :goto_b

    :cond_b
    move-object/from16 v8, p6

    :goto_b
    const v9, 0x92493

    and-int/2addr v9, v1

    const v10, 0x92492

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-eq v9, v10, :cond_c

    move v9, v13

    goto :goto_c

    :cond_c
    move v9, v11

    :goto_c
    and-int/2addr v1, v13

    invoke-virtual {v12, v1, v9}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LFIgRr;->f6rOkeW:Lss1;

    if-ne v1, v9, :cond_d

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v1

    invoke-virtual {v12, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LbcOBOeMNL;

    sget-object v10, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v10, v11}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v10

    iget-wide v14, v12, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v14

    sget-object v15, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v12, v15}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v13

    sget-object v17, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v0, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v0, :cond_e

    invoke-virtual {v12, v2}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_d

    :cond_e
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_d
    sget-object v0, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v12, v0, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v12, v0, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v2, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_f

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    invoke-static {v11, v12, v11, v0}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_10
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v12, v0, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_11

    new-instance v0, LQblxt;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LQblxt;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v12, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, LOeH2scV0n;

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    new-instance v10, LskLZXB;

    const/16 v11, 0x17

    invoke-direct {v10, v7, v11}, LskLZXB;-><init>(Ljava/lang/String;I)V

    const v11, -0x22d83258

    invoke-static {v11, v10, v12}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v13

    move-object v10, v15

    const v15, 0x180036

    const/4 v11, 0x1

    const/16 v16, 0x3c

    move-object v14, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v0

    move-object v0, v9

    move-object/from16 v18, v14

    move-object/from16 v14, p7

    move-object v9, v2

    move/from16 v2, v17

    invoke-static/range {v8 .. v16}, Lts0;->ADIKda(LOeH2scV0n;LxxxBs8;ZLdMxuUsHB;LQSmcwHoKz;LI5TUgJER;LA9wpCYS;II)V

    move-object v12, v14

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_12

    new-instance v9, LQblxt;

    invoke-direct {v9, v1, v2}, LQblxt;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v12, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, LOeH2scV0n;

    sget-wide v10, LXcKdE5p6S;->LyrUgTu:J

    sget-object v0, LAMB0wZuB;->f6rOkeW:Ltjvwl;

    move-object/from16 v15, v18

    invoke-static {v15, v10, v11, v0}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v10

    new-instance v0, LUUMcju;

    move-object v11, v6

    move-object v6, v1

    move-object v1, v4

    move-object v4, v11

    move v11, v2

    move-object v2, v5

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v7}, LUUMcju;-><init>(Ljava/lang/String;LOeH2scV0n;LOeH2scV0n;Ljava/lang/String;LOeH2scV0n;LbcOBOeMNL;Ljava/lang/String;)V

    const v1, -0x256b353f

    invoke-static {v1, v0, v12}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v0

    const/16 v13, 0x1b0

    const/16 v14, 0x7f8

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v9

    move/from16 v16, v11

    move-object v11, v0

    move v0, v8

    const-wide/16 v8, 0x0

    move-object v2, v10

    const/4 v10, 0x0

    move/from16 v15, v16

    invoke-static/range {v0 .. v14}, LbXf5na;->f6rOkeW(ZLOeH2scV0n;LxxxBs8;JLi54hsDt;LEq1ja;LQSmcwHoKz;JFLI5TUgJER;LA9wpCYS;II)V

    invoke-virtual {v12, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v3, v18

    goto :goto_e

    :cond_13
    invoke-virtual {v12}, LA9wpCYS;->VIhQS3()V

    move-object/from16 v3, p2

    :goto_e
    invoke-virtual {v12}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v0, LhHIvn;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LhHIvn;-><init>(Ljava/lang/String;LOeH2scV0n;LxxxBs8;Ljava/lang/String;LOeH2scV0n;Ljava/lang/String;LOeH2scV0n;I)V

    iput-object v0, v9, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_14
    return-void
.end method
