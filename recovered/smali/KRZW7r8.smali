.class public final LKRZW7r8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:LZiYF2Xle;

.field public volatile ADIKda:J

.field public BeCsUfuE:Landroid/media/MediaCodec;

.field public final ETXmI:Landroid/os/Handler;

.field public volatile HFMOOd6dn:Z

.field public HyZdy:Z

.field public IexGxNR:Z

.field public volatile JDp16:Z

.field public final K9OlLG:LpNzm47Cy;

.field public LjzdkTaiR:Z

.field public final LyrUgTu:LL5mgJ;

.field public Nz1TwXGk:Landroid/media/MediaExtractor;

.field public O6GpiiET:J

.field public final QVd7WzeM:Landroid/os/HandlerThread;

.field public volatile UgSSdblux:J

.field public volatile VqSO4Lt:J

.field public volatile YjE2wtb2:Ljava/lang/String;

.field public volatile efpUr:Z

.field public final ezDzCv6:Z

.field public final f6rOkeW:Ljava/lang/String;

.field public j8bBm6Bc:I

.field public jFnKp:Z

.field public volatile kYyJL6z:J

.field public final l844Z:LOeH2scV0n;

.field public lfEweIeJ:Landroid/media/MediaExtractor;

.field public volatile nccOKIk2y:Z

.field public volatile pCMOplmOO:J

.field public final qLct9R1Ik:Ljava/util/concurrent/atomic/AtomicReference;

.field public rDKpR1:LOeH2scV0n;

.field public final rGxYDgGQl:Ljava/lang/Object;

.field public volatile rj2oTU:Z

.field public volatile u7AVZt5:Z

.field public final ul9uLJUM:Z

.field public v1apS:J

.field public volatile wDcZsq:LUK0x5;

.field public volatile wG8XtF:LibygrU;

.field public final wZgCypW:LL5mgJ;

.field public final whjgU:Landroid/view/Surface;

.field public final yzolvGg:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/Surface;ZZLHPZQsUh;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKRZW7r8;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, LKRZW7r8;->whjgU:Landroid/view/Surface;

    iput-boolean p3, p0, LKRZW7r8;->ezDzCv6:Z

    iput-boolean p4, p0, LKRZW7r8;->ul9uLJUM:Z

    iput-object p5, p0, LKRZW7r8;->l844Z:LOeH2scV0n;

    const-wide/16 p2, -0x1

    iput-wide p2, p0, LKRZW7r8;->UgSSdblux:J

    iput-wide p2, p0, LKRZW7r8;->pCMOplmOO:J

    const-wide/high16 p2, -0x8000000000000000L

    iput-wide p2, p0, LKRZW7r8;->ADIKda:J

    new-instance p4, LZiYF2Xle;

    const/4 p5, 0x2

    const/high16 v0, 0x3f400000    # 0.75f

    const/16 v1, 0x40

    const/4 v2, 0x0

    invoke-direct {p4, v0, v1, p5, v2}, LZiYF2Xle;-><init>(FIIZ)V

    iput-object p4, p0, LKRZW7r8;->AAWjF6fH:LZiYF2Xle;

    new-instance p4, Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    const-string p5, "VideoSurfaceDecoder-"

    invoke-static {p1, p5}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p4, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Thread;->start()V

    iput-object p4, p0, LKRZW7r8;->QVd7WzeM:Landroid/os/HandlerThread;

    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p4

    invoke-direct {p1, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LKRZW7r8;->ETXmI:Landroid/os/Handler;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LKRZW7r8;->yzolvGg:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, LL5mgJ;

    invoke-direct {p1, p0, v2}, LL5mgJ;-><init>(LKRZW7r8;I)V

    iput-object p1, p0, LKRZW7r8;->LyrUgTu:LL5mgJ;

    new-instance p1, LL5mgJ;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p4}, LL5mgJ;-><init>(LKRZW7r8;I)V

    iput-object p1, p0, LKRZW7r8;->wZgCypW:LL5mgJ;

    new-instance p1, LpNzm47Cy;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p1, LpNzm47Cy;->f6rOkeW:J

    iput-wide p2, p1, LpNzm47Cy;->whjgU:J

    iput-object p1, p0, LKRZW7r8;->K9OlLG:LpNzm47Cy;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p4, 0x0

    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LKRZW7r8;->qLct9R1Ik:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKRZW7r8;->rGxYDgGQl:Ljava/lang/Object;

    iput-wide p2, p0, LKRZW7r8;->O6GpiiET:J

    iput-wide p2, p0, LKRZW7r8;->v1apS:J

    const/4 p1, -0x1

    iput p1, p0, LKRZW7r8;->j8bBm6Bc:I

    return-void
.end method

.method public static ETXmI(Landroid/media/MediaFormat;)LibygrU;
    .locals 10

    const-string v0, "mime"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "?"

    :cond_0
    move-object v2, v0

    const-string v0, "width"

    invoke-static {p0, v0}, LKRZW7r8;->yzolvGg(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v3, v0

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    const-string v0, "height"

    invoke-static {p0, v0}, LKRZW7r8;->yzolvGg(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_2
    move v4, v1

    const-string v0, "frame-rate"

    invoke-static {p0, v0}, LKRZW7r8;->yzolvGg(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    move-object v5, v0

    goto :goto_3

    :cond_3
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    nop

    instance-of v1, v0, LQTFpCLH;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    check-cast v0, Ljava/lang/Float;

    goto :goto_1

    :goto_3
    const-string v0, "profile"

    invoke-static {p0, v0}, LKRZW7r8;->yzolvGg(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "level"

    invoke-static {p0, v0}, LKRZW7r8;->yzolvGg(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "color-transfer"

    invoke-static {p0, v0}, LKRZW7r8;->yzolvGg(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    const-string v0, "color-standard"

    invoke-static {p0, v0}, LKRZW7r8;->yzolvGg(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    new-instance v1, LibygrU;

    invoke-direct/range {v1 .. v9}, LibygrU;-><init>(Ljava/lang/String;IILjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v1
.end method

.method public static final yzolvGg(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, LQTFpCLH;

    invoke-direct {p1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, LQTFpCLH;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method


# virtual methods
.method public final AAWjF6fH(J)Z
    .locals 4

    iget-boolean v0, p0, LKRZW7r8;->HFMOOd6dn:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v0, p0, LKRZW7r8;->ADIKda:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LKRZW7r8;->JDp16:Z

    if-eqz v0, :cond_2

    iget-wide v0, p0, LKRZW7r8;->UgSSdblux:J

    cmp-long v0, p1, v0

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, LKRZW7r8;->UgSSdblux:J

    cmp-long v0, v0, p1

    if-gez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v0, p0, LKRZW7r8;->pCMOplmOO:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_4

    iget-wide v0, p0, LKRZW7r8;->UgSSdblux:J

    cmp-long p0, v0, p1

    if-nez p0, :cond_5

    goto :goto_0

    :cond_4
    iget-wide v0, p0, LKRZW7r8;->pCMOplmOO:J

    cmp-long p0, v0, p1

    if-gez p0, :cond_5

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final ADIKda(JLOeH2scV0n;)V
    .locals 1

    iget-boolean v0, p0, LKRZW7r8;->u7AVZt5:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LKRZW7r8;->nccOKIk2y:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p3, p0, LKRZW7r8;->rDKpR1:LOeH2scV0n;

    iput-wide p1, p0, LKRZW7r8;->VqSO4Lt:J

    invoke-virtual {p0}, LKRZW7r8;->QVd7WzeM()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final HFMOOd6dn(Landroid/media/MediaFormat;Ljava/lang/String;)Landroid/media/MediaCodec;
    .locals 5

    iget-object v0, p0, LKRZW7r8;->wG8XtF:LibygrU;

    new-instance v1, LGWv0u;

    const-string v2, "no software decoder"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, LGWv0u;-><init>(Ljava/lang/String;I)V

    sget-object v2, LDL0F56nYJ;->f6rOkeW:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v3, v0, LibygrU;->whjgU:I

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v0, :cond_1

    iget v0, v0, LibygrU;->ezDzCv6:I

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-static {v3, v0, p2}, LDL0F56nYJ;->whjgU(IILjava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :catchall_0
    :cond_2
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v3, p0, LKRZW7r8;->whjgU:Landroid/view/Surface;

    invoke-virtual {v0, p1, v3, v1, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    move-object v1, v0

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_4

    :catch_2
    move-exception p0

    :goto_3
    if-eqz v1, :cond_3

    :try_start_2
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_3
    throw p0

    :catch_3
    move-exception v0

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    :goto_4
    if-eqz v0, :cond_2

    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :cond_4
    throw v1
.end method

.method public final QVd7WzeM()V
    .locals 5

    iget-boolean v0, p0, LKRZW7r8;->u7AVZt5:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LKRZW7r8;->nccOKIk2y:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LKRZW7r8;->K9OlLG:LpNzm47Cy;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, LpNzm47Cy;->f6rOkeW:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LKRZW7r8;->yzolvGg:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LKRZW7r8;->ETXmI:Landroid/os/Handler;

    iget-object p0, p0, LKRZW7r8;->LyrUgTu:LL5mgJ;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final UgSSdblux()Z
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    iget-object v3, p0, LKRZW7r8;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    iput-object v2, p0, LKRZW7r8;->lfEweIeJ:Landroid/media/MediaExtractor;

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v4, v0

    :goto_0
    const-string v5, "mime"

    const/4 v6, 0x1

    if-ge v4, v3, :cond_1

    :try_start_1
    invoke-virtual {v2, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    const-string v9, "video/"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-ne v8, v6, :cond_0

    invoke-virtual {v2, v4}, Landroid/media/MediaExtractor;->selectTrack(I)V

    iput v4, p0, LKRZW7r8;->j8bBm6Bc:I

    goto :goto_1

    :catch_0
    move-exception v2

    goto/16 :goto_5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-object v7, v1

    :goto_1
    if-eqz v7, :cond_7

    invoke-static {v7}, LKRZW7r8;->ETXmI(Landroid/media/MediaFormat;)LibygrU;

    move-result-object v3

    iput-object v3, p0, LKRZW7r8;->wG8XtF:LibygrU;

    invoke-virtual {v7, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, p0, LKRZW7r8;->ul9uLJUM:Z

    if-eqz v4, :cond_2

    invoke-virtual {p0, v7, v3}, LKRZW7r8;->HFMOOd6dn(Landroid/media/MediaFormat;Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2

    goto :goto_4

    :cond_2
    iget-boolean v4, p0, LKRZW7r8;->ezDzCv6:Z

    if-eqz v4, :cond_4

    iget-object v4, p0, LKRZW7r8;->f6rOkeW:Ljava/lang/String;

    const/16 v5, 0x2f

    invoke-static {v4, v5, v4}, LFrFCZD;->qKXwb9(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v3}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    const-string v5, "priority"

    invoke-virtual {v7, v5, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v5, "operating-rate"

    const/16 v8, 0x7fff

    invoke-virtual {v7, v5, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v5, p0, LKRZW7r8;->whjgU:Landroid/view/Surface;

    invoke-virtual {v4, v7, v5, v1, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v4}, Landroid/media/MediaCodec;->start()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_3

    :catch_1
    move-exception v2

    :try_start_4
    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    throw v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_2
    :try_start_6
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v5

    :try_start_7
    new-instance v8, LQTFpCLH;

    invoke-direct {v8, v5}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v5, v8

    :goto_2
    const-string v8, "?"

    instance-of v9, v5, LQTFpCLH;

    if-eqz v9, :cond_3

    move-object v5, v8

    :cond_3
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :try_start_8
    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_3
    :catchall_2
    :cond_4
    move-object v4, v1

    :goto_3
    if-nez v4, :cond_6

    :try_start_9
    invoke-static {v3}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v3

    iput-object v3, p0, LKRZW7r8;->BeCsUfuE:Landroid/media/MediaCodec;

    iget-boolean v4, p0, LKRZW7r8;->ezDzCv6:Z

    if-eqz v4, :cond_5

    iget v4, p0, LKRZW7r8;->j8bBm6Bc:I

    invoke-virtual {v2, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v7

    :cond_5
    iget-object v2, p0, LKRZW7r8;->whjgU:Landroid/view/Surface;

    invoke-virtual {v3, v7, v2, v1, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v3}, Landroid/media/MediaCodec;->start()V

    move-object v2, v3

    goto :goto_4

    :cond_6
    move-object v2, v4

    :goto_4
    iput-object v2, p0, LKRZW7r8;->BeCsUfuE:Landroid/media/MediaCodec;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-virtual {p0, v2}, LKRZW7r8;->ul9uLJUM(Landroid/media/MediaCodec;)V

    return v6

    :cond_7
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "no video track"

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :goto_5
    const-string v3, "open"

    invoke-virtual {p0, v2, v3}, LKRZW7r8;->ezDzCv6(Ljava/lang/Exception;Ljava/lang/String;)V

    :try_start_a
    iget-object v2, p0, LKRZW7r8;->BeCsUfuE:Landroid/media/MediaCodec;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    :cond_8
    :try_start_b
    iget-object v2, p0, LKRZW7r8;->lfEweIeJ:Landroid/media/MediaExtractor;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    :cond_9
    iput-object v1, p0, LKRZW7r8;->BeCsUfuE:Landroid/media/MediaCodec;

    iput-object v1, p0, LKRZW7r8;->lfEweIeJ:Landroid/media/MediaExtractor;

    return v0
.end method

.method public final ezDzCv6(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 9

    instance-of v0, p1, Landroid/media/MediaCodec$CodecException;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v3

    const/16 v4, 0x44c

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v2

    const/16 v3, 0x44d

    if-ne v2, v3, :cond_1

    :cond_0
    move v8, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    move v8, v2

    :goto_0
    iput-boolean v8, p0, LKRZW7r8;->efpUr:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    new-instance v3, LUK0x5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v6, p1

    goto :goto_2

    :cond_3
    move-object v6, v2

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v2

    :cond_4
    move-object v4, p2

    move-object v7, v2

    invoke-direct/range {v3 .. v8}, LUK0x5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iput-object v3, p0, LKRZW7r8;->wDcZsq:LUK0x5;

    iput-boolean v1, p0, LKRZW7r8;->nccOKIk2y:Z

    iget-object p0, p0, LKRZW7r8;->f6rOkeW:Ljava/lang/String;

    const/16 p1, 0x2f

    invoke-static {p0, p1, p0}, LFrFCZD;->qKXwb9(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public final f6rOkeW()V
    .locals 2

    iget-object v0, p0, LKRZW7r8;->qLct9R1Ik:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LKRZW7r8;->rGxYDgGQl:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, LKRZW7r8;->LjzdkTaiR:Z

    iget-object p0, p0, LKRZW7r8;->rGxYDgGQl:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final l844Z(Ljava/lang/OutOfMemoryError;)V
    .locals 12

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LKRZW7r8;->UgSSdblux:J

    iput-wide v0, p0, LKRZW7r8;->pCMOplmOO:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LKRZW7r8;->ADIKda:J

    const/4 v2, 0x0

    iput-boolean v2, p0, LKRZW7r8;->JDp16:Z

    iput-boolean v2, p0, LKRZW7r8;->jFnKp:Z

    iget-object v3, p0, LKRZW7r8;->K9OlLG:LpNzm47Cy;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v6, v3, LpNzm47Cy;->whjgU:J

    cmp-long v0, v6, v0

    if-eqz v0, :cond_0

    iget-wide v0, v3, LpNzm47Cy;->whjgU:J

    sub-long v0, v4, v0

    const-wide/16 v6, 0x2710

    cmp-long v0, v0, v6

    if-ltz v0, :cond_0

    iput v2, v3, LpNzm47Cy;->ezDzCv6:I

    :cond_0
    iget v0, v3, LpNzm47Cy;->ezDzCv6:I

    const/16 v1, 0x8

    if-le v0, v1, :cond_1

    move v0, v1

    :cond_1
    const-wide/16 v6, 0xfa

    shl-long/2addr v6, v0

    const-wide/16 v8, 0xfa0

    cmp-long v0, v6, v8

    if-lez v0, :cond_2

    move-wide v6, v8

    :cond_2
    iget v0, v3, LpNzm47Cy;->ezDzCv6:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    if-le v0, v1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v0

    :goto_0
    iput v1, v3, LpNzm47Cy;->ezDzCv6:I

    iput-wide v4, v3, LpNzm47Cy;->whjgU:J

    add-long/2addr v4, v6

    iput-wide v4, v3, LpNzm47Cy;->f6rOkeW:J

    iput-boolean v2, v3, LpNzm47Cy;->ul9uLJUM:Z

    iget-object v0, p0, LKRZW7r8;->l844Z:LOeH2scV0n;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_4
    :try_start_0
    sget-object v0, LR09Vmb;->f6rOkeW:LWMevd;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-wide v8, v0, LWMevd;->whjgU:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long v8, v3, v8

    const-wide/16 v10, 0xbb8

    cmp-long v1, v8, v10

    if-gez v1, :cond_5

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :cond_5
    :try_start_3
    iput-wide v3, v0, LWMevd;->whjgU:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v0

    sget-object v0, LR09Vmb;->whjgU:LxTCUf4aI;

    invoke-virtual {v0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    sget-object v1, LR09Vmb;->ezDzCv6:LjWmbC7V0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v1
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    :goto_1
    :try_start_7
    iget-object v0, p0, LKRZW7r8;->ETXmI:Landroid/os/Handler;

    iget-object v1, p0, LKRZW7r8;->wZgCypW:LL5mgJ;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LKRZW7r8;->ETXmI:Landroid/os/Handler;

    iget-object p0, p0, LKRZW7r8;->wZgCypW:LL5mgJ;

    invoke-virtual {v0, p0, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    :try_start_8
    sget-object p0, LjsGAsd;->f6rOkeW:Ljava/util/HashSet;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    invoke-static {}, Lp2R7XI;->f6rOkeW()Lp2R7XI;

    move-result-object v0

    const-string v1, "heap_used_mb"

    invoke-virtual {p0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v3

    invoke-virtual {p0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const/16 v5, 0x14

    shr-long/2addr v3, v5

    iget-object v6, v0, Lp2R7XI;->f6rOkeW:LxPpWBp;

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v6, LxPpWBp;->LyrUgTu:Ljava/lang/Object;

    check-cast v4, Lun0;

    iget-object v4, v4, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, LoTeQW;

    new-instance v7, LeqYVbwT;

    invoke-direct {v7, v2, v6, v1, v3}, LeqYVbwT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, LoTeQW;->f6rOkeW(Ljava/lang/Runnable;)Lw42;

    const-string v1, "heap_max_mb"

    invoke-virtual {p0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    shr-long/2addr v3, v5

    iget-object p0, v0, Lp2R7XI;->f6rOkeW:LxPpWBp;

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LxPpWBp;->LyrUgTu:Ljava/lang/Object;

    check-cast v4, Lun0;

    iget-object v4, v4, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, LoTeQW;

    new-instance v6, LeqYVbwT;

    invoke-direct {v6, v2, p0, v1, v3}, LeqYVbwT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, LoTeQW;->f6rOkeW(Ljava/lang/Runnable;)Lw42;

    const-string p0, "heap_native_mb"

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v3

    shr-long/2addr v3, v5

    iget-object v0, v0, Lp2R7XI;->f6rOkeW:LxPpWBp;

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, LxPpWBp;->LyrUgTu:Ljava/lang/Object;

    check-cast v3, Lun0;

    iget-object v3, v3, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, LoTeQW;

    new-instance v4, LeqYVbwT;

    invoke-direct {v4, v2, v0, p0, v1}, LeqYVbwT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, LoTeQW;->f6rOkeW(Ljava/lang/Runnable;)Lw42;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    :try_start_a
    invoke-static {p1}, LjsGAsd;->f6rOkeW(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    return-void
.end method

.method public final pCMOplmOO(J)J
    .locals 1

    iget-object v0, p0, LKRZW7r8;->AAWjF6fH:LZiYF2Xle;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LKRZW7r8;->AAWjF6fH:LZiYF2Xle;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, LZiYF2Xle;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, -0x1

    return-wide p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final ul9uLJUM(Landroid/media/MediaCodec;)V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    goto :goto_1

    :goto_0
    new-instance v2, LQTFpCLH;

    invoke-direct {v2, v1}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_1
    nop

    instance-of v2, v1, LQTFpCLH;

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v1

    :goto_2
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const-string v3, "SOFTWARE"

    if-lt v1, v2, :cond_5

    :try_start_1
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object p1

    invoke-static {p1}, LglQZ3n;->HyZdy(Landroid/media/MediaCodecInfo;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string v3, "hardware"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    new-instance v3, LQTFpCLH;

    invoke-direct {v3, p1}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    instance-of p1, v3, LQTFpCLH;

    if-eqz p1, :cond_4

    const-string v3, "unknown"

    :cond_4
    check-cast v3, Ljava/lang/String;

    goto :goto_4

    :cond_5
    const-string p1, "c2.android."

    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "OMX.google."

    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    const-string v3, "hardware?"

    :cond_7
    :goto_4
    const-string p1, " ("

    const-string v1, ")"

    invoke-static {v0, p1, v3, v1}, LcJndfciT;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LKRZW7r8;->YjE2wtb2:Ljava/lang/String;

    iget-object p0, p0, LKRZW7r8;->f6rOkeW:Ljava/lang/String;

    const/16 p1, 0x2f

    invoke-static {p0, p1, p0}, LFrFCZD;->qKXwb9(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public final whjgU(LmhKpKc;)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-boolean v2, v1, LKRZW7r8;->u7AVZt5:Z

    if-nez v2, :cond_3e

    iget-boolean v2, v1, LKRZW7r8;->nccOKIk2y:Z

    if-eqz v2, :cond_0

    goto/16 :goto_2a

    :cond_0
    iget-boolean v2, v1, LKRZW7r8;->HyZdy:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v1, LKRZW7r8;->BeCsUfuE:Landroid/media/MediaCodec;

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v5

    goto :goto_0

    :cond_2
    iput-boolean v4, v1, LKRZW7r8;->HyZdy:Z

    :try_start_0
    invoke-virtual {v1}, LKRZW7r8;->UgSSdblux()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    if-nez v2, :cond_3

    goto/16 :goto_2a

    :cond_3
    iget-object v6, v1, LKRZW7r8;->BeCsUfuE:Landroid/media/MediaCodec;

    if-nez v6, :cond_4

    goto/16 :goto_2a

    :cond_4
    iget-object v2, v1, LKRZW7r8;->lfEweIeJ:Landroid/media/MediaExtractor;

    if-nez v2, :cond_5

    goto/16 :goto_2a

    :cond_5
    if-eqz v0, :cond_6

    iget-wide v7, v0, LmhKpKc;->f6rOkeW:J

    :goto_1
    move-wide v13, v7

    goto :goto_2

    :cond_6
    iget-wide v7, v1, LKRZW7r8;->VqSO4Lt:J

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_7

    iget-object v0, v0, LmhKpKc;->whjgU:[J

    move-object v15, v0

    goto :goto_3

    :cond_7
    const/4 v15, 0x0

    :goto_3
    if-eqz v15, :cond_8

    move v7, v4

    goto :goto_4

    :cond_8
    move v7, v5

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    if-nez v15, :cond_9

    invoke-virtual {v1, v13, v14}, LKRZW7r8;->AAWjF6fH(J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_2a

    :cond_9
    if-eqz v15, :cond_b

    array-length v0, v15

    if-eqz v0, :cond_a

    aget-wide v8, v15, v5

    cmp-long v0, v8, v13

    if-lez v0, :cond_c

    goto :goto_5

    :cond_a
    const-string v0, "Array is empty."

    invoke-static {v0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    return-void

    :cond_b
    :goto_5
    move-wide v8, v13

    :cond_c
    iget-wide v10, v1, LKRZW7r8;->UgSSdblux:J

    const-wide/16 v16, 0x0

    cmp-long v0, v10, v16

    if-ltz v0, :cond_e

    iget-wide v10, v1, LKRZW7r8;->UgSSdblux:J

    cmp-long v0, v8, v10

    if-gtz v0, :cond_d

    goto :goto_6

    :cond_d
    move v10, v5

    goto :goto_7

    :cond_e
    :goto_6
    move v10, v4

    :goto_7
    const-wide/16 v18, 0x1

    const-wide/16 v20, 0x3e8

    if-nez v10, :cond_1a

    const-wide/16 v22, -0x1

    iget-wide v11, v1, LKRZW7r8;->UgSSdblux:J

    cmp-long v0, v11, v16

    if-ltz v0, :cond_f

    sub-long v24, v8, v11

    const-wide/16 v26, 0xfa

    cmp-long v0, v24, v26

    if-gez v0, :cond_10

    :cond_f
    move/from16 p1, v7

    move-wide/from16 v28, v8

    goto/16 :goto_e

    :cond_10
    iget-boolean v0, v1, LKRZW7r8;->IexGxNR:Z

    if-nez v0, :cond_14

    iget v0, v1, LKRZW7r8;->j8bBm6Bc:I

    if-gez v0, :cond_11

    goto :goto_a

    :cond_11
    iget-object v0, v1, LKRZW7r8;->Nz1TwXGk:Landroid/media/MediaExtractor;

    if-nez v0, :cond_16

    :try_start_1
    new-instance v0, Landroid/media/MediaExtractor;

    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    iget-object v3, v1, LKRZW7r8;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    iget v3, v1, LKRZW7r8;->j8bBm6Bc:I

    invoke-virtual {v0, v3}, Landroid/media/MediaExtractor;->selectTrack(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    new-instance v3, LQTFpCLH;

    invoke-direct {v3, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_8
    nop

    instance-of v3, v0, LQTFpCLH;

    if-eqz v3, :cond_12

    const/4 v0, 0x0

    :cond_12
    check-cast v0, Landroid/media/MediaExtractor;

    if-eqz v0, :cond_13

    iput-object v0, v1, LKRZW7r8;->Nz1TwXGk:Landroid/media/MediaExtractor;

    move-object v3, v0

    goto :goto_9

    :cond_13
    const/4 v3, 0x0

    :goto_9
    if-nez v3, :cond_15

    iput-boolean v4, v1, LKRZW7r8;->IexGxNR:Z

    :cond_14
    :goto_a
    move/from16 p1, v7

    move-wide/from16 v28, v8

    :goto_b
    move-wide/from16 v7, v22

    goto :goto_d

    :cond_15
    move-object v0, v3

    :cond_16
    move/from16 p1, v7

    move-wide/from16 v28, v8

    mul-long v7, v28, v20

    :try_start_2
    invoke-virtual {v0, v7, v8, v5}, Landroid/media/MediaExtractor;->seekTo(JI)V

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_c

    :catchall_1
    move-exception v0

    new-instance v3, LQTFpCLH;

    invoke-direct {v3, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_c
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    instance-of v7, v0, LQTFpCLH;

    if-eqz v7, :cond_17

    move-object v0, v3

    :cond_17
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v16

    if-gez v0, :cond_18

    goto :goto_b

    :cond_18
    neg-long v7, v7

    div-long v24, v7, v20

    rem-long v30, v7, v20

    cmp-long v0, v30, v16

    if-eqz v0, :cond_19

    xor-long v7, v7, v20

    cmp-long v0, v7, v16

    if-gez v0, :cond_19

    sub-long v24, v24, v18

    :cond_19
    move-wide/from16 v7, v24

    neg-long v7, v7

    :goto_d
    cmp-long v0, v7, v16

    if-ltz v0, :cond_1b

    sub-long/2addr v7, v11

    cmp-long v0, v7, v26

    if-ltz v0, :cond_1b

    move v0, v4

    goto :goto_f

    :cond_1a
    move/from16 p1, v7

    move-wide/from16 v28, v8

    const-wide/16 v22, -0x1

    :cond_1b
    :goto_e
    move v0, v5

    :goto_f
    if-nez v10, :cond_1c

    if-eqz v0, :cond_1e

    :cond_1c
    if-eqz v0, :cond_1d

    const-string v3, "kf:skipAhead+flush"

    goto :goto_10

    :cond_1d
    const-string v3, "kf:seek+flush"

    :goto_10
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    mul-long v8, v28, v20

    :try_start_3
    invoke-virtual {v2, v8, v9, v5}, Landroid/media/MediaExtractor;->seekTo(JI)V

    invoke-virtual {v6}, Landroid/media/MediaCodec;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iput-boolean v5, v1, LKRZW7r8;->jFnKp:Z

    iput-boolean v5, v1, LKRZW7r8;->JDp16:Z

    :cond_1e
    if-nez v10, :cond_20

    if-eqz v0, :cond_1f

    goto :goto_11

    :cond_1f
    iget-wide v7, v1, LKRZW7r8;->UgSSdblux:J

    goto :goto_12

    :cond_20
    :goto_11
    move-wide/from16 v7, v22

    :goto_12
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    move/from16 v3, p1

    move v9, v5

    :goto_13
    iget-boolean v10, v1, LKRZW7r8;->u7AVZt5:Z

    if-nez v10, :cond_38

    add-int/lit8 v24, v9, 0x1

    const/16 v10, 0x3e8

    if-ge v9, v10, :cond_38

    iget-boolean v9, v1, LKRZW7r8;->jFnKp:Z

    const-wide/16 v11, 0xbb8

    if-nez v9, :cond_24

    const-string v9, "kf:dqIn"

    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    move-wide v8, v7

    :try_start_4
    invoke-virtual {v6, v11, v12}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-ltz v7, :cond_23

    invoke-virtual {v6, v7}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    if-eqz v10, :cond_21

    invoke-virtual {v2, v10, v5}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v10

    goto :goto_14

    :cond_21
    const/4 v10, -0x1

    :goto_14
    if-gez v10, :cond_22

    move-wide/from16 v25, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x4

    move-wide/from16 v27, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide/from16 v29, v25

    move-wide/from16 v25, v13

    move-wide/from16 v13, v29

    move-object/from16 v29, v2

    move/from16 v30, v3

    move-wide/from16 v2, v27

    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iput-boolean v4, v1, LKRZW7r8;->jFnKp:Z

    goto :goto_16

    :cond_22
    move-object/from16 v29, v2

    move/from16 v30, v3

    move-wide v2, v8

    move v9, v10

    move-wide/from16 v25, v13

    move-wide v13, v11

    invoke-virtual/range {v29 .. v29}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v10

    const/4 v12, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual/range {v29 .. v29}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_16

    :cond_23
    move-object/from16 v29, v2

    move/from16 v30, v3

    move-wide v2, v8

    :goto_15
    move-wide/from16 v25, v13

    move-wide v13, v11

    goto :goto_16

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_24
    move-object/from16 v29, v2

    move/from16 v30, v3

    move-wide v2, v7

    goto :goto_15

    :goto_16
    const-string v7, "kf:dqOut"

    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {v6, v0, v13, v14}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-ltz v7, :cond_3a

    iget-wide v8, v1, LKRZW7r8;->kYyJL6z:J

    add-long v8, v8, v18

    iput-wide v8, v1, LKRZW7r8;->kYyJL6z:J

    iget-wide v8, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    neg-long v8, v8

    div-long v10, v8, v20

    rem-long v12, v8, v20

    cmp-long v12, v12, v16

    if-eqz v12, :cond_25

    xor-long v8, v8, v20

    cmp-long v8, v8, v16

    if-gez v8, :cond_25

    sub-long v10, v10, v18

    :cond_25
    neg-long v8, v10

    iget v10, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v10, v10, 0x4

    if-eqz v10, :cond_26

    move v10, v4

    goto :goto_17

    :cond_26
    move v10, v5

    :goto_17
    iget v11, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v11, :cond_27

    cmp-long v12, v8, v25

    if-ltz v12, :cond_27

    move v12, v4

    goto :goto_18

    :cond_27
    move v12, v5

    :goto_18
    if-lez v11, :cond_28

    cmp-long v11, v16, v2

    if-gtz v11, :cond_28

    cmp-long v11, v2, v8

    if-gez v11, :cond_28

    iget-object v11, v1, LKRZW7r8;->AAWjF6fH:LZiYF2Xle;

    monitor-enter v11

    :try_start_6
    iget-object v13, v1, LKRZW7r8;->AAWjF6fH:LZiYF2Xle;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v13, v14, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v11

    goto :goto_19

    :catchall_3
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_28
    :goto_19
    if-eqz v30, :cond_29

    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v4, :cond_29

    if-eqz v15, :cond_29

    array-length v4, v15

    invoke-static {v15, v5, v4, v8, v9}, Ljava/util/Arrays;->binarySearch([JIIJ)I

    move-result v4

    if-ltz v4, :cond_29

    const/4 v4, 0x1

    goto :goto_1a

    :cond_29
    move v4, v5

    :goto_1a
    const-wide/high16 v13, -0x8000000000000000L

    if-eqz v4, :cond_2a

    iget-object v11, v1, LKRZW7r8;->rGxYDgGQl:Ljava/lang/Object;

    monitor-enter v11

    :try_start_7
    iput-wide v8, v1, LKRZW7r8;->O6GpiiET:J

    iput-wide v13, v1, LKRZW7r8;->v1apS:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-exit v11

    goto :goto_1b

    :catchall_4
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_2a
    :goto_1b
    if-nez v12, :cond_2c

    if-eqz v4, :cond_2b

    goto :goto_1c

    :cond_2b
    move v11, v5

    goto :goto_1d

    :cond_2c
    :goto_1c
    const/4 v11, 0x1

    :goto_1d
    if-eqz v12, :cond_2d

    const-string v28, "kf:render"

    goto :goto_1e

    :cond_2d
    if-eqz v4, :cond_2e

    const-string v28, "kf:keep"

    goto :goto_1e

    :cond_2e
    const-string v28, "kf:drop"

    :goto_1e
    invoke-static/range {v28 .. v28}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_8
    invoke-virtual {v6, v7, v11}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-eqz v4, :cond_34

    iput-wide v2, v1, LKRZW7r8;->pCMOplmOO:J

    move-object v11, v6

    if-eqz v12, :cond_2f

    move-wide/from16 v5, v25

    goto :goto_1f

    :cond_2f
    move-wide v5, v13

    :goto_1f
    iput-wide v5, v1, LKRZW7r8;->ADIKda:J

    iput-wide v8, v1, LKRZW7r8;->UgSSdblux:J

    const/4 v5, 0x1

    iput-boolean v5, v1, LKRZW7r8;->HFMOOd6dn:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    add-long v5, v5, v20

    iget-object v7, v1, LKRZW7r8;->rGxYDgGQl:Ljava/lang/Object;

    monitor-enter v7

    move-wide/from16 v31, v5

    :goto_20
    :try_start_9
    iget-wide v4, v1, LKRZW7r8;->v1apS:J

    cmp-long v4, v4, v8

    if-eqz v4, :cond_33

    iget-boolean v4, v1, LKRZW7r8;->u7AVZt5:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    if-nez v4, :cond_30

    :try_start_a
    iget-boolean v4, v1, LKRZW7r8;->LjzdkTaiR:Z

    if-eqz v4, :cond_31

    :cond_30
    move-wide v4, v13

    goto :goto_21

    :cond_31
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    sub-long v5, v31, v4

    cmp-long v4, v5, v16

    if-gtz v4, :cond_32

    :try_start_b
    iput-wide v13, v1, LKRZW7r8;->O6GpiiET:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    monitor-exit v7

    goto :goto_22

    :catchall_5
    move-exception v0

    goto :goto_24

    :cond_32
    :try_start_c
    iget-object v4, v1, LKRZW7r8;->rGxYDgGQl:Ljava/lang/Object;

    const-wide/16 v13, 0xa

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/Object;->wait(J)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    const-wide/high16 v13, -0x8000000000000000L

    goto :goto_20

    :catchall_6
    move-exception v0

    const-wide/high16 v4, -0x8000000000000000L

    goto :goto_23

    :goto_21
    :try_start_d
    iput-wide v4, v1, LKRZW7r8;->O6GpiiET:J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    monitor-exit v7

    :goto_22
    const/16 v30, 0x0

    goto :goto_25

    :catchall_7
    move-exception v0

    move-wide v4, v13

    goto :goto_23

    :cond_33
    move-wide v4, v13

    :try_start_e
    iput-wide v4, v1, LKRZW7r8;->O6GpiiET:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    monitor-exit v7

    goto :goto_25

    :goto_23
    :try_start_f
    iput-wide v4, v1, LKRZW7r8;->O6GpiiET:J

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :goto_24
    monitor-exit v7

    throw v0

    :cond_34
    move-object v11, v6

    :goto_25
    if-eqz v12, :cond_35

    iput-wide v2, v1, LKRZW7r8;->pCMOplmOO:J

    move-wide/from16 v4, v25

    iput-wide v4, v1, LKRZW7r8;->ADIKda:J

    iput-wide v8, v1, LKRZW7r8;->UgSSdblux:J

    const/4 v5, 0x1

    goto :goto_29

    :cond_35
    move-wide/from16 v4, v25

    iget v6, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v6, :cond_37

    cmp-long v2, v22, v16

    if-gez v2, :cond_36

    move-wide/from16 v22, v8

    :cond_36
    iput-wide v8, v1, LKRZW7r8;->UgSSdblux:J

    move-wide v7, v8

    goto :goto_26

    :cond_37
    move-wide v7, v2

    :goto_26
    if-eqz v10, :cond_39

    const/4 v2, 0x1

    iput-boolean v2, v1, LKRZW7r8;->JDp16:Z

    :cond_38
    :goto_27
    const/4 v5, 0x0

    goto :goto_29

    :cond_39
    :goto_28
    move-wide v13, v4

    move-object v6, v11

    move/from16 v9, v24

    move-object/from16 v2, v29

    move/from16 v3, v30

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_13

    :catchall_8
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_3a
    move-object v11, v6

    move-wide/from16 v4, v25

    const/4 v6, -0x1

    if-ne v7, v6, :cond_3b

    iget-boolean v6, v1, LKRZW7r8;->jFnKp:Z

    if-eqz v6, :cond_3b

    goto :goto_27

    :cond_3b
    move-wide v7, v2

    goto :goto_28

    :catchall_9
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :goto_29
    if-eqz v5, :cond_3e

    const/4 v2, 0x1

    iput-boolean v2, v1, LKRZW7r8;->HFMOOd6dn:Z

    iget-object v0, v1, LKRZW7r8;->rDKpR1:LOeH2scV0n;

    if-eqz v0, :cond_3e

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    goto :goto_2a

    :catchall_a
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catch_0
    move-exception v0

    :try_start_10
    iget-object v2, v1, LKRZW7r8;->BeCsUfuE:Landroid/media/MediaCodec;

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :catchall_b
    :cond_3c
    :try_start_11
    iget-object v2, v1, LKRZW7r8;->lfEweIeJ:Landroid/media/MediaExtractor;

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :catchall_c
    :cond_3d
    const/4 v2, 0x0

    iput-object v2, v1, LKRZW7r8;->BeCsUfuE:Landroid/media/MediaCodec;

    iput-object v2, v1, LKRZW7r8;->lfEweIeJ:Landroid/media/MediaExtractor;

    const/4 v4, 0x0

    iput-boolean v4, v1, LKRZW7r8;->HyZdy:Z

    throw v0

    :cond_3e
    :goto_2a
    return-void
.end method
