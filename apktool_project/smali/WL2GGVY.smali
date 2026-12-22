.class public final LWL2GGVY;
.super Lm8C3gl992;
.source "SourceFile"


# instance fields
.field final synthetic this$0:LRT9CvVFh;


# direct methods
.method public constructor <init>(LRT9CvVFh;)V
    .locals 0

    iput-object p1, p0, LWL2GGVY;->this$0:LRT9CvVFh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge p2, v0, :cond_0

    sget p2, LKqPft3b6;->AAWjF6fH:I

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    const-string p2, "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag"

    invoke-virtual {p1, p2}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LKqPft3b6;

    iget-object p0, p0, LWL2GGVY;->this$0:LRT9CvVFh;

    iget-object p0, p0, LRT9CvVFh;->K9OlLG:Lrg0;

    iput-object p0, p1, LKqPft3b6;->ADIKda:Lrg0;

    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LWL2GGVY;->this$0:LRT9CvVFh;

    iget p1, p0, LRT9CvVFh;->AAWjF6fH:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LRT9CvVFh;->AAWjF6fH:I

    if-nez p1, :cond_0

    iget-object p1, p0, LRT9CvVFh;->yzolvGg:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LRT9CvVFh;->wZgCypW:LlLZOWzJQI;

    const-wide/16 v0, 0x2bc

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LWL2GGVY$X5PRUel;

    iget-object p0, p0, LWL2GGVY;->this$0:LRT9CvVFh;

    invoke-direct {p2, p0}, LWL2GGVY$X5PRUel;-><init>(LRT9CvVFh;)V

    invoke-static {p1, p2}, LAbvFo;->NrZbcH(Landroid/app/Activity;LWL2GGVY$X5PRUel;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LWL2GGVY;->this$0:LRT9CvVFh;

    iget p1, p0, LRT9CvVFh;->ADIKda:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LRT9CvVFh;->ADIKda:I

    if-nez p1, :cond_0

    iget-boolean p1, p0, LRT9CvVFh;->QVd7WzeM:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LRT9CvVFh;->LyrUgTu:LjS1gP9Y;

    sget-object v0, LuWFZd8;->ON_STOP:LuWFZd8;

    invoke-virtual {p1, v0}, LjS1gP9Y;->ul9uLJUM(LuWFZd8;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LRT9CvVFh;->ETXmI:Z

    :cond_0
    return-void
.end method
