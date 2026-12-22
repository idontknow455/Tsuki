.class public final Lye;
.super Lvxl0oNhg;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lye;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final AAWjF6fH:Z

.field public final ADIKda:I

.field public final ETXmI:Z

.field public final K9OlLG:I

.field public final LyrUgTu:Lmr0;

.field public final QVd7WzeM:I

.field public final VqSO4Lt:I

.field public final qLct9R1Ik:Z

.field public final rj2oTU:I

.field public final wZgCypW:Z

.field public final yzolvGg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LYDlohaoX;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LYDlohaoX;-><init>(I)V

    sput-object v0, Lye;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IZIZILmr0;ZIIZI)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput p1, p0, Lye;->ADIKda:I

    iput-boolean p2, p0, Lye;->AAWjF6fH:Z

    iput p3, p0, Lye;->QVd7WzeM:I

    iput-boolean p4, p0, Lye;->ETXmI:Z

    iput p5, p0, Lye;->yzolvGg:I

    iput-object p6, p0, Lye;->LyrUgTu:Lmr0;

    iput-boolean p7, p0, Lye;->wZgCypW:Z

    iput p8, p0, Lye;->K9OlLG:I

    iput-boolean p10, p0, Lye;->qLct9R1Ik:Z

    iput p9, p0, Lye;->VqSO4Lt:I

    iput p11, p0, Lye;->rj2oTU:I

    return-void
.end method

.method public constructor <init>(Lbqy5N;)V
    .locals 12

    iget-boolean v2, p1, Lbqy5N;->f6rOkeW:Z

    iget v3, p1, Lbqy5N;->whjgU:I

    iget-boolean v4, p1, Lbqy5N;->ul9uLJUM:Z

    iget v5, p1, Lbqy5N;->l844Z:I

    iget-object v0, p1, Lbqy5N;->UgSSdblux:LeSe10M;

    if-eqz v0, :cond_0

    new-instance v1, Lmr0;

    invoke-direct {v1, v0}, Lmr0;-><init>(LeSe10M;)V

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-boolean v7, p1, Lbqy5N;->HFMOOd6dn:Z

    iget v8, p1, Lbqy5N;->ezDzCv6:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x4

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lye;-><init>(IZIZILmr0;ZIIZI)V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lfr1;->rDKpR1(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget v1, p0, Lye;->ADIKda:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    invoke-static {p1, v1, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Lye;->AAWjF6fH:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x3

    invoke-static {p1, v1, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget v1, p0, Lye;->QVd7WzeM:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v2, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Lye;->ETXmI:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x5

    invoke-static {p1, v1, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget v1, p0, Lye;->yzolvGg:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x6

    iget-object v3, p0, Lye;->LyrUgTu:Lmr0;

    invoke-static {p1, v1, v3, p2}, Lfr1;->rGxYDgGQl(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x7

    invoke-static {p1, p2, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lye;->wZgCypW:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0x8

    invoke-static {p1, p2, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget p2, p0, Lye;->K9OlLG:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0x9

    invoke-static {p1, p2, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget p2, p0, Lye;->VqSO4Lt:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xa

    invoke-static {p1, p2, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lye;->qLct9R1Ik:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xb

    invoke-static {p1, p2, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget p0, p0, Lye;->rj2oTU:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, Lfr1;->Nz1TwXGk(Landroid/os/Parcel;I)V

    return-void
.end method
