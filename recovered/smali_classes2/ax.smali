.class public final Lax;
.super LkkE67MZZm;
.source "SourceFile"


# virtual methods
.method public final BeCsUfuE(Ls40;Lnw;Lnw;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lfx;->AAWjF6fH:Lnw;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lfx;->AAWjF6fH:Lnw;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final HyZdy(Lfx;Lcx;Lcx;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lfx;->QVd7WzeM:Lcx;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lfx;->QVd7WzeM:Lcx;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final Nz1TwXGk(Lcx;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lcx;->f6rOkeW:Ljava/lang/Thread;

    return-void
.end method

.method public final j8bBm6Bc(Lcx;Lcx;)V
    .locals 0

    iput-object p2, p1, Lcx;->whjgU:Lcx;

    return-void
.end method

.method public final jFnKp(Lfx;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lfx;->ADIKda:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lfx;->ADIKda:Ljava/lang/Object;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final lfEweIeJ(Ls40;)Lcx;
    .locals 1

    sget-object p0, Lcx;->ezDzCv6:Lcx;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lfx;->QVd7WzeM:Lcx;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Lfx;->QVd7WzeM:Lcx;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object v0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final rDKpR1(Ls40;)Lnw;
    .locals 1

    sget-object p0, Lnw;->ul9uLJUM:Lnw;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lfx;->AAWjF6fH:Lnw;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Lfx;->AAWjF6fH:Lnw;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object v0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
