.class public final Lrp;
.super LGHzvEz1v;
.source "SourceFile"

# interfaces
.implements Ltp;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2

    const-string v0, "com.google.android.gms.ads.internal.signals.ISignalGenerator"

    const/4 v1, 0x4

    invoke-direct {p0, p1, v0, v1}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final jaf6vzc1U(LPXDHu;Lxp;Lqp;)V
    .locals 1

    invoke-virtual {p0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p2}, Lo8;->ezDzCv6(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, p3}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V

    return-void
.end method
