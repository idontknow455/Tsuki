.class public final Lff0;
.super Ln8;
.source "SourceFile"

# interfaces
.implements Llk;


# instance fields
.field public final synthetic AAWjF6fH:Lgf0;

.field public final ADIKda:Lre0;


# direct methods
.method public constructor <init>(Lgf0;Lre0;)V
    .locals 0

    iput-object p1, p0, Lff0;->AAWjF6fH:Lgf0;

    const-string p1, "com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback"

    invoke-direct {p0, p1}, Ln8;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lff0;->ADIKda:Lre0;

    return-void
.end method


# virtual methods
.method public final Ia2SOCR(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    iget-object v0, p0, Lff0;->AAWjF6fH:Lgf0;

    iget-object v1, p0, Lff0;->ADIKda:Lre0;

    const/4 v2, 0x1

    if-eq p1, v2, :cond_5

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq p1, v3, :cond_4

    const/4 v3, 0x3

    if-eq p1, v3, :cond_3

    const/4 p0, 0x4

    if-eq p1, p0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const-string p1, "com.google.android.gms.ads.internal.mediation.client.IMediationInterscrollerAd"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v3, p1, Lvj;

    if-eqz v3, :cond_2

    move-object p0, p1

    check-cast p0, Lvj;

    goto :goto_0

    :cond_2
    new-instance p1, Lvj;

    invoke-direct {p1, p0}, Lvj;-><init>(Landroid/os/IBinder;)V

    move-object p0, p1

    :goto_0
    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    iput-object p0, v0, Lgf0;->l844Z:Ljava/lang/Object;

    iget-object p0, v1, Lre0;->ezDzCv6:Lw10;

    check-cast p0, Ljf0;

    invoke-virtual {p0}, Ljf0;->pCMOplmOO()V

    goto :goto_1

    :cond_3
    sget-object p1, Lq90;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lq90;

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lff0;->rGxYDgGQl(Lq90;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    iget-object p1, v1, Lre0;->ezDzCv6:Lw10;

    check-cast p1, Ljf0;

    invoke-virtual {p1, v4, p0}, Ljf0;->LhNpRwR(ILjava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object p0

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-static {p0}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    iput-object p0, v0, Lgf0;->ul9uLJUM:Ljava/lang/Object;

    iget-object p0, v1, Lre0;->ezDzCv6:Lw10;

    check-cast p0, Ljf0;

    invoke-virtual {p0}, Ljf0;->pCMOplmOO()V

    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2
.end method

.method public final rGxYDgGQl(Lq90;)V
    .locals 0

    iget-object p0, p0, Lff0;->ADIKda:Lre0;

    iget-object p0, p0, Lre0;->ezDzCv6:Lw10;

    check-cast p0, Ljf0;

    invoke-virtual {p0, p1}, Ljf0;->aAVitH(Lq90;)V

    return-void
.end method
