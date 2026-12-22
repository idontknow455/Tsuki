.class public final Lwi;
.super LDRR6J;
.source "SourceFile"


# instance fields
.field public UgSSdblux:I

.field public l844Z:Z

.field public final ul9uLJUM:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LDRR6J;-><init>(I)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwi;->ul9uLJUM:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwi;->l844Z:Z

    iput v0, p0, Lwi;->UgSSdblux:I

    return-void
.end method


# virtual methods
.method public final VqSO4Lt()Lvi;
    .locals 4

    new-instance v0, Lvi;

    invoke-direct {v0, p0}, Lvi;-><init>(Lwi;)V

    const-string v1, "createNewReference: Trying to acquire lock"

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object v1, p0, Lwi;->ul9uLJUM:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const-string v2, "createNewReference: Lock acquired"

    invoke-static {v2}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    new-instance v2, LgUgBW1mY;

    invoke-direct {v2, p0, v0}, LgUgBW1mY;-><init>(Lwi;Lvi;)V

    new-instance v3, LODfsaj;

    invoke-direct {v3, p0, v0}, LODfsaj;-><init>(Lwi;Lvi;)V

    invoke-virtual {p0, v2, v3}, LDRR6J;->QVd7WzeM(Lrq;Lqq;)V

    iget v2, p0, Lwi;->UgSSdblux:I

    if-ltz v2, :cond_0

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lwi;->UgSSdblux:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "createNewReference: Lock released"

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final qLct9R1Ik()V
    .locals 2

    const-string v0, "releaseOneReference: Trying to acquire lock"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object v0, p0, Lwi;->ul9uLJUM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "releaseOneReference: Lock acquired"

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget v1, p0, Lwi;->UgSSdblux:I

    if-lez v1, :cond_0

    const-string v1, "Releasing 1 reference for JS Engine"

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget v1, p0, Lwi;->UgSSdblux:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lwi;->UgSSdblux:I

    invoke-virtual {p0}, Lwi;->rGxYDgGQl()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "releaseOneReference: Lock released"

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final rGxYDgGQl()V
    .locals 4

    const-string v0, "maybeDestroy: Trying to acquire lock"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object v0, p0, Lwi;->ul9uLJUM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "maybeDestroy: Lock acquired"

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget v1, p0, Lwi;->UgSSdblux:I

    if-ltz v1, :cond_1

    iget-boolean v2, p0, Lwi;->l844Z:Z

    if-eqz v2, :cond_0

    if-nez v1, :cond_0

    const-string v1, "No reference is left (including root). Cleaning up engine."

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    new-instance v1, LQU1NFV;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, LQU1NFV;-><init>(I)V

    new-instance v2, Lto;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lto;-><init>(I)V

    invoke-virtual {p0, v1, v2}, LDRR6J;->QVd7WzeM(Lrq;Lqq;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p0, "There are still references to the engine. Not destroying."

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "maybeDestroy: Lock released"

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final rj2oTU()V
    .locals 2

    const-string v0, "markAsDestroyable: Trying to acquire lock"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object v0, p0, Lwi;->ul9uLJUM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "markAsDestroyable: Lock acquired"

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget v1, p0, Lwi;->UgSSdblux:I

    if-ltz v1, :cond_0

    const-string v1, "Releasing root reference. JS Engine will be destroyed once other references are released."

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lwi;->l844Z:Z

    invoke-virtual {p0}, Lwi;->rGxYDgGQl()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "markAsDestroyable: Lock released"

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
