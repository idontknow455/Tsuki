.class public final Leh0;
.super Lle;
.source "SourceFile"


# instance fields
.field public final ADIKda:LM1A8Hm7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcv;Lln0;Ly50;Lm9;)V
    .locals 2

    invoke-direct {p0}, Lle;-><init>()V

    new-instance v0, LSfPYoFu;

    iget-object v1, p2, Lcv;->yzolvGg:Lor1;

    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lda0;

    invoke-direct {v0, p4, v1}, LSfPYoFu;-><init>(Ly50;Lda0;)V

    iget-object p4, v0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast p4, Lhh0;

    iget-object p4, p4, Lhh0;->ADIKda:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p4, p5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p4, Lt1;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p2, p4, Lt1;->AAWjF6fH:Ljava/lang/Object;

    iput-object p1, p4, Lt1;->QVd7WzeM:Ljava/lang/Object;

    iput-object v0, p4, Lt1;->ETXmI:Ljava/lang/Object;

    iput-object p3, p4, Lt1;->ADIKda:Ljava/lang/Object;

    invoke-virtual {p2}, Lcv;->ezDzCv6()Llp0;

    move-result-object p1

    iput-object p1, p4, Lt1;->yzolvGg:Ljava/lang/Object;

    iget-object p1, v0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, Lhh0;

    iput-object p1, p3, Lln0;->qLct9R1Ik:Lhh0;

    new-instance p1, LM1A8Hm7;

    iget-object p2, p3, Lln0;->ezDzCv6:Ljava/lang/String;

    const/16 p3, 0x10

    invoke-direct {p1, p4, p3, p2}, LM1A8Hm7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p1, p0, Leh0;->ADIKda:LM1A8Hm7;

    return-void
.end method


# virtual methods
.method public final declared-synchronized FDUUqOx(Lsw1;I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Leh0;->ADIKda:LM1A8Hm7;

    invoke-virtual {v0, p1, p2}, LM1A8Hm7;->rj2oTU(Lsw1;I)V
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

.method public final declared-synchronized HFMOOd6dn()Ljava/lang/String;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Leh0;->ADIKda:LM1A8Hm7;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, v0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v2, Lc10;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lc10;->ADIKda:Ljava/lang/String;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :goto_1
    :try_start_3
    sget v3, Ls90;->whjgU:I

    const-string v3, "#007 Could not call remote method."

    invoke-static {v2, v3}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    monitor-exit p0

    return-object v1

    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public final SVzd8(Lsw1;)V
    .locals 1

    iget-object p0, p0, Leh0;->ADIKda:LM1A8Hm7;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LM1A8Hm7;->rj2oTU(Lsw1;I)V

    return-void
.end method

.method public final declared-synchronized ezDzCv6()Ljava/lang/String;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Leh0;->ADIKda:LM1A8Hm7;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, v0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v2, Lc10;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lc10;->ADIKda:Ljava/lang/String;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :goto_1
    :try_start_3
    sget v3, Ls90;->whjgU:I

    const-string v3, "#007 Could not call remote method."

    invoke-static {v2, v3}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    monitor-exit p0

    return-object v1

    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public final declared-synchronized l844Z()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Leh0;->ADIKda:LM1A8Hm7;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lt1;

    iget-object v1, v1, Lt1;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, Lez;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lez;->ezDzCv6:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return v1

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
