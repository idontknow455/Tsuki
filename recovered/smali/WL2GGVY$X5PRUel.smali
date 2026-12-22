.class public final LWL2GGVY$X5PRUel;
.super Lm8C3gl992;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWL2GGVY;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:LRT9CvVFh;


# direct methods
.method public constructor <init>(LRT9CvVFh;)V
    .locals 0

    iput-object p1, p0, LWL2GGVY$X5PRUel;->this$0:LRT9CvVFh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LWL2GGVY$X5PRUel;->this$0:LRT9CvVFh;

    invoke-virtual {p0}, LRT9CvVFh;->f6rOkeW()V

    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LWL2GGVY$X5PRUel;->this$0:LRT9CvVFh;

    iget p1, p0, LRT9CvVFh;->ADIKda:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, LRT9CvVFh;->ADIKda:I

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, LRT9CvVFh;->ETXmI:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LRT9CvVFh;->LyrUgTu:LjS1gP9Y;

    sget-object v0, LuWFZd8;->ON_START:LuWFZd8;

    invoke-virtual {p1, v0}, LjS1gP9Y;->ul9uLJUM(LuWFZd8;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LRT9CvVFh;->ETXmI:Z

    :cond_0
    return-void
.end method
