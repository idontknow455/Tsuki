.class public final LJfKRQcd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LvcdmTr;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/List;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LJfKRQcd;->ADIKda:I

    iput-object p1, p0, LJfKRQcd;->AAWjF6fH:Ljava/util/List;

    iput-object p2, p0, LJfKRQcd;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, LJfKRQcd;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, v0, LJfKRQcd;->QVd7WzeM:Ljava/lang/Object;

    iget-object v0, v0, LJfKRQcd;->AAWjF6fH:Ljava/util/List;

    const/16 v4, 0x92

    const/16 v5, 0x10

    const/16 v6, 0x20

    const/4 v7, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/16 v10, 0x30

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lelyh0W;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    move-object/from16 v13, p3

    check-cast v13, LA9wpCYS;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_1

    invoke-virtual {v13, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v7, v9

    :goto_0
    or-int v1, v14, v7

    goto :goto_1

    :cond_1
    move v1, v14

    :goto_1
    and-int/lit8 v7, v14, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v13, v12}, LA9wpCYS;->l844Z(I)Z

    move-result v7

    if-eqz v7, :cond_2

    move v5, v6

    :cond_2
    or-int/2addr v1, v5

    :cond_3
    and-int/lit16 v5, v1, 0x93

    if-eq v5, v4, :cond_4

    move v4, v8

    goto :goto_2

    :cond_4
    move v4, v11

    :goto_2
    and-int/2addr v1, v8

    invoke-virtual {v13, v1, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LINj0gv;

    const v1, -0x362b5908    # -1742047.0f

    invoke-virtual {v13, v1}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    const/high16 v5, 0x42500000    # 52.0f

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v5

    invoke-static {v1, v5}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    sget-wide v5, LXcKdE5p6S;->K9OlLG:J

    sget-object v7, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v1, v5, v6, v7}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v6, 0x0

    invoke-static {v1, v5, v6, v9}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v1

    sget-object v6, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    new-instance v7, LxCKivj;

    new-instance v9, LbnwYWoiN;

    const/4 v12, 0x3

    invoke-direct {v9, v12, v11}, LbnwYWoiN;-><init>(IB)V

    invoke-direct {v7, v5, v8, v9}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v5, 0x36

    invoke-static {v7, v6, v13, v5}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v5

    iget-wide v6, v13, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v13}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v13, v1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    sget-object v9, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v13}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v12, v13, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v12, :cond_5

    invoke-virtual {v13, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v13}, LA9wpCYS;->tbvUv()V

    :goto_3
    sget-object v9, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v13, v9, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v13, v5, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v7, v13, LA9wpCYS;->w1oFEcp8:Z

    if-nez v7, :cond_6

    invoke-virtual {v13}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    invoke-static {v6, v13, v6, v5}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_7
    sget-object v5, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v13, v5, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v33, v13

    iget-object v13, v0, LINj0gv;->whjgU:Ljava/lang/String;

    sget-wide v15, LXcKdE5p6S;->IexGxNR:J

    const/16 v1, 0xe

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v17

    new-instance v14, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v14, v4, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v35, 0x6180

    const v36, 0x3afe8

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x6180

    invoke-static/range {v13 .. v36}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v1, v33

    invoke-virtual {v0}, LINj0gv;->ezDzCv6()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v1, v11}, Lyk;->wZgCypW(Ljava/util/List;LA9wpCYS;I)V

    invoke-virtual {v0}, LINj0gv;->whjgU()I

    move-result v4

    if-lez v4, :cond_8

    const v4, 0x62d85da3

    invoke-virtual {v1, v4}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v5, 0x0

    invoke-static {v5, v4, v1, v10, v8}, Lvg0;->QVd7WzeM(LxxxBs8;FLA9wpCYS;II)V

    :goto_4
    invoke-virtual {v1, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_5

    :cond_8
    const v4, -0x849946b

    invoke-virtual {v1, v4}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_4

    :goto_5
    check-cast v3, LclnTCv2M;

    invoke-static {v0, v3, v1, v11}, Lyk;->O6GpiiET(LINj0gv;LclnTCv2M;LA9wpCYS;I)V

    invoke-virtual {v1, v8}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v1, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_6

    :cond_9
    move-object v1, v13

    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_6
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lelyh0W;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    move-object/from16 v13, p3

    check-cast v13, LA9wpCYS;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_b

    invoke-virtual {v13, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_7

    :cond_a
    move v7, v9

    :goto_7
    or-int v1, v14, v7

    goto :goto_8

    :cond_b
    move v1, v14

    :goto_8
    and-int/lit8 v7, v14, 0x30

    if-nez v7, :cond_d

    invoke-virtual {v13, v12}, LA9wpCYS;->l844Z(I)Z

    move-result v7

    if-eqz v7, :cond_c

    move v5, v6

    :cond_c
    or-int/2addr v1, v5

    :cond_d
    and-int/lit16 v5, v1, 0x93

    if-eq v5, v4, :cond_e

    move v4, v8

    goto :goto_9

    :cond_e
    move v4, v11

    :goto_9
    and-int/2addr v1, v8

    invoke-virtual {v13, v1, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LwSFoeOw;

    const v1, 0x730bc3c8

    invoke-virtual {v13, v1}, LA9wpCYS;->rinpGNjq6(I)V

    check-cast v3, Ljava/util/List;

    add-int/2addr v12, v8

    invoke-static {v3, v12}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LKfXd1l;

    invoke-static {v0, v1, v13, v11}, Lb22;->HFMOOd6dn(LwSFoeOw;ZLA9wpCYS;I)V

    invoke-virtual {v13, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_a

    :cond_f
    invoke-virtual {v13}, LA9wpCYS;->VIhQS3()V

    :goto_a
    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lelyh0W;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    move-object/from16 v13, p3

    check-cast v13, LA9wpCYS;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x6

    if-nez v15, :cond_11

    invoke-virtual {v13, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_b

    :cond_10
    move v7, v9

    :goto_b
    or-int v1, v14, v7

    goto :goto_c

    :cond_11
    move v1, v14

    :goto_c
    and-int/lit8 v7, v14, 0x30

    if-nez v7, :cond_13

    invoke-virtual {v13, v12}, LA9wpCYS;->l844Z(I)Z

    move-result v7

    if-eqz v7, :cond_12

    move v5, v6

    :cond_12
    or-int/2addr v1, v5

    :cond_13
    and-int/lit16 v5, v1, 0x93

    if-eq v5, v4, :cond_14

    move v4, v8

    goto :goto_d

    :cond_14
    move v4, v11

    :goto_d
    and-int/2addr v1, v8

    invoke-virtual {v13, v1, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDEqnt;

    const v1, -0x5f4b5280

    invoke-virtual {v13, v1}, LA9wpCYS;->rinpGNjq6(I)V

    check-cast v3, LclnTCv2M;

    iget-wide v4, v0, LDEqnt;->f6rOkeW:J

    long-to-double v4, v4

    const-wide v6, 0x412e848000000000L    # 1000000.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "%.3f"

    invoke-static {v4, v1}, LXG3j23Tea;->v1apS(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-wide v8, v0, LDEqnt;->whjgU:J

    long-to-double v8, v8

    div-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, LXG3j23Tea;->v1apS(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget v0, v0, LDEqnt;->ezDzCv6:I

    invoke-interface {v3, v0, v1, v4}, LclnTCv2M;->bBYynVQU0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-wide v15, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v1, 0xb

    invoke-static {v1}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v17

    const/16 v35, 0x0

    const v36, 0x3ffea

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x6180

    move-object/from16 v33, v13

    move-object v13, v0

    invoke-static/range {v13 .. v36}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v0, v33

    invoke-virtual {v0, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_e

    :cond_15
    move-object v0, v13

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_e
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
