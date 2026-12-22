.class public final La00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly10;
.implements LHgJy4y4c;
.implements Lp20;
.implements Lq10;
.implements Lh10;
.implements Le30;


# instance fields
.field public final AAWjF6fH:Lbq;

.field public final ADIKda:LW5H5um5N;


# direct methods
.method public constructor <init>(LW5H5um5N;Lbq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La00;->ADIKda:LW5H5um5N;

    iput-object p2, p0, La00;->AAWjF6fH:Lbq;

    return-void
.end method


# virtual methods
.method public final ABtCvv(Lnb;)V
    .locals 1

    iget-object p0, p0, La00;->AAWjF6fH:Lbq;

    iget-object p1, p0, Lbq;->ul9uLJUM:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lbq;->whjgU:Lgq;

    iget-object v0, p0, Lgq;->ADIKda:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Lgq;->ETXmI:Lfq;

    invoke-virtual {p0}, Lfq;->whjgU()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_0
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final DVehOvVpO(Lin0;)V
    .locals 4

    iget-object p1, p0, La00;->ADIKda:LW5H5um5N;

    iget-object p0, p0, La00;->AAWjF6fH:Lbq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p1, p0, Lbq;->ul9uLJUM:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-wide v0, p0, Lbq;->QVd7WzeM:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbq;->whjgU:Lgq;

    invoke-virtual {v0, p0}, Lgq;->f6rOkeW(Lbq;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final DeqBrqJkz()V
    .locals 7

    iget-object p0, p0, La00;->AAWjF6fH:Lbq;

    iget-object v0, p0, Lbq;->ul9uLJUM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lbq;->QVd7WzeM:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbq;->ezDzCv6:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laq;

    iget-wide v5, v1, Laq;->whjgU:J

    cmp-long v2, v5, v3

    if-nez v2, :cond_0

    iget-object v2, v1, Laq;->ezDzCv6:Lbq;

    iget-object v2, v2, Lbq;->f6rOkeW:LW5H5um5N;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Laq;->whjgU:J

    iget-object v1, p0, Lbq;->whjgU:Lgq;

    invoke-virtual {v1, p0}, Lgq;->f6rOkeW(Lbq;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final HyZdy(Z)V
    .locals 0

    return-void
.end method

.method public final JDp16()V
    .locals 0

    return-void
.end method

.method public final efpUr()V
    .locals 0

    return-void
.end method

.method public final ezDzCv6()V
    .locals 0

    return-void
.end method

.method public final fOimT(Lpn;)V
    .locals 0

    return-void
.end method

.method public final krCyMP(Lnb;)V
    .locals 0

    return-void
.end method

.method public final l844Z()V
    .locals 5

    iget-object p0, p0, La00;->AAWjF6fH:Lbq;

    iget-object v0, p0, Lbq;->ul9uLJUM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lbq;->QVd7WzeM:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbq;->f6rOkeW:LW5H5um5N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lbq;->pCMOplmOO:J

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final lfEweIeJ(Lvn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final mGCpGuKJ()V
    .locals 5

    iget-object p0, p0, La00;->AAWjF6fH:Lbq;

    iget-object v0, p0, Lbq;->ul9uLJUM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lbq;->QVd7WzeM:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lbq;->HFMOOd6dn:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v1, p0, Lbq;->f6rOkeW:LW5H5um5N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lbq;->HFMOOd6dn:J

    iget-object v1, p0, Lbq;->whjgU:Lgq;

    invoke-virtual {v1, p0}, Lgq;->f6rOkeW(Lbq;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object p0, p0, Lbq;->whjgU:Lgq;

    iget-object v1, p0, Lgq;->ADIKda:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Lgq;->ETXmI:Lfq;

    iget-object v2, p0, Lfq;->UgSSdblux:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v3, p0, Lfq;->QVd7WzeM:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lfq;->QVd7WzeM:I

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-void

    :catchall_1
    move-exception p0

    goto :goto_1

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw p0

    :goto_1
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p0

    :goto_2
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p0
.end method

.method public final qKXwb9()V
    .locals 6

    iget-object p0, p0, La00;->AAWjF6fH:Lbq;

    iget-object v0, p0, Lbq;->ul9uLJUM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lbq;->QVd7WzeM:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    new-instance v1, Laq;

    invoke-direct {v1, p0}, Laq;-><init>(Lbq;)V

    iget-object v2, v1, Laq;->ezDzCv6:Lbq;

    iget-object v2, v2, Lbq;->f6rOkeW:LW5H5um5N;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Laq;->f6rOkeW:J

    iget-object v2, p0, Lbq;->ezDzCv6:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-wide v1, p0, Lbq;->ADIKda:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lbq;->ADIKda:J

    iget-object v1, p0, Lbq;->whjgU:Lgq;

    iget-object v2, v1, Lgq;->ADIKda:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, v1, Lgq;->ETXmI:Lfq;

    iget-object v4, v3, Lfq;->UgSSdblux:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v5, v3, Lfq;->AAWjF6fH:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v3, Lfq;->AAWjF6fH:I

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v1, p0}, Lgq;->f6rOkeW(Lbq;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_0

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw p0

    :goto_0
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p0

    :cond_0
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p0
.end method

.method public final rDKpR1()V
    .locals 0

    return-void
.end method

.method public final ul9uLJUM(Lnb;)V
    .locals 1

    iget-object p0, p0, La00;->AAWjF6fH:Lbq;

    iget-object p1, p0, Lbq;->ul9uLJUM:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lbq;->whjgU:Lgq;

    iget-object v0, p0, Lgq;->ADIKda:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Lgq;->ETXmI:Lfq;

    invoke-virtual {p0}, Lfq;->whjgU()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_0
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final vnhhF08tq(Z)V
    .locals 0

    return-void
.end method

.method public final whjgU()V
    .locals 0

    return-void
.end method
