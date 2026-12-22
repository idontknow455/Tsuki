.class public final Lbu0;
.super Lzl;
.source "SourceFile"


# instance fields
.field public final u7AVZt5:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LXaz5EbFQ;LZqhwpIqb;I)V
    .locals 6

    const/16 v3, 0x74

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lzl;-><init>(Landroid/content/Context;Landroid/os/Looper;ILXaz5EbFQ;LZqhwpIqb;)V

    iput p5, v0, Lbu0;->u7AVZt5:I

    return-void
.end method


# virtual methods
.method public final LyrUgTu(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms.gass.internal.IGassService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Leu0;

    if-eqz v1, :cond_1

    check-cast v0, Leu0;

    return-object v0

    :cond_1
    new-instance v0, Leu0;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final O6GpiiET()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.gass.internal.IGassService"

    return-object p0
.end method

.method public final pCMOplmOO()I
    .locals 0

    iget p0, p0, Lbu0;->u7AVZt5:I

    return p0
.end method

.method public final v1apS()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.gass.START"

    return-object p0
.end method
