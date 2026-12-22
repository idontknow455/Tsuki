.class public final LrxQUJ6e7;
.super Lvxl0oNhg;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LrxQUJ6e7;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final AAWjF6fH:LNmSZyOoG;

.field public final ADIKda:I

.field public final QVd7WzeM:LMpMHw1J;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LYDlohaoX;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LYDlohaoX;-><init>(I)V

    sput-object v0, LrxQUJ6e7;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILNmSZyOoG;LMpMHw1J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LrxQUJ6e7;->ADIKda:I

    iput-object p2, p0, LrxQUJ6e7;->AAWjF6fH:LNmSZyOoG;

    iput-object p3, p0, LrxQUJ6e7;->QVd7WzeM:LMpMHw1J;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lfr1;->rDKpR1(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget v1, p0, LrxQUJ6e7;->ADIKda:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    iget-object v2, p0, LrxQUJ6e7;->AAWjF6fH:LNmSZyOoG;

    invoke-static {p1, v1, v2, p2}, Lfr1;->rGxYDgGQl(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget-object p0, p0, LrxQUJ6e7;->QVd7WzeM:LMpMHw1J;

    invoke-static {p1, v1, p0, p2}, Lfr1;->rGxYDgGQl(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lfr1;->Nz1TwXGk(Landroid/os/Parcel;I)V

    return-void
.end method
