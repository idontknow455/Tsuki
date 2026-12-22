.class public final Lym;
.super Lvxl0oNhg;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lym;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final AAWjF6fH:Ljava/util/Map;

.field public final ADIKda:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldi;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ldi;-><init>(I)V

    sput-object v0, Lym;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object p1

    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lym;->ADIKda:Landroid/view/View;

    invoke-static {p2}, LPb4JcqXq;->MknLd6D(Landroid/os/IBinder;)LPXDHu;

    move-result-object p1

    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lym;->AAWjF6fH:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lfr1;->rDKpR1(Landroid/os/Parcel;I)I

    move-result p2

    new-instance v0, LPb4JcqXq;

    iget-object v1, p0, Lym;->ADIKda:Landroid/view/View;

    invoke-direct {v0, v1}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lfr1;->rj2oTU(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    new-instance v0, LPb4JcqXq;

    iget-object p0, p0, Lym;->AAWjF6fH:Ljava/util/Map;

    invoke-direct {v0, p0}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    const/4 p0, 0x2

    invoke-static {p1, p0, v0}, Lfr1;->rj2oTU(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-static {p1, p2}, Lfr1;->Nz1TwXGk(Landroid/os/Parcel;I)V

    return-void
.end method
