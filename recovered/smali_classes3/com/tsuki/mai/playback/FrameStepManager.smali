.class public final Lcom/tsuki/mai/playback/FrameStepManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static CGCJaHsiIM:Landroid/content/Context;

.field public static GNJJJSAf:Ljava/lang/Object;

.field public static VjuiSz15:Z

.field public static gF9zmS4:LV5wTnZ;

.field private static sLastClickTime:J


# direct methods
.method public static final CGCJaHsiIM()LNVU1I76T;
    .locals 2

    sget-object v0, Lcom/tsuki/mai/playback/FrameStepManager;->GNJJJSAf:Ljava/lang/Object;

    instance-of v1, v0, LNVU1I76T;

    if-eqz v1, :cond_0

    check-cast v0, LNVU1I76T;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final GKq38MfC()V
    .locals 5

    :try_start_0
    sget-boolean v0, Lcom/tsuki/mai/playback/FrameStepManager;->VjuiSz15:Z

    xor-int/lit8 v1, v0, 0x1

    sput-boolean v1, Lcom/tsuki/mai/playback/FrameStepManager;->VjuiSz15:Z

    sget-object v1, Lcom/tsuki/mai/playback/FrameStepManager;->gF9zmS4:LV5wTnZ;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v1

    sput-object v1, Lcom/tsuki/mai/playback/FrameStepManager;->gF9zmS4:LV5wTnZ;

    :cond_0
    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Lcom/tsuki/mai/playback/FrameStepManager;->GNJJJSAf()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const-wide/16 v2, 0x23

    invoke-static {v1, v2, v3}, Lcom/tsuki/mai/playback/FrameStepManager;->c3kDDFvK3(Landroid/content/Context;J)V

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LHtnQgChI;

    if-nez v0, :cond_3

    const-string v0, "Frame-Step Jog Mode: ON"

    goto :goto_1

    :cond_3
    const-string v0, "Frame-Step Jog Mode: OFF"

    :goto_1
    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, LHtnQgChI;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    sget-object v0, Lf3UpLYpsfx;->sJLpDVHI:Landroid/os/Handler;

    new-instance v1, LrfDOEE8y6;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LrfDOEE8y6;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static GNJJJSAf()Landroid/content/Context;
    .locals 2

    sget-object v0, Lcom/tsuki/mai/playback/FrameStepManager;->CGCJaHsiIM:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    sget-object v0, LaXXR203aB;->f6rOkeW:Landroid/content/Context;

    if-eqz v0, :cond_1

    sput-object v0, Lcom/tsuki/mai/playback/FrameStepManager;->CGCJaHsiIM:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    :cond_1
    const/4 v0, 0x0

    :try_start_1
    invoke-static {}, Landroid/app/ActivityThread;->currentApplication()Landroid/app/Application;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    sput-object v1, Lcom/tsuki/mai/playback/FrameStepManager;->CGCJaHsiIM:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v1

    :catchall_1
    return-object v0
.end method

.method public static final UHRdfFZU(I)V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/tsuki/mai/playback/FrameStepManager;->GNJJJSAf:Ljava/lang/Object;

    instance-of v1, v0, LNVU1I76T;

    if-eqz v1, :cond_0

    check-cast v0, LNVU1I76T;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, LNVU1I76T;->pCMOplmOO()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LNVU1I76T;->AAWjF6fH()V

    :cond_2
    invoke-virtual {v0}, LNVU1I76T;->UgSSdblux()I

    move-result v1

    add-int/2addr v1, p0

    if-gez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget p0, v0, LNVU1I76T;->ETXmI:I

    if-lez p0, :cond_4

    if-le v1, p0, :cond_4

    move v1, p0

    :cond_4
    :goto_1
    invoke-virtual {v0, v1}, LNVU1I76T;->yzolvGg(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_2
    return-void
.end method

.method public static final VjuiSz15()J
    .locals 2

    invoke-static {}, Lcom/tsuki/mai/playback/FrameStepManager;->CGCJaHsiIM()LNVU1I76T;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v0}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v0

    :catchall_0
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static final attachClickModifier(LxxxBs8;Lfz3a4;LhUwKQA0KD;ZLwiscaxPx;LOeH2scV0n;I)LxxxBs8;
    .locals 7

    :try_start_0
    instance-of v0, p5, LFYyWAWKx;

    if-eqz v0, :cond_1

    move-object v0, p5

    check-cast v0, LFYyWAWKx;

    iget-object v0, v0, LFYyWAWKx;->nccOKIk2y:Lj7erPF;

    invoke-static {v0}, Lcom/tsuki/mai/playback/FrameStepManager;->captureShutterState(Lj7erPF;)V

    invoke-static {v0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->captureShutterState(Lj7erPF;)V

    :catchall_0
    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    goto :goto_2

    :cond_1
    instance-of v0, p5, Lcom/tsuki/mai/playback/SkipButtonClick;

    if-eqz v0, :cond_4

    move-object v0, p5

    check-cast v0, Lcom/tsuki/mai/playback/SkipButtonClick;

    iput-boolean p3, v0, Lcom/tsuki/mai/playback/SkipButtonClick;->normalEnabled:Z

    if-nez p0, :cond_2

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    goto :goto_0

    :cond_2
    move-object v0, p0

    :goto_0
    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    invoke-static {v0, p1, p2}, Landroidx/compose/foundation/iPX7E8r;->f6rOkeW(LxxxBs8;Lfz3a4;Lstz05GaaK;)LxxxBs8;

    move-result-object v0

    :cond_3
    new-instance v1, Landroidx/compose/foundation/CombinedClickableElement;

    sget-object v2, Lcom/tsuki/mai/playback/SkipButtonLongPress;->INSTANCE:Lcom/tsuki/mai/playback/SkipButtonLongPress;

    const/4 v3, 0x1

    invoke-direct {v1, p5, v2, p1, v3}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(LOeH2scV0n;LOeH2scV0n;Lfz3a4;Z)V

    invoke-interface {v0, v1}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p5, Ll9NrQ9;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Ll9NrQ9;

    iget v0, v0, Ll9NrQ9;->ADIKda:I

    const/16 v1, 0x11

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    move-object v0, p5

    check-cast v0, Ll9NrQ9;

    invoke-static {v0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->UHRdfFZU(Ll9NrQ9;)V

    if-nez p0, :cond_5

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    goto :goto_1

    :cond_5
    move-object v0, p0

    :goto_1
    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    invoke-static {v0, p1, p2}, Landroidx/compose/foundation/iPX7E8r;->f6rOkeW(LxxxBs8;Lfz3a4;Lstz05GaaK;)LxxxBs8;

    move-result-object v0

    :cond_6
    new-instance v1, Landroidx/compose/foundation/CombinedClickableElement;

    sget-object v2, LlZL2CQe;->VjuiSz15:LlZL2CQe;

    const/4 v3, 0x1

    invoke-direct {v1, p5, v2, p1, v3}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(LOeH2scV0n;LOeH2scV0n;Lfz3a4;Z)V

    invoke-interface {v0, v1}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :goto_2
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/X5PRUel;->UgSSdblux(LxxxBs8;Lfz3a4;LhUwKQA0KD;ZLwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static final attachSimpleClickModifier(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;
    .locals 5

    :try_start_0
    instance-of v0, p4, Lcom/tsuki/mai/playback/SkipButtonClick;

    if-eqz v0, :cond_1

    move-object v0, p4

    check-cast v0, Lcom/tsuki/mai/playback/SkipButtonClick;

    iput-boolean p1, v0, Lcom/tsuki/mai/playback/SkipButtonClick;->normalEnabled:Z

    if-nez p0, :cond_0

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    new-instance v1, Landroidx/compose/foundation/CombinedClickableElement;

    sget-object v2, Lcom/tsuki/mai/playback/SkipButtonLongPress;->INSTANCE:Lcom/tsuki/mai/playback/SkipButtonLongPress;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, p4, v2, v3, v4}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(LOeH2scV0n;LOeH2scV0n;Lfz3a4;Z)V

    invoke-interface {v0, v1}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p4, LFYyWAWKx;

    if-eqz v0, :cond_2

    move-object v0, p4

    check-cast v0, LFYyWAWKx;

    iget-object v0, v0, LFYyWAWKx;->nccOKIk2y:Lj7erPF;

    invoke-static {v0}, Lcom/tsuki/mai/playback/FrameStepManager;->captureShutterState(Lj7erPF;)V

    invoke-static {v0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->captureShutterState(Lj7erPF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static c3kDDFvK3(Landroid/content/Context;J)V
    .locals 1

    :try_start_0
    const-string v0, "vibrator"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/os/Vibrator;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/os/Vibrator;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Landroid/os/Vibrator;->vibrate(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static final captureShutterState(Lj7erPF;)V
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final gF9zmS4()V
    .locals 3

    sget-boolean v0, Lcom/tsuki/mai/playback/FrameStepManager;->VjuiSz15:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lcom/tsuki/mai/playback/FrameStepManager;->VjuiSz15:Z

    :try_start_0
    sget-object v1, Lcom/tsuki/mai/playback/FrameStepManager;->gF9zmS4:LV5wTnZ;

    if-eqz v1, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    sget-object v0, Lf3UpLYpsfx;->sJLpDVHI:Landroid/os/Handler;

    new-instance v1, LrfDOEE8y6;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LrfDOEE8y6;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public static getButtonTint(J)J
    .locals 2

    invoke-static {}, Lcom/tsuki/mai/playback/FrameStepManager;->observeFrameStepMode()V

    sget-boolean v0, Lcom/tsuki/mai/playback/FrameStepManager;->VjuiSz15:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->getTopBarToggleActiveIconComposeColor()J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide p0
.end method

.method public static final observeFrameStepMode()V
    .locals 1

    :try_start_0
    sget-object v0, Lcom/tsuki/mai/playback/FrameStepManager;->gF9zmS4:LV5wTnZ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/playback/FrameStepManager;->gF9zmS4:LV5wTnZ;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static onButtonClick(ZLcom/tsuki/mai/playback/SkipButtonClick;)V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/tsuki/mai/playback/FrameStepManager;->sLastClickTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1e

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    return-void

    :cond_0
    sput-wide v0, Lcom/tsuki/mai/playback/FrameStepManager;->sLastClickTime:J

    sget-boolean v0, Lcom/tsuki/mai/playback/FrameStepManager;->VjuiSz15:Z

    if-eqz v0, :cond_2

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    invoke-static {v0}, Lcom/tsuki/mai/playback/FrameStepManager;->UHRdfFZU(I)V

    invoke-static {}, Lcom/tsuki/mai/playback/FrameStepManager;->GNJJJSAf()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    const-wide/16 v1, 0xa

    invoke-static {v0, v1, v2}, Lcom/tsuki/mai/playback/FrameStepManager;->c3kDDFvK3(Landroid/content/Context;J)V

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    iget-boolean v0, p1, Lcom/tsuki/mai/playback/SkipButtonClick;->normalEnabled:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/tsuki/mai/playback/SkipButtonClick;->normalAction:LOeH2scV0n;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method public static final setPlaybackController(Ljava/lang/Object;)V
    .locals 0

    sput-object p0, Lcom/tsuki/mai/playback/FrameStepManager;->GNJJJSAf:Ljava/lang/Object;

    invoke-static {p0}, Lcom/tsuki/mai/playback/PlaybackScrubHelper;->setPlaybackController(Ljava/lang/Object;)V

    return-void
.end method
