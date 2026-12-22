.class public final Lgu0;
.super Lvxl0oNhg;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lgu0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:I

.field public final ETXmI:Ljava/lang/String;

.field public final QVd7WzeM:Ljava/lang/String;

.field public final yzolvGg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldi;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ldi;-><init>(I)V

    sput-object v0, Lgu0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgu0;->ADIKda:I

    iput p2, p0, Lgu0;->AAWjF6fH:I

    iput-object p4, p0, Lgu0;->QVd7WzeM:Ljava/lang/String;

    iput-object p5, p0, Lgu0;->ETXmI:Ljava/lang/String;

    iput p3, p0, Lgu0;->yzolvGg:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lfr1;->rDKpR1(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget v0, p0, Lgu0;->ADIKda:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    invoke-static {p1, v0, v1}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget v0, p0, Lgu0;->AAWjF6fH:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    iget-object v2, p0, Lgu0;->QVd7WzeM:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lfr1;->O6GpiiET(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v0, p0, Lgu0;->ETXmI:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lfr1;->O6GpiiET(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {p1, v0, v1}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget p0, p0, Lgu0;->yzolvGg:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lfr1;->Nz1TwXGk(Landroid/os/Parcel;I)V

    return-void
.end method
