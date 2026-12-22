.class public abstract LR09Vmb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LjWmbC7V0;

.field public static final f6rOkeW:LWMevd;

.field public static final whjgU:LxTCUf4aI;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWMevd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v1, -0x4000000000000000L    # -2.0

    iput-wide v1, v0, LWMevd;->f6rOkeW:J

    iput-wide v1, v0, LWMevd;->whjgU:J

    sput-object v0, LR09Vmb;->f6rOkeW:LWMevd;

    new-instance v0, LOvbvbxug;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LOvbvbxug;-><init>(I)V

    new-instance v1, LxTCUf4aI;

    invoke-direct {v1, v0}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    sput-object v1, LR09Vmb;->whjgU:LxTCUf4aI;

    new-instance v0, LjWmbC7V0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LjWmbC7V0;-><init>(I)V

    sput-object v0, LR09Vmb;->ezDzCv6:LjWmbC7V0;

    return-void
.end method

.method public static f6rOkeW()V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-object v2, LR09Vmb;->f6rOkeW:LWMevd;

    monitor-enter v2

    :try_start_0
    iget-wide v3, v2, LWMevd;->f6rOkeW:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long v3, v0, v3

    const-wide/16 v5, 0xfa

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    iput-wide v0, v2, LWMevd;->f6rOkeW:J

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v6

    invoke-virtual {v3}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v8

    sub-long/2addr v6, v8

    sub-long/2addr v4, v6

    const-wide/32 v6, 0x2800000

    cmp-long v3, v4, v6

    if-gez v3, :cond_2

    iget-wide v3, v2, LWMevd;->whjgU:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0xbb8

    cmp-long v3, v3, v5

    if-gez v3, :cond_1

    goto :goto_0

    :cond_1
    iput-wide v0, v2, LWMevd;->whjgU:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    sget-object v0, LR09Vmb;->whjgU:LxTCUf4aI;

    invoke-virtual {v0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v1, LjWmbC7V0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LjWmbC7V0;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v2

    return-void

    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static whjgU(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Runtime;->maxMemory()J

    invoke-virtual {p0}, Ljava/lang/Runtime;->totalMemory()J

    invoke-virtual {p0}, Ljava/lang/Runtime;->freeMemory()J

    sget-object p0, LenhMgvW;->f6rOkeW:LenhMgvW;

    invoke-static {}, LenhMgvW;->f6rOkeW()V

    sget-object p0, LHnToppe;->ul9uLJUM:LgUgBW1mY;

    invoke-virtual {p0}, LgUgBW1mY;->DeqBrqJkz()V

    const-wide/32 v0, 0x600000

    :try_start_0
    invoke-static {v0, v1}, LHnToppe;->AAWjF6fH(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {p0}, LgUgBW1mY;->A05T2PMh()V

    sget-object p0, LHnToppe;->f6rOkeW:LgUgBW1mY;

    invoke-virtual {p0}, LgUgBW1mY;->DeqBrqJkz()V

    const-wide/32 v0, 0x400000

    :try_start_1
    invoke-static {v0, v1}, LHnToppe;->ADIKda(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p0}, LgUgBW1mY;->A05T2PMh()V

    sget-object p0, LyMqw7iJI;->ADIKda:LyMqw7iJI;

    sget-object p0, LyMqw7iJI;->AAWjF6fH:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object p0, LyMqw7iJI;->QVd7WzeM:LJAvXTOIr7;

    monitor-enter p0

    :try_start_2
    invoke-virtual {p0}, LJAvXTOIr7;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Runtime;->maxMemory()J

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, LgUgBW1mY;->A05T2PMh()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {p0}, LgUgBW1mY;->A05T2PMh()V

    throw v0
.end method
