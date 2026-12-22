.class public final Lnf0;
.super Ln8;
.source "SourceFile"

# interfaces
.implements Lnk;


# instance fields
.field public final ADIKda:Lre0;


# direct methods
.method public constructor <init>(Lbf0;Lre0;)V
    .locals 0

    const-string p1, "com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback"

    invoke-direct {p0, p1}, Ln8;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lnf0;->ADIKda:Lre0;

    return-void
.end method


# virtual methods
.method public final Ia2SOCR(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 v0, 0x2

    iget-object v1, p0, Lnf0;->ADIKda:Lre0;

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return v2

    :cond_0
    sget-object p1, Lq90;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lq90;

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lnf0;->rGxYDgGQl(Lq90;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    iget-object p1, v1, Lre0;->ezDzCv6:Lw10;

    check-cast p1, Ljf0;

    invoke-virtual {p1, v2, p0}, Ljf0;->LhNpRwR(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p0, v1, Lre0;->ezDzCv6:Lw10;

    check-cast p0, Ljf0;

    invoke-virtual {p0}, Ljf0;->pCMOplmOO()V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0
.end method

.method public final rGxYDgGQl(Lq90;)V
    .locals 0

    iget-object p0, p0, Lnf0;->ADIKda:Lre0;

    iget-object p0, p0, Lre0;->ezDzCv6:Lw10;

    check-cast p0, Ljf0;

    invoke-virtual {p0, p1}, Ljf0;->aAVitH(Lq90;)V

    return-void
.end method
