.class public final Loj0;
.super LPtZjJ;
.source "SourceFile"


# virtual methods
.method public final f6rOkeW(Landroid/os/Message;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, LPtZjJ;->f6rOkeW(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, p1, Lh32;->ezDzCv6:Ld22;

    iget-object p1, p1, Lh32;->pCMOplmOO:Leq;

    iget-object p1, p1, Leq;->l844Z:Landroid/content/Context;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object p1, Lne;->whjgU:Lw0;

    invoke-virtual {p1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_0
    throw p0
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p1, p1, Lh32;->pCMOplmOO:Leq;

    const-string v0, "AdMobHandler.handleMessage"

    invoke-virtual {p1, v0, p0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
