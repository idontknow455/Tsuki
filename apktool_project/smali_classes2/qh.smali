.class public final Lqh;
.super Lvxl0oNhg;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lqh;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final AAWjF6fH:Ljava/lang/String;

.field public final ADIKda:Z

.field public final ETXmI:[B

.field public final K9OlLG:J

.field public final LyrUgTu:[Ljava/lang/String;

.field public final QVd7WzeM:I

.field public final wZgCypW:Z

.field public final yzolvGg:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LYDlohaoX;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LYDlohaoX;-><init>(I)V

    sput-object v0, Lqh;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;I[B[Ljava/lang/String;[Ljava/lang/String;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqh;->ADIKda:Z

    iput-object p2, p0, Lqh;->AAWjF6fH:Ljava/lang/String;

    iput p3, p0, Lqh;->QVd7WzeM:I

    iput-object p4, p0, Lqh;->ETXmI:[B

    iput-object p5, p0, Lqh;->yzolvGg:[Ljava/lang/String;

    iput-object p6, p0, Lqh;->LyrUgTu:[Ljava/lang/String;

    iput-boolean p7, p0, Lqh;->wZgCypW:Z

    iput-wide p8, p0, Lqh;->K9OlLG:J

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

    iget-boolean v0, p0, Lqh;->ADIKda:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    iget-object v2, p0, Lqh;->AAWjF6fH:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lfr1;->O6GpiiET(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget v0, p0, Lqh;->QVd7WzeM:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lqh;->ETXmI:[B

    invoke-static {p1, v1, v0}, Lfr1;->qLct9R1Ik(Landroid/os/Parcel;I[B)V

    const/4 v0, 0x5

    iget-object v2, p0, Lqh;->yzolvGg:[Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lfr1;->v1apS(Landroid/os/Parcel;I[Ljava/lang/String;)V

    const/4 v0, 0x6

    iget-object v2, p0, Lqh;->LyrUgTu:[Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lfr1;->v1apS(Landroid/os/Parcel;I[Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {p1, v0, v1}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lqh;->wZgCypW:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x8

    invoke-static {p1, v0, v0}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-wide v0, p0, Lqh;->K9OlLG:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {p1, p2}, Lfr1;->Nz1TwXGk(Landroid/os/Parcel;I)V

    return-void
.end method
