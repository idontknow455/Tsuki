.class public final Lig;
.super LDRR6J;
.source "SourceFile"


# instance fields
.field public final synthetic ul9uLJUM:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lig;->ul9uLJUM:I

    invoke-direct {p0, p1}, LDRR6J;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public VqSO4Lt(Landroid/content/Context;Lc12;Ljava/lang/String;Lpj;I)Lmi;
    .locals 9

    invoke-static {p1}, Ltc;->f6rOkeW(Landroid/content/Context;)V

    sget-object v0, Ltc;->p8uHFfBP:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "com.google.android.gms.ads.internal.client.IAdManager"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v4, LPb4JcqXq;

    invoke-direct {v4, p1}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    const-string p0, "com.google.android.gms.ads.ChimeraAdManagerCreatorImpl"
    :try_end_0
    .catch Le12; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p1}, LuoUWWh;->v1apS(Landroid/content/Context;)LKmKHK;

    move-result-object v0

    invoke-virtual {v0, p0}, LKmKHK;->whjgU(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder;

    if-nez p0, :cond_0

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    move-object v3, v2

    goto :goto_1

    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.client.IAdManagerCreator"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v3, v0, Lyi;

    if-eqz v3, :cond_1

    check-cast v0, Lyi;

    :goto_0
    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    move-object v3, v0

    goto :goto_1

    :cond_1
    new-instance v0, Lyi;

    invoke-direct {v0, p0}, Lyi;-><init>(Landroid/os/IBinder;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-virtual/range {v3 .. v8}, Lyi;->ubMtR(LPb4JcqXq;Lc12;Ljava/lang/String;Lpj;I)Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_4

    :cond_2
    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Lmi;

    if-eqz p3, :cond_3

    check-cast p2, Lmi;

    return-object p2

    :catch_0
    move-exception v0

    :goto_2
    move-object p0, v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_2

    :cond_3
    new-instance p2, Loh;

    invoke-direct {p2, p0}, Loh;-><init>(Landroid/os/IBinder;)V

    return-object p2

    :catch_3
    move-exception v0

    move-object p0, v0

    new-instance p2, Le12;

    invoke-direct {p2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catch Le12; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    invoke-static {p1}, Lbn;->HFMOOd6dn(Landroid/content/Context;)Ldn;

    move-result-object p1

    const-string p2, "AdManagerCreator.newAdManagerByDynamiteLoader"

    invoke-interface {p1, p2, p0}, Ldn;->AAWjF6fH(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "#007 Could not call remote method."

    invoke-static {p0, p1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    return-object v2

    :cond_4
    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move v8, p5

    :try_start_3
    new-instance v4, LPb4JcqXq;

    invoke-direct {v4, p1}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LDRR6J;->l844Z(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lyi;

    invoke-virtual/range {v3 .. v8}, Lyi;->ubMtR(LPb4JcqXq;Lc12;Ljava/lang/String;Lpj;I)Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_5

    :goto_4
    return-object v2

    :cond_5
    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of p2, p1, Lmi;

    if-eqz p2, :cond_6

    check-cast p1, Lmi;

    return-object p1

    :cond_6
    new-instance p1, Loh;

    invoke-direct {p1, p0}, Loh;-><init>(Landroid/os/IBinder;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_4
    .catch LQALzkRA; {:try_start_3 .. :try_end_3} :catch_4

    return-object p1

    :catch_4
    const/4 p0, 0x3

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    return-object v2
.end method

.method public final synthetic ul9uLJUM(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lig;->ul9uLJUM:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "com.google.android.gms.ads.internal.client.IAdPreloaderCreator"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lar;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lar;

    goto :goto_0

    :cond_1
    new-instance v0, Lar;

    invoke-direct {v0, p1}, Lar;-><init>(Landroid/os/IBinder;)V

    :goto_0
    return-object v0

    :pswitch_0
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "com.google.android.gms.ads.internal.client.IAdManagerCreator"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lyi;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lyi;

    goto :goto_1

    :cond_3
    new-instance v0, Lyi;

    invoke-direct {v0, p1}, Lyi;-><init>(Landroid/os/IBinder;)V

    :goto_1
    return-object v0

    :pswitch_1
    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const-string p0, "com.google.android.gms.ads.internal.client.IAdLoaderBuilderCreator"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Ldh;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Ldh;

    goto :goto_2

    :cond_5
    new-instance v0, Ldh;

    invoke-direct {v0, p1}, Ldh;-><init>(Landroid/os/IBinder;)V

    :goto_2
    return-object v0

    :pswitch_2
    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    const-string p0, "com.google.android.gms.ads.internal.client.IMobileAdsSettingManagerCreator"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lzy;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Lzy;

    goto :goto_3

    :cond_7
    new-instance v0, Lzy;

    invoke-direct {v0, p1}, Lzy;-><init>(Landroid/os/IBinder;)V

    :goto_3
    return-object v0

    :pswitch_3
    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    const-string p0, "com.google.android.gms.ads.internal.overlay.client.IAdOverlayCreator"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lsm;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Lsm;

    goto :goto_4

    :cond_9
    new-instance v0, Lqm;

    invoke-direct {v0, p1}, Lqm;-><init>(Landroid/os/IBinder;)V

    :goto_4
    return-object v0

    :pswitch_4
    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    const-string p0, "com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegateCreator"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lqf;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, Lqf;

    goto :goto_5

    :cond_b
    new-instance v0, Lof;

    invoke-direct {v0, p1}, Lof;-><init>(Landroid/os/IBinder;)V

    :goto_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
