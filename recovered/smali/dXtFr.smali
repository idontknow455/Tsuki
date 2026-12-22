.class public final LdXtFr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LvcdmTr;


# instance fields
.field public final synthetic AAWjF6fH:LgchGcLaB;

.field public final synthetic ADIKda:LOymPr;

.field public final synthetic ETXmI:Z

.field public final synthetic QVd7WzeM:LdLG4I;

.field public final synthetic yzolvGg:LlCFmWy0v;


# direct methods
.method public constructor <init>(LOymPr;LgchGcLaB;LdLG4I;ZLlCFmWy0v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdXtFr;->ADIKda:LOymPr;

    iput-object p2, p0, LdXtFr;->AAWjF6fH:LgchGcLaB;

    iput-object p3, p0, LdXtFr;->QVd7WzeM:LdLG4I;

    iput-boolean p4, p0, LdXtFr;->ETXmI:Z

    iput-object p5, p0, LdXtFr;->yzolvGg:LlCFmWy0v;

    return-void
.end method


# virtual methods
.method public final l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lelyh0W;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, LA9wpCYS;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    invoke-virtual {v3, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v3, v2}, LA9wpCYS;->l844Z(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v1, 0x93

    const/16 v5, 0x92

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v4, v5, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    move v4, v8

    :goto_3
    and-int/2addr v1, v7

    invoke-virtual {v3, v1, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, LdXtFr;->ADIKda:LOymPr;

    invoke-virtual {v1, v2}, LOymPr;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LgchGcLaB;

    const v2, 0x4b965173    # 1.9702502E7f

    invoke-virtual {v3, v2}, LA9wpCYS;->rinpGNjq6(I)V

    iget-object v2, v0, LdXtFr;->AAWjF6fH:LgchGcLaB;

    if-ne v1, v2, :cond_5

    move v2, v7

    goto :goto_4

    :cond_5
    move v2, v8

    :goto_4
    sget-object v4, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v5, 0x42100000    # 36.0f

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v5

    invoke-static {v4, v5}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v4

    if-eqz v2, :cond_6

    sget-wide v9, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_5

    :cond_6
    sget-wide v9, LXcKdE5p6S;->qLct9R1Ik:J

    :goto_5
    sget-object v5, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v4, v9, v10, v5}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v11

    new-instance v14, LwiscaxPx;

    invoke-direct {v14, v8}, LwiscaxPx;-><init>(I)V

    iget-object v4, v0, LdXtFr;->QVd7WzeM:LdLG4I;

    invoke-virtual {v3, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v3, v9}, LA9wpCYS;->l844Z(I)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_7

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    if-ne v9, v5, :cond_8

    :cond_7
    new-instance v9, LmaZ14R;

    const/16 v5, 0x8

    invoke-direct {v9, v4, v5, v1}, LmaZ14R;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    move-object v15, v9

    check-cast v15, LOeH2scV0n;

    const/16 v16, 0xb

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v4

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v9, 0x0

    invoke-static {v4, v5, v9, v6}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v4

    sget-object v5, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v5, v8}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v5

    iget-wide v9, v3, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v3, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    sget-object v10, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v3}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v11, v3, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v11, :cond_9

    invoke-virtual {v3, v10}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, LA9wpCYS;->tbvUv()V

    :goto_6
    sget-object v10, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v3, v10, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v3, v5, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v9, v3, LA9wpCYS;->w1oFEcp8:Z

    if-nez v9, :cond_a

    invoke-virtual {v3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    :cond_a
    invoke-static {v6, v3, v6, v5}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_b
    sget-object v5, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v3, v5, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LFnksexGkr;->f6rOkeW:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    packed-switch v4, :pswitch_data_0

    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const-string v4, "Black"

    goto :goto_7

    :pswitch_1
    const-string v4, "ExtraBold"

    goto :goto_7

    :pswitch_2
    const-string v4, "Bold"

    goto :goto_7

    :pswitch_3
    const-string v4, "SemiBold"

    goto :goto_7

    :pswitch_4
    const-string v4, "Medium"

    goto :goto_7

    :pswitch_5
    const-string v4, "Regular"

    goto :goto_7

    :pswitch_6
    const-string v4, "Light"

    goto :goto_7

    :pswitch_7
    const-string v4, "ExtraLight"

    goto :goto_7

    :pswitch_8
    const-string v4, "Thin"

    :goto_7
    if-eqz v2, :cond_c

    sget-wide v5, LXcKdE5p6S;->nccOKIk2y:J

    goto :goto_8

    :cond_c
    sget-wide v5, LXcKdE5p6S;->IexGxNR:J

    :goto_8
    const/16 v2, 0xc

    invoke-static {v2}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v9

    move v2, v7

    move-wide/from16 v27, v9

    move v9, v8

    move-wide/from16 v7, v27

    new-instance v10, LZSYDwg6;

    invoke-virtual {v1}, LgchGcLaB;->whjgU()I

    move-result v1

    invoke-direct {v10, v1}, LZSYDwg6;-><init>(I)V

    move v1, v9

    new-instance v9, LguTeYB;

    iget-boolean v11, v0, LdXtFr;->ETXmI:Z

    invoke-direct {v9, v11}, LguTeYB;-><init>(I)V

    const/16 v25, 0x6000

    const v26, 0x3bf0a

    move-object/from16 v23, v3

    move-object v3, v4

    const/4 v4, 0x0

    iget-object v11, v0, LdXtFr;->yzolvGg:LlCFmWy0v;

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6000

    invoke-static/range {v3 .. v26}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v0, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_9

    :cond_d
    move-object v0, v3

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_9
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
