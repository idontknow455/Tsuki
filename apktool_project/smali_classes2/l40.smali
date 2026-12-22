.class public final Ll40;
.super Lxy;
.source "SourceFile"


# instance fields
.field public final ETXmI:Landroid/content/Context;

.field public final K9OlLG:Lgz;

.field public final LyrUgTu:Lxo0;

.field public O6GpiiET:Z

.field public final VqSO4Lt:Lpt0;

.field public final qLct9R1Ik:Ln10;

.field public final rGxYDgGQl:Lda0;

.field public final rj2oTU:Lgq;

.field public final wZgCypW:Lr40;

.field public final yzolvGg:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ld2cKHXQx;Landroid/content/Context;Lzs;Lxo0;Lr40;Lgz;Lpt0;Ln10;Lgq;Lda0;)V
    .locals 0

    invoke-direct {p0, p1}, Lxy;-><init>(Ld2cKHXQx;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll40;->O6GpiiET:Z

    iput-object p2, p0, Ll40;->ETXmI:Landroid/content/Context;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ll40;->yzolvGg:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Ll40;->LyrUgTu:Lxo0;

    iput-object p5, p0, Ll40;->wZgCypW:Lr40;

    iput-object p6, p0, Ll40;->K9OlLG:Lgz;

    iput-object p7, p0, Ll40;->VqSO4Lt:Lpt0;

    iput-object p8, p0, Ll40;->qLct9R1Ik:Ln10;

    iput-object p9, p0, Ll40;->rj2oTU:Lgq;

    iput-object p10, p0, Ll40;->rGxYDgGQl:Lda0;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Landroid/app/Activity;Z)V
    .locals 9

    iget-object v0, p0, Ll40;->ETXmI:Landroid/content/Context;

    iget-object v1, p0, Ll40;->qLct9R1Ik:Ln10;

    iget-object v2, p0, Ll40;->LyrUgTu:Lxo0;

    sget-object v3, Lap;->qLct9R1Ik:Lap;

    invoke-virtual {v2, v3}, Lwm1;->jjkMY231E(Lh30;)V

    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->ezDzCv6:Ld22;

    iget-object v3, p0, Ll40;->wZgCypW:Lr40;

    invoke-interface {v3}, Lr40;->ul9uLJUM()Lzm0;

    move-result-object v4

    invoke-static {v4}, Ld22;->yzolvGg(Lzm0;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, Ltc;->AfvYCn:Lqc;

    sget-object v5, Lg5;->l844Z:Lg5;

    iget-object v6, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lxy;->whjgU:Lzm0;

    iget-object v6, p0, Ll40;->rGxYDgGQl:Lda0;

    invoke-static {v0, v4, v6}, Ld22;->ETXmI(Landroid/content/Context;Lzm0;Lda0;)V

    :cond_0
    sget-object v4, Ltc;->soZGydHlB:Lqc;

    iget-object v6, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v0}, Ld22;->HFMOOd6dn(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget p1, Ls90;->whjgU:I

    const-string p1, "Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit  https://goo.gle/admob-interstitial-policies"

    invoke-static {p1}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    invoke-virtual {v1}, Ln10;->whjgU()V

    sget-object p1, Ltc;->JN3AEsbZ:Lqc;

    iget-object p2, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Ll40;->VqSO4Lt:Lpt0;

    iget-object p0, p0, Lxy;->f6rOkeW:Lin0;

    iget-object p0, p0, Lin0;->whjgU:LBwRocq;

    iget-object p0, p0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lbn0;

    iget-object p0, p0, Lbn0;->whjgU:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lpt0;->f6rOkeW(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v4, p0, Ll40;->yzolvGg:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzs;

    sget-object v5, Ltc;->AYxwr:Lqc;

    sget-object v6, Lg5;->l844Z:Lg5;

    iget-object v6, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lzs;->IexGxNR()Lzm0;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-boolean v5, v4, Lzm0;->y5Wb1RRUB:Z

    if-eqz v5, :cond_2

    iget v4, v4, Lzm0;->vMWSEP5G:I

    iget-object v5, p0, Ll40;->rj2oTU:Lgq;

    iget-object v7, v5, Lgq;->ADIKda:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v5, v5, Lgq;->ETXmI:Lfq;

    iget-object v8, v5, Lfq;->UgSSdblux:Ljava/lang/Object;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v5, v5, Lfq;->ETXmI:I

    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v4, v5, :cond_2

    sget p0, Ls90;->whjgU:I

    const-string p0, "The interstitial consent form has been shown."

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    const/16 p0, 0xc

    const-string p1, "The consent form has already been shown."

    invoke-static {p0, p1, v6}, LqaKvrPKX;->BeCsUfuE(ILjava/lang/String;Lq90;)Lq90;

    move-result-object p0

    invoke-virtual {v1, p0}, Ln10;->wDcZsq(Lq90;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_0
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_2
    iget-boolean v4, p0, Ll40;->O6GpiiET:Z

    if-eqz v4, :cond_3

    sget v4, Ls90;->whjgU:I

    const-string v4, "The interstitial ad has been shown."

    invoke-static {v4}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    const/16 v4, 0xa

    invoke-static {v4, v6, v6}, LqaKvrPKX;->BeCsUfuE(ILjava/lang/String;Lq90;)Lq90;

    move-result-object v4

    invoke-virtual {v1, v4}, Ln10;->wDcZsq(Lq90;)V

    :cond_3
    iget-boolean v4, p0, Ll40;->O6GpiiET:Z

    if-nez v4, :cond_5

    if-nez p1, :cond_4

    move-object p1, v0

    :cond_4
    :try_start_5
    invoke-interface {v3, p2, p1, v1}, Lr40;->AAWjF6fH(ZLandroid/content/Context;Ln10;)V

    invoke-virtual {v2}, Lxo0;->zPZt4ZDH()V
    :try_end_5
    .catch Lq40; {:try_start_5 .. :try_end_5} :catch_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll40;->O6GpiiET:Z

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v1, p0}, Ln10;->pKfbhz1(Lq40;)V

    :cond_5
    return-void
.end method

.method public final finalize()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Ll40;->yzolvGg:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzs;

    sget-object v1, Ltc;->DaKZR:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Ll40;->O6GpiiET:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    sget-object v1, Lkq;->UgSSdblux:Ljq;

    new-instance v2, Ljt;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Ljt;-><init>(Lzs;I)V

    invoke-virtual {v1, v2}, Ljq;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lzs;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method
