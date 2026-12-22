.class public final Lq90;
.super Lvxl0oNhg;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lq90;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final AAWjF6fH:Ljava/lang/String;

.field public final ADIKda:I

.field public ETXmI:Lq90;

.field public final QVd7WzeM:Ljava/lang/String;

.field public yzolvGg:Landroid/os/IBinder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldi;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ldi;-><init>(I)V

    sput-object v0, Lq90;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lq90;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq90;->ADIKda:I

    iput-object p2, p0, Lq90;->AAWjF6fH:Ljava/lang/String;

    iput-object p3, p0, Lq90;->QVd7WzeM:Ljava/lang/String;

    iput-object p4, p0, Lq90;->ETXmI:Lq90;

    iput-object p5, p0, Lq90;->yzolvGg:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()LkYvkGUN;
    .locals 5

    iget-object v0, p0, Lq90;->ETXmI:Lq90;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lq90;->QVd7WzeM:Ljava/lang/String;

    iget-object v3, v0, Lq90;->AAWjF6fH:Ljava/lang/String;

    iget v0, v0, Lq90;->ADIKda:I

    new-instance v4, LkYvkGUN;

    invoke-direct {v4, v0, v3, v2, v1}, LkYvkGUN;-><init>(ILjava/lang/String;Ljava/lang/String;LkYvkGUN;)V

    move-object v1, v4

    :goto_0
    new-instance v0, LkYvkGUN;

    iget v2, p0, Lq90;->ADIKda:I

    iget-object v3, p0, Lq90;->AAWjF6fH:Ljava/lang/String;

    iget-object p0, p0, Lq90;->QVd7WzeM:Ljava/lang/String;

    invoke-direct {v0, v2, v3, p0, v1}, LkYvkGUN;-><init>(ILjava/lang/String;Ljava/lang/String;LkYvkGUN;)V

    return-object v0
.end method

.method public final whjgU()LO2U4fKawy;
    .locals 11

    iget-object v0, p0, Lq90;->ETXmI:Lq90;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v9, v1

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lq90;->QVd7WzeM:Ljava/lang/String;

    iget-object v3, v0, Lq90;->AAWjF6fH:Ljava/lang/String;

    iget v0, v0, Lq90;->ADIKda:I

    new-instance v4, LkYvkGUN;

    invoke-direct {v4, v0, v3, v2, v1}, LkYvkGUN;-><init>(ILjava/lang/String;Ljava/lang/String;LkYvkGUN;)V

    move-object v9, v4

    :goto_0
    new-instance v5, LO2U4fKawy;

    iget-object v0, p0, Lq90;->yzolvGg:Landroid/os/IBinder;

    if-nez v0, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    const-string v2, "com.google.android.gms.ads.internal.client.IResponseInfo"

    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Ll80;

    if-eqz v3, :cond_2

    check-cast v2, Ll80;

    goto :goto_1

    :cond_2
    new-instance v2, Lm70;

    invoke-direct {v2, v0}, Lm70;-><init>(Landroid/os/IBinder;)V

    :goto_1
    if-eqz v2, :cond_3

    new-instance v1, LrZopcBX;

    invoke-direct {v1, v2}, LrZopcBX;-><init>(Ll80;)V

    :cond_3
    move-object v10, v1

    iget v6, p0, Lq90;->ADIKda:I

    iget-object v7, p0, Lq90;->AAWjF6fH:Ljava/lang/String;

    iget-object v8, p0, Lq90;->QVd7WzeM:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, LO2U4fKawy;-><init>(ILjava/lang/String;Ljava/lang/String;LkYvkGUN;LrZopcBX;)V

    return-object v5
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lfr1;->rDKpR1(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget v1, p0, Lq90;->ADIKda:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    iget-object v3, p0, Lq90;->AAWjF6fH:Ljava/lang/String;

    invoke-static {p1, v1, v3}, Lfr1;->O6GpiiET(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v3, p0, Lq90;->QVd7WzeM:Ljava/lang/String;

    invoke-static {p1, v1, v3}, Lfr1;->O6GpiiET(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v1, p0, Lq90;->ETXmI:Lq90;

    invoke-static {p1, v2, v1, p2}, Lfr1;->rGxYDgGQl(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x5

    iget-object p0, p0, Lq90;->yzolvGg:Landroid/os/IBinder;

    invoke-static {p1, p2, p0}, Lfr1;->rj2oTU(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-static {p1, v0}, Lfr1;->Nz1TwXGk(Landroid/os/Parcel;I)V

    return-void
.end method
