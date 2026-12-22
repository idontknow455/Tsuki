.class public final Lw80;
.super LGHzvEz1v;
.source "SourceFile"

# interfaces
.implements Lx90;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2

    const-string v0, "com.google.android.gms.ads.internal.client.IVideoController"

    const/4 v1, 0x4

    invoke-direct {p0, p1, v0, v1}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final ADIKda()F
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final IuQVpu28a(Lha0;)V
    .locals 1

    invoke-virtual {p0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x8

    invoke-virtual {p0, v0, p1}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final pCMOplmOO()F
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final qLct9R1Ik()Lha0;
    .locals 3

    const/16 v0, 0xb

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
    const-string v1, "com.google.android.gms.ads.internal.client.IVideoLifecycleCallbacks"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lha0;

    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, Lha0;

    goto :goto_0

    :cond_1
    new-instance v1, Lha0;

    invoke-direct {v1, v0}, Lha0;-><init>(Landroid/os/IBinder;)V

    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public final yzolvGg()F
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
