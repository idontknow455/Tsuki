.class public final Ljh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHgJy4y4c;
.implements Lc40;


# instance fields
.field public ADIKda:Lq7;


# virtual methods
.method public final declared-synchronized jaf6vzc1U()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljh0;->ADIKda:Lq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-interface {v0}, Lq7;->wZgCypW()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    :try_start_2
    sget v0, Ls90;->whjgU:I

    const/4 v0, 0x5

    invoke-static {v0}, Ls90;->AAWjF6fH(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized qKXwb9()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljh0;->ADIKda:Lq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-interface {v0}, Lq7;->wZgCypW()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    :try_start_2
    sget v0, Ls90;->whjgU:I

    const/4 v0, 0x5

    invoke-static {v0}, Ls90;->AAWjF6fH(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized vm8bbaTX()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method
