.class public final Ld9;
.super Ln8;
.source "SourceFile"

# interfaces
.implements Lns;


# static fields
.field public static final synthetic AAWjF6fH:I


# instance fields
.field public final ADIKda:LepYvk;


# direct methods
.method public constructor <init>(LepYvk;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IAppEventListener"

    invoke-direct {p0, v0}, Ln8;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ld9;->ADIKda:LepYvk;

    return-void
.end method


# virtual methods
.method public final Ia2SOCR(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1}, Ld9;->WNWt17i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final WNWt17i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ld9;->ADIKda:LepYvk;

    invoke-interface {p0, p1, p2}, LepYvk;->wDcZsq(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
