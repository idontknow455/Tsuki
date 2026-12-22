.class public final synthetic LWuu9Cpq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTiGZIM7q;


# instance fields
.field public final synthetic AAWjF6fH:LpvwaZB;

.field public final synthetic ADIKda:LLyYQMOGGk;

.field public final synthetic ETXmI:LZoK0I6;

.field public final synthetic QVd7WzeM:Z


# direct methods
.method public synthetic constructor <init>(LLyYQMOGGk;LpvwaZB;ZLZoK0I6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWuu9Cpq;->ADIKda:LLyYQMOGGk;

    iput-object p2, p0, LWuu9Cpq;->AAWjF6fH:LpvwaZB;

    iput-boolean p3, p0, LWuu9Cpq;->QVd7WzeM:Z

    iput-object p4, p0, LWuu9Cpq;->ETXmI:LZoK0I6;

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Exception;)V
    .locals 8

    iget-object v0, p0, LWuu9Cpq;->AAWjF6fH:LpvwaZB;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, LpvwaZB;->whjgU(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-boolean p1, p0, LWuu9Cpq;->QVd7WzeM:Z

    if-eqz p1, :cond_2

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v2, Ljava/lang/Thread;

    new-instance v3, LgSRIzyH7;

    const/16 v4, 0x16

    iget-object v5, p0, LWuu9Cpq;->ADIKda:LLyYQMOGGk;

    invoke-direct {v3, v5, v4, p1}, LgSRIzyH7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    sget-object v2, LhsuLHbC;->f6rOkeW:Ljava/util/concurrent/ExecutorService;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/32 v5, 0x77359400

    add-long/2addr v3, v5

    :goto_0
    :try_start_1
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v5, v6, v7}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    :catchall_0
    move-exception p0

    move v1, v2

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sub-long v5, v3, v5

    move v2, v1

    goto :goto_0

    :catchall_1
    move-exception p0

    :goto_1
    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    throw p0

    :cond_2
    :goto_2
    iget-object p0, p0, LWuu9Cpq;->ETXmI:LZoK0I6;

    invoke-virtual {v0, p0}, LpvwaZB;->ezDzCv6(Ljava/lang/Object;)V

    return-void
.end method
