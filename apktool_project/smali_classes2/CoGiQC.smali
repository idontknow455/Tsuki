.class public final LCoGiQC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LzbZ64Kb3;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:Z

.field public ETXmI:Ljava/lang/Object;

.field public LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;

.field public yzolvGg:Ljava/lang/Object;


# virtual methods
.method public HFMOOd6dn()Lq11;
    .locals 3

    sget-object v0, Ltc;->BoG8w:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LCoGiQC;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LCoGiQC;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LCoGiQC;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object p0, v1

    move-object v1, v0

    goto :goto_0

    :cond_1
    const-string v0, "Missing session token and/or appId"

    const-string v2, "onLMDupdate"

    invoke-virtual {p0, v0, v2}, LCoGiQC;->l844Z(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, v1

    :goto_0
    new-instance v0, Lq11;

    invoke-direct {v0, v1, p0}, Lq11;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public UgSSdblux(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 3

    sget-object v0, Lkq;->UgSSdblux:Ljq;

    new-instance v1, Lv22;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p1, p2}, Lv22;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljq;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public declared-synchronized ezDzCv6(Landroid/content/Context;)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Ly11;->f6rOkeW(Landroid/content/Context;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :try_start_1
    new-instance v0, Lyc0;

    new-instance v2, Lv11;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object p1, v3

    :cond_0
    invoke-direct {v2, p1}, Lv11;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xa

    invoke-direct {v0, p1, v2}, Lyc0;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LCoGiQC;->yzolvGg:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "Error connecting LMD Overlay service"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    const-string v0, "LastMileDeliveryOverlay.bindLastMileDeliveryService"

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v2, v0, p1}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, LCoGiQC;->yzolvGg:Ljava/lang/Object;

    check-cast p1, Lyc0;

    if-nez p1, :cond_1

    iput-boolean v1, p0, LCoGiQC;->ADIKda:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :cond_1
    :try_start_3
    iget-object p1, p0, LCoGiQC;->LyrUgTu:Ljava/lang/Object;

    check-cast p1, Ljm;

    if-nez p1, :cond_2

    new-instance p1, Ljm;

    const/16 v0, 0x16

    invoke-direct {p1, v0, p0}, Ljm;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LCoGiQC;->LyrUgTu:Ljava/lang/Object;

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, LCoGiQC;->ADIKda:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return p1

    :cond_3
    monitor-exit p0

    return v1

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public f6rOkeW(LNmSZyOoG;)V
    .locals 4

    iget-object v0, p0, LCoGiQC;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LlhwsVXj;

    iget-object v0, v0, LlhwsVXj;->O6GpiiET:LPtZjJ;

    new-instance v1, Lz71;

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lz71;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public l844Z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object v0, p0, LCoGiQC;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lzs;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "message"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "action"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onError"

    invoke-virtual {p0, p1, v0}, LCoGiQC;->UgSSdblux(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public ul9uLJUM(Lzs;Lo11;)V
    .locals 3

    iget-object v0, p2, Lo11;->whjgU:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, "adWebview missing"

    const-string p2, "onLMDShow"

    invoke-virtual {p0, p1, p2}, LCoGiQC;->l844Z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, LCoGiQC;->ETXmI:Ljava/lang/Object;

    iget-boolean v1, p0, LCoGiQC;->ADIKda:Z

    if-nez v1, :cond_1

    invoke-interface {p1}, Lzs;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1}, LCoGiQC;->ezDzCv6(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "LMDOverlay not bound"

    const-string p2, "on_play_store_bind"

    invoke-virtual {p0, p1, p2}, LCoGiQC;->l844Z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object p1, Ltc;->BoG8w:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iput-object v0, p0, LCoGiQC;->QVd7WzeM:Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, LCoGiQC;->LyrUgTu:Ljava/lang/Object;

    check-cast p1, Ljm;

    if-nez p1, :cond_3

    new-instance p1, Ljm;

    const/16 v1, 0x16

    invoke-direct {p1, v1, p0}, Ljm;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LCoGiQC;->LyrUgTu:Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, LCoGiQC;->yzolvGg:Ljava/lang/Object;

    check-cast p1, Lyc0;

    if-eqz p1, :cond_6

    iget-object p0, p0, LCoGiQC;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, Ljm;

    iget-object p1, p1, Lyc0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Lv11;

    iget-object v1, p1, Lv11;->f6rOkeW:LzlwsdO;

    if-nez v1, :cond_4

    sget-object p0, Lv11;->ezDzCv6:Lx91;

    const-string p1, "Play Store not found."

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "error: %s"

    invoke-virtual {p0, p2, p1}, Lx91;->ezDzCv6(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "Failed to apply OverlayDisplayShowRequest: missing appId and sessionToken."

    invoke-static {p0, v2, v0}, Lv11;->ezDzCv6(Ljm;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance v0, LKbtp3P;

    const/16 v2, 0x18

    invoke-direct {v0, v2, p1, p2, p0}, LKbtp3P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lqs;

    const/16 p1, 0x1d

    invoke-direct {p0, v1, p1, v0}, Lqs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, p0}, LzlwsdO;->QVd7WzeM(Ljava/lang/Runnable;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public whjgU(LNmSZyOoG;)V
    .locals 1

    iget-object v0, p0, LCoGiQC;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LlhwsVXj;

    iget-object v0, v0, LlhwsVXj;->qLct9R1Ik:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, LCoGiQC;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LtL4bkQ;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsm6AP4URp;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lsm6AP4URp;->yzolvGg(LNmSZyOoG;)V

    :cond_0
    return-void
.end method
