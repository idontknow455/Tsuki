.class public final Lw42;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public UgSSdblux:Ljava/lang/Exception;

.field public ezDzCv6:Z

.field public final f6rOkeW:Ljava/lang/Object;

.field public l844Z:Ljava/lang/Object;

.field public volatile ul9uLJUM:Z

.field public final whjgU:LJFQRMx;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw42;->f6rOkeW:Ljava/lang/Object;

    new-instance v0, LJFQRMx;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LJFQRMx;-><init>(I)V

    iput-object v0, p0, Lw42;->whjgU:LJFQRMx;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()Z
    .locals 3

    iget-object v0, p0, Lw42;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lw42;->ezDzCv6:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lw42;->ul9uLJUM:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Lw42;->UgSSdblux:Ljava/lang/Exception;

    if-nez p0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return v2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final ADIKda()Z
    .locals 1

    iget-object v0, p0, Lw42;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, Lw42;->ezDzCv6:Z

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final ETXmI(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lw42;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lw42;->K9OlLG()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lw42;->ezDzCv6:Z

    iput-object p1, p0, Lw42;->l844Z:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lw42;->whjgU:LJFQRMx;

    invoke-virtual {p1, p0}, LJFQRMx;->QVd7WzeM(Lw42;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final HFMOOd6dn()Ljava/lang/Exception;
    .locals 1

    iget-object v0, p0, Lw42;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lw42;->UgSSdblux:Ljava/lang/Exception;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final K9OlLG()V
    .locals 3

    iget-boolean v0, p0, Lw42;->ezDzCv6:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lw42;->ADIKda()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lw42;->HFMOOd6dn()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lw42;->AAWjF6fH()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean p0, p0, Lw42;->ul9uLJUM:Z

    if-eqz p0, :cond_0

    const-string p0, "cancellation"

    goto :goto_0

    :cond_0
    const-string p0, "unknown issue"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lw42;->pCMOplmOO()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "result "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string p0, "failure"

    :goto_0
    new-instance v1, Ls7BUR;

    const-string v2, "Complete with: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string p0, "DuplicateTaskCompletionException can only be created from completed Task."

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_1
    throw v1

    :cond_4
    return-void
.end method

.method public final LyrUgTu(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, LNah0nt;->rGxYDgGQl(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lw42;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lw42;->K9OlLG()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lw42;->ezDzCv6:Z

    iput-object p1, p0, Lw42;->UgSSdblux:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lw42;->whjgU:LJFQRMx;

    invoke-virtual {p1, p0}, LJFQRMx;->QVd7WzeM(Lw42;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final QVd7WzeM(Ljava/util/concurrent/Executor;LKo0TMs;)Lw42;
    .locals 2

    new-instance v0, Lw42;

    invoke-direct {v0}, Lw42;-><init>()V

    new-instance v1, Ly41;

    invoke-direct {v1, p1, p2, v0}, Ly41;-><init>(Ljava/util/concurrent/Executor;LKo0TMs;Lw42;)V

    iget-object p1, p0, Lw42;->whjgU:LJFQRMx;

    invoke-virtual {p1, v1}, LJFQRMx;->HFMOOd6dn(Lb02;)V

    invoke-virtual {p0}, Lw42;->VqSO4Lt()V

    return-object v0
.end method

.method public final UgSSdblux(Ljava/util/concurrent/Executor;LzMWLs;)Lw42;
    .locals 3

    new-instance v0, Lw42;

    invoke-direct {v0}, Lw42;-><init>()V

    new-instance v1, Loz;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, v0, v2}, Loz;-><init>(Ljava/util/concurrent/Executor;LzMWLs;Lw42;I)V

    iget-object p1, p0, Lw42;->whjgU:LJFQRMx;

    invoke-virtual {p1, v1}, LJFQRMx;->HFMOOd6dn(Lb02;)V

    invoke-virtual {p0}, Lw42;->VqSO4Lt()V

    return-object v0
.end method

.method public final VqSO4Lt()V
    .locals 2

    iget-object v0, p0, Lw42;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lw42;->ezDzCv6:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lw42;->whjgU:LJFQRMx;

    invoke-virtual {v0, p0}, LJFQRMx;->QVd7WzeM(Lw42;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final ezDzCv6(Ljava/util/concurrent/Executor;LB1IL0ID;)V
    .locals 1

    new-instance v0, Ly41;

    invoke-direct {v0, p1, p2}, Ly41;-><init>(Ljava/util/concurrent/Executor;LB1IL0ID;)V

    iget-object p1, p0, Lw42;->whjgU:LJFQRMx;

    invoke-virtual {p1, v0}, LJFQRMx;->HFMOOd6dn(Lb02;)V

    invoke-virtual {p0}, Lw42;->VqSO4Lt()V

    return-void
.end method

.method public final f6rOkeW(Ljava/util/concurrent/Executor;Lfj0NI;)V
    .locals 1

    new-instance v0, Ly41;

    invoke-direct {v0, p1, p2}, Ly41;-><init>(Ljava/util/concurrent/Executor;Lfj0NI;)V

    iget-object p1, p0, Lw42;->whjgU:LJFQRMx;

    invoke-virtual {p1, v0}, LJFQRMx;->HFMOOd6dn(Lb02;)V

    invoke-virtual {p0}, Lw42;->VqSO4Lt()V

    return-void
.end method

.method public final l844Z(Ljava/util/concurrent/Executor;LzMWLs;)Lw42;
    .locals 3

    new-instance v0, Lw42;

    invoke-direct {v0}, Lw42;-><init>()V

    new-instance v1, Loz;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v0, v2}, Loz;-><init>(Ljava/util/concurrent/Executor;LzMWLs;Lw42;I)V

    iget-object p1, p0, Lw42;->whjgU:LJFQRMx;

    invoke-virtual {p1, v1}, LJFQRMx;->HFMOOd6dn(Lb02;)V

    invoke-virtual {p0}, Lw42;->VqSO4Lt()V

    return-object v0
.end method

.method public final pCMOplmOO()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lw42;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lw42;->ezDzCv6:Z

    const-string v2, "Task is not yet complete"

    invoke-static {v2, v1}, LNah0nt;->O6GpiiET(Ljava/lang/String;Z)V

    iget-boolean v1, p0, Lw42;->ul9uLJUM:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lw42;->UgSSdblux:Ljava/lang/Exception;

    if-nez v1, :cond_0

    iget-object p0, p0, Lw42;->l844Z:Ljava/lang/Object;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Lih1LEig;

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Task is already canceled."

    invoke-direct {p0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final ul9uLJUM(Ljava/util/concurrent/Executor;Lm6fd1;)V
    .locals 1

    new-instance v0, Ly41;

    invoke-direct {v0, p1, p2}, Ly41;-><init>(Ljava/util/concurrent/Executor;Lm6fd1;)V

    iget-object p1, p0, Lw42;->whjgU:LJFQRMx;

    invoke-virtual {p1, v0}, LJFQRMx;->HFMOOd6dn(Lb02;)V

    invoke-virtual {p0}, Lw42;->VqSO4Lt()V

    return-void
.end method

.method public final wZgCypW()V
    .locals 2

    iget-object v0, p0, Lw42;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lw42;->ezDzCv6:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lw42;->ezDzCv6:Z

    iput-boolean v1, p0, Lw42;->ul9uLJUM:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lw42;->whjgU:LJFQRMx;

    invoke-virtual {v0, p0}, LJFQRMx;->QVd7WzeM(Lw42;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final whjgU(LF9alLhgA;)V
    .locals 2

    sget-object v0, LnOrPDso;->f6rOkeW:LLyJpA2v7m;

    new-instance v1, Ly41;

    invoke-direct {v1, v0, p1}, Ly41;-><init>(Ljava/util/concurrent/Executor;LF9alLhgA;)V

    iget-object p1, p0, Lw42;->whjgU:LJFQRMx;

    invoke-virtual {p1, v1}, LJFQRMx;->HFMOOd6dn(Lb02;)V

    invoke-virtual {p0}, Lw42;->VqSO4Lt()V

    return-void
.end method

.method public final yzolvGg(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lw42;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lw42;->ezDzCv6:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lw42;->ezDzCv6:Z

    iput-object p1, p0, Lw42;->l844Z:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lw42;->whjgU:LJFQRMx;

    invoke-virtual {p1, p0}, LJFQRMx;->QVd7WzeM(Lw42;)V

    return v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
