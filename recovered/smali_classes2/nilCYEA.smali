.class public final LnilCYEA;
.super LIbZHUkiv;
.source "SourceFile"


# virtual methods
.method public final BeCsUfuE(LDS6rMk;)LgcgsiH;
    .locals 1

    sget-object p0, LgcgsiH;->ul9uLJUM:LgcgsiH;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LjDmW6C1;->AAWjF6fH:LgcgsiH;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, LjDmW6C1;->AAWjF6fH:LgcgsiH;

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

.method public final QsFrG(Lit9ld1Tm;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lit9ld1Tm;->f6rOkeW:Ljava/lang/Thread;

    return-void
.end method

.method public final YjE2wtb2(LjDmW6C1;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, LjDmW6C1;->ADIKda:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, LjDmW6C1;->ADIKda:Ljava/lang/Object;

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

.method public final jFnKp(LDS6rMk;)Lit9ld1Tm;
    .locals 1

    sget-object p0, Lit9ld1Tm;->ezDzCv6:Lit9ld1Tm;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LjDmW6C1;->QVd7WzeM:Lit9ld1Tm;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, LjDmW6C1;->QVd7WzeM:Lit9ld1Tm;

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

.method public final vm8bbaTX(Lit9ld1Tm;Lit9ld1Tm;)V
    .locals 0

    iput-object p2, p1, Lit9ld1Tm;->whjgU:Lit9ld1Tm;

    return-void
.end method

.method public final wDcZsq(LjDmW6C1;Lit9ld1Tm;Lit9ld1Tm;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, LjDmW6C1;->QVd7WzeM:Lit9ld1Tm;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, LjDmW6C1;->QVd7WzeM:Lit9ld1Tm;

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

.method public final wG8XtF(LjDmW6C1;LgcgsiH;LgcgsiH;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, LjDmW6C1;->AAWjF6fH:LgcgsiH;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, LjDmW6C1;->AAWjF6fH:LgcgsiH;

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
