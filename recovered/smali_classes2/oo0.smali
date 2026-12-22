.class public final Loo0;
.super Lvxl0oNhg;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Loo0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:Ljava/lang/String;

.field public final ETXmI:I

.field public final QVd7WzeM:Lsw1;

.field public final yzolvGg:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldi;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ldi;-><init>(I)V

    sput-object v0, Loo0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILsw1;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo0;->ADIKda:Ljava/lang/String;

    iput p2, p0, Loo0;->AAWjF6fH:I

    iput-object p3, p0, Loo0;->QVd7WzeM:Lsw1;

    iput p4, p0, Loo0;->ETXmI:I

    iput-boolean p5, p0, Loo0;->yzolvGg:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Loo0;

    if-eqz v0, :cond_1

    check-cast p1, Loo0;

    iget-object v0, p0, Loo0;->ADIKda:Ljava/lang/String;

    iget-object v1, p1, Loo0;->ADIKda:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Loo0;->AAWjF6fH:I

    iget v1, p1, Loo0;->AAWjF6fH:I

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Loo0;->QVd7WzeM:Lsw1;

    iget-object p1, p1, Loo0;->QVd7WzeM:Lsw1;

    invoke-virtual {p0, p1}, Lsw1;->f6rOkeW(Lsw1;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Loo0;->AAWjF6fH:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Loo0;->QVd7WzeM:Lsw1;

    iget-object p0, p0, Loo0;->ADIKda:Ljava/lang/String;

    filled-new-array {p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lfr1;->rDKpR1(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Loo0;->ADIKda:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lfr1;->O6GpiiET(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget v1, p0, Loo0;->AAWjF6fH:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x3

    iget-object v3, p0, Loo0;->QVd7WzeM:Lsw1;

    invoke-static {p1, v1, v3, p2}, Lfr1;->rGxYDgGQl(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v2, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget p2, p0, Loo0;->ETXmI:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x5

    invoke-static {p1, p2, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-boolean p0, p0, Loo0;->yzolvGg:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, Lfr1;->Nz1TwXGk(Landroid/os/Parcel;I)V

    return-void
.end method
