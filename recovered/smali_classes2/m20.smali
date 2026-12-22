.class public final Lm20;
.super Lwm1;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/util/concurrent/ScheduledExecutorService;

.field public final ETXmI:Lda0;

.field public K9OlLG:J

.field public LyrUgTu:J

.field public final QVd7WzeM:LW5H5um5N;

.field public VqSO4Lt:Z

.field public qLct9R1Ik:Ljava/util/concurrent/ScheduledFuture;

.field public rj2oTU:Ljava/util/concurrent/ScheduledFuture;

.field public wZgCypW:J

.field public yzolvGg:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;LW5H5um5N;Lda0;)V
    .locals 2

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-direct {p0, v0}, Lwm1;-><init>(Ljava/util/Set;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lm20;->yzolvGg:J

    iput-wide v0, p0, Lm20;->LyrUgTu:J

    iput-wide v0, p0, Lm20;->wZgCypW:J

    iput-wide v0, p0, Lm20;->K9OlLG:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm20;->VqSO4Lt:Z

    iput-object p1, p0, Lm20;->AAWjF6fH:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, Lm20;->QVd7WzeM:LW5H5um5N;

    iput-object p3, p0, Lm20;->ETXmI:Lda0;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A18VK(I)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1c

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "In scheduleShowRefreshedAd: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    if-gtz p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iget-boolean p1, p0, Lm20;->VqSO4Lt:Z

    if-eqz p1, :cond_2

    iget-wide v2, p0, Lm20;->K9OlLG:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_1

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    move-wide v0, v2

    :goto_0
    iput-wide v0, p0, Lm20;->K9OlLG:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :try_start_1
    iget-object p1, p0, Lm20;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object p1, Ltc;->mJ0Y7QkZ:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-wide v4, p0, Lm20;->LyrUgTu:J

    if-eqz p1, :cond_5

    cmp-long p1, v2, v4

    if-nez p1, :cond_3

    :try_start_2
    const-string p1, "In scheduleShowRefreshedAd: currentTimeMs = scheduledShowTimeMs"

    invoke-static {p1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    :cond_3
    iget-wide v4, p0, Lm20;->LyrUgTu:J

    cmp-long p1, v2, v4

    if-gez p1, :cond_4

    sub-long/2addr v4, v2

    cmp-long p1, v4, v0

    if-lez p1, :cond_6

    :cond_4
    invoke-virtual {p0, v0, v1}, Lm20;->ISKYepzJ(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    cmp-long p1, v2, v4

    if-gtz p1, :cond_7

    sub-long/2addr v4, v2

    cmp-long p1, v4, v0

    if-lez p1, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    monitor-exit p0

    return-void

    :cond_7
    :goto_2
    :try_start_3
    invoke-virtual {p0, v0, v1}, Lm20;->ISKYepzJ(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized E9Jdjt(J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm20;->qLct9R1Ik:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lm20;->qLct9R1Ik:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lm20;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, Lm20;->yzolvGg:J

    iget-object v0, p0, Lm20;->AAWjF6fH:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lrt;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lrt;-><init>(Lm20;I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lm20;->qLct9R1Ik:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized ISKYepzJ(J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm20;->rj2oTU:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lm20;->rj2oTU:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lm20;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p1

    iput-wide v0, p0, Lm20;->LyrUgTu:J

    iget-object v0, p0, Lm20;->AAWjF6fH:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lrt;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lrt;-><init>(Lm20;I)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lm20;->rj2oTU:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized rDKpR1()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lm20;->VqSO4Lt:Z

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lm20;->E9Jdjt(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized zPZt4ZDH(I)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x14

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "In scheduleRefresh: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    if-gtz p1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iget-boolean p1, p0, Lm20;->VqSO4Lt:Z

    if-eqz p1, :cond_2

    iget-wide v2, p0, Lm20;->wZgCypW:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_1

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    move-wide v0, v2

    :goto_0
    iput-wide v0, p0, Lm20;->wZgCypW:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    :try_start_1
    iget-object p1, p0, Lm20;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object p1, Ltc;->mJ0Y7QkZ:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v5, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-wide v5, p0, Lm20;->yzolvGg:J

    if-eqz p1, :cond_4

    cmp-long p1, v2, v5

    if-gez p1, :cond_3

    sub-long/2addr v5, v2

    cmp-long p1, v5, v0

    if-lez p1, :cond_5

    :cond_3
    :try_start_2
    invoke-virtual {p0, v0, v1}, Lm20;->E9Jdjt(J)V

    sget-object p1, Ltc;->qXVWGl:Lqc;

    iget-object v0, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lm20;->ETXmI:Lda0;

    invoke-virtual {p1}, Lda0;->f6rOkeW()Lxm;

    move-result-object p1

    const-string v0, "action"

    const-string v1, "rtnc"

    invoke-virtual {p1, v0, v1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lxm;->rDKpR1()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    cmp-long p1, v2, v5

    if-gtz p1, :cond_6

    sub-long/2addr v5, v2

    cmp-long p1, v5, v0

    if-lez p1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    monitor-exit p0

    return-void

    :cond_6
    :goto_2
    :try_start_3
    invoke-virtual {p0, v0, v1}, Lm20;->E9Jdjt(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method
