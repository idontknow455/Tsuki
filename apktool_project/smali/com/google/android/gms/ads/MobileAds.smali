.class public Lcom/google/android/gms/ads/MobileAds;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static setPlugin(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lgh0;->ul9uLJUM()Lgh0;

    move-result-object v0

    iget-object v1, v0, Lgh0;->pCMOplmOO:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lgh0;->ADIKda:Lly;

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "MobileAds.initialize() must be called prior to setting the plugin."

    invoke-static {v3, v2}, LNah0nt;->O6GpiiET(Ljava/lang/String;Z)V

    iget-object v0, v0, Lgh0;->ADIKda:Lly;

    if-nez v0, :cond_1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :try_start_1
    invoke-interface {v0, p0}, Lly;->w1oFEcp8(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-static {}, Ls90;->l844Z()V

    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private static stop()V
    .locals 4

    invoke-static {}, Lgh0;->ul9uLJUM()Lgh0;

    move-result-object v0

    iget-object v1, v0, Lgh0;->ul9uLJUM:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v2, v0, Lgh0;->HFMOOd6dn:Z

    iput-boolean v2, v0, Lgh0;->UgSSdblux:Z

    iget-object v2, v0, Lgh0;->l844Z:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, v0, Lgh0;->pCMOplmOO:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v0, Lgh0;->ADIKda:Lly;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lly;->UhKhm3qDn()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-static {}, Ls90;->l844Z()V

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-object v1, v0, Lgh0;->ADIKda:Lly;

    iget-object v3, v0, Lgh0;->f6rOkeW:Lyd0;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LDRR6J;->ETXmI()V

    iput-object v1, v0, Lgh0;->f6rOkeW:Lyd0;

    :cond_1
    iget-object v3, v0, Lgh0;->whjgU:Lyd0;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LDRR6J;->ETXmI()V

    iput-object v1, v0, Lgh0;->whjgU:Lyd0;

    :cond_2
    iget-object v3, v0, Lgh0;->ezDzCv6:Lyd0;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LDRR6J;->ETXmI()V

    iput-object v1, v0, Lgh0;->ezDzCv6:Lyd0;

    :cond_3
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
