.class public final Lmr0;
.super Lvxl0oNhg;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lmr0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final AAWjF6fH:Z

.field public final ADIKda:Z

.field public final QVd7WzeM:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldi;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ldi;-><init>(I)V

    sput-object v0, Lmr0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LeSe10M;)V
    .locals 2

    iget-boolean v0, p1, LeSe10M;->f6rOkeW:Z

    iget-boolean v1, p1, LeSe10M;->whjgU:Z

    iget-boolean p1, p1, LeSe10M;->ezDzCv6:Z

    invoke-direct {p0, v0, v1, p1}, Lmr0;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-boolean p1, p0, Lmr0;->ADIKda:Z

    iput-boolean p2, p0, Lmr0;->AAWjF6fH:Z

    iput-boolean p3, p0, Lmr0;->QVd7WzeM:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lfr1;->rDKpR1(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lmr0;->ADIKda:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lmr0;->AAWjF6fH:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v1, v1}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-boolean p0, p0, Lmr0;->QVd7WzeM:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lfr1;->Nz1TwXGk(Landroid/os/Parcel;I)V

    return-void
.end method
