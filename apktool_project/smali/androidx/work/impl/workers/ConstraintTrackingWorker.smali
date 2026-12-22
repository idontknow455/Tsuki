.class public final Landroidx/work/impl/workers/ConstraintTrackingWorker;
.super LMI3qQ;
.source "SourceFile"

# interfaces
.implements LPfw1zVquz;


# instance fields
.field public final K9OlLG:LtakxJWGp5;

.field public final LyrUgTu:Ljava/lang/Object;

.field public VqSO4Lt:LMI3qQ;

.field public volatile wZgCypW:Z

.field public final yzolvGg:Landroidx/work/WorkerParameters;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, LMI3qQ;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p2, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->yzolvGg:Landroidx/work/WorkerParameters;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->LyrUgTu:Ljava/lang/Object;

    new-instance p1, LtakxJWGp5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->K9OlLG:LtakxJWGp5;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LJfxwV;LBRJ3OYtB;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    sget v1, La8lKkRI;->f6rOkeW:I

    invoke-virtual {p1}, LJfxwV;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p2, Lf4633;

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->LyrUgTu:Ljava/lang/Object;

    monitor-enter p1

    const/4 p2, 0x1

    :try_start_0
    iput-boolean p2, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->wZgCypW:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_0
    return-void
.end method

.method public final onStopped()V
    .locals 3

    invoke-super {p0}, LMI3qQ;->onStopped()V

    iget-object v0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->VqSO4Lt:LMI3qQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LMI3qQ;->isStopped()Z

    move-result v1

    if-nez v1, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    invoke-virtual {p0}, LMI3qQ;->getStopReason()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, LMI3qQ;->stop(I)V

    :cond_1
    return-void
.end method

.method public final startWork()Lh2YQEP;
    .locals 3

    invoke-virtual {p0}, LMI3qQ;->getBackgroundExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LlLZOWzJQI;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0}, LlLZOWzJQI;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->K9OlLG:LtakxJWGp5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
