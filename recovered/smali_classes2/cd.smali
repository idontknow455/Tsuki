.class public final Lcd;
.super Ln8;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/lang/String;

.field public final ADIKda:Ljt0;

.field public final QVd7WzeM:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljt0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.customrenderedad.client.ICustomRenderedAd"

    invoke-direct {p0, v0}, Ln8;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcd;->ADIKda:Ljt0;

    iput-object p2, p0, Lcd;->AAWjF6fH:Ljava/lang/String;

    iput-object p3, p0, Lcd;->QVd7WzeM:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Ia2SOCR(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    iget-object p0, p0, Lcd;->ADIKda:Ljt0;

    if-eq p1, v1, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Ljt0;->UgSSdblux()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_1
    invoke-interface {p0}, Ljt0;->ul9uLJUM()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object p1

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-interface {p0, p1}, Ljt0;->yzolvGg(Landroid/view/View;)V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget-object p0, p0, Lcd;->QVd7WzeM:Ljava/lang/String;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v0

    :cond_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget-object p0, p0, Lcd;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v0
.end method
