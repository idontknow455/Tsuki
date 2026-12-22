.class public final Lei0;
.super Ln8;
.source "SourceFile"

# interfaces
.implements Le20;


# instance fields
.field public final AAWjF6fH:Ljava/lang/String;

.field public final ADIKda:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IMuteThisAdReason"

    invoke-direct {p0, v0}, Ln8;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lei0;->ADIKda:Ljava/lang/String;

    iput-object p2, p0, Lei0;->AAWjF6fH:Ljava/lang/String;

    return-void
.end method

.method public static kwUGX(Landroid/os/IBinder;)Le20;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.client.IMuteThisAdReason"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Le20;

    if-eqz v2, :cond_1

    check-cast v1, Le20;

    return-object v1

    :cond_1
    new-instance v1, Le10;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v0, v2}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v1
.end method


# virtual methods
.method public final Ia2SOCR(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget-object p0, p0, Lei0;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return p2

    :cond_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget-object p0, p0, Lei0;->ADIKda:Ljava/lang/String;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return p2
.end method

.method public final ezDzCv6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lei0;->AAWjF6fH:Ljava/lang/String;

    return-object p0
.end method

.method public final whjgU()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lei0;->ADIKda:Ljava/lang/String;

    return-object p0
.end method
