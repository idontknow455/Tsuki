.class public LKqPft3b6;
.super Landroid/app/Fragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKqPft3b6$X5PRUel;
    }
.end annotation


# static fields
.field public static final synthetic AAWjF6fH:I


# instance fields
.field public ADIKda:Lrg0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LuWFZd8;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LimzYlTNN;->f6rOkeW(Landroid/app/Activity;LuWFZd8;)V

    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    sget-object p1, LuWFZd8;->ON_CREATE:LuWFZd8;

    invoke-virtual {p0, p1}, LKqPft3b6;->f6rOkeW(LuWFZd8;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    sget-object v0, LuWFZd8;->ON_DESTROY:LuWFZd8;

    invoke-virtual {p0, v0}, LKqPft3b6;->f6rOkeW(LuWFZd8;)V

    const/4 v0, 0x0

    iput-object v0, p0, LKqPft3b6;->ADIKda:Lrg0;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    sget-object v0, LuWFZd8;->ON_PAUSE:LuWFZd8;

    invoke-virtual {p0, v0}, LKqPft3b6;->f6rOkeW(LuWFZd8;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    iget-object v0, p0, LKqPft3b6;->ADIKda:Lrg0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LRT9CvVFh;

    invoke-virtual {v0}, LRT9CvVFh;->f6rOkeW()V

    :cond_0
    sget-object v0, LuWFZd8;->ON_RESUME:LuWFZd8;

    invoke-virtual {p0, v0}, LKqPft3b6;->f6rOkeW(LuWFZd8;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    iget-object v0, p0, LKqPft3b6;->ADIKda:Lrg0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LRT9CvVFh;

    iget v1, v0, LRT9CvVFh;->ADIKda:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, LRT9CvVFh;->ADIKda:I

    if-ne v1, v2, :cond_0

    iget-boolean v1, v0, LRT9CvVFh;->ETXmI:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LRT9CvVFh;->LyrUgTu:LjS1gP9Y;

    sget-object v2, LuWFZd8;->ON_START:LuWFZd8;

    invoke-virtual {v1, v2}, LjS1gP9Y;->ul9uLJUM(LuWFZd8;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, LRT9CvVFh;->ETXmI:Z

    :cond_0
    sget-object v0, LuWFZd8;->ON_START:LuWFZd8;

    invoke-virtual {p0, v0}, LKqPft3b6;->f6rOkeW(LuWFZd8;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    sget-object v0, LuWFZd8;->ON_STOP:LuWFZd8;

    invoke-virtual {p0, v0}, LKqPft3b6;->f6rOkeW(LuWFZd8;)V

    return-void
.end method
