.class public final LFdMfeRGkf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic AAWjF6fH:LFuAjQFs3g;

.field public final synthetic ADIKda:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LFuAjQFs3g;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LFdMfeRGkf;->ADIKda:Landroid/app/Activity;

    iput-object p1, p0, LFdMfeRGkf;->AAWjF6fH:LFuAjQFs3g;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, LFdMfeRGkf;->ADIKda:Landroid/app/Activity;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, LFdMfeRGkf;->AAWjF6fH:LFuAjQFs3g;

    invoke-virtual {p0}, LFuAjQFs3g;->ul9uLJUM()V

    :cond_0
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, LFdMfeRGkf;->ADIKda:Landroid/app/Activity;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, LFdMfeRGkf;->AAWjF6fH:LFuAjQFs3g;

    invoke-virtual {p0}, LFuAjQFs3g;->ul9uLJUM()V

    :cond_0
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
