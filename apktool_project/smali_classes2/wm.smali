.class public final Lwm;
.super Ln8;
.source "SourceFile"

# interfaces
.implements Lqp;


# instance fields
.field public final synthetic ADIKda:LCvjyfc8Hy;


# direct methods
.method public constructor <init>(Lxm;LCvjyfc8Hy;)V
    .locals 0

    iput-object p2, p0, Lwm;->ADIKda:LCvjyfc8Hy;

    const-string p1, "com.google.android.gms.ads.internal.signals.ISignalCallback"

    invoke-direct {p0, p1}, Ln8;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Ia2SOCR(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v2, v1}, Lwm;->pkDLI9(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lwm;->rj2oTU(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method

.method public final pkDLI9(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    new-instance p2, LODfsaj;

    new-instance p3, Lfa1;

    const/4 v0, 0x4

    invoke-direct {p3, p1, v0}, Lfa1;-><init>(Ljava/lang/String;I)V

    const/16 p1, 0xe

    invoke-direct {p2, p1, p3}, LODfsaj;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lwm;->ADIKda:LCvjyfc8Hy;

    invoke-virtual {p0, p2}, LCvjyfc8Hy;->whjgU(LODfsaj;)V

    return-void
.end method

.method public final rj2oTU(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lwm;->ADIKda:LCvjyfc8Hy;

    invoke-virtual {p0, p1}, LCvjyfc8Hy;->f6rOkeW(Ljava/lang/String;)V

    return-void
.end method
