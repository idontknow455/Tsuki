.class public final Lcl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld12;


# instance fields
.field public final synthetic ADIKda:Lcom/google/android/gms/internal/ads/zzbyy;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbyy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcl;->ADIKda:Lcom/google/android/gms/internal/ads/zzbyy;

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn()V
    .locals 1

    const-string v0, "Opening AdMobCustomTabsAdapter overlay."

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    iget-object p0, p0, Lcl;->ADIKda:Lcom/google/android/gms/internal/ads/zzbyy;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbyy;->whjgU:LMCtRct;

    check-cast p0, LSfPYoFu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    const-string v0, "Adapter called onAdOpened."

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Luj;

    invoke-interface {p0}, Luj;->AAWjF6fH()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {p0, v0}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method public final LJVHr()V
    .locals 0

    const-string p0, "AdMobCustomTabsAdapter overlay is created."

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    return-void
.end method

.method public final WAs82OgJ()V
    .locals 0

    const-string p0, "AdMobCustomTabsAdapter overlay is restarted."

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    return-void
.end method

.method public final ZcicS()V
    .locals 0

    const-string p0, "Delay close AdMobCustomTabsAdapter overlay."

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    return-void
.end method

.method public final i7GiwZz()V
    .locals 0

    const-string p0, "AdMobCustomTabsAdapter overlay is stopped."

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    return-void
.end method

.method public final nEZWLFa(I)V
    .locals 0

    const-string p1, "AdMobCustomTabsAdapter overlay is closed."

    invoke-static {p1}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    iget-object p0, p0, Lcl;->ADIKda:Lcom/google/android/gms/internal/ads/zzbyy;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbyy;->whjgU:LMCtRct;

    check-cast p0, LSfPYoFu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    const-string p1, "Adapter called onAdClosed."

    invoke-static {p1}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Luj;

    invoke-interface {p0}, Luj;->ezDzCv6()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p0, p1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method public final njk9p()V
    .locals 0

    const-string p0, "AdMobCustomTabsAdapter overlay is destroyed."

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    return-void
.end method

.method public final ofb4fG()V
    .locals 0

    const-string p0, "AdMobCustomTabsAdapter overlay is resumed."

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    return-void
.end method

.method public final oi1me3gJ()V
    .locals 0

    const-string p0, "AdMobCustomTabsAdapter overlay is started."

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    return-void
.end method

.method public final owLafKR()V
    .locals 0

    const-string p0, "AdMobCustomTabsAdapter overlay is paused."

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    return-void
.end method

.method public final ubMtR()V
    .locals 0

    return-void
.end method
