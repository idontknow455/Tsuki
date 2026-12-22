.class public final Lk0;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Lj0;

.field public final ADIKda:Ljava/util/concurrent/BlockingQueue;

.field public volatile ETXmI:Z

.field public final QVd7WzeM:LHRz2F9a;

.field public final yzolvGg:Luv0;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;LUtE8I3HR0;LHRz2F9a;Luv0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk0;->ETXmI:Z

    iput-object p1, p0, Lk0;->ADIKda:Ljava/util/concurrent/BlockingQueue;

    iput-object p2, p0, Lk0;->AAWjF6fH:Lj0;

    iput-object p3, p0, Lk0;->QVd7WzeM:LHRz2F9a;

    iput-object p4, p0, Lk0;->yzolvGg:Luv0;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 7

    iget-object v0, p0, Lk0;->yzolvGg:Luv0;

    iget-object v1, p0, Lk0;->ADIKda:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v1}, Lq0;->ezDzCv6()V

    const/16 v2, 0x8

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "network-queue-take"

    invoke-virtual {v1, v4}, Lq0;->f6rOkeW(Ljava/lang/String;)V

    iget-object v4, v1, Lq0;->yzolvGg:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Ls0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget v4, v1, Lq0;->ETXmI:I

    invoke-static {v4}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    iget-object v4, p0, Lk0;->AAWjF6fH:Lj0;

    invoke-interface {v4, v1}, Lj0;->ul9uLJUM(Lq0;)Lm0;

    move-result-object v4

    const-string v5, "network-http-complete"

    invoke-virtual {v1, v5}, Lq0;->f6rOkeW(Ljava/lang/String;)V

    iget-boolean v5, v4, Lm0;->l844Z:Z

    if-eqz v5, :cond_0

    invoke-virtual {v1}, Lq0;->HFMOOd6dn()Z

    move-result v5

    if-eqz v5, :cond_0

    const-string p0, "not-modified"

    invoke-virtual {v1, p0}, Lq0;->whjgU(Ljava/lang/String;)V

    invoke-virtual {v1}, Lq0;->QVd7WzeM()V

    goto/16 :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v4}, Lq0;->pCMOplmOO(Lm0;)LdFMsijD;

    move-result-object v4

    const-string v5, "network-parse-complete"

    invoke-virtual {v1, v5}, Lq0;->f6rOkeW(Ljava/lang/String;)V

    iget-object v5, v4, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, Lf0;

    if-eqz v5, :cond_1

    iget-object p0, p0, Lk0;->QVd7WzeM:LHRz2F9a;

    invoke-virtual {v1}, Lq0;->ul9uLJUM()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6, v5}, LHRz2F9a;->whjgU(Ljava/lang/String;Lf0;)V

    const-string p0, "network-cache-written"

    invoke-virtual {v1, p0}, Lq0;->f6rOkeW(Ljava/lang/String;)V

    :cond_1
    iget-object p0, v1, Lq0;->yzolvGg:Ljava/lang/Object;

    monitor-enter p0
    :try_end_2
    .catch Ls0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v5, 0x1

    :try_start_3
    iput-boolean v5, v1, Lq0;->VqSO4Lt:Z

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v0, v1, v4, v3}, Luv0;->QVd7WzeM(Lq0;LdFMsijD;Lz71;)V

    invoke-virtual {v1, v4}, Lq0;->AAWjF6fH(LdFMsijD;)V
    :try_end_4
    .catch Ls0; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception v4

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v4
    :try_end_6
    .catch Ls0; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_2
    move-exception p0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw p0
    :try_end_8
    .catch Ls0; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_0
    :try_start_9
    const-string v4, "Unhandled exception %s"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Lv0;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Ls0;

    invoke-direct {v4, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "post-error"

    invoke-virtual {v1, p0}, Lq0;->f6rOkeW(Ljava/lang/String;)V

    new-instance p0, LdFMsijD;

    invoke-direct {p0, v4}, LdFMsijD;-><init>(Ls0;)V

    new-instance v4, LKbtp3P;

    invoke-direct {v4, v2, v1, p0, v3}, LKbtp3P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, Luv0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LwQbYB0Rfh;

    iget-object p0, p0, LwQbYB0Rfh;->AAWjF6fH:Landroid/os/Handler;

    invoke-virtual {p0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Lq0;->QVd7WzeM()V

    goto :goto_2

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "post-error"

    invoke-virtual {v1, v4}, Lq0;->f6rOkeW(Ljava/lang/String;)V

    new-instance v4, LdFMsijD;

    invoke-direct {v4, p0}, LdFMsijD;-><init>(Ls0;)V

    new-instance p0, LKbtp3P;

    invoke-direct {p0, v2, v1, v4, v3}, LKbtp3P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Luv0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LwQbYB0Rfh;

    iget-object v0, v0, LwQbYB0Rfh;->AAWjF6fH:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Lq0;->QVd7WzeM()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_2
    invoke-virtual {v1}, Lq0;->ezDzCv6()V

    return-void

    :goto_3
    invoke-virtual {v1}, Lq0;->ezDzCv6()V

    throw p0
.end method

.method public final run()V
    .locals 2

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lk0;->f6rOkeW()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-boolean v0, p0, Lk0;->ETXmI:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it"

    invoke-static {v1, v0}, Lv0;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method
