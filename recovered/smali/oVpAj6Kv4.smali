.class public final synthetic LoVpAj6Kv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LclnTCv2M;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LbcOBOeMNL;LclnTCv2M;I)V
    .locals 0

    iput p3, p0, LoVpAj6Kv4;->ADIKda:I

    iput-object p1, p0, LoVpAj6Kv4;->QVd7WzeM:LbcOBOeMNL;

    iput-object p2, p0, LoVpAj6Kv4;->AAWjF6fH:LclnTCv2M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LclnTCv2M;LbcOBOeMNL;I)V
    .locals 0

    .line 10
    iput p3, p0, LoVpAj6Kv4;->ADIKda:I

    iput-object p1, p0, LoVpAj6Kv4;->AAWjF6fH:LclnTCv2M;

    iput-object p2, p0, LoVpAj6Kv4;->QVd7WzeM:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, LoVpAj6Kv4;->ADIKda:I

    sget-object v2, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/16 v3, 0x1a

    const/4 v4, 0x6

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    sget-object v6, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v7, 0x2

    iget-object v8, v0, LoVpAj6Kv4;->AAWjF6fH:LclnTCv2M;

    iget-object v0, v0, LoVpAj6Kv4;->QVd7WzeM:LbcOBOeMNL;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x3

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v11, v2, 0x3

    if-eq v11, v7, :cond_0

    move v9, v10

    :cond_0
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v9}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1

    new-instance v2, LQblxt;

    invoke-direct {v2, v0, v3}, LQblxt;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v1, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1
    move-object v12, v2

    check-cast v12, LOeH2scV0n;

    new-instance v0, LczPOJl7;

    invoke-direct {v0, v4, v8}, LczPOJl7;-><init>(ILclnTCv2M;)V

    const v2, -0x5e1a7c13

    invoke-static {v2, v0, v1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v18

    const v20, 0x30000006

    const/16 v21, 0x1fe

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v12 .. v21}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_0

    :cond_2
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, LA9wpCYS;->VIhQS3()V

    :goto_0
    return-object v6

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_3

    move v9, v10

    :cond_3
    and-int/2addr v1, v10

    invoke-virtual {v14, v1, v9}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    new-instance v1, LQblxt;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2}, LQblxt;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v14, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    move-object v7, v1

    check-cast v7, LOeH2scV0n;

    new-instance v0, LczPOJl7;

    invoke-direct {v0, v11, v8}, LczPOJl7;-><init>(ILclnTCv2M;)V

    const v1, 0x43d91c1d

    invoke-static {v1, v0, v14}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v13

    const v15, 0x30000006

    const/16 v16, 0x1fe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_1

    :cond_5
    invoke-virtual {v14}, LA9wpCYS;->VIhQS3()V

    :goto_1
    return-object v6

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_6

    move v9, v10

    :cond_6
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v9}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v1, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    if-ne v3, v5, :cond_8

    :cond_7
    new-instance v3, LQblxt;

    invoke-direct {v3, v0, v11}, LQblxt;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v1, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    move-object v15, v3

    check-cast v15, LOeH2scV0n;

    new-instance v0, LczPOJl7;

    invoke-direct {v0, v10, v8}, LczPOJl7;-><init>(ILclnTCv2M;)V

    const v2, 0x4aa5cc14    # 5432842.0f

    invoke-static {v2, v0, v1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v21

    const/high16 v23, 0x30000000

    const/16 v24, 0x1fe

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v15 .. v24}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_2

    :cond_9
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, LA9wpCYS;->VIhQS3()V

    :goto_2
    return-object v6

    :pswitch_2
    move-object/from16 v12, p1

    check-cast v12, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v7, :cond_a

    move v9, v10

    :cond_a
    and-int/2addr v1, v10

    invoke-virtual {v12, v1, v9}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, La21;->w1oFEcp8()LPKZt48;

    move-result-object v7

    invoke-interface {v8}, LclnTCv2M;->SMMcYUt()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v10, :cond_b

    sget-wide v0, LXcKdE5p6S;->nxY6Wnl:J

    :goto_3
    move-wide v10, v0

    goto :goto_4

    :cond_b
    sget-wide v0, LXcKdE5p6S;->NypfFTf:J

    goto :goto_3

    :goto_4
    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v9

    const/16 v13, 0x180

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_5

    :cond_c
    invoke-virtual {v12}, LA9wpCYS;->VIhQS3()V

    :goto_5
    return-object v6

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v12, v3, 0x3

    if-eq v12, v7, :cond_d

    move v7, v10

    goto :goto_6

    :cond_d
    move v7, v9

    :goto_6
    and-int/2addr v3, v10

    invoke-virtual {v1, v3, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    new-instance v3, LxCKivj;

    new-instance v7, LbnwYWoiN;

    invoke-direct {v7, v11, v9}, LbnwYWoiN;-><init>(IB)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-direct {v3, v9, v10, v7}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v7, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v3, v7, v1, v4}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v3

    iget-wide v11, v1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v1, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    sget-object v11, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v12, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v12, :cond_e

    invoke-virtual {v1, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    :goto_7
    sget-object v11, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v1, v11, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v1, v3, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v3, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v9, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v9, :cond_f

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_10

    :cond_f
    invoke-static {v7, v1, v7, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_10
    sget-object v3, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v1, v3, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/util/List;

    invoke-virtual {v1, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_11

    if-ne v2, v5, :cond_12

    :cond_11
    new-instance v2, Lcjz9J6;

    invoke-direct {v2, v4, v8}, Lcjz9J6;-><init>(ILclnTCv2M;)V

    invoke-virtual {v1, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_12
    move-object v15, v2

    check-cast v15, LdLG4I;

    const/16 v16, 0x1e

    const-string v12, ", "

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object v13

    sget-object v20, LZSYDwg6;->wZgCypW:LZSYDwg6;

    const/16 v35, 0x0

    const v36, 0x3ffbe

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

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

    const/high16 v34, 0x180000

    move-object/from16 v33, v1

    invoke-static/range {v13 .. v36}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    invoke-interface {v8}, LclnTCv2M;->aX95f()Ljava/lang/String;

    move-result-object v13

    const v36, 0x3fffe

    const/16 v20, 0x0

    const/16 v34, 0x0

    invoke-static/range {v13 .. v36}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    invoke-interface {v8}, LclnTCv2M;->xyWye()Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v13 .. v36}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v0, v33

    invoke-virtual {v0, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_8

    :cond_13
    move-object v0, v1

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_8
    return-object v6

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_14

    move v9, v10

    :cond_14
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v9}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_15

    new-instance v2, LPnLjT;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, LPnLjT;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v1, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_15
    move-object v11, v2

    check-cast v11, LOeH2scV0n;

    new-instance v0, LX6DnFSA29;

    const/16 v2, 0xd

    invoke-direct {v0, v2, v8}, LX6DnFSA29;-><init>(ILclnTCv2M;)V

    const v2, 0x61c86491

    invoke-static {v2, v0, v1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v17

    const v19, 0x30000006

    const/16 v20, 0x1fe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v20}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_9

    :cond_16
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, LA9wpCYS;->VIhQS3()V

    :goto_9
    return-object v6

    :pswitch_5
    move-object/from16 v14, p1

    check-cast v14, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_17

    move v9, v10

    :cond_17
    and-int/2addr v1, v10

    invoke-virtual {v14, v1, v9}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v14}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_18

    new-instance v1, LPnLjT;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, LPnLjT;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v14, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_18
    move-object v7, v1

    check-cast v7, LOeH2scV0n;

    new-instance v0, LX6DnFSA29;

    const/16 v1, 0xa

    invoke-direct {v0, v1, v8}, LX6DnFSA29;-><init>(ILclnTCv2M;)V

    const v1, 0x1210109

    invoke-static {v1, v0, v14}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v13

    const v15, 0x30000006

    const/16 v16, 0x1fe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v16}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_a

    :cond_19
    invoke-virtual {v14}, LA9wpCYS;->VIhQS3()V

    :goto_a
    return-object v6

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v7, :cond_1a

    move v9, v10

    :cond_1a
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v9}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {}, LjW6AA4Gg;->f6rOkeW()LPKZt48;

    move-result-object v15

    invoke-interface {v8}, LclnTCv2M;->Thgr2pem()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-wide v2, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_b
    move-wide/from16 v18, v2

    goto :goto_c

    :cond_1b
    sget-wide v2, LXcKdE5p6S;->IexGxNR:J

    goto :goto_b

    :goto_c
    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v17, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v22}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_d

    :cond_1c
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, LA9wpCYS;->VIhQS3()V

    :goto_d
    return-object v6

    :pswitch_7
    move-object/from16 v12, p1

    check-cast v12, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v7, :cond_1d

    move v9, v10

    :cond_1d
    and-int/2addr v1, v10

    invoke-virtual {v12, v1, v9}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v8}, LclnTCv2M;->FHhCT8TJV()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1e

    new-instance v1, LVOBpJf;

    invoke-direct {v1, v0, v4}, LVOBpJf;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v12, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1e
    move-object v8, v1

    check-cast v8, LOeH2scV0n;

    const/16 v13, 0x30

    const/16 v14, 0x1c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, LL4D3H2;->f6rOkeW(Ljava/lang/String;LOeH2scV0n;ZLPKZt48;ZLA9wpCYS;II)V

    goto :goto_e

    :cond_1f
    invoke-virtual {v12}, LA9wpCYS;->VIhQS3()V

    :goto_e
    return-object v6

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v7, :cond_20

    move v9, v10

    :cond_20
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v9}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v8}, LclnTCv2M;->FHhCT8TJV()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_21

    new-instance v2, Lbr8pDS;

    invoke-direct {v2, v0, v3}, Lbr8pDS;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v1, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_21
    move-object v14, v2

    check-cast v14, LOeH2scV0n;

    const/16 v19, 0x30

    const/16 v20, 0x1c

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v20}, LL4D3H2;->f6rOkeW(Ljava/lang/String;LOeH2scV0n;ZLPKZt48;ZLA9wpCYS;II)V

    goto :goto_f

    :cond_22
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, LA9wpCYS;->VIhQS3()V

    :goto_f
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
