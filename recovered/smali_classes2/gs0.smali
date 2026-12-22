.class public Lgs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public AAWjF6fH:Z

.field public ADIKda:Z

.field public QVd7WzeM:Lfs0;


# virtual methods
.method public ezDzCv6(Z)V
    .locals 0

    return-void
.end method

.method public final f6rOkeW()Z
    .locals 2

    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lgs0;->whjgU()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lgs0;->ul9uLJUM(Z)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0}, Lgs0;->f6rOkeW()Z

    move-result p1

    invoke-virtual {p0, p1}, Lgs0;->ul9uLJUM(Z)V

    return-void
.end method

.method public final ul9uLJUM(Z)V
    .locals 1

    iget-boolean v0, p0, Lgs0;->AAWjF6fH:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lgs0;->AAWjF6fH:Z

    iget-boolean v0, p0, Lgs0;->ADIKda:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lgs0;->ezDzCv6(Z)V

    iget-object p0, p0, Lgs0;->QVd7WzeM:Lfs0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lfs0;->whjgU(Z)V

    :cond_0
    return-void
.end method

.method public whjgU()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
