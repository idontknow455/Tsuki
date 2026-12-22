.class public abstract Luc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXaz5EbFQ;
.implements LZqhwpIqb;


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public final ADIKda:Lpq;

.field public ETXmI:Z

.field public LyrUgTu:Lca;

.field public QVd7WzeM:Z

.field public yzolvGg:Lpn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpq;

    invoke-direct {v0}, Lpq;-><init>()V

    iput-object v0, p0, Luc0;->ADIKda:Lpq;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Luc0;->AAWjF6fH:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Luc0;->QVd7WzeM:Z

    iput-boolean v0, p0, Luc0;->ETXmI:Z

    return-void
.end method

.method public static whjgU(Landroid/content/Context;Lpq;Ljava/util/concurrent/Executor;)V
    .locals 2

    sget-object v0, Lud;->AAWjF6fH:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lud;->pCMOplmOO:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, LFOORCj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LFOORCj;->ADIKda:Landroid/content/Context;

    new-instance p0, Lz71;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, p0, p2}, Lpq;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 2

    iget-object v0, p0, Luc0;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Luc0;->ETXmI:Z

    iget-object v1, p0, Luc0;->LyrUgTu:Lca;

    invoke-virtual {v1}, LkHWqQYCGQ;->HFMOOd6dn()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Luc0;->LyrUgTu:Lca;

    invoke-virtual {v1}, LkHWqQYCGQ;->ul9uLJUM()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Luc0;->LyrUgTu:Lca;

    invoke-virtual {p0}, LkHWqQYCGQ;->wZgCypW()V

    :cond_1
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public rinpGNjq6(I)V
    .locals 0

    sget p0, Ls90;->whjgU:I

    const-string p0, "Cannot connect to remote service, fallback to local instance."

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    return-void
.end method

.method public vnhhF08tq(LNmSZyOoG;)V
    .locals 1

    sget p1, Ls90;->whjgU:I

    const-string p1, "Disconnected from remote ad request service."

    invoke-static {p1}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    new-instance p1, Lbd0;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lgc0;-><init>(I)V

    iget-object p0, p0, Luc0;->ADIKda:Lpq;

    invoke-virtual {p0, p1}, Lpq;->whjgU(Ljava/lang/Throwable;)V

    return-void
.end method
