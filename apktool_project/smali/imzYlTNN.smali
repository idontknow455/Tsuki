.class public abstract LimzYlTNN;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static f6rOkeW(Landroid/app/Activity;LuWFZd8;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, LfQrfCTWK;

    if-eqz v0, :cond_0

    check-cast p0, LfQrfCTWK;

    invoke-interface {p0}, LfQrfCTWK;->HFMOOd6dn()LjS1gP9Y;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LjS1gP9Y;->ul9uLJUM(LuWFZd8;)V

    :cond_0
    return-void
.end method

.method public static whjgU(Landroid/app/Activity;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    sget-object v0, LKqPft3b6$X5PRUel;->Companion:LsHzON;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LKqPft3b6$X5PRUel;

    invoke-direct {v0}, LKqPft3b6$X5PRUel;-><init>()V

    invoke-static {p0, v0}, LglQZ3n;->O6GpiiET(Landroid/app/Activity;LKqPft3b6$X5PRUel;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    const-string v0, "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag"

    invoke-virtual {p0, v0}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v1

    new-instance v2, LKqPft3b6;

    invoke-direct {v2}, LKqPft3b6;-><init>()V

    invoke-virtual {v1, v2, v0}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commit()I

    invoke-virtual {p0}, Landroid/app/FragmentManager;->executePendingTransactions()Z

    :cond_1
    return-void
.end method
