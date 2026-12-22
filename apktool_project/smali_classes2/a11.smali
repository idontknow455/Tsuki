.class public final La11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu01;
.implements Lxw0;


# instance fields
.field public ezDzCv6:Landroid/net/NetworkCapabilities;

.field public final f6rOkeW:Landroid/content/Context;

.field public ul9uLJUM:Landroid/net/Network;

.field public final whjgU:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, La11;->ezDzCv6:Landroid/net/NetworkCapabilities;

    iput-object v0, p0, La11;->ul9uLJUM:Landroid/net/Network;

    iput-object p1, p0, La11;->f6rOkeW:Landroid/content/Context;

    iput-object p2, p0, La11;->whjgU:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Ljava/util/HashMap;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La11;->ezDzCv6:Landroid/net/NetworkCapabilities;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v1, "ntc"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, La11;->ezDzCv6:Landroid/net/NetworkCapabilities;

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit p0

    const-wide/16 v0, 0x2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, La11;->ezDzCv6:Landroid/net/NetworkCapabilities;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-exit p0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, La11;->ezDzCv6:Landroid/net/NetworkCapabilities;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_2

    monitor-exit p0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v0, -0x1

    :goto_0
    const-string p0, "nt"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final f6rOkeW()Lh2YQEP;
    .locals 3

    new-instance v0, Lrs0;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, Lrs0;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lo81;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object v0

    invoke-direct {v1, v0}, Lo81;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p0, p0, La11;->whjgU:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v1
.end method

.method public final ul9uLJUM(Ljava/util/HashMap;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final whjgU(Ljava/util/HashMap;)V
    .locals 0

    return-void
.end method
