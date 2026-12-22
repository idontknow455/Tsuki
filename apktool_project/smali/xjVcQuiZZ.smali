.class public final LxjVcQuiZZ;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LSkjdi;I)V
    .locals 0

    iput p3, p0, LxjVcQuiZZ;->ADIKda:I

    iput-object p1, p0, LxjVcQuiZZ;->QVd7WzeM:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 1

    iget p1, p0, LxjVcQuiZZ;->ADIKda:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, LxjVcQuiZZ;

    iget-object p0, p0, LxjVcQuiZZ;->QVd7WzeM:Landroid/content/Context;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, LxjVcQuiZZ;-><init>(Landroid/content/Context;LSkjdi;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LxjVcQuiZZ;

    iget-object p0, p0, LxjVcQuiZZ;->QVd7WzeM:Landroid/content/Context;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, LxjVcQuiZZ;-><init>(Landroid/content/Context;LSkjdi;I)V

    return-object p1

    :pswitch_1
    new-instance p1, LxjVcQuiZZ;

    iget-object p0, p0, LxjVcQuiZZ;->QVd7WzeM:Landroid/content/Context;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, LxjVcQuiZZ;-><init>(Landroid/content/Context;LSkjdi;I)V

    return-object p1

    :pswitch_2
    new-instance p1, LxjVcQuiZZ;

    iget-object p0, p0, LxjVcQuiZZ;->QVd7WzeM:Landroid/content/Context;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, LxjVcQuiZZ;-><init>(Landroid/content/Context;LSkjdi;I)V

    return-object p1

    :pswitch_3
    new-instance p1, LxjVcQuiZZ;

    iget-object p0, p0, LxjVcQuiZZ;->QVd7WzeM:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, LxjVcQuiZZ;-><init>(Landroid/content/Context;LSkjdi;I)V

    return-object p1

    :pswitch_4
    new-instance p1, LxjVcQuiZZ;

    iget-object p0, p0, LxjVcQuiZZ;->QVd7WzeM:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, LxjVcQuiZZ;-><init>(Landroid/content/Context;LSkjdi;I)V

    return-object p1

    :pswitch_5
    new-instance p1, LxjVcQuiZZ;

    iget-object p0, p0, LxjVcQuiZZ;->QVd7WzeM:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, LxjVcQuiZZ;-><init>(Landroid/content/Context;LSkjdi;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LxjVcQuiZZ;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LxjVcQuiZZ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LxjVcQuiZZ;

    invoke-virtual {p0, v1}, LxjVcQuiZZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LxjVcQuiZZ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LxjVcQuiZZ;

    invoke-virtual {p0, v1}, LxjVcQuiZZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LxjVcQuiZZ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LxjVcQuiZZ;

    invoke-virtual {p0, v1}, LxjVcQuiZZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, LxjVcQuiZZ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LxjVcQuiZZ;

    invoke-virtual {p0, v1}, LxjVcQuiZZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, LxjVcQuiZZ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LxjVcQuiZZ;

    invoke-virtual {p0, v1}, LxjVcQuiZZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, LxjVcQuiZZ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LxjVcQuiZZ;

    invoke-virtual {p0, v1}, LxjVcQuiZZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, LxjVcQuiZZ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LxjVcQuiZZ;

    invoke-virtual {p0, v1}, LxjVcQuiZZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LxjVcQuiZZ;->ADIKda:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    iget v1, p0, LxjVcQuiZZ;->AAWjF6fH:I

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LxjVcQuiZZ;->QVd7WzeM:Landroid/content/Context;

    iput v2, p0, LxjVcQuiZZ;->AAWjF6fH:I

    new-instance v1, LfPHcPXCO;

    invoke-static {p0}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object p0

    invoke-direct {v1, v2, p0}, LfPHcPXCO;-><init>(ILSkjdi;)V

    invoke-virtual {v1}, LfPHcPXCO;->rj2oTU()V

    sget-boolean p0, LMxOrvpb7;->jFnKp:Z

    if-eqz p0, :cond_2

    const-string p0, "ca-app-pub-3940256099942544/5224354917"

    goto :goto_0

    :cond_2
    const-string p0, "ca-app-pub-3666250555789548/3176909747"

    :goto_0
    new-instance v3, LkvO9QgP;

    invoke-direct {v3, v2}, Lwm1;-><init>(I)V

    new-instance v2, LEOjDpU;

    invoke-direct {v2, v3}, LEOjDpU;-><init>(Lwm1;)V

    new-instance v3, LUUZ7Pm;

    invoke-direct {v3, v1}, LUUZ7Pm;-><init>(LfPHcPXCO;)V

    invoke-static {p1, p0, v2, v3}, Lso;->f6rOkeW(Landroid/content/Context;Ljava/lang/String;LEOjDpU;LJeXLXLO;)V

    invoke-virtual {v1}, LfPHcPXCO;->VqSO4Lt()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    move-object p1, v0

    :cond_3
    :goto_1
    return-object p1

    :pswitch_0
    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    iget v1, p0, LxjVcQuiZZ;->AAWjF6fH:I

    if-eqz v1, :cond_5

    if-ne v1, v2, :cond_4

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p1, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object p1, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    new-instance v1, LxjVcQuiZZ;

    iget-object v4, p0, LxjVcQuiZZ;->QVd7WzeM:Landroid/content/Context;

    const/4 v5, 0x4

    invoke-direct {v1, v4, v3, v5}, LxjVcQuiZZ;-><init>(Landroid/content/Context;LSkjdi;I)V

    iput v2, p0, LxjVcQuiZZ;->AAWjF6fH:I

    invoke-static {p1, v1, p0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    move-object v3, v0

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    :goto_3
    return-object v3

    :pswitch_1
    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    iget v1, p0, LxjVcQuiZZ;->AAWjF6fH:I

    if-eqz v1, :cond_8

    if-ne v1, v2, :cond_7

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_7
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_8
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LxjVcQuiZZ;->QVd7WzeM:Landroid/content/Context;

    iput v2, p0, LxjVcQuiZZ;->AAWjF6fH:I

    new-instance v1, LfPHcPXCO;

    invoke-static {p0}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object p0

    invoke-direct {v1, v2, p0}, LfPHcPXCO;-><init>(ILSkjdi;)V

    invoke-virtual {v1}, LfPHcPXCO;->rj2oTU()V

    new-instance p0, Lt6ITW;

    invoke-direct {p0, v1}, Lt6ITW;-><init>(LfPHcPXCO;)V

    invoke-static {}, Lgh0;->ul9uLJUM()Lgh0;

    move-result-object v4

    iget-object v5, v4, Lgh0;->ul9uLJUM:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v6, v4, Lgh0;->UgSSdblux:Z

    if-eqz v6, :cond_9

    iget-object p1, v4, Lgh0;->l844Z:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v5

    goto/16 :goto_7

    :catchall_0
    move-exception p0

    goto/16 :goto_b

    :cond_9
    iget-boolean v6, v4, Lgh0;->HFMOOd6dn:Z

    if-eqz v6, :cond_b

    invoke-virtual {v4}, Lgh0;->l844Z()LrqIh4a2;

    invoke-virtual {v1}, LfPHcPXCO;->qLct9R1Ik()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, LxOWCxum;

    if-eqz p0, :cond_a

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {v1, p0}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    :cond_a
    monitor-exit v5

    goto/16 :goto_7

    :cond_b
    iput-boolean v2, v4, Lgh0;->UgSSdblux:Z

    iget-object v6, v4, Lgh0;->l844Z:Ljava/util/ArrayList;

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_10

    iget-object p0, v4, Lgh0;->pCMOplmOO:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    invoke-virtual {v4, p1}, Lgh0;->whjgU(Landroid/content/Context;)V

    iget-object v3, v4, Lgh0;->ADIKda:Lly;

    if-eqz v3, :cond_c

    new-instance v5, Lkb0;

    invoke-direct {v5, v2, v4}, Lkb0;-><init>(ILjava/lang/Object;)V

    invoke-interface {v3, v5}, Lly;->jjkMY231E(Lai;)V

    iget-object v3, v4, Lgh0;->ADIKda:Lly;

    new-instance v5, Lnj;

    invoke-direct {v5}, Lnj;-><init>()V

    invoke-interface {v3, v5}, Lly;->hpecdqBCZ(Lpj;)V

    goto :goto_4

    :catchall_1
    move-exception p1

    goto/16 :goto_9

    :cond_c
    :goto_4
    iget-object v3, v4, Lgh0;->AAWjF6fH:LvyN3r6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, Lgh0;->AAWjF6fH:LvyN3r6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catch_0
    const/4 v3, 0x5

    :try_start_2
    invoke-static {v3}, Ls90;->AAWjF6fH(I)Z

    :goto_5
    invoke-static {p1}, Ltc;->f6rOkeW(Landroid/content/Context;)V

    sget-object v3, Lyd;->f6rOkeW:Lw0;

    invoke-virtual {v3}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, Ltc;->nK3JlSVix:Lqc;

    sget-object v5, Lg5;->l844Z:Lg5;

    iget-object v5, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "Initializing on bg thread"

    invoke-static {v3}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    sget-object v3, Lo4;->f6rOkeW:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v5, Lmf0;

    invoke-direct {v5, v4, v2}, Lmf0;-><init>(Lgh0;I)V

    invoke-virtual {v3, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_d
    sget-object v2, Lyd;->whjgU:Lw0;

    invoke-virtual {v2}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, Ltc;->nK3JlSVix:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, Lo4;->whjgU:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lmf0;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lmf0;-><init>(Lgh0;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_e
    const-string v2, "Initializing on calling thread"

    invoke-static {v2}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    invoke-virtual {v4}, Lgh0;->ezDzCv6()V

    :goto_6
    new-instance v2, Lyd0;

    sget-object v3, LPIWWIs;->QVd7WzeM:LPIWWIs;

    invoke-direct {v2, p1, v3}, LDRR6J;-><init>(Landroid/content/Context;LPIWWIs;)V

    iput-object v2, v4, Lgh0;->f6rOkeW:Lyd0;

    new-instance v2, Lyd0;

    sget-object v3, LPIWWIs;->ETXmI:LPIWWIs;

    invoke-direct {v2, p1, v3}, LDRR6J;-><init>(Landroid/content/Context;LPIWWIs;)V

    iput-object v2, v4, Lgh0;->whjgU:Lyd0;

    new-instance v2, Lyd0;

    sget-object v3, LPIWWIs;->wZgCypW:LPIWWIs;

    invoke-direct {v2, p1, v3}, LDRR6J;-><init>(Landroid/content/Context;LPIWWIs;)V

    iput-object v2, v4, Lgh0;->ezDzCv6:Lyd0;

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_7
    invoke-virtual {v1}, LfPHcPXCO;->VqSO4Lt()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_f

    move-object v3, v0

    goto :goto_a

    :cond_f
    :goto_8
    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    goto :goto_a

    :goto_9
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_10
    const-string p0, "Context cannot be null."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    :goto_a
    return-object v3

    :goto_b
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :pswitch_2
    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    iget v1, p0, LxjVcQuiZZ;->AAWjF6fH:I

    if-eqz v1, :cond_12

    if-ne v1, v2, :cond_11

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_c

    :cond_11
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_d

    :cond_12
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p1, LoEHRlpc;->f6rOkeW:LoEHRlpc;

    iget-object v1, p0, LxjVcQuiZZ;->QVd7WzeM:Landroid/content/Context;

    iput v2, p0, LxjVcQuiZZ;->AAWjF6fH:I

    invoke-virtual {p1, v1, p0}, LoEHRlpc;->l844Z(Landroid/content/Context;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_13

    move-object v3, v0

    goto :goto_d

    :cond_13
    :goto_c
    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    :goto_d
    return-object v3

    :pswitch_3
    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    iget v1, p0, LxjVcQuiZZ;->AAWjF6fH:I

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_14

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_e

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_f

    :cond_15
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p1, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object p1, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    new-instance v1, LLFDtkYYx;

    iget-object v4, p0, LxjVcQuiZZ;->QVd7WzeM:Landroid/content/Context;

    const/4 v5, 0x3

    invoke-direct {v1, v4, v3, v5}, LLFDtkYYx;-><init>(Landroid/content/Context;LSkjdi;I)V

    iput v2, p0, LxjVcQuiZZ;->AAWjF6fH:I

    invoke-static {p1, v1, p0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_16

    move-object v3, v0

    goto :goto_f

    :cond_16
    :goto_e
    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    :goto_f
    return-object v3

    :pswitch_4
    iget-object v0, p0, LxjVcQuiZZ;->QVd7WzeM:Landroid/content/Context;

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    iget v5, p0, LxjVcQuiZZ;->AAWjF6fH:I

    if-eqz v5, :cond_19

    if-eq v5, v2, :cond_18

    if-ne v5, v1, :cond_17

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_12

    :cond_17
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_13

    :cond_18
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_10

    :cond_19
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput v2, p0, LxjVcQuiZZ;->AAWjF6fH:I

    const-wide/16 v2, 0x5dc

    invoke-static {v2, v3, p0}, Lvg0;->nccOKIk2y(JLSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1a

    goto :goto_11

    :cond_1a
    :goto_10
    sget-object p1, Ltq7Hefm;->ADIKda:Ltq7Hefm;

    invoke-static {v0, p1}, LMevgZs4ba;->whjgU(Landroid/content/Context;Ltq7Hefm;)V

    iput v1, p0, LxjVcQuiZZ;->AAWjF6fH:I

    const-wide/16 v1, 0xdac

    invoke-static {v1, v2, p0}, Lvg0;->nccOKIk2y(JLSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_1b

    :goto_11
    move-object v3, v4

    goto :goto_13

    :cond_1b
    :goto_12
    sget-object p0, Ltq7Hefm;->AAWjF6fH:Ltq7Hefm;

    invoke-static {v0, p0}, LMevgZs4ba;->whjgU(Landroid/content/Context;Ltq7Hefm;)V

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    :goto_13
    return-object v3

    :pswitch_5
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    iget v5, p0, LxjVcQuiZZ;->AAWjF6fH:I

    if-eqz v5, :cond_1d

    if-ne v5, v2, :cond_1c

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_16

    :cond_1d
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-static {}, LNhtWj;->ezDzCv6()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1e

    goto :goto_15

    :cond_1e
    sget-object p1, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object p1, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    new-instance v5, LLFDtkYYx;

    iget-object v6, p0, LxjVcQuiZZ;->QVd7WzeM:Landroid/content/Context;

    invoke-direct {v5, v6, v3, v1}, LLFDtkYYx;-><init>(Landroid/content/Context;LSkjdi;I)V

    iput v2, p0, LxjVcQuiZZ;->AAWjF6fH:I

    invoke-static {p1, v5, p0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1f

    move-object v3, v4

    goto :goto_16

    :cond_1f
    :goto_14
    check-cast p1, LYMaSk;

    if-eqz p1, :cond_20

    invoke-static {}, LNhtWj;->ezDzCv6()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_20

    iget-object p0, p1, LYMaSk;->whjgU:Ljava/util/ArrayList;

    iget-object p1, p1, LYMaSk;->f6rOkeW:Ljava/lang/String;

    sput-object p1, LNhtWj;->ul9uLJUM:Ljava/lang/String;

    sget-object p1, LNhtWj;->ezDzCv6:LV5wTnZ;

    invoke-virtual {p1, p0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_20
    :goto_15
    move-object v3, v0

    :goto_16
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
