.class public final synthetic LYdwKNi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LI5TUgJER;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(IILI5TUgJER;)V
    .locals 0

    iput p2, p0, LYdwKNi;->ADIKda:I

    iput-object p3, p0, LYdwKNi;->AAWjF6fH:LI5TUgJER;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LI5TUgJER;I)V
    .locals 0

    .line 8
    iput p2, p0, LYdwKNi;->ADIKda:I

    iput-object p1, p0, LYdwKNi;->AAWjF6fH:LI5TUgJER;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LYdwKNi;->ADIKda:I

    const/high16 v2, 0x41800000    # 16.0f

    sget-object v3, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v4, 0x41a00000    # 20.0f

    const/4 v5, 0x7

    const/16 v6, 0x37

    const/4 v7, 0x6

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v0, v0, LYdwKNi;->AAWjF6fH:LI5TUgJER;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_0

    move v3, v9

    goto :goto_0

    :cond_0
    move v3, v10

    :goto_0
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LI5TUgJER;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_1
    return-object v11

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_2

    move v10, v9

    :cond_2
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v10}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LI5TUgJER;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_2
    return-object v11

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-static {v0, v1, v2}, LlIlTb2F;->f6rOkeW(LI5TUgJER;LA9wpCYS;I)V

    return-object v11

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Ldw;->v1apS(LI5TUgJER;LA9wpCYS;I)V

    return-object v11

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v8, :cond_4

    move v10, v9

    :cond_4
    and-int/2addr v5, v9

    invoke-virtual {v1, v5, v10}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v4}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v13

    sget-wide v14, LXcKdE5p6S;->QVd7WzeM:J

    sget-wide v4, LXcKdE5p6S;->rGxYDgGQl:J

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v6}, LmkhcLAB;->f6rOkeW(JF)LPNx7Pcb6;

    move-result-object v20

    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    new-instance v2, LYdwKNi;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, LYdwKNi;-><init>(LI5TUgJER;I)V

    const v0, -0xaaf19d3

    invoke-static {v0, v2, v1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v21

    const v23, 0xd80186

    const/16 v24, 0x38

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v12 .. v24}, LFkG7Z0;->f6rOkeW(LxxxBs8;LQSmcwHoKz;JJFFLPNx7Pcb6;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_3

    :cond_5
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, LA9wpCYS;->VIhQS3()V

    :goto_3
    return-object v11

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v8, :cond_6

    move v6, v9

    goto :goto_4

    :cond_6
    move v6, v10

    :goto_4
    and-int/2addr v5, v9

    invoke-virtual {v1, v5, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    new-instance v4, LxCKivj;

    new-instance v5, LbnwYWoiN;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v10}, LbnwYWoiN;-><init>(IB)V

    invoke-direct {v4, v2, v9, v5}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v2, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {v4, v2, v1, v7}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v2

    iget-wide v4, v1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {v1, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v6, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_7

    invoke-virtual {v1, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    :goto_5
    sget-object v6, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v1, v6, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v1, v2, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v5, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_8

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    invoke-static {v4, v1, v4, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_9
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v1, v2, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v10, v0, v1, v9}, LlwH0w;->O6GpiiET(ILI5TUgJER;LA9wpCYS;Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_6
    return-object v11

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lb22;->yzolvGg(LI5TUgJER;LA9wpCYS;I)V

    return-object v11

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-static {v0, v1, v2}, LahYTF0COw;->LjzdkTaiR(LI5TUgJER;LA9wpCYS;I)V

    return-object v11

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v8, :cond_b

    move v10, v9

    :cond_b
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v10}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LI5TUgJER;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_7
    return-object v11

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x1b7

    invoke-static {v2}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v2

    invoke-static {v0, v1, v2}, LAe1Rkn;->whjgU(LI5TUgJER;LA9wpCYS;I)V

    return-object v11

    nop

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
