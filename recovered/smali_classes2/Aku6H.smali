.class public abstract LAku6H;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getSDKVersionInfo()LsU8Z3;
.end method

.method public abstract getVersionInfo()LsU8Z3;
.end method

.method public abstract initialize(Landroid/content/Context;LRWbbh8Tkq;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LRWbbh8Tkq;",
            "Ljava/util/List<",
            "Las1;",
            ">;)V"
        }
    .end annotation
.end method

.method public loadAppOpenAd(LZaS0FdG;LdPByL;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZaS0FdG;",
            "LdPByL;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, LkYvkGUN;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " does not support app open ads."

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.android.gms.ads"

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {p1, v2, p0, v0, v1}, LkYvkGUN;-><init>(ILjava/lang/String;Ljava/lang/String;LkYvkGUN;)V

    invoke-interface {p2, p1}, LdPByL;->wDcZsq(LkYvkGUN;)V

    return-void
.end method

.method public loadBannerAd(LSqO7bfXf;LdPByL;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSqO7bfXf;",
            "LdPByL;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, LkYvkGUN;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " does not support banner ads."

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.android.gms.ads"

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {p1, v2, p0, v0, v1}, LkYvkGUN;-><init>(ILjava/lang/String;Ljava/lang/String;LkYvkGUN;)V

    invoke-interface {p2, p1}, LdPByL;->wDcZsq(LkYvkGUN;)V

    return-void
.end method

.method public loadInterstitialAd(LpXmDWxn;LdPByL;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LpXmDWxn;",
            "LdPByL;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, LkYvkGUN;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " does not support interstitial ads."

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.android.gms.ads"

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {p1, v2, p0, v0, v1}, LkYvkGUN;-><init>(ILjava/lang/String;Ljava/lang/String;LkYvkGUN;)V

    invoke-interface {p2, p1}, LdPByL;->wDcZsq(LkYvkGUN;)V

    return-void
.end method

.method public loadNativeAd(LDqmpEI;LdPByL;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDqmpEI;",
            "LdPByL;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, LkYvkGUN;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " does not support native ads."

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.android.gms.ads"

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {p1, v2, p0, v0, v1}, LkYvkGUN;-><init>(ILjava/lang/String;Ljava/lang/String;LkYvkGUN;)V

    invoke-interface {p2, p1}, LdPByL;->wDcZsq(LkYvkGUN;)V

    return-void
.end method

.method public loadNativeAdMapper(LDqmpEI;LdPByL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDqmpEI;",
            "LdPByL;",
            ")V"
        }
    .end annotation

    new-instance p0, Landroid/os/RemoteException;

    const-string p1, "Method is not found"

    invoke-direct {p0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public loadRewardedAd(LMdXcdqO0;LdPByL;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMdXcdqO0;",
            "LdPByL;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, LkYvkGUN;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " does not support rewarded ads."

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.android.gms.ads"

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {p1, v2, p0, v0, v1}, LkYvkGUN;-><init>(ILjava/lang/String;Ljava/lang/String;LkYvkGUN;)V

    invoke-interface {p2, p1}, LdPByL;->wDcZsq(LkYvkGUN;)V

    return-void
.end method

.method public loadRewardedInterstitialAd(LMdXcdqO0;LdPByL;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMdXcdqO0;",
            "LdPByL;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, LkYvkGUN;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " does not support rewarded interstitial ads."

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.android.gms.ads"

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {p1, v2, p0, v0, v1}, LkYvkGUN;-><init>(ILjava/lang/String;Ljava/lang/String;LkYvkGUN;)V

    invoke-interface {p2, p1}, LdPByL;->wDcZsq(LkYvkGUN;)V

    return-void
.end method
