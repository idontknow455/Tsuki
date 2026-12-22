.class public final Lvx;
.super Lxy;
.source "SourceFile"


# instance fields
.field public final ETXmI:Lzs;

.field public final K9OlLG:Lr40;

.field public final LyrUgTu:Landroid/content/Context;

.field public final O6GpiiET:Lda0;

.field public final VqSO4Lt:Lxo0;

.field public final qLct9R1Ik:Ln10;

.field public final rGxYDgGQl:Lgq;

.field public final rj2oTU:Z

.field public v1apS:Z

.field public final wZgCypW:LUtE8I3HR0;

.field public final yzolvGg:I


# direct methods
.method public constructor <init>(Ld2cKHXQx;Landroid/content/Context;Lzs;ILUtE8I3HR0;Lr40;Lxo0;Ln10;Lgq;Lda0;)V
    .locals 0

    invoke-direct {p0, p1}, Lxy;-><init>(Ld2cKHXQx;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvx;->v1apS:Z

    iput-object p3, p0, Lvx;->ETXmI:Lzs;

    iput-object p2, p0, Lvx;->LyrUgTu:Landroid/content/Context;

    iput p4, p0, Lvx;->yzolvGg:I

    iput-object p5, p0, Lvx;->wZgCypW:LUtE8I3HR0;

    iput-object p6, p0, Lvx;->K9OlLG:Lr40;

    iput-object p7, p0, Lvx;->VqSO4Lt:Lxo0;

    iput-object p8, p0, Lvx;->qLct9R1Ik:Ln10;

    sget-object p1, Ltc;->Whm4qt:Lqc;

    sget-object p2, Lg5;->l844Z:Lg5;

    iget-object p2, p2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lvx;->rj2oTU:Z

    iput-object p9, p0, Lvx;->rGxYDgGQl:Lgq;

    iput-object p10, p0, Lvx;->O6GpiiET:Lda0;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Landroid/app/Activity;Z)V
    .locals 9

    iget-object v0, p0, Lvx;->VqSO4Lt:Lxo0;

    iget-object v1, p0, Lvx;->qLct9R1Ik:Ln10;

    if-nez p1, :cond_0

    iget-object p1, p0, Lvx;->LyrUgTu:Landroid/content/Context;

    :cond_0
    iget-boolean v2, p0, Lvx;->rj2oTU:Z

    if-eqz v2, :cond_1

    sget-object v3, Lap;->qLct9R1Ik:Lap;

    invoke-virtual {v0, v3}, Lwm1;->jjkMY231E(Lh30;)V

    :cond_1
    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v4, v3, Lh32;->ezDzCv6:Ld22;

    iget-object v4, p0, Lvx;->K9OlLG:Lr40;

    invoke-interface {v4}, Lr40;->ul9uLJUM()Lzm0;

    move-result-object v5

    invoke-static {v5}, Ld22;->yzolvGg(Lzm0;)Z

    move-result v5

    if-nez v5, :cond_3

    sget-object v5, Ltc;->AfvYCn:Lqc;

    sget-object v6, Lg5;->l844Z:Lg5;

    iget-object v7, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v7, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lxy;->whjgU:Lzm0;

    iget-object v7, p0, Lvx;->O6GpiiET:Lda0;

    invoke-static {p1, v5, v7}, Ld22;->ETXmI(Landroid/content/Context;Lzm0;Lda0;)V

    :cond_2
    sget-object v5, Ltc;->soZGydHlB:Lqc;

    iget-object v7, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v7, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {p1}, Ld22;->HFMOOd6dn(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget p2, Ls90;->whjgU:I

    const-string p2, "Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit https://goo.gle/admob-interstitial-policies"

    invoke-static {p2}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    invoke-virtual {v1}, Ln10;->whjgU()V

    sget-object p2, Ltc;->JN3AEsbZ:Lqc;

    iget-object v0, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance p2, Lpt0;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, v3, Lh32;->rGxYDgGQl:LkYvkGUN;

    invoke-virtual {v0}, LkYvkGUN;->l844Z()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lpt0;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    iget-object p0, p0, Lxy;->f6rOkeW:Lin0;

    iget-object p0, p0, Lin0;->whjgU:LBwRocq;

    iget-object p0, p0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lbn0;

    iget-object p0, p0, Lbn0;->whjgU:Ljava/lang/String;

    invoke-virtual {p2, p0}, Lpt0;->f6rOkeW(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v3, Ltc;->AYxwr:Lqc;

    sget-object v5, Lg5;->l844Z:Lg5;

    iget-object v5, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    iget-object v3, p0, Lvx;->ETXmI:Lzs;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lzs;->IexGxNR()Lzm0;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-boolean v6, v3, Lzm0;->y5Wb1RRUB:Z

    if-eqz v6, :cond_4

    iget v3, v3, Lzm0;->vMWSEP5G:I

    iget-object v6, p0, Lvx;->rGxYDgGQl:Lgq;

    iget-object v7, v6, Lgq;->ADIKda:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v6, v6, Lgq;->ETXmI:Lfq;

    iget-object v8, v6, Lfq;->UgSSdblux:Ljava/lang/Object;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v6, v6, Lfq;->ETXmI:I

    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v3, v6, :cond_4

    sget p0, Ls90;->whjgU:I

    const-string p0, "The app open consent form has been shown."

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    const/16 p0, 0xc

    const-string p1, "The consent form has already been shown."

    invoke-static {p0, p1, v5}, LqaKvrPKX;->BeCsUfuE(ILjava/lang/String;Lq90;)Lq90;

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

    :cond_4
    iget-boolean v3, p0, Lvx;->v1apS:Z

    if-eqz v3, :cond_5

    sget v3, Ls90;->whjgU:I

    const-string v3, "App open interstitial ad is already visible."

    invoke-static {v3}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    const/16 v3, 0xa

    invoke-static {v3, v5, v5}, LqaKvrPKX;->BeCsUfuE(ILjava/lang/String;Lq90;)Lq90;

    move-result-object v3

    invoke-virtual {v1, v3}, Ln10;->wDcZsq(Lq90;)V

    :cond_5
    iget-boolean v3, p0, Lvx;->v1apS:Z

    if-nez v3, :cond_7

    :try_start_5
    invoke-interface {v4, p2, p1, v1}, Lr40;->AAWjF6fH(ZLandroid/content/Context;Ln10;)V

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lxo0;->zPZt4ZDH()V
    :try_end_5
    .catch Lq40; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lvx;->v1apS:Z

    return-void

    :goto_2
    invoke-virtual {v1, p0}, Ln10;->pKfbhz1(Lq40;)V

    :cond_7
    return-void
.end method

.method public final l844Z(IJ)V
    .locals 2

    iget-object p0, p0, Lvx;->wZgCypW:LUtE8I3HR0;

    iget-object v0, p0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lda0;

    invoke-virtual {v0}, Lda0;->f6rOkeW()Lxm;

    move-result-object v0

    iget-object p0, p0, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lin0;

    iget-object p0, p0, Lin0;->whjgU:LBwRocq;

    iget-object p0, p0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lbn0;

    const-string v1, "gqi"

    iget-object p0, p0, Lbn0;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "action"

    const-string v1, "ad_closed"

    invoke-virtual {v0, p0, v1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "show_time"

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "ad_format"

    const-string p2, "app_open_ad"

    invoke-virtual {v0, p0, p2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_4

    const/4 p0, 0x1

    if-eq p1, p0, :cond_3

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_0

    const-string p0, "u"

    goto :goto_0

    :cond_0
    const-string p0, "ac"

    goto :goto_0

    :cond_1
    const-string p0, "cb"

    goto :goto_0

    :cond_2
    const-string p0, "cc"

    goto :goto_0

    :cond_3
    const-string p0, "bb"

    goto :goto_0

    :cond_4
    const-string p0, "h"

    :goto_0
    const-string p1, "acr"

    invoke-virtual {v0, p1, p0}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lxm;->nccOKIk2y()V

    return-void
.end method

.method public final ul9uLJUM()V
    .locals 4

    iget-object v0, p0, Lxy;->ezDzCv6:Lu10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LxPgZWIjS;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, LxPgZWIjS;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Lwm1;->jjkMY231E(Lh30;)V

    iget-object p0, p0, Lvx;->ETXmI:Lzs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lzs;->destroy()V

    :cond_0
    return-void
.end method
