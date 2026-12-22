.class public final LovLyBZm;
.super Lvxl0oNhg;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LovLyBZm;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final AAWjF6fH:Landroid/accounts/Account;

.field public final ADIKda:I

.field public final ETXmI:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

.field public final QVd7WzeM:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LYDlohaoX;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LYDlohaoX;-><init>(I)V

    sput-object v0, LovLyBZm;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LovLyBZm;->ADIKda:I

    iput-object p2, p0, LovLyBZm;->AAWjF6fH:Landroid/accounts/Account;

    iput p3, p0, LovLyBZm;->QVd7WzeM:I

    iput-object p4, p0, LovLyBZm;->ETXmI:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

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

    iget v1, p0, LovLyBZm;->ADIKda:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    iget-object v3, p0, LovLyBZm;->AAWjF6fH:Landroid/accounts/Account;

    invoke-static {p1, v1, v3, p2}, Lfr1;->rGxYDgGQl(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    invoke-static {p1, v1, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget v1, p0, LovLyBZm;->QVd7WzeM:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, LovLyBZm;->ETXmI:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-static {p1, v2, p0, p2}, Lfr1;->rGxYDgGQl(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lfr1;->Nz1TwXGk(Landroid/os/Parcel;I)V

    return-void
.end method
