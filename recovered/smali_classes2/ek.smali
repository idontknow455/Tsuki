.class public final Lek;
.super Ln8;
.source "SourceFile"

# interfaces
.implements Lrj;


# instance fields
.field public AAWjF6fH:LSfPYoFu;

.field public final ADIKda:Ljava/lang/Object;

.field public ETXmI:LPXDHu;

.field public QVd7WzeM:Lco;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapter"

    invoke-direct {p0, v0}, Ln8;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LAku6H;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lek;-><init>()V

    iput-object p1, p0, Lek;->ADIKda:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LbItHZD;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Lek;-><init>()V

    iput-object p1, p0, Lek;->ADIKda:Ljava/lang/Object;

    return-void
.end method

.method public static final HEa3aGKs(Ljava/lang/String;Lsw1;)Ljava/lang/String;
    .locals 1

    iget-object p1, p1, Lsw1;->YjE2wtb2:Ljava/lang/String;

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "max_ad_content_rating"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object p1
.end method

.method public static final hO8gI(Lsw1;)Z
    .locals 0

    iget-boolean p0, p0, Lsw1;->LyrUgTu:Z

    if-nez p0, :cond_1

    sget-object p0, Lk3;->HFMOOd6dn:Lk3;

    iget-object p0, p0, Lk3;->f6rOkeW:Lpj0;

    invoke-static {}, Lpj0;->VqSO4Lt()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A18VK(LPXDHu;Lc12;Lsw1;Ljava/lang/String;Ljava/lang/String;Luj;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    iget-object v7, v0, Lek;->ADIKda:Ljava/lang/Object;

    instance-of v8, v7, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    if-nez v8, :cond_1

    instance-of v9, v7, LAku6H;

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const-class v1, LAku6H;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x16

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, " or "

    const-string v4, " #009 Class mismatch: "

    invoke-static {v5, v0, v3, v1, v4}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    invoke-static {}, LBvM6dqV;->whjgU()V

    return-void

    :cond_1
    :goto_0
    const-string v9, "Requesting banner ad from adapter."

    invoke-static {v9}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    iget-boolean v9, v2, Lc12;->v1apS:Z

    iget v10, v2, Lc12;->AAWjF6fH:I

    iget v11, v2, Lc12;->yzolvGg:I

    if-eqz v9, :cond_2

    new-instance v2, LbbMhSW;

    invoke-direct {v2, v11, v10}, LbbMhSW;-><init>(II)V

    const/4 v9, 0x1

    iput-boolean v9, v2, LbbMhSW;->ul9uLJUM:Z

    iput v10, v2, LbbMhSW;->l844Z:I

    move-object/from16 v16, v2

    goto :goto_1

    :cond_2
    iget-object v2, v2, Lc12;->ADIKda:Ljava/lang/String;

    new-instance v9, LbbMhSW;

    invoke-direct {v9, v11, v10, v2}, LbbMhSW;-><init>(IILjava/lang/String;)V

    move-object/from16 v16, v9

    :goto_1
    if-eqz v8, :cond_6

    :try_start_0
    move-object v12, v7

    check-cast v12, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    iget-object v2, v3, Lsw1;->yzolvGg:Ljava/util/List;

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    move-object v8, v7

    :goto_2
    new-instance v2, Lbk;

    iget-wide v9, v3, Lsw1;->AAWjF6fH:J

    const-wide/16 v13, -0x1

    cmp-long v11, v9, v13

    if-nez v11, :cond_4

    goto :goto_3

    :cond_4
    new-instance v11, Ljava/util/Date;

    invoke-direct {v11, v9, v10}, Ljava/util/Date;-><init>(J)V

    :goto_3
    invoke-static {v3}, Lek;->hO8gI(Lsw1;)Z

    move-result v9

    iget v10, v3, Lsw1;->wZgCypW:I

    iget-boolean v11, v3, Lsw1;->nccOKIk2y:Z

    invoke-static {v4, v3}, Lek;->HEa3aGKs(Ljava/lang/String;Lsw1;)Ljava/lang/String;

    invoke-direct {v2, v8, v9, v10, v11}, Lbk;-><init>(Ljava/util/HashSet;ZIZ)V

    iget-object v8, v3, Lsw1;->O6GpiiET:Landroid/os/Bundle;

    if-eqz v8, :cond_5

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    :cond_5
    move-object/from16 v18, v7

    invoke-static {v1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Landroid/content/Context;

    new-instance v14, LSfPYoFu;

    const/4 v7, 0x7

    invoke-direct {v14, v7, v6}, LSfPYoFu;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v4, v3, v5}, Lek;->kwUGX(Ljava/lang/String;Lsw1;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v15

    move-object/from16 v17, v2

    invoke-interface/range {v12 .. v18}, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;->requestBannerAd(Landroid/content/Context;Le0gonnJC;Landroid/os/Bundle;LbbMhSW;LL8Hlh;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_4
    invoke-static {}, Ls90;->l844Z()V

    const-string v2, "adapter.requestBannerAd"

    invoke-static {v1, v0, v2}, LnaDfNLY;->IexGxNR(LPXDHu;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, LBvM6dqV;->whjgU()V

    return-void

    :cond_6
    instance-of v2, v7, LAku6H;

    if-eqz v2, :cond_7

    :try_start_1
    check-cast v7, LAku6H;

    new-instance v2, LkKz4q;

    const/16 v8, 0x13

    const/4 v9, 0x0

    invoke-direct {v2, v0, v6, v9, v8}, LkKz4q;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v6, LSqO7bfXf;

    invoke-static {v1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v0, v4, v3, v5}, Lek;->kwUGX(Ljava/lang/String;Lsw1;Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {v0, v3}, Lek;->RWmEqU2p(Lsw1;)V

    invoke-static {v3}, Lek;->hO8gI(Lsw1;)Z

    invoke-static {v4, v3}, Lek;->HEa3aGKs(Ljava/lang/String;Lsw1;)Ljava/lang/String;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v6, v2}, LAku6H;->loadBannerAd(LSqO7bfXf;LdPByL;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, Ls90;->l844Z()V

    const-string v2, "adapter.loadBannerAd"

    invoke-static {v1, v0, v2}, LnaDfNLY;->IexGxNR(LPXDHu;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, LBvM6dqV;->whjgU()V

    :cond_7
    return-void
.end method

.method public final AAWjF6fH()V
    .locals 1

    iget-object p0, p0, Lek;->ADIKda:Ljava/lang/Object;

    instance-of v0, p0, LbItHZD;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    check-cast p0, LbItHZD;

    invoke-interface {p0}, LbItHZD;->onDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {}, Ls90;->l844Z()V

    invoke-static {}, LBvM6dqV;->whjgU()V

    return-void
.end method

.method public final CaRhJh1()V
    .locals 4

    iget-object p0, p0, Lek;->ADIKda:Ljava/lang/Object;

    instance-of v0, p0, LAku6H;

    if-eqz v0, :cond_0

    const-string p0, "Can not show null mediated rewarded ad."

    invoke-static {p0}, Ls90;->ul9uLJUM(Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0

    :cond_0
    const-class v0, LAku6H;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " #009 Class mismatch: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final EaMcrDf(LPXDHu;Lwh;Ljava/util/ArrayList;)V
    .locals 8

    iget-object p0, p0, Lek;->ADIKda:Ljava/lang/Object;

    instance-of p2, p0, LAku6H;

    if-eqz p2, :cond_3

    :try_start_0
    new-instance p2, LgYOzq72AO;

    const/16 v0, 0x1c

    invoke-direct {p2, v0}, LgYOzq72AO;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lbi;

    iget-object v4, v4, Lbi;->ADIKda:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x0

    sget-object v7, LPIWWIs;->wZgCypW:LPIWWIs;

    sparse-switch v5, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v5, "rewarded_interstitial"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :try_start_1
    sget-object v6, LPIWWIs;->yzolvGg:LPIWWIs;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :sswitch_1
    const-string v5, "app_open_ad"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :try_start_2
    sget-object v4, Ltc;->RZJhYR7:Lqc;

    sget-object v5, Lg5;->l844Z:Lg5;

    iget-object v5, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_1

    :goto_1
    move-object v6, v7

    goto :goto_2

    :sswitch_2
    const-string v5, "app_open"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :sswitch_3
    const-string v5, "interstitial"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :try_start_3
    sget-object v6, LPIWWIs;->QVd7WzeM:LPIWWIs;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :sswitch_4
    const-string v5, "rewarded"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :try_start_4
    sget-object v6, LPIWWIs;->ETXmI:LPIWWIs;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :sswitch_5
    const-string v5, "native"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :try_start_5
    sget-object v6, LPIWWIs;->LyrUgTu:LPIWWIs;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :sswitch_6
    const-string v5, "banner"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :try_start_6
    sget-object v6, LPIWWIs;->AAWjF6fH:LPIWWIs;

    :cond_1
    :goto_2
    if-eqz v6, :cond_0

    new-instance v4, Las1;

    invoke-direct {v4, v0}, Las1;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    check-cast p0, LAku6H;

    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/Context;

    invoke-virtual {p0, p3, p2, v1}, LAku6H;->initialize(Landroid/content/Context;LRWbbh8Tkq;Ljava/util/List;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    return-void

    :goto_3
    const-string p2, "adapter.initialize"

    invoke-static {p1, p0, p2}, LnaDfNLY;->IexGxNR(LPXDHu;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, LBvM6dqV;->whjgU()V

    return-void

    :cond_3
    invoke-static {}, LBvM6dqV;->whjgU()V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x533a80d4 -> :sswitch_6
        -0x3ebdafe9 -> :sswitch_5
        -0xe47b3f2 -> :sswitch_4
        0x240b672c -> :sswitch_3
        0x459991a8 -> :sswitch_2
        0x69fe9e1a -> :sswitch_1
        0x71ef0bbd -> :sswitch_0
    .end sparse-switch
.end method

.method public final HFMOOd6dn()V
    .locals 4

    iget-object p0, p0, Lek;->ADIKda:Ljava/lang/Object;

    instance-of v0, p0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    if-eqz v0, :cond_0

    const-string v0, "Showing interstitial from adapter."

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    :try_start_0
    check-cast p0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;->showInterstitial()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {}, Ls90;->l844Z()V

    invoke-static {}, LBvM6dqV;->whjgU()V

    return-void

    :cond_0
    const-class v0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " #009 Class mismatch: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    invoke-static {}, LBvM6dqV;->whjgU()V

    return-void
.end method

.method public final Ia2SOCR(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 11

    const/4 v2, 0x4

    const-string v3, "com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener"

    const/4 v4, 0x0

    const-string v5, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener"

    const/4 v6, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return v4

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object v2

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lek;->y3OWt(LPXDHu;)V

    throw v6

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object v2

    sget-object v3, Lsw1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lsw1;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Luj;

    if-eqz v6, :cond_1

    move-object v6, v5

    check-cast v6, Luj;

    goto :goto_0

    :cond_1
    new-instance v6, Lsj;

    invoke-direct {v6, v7}, Lsj;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v3, v4, v6}, Lek;->cjTGaAf(LPXDHu;Lsw1;Ljava/lang/String;Luj;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_f

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object v2

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lek;->f8UnRI8(LPXDHu;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_f

    :pswitch_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object v0, Lo8;->f6rOkeW:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    goto/16 :goto_f

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-static {v2}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object v2

    sget-object v3, Lc12;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lc12;

    sget-object v4, Lsw1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lsw1;

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v10

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v10, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Luj;

    if-eqz v6, :cond_3

    move-object v6, v5

    check-cast v6, Luj;

    goto :goto_1

    :cond_3
    new-instance v6, Lsj;

    invoke-direct {v6, v10}, Lsj;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    move-object v0, p0

    move-object v5, v9

    invoke-virtual/range {v0 .. v6}, Lek;->mEMVIKn1G(LPXDHu;Lc12;Lsw1;Ljava/lang/String;Ljava/lang/String;Luj;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_f

    :pswitch_6
    invoke-virtual {p0}, Lek;->aiTr9M()Lbl;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object v0, Lo8;->f6rOkeW:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_f

    :pswitch_7
    invoke-virtual {p0}, Lek;->nATouEU()Lbl;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object v0, Lo8;->f6rOkeW:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_f

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object v1

    sget-object v2, Lsw1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lsw1;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v4, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Luj;

    if-eqz v6, :cond_5

    move-object v6, v5

    check-cast v6, Luj;

    goto :goto_2

    :cond_5
    new-instance v6, Lsj;

    invoke-direct {v6, v4}, Lsj;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, v2, v3, v6}, Lek;->l8D8scy7d(LPXDHu;Lsw1;Ljava/lang/String;Luj;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_f

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    const-string v4, "com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback"

    invoke-interface {v3, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lwh;

    if-eqz v6, :cond_7

    move-object v6, v5

    check-cast v6, Lwh;

    goto :goto_3

    :cond_7
    new-instance v6, Lvh;

    invoke-direct {v6, v3, v4, v2}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_3
    sget-object v2, Lbi;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, v6, v2}, Lek;->EaMcrDf(LPXDHu;Lwh;Ljava/util/ArrayList;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_f

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object v1

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1}, Lek;->txjLFkfK(LPXDHu;)V

    throw v6

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object v1

    sget-object v2, Lsw1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lsw1;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v4, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Luj;

    if-eqz v6, :cond_9

    move-object v6, v5

    check-cast v6, Luj;

    goto :goto_4

    :cond_9
    new-instance v6, Lsj;

    invoke-direct {v6, v4}, Lsj;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, v2, v3, v6}, Lek;->uvZhFkX(LPXDHu;Lsw1;Ljava/lang/String;Luj;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_f

    :pswitch_c
    invoke-virtual {p0}, Lek;->IexGxNR()Lzj;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_f

    :pswitch_d
    invoke-virtual {p0}, Lek;->vm8bbaTX()Lx90;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_f

    :pswitch_e
    invoke-static {p2}, Lo8;->f6rOkeW(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1}, Lek;->ojng3(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_f

    :pswitch_f
    iget-object v0, p0, Lek;->AAWjF6fH:LSfPYoFu;

    if-eqz v0, :cond_a

    iget-object v0, v0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v0, Luv0;

    if-eqz v0, :cond_a

    iget-object v0, v0, Luv0;->AAWjF6fH:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lsf;

    :cond_a
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v6}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_f

    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v4, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v8, v5, Lco;

    if-eqz v8, :cond_b

    check-cast v5, Lco;

    goto :goto_5

    :cond_b
    new-instance v5, Lao;

    invoke-direct {v5, v4, v3, v2}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    goto :goto_5

    :cond_c
    move-object v5, v6

    :goto_5
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, v5, v2}, Lek;->s58UT5AXy(LPXDHu;Lco;Ljava/util/List;)V

    throw v6

    :pswitch_11
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object v0, Lo8;->f6rOkeW:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_f

    :pswitch_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object v1

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1}, Lek;->OR3ZV9Ue(LPXDHu;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_f

    :pswitch_13
    sget-object v1, Lsw1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lsw1;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v1}, Lek;->kcz1d(Ljava/lang/String;Lsw1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_f

    :pswitch_14
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v0}, Lo8;->ul9uLJUM(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_f

    :pswitch_15
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v0}, Lo8;->ul9uLJUM(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_f

    :pswitch_16
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v0}, Lo8;->ul9uLJUM(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_f

    :pswitch_17
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object v0, Lo8;->f6rOkeW:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    goto/16 :goto_f

    :pswitch_18
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object v0, Lo8;->f6rOkeW:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    goto/16 :goto_f

    :pswitch_19
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object v1

    sget-object v2, Lsw1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lsw1;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v9

    if-nez v9, :cond_d

    :goto_6
    move-object v5, v6

    goto :goto_7

    :cond_d
    invoke-interface {v9, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Luj;

    if-eqz v6, :cond_e

    move-object v6, v5

    check-cast v6, Luj;

    goto :goto_6

    :cond_e
    new-instance v6, Lsj;

    invoke-direct {v6, v9}, Lsj;-><init>(Landroid/os/IBinder;)V

    goto :goto_6

    :goto_7
    sget-object v6, Lye;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v6}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lye;

    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lek;->N2oP35c(LPXDHu;Lsw1;Ljava/lang/String;Ljava/lang/String;Luj;Lye;Ljava/util/ArrayList;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_f

    :pswitch_1a
    invoke-virtual {p0}, Lek;->LyrUgTu()Z

    move-result v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget-object v1, Lo8;->f6rOkeW:Ljava/lang/ClassLoader;

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_f

    :pswitch_1b
    invoke-virtual {p0}, Lek;->CaRhJh1()V

    throw v6

    :pswitch_1c
    sget-object v1, Lsw1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lsw1;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v1}, Lek;->kcz1d(Ljava/lang/String;Lsw1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_f

    :pswitch_1d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object v1

    sget-object v4, Lsw1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lsw1;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v5

    if-nez v5, :cond_f

    goto :goto_8

    :cond_f
    invoke-interface {v5, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v7, v6, Lco;

    if-eqz v7, :cond_10

    check-cast v6, Lco;

    goto :goto_8

    :cond_10
    new-instance v6, Lao;

    invoke-direct {v6, v5, v3, v2}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, v4, v6, v2}, Lek;->TgaWQ(LPXDHu;Lsw1;Lco;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_f

    :pswitch_1e
    invoke-virtual {p0}, Lek;->q1hLB4()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_f

    :pswitch_1f
    invoke-virtual {p0}, Lek;->QVd7WzeM()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_f

    :pswitch_20
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object v1

    sget-object v2, Lsw1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lsw1;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    if-nez v7, :cond_11

    :goto_9
    move-object v5, v6

    goto :goto_a

    :cond_11
    invoke-interface {v7, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Luj;

    if-eqz v6, :cond_12

    move-object v6, v5

    check-cast v6, Luj;

    goto :goto_9

    :cond_12
    new-instance v6, Lsj;

    invoke-direct {v6, v7}, Lsj;-><init>(Landroid/os/IBinder;)V

    goto :goto_9

    :goto_a
    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lek;->v0e67C(LPXDHu;Lsw1;Ljava/lang/String;Ljava/lang/String;Luj;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_f

    :pswitch_21
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object v1

    sget-object v0, Lc12;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lc12;

    sget-object v0, Lsw1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lsw1;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v7

    if-nez v7, :cond_13

    goto :goto_b

    :cond_13
    invoke-interface {v7, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Luj;

    if-eqz v6, :cond_14

    move-object v6, v5

    check-cast v6, Luj;

    goto :goto_b

    :cond_14
    new-instance v6, Lsj;

    invoke-direct {v6, v7}, Lsj;-><init>(Landroid/os/IBinder;)V

    :goto_b
    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    move-object v5, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lek;->A18VK(LPXDHu;Lc12;Lsw1;Ljava/lang/String;Ljava/lang/String;Luj;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_f

    :pswitch_22
    invoke-virtual {p0}, Lek;->AAWjF6fH()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_f

    :pswitch_23
    invoke-virtual {p0}, Lek;->HFMOOd6dn()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_f

    :pswitch_24
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object v1

    sget-object v0, Lsw1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lsw1;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_15

    :goto_c
    move-object v5, v6

    goto :goto_d

    :cond_15
    invoke-interface {v0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Luj;

    if-eqz v5, :cond_16

    move-object v6, v4

    check-cast v6, Luj;

    goto :goto_c

    :cond_16
    new-instance v6, Lsj;

    invoke-direct {v6, v0}, Lsj;-><init>(Landroid/os/IBinder;)V

    goto :goto_c

    :goto_d
    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    const/4 v4, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lek;->v0e67C(LPXDHu;Lsw1;Ljava/lang/String;Ljava/lang/String;Luj;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_f

    :pswitch_25
    invoke-virtual {p0}, Lek;->ezDzCv6()LPXDHu;

    move-result-object v0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_f

    :pswitch_26
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object v1

    sget-object v0, Lc12;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lc12;

    sget-object v0, Lsw1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lsw1;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_17

    goto :goto_e

    :cond_17
    invoke-interface {v0, v5}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Luj;

    if-eqz v6, :cond_18

    move-object v6, v5

    check-cast v6, Luj;

    goto :goto_e

    :cond_18
    new-instance v6, Lsj;

    invoke-direct {v6, v0}, Lsj;-><init>(Landroid/os/IBinder;)V

    :goto_e
    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lek;->A18VK(LPXDHu;Lc12;Lsw1;Ljava/lang/String;Ljava/lang/String;Luj;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_f
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final IexGxNR()Lzj;
    .locals 1

    iget-object v0, p0, Lek;->ADIKda:Ljava/lang/Object;

    instance-of v0, v0, Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lek;->AAWjF6fH:LSfPYoFu;

    if-eqz p0, :cond_0

    iget-object p0, p0, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LLrnHpv;

    if-eqz p0, :cond_0

    new-instance v0, Lhk;

    invoke-direct {v0, p0}, Lhk;-><init>(LLrnHpv;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final LyrUgTu()Z
    .locals 5

    iget-object v0, p0, Lek;->ADIKda:Ljava/lang/Object;

    instance-of v1, v0, LAku6H;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-class p0, LAku6H;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x16

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v1, v3

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " #009 Class mismatch: "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    invoke-static {}, LBvM6dqV;->whjgU()V

    return v2

    :cond_1
    :goto_0
    iget-object p0, p0, Lek;->QVd7WzeM:Lco;

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method public final N2oP35c(LPXDHu;Lsw1;Ljava/lang/String;Ljava/lang/String;Luj;Lye;Ljava/util/ArrayList;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    iget-object v7, v1, Lek;->ADIKda:Ljava/lang/Object;

    instance-of v0, v7, Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;

    if-nez v0, :cond_1

    instance-of v8, v7, LAku6H;

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const-class v1, LAku6H;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x16

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, " or "

    const-string v4, " #009 Class mismatch: "

    invoke-static {v5, v0, v3, v1, v4}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    invoke-static {}, LBvM6dqV;->whjgU()V

    return-void

    :cond_1
    :goto_0
    const-string v8, "Requesting native ad from adapter."

    invoke-static {v8}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    if-eqz v0, :cond_5

    :try_start_0
    check-cast v7, Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;

    iget-object v0, v3, Lsw1;->yzolvGg:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v10, v9

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    move-object v10, v8

    :goto_1
    new-instance v9, Lgk;

    iget-wide v11, v3, Lsw1;->AAWjF6fH:J

    const-wide/16 v13, -0x1

    cmp-long v0, v11, v13

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v11, v12}, Ljava/util/Date;-><init>(J)V

    :goto_2
    invoke-static {v3}, Lek;->hO8gI(Lsw1;)Z

    move-result v11

    iget v12, v3, Lsw1;->wZgCypW:I

    iget-boolean v15, v3, Lsw1;->nccOKIk2y:Z

    invoke-static {v4, v3}, Lek;->HEa3aGKs(Ljava/lang/String;Lsw1;)Ljava/lang/String;

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    invoke-direct/range {v9 .. v15}, Lgk;-><init>(Ljava/util/HashSet;ZILye;Ljava/util/List;Z)V

    iget-object v0, v3, Lsw1;->O6GpiiET:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    :cond_4
    new-instance v0, LSfPYoFu;

    const/4 v10, 0x7

    invoke-direct {v0, v10, v6}, LSfPYoFu;-><init>(ILjava/lang/Object;)V

    iput-object v0, v1, Lek;->AAWjF6fH:LSfPYoFu;

    invoke-static {v2}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v6, v1, Lek;->AAWjF6fH:LSfPYoFu;

    invoke-virtual {v1, v4, v3, v5}, Lek;->kwUGX(Ljava/lang/String;Lsw1;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    move-object/from16 p3, v0

    move-object/from16 p5, v1

    move-object/from16 p4, v6

    move-object/from16 p2, v7

    move-object/from16 p7, v8

    move-object/from16 p6, v9

    invoke-interface/range {p2 .. p7}, Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;->requestNativeAd(Landroid/content/Context;LWwPa3Zt;Landroid/os/Bundle;LpJrsw19;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_3
    invoke-static {}, Ls90;->l844Z()V

    const-string v1, "adapter.requestNativeAd"

    invoke-static {v2, v0, v1}, LnaDfNLY;->IexGxNR(LPXDHu;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, LBvM6dqV;->whjgU()V

    return-void

    :cond_5
    instance-of v0, v7, LAku6H;

    if-eqz v0, :cond_7

    :try_start_1
    move-object v0, v7

    check-cast v0, LAku6H;

    new-instance v8, LrZXh6A5;

    const/4 v9, 0x0

    invoke-direct {v8, v1, v6, v9}, LrZXh6A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v9, LDqmpEI;

    invoke-static {v2}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v1, v4, v3, v5}, Lek;->kwUGX(Ljava/lang/String;Lsw1;Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {v1, v3}, Lek;->RWmEqU2p(Lsw1;)V

    invoke-static {v3}, Lek;->hO8gI(Lsw1;)Z

    invoke-static {v4, v3}, Lek;->HEa3aGKs(Ljava/lang/String;Lsw1;)Ljava/lang/String;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v9, v8}, LAku6H;->loadNativeAdMapper(LDqmpEI;LdPByL;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, Ls90;->l844Z()V

    const-string v8, "adapter.loadNativeAdMapper"

    invoke-static {v2, v0, v8}, LnaDfNLY;->IexGxNR(LPXDHu;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    const-string v8, "Method is not found"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_2
    check-cast v7, LAku6H;

    new-instance v0, LUtE8I3HR0;

    invoke-direct {v0, v1, v6}, LUtE8I3HR0;-><init>(Lek;Luj;)V

    new-instance v6, LDqmpEI;

    invoke-static {v2}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v1, v4, v3, v5}, Lek;->kwUGX(Ljava/lang/String;Lsw1;Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {v1, v3}, Lek;->RWmEqU2p(Lsw1;)V

    invoke-static {v3}, Lek;->hO8gI(Lsw1;)Z

    invoke-static {v4, v3}, Lek;->HEa3aGKs(Ljava/lang/String;Lsw1;)Ljava/lang/String;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v6, v0}, LAku6H;->loadNativeAd(LDqmpEI;LdPByL;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    invoke-static {}, Ls90;->l844Z()V

    const-string v1, "adapter.loadNativeAd"

    invoke-static {v2, v0, v1}, LnaDfNLY;->IexGxNR(LPXDHu;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, LBvM6dqV;->whjgU()V

    return-void

    :cond_6
    invoke-static {}, LBvM6dqV;->whjgU()V

    :cond_7
    :goto_4
    return-void
.end method

.method public final OR3ZV9Ue(LPXDHu;)V
    .locals 0

    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-void
.end method

.method public final QVd7WzeM()V
    .locals 1

    iget-object p0, p0, Lek;->ADIKda:Ljava/lang/Object;

    instance-of v0, p0, LbItHZD;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    check-cast p0, LbItHZD;

    invoke-interface {p0}, LbItHZD;->onPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {}, Ls90;->l844Z()V

    invoke-static {}, LBvM6dqV;->whjgU()V

    return-void
.end method

.method public final RWmEqU2p(Lsw1;)V
    .locals 0

    iget-object p1, p1, Lsw1;->O6GpiiET:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lek;->ADIKda:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-void
.end method

.method public final TgaWQ(LPXDHu;Lsw1;Lco;Ljava/lang/String;)V
    .locals 1

    iget-object p2, p0, Lek;->ADIKda:Ljava/lang/Object;

    instance-of p4, p2, LAku6H;

    if-nez p4, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p4

    const-string v0, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-static {p4, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    const-class p0, LAku6H;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    add-int/lit8 p2, p2, 0x16

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    new-instance p4, Ljava/lang/StringBuilder;

    add-int/2addr p2, p3

    invoke-direct {p4, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " #009 Class mismatch: "

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    invoke-static {}, LBvM6dqV;->whjgU()V

    return-void

    :cond_1
    :goto_0
    iput-object p1, p0, Lek;->ETXmI:LPXDHu;

    iput-object p3, p0, Lek;->QVd7WzeM:Lco;

    new-instance p0, LPb4JcqXq;

    invoke-direct {p0, p2}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-interface {p3, p0}, Lco;->Dvw0y(LPXDHu;)V

    return-void
.end method

.method public final WfEYtijf()Lxj;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final aiTr9M()Lbl;
    .locals 2

    iget-object p0, p0, Lek;->ADIKda:Ljava/lang/Object;

    instance-of v0, p0, LAku6H;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    check-cast p0, LAku6H;

    invoke-virtual {p0}, LAku6H;->getSDKVersionInfo()LsU8Z3;

    throw v1
.end method

.method public final cjTGaAf(LPXDHu;Lsw1;Ljava/lang/String;Luj;)V
    .locals 4

    iget-object v0, p0, Lek;->ADIKda:Ljava/lang/Object;

    instance-of v1, v0, LAku6H;

    if-eqz v1, :cond_0

    const-string v1, "Requesting app open ad from adapter."

    invoke-static {v1}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    :try_start_0
    check-cast v0, LAku6H;

    new-instance v1, Ly40;

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-direct {v1, p0, p4, v3, v2}, Ly40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance p4, LZaS0FdG;

    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {p0, p3, p2, v2}, Lek;->kwUGX(Ljava/lang/String;Lsw1;Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {p0, p2}, Lek;->RWmEqU2p(Lsw1;)V

    invoke-static {p2}, Lek;->hO8gI(Lsw1;)Z

    invoke-static {p3, p2}, Lek;->HEa3aGKs(Ljava/lang/String;Lsw1;)Ljava/lang/String;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p4, v1}, LAku6H;->loadAppOpenAd(LZaS0FdG;LdPByL;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {}, Ls90;->l844Z()V

    const-string p2, "adapter.loadAppOpenAd"

    invoke-static {p1, p0, p2}, LnaDfNLY;->IexGxNR(LPXDHu;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, LBvM6dqV;->whjgU()V

    return-void

    :cond_0
    const-class p0, LAku6H;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    add-int/lit8 p2, p2, 0x16

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    new-instance p4, Ljava/lang/StringBuilder;

    add-int/2addr p2, p3

    invoke-direct {p4, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " #009 Class mismatch: "

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    invoke-static {}, LBvM6dqV;->whjgU()V

    return-void
.end method

.method public final eV98xC0(Ljava/lang/String;Lsw1;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lek;->kcz1d(Ljava/lang/String;Lsw1;)V

    return-void
.end method

.method public final ezDzCv6()LPXDHu;
    .locals 6

    iget-object p0, p0, Lek;->ADIKda:Ljava/lang/Object;

    instance-of v0, p0, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    check-cast p0, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    invoke-interface {p0}, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;->getBannerView()Landroid/view/View;

    move-result-object p0

    new-instance v0, LPb4JcqXq;

    invoke-direct {v0, p0}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    invoke-static {}, Ls90;->l844Z()V

    invoke-static {}, LBvM6dqV;->whjgU()V

    return-object v1

    :cond_0
    instance-of v0, p0, LAku6H;

    if-eqz v0, :cond_1

    new-instance p0, LPb4JcqXq;

    invoke-direct {p0, v1}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-class v0, Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const-class v2, LAku6H;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x16

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, " or "

    const-string v4, " #009 Class mismatch: "

    invoke-static {v5, v0, v3, v2, v4}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    invoke-static {}, LBvM6dqV;->whjgU()V

    return-object v1
.end method

.method public final f8UnRI8(LPXDHu;)V
    .locals 4

    iget-object p1, p0, Lek;->ADIKda:Ljava/lang/Object;

    instance-of v0, p1, LAku6H;

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class p0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-class v0, LAku6H;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x16

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, " or "

    const-string v2, " #009 Class mismatch: "

    invoke-static {v3, p0, v1, v0, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    invoke-static {}, LBvM6dqV;->whjgU()V

    return-void

    :cond_1
    :goto_0
    instance-of p1, p1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lek;->HFMOOd6dn()V

    return-void

    :cond_2
    const-string p0, "Show interstitial ad from adapter."

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    const-string p0, "Can not show null mediation interstitial ad."

    invoke-static {p0}, Ls90;->ul9uLJUM(Ljava/lang/String;)V

    invoke-static {}, LBvM6dqV;->whjgU()V

    return-void
.end method

.method public final j8bBm6Bc()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final kcz1d(Ljava/lang/String;Lsw1;)V
    .locals 4

    iget-object v0, p0, Lek;->ADIKda:Ljava/lang/Object;

    instance-of v1, v0, LAku6H;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lek;->ETXmI:LPXDHu;

    new-instance v2, Lfk;

    check-cast v0, LAku6H;

    iget-object v3, p0, Lek;->QVd7WzeM:Lco;

    invoke-direct {v2, v0, v3}, Lfk;-><init>(LAku6H;Lco;)V

    invoke-virtual {p0, v1, p2, p1, v2}, Lek;->uvZhFkX(LPXDHu;Lsw1;Ljava/lang/String;Luj;)V

    return-void

    :cond_0
    const-class p0, LAku6H;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p2, p2, 0x16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr p2, v0

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " #009 Class mismatch: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    invoke-static {}, LBvM6dqV;->whjgU()V

    return-void
.end method

.method public final kwUGX(Ljava/lang/String;Lsw1;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    const-string v0, "Server parameters: "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    :cond_1
    iget-object p0, p0, Lek;->ADIKda:Ljava/lang/Object;

    instance-of p0, p0, Lcom/google/ads/mediation/admob/AdMobAdapter;

    if-eqz p0, :cond_2

    const-string p0, "adJson"

    invoke-virtual {v0, p0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const-string p0, "tagForChildDirectedTreatment"

    iget p1, p2, Lsw1;->wZgCypW:I

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    const-string p0, "max_ad_content_rating"

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    invoke-static {}, Ls90;->l844Z()V

    invoke-static {}, LBvM6dqV;->whjgU()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final l8D8scy7d(LPXDHu;Lsw1;Ljava/lang/String;Luj;)V
    .locals 4

    iget-object v0, p0, Lek;->ADIKda:Ljava/lang/Object;

    instance-of v1, v0, LAku6H;

    if-eqz v1, :cond_0

    const-string v1, "Requesting rewarded interstitial ad from adapter."

    invoke-static {v1}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    :try_start_0
    check-cast v0, LAku6H;

    new-instance v1, Lxm;

    const/16 v2, 0x13

    const/4 v3, 0x0

    invoke-direct {v1, p0, p4, v3, v2}, Lxm;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance p4, LMdXcdqO0;

    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {p0, p3, p2, v2}, Lek;->kwUGX(Ljava/lang/String;Lsw1;Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {p0, p2}, Lek;->RWmEqU2p(Lsw1;)V

    invoke-static {p2}, Lek;->hO8gI(Lsw1;)Z

    invoke-static {p3, p2}, Lek;->HEa3aGKs(Ljava/lang/String;Lsw1;)Ljava/lang/String;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p4, v1}, LAku6H;->loadRewardedInterstitialAd(LMdXcdqO0;LdPByL;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p2, "adapter.loadRewardedInterstitialAd"

    invoke-static {p1, p0, p2}, LnaDfNLY;->IexGxNR(LPXDHu;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, LBvM6dqV;->whjgU()V

    return-void

    :cond_0
    const-class p0, LAku6H;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    add-int/lit8 p2, p2, 0x16

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    new-instance p4, Ljava/lang/StringBuilder;

    add-int/2addr p2, p3

    invoke-direct {p4, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " #009 Class mismatch: "

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    invoke-static {}, LBvM6dqV;->whjgU()V

    return-void
.end method

.method public final mEMVIKn1G(LPXDHu;Lc12;Lsw1;Ljava/lang/String;Ljava/lang/String;Luj;)V
    .locals 2

    iget-object v0, p0, Lek;->ADIKda:Ljava/lang/Object;

    instance-of v1, v0, LAku6H;

    if-eqz v1, :cond_0

    const-string v1, "Requesting interscroller ad from adapter."

    invoke-static {v1}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    :try_start_0
    check-cast v0, LAku6H;

    new-instance v1, Lv01;

    invoke-direct {v1, p0, p6, v0}, Lv01;-><init>(Lek;Luj;LAku6H;)V

    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Landroid/content/Context;

    invoke-virtual {p0, p4, p3, p5}, Lek;->kwUGX(Ljava/lang/String;Lsw1;Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {p0, p3}, Lek;->RWmEqU2p(Lsw1;)V

    invoke-static {p3}, Lek;->hO8gI(Lsw1;)Z

    invoke-static {p4, p3}, Lek;->HEa3aGKs(Ljava/lang/String;Lsw1;)Ljava/lang/String;

    iget p0, p2, Lc12;->yzolvGg:I

    iget p2, p2, Lc12;->AAWjF6fH:I

    new-instance p3, LbbMhSW;

    invoke-direct {p3, p0, p2}, LbbMhSW;-><init>(II)V

    const/4 p0, 0x1

    iput-boolean p0, p3, LbbMhSW;->UgSSdblux:Z

    iput p2, p3, LbbMhSW;->HFMOOd6dn:I

    const-string p0, " does not support interscroller ads."

    new-instance p2, LkYvkGUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p3, "com.google.android.gms.ads"

    const/4 p4, 0x0

    const/4 p5, 0x7

    invoke-direct {p2, p5, p0, p3, p4}, LkYvkGUN;-><init>(ILjava/lang/String;Ljava/lang/String;LkYvkGUN;)V

    invoke-virtual {v1, p2}, Lv01;->wDcZsq(LkYvkGUN;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {}, Ls90;->l844Z()V

    const-string p2, "adapter.loadInterscrollerAd"

    invoke-static {p1, p0, p2}, LnaDfNLY;->IexGxNR(LPXDHu;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, LBvM6dqV;->whjgU()V

    return-void

    :cond_0
    const-class p0, LAku6H;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    add-int/lit8 p2, p2, 0x16

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    new-instance p4, Ljava/lang/StringBuilder;

    add-int/2addr p2, p3

    invoke-direct {p4, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " #009 Class mismatch: "

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    invoke-static {}, LBvM6dqV;->whjgU()V

    return-void
.end method

.method public final nATouEU()Lbl;
    .locals 2

    iget-object p0, p0, Lek;->ADIKda:Ljava/lang/Object;

    instance-of v0, p0, LAku6H;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    check-cast p0, LAku6H;

    invoke-virtual {p0}, LAku6H;->getVersionInfo()LsU8Z3;

    throw v1
.end method

.method public final ojng3(Z)V
    .locals 3

    iget-object p0, p0, Lek;->ADIKda:Ljava/lang/Object;

    instance-of v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;

    invoke-virtual {p0, p1}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->onImmersiveModeUpdated(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {}, Ls90;->l844Z()V

    return-void

    :cond_0
    const-class p1, Lcom/google/ads/mediation/AbstractAdViewAdapter;

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " #009 Class mismatch: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    return-void
.end method

.method public final q1hLB4()V
    .locals 1

    iget-object p0, p0, Lek;->ADIKda:Ljava/lang/Object;

    instance-of v0, p0, LbItHZD;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    check-cast p0, LbItHZD;

    invoke-interface {p0}, LbItHZD;->onResume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {}, Ls90;->l844Z()V

    invoke-static {}, LBvM6dqV;->whjgU()V

    return-void
.end method

.method public final s58UT5AXy(LPXDHu;Lco;Ljava/util/List;)V
    .locals 0

    const-string p0, "Could not initialize rewarded video adapter."

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final tGbU5au()Lvj;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final txjLFkfK(LPXDHu;)V
    .locals 3

    iget-object p0, p0, Lek;->ADIKda:Ljava/lang/Object;

    instance-of p1, p0, LAku6H;

    if-eqz p1, :cond_0

    const-string p0, "Show rewarded ad from adapter."

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    const-string p0, "Can not show null mediation rewarded ad."

    invoke-static {p0}, Ls90;->ul9uLJUM(Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0

    :cond_0
    const-class p1, LAku6H;

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " #009 Class mismatch: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final udFZ2CUi()Lwj;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final uvZhFkX(LPXDHu;Lsw1;Ljava/lang/String;Luj;)V
    .locals 4

    iget-object v0, p0, Lek;->ADIKda:Ljava/lang/Object;

    instance-of v1, v0, LAku6H;

    if-eqz v1, :cond_0

    const-string v1, "Requesting rewarded ad from adapter."

    invoke-static {v1}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    :try_start_0
    check-cast v0, LAku6H;

    new-instance v1, Lxm;

    const/16 v2, 0x13

    const/4 v3, 0x0

    invoke-direct {v1, p0, p4, v3, v2}, Lxm;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance p4, LMdXcdqO0;

    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {p0, p3, p2, v2}, Lek;->kwUGX(Ljava/lang/String;Lsw1;Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {p0, p2}, Lek;->RWmEqU2p(Lsw1;)V

    invoke-static {p2}, Lek;->hO8gI(Lsw1;)Z

    invoke-static {p3, p2}, Lek;->HEa3aGKs(Ljava/lang/String;Lsw1;)Ljava/lang/String;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p4, v1}, LAku6H;->loadRewardedAd(LMdXcdqO0;LdPByL;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {}, Ls90;->l844Z()V

    const-string p2, "adapter.loadRewardedAd"

    invoke-static {p1, p0, p2}, LnaDfNLY;->IexGxNR(LPXDHu;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, LBvM6dqV;->whjgU()V

    return-void

    :cond_0
    const-class p0, LAku6H;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    add-int/lit8 p2, p2, 0x16

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    new-instance p4, Ljava/lang/StringBuilder;

    add-int/2addr p2, p3

    invoke-direct {p4, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " #009 Class mismatch: "

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    invoke-static {}, LBvM6dqV;->whjgU()V

    return-void
.end method

.method public final v0e67C(LPXDHu;Lsw1;Ljava/lang/String;Ljava/lang/String;Luj;)V
    .locals 10

    iget-object v0, p0, Lek;->ADIKda:Ljava/lang/Object;

    instance-of v1, v0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    if-nez v1, :cond_1

    instance-of v2, v0, LAku6H;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-class p0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-class p1, LAku6H;

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    add-int/lit8 p3, p3, 0x4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p4

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    add-int/2addr p3, p4

    add-int/lit8 p3, p3, 0x16

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p4

    new-instance p5, Ljava/lang/StringBuilder;

    add-int/2addr p3, p4

    invoke-direct {p5, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, " or "

    const-string p4, " #009 Class mismatch: "

    invoke-static {p5, p0, p3, p1, p4}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    invoke-static {}, LBvM6dqV;->whjgU()V

    return-void

    :cond_1
    :goto_0
    const-string v2, "Requesting interstitial ad from adapter."

    invoke-static {v2}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    if-eqz v1, :cond_5

    :try_start_0
    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;

    iget-object v0, p2, Lsw1;->yzolvGg:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_2
    move-object v2, v1

    :goto_1
    new-instance v7, Lbk;

    iget-wide v4, p2, Lsw1;->AAWjF6fH:J

    const-wide/16 v8, -0x1

    cmp-long v0, v4, v8

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v4, v5}, Ljava/util/Date;-><init>(J)V

    :goto_2
    invoke-static {p2}, Lek;->hO8gI(Lsw1;)Z

    move-result v0

    iget v4, p2, Lsw1;->wZgCypW:I

    iget-boolean v5, p2, Lsw1;->nccOKIk2y:Z

    invoke-static {p3, p2}, Lek;->HEa3aGKs(Ljava/lang/String;Lsw1;)Ljava/lang/String;

    invoke-direct {v7, v2, v0, v4, v5}, Lbk;-><init>(Ljava/util/HashSet;ZIZ)V

    iget-object v0, p2, Lsw1;->O6GpiiET:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    :cond_4
    move-object v8, v1

    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    new-instance v5, LSfPYoFu;

    const/4 v0, 0x7

    invoke-direct {v5, v0, p5}, LSfPYoFu;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p3, p2, p4}, Lek;->kwUGX(Ljava/lang/String;Lsw1;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    invoke-interface/range {v3 .. v8}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;->requestInterstitialAd(Landroid/content/Context;LMCtRct;Landroid/os/Bundle;LL8Hlh;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_3
    invoke-static {}, Ls90;->l844Z()V

    const-string p2, "adapter.requestInterstitialAd"

    invoke-static {p1, p0, p2}, LnaDfNLY;->IexGxNR(LPXDHu;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, LBvM6dqV;->whjgU()V

    return-void

    :cond_5
    instance-of v1, v0, LAku6H;

    if-eqz v1, :cond_6

    :try_start_1
    check-cast v0, LAku6H;

    new-instance v1, LkhwFzL;

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-direct {v1, p0, p5, v3, v2}, LkhwFzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance p5, LpXmDWxn;

    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p0, p3, p2, p4}, Lek;->kwUGX(Ljava/lang/String;Lsw1;Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {p0, p2}, Lek;->RWmEqU2p(Lsw1;)V

    invoke-static {p2}, Lek;->hO8gI(Lsw1;)Z

    invoke-static {p3, p2}, Lek;->HEa3aGKs(Ljava/lang/String;Lsw1;)Ljava/lang/String;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p5, v1}, LAku6H;->loadInterstitialAd(LpXmDWxn;LdPByL;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {}, Ls90;->l844Z()V

    const-string p2, "adapter.loadInterstitialAd"

    invoke-static {p1, p0, p2}, LnaDfNLY;->IexGxNR(LPXDHu;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {}, LBvM6dqV;->whjgU()V

    :cond_6
    return-void
.end method

.method public final vm8bbaTX()Lx90;
    .locals 2

    iget-object p0, p0, Lek;->ADIKda:Ljava/lang/Object;

    instance-of v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    check-cast p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;

    invoke-virtual {p0}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->getVideoController()Lx90;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    invoke-static {}, Ls90;->l844Z()V

    :cond_0
    return-object v1
.end method

.method public final y3OWt(LPXDHu;)V
    .locals 3

    iget-object p0, p0, Lek;->ADIKda:Ljava/lang/Object;

    instance-of p1, p0, LAku6H;

    if-eqz p1, :cond_0

    const-string p0, "Show app open ad from adapter."

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    const-string p0, "Can not show null mediation app open ad."

    invoke-static {p0}, Ls90;->ul9uLJUM(Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0

    :cond_0
    const-class p1, LAku6H;

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " #009 Class mismatch: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method
