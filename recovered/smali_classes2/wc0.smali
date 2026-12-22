.class public final Lwc0;
.super Luc0;
.source "SourceFile"


# instance fields
.field public K9OlLG:I

.field public wZgCypW:Ljava/lang/String;


# virtual methods
.method public final oi1me3gJ()V
    .locals 7

    iget-object v0, p0, Luc0;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Luc0;->ETXmI:Z

    if-nez v1, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, p0, Luc0;->ETXmI:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v2, p0, Lwc0;->K9OlLG:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Luc0;->LyrUgTu:Lca;

    invoke-virtual {v2}, LkHWqQYCGQ;->rGxYDgGQl()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Ljn;

    iget-object v3, p0, Luc0;->yzolvGg:Lpn;

    sget-object v4, Ltc;->Wdbqe:Lqc;

    sget-object v5, Lg5;->l844Z:Lg5;

    iget-object v5, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ltc0;

    iget-object v5, p0, Luc0;->ADIKda:Lpq;

    iget-object v6, p0, Luc0;->yzolvGg:Lpn;

    invoke-direct {v4, v5, v6}, Ltc0;-><init>(Lpq;Lpn;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :cond_0
    new-instance v4, Lsc0;

    invoke-direct {v4, p0}, Lsc0;-><init>(Luc0;)V

    :goto_0
    invoke-interface {v2, v3, v4}, Ljn;->XhH81k9D(Lpn;Lmn;)V

    goto :goto_3

    :cond_1
    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Luc0;->LyrUgTu:Lca;

    invoke-virtual {v2}, LkHWqQYCGQ;->rGxYDgGQl()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Ljn;

    iget-object v3, p0, Lwc0;->wZgCypW:Ljava/lang/String;

    sget-object v4, Ltc;->Wdbqe:Lqc;

    sget-object v5, Lg5;->l844Z:Lg5;

    iget-object v5, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ltc0;

    iget-object v5, p0, Luc0;->ADIKda:Lpq;

    iget-object v6, p0, Luc0;->yzolvGg:Lpn;

    invoke-direct {v4, v5, v6}, Ltc0;-><init>(Lpq;Lpn;)V

    goto :goto_1

    :cond_2
    new-instance v4, Lsc0;

    invoke-direct {v4, p0}, Lsc0;-><init>(Luc0;)V

    :goto_1
    invoke-interface {v2, v3, v4}, Ljn;->b8aw51l(Ljava/lang/String;Lmn;)V

    goto :goto_3

    :cond_3
    iget-object v2, p0, Luc0;->ADIKda:Lpq;

    new-instance v3, Lbd0;

    invoke-direct {v3, v1}, Lgc0;-><init>(I)V

    invoke-virtual {v2, v3}, Lpq;->whjgU(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    :try_start_2
    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->pCMOplmOO:Leq;

    const-string v4, "RemoteUrlAndCacheKeyClientTask.onConnected"

    invoke-virtual {v3, v4, v2}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Luc0;->ADIKda:Lpq;

    new-instance v2, Lbd0;

    invoke-direct {v2, v1}, Lgc0;-><init>(I)V

    invoke-virtual {p0, v2}, Lpq;->whjgU(Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_0
    iget-object p0, p0, Luc0;->ADIKda:Lpq;

    new-instance v2, Lbd0;

    invoke-direct {v2, v1}, Lgc0;-><init>(I)V

    invoke-virtual {p0, v2}, Lpq;->whjgU(Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final vnhhF08tq(LNmSZyOoG;)V
    .locals 1

    sget p1, Ls90;->whjgU:I

    const-string p1, "Cannot connect to remote service, fallback to local instance."

    invoke-static {p1}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    new-instance p1, Lbd0;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lgc0;-><init>(I)V

    iget-object p0, p0, Luc0;->ADIKda:Lpq;

    invoke-virtual {p0, p1}, Lpq;->whjgU(Ljava/lang/Throwable;)V

    return-void
.end method
