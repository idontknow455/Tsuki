.class public abstract Lv6Dte1;
.super Ln8;
.source "SourceFile"

# interfaces
.implements LtIomBPYCO;


# direct methods
.method public static asInterface(Landroid/os/IBinder;)LtIomBPYCO;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.client.hsdp.IHsdpDeepLinkServiceWrapper"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, LtIomBPYCO;

    if-eqz v2, :cond_1

    check-cast v1, LtIomBPYCO;

    return-object v1

    :cond_1
    new-instance v1, LRZs1wskt;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v0, v2}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v1
.end method


# virtual methods
.method public final Ia2SOCR(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 12

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5

    const/4 v3, 0x2

    if-eq p1, v3, :cond_4

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eq p1, v3, :cond_0

    return v4

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_1

    move v10, v2

    goto :goto_0

    :cond_1
    move v10, v4

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    :goto_1
    move-object v11, v1

    goto :goto_2

    :cond_2
    const-string v1, "com.google.android.gms.ads.internal.client.hsdp.IHsdpServiceCallback"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Ldbfut;

    if-eqz v4, :cond_3

    move-object v1, v3

    check-cast v1, Ldbfut;

    goto :goto_1

    :cond_3
    new-instance v3, LJjqDwrrL9;

    invoke-direct {v3, p1, v1, v0}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v11, v3

    :goto_2
    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    move-object v5, p0

    invoke-interface/range {v5 .. v11}, LtIomBPYCO;->open(LPXDHu;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLdbfut;)V

    goto :goto_4

    :cond_4
    move-object v5, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-interface {v5, p0, p1}, LtIomBPYCO;->endSession(LPXDHu;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    move-object v5, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object p0

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    const-string v1, "com.google.android.gms.ads.internal.client.hsdp.IHsdpPrewarmServiceCallback"

    invoke-interface {v3, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, LnHZlb84;

    if-eqz v6, :cond_7

    move-object v1, v4

    check-cast v1, LnHZlb84;

    goto :goto_3

    :cond_7
    new-instance v4, LFhck2uU;

    invoke-direct {v4, v3, v1, v0}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v1, v4

    :goto_3
    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-interface {v5, p0, p1, v1}, LtIomBPYCO;->prewarm(LPXDHu;Ljava/util/List;LnHZlb84;)V

    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2
.end method
