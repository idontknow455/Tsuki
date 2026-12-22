.class public final Llu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6;


# instance fields
.field public final AAWjF6fH:Lqv0;

.field public final ADIKda:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;LvQk05GH;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu;->ADIKda:Landroid/content/Context;

    sget-object v0, Ltc;->BzgPQ:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eq v0, v5, :cond_1

    if-eq v0, v4, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    invoke-static {}, Lew0;->wDcZsq()Ldw0;

    move-result-object v6

    sget-object v7, Ltc;->hpecdqBCZ:Lqc;

    iget-object v8, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v8, v7}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-virtual {v6}, Lbn1;->whjgU()V

    iget-object v8, v6, Lbn1;->AAWjF6fH:Len1;

    check-cast v8, Lew0;

    invoke-virtual {v8, v7}, Lew0;->rDKpR1(F)V

    invoke-virtual {v6}, Lbn1;->ezDzCv6()Len1;

    move-result-object v6

    check-cast v6, Lew0;

    invoke-static {}, Lgw0;->lfEweIeJ()Lfw0;

    move-result-object v7

    sget-object v8, Ltc;->KFVXOEM:Lqc;

    iget-object v9, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v9, v8}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v7}, Lbn1;->whjgU()V

    iget-object v9, v7, Lbn1;->AAWjF6fH:Len1;

    check-cast v9, Lgw0;

    invoke-virtual {v9, v8}, Lgw0;->Nz1TwXGk(Z)V

    sget-object v8, Ltc;->QcPIEQ:Lqc;

    iget-object v9, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v9, v8}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v7}, Lbn1;->whjgU()V

    iget-object v10, v7, Lbn1;->AAWjF6fH:Len1;

    check-cast v10, Lgw0;

    invoke-virtual {v10, v8, v9}, Lgw0;->IexGxNR(J)V

    invoke-virtual {v7}, Lbn1;->ezDzCv6()Len1;

    move-result-object v7

    check-cast v7, Lgw0;

    invoke-static {}, Lzv0;->ICM9sxe()Lyv0;

    move-result-object v8

    invoke-virtual {v8}, Lbn1;->whjgU()V

    iget-object v9, v8, Lbn1;->AAWjF6fH:Len1;

    check-cast v9, Lzv0;

    invoke-virtual {v9, v0}, Lzv0;->nxY6Wnl(I)V

    sget-object v0, Ltc;->JiFoXN1:Lqc;

    iget-object v9, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v9, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_3

    move v2, v4

    goto :goto_1

    :cond_2
    move v2, v3

    :cond_3
    :goto_1
    invoke-virtual {v8}, Lbn1;->whjgU()V

    iget-object v0, v8, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Lzv0;

    invoke-virtual {v0, v2}, Lzv0;->vnhhF08tq(I)V

    iget-object p2, p2, LvQk05GH;->ADIKda:Ljava/lang/String;

    invoke-virtual {v8}, Lbn1;->whjgU()V

    iget-object v0, v8, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Lzv0;

    invoke-virtual {v0, p2}, Lzv0;->YjE2wtb2(Ljava/lang/String;)V

    invoke-virtual {v8}, Lbn1;->whjgU()V

    iget-object p2, v8, Lbn1;->AAWjF6fH:Len1;

    check-cast p2, Lzv0;

    invoke-virtual {p2, v4}, Lzv0;->udFZ2CUi(I)V

    sget-object p2, Ltc;->fhnNz6:Lqc;

    iget-object v0, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v8}, Lbn1;->whjgU()V

    iget-object v0, v8, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Lzv0;

    invoke-virtual {v0, p2}, Lzv0;->nccOKIk2y(Z)V

    sget-object p2, Ltc;->txjLFkfK:Lqc;

    iget-object v0, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v8}, Lbn1;->whjgU()V

    iget-object v0, v8, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Lzv0;

    invoke-virtual {v0, p2}, Lzv0;->efpUr(Z)V

    sget-object p2, Ltc;->Ia2SOCR:Lqc;

    iget-object v0, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v8}, Lbn1;->whjgU()V

    iget-object v0, v8, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Lzv0;

    invoke-virtual {v0, p2}, Lzv0;->wG8XtF(Z)V

    sget-object p2, Ltc;->kwUGX:Lqc;

    iget-object v0, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v8}, Lbn1;->whjgU()V

    iget-object v0, v8, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Lzv0;

    invoke-virtual {v0, p2}, Lzv0;->BeCsUfuE(Z)V

    sget-object p2, Ltc;->y3OWt:Lqc;

    iget-object v0, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v8}, Lbn1;->whjgU()V

    iget-object p2, v8, Lbn1;->AAWjF6fH:Len1;

    check-cast p2, Lzv0;

    invoke-virtual {p2, v5}, Lzv0;->Nz1TwXGk(Z)V

    sget-object p2, Ltc;->XhH81k9D:Lqc;

    iget-object v0, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long v4, p2

    invoke-virtual {v8}, Lbn1;->whjgU()V

    iget-object p2, v8, Lbn1;->AAWjF6fH:Len1;

    check-cast p2, Lzv0;

    invoke-virtual {p2, v4, v5}, Lzv0;->j8bBm6Bc(J)V

    sget-object p2, Ltc;->KWsiwx2xp:Lqc;

    iget-object v0, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v8}, Lbn1;->whjgU()V

    iget-object p2, v8, Lbn1;->AAWjF6fH:Len1;

    check-cast p2, Lzv0;

    invoke-virtual {p2, v4, v5}, Lzv0;->rDKpR1(J)V

    sget-object p2, Ltc;->a38pU:Lqc;

    iget-object v0, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long v4, p2

    invoke-virtual {v8}, Lbn1;->whjgU()V

    iget-object p2, v8, Lbn1;->AAWjF6fH:Len1;

    check-cast p2, Lzv0;

    invoke-virtual {p2, v4, v5}, Lzv0;->JDp16(J)V

    invoke-virtual {v8}, Lbn1;->whjgU()V

    iget-object p2, v8, Lbn1;->AAWjF6fH:Len1;

    check-cast p2, Lzv0;

    invoke-virtual {p2, v6}, Lzv0;->wDcZsq(Lew0;)V

    invoke-virtual {v8}, Lbn1;->whjgU()V

    iget-object p2, v8, Lbn1;->AAWjF6fH:Len1;

    check-cast p2, Lzv0;

    invoke-virtual {p2, v7}, Lzv0;->lfEweIeJ(Lgw0;)V

    sget-object p2, Ltc;->tfOBee:Lqc;

    iget-object v0, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v8}, Lbn1;->whjgU()V

    iget-object v0, v8, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Lzv0;

    invoke-virtual {v0, p2}, Lzv0;->IexGxNR(Z)V

    invoke-virtual {v8}, Lbn1;->ezDzCv6()Len1;

    move-result-object p2

    check-cast p2, Lzv0;

    sget-object v0, Lkq;->f6rOkeW:Ljq;

    sget-object v1, Lqv0;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lqv0;->ETXmI:Lqv0;

    if-nez v2, :cond_5

    new-instance v2, Lqv0;

    invoke-direct {v2, p1, v0, p2}, Lqv0;-><init>(Landroid/content/Context;Ljq;Lzv0;)V

    sput-object v2, Lqv0;->ETXmI:Lqv0;

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_5
    :goto_3
    sget-object p1, Lqv0;->ETXmI:Lqv0;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, Llu;->AAWjF6fH:Lqv0;

    iget-object p0, p1, Lqv0;->ADIKda:Ljava/lang/Object;

    check-cast p0, Lxv0;

    iget-object p0, p0, Lxv0;->f6rOkeW:Lax0;

    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lax0;->l844Z:Lh71;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p1, :cond_6

    monitor-exit p0

    return-void

    :cond_6
    :try_start_2
    iget-object p1, p0, Lax0;->whjgU:Ljr1;

    invoke-interface {p1}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxw0;

    invoke-interface {v0}, Lxw0;->f6rOkeW()Lh2YQEP;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_1
    move-exception p1

    goto :goto_6

    :cond_7
    iget-object p1, p0, Lax0;->ul9uLJUM:Ljr1;

    invoke-interface {p1}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf11;

    invoke-static {p2}, Lfr1;->udFZ2CUi(Ljava/util/ArrayList;)Lp71;

    move-result-object p2

    iget-object v0, p0, Lax0;->ezDzCv6:Ljava/util/concurrent/ExecutorService;

    sget-object v1, LxUr1Qlpx;->kYyJL6z:LxUr1Qlpx;

    invoke-static {p2, v1, v0}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object p2

    invoke-virtual {p1, v3, p2}, Lf11;->l844Z(ILv71;)V

    iput-object p2, p0, Lax0;->l844Z:Lh71;

    iget-object p1, p0, Lax0;->f6rOkeW:Ljr1;

    invoke-interface {p1}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxw0;

    invoke-interface {p2}, Lxw0;->f6rOkeW()Lh2YQEP;

    goto :goto_5

    :cond_8
    iget-object p1, p0, Lax0;->l844Z:Lh71;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p1, :cond_9

    monitor-exit p0

    return-void

    :cond_9
    const/4 p1, 0x0

    :try_start_3
    throw p1

    :goto_6
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :goto_7
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method


# virtual methods
.method public final ADIKda(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 10

    iget-object p0, p0, Llu;->AAWjF6fH:Lqv0;

    iget-object p0, p0, Lqv0;->ADIKda:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lxv0;

    iget-object p0, v1, Lxv0;->l844Z:Low0;

    iget-object v6, v1, Lxv0;->ul9uLJUM:Lf11;

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Lf11;->f6rOkeW(I)LpfhQSRUnJ;

    move-result-object v7

    iget-boolean v8, v1, Lxv0;->ETXmI:Z

    iget-object v0, v1, Lxv0;->f6rOkeW:Lax0;

    if-eqz v8, :cond_0

    invoke-virtual {v0}, Lax0;->f6rOkeW()Lh2YQEP;

    move-result-object v0

    invoke-static {v0}, Lfr1;->w1oFEcp8(Lh2YQEP;)Lh2YQEP;

    move-result-object v0

    :goto_0
    move-object v9, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lax0;->f6rOkeW()Lh2YQEP;

    move-result-object v0

    goto :goto_0

    :goto_1
    new-instance v0, Lgj;

    const/4 v5, 0x7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lgj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lt71;->ADIKda:Lt71;

    invoke-static {v9, v0, p1}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object p1

    :try_start_0
    invoke-virtual {v7}, LpfhQSRUnJ;->f6rOkeW()V

    iget-wide p2, v1, Lxv0;->UgSSdblux:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3, v0}, Lz61;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :goto_2
    :try_start_1
    invoke-virtual {v7, p1}, LpfhQSRUnJ;->whjgU(Ljava/lang/Throwable;)V

    throw p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_6

    :goto_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {v7, p1}, LpfhQSRUnJ;->whjgU(Ljava/lang/Throwable;)V

    const-string p2, ""

    goto :goto_5

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_1

    move-object p1, p2

    :cond_1
    invoke-virtual {v7, p1}, LpfhQSRUnJ;->whjgU(Ljava/lang/Throwable;)V

    const/4 p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :catch_2
    if-eqz v8, :cond_2

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lz61;->cancel(Z)Z

    :cond_2
    const/16 p1, 0x39

    invoke-virtual {v6, p1}, Lf11;->whjgU(I)V

    const/16 p1, 0x11

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    invoke-virtual {v7}, LpfhQSRUnJ;->ezDzCv6()V

    invoke-interface {p0}, Low0;->ul9uLJUM()V

    return-object p2

    :goto_6
    invoke-virtual {v7}, LpfhQSRUnJ;->ezDzCv6()V

    invoke-interface {p0}, Low0;->ul9uLJUM()V

    throw p1
.end method

.method public final HFMOOd6dn(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final UgSSdblux(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llu;->AAWjF6fH:Lqv0;

    invoke-virtual {p0, p1}, Lqv0;->kYyJL6z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ezDzCv6(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llu;->AAWjF6fH:Lqv0;

    invoke-virtual {p0, p1, p2, p3}, Lqv0;->u7AVZt5(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f6rOkeW(III)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    sget-object v3, Lk3;->HFMOOd6dn:Lk3;

    iget-object v3, v3, Lk3;->f6rOkeW:Lpj0;

    iget-object v3, v0, Llu;->ADIKda:Landroid/content/Context;

    invoke-static {v3, v1}, Lpj0;->whjgU(Landroid/content/Context;I)I

    move-result v4

    int-to-float v10, v4

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-static {v4, v2}, Lpj0;->K9OlLG(Landroid/util/DisplayMetrics;I)I

    move-result v4

    int-to-float v11, v4

    move/from16 v4, p3

    int-to-long v14, v4

    const/4 v9, 0x0

    const/4 v12, 0x0

    const-wide/16 v5, 0x0

    move-wide v7, v14

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v4

    iget-object v0, v0, Llu;->AAWjF6fH:Lqv0;

    invoke-virtual {v0, v4}, Lqv0;->wG8XtF(Landroid/view/MotionEvent;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-static {v4, v1}, Lpj0;->K9OlLG(Landroid/util/DisplayMetrics;I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    invoke-static {v5, v2}, Lpj0;->K9OlLG(Landroid/util/DisplayMetrics;I)I

    move-result v5

    int-to-float v5, v5

    const/16 v19, 0x0

    const-wide/16 v12, 0x0

    const/16 v16, 0x2

    move/from16 v17, v4

    move/from16 v18, v5

    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v0, v4}, Lqv0;->wG8XtF(Landroid/view/MotionEvent;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-static {v4, v1}, Lpj0;->K9OlLG(Landroid/util/DisplayMetrics;I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-static {v3, v2}, Lpj0;->K9OlLG(Landroid/util/DisplayMetrics;I)I

    move-result v2

    int-to-float v2, v2

    const/16 v16, 0x1

    move/from16 v17, v1

    move/from16 v18, v2

    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqv0;->wG8XtF(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final l844Z([Ljava/lang/StackTraceElement;)V
    .locals 1

    iget-object p0, p0, Llu;->AAWjF6fH:Lqv0;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lqv0;->ADIKda:Ljava/lang/Object;

    check-cast p0, Lxv0;

    iget-object p0, p0, Lxv0;->ezDzCv6:Lt01;

    iget-object p0, p0, Lt01;->whjgU:Lb11;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lb11;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final pCMOplmOO(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llu;->AAWjF6fH:Lqv0;

    invoke-virtual {p0, p1, p2, p3}, Lqv0;->u7AVZt5(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Llu;->AAWjF6fH:Lqv0;

    invoke-virtual {p0, p1}, Lqv0;->kYyJL6z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU(Landroid/view/MotionEvent;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Llu;->AAWjF6fH:Lqv0;

    invoke-virtual {p0, p1}, Lqv0;->wG8XtF(Landroid/view/MotionEvent;)V

    return-void
.end method
