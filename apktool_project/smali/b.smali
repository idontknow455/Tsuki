.class public final Lb;
.super Lp2;
.source "SourceFile"


# instance fields
.field public final synthetic ezDzCv6:Lnj;

.field public final synthetic ul9uLJUM:Lt1;

.field public final synthetic whjgU:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lt1;Landroid/content/Context;Lnj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb;->whjgU:Landroid/content/Context;

    iput-object p3, p0, Lb;->ezDzCv6:Lnj;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lb;->ul9uLJUM:Lt1;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Lcu;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LPb4JcqXq;

    iget-object v1, p0, Lb;->whjgU:Landroid/content/Context;

    invoke-direct {v0, v1}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lb;->ezDzCv6:Lnj;

    const v1, 0xfb1b728

    invoke-interface {p1, v0, p0, v1}, Lcu;->KZQH4xdDe(LPXDHu;Lpj;I)Loq;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic f6rOkeW()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lb;->whjgU:Landroid/content/Context;

    const-string v0, "ads_preloader"

    invoke-static {p0, v0}, Lt1;->kYyJL6z(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final whjgU()Ljava/lang/Object;
    .locals 10

    new-instance v0, LPb4JcqXq;

    iget-object v1, p0, Lb;->whjgU:Landroid/content/Context;

    invoke-direct {v0, v1}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ltc;->f6rOkeW(Landroid/content/Context;)V

    sget-object v2, Ltc;->p8uHFfBP:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v3, 0xfb1b728

    const/4 v4, 0x1

    iget-object v5, p0, Lb;->ul9uLJUM:Lt1;

    const-string v6, "com.google.android.gms.ads.internal.client.IAdPreloader"

    iget-object p0, p0, Lb;->ezDzCv6:Lnj;

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    :try_start_0
    const-string v2, "com.google.android.gms.ads.ChimeraAdPreloaderCreatorImpl"
    :try_end_0
    .catch Le12; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1}, LuoUWWh;->v1apS(Landroid/content/Context;)LKmKHK;

    move-result-object v8

    invoke-virtual {v8, v2}, LKmKHK;->whjgU(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    check-cast v2, Landroid/os/IBinder;

    if-nez v2, :cond_0

    move-object v8, v7

    goto :goto_0

    :cond_0
    const-string v8, "com.google.android.gms.ads.internal.client.IAdPreloaderCreator"

    invoke-interface {v2, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v8

    instance-of v9, v8, Lar;

    if-eqz v9, :cond_1

    check-cast v8, Lar;

    goto :goto_0

    :cond_1
    new-instance v8, Lar;

    invoke-direct {v8, v2}, Lar;-><init>(Landroid/os/IBinder;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :goto_0
    :try_start_2
    invoke-virtual {v8}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v2, p0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v8, v2, v4}, LGHzvEz1v;->ofb4fG(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    if-nez v2, :cond_2

    move-object v0, v7

    goto :goto_1

    :cond_2
    invoke-interface {v2, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v3, v0, Loq;

    if-eqz v3, :cond_3

    check-cast v0, Loq;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_2

    :cond_3
    new-instance v0, Ljp;

    invoke-direct {v0, v2}, Ljp;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-interface {v0, p0}, Loq;->HB8Lld(Lnj;)V

    return-object v0

    :catch_3
    move-exception p0

    new-instance v0, Le12;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch Le12; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    invoke-static {v1}, Lbn;->HFMOOd6dn(Landroid/content/Context;)Ldn;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ClientApiBroker.getAdPreloader"

    invoke-interface {v0, v1, p0}, Ldn;->AAWjF6fH(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_4
    iget-object v0, v5, Lt1;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Lig;

    :try_start_3
    new-instance v2, LPb4JcqXq;

    invoke-direct {v2, v1}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LDRR6J;->l844Z(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lar;

    invoke-virtual {v0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v2}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v1, p0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, v1, v4}, LGHzvEz1v;->ofb4fG(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v0, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v1, p0, Loq;

    if-eqz v1, :cond_6

    check-cast p0, Loq;

    :goto_3
    move-object v7, p0

    goto :goto_4

    :cond_6
    new-instance p0, Ljp;

    invoke-direct {p0, v0}, Ljp;-><init>(Landroid/os/IBinder;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_4
    .catch LQALzkRA; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_4

    goto :goto_3

    :catch_4
    const/4 p0, 0x5

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    :goto_4
    return-object v7
.end method
