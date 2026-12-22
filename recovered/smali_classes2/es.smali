.class public final Les;
.super Lcs;
.source "SourceFile"


# virtual methods
.method public final VqSO4Lt()V
    .locals 0

    return-void
.end method

.method public final pCMOplmOO(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "MD5"

    invoke-static {p1, v0}, Lpj0;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcs;->QVd7WzeM:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzs;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0, p0}, Lzs;->kpJ6UDC(Ljava/lang/String;Lcs;)V

    :cond_0
    sget v1, Ls90;->whjgU:I

    const-string v1, "VideoStreamNoopCache is doing nothing."

    invoke-static {v1}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    const-string v1, "noop"

    const-string v2, "Noop cache is a noop."

    invoke-virtual {p0, p1, v0, v1, v2}, Lcs;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
