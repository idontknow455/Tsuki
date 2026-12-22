.class public final Lyq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Lcr;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lcr;I)V
    .locals 0

    iput p2, p0, Lyq;->ADIKda:I

    iput-object p1, p0, Lyq;->AAWjF6fH:Lcr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lyq;->ADIKda:I

    const/4 v1, 0x0

    iget-object p0, p0, Lyq;->AAWjF6fH:Lcr;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lcr;->K9OlLG:Z

    iget-object v2, p0, Lcr;->u7AVZt5:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcr;->AAWjF6fH:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcr;->wZgCypW:Lxq;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcr;->kYyJL6z:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_4

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v2, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v5, p0, Lcr;->kYyJL6z:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v5}, Landroid/view/TextureView;->getBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcr;->nccOKIk2y:Z

    :cond_2
    iget-object v0, v2, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {}, Ls90;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1a

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Spinner frame grab took "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    :cond_3
    iget-wide v2, p0, Lcr;->LyrUgTu:J

    cmp-long v0, v5, v2

    if-lez v0, :cond_4

    const-string v0, "Spinner frame grab crossed jank threshold! Suspending spinner."

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    iput-boolean v1, p0, Lcr;->rj2oTU:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcr;->kYyJL6z:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcr;->ETXmI:Lbd;

    if-eqz p0, :cond_4

    const-string v0, "spinner_jank"

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lbd;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    const-string v0, "firstFrameRendered"

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcr;->ezDzCv6(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string v0, "surfaceDestroyed"

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcr;->ezDzCv6(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :pswitch_2
    const-string v0, "surfaceCreated"

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcr;->ezDzCv6(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
