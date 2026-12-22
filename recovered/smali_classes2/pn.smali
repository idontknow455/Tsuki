.class public final Lpn;
.super Lvxl0oNhg;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lpn;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final AAWjF6fH:LvQk05GH;

.field public final ADIKda:Landroid/os/Bundle;

.field public final ETXmI:Ljava/lang/String;

.field public final K9OlLG:Ljava/lang/String;

.field public final LyrUgTu:Landroid/content/pm/PackageInfo;

.field public final O6GpiiET:Landroid/os/Bundle;

.field public final QVd7WzeM:Landroid/content/pm/ApplicationInfo;

.field public VqSO4Lt:Leo0;

.field public qLct9R1Ik:Ljava/lang/String;

.field public final rGxYDgGQl:Z

.field public final rj2oTU:Z

.field public final wZgCypW:Ljava/lang/String;

.field public final yzolvGg:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldi;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ldi;-><init>(I)V

    sput-object v0, Lpn;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;LvQk05GH;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Leo0;Ljava/lang/String;ZZLandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpn;->ADIKda:Landroid/os/Bundle;

    iput-object p2, p0, Lpn;->AAWjF6fH:LvQk05GH;

    iput-object p4, p0, Lpn;->ETXmI:Ljava/lang/String;

    iput-object p3, p0, Lpn;->QVd7WzeM:Landroid/content/pm/ApplicationInfo;

    iput-object p5, p0, Lpn;->yzolvGg:Ljava/util/List;

    iput-object p6, p0, Lpn;->LyrUgTu:Landroid/content/pm/PackageInfo;

    iput-object p7, p0, Lpn;->wZgCypW:Ljava/lang/String;

    iput-object p8, p0, Lpn;->K9OlLG:Ljava/lang/String;

    iput-object p9, p0, Lpn;->VqSO4Lt:Leo0;

    iput-object p10, p0, Lpn;->qLct9R1Ik:Ljava/lang/String;

    iput-boolean p11, p0, Lpn;->rj2oTU:Z

    iput-boolean p12, p0, Lpn;->rGxYDgGQl:Z

    iput-object p13, p0, Lpn;->O6GpiiET:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lfr1;->rDKpR1(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lpn;->ADIKda:Landroid/os/Bundle;

    invoke-static {p1, v1, v2}, Lfr1;->VqSO4Lt(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lpn;->AAWjF6fH:LvQk05GH;

    invoke-static {p1, v1, v2, p2}, Lfr1;->rGxYDgGQl(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget-object v2, p0, Lpn;->QVd7WzeM:Landroid/content/pm/ApplicationInfo;

    invoke-static {p1, v1, v2, p2}, Lfr1;->rGxYDgGQl(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-object v1, p0, Lpn;->ETXmI:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {p1, v2, v1}, Lfr1;->O6GpiiET(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x5

    iget-object v3, p0, Lpn;->yzolvGg:Ljava/util/List;

    invoke-static {p1, v1, v3}, Lfr1;->LjzdkTaiR(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 v1, 0x6

    iget-object v3, p0, Lpn;->LyrUgTu:Landroid/content/pm/PackageInfo;

    invoke-static {p1, v1, v3, p2}, Lfr1;->rGxYDgGQl(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x7

    iget-object v3, p0, Lpn;->wZgCypW:Ljava/lang/String;

    invoke-static {p1, v1, v3}, Lfr1;->O6GpiiET(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0x9

    iget-object v3, p0, Lpn;->K9OlLG:Ljava/lang/String;

    invoke-static {p1, v1, v3}, Lfr1;->O6GpiiET(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v1, 0xa

    iget-object v3, p0, Lpn;->VqSO4Lt:Leo0;

    invoke-static {p1, v1, v3, p2}, Lfr1;->rGxYDgGQl(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 p2, 0xb

    iget-object v1, p0, Lpn;->qLct9R1Ik:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lfr1;->O6GpiiET(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0xc

    invoke-static {p1, p2, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lpn;->rj2oTU:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xd

    invoke-static {p1, p2, v2}, Lfr1;->wDcZsq(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lpn;->rGxYDgGQl:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p2, 0xe

    iget-object p0, p0, Lpn;->O6GpiiET:Landroid/os/Bundle;

    invoke-static {p1, p2, p0}, Lfr1;->VqSO4Lt(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    invoke-static {p1, v0}, Lfr1;->Nz1TwXGk(Landroid/os/Parcel;I)V

    return-void
.end method
