.class public final Lgn;
.super Lvxl0oNhg;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lgn;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final AAWjF6fH:Ljava/util/List;

.field public final ADIKda:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldi;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ldi;-><init>(I)V

    sput-object v0, Lgn;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lgn;->ADIKda:Z

    iput-object p1, p0, Lgn;->AAWjF6fH:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lfr1;->rDKpR1(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lgn;->ADIKda:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    iget-object p0, p0, Lgn;->AAWjF6fH:Ljava/util/List;

    invoke-static {p1, v0, p0}, Lfr1;->LjzdkTaiR(Landroid/os/Parcel;ILjava/util/List;)V

    invoke-static {p1, p2}, Lfr1;->Nz1TwXGk(Landroid/os/Parcel;I)V

    return-void
.end method
