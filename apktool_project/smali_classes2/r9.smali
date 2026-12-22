.class public final Lr9;
.super Ln8;
.source "SourceFile"

# interfaces
.implements Lx9;


# virtual methods
.method public final Ia2SOCR(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p1, Lq90;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lq90;

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    :cond_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return p0
.end method

.method public final ezDzCv6()V
    .locals 0

    return-void
.end method

.method public final rDKpR1()V
    .locals 0

    return-void
.end method

.method public final wG8XtF()V
    .locals 0

    return-void
.end method

.method public final whjgU()V
    .locals 0

    return-void
.end method

.method public final xBmcM(Lq90;)V
    .locals 0

    return-void
.end method
