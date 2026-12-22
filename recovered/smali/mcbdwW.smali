.class public final LmcbdwW;
.super LgFtJR2g0;
.source "SourceFile"


# virtual methods
.method public final CaRhJh1(Lfzy9vWcdn;Lfzy9vWcdn;)V
    .locals 0

    iput-object p2, p1, Lfzy9vWcdn;->whjgU:Lfzy9vWcdn;

    return-void
.end method

.method public final kYyJL6z(LFgrKOuA9F;Ld85VZWqv;Ld85VZWqv;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, LFgrKOuA9F;->AAWjF6fH:Ld85VZWqv;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, LFgrKOuA9F;->AAWjF6fH:Ld85VZWqv;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final nccOKIk2y(LFgrKOuA9F;Lfzy9vWcdn;Lfzy9vWcdn;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, LFgrKOuA9F;->QVd7WzeM:Lfzy9vWcdn;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, LFgrKOuA9F;->QVd7WzeM:Lfzy9vWcdn;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final rinpGNjq6(Lfzy9vWcdn;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lfzy9vWcdn;->f6rOkeW:Ljava/lang/Thread;

    return-void
.end method

.method public final u7AVZt5(LFgrKOuA9F;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, LFgrKOuA9F;->ADIKda:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, LFgrKOuA9F;->ADIKda:Ljava/lang/Object;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
