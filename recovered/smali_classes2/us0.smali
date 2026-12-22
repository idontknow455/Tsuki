.class public final Lus0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 1

    sget-object p0, Lvs0;->f6rOkeW:Ljava/util/concurrent/ExecutorService;

    new-instance p1, LXmx261;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, LXmx261;-><init>(I)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    return-void
.end method
