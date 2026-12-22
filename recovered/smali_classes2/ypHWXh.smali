.class public final LypHWXh;
.super LO7tD5fvr;
.source "SourceFile"

# interfaces
.implements LCEVfw;


# instance fields
.field public final QVd7WzeM:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, LFNuV1kd;-><init>()V

    iput-object p1, p0, LypHWXh;->QVd7WzeM:Ljava/util/concurrent/Executor;

    instance-of p0, p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, LypHWXh;->QVd7WzeM:Ljava/util/concurrent/Executor;

    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LypHWXh;

    if-eqz v0, :cond_0

    check-cast p1, LypHWXh;

    iget-object p1, p1, LypHWXh;->QVd7WzeM:Ljava/util/concurrent/Executor;

    iget-object p0, p0, LypHWXh;->QVd7WzeM:Ljava/util/concurrent/Executor;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LypHWXh;->QVd7WzeM:Ljava/util/concurrent/Executor;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final kYyJL6z(LURTwCe9Pt;Ljava/lang/Runnable;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, LypHWXh;->QVd7WzeM:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "The task was rejected"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-static {p1, v0}, LgFtJR2g0;->v1apS(LURTwCe9Pt;Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object p0, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    invoke-virtual {p0, p1, p2}, LMw1GEbyG;->kYyJL6z(LURTwCe9Pt;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final qLct9R1Ik(JLfPHcPXCO;)V
    .locals 4

    iget-object v0, p0, LypHWXh;->QVd7WzeM:Ljava/util/concurrent/Executor;

    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Ld10;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v3, p3}, Ld10;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p3, LfPHcPXCO;->yzolvGg:LURTwCe9Pt;

    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v3, "The task was rejected"

    invoke-direct {v1, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-static {p0, v1}, LgFtJR2g0;->v1apS(LURTwCe9Pt;Ljava/util/concurrent/CancellationException;)V

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    new-instance p0, LhLKjRV1Af;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v2}, LhLKjRV1Af;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, p0}, LfPHcPXCO;->v1apS(LxOWCxum;)V

    return-void

    :cond_2
    sget-object p0, LsoQN6a7y8;->rGxYDgGQl:LsoQN6a7y8;

    invoke-virtual {p0, p1, p2, p3}, LCU1uagGB;->qLct9R1Ik(JLfPHcPXCO;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LypHWXh;->QVd7WzeM:Ljava/util/concurrent/Executor;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(JLwW5EYZ;LURTwCe9Pt;)LrdD7DNZX7;
    .locals 3

    iget-object p0, p0, LypHWXh;->QVd7WzeM:Ljava/util/concurrent/Executor;

    instance-of v0, p0, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, p3, p1, p2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v2, "The task was rejected"

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-static {p4, v0}, LgFtJR2g0;->v1apS(LURTwCe9Pt;Ljava/util/concurrent/CancellationException;)V

    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    new-instance p0, LrMYyXmq;

    invoke-direct {p0, v1}, LrMYyXmq;-><init>(Ljava/util/concurrent/ScheduledFuture;)V

    return-object p0

    :cond_2
    sget-object p0, LsoQN6a7y8;->rGxYDgGQl:LsoQN6a7y8;

    invoke-virtual {p0, p1, p2, p3, p4}, LsoQN6a7y8;->ul9uLJUM(JLwW5EYZ;LURTwCe9Pt;)LrdD7DNZX7;

    move-result-object p0

    return-object p0
.end method
