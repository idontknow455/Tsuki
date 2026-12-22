.class public final Lso0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg9;


# instance fields
.field public final AAWjF6fH:Ljava/util/concurrent/Executor;

.field public final ADIKda:Ljava/util/concurrent/ScheduledExecutorService;

.field public ETXmI:Z

.field public final QVd7WzeM:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Ljq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lso0;->QVd7WzeM:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lso0;->ETXmI:Z

    iput-object p1, p0, Lso0;->ADIKda:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, Lso0;->AAWjF6fH:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final declared-synchronized f6rOkeW(Ljava/lang/Runnable;J)V
    .locals 4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, Lso0;->ETXmI:Z

    if-nez v1, :cond_0

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->HFMOOd6dn:LJFQRMx;

    invoke-virtual {v1, p0}, LJFQRMx;->AAWjF6fH(Lg9;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lso0;->ETXmI:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    add-long/2addr v1, p2

    new-instance v3, Lro0;

    invoke-direct {v3, p0, p1, v1, v2}, Lro0;-><init>(Lso0;Ljava/lang/Runnable;J)V

    iget-object p1, p0, Lso0;->ADIKda:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Ln50;

    const/16 v2, 0x1a

    invoke-direct {v1, v2, v3}, Ln50;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v1, p2, p3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, v3, Lro0;->ezDzCv6:Ljava/util/concurrent/ScheduledFuture;

    iget-object p2, p0, Lso0;->QVd7WzeM:Ljava/util/HashMap;

    invoke-virtual {p2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

.method public final rinpGNjq6(Z)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance p1, Ln50;

    const/16 v0, 0x1b

    invoke-direct {p1, v0, p0}, Ln50;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lso0;->AAWjF6fH:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
