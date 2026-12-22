.class public final LN3R6yINNc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final nxY6Wnl:Ljava/util/Set;

.field public static final udFZ2CUi:Ljava/util/concurrent/ExecutorService;

.field public static final vnhhF08tq:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public volatile AAWjF6fH:Z

.field public volatile ADIKda:Z

.field public volatile BeCsUfuE:Z

.field public final DeqBrqJkz:[F

.field public volatile ETXmI:Z

.field public HFMOOd6dn:J

.field public final HyZdy:[F

.field public IexGxNR:I

.field public JDp16:D

.field public final K9OlLG:Ljava/util/concurrent/atomic/AtomicLong;

.field public LjzdkTaiR:Z

.field public volatile LyrUgTu:J

.field public Nz1TwXGk:I

.field public final O6GpiiET:Landroid/media/MediaCodec$BufferInfo;

.field public volatile QVd7WzeM:Z

.field public volatile UgSSdblux:Lb8UgUGh7;

.field public final VqSO4Lt:Ljava/util/concurrent/atomic/AtomicLong;

.field public YjE2wtb2:I

.field public efpUr:J

.field public final ezDzCv6:Ljava/lang/Object;

.field public final f6rOkeW:Ljava/lang/String;

.field public j8bBm6Bc:I

.field public final jFnKp:Ljava/util/concurrent/atomic/AtomicReference;

.field public kYyJL6z:J

.field public final l844Z:LPquFic3D;

.field public lfEweIeJ:I

.field public final nccOKIk2y:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile pCMOplmOO:I

.field public qLct9R1Ik:Landroid/media/MediaExtractor;

.field public rDKpR1:J

.field public rGxYDgGQl:Ljava/lang/String;

.field public rj2oTU:Landroid/media/MediaCodec;

.field public u7AVZt5:J

.field public volatile ul9uLJUM:LmhYgwG;

.field public v1apS:I

.field public wDcZsq:Z

.field public wG8XtF:J

.field public wZgCypW:J

.field public final whjgU:LOeH2scV0n;

.field public volatile yzolvGg:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LN3R6yINNc;->nxY6Wnl:Ljava/util/Set;

    new-instance v0, LsQ0XsBTfx;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LsQ0XsBTfx;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LN3R6yINNc;->vnhhF08tq:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LsQ0XsBTfx;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LsQ0XsBTfx;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LN3R6yINNc;->udFZ2CUi:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LN2FX9;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN3R6yINNc;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, LN3R6yINNc;->whjgU:LOeH2scV0n;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN3R6yINNc;->ezDzCv6:Ljava/lang/Object;

    new-instance p1, LPquFic3D;

    new-instance p2, LBf9bOH;

    const/4 v0, 0x5

    invoke-direct {p2, v0, p0}, LBf9bOH;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p2}, LPquFic3D;-><init>(LBf9bOH;)V

    iput-object p1, p0, LN3R6yINNc;->l844Z:LPquFic3D;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, LN3R6yINNc;->HFMOOd6dn:J

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, LN3R6yINNc;->yzolvGg:D

    iput-wide p1, p0, LN3R6yINNc;->LyrUgTu:J

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v2, p0, LN3R6yINNc;->K9OlLG:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v2, p0, LN3R6yINNc;->VqSO4Lt:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v2, p0, LN3R6yINNc;->O6GpiiET:Landroid/media/MediaCodec$BufferInfo;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v2, p0, LN3R6yINNc;->nccOKIk2y:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide p1, p0, LN3R6yINNc;->wG8XtF:J

    iput-wide v0, p0, LN3R6yINNc;->JDp16:D

    iput-wide p1, p0, LN3R6yINNc;->rDKpR1:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LN3R6yINNc;->jFnKp:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x2

    new-array p2, p1, [F

    iput-object p2, p0, LN3R6yINNc;->HyZdy:[F

    new-array p1, p1, [F

    iput-object p1, p0, LN3R6yINNc;->DeqBrqJkz:[F

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()V
    .locals 11

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LN3R6yINNc;->rj2oTU:Landroid/media/MediaCodec;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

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

    move-object v1, v0

    :cond_1
    check-cast v1, Landroid/media/MediaFormat;

    if-nez v1, :cond_2

    goto :goto_6

    :cond_2
    :try_start_1
    const-string v2, "sample-rate"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v2

    new-instance v3, LQTFpCLH;

    invoke-direct {v3, v2}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_2
    nop

    instance-of v3, v2, LQTFpCLH;

    if-eqz v3, :cond_3

    move-object v2, v0

    :cond_3
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    :try_start_2
    const-string v3, "channel-count"

    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v1

    new-instance v3, LQTFpCLH;

    invoke-direct {v3, v1}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_4
    nop

    instance-of v3, v1, LQTFpCLH;

    if-eqz v3, :cond_5

    goto :goto_5

    :cond_5
    move-object v0, v1

    :goto_5
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    iput v0, p0, LN3R6yINNc;->v1apS:I

    :cond_6
    if-gtz v2, :cond_7

    :goto_6
    return-void

    :cond_7
    int-to-long v0, v2

    const-wide/16 v3, 0xa

    mul-long/2addr v3, v0

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    iput-wide v3, p0, LN3R6yINNc;->kYyJL6z:J

    const-wide/16 v3, 0x3c

    mul-long/2addr v3, v0

    div-long/2addr v3, v5

    iput-wide v3, p0, LN3R6yINNc;->u7AVZt5:J

    iget v3, p0, LN3R6yINNc;->pCMOplmOO:I

    iget-object v4, p0, LN3R6yINNc;->ul9uLJUM:LmhYgwG;

    if-nez v4, :cond_d

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v5, v0

    sub-long/2addr v3, v5

    const-wide/32 v0, 0x4000000

    cmp-long v0, v3, v0

    const-wide/32 v3, 0x98580

    const-wide/16 v5, 0xd

    const v1, 0xbb80

    if-gez v0, :cond_8

    goto :goto_7

    :cond_8
    iget-object v0, p0, LN3R6yINNc;->whjgU:LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_7
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v7, v0

    const-wide/16 v9, 0x4

    mul-long/2addr v7, v9

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v5

    cmp-long v5, v0, v3

    if-lez v5, :cond_9

    goto :goto_8

    :cond_9
    move-wide v3, v0

    :goto_8
    long-to-int v0, v3

    int-to-long v0, v0

    cmp-long v3, v7, v0

    if-lez v3, :cond_a

    move-wide v7, v0

    :cond_a
    long-to-int v0, v7

    goto :goto_a

    :cond_b
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v5

    cmp-long v5, v0, v3

    if-lez v5, :cond_c

    goto :goto_9

    :cond_c
    move-wide v3, v0

    :goto_9
    long-to-int v0, v3

    :goto_a
    iget-object v1, p0, LN3R6yINNc;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    new-instance v3, LmhYgwG;

    invoke-direct {v3, v0}, LmhYgwG;-><init>(I)V

    iput-object v3, p0, LN3R6yINNc;->ul9uLJUM:LmhYgwG;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v1

    goto :goto_d

    :catchall_3
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_d
    if-lez v3, :cond_10

    if-eq v2, v3, :cond_10

    iget-object v4, p0, LN3R6yINNc;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v4

    :try_start_4
    iget-object v5, p0, LN3R6yINNc;->l844Z:LPquFic3D;

    invoke-virtual {v5}, LPquFic3D;->whjgU()V

    iget-object v5, p0, LN3R6yINNc;->ul9uLJUM:LmhYgwG;

    if-eqz v5, :cond_e

    iget-wide v6, v5, LmhYgwG;->whjgU:J

    mul-long/2addr v6, v0

    int-to-long v8, v3

    div-long/2addr v6, v8

    invoke-virtual {v5, v6, v7}, LmhYgwG;->ezDzCv6(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_b

    :catchall_4
    move-exception p0

    goto :goto_c

    :cond_e
    :goto_b
    monitor-exit v4

    iget-wide v4, p0, LN3R6yINNc;->efpUr:J

    mul-long/2addr v4, v0

    int-to-long v6, v3

    div-long/2addr v4, v6

    iput-wide v4, p0, LN3R6yINNc;->efpUr:J

    iget-wide v4, p0, LN3R6yINNc;->rDKpR1:J

    const-wide/16 v8, 0x0

    cmp-long v8, v4, v8

    if-lez v8, :cond_f

    mul-long/2addr v4, v0

    div-long/2addr v4, v6

    iput-wide v4, p0, LN3R6yINNc;->rDKpR1:J

    :cond_f
    const-wide/16 v0, -0x1

    iput-wide v0, p0, LN3R6yINNc;->wG8XtF:J

    iput-wide v0, p0, LN3R6yINNc;->LyrUgTu:J

    iget v0, p0, LN3R6yINNc;->IexGxNR:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LN3R6yINNc;->IexGxNR:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_10

    sget-object v0, Lu0PklcW1;->f6rOkeW:LJAvXTOIr7;

    iget-object v0, p0, LN3R6yINNc;->f6rOkeW:Ljava/lang/String;

    const/16 v1, 0x2f

    invoke-static {v0, v1, v0}, LFrFCZD;->qKXwb9(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "audio rate changed "

    const-string v4, " -> "

    const-string v5, " on "

    invoke-static {v1, v4, v3, v5, v2}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu0PklcW1;->f6rOkeW(Ljava/lang/String;)V

    goto :goto_d

    :goto_c
    monitor-exit v4

    throw p0

    :cond_10
    :goto_d
    iput v2, p0, LN3R6yINNc;->pCMOplmOO:I

    return-void
.end method

.method public final ADIKda()J
    .locals 2

    iget-object p0, p0, LN3R6yINNc;->nccOKIk2y:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final ETXmI()J
    .locals 2

    iget-object p0, p0, LN3R6yINNc;->VqSO4Lt:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final HFMOOd6dn(J)Z
    .locals 31

    move-object/from16 v0, p0

    iget-boolean v1, v0, LN3R6yINNc;->ETXmI:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2d

    iget-object v1, v0, LN3R6yINNc;->UgSSdblux:Lb8UgUGh7;

    if-eqz v1, :cond_0

    goto/16 :goto_f

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, v0, LN3R6yINNc;->HFMOOd6dn:J

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    const/16 v9, 0x2f

    const-wide/16 v10, 0x1f4

    const/4 v12, 0x0

    if-ltz v1, :cond_1

    sub-long v5, v3, v5

    cmp-long v1, v5, v10

    if-ltz v1, :cond_4

    :cond_1
    iput-wide v3, v0, LN3R6yINNc;->HFMOOd6dn:J

    sget-object v1, LGZJKf1Pc;->f6rOkeW:Ljava/io/File;

    iget-object v1, v0, LN3R6yINNc;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1}, LGZJKf1Pc;->ul9uLJUM(Ljava/lang/String;)Lb8UgUGh7;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-object v1, v0, LN3R6yINNc;->UgSSdblux:Lb8UgUGh7;

    iput-boolean v2, v0, LN3R6yINNc;->AAWjF6fH:Z

    iget-object v1, v0, LN3R6yINNc;->rj2oTU:Landroid/media/MediaCodec;

    iget-object v3, v0, LN3R6yINNc;->qLct9R1Ik:Landroid/media/MediaExtractor;

    iput-object v12, v0, LN3R6yINNc;->rj2oTU:Landroid/media/MediaCodec;

    iput-object v12, v0, LN3R6yINNc;->qLct9R1Ik:Landroid/media/MediaExtractor;

    invoke-virtual {v0, v3, v1}, LN3R6yINNc;->l844Z(Landroid/media/MediaExtractor;Landroid/media/MediaCodec;)V

    iget-object v1, v0, LN3R6yINNc;->jFnKp:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v12}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LghIqyIBc;

    if-eqz v1, :cond_2

    iget-object v3, v1, LghIqyIBc;->ADIKda:Ljava/lang/Object;

    check-cast v3, Landroid/media/MediaExtractor;

    iget-object v1, v1, LghIqyIBc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    invoke-virtual {v0, v3, v1}, LN3R6yINNc;->l844Z(Landroid/media/MediaExtractor;Landroid/media/MediaCodec;)V

    :cond_2
    iget-object v1, v0, LN3R6yINNc;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v12, v0, LN3R6yINNc;->ul9uLJUM:LmhYgwG;

    iget-object v3, v0, LN3R6yINNc;->l844Z:LPquFic3D;

    invoke-virtual {v3}, LPquFic3D;->whjgU()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v1, Lu0PklcW1;->f6rOkeW:LJAvXTOIr7;

    iget-object v0, v0, LN3R6yINNc;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v9, v0}, LFrFCZD;->qKXwb9(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PCM playback ready for "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu0PklcW1;->f6rOkeW(Ljava/lang/String;)V

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    iget-object v1, v0, LN3R6yINNc;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LGZJKf1Pc;->f6rOkeW(Ljava/lang/String;Z)V

    :cond_4
    iget-boolean v1, v0, LN3R6yINNc;->AAWjF6fH:Z

    if-nez v1, :cond_2d

    iget-boolean v1, v0, LN3R6yINNc;->QVd7WzeM:Z

    if-nez v1, :cond_2d

    iget-boolean v1, v0, LN3R6yINNc;->ETXmI:Z

    if-eqz v1, :cond_5

    goto/16 :goto_f

    :cond_5
    iget-object v1, v0, LN3R6yINNc;->rj2oTU:Landroid/media/MediaCodec;

    const/4 v3, 0x1

    if-nez v1, :cond_7

    iget-object v1, v0, LN3R6yINNc;->jFnKp:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v12}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LghIqyIBc;

    if-nez v1, :cond_6

    iget-boolean v1, v0, LN3R6yINNc;->BeCsUfuE:Z

    if-nez v1, :cond_2d

    iput-boolean v3, v0, LN3R6yINNc;->BeCsUfuE:Z

    sget-object v1, LN3R6yINNc;->vnhhF08tq:Ljava/util/concurrent/ExecutorService;

    new-instance v3, LlLZOWzJQI;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v0}, LlLZOWzJQI;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v2

    :cond_6
    iput-boolean v2, v0, LN3R6yINNc;->BeCsUfuE:Z

    iget-object v4, v1, LghIqyIBc;->ADIKda:Ljava/lang/Object;

    check-cast v4, Landroid/media/MediaExtractor;

    iput-object v4, v0, LN3R6yINNc;->qLct9R1Ik:Landroid/media/MediaExtractor;

    iget-object v4, v1, LghIqyIBc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Landroid/media/MediaCodec;

    iput-object v4, v0, LN3R6yINNc;->rj2oTU:Landroid/media/MediaCodec;

    iget-object v1, v1, LghIqyIBc;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, LN3R6yINNc;->rGxYDgGQl:Ljava/lang/String;

    :cond_7
    iget v1, v0, LN3R6yINNc;->pCMOplmOO:I

    const/16 v4, 0xf0

    if-gtz v1, :cond_a

    move v1, v2

    :goto_0
    iget v5, v0, LN3R6yINNc;->pCMOplmOO:I

    if-gtz v5, :cond_8

    iget-boolean v5, v0, LN3R6yINNc;->ADIKda:Z

    if-nez v5, :cond_8

    iget-boolean v5, v0, LN3R6yINNc;->AAWjF6fH:Z

    if-nez v5, :cond_8

    add-int/lit8 v5, v1, 0x1

    if-ge v1, v4, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    cmp-long v1, v12, p1

    if-gez v1, :cond_8

    invoke-virtual {v0}, LN3R6yINNc;->whjgU()V

    move v1, v5

    goto :goto_0

    :cond_8
    iget v1, v0, LN3R6yINNc;->pCMOplmOO:I

    if-gtz v1, :cond_a

    iget-boolean v1, v0, LN3R6yINNc;->ADIKda:Z

    if-eqz v1, :cond_9

    iput-boolean v3, v0, LN3R6yINNc;->AAWjF6fH:Z

    :cond_9
    iget-boolean v0, v0, LN3R6yINNc;->AAWjF6fH:Z

    xor-int/2addr v0, v3

    return v0

    :cond_a
    iget-object v1, v0, LN3R6yINNc;->ul9uLJUM:LmhYgwG;

    if-nez v1, :cond_b

    goto/16 :goto_f

    :cond_b
    iget-wide v5, v0, LN3R6yINNc;->yzolvGg:D

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v12

    if-eqz v12, :cond_c

    goto/16 :goto_f

    :cond_c
    iget-object v12, v0, LN3R6yINNc;->rGxYDgGQl:Ljava/lang/String;

    const-string v13, "audio/mpeg"

    invoke-static {v12, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d

    iget-boolean v13, v0, LN3R6yINNc;->wDcZsq:Z

    iget-wide v14, v0, LN3R6yINNc;->JDp16:D

    if-eqz v13, :cond_d

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    const-wide v18, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v13, v16, v18

    if-gtz v13, :cond_d

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    cmpg-double v13, v16, v18

    if-gtz v13, :cond_d

    sub-double v13, v5, v14

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    const-wide v15, 0x407f400000000000L    # 500.0

    cmpg-double v13, v13, v15

    if-gtz v13, :cond_d

    move v13, v3

    goto :goto_1

    :cond_d
    move v13, v2

    :goto_1
    iput-wide v5, v0, LN3R6yINNc;->JDp16:D

    if-nez v12, :cond_e

    if-nez v13, :cond_e

    iput-boolean v2, v0, LN3R6yINNc;->wDcZsq:Z

    :cond_e
    iget v14, v0, LN3R6yINNc;->pCMOplmOO:I

    int-to-double v14, v14

    mul-double/2addr v5, v14

    const-wide v14, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v14

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-long v5, v5

    cmp-long v14, v5, v7

    if-gez v14, :cond_f

    goto/16 :goto_f

    :cond_f
    iget-boolean v14, v0, LN3R6yINNc;->ADIKda:Z

    if-eqz v14, :cond_10

    iget-wide v14, v1, LmhYgwG;->ezDzCv6:J

    cmp-long v14, v5, v14

    if-ltz v14, :cond_10

    iget-wide v14, v0, LN3R6yINNc;->efpUr:J

    cmp-long v14, v5, v14

    if-ltz v14, :cond_10

    goto/16 :goto_f

    :cond_10
    const-wide/16 v14, 0x1

    move-wide/from16 v16, v7

    add-long v7, v5, v14

    invoke-virtual {v1, v7, v8}, LmhYgwG;->whjgU(J)Z

    move-result v18

    const-wide/16 v19, 0x2

    if-nez v18, :cond_11

    move-wide/from16 v21, v10

    iget-boolean v10, v0, LN3R6yINNc;->ADIKda:Z

    if-eqz v10, :cond_12

    invoke-virtual {v1, v5, v6}, LmhYgwG;->whjgU(J)Z

    move-result v10

    if-nez v10, :cond_11

    goto :goto_2

    :cond_11
    move-wide v4, v5

    goto/16 :goto_b

    :cond_12
    :goto_2
    iget v10, v0, LN3R6yINNc;->YjE2wtb2:I

    if-lez v10, :cond_13

    const-wide v10, 0x1fffffffffffffffL

    goto :goto_3

    :cond_13
    iget v10, v0, LN3R6yINNc;->pCMOplmOO:I

    int-to-double v10, v10

    const-wide/high16 v23, 0x3fe0000000000000L    # 0.5

    mul-double v10, v10, v23

    double-to-long v10, v10

    :goto_3
    if-eqz v12, :cond_15

    move-wide/from16 v23, v14

    iget-wide v14, v1, LmhYgwG;->whjgU:J

    cmp-long v12, v5, v14

    if-gez v12, :cond_14

    iget-object v12, v0, LN3R6yINNc;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v12

    :try_start_1
    iget-object v14, v0, LN3R6yINNc;->l844Z:LPquFic3D;

    move-wide/from16 v25, v10

    long-to-double v9, v5

    iget-object v11, v0, LN3R6yINNc;->HyZdy:[F

    invoke-static {v14, v9, v10, v11}, LPquFic3D;->ADIKda(LPquFic3D;D[F)Z

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v12

    if-eqz v9, :cond_16

    move v9, v3

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_14
    move-wide/from16 v25, v10

    goto :goto_4

    :cond_15
    move-wide/from16 v25, v10

    move-wide/from16 v23, v14

    :cond_16
    :goto_4
    move v9, v2

    :goto_5
    iget-object v10, v0, LN3R6yINNc;->rGxYDgGQl:Ljava/lang/String;

    iget-wide v11, v1, LmhYgwG;->whjgU:J

    move-wide/from16 v27, v5

    iget-wide v4, v1, LmhYgwG;->ezDzCv6:J

    iget-wide v14, v0, LN3R6yINNc;->efpUr:J

    move-wide/from16 v29, v7

    iget-wide v6, v0, LN3R6yINNc;->wG8XtF:J

    const-string v8, "audio/mpeg"

    invoke-static {v10, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    cmp-long v8, v27, v11

    if-ltz v8, :cond_18

    if-nez v13, :cond_17

    add-long v4, v4, v25

    cmp-long v4, v27, v4

    if-gtz v4, :cond_18

    :cond_17
    sget-object v4, LV3bMq1;->ADIKda:LV3bMq1;

    goto :goto_7

    :cond_18
    cmp-long v4, v6, v16

    if-ltz v4, :cond_1a

    cmp-long v4, v27, v14

    if-ltz v4, :cond_1a

    cmp-long v4, v27, v6

    if-gez v4, :cond_1a

    cmp-long v4, v14, v16

    if-gtz v4, :cond_19

    sget-object v4, LV3bMq1;->ETXmI:LV3bMq1;

    goto :goto_7

    :cond_19
    sget-object v4, LV3bMq1;->QVd7WzeM:LV3bMq1;

    goto :goto_7

    :cond_1a
    sget-object v4, LV3bMq1;->AAWjF6fH:LV3bMq1;

    goto :goto_7

    :cond_1b
    cmp-long v4, v27, v11

    if-ltz v4, :cond_1c

    sget-object v4, LV3bMq1;->ADIKda:LV3bMq1;

    goto :goto_7

    :cond_1c
    if-nez v9, :cond_1e

    cmp-long v4, v6, v16

    if-ltz v4, :cond_1d

    cmp-long v4, v27, v6

    if-gez v4, :cond_1d

    goto :goto_6

    :cond_1d
    sget-object v4, LV3bMq1;->AAWjF6fH:LV3bMq1;

    goto :goto_7

    :cond_1e
    :goto_6
    sget-object v4, LV3bMq1;->ETXmI:LV3bMq1;

    :goto_7
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_26

    if-eq v4, v3, :cond_27

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eq v4, v6, :cond_20

    if-ne v4, v5, :cond_1f

    iget-wide v3, v0, LN3R6yINNc;->wG8XtF:J

    cmp-long v1, v27, v3

    if-gez v1, :cond_2d

    iput-wide v3, v0, LN3R6yINNc;->LyrUgTu:J

    return v2

    :cond_1f
    invoke-static {}, LhLre3N;->ADIKda()V

    return v2

    :cond_20
    iget v4, v0, LN3R6yINNc;->YjE2wtb2:I

    add-int/2addr v4, v3

    iput v4, v0, LN3R6yINNc;->YjE2wtb2:I

    iget-wide v6, v0, LN3R6yINNc;->wG8XtF:J

    sub-long v6, v6, v27

    cmp-long v4, v6, v23

    if-gez v4, :cond_21

    move-wide/from16 v14, v23

    goto :goto_8

    :cond_21
    move-wide v14, v6

    :goto_8
    iget v4, v0, LN3R6yINNc;->pCMOplmOO:I

    int-to-long v6, v4

    const-wide/16 v8, 0x32

    mul-long/2addr v6, v8

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    iget-wide v10, v0, LN3R6yINNc;->rDKpR1:J

    cmp-long v4, v10, v16

    if-gez v4, :cond_22

    move-wide/from16 v10, v16

    :cond_22
    add-long/2addr v10, v14

    add-long/2addr v10, v6

    iget v4, v0, LN3R6yINNc;->pCMOplmOO:I

    int-to-long v6, v4

    mul-long v6, v6, v21

    div-long/2addr v6, v8

    cmp-long v4, v10, v6

    if-lez v4, :cond_23

    move-wide v10, v6

    :cond_23
    iput-wide v10, v0, LN3R6yINNc;->rDKpR1:J

    iget v4, v0, LN3R6yINNc;->lfEweIeJ:I

    add-int/lit8 v6, v4, 0x1

    iput v6, v0, LN3R6yINNc;->lfEweIeJ:I

    if-ge v4, v5, :cond_24

    sget-object v4, Lu0PklcW1;->f6rOkeW:LJAvXTOIr7;

    mul-long v4, v14, v8

    iget v6, v0, LN3R6yINNc;->pCMOplmOO:I

    int-to-long v6, v6

    div-long/2addr v4, v6

    iget-object v6, v0, LN3R6yINNc;->f6rOkeW:Ljava/lang/String;

    const/16 v7, 0x2f

    invoke-static {v6, v7, v6}, LFrFCZD;->qKXwb9(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-wide v10, v0, LN3R6yINNc;->rDKpR1:J

    mul-long/2addr v10, v8

    iget v7, v0, LN3R6yINNc;->pCMOplmOO:I

    int-to-long v7, v7

    div-long/2addr v10, v7

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "seek overshot by "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms on "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " (guard now "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms)"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lu0PklcW1;->f6rOkeW(Ljava/lang/String;)V

    :cond_24
    mul-long v14, v14, v19

    iget v4, v0, LN3R6yINNc;->pCMOplmOO:I

    int-to-double v4, v4

    const-wide v6, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v4, v6

    double-to-long v4, v4

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget v6, v0, LN3R6yINNc;->YjE2wtb2:I

    sub-int/2addr v6, v3

    const/16 v7, 0xc

    invoke-static {v6, v2, v7}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v6

    shl-long/2addr v4, v6

    sub-long v5, v27, v4

    cmp-long v4, v5, v16

    if-gez v4, :cond_25

    move-wide/from16 v5, v16

    :cond_25
    invoke-virtual {v0, v5, v6}, LN3R6yINNc;->UgSSdblux(J)V

    :cond_26
    move-wide/from16 v4, v27

    goto :goto_9

    :cond_27
    iput v2, v0, LN3R6yINNc;->YjE2wtb2:I

    move-wide/from16 v4, v27

    invoke-virtual {v0, v4, v5}, LN3R6yINNc;->UgSSdblux(J)V

    :goto_9
    move v8, v2

    move-wide/from16 v6, v29

    :goto_a
    invoke-virtual {v1, v6, v7}, LmhYgwG;->whjgU(J)Z

    move-result v9

    if-nez v9, :cond_28

    iget-boolean v9, v0, LN3R6yINNc;->ADIKda:Z

    if-nez v9, :cond_28

    iget-boolean v9, v0, LN3R6yINNc;->AAWjF6fH:Z

    if-nez v9, :cond_28

    add-int/lit8 v9, v8, 0x1

    const/16 v14, 0xf0

    if-ge v8, v14, :cond_28

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    cmp-long v8, v10, p1

    if-gez v8, :cond_28

    invoke-virtual {v0}, LN3R6yINNc;->whjgU()V

    move v8, v9

    goto :goto_a

    :cond_28
    invoke-virtual {v1, v6, v7}, LmhYgwG;->whjgU(J)Z

    move-result v6

    if-nez v6, :cond_29

    iget-boolean v6, v0, LN3R6yINNc;->ADIKda:Z

    if-nez v6, :cond_29

    iget-boolean v6, v0, LN3R6yINNc;->AAWjF6fH:Z

    if-nez v6, :cond_29

    goto :goto_e

    :cond_29
    invoke-virtual {v1, v4, v5}, LmhYgwG;->whjgU(J)Z

    move-result v6

    if-eqz v6, :cond_2a

    iput v2, v0, LN3R6yINNc;->YjE2wtb2:I

    :cond_2a
    :goto_b
    iput-boolean v2, v0, LN3R6yINNc;->wDcZsq:Z

    iget v6, v0, LN3R6yINNc;->pCMOplmOO:I

    iget v7, v1, LmhYgwG;->f6rOkeW:I

    int-to-long v7, v7

    int-to-long v9, v6

    const-wide/16 v11, 0xc

    mul-long/2addr v11, v9

    div-long v9, v9, v19

    sub-long/2addr v7, v9

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    cmp-long v8, v6, v16

    if-gez v8, :cond_2b

    move-wide/from16 v7, v16

    goto :goto_c

    :cond_2b
    move-wide v7, v6

    :goto_c
    add-long v5, v4, v7

    move v4, v2

    :goto_d
    iget-wide v7, v1, LmhYgwG;->ezDzCv6:J

    cmp-long v7, v7, v5

    if-gez v7, :cond_2c

    iget-boolean v7, v0, LN3R6yINNc;->ADIKda:Z

    if-nez v7, :cond_2c

    iget-boolean v7, v0, LN3R6yINNc;->AAWjF6fH:Z

    if-nez v7, :cond_2c

    add-int/lit8 v7, v4, 0x1

    const/16 v14, 0xf0

    if-ge v4, v14, :cond_2c

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long v4, v8, p1

    if-gez v4, :cond_2c

    invoke-virtual {v0}, LN3R6yINNc;->whjgU()V

    move v4, v7

    goto :goto_d

    :cond_2c
    iget-wide v7, v1, LmhYgwG;->ezDzCv6:J

    cmp-long v1, v7, v5

    if-gez v1, :cond_2d

    iget-boolean v1, v0, LN3R6yINNc;->ADIKda:Z

    if-nez v1, :cond_2d

    iget-boolean v0, v0, LN3R6yINNc;->AAWjF6fH:Z

    if-nez v0, :cond_2d

    :goto_e
    return v3

    :cond_2d
    :goto_f
    return v2
.end method

.method public final QVd7WzeM()J
    .locals 2

    iget-object p0, p0, LN3R6yINNc;->K9OlLG:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final UgSSdblux(J)V
    .locals 11

    iget-object v0, p0, LN3R6yINNc;->qLct9R1Ik:Landroid/media/MediaExtractor;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LN3R6yINNc;->rj2oTU:Landroid/media/MediaCodec;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget v2, p0, LN3R6yINNc;->pCMOplmOO:I

    if-gtz v2, :cond_2

    :goto_0
    return-void

    :cond_2
    const/4 v3, 0x1

    :try_start_0
    iget-object v4, p0, LN3R6yINNc;->rGxYDgGQl:Ljava/lang/String;

    const-string v5, "audio/mpeg"

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-wide/16 v5, 0x0

    if-nez v4, :cond_3

    iget-wide v7, p0, LN3R6yINNc;->rDKpR1:J

    cmp-long v7, v7, v5

    if-gez v7, :cond_3

    int-to-long v7, v2

    const-wide/16 v9, 0x32

    mul-long/2addr v7, v9

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    iput-wide v7, p0, LN3R6yINNc;->rDKpR1:J

    :cond_3
    iget-object v7, p0, LN3R6yINNc;->rGxYDgGQl:Ljava/lang/String;

    iget-wide v8, p0, LN3R6yINNc;->rDKpR1:J

    const-string v10, "audio/mpeg"

    invoke-static {v7, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    sub-long v7, p1, v8

    cmp-long v9, v7, v5

    if-gez v9, :cond_4

    move-wide v7, v5

    :cond_4
    const-wide/32 v9, 0xf4240

    mul-long/2addr v7, v9

    int-to-long v9, v2

    div-long/2addr v7, v9

    goto :goto_1

    :cond_5
    move-wide v7, v5

    :goto_1
    const/4 v2, 0x0

    invoke-virtual {v0, v7, v8, v2}, Landroid/media/MediaExtractor;->seekTo(JI)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->flush()V

    iget-object v0, p0, LN3R6yINNc;->VqSO4Lt:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iput-boolean v2, p0, LN3R6yINNc;->LjzdkTaiR:Z

    iput-boolean v2, p0, LN3R6yINNc;->ADIKda:Z

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    move-wide p1, v5

    :goto_2
    iput-wide p1, p0, LN3R6yINNc;->efpUr:J

    iput-boolean v3, p0, LN3R6yINNc;->wDcZsq:Z

    const-wide/16 p1, -0x1

    iput-wide p1, p0, LN3R6yINNc;->wG8XtF:J

    iget-object p1, p0, LN3R6yINNc;->ezDzCv6:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p2, p0, LN3R6yINNc;->ul9uLJUM:LmhYgwG;

    if-eqz p2, :cond_7

    iget-wide v0, p0, LN3R6yINNc;->efpUr:J

    invoke-virtual {p2, v0, v1}, LmhYgwG;->ezDzCv6(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_7
    :goto_3
    :try_start_2
    monitor-exit p1

    return-void

    :goto_4
    monitor-exit p1

    throw p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iput-boolean v3, p0, LN3R6yINNc;->AAWjF6fH:Z

    return-void
.end method

.method public final ezDzCv6([FLVWbw5CGEi;FF)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    iget v3, v1, LVWbw5CGEi;->ezDzCv6:I

    if-gtz v3, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v3, v0, LN3R6yINNc;->UgSSdblux:Lb8UgUGh7;

    const/4 v6, 0x2

    if-eqz v3, :cond_4

    iget-object v0, v3, Lb8UgUGh7;->f6rOkeW:Ljava/nio/ByteBuffer;

    iget-wide v10, v3, Lb8UgUGh7;->whjgU:J

    iget v3, v1, LVWbw5CGEi;->ezDzCv6:I

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v3, :cond_5

    iget-wide v13, v1, LVWbw5CGEi;->ul9uLJUM:D

    const-wide/16 v15, 0x0

    int-to-double v4, v12

    const-wide v17, 0x408f400000000000L    # 1000.0

    iget-wide v7, v1, LVWbw5CGEi;->l844Z:D

    mul-double/2addr v4, v7

    add-double/2addr v4, v13

    const-wide v7, 0x40e7700000000000L    # 48000.0

    mul-double/2addr v4, v7

    div-double v4, v4, v17

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v7, v7, v13

    if-gtz v7, :cond_1

    cmpg-double v7, v4, v15

    if-ltz v7, :cond_1

    long-to-double v7, v10

    cmpl-double v7, v4, v7

    if-ltz v7, :cond_2

    :cond_1
    move-wide/from16 v30, v10

    const/16 v21, 0x0

    goto :goto_3

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-long v7, v7

    const-wide/16 v13, 0x1

    add-long v19, v7, v13

    sub-long v13, v10, v13

    cmp-long v21, v19, v13

    if-lez v21, :cond_3

    move-wide/from16 v22, v13

    goto :goto_1

    :cond_3
    move-wide/from16 v22, v19

    :goto_1
    long-to-double v13, v7

    sub-double/2addr v4, v13

    double-to-float v4, v4

    sub-float v5, p4, v2

    int-to-float v13, v12

    int-to-float v14, v3

    invoke-static {v13, v14, v5, v2}, LH6OWkXZ5h;->ezDzCv6(FFFF)F

    move-result v5

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v6, :cond_1

    const-wide/16 v24, 0x4

    mul-long v19, v7, v24

    const-wide/16 v26, 0x10

    add-long v19, v19, v26

    mul-int/lit8 v14, v13, 0x2

    move-wide/from16 v30, v10

    const/16 v21, 0x0

    int-to-long v9, v14

    move-wide/from16 v32, v7

    add-long v6, v19, v9

    long-to-int v6, v6

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x47000000    # 32768.0f

    div-float/2addr v6, v7

    move-wide/from16 v28, v9

    invoke-static/range {v22 .. v29}, LH6OWkXZ5h;->HFMOOd6dn(JJJJ)J

    move-result-wide v8

    long-to-int v8, v8

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v7

    iget v7, v1, LVWbw5CGEi;->whjgU:I

    const/4 v11, 0x2

    invoke-static {v7, v12, v11, v13}, Lx81uH1X;->u7AVZt5(IIII)I

    move-result v7

    aget v9, p1, v7

    sub-float/2addr v8, v6

    mul-float/2addr v8, v4

    add-float/2addr v8, v6

    mul-float/2addr v8, v5

    add-float/2addr v8, v9

    aput v8, p1, v7

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v10, v30

    move-wide/from16 v7, v32

    const/4 v6, 0x2

    goto :goto_2

    :goto_3
    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v10, v30

    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_4
    const-wide/16 v15, 0x0

    const-wide v17, 0x408f400000000000L    # 1000.0

    const/16 v21, 0x0

    iget-wide v3, v1, LVWbw5CGEi;->ul9uLJUM:D

    iget v5, v1, LVWbw5CGEi;->ezDzCv6:I

    int-to-double v5, v5

    iget-wide v7, v1, LVWbw5CGEi;->l844Z:D

    mul-double/2addr v5, v7

    add-double/2addr v5, v3

    iget v3, v0, LN3R6yINNc;->pCMOplmOO:I

    if-gtz v3, :cond_6

    iget-wide v2, v1, LVWbw5CGEi;->ul9uLJUM:D

    iput-wide v2, v0, LN3R6yINNc;->yzolvGg:D

    iget-boolean v2, v0, LN3R6yINNc;->AAWjF6fH:Z

    if-nez v2, :cond_5

    iget-boolean v2, v0, LN3R6yINNc;->QVd7WzeM:Z

    if-nez v2, :cond_5

    iget-wide v2, v0, LN3R6yINNc;->wZgCypW:J

    iget v1, v1, LVWbw5CGEi;->ezDzCv6:I

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, v0, LN3R6yINNc;->wZgCypW:J

    :cond_5
    :goto_4
    return-void

    :cond_6
    iget-boolean v4, v0, LN3R6yINNc;->ADIKda:Z

    iget-object v7, v0, LN3R6yINNc;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v8, v0, LN3R6yINNc;->ul9uLJUM:LmhYgwG;

    if-nez v8, :cond_7

    move/from16 v9, v21

    const-wide/16 v12, 0x0

    const-wide/16 v19, 0x0

    goto :goto_6

    :cond_7
    iget-wide v12, v8, LmhYgwG;->ezDzCv6:J

    move/from16 v14, v21

    const-wide/16 v19, 0x0

    :goto_5
    iget v9, v1, LVWbw5CGEi;->ezDzCv6:I

    if-ge v14, v9, :cond_9

    iget-wide v9, v1, LVWbw5CGEi;->ul9uLJUM:D

    move-wide/from16 v23, v12

    int-to-double v11, v14

    move-wide/from16 v25, v9

    iget-wide v9, v1, LVWbw5CGEi;->l844Z:D

    mul-double/2addr v11, v9

    add-double v11, v11, v25

    int-to-double v9, v3

    mul-double/2addr v11, v9

    div-double v11, v11, v17

    iget-object v9, v0, LN3R6yINNc;->DeqBrqJkz:[F

    invoke-virtual {v8, v11, v12, v9, v4}, LmhYgwG;->l844Z(D[FZ)Z

    move-result v9

    if-nez v9, :cond_8

    iget-object v9, v0, LN3R6yINNc;->l844Z:LPquFic3D;

    iget-object v10, v0, LN3R6yINNc;->DeqBrqJkz:[F

    invoke-static {v9, v11, v12, v10}, LPquFic3D;->ADIKda(LPquFic3D;D[F)Z

    move-result v9

    if-nez v9, :cond_8

    move-wide v15, v11

    move v9, v14

    move-wide/from16 v12, v23

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_8
    sub-float v9, p4, v2

    int-to-float v10, v14

    iget v11, v1, LVWbw5CGEi;->ezDzCv6:I

    int-to-float v11, v11

    invoke-static {v10, v11, v9, v2}, LH6OWkXZ5h;->ezDzCv6(FFFF)F

    move-result v9

    iget v10, v1, LVWbw5CGEi;->whjgU:I

    add-int/2addr v10, v14

    const/4 v11, 0x2

    mul-int/2addr v10, v11

    aget v12, p1, v10

    iget-object v13, v0, LN3R6yINNc;->DeqBrqJkz:[F

    aget v22, v13, v21

    mul-float v22, v22, v9

    add-float v22, v22, v12

    aput v22, p1, v10

    add-int/lit8 v10, v10, 0x1

    aget v12, p1, v10

    const/16 v22, 0x1

    aget v13, v13, v22

    mul-float/2addr v13, v9

    add-float/2addr v13, v12

    aput v13, p1, v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v12, v23

    goto :goto_5

    :cond_9
    move-wide/from16 v23, v12

    const/4 v9, -0x1

    :goto_6
    monitor-exit v7

    if-gez v9, :cond_a

    iput-wide v5, v0, LN3R6yINNc;->yzolvGg:D

    return-void

    :cond_a
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-long v5, v5

    if-eqz v4, :cond_b

    cmp-long v2, v5, v12

    if-gez v2, :cond_d

    :cond_b
    iget-wide v7, v0, LN3R6yINNc;->LyrUgTu:J

    cmp-long v2, v7, v19

    if-ltz v2, :cond_c

    iget-wide v7, v0, LN3R6yINNc;->LyrUgTu:J

    cmp-long v2, v5, v7

    if-gez v2, :cond_c

    goto :goto_7

    :cond_c
    iget-boolean v2, v0, LN3R6yINNc;->AAWjF6fH:Z

    if-nez v2, :cond_d

    iget-boolean v2, v0, LN3R6yINNc;->QVd7WzeM:Z

    if-nez v2, :cond_d

    iget-wide v4, v0, LN3R6yINNc;->wZgCypW:J

    iget v1, v1, LVWbw5CGEi;->ezDzCv6:I

    sub-int/2addr v1, v9

    int-to-long v1, v1

    add-long/2addr v4, v1

    iput-wide v4, v0, LN3R6yINNc;->wZgCypW:J

    :cond_d
    :goto_7
    mul-double v15, v15, v17

    int-to-double v1, v3

    div-double v1, v15, v1

    iput-wide v1, v0, LN3R6yINNc;->yzolvGg:D

    return-void

    :goto_8
    monitor-exit v7

    throw v0
.end method

.method public final f6rOkeW(Ljava/nio/ShortBuffer;J)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "ring re-anchored on "

    iget-object v3, v0, LN3R6yINNc;->ul9uLJUM:LmhYgwG;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget v4, v0, LN3R6yINNc;->v1apS:I

    const/4 v5, 0x1

    if-ge v4, v5, :cond_1

    move v4, v5

    :cond_1
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    div-int/2addr v5, v4

    if-gtz v5, :cond_2

    goto :goto_0

    :cond_2
    iget v6, v0, LN3R6yINNc;->pCMOplmOO:I

    int-to-long v6, v6

    mul-long v6, v6, p2

    long-to-double v6, v6

    const-wide v8, 0x412e848000000000L    # 1000000.0

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-gez v10, :cond_5

    neg-long v6, v6

    int-to-long v12, v5

    cmp-long v10, v6, v12

    if-lez v10, :cond_3

    move-wide v6, v12

    :cond_3
    long-to-int v6, v6

    mul-int v7, v6, v4

    sub-int/2addr v5, v6

    if-gtz v5, :cond_4

    :goto_0
    return-void

    :cond_4
    move v10, v7

    move-wide v6, v8

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    :goto_1
    iget-wide v12, v0, LN3R6yINNc;->wG8XtF:J

    cmp-long v12, v12, v8

    const/16 v13, 0x2f

    move-wide/from16 v16, v8

    const/4 v8, 0x3

    if-gez v12, :cond_6

    iput-wide v6, v0, LN3R6yINNc;->wG8XtF:J

    iget-boolean v9, v0, LN3R6yINNc;->wDcZsq:Z

    if-eqz v9, :cond_6

    iget-wide v11, v0, LN3R6yINNc;->efpUr:J

    sub-long/2addr v11, v6

    long-to-double v11, v11

    iget v9, v0, LN3R6yINNc;->pCMOplmOO:I

    const-wide/16 v18, 0x3e8

    int-to-double v14, v9

    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    mul-double v14, v14, v20

    cmpl-double v9, v11, v14

    if-lez v9, :cond_7

    iget v9, v0, LN3R6yINNc;->j8bBm6Bc:I

    add-int/lit8 v11, v9, 0x1

    iput v11, v0, LN3R6yINNc;->j8bBm6Bc:I

    if-ge v9, v8, :cond_7

    sget-object v9, Lu0PklcW1;->f6rOkeW:LJAvXTOIr7;

    iget-wide v11, v0, LN3R6yINNc;->efpUr:J

    sub-long/2addr v11, v6

    mul-long v11, v11, v18

    iget v9, v0, LN3R6yINNc;->pCMOplmOO:I

    int-to-long v14, v9

    div-long/2addr v11, v14

    iget-object v9, v0, LN3R6yINNc;->f6rOkeW:Ljava/lang/String;

    invoke-static {v9, v13, v9}, LFrFCZD;->qKXwb9(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "seek landed "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, "ms early on "

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "; continuing decode"

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lu0PklcW1;->f6rOkeW(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-wide/16 v18, 0x3e8

    :cond_7
    :goto_2
    iget-object v9, v0, LN3R6yINNc;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-wide v11, v3, LmhYgwG;->whjgU:J

    iget-wide v14, v3, LmhYgwG;->ezDzCv6:J

    move-wide/from16 v21, v14

    iget-wide v13, v0, LN3R6yINNc;->kYyJL6z:J

    cmp-long v11, v21, v11

    if-nez v11, :cond_8

    goto :goto_3

    :cond_8
    sub-long v11, v6, v21

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    cmp-long v11, v11, v13

    if-gtz v11, :cond_9

    move-wide/from16 v6, v21

    :cond_9
    :goto_3
    iget-wide v11, v3, LmhYgwG;->ezDzCv6:J

    iget-wide v13, v3, LmhYgwG;->whjgU:J

    cmp-long v13, v11, v13

    if-nez v13, :cond_b

    invoke-virtual {v3, v6, v7}, LmhYgwG;->ezDzCv6(J)V

    :cond_a
    :goto_4
    move v15, v4

    move/from16 v16, v5

    move/from16 v17, v10

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_b
    cmp-long v13, v6, v11

    if-lez v13, :cond_d

    sub-long v11, v6, v11

    iget-wide v14, v0, LN3R6yINNc;->u7AVZt5:J

    cmp-long v14, v11, v14

    if-gtz v14, :cond_d

    :goto_5
    const-wide/16 v13, -0x1

    add-long/2addr v13, v11

    cmp-long v2, v11, v16

    if-lez v2, :cond_c

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v2}, LmhYgwG;->f6rOkeW(FF)V

    move-wide v11, v13

    goto :goto_5

    :cond_c
    iget-object v2, v0, LN3R6yINNc;->nccOKIk2y:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto :goto_4

    :cond_d
    if-lez v13, :cond_a

    iget-object v11, v0, LN3R6yINNc;->K9OlLG:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget v11, v0, LN3R6yINNc;->Nz1TwXGk:I

    add-int/lit8 v12, v11, 0x1

    iput v12, v0, LN3R6yINNc;->Nz1TwXGk:I

    if-ge v11, v8, :cond_e

    sget-object v8, Lu0PklcW1;->f6rOkeW:LJAvXTOIr7;

    iget-object v8, v0, LN3R6yINNc;->f6rOkeW:Ljava/lang/String;

    const/16 v11, 0x2f

    invoke-static {v8, v11, v8}, LFrFCZD;->qKXwb9(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-wide v11, v3, LmhYgwG;->ezDzCv6:J

    sub-long v11, v6, v11

    mul-long v11, v11, v18

    iget v13, v0, LN3R6yINNc;->pCMOplmOO:I

    int-to-long v13, v13

    div-long/2addr v11, v13

    div-long v13, p2, v18

    move v15, v4

    move/from16 v16, v5

    iget-wide v4, v3, LmhYgwG;->ezDzCv6:J

    move-wide/from16 v20, v4

    iget-wide v4, v3, LmhYgwG;->whjgU:J

    sub-long v4, v20, v4

    mul-long v4, v4, v18

    move-wide/from16 p2, v4

    iget v4, v0, LN3R6yINNc;->pCMOplmOO:I

    int-to-long v4, v4

    div-long v4, p2, v4

    move/from16 v17, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": gap "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms at "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms (window held "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms)"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lu0PklcW1;->f6rOkeW(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    move v15, v4

    move/from16 v16, v5

    move/from16 v17, v10

    :goto_6
    invoke-virtual {v3, v6, v7}, LmhYgwG;->ezDzCv6(J)V

    :goto_7
    iget-wide v4, v3, LmhYgwG;->ezDzCv6:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v4, v6

    long-to-int v2, v4

    if-gez v2, :cond_f

    const/4 v11, 0x0

    :goto_8
    move/from16 v5, v16

    goto :goto_9

    :cond_f
    move v11, v2

    goto :goto_8

    :goto_9
    if-lt v11, v5, :cond_10

    monitor-exit v9

    return-void

    :cond_10
    mul-int v4, v11, v15

    add-int v4, v4, v17

    :goto_a
    if-ge v11, v5, :cond_12

    :try_start_1
    invoke-virtual {v1, v4}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v2

    const/4 v6, 0x2

    if-lt v15, v6, :cond_11

    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v1, v6}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v6

    goto :goto_b

    :cond_11
    move v6, v2

    :goto_b
    iget-object v7, v0, LN3R6yINNc;->l844Z:LPquFic3D;

    iget-wide v12, v3, LmhYgwG;->ezDzCv6:J

    invoke-virtual {v7, v12, v13, v2, v6}, LPquFic3D;->HFMOOd6dn(JSS)V

    int-to-float v2, v2

    const/high16 v7, 0x47000000    # 32768.0f

    div-float/2addr v2, v7

    int-to-float v6, v6

    div-float/2addr v6, v7

    invoke-virtual {v3, v2, v6}, LmhYgwG;->f6rOkeW(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/2addr v4, v15

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_12
    monitor-exit v9

    return-void

    :goto_c
    monitor-exit v9

    throw v0
.end method

.method public final l844Z(Landroid/media/MediaExtractor;Landroid/media/MediaCodec;)V
    .locals 1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v0, LgSRIzyH7;

    invoke-direct {v0, p0, p2, p1}, LgSRIzyH7;-><init>(LN3R6yINNc;Landroid/media/MediaCodec;Landroid/media/MediaExtractor;)V

    sget-object p0, LN3R6yINNc;->udFZ2CUi:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final pCMOplmOO()V
    .locals 2

    iget-object v0, p0, LN3R6yINNc;->UgSSdblux:Lb8UgUGh7;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LN3R6yINNc;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, LN3R6yINNc;->ul9uLJUM:LmhYgwG;

    iget-object v1, p0, LN3R6yINNc;->l844Z:LPquFic3D;

    invoke-virtual {v1}, LPquFic3D;->whjgU()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v0, 0x1

    iput-boolean v0, p0, LN3R6yINNc;->AAWjF6fH:Z

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final ul9uLJUM()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LN3R6yINNc;->ETXmI:Z

    iget-object v0, p0, LN3R6yINNc;->rj2oTU:Landroid/media/MediaCodec;

    iget-object v1, p0, LN3R6yINNc;->qLct9R1Ik:Landroid/media/MediaExtractor;

    const/4 v2, 0x0

    iput-object v2, p0, LN3R6yINNc;->rj2oTU:Landroid/media/MediaCodec;

    iput-object v2, p0, LN3R6yINNc;->qLct9R1Ik:Landroid/media/MediaExtractor;

    invoke-virtual {p0, v1, v0}, LN3R6yINNc;->l844Z(Landroid/media/MediaExtractor;Landroid/media/MediaCodec;)V

    iget-object v0, p0, LN3R6yINNc;->jFnKp:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LghIqyIBc;

    if-eqz v0, :cond_0

    iget-object v1, v0, LghIqyIBc;->ADIKda:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaExtractor;

    iget-object v0, v0, LghIqyIBc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {p0, v1, v0}, LN3R6yINNc;->l844Z(Landroid/media/MediaExtractor;Landroid/media/MediaCodec;)V

    :cond_0
    iget-object v0, p0, LN3R6yINNc;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object v2, p0, LN3R6yINNc;->ul9uLJUM:LmhYgwG;

    iget-object v1, p0, LN3R6yINNc;->l844Z:LPquFic3D;

    invoke-virtual {v1}, LPquFic3D;->whjgU()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iput-object v2, p0, LN3R6yINNc;->UgSSdblux:Lb8UgUGh7;

    const/4 v0, 0x0

    iput v0, p0, LN3R6yINNc;->pCMOplmOO:I

    iput v0, p0, LN3R6yINNc;->v1apS:I

    iput-boolean v0, p0, LN3R6yINNc;->LjzdkTaiR:Z

    iput-boolean v0, p0, LN3R6yINNc;->ADIKda:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LN3R6yINNc;->efpUr:J

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LN3R6yINNc;->wG8XtF:J

    iput v0, p0, LN3R6yINNc;->YjE2wtb2:I

    iput-boolean v0, p0, LN3R6yINNc;->wDcZsq:Z

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, LN3R6yINNc;->JDp16:D

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final whjgU()V
    .locals 11

    iget-object v0, p0, LN3R6yINNc;->qLct9R1Ik:Landroid/media/MediaExtractor;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, LN3R6yINNc;->rj2oTU:Landroid/media/MediaCodec;

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 v8, 0x0

    move v2, v8

    :goto_0
    const/4 v9, 0x1

    :try_start_0
    iget-boolean v3, p0, LN3R6yINNc;->LjzdkTaiR:Z

    if-nez v3, :cond_5

    add-int/lit8 v10, v2, 0x1

    const/16 v3, 0x8

    if-ge v2, v3, :cond_5

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v2

    if-ltz v2, :cond_5

    if-ltz v2, :cond_4

    invoke-virtual {v1, v2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v3, v8}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v3

    :goto_1
    move v4, v3

    goto :goto_2

    :cond_2
    const/4 v3, -0x1

    goto :goto_1

    :goto_2
    if-gez v4, :cond_3

    const-wide/16 v5, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iput-boolean v9, p0, LN3R6yINNc;->LjzdkTaiR:Z

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    :cond_4
    :goto_3
    move v2, v10

    goto :goto_0

    :cond_5
    iget-object v0, p0, LN3R6yINNc;->O6GpiiET:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v1, v0, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const/4 v2, -0x2

    if-ne v0, v2, :cond_6

    invoke-virtual {p0}, LN3R6yINNc;->AAWjF6fH()V

    return-void

    :cond_6
    if-gez v0, :cond_7

    goto :goto_4

    :cond_7
    iget v2, p0, LN3R6yINNc;->pCMOplmOO:I

    if-gtz v2, :cond_8

    invoke-virtual {p0}, LN3R6yINNc;->AAWjF6fH()V

    :cond_8
    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v3, p0, LN3R6yINNc;->O6GpiiET:Landroid/media/MediaCodec$BufferInfo;

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v3, :cond_9

    iget v3, p0, LN3R6yINNc;->pCMOplmOO:I

    if-lez v3, :cond_9

    iget-object v3, p0, LN3R6yINNc;->O6GpiiET:Landroid/media/MediaCodec$BufferInfo;

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v3, p0, LN3R6yINNc;->O6GpiiET:Landroid/media/MediaCodec$BufferInfo;

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v4, v3

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LN3R6yINNc;->O6GpiiET:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {p0, v2, v3, v4}, LN3R6yINNc;->f6rOkeW(Ljava/nio/ShortBuffer;J)V

    :cond_9
    invoke-virtual {v1, v0, v8}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v0, p0, LN3R6yINNc;->O6GpiiET:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_a

    iput-boolean v9, p0, LN3R6yINNc;->ADIKda:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    :goto_4
    return-void

    :catch_0
    iput-boolean v9, p0, LN3R6yINNc;->AAWjF6fH:Z

    return-void
.end method

.method public final yzolvGg()J
    .locals 4

    iget-wide v0, p0, LN3R6yINNc;->wZgCypW:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LN3R6yINNc;->wZgCypW:J

    return-wide v0
.end method
