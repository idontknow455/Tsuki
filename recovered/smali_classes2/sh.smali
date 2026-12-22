.class public final Lsh;
.super Ln8;
.source "SourceFile"


# instance fields
.field public final synthetic ADIKda:Lpq;


# direct methods
.method public constructor <init>(Lth;Lpq;)V
    .locals 0

    iput-object p2, p0, Lsh;->ADIKda:Lpq;

    const-string p1, "com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheCallback"

    invoke-direct {p0, p1}, Ln8;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Ia2SOCR(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    sget-object p1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    iget-object p0, p0, Lsh;->ADIKda:Lpq;

    invoke-virtual {p0, p1}, Lpq;->f6rOkeW(Ljava/lang/Object;)Z

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
