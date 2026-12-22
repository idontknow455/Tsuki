.class public final synthetic Lik0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln71;
.implements Lgx1;


# instance fields
.field public AAWjF6fH:Z

.field public ADIKda:Z

.field public final ETXmI:Ljava/lang/Object;

.field public LyrUgTu:Ljava/lang/Object;

.field public final QVd7WzeM:Ljava/lang/Object;

.field public yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llk0;Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik0;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, Lik0;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, Lik0;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, Lik0;->LyrUgTu:Ljava/lang/Object;

    iput-boolean p5, p0, Lik0;->ADIKda:Z

    iput-boolean p6, p0, Lik0;->AAWjF6fH:Z

    return-void
.end method

.method public constructor <init>(Lyw1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik0;->ETXmI:Ljava/lang/Object;

    new-instance p1, Ldf;

    invoke-direct {p1}, Ldf;-><init>()V

    sget-object v0, Lb1;->ul9uLJUM:Lb1;

    iput-object v0, p1, Ldf;->yzolvGg:Ljava/lang/Object;

    iput-object p1, p0, Lik0;->QVd7WzeM:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lik0;->ADIKda:Z

    return-void
.end method


# virtual methods
.method public HFMOOd6dn()Z
    .locals 1

    iget-boolean v0, p0, Lik0;->ADIKda:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lik0;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, Lgx1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lgx1;->HFMOOd6dn()Z

    move-result p0

    return p0
.end method

.method public ezDzCv6(Lz42;)V
    .locals 2

    invoke-virtual {p1}, Lz42;->K54fJgGL()Lgx1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lik0;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, Lgx1;

    if-eq v0, v1, :cond_1

    if-nez v1, :cond_0

    iput-object v0, p0, Lik0;->LyrUgTu:Ljava/lang/Object;

    iput-object p1, p0, Lik0;->yzolvGg:Ljava/lang/Object;

    iget-object p0, p0, Lik0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ldf;

    iget-object p0, p0, Ldf;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Lb1;

    check-cast v0, Lz32;

    invoke-virtual {v0, p0}, Lz32;->whjgU(Lb1;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Multiple renderer media clocks enabled."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 p1, 0x3e8

    invoke-static {p0, p1}, Lot1;->f6rOkeW(Ljava/lang/RuntimeException;I)Lot1;

    move-result-object p0

    throw p0

    :cond_1
    return-void
.end method

.method public f6rOkeW()Lh2YQEP;
    .locals 13

    iget-object v0, p0, Lik0;->QVd7WzeM:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Llk0;

    iget-object v0, p0, Lik0;->ETXmI:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lik0;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lik0;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-boolean v9, p0, Lik0;->ADIKda:Z

    iget-boolean p0, p0, Lik0;->AAWjF6fH:Z

    new-instance v6, Lpq;

    invoke-direct {v6}, Lpq;-><init>()V

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    sget-object p0, Ltc;->b8aw51l:Lqc;

    sget-object v5, Lg5;->l844Z:Lg5;

    iget-object v5, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, v2, Llk0;->UgSSdblux:Lwg0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v5, p0, Lwg0;->whjgU:Lb90;

    invoke-virtual {v5, v4}, Lb90;->whjgU(Ljava/lang/String;)Lvk;

    move-result-object v5

    iget-object v7, p0, Lwg0;->f6rOkeW:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ls90;->whjgU()Z

    :goto_0
    iget-object p0, p0, Lwg0;->f6rOkeW:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvk;

    goto :goto_1

    :cond_0
    move-object p0, v3

    :goto_1
    move-object v5, p0

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object p0, v2, Llk0;->HFMOOd6dn:Lb90;

    invoke-virtual {p0, v4}, Lb90;->whjgU(Ljava/lang/String;)Lvk;

    move-result-object p0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-static {}, Ls90;->whjgU()Z

    move-object v5, v3

    :goto_2
    const/4 p0, 0x1

    if-nez v5, :cond_4

    sget-object v0, Ltc;->A18VK:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lah0;->yzolvGg:I

    const-class v2, Lah0;

    monitor-enter v2

    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v3, "name"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "signal_error"

    const-string v4, "Adapter failed to instantiate"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Ltc;->cj4w5rcop:Lqc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "signal_error_code"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_2
    :goto_3
    invoke-virtual {v6, v0}, Lpq;->f6rOkeW(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    monitor-exit v2

    move-object v0, v6

    goto/16 :goto_6

    :goto_4
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_3
    throw v3

    :cond_4
    new-instance v3, Lah0;

    sget-object v7, Lh32;->YjE2wtb2:Lh32;

    iget-object v7, v7, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-direct/range {v3 .. v8}, Lah0;-><init>(Ljava/lang/String;Lvk;Lpq;J)V

    sget-object v4, Ltc;->qoO48dx:Lqc;

    sget-object v7, Lg5;->l844Z:Lg5;

    iget-object v8, v7, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v8, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v2, Llk0;->whjgU:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v8, Ln50;

    const/16 v10, 0xf

    invoke-direct {v8, v10, v3}, Ln50;-><init>(ILjava/lang/Object;)V

    sget-object v10, Ltc;->KZQH4xdDe:Lqc;

    iget-object v11, v7, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v11, v10}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v8, v10, v11, v12}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_5
    const/4 v4, 0x0

    if-eqz v9, :cond_7

    sget-object p0, Ltc;->Q6NpCu:Lqc;

    iget-object v7, v7, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v7, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v2, Llk0;->f6rOkeW:Ljq;

    move-object v4, v1

    new-instance v1, Ljk0;

    move-object v7, v6

    move-object v6, v3

    move-object v3, v5

    move-object v5, v0

    invoke-direct/range {v1 .. v7}, Ljk0;-><init>(Llk0;Lvk;Landroid/os/Bundle;Ljava/util/List;Lah0;Lpq;)V

    move-object v0, v7

    invoke-virtual {p0, v1}, Ljq;->f6rOkeW(Ljava/lang/Runnable;)Lh2YQEP;

    goto :goto_6

    :cond_6
    move-object v8, v5

    move-object v5, v0

    move-object v0, v6

    move-object v6, v3

    move-object v3, v8

    move-object v8, v1

    iget-object p0, v2, Llk0;->ul9uLJUM:Landroid/content/Context;

    move-object v11, v6

    new-instance v6, LPb4JcqXq;

    invoke-direct {v6, p0}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Landroid/os/Bundle;

    iget-object v7, v2, Llk0;->ADIKda:Ljava/lang/String;

    iget-object p0, v2, Llk0;->l844Z:Lmn0;

    iget-object v10, p0, Lmn0;->UgSSdblux:Lc12;

    move-object v5, v3

    invoke-interface/range {v5 .. v11}, Lvk;->UJwlhs(LPXDHu;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lc12;Lxk;)V

    goto :goto_6

    :cond_7
    move-object v0, v6

    monitor-enter v3

    :try_start_5
    iget-boolean v1, v3, Lah0;->ETXmI:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v1, :cond_8

    monitor-exit v3

    goto :goto_6

    :cond_8
    :try_start_6
    sget-object v1, Ltc;->cj4w5rcop:Lqc;

    iget-object v2, v7, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v3, Lah0;->AAWjF6fH:Lorg/json/JSONObject;

    const-string v2, "signal_error_code"

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :catch_3
    :cond_9
    :goto_5
    :try_start_7
    iget-object v1, v3, Lah0;->ADIKda:Lpq;

    iget-object v2, v3, Lah0;->AAWjF6fH:Lorg/json/JSONObject;

    invoke-virtual {v1, v2}, Lpq;->f6rOkeW(Ljava/lang/Object;)Z

    iput-boolean p0, v3, Lah0;->ETXmI:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v3

    :goto_6
    return-object v0

    :goto_7
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw p0
.end method

.method public l844Z()J
    .locals 2

    iget-boolean v0, p0, Lik0;->ADIKda:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lik0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ldf;

    invoke-virtual {p0}, Ldf;->l844Z()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p0, p0, Lik0;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, Lgx1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lgx1;->l844Z()J

    move-result-wide v0

    return-wide v0
.end method

.method public pCMOplmOO()Lb1;
    .locals 1

    iget-object v0, p0, Lik0;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Lgx1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lgx1;->pCMOplmOO()Lb1;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lik0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ldf;

    iget-object p0, p0, Ldf;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Lb1;

    return-object p0
.end method

.method public whjgU(Lb1;)V
    .locals 1

    iget-object v0, p0, Lik0;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Lgx1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lgx1;->whjgU(Lb1;)V

    iget-object p1, p0, Lik0;->LyrUgTu:Ljava/lang/Object;

    check-cast p1, Lgx1;

    invoke-interface {p1}, Lgx1;->pCMOplmOO()Lb1;

    move-result-object p1

    :cond_0
    iget-object p0, p0, Lik0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ldf;

    invoke-virtual {p0, p1}, Ldf;->whjgU(Lb1;)V

    return-void
.end method
