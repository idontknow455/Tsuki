.class public final Lci;
.super Lvxl0oNhg;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lci;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:I

.field public final ETXmI:I

.field public final QVd7WzeM:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldi;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldi;-><init>(I)V

    sput-object v0, Lci;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lci;->ADIKda:I

    iput p3, p0, Lci;->AAWjF6fH:I

    iput-object p1, p0, Lci;->QVd7WzeM:Ljava/lang/String;

    iput p4, p0, Lci;->ETXmI:I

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

    iget v0, p0, Lci;->AAWjF6fH:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    iget-object v2, p0, Lci;->QVd7WzeM:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lfr1;->O6GpiiET(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget v0, p0, Lci;->ETXmI:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x3e8

    invoke-static {p1, v0, v1}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget p0, p0, Lci;->ADIKda:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lfr1;->Nz1TwXGk(Landroid/os/Parcel;I)V

    return-void
.end method
