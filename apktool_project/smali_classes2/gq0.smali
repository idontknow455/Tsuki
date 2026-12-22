.class public final Lgq0;
.super Lvxl0oNhg;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lgq0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final ADIKda:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldi;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ldi;-><init>(I)V

    sput-object v0, Lgq0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq0;->ADIKda:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lfr1;->rDKpR1(Landroid/os/Parcel;I)I

    move-result p2

    const/16 v0, 0xf

    iget-object p0, p0, Lgq0;->ADIKda:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lfr1;->O6GpiiET(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, p2}, Lfr1;->Nz1TwXGk(Landroid/os/Parcel;I)V

    return-void
.end method
