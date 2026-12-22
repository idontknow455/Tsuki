.class public final Luf;
.super LGHzvEz1v;
.source "SourceFile"

# interfaces
.implements Ltg;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2

    const-string v0, "com.google.android.gms.ads.internal.client.IAdLoaderBuilder"

    const/4 v1, 0x4

    invoke-direct {p0, p1, v0, v1}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final ICM9sxe(Leg;)V
    .locals 1

    invoke-virtual {p0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final OgsYTs(Ljava/lang/String;Lag;Lyf;)V
    .locals 1

    invoke-virtual {p0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p2}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p3}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x5

    invoke-virtual {p0, v0, p1}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final kpJ6UDC(Lye;)V
    .locals 1

    invoke-virtual {p0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lo8;->ezDzCv6(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x6

    invoke-virtual {p0, v0, p1}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final whjgU()Lef;
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, LGHzvEz1v;->ofb4fG(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.ads.internal.client.IAdLoader"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lef;

    if-eqz v3, :cond_1

    move-object v0, v2

    check-cast v0, Lef;

    goto :goto_0

    :cond_1
    new-instance v2, Lnd;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1, v3}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v0, v2

    :goto_0
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public final yNIvh7A(Lm9;)V
    .locals 1

    invoke-virtual {p0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V

    return-void
.end method
