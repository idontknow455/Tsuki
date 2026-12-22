.class public final synthetic Lx7sEPHqYK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LOeH2scV0n;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LI5TUgJER;


# direct methods
.method public synthetic constructor <init>(LOeH2scV0n;LI5TUgJER;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lx7sEPHqYK;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx7sEPHqYK;->AAWjF6fH:LOeH2scV0n;

    iput-object p2, p0, Lx7sEPHqYK;->QVd7WzeM:LI5TUgJER;

    return-void
.end method

.method public synthetic constructor <init>(LOeH2scV0n;LI5TUgJER;II)V
    .locals 0

    .line 11
    iput p4, p0, Lx7sEPHqYK;->ADIKda:I

    iput-object p1, p0, Lx7sEPHqYK;->AAWjF6fH:LOeH2scV0n;

    iput-object p2, p0, Lx7sEPHqYK;->QVd7WzeM:LI5TUgJER;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lx7sEPHqYK;->ADIKda:I

    iget-object v2, v0, Lx7sEPHqYK;->AAWjF6fH:LOeH2scV0n;

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v4, v0, Lx7sEPHqYK;->QVd7WzeM:LI5TUgJER;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x31

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v2, v4, v0, v1}, Lts0;->QVd7WzeM(LOeH2scV0n;LI5TUgJER;LA9wpCYS;I)V

    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LA9wpCYS;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->UgSSdblux:LjKCVpB2J;

    invoke-virtual {v1, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v5, v2, LuIjubis;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    check-cast v2, LuIjubis;

    goto :goto_1

    :cond_1
    move-object v2, v6

    :goto_1
    if-eqz v2, :cond_2

    invoke-interface {v2}, LuIjubis;->getWindow()Landroid/view/Window;

    move-result-object v6

    :cond_2
    invoke-virtual {v1, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    sget-object v9, LFIgRr;->f6rOkeW:Lss1;

    if-nez v2, :cond_3

    if-ne v5, v9, :cond_4

    :cond_3
    new-instance v5, LN2FX9;

    invoke-direct {v5, v7, v6}, LN2FX9;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LOeH2scV0n;

    invoke-static {v5, v1}, LwMIEmhTEE;->VIhQS3(LOeH2scV0n;LA9wpCYS;)V

    sget-object v10, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_5

    invoke-static {v1}, LH6OWkXZ5h;->ETXmI(LA9wpCYS;)Lfz3a4;

    move-result-object v2

    :cond_5
    move-object v11, v2

    check-cast v11, Lfz3a4;

    const/4 v14, 0x0

    const/16 v16, 0x1c

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v15, v0, Lx7sEPHqYK;->AAWjF6fH:LOeH2scV0n;

    invoke-static/range {v10 .. v16}, Landroidx/compose/foundation/X5PRUel;->UgSSdblux(LxxxBs8;Lfz3a4;LhUwKQA0KD;ZLwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v0

    sget-object v2, LDVH0zZ;->v1apS:Ljava/util/WeakHashMap;

    invoke-static {v1}, LSidGeT8;->LyrUgTu(LA9wpCYS;)LDVH0zZ;

    move-result-object v2

    iget-object v2, v2, LDVH0zZ;->ezDzCv6:LXL5x2G8;

    invoke-static {v1}, LSidGeT8;->LyrUgTu(LA9wpCYS;)LDVH0zZ;

    move-result-object v5

    iget-object v5, v5, LDVH0zZ;->l844Z:LXL5x2G8;

    new-instance v6, LZCMrCxvb;

    invoke-direct {v6, v2, v5}, LZCMrCxvb;-><init>(Lq5Ppg;Lq5Ppg;)V

    invoke-static {v0, v6}, Lvg0;->bZnQgG(LxxxBs8;Lq5Ppg;)LxxxBs8;

    move-result-object v0

    sget-object v2, LMxOrvpb7;->qLct9R1Ik:LdJrprtRJ;

    invoke-static {v2, v7}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v2

    iget-wide v5, v1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v1, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v9, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_6

    invoke-virtual {v1, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    :goto_2
    sget-object v9, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v1, v9, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v1, v2, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v6, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v6, :cond_7

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    invoke-static {v5, v1, v5, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_8
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v1, v2, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v7, v4, v1, v8}, LlwH0w;->O6GpiiET(ILI5TUgJER;LA9wpCYS;Z)V

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    :goto_3
    return-object v3

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x37

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v1

    invoke-static {v2, v4, v0, v1}, LsmRyB1C;->f6rOkeW(LOeH2scV0n;LI5TUgJER;LA9wpCYS;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
