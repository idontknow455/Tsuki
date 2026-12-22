.class public final Lbp;
.super Lvxl0oNhg;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lbp;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final AAWjF6fH:Ljava/lang/String;

.field public final ADIKda:Ljava/lang/String;

.field public final ETXmI:Z

.field public final K9OlLG:Ljava/util/List;

.field public final LyrUgTu:Z

.field public final QVd7WzeM:Z

.field public final wZgCypW:Z

.field public final yzolvGg:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldi;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ldi;-><init>(I)V

    sput-object v0, Lbp;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp;->ADIKda:Ljava/lang/String;

    iput-object p2, p0, Lbp;->AAWjF6fH:Ljava/lang/String;

    iput-boolean p3, p0, Lbp;->QVd7WzeM:Z

    iput-boolean p4, p0, Lbp;->ETXmI:Z

    iput-object p5, p0, Lbp;->yzolvGg:Ljava/util/List;

    iput-boolean p6, p0, Lbp;->LyrUgTu:Z

    iput-boolean p7, p0, Lbp;->wZgCypW:Z

    if-nez p8, :cond_0

    new-instance p8, Ljava/util/ArrayList;

    invoke-direct {p8}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iput-object p8, p0, Lbp;->K9OlLG:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lfr1;->rDKpR1(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    iget-object v1, p0, Lbp;->ADIKda:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lfr1;->O6GpiiET(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lbp;->AAWjF6fH:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lfr1;->O6GpiiET(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {p1, v0, v0}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Lbp;->QVd7WzeM:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x5

    invoke-static {p1, v1, v0}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Lbp;->ETXmI:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x6

    iget-object v2, p0, Lbp;->yzolvGg:Ljava/util/List;

    invoke-static {p1, v1, v2}, Lfr1;->LjzdkTaiR(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v1, 0x7

    invoke-static {p1, v1, v0}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-boolean v1, p0, Lbp;->LyrUgTu:Z

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v1, 0x8

    invoke-static {p1, v1, v0}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lbp;->wZgCypW:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x9

    iget-object p0, p0, Lbp;->K9OlLG:Ljava/util/List;

    invoke-static {p1, v0, p0}, Lfr1;->LjzdkTaiR(Landroid/os/Parcel;ILjava/util/List;)V

    invoke-static {p1, p2}, Lfr1;->Nz1TwXGk(Landroid/os/Parcel;I)V

    return-void
.end method
