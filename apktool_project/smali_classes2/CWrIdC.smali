.class public final LCWrIdC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR2CBoIA;


# instance fields
.field public final synthetic whjgU:Lgl4grg;


# direct methods
.method public constructor <init>(Lgl4grg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCWrIdC;->whjgU:Lgl4grg;

    return-void
.end method


# virtual methods
.method public final UgSSdblux()V
    .locals 2

    iget-object p0, p0, LCWrIdC;->whjgU:Lgl4grg;

    iget-object v0, p0, Lgl4grg;->i7GiwZz:Landroid/view/Surface;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lgl4grg;->qKXwb9(II)V

    :cond_0
    return-void
.end method

.method public final f6rOkeW()V
    .locals 0

    iget-object p0, p0, LCWrIdC;->whjgU:Lgl4grg;

    iget-object p0, p0, Lz42;->udFZ2CUi:Lhw1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhw1;->f6rOkeW()V

    :cond_0
    return-void
.end method

.method public final ul9uLJUM()V
    .locals 6

    iget-object p0, p0, LCWrIdC;->whjgU:Lgl4grg;

    iget-object v0, p0, Lgl4grg;->i7GiwZz:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lgl4grg;->jaf6vzc1U:LkhwFzL;

    iget-object v2, v1, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v5, Lq0KJGIhJB;

    invoke-direct {v5, v1, v0, v3, v4}, Lq0KJGIhJB;-><init>(LkhwFzL;Ljava/lang/Object;J)V

    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lgl4grg;->eV98xC0:Z

    :cond_1
    return-void
.end method
