.class public abstract LD6XXVv2Lc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADIKda:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final HFMOOd6dn:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final UgSSdblux:LWOEy44YKY;

.field public static final ezDzCv6:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static volatile f6rOkeW:Ljava/io/File;

.field public static final l844Z:LbW8tfPp;

.field public static final pCMOplmOO:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final ul9uLJUM:Ljava/util/concurrent/ExecutorService;

.field public static final whjgU:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LD6XXVv2Lc;->whjgU:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, LD6XXVv2Lc;->ezDzCv6:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, LsQ0XsBTfx;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LsQ0XsBTfx;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LD6XXVv2Lc;->ul9uLJUM:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    invoke-static {v0}, LNah0nt;->l844Z(Ljava/lang/Object;)LbW8tfPp;

    move-result-object v0

    sput-object v0, LD6XXVv2Lc;->l844Z:LbW8tfPp;

    new-instance v1, LWOEy44YKY;

    invoke-direct {v1, v0}, LWOEy44YKY;-><init>(LbW8tfPp;)V

    sput-object v1, LD6XXVv2Lc;->UgSSdblux:LWOEy44YKY;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LD6XXVv2Lc;->HFMOOd6dn:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LD6XXVv2Lc;->pCMOplmOO:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LD6XXVv2Lc;->ADIKda:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static HFMOOd6dn(Ljava/io/File;)V
    .locals 8

    sget-object v0, LD6XXVv2Lc;->whjgU:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LBVWVeKmIb;->i7GiwZz(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    new-instance v1, LVfysDNL;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LVfysDNL;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    array-length v1, p0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, p0, v4

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    add-long/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-wide v4, 0x80000000L

    cmp-long v1, v2, v4

    if-gtz v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, LH6eEapd;

    const/16 v6, 0x9

    invoke-direct {v1, v6}, LH6eEapd;-><init>(I)V

    invoke-static {p0, v1}, LvgE25n5N;->vw9q9qHLp([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    cmp-long v6, v2, v4

    if-lez v6, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v6

    sub-long/2addr v2, v6

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method public static UgSSdblux(ILjava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LD6XXVv2Lc;->f6rOkeW:Ljava/io/File;

    if-eqz v0, :cond_4

    invoke-static {p1}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LD6XXVv2Lc;->ezDzCv6:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, LD6XXVv2Lc;->HFMOOd6dn:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-lez v1, :cond_2

    sget-object v0, LD6XXVv2Lc;->ADIKda:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, LD6XXVv2Lc;->ul9uLJUM:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LQBrEF;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p0, v2}, LQBrEF;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static ezDzCv6(Ljava/lang/String;LbUEUb2;IILjava/io/File;)I
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const/16 v4, 0x2f

    invoke-static {v0, v4, v0}, LFrFCZD;->qKXwb9(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-virtual/range {p4 .. p4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    const-string v6, ".tmp"

    invoke-static {v5, v6}, Lv9PYFr2V;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p3}, LlEaEuxc;->rGxYDgGQl(LbUEUb2;II)LSPynTFN;

    move-result-object v5

    if-nez v5, :cond_0

    move-object/from16 v37, v4

    const/4 v0, 0x0

    const-wide/16 v24, 0x3e8

    const-wide/16 v26, 0x0

    goto/16 :goto_19

    :cond_0
    new-instance v11, Landroid/media/MediaExtractor;

    invoke-direct {v11}, Landroid/media/MediaExtractor;-><init>()V

    new-instance v12, Landroid/os/HandlerThread;

    const-string v13, "media-optimize-frames"

    invoke-direct {v12, v13}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Thread;->start()V

    new-instance v13, LTXEfk3;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x0

    const/4 v15, 0x1

    :try_start_0
    invoke-virtual {v11, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    const-wide/16 v24, 0x3e8

    iget v6, v1, LbUEUb2;->pCMOplmOO:I

    invoke-virtual {v11, v6}, Landroid/media/MediaExtractor;->selectTrack(I)V

    iget-object v6, v5, LSPynTFN;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3f

    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v5}, LlEaEuxc;->O6GpiiET(IILSPynTFN;)Landroid/media/MediaFormat;

    move-result-object v5

    invoke-virtual {v6, v5, v14, v14, v15}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v6}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/media/MediaCodec;->start()V

    new-instance v7, Llv1;

    invoke-direct {v7, v15}, Llv1;-><init>(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3e

    :try_start_2
    invoke-virtual {v7, v5}, Llv1;->wZgCypW(Landroid/view/Surface;)Landroid/opengl/EGLSurface;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3d

    :try_start_3
    invoke-virtual {v7, v5}, Llv1;->u7AVZt5(Landroid/opengl/EGLSurface;)V

    const-wide/16 v26, 0x0

    new-instance v9, LMedKB77N;

    invoke-direct {v9}, LMedKB77N;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3c

    :try_start_4
    new-instance v10, Ljava/lang/Object;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3b

    :try_start_5
    new-instance v14, LTXEfk3;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v8, Landroid/graphics/SurfaceTexture;

    iget v15, v9, LMedKB77N;->f6rOkeW:I

    invoke-direct {v8, v15}, Landroid/graphics/SurfaceTexture;-><init>(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3a

    :try_start_6
    new-instance v15, Lq6ZrAfs;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_39

    move-object/from16 v18, v6

    const/4 v6, 0x1

    :try_start_7
    invoke-direct {v15, v10, v6, v14}, Lq6ZrAfs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v6, Landroid/os/Handler;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_38

    move-object/from16 v29, v12

    :try_start_8
    invoke-virtual/range {v29 .. v29}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v12

    invoke-direct {v6, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v8, v15, v6}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    new-instance v6, Landroid/view/Surface;

    invoke-direct {v6, v8}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_37

    :try_start_9
    iget-object v12, v1, LbUEUb2;->f6rOkeW:Ljava/lang/String;

    invoke-static {v12}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_36

    :try_start_a
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v1, LbUEUb2;->HFMOOd6dn:Landroid/media/MediaFormat;

    move-object/from16 v19, v14

    const-string v14, "rotation-degrees"

    const/4 v0, 0x0

    invoke-virtual {v15, v14, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v14, v1, LbUEUb2;->HFMOOd6dn:Landroid/media/MediaFormat;

    const-string v15, "priority"

    move-object/from16 v37, v4

    const/4 v4, 0x1

    invoke-virtual {v14, v15, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v4, v1, LbUEUb2;->HFMOOd6dn:Landroid/media/MediaFormat;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_35

    const/4 v14, 0x0

    :try_start_b
    invoke-virtual {v12, v4, v6, v14, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v12}, Landroid/media/MediaCodec;->start()V

    new-instance v4, Landroid/media/MediaMuxer;

    invoke-virtual/range {v37 .. v37}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v4, v15, v0}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_34

    :try_start_c
    iget v0, v1, LbUEUb2;->UgSSdblux:I

    invoke-virtual {v4, v0}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    new-instance v0, LxFIPftT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v14, -0x1

    iput v14, v0, LxFIPftT;->ADIKda:I

    const/16 v15, 0x10

    new-array v15, v15, [F

    move-object/from16 v16, v0

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    move-object/from16 v20, v15

    new-instance v15, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v15}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    new-instance v14, LTXEfk3;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v22, v19

    new-instance v19, LxFIPftT;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_33

    move-object/from16 v23, v4

    :try_start_d
    new-instance v4, LfWKegs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v4, LfWKegs;->ADIKda:J

    const/4 v1, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    :goto_0
    iget-boolean v2, v14, LTXEfk3;->ADIKda:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_24

    if-nez v2, :cond_15

    :try_start_e
    sget-object v2, LD6XXVv2Lc;->HFMOOd6dn:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_25

    if-lez v2, :cond_2

    :try_start_f
    invoke-virtual {v12}, Landroid/media/MediaCodec;->stop()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_0
    :try_start_10
    invoke-virtual {v12}, Landroid/media/MediaCodec;->release()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    :try_start_11
    invoke-virtual {v6}, Landroid/view/Surface;->release()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_2
    :try_start_12
    invoke-virtual {v8}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    :try_start_13
    invoke-virtual {v9}, LMedKB77N;->whjgU()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    :try_start_14
    iget-object v0, v7, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0, v5}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_5
    const/4 v4, 0x1

    :try_start_15
    invoke-virtual {v7, v4}, Llv1;->rDKpR1(Z)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_6
    :try_start_16
    invoke-virtual/range {v18 .. v18}, Landroid/media/MediaCodec;->stop()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :catchall_7
    :try_start_17
    invoke-virtual/range {v18 .. v18}, Landroid/media/MediaCodec;->release()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :catchall_8
    iget-boolean v0, v13, LTXEfk3;->ADIKda:Z

    if-eqz v0, :cond_1

    :try_start_18
    invoke-virtual/range {v23 .. v23}, Landroid/media/MediaMuxer;->stop()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :catchall_9
    :cond_1
    :try_start_19
    invoke-virtual/range {v23 .. v23}, Landroid/media/MediaMuxer;->release()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :catchall_a
    :goto_1
    :try_start_1a
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->release()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    :catchall_b
    :goto_2
    invoke-virtual/range {v29 .. v29}, Landroid/os/HandlerThread;->quitSafely()Z

    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_2
    :try_start_1b
    sget-object v2, LgYBOG;->f6rOkeW:LgYBOG;

    sget-boolean v2, LgYBOG;->ul9uLJUM:Z

    invoke-static {v1, v2}, LD6XXVv2Lc;->l844Z(IZ)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_25

    const-wide/16 v40, 0x64

    if-eqz v2, :cond_3

    :try_start_1c
    invoke-static/range {v40 .. v41}, Ljava/lang/Thread;->sleep(J)V

    move/from16 v42, v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v4, LfWKegs;->ADIKda:J
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    move/from16 v1, v42

    goto :goto_0

    :catchall_c
    move-exception v0

    move-object v14, v12

    move-object v15, v13

    move-object/from16 v17, v23

    move-object v12, v11

    goto/16 :goto_25

    :cond_3
    move/from16 v42, v1

    :try_start_1d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    move-wide/from16 v30, v1

    iget-wide v1, v4, LfWKegs;->ADIKda:J
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_24

    sub-long v1, v30, v1

    const-wide/16 v30, 0x3a98

    cmp-long v1, v1, v30

    if-lez v1, :cond_5

    :try_start_1e
    invoke-virtual {v12}, Landroid/media/MediaCodec;->stop()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    :catchall_d
    :try_start_1f
    invoke-virtual {v12}, Landroid/media/MediaCodec;->release()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    :catchall_e
    :try_start_20
    invoke-virtual {v6}, Landroid/view/Surface;->release()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    :catchall_f
    :try_start_21
    invoke-virtual {v8}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    :catchall_10
    :try_start_22
    invoke-virtual {v9}, LMedKB77N;->whjgU()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    :catchall_11
    :try_start_23
    iget-object v0, v7, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0, v5}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_12

    :catchall_12
    const/4 v1, 0x1

    :try_start_24
    invoke-virtual {v7, v1}, Llv1;->rDKpR1(Z)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_13

    :catchall_13
    :try_start_25
    invoke-virtual/range {v18 .. v18}, Landroid/media/MediaCodec;->stop()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_14

    :catchall_14
    :try_start_26
    invoke-virtual/range {v18 .. v18}, Landroid/media/MediaCodec;->release()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_15

    :catchall_15
    iget-boolean v0, v13, LTXEfk3;->ADIKda:Z

    if-eqz v0, :cond_4

    :try_start_27
    invoke-virtual/range {v23 .. v23}, Landroid/media/MediaMuxer;->stop()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_16

    :catchall_16
    :cond_4
    :try_start_28
    invoke-virtual/range {v23 .. v23}, Landroid/media/MediaMuxer;->release()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    goto :goto_1

    :cond_5
    const-wide/16 v1, 0x1388

    if-nez v38, :cond_9

    move-object/from16 v43, v4

    :try_start_29
    invoke-virtual {v12, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v4

    if-ltz v4, :cond_8

    invoke-virtual {v12, v4}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1a

    if-eqz v1, :cond_6

    const/4 v2, 0x0

    :try_start_2a
    invoke-virtual {v11, v1, v2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_c

    move/from16 v33, v1

    goto :goto_3

    :cond_6
    const/16 v33, -0x1

    :goto_3
    if-gez v33, :cond_7

    const-wide/16 v34, 0x0

    const/16 v36, 0x4

    const/16 v32, 0x0

    const/16 v33, 0x0

    move/from16 v31, v4

    move-object/from16 v30, v12

    :try_start_2b
    invoke-virtual/range {v30 .. v36}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_17

    move-object/from16 v1, v30

    const/16 v38, 0x1

    goto :goto_7

    :catchall_17
    move-exception v0

    move-object v12, v11

    move-object v15, v13

    move-object/from16 v17, v23

    move-object/from16 v14, v30

    goto/16 :goto_25

    :cond_7
    move/from16 v31, v4

    move-object/from16 v30, v12

    :try_start_2c
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v34

    const/16 v36, 0x0

    const/16 v32, 0x0

    invoke-virtual/range {v30 .. v36}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_19

    move-object/from16 v1, v30

    :try_start_2d
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_18

    goto :goto_7

    :catchall_18
    move-exception v0

    :goto_4
    move-object v14, v1

    move-object v12, v11

    :goto_5
    move-object v15, v13

    move-object/from16 v17, v23

    goto/16 :goto_25

    :catchall_19
    move-exception v0

    move-object/from16 v1, v30

    goto :goto_4

    :catchall_1a
    move-exception v0

    move-object v1, v12

    goto :goto_4

    :cond_8
    :goto_6
    move-object v1, v12

    goto :goto_7

    :cond_9
    move-object/from16 v43, v4

    goto :goto_6

    :goto_7
    if-nez v39, :cond_13

    move-object v2, v11

    const-wide/16 v11, 0x1388

    :try_start_2e
    invoke-virtual {v1, v0, v11, v12}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v4

    if-ltz v4, :cond_12

    iget v11, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v11, v11, 0x4

    if-eqz v11, :cond_a

    const/4 v11, 0x1

    goto :goto_8

    :cond_a
    const/4 v11, 0x0

    :goto_8
    iget v12, v0, Landroid/media/MediaCodec$BufferInfo;->size:I
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_22

    if-gtz v12, :cond_c

    if-nez v11, :cond_b

    move-object/from16 v28, v22

    move-object/from16 v17, v23

    const/4 v12, 0x0

    :goto_9
    const/16 v30, 0x1

    goto :goto_a

    :cond_b
    const/4 v12, 0x0

    :try_start_2f
    invoke-virtual {v1, v4, v12}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1b

    move-object/from16 v3, p1

    move-object/from16 v32, v0

    move-object v4, v1

    move-object v12, v2

    move-object/from16 v21, v14

    move-object/from16 v14, v18

    move-object/from16 v44, v20

    move-object/from16 v17, v23

    move/from16 v2, v42

    move-object/from16 v45, v43

    const/16 v31, -0x1

    move-object/from16 v18, v15

    move-object v15, v13

    move-object/from16 v13, v22

    goto/16 :goto_f

    :catchall_1b
    move-exception v0

    move-object v14, v1

    move-object v12, v2

    goto :goto_5

    :cond_c
    const/4 v12, 0x0

    move-object/from16 v28, v22

    move-object/from16 v17, v23

    goto :goto_9

    :goto_a
    const-wide/16 v22, 0x0

    move-object/from16 v21, v14

    move-object/from16 v14, v18

    move-object/from16 v44, v20

    move-object/from16 v20, v43

    const/16 v31, -0x1

    move-object/from16 v18, v13

    move-object/from16 v13, v28

    :try_start_30
    invoke-static/range {v14 .. v23}, LlEaEuxc;->UhKhm3qDn(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;LxFIPftT;Landroid/media/MediaMuxer;LTXEfk3;LxFIPftT;LfWKegs;LTXEfk3;J)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_21

    move-object/from16 v45, v18

    move-object/from16 v18, v15

    move-object/from16 v15, v45

    move-object/from16 v45, v20

    :try_start_31
    monitor-enter v10
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1f

    :try_start_32
    iput-boolean v12, v13, LTXEfk3;->ADIKda:Z
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_20

    :try_start_33
    monitor-exit v10

    const/4 v12, 0x1

    invoke-virtual {v1, v4, v12}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v22

    const-wide/16 v32, 0x9c4

    add-long v22, v22, v32

    monitor-enter v10
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1f

    :goto_b
    :try_start_34
    iget-boolean v4, v13, LTXEfk3;->ADIKda:Z

    if-nez v4, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v32
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1e

    move-object v4, v1

    move-object v12, v2

    sub-long v1, v22, v32

    cmp-long v20, v1, v26

    if-gtz v20, :cond_e

    :try_start_35
    monitor-exit v10
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1c

    invoke-virtual {v4}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V

    invoke-virtual {v6}, Landroid/view/Surface;->release()V

    invoke-virtual {v8}, Landroid/graphics/SurfaceTexture;->release()V

    invoke-virtual {v9}, LMedKB77N;->whjgU()V

    iget-object v0, v7, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0, v5}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    const/4 v4, 0x1

    invoke-virtual {v7, v4}, Llv1;->rDKpR1(Z)V

    invoke-virtual {v14}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v14}, Landroid/media/MediaCodec;->release()V

    iget-boolean v0, v15, LTXEfk3;->ADIKda:Z

    if-eqz v0, :cond_d

    invoke-virtual/range {v17 .. v17}, Landroid/media/MediaMuxer;->stop()V

    :cond_d
    invoke-virtual/range {v17 .. v17}, Landroid/media/MediaMuxer;->release()V

    invoke-virtual {v12}, Landroid/media/MediaExtractor;->release()V

    goto/16 :goto_2

    :catchall_1c
    move-exception v0

    :goto_c
    move-object/from16 v18, v14

    :goto_d
    move-object v14, v4

    goto/16 :goto_25

    :cond_e
    :try_start_36
    invoke-virtual {v10, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1d

    move-object v1, v4

    move-object v2, v12

    goto :goto_b

    :catchall_1d
    move-exception v0

    goto/16 :goto_10

    :catchall_1e
    move-exception v0

    move-object v4, v1

    move-object v12, v2

    goto :goto_10

    :cond_f
    move-object v4, v1

    move-object v12, v2

    :try_start_37
    monitor-exit v10

    invoke-virtual {v8}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    move-object/from16 v1, v44

    invoke-virtual {v8, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    move/from16 v2, p2

    invoke-virtual {v9, v2, v3, v1}, LMedKB77N;->f6rOkeW(II[F)V

    move-object/from16 v44, v1

    iget-wide v1, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    mul-long v1, v1, v24

    iget-object v3, v7, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Landroid/opengl/EGLDisplay;

    invoke-static {v3, v5, v1, v2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    iget-object v1, v7, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    invoke-static {v1, v5}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    iget-wide v1, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    move-object/from16 v3, p1

    move-object/from16 v32, v0

    move-wide/from16 v22, v1

    iget-wide v0, v3, LbUEUb2;->l844Z:J

    cmp-long v2, v0, v26

    if-gtz v2, :cond_10

    const/4 v0, 0x0

    const/4 v2, 0x0

    goto :goto_e

    :cond_10
    mul-long v22, v22, v40

    div-long v0, v22, v0

    long-to-int v0, v0

    const/16 v1, 0x63

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v28

    move/from16 v0, v28

    :goto_e
    invoke-static {v0, v2}, LD6XXVv2Lc;->l844Z(IZ)V

    move v2, v0

    :goto_f
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    move/from16 v20, v2

    move-object/from16 v2, v45

    iput-wide v0, v2, LfWKegs;->ADIKda:J

    if-eqz v11, :cond_11

    invoke-virtual {v14}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    move/from16 v1, v20

    const/16 v39, 0x1

    goto :goto_13

    :cond_11
    move/from16 v1, v20

    goto :goto_13

    :goto_10
    monitor-exit v10

    throw v0

    :catchall_1f
    move-exception v0

    move-object v4, v1

    move-object v12, v2

    goto :goto_c

    :catchall_20
    move-exception v0

    move-object v4, v1

    move-object v12, v2

    monitor-exit v10

    throw v0
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1c

    :catchall_21
    move-exception v0

    move-object v4, v1

    move-object v12, v2

    :goto_11
    move-object/from16 v15, v18

    goto/16 :goto_c

    :catchall_22
    move-exception v0

    move-object v4, v1

    move-object v12, v2

    move-object v15, v13

    move-object/from16 v14, v18

    move-object/from16 v17, v23

    goto/16 :goto_d

    :cond_12
    move-object/from16 v3, p1

    move-object/from16 v32, v0

    move-object v4, v1

    move-object v12, v2

    :goto_12
    move-object/from16 v21, v14

    move-object/from16 v14, v18

    move-object/from16 v44, v20

    move-object/from16 v17, v23

    move-object/from16 v2, v43

    const/16 v31, -0x1

    move-object/from16 v18, v15

    move-object v15, v13

    move-object/from16 v13, v22

    move/from16 v1, v42

    goto :goto_13

    :cond_13
    move-object/from16 v3, p1

    move-object/from16 v32, v0

    move-object v4, v1

    move-object v12, v11

    goto :goto_12

    :goto_13
    if-eqz v39, :cond_14

    const-wide/16 v22, 0x1388

    :goto_14
    move-object/from16 v20, v18

    move-object/from16 v18, v15

    move-object/from16 v15, v20

    move-object/from16 v20, v2

    goto :goto_15

    :cond_14
    move-wide/from16 v22, v26

    goto :goto_14

    :goto_15
    :try_start_38
    invoke-static/range {v14 .. v23}, LlEaEuxc;->UhKhm3qDn(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;LxFIPftT;Landroid/media/MediaMuxer;LTXEfk3;LxFIPftT;LfWKegs;LTXEfk3;J)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_23

    move-object v0, v15

    move-object/from16 v15, v18

    move-object/from16 v2, v19

    move-object/from16 v18, v14

    move/from16 v3, p3

    move-object/from16 v19, v2

    move-object v11, v12

    move-object/from16 v22, v13

    move-object v13, v15

    move-object/from16 v23, v17

    move-object/from16 v14, v21

    move-object v15, v0

    move-object v12, v4

    move-object/from16 v4, v20

    move-object/from16 v0, v32

    move-object/from16 v20, v44

    goto/16 :goto_0

    :catchall_23
    move-exception v0

    goto :goto_11

    :catchall_24
    move-exception v0

    move-object v4, v12

    move-object v15, v13

    move-object/from16 v17, v23

    :goto_16
    move-object v12, v11

    goto/16 :goto_d

    :catchall_25
    move-exception v0

    move-object v4, v12

    move-object v15, v13

    move-object/from16 v17, v23

    goto :goto_16

    :cond_15
    move-object v4, v12

    move-object v15, v13

    move-object/from16 v2, v19

    move-object/from16 v17, v23

    move-object v12, v11

    :try_start_39
    iget-boolean v0, v15, LTXEfk3;->ADIKda:Z

    if-eqz v0, :cond_16

    invoke-virtual/range {v17 .. v17}, Landroid/media/MediaMuxer;->stop()V

    const/4 v0, 0x0

    iput-boolean v0, v15, LTXEfk3;->ADIKda:Z

    goto :goto_17

    :catchall_26
    move-exception v0

    goto/16 :goto_d

    :cond_16
    :goto_17
    iget v0, v2, LxFIPftT;->ADIKda:I
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_26

    if-lez v0, :cond_17

    const/4 v0, 0x1

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    :try_start_3a
    invoke-virtual {v4}, Landroid/media/MediaCodec;->stop()V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_27

    :catchall_27
    :try_start_3b
    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_28

    :catchall_28
    :try_start_3c
    invoke-virtual {v6}, Landroid/view/Surface;->release()V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_29

    :catchall_29
    :try_start_3d
    invoke-virtual {v8}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_2a

    :catchall_2a
    :try_start_3e
    invoke-virtual {v9}, LMedKB77N;->whjgU()V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_2b

    :catchall_2b
    :try_start_3f
    iget-object v1, v7, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    invoke-static {v1, v5}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_2c

    :catchall_2c
    const/4 v4, 0x1

    :try_start_40
    invoke-virtual {v7, v4}, Llv1;->rDKpR1(Z)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_2d

    :catchall_2d
    :try_start_41
    invoke-virtual/range {v18 .. v18}, Landroid/media/MediaCodec;->stop()V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_2e

    :catchall_2e
    :try_start_42
    invoke-virtual/range {v18 .. v18}, Landroid/media/MediaCodec;->release()V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_2f

    :catchall_2f
    iget-boolean v1, v15, LTXEfk3;->ADIKda:Z

    if-eqz v1, :cond_18

    :try_start_43
    invoke-virtual/range {v17 .. v17}, Landroid/media/MediaMuxer;->stop()V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_30

    :catchall_30
    :cond_18
    :try_start_44
    invoke-virtual/range {v17 .. v17}, Landroid/media/MediaMuxer;->release()V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_31

    :catchall_31
    :try_start_45
    invoke-virtual {v12}, Landroid/media/MediaExtractor;->release()V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_32

    :catchall_32
    invoke-virtual/range {v29 .. v29}, Landroid/os/HandlerThread;->quitSafely()Z

    :goto_19
    if-nez v0, :cond_19

    invoke-virtual/range {v37 .. v37}, Ljava/io/File;->delete()Z

    sget-object v0, LD6XXVv2Lc;->HFMOOd6dn:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    :goto_1a
    const/16 v28, 0x0

    return v28

    :cond_19
    invoke-static/range {p0 .. p0}, LlEaEuxc;->u7AVZt5(Ljava/lang/String;)[J

    move-result-object v0

    invoke-virtual/range {v37 .. v37}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LlEaEuxc;->u7AVZt5(Ljava/lang/String;)[J

    move-result-object v1

    if-eqz v0, :cond_22

    if-eqz v1, :cond_22

    array-length v2, v0

    array-length v3, v1

    if-ne v2, v3, :cond_22

    array-length v2, v0

    if-nez v2, :cond_1a

    goto/16 :goto_1e

    :cond_1a
    array-length v2, v0

    if-nez v2, :cond_1b

    goto :goto_1b

    :cond_1b
    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v0}, LvgE25n5N;->ZcicS([J)V

    :goto_1b
    array-length v2, v1

    if-nez v2, :cond_1c

    move-object v2, v1

    goto :goto_1c

    :cond_1c
    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    invoke-static {v2}, LvgE25n5N;->ZcicS([J)V

    :goto_1c
    array-length v3, v0

    const/4 v4, 0x0

    :goto_1d
    if-ge v4, v3, :cond_20

    aget-wide v5, v0, v4

    neg-long v5, v5

    div-long v7, v5, v24

    rem-long v9, v5, v24

    cmp-long v9, v9, v26

    const-wide/16 v10, 0x1

    if-eqz v9, :cond_1d

    xor-long v5, v5, v24

    cmp-long v5, v5, v26

    if-gez v5, :cond_1d

    sub-long/2addr v7, v10

    :cond_1d
    neg-long v5, v7

    aget-wide v7, v2, v4

    neg-long v7, v7

    div-long v12, v7, v24

    rem-long v14, v7, v24

    cmp-long v9, v14, v26

    if-eqz v9, :cond_1e

    xor-long v7, v7, v24

    cmp-long v7, v7, v26

    if-gez v7, :cond_1e

    sub-long/2addr v12, v10

    :cond_1e
    neg-long v7, v12

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1f

    goto :goto_1e

    :cond_1f
    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_20
    move-object/from16 v4, p4

    move-object/from16 v5, v37

    invoke-virtual {v5, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_1a

    :cond_21
    sget-object v0, LD6XXVv2Lc;->whjgU:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p0

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    array-length v0, v1

    return v0

    :cond_22
    :goto_1e
    move-object/from16 v5, v37

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto/16 :goto_1a

    :catchall_33
    move-exception v0

    move-object/from16 v17, v4

    move-object v4, v12

    move-object v15, v13

    goto/16 :goto_16

    :catchall_34
    move-exception v0

    move-object v4, v12

    move-object v15, v13

    :goto_1f
    move-object v12, v11

    move-object/from16 v17, v14

    goto/16 :goto_d

    :catchall_35
    move-exception v0

    move-object v4, v12

    move-object v15, v13

    const/4 v14, 0x0

    goto :goto_1f

    :catchall_36
    move-exception v0

    move-object v12, v11

    move-object v15, v13

    const/4 v14, 0x0

    move-object/from16 v17, v14

    goto/16 :goto_25

    :catchall_37
    move-exception v0

    move-object v12, v11

    move-object v15, v13

    const/4 v14, 0x0

    :goto_20
    move-object v6, v14

    move-object/from16 v17, v6

    goto/16 :goto_25

    :catchall_38
    move-exception v0

    :goto_21
    move-object/from16 v29, v12

    move-object v15, v13

    const/4 v14, 0x0

    move-object v12, v11

    goto :goto_20

    :catchall_39
    move-exception v0

    move-object/from16 v18, v6

    goto :goto_21

    :catchall_3a
    move-exception v0

    move-object/from16 v18, v6

    move-object/from16 v29, v12

    move-object v15, v13

    const/4 v14, 0x0

    :goto_22
    move-object v12, v11

    move-object v6, v14

    move-object v8, v6

    move-object/from16 v17, v8

    goto :goto_25

    :catchall_3b
    move-exception v0

    move-object/from16 v18, v6

    move-object/from16 v29, v12

    move-object v15, v13

    goto :goto_22

    :catchall_3c
    move-exception v0

    move-object/from16 v18, v6

    move-object/from16 v29, v12

    move-object v15, v13

    move-object v12, v11

    move-object v6, v14

    :goto_23
    move-object v8, v6

    :goto_24
    move-object v9, v8

    move-object/from16 v17, v9

    goto :goto_25

    :catchall_3d
    move-exception v0

    move-object/from16 v18, v6

    move-object/from16 v29, v12

    move-object v15, v13

    move-object v12, v11

    move-object v5, v14

    move-object v6, v5

    goto :goto_23

    :catchall_3e
    move-exception v0

    move-object/from16 v18, v6

    move-object/from16 v29, v12

    move-object v15, v13

    move-object v12, v11

    move-object v5, v14

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    goto :goto_24

    :catchall_3f
    move-exception v0

    move-object/from16 v29, v12

    move-object v15, v13

    move-object v12, v11

    move-object v5, v14

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v17

    :goto_25
    if-eqz v14, :cond_23

    :try_start_46
    invoke-virtual {v14}, Landroid/media/MediaCodec;->stop()V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_40

    :catchall_40
    :cond_23
    if-eqz v14, :cond_24

    :try_start_47
    invoke-virtual {v14}, Landroid/media/MediaCodec;->release()V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_41

    :catchall_41
    :cond_24
    if-eqz v6, :cond_25

    :try_start_48
    invoke-virtual {v6}, Landroid/view/Surface;->release()V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_42

    :catchall_42
    :cond_25
    if-eqz v8, :cond_26

    :try_start_49
    invoke-virtual {v8}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_43

    :catchall_43
    :cond_26
    if-eqz v9, :cond_27

    :try_start_4a
    invoke-virtual {v9}, LMedKB77N;->whjgU()V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_44

    :catchall_44
    :cond_27
    if-eqz v5, :cond_28

    if-eqz v7, :cond_28

    :try_start_4b
    iget-object v1, v7, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    invoke-static {v1, v5}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_45

    :catchall_45
    :cond_28
    if-eqz v7, :cond_29

    const/4 v4, 0x1

    :try_start_4c
    invoke-virtual {v7, v4}, Llv1;->rDKpR1(Z)V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_46

    :catchall_46
    :cond_29
    if-eqz v18, :cond_2a

    :try_start_4d
    invoke-virtual/range {v18 .. v18}, Landroid/media/MediaCodec;->stop()V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_47

    :catchall_47
    :cond_2a
    if-eqz v18, :cond_2b

    :try_start_4e
    invoke-virtual/range {v18 .. v18}, Landroid/media/MediaCodec;->release()V
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_48

    :catchall_48
    :cond_2b
    iget-boolean v1, v15, LTXEfk3;->ADIKda:Z

    if-eqz v1, :cond_2c

    if-eqz v17, :cond_2c

    :try_start_4f
    invoke-virtual/range {v17 .. v17}, Landroid/media/MediaMuxer;->stop()V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_49

    :catchall_49
    :cond_2c
    if-eqz v17, :cond_2d

    :try_start_50
    invoke-virtual/range {v17 .. v17}, Landroid/media/MediaMuxer;->release()V
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_4a

    :catchall_4a
    :cond_2d
    :try_start_51
    invoke-virtual {v12}, Landroid/media/MediaExtractor;->release()V
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_4b

    :catchall_4b
    invoke-virtual/range {v29 .. v29}, Landroid/os/HandlerThread;->quitSafely()Z

    throw v0
.end method

.method public static f6rOkeW(ILjava/lang/String;)V
    .locals 1

    sget-object v0, LD6XXVv2Lc;->ezDzCv6:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, LD6XXVv2Lc;->ADIKda:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LD6XXVv2Lc;->HFMOOd6dn:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0, p1}, LD6XXVv2Lc;->UgSSdblux(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static l844Z(IZ)V
    .locals 1

    new-instance v0, LYXHoPRu;

    invoke-direct {v0, p0, p1}, LYXHoPRu;-><init>(IZ)V

    sget-object p0, LD6XXVv2Lc;->l844Z:LbW8tfPp;

    invoke-virtual {p0}, LbW8tfPp;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, LbW8tfPp;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static ul9uLJUM(ILjava/lang/String;)V
    .locals 34

    move/from16 v1, p0

    move-object/from16 v2, p1

    sget-object v0, LD6XXVv2Lc;->f6rOkeW:Ljava/io/File;

    const/4 v3, 0x6

    if-nez v0, :cond_0

    :goto_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_0
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "|"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "SHA-1"

    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v6

    sget-object v7, LePEtAg9;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v5

    new-instance v6, Ljava/io/File;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lrr7SV;

    invoke-direct {v7, v3}, Lrr7SV;-><init>(I)V

    const/16 v8, 0x1e

    const-string v9, ""

    invoke-static {v5, v9, v7, v8}, LvgE25n5N;->qKXwb9([BLjava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object v5

    const-string v7, ".mp4"

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_1
    if-nez v6, :cond_2

    goto/16 :goto_27

    :cond_2
    const/16 v0, 0x2f

    invoke-static {v2, v0, v2}, LFrFCZD;->qKXwb9(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v9

    cmp-long v0, v9, v7

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    sget-object v0, LD6XXVv2Lc;->whjgU:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v0, LD6XXVv2Lc;->HFMOOd6dn:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static/range {p0 .. p1}, LD6XXVv2Lc;->f6rOkeW(ILjava/lang/String;)V

    return-void

    :cond_4
    const-string v5, "frame-rate"

    new-instance v9, Landroid/media/MediaExtractor;

    invoke-direct {v9}, Landroid/media/MediaExtractor;-><init>()V

    :try_start_0
    invoke-virtual {v9, v2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    const/4 v10, 0x0

    invoke-static {v10, v0}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v0

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    move-object v11, v0

    check-cast v11, Lvga4y9f;

    iget-boolean v12, v11, Lvga4y9f;->QVd7WzeM:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v13, 0x1

    const-string v14, "mime"

    if-eqz v12, :cond_6

    :try_start_1
    invoke-virtual {v11}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v9, v12}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v12

    invoke-virtual {v12, v14}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    const-string v15, "video/"

    invoke-virtual {v12, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-ne v12, v13, :cond_5

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_28

    :cond_6
    const/4 v11, 0x0

    :goto_2
    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_21

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v9, v11}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v14}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v18, :cond_7

    :try_start_2
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move/from16 v29, v13

    :catchall_2
    :goto_3
    const/4 v4, 0x0

    const-wide/16 v30, 0x1

    goto/16 :goto_17

    :cond_7
    :try_start_3
    invoke-static {v2}, LJdticLK5;->l844Z(Ljava/lang/String;)LDF1fcU;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v14, v0, LDF1fcU;->whjgU:[J

    move-wide/from16 v19, v7

    iget v7, v0, LDF1fcU;->f6rOkeW:I

    move v8, v13

    move-object/from16 v17, v14

    iget-wide v13, v0, LDF1fcU;->ezDzCv6:J

    move/from16 v29, v8

    move-object/from16 v8, v17

    goto :goto_7

    :cond_8
    move-wide/from16 v19, v7

    move v8, v13

    invoke-static/range {v18 .. v18}, LDL0F56nYJ;->f6rOkeW(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v9, v11}, Landroid/media/MediaExtractor;->selectTrack(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v7, v10

    move-wide/from16 v13, v19

    :goto_4
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v21

    cmp-long v17, v21, v19

    if-ltz v17, :cond_c

    invoke-virtual {v9}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v17

    and-int/lit8 v17, v17, 0x1

    if-eqz v17, :cond_9

    move/from16 v29, v8

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move/from16 v29, v8

    :goto_5
    add-int/lit8 v7, v7, 0x1

    cmp-long v8, v21, v13

    if-lez v8, :cond_a

    move-wide/from16 v13, v21

    :cond_a
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->advance()Z

    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v8, :cond_b

    goto :goto_6

    :cond_b
    move/from16 v8, v29

    goto :goto_4

    :cond_c
    move/from16 v29, v8

    :goto_6
    if-nez v7, :cond_d

    :try_start_4
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :cond_d
    :try_start_5
    invoke-static {v0}, LBVWVeKmIb;->eV98xC0(Ljava/util/Collection;)[J

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v8, v0

    goto :goto_7

    :cond_e
    move/from16 v29, v8

    move v7, v10

    move-wide/from16 v13, v19

    const/4 v8, 0x0

    :goto_7
    :try_start_6
    const-string v0, "durationUs"

    invoke-virtual {v12, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const-wide/16 v30, 0x1

    goto :goto_8

    :catchall_3
    move-exception v0

    const-wide/16 v30, 0x1

    :try_start_7
    new-instance v15, LQTFpCLH;

    invoke-direct {v15, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v15

    :goto_8
    nop

    instance-of v15, v0, LQTFpCLH;

    if-eqz v15, :cond_f

    const/4 v0, 0x0

    :cond_f
    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v15, v15, v19

    if-lez v15, :cond_10

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :cond_11
    move-wide/from16 v22, v13

    invoke-static {v12, v5}, LlEaEuxc;->j8bBm6Bc(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_b

    :cond_12
    :try_start_8
    invoke-virtual {v12, v5}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception v0

    :try_start_9
    new-instance v5, LQTFpCLH;

    invoke-direct {v5, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_a
    nop

    instance-of v5, v0, LQTFpCLH;

    if-eqz v5, :cond_13

    const/4 v0, 0x0

    :cond_13
    check-cast v0, Ljava/lang/Float;

    :goto_b
    const/high16 v5, 0x43700000    # 240.0f

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    cmpg-float v15, v13, v14

    if-gtz v15, :cond_14

    cmpg-float v14, v14, v5

    if-gtz v14, :cond_14

    goto :goto_c

    :cond_14
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_d
    move/from16 v21, v0

    goto :goto_f

    :cond_15
    if-lez v7, :cond_17

    int-to-float v0, v7

    const v7, 0x49742400    # 1000000.0f

    mul-float/2addr v0, v7

    cmp-long v7, v22, v30

    if-gez v7, :cond_16

    move-wide/from16 v14, v30

    goto :goto_e

    :cond_16
    move-wide/from16 v14, v22

    :goto_e
    long-to-float v7, v14

    div-float/2addr v0, v7

    invoke-static {v0, v13, v5}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    goto :goto_d

    :cond_17
    const/high16 v0, 0x41f00000    # 30.0f

    goto :goto_d

    :goto_f
    const-string v0, "width"

    invoke-static {v12, v0}, LlEaEuxc;->j8bBm6Bc(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v5, "height"

    invoke-static {v12, v5}, LlEaEuxc;->j8bBm6Bc(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v7, "rotation-degrees"

    invoke-static {v12, v7}, LlEaEuxc;->j8bBm6Bc(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_10

    :cond_18
    move v7, v10

    :goto_10
    rem-int/lit16 v7, v7, 0x168

    add-int/lit16 v7, v7, 0x168

    rem-int/lit16 v7, v7, 0x168

    if-eqz v8, :cond_1f

    array-length v13, v8

    if-nez v13, :cond_1a

    cmp-long v8, v22, v19

    if-gez v8, :cond_19

    move-wide/from16 v32, v19

    move/from16 v20, v5

    move-wide/from16 v4, v32

    move/from16 v26, v11

    goto :goto_14

    :cond_19
    move/from16 v20, v5

    move/from16 v26, v11

    move-wide/from16 v4, v22

    goto :goto_14

    :cond_1a
    array-length v13, v8

    if-nez v13, :cond_1b

    goto :goto_11

    :cond_1b
    array-length v13, v8

    invoke-static {v8, v13}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v8

    invoke-static {v8}, LvgE25n5N;->ZcicS([J)V

    :goto_11
    aget-wide v13, v8, v10

    cmp-long v15, v13, v19

    if-gez v15, :cond_1c

    goto :goto_12

    :cond_1c
    move-wide/from16 v19, v13

    :goto_12
    array-length v13, v8

    move-wide/from16 v32, v19

    move/from16 v20, v5

    move-wide/from16 v4, v32

    move/from16 v14, v29

    :goto_13
    if-ge v14, v13, :cond_1d

    aget-wide v16, v8, v14

    add-int/lit8 v19, v14, -0x1

    aget-wide v24, v8, v19

    move/from16 v26, v11

    sub-long v10, v16, v24

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    add-int/lit8 v14, v14, 0x1

    move/from16 v11, v26

    const/4 v10, 0x0

    goto :goto_13

    :cond_1d
    move/from16 v26, v11

    array-length v10, v8

    if-eqz v10, :cond_1e

    array-length v10, v8

    add-int/lit8 v10, v10, -0x1

    aget-wide v10, v8, v10

    sub-long v10, v22, v10

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :goto_14
    move-wide/from16 v27, v4

    goto :goto_15

    :cond_1e
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    move/from16 v20, v5

    move/from16 v26, v11

    const-wide/16 v4, -0x1

    goto :goto_14

    :goto_15
    new-instance v17, LbUEUb2;

    move/from16 v19, v0

    move/from16 v24, v7

    move-object/from16 v25, v12

    invoke-direct/range {v17 .. v28}, LbUEUb2;-><init>(Ljava/lang/String;IIFJILandroid/media/MediaFormat;IJ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-object/from16 v4, v17

    goto :goto_17

    :cond_20
    :goto_16
    :try_start_b
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    const/4 v4, 0x0

    goto :goto_17

    :cond_21
    move/from16 v29, v13

    const-wide/16 v30, 0x1

    goto :goto_16

    :goto_17
    if-nez v4, :cond_22

    goto/16 :goto_27

    :cond_22
    sget-object v0, LDL0F56nYJ;->f6rOkeW:Ljava/util/List;

    iget-object v0, v4, LbUEUb2;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0}, LDL0F56nYJ;->f6rOkeW(Ljava/lang/String;)Z

    move-result v0

    iget-wide v7, v4, LbUEUb2;->ADIKda:J

    iget-wide v9, v4, LbUEUb2;->l844Z:J

    cmp-long v5, v30, v9

    if-gtz v5, :cond_3b

    const-wide/32 v11, 0x11e1a301

    cmp-long v5, v9, v11

    if-gez v5, :cond_3b

    if-eqz v0, :cond_23

    const-wide/32 v9, 0x1e8480

    cmp-long v0, v7, v9

    if-lez v0, :cond_3b

    :cond_23
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-nez v5, :cond_24

    goto/16 :goto_27

    :cond_24
    iget v0, v4, LbUEUb2;->whjgU:I

    iget v7, v4, LbUEUb2;->ezDzCv6:I

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/4 v9, 0x2

    if-lez v1, :cond_28

    if-gt v8, v1, :cond_25

    goto :goto_19

    :cond_25
    int-to-double v10, v1

    int-to-double v12, v8

    div-double/2addr v10, v12

    int-to-double v12, v0

    mul-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    long-to-int v0, v12

    and-int/lit8 v0, v0, -0x2

    if-ge v0, v9, :cond_26

    move v0, v9

    :cond_26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    int-to-double v7, v7

    mul-double/2addr v7, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-int v7, v7

    and-int/lit8 v7, v7, -0x2

    if-ge v7, v9, :cond_27

    goto :goto_18

    :cond_27
    move v9, v7

    :goto_18
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lyluye;

    invoke-direct {v8, v0, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1b

    :cond_28
    :goto_19
    and-int/lit8 v0, v0, -0x2

    if-ge v0, v9, :cond_29

    move v0, v9

    :cond_29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 v7, v7, -0x2

    if-ge v7, v9, :cond_2a

    goto :goto_1a

    :cond_2a
    move v9, v7

    :goto_1a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lyluye;

    invoke-direct {v8, v0, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1b
    iget-object v0, v8, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, v8, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v10, v4, LbUEUb2;->f6rOkeW:Ljava/lang/String;

    :try_start_c
    iget-object v0, v4, LbUEUb2;->HFMOOd6dn:Landroid/media/MediaFormat;

    const-string v8, "color-transfer"

    invoke-virtual {v0, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    goto :goto_1c

    :catchall_7
    move-exception v0

    new-instance v8, LQTFpCLH;

    invoke-direct {v8, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_1c
    nop

    instance-of v8, v0, LQTFpCLH;

    if-eqz v8, :cond_2b

    const/4 v0, 0x0

    :cond_2b
    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2c

    goto :goto_1d

    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v8, v3, :cond_37

    :goto_1d
    if-nez v0, :cond_2d

    goto :goto_1e

    :cond_2d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x7

    if-ne v0, v3, :cond_2e

    goto/16 :goto_24

    :cond_2e
    :goto_1e
    iget v0, v4, LbUEUb2;->UgSSdblux:I

    rem-int/lit8 v3, v0, 0x5a

    if-eqz v3, :cond_2f

    const-string v3, "rotation "

    invoke-static {v0, v3}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v15, v0

    goto/16 :goto_25

    :cond_2f
    :try_start_d
    new-instance v0, Landroid/media/MediaCodecList;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v0

    const/4 v11, 0x0

    :goto_1f
    if-ge v11, v3, :cond_32

    aget-object v8, v0, v11

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v12

    if-nez v12, :cond_31

    invoke-virtual {v8}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v13, v12

    const/4 v14, 0x0

    :goto_20
    if-ge v14, v13, :cond_31

    aget-object v8, v12, v14

    move/from16 v15, v29

    invoke-static {v8, v10, v15}, LT2AXuk0;->HyZdy(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v17

    if-eqz v17, :cond_30

    const/16 v29, 0x1

    goto :goto_21

    :cond_30
    add-int/lit8 v14, v14, 0x1

    const/16 v29, 0x1

    goto :goto_20

    :catchall_8
    move-exception v0

    goto :goto_22

    :cond_31
    add-int/lit8 v11, v11, 0x1

    const/16 v29, 0x1

    goto :goto_1f

    :cond_32
    const/16 v29, 0x0

    :goto_21
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    goto :goto_23

    :goto_22
    new-instance v3, LQTFpCLH;

    invoke-direct {v3, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_23
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v11, v0, LQTFpCLH;

    if-eqz v11, :cond_33

    move-object v0, v3

    :cond_33
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_34

    const-string v0, "no decoder for "

    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_25

    :cond_34
    invoke-static {v4, v7, v9}, LlEaEuxc;->rGxYDgGQl(LbUEUb2;II)LSPynTFN;

    move-result-object v0

    if-nez v0, :cond_35

    const-string v0, "no hardware encoder for "

    const-string v3, "x"

    invoke-static {v0, v7, v3, v9}, LlwH0w;->AAWjF6fH(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_25

    :cond_35
    iget v0, v0, LSPynTFN;->ezDzCv6:I

    iget-wide v10, v4, LbUEUb2;->l844Z:J

    int-to-long v12, v0

    mul-long/2addr v12, v10

    const-wide/32 v10, 0x7a1200

    div-long/2addr v12, v10

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v5}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v10

    const-wide/16 v14, 0x2

    mul-long/2addr v12, v14

    const-wide/32 v14, 0xc800000

    add-long/2addr v12, v14

    cmp-long v0, v10, v12

    if-gez v0, :cond_36

    const-string v15, "not enough free space"

    goto :goto_25

    :cond_36
    const/4 v15, 0x0

    goto :goto_25

    :cond_37
    :goto_24
    const-string v15, "HDR source"

    :goto_25
    if-eqz v15, :cond_38

    goto :goto_27

    :cond_38
    iget v0, v4, LbUEUb2;->ul9uLJUM:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v3, "%.1f"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    sget-object v0, LD6XXVv2Lc;->pCMOplmOO:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_e
    sget-object v3, LD6XXVv2Lc;->HFMOOd6dn:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    if-lez v8, :cond_39

    :try_start_f
    invoke-static/range {p0 .. p1}, LD6XXVv2Lc;->f6rOkeW(ILjava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LD6XXVv2Lc;->l844Z:LbW8tfPp;

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, LbW8tfPp;->ADIKda(Ljava/lang/Object;)V

    return-void

    :catchall_9
    move-exception v0

    const/4 v8, 0x0

    goto :goto_26

    :cond_39
    const/4 v8, 0x0

    :try_start_10
    sget-object v10, LgYBOG;->f6rOkeW:LgYBOG;

    sget-boolean v10, LgYBOG;->ul9uLJUM:Z

    invoke-static {v8, v10}, LD6XXVv2Lc;->l844Z(IZ)V

    invoke-static {v2, v4, v7, v9, v6}, LD6XXVv2Lc;->ezDzCv6(Ljava/lang/String;LbUEUb2;IILjava/io/File;)I

    move-result v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LD6XXVv2Lc;->l844Z:LbW8tfPp;

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, LbW8tfPp;->ADIKda(Ljava/lang/Object;)V

    if-gtz v4, :cond_3a

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_3b

    invoke-static/range {p0 .. p1}, LD6XXVv2Lc;->f6rOkeW(ILjava/lang/String;)V

    goto :goto_27

    :cond_3a
    invoke-virtual {v6}, Ljava/io/File;->length()J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :try_start_11
    invoke-static {v5}, LD6XXVv2Lc;->HFMOOd6dn(Ljava/io/File;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    goto :goto_27

    :catchall_a
    move-exception v0

    :goto_26
    sget-object v1, LD6XXVv2Lc;->pCMOplmOO:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LD6XXVv2Lc;->l844Z:LbW8tfPp;

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, LbW8tfPp;->ADIKda(Ljava/lang/Object;)V

    throw v0

    :catchall_b
    :cond_3b
    :goto_27
    return-void

    :goto_28
    :try_start_12
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :catchall_c
    throw v0
.end method

.method public static whjgU()LGQLkfXa;
    .locals 4

    sget-object v0, LD6XXVv2Lc;->HFMOOd6dn:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x7d0

    add-long/2addr v0, v2

    :goto_0
    sget-object v2, LD6XXVv2Lc;->pCMOplmOO:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    cmp-long v2, v2, v0

    if-gez v2, :cond_0

    const-wide/16 v2, 0xa

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    new-instance v0, LGQLkfXa;

    invoke-direct {v0}, LGQLkfXa;-><init>()V

    return-object v0
.end method
