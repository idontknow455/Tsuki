.class public final Lo00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh10;
.implements Ls30;
.implements Lz20;
.implements Lo10;
.implements Lx8;


# instance fields
.field public final AAWjF6fH:Lj20;

.field public final ADIKda:Lp10;

.field public final ETXmI:Ljava/util/concurrent/ScheduledExecutorService;

.field public final K9OlLG:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LyrUgTu:Ll81;

.field public final QVd7WzeM:Lzm0;

.field public final VqSO4Lt:Ljava/lang/String;

.field public wZgCypW:Ljava/util/concurrent/ScheduledFuture;

.field public final yzolvGg:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lp10;Lzm0;Ljava/util/concurrent/ScheduledExecutorService;Ljq;Ljava/lang/String;Lj20;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll81;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lo00;->LyrUgTu:Ll81;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lo00;->K9OlLG:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lo00;->ADIKda:Lp10;

    iput-object p2, p0, Lo00;->QVd7WzeM:Lzm0;

    iput-object p3, p0, Lo00;->ETXmI:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Lo00;->yzolvGg:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lo00;->VqSO4Lt:Ljava/lang/String;

    iput-object p6, p0, Lo00;->AAWjF6fH:Lj20;

    return-void
.end method


# virtual methods
.method public final DeqBrqJkz()V
    .locals 0

    return-void
.end method

.method public final HFMOOd6dn()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized JDp16()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lo00;->QVd7WzeM:Lzm0;

    iget v0, v0, Lzm0;->l844Z:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lo00;->ADIKda:Lp10;

    invoke-virtual {v0}, Lp10;->wZgCypW()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lo00;->LyrUgTu:Ll81;

    invoke-virtual {v0}, Lz61;->isDone()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-object v1, p0, Lo00;->wZgCypW:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lz61;->ezDzCv6(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final efpUr()V
    .locals 0

    return-void
.end method

.method public final ezDzCv6()V
    .locals 0

    return-void
.end method

.method public final l844Z()V
    .locals 5

    iget-object v0, p0, Lo00;->QVd7WzeM:Lzm0;

    iget v1, v0, Lzm0;->l844Z:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Lo00;->AAWjF6fH:Lj20;

    invoke-virtual {p0}, Lj20;->wZgCypW()V

    return-void

    :cond_1
    sget-object v1, Ltc;->ISKYepzJ:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, v0, Lzm0;->Je7HgT:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    iget v0, v0, Lzm0;->VqSO4Lt:I

    if-nez v0, :cond_2

    iget-object p0, p0, Lo00;->ADIKda:Lp10;

    invoke-virtual {p0}, Lp10;->wZgCypW()V

    return-void

    :cond_2
    new-instance v1, Ljm;

    invoke-direct {v1, v2, p0}, Ljm;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lz71;

    const/4 v3, 0x0

    iget-object v4, p0, Lo00;->LyrUgTu:Ll81;

    invoke-direct {v2, v4, v3, v1}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, p0, Lo00;->yzolvGg:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v2, v1}, Lz61;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v1, Luc;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, p0}, Luc;-><init>(ILjava/lang/Object;)V

    int-to-long v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lo00;->ETXmI:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v4, v1, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lo00;->wZgCypW:Ljava/util/concurrent/ScheduledFuture;

    :cond_3
    :goto_0
    return-void
.end method

.method public final lfEweIeJ(Lvn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final rDKpR1()V
    .locals 3

    iget-object v0, p0, Lo00;->QVd7WzeM:Lzm0;

    iget v1, v0, Lzm0;->l844Z:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget v0, v0, Lzm0;->Je7HgT:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    :cond_1
    sget-object v0, Ltc;->miCrDdKTD:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lo00;->VqSO4Lt:Ljava/lang/String;

    const-string v1, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    iget-object p0, p0, Lo00;->ADIKda:Lp10;

    invoke-virtual {p0}, Lp10;->wZgCypW()V

    return-void
.end method

.method public final declared-synchronized ul9uLJUM(Lq90;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lo00;->LyrUgTu:Ll81;

    invoke-virtual {p1}, Lz61;->isDone()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lo00;->wZgCypW:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p1, v0}, Lz61;->ul9uLJUM(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final wZgCypW()V
    .locals 0

    return-void
.end method

.method public final whjgU()V
    .locals 0

    return-void
.end method

.method public final xBmcM(Lw8;)V
    .locals 2

    sget-object v0, Ltc;->miCrDdKTD:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo00;->VqSO4Lt:Ljava/lang/String;

    const-string v1, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Lw8;->AAWjF6fH:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/4 v0, 0x1

    iget-object v1, p0, Lo00;->K9OlLG:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lo00;->QVd7WzeM:Lzm0;

    iget p1, p1, Lzm0;->l844Z:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const-string p1, "Full screen 1px impression occurred"

    invoke-static {p1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object p0, p0, Lo00;->ADIKda:Lp10;

    invoke-virtual {p0}, Lp10;->wZgCypW()V

    :cond_0
    return-void
.end method
