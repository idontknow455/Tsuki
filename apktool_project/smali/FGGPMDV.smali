.class public final LFGGPMDV;
.super Lvxl0oNhg;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LFGGPMDV;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:I

.field public final ETXmI:J

.field public final K9OlLG:I

.field public final LyrUgTu:Ljava/lang/String;

.field public final QVd7WzeM:I

.field public final VqSO4Lt:I

.field public final wZgCypW:Ljava/lang/String;

.field public final yzolvGg:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LYDlohaoX;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LYDlohaoX;-><init>(I)V

    sput-object v0, LFGGPMDV;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LFGGPMDV;->ADIKda:I

    iput p2, p0, LFGGPMDV;->AAWjF6fH:I

    iput p3, p0, LFGGPMDV;->QVd7WzeM:I

    iput-wide p4, p0, LFGGPMDV;->ETXmI:J

    iput-wide p6, p0, LFGGPMDV;->yzolvGg:J

    iput-object p8, p0, LFGGPMDV;->LyrUgTu:Ljava/lang/String;

    iput-object p9, p0, LFGGPMDV;->wZgCypW:Ljava/lang/String;

    iput p10, p0, LFGGPMDV;->K9OlLG:I

    iput p11, p0, LFGGPMDV;->VqSO4Lt:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lfr1;->rDKpR1(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget v0, p0, LFGGPMDV;->ADIKda:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    invoke-static {p1, v0, v1}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget v0, p0, LFGGPMDV;->AAWjF6fH:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget v0, p0, LFGGPMDV;->QVd7WzeM:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x8

    invoke-static {p1, v1, v0}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-wide v2, p0, LFGGPMDV;->ETXmI:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v2, 0x5

    invoke-static {p1, v2, v0}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-wide v2, p0, LFGGPMDV;->yzolvGg:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v2, 0x6

    iget-object v3, p0, LFGGPMDV;->LyrUgTu:Ljava/lang/String;

    invoke-static {p1, v2, v3}, Lfr1;->O6GpiiET(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v2, 0x7

    iget-object v3, p0, LFGGPMDV;->wZgCypW:Ljava/lang/String;

    invoke-static {p1, v2, v3}, Lfr1;->O6GpiiET(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0, v1}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget v0, p0, LFGGPMDV;->K9OlLG:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x9

    invoke-static {p1, v0, v1}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget p0, p0, LFGGPMDV;->VqSO4Lt:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lfr1;->Nz1TwXGk(Landroid/os/Parcel;I)V

    return-void
.end method
