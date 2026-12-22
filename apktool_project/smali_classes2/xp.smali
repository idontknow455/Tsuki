.class public final Lxp;
.super Lvxl0oNhg;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lxp;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final AAWjF6fH:Ljava/lang/String;

.field public final ADIKda:Ljava/lang/String;

.field public final ETXmI:Lsw1;

.field public final QVd7WzeM:Lc12;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldi;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ldi;-><init>(I)V

    sput-object v0, Lxp;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lc12;Lsw1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxp;->ADIKda:Ljava/lang/String;

    iput-object p2, p0, Lxp;->AAWjF6fH:Ljava/lang/String;

    iput-object p3, p0, Lxp;->QVd7WzeM:Lc12;

    iput-object p4, p0, Lxp;->ETXmI:Lsw1;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lfr1;->rDKpR1(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lxp;->ADIKda:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lfr1;->O6GpiiET(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lxp;->AAWjF6fH:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lfr1;->O6GpiiET(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lxp;->QVd7WzeM:Lc12;

    invoke-static {p1, v1, v2, p2}, Lfr1;->rGxYDgGQl(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x4

    iget-object p0, p0, Lxp;->ETXmI:Lsw1;

    invoke-static {p1, v1, p0, p2}, Lfr1;->rGxYDgGQl(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lfr1;->Nz1TwXGk(Landroid/os/Parcel;I)V

    return-void
.end method
