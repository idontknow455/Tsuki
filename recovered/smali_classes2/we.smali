.class public final Lwe;
.super Ln8;
.source "SourceFile"

# interfaces
.implements Ljf;


# instance fields
.field public final AAWjF6fH:Landroid/net/Uri;

.field public final ADIKda:Landroid/graphics/drawable/Drawable;

.field public final ETXmI:I

.field public final LyrUgTu:Ljava/util/Map;

.field public final QVd7WzeM:D

.field public final yzolvGg:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DIILjava/util/HashMap;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeAdImage"

    invoke-direct {p0, v0}, Ln8;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lwe;->ADIKda:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lwe;->AAWjF6fH:Landroid/net/Uri;

    iput-wide p3, p0, Lwe;->QVd7WzeM:D

    iput p5, p0, Lwe;->ETXmI:I

    iput p6, p0, Lwe;->yzolvGg:I

    iput-object p7, p0, Lwe;->LyrUgTu:Ljava/util/Map;

    return-void
.end method

.method public static kwUGX(Landroid/os/IBinder;)Ljf;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeAdImage"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ljf;

    if-eqz v1, :cond_1

    check-cast v0, Ljf;

    return-object v0

    :cond_1
    new-instance v0, Lhf;

    invoke-direct {v0, p0}, Lhf;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public final ETXmI()I
    .locals 0

    iget p0, p0, Lwe;->ETXmI:I

    return p0
.end method

.method public final Ia2SOCR(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget-object p0, p0, Lwe;->LyrUgTu:Ljava/util/Map;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget p0, p0, Lwe;->yzolvGg:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget p0, p0, Lwe;->ETXmI:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget-wide p0, p0, Lwe;->QVd7WzeM:D

    invoke-virtual {p3, p0, p1}, Landroid/os/Parcel;->writeDouble(D)V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget-object p0, p0, Lwe;->AAWjF6fH:Landroid/net/Uri;

    invoke-static {p3, p0}, Lo8;->ul9uLJUM(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, Lwe;->f6rOkeW()LPXDHu;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final UgSSdblux()D
    .locals 2

    iget-wide v0, p0, Lwe;->QVd7WzeM:D

    return-wide v0
.end method

.method public final ezDzCv6()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lwe;->LyrUgTu:Ljava/util/Map;

    return-object p0
.end method

.method public final f6rOkeW()LPXDHu;
    .locals 1

    new-instance v0, LPb4JcqXq;

    iget-object p0, p0, Lwe;->ADIKda:Landroid/graphics/drawable/Drawable;

    invoke-direct {v0, p0}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final ul9uLJUM()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lwe;->AAWjF6fH:Landroid/net/Uri;

    return-object p0
.end method

.method public final whjgU()I
    .locals 0

    iget p0, p0, Lwe;->yzolvGg:I

    return p0
.end method
