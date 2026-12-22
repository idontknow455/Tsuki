.class public final Lps1;
.super Lvxl0oNhg;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lps1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public AAWjF6fH:[LWIy18LJq;

.field public ADIKda:Landroid/os/Bundle;

.field public ETXmI:LDfvufy;

.field public QVd7WzeM:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbu1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbu1;-><init>(I)V

    sput-object v0, Lps1;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lfr1;->rDKpR1(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lps1;->ADIKda:Landroid/os/Bundle;

    invoke-static {p1, v1, v2}, Lfr1;->VqSO4Lt(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lps1;->AAWjF6fH:[LWIy18LJq;

    invoke-static {p1, v1, v2, p2}, Lfr1;->kYyJL6z(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    iget v1, p0, Lps1;->QVd7WzeM:I

    const/4 v2, 0x3

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lps1;->ETXmI:LDfvufy;

    invoke-static {p1, v3, p0, p2}, Lfr1;->rGxYDgGQl(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lfr1;->Nz1TwXGk(Landroid/os/Parcel;I)V

    return-void
.end method
