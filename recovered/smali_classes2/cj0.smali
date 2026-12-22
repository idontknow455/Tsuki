.class public final Lcj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrk0;


# instance fields
.field public final HFMOOd6dn:Lda0;

.field public final UgSSdblux:J

.field public final ezDzCv6:LW5H5um5N;

.field public final f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

.field public final l844Z:Lrk0;

.field public final ul9uLJUM:Ljava/util/concurrent/Executor;

.field public final whjgU:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lrk0;JLW5H5um5N;Ljq;Lda0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcj0;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lcj0;->ezDzCv6:LW5H5um5N;

    iput-object p1, p0, Lcj0;->l844Z:Lrk0;

    iput-wide p2, p0, Lcj0;->UgSSdblux:J

    iput-object p5, p0, Lcj0;->ul9uLJUM:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lcj0;->HFMOOd6dn:Lda0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcj0;->whjgU:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Lh2YQEP;
    .locals 9

    sget-object v0, Ltc;->EKl9N:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcj0;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laj0;

    if-eqz v1, :cond_0

    iget-object v2, v1, Laj0;->ezDzCv6:LW5H5um5N;

    iget-wide v3, v1, Laj0;->whjgU:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-gez v2, :cond_7

    :cond_0
    iget-object v1, p0, Lcj0;->l844Z:Lrk0;

    iget-wide v2, p0, Lcj0;->UgSSdblux:J

    iget-object p0, p0, Lcj0;->ezDzCv6:LW5H5um5N;

    new-instance v4, Laj0;

    invoke-interface {v1}, Lrk0;->f6rOkeW()Lh2YQEP;

    move-result-object v1

    invoke-direct {v4, v1, v2, v3, p0}, Laj0;-><init>(Lh2YQEP;JLW5H5um5N;)V

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object v1, v4

    goto/16 :goto_0

    :cond_1
    sget-object v0, Ltc;->zx489t:Lqc;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcj0;->whjgU:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, Lkq;->ul9uLJUM:Liq;

    new-instance v3, Lbj0;

    const/4 v0, 0x1

    invoke-direct {v3, p0, v0}, Lbj0;-><init>(Lcj0;I)V

    iget-wide v4, p0, Lcj0;->UgSSdblux:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v6, v4

    invoke-virtual/range {v2 .. v8}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcj0;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laj0;

    if-nez v2, :cond_3

    new-instance v1, Laj0;

    iget-object v2, p0, Lcj0;->l844Z:Lrk0;

    invoke-interface {v2}, Lrk0;->f6rOkeW()Lh2YQEP;

    move-result-object v2

    iget-wide v3, p0, Lcj0;->UgSSdblux:J

    iget-object v5, p0, Lcj0;->ezDzCv6:LW5H5um5N;

    invoke-direct {v1, v2, v3, v4, v5}, Laj0;-><init>(Lh2YQEP;JLW5H5um5N;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcj0;->whjgU:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, Laj0;->ezDzCv6:LW5H5um5N;

    iget-wide v3, v2, Laj0;->whjgU:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-gez v0, :cond_6

    iget-object v0, v2, Laj0;->f6rOkeW:Lh2YQEP;

    iget-object v2, p0, Lcj0;->l844Z:Lrk0;

    iget-wide v3, p0, Lcj0;->UgSSdblux:J

    iget-object v5, p0, Lcj0;->ezDzCv6:LW5H5um5N;

    new-instance v6, Laj0;

    invoke-interface {v2}, Lrk0;->f6rOkeW()Lh2YQEP;

    move-result-object v7

    invoke-direct {v6, v7, v3, v4, v5}, Laj0;-><init>(Lh2YQEP;JLW5H5um5N;)V

    iget-object v3, p0, Lcj0;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v3, Ltc;->j2qnGGAf:Lqc;

    iget-object v4, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Ltc;->RAhG6CWS4:Lqc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Lcj0;->HFMOOd6dn:Lda0;

    invoke-virtual {p0}, Lda0;->f6rOkeW()Lxm;

    move-result-object p0

    const-string v1, "action"

    const-string v3, "scs"

    invoke-virtual {p0, v1, v3}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lrk0;->ul9uLJUM()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sid"

    invoke-virtual {p0, v2, v1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxm;->nccOKIk2y()V

    :cond_4
    return-object v0

    :cond_5
    move-object v1, v6

    goto :goto_0

    :cond_6
    move-object v1, v2

    :cond_7
    :goto_0
    iget-object p0, v1, Laj0;->f6rOkeW:Lh2YQEP;

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final ul9uLJUM()I
    .locals 0

    iget-object p0, p0, Lcj0;->l844Z:Lrk0;

    invoke-interface {p0}, Lrk0;->ul9uLJUM()I

    move-result p0

    return p0
.end method
