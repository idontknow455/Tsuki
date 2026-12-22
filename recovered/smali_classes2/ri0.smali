.class public final Lri0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrk0;


# instance fields
.field public final AAWjF6fH:Lf00;

.field public final ADIKda:Lba0;

.field public final HFMOOd6dn:Lmn0;

.field public final UgSSdblux:Lxn0;

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Landroid/content/Context;

.field public final l844Z:La00;

.field public final pCMOplmOO:Lms1;

.field public final ul9uLJUM:J

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;La00;Lxn0;Lmn0;Lba0;Lf00;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0;->f6rOkeW:Landroid/content/Context;

    iput-object p2, p0, Lri0;->whjgU:Ljava/lang/String;

    iput-object p3, p0, Lri0;->ezDzCv6:Ljava/lang/String;

    iput-object p4, p0, Lri0;->l844Z:La00;

    iput-object p5, p0, Lri0;->UgSSdblux:Lxn0;

    iput-object p6, p0, Lri0;->HFMOOd6dn:Lmn0;

    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p1, p1, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {p1}, Leq;->HFMOOd6dn()Lms1;

    move-result-object p1

    iput-object p1, p0, Lri0;->pCMOplmOO:Lms1;

    iput-object p7, p0, Lri0;->ADIKda:Lba0;

    iput-object p8, p0, Lri0;->AAWjF6fH:Lf00;

    iput-wide p9, p0, Lri0;->ul9uLJUM:J

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Lh2YQEP;
    .locals 9

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lri0;->ADIKda:Lba0;

    iget-object v1, v0, Lba0;->f6rOkeW:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "seq_num"

    move-object v4, v3

    iget-object v3, p0, Lri0;->whjgU:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ltc;->oBrRiE0vj:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lri0;->ul9uLJUM:J

    sub-long/2addr v4, v6

    const-string v1, "tsacc"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lba0;->whjgU(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lri0;->f6rOkeW:Landroid/content/Context;

    invoke-static {v1}, Ld22;->HFMOOd6dn(Landroid/content/Context;)Z

    move-result v1

    const/4 v4, 0x1

    if-eq v4, v1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    const-string v4, "foreground"

    invoke-virtual {v0, v4, v1}, Lba0;->whjgU(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lri0;->l844Z:La00;

    iget-object v1, p0, Lri0;->HFMOOd6dn:Lmn0;

    iget-object v4, v1, Lmn0;->ul9uLJUM:Lsw1;

    iget-object v0, v0, La00;->AAWjF6fH:Lbq;

    iget-object v5, v0, Lbq;->ul9uLJUM:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, v0, Lbq;->f6rOkeW:LW5H5um5N;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v0, Lbq;->AAWjF6fH:J

    iget-object v0, v0, Lbq;->whjgU:Lgq;

    iget-object v8, v0, Lgq;->ADIKda:Ljava/lang/Object;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v0, Lgq;->ETXmI:Lfq;

    invoke-virtual {v0, v4, v6, v7}, Lfq;->f6rOkeW(Lsw1;J)V

    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lri0;->UgSSdblux:Lxn0;

    invoke-virtual {v0}, Lxn0;->whjgU()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    move-object v0, v1

    iget-object v1, p0, Lri0;->f6rOkeW:Landroid/content/Context;

    iget-object v4, p0, Lri0;->ezDzCv6:Ljava/lang/String;

    iget-object v5, p0, Lri0;->pCMOplmOO:Lms1;

    iget-object v7, p0, Lri0;->AAWjF6fH:Lf00;

    iget-object v6, v0, Lmn0;->HFMOOd6dn:Ljava/lang/String;

    new-instance v0, Lsi0;

    invoke-direct/range {v0 .. v7}, Lsi0;-><init>(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lms1;Ljava/lang/String;Lf00;)V

    invoke-static {v0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_1
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final ul9uLJUM()I
    .locals 0

    const/16 p0, 0xc

    return p0
.end method
