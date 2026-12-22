.class public final Ls71;
.super Lj71;
.source "SourceFile"


# instance fields
.field public kYyJL6z:Lr71;


# virtual methods
.method public final ETXmI()V
    .locals 0

    iget-object p0, p0, Ls71;->kYyJL6z:Lr71;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Le81;->HFMOOd6dn()V

    :cond_0
    return-void
.end method

.method public final kYyJL6z(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final rj2oTU(I)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lj71;->rGxYDgGQl:Lb41;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iput-object v0, p0, Ls71;->kYyJL6z:Lr71;

    :cond_0
    return-void
.end method

.method public final u7AVZt5()V
    .locals 1

    iget-object p0, p0, Ls71;->kYyJL6z:Lr71;

    if-eqz p0, :cond_0

    :try_start_0
    iget-object v0, p0, Lr71;->QVd7WzeM:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lr71;->ETXmI:Ls71;

    invoke-virtual {p0, v0}, Lz61;->ul9uLJUM(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method
