.class public final Lk42;
.super Lvxl0oNhg;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lk42;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public AAWjF6fH:J

.field public final ADIKda:Ljava/lang/String;

.field public final ETXmI:Landroid/os/Bundle;

.field public final K9OlLG:Ljava/lang/String;

.field public final LyrUgTu:Ljava/lang/String;

.field public QVd7WzeM:Lq90;

.field public final wZgCypW:Ljava/lang/String;

.field public final yzolvGg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbu1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lbu1;-><init>(I)V

    sput-object v0, Lk42;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLq90;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk42;->ADIKda:Ljava/lang/String;

    iput-wide p2, p0, Lk42;->AAWjF6fH:J

    iput-object p4, p0, Lk42;->QVd7WzeM:Lq90;

    iput-object p5, p0, Lk42;->ETXmI:Landroid/os/Bundle;

    iput-object p6, p0, Lk42;->yzolvGg:Ljava/lang/String;

    iput-object p7, p0, Lk42;->LyrUgTu:Ljava/lang/String;

    iput-object p8, p0, Lk42;->wZgCypW:Ljava/lang/String;

    iput-object p9, p0, Lk42;->K9OlLG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lfr1;->rDKpR1(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lk42;->ADIKda:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lfr1;->O6GpiiET(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-wide v1, p0, Lk42;->AAWjF6fH:J

    const/4 v3, 0x2

    const/16 v4, 0x8

    invoke-static {p1, v3, v4}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v1, 0x3

    iget-object v2, p0, Lk42;->QVd7WzeM:Lq90;

    invoke-static {p1, v1, v2, p2}, Lfr1;->rGxYDgGQl(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x4

    iget-object v1, p0, Lk42;->ETXmI:Landroid/os/Bundle;

    invoke-static {p1, p2, v1}, Lfr1;->VqSO4Lt(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/4 p2, 0x5

    iget-object v1, p0, Lk42;->yzolvGg:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lfr1;->O6GpiiET(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x6

    iget-object v1, p0, Lk42;->LyrUgTu:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lfr1;->O6GpiiET(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x7

    iget-object v1, p0, Lk42;->wZgCypW:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lfr1;->O6GpiiET(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object p0, p0, Lk42;->K9OlLG:Ljava/lang/String;

    invoke-static {p1, v4, p0}, Lfr1;->O6GpiiET(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0}, Lfr1;->Nz1TwXGk(Landroid/os/Parcel;I)V

    return-void
.end method
