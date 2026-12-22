.class public final Lmg;
.super Ln8;
.source "SourceFile"

# interfaces
.implements Leg;


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmg;->ADIKda:I

    const-string p1, "com.google.android.gms.ads.internal.formats.client.IOnUnifiedNativeAdLoadedListener"

    invoke-direct {p0, p1}, Ln8;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lmg;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Ia2SOCR(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.ads.internal.formats.client.IUnifiedNativeAd"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lhg;

    if-eqz v3, :cond_1

    move-object p1, v2

    check-cast p1, Lhg;

    goto :goto_0

    :cond_1
    new-instance v2, Lgg;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v1, v3}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p1, v2

    :goto_0
    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Leg;->x54gS(Lhg;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final x54gS(Lhg;)V
    .locals 12

    iget v0, p0, Lmg;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lol;

    invoke-direct {v0, p1}, Lol;-><init>(Lhg;)V

    iget-object p0, p0, Lmg;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ly40;

    iget-object p1, p0, Ly40;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Lzb0;

    iget-object p0, p0, Ly40;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lzb0;->kwUGX(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeAdImage"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LFvmIop;

    invoke-direct {v2}, LFvmIop;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :try_start_0
    invoke-interface {p1}, Lhg;->ezDzCv6()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Landroid/os/IBinder;

    if-eqz v7, :cond_2

    check-cast v6, Landroid/os/IBinder;

    invoke-interface {v6, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v7

    instance-of v8, v7, Ljf;

    if-eqz v8, :cond_1

    check-cast v7, Ljf;

    goto :goto_1

    :cond_1
    new-instance v7, Lhf;

    invoke-direct {v7, v6}, Lhf;-><init>(Landroid/os/IBinder;)V

    goto :goto_1

    :cond_2
    move-object v7, v4

    :goto_1
    if-eqz v7, :cond_0

    new-instance v6, Lkf;

    invoke-direct {v6, v7}, Lkf;-><init>(Ljf;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ls90;->l844Z()V

    :cond_3
    :try_start_1
    invoke-interface {p1}, Lhg;->O6GpiiET()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Landroid/os/IBinder;

    if-eqz v7, :cond_5

    check-cast v6, Landroid/os/IBinder;

    invoke-static {v6}, Lei0;->kwUGX(Landroid/os/IBinder;)Le20;

    move-result-object v6

    goto :goto_3

    :cond_5
    move-object v6, v4

    :goto_3
    if-eqz v6, :cond_4

    new-instance v7, Lx91;

    invoke-direct {v7, v6}, Lx91;-><init>(Le20;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    invoke-static {}, Ls90;->l844Z()V

    :cond_6
    :try_start_2
    invoke-interface {p1}, Lhg;->HFMOOd6dn()Ljf;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v5, Lkf;

    invoke-direct {v5, v3}, Lkf;-><init>(Ljf;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :cond_7
    :goto_4
    move-object v5, v4

    goto :goto_5

    :catch_2
    invoke-static {}, Ls90;->l844Z()V

    goto :goto_4

    :goto_5
    :try_start_3
    invoke-interface {p1}, Lhg;->LyrUgTu()Lbf;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {p1}, Lhg;->LyrUgTu()Lbf;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    invoke-interface {v3}, Lbf;->f6rOkeW()Ljava/lang/String;
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_6

    :catch_3
    :try_start_5
    invoke-static {}, Ls90;->l844Z()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    :goto_6
    :try_start_6
    invoke-interface {v3}, Lbf;->ul9uLJUM()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :cond_8
    :goto_7
    if-ge v8, v7, :cond_b

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    instance-of v10, v9, Landroid/os/IBinder;

    if-eqz v10, :cond_a

    check-cast v9, Landroid/os/IBinder;

    invoke-interface {v9, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v10

    instance-of v11, v10, Ljf;

    if-eqz v11, :cond_9

    check-cast v10, Ljf;

    goto :goto_8

    :cond_9
    new-instance v10, Lhf;

    invoke-direct {v10, v9}, Lhf;-><init>(Landroid/os/IBinder;)V

    goto :goto_8

    :cond_a
    move-object v10, v4

    :goto_8
    if-eqz v10, :cond_8

    new-instance v9, Lkf;

    invoke-direct {v9, v10}, Lkf;-><init>(Ljf;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_7

    :catch_4
    :try_start_7
    invoke-static {}, Ls90;->l844Z()V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_9

    :catch_5
    invoke-static {}, Ls90;->l844Z()V

    :cond_b
    :goto_9
    iget-object p0, p0, Lmg;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lv90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LLrnHpv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iput-object v3, v0, LLrnHpv;->ETXmI:Landroid/os/Bundle;

    :try_start_8
    invoke-interface {p1}, Lhg;->whjgU()Ljava/lang/String;

    move-result-object v3
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_a

    :catch_6
    invoke-static {}, Ls90;->l844Z()V

    move-object v3, v4

    :goto_a
    iput-object v3, v0, LLrnHpv;->f6rOkeW:Ljava/lang/String;

    iput-object v1, v0, LLrnHpv;->whjgU:Ljava/util/List;

    :try_start_9
    invoke-interface {p1}, Lhg;->l844Z()Ljava/lang/String;

    move-result-object v1
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_7

    goto :goto_b

    :catch_7
    invoke-static {}, Ls90;->l844Z()V

    move-object v1, v4

    :goto_b
    iput-object v1, v0, LLrnHpv;->ezDzCv6:Ljava/lang/String;

    iput-object v5, v0, LLrnHpv;->ul9uLJUM:Lkf;

    :try_start_a
    invoke-interface {p1}, Lhg;->AAWjF6fH()Ljava/lang/String;

    move-result-object v1
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_8

    goto :goto_c

    :catch_8
    invoke-static {}, Ls90;->l844Z()V

    move-object v1, v4

    :goto_c
    iput-object v1, v0, LLrnHpv;->l844Z:Ljava/lang/String;

    :try_start_b
    invoke-interface {p1}, Lhg;->pCMOplmOO()Ljava/lang/String;

    move-result-object v1
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_9

    goto :goto_d

    :catch_9
    invoke-static {}, Ls90;->l844Z()V

    move-object v1, v4

    :goto_d
    iput-object v1, v0, LLrnHpv;->UgSSdblux:Ljava/lang/String;

    :try_start_c
    invoke-interface {p1}, Lhg;->ADIKda()D

    move-result-wide v5

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    cmpl-double v1, v5, v7

    if-nez v1, :cond_c

    :goto_e
    move-object v1, v4

    goto :goto_f

    :cond_c
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_a

    goto :goto_f

    :catch_a
    invoke-static {}, Ls90;->l844Z()V

    goto :goto_e

    :goto_f
    iput-object v1, v0, LLrnHpv;->HFMOOd6dn:Ljava/lang/Double;

    :try_start_d
    invoke-interface {p1}, Lhg;->QVd7WzeM()Ljava/lang/String;

    move-result-object v1
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_b

    goto :goto_10

    :catch_b
    invoke-static {}, Ls90;->l844Z()V

    move-object v1, v4

    :goto_10
    iput-object v1, v0, LLrnHpv;->pCMOplmOO:Ljava/lang/String;

    :try_start_e
    invoke-interface {p1}, Lhg;->yzolvGg()Ljava/lang/String;

    move-result-object v1
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_e} :catch_c

    goto :goto_11

    :catch_c
    invoke-static {}, Ls90;->l844Z()V

    move-object v1, v4

    :goto_11
    iput-object v1, v0, LLrnHpv;->ADIKda:Ljava/lang/String;

    :try_start_f
    invoke-interface {p1}, Lhg;->Nz1TwXGk()LPXDHu;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object v4
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_d

    goto :goto_12

    :catch_d
    invoke-static {}, Ls90;->l844Z()V

    :cond_d
    :goto_12
    iput-object v4, v0, LLrnHpv;->QVd7WzeM:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, v0, LLrnHpv;->yzolvGg:Z

    iput-boolean v1, v0, LLrnHpv;->LyrUgTu:Z

    :try_start_10
    invoke-interface {p1}, Lhg;->K9OlLG()Lx90;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {p1}, Lhg;->K9OlLG()Lx90;

    move-result-object p1

    invoke-virtual {v2, p1}, LFvmIop;->f6rOkeW(Lx90;)V
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_10} :catch_e

    goto :goto_13

    :catch_e
    invoke-static {}, Ls90;->l844Z()V

    :cond_e
    :goto_13
    iput-object v2, v0, LLrnHpv;->AAWjF6fH:LFvmIop;

    iget-object p1, p0, Lv90;->AAWjF6fH:LWwPa3Zt;

    iget-object p0, p0, Lv90;->ADIKda:Lcom/google/ads/mediation/AbstractAdViewAdapter;

    check-cast p1, LSfPYoFu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "#008 Must be called on the main UI thread."

    invoke-static {v1}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    const-string v1, "Adapter called onAdLoaded."

    invoke-static {v1}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    iput-object v0, p1, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    instance-of p0, p0, Lcom/google/ads/mediation/admob/AdMobAdapter;

    if-eqz p0, :cond_f

    goto :goto_14

    :cond_f
    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lak;

    invoke-direct {v0}, Lak;-><init>()V

    monitor-enter p0

    :try_start_11
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :goto_14
    :try_start_12
    iget-object p0, p1, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Luj;

    invoke-interface {p0}, Luj;->pCMOplmOO()V
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_12 .. :try_end_12} :catch_f

    goto :goto_15

    :catch_f
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p0, p1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_15
    return-void

    :catchall_0
    move-exception p1

    :try_start_13
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
