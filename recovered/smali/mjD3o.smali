.class public final LmjD3o;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic QVd7WzeM:Lx1Yof7A;


# direct methods
.method public synthetic constructor <init>(Lx1Yof7A;I)V
    .locals 0

    iput p2, p0, LmjD3o;->AAWjF6fH:I

    iput-object p1, p0, LmjD3o;->QVd7WzeM:Lx1Yof7A;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LmjD3o;->AAWjF6fH:I

    iget-object p0, p0, LmjD3o;->QVd7WzeM:Lx1Yof7A;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lx1Yof7A;->HFMOOd6dn(Lx1Yof7A;)LJduPnt;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lx1Yof7A;->qKXwb9:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lx1Yof7A;->hnbcH:J

    iget-object v0, p0, Lx1Yof7A;->KGq6Kc274:LQ0IZm;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_1
    invoke-static {p0}, Luz;->yzolvGg(Lx1Yof7A;)J

    move-result-wide v0

    new-instance p0, LYycEtMW9G;

    invoke-direct {p0, v0, v1}, LYycEtMW9G;-><init>(J)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
