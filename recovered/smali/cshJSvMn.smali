.class public final LcshJSvMn;
.super Lp2;
.source "SourceFile"


# instance fields
.field public final synthetic ezDzCv6:Lt1;

.field public final synthetic whjgU:Lcom/google/android/gms/ads/AdActivity;


# direct methods
.method public constructor <init>(Lt1;Lcom/google/android/gms/ads/AdActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LcshJSvMn;->whjgU:Lcom/google/android/gms/ads/AdActivity;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LcshJSvMn;->ezDzCv6:Lt1;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Lcu;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LPb4JcqXq;

    iget-object p0, p0, LcshJSvMn;->whjgU:Lcom/google/android/gms/ads/AdActivity;

    invoke-direct {v0, p0}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcu;->zzf(LPXDHu;)Lpm;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic f6rOkeW()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LcshJSvMn;->whjgU:Lcom/google/android/gms/ads/AdActivity;

    const-string v0, "ad_overlay"

    invoke-static {p0, v0}, Lt1;->kYyJL6z(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final whjgU()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LcshJSvMn;->whjgU:Lcom/google/android/gms/ads/AdActivity;

    invoke-static {v0}, Ltc;->f6rOkeW(Landroid/content/Context;)V

    sget-object v1, Ltc;->p8uHFfBP:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v2, "com.google.android.gms.ads.internal.overlay.client.IAdOverlay"

    const/4 v3, 0x1

    iget-object p0, p0, LcshJSvMn;->ezDzCv6:Lt1;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    :try_start_0
    new-instance v1, LPb4JcqXq;

    invoke-direct {v1, v0}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    const-string v5, "com.google.android.gms.ads.ChimeraAdOverlayCreatorImpl"
    :try_end_0
    .catch Le12; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, LuoUWWh;->v1apS(Landroid/content/Context;)LKmKHK;

    move-result-object v6

    invoke-virtual {v6, v5}, LKmKHK;->whjgU(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v5

    check-cast v5, Landroid/os/IBinder;

    sget v6, Lrm;->ADIKda:I

    if-nez v5, :cond_0

    move-object v6, v4

    goto :goto_0

    :cond_0
    const-string v6, "com.google.android.gms.ads.internal.overlay.client.IAdOverlayCreator"

    invoke-interface {v5, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v7, v6, Lsm;

    if-eqz v7, :cond_1

    check-cast v6, Lsm;

    goto :goto_0

    :cond_1
    new-instance v6, Lqm;

    invoke-direct {v6, v5}, Lqm;-><init>(Landroid/os/IBinder;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    :try_start_2
    check-cast v6, Lqm;

    invoke-virtual {v6}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {v5, v1}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v6, v5, v3}, LGHzvEz1v;->ofb4fG(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    sget v1, Lom;->ADIKda:I

    if-nez v3, :cond_2

    return-object v4

    :cond_2
    invoke-interface {v3, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lpm;

    if-eqz v2, :cond_3

    check-cast v1, Lpm;

    return-object v1

    :cond_3
    new-instance v1, Lnm;

    invoke-direct {v1, v3}, Lnm;-><init>(Landroid/os/IBinder;)V

    return-object v1

    :catch_0
    move-exception v1

    new-instance v2, Le12;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catch Le12; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    goto :goto_1

    :catch_2
    move-exception v1

    goto :goto_1

    :catch_3
    move-exception v1

    :goto_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbn;->HFMOOd6dn(Landroid/content/Context;)Ldn;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ClientApiBroker.createAdOverlay"

    invoke-interface {v0, p0, v1}, Ldn;->AAWjF6fH(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lt1;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Lig;

    const/4 v1, 0x5

    :try_start_3
    new-instance v5, LPb4JcqXq;

    invoke-direct {v5, v0}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LDRR6J;->l844Z(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsm;

    check-cast p0, Lqm;

    invoke-virtual {p0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v5}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p0, v0, v3}, LGHzvEz1v;->ofb4fG(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v2, p0, Lpm;

    if-eqz v2, :cond_6

    check-cast p0, Lpm;

    :goto_2
    move-object v4, p0

    goto :goto_3

    :cond_6
    new-instance p0, Lnm;

    invoke-direct {p0, v0}, Lnm;-><init>(Landroid/os/IBinder;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_5
    .catch LQALzkRA; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_2

    :catch_4
    invoke-static {v1}, Ls90;->AAWjF6fH(I)Z

    goto :goto_3

    :catch_5
    invoke-static {v1}, Ls90;->AAWjF6fH(I)Z

    :goto_3
    return-object v4
.end method
