.class public final synthetic LQkIPdbYPU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LclnTCv2M;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LrDGEZzxE;


# direct methods
.method public synthetic constructor <init>(LclnTCv2M;LrDGEZzxE;I)V
    .locals 0

    iput p3, p0, LQkIPdbYPU;->ADIKda:I

    iput-object p1, p0, LQkIPdbYPU;->AAWjF6fH:LclnTCv2M;

    iput-object p2, p0, LQkIPdbYPU;->QVd7WzeM:LrDGEZzxE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v0, p0

    iget v1, v0, LQkIPdbYPU;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object v8, LFIgRr;->f6rOkeW:Lss1;

    sget-object v9, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/16 v10, 0x12

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v13, v0, LQkIPdbYPU;->QVd7WzeM:LrDGEZzxE;

    iget-object v0, v0, LQkIPdbYPU;->AAWjF6fH:LclnTCv2M;

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x4

    const/16 v16, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LdeoSURiQh;

    const/16 v33, 0xb

    move-object/from16 v5, p2

    check-cast v5, LA9wpCYS;

    move-object/from16 v17, p3

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v18, v17, 0x6

    if-nez v18, :cond_1

    invoke-virtual {v5, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_0

    move/from16 v18, v15

    goto :goto_0

    :cond_0
    const/16 v18, 0x2

    :goto_0
    or-int v17, v17, v18

    :cond_1
    and-int/lit8 v4, v17, 0x13

    if-eq v4, v10, :cond_2

    move v4, v11

    goto :goto_1

    :cond_2
    move v4, v12

    :goto_1
    and-int/lit8 v10, v17, 0x1

    invoke-virtual {v5, v10, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v0}, LclnTCv2M;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LclnTCv2M;->cgqG9()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LclnTCv2M;->SPr7ZzIa()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LclnTCv2M;->daJ7c9oC()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v10, v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v12

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v3, 0x1

    if-ltz v3, :cond_f

    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/String;

    invoke-virtual {v13}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v4

    if-ne v4, v3, :cond_3

    move v4, v11

    goto :goto_3

    :cond_3
    move v4, v12

    :goto_3
    invoke-interface {v1, v9, v14, v11}, LdeoSURiQh;->ezDzCv6(LxxxBs8;FZ)LxxxBs8;

    move-result-object v6

    invoke-static {v6, v14}, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6(LxxxBs8;F)LxxxBs8;

    move-result-object v18

    invoke-virtual {v5, v3}, LA9wpCYS;->l844Z(I)Z

    move-result v6

    move/from16 v34, v14

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_4

    if-ne v14, v8, :cond_5

    :cond_4
    new-instance v14, LXojq2qhB;

    invoke-direct {v14, v3, v13, v15}, LXojq2qhB;-><init>(ILrDGEZzxE;I)V

    invoke-virtual {v5, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v22, v14

    check-cast v22, LOeH2scV0n;

    const/16 v23, 0xf

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v3

    sget-object v6, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v6, v12}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v6

    iget-wide v11, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v12

    invoke-static {v5, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v18, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_6

    invoke-virtual {v5, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_4
    sget-object v15, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v15, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, v6, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v12, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v7, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v7, :cond_7

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 p2, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_7
    move-object/from16 p2, v0

    :goto_5
    invoke-static {v11, v5, v11, v12}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_8
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v5, v0, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LMxOrvpb7;->kYyJL6z:LNcUaWNd;

    sget-object v7, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    const/16 v11, 0x30

    invoke-static {v7, v3, v5, v11}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v3

    move-object v11, v1

    move-object v7, v2

    iget-wide v1, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v2

    move/from16 p3, v4

    invoke-static {v5, v9}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    move-object/from16 v35, v7

    iget-boolean v7, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_9

    invoke-virtual {v5, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_6
    invoke-static {v5, v15, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v5, v6, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_a

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v1, v5, v1, v12}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_b
    invoke-static {v5, v0, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x2

    invoke-static {v9, v1, v0, v2}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v18

    if-eqz p3, :cond_c

    sget-wide v0, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_7
    move-wide/from16 v19, v0

    goto :goto_8

    :cond_c
    sget-wide v0, LXcKdE5p6S;->nxY6Wnl:J

    goto :goto_7

    :goto_8
    invoke-static/range {v33 .. v33}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v21

    if-eqz p3, :cond_d

    sget-object v0, LZSYDwg6;->K9OlLG:LZSYDwg6;

    :goto_9
    move-object/from16 v23, v0

    goto :goto_a

    :cond_d
    sget-object v0, LZSYDwg6;->yzolvGg:LZSYDwg6;

    goto :goto_9

    :goto_a
    const/16 v31, 0xc30

    const/16 v32, 0x3e0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v5

    invoke-static/range {v17 .. v32}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    move-object/from16 v0, v30

    if-eqz p3, :cond_e

    const v1, -0x7a05e991

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    sget-wide v3, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-static/range {v34 .. v34}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v1

    invoke-static {v2, v3, v4, v1}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    :goto_b
    invoke-virtual {v0, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v14, 0x1

    goto :goto_c

    :cond_e
    const/4 v2, 0x0

    const v1, -0x7b8a93f1

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_b

    :goto_c
    invoke-virtual {v0, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v0, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v5, v0

    move v3, v10

    move-object v1, v11

    move/from16 v14, v34

    move-object/from16 v2, v35

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v15, 0x4

    move-object/from16 v0, p2

    goto/16 :goto_2

    :cond_f
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v16

    :cond_10
    move-object/from16 v35, v2

    goto :goto_d

    :cond_11
    move-object/from16 v35, v2

    move-object v0, v5

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_d
    return-object v35

    :pswitch_0
    move-object/from16 v35, v2

    move/from16 v34, v14

    const/16 v33, 0xb

    move-object/from16 v1, p1

    check-cast v1, LdeoSURiQh;

    move-object/from16 v2, p2

    check-cast v2, LA9wpCYS;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_13

    invoke-virtual {v2, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const/4 v15, 0x4

    goto :goto_e

    :cond_12
    const/4 v15, 0x2

    :goto_e
    or-int/2addr v3, v15

    :cond_13
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v10, :cond_14

    const/4 v4, 0x1

    :goto_f
    const/4 v14, 0x1

    goto :goto_10

    :cond_14
    const/4 v4, 0x0

    goto :goto_f

    :goto_10
    and-int/2addr v3, v14

    invoke-virtual {v2, v3, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v0}, LclnTCv2M;->JwypuhgmH()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LclnTCv2M;->getColor()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_21

    move-object/from16 v36, v4

    check-cast v36, Ljava/lang/String;

    invoke-virtual {v13}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v4

    if-ne v4, v3, :cond_15

    const/4 v4, 0x1

    :goto_12
    move/from16 v6, v34

    const/4 v14, 0x1

    goto :goto_13

    :cond_15
    const/4 v4, 0x0

    goto :goto_12

    :goto_13
    invoke-interface {v1, v9, v6, v14}, LdeoSURiQh;->ezDzCv6(LxxxBs8;FZ)LxxxBs8;

    move-result-object v7

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6(LxxxBs8;F)LxxxBs8;

    move-result-object v17

    invoke-virtual {v2, v3}, LA9wpCYS;->l844Z(I)Z

    move-result v6

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_16

    if-ne v7, v8, :cond_17

    :cond_16
    new-instance v7, LXojq2qhB;

    const/4 v6, 0x3

    invoke-direct {v7, v3, v13, v6}, LXojq2qhB;-><init>(ILrDGEZzxE;I)V

    invoke-virtual {v2, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v21, v7

    check-cast v21, LOeH2scV0n;

    const/16 v22, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v3

    sget-object v6, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v6

    iget-wide v10, v2, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v10

    invoke-static {v2, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v11, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v2}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v12, v2, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v12, :cond_18

    invoke-virtual {v2, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_14

    :cond_18
    invoke-virtual {v2}, LA9wpCYS;->tbvUv()V

    :goto_14
    sget-object v12, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v2, v12, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v2, v6, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v10, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v15, v2, LA9wpCYS;->w1oFEcp8:Z

    if-nez v15, :cond_19

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v15, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1a

    :cond_19
    invoke-static {v7, v2, v7, v10}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_1a
    sget-object v7, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v2, v7, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LMxOrvpb7;->kYyJL6z:LNcUaWNd;

    sget-object v14, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    const/16 v15, 0x30

    invoke-static {v14, v3, v2, v15}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v3

    iget-wide v14, v2, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v2}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v15

    move-object/from16 p0, v0

    invoke-static {v2, v9}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v2}, LA9wpCYS;->WfEYtijf()V

    move-object/from16 v17, v1

    iget-boolean v1, v2, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v1, :cond_1b

    invoke-virtual {v2, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_15

    :cond_1b
    invoke-virtual {v2}, LA9wpCYS;->tbvUv()V

    :goto_15
    invoke-static {v2, v12, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v2, v6, v15}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v1, v2, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_1c

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    :cond_1c
    invoke-static {v14, v2, v14, v10}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_1d
    invoke-static {v2, v7, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v4, :cond_1e

    sget-wide v0, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_16
    move-wide/from16 v38, v0

    goto :goto_17

    :cond_1e
    sget-wide v0, LXcKdE5p6S;->nxY6Wnl:J

    goto :goto_16

    :goto_17
    invoke-static/range {v33 .. v33}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v40

    if-eqz v4, :cond_1f

    sget-object v0, LZSYDwg6;->K9OlLG:LZSYDwg6;

    :goto_18
    move-object/from16 v43, v0

    goto :goto_19

    :cond_1f
    sget-object v0, LZSYDwg6;->yzolvGg:LZSYDwg6;

    goto :goto_18

    :goto_19
    const/16 v58, 0x0

    const v59, 0x3ffaa

    const/16 v37, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v57, 0x6000

    move-object/from16 v56, v2

    invoke-static/range {v36 .. v59}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v0, v56

    if-eqz v4, :cond_20

    const v1, -0x75675bb1

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    sget-wide v3, LXcKdE5p6S;->LjzdkTaiR:J

    const/high16 v34, 0x3f800000    # 1.0f

    invoke-static/range {v34 .. v34}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v1

    invoke-static {v2, v3, v4, v1}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    :goto_1a
    invoke-virtual {v0, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v14, 0x1

    goto :goto_1b

    :cond_20
    const/4 v2, 0x0

    const v1, -0x75d0b1d1

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_1a

    :goto_1b
    invoke-virtual {v0, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v0, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v2, v0

    move v3, v5

    move-object/from16 v1, v17

    const/high16 v34, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    goto/16 :goto_11

    :cond_21
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v16

    :cond_22
    move-object v0, v2

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :cond_23
    return-object v35

    :pswitch_1
    move-object/from16 v35, v2

    const/16 v33, 0xb

    move-object/from16 v1, p1

    check-cast v1, LdeoSURiQh;

    move-object/from16 v2, p2

    check-cast v2, LA9wpCYS;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_25

    invoke-virtual {v2, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    const/4 v15, 0x4

    goto :goto_1c

    :cond_24
    const/4 v15, 0x2

    :goto_1c
    or-int/2addr v3, v15

    :cond_25
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v10, :cond_26

    const/4 v4, 0x1

    :goto_1d
    const/4 v14, 0x1

    goto :goto_1e

    :cond_26
    const/4 v4, 0x0

    goto :goto_1d

    :goto_1e
    and-int/2addr v3, v14

    invoke-virtual {v2, v3, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v0}, LclnTCv2M;->BoG8w()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LclnTCv2M;->JwypuhgmH()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LclnTCv2M;->getColor()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_33

    move-object/from16 v36, v4

    check-cast v36, Ljava/lang/String;

    invoke-virtual {v13}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v4

    if-ne v4, v3, :cond_27

    const/4 v4, 0x1

    :goto_20
    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    goto :goto_21

    :cond_27
    const/4 v4, 0x0

    goto :goto_20

    :goto_21
    invoke-interface {v1, v9, v6, v14}, LdeoSURiQh;->ezDzCv6(LxxxBs8;FZ)LxxxBs8;

    move-result-object v7

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6(LxxxBs8;F)LxxxBs8;

    move-result-object v17

    invoke-virtual {v2, v3}, LA9wpCYS;->l844Z(I)Z

    move-result v6

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_29

    if-ne v7, v8, :cond_28

    goto :goto_22

    :cond_28
    const/4 v6, 0x2

    goto :goto_23

    :cond_29
    :goto_22
    new-instance v7, LXojq2qhB;

    const/4 v6, 0x2

    invoke-direct {v7, v3, v13, v6}, LXojq2qhB;-><init>(ILrDGEZzxE;I)V

    invoke-virtual {v2, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_23
    move-object/from16 v21, v7

    check-cast v21, LOeH2scV0n;

    const/16 v22, 0xf

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v3

    sget-object v7, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    const/4 v10, 0x0

    invoke-static {v7, v10}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v7

    iget-wide v10, v2, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v11

    invoke-static {v2, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v12, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v2}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v2, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_2a

    invoke-virtual {v2, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_24

    :cond_2a
    invoke-virtual {v2}, LA9wpCYS;->tbvUv()V

    :goto_24
    sget-object v15, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v2, v15, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v7, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v2, v7, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v11, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v6, v2, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_2b

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2c

    :cond_2b
    invoke-static {v10, v2, v10, v11}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_2c
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v2, v6, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LMxOrvpb7;->kYyJL6z:LNcUaWNd;

    sget-object v10, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    const/16 v14, 0x30

    invoke-static {v10, v3, v2, v14}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v3

    move-object/from16 p2, v15

    iget-wide v14, v2, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v14

    invoke-static {v2, v9}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v15

    invoke-virtual {v2}, LA9wpCYS;->WfEYtijf()V

    move-object/from16 p3, v0

    iget-boolean v0, v2, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v0, :cond_2d

    invoke-virtual {v2, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_25
    move-object/from16 v0, p2

    goto :goto_26

    :cond_2d
    invoke-virtual {v2}, LA9wpCYS;->tbvUv()V

    goto :goto_25

    :goto_26
    invoke-static {v2, v0, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v2, v7, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v0, v2, LA9wpCYS;->w1oFEcp8:Z

    if-nez v0, :cond_2e

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_2e
    invoke-static {v10, v2, v10, v11}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_2f
    invoke-static {v2, v6, v15}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v4, :cond_30

    sget-wide v6, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_27
    move-wide/from16 v38, v6

    goto :goto_28

    :cond_30
    sget-wide v6, LXcKdE5p6S;->nxY6Wnl:J

    goto :goto_27

    :goto_28
    invoke-static/range {v33 .. v33}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v40

    if-eqz v4, :cond_31

    sget-object v0, LZSYDwg6;->K9OlLG:LZSYDwg6;

    :goto_29
    move-object/from16 v43, v0

    goto :goto_2a

    :cond_31
    sget-object v0, LZSYDwg6;->yzolvGg:LZSYDwg6;

    goto :goto_29

    :goto_2a
    const/16 v58, 0x0

    const v59, 0x3ffaa

    const/16 v37, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v57, 0x6000

    move-object/from16 v56, v2

    invoke-static/range {v36 .. v59}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v0, v56

    if-eqz v4, :cond_32

    const v2, 0x10fafe78    # 9.8999684E-29f

    invoke-virtual {v0, v2}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    sget-wide v6, LXcKdE5p6S;->LjzdkTaiR:J

    const/high16 v34, 0x3f800000    # 1.0f

    invoke-static/range {v34 .. v34}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v10

    invoke-static {v3, v6, v7, v10}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v3, v0, v7}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    :goto_2b
    invoke-virtual {v0, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v14, 0x1

    goto :goto_2c

    :cond_32
    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v7, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    const v3, 0x108ccc78

    invoke-virtual {v0, v3}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_2b

    :goto_2c
    invoke-virtual {v0, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v0, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v2, v0

    move v3, v5

    move-object/from16 v0, p3

    goto/16 :goto_1f

    :cond_33
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v16

    :cond_34
    move-object v0, v2

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :cond_35
    return-object v35

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
