.class public final LzDpElX;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public volatile ADIKda:Ljava/util/List;

.field public volatile ETXmI:Z

.field public final QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:LBRbRmh4;


# direct methods
.method public constructor <init>(LBRbRmh4;)V
    .locals 0

    iput-object p1, p0, LzDpElX;->yzolvGg:LBRbRmh4;

    const-string p1, "tsuki-audio-decode"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    sget-object p1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    iput-object p1, p0, LzDpElX;->ADIKda:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, LzDpElX;->AAWjF6fH:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzDpElX;->QVd7WzeM:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    return-void
.end method


# virtual methods
.method public final ezDzCv6()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LzDpElX;->ETXmI:Z

    invoke-virtual {p0}, LzDpElX;->f6rOkeW()V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, v0, v1}, Ljava/lang/Thread;->join(J)V

    return-void
.end method

.method public final f6rOkeW()V
    .locals 1

    iget-object v0, p0, LzDpElX;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LzDpElX;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final run()V
    .locals 9

    const/16 v0, -0x10

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :cond_0
    :goto_0
    :try_start_0
    iget-boolean v0, p0, LzDpElX;->ETXmI:Z

    if-nez v0, :cond_9

    iget-object v0, p0, LzDpElX;->yzolvGg:LBRbRmh4;

    iget-boolean v0, v0, LBRbRmh4;->l844Z:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_9

    :goto_1
    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, LzDpElX;->AAWjF6fH:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN3R6yINNc;

    if-nez v1, :cond_6

    iget-object v1, p0, LzDpElX;->ADIKda:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v0

    move v4, v3

    :goto_2
    if-ge v3, v2, :cond_4

    iget-boolean v5, p0, LzDpElX;->ETXmI:Z

    if-nez v5, :cond_4

    iget-object v5, p0, LzDpElX;->yzolvGg:LBRbRmh4;

    iget-boolean v5, v5, LBRbRmh4;->l844Z:Z

    if-eqz v5, :cond_1

    goto :goto_5

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0xa

    add-long/2addr v5, v7

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LN3R6yINNc;

    invoke-virtual {v7, v5, v6}, LN3R6yINNc;->HFMOOd6dn(J)Z

    move-result v5

    if-nez v5, :cond_3

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    move v4, v0

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v4, 0x1

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :cond_4
    :goto_5
    if-nez v4, :cond_0

    iget-object v1, p0, LzDpElX;->QVd7WzeM:Ljava/lang/Object;

    iget-object v2, p0, LzDpElX;->yzolvGg:LBRbRmh4;

    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-boolean v3, p0, LzDpElX;->ETXmI:Z

    if-nez v3, :cond_5

    iget-boolean v2, v2, LBRbRmh4;->l844Z:Z

    if-nez v2, :cond_5

    iget-object v2, p0, LzDpElX;->QVd7WzeM:Ljava/lang/Object;

    const-wide/16 v3, 0x14

    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v2

    goto :goto_7

    :cond_5
    :goto_6
    :try_start_3
    monitor-exit v1

    goto :goto_0

    :goto_7
    monitor-exit v1

    throw v2

    :cond_6
    invoke-virtual {v1}, LN3R6yINNc;->ul9uLJUM()V
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_4
    iget-object v1, p0, LzDpElX;->ADIKda:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_8
    if-ge v0, v2, :cond_7

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN3R6yINNc;

    invoke-virtual {v3}, LN3R6yINNc;->pCMOplmOO()V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_7
    :try_start_5
    const-string v0, "out of memory: audio windows released"

    invoke-static {v0}, Lu0PklcW1;->f6rOkeW(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :try_start_6
    iget-object v0, p0, LzDpElX;->QVd7WzeM:Ljava/lang/Object;

    iget-object v1, p0, LzDpElX;->yzolvGg:LBRbRmh4;

    monitor-enter v0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-boolean v2, p0, LzDpElX;->ETXmI:Z

    if-nez v2, :cond_8

    iget-boolean v1, v1, LBRbRmh4;->l844Z:Z

    if-nez v1, :cond_8

    iget-object v1, p0, LzDpElX;->QVd7WzeM:Ljava/lang/Object;

    const-wide/16 v2, 0xfa

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception v1

    goto :goto_a

    :cond_8
    :goto_9
    :try_start_8
    monitor-exit v0

    goto/16 :goto_0

    :goto_a
    monitor-exit v0

    throw v1
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_9
    iget-object v0, p0, LzDpElX;->ADIKda:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN3R6yINNc;

    invoke-virtual {v1}, LN3R6yINNc;->ul9uLJUM()V

    goto :goto_b

    :cond_a
    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    iput-object v0, p0, LzDpElX;->ADIKda:Ljava/util/List;

    :goto_c
    iget-object v0, p0, LzDpElX;->AAWjF6fH:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN3R6yINNc;

    if-nez v0, :cond_b

    goto :goto_11

    :cond_b
    invoke-virtual {v0}, LN3R6yINNc;->ul9uLJUM()V

    goto :goto_c

    :catch_1
    iget-object v0, p0, LzDpElX;->ADIKda:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN3R6yINNc;

    invoke-virtual {v1}, LN3R6yINNc;->ul9uLJUM()V

    goto :goto_d

    :cond_c
    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    iput-object v0, p0, LzDpElX;->ADIKda:Ljava/util/List;

    :goto_e
    iget-object v0, p0, LzDpElX;->AAWjF6fH:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN3R6yINNc;

    if-nez v0, :cond_d

    goto :goto_11

    :cond_d
    invoke-virtual {v0}, LN3R6yINNc;->ul9uLJUM()V

    goto :goto_e

    :catch_2
    :try_start_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    iget-object v0, p0, LzDpElX;->ADIKda:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN3R6yINNc;

    invoke-virtual {v1}, LN3R6yINNc;->ul9uLJUM()V

    goto :goto_f

    :cond_e
    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    iput-object v0, p0, LzDpElX;->ADIKda:Ljava/util/List;

    :goto_10
    iget-object v0, p0, LzDpElX;->AAWjF6fH:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN3R6yINNc;

    if-nez v0, :cond_f

    :goto_11
    return-void

    :cond_f
    invoke-virtual {v0}, LN3R6yINNc;->ul9uLJUM()V

    goto :goto_10

    :goto_12
    iget-object v1, p0, LzDpElX;->ADIKda:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN3R6yINNc;

    invoke-virtual {v2}, LN3R6yINNc;->ul9uLJUM()V

    goto :goto_13

    :cond_10
    sget-object v1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    iput-object v1, p0, LzDpElX;->ADIKda:Ljava/util/List;

    :goto_14
    iget-object v1, p0, LzDpElX;->AAWjF6fH:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN3R6yINNc;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LN3R6yINNc;->ul9uLJUM()V

    goto :goto_14

    :cond_11
    throw v0
.end method

.method public final whjgU(LN3R6yINNc;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p1, LN3R6yINNc;->ETXmI:Z

    iget-object v0, p0, LzDpElX;->AAWjF6fH:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LzDpElX;->f6rOkeW()V

    return-void
.end method
