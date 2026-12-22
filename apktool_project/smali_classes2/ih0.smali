.class public final Lih0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li20;


# instance fields
.field public final ADIKda:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lih0;->ADIKda:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final UgSSdblux(Lc32;)V
    .locals 0

    iget-object p0, p0, Lih0;->ADIKda:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    check-cast p0, Lf50;

    invoke-interface {p0, p1}, Lf50;->oqUbWdr(Lc32;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget p0, Ls90;->whjgU:I

    const/4 p0, 0x5

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    goto :goto_0

    :catch_1
    move-exception p0

    sget p1, Ls90;->whjgU:I

    const-string p1, "#007 Could not call remote method."

    invoke-static {p0, p1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
