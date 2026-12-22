.class public final Lvi;
.super LDRR6J;
.source "SourceFile"


# instance fields
.field public UgSSdblux:Z

.field public final l844Z:Lwi;

.field public final ul9uLJUM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwi;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LDRR6J;-><init>(I)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvi;->ul9uLJUM:Ljava/lang/Object;

    iput-object p1, p0, Lvi;->l844Z:Lwi;

    return-void
.end method


# virtual methods
.method public final VqSO4Lt()V
    .locals 4

    const-string v0, "release: Trying to acquire lock"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object v0, p0, Lvi;->ul9uLJUM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "release: Lock acquired"

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-boolean v1, p0, Lvi;->UgSSdblux:Z

    if-eqz v1, :cond_0

    const-string p0, "release: Lock already released"

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lvi;->UgSSdblux:Z

    new-instance v2, LSidGeT8;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, LSidGeT8;-><init>(I)V

    new-instance v3, Lto;

    invoke-direct {v3, v1}, Lto;-><init>(I)V

    invoke-virtual {p0, v2, v3}, LDRR6J;->QVd7WzeM(Lrq;Lqq;)V

    new-instance v1, LUCRH6ME;

    invoke-direct {v1, p0}, LUCRH6ME;-><init>(Lvi;)V

    new-instance v2, Lld9AgrP2i;

    invoke-direct {v2, p0}, Lld9AgrP2i;-><init>(Lvi;)V

    invoke-virtual {p0, v1, v2}, LDRR6J;->QVd7WzeM(Lrq;Lqq;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "release: Lock released"

    invoke-static {p0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
