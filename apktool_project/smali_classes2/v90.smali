.class public final Lv90;
.super LXG8Hc3yZ9;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:LWwPa3Zt;

.field public final ADIKda:Lcom/google/ads/mediation/AbstractAdViewAdapter;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;LWwPa3Zt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv90;->ADIKda:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    iput-object p2, p0, Lv90;->AAWjF6fH:LWwPa3Zt;

    return-void
.end method


# virtual methods
.method public final UgSSdblux()V
    .locals 1

    iget-object p0, p0, Lv90;->AAWjF6fH:LWwPa3Zt;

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

.method public final ezDzCv6(LO2U4fKawy;)V
    .locals 0

    iget-object p0, p0, Lv90;->AAWjF6fH:LWwPa3Zt;

    check-cast p0, LSfPYoFu;

    invoke-virtual {p0, p1}, LSfPYoFu;->HFMOOd6dn(LkYvkGUN;)V

    return-void
.end method

.method public final l844Z()V
    .locals 0

    return-void
.end method

.method public final qKXwb9()V
    .locals 3

    iget-object p0, p0, Lv90;->AAWjF6fH:LWwPa3Zt;

    check-cast p0, LSfPYoFu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget-object v0, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LLrnHpv;

    iget-object v1, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v1, Luv0;

    const-string v2, "#007 Could not call remote method."

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0, v2}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, v0, LLrnHpv;->LyrUgTu:Z

    if-nez v0, :cond_1

    const-string p0, "Could not call onAdClicked since setOverrideClickHandling is not set to true"

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "Adapter called onAdClicked."

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Luj;

    invoke-interface {p0}, Luj;->whjgU()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0, v2}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method public final ul9uLJUM()V
    .locals 3

    iget-object p0, p0, Lv90;->AAWjF6fH:LWwPa3Zt;

    check-cast p0, LSfPYoFu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget-object v0, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LLrnHpv;

    iget-object v1, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v1, Luv0;

    const-string v2, "#007 Could not call remote method."

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0, v2}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, v0, LLrnHpv;->yzolvGg:Z

    if-nez v0, :cond_1

    const-string p0, "Could not call onAdImpression since setOverrideImpressionRecording is not set to true"

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "Adapter called onAdImpression."

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Luj;

    invoke-interface {p0}, Luj;->ADIKda()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0, v2}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method public final whjgU()V
    .locals 1

    iget-object p0, p0, Lv90;->AAWjF6fH:LWwPa3Zt;

    check-cast p0, LSfPYoFu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    const-string v0, "Adapter called onAdClosed."

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Luj;

    invoke-interface {p0}, Luj;->ezDzCv6()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {p0, v0}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method
