.class public final Lsx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg9;


# instance fields
.field public final AAWjF6fH:LW5H5um5N;

.field public final ADIKda:Ljava/util/concurrent/ScheduledExecutorService;

.field public ETXmI:J

.field public LyrUgTu:Lsl0;

.field public QVd7WzeM:Ljava/util/concurrent/ScheduledFuture;

.field public wZgCypW:Z

.field public yzolvGg:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;LW5H5um5N;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lsx;->ETXmI:J

    iput-wide v0, p0, Lsx;->yzolvGg:J

    const/4 v0, 0x0

    iput-object v0, p0, Lsx;->LyrUgTu:Lsl0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsx;->wZgCypW:Z

    iput-object p1, p0, Lsx;->ADIKda:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, Lsx;->AAWjF6fH:LW5H5um5N;

    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p1, p1, Lh32;->HFMOOd6dn:LJFQRMx;

    invoke-virtual {p1, p0}, LJFQRMx;->AAWjF6fH(Lg9;)V

    return-void
.end method


# virtual methods
.method public final rinpGNjq6(Z)V
    .locals 5

    if-eqz p1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-boolean p1, p0, Lsx;->wZgCypW:Z

    if-eqz p1, :cond_1

    iget-wide v0, p0, Lsx;->yzolvGg:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    iget-object p1, p0, Lsx;->QVd7WzeM:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lsx;->ADIKda:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, Lsx;->LyrUgTu:Lsl0;

    iget-wide v1, p0, Lsx;->yzolvGg:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lsx;->QVd7WzeM:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lsx;->wZgCypW:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    monitor-enter p0

    :try_start_2
    iget-boolean p1, p0, Lsx;->wZgCypW:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lsx;->QVd7WzeM:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lsx;->QVd7WzeM:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iget-wide v1, p0, Lsx;->ETXmI:J

    iget-object p1, p0, Lsx;->AAWjF6fH:LW5H5um5N;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lsx;->yzolvGg:J

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_3
    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lsx;->yzolvGg:J

    :goto_2
    iput-boolean v0, p0, Lsx;->wZgCypW:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :cond_4
    monitor-exit p0

    return-void

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
