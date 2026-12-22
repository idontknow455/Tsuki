.class public final Lrf0;
.super Ln8;
.source "SourceFile"

# interfaces
.implements Lpk;


# instance fields
.field public final synthetic AAWjF6fH:Lgf0;

.field public final ADIKda:Lre0;


# direct methods
.method public constructor <init>(Lgf0;Lre0;)V
    .locals 0

    iput-object p1, p0, Lrf0;->AAWjF6fH:Lgf0;

    const-string p1, "com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback"

    invoke-direct {p0, p1}, Ln8;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lrf0;->ADIKda:Lre0;

    return-void
.end method


# virtual methods
.method public final Ia2SOCR(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    iget-object v0, p0, Lrf0;->ADIKda:Lre0;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq p1, v2, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return v3

    :cond_0
    sget-object p1, Lq90;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lq90;

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lrf0;->rGxYDgGQl(Lq90;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    iget-object p1, v0, Lre0;->ezDzCv6:Lw10;

    check-cast p1, Ljf0;

    invoke-virtual {p1, v3, p0}, Ljf0;->LhNpRwR(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    const-string v2, "com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper"

    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lzj;

    if-eqz v3, :cond_4

    move-object p1, v2

    check-cast p1, Lzj;

    goto :goto_0

    :cond_4
    new-instance v2, Lyj;

    invoke-direct {v2, p1}, Lyj;-><init>(Landroid/os/IBinder;)V

    move-object p1, v2

    :goto_0
    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    iget-object p0, p0, Lrf0;->AAWjF6fH:Lgf0;

    iput-object p1, p0, Lgf0;->ul9uLJUM:Ljava/lang/Object;

    iget-object p0, v0, Lre0;->ezDzCv6:Lw10;

    check-cast p0, Ljf0;

    invoke-virtual {p0}, Ljf0;->pCMOplmOO()V

    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1
.end method

.method public final rGxYDgGQl(Lq90;)V
    .locals 0

    iget-object p0, p0, Lrf0;->ADIKda:Lre0;

    iget-object p0, p0, Lre0;->ezDzCv6:Lw10;

    check-cast p0, Ljf0;

    invoke-virtual {p0, p1}, Ljf0;->aAVitH(Lq90;)V

    return-void
.end method
