.class public Lcom/google/android/gms/ads/internal/ClientApi;
.super Ln8;
.source "SourceFile"

# interfaces
.implements Lcu;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IClientApi"

    invoke-direct {p0, v0}, Ln8;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final E9Jdjt(LPXDHu;I)Lly;
    .locals 0

    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const/4 p1, 0x0

    invoke-static {p0, p1, p2}, Lcv;->f6rOkeW(Landroid/content/Context;Lpj;I)Lcv;

    move-result-object p0

    iget-object p0, p0, Lcv;->j8bBm6Bc:Lor1;

    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvv;

    return-object p0
.end method

.method public final Ia2SOCR(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 7

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnj;->kwUGX(Landroid/os/IBinder;)Lpj;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/ads/internal/ClientApi;->KZQH4xdDe(LPXDHu;Lpj;I)Loq;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnj;->kwUGX(Landroid/os/IBinder;)Lpj;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/ads/internal/ClientApi;->xiLTFQbO(LPXDHu;Lpj;I)Lo60;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lnj;->kwUGX(Landroid/os/IBinder;)Lpj;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.h5.client.IH5AdsEventListener"

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lmh;

    if-eqz v4, :cond_1

    move-object v0, v3

    check-cast v0, Lmh;

    goto :goto_0

    :cond_1
    new-instance v3, Lmh;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v0, v4}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v0, v3

    :goto_0
    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-static {p0}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p1, v1}, Lcv;->f6rOkeW(Landroid/content/Context;Lpj;I)Lcv;

    move-result-object p1

    iget-object p1, p1, Lcv;->whjgU:Lcv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Liv;

    invoke-direct {p2, p1, p0, v0}, Liv;-><init>(Lcv;Landroid/content/Context;Lmh;)V

    iget-object p0, p2, Liv;->l844Z:Lor1;

    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lua0;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnj;->kwUGX(Landroid/os/IBinder;)Lpj;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/ads/internal/ClientApi;->ZvcCxQJ(LPXDHu;Lpj;I)Lql;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnj;->kwUGX(Landroid/os/IBinder;)Lpj;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/ads/internal/ClientApi;->KjEUYn(LPXDHu;Lpj;I)Ltp;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object v1

    sget-object p1, Lc12;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lc12;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lnj;->kwUGX(Landroid/os/IBinder;)Lpj;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/ClientApi;->qKXwb9(LPXDHu;Lc12;Ljava/lang/String;Lpj;I)Lmi;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_6
    move-object v0, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lnj;->kwUGX(Landroid/os/IBinder;)Lpj;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {v0, p0, p1, v1, v2}, Lcom/google/android/gms/ads/internal/ClientApi;->OpqCGLpaz(LPXDHu;Ljava/lang/String;Lpj;I)Ljo;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object v0

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-static {p0}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    invoke-static {v0}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashMap;

    new-instance v0, La60;

    invoke-direct {v0, p0, p1, p2}, La60;-><init>(Landroid/view/View;Ljava/util/HashMap;Ljava/util/HashMap;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object p0

    sget-object p1, Lc12;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lc12;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-static {p0}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance v1, LvQk05GH;

    const/4 v6, 0x0

    const/4 v4, 0x0

    const v2, 0xfb1b728

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v6}, LvQk05GH;-><init>(IIIZZ)V

    new-instance p2, Lg22;

    invoke-direct {p2, p0, p1, v0, v1}, Lg22;-><init>(Landroid/content/Context;Lc12;Ljava/lang/String;LvQk05GH;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p2}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_9
    move-object v0, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/ads/internal/ClientApi;->E9Jdjt(LPXDHu;I)Lly;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_a
    move-object v0, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object p0

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/internal/ClientApi;->zzf(LPXDHu;)Lpm;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lnj;->kwUGX(Landroid/os/IBinder;)Lpj;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-static {p0}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p1, v1}, Lcv;->f6rOkeW(Landroid/content/Context;Lpj;I)Lcv;

    move-result-object p1

    iget-object p1, p1, Lcv;->whjgU:Lcv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ly40;

    invoke-direct {p2, p1, p0, v0}, Ly40;-><init>(Lcv;Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p2, Ly40;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lor1;

    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxm0;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_d
    move-object v0, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object p1

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/ads/internal/ClientApi;->K54fJgGL(LPXDHu;LPXDHu;)Lnf;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    goto/16 :goto_1

    :pswitch_f
    move-object v0, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lnj;->kwUGX(Landroid/os/IBinder;)Lpj;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {v0, p0, p1, v1, v2}, Lcom/google/android/gms/ads/internal/ClientApi;->JYMJURE(LPXDHu;Ljava/lang/String;Lpj;I)Ltg;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_1

    :pswitch_10
    move-object v0, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object v1

    sget-object p0, Lc12;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lc12;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, Lnj;->kwUGX(Landroid/os/IBinder;)Lpj;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/ClientApi;->hlInMcT9v(LPXDHu;Lc12;Ljava/lang/String;Lpj;I)Lmi;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_1

    :pswitch_11
    move-object v0, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object v1

    sget-object p0, Lc12;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lc12;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, Lnj;->kwUGX(Landroid/os/IBinder;)Lpj;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/ClientApi;->u1FG3qB(LPXDHu;Lc12;Ljava/lang/String;Lpj;I)Lmi;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_1
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
        :pswitch_0
    .end packed-switch
.end method

.method public final JYMJURE(LPXDHu;Ljava/lang/String;Lpj;I)Ltg;
    .locals 0

    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p3, p4}, Lcv;->f6rOkeW(Landroid/content/Context;Lpj;I)Lcv;

    move-result-object p1

    new-instance p3, Ldh0;

    invoke-direct {p3, p1, p0, p2}, Ldh0;-><init>(Lcv;Landroid/content/Context;Ljava/lang/String;)V

    return-object p3
.end method

.method public final K54fJgGL(LPXDHu;LPXDHu;)Lnf;
    .locals 0

    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-static {p2}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    new-instance p2, Lb60;

    invoke-direct {p2, p0, p1}, Lb60;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    return-object p2
.end method

.method public final KZQH4xdDe(LPXDHu;Lpj;I)Loq;
    .locals 0

    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p2, p3}, Lcv;->f6rOkeW(Landroid/content/Context;Lpj;I)Lcv;

    move-result-object p0

    iget-object p0, p0, Lcv;->Nz1TwXGk:Lor1;

    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcr0;

    return-object p0
.end method

.method public final KjEUYn(LPXDHu;Lpj;I)Ltp;
    .locals 0

    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p2, p3}, Lcv;->f6rOkeW(Landroid/content/Context;Lpj;I)Lcv;

    move-result-object p0

    iget-object p0, p0, Lcv;->UhKhm3qDn:Lor1;

    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LgRs0vE;

    return-object p0
.end method

.method public final OpqCGLpaz(LPXDHu;Ljava/lang/String;Lpj;I)Ljo;
    .locals 0

    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p3, p4}, Lcv;->f6rOkeW(Landroid/content/Context;Lpj;I)Lcv;

    move-result-object p1

    iget-object p1, p1, Lcv;->whjgU:Lcv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ly40;

    invoke-direct {p3, p1, p0, p2}, Ly40;-><init>(Lcv;Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p3, Ly40;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lor1;

    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwm0;

    return-object p0
.end method

.method public final ZvcCxQJ(LPXDHu;Lpj;I)Lql;
    .locals 0

    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p2, p3}, Lcv;->f6rOkeW(Landroid/content/Context;Lpj;I)Lcv;

    move-result-object p0

    iget-object p0, p0, Lcv;->vnhhF08tq:Lor1;

    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhe0;

    return-object p0
.end method

.method public final hlInMcT9v(LPXDHu;Lc12;Ljava/lang/String;Lpj;I)Lmi;
    .locals 0

    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p4, p5}, Lcv;->f6rOkeW(Landroid/content/Context;Lpj;I)Lcv;

    move-result-object p1

    iget-object p1, p1, Lcv;->whjgU:Lcv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Llv;

    invoke-direct {p4, p1, p0, p3, p2}, Llv;-><init>(Lcv;Landroid/content/Context;Ljava/lang/String;Lc12;)V

    iget-object p0, p4, Llv;->f6rOkeW:Lor1;

    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkh0;

    return-object p0
.end method

.method public final qKXwb9(LPXDHu;Lc12;Ljava/lang/String;Lpj;I)Lmi;
    .locals 8

    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p4, p5}, Lcv;->f6rOkeW(Landroid/content/Context;Lpj;I)Lcv;

    move-result-object p1

    iget-object p1, p1, Lcv;->whjgU:Lcv;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lqr1;->f6rOkeW(Ljava/lang/Object;)Lqr1;

    move-result-object v1

    invoke-static {p3}, Lqr1;->f6rOkeW(Ljava/lang/Object;)Lqr1;

    move-result-object p0

    iget-object p2, p1, Lcv;->s58UT5AXy:Lor1;

    iget-object p3, p1, Lcv;->f8UnRI8:Lor1;

    new-instance v4, Lim0;

    const/4 p4, 0x0

    invoke-direct {v4, v1, p2, p3, p4}, Lim0;-><init>(Lqr1;Lor1;Lor1;I)V

    new-instance p3, Lkj0;

    const/16 p4, 0xa

    invoke-direct {p3, p2, p4}, Lkj0;-><init>(Ltr1;I)V

    invoke-static {p3}, Lor1;->f6rOkeW(Ltr1;)Lor1;

    move-result-object v5

    iget-object v2, p1, Lcv;->ezDzCv6:Lor1;

    iget-object v3, p1, Lcv;->IexGxNR:Lqr1;

    iget-object v6, p1, Lcv;->pCMOplmOO:Lwu;

    new-instance v0, Ltw;

    invoke-direct/range {v0 .. v6}, Ltw;-><init>(Lqr1;Lor1;Lqr1;Lim0;Lor1;Lwu;)V

    invoke-static {v0}, Lor1;->f6rOkeW(Ltr1;)Lor1;

    move-result-object v4

    iget-object v7, p1, Lcv;->yzolvGg:Lor1;

    new-instance v0, Ll00;

    move-object v2, v1

    move-object v1, v3

    move-object v3, p0

    invoke-direct/range {v0 .. v7}, Ll00;-><init>(Lqr1;Lqr1;Lqr1;Lor1;Lor1;Lwu;Lor1;)V

    invoke-static {v0}, Lor1;->f6rOkeW(Ltr1;)Lor1;

    move-result-object p0

    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltl0;

    return-object p0
.end method

.method public final u1FG3qB(LPXDHu;Lc12;Ljava/lang/String;Lpj;I)Lmi;
    .locals 10

    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, p4, p5}, Lcv;->f6rOkeW(Landroid/content/Context;Lpj;I)Lcv;

    move-result-object p0

    iget-object p0, p0, Lcv;->whjgU:Lcv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqr1;->f6rOkeW(Ljava/lang/Object;)Lqr1;

    move-result-object v3

    invoke-static {p2}, Lqr1;->f6rOkeW(Ljava/lang/Object;)Lqr1;

    move-result-object v5

    iget-object p1, p0, Lcv;->yzolvGg:Lor1;

    new-instance p4, Law;

    const/16 p5, 0x1b

    invoke-direct {p4, p1, p5}, Law;-><init>(Ltr1;I)V

    invoke-static {p4}, Lor1;->f6rOkeW(Ltr1;)Lor1;

    move-result-object v7

    sget-object p4, LgFtJR2g0;->UgSSdblux:Lp40;

    invoke-static {p4}, Lor1;->f6rOkeW(Ltr1;)Lor1;

    move-result-object v8

    sget-object p4, Lvg0;->HFMOOd6dn:La9;

    invoke-static {p4}, Lor1;->f6rOkeW(Ltr1;)Lor1;

    move-result-object v9

    iget-object v4, p0, Lcv;->ezDzCv6:Lor1;

    iget-object v6, p0, Lcv;->IexGxNR:Lqr1;

    new-instance v2, Ll00;

    invoke-direct/range {v2 .. v9}, Ll00;-><init>(Lqr1;Lor1;Lqr1;Lqr1;Lor1;Lor1;Lor1;)V

    invoke-static {v2}, Lor1;->f6rOkeW(Ltr1;)Lor1;

    move-result-object p4

    new-instance v0, Lfh0;

    invoke-virtual {p4}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p4

    move-object v4, p4

    check-cast v4, Lvl0;

    invoke-virtual {v7}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p4

    move-object v5, p4

    check-cast v5, Lhh0;

    iget-object p0, p0, Lcv;->f6rOkeW:Lmu;

    iget-object v6, p0, Lmu;->f6rOkeW:LvQk05GH;

    invoke-static {v6}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lda0;

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lfh0;-><init>(Landroid/content/Context;Lc12;Ljava/lang/String;Lvl0;Lhh0;LvQk05GH;Lda0;)V

    return-object v0
.end method

.method public final xiLTFQbO(LPXDHu;Lpj;I)Lo60;
    .locals 0

    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p2, p3}, Lcv;->f6rOkeW(Landroid/content/Context;Lpj;I)Lcv;

    move-result-object p0

    iget-object p0, p0, Lcv;->wG8XtF:Lor1;

    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzb0;

    return-object p0
.end method

.method public final zzf(LPXDHu;)Lpm;
    .locals 5

    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->f6rOkeW(Landroid/content/Intent;)Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    move-result-object p1

    const/4 v0, 0x4

    if-nez p1, :cond_0

    new-instance p1, LqPOQV9uC;

    invoke-direct {p1, p0, v0}, LqPOQV9uC;-><init>(Landroid/app/Activity;I)V

    return-object p1

    :cond_0
    iget v1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->rj2oTU:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    const/4 v4, 0x2

    if-eq v1, v4, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v0, :cond_2

    const/4 p1, 0x5

    if-eq v1, p1, :cond_1

    new-instance p1, LqPOQV9uC;

    invoke-direct {p1, p0, v0}, LqPOQV9uC;-><init>(Landroid/app/Activity;I)V

    return-object p1

    :cond_1
    new-instance p1, LqPOQV9uC;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LqPOQV9uC;-><init>(Landroid/app/Activity;I)V

    return-object p1

    :cond_2
    new-instance v0, LpkIr2G;

    invoke-direct {v0, p0, p1}, LpkIr2G;-><init>(Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-object v0

    :cond_3
    new-instance p1, LqPOQV9uC;

    invoke-direct {p1, p0, v4}, LqPOQV9uC;-><init>(Landroid/app/Activity;I)V

    return-object p1

    :cond_4
    new-instance p1, LqPOQV9uC;

    invoke-direct {p1, p0, v3}, LqPOQV9uC;-><init>(Landroid/app/Activity;I)V

    return-object p1

    :cond_5
    new-instance p1, LqPOQV9uC;

    invoke-direct {p1, p0, v2}, LqPOQV9uC;-><init>(Landroid/app/Activity;I)V

    return-object p1
.end method
