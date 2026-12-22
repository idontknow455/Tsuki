.class public final Leo0;
.super Lvxl0oNhg;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Leo0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:Landroid/content/Context;

.field public final ETXmI:I

.field public final K9OlLG:I

.field public final LyrUgTu:I

.field public final QVd7WzeM:Ldo0;

.field public final VqSO4Lt:I

.field public final qLct9R1Ik:I

.field public final wZgCypW:Ljava/lang/String;

.field public final yzolvGg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldi;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ldi;-><init>(I)V

    sput-object v0, Leo0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;II)V
    .locals 4

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    invoke-static {}, Ldo0;->values()[Ldo0;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x1

    .line 66
    filled-new-array {v3, v1, v2}, [I

    move-result-object v1

    .line 67
    filled-new-array {v3}, [I

    move-result-object v2

    const/4 v3, 0x0

    .line 68
    iput-object v3, p0, Leo0;->ADIKda:Landroid/content/Context;

    iput p1, p0, Leo0;->AAWjF6fH:I

    .line 69
    aget-object p1, v0, p1

    iput-object p1, p0, Leo0;->QVd7WzeM:Ldo0;

    iput p2, p0, Leo0;->ETXmI:I

    iput p3, p0, Leo0;->yzolvGg:I

    iput p4, p0, Leo0;->LyrUgTu:I

    iput-object p5, p0, Leo0;->wZgCypW:Ljava/lang/String;

    iput p6, p0, Leo0;->K9OlLG:I

    .line 70
    aget p1, v1, p6

    iput p1, p0, Leo0;->qLct9R1Ik:I

    iput p7, p0, Leo0;->VqSO4Lt:I

    .line 71
    aget p0, v2, p7

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldo0;IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ldo0;->values()[Ldo0;

    iput-object p1, p0, Leo0;->ADIKda:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iput p1, p0, Leo0;->AAWjF6fH:I

    iput-object p2, p0, Leo0;->QVd7WzeM:Ldo0;

    iput p3, p0, Leo0;->ETXmI:I

    iput p4, p0, Leo0;->yzolvGg:I

    iput p5, p0, Leo0;->LyrUgTu:I

    iput-object p6, p0, Leo0;->wZgCypW:Ljava/lang/String;

    const-string p1, "oldest"

    invoke-virtual {p1, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const-string p1, "lru"

    invoke-virtual {p1, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x2

    if-eqz p1, :cond_2

    :cond_1
    move p1, p2

    goto :goto_0

    :cond_2
    const-string p1, "lfu"

    invoke-virtual {p1, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    :goto_0
    iput p1, p0, Leo0;->qLct9R1Ik:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Leo0;->K9OlLG:I

    const/4 p1, 0x0

    iput p1, p0, Leo0;->VqSO4Lt:I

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

    iget v0, p0, Leo0;->AAWjF6fH:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    invoke-static {p1, v0, v1}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget v0, p0, Leo0;->ETXmI:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget v0, p0, Leo0;->yzolvGg:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v1, v1}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget v0, p0, Leo0;->LyrUgTu:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x5

    iget-object v2, p0, Leo0;->wZgCypW:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lfr1;->O6GpiiET(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {p1, v0, v1}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget v0, p0, Leo0;->K9OlLG:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x7

    invoke-static {p1, v0, v1}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget p0, p0, Leo0;->VqSO4Lt:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, Lfr1;->Nz1TwXGk(Landroid/os/Parcel;I)V

    return-void
.end method
