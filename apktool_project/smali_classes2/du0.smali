.class public final Ldu0;
.super Lvxl0oNhg;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ldu0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public AAWjF6fH:Lg4;

.field public final ADIKda:I

.field public QVd7WzeM:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldi;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ldi;-><init>(I)V

    sput-object v0, Ldu0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldu0;->ADIKda:I

    const/4 p1, 0x0

    iput-object p1, p0, Ldu0;->AAWjF6fH:Lg4;

    iput-object p2, p0, Ldu0;->QVd7WzeM:[B

    invoke-virtual {p0}, Ldu0;->f6rOkeW()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 2

    iget-object v0, p0, Ldu0;->AAWjF6fH:Lg4;

    if-nez v0, :cond_0

    iget-object v1, p0, Ldu0;->QVd7WzeM:[B

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Ldu0;->QVd7WzeM:[B

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    if-eqz v0, :cond_4

    iget-object v1, p0, Ldu0;->QVd7WzeM:[B

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    const-string p0, "Invalid internal representation - full"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_2
    if-nez v0, :cond_5

    iget-object p0, p0, Ldu0;->QVd7WzeM:[B

    if-nez p0, :cond_5

    const-string p0, "Invalid internal representation - empty"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "Impossible"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lfr1;->rDKpR1(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget v0, p0, Ldu0;->ADIKda:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Ldu0;->QVd7WzeM:[B

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldu0;->AAWjF6fH:Lg4;

    invoke-virtual {p0}, Lhm1;->whjgU()[B

    move-result-object v0

    :goto_0
    const/4 p0, 0x2

    invoke-static {p1, p0, v0}, Lfr1;->qLct9R1Ik(Landroid/os/Parcel;I[B)V

    invoke-static {p1, p2}, Lfr1;->Nz1TwXGk(Landroid/os/Parcel;I)V

    return-void
.end method
