.class public final Lr62;
.super Le52;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ll10;

.field public final ADIKda:Ltg1;

.field public final ETXmI:I

.field public K9OlLG:Z

.field public LyrUgTu:J

.field public final QVd7WzeM:Lts1;

.field public VqSO4Lt:Z

.field public qLct9R1Ik:Les1;

.field public rj2oTU:Lufeb9o;

.field public wZgCypW:Z

.field public yzolvGg:Z


# direct methods
.method public synthetic constructor <init>(Lufeb9o;Ltg1;Ll10;LeUIIUBuip;I)V
    .locals 0

    sget-object p4, Lts1;->rj2oTU:Lts1;

    invoke-direct {p0}, Le52;-><init>()V

    iput-object p1, p0, Lr62;->rj2oTU:Lufeb9o;

    iput-object p2, p0, Lr62;->ADIKda:Ltg1;

    iput-object p3, p0, Lr62;->AAWjF6fH:Ll10;

    iput-object p4, p0, Lr62;->QVd7WzeM:Lts1;

    iput p5, p0, Lr62;->ETXmI:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lr62;->yzolvGg:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lr62;->LyrUgTu:J

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized UgSSdblux()Lufeb9o;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lr62;->rj2oTU:Lufeb9o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final ezDzCv6(Lw52;LmbcmDHmU;J)Lv52;
    .locals 12

    iget-object v1, p0, Lr62;->ADIKda:Ltg1;

    invoke-interface {v1}, Ltg1;->f6rOkeW()Lth1;

    move-result-object v2

    iget-object v1, p0, Lr62;->qLct9R1Ik:Les1;

    if-eqz v1, :cond_0

    invoke-interface {v2, v1}, Lth1;->LyrUgTu(Les1;)V

    :cond_0
    invoke-virtual {p0}, Lr62;->UgSSdblux()Lufeb9o;

    move-result-object v1

    iget-object v1, v1, Lufeb9o;->whjgU:Lhu1BIISQ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lhu1BIISQ;->f6rOkeW:Landroid/net/Uri;

    new-instance v3, Lp62;

    iget-object v4, p0, Le52;->HFMOOd6dn:Ls02;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v3

    new-instance v3, LSfPYoFu;

    iget-object v5, p0, Lr62;->AAWjF6fH:Ll10;

    iget-object v5, v5, Ll10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, LSyYIMECNS;

    const/16 v6, 0x1d

    invoke-direct {v3, v6, v5}, LSfPYoFu;-><init>(ILjava/lang/Object;)V

    new-instance v5, LkKz4q;

    iget-object v8, p0, Le52;->ul9uLJUM:LkKz4q;

    iget-object v8, v8, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v9, 0x0

    invoke-direct {v5, v8, p1, v9, v6}, LkKz4q;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v6, Lc62;

    iget-object v8, p0, Le52;->ezDzCv6:Lc62;

    iget-object v8, v8, Lc62;->whjgU:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v6, v8, p1}, Lc62;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lw52;)V

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v8, v9}, Lto0;->O6GpiiET(J)J

    move-result-wide v10

    move-object v0, v4

    iget-object v4, p0, Lr62;->QVd7WzeM:Lts1;

    iget v9, p0, Lr62;->ETXmI:I

    move-object v7, p0

    move-object v8, p2

    invoke-direct/range {v0 .. v11}, Lp62;-><init>(Landroid/net/Uri;Lth1;LSfPYoFu;Lts1;LkKz4q;Lc62;Lr62;LmbcmDHmU;IJ)V

    return-object v0
.end method

.method public final declared-synchronized f6rOkeW(Lufeb9o;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lr62;->rj2oTU:Lufeb9o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final pCMOplmOO(Les1;)V
    .locals 0

    iput-object p1, p0, Lr62;->qLct9R1Ik:Les1;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Le52;->HFMOOd6dn:Ls02;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lr62;->rGxYDgGQl()V

    return-void
.end method

.method public final qLct9R1Ik()V
    .locals 0

    return-void
.end method

.method public final rGxYDgGQl()V
    .locals 8

    new-instance v0, Lx62;

    iget-wide v1, p0, Lr62;->LyrUgTu:J

    iget-boolean v5, p0, Lr62;->wZgCypW:Z

    iget-boolean v3, p0, Lr62;->K9OlLG:Z

    invoke-virtual {p0}, Lr62;->UgSSdblux()Lufeb9o;

    move-result-object v6

    if-eqz v3, :cond_0

    iget-object v3, v6, Lufeb9o;->ezDzCv6:LPLv4YlV;

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    move-wide v3, v1

    invoke-direct/range {v0 .. v7}, Lx62;-><init>(JJZLufeb9o;LPLv4YlV;)V

    iget-boolean v1, p0, Lr62;->yzolvGg:Z

    if-eqz v1, :cond_1

    new-instance v1, Lq62;

    invoke-direct {v1, v0}, Lo52;-><init>(Lg8;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {p0, v0}, Le52;->QVd7WzeM(Lg8;)V

    return-void
.end method

.method public final rj2oTU(JLq9tsaq;Z)V
    .locals 2

    iget-boolean v0, p0, Lr62;->VqSO4Lt:Z

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lq9tsaq;->yzolvGg()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Lq9tsaq;->yzolvGg()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lr62;->VqSO4Lt:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    iget-wide p1, p0, Lr62;->LyrUgTu:J

    :cond_1
    invoke-interface {p3}, Lq9tsaq;->ul9uLJUM()Z

    move-result p3

    iget-boolean v0, p0, Lr62;->yzolvGg:Z

    if-nez v0, :cond_3

    iget-wide v0, p0, Lr62;->LyrUgTu:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lr62;->wZgCypW:Z

    if-ne v0, p3, :cond_3

    iget-boolean v0, p0, Lr62;->K9OlLG:Z

    if-eq v0, p4, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    iput-wide p1, p0, Lr62;->LyrUgTu:J

    iput-boolean p3, p0, Lr62;->wZgCypW:Z

    iput-boolean p4, p0, Lr62;->K9OlLG:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lr62;->yzolvGg:Z

    invoke-virtual {p0}, Lr62;->rGxYDgGQl()V

    return-void
.end method

.method public final whjgU(Lv52;)V
    .locals 6

    check-cast p1, Lp62;

    iget-boolean p0, p1, Lp62;->rDKpR1:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lp62;->YjE2wtb2:[Lt62;

    array-length v2, p0

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p0, v3

    invoke-virtual {v4}, Lt62;->f6rOkeW()V

    iget-object v5, v4, Lt62;->HFMOOd6dn:Lyc0;

    if-eqz v5, :cond_0

    iput-object v1, v4, Lt62;->HFMOOd6dn:Lyc0;

    iput-object v1, v4, Lt62;->UgSSdblux:Li42;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lp62;->qLct9R1Ik:Lun0;

    iget-object v2, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LiVNFQzFR;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, LiVNFQzFR;->f6rOkeW(Z)V

    :cond_2
    iget-object p0, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Le8Y0wrb;

    new-instance v2, LXKlkEH0n;

    invoke-direct {v2, p1, v0}, LXKlkEH0n;-><init>(Lp62;I)V

    invoke-virtual {p0, v2}, Le8Y0wrb;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Le8Y0wrb;->AAWjF6fH:Ljava/util/concurrent/Executor;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object p0, p1, Lp62;->LjzdkTaiR:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p1, Lp62;->nccOKIk2y:Lu52;

    iput-boolean v3, p1, Lp62;->vnhhF08tq:Z

    return-void
.end method
