.class public final LHD8eqgbgE;
.super Lvxl0oNhg;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LHD8eqgbgE;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final AAWjF6fH:Z

.field public final ADIKda:I

.field public final ETXmI:I

.field public final QVd7WzeM:Z

.field public final yzolvGg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LYDlohaoX;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LYDlohaoX;-><init>(I)V

    sput-object v0, LHD8eqgbgE;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LHD8eqgbgE;->ADIKda:I

    iput-boolean p4, p0, LHD8eqgbgE;->AAWjF6fH:Z

    iput-boolean p5, p0, LHD8eqgbgE;->QVd7WzeM:Z

    iput p2, p0, LHD8eqgbgE;->ETXmI:I

    iput p3, p0, LHD8eqgbgE;->yzolvGg:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lfr1;->rDKpR1(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget v0, p0, LHD8eqgbgE;->ADIKda:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    invoke-static {p1, v0, v1}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, LHD8eqgbgE;->AAWjF6fH:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, LHD8eqgbgE;->QVd7WzeM:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v1, v1}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget v0, p0, LHD8eqgbgE;->ETXmI:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x5

    invoke-static {p1, v0, v1}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget p0, p0, LHD8eqgbgE;->yzolvGg:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lfr1;->Nz1TwXGk(Landroid/os/Parcel;I)V

    return-void
.end method
