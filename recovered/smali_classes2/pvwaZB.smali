.class public final LpvwaZB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Lw42;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw42;

    invoke-direct {v0}, Lw42;-><init>()V

    iput-object v0, p0, LpvwaZB;->f6rOkeW:Lw42;

    return-void
.end method

.method public constructor <init>(Lg6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw42;

    invoke-direct {v0}, Lw42;-><init>()V

    iput-object v0, p0, LpvwaZB;->f6rOkeW:Lw42;

    new-instance v0, Lzk;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0}, Lzk;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Luv0;

    invoke-direct {p0, p1, v0}, Luv0;-><init>(Lg6;Lzk;)V

    iget-object p1, p1, Lg6;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Lw42;

    sget-object v0, LnOrPDso;->f6rOkeW:LLyJpA2v7m;

    invoke-virtual {p1, v0, p0}, Lw42;->ul9uLJUM(Ljava/util/concurrent/Executor;Lm6fd1;)V

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LpvwaZB;->f6rOkeW:Lw42;

    invoke-virtual {p0, p1}, Lw42;->yzolvGg(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f6rOkeW(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LpvwaZB;->f6rOkeW:Lw42;

    invoke-virtual {p0, p1}, Lw42;->ETXmI(Ljava/lang/Object;)V

    return-void
.end method

.method public final whjgU(Ljava/lang/Exception;)V
    .locals 2

    iget-object p0, p0, LpvwaZB;->f6rOkeW:Lw42;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, LNah0nt;->rGxYDgGQl(Ljava/lang/Object;Ljava/lang/String;)V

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

    iput-object p1, p0, Lw42;->UgSSdblux:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lw42;->whjgU:LJFQRMx;

    invoke-virtual {p1, p0}, LJFQRMx;->QVd7WzeM(Lw42;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
