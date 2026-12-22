.class public final Lw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic AAWjF6fH:Lp7;

.field public final ADIKda:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lp7;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lw5;->AAWjF6fH:Lp7;

    iput-object p2, p0, Lw5;->ADIKda:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    iget-object p0, p0, Lw5;->AAWjF6fH:Lp7;

    iget-object p2, p0, Lp7;->HFMOOd6dn:Landroid/app/Dialog;

    iget-object v0, p0, Lp7;->ETXmI:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p2, :cond_2

    iget-boolean v1, p0, Lp7;->yzolvGg:Z

    if-eqz v1, :cond_2

    invoke-virtual {p2, p1}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    iget-object p2, p0, Lp7;->whjgU:Lgl;

    if-eqz p2, :cond_0

    iput-object p1, p2, Lgl;->f6rOkeW:Landroid/app/Activity;

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw5;

    if-eqz p2, :cond_1

    iget-object v1, p2, Lw5;->AAWjF6fH:Lp7;

    iget-object v1, v1, Lp7;->f6rOkeW:Landroid/app/Application;

    invoke-virtual {v1, p2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance p2, Lw5;

    invoke-direct {p2, p0, p1}, Lw5;-><init>(Lp7;Landroid/app/Activity;)V

    iget-object p1, p0, Lp7;->f6rOkeW:Landroid/app/Application;

    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lp7;->HFMOOd6dn:Landroid/app/Dialog;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_2
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, Lw5;->ADIKda:Landroid/app/Activity;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    iget-object p0, p0, Lw5;->AAWjF6fH:Lp7;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lp7;->yzolvGg:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lp7;->HFMOOd6dn:Landroid/app/Dialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_1
    new-instance p1, Lft0;

    const/4 v0, 0x3

    const-string v1, "Activity is destroyed."

    invoke-direct {p1, v0, v1}, Lft0;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, Lp7;->HFMOOd6dn:Landroid/app/Dialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iput-object v1, p0, Lp7;->HFMOOd6dn:Landroid/app/Dialog;

    :cond_2
    iget-object v0, p0, Lp7;->whjgU:Lgl;

    iput-object v1, v0, Lgl;->f6rOkeW:Landroid/app/Activity;

    iget-object v0, p0, Lp7;->ETXmI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw5;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lw5;->AAWjF6fH:Lp7;

    iget-object v2, v2, Lp7;->f6rOkeW:Landroid/app/Application;

    invoke-virtual {v2, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_3
    iget-object v0, p0, Lp7;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdnhQuq5;

    if-nez v0, :cond_4

    :goto_0
    return-void

    :cond_4
    invoke-virtual {p0, p1}, Lp7;->ul9uLJUM(Lft0;)V

    invoke-virtual {p1}, Lft0;->f6rOkeW()Lw91;

    invoke-interface {v0}, LdnhQuq5;->f6rOkeW()V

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

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
