.class public final LuDW6dBiH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LvcdmTr;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/List;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LuDW6dBiH;->ADIKda:I

    iput-object p1, p0, LuDW6dBiH;->AAWjF6fH:Ljava/util/List;

    iput-object p2, p0, LuDW6dBiH;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LuDW6dBiH;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 71

    move-object/from16 v0, p0

    iget v1, v0, LuDW6dBiH;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, v0, LuDW6dBiH;->ETXmI:Ljava/lang/Object;

    sget-object v7, LFIgRr;->f6rOkeW:Lss1;

    const/high16 v8, 0x41000000    # 8.0f

    iget-object v9, v0, LuDW6dBiH;->AAWjF6fH:Ljava/util/List;

    const/16 v10, 0x92

    const/4 v14, 0x1

    const/4 v15, 0x2

    const/16 v16, 0xe

    const/16 v6, 0x30

    iget-object v0, v0, LuDW6dBiH;->QVd7WzeM:Ljava/lang/Object;

    const/high16 v11, 0x3f800000    # 1.0f

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lelyh0W;

    move-object/from16 v19, p2

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v13

    move-object/from16 v4, p3

    check-cast v4, LA9wpCYS;

    move-object/from16 v21, p4

    check-cast v21, Ljava/lang/Number;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v21

    check-cast v0, LbcOBOeMNL;

    and-int/lit8 v22, v21, 0x6

    if-nez v22, :cond_1

    invoke-virtual {v4, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v20, 0x4

    goto :goto_0

    :cond_0
    move/from16 v20, v15

    :goto_0
    or-int v1, v21, v20

    goto :goto_1

    :cond_1
    move/from16 v1, v21

    :goto_1
    and-int/lit8 v20, v21, 0x30

    if-nez v20, :cond_3

    invoke-virtual {v4, v13}, LA9wpCYS;->l844Z(I)Z

    move-result v20

    if-eqz v20, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    const/16 v17, 0x10

    :goto_2
    or-int v1, v1, v17

    :cond_3
    and-int/lit16 v5, v1, 0x93

    if-eq v5, v10, :cond_4

    move v5, v14

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    and-int/2addr v1, v14

    invoke-virtual {v4, v1, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LINj0gv;

    const v5, -0x60973b9b

    invoke-virtual {v4, v5}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    iget-object v9, v1, LINj0gv;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v5, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    sget-object v9, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v10

    const/high16 v13, 0x42500000    # 52.0f

    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v10

    invoke-static {v8}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v13

    invoke-static {v10, v13}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v10

    if-eqz v5, :cond_5

    sget-wide v17, LXcKdE5p6S;->K9OlLG:J

    :goto_4
    move-wide/from16 v12, v17

    goto :goto_5

    :cond_5
    sget-wide v17, LXcKdE5p6S;->LyrUgTu:J

    goto :goto_4

    :goto_5
    sget-object v11, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v10, v12, v13, v11}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v20

    new-instance v10, LwiscaxPx;

    invoke-direct {v10, v14}, LwiscaxPx;-><init>(I)V

    invoke-virtual {v4, v5}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v11

    invoke-virtual {v4, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_6

    if-ne v12, v7, :cond_7

    :cond_6
    new-instance v12, LtdYyQ;

    invoke-direct {v12, v5, v1, v0}, LtdYyQ;-><init>(ZLINj0gv;LbcOBOeMNL;)V

    invoke-virtual {v4, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v24, v12

    check-cast v24, LOeH2scV0n;

    const/16 v25, 0xb

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v10

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v28

    const/16 v32, 0x0

    const/16 v33, 0xb

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v31, 0x41200000    # 10.0f

    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v0

    sget-object v7, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v10, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    invoke-static {v10, v7, v4, v6}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v6

    iget-wide v10, v4, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v10

    invoke-static {v4, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v11, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v4}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v12, v4, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v12, :cond_8

    invoke-virtual {v4, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v4}, LA9wpCYS;->tbvUv()V

    :goto_6
    sget-object v11, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v4, v11, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v4, v6, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v10, v4, LA9wpCYS;->w1oFEcp8:Z

    if-nez v10, :cond_9

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_a

    :cond_9
    invoke-static {v7, v4, v7, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_a
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v4, v6, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-wide v6, LXcKdE5p6S;->LjzdkTaiR:J

    sget-wide v10, LXcKdE5p6S;->vnhhF08tq:J

    sget-wide v12, LXcKdE5p6S;->nccOKIk2y:J

    sget-wide v17, LFLGa5;->yzolvGg:J

    sget-object v0, LfrhJOs;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v4, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAuZolZg1;

    invoke-static {v0}, LNah0nt;->rDKpR1(LAuZolZg1;)LtdhKPld;

    move-result-object v0

    sget-wide v20, LFLGa5;->ETXmI:J

    const-wide/16 v22, 0x10

    cmp-long v24, v12, v22

    if-eqz v24, :cond_b

    :goto_7
    move-wide/from16 v46, v12

    goto :goto_8

    :cond_b
    iget-wide v12, v0, LtdhKPld;->f6rOkeW:J

    goto :goto_7

    :goto_8
    cmp-long v12, v20, v22

    if-eqz v12, :cond_c

    move-object/from16 p1, v9

    move-wide/from16 v48, v20

    goto :goto_9

    :cond_c
    move-object/from16 p1, v9

    iget-wide v8, v0, LtdhKPld;->whjgU:J

    move-wide/from16 v48, v8

    :goto_9
    cmp-long v8, v6, v22

    if-eqz v8, :cond_d

    move-wide/from16 v50, v6

    goto :goto_a

    :cond_d
    iget-wide v13, v0, LtdhKPld;->ezDzCv6:J

    move-wide/from16 v50, v13

    :goto_a
    if-eqz v12, :cond_e

    move-wide/from16 v52, v20

    goto :goto_b

    :cond_e
    iget-wide v13, v0, LtdhKPld;->ul9uLJUM:J

    move-wide/from16 v52, v13

    :goto_b
    cmp-long v9, v17, v22

    if-eqz v9, :cond_f

    move-wide/from16 v54, v17

    goto :goto_c

    :cond_f
    iget-wide v13, v0, LtdhKPld;->l844Z:J

    move-wide/from16 v54, v13

    :goto_c
    if-eqz v12, :cond_10

    move-wide/from16 v56, v20

    goto :goto_d

    :cond_10
    iget-wide v12, v0, LtdhKPld;->UgSSdblux:J

    move-wide/from16 v56, v12

    :goto_d
    if-eqz v9, :cond_11

    move-wide/from16 v58, v17

    goto :goto_e

    :cond_11
    iget-wide v12, v0, LtdhKPld;->HFMOOd6dn:J

    move-wide/from16 v58, v12

    :goto_e
    if-eqz v8, :cond_12

    :goto_f
    move-wide/from16 v60, v6

    goto :goto_10

    :cond_12
    iget-wide v6, v0, LtdhKPld;->pCMOplmOO:J

    goto :goto_f

    :goto_10
    cmp-long v6, v10, v22

    if-eqz v6, :cond_13

    :goto_11
    move-wide/from16 v62, v10

    goto :goto_12

    :cond_13
    iget-wide v10, v0, LtdhKPld;->ADIKda:J

    goto :goto_11

    :goto_12
    if-eqz v9, :cond_14

    move-wide/from16 v64, v17

    goto :goto_13

    :cond_14
    iget-wide v6, v0, LtdhKPld;->AAWjF6fH:J

    move-wide/from16 v64, v6

    :goto_13
    if-eqz v9, :cond_15

    move-wide/from16 v66, v17

    goto :goto_14

    :cond_15
    iget-wide v6, v0, LtdhKPld;->QVd7WzeM:J

    move-wide/from16 v66, v6

    :goto_14
    if-eqz v9, :cond_16

    move-wide/from16 v68, v17

    goto :goto_15

    :cond_16
    iget-wide v6, v0, LtdhKPld;->ETXmI:J

    move-wide/from16 v68, v6

    :goto_15
    new-instance v45, LtdhKPld;

    invoke-direct/range {v45 .. v69}, LtdhKPld;-><init>(JJJJJJJJJJJJ)V

    const/4 v0, 0x0

    move-object/from16 v6, p1

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v6, v13, v0, v15}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v26, 0x1b0

    move-object/from16 v25, v4

    move/from16 v21, v5

    move-object/from16 v24, v45

    invoke-static/range {v21 .. v26}, LgFtJR2g0;->f6rOkeW(ZLxxxBs8;ZLtdhKPld;LA9wpCYS;I)V

    iget-object v0, v1, LINj0gv;->whjgU:Ljava/lang/String;

    move-object/from16 v41, v25

    invoke-static/range {v16 .. v16}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v25

    if-eqz v21, :cond_17

    sget-wide v4, LXcKdE5p6S;->IexGxNR:J

    :goto_16
    move-wide/from16 v23, v4

    goto :goto_17

    :cond_17
    sget-wide v4, LXcKdE5p6S;->nxY6Wnl:J

    goto :goto_16

    :goto_17
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v5, 0x1

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v4, v7, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v43, 0x6180

    const v44, 0x3afe8

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x2

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x6000

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    invoke-static/range {v21 .. v44}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v0, v41

    invoke-virtual {v1}, LINj0gv;->whjgU()I

    move-result v4

    if-lez v4, :cond_18

    const v4, 0x441c24c4

    invoke-virtual {v0, v4}, LA9wpCYS;->rinpGNjq6(I)V

    const/16 v24, 0x0

    const/16 v25, 0xb

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x40c00000    # 6.0f

    move-object/from16 v20, v6

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v4

    const/16 v5, 0x36

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v7, 0x0

    invoke-static {v4, v6, v0, v5, v7}, Lvg0;->QVd7WzeM(LxxxBs8;FLA9wpCYS;II)V

    :goto_18
    invoke-virtual {v0, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_19

    :cond_18
    const/4 v7, 0x0

    const v4, 0x43b028a3

    invoke-virtual {v0, v4}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_18

    :goto_19
    check-cast v3, LclnTCv2M;

    invoke-static {v1, v3, v0, v7}, Lyk;->O6GpiiET(LINj0gv;LclnTCv2M;LA9wpCYS;I)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v0, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1a

    :cond_19
    move-object v0, v4

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_1a
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lelyh0W;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v5, p3

    check-cast v5, LA9wpCYS;

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    check-cast v0, LdLG4I;

    and-int/lit8 v11, v8, 0x6

    if-nez v11, :cond_1b

    invoke-virtual {v5, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v20, 0x4

    goto :goto_1b

    :cond_1a
    move/from16 v20, v15

    :goto_1b
    or-int v1, v8, v20

    goto :goto_1c

    :cond_1b
    move v1, v8

    :goto_1c
    and-int/2addr v6, v8

    if-nez v6, :cond_1d

    invoke-virtual {v5, v4}, LA9wpCYS;->l844Z(I)Z

    move-result v6

    if-eqz v6, :cond_1c

    const/16 v11, 0x20

    goto :goto_1d

    :cond_1c
    const/16 v11, 0x10

    :goto_1d
    or-int/2addr v1, v11

    :cond_1d
    and-int/lit16 v6, v1, 0x93

    if-eq v6, v10, :cond_1e

    const/4 v6, 0x1

    :goto_1e
    const/16 v70, 0x1

    goto :goto_1f

    :cond_1e
    const/4 v6, 0x0

    goto :goto_1e

    :goto_1f
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v5, v1, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldxk4a;

    const v4, 0x59916bfe

    invoke-virtual {v5, v4}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v4, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v8

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v6}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v6

    invoke-static {v8, v6}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v6

    sget-wide v8, LNsY7FF5b;->whjgU:J

    sget-object v10, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v6, v8, v9, v10}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v20

    invoke-virtual {v5, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1f

    if-ne v8, v7, :cond_20

    :cond_1f
    new-instance v8, LmaZ14R;

    const/4 v6, 0x6

    invoke-direct {v8, v0, v6, v1}, LmaZ14R;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v24, v8

    check-cast v24, LOeH2scV0n;

    const/16 v25, 0xf

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v0

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    sget-object v7, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    new-instance v8, LxCKivj;

    new-instance v9, LbnwYWoiN;

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-direct {v9, v10, v11}, LbnwYWoiN;-><init>(IB)V

    const/4 v10, 0x1

    invoke-direct {v8, v6, v10, v9}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v6, 0x36

    invoke-static {v8, v7, v5, v6}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v6

    iget-wide v7, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v5, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v9, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_21

    invoke-virtual {v5, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_20

    :cond_21
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_20
    sget-object v10, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v10, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, v6, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v8, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v11, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v11, :cond_22

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_23

    :cond_22
    invoke-static {v7, v5, v7, v8}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_23
    sget-object v7, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v5, v7, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v28, v3

    check-cast v28, Landroid/content/Context;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v13}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v3

    invoke-static {v0, v3}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v31

    sget-object v32, Llr;->whjgU:LI5TUgJER;

    const/16 v34, 0x6180

    const/16 v30, 0x78

    move-object/from16 v29, v1

    move-object/from16 v33, v5

    invoke-static/range {v28 .. v34}, LZhxy6;->f6rOkeW(Landroid/content/Context;Ldxk4a;ILxxxBs8;LI5TUgJER;LA9wpCYS;I)V

    move-object/from16 v0, v33

    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v5, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v3, v11, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v5, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v11, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v12, 0x0

    invoke-static {v5, v11, v0, v12}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v5

    iget-wide v11, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v12

    invoke-static {v0, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_24

    invoke-virtual {v0, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_21

    :cond_24
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_21
    invoke-static {v0, v10, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v0, v6, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v5, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_25

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_26

    :cond_25
    invoke-static {v11, v0, v11, v8}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_26
    invoke-static {v0, v7, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-object v3, v1, Ldxk4a;->whjgU:Ljava/lang/String;

    sget-wide v47, LFLGa5;->l844Z:J

    invoke-static/range {v16 .. v16}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v49

    const/16 v67, 0x6180

    const v68, 0x3afea

    const/16 v46, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x2

    const/16 v60, 0x0

    const/16 v61, 0x1

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v66, 0x6180

    move-object/from16 v65, v0

    move-object/from16 v45, v3

    invoke-static/range {v45 .. v68}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    iget-object v3, v1, Ldxk4a;->l844Z:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v3, :cond_27

    invoke-static {v3}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_27

    const-string v6, "<unknown>"

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_27

    goto :goto_22

    :cond_27
    move-object v3, v5

    :goto_22
    iget-wide v6, v1, Ldxk4a;->ul9uLJUM:J

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-lez v1, :cond_28

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    const-wide/16 v8, 0x3c

    div-long v10, v6, v8

    rem-long/2addr v6, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v5, "%d:%02d"

    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_28
    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LvgE25n5N;->krCyMP([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, " \u00b7 "

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object v45

    invoke-virtual/range {v45 .. v45}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_29

    const v1, 0x12e30da4

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    sget-wide v47, LNsY7FF5b;->ul9uLJUM:J

    const/16 v1, 0xc

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v49

    const/16 v67, 0x6180

    const v68, 0x3afea

    const/16 v46, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-wide/16 v54, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x2

    const/16 v60, 0x0

    const/16 v61, 0x1

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v66, 0x6180

    move-object/from16 v65, v0

    invoke-static/range {v45 .. v68}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    const/4 v11, 0x0

    :goto_23
    invoke-virtual {v0, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v5, 0x1

    goto :goto_24

    :cond_29
    const/4 v11, 0x0

    const v1, 0x11d1abfe

    invoke-virtual {v0, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_23

    :goto_24
    invoke-virtual {v0, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-static {}, Llr;->YjE2wtb2()LPKZt48;

    move-result-object v28

    sget-wide v31, LNsY7FF5b;->ul9uLJUM:J

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v30

    const/16 v34, 0xdb0

    const/16 v35, 0x0

    const/16 v29, 0x0

    move-object/from16 v33, v0

    invoke-static/range {v28 .. v35}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    invoke-virtual {v0, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_25

    :cond_2a
    move-object v0, v5

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_25
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
