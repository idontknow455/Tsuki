.class public final LTJ00l3x;
.super Ls4;
.source "SourceFile"


# virtual methods
.method public final BeCsUfuE(Lwbwxu;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lwbwxu;->ADIKda:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lwbwxu;->ADIKda:Ljava/lang/Object;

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

.method public final IexGxNR(Lwbwxu;LTFjfHuXH;LTFjfHuXH;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lwbwxu;->AAWjF6fH:LTFjfHuXH;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lwbwxu;->AAWjF6fH:LTFjfHuXH;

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

.method public final jFnKp(Lwbwxu;LmEbdagN;LmEbdagN;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lwbwxu;->QVd7WzeM:LmEbdagN;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lwbwxu;->QVd7WzeM:LmEbdagN;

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

.method public final vMWSEP5G(LmEbdagN;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, LmEbdagN;->f6rOkeW:Ljava/lang/Thread;

    return-void
.end method

.method public final y5Wb1RRUB(LmEbdagN;LmEbdagN;)V
    .locals 0

    iput-object p2, p1, LmEbdagN;->whjgU:LmEbdagN;

    return-void
.end method
