.class public abstract Lcom/google/ads/mediation/AbstractAdViewAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;
.implements Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;
.implements Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;


# static fields
.field public static final AD_UNIT_ID_PARAMETER:Ljava/lang/String; = "pubid"


# instance fields
.field private adLoader:LdzCorlQ5;

.field protected mAdView:Lv81PWyPYL;

.field protected mInterstitialAd:Lu0UCnMtVZ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public buildAdRequest(Landroid/content/Context;LL8Hlh;Landroid/os/Bundle;Landroid/os/Bundle;)LEOjDpU;
    .locals 6

    new-instance v0, LkvO9QgP;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwm1;-><init>(I)V

    iget-object v2, v0, Lwm1;->ADIKda:Ljava/lang/Object;

    check-cast v2, LSs7vX8B;

    invoke-interface {p2}, LL8Hlh;->ul9uLJUM()Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v2, LSs7vX8B;->ul9uLJUM:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2}, LL8Hlh;->ezDzCv6()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lk3;->HFMOOd6dn:Lk3;

    iget-object v3, v3, Lk3;->f6rOkeW:Lpj0;

    invoke-static {p1}, Lpj0;->ezDzCv6(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, v2, LSs7vX8B;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {p2}, LL8Hlh;->f6rOkeW()I

    move-result p1

    const/4 v3, -0x1

    if-eq p1, v3, :cond_3

    invoke-interface {p2}, LL8Hlh;->f6rOkeW()I

    move-result p1

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput v1, v2, LSs7vX8B;->f6rOkeW:I

    :cond_3
    invoke-interface {p2}, LL8Hlh;->whjgU()Z

    move-result p1

    iput-boolean p1, v2, LSs7vX8B;->whjgU:Z

    invoke-virtual {p0, p3, p4}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildExtrasBundle(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Lwm1;->x54gS(Landroid/os/Bundle;)Lwm1;

    new-instance p0, LEOjDpU;

    invoke-direct {p0, v0}, LEOjDpU;-><init>(Lwm1;)V

    return-object p0
.end method

.method public abstract buildExtrasBundle(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 0

    const-string p0, "pubid"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getBannerView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lv81PWyPYL;

    return-object p0
.end method

.method public getInterstitialAd()Lu0UCnMtVZ;
    .locals 0

    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lu0UCnMtVZ;

    return-object p0
.end method

.method public getVideoController()Lx90;
    .locals 1

    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lv81PWyPYL;

    if-eqz p0, :cond_0

    iget-object p0, p0, LKnTaQbWEN;->ADIKda:LB85RScQ1;

    iget-object p0, p0, LB85RScQ1;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, LFvmIop;

    iget-object v0, p0, LFvmIop;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LFvmIop;->whjgU:Lx90;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public newAdLoader(Landroid/content/Context;Ljava/lang/String;)LhchbQ;
    .locals 0

    new-instance p0, LhchbQ;

    invoke-direct {p0, p1, p2}, LhchbQ;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object p0
.end method

.method public onDestroy()V
    .locals 5

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lv81PWyPYL;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ltc;->f6rOkeW(Landroid/content/Context;)V

    sget-object v2, Lyd;->l844Z:Lw0;

    invoke-virtual {v2}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Ltc;->ShT7yzZT5:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lo4;->whjgU:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lp90;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lp90;-><init>(LKnTaQbWEN;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, LKnTaQbWEN;->ADIKda:LB85RScQ1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, LB85RScQ1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lmi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmi;->wG8XtF()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "#007 Could not call remote method."

    invoke-static {v0, v2}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lv81PWyPYL;

    :cond_2
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lu0UCnMtVZ;

    if-eqz v0, :cond_3

    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lu0UCnMtVZ;

    :cond_3
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->adLoader:LdzCorlQ5;

    if-eqz v0, :cond_4

    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->adLoader:LdzCorlQ5;

    :cond_4
    return-void
.end method

.method public onImmersiveModeUpdated(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lu0UCnMtVZ;

    if-eqz p0, :cond_0

    check-cast p0, Lhi;

    :try_start_0
    iget-object p0, p0, Lhi;->ezDzCv6:Lmi;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmi;->IlzY9q(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p0, p1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 3

    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lv81PWyPYL;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ltc;->f6rOkeW(Landroid/content/Context;)V

    sget-object v0, Lyd;->HFMOOd6dn:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ltc;->ZlL054B:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lo4;->whjgU:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lp90;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lp90;-><init>(LKnTaQbWEN;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p0, p0, LKnTaQbWEN;->ADIKda:LB85RScQ1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, LB85RScQ1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lmi;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lmi;->whjgU()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {p0, v0}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lv81PWyPYL;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ltc;->f6rOkeW(Landroid/content/Context;)V

    sget-object v0, Lyd;->pCMOplmOO:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ltc;->IALHzKX:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lo4;->whjgU:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lp90;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lp90;-><init>(LKnTaQbWEN;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p0, p0, LKnTaQbWEN;->ADIKda:LB85RScQ1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, LB85RScQ1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lmi;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lmi;->ezDzCv6()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {p0, v0}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public requestBannerAd(Landroid/content/Context;Le0gonnJC;Landroid/os/Bundle;LbbMhSW;LL8Hlh;Landroid/os/Bundle;)V
    .locals 3

    new-instance v0, Lv81PWyPYL;

    invoke-direct {v0, p1}, Lv81PWyPYL;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lv81PWyPYL;

    new-instance v1, LbbMhSW;

    iget v2, p4, LbbMhSW;->f6rOkeW:I

    iget p4, p4, LbbMhSW;->whjgU:I

    invoke-direct {v1, v2, p4}, LbbMhSW;-><init>(II)V

    invoke-virtual {v0, v1}, LKnTaQbWEN;->setAdSize(LbbMhSW;)V

    iget-object p4, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lv81PWyPYL;

    invoke-virtual {p0, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, LKnTaQbWEN;->setAdUnitId(Ljava/lang/String;)V

    iget-object p4, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lv81PWyPYL;

    new-instance v0, La5;

    invoke-direct {v0, p0, p2}, La5;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;Le0gonnJC;)V

    invoke-virtual {p4, v0}, LKnTaQbWEN;->setAdListener(LXG8Hc3yZ9;)V

    iget-object p2, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lv81PWyPYL;

    invoke-virtual {p0, p1, p5, p6, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;LL8Hlh;Landroid/os/Bundle;Landroid/os/Bundle;)LEOjDpU;

    move-result-object p0

    invoke-virtual {p2, p0}, LKnTaQbWEN;->f6rOkeW(LEOjDpU;)V

    return-void
.end method

.method public requestInterstitialAd(Landroid/content/Context;LMCtRct;Landroid/os/Bundle;LL8Hlh;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p4, p5, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;LL8Hlh;Landroid/os/Bundle;Landroid/os/Bundle;)LEOjDpU;

    move-result-object p3

    new-instance p4, Lcom/google/ads/mediation/X5PRUel;

    invoke-direct {p4, p0, p2}, Lcom/google/ads/mediation/X5PRUel;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;LMCtRct;)V

    invoke-static {p1, v0, p3, p4}, Lu0UCnMtVZ;->f6rOkeW(Landroid/content/Context;Ljava/lang/String;LEOjDpU;LJeXLXLO;)V

    return-void
.end method

.method public requestNativeAd(Landroid/content/Context;LWwPa3Zt;Landroid/os/Bundle;LpJrsw19;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    new-instance v4, Lv90;

    move-object/from16 v5, p2

    invoke-direct {v4, v0, v5}, Lv90;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;LWwPa3Zt;)V

    const-string v5, "pubid"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->newAdLoader(Landroid/content/Context;Ljava/lang/String;)LhchbQ;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, LhchbQ;->whjgU:Ltg;

    const/4 v7, 0x5

    :try_start_0
    new-instance v8, Lkt0;

    invoke-direct {v8, v4}, Lkt0;-><init>(LXG8Hc3yZ9;)V

    invoke-interface {v6, v8}, Ltg;->yNIvh7A(Lm9;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {v7}, Ls90;->AAWjF6fH(I)Z

    :goto_0
    move-object v8, v3

    check-cast v8, Lgk;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lbqy5N;

    invoke-direct {v9}, Lbqy5N;-><init>()V

    iget-object v8, v8, Lgk;->ul9uLJUM:Lye;

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-nez v8, :cond_0

    new-instance v8, Lbqy5N;

    invoke-direct {v8, v9}, Lbqy5N;-><init>(Lbqy5N;)V

    goto :goto_2

    :cond_0
    iget v13, v8, Lye;->ADIKda:I

    if-eq v13, v12, :cond_3

    if-eq v13, v11, :cond_2

    if-eq v13, v10, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v13, v8, Lye;->wZgCypW:Z

    iput-boolean v13, v9, Lbqy5N;->HFMOOd6dn:Z

    iget v13, v8, Lye;->K9OlLG:I

    iput v13, v9, Lbqy5N;->ezDzCv6:I

    :cond_2
    iget-object v13, v8, Lye;->LyrUgTu:Lmr0;

    if-eqz v13, :cond_3

    new-instance v14, LeSe10M;

    invoke-direct {v14, v13}, LeSe10M;-><init>(Lmr0;)V

    iput-object v14, v9, Lbqy5N;->UgSSdblux:LeSe10M;

    :cond_3
    iget v13, v8, Lye;->yzolvGg:I

    iput v13, v9, Lbqy5N;->l844Z:I

    :goto_1
    iget-boolean v13, v8, Lye;->AAWjF6fH:Z

    iput-boolean v13, v9, Lbqy5N;->f6rOkeW:Z

    iget v13, v8, Lye;->QVd7WzeM:I

    iput v13, v9, Lbqy5N;->whjgU:I

    iget-boolean v8, v8, Lye;->ETXmI:Z

    iput-boolean v8, v9, Lbqy5N;->ul9uLJUM:Z

    new-instance v8, Lbqy5N;

    invoke-direct {v8, v9}, Lbqy5N;-><init>(Lbqy5N;)V

    :goto_2
    :try_start_1
    new-instance v9, Lye;

    invoke-direct {v9, v8}, Lye;-><init>(Lbqy5N;)V

    invoke-interface {v6, v9}, Ltg;->kpJ6UDC(Lye;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    invoke-static {v7}, Ls90;->AAWjF6fH(I)Z

    :goto_3
    move-object v8, v3

    check-cast v8, Lgk;

    iget-object v9, v8, Lgk;->HFMOOd6dn:Ljava/util/HashMap;

    iget-object v13, v8, Lgk;->l844Z:Ljava/util/ArrayList;

    iget-object v8, v8, Lgk;->ul9uLJUM:Lye;

    new-instance v14, LyI89mjw;

    invoke-direct {v14}, LyI89mjw;-><init>()V

    const/4 v15, 0x1

    if-nez v8, :cond_4

    new-instance v8, LyI89mjw;

    invoke-direct {v8, v14}, LyI89mjw;-><init>(LyI89mjw;)V

    move/from16 p2, v7

    goto :goto_6

    :cond_4
    move/from16 p2, v7

    iget v7, v8, Lye;->ADIKda:I

    if-eq v7, v12, :cond_a

    if-eq v7, v11, :cond_9

    if-eq v7, v10, :cond_5

    goto :goto_5

    :cond_5
    iget-boolean v7, v8, Lye;->wZgCypW:Z

    iput-boolean v7, v14, LyI89mjw;->UgSSdblux:Z

    iget v7, v8, Lye;->K9OlLG:I

    iput v7, v14, LyI89mjw;->whjgU:I

    iget v7, v8, Lye;->VqSO4Lt:I

    iget-boolean v10, v8, Lye;->qLct9R1Ik:Z

    iput-boolean v10, v14, LyI89mjw;->HFMOOd6dn:Z

    iput v7, v14, LyI89mjw;->pCMOplmOO:I

    iget v7, v8, Lye;->rj2oTU:I

    if-nez v7, :cond_7

    :cond_6
    move v11, v15

    goto :goto_4

    :cond_7
    if-ne v7, v12, :cond_8

    goto :goto_4

    :cond_8
    if-ne v7, v15, :cond_6

    move v11, v12

    :goto_4
    iput v11, v14, LyI89mjw;->ADIKda:I

    :cond_9
    iget-object v7, v8, Lye;->LyrUgTu:Lmr0;

    if-eqz v7, :cond_a

    new-instance v10, LeSe10M;

    invoke-direct {v10, v7}, LeSe10M;-><init>(Lmr0;)V

    iput-object v10, v14, LyI89mjw;->l844Z:LeSe10M;

    :cond_a
    iget v7, v8, Lye;->yzolvGg:I

    iput v7, v14, LyI89mjw;->ul9uLJUM:I

    :goto_5
    iget-boolean v7, v8, Lye;->AAWjF6fH:Z

    iput-boolean v7, v14, LyI89mjw;->f6rOkeW:Z

    iget-boolean v7, v8, Lye;->ETXmI:Z

    iput-boolean v7, v14, LyI89mjw;->ezDzCv6:Z

    new-instance v8, LyI89mjw;

    invoke-direct {v8, v14}, LyI89mjw;-><init>(LyI89mjw;)V

    :goto_6
    invoke-virtual {v5, v8}, LhchbQ;->whjgU(LyI89mjw;)V

    const-string v7, "6"

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    :try_start_2
    new-instance v7, Lmg;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v4}, Lmg;-><init>(ILjava/lang/Object;)V

    invoke-interface {v6, v7}, Ltg;->ICM9sxe(Leg;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_2
    invoke-static/range {p2 .. p2}, Ls90;->AAWjF6fH(I)Z

    :cond_b
    :goto_7
    const-string v7, "3"

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v11, 0x0

    if-eq v15, v10, :cond_c

    move-object v10, v11

    goto :goto_9

    :cond_c
    move-object v10, v4

    :goto_9
    new-instance v12, LM1A8Hm7;

    move/from16 v13, p2

    invoke-direct {v12, v4, v13, v10}, LM1A8Hm7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    :try_start_3
    new-instance v13, Llg;

    invoke-direct {v13, v12}, Llg;-><init>(LM1A8Hm7;)V

    if-nez v10, :cond_d

    goto :goto_a

    :cond_d
    new-instance v11, Lkg;

    invoke-direct {v11, v12}, Lkg;-><init>(LM1A8Hm7;)V

    :goto_a
    invoke-interface {v6, v8, v13, v11}, Ltg;->OgsYTs(Ljava/lang/String;Lag;Lyf;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    const/4 v13, 0x5

    goto :goto_b

    :catch_3
    const/4 v13, 0x5

    invoke-static {v13}, Ls90;->AAWjF6fH(I)Z

    :goto_b
    move/from16 p2, v13

    goto :goto_8

    :cond_e
    invoke-virtual {v5}, LhchbQ;->f6rOkeW()LdzCorlQ5;

    move-result-object v4

    iput-object v4, v0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->adLoader:LdzCorlQ5;

    move-object/from16 v5, p5

    invoke-virtual {v0, v1, v3, v5, v2}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;LL8Hlh;Landroid/os/Bundle;Landroid/os/Bundle;)LEOjDpU;

    move-result-object v0

    invoke-virtual {v4, v0}, LdzCorlQ5;->f6rOkeW(LEOjDpU;)V

    return-void
.end method

.method public showInterstitial()V
    .locals 1

    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lu0UCnMtVZ;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lu0UCnMtVZ;->whjgU(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
