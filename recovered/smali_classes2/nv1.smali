.class public final Lnv1;
.super Lp54LN8d;
.source "SourceFile"


# virtual methods
.method public final M2b6zB(Lrw1;Lrw1;)V
    .locals 0

    iput-object p2, p1, Lrw1;->whjgU:Lrw1;

    return-void
.end method

.method public final bZnQgG(Lxy1;Lw41;Lw41;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lxy1;->AAWjF6fH:Lw41;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lxy1;->AAWjF6fH:Lw41;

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

.method public final krCyMP(Lrw1;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lrw1;->f6rOkeW:Ljava/lang/Thread;

    return-void
.end method

.method public final tbvUv(Lxy1;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lxy1;->ADIKda:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lxy1;->ADIKda:Ljava/lang/Object;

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

.method public final vMWSEP5G(Lxy1;Lrw1;Lrw1;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lxy1;->QVd7WzeM:Lrw1;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lxy1;->QVd7WzeM:Lrw1;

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
