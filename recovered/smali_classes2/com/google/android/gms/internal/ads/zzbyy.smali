.class public final Lcom/google/android/gms/internal/ads/zzbyy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;


# instance fields
.field public ezDzCv6:Landroid/net/Uri;

.field public f6rOkeW:Landroid/app/Activity;

.field public whjgU:LMCtRct;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 0

    const-string p0, "Destroying AdMobCustomTabsAdapter adapter."

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    return-void
.end method

.method public final onPause()V
    .locals 0

    const-string p0, "Pausing AdMobCustomTabsAdapter adapter."

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 0

    const-string p0, "Resuming AdMobCustomTabsAdapter adapter."

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    return-void
.end method

.method public final requestInterstitialAd(Landroid/content/Context;LMCtRct;Landroid/os/Bundle;LL8Hlh;Landroid/os/Bundle;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbyy;->whjgU:LMCtRct;

    if-nez p2, :cond_0

    const-string p0, "Listener not set for mediation. Returning."

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_3

    invoke-static {p1}, Lgd;->f6rOkeW(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p1, "Default browser does not support custom tabs. Bailing out."

    invoke-static {p1}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbyy;->whjgU:LMCtRct;

    check-cast p0, LSfPYoFu;

    invoke-virtual {p0}, LSfPYoFu;->whjgU()V

    return-void

    :cond_1
    const-string p2, "tab_url"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p1, "The tab_url retrieved from mediation metadata is empty. Bailing out."

    invoke-static {p1}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbyy;->whjgU:LMCtRct;

    check-cast p0, LSfPYoFu;

    invoke-virtual {p0}, LSfPYoFu;->whjgU()V

    return-void

    :cond_2
    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbyy;->f6rOkeW:Landroid/app/Activity;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbyy;->ezDzCv6:Landroid/net/Uri;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbyy;->whjgU:LMCtRct;

    check-cast p0, LSfPYoFu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    const-string p1, "Adapter called onAdLoaded."

    invoke-static {p1}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Luj;

    invoke-interface {p0}, Luj;->pCMOplmOO()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p0, p1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p1, "AdMobCustomTabs can only work with Activity context. Bailing out."

    invoke-static {p1}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbyy;->whjgU:LMCtRct;

    check-cast p0, LSfPYoFu;

    invoke-virtual {p0}, LSfPYoFu;->whjgU()V

    return-void
.end method

.method public final showInterstitial()V
    .locals 14

    new-instance v0, LdFMsijD;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LdFMsijD;-><init>(IZ)V

    invoke-virtual {v0}, LdFMsijD;->whjgU()LUtE8I3HR0;

    move-result-object v0

    iget-object v3, v0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzbyy;->ezDzCv6:Landroid/net/Uri;

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance v6, Lcm;

    iget-object v0, v0, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const/4 v3, 0x0

    invoke-direct {v6, v0, v3}, Lcm;-><init>(Landroid/content/Intent;LyJuho;)V

    new-instance v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    new-instance v8, Lcl;

    invoke-direct {v8, p0}, Lcl;-><init>(Lcom/google/android/gms/internal/ads/zzbyy;)V

    new-instance v10, LvQk05GH;

    invoke-direct {v10, v2, v2, v2}, LvQk05GH;-><init>(IIZ)V

    const/4 v12, 0x0

    const-string v13, ""

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcm;LHgJy4y4c;Ld12;LPoFOmwxb;LvQk05GH;Llt;Lc40;Ljava/lang/String;)V

    sget-object v0, Ld22;->ETXmI:Loj0;

    new-instance v3, Lz71;

    const/16 v4, 0x18

    invoke-direct {v3, p0, v5, v2, v4}, Lz71;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, p0, Lh32;->pCMOplmOO:Leq;

    iget-object v0, v0, Leq;->yzolvGg:Ldq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v0, Ldq;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v5, v0, Ldq;->ezDzCv6:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_0

    iget-wide v7, v0, Ldq;->whjgU:J

    sget-object v5, Ltc;->qbqfZ:Lqc;

    sget-object v9, Lg5;->l844Z:Lg5;

    iget-object v9, v9, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v9, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    add-long/2addr v7, v9

    cmp-long v2, v7, v2

    if-gtz v2, :cond_0

    iput v1, v0, Ldq;->ezDzCv6:I

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p0, v0, Ldq;->f6rOkeW:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    iget v3, v0, Ldq;->ezDzCv6:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_1
    iput v6, v0, Ldq;->ezDzCv6:I

    iget v3, v0, Ldq;->ezDzCv6:I

    if-ne v3, v6, :cond_2

    iput-wide v1, v0, Ldq;->whjgU:J

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :goto_2
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
