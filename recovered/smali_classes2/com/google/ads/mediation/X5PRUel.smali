.class public final Lcom/google/ads/mediation/X5PRUel;
.super LJeXLXLO;
.source "SourceFile"


# instance fields
.field public final ETXmI:LMCtRct;

.field public final QVd7WzeM:Lcom/google/ads/mediation/AbstractAdViewAdapter;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;LMCtRct;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/ads/mediation/X5PRUel;->QVd7WzeM:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    iput-object p2, p0, Lcom/google/ads/mediation/X5PRUel;->ETXmI:LMCtRct;

    return-void
.end method


# virtual methods
.method public final Je7HgT(Ljava/lang/Object;)V
    .locals 3

    const-string v0, "#007 Could not call remote method."

    check-cast p1, Lu0UCnMtVZ;

    iget-object v1, p0, Lcom/google/ads/mediation/X5PRUel;->QVd7WzeM:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    iput-object p1, v1, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:Lu0UCnMtVZ;

    new-instance v2, Lrz;

    iget-object p0, p0, Lcom/google/ads/mediation/X5PRUel;->ETXmI:LMCtRct;

    invoke-direct {v2, v1, p0}, Lrz;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;LMCtRct;)V

    check-cast p1, Lhi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p1, p1, Lhi;->ezDzCv6:Lmi;

    if-eqz p1, :cond_0

    new-instance v1, Lu5;

    invoke-direct {v1, v2}, Lu5;-><init>(Lrz;)V

    invoke-interface {p1, v1}, Lmi;->v3ytl(Lyv;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1, v0}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_0
    :goto_0
    check-cast p0, LSfPYoFu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    const-string p1, "Adapter called onAdLoaded."

    invoke-static {p1}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    :try_start_1
    iget-object p0, p0, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Luj;

    invoke-interface {p0}, Luj;->pCMOplmOO()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-static {p0, v0}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final VIhQS3(LO2U4fKawy;)V
    .locals 0

    iget-object p0, p0, Lcom/google/ads/mediation/X5PRUel;->ETXmI:LMCtRct;

    check-cast p0, LSfPYoFu;

    invoke-virtual {p0, p1}, LSfPYoFu;->UgSSdblux(LkYvkGUN;)V

    return-void
.end method
