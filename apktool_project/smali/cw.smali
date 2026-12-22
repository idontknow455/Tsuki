.class public final Lcw;
.super LGHzvEz1v;
.source "SourceFile"

# interfaces
.implements Lgx;


# virtual methods
.method public final getAdapterCreator()Lpj;
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, LGHzvEz1v;->ofb4fG(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lnj;->kwUGX(Landroid/os/IBinder;)Lpj;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public final getLiteSdkVersion()Lhj0;
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, LGHzvEz1v;->ofb4fG(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    sget-object v0, Lhj0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, v0}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lhj0;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method
