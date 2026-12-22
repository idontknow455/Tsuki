.class public final Lp9;
.super Ln8;
.source "SourceFile"

# interfaces
.implements Lv9;


# instance fields
.field public AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I

.field public QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Lp9;->ADIKda:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lp9;-><init>(B)V

    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    .line 11
    const-string p1, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAdLoadCallback"

    invoke-direct {p0, p1}, Ln8;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lub0;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lp9;->ADIKda:I

    invoke-direct {p0, v0}, Lp9;-><init>(B)V

    iput-object p1, p0, Lp9;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, Lp9;->AAWjF6fH:Ljava/lang/String;

    return-void
.end method

.method private final kwUGX(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final Gtg6c(Lt9;)V
    .locals 2

    iget v0, p0, Lp9;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp9;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lxm;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ll81;

    invoke-virtual {v0, p1}, Lz61;->ezDzCv6(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Lp9;->QVd7WzeM:Ljava/lang/Object;

    iput-object p1, p0, Lp9;->AAWjF6fH:Ljava/lang/String;

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lp9;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lub0;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lp9;->AAWjF6fH:Ljava/lang/String;

    new-instance v1, Lq9;

    invoke-direct {v1, p1, p0}, Lq9;-><init>(Lt9;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lub0;->Je7HgT(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final Ia2SOCR(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p1, Lq90;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lq90;

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lv9;->wDcZsq(Lq90;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lv9;->kYyJL6z(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    const-string v1, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAd"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lt9;

    if-eqz v3, :cond_4

    move-object p1, v2

    check-cast p1, Lt9;

    goto :goto_0

    :cond_4
    new-instance v2, Ls9;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v1, v3}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p1, v2

    :goto_0
    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lv9;->Gtg6c(Lt9;)V

    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method

.method public final kYyJL6z(I)V
    .locals 0

    iget p1, p0, Lp9;->ADIKda:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    iput-object p1, p0, Lp9;->QVd7WzeM:Ljava/lang/Object;

    iput-object p1, p0, Lp9;->AAWjF6fH:Ljava/lang/String;

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final wDcZsq(Lq90;)V
    .locals 6

    iget v0, p0, Lp9;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp9;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lxm;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lq90;->whjgU()LO2U4fKawy;

    move-result-object v1

    invoke-virtual {v1}, LO2U4fKawy;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lp9;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x3c

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Failed to load app open ad with error parcel: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " for ad unit: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    iget-object v0, v0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lyq0;

    invoke-virtual {v0, p1}, Lyq0;->ezDzCv6(Lq90;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lp9;->QVd7WzeM:Ljava/lang/Object;

    iput-object p1, p0, Lp9;->AAWjF6fH:Ljava/lang/String;

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lp9;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lub0;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lq90;->whjgU()LO2U4fKawy;

    move-result-object p1

    invoke-virtual {p0, p1}, Lub0;->VIhQS3(LO2U4fKawy;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
