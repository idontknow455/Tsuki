.class public final LmL4GZHE9D;
.super LK1Vd47E;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$VsyncCallback;


# instance fields
.field public final yzolvGg:Landroid/os/Handler;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LK1Vd47E;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V

    invoke-static {}, Lto0;->K9OlLG()Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, LmL4GZHE9D;->yzolvGg:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 2

    iget-object v0, p0, LK1Vd47E;->AAWjF6fH:Landroid/hardware/display/DisplayManager;

    invoke-static {}, Lto0;->K9OlLG()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    iget-object v0, p0, LK1Vd47E;->ADIKda:Landroid/view/Choreographer;

    invoke-static {v0, p0}, LUBymM;->JDp16(Landroid/view/Choreographer;LmL4GZHE9D;)V

    invoke-static {v0, p0}, LUBymM;->v1apS(Landroid/view/Choreographer;Landroid/view/Choreographer$VsyncCallback;)V

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, LmL4GZHE9D;->yzolvGg:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, LK1Vd47E;->ADIKda:Landroid/view/Choreographer;

    invoke-static {p1, p0}, LUBymM;->JDp16(Landroid/view/Choreographer;LmL4GZHE9D;)V

    invoke-static {p1, p0}, LUBymM;->v1apS(Landroid/view/Choreographer;Landroid/view/Choreographer$VsyncCallback;)V

    :cond_0
    return-void
.end method

.method public final onVsync(Landroid/view/Choreographer$FrameData;)V
    .locals 6

    invoke-static {p1}, LUBymM;->ezDzCv6(Landroid/view/Choreographer$FrameData;)J

    move-result-wide v0

    iput-wide v0, p0, LK1Vd47E;->QVd7WzeM:J

    invoke-static {p1}, LUBymM;->efpUr(Landroid/view/Choreographer$FrameData;)[Landroid/view/Choreographer$FrameTimeline;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-lt v0, v1, :cond_1

    const/4 v0, 0x1

    aget-object v0, p1, v0

    invoke-static {v0}, LUBymM;->ul9uLJUM(Landroid/view/Choreographer$FrameTimeline;)J

    move-result-wide v0

    const/4 v4, 0x0

    aget-object p1, p1, v4

    invoke-static {p1}, LUBymM;->ul9uLJUM(Landroid/view/Choreographer$FrameTimeline;)J

    move-result-wide v4

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x0

    cmp-long p1, v0, v4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    iput-wide v2, p0, LK1Vd47E;->ETXmI:J

    goto :goto_1

    :cond_1
    iput-wide v2, p0, LK1Vd47E;->ETXmI:J

    :goto_1
    iget-object p1, p0, LmL4GZHE9D;->yzolvGg:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, LQ0IZm;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p0}, LQ0IZm;-><init>(ILjava/lang/Object;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final whjgU()V
    .locals 2

    iget-object v0, p0, LK1Vd47E;->AAWjF6fH:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, p0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    iget-object v0, p0, LmL4GZHE9D;->yzolvGg:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LK1Vd47E;->ADIKda:Landroid/view/Choreographer;

    invoke-static {v0, p0}, LUBymM;->JDp16(Landroid/view/Choreographer;LmL4GZHE9D;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LK1Vd47E;->QVd7WzeM:J

    iput-wide v0, p0, LK1Vd47E;->ETXmI:J

    return-void
.end method
