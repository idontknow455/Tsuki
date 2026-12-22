.class public abstract LMI3qQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Landroidx/work/WorkerParameters;

.field public final ADIKda:Landroid/content/Context;

.field public ETXmI:Z

.field public volatile QVd7WzeM:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x100

    iput v0, p0, LMI3qQ;->QVd7WzeM:I

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iput-object p1, p0, LMI3qQ;->ADIKda:Landroid/content/Context;

    iput-object p2, p0, LMI3qQ;->AAWjF6fH:Landroidx/work/WorkerParameters;

    return-void

    :cond_0
    const-string p0, "WorkerParameters is null"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "Application Context is null"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final getApplicationContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LMI3qQ;->ADIKda:Landroid/content/Context;

    return-object p0
.end method

.method public getBackgroundExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, LMI3qQ;->AAWjF6fH:Landroidx/work/WorkerParameters;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->UgSSdblux:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public getForegroundInfoAsync()Lh2YQEP;
    .locals 2

    new-instance p0, LtakxJWGp5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Expedited WorkRequests require a ListenableWorker to provide an implementation for `getForegroundInfoAsync()`"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LtakxJWGp5;->QVd7WzeM(Ljava/lang/Throwable;)Z

    return-object p0
.end method

.method public final getId()Ljava/util/UUID;
    .locals 0

    iget-object p0, p0, LMI3qQ;->AAWjF6fH:Landroidx/work/WorkerParameters;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->f6rOkeW:Ljava/util/UUID;

    return-object p0
.end method

.method public final getInputData()Lz3SpmYI;
    .locals 0

    iget-object p0, p0, LMI3qQ;->AAWjF6fH:Landroidx/work/WorkerParameters;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->whjgU:Lz3SpmYI;

    return-object p0
.end method

.method public final getNetwork()Landroid/net/Network;
    .locals 0

    iget-object p0, p0, LMI3qQ;->AAWjF6fH:Landroidx/work/WorkerParameters;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->ul9uLJUM:Lun0;

    iget-object p0, p0, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast p0, Landroid/net/Network;

    return-object p0
.end method

.method public final getRunAttemptCount()I
    .locals 0

    iget-object p0, p0, LMI3qQ;->AAWjF6fH:Landroidx/work/WorkerParameters;

    iget p0, p0, Landroidx/work/WorkerParameters;->l844Z:I

    return p0
.end method

.method public final getStopReason()I
    .locals 0

    iget p0, p0, LMI3qQ;->QVd7WzeM:I

    return p0
.end method

.method public final getTags()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LMI3qQ;->AAWjF6fH:Landroidx/work/WorkerParameters;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->ezDzCv6:Ljava/util/HashSet;

    return-object p0
.end method

.method public getTaskExecutor()LcFE5auiGH;
    .locals 0

    iget-object p0, p0, LMI3qQ;->AAWjF6fH:Landroidx/work/WorkerParameters;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->HFMOOd6dn:LOfzvRP;

    return-object p0
.end method

.method public final getTriggeredContentAuthorities()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LMI3qQ;->AAWjF6fH:Landroidx/work/WorkerParameters;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->ul9uLJUM:Lun0;

    iget-object p0, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final getTriggeredContentUris()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LMI3qQ;->AAWjF6fH:Landroidx/work/WorkerParameters;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->ul9uLJUM:Lun0;

    iget-object p0, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public getWorkerFactory()Lvk5Ld;
    .locals 0

    iget-object p0, p0, LMI3qQ;->AAWjF6fH:Landroidx/work/WorkerParameters;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->pCMOplmOO:Lc7XlsOM;

    return-object p0
.end method

.method public final isStopped()Z
    .locals 1

    iget p0, p0, LMI3qQ;->QVd7WzeM:I

    const/16 v0, -0x100

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isUsed()Z
    .locals 0

    iget-boolean p0, p0, LMI3qQ;->ETXmI:Z

    return p0
.end method

.method public onStopped()V
    .locals 0

    return-void
.end method

.method public final setForegroundAsync(LbNDn8;)Lh2YQEP;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LbNDn8;",
            ")",
            "Lh2YQEP;"
        }
    .end annotation

    iget-object v0, p0, LMI3qQ;->AAWjF6fH:Landroidx/work/WorkerParameters;

    iget-object v2, v0, Landroidx/work/WorkerParameters;->AAWjF6fH:LvahYiNtn;

    invoke-virtual {p0}, LMI3qQ;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p0}, LMI3qQ;->getId()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LtakxJWGp5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object p0, v2, LvahYiNtn;->f6rOkeW:LcFE5auiGH;

    new-instance v1, Lb3zS3vS;

    const/4 v7, 0x0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lb3zS3vS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LcFE5auiGH;->f6rOkeW(Ljava/lang/Runnable;)V

    return-object v3
.end method

.method public setProgressAsync(Lz3SpmYI;)Lh2YQEP;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz3SpmYI;",
            ")",
            "Lh2YQEP;"
        }
    .end annotation

    iget-object v0, p0, LMI3qQ;->AAWjF6fH:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->ADIKda:LuLNew;

    invoke-virtual {p0}, LMI3qQ;->getApplicationContext()Landroid/content/Context;

    invoke-virtual {p0}, LMI3qQ;->getId()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LtakxJWGp5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, LuLNew;->whjgU:LcFE5auiGH;

    new-instance v3, LYm8an;

    invoke-direct {v3, v0, p0, p1, v1}, LYm8an;-><init>(LuLNew;Ljava/util/UUID;Lz3SpmYI;LtakxJWGp5;)V

    invoke-interface {v2, v3}, LcFE5auiGH;->f6rOkeW(Ljava/lang/Runnable;)V

    return-object v1
.end method

.method public final setUsed()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LMI3qQ;->ETXmI:Z

    return-void
.end method

.method public abstract startWork()Lh2YQEP;
.end method

.method public final stop(I)V
    .locals 0

    iput p1, p0, LMI3qQ;->QVd7WzeM:I

    invoke-virtual {p0}, LMI3qQ;->onStopped()V

    return-void
.end method
