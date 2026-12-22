.class public final LoE7MQhIS;
.super Lvxl0oNhg;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LoE7MQhIS;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final AAWjF6fH:Ljava/lang/String;

.field public final ADIKda:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LYDlohaoX;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LYDlohaoX;-><init>(I)V

    sput-object v0, LoE7MQhIS;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LoE7MQhIS;->ADIKda:Ljava/util/List;

    iput-object p1, p0, LoE7MQhIS;->AAWjF6fH:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lfr1;->rDKpR1(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x1

    iget-object v1, p0, LoE7MQhIS;->ADIKda:Ljava/util/List;

    invoke-static {p1, v0, v1}, Lfr1;->LjzdkTaiR(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v0, 0x2

    iget-object p0, p0, LoE7MQhIS;->AAWjF6fH:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lfr1;->O6GpiiET(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, p2}, Lfr1;->Nz1TwXGk(Landroid/os/Parcel;I)V

    return-void
.end method
