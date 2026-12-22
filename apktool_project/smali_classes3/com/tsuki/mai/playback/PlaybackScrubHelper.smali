.class public final Lcom/tsuki/mai/playback/PlaybackScrubHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static GNJJJSAf:Ljava/lang/ref/WeakReference;

.field public static VjuiSz15:Ljava/lang/ref/WeakReference;


# direct methods
.method public static VjuiSz15()V
    .locals 11

    :try_start_0
    sget-object v0, Lcom/tsuki/mai/playback/PlaybackScrubHelper;->GNJJJSAf:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBRbRmh4;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LBRbRmh4;->ul9uLJUM:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LYeGQBPlQ;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, LYeGQBPlQ;

    iget-boolean v3, v3, LYeGQBPlQ;->ezDzCv6:Z

    if-eqz v3, :cond_1

    new-instance v4, LYeGQBPlQ;

    move-object v3, v2

    check-cast v3, LYeGQBPlQ;

    iget-object v5, v3, LYeGQBPlQ;->f6rOkeW:Ljava/util/List;

    move-object v3, v2

    check-cast v3, LYeGQBPlQ;

    iget-wide v6, v3, LYeGQBPlQ;->whjgU:J

    check-cast v2, LYeGQBPlQ;

    iget-wide v9, v2, LYeGQBPlQ;->ul9uLJUM:J

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, LYeGQBPlQ;-><init>(Ljava/util/List;JZJ)V

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v0, LBRbRmh4;->UgSSdblux:Landroid/media/AudioTrack;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method public static final pauseOnSeek(LNVU1I76T;)V
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/tsuki/mai/playback/PlaybackScrubHelper;->VjuiSz15:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, LNVU1I76T;->pCMOplmOO()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LNVU1I76T;->AAWjF6fH()V

    invoke-static {}, Lcom/tsuki/mai/playback/PlaybackScrubHelper;->VjuiSz15()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static final pausePlaybackIfPlaying()V
    .locals 2

    :try_start_0
    sget-object v0, Lcom/tsuki/mai/playback/PlaybackScrubHelper;->VjuiSz15:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNVU1I76T;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LNVU1I76T;->pCMOplmOO()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LNVU1I76T;->AAWjF6fH()V

    invoke-static {}, Lcom/tsuki/mai/playback/PlaybackScrubHelper;->VjuiSz15()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static final setAudioEngine(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LBRbRmh4;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/tsuki/mai/playback/PlaybackScrubHelper;->GNJJJSAf:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public static final setPlaybackController(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LNVU1I76T;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/tsuki/mai/playback/PlaybackScrubHelper;->VjuiSz15:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method
