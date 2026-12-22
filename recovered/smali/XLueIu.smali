.class public final LXLueIu;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LbcOBOeMNL;LSkjdi;I)V
    .locals 0

    iput p4, p0, LXLueIu;->ADIKda:I

    iput-object p1, p0, LXLueIu;->QVd7WzeM:Ljava/lang/String;

    iput-object p2, p0, LXLueIu;->ETXmI:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    iget p1, p0, LXLueIu;->ADIKda:I

    iget-object v0, p0, LXLueIu;->ETXmI:LbcOBOeMNL;

    iget-object p0, p0, LXLueIu;->QVd7WzeM:Ljava/lang/String;

    packed-switch p1, :pswitch_data_0

    new-instance p1, LXLueIu;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, LXLueIu;-><init>(Ljava/lang/String;LbcOBOeMNL;LSkjdi;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LXLueIu;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, LXLueIu;-><init>(Ljava/lang/String;LbcOBOeMNL;LSkjdi;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LXLueIu;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LXLueIu;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LXLueIu;

    invoke-virtual {p0, v1}, LXLueIu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LXLueIu;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LXLueIu;

    invoke-virtual {p0, v1}, LXLueIu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LXLueIu;->ADIKda:I

    const-wide/16 v1, 0x190

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    iget v5, p0, LXLueIu;->AAWjF6fH:I

    if-eqz v5, :cond_1

    if-ne v5, v4, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput v4, p0, LXLueIu;->AAWjF6fH:I

    invoke-static {v1, v2, p0}, Lvg0;->nccOKIk2y(JLSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v3, v0

    goto :goto_3

    :cond_2
    :goto_0
    sget-object p1, LgYBOG;->f6rOkeW:LgYBOG;

    iget-object p1, p0, LXLueIu;->QVd7WzeM:Ljava/lang/String;

    iget-object p0, p0, LXLueIu;->ETXmI:LbcOBOeMNL;

    new-instance v0, Lb87gYzZ;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lb87gYzZ;-><init>(LbcOBOeMNL;I)V

    sget-object p0, LgYBOG;->whjgU:LZiYF2Xle;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LZiYF2Xle;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTPxUs2i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Lb87gYzZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    sget-object p0, LgYBOG;->UgSSdblux:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, p0

    :cond_5
    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, LgYBOG;->l844Z:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, LgYBOG;->pCMOplmOO:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LPEXL9m;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LPEXL9m;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_2
    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    :goto_3
    return-object v3

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :pswitch_0
    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    iget v5, p0, LXLueIu;->AAWjF6fH:I

    if-eqz v5, :cond_8

    if-ne v5, v4, :cond_7

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput v4, p0, LXLueIu;->AAWjF6fH:I

    invoke-static {v1, v2, p0}, Lvg0;->nccOKIk2y(JLSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    move-object v3, v0

    goto :goto_7

    :cond_9
    :goto_4
    sget-object p1, Lmr6Lo5i;->f6rOkeW:Lmr6Lo5i;

    iget-object p1, p0, LXLueIu;->QVd7WzeM:Ljava/lang/String;

    iget-object p0, p0, LXLueIu;->ETXmI:LbcOBOeMNL;

    new-instance v0, Lb87gYzZ;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lb87gYzZ;-><init>(LbcOBOeMNL;I)V

    sget-object p0, Lmr6Lo5i;->ul9uLJUM:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LvqhVF1g;

    if-eqz p0, :cond_a

    invoke-virtual {v0, p0}, Lb87gYzZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    sget-object p0, Lmr6Lo5i;->UgSSdblux:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_c

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_5

    :cond_b
    move-object v1, p0

    :cond_c
    :goto_5
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p0, Lmr6Lo5i;->l844Z:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_6

    :cond_d
    sget-object p0, Lmr6Lo5i;->HFMOOd6dn:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LPEXL9m;

    invoke-direct {v0, p1, v4}, LPEXL9m;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_6
    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    :goto_7
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
