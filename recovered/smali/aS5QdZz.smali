.class public final LaS5QdZz;
.super LKnTaQbWEN;
.source "SourceFile"


# virtual methods
.method public getAdSizes()[LbbMhSW;
    .locals 0

    iget-object p0, p0, LKnTaQbWEN;->ADIKda:LB85RScQ1;

    iget-object p0, p0, LB85RScQ1;->pCMOplmOO:Ljava/lang/Object;

    check-cast p0, [LbbMhSW;

    return-object p0
.end method

.method public getAppEventListener()LepYvk;
    .locals 0

    iget-object p0, p0, LKnTaQbWEN;->ADIKda:LB85RScQ1;

    iget-object p0, p0, LB85RScQ1;->ADIKda:Ljava/lang/Object;

    check-cast p0, LepYvk;

    return-object p0
.end method

.method public getVideoController()LFvmIop;
    .locals 0

    iget-object p0, p0, LKnTaQbWEN;->ADIKda:LB85RScQ1;

    iget-object p0, p0, LB85RScQ1;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, LFvmIop;

    return-object p0
.end method

.method public getVideoOptions()LeSe10M;
    .locals 0

    iget-object p0, p0, LKnTaQbWEN;->ADIKda:LB85RScQ1;

    iget-object p0, p0, LB85RScQ1;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LeSe10M;

    return-object p0
.end method

.method public varargs setAdSizes([LbbMhSW;)V
    .locals 1

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_0

    iget-object p0, p0, LKnTaQbWEN;->ADIKda:LB85RScQ1;

    invoke-virtual {p0, p1}, LB85RScQ1;->yzolvGg([LbbMhSW;)V

    return-void

    :cond_0
    const-string p0, "The supported ad sizes must contain at least one valid ad size."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public setAppEventListener(LepYvk;)V
    .locals 0

    iget-object p0, p0, LKnTaQbWEN;->ADIKda:LB85RScQ1;

    invoke-virtual {p0, p1}, LB85RScQ1;->LyrUgTu(LepYvk;)V

    return-void
.end method

.method public setManualImpressionsEnabled(Z)V
    .locals 0

    iget-object p0, p0, LKnTaQbWEN;->ADIKda:LB85RScQ1;

    iput-boolean p1, p0, LB85RScQ1;->f6rOkeW:Z

    :try_start_0
    iget-object p0, p0, LB85RScQ1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lmi;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmi;->qoO48dx(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    const-string p1, "#007 Could not call remote method."

    invoke-static {p0, p1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method public setVideoOptions(LeSe10M;)V
    .locals 1

    iget-object p0, p0, LKnTaQbWEN;->ADIKda:LB85RScQ1;

    iput-object p1, p0, LB85RScQ1;->QVd7WzeM:Ljava/lang/Object;

    :try_start_0
    iget-object p0, p0, LB85RScQ1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lmi;

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lmr0;

    invoke-direct {v0, p1}, Lmr0;-><init>(LeSe10M;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, Lmi;->m4bYvCvjS(Lmr0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    return-void

    :goto_1
    const-string p1, "#007 Could not call remote method."

    invoke-static {p0, p1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method
