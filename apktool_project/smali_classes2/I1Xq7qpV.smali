.class public final LI1Xq7qpV;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Lnf;

.field public final ADIKda:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v0, p0, LI1Xq7qpV;->ADIKda:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lk3;->HFMOOd6dn:Lk3;

    iget-object p1, p1, Lk3;->whjgU:Lt1;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lc1;

    invoke-direct {v2, p1, p0, v0, v1}, Lc1;-><init>(Lt1;LI1Xq7qpV;Landroid/widget/FrameLayout;Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {v2, v1, p1}, Lp2;->ul9uLJUM(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnf;

    :goto_0
    iput-object p1, p0, LI1Xq7qpV;->AAWjF6fH:Lnf;

    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, LI1Xq7qpV;->ADIKda:Landroid/widget/FrameLayout;

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    return-void
.end method

.method public final bringChildToFront(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    iget-object v0, p0, LI1Xq7qpV;->ADIKda:Landroid/widget/FrameLayout;

    if-eq v0, p1, :cond_0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, LI1Xq7qpV;->AAWjF6fH:Lnf;

    if-eqz v0, :cond_0

    sget-object v1, Ltc;->B5Ls0:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v1, LPb4JcqXq;

    invoke-direct {v1, p1}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lnf;->a38pU(LPXDHu;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ls90;->l844Z()V

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final f6rOkeW(Ljava/lang/String;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, LI1Xq7qpV;->AAWjF6fH:Lnf;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0, p1}, Lnf;->efpUr(Ljava/lang/String;)LPXDHu;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {}, Ls90;->l844Z()V

    :cond_0
    return-object v0
.end method

.method public getAdChoicesView()LZx3FPuy;
    .locals 1

    const-string v0, "3011"

    invoke-virtual {p0, v0}, LI1Xq7qpV;->f6rOkeW(Ljava/lang/String;)Landroid/view/View;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAdvertiserView()Landroid/view/View;
    .locals 1

    const-string v0, "3005"

    invoke-virtual {p0, v0}, LI1Xq7qpV;->f6rOkeW(Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getBodyView()Landroid/view/View;
    .locals 1

    const-string v0, "3004"

    invoke-virtual {p0, v0}, LI1Xq7qpV;->f6rOkeW(Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getCallToActionView()Landroid/view/View;
    .locals 1

    const-string v0, "3002"

    invoke-virtual {p0, v0}, LI1Xq7qpV;->f6rOkeW(Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getHeadlineView()Landroid/view/View;
    .locals 1

    const-string v0, "3001"

    invoke-virtual {p0, v0}, LI1Xq7qpV;->f6rOkeW(Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getIconView()Landroid/view/View;
    .locals 1

    const-string v0, "3003"

    invoke-virtual {p0, v0}, LI1Xq7qpV;->f6rOkeW(Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getImageView()Landroid/view/View;
    .locals 1

    const-string v0, "3008"

    invoke-virtual {p0, v0}, LI1Xq7qpV;->f6rOkeW(Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getMediaView()LVqc0OsVs6;
    .locals 1

    const-string v0, "3010"

    invoke-virtual {p0, v0}, LI1Xq7qpV;->f6rOkeW(Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, LVqc0OsVs6;

    if-eqz v0, :cond_0

    check-cast p0, LVqc0OsVs6;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    const-string p0, "View is not an instance of MediaView"

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getPriceView()Landroid/view/View;
    .locals 1

    const-string v0, "3007"

    invoke-virtual {p0, v0}, LI1Xq7qpV;->f6rOkeW(Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getStarRatingView()Landroid/view/View;
    .locals 1

    const-string v0, "3009"

    invoke-virtual {p0, v0}, LI1Xq7qpV;->f6rOkeW(Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getStoreView()Landroid/view/View;
    .locals 1

    const-string v0, "3006"

    invoke-virtual {p0, v0}, LI1Xq7qpV;->f6rOkeW(Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    iget-object p0, p0, LI1Xq7qpV;->AAWjF6fH:Lnf;

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, LPb4JcqXq;

    invoke-direct {v0, p1}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0, p2}, Lnf;->rHZZw(LPb4JcqXq;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ls90;->l844Z()V

    return-void
.end method

.method public final removeAllViews()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LI1Xq7qpV;->ADIKda:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LI1Xq7qpV;->ADIKda:Landroid/widget/FrameLayout;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public setAdChoicesView(LZx3FPuy;)V
    .locals 1

    const-string v0, "3011"

    invoke-virtual {p0, v0, p1}, LI1Xq7qpV;->whjgU(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public final setAdvertiserView(Landroid/view/View;)V
    .locals 1

    const-string v0, "3005"

    invoke-virtual {p0, v0, p1}, LI1Xq7qpV;->whjgU(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public final setBodyView(Landroid/view/View;)V
    .locals 1

    const-string v0, "3004"

    invoke-virtual {p0, v0, p1}, LI1Xq7qpV;->whjgU(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public final setCallToActionView(Landroid/view/View;)V
    .locals 1

    const-string v0, "3002"

    invoke-virtual {p0, v0, p1}, LI1Xq7qpV;->whjgU(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public final setClickConfirmingView(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, LI1Xq7qpV;->AAWjF6fH:Lnf;

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, LPb4JcqXq;

    invoke-direct {v0, p1}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lnf;->hRCPsn(LPXDHu;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ls90;->l844Z()V

    return-void
.end method

.method public final setHeadlineView(Landroid/view/View;)V
    .locals 1

    const-string v0, "3001"

    invoke-virtual {p0, v0, p1}, LI1Xq7qpV;->whjgU(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public final setIconView(Landroid/view/View;)V
    .locals 1

    const-string v0, "3003"

    invoke-virtual {p0, v0, p1}, LI1Xq7qpV;->whjgU(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public final setImageView(Landroid/view/View;)V
    .locals 1

    const-string v0, "3008"

    invoke-virtual {p0, v0, p1}, LI1Xq7qpV;->whjgU(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public final setMediaView(LVqc0OsVs6;)V
    .locals 2

    const-string v0, "3010"

    invoke-virtual {p0, v0, p1}, LI1Xq7qpV;->whjgU(Ljava/lang/String;Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, LODfsaj;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0}, LODfsaj;-><init>(ILjava/lang/Object;)V

    monitor-enter p1

    :try_start_0
    iput-object v0, p1, LVqc0OsVs6;->AAWjF6fH:LODfsaj;

    iget-boolean v1, p1, LVqc0OsVs6;->ADIKda:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LODfsaj;->f6rOkeW()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :goto_0
    new-instance v0, Lqv0;

    invoke-direct {v0, p0}, Lqv0;-><init>(Ljava/lang/Object;)V

    monitor-enter p1

    :try_start_1
    iput-object v0, p1, LVqc0OsVs6;->yzolvGg:Lqv0;

    iget-boolean p0, p1, LVqc0OsVs6;->ETXmI:Z

    if-eqz p0, :cond_2

    iget-object p0, p1, LVqc0OsVs6;->QVd7WzeM:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p0}, Lqv0;->v1apS(Landroid/widget/ImageView$ScaleType;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    return-void

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_2
    monitor-exit p1

    return-void

    :goto_1
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_2
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public setNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 0

    iget-object p0, p0, LI1Xq7qpV;->AAWjF6fH:Lnf;

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->ul9uLJUM()LPXDHu;

    move-result-object p1

    invoke-interface {p0, p1}, Lnf;->pEOZpdvmo(LPXDHu;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ls90;->l844Z()V

    return-void
.end method

.method public final setPriceView(Landroid/view/View;)V
    .locals 1

    const-string v0, "3007"

    invoke-virtual {p0, v0, p1}, LI1Xq7qpV;->whjgU(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public final setStarRatingView(Landroid/view/View;)V
    .locals 1

    const-string v0, "3009"

    invoke-virtual {p0, v0, p1}, LI1Xq7qpV;->whjgU(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public final setStoreView(Landroid/view/View;)V
    .locals 1

    const-string v0, "3006"

    invoke-virtual {p0, v0, p1}, LI1Xq7qpV;->whjgU(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public final whjgU(Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, LI1Xq7qpV;->AAWjF6fH:Lnf;

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, LPb4JcqXq;

    invoke-direct {v0, p2}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0, p1}, Lnf;->X9AvorPge(LPXDHu;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ls90;->l844Z()V

    return-void
.end method
