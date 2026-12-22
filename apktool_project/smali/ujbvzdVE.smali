.class public final synthetic LujbvzdVE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LclnTCv2M;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic QVd7WzeM:I


# direct methods
.method public synthetic constructor <init>(LclnTCv2M;ILdLG4I;I)V
    .locals 0

    iput p4, p0, LujbvzdVE;->ADIKda:I

    iput-object p1, p0, LujbvzdVE;->AAWjF6fH:LclnTCv2M;

    iput p2, p0, LujbvzdVE;->QVd7WzeM:I

    iput-object p3, p0, LujbvzdVE;->ETXmI:LdLG4I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget v1, v0, LujbvzdVE;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object v8, LFIgRr;->f6rOkeW:Lss1;

    sget-object v9, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/16 v10, 0x12

    const/4 v12, 0x4

    const/4 v13, 0x1

    const/4 v14, 0x0

    iget-object v15, v0, LujbvzdVE;->ETXmI:LdLG4I;

    const/16 v16, 0x0

    iget v3, v0, LujbvzdVE;->QVd7WzeM:I

    iget-object v0, v0, LujbvzdVE;->AAWjF6fH:LclnTCv2M;

    const/16 v17, 0xb

    const/high16 v6, 0x3f800000    # 1.0f

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LdeoSURiQh;

    move-object/from16 v11, p2

    check-cast v11, LA9wpCYS;

    move-object/from16 v19, p3

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v20, v19, 0x6

    if-nez v20, :cond_1

    invoke-virtual {v11, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_0

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int v19, v19, v12

    :cond_1
    and-int/lit8 v12, v19, 0x13

    if-eq v12, v10, :cond_2

    move v10, v13

    goto :goto_1

    :cond_2
    move v10, v14

    :goto_1
    and-int/lit8 v12, v19, 0x1

    invoke-virtual {v11, v12, v10}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v0}, LclnTCv2M;->TtszB3WS()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LclnTCv2M;->IexGxNR()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, LclnTCv2M;->noDzM1cI9()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v10, v12, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v10, v14

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v42, v10, 0x1

    if-ltz v10, :cond_f

    move-object/from16 v18, v12

    check-cast v18, Ljava/lang/String;

    if-ne v3, v10, :cond_3

    move v12, v13

    goto :goto_3

    :cond_3
    move v12, v14

    :goto_3
    invoke-interface {v1, v9, v6, v13}, LdeoSURiQh;->ezDzCv6(LxxxBs8;FZ)LxxxBs8;

    move-result-object v4

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6(LxxxBs8;F)LxxxBs8;

    move-result-object v19

    invoke-virtual {v11, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v10}, LA9wpCYS;->l844Z(I)Z

    move-result v20

    or-int v4, v4, v20

    move/from16 p0, v6

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_4

    if-ne v6, v8, :cond_5

    :cond_4
    new-instance v6, LVZ5KUK;

    const/16 v4, 0xa

    invoke-direct {v6, v15, v10, v4}, LVZ5KUK;-><init>(LdLG4I;II)V

    invoke-virtual {v11, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v23, v6

    check-cast v23, LOeH2scV0n;

    const/16 v24, 0xf

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v4

    sget-object v6, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v6, v14}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v6

    iget-wide v13, v11, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v11}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v13

    invoke-static {v11, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    sget-object v14, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v11}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v5, v11, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v5, :cond_6

    invoke-virtual {v11, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, LA9wpCYS;->tbvUv()V

    :goto_4
    sget-object v5, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v11, v5, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v11, v6, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v13, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v7, v11, LA9wpCYS;->w1oFEcp8:Z

    if-nez v7, :cond_7

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 p1, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_7
    move-object/from16 p1, v0

    :goto_5
    invoke-static {v10, v11, v10, v13}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_8
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v11, v0, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LMxOrvpb7;->kYyJL6z:LNcUaWNd;

    sget-object v7, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    const/16 v10, 0x30

    invoke-static {v7, v4, v11, v10}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v4

    move-object/from16 v44, v1

    move-object v7, v2

    iget-wide v1, v11, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v11}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v2

    invoke-static {v11, v9}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v10

    invoke-virtual {v11}, LA9wpCYS;->WfEYtijf()V

    move-object/from16 v45, v7

    iget-boolean v7, v11, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_9

    invoke-virtual {v11, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v11}, LA9wpCYS;->tbvUv()V

    :goto_6
    invoke-static {v11, v5, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v11, v6, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v11, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_a

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v1, v11, v1, v13}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_b
    invoke-static {v11, v0, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v12, :cond_c

    sget-wide v0, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_7
    move-wide/from16 v20, v0

    goto :goto_8

    :cond_c
    sget-wide v0, LXcKdE5p6S;->nxY6Wnl:J

    goto :goto_7

    :goto_8
    invoke-static/range {v17 .. v17}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v22

    if-eqz v12, :cond_d

    sget-object v0, LZSYDwg6;->K9OlLG:LZSYDwg6;

    :goto_9
    move-object/from16 v25, v0

    goto :goto_a

    :cond_d
    sget-object v0, LZSYDwg6;->yzolvGg:LZSYDwg6;

    goto :goto_9

    :goto_a
    const/16 v40, 0x0

    const v41, 0x3ffaa

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x6000

    move-object/from16 v38, v11

    invoke-static/range {v18 .. v41}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v0, v38

    if-eqz v12, :cond_e

    const v1, 0x11094c70

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    sget-wide v4, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-static/range {p0 .. p0}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v1

    invoke-static {v2, v4, v5, v1}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    :goto_b
    invoke-virtual {v0, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v1, 0x1

    goto :goto_c

    :cond_e
    const/4 v2, 0x0

    const v1, 0x10a10e48

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_b

    :goto_c
    invoke-virtual {v0, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v0, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    move/from16 v6, p0

    move-object v11, v0

    move v13, v1

    move/from16 v10, v42

    move-object/from16 v1, v44

    move-object/from16 v2, v45

    const/4 v14, 0x0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_f
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v16

    :cond_10
    move-object/from16 v45, v2

    goto :goto_d

    :cond_11
    move-object/from16 v45, v2

    move-object v0, v11

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_d
    return-object v45

    :pswitch_0
    move-object/from16 v45, v2

    move/from16 p0, v6

    move-object/from16 v1, p1

    check-cast v1, LdeoSURiQh;

    move-object/from16 v2, p2

    check-cast v2, LA9wpCYS;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_13

    invoke-virtual {v2, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    move v11, v12

    goto :goto_e

    :cond_12
    const/4 v11, 0x2

    :goto_e
    or-int/2addr v4, v11

    :cond_13
    and-int/lit8 v5, v4, 0x13

    if-eq v5, v10, :cond_14

    const/4 v5, 0x1

    :goto_f
    const/16 v43, 0x1

    goto :goto_10

    :cond_14
    const/4 v5, 0x0

    goto :goto_f

    :goto_10
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v0}, LclnTCv2M;->zXAtVx4u()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LclnTCv2M;->UmR2BZ()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LclnTCv2M;->Je7HgT()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LclnTCv2M;->KrR7VsEwm()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v5, v6, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_21

    move-object/from16 v19, v5

    check-cast v19, Ljava/lang/String;

    if-ne v3, v4, :cond_15

    const/4 v5, 0x1

    :goto_12
    move/from16 v10, p0

    const/4 v7, 0x1

    goto :goto_13

    :cond_15
    const/4 v5, 0x0

    goto :goto_12

    :goto_13
    invoke-interface {v1, v9, v10, v7}, LdeoSURiQh;->ezDzCv6(LxxxBs8;FZ)LxxxBs8;

    move-result-object v11

    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6(LxxxBs8;F)LxxxBs8;

    move-result-object v20

    invoke-virtual {v2, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v2, v4}, LA9wpCYS;->l844Z(I)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_16

    if-ne v10, v8, :cond_17

    :cond_16
    new-instance v10, LVZ5KUK;

    const/4 v7, 0x6

    invoke-direct {v10, v15, v4, v7}, LVZ5KUK;-><init>(LdLG4I;II)V

    invoke-virtual {v2, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v24, v10

    check-cast v24, LOeH2scV0n;

    const/16 v25, 0xf

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v4

    sget-object v7, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    const/4 v10, 0x0

    invoke-static {v7, v10}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v7

    iget-wide v10, v2, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v11

    invoke-static {v2, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    sget-object v12, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v2}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v2, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_18

    invoke-virtual {v2, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_14

    :cond_18
    invoke-virtual {v2}, LA9wpCYS;->tbvUv()V

    :goto_14
    sget-object v13, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v2, v13, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v7, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v2, v7, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v11, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v14, v2, LA9wpCYS;->w1oFEcp8:Z

    if-nez v14, :cond_19

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 p1, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_15

    :cond_19
    move-object/from16 p1, v0

    :goto_15
    invoke-static {v10, v2, v10, v11}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_1a
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v2, v0, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LMxOrvpb7;->kYyJL6z:LNcUaWNd;

    sget-object v10, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    const/16 v14, 0x30

    invoke-static {v10, v4, v2, v14}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v4

    move-object v10, v15

    iget-wide v14, v2, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v2}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v15

    move-object/from16 v18, v1

    invoke-static {v2, v9}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    invoke-virtual {v2}, LA9wpCYS;->WfEYtijf()V

    move/from16 v44, v3

    iget-boolean v3, v2, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v3, :cond_1b

    invoke-virtual {v2, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_16

    :cond_1b
    invoke-virtual {v2}, LA9wpCYS;->tbvUv()V

    :goto_16
    invoke-static {v2, v13, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v2, v7, v15}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v3, v2, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_1c

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    :cond_1c
    invoke-static {v14, v2, v14, v11}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_1d
    invoke-static {v2, v0, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v5, :cond_1e

    sget-wide v0, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_17
    move-wide/from16 v21, v0

    goto :goto_18

    :cond_1e
    sget-wide v0, LXcKdE5p6S;->nxY6Wnl:J

    goto :goto_17

    :goto_18
    invoke-static/range {v17 .. v17}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v23

    if-eqz v5, :cond_1f

    sget-object v0, LZSYDwg6;->K9OlLG:LZSYDwg6;

    :goto_19
    move-object/from16 v26, v0

    goto :goto_1a

    :cond_1f
    sget-object v0, LZSYDwg6;->yzolvGg:LZSYDwg6;

    goto :goto_19

    :goto_1a
    const/16 v41, 0x0

    const v42, 0x3ffaa

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x6000

    move-object/from16 v39, v2

    invoke-static/range {v19 .. v42}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v0, v39

    if-eqz v5, :cond_20

    const v1, 0x29473f1d

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    sget-wide v4, LXcKdE5p6S;->LjzdkTaiR:J

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v11

    invoke-static {v2, v4, v5, v11}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v0, v4}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    :goto_1b
    invoke-virtual {v0, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v2, 0x1

    goto :goto_1c

    :cond_20
    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const v2, 0x28e3c1b5

    invoke-virtual {v0, v2}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_1b

    :goto_1c
    invoke-virtual {v0, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v0, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v2, v0

    move v4, v6

    move/from16 p0, v7

    move-object v15, v10

    move-object/from16 v1, v18

    move/from16 v3, v44

    move-object/from16 v0, p1

    goto/16 :goto_11

    :cond_21
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v16

    :cond_22
    move-object v0, v2

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :cond_23
    return-object v45

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
