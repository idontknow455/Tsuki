.class public final LutwUmQi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 5

    sget-boolean v0, Lf3UpLYpsfx;->IIZXRTC:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lf3UpLYpsfx;->GKq38MfC()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_5

    :cond_1
    sget-object v2, Lq24bbNs0;->VjuiSz15:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_3

    sget-object v2, LD6XXVv2Lc;->HFMOOd6dn:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    goto :goto_1

    :cond_3
    :goto_0
    move v2, v3

    :goto_1
    sget-boolean v4, Lf3UpLYpsfx;->be1UVu8:Z

    if-eq v2, v4, :cond_5

    sput-boolean v2, Lf3UpLYpsfx;->be1UVu8:Z

    sput-boolean v2, Lf3UpLYpsfx;->be1UVu8:Z

    new-instance v4, Lv459UqRFrH;

    invoke-direct {v4, v0, v2}, Lv459UqRFrH;-><init>(Landroid/app/Activity;Z)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v0, v2}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lv459UqRFrH;->run()V

    goto :goto_2

    :cond_4
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_2
    invoke-static {}, Lcom/tsuki/mai/playback/PreviewSyncController;->VjuiSz15()Z

    move-result v0

    if-nez v0, :cond_7

    sget-boolean v2, Lcom/tsuki/mai/playback/FrameStepManager;->VjuiSz15:Z

    if-eqz v2, :cond_6

    invoke-static {}, Lcom/tsuki/mai/playback/FrameStepManager;->gF9zmS4()V

    :cond_6
    sget-object v2, LNcQeFSyUU;->VjuiSz15:Ljava/util/LinkedHashMap;

    invoke-static {}, Lf3UpLYpsfx;->c3kDDFvK3()V

    goto :goto_3

    :cond_7
    invoke-static {}, Lcom/tsuki/mai/playback/FrameStepManager;->CGCJaHsiIM()LNVU1I76T;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LNVU1I76T;->pCMOplmOO()Z

    move-result v2

    if-eqz v2, :cond_8

    move v1, v3

    :cond_8
    if-nez v1, :cond_9

    invoke-static {}, Lf3UpLYpsfx;->c3kDDFvK3()V

    :cond_9
    :goto_3
    if-eqz v1, :cond_a

    const-wide/16 v0, 0x7d0

    goto :goto_4

    :cond_a
    if-nez v0, :cond_b

    const-wide/16 v0, 0x3e8

    goto :goto_4

    :cond_b
    const-wide/16 v0, 0x1c2

    :goto_4
    sget-object v2, Lf3UpLYpsfx;->sJLpDVHI:Landroid/os/Handler;

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_c
    :goto_5
    sput-boolean v1, Lf3UpLYpsfx;->be1UVu8:Z

    return-void
.end method
