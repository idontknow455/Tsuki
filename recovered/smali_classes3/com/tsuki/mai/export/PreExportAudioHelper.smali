.class public final Lcom/tsuki/mai/export/PreExportAudioHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final VjuiSz15:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/tsuki/mai/export/PreExportAudioHelper;->VjuiSz15:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static CGCJaHsiIM(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Z
    .locals 30

    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    const-string v0, "video/"

    invoke-static {v1, v0}, Lcom/tsuki/mai/export/PreExportAudioHelper;->GNJJJSAf(Landroid/media/MediaExtractor;Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    if-gez v0, :cond_0

    :goto_0
    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :cond_0
    :try_start_3
    invoke-virtual {v1, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v5

    invoke-virtual {v1, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    const-string v0, "audio/"

    invoke-static {v2, v0}, Lcom/tsuki/mai/export/PreExportAudioHelper;->GNJJJSAf(Landroid/media/MediaExtractor;Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_1

    goto :goto_0

    :catchall_1
    :goto_1
    return v3

    :cond_1
    invoke-virtual {v2, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v6

    invoke-virtual {v2, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    new-instance v7, Landroid/media/MediaMuxer;

    move-object/from16 v0, p2

    invoke-direct {v7, v0, v3}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catchall {:try_start_3 .. :try_end_3} :catchall_f

    :try_start_4
    const-string v0, "rotation-degrees"
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_e

    if-eqz v5, :cond_3

    :try_start_5
    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-nez v4, :cond_2

    goto :goto_5

    :cond_2
    :try_start_6
    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_6

    :catchall_2
    move-object/from16 v24, v1

    move v9, v3

    :goto_2
    move-object v4, v7

    goto/16 :goto_25

    :goto_3
    move-object/from16 v24, v1

    :goto_4
    move-object v4, v7

    goto/16 :goto_27

    :catchall_3
    :cond_3
    :goto_5
    move v0, v3

    :goto_6
    if-eqz v0, :cond_4

    :try_start_7
    invoke-virtual {v7, v0}, Landroid/media/MediaMuxer;->setOrientationHint(I)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_4
    :goto_7
    :try_start_8
    invoke-virtual {v7, v5}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v4

    invoke-virtual {v7, v6}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v8

    invoke-virtual {v7}, Landroid/media/MediaMuxer;->start()V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    :try_start_9
    const-string v0, "durationUs"
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    const-wide/16 v10, 0x0

    if-eqz v5, :cond_6

    :try_start_a
    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v12
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-nez v12, :cond_5

    goto :goto_8

    :cond_5
    :try_start_b
    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_9

    :catchall_4
    move-object/from16 v24, v1

    move-object v4, v7

    const/4 v9, 0x1

    goto/16 :goto_25

    :catch_1
    move-exception v0

    move-object/from16 v24, v1

    move-object v4, v7

    const/4 v3, 0x1

    goto/16 :goto_27

    :catchall_5
    :cond_6
    :goto_8
    move-wide v12, v10

    :goto_9
    cmp-long v0, v12, v10

    if-lez v0, :cond_7

    goto :goto_a

    :cond_7
    move-wide/from16 v12, p3

    :goto_a
    cmp-long v0, v12, v10

    if-lez v0, :cond_8

    move-wide/from16 p1, v10

    const/16 p0, 0x1

    const-wide/16 v9, 0x61a8

    move-wide/from16 v14, p5

    :try_start_c
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    add-long/2addr v12, v9

    goto :goto_b

    :catchall_6
    move/from16 v9, p0

    move-object/from16 v24, v1

    goto :goto_2

    :catch_2
    move-exception v0

    move/from16 v3, p0

    goto :goto_3

    :cond_8
    move-wide/from16 p1, v10

    const/16 p0, 0x1

    const-wide v12, 0x7fffffffffffffffL

    :goto_b
    const-string v0, "max-input-size"

    if-eqz v5, :cond_a

    :try_start_d
    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v9
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    if-nez v9, :cond_9

    goto :goto_c

    :cond_9
    :try_start_e
    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto :goto_d

    :catchall_7
    :cond_a
    :goto_c
    move v5, v3

    :goto_d
    if-eqz v6, :cond_c

    :try_start_f
    invoke-virtual {v6, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v9
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    if-nez v9, :cond_b

    goto :goto_e

    :cond_b
    :try_start_10
    invoke-virtual {v6, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    goto :goto_f

    :catchall_8
    :cond_c
    :goto_e
    move v0, v3

    :goto_f
    :try_start_11
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/high16 v5, 0x400000

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/high16 v6, 0x80000

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v6, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v6}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v9

    cmp-long v11, v9, p1

    if-ltz v11, :cond_d

    move/from16 v11, p0

    goto :goto_10

    :cond_d
    move v11, v3

    :goto_10
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v14
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    cmp-long v16, v14, p1

    if-ltz v16, :cond_e

    cmp-long v16, v14, v12

    if-gtz v16, :cond_e

    move/from16 v16, p0

    goto :goto_11

    :cond_e
    move/from16 v16, v3

    :goto_11
    const-wide/16 v17, -0x1

    move/from16 v19, v3

    move/from16 v20, v19

    move/from16 v21, v20

    :goto_12
    if-nez v11, :cond_11

    if-eqz v16, :cond_f

    goto :goto_13

    :cond_f
    :try_start_12
    invoke-virtual {v7}, Landroid/media/MediaMuxer;->stop()V
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    if-lez v20, :cond_10

    if-lez v21, :cond_10

    move/from16 v3, p0

    :cond_10
    :try_start_13
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :catchall_9
    :try_start_14
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :catchall_a
    :try_start_15
    invoke-virtual {v7}, Landroid/media/MediaMuxer;->release()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_14

    goto/16 :goto_26

    :cond_11
    :goto_13
    add-int/lit8 v19, v19, 0x1

    and-int/lit8 v22, v19, 0x3f

    if-nez v22, :cond_13

    :try_start_16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v22

    if-nez v22, :cond_12

    goto :goto_14

    :cond_12
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v4, "Pre-export mux cancelled"

    invoke-direct {v0, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_2
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :cond_13
    :goto_14
    if-nez v11, :cond_15

    :cond_14
    move/from16 v22, v3

    goto :goto_16

    :cond_15
    if-nez v16, :cond_16

    :goto_15
    move/from16 v22, p0

    goto :goto_16

    :cond_16
    cmp-long v22, v9, v14

    if-gtz v22, :cond_14

    goto :goto_15

    :goto_16
    if-eqz v22, :cond_17

    move-object v5, v1

    goto :goto_17

    :cond_17
    move-object v5, v2

    :goto_17
    if-eqz v22, :cond_18

    move/from16 v23, v4

    goto :goto_18

    :cond_18
    move/from16 v23, v8

    :goto_18
    move-object/from16 p6, v0

    :try_start_17
    invoke-virtual/range {p6 .. p6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_5
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    move-object/from16 v24, v1

    move-object/from16 v1, p6

    :try_start_18
    invoke-virtual {v5, v1, v3}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v0
    :try_end_18
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_18} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_3
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    if-gez v0, :cond_1a

    if-eqz v22, :cond_19

    move v11, v3

    goto :goto_19

    :cond_19
    move/from16 v16, v3

    :goto_19
    move-object v0, v1

    :goto_1a
    move-object/from16 v1, v24

    :goto_1b
    const/high16 v5, 0x400000

    goto :goto_12

    :cond_1a
    :try_start_19
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v25

    cmp-long v27, v25, p1

    if-gez v27, :cond_1b

    move-wide/from16 v25, p1

    :cond_1b
    if-nez v22, :cond_1e

    cmp-long v27, v25, v12

    if-lez v27, :cond_1c

    move-object v0, v1

    move/from16 v16, v3

    goto :goto_1a

    :cond_1c
    cmp-long v27, v25, v17

    if-gtz v27, :cond_1d

    const-wide/16 v25, 0x1

    add-long v25, v17, v25

    :cond_1d
    move-wide/from16 v17, v25

    move/from16 v25, v4

    move-object/from16 v26, v5

    move-wide/from16 v4, v17

    goto :goto_1c

    :cond_1e
    move-wide/from16 v28, v25

    move/from16 v25, v4

    move-object/from16 v26, v5

    move-wide/from16 v4, v28

    :goto_1c
    iput v3, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iput v0, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    iput-wide v4, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual/range {v26 .. v26}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v4

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1f

    move/from16 v4, p0

    goto :goto_1d

    :cond_1f
    move v4, v3

    :goto_1d
    iput v4, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move/from16 v4, v23

    invoke-virtual {v7, v4, v1, v6}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    if-eqz v22, :cond_22

    add-int/lit8 v20, v20, 0x1

    invoke-virtual/range {v24 .. v24}, Landroid/media/MediaExtractor;->advance()Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-virtual/range {v24 .. v24}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v4

    move-wide v9, v4

    goto :goto_20

    :catchall_b
    :goto_1e
    move/from16 v9, p0

    goto/16 :goto_2

    :catch_3
    move-exception v0

    :goto_1f
    move/from16 v3, p0

    goto/16 :goto_4

    :cond_20
    const-wide v9, 0x7fffffffffffffffL

    :goto_20
    cmp-long v0, v9, p1

    if-gez v0, :cond_21

    move-object v0, v1

    move v11, v3

    :goto_21
    move-object/from16 v1, v24

    move/from16 v4, v25

    goto :goto_1b

    :cond_21
    move-object v0, v1

    goto :goto_21

    :cond_22
    add-int/lit8 v21, v21, 0x1

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->advance()Z

    move-result v16

    if-eqz v16, :cond_23

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v4

    move-wide v14, v4

    goto :goto_22

    :cond_23
    const-wide v14, 0x7fffffffffffffffL

    :goto_22
    cmp-long v0, v14, p1

    if-ltz v0, :cond_24

    cmp-long v0, v14, v12

    if-lez v0, :cond_21

    :cond_24
    move-object v0, v1

    move/from16 v16, v3

    goto :goto_21

    :catch_4
    move-exception v0

    move/from16 v25, v4

    move-object/from16 v26, v5

    move/from16 v4, v23

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    const/high16 v3, 0x400000

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    if-le v5, v1, :cond_25

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    move/from16 v23, v4

    move-object/from16 v1, v24

    move/from16 v4, v25

    move-object/from16 v5, v26

    const/4 v3, 0x0

    goto/16 :goto_18

    :cond_25
    throw v0
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_3
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    :catchall_c
    move-object/from16 v24, v1

    goto :goto_1e

    :catch_5
    move-exception v0

    move-object/from16 v24, v1

    goto :goto_1f

    :catchall_d
    move-object/from16 v24, v1

    const/16 p0, 0x1

    goto :goto_1e

    :catch_6
    move-exception v0

    move-object/from16 v24, v1

    const/16 p0, 0x1

    goto :goto_1f

    :catchall_e
    move-object/from16 v24, v1

    move-object v4, v7

    :goto_23
    const/4 v9, 0x0

    goto :goto_25

    :catch_7
    move-exception v0

    move-object/from16 v24, v1

    move-object v4, v7

    :goto_24
    const/4 v3, 0x0

    goto :goto_27

    :catchall_f
    move-object/from16 v24, v1

    goto :goto_23

    :catch_8
    move-exception v0

    move-object/from16 v24, v1

    goto :goto_24

    :goto_25
    :try_start_1a
    invoke-virtual/range {v24 .. v24}, Landroid/media/MediaExtractor;->release()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    :catchall_10
    :try_start_1b
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    :catchall_11
    if-eqz v4, :cond_27

    if-eqz v9, :cond_26

    :try_start_1c
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->stop()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    :catchall_12
    :cond_26
    :try_start_1d
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->release()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_13

    :catchall_13
    :cond_27
    const/4 v3, 0x0

    :catchall_14
    :goto_26
    return v3

    :goto_27
    :try_start_1e
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_15

    :catchall_15
    move-exception v0

    :try_start_1f
    invoke-virtual/range {v24 .. v24}, Landroid/media/MediaExtractor;->release()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_16

    :catchall_16
    :try_start_20
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_17

    :catchall_17
    if-eqz v4, :cond_29

    if-eqz v3, :cond_28

    :try_start_21
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->stop()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_18

    :catchall_18
    :cond_28
    :try_start_22
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->release()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_19

    :catchall_19
    :cond_29
    throw v0
.end method

.method public static GKq38MfC(Ljava/io/File;Ljava/io/File;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".bak"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move v2, v1

    :cond_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return v4

    :cond_3
    :try_start_0
    invoke-static {p0, p1}, Lcom/tsuki/mai/export/PreExportAudioHelper;->VjuiSz15(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    return v4

    :catch_0
    if-eqz v2, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_5
    :goto_0
    return v1
.end method

.method public static GNJJJSAf(Landroid/media/MediaExtractor;Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    const-string v3, "mime"

    invoke-virtual {v2, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2, p1}, LDtCPkAhvHS;->Zzys6L4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static UHRdfFZU(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;JJJLjava/io/File;)I
    .locals 26

    const/4 v0, 0x2

    const/4 v1, 0x1

    new-instance v2, LPdJjGqXh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LUu1AN;

    const/4 v4, 0x7

    invoke-direct {v3, v2, v4}, LUu1AN;-><init>(LumLoksz;I)V

    new-instance v12, LHyCS97;

    move-object/from16 v2, p1

    invoke-direct {v12, v2, v1, v3}, LHyCS97;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v2, LaCfaIW;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, LaCfaIW;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v15, 0x0

    move v5, v15

    :goto_0
    if-ge v5, v4, :cond_0

    move-object/from16 v6, p0

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/2addr v5, v1

    check-cast v7, LKXPxCb4jI;

    new-instance v8, Lvwu0TyV;

    move-wide/from16 v9, p2

    invoke-direct {v8, v7, v9, v10, v2}, Lvwu0TyV;-><init>(LKXPxCb4jI;JLaCfaIW;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return v15

    :cond_1
    new-instance v13, LXf9BNCqkM;

    const/4 v2, 0x6

    invoke-direct {v13, v2, v3}, LXf9BNCqkM;-><init>(ILjava/util/ArrayList;)V

    new-instance v2, LX5PRUel;

    invoke-virtual/range {p8 .. p8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, LX5PRUel;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x2000

    :try_start_0
    new-array v6, v4, [F

    new-array v4, v4, [S

    new-array v14, v0, [F

    move-wide/from16 v9, p4

    move v5, v15

    const-wide/16 v16, 0x0

    :goto_1
    cmp-long v11, v9, p6

    if-gez v11, :cond_c

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v11, :cond_b

    move/from16 v18, v0

    move/from16 v19, v1

    const-wide/16 v0, 0x1000

    sub-long v7, p6, v9

    :try_start_1
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    mul-int/lit8 v1, v0, 0x2

    const/4 v7, 0x0

    invoke-static {v6, v15, v1, v7}, Ljava/util/Arrays;->fill([FIIF)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v20, v5

    move v5, v15

    :goto_2
    if-ge v5, v8, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvwu0TyV;

    move-wide/from16 v22, v9

    move v9, v0

    move v0, v7

    move-wide/from16 v24, v16

    move/from16 v17, v5

    move/from16 v16, v8

    move-wide/from16 v7, v22

    move-object v5, v11

    move-wide/from16 v10, v24

    invoke-virtual/range {v5 .. v14}, Lvwu0TyV;->whjgU([FJIJLHyCS97;LXf9BNCqkM;[F)Z

    move-result v5

    if-eqz v5, :cond_2

    move/from16 v20, v19

    :cond_2
    add-int/lit8 v5, v17, 0x1

    move-wide/from16 v22, v7

    move v7, v0

    move v0, v9

    move/from16 v8, v16

    move-wide/from16 v16, v10

    move-wide/from16 v9, v22

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_3
    move-wide/from16 v22, v9

    move v9, v0

    move v0, v7

    move-wide/from16 v7, v22

    move-wide/from16 v10, v16

    move v5, v15

    :goto_3
    if-ge v5, v1, :cond_a

    move/from16 p0, v0

    aget v0, v6, v5

    sget v16, LozGmsPj;->VjuiSz15:I

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v16

    if-nez v16, :cond_9

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v16

    if-eqz v16, :cond_4

    goto :goto_5

    :cond_4
    cmpg-float v16, v0, p0

    if-gez v16, :cond_5

    neg-float v15, v0

    goto :goto_4

    :cond_5
    move v15, v0

    :goto_4
    const v17, 0x3f666666    # 0.9f

    cmpg-float v21, v15, v17

    if-gtz v21, :cond_6

    goto :goto_6

    :cond_6
    sub-float v15, v15, v17

    const v0, 0x3dcccccd    # 0.1f

    div-float/2addr v15, v0

    const/high16 v21, 0x3f800000    # 1.0f

    add-float v21, v15, v21

    div-float v15, v15, v21

    mul-float/2addr v15, v0

    add-float v15, v15, v17

    const v0, 0x3f7fdf3b    # 0.9995f

    cmpl-float v17, v15, v0

    if-lez v17, :cond_7

    move v15, v0

    :cond_7
    if-gez v16, :cond_8

    neg-float v0, v15

    goto :goto_6

    :cond_8
    move v0, v15

    goto :goto_6

    :cond_9
    :goto_5
    move/from16 v0, p0

    :goto_6
    const v15, 0x46fffe00    # 32767.0f

    mul-float/2addr v0, v15

    float-to-int v0, v0

    int-to-short v0, v0

    aput-short v0, v4, v5

    add-int/lit8 v5, v5, 0x1

    move/from16 v0, p0

    const/4 v15, 0x0

    goto :goto_3

    :cond_a
    int-to-long v0, v9

    iget v5, v2, LX5PRUel;->QVd7WzeM:I

    move-object/from16 p0, v6

    int-to-long v5, v5

    move-wide v15, v5

    iget-wide v5, v2, LX5PRUel;->AAWjF6fH:J

    sub-long v5, v15, v5

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    move-wide v15, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    sub-int v6, v9, v5

    iget-wide v0, v2, LX5PRUel;->AAWjF6fH:J

    add-long/2addr v0, v15

    iput-wide v0, v2, LX5PRUel;->AAWjF6fH:J

    invoke-virtual {v2, v4, v5, v6}, LX5PRUel;->whjgU([SII)V

    add-long v0, v7, v15

    const-wide/16 v5, 0x1

    add-long v16, v10, v5

    move-object/from16 v6, p0

    move-wide v9, v0

    move/from16 v0, v18

    move/from16 v1, v19

    move/from16 v5, v20

    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_b
    move/from16 v19, v1

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Pre-export audio cancelled"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    move/from16 v19, v1

    goto :goto_b

    :cond_c
    move/from16 v19, v1

    const/4 v0, -0x1

    if-nez v5, :cond_11

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :cond_e
    if-ge v4, v1, :cond_f

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lvwu0TyV;

    iget v5, v5, Lvwu0TyV;->pCMOplmOO:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-lez v5, :cond_e

    goto :goto_8

    :cond_f
    :goto_7
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v15, 0x0

    :goto_9
    if-ge v15, v1, :cond_10

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v15, v15, 0x1

    check-cast v4, Lvwu0TyV;

    invoke-virtual {v4}, Lvwu0TyV;->f6rOkeW()V

    goto :goto_9

    :cond_10
    invoke-virtual {v2}, LX5PRUel;->ul9uLJUM()V

    return v0

    :cond_11
    :try_start_2
    invoke-virtual {v2}, LX5PRUel;->ezDzCv6()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_12

    move/from16 v0, v19

    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v15, 0x0

    :goto_a
    if-ge v15, v1, :cond_13

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v15, v15, 0x1

    check-cast v4, Lvwu0TyV;

    invoke-virtual {v4}, Lvwu0TyV;->f6rOkeW()V

    goto :goto_a

    :cond_13
    invoke-virtual {v2}, LX5PRUel;->ul9uLJUM()V

    return v0

    :goto_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v15, 0x0

    :goto_c
    if-ge v15, v1, :cond_14

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v15, v15, 0x1

    check-cast v4, Lvwu0TyV;

    invoke-virtual {v4}, Lvwu0TyV;->f6rOkeW()V

    goto :goto_c

    :cond_14
    invoke-virtual {v2}, LX5PRUel;->ul9uLJUM()V

    throw v0
.end method

.method public static VjuiSz15(Ljava/io/File;Ljava/io/File;)V
    .locals 3

    const/16 v0, 0x4000

    new-array v0, v0, [B

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result p1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, p1}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    return-void

    :goto_1
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {p0, p1}, LSpeIa36AK;->c3kDDFvK3(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {v1, p0}, LSpeIa36AK;->c3kDDFvK3(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final cleanupOldPreExports(Ljava/io/File;Ljava/io/File;)V
    .locals 6

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_3

    :cond_2
    array-length v0, p0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_8

    aget-object v2, p0, v1

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "TsukiPreview_"

    invoke-static {v3, v4}, LDtCPkAhvHS;->Zzys6L4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    const-string v5, ".mp4"

    if-eqz v4, :cond_4

    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_4
    const-string v4, "aud_pre_"

    invoke-static {v3, v4}, LDtCPkAhvHS;->Zzys6L4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, ".m4a"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    const-string v4, "mux_pre_"

    invoke-static {v3, v4}, LDtCPkAhvHS;->Zzys6L4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_7
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    :goto_3
    return-void
.end method

.method public static gF9zmS4(Landroid/content/Context;Ljava/util/ArrayList;J)Ljava/util/LinkedHashMap;
    .locals 20

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :cond_0
    :goto_0
    if-ge v4, v2, :cond_4

    move-object/from16 v5, p1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, LKXPxCb4jI;

    iget-object v7, v6, LKXPxCb4jI;->f6rOkeW:Ljava/lang/String;

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    iget-wide v9, v6, LKXPxCb4jI;->pCMOplmOO:J

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v8, v9, v11

    if-lez v8, :cond_3

    :cond_2
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v6, v6, LKXPxCb4jI;->HFMOOd6dn:LdLG4I;

    if-eqz v6, :cond_0

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget v2, Li5O1gPzb;->UHRdfFZU:I

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    if-gt v2, v4, :cond_5

    move-object/from16 v10, p0

    goto/16 :goto_5

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sget-wide v9, Li5O1gPzb;->c3kDDFvK3:J

    cmp-long v2, v9, v5

    const-wide/16 v9, 0x1f4

    if-lez v2, :cond_6

    sget-wide v11, Li5O1gPzb;->c3kDDFvK3:J

    sub-long/2addr v7, v11

    cmp-long v2, v7, v9

    if-gez v2, :cond_6

    sget-boolean v2, Li5O1gPzb;->sJLpDVHI:Z

    move-object/from16 v10, p0

    goto :goto_4

    :cond_6
    sget-object v2, Li5O1gPzb;->VjuiSz15:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sget-wide v11, Li5O1gPzb;->c3kDDFvK3:J

    cmp-long v11, v11, v5

    if-lez v11, :cond_7

    sget-wide v11, Li5O1gPzb;->c3kDDFvK3:J

    sub-long v11, v7, v11

    cmp-long v9, v11, v9

    if-gez v9, :cond_7

    sget-boolean v7, Li5O1gPzb;->sJLpDVHI:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    move-object/from16 v10, p0

    move v2, v7

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_7
    :try_start_1
    const-string v9, "activity"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v10, p0

    :try_start_2
    invoke-virtual {v10, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v11, v9, Landroid/app/ActivityManager;

    if-eqz v11, :cond_8

    check-cast v9, Landroid/app/ActivityManager;

    goto :goto_1

    :cond_8
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_b

    sget-object v11, Li5O1gPzb;->GNJJJSAf:Landroid/app/ActivityManager$MemoryInfo;

    invoke-virtual {v9, v11}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    sget v9, Li5O1gPzb;->UHRdfFZU:I

    if-gt v9, v4, :cond_9

    const-wide/32 v12, 0xa000000

    goto :goto_2

    :cond_9
    const-wide/32 v12, 0xdc00000

    :goto_2
    iget-boolean v9, v11, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-nez v9, :cond_a

    iget-wide v14, v11, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    iget-wide v3, v11, Landroid/app/ActivityManager$MemoryInfo;->threshold:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sub-long/2addr v14, v3

    cmp-long v3, v14, v12

    if-gez v3, :cond_b

    :cond_a
    const/4 v3, 0x1

    goto :goto_3

    :catchall_1
    move-object/from16 v10, p0

    :catchall_2
    :cond_b
    const/4 v3, 0x0

    :goto_3
    :try_start_3
    sput-boolean v3, Li5O1gPzb;->sJLpDVHI:Z

    sput-wide v7, Li5O1gPzb;->c3kDDFvK3:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    move v2, v3

    :goto_4
    if-eqz v2, :cond_c

    :goto_5
    const-wide/32 v2, 0x800000

    goto :goto_6

    :cond_c
    const-wide/32 v2, 0x2000000

    :goto_6
    invoke-static {v10}, LGZJKf1Pc;->ezDzCv6(Landroid/content/Context;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v10

    if-nez v10, :cond_13

    invoke-static {v8}, LGZJKf1Pc;->ul9uLJUM(Ljava/lang/String;)Lb8UgUGh7;

    move-result-object v10

    if-nez v10, :cond_11

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_8

    :cond_d
    move-wide v11, v5

    :goto_8
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v14}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v14, 0xbb80

    int-to-long v14, v14

    mul-long/2addr v14, v11

    const-wide/16 v16, 0x3e8

    div-long v14, v14, v16

    const-wide/16 v16, 0x66

    mul-long v14, v14, v16

    const-wide/16 v16, 0x64

    div-long v14, v14, v16

    if-nez v13, :cond_e

    const-wide/16 v16, 0x4

    move-wide/from16 v18, v5

    mul-long v5, p2, v16

    move-object/from16 p0, v10

    const-wide/16 v9, 0x7530

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    cmp-long v5, v11, v5

    if-lez v5, :cond_f

    const/4 v5, 0x1

    goto :goto_9

    :cond_e
    move-wide/from16 v18, v5

    move-object/from16 p0, v10

    :cond_f
    const/4 v5, 0x0

    :goto_9
    if-nez v5, :cond_12

    cmp-long v5, v11, v18

    if-lez v5, :cond_12

    cmp-long v5, v14, v2

    if-gez v5, :cond_12

    invoke-static {v8}, LGZJKf1Pc;->whjgU(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_10

    sget-object v6, LGZJKf1Pc;->ul9uLJUM:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {v8}, LGZJKf1Pc;->l844Z(Ljava/lang/String;)Z

    invoke-static {v8}, LGZJKf1Pc;->ul9uLJUM(Ljava/lang/String;)Lb8UgUGh7;

    move-result-object v10

    goto :goto_a

    :cond_11
    move-wide/from16 v18, v5

    move-object/from16 p0, v10

    :cond_12
    move-object/from16 v10, p0

    :goto_a
    invoke-interface {v4, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v5, v18

    goto/16 :goto_7

    :cond_13
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Pre-export audio cancelled"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    return-object v4

    :goto_b
    monitor-exit v2

    throw v0
.end method

.method public static final muxAudioForPreExport(Landroid/content/Context;LCIEeezFy;JIIILjava/io/File;)V
    .locals 34

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v5, p7

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_15

    if-eqz p1, :cond_15

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-lez v9, :cond_15

    if-lez v3, :cond_15

    if-gtz v4, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/tsuki/mai/export/PreExportAudioHelper;->VjuiSz15:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v13, v1, v11

    if-gtz v13, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static/range {p1 .. p3}, LvOY1MgJ;->NypfFTf(LCIEeezFy;J)Ljava/util/ArrayList;

    move-result-object v13

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_3

    :cond_2
    move-object v1, v9

    goto/16 :goto_a

    :cond_3
    move/from16 v14, p4

    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    int-to-long v14, v14

    const/16 v16, 0x2

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-long v11, v6

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    long-to-double v14, v14

    const-wide v19, 0x40e7700000000000L    # 48000.0

    mul-double v14, v14, v19

    move/from16 v21, v7

    move/from16 v22, v8

    int-to-double v7, v6

    div-double/2addr v14, v7

    invoke-static {v14, v15}, LSpeIa36AK;->KFWzVXZUa(D)J

    move-result-wide v14

    move-wide/from16 v23, v7

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    long-to-double v11, v11

    mul-double v11, v11, v19

    div-double v11, v11, v23

    invoke-static {v11, v12}, LSpeIa36AK;->KFWzVXZUa(D)J

    move-result-wide v11

    const-wide/16 v6, 0x1

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    add-long/2addr v11, v14

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    long-to-double v1, v1

    mul-double v1, v1, v19

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v6

    invoke-static {v1, v2}, LSpeIa36AK;->KFWzVXZUa(D)J

    move-result-wide v1

    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const/4 v6, 0x3

    new-array v6, v6, [J

    aput-wide v14, v6, v21

    aput-wide v11, v6, v22

    aput-wide v1, v6, v16

    aget-wide v29, v6, v21

    aget-wide v31, v6, v22

    aget-wide v1, v6, v16

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v8, v21

    :goto_0
    if-ge v8, v7, :cond_9

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v8, v8, 0x1

    instance-of v15, v14, LKXPxCb4jI;

    if-eqz v15, :cond_4

    check-cast v14, LKXPxCb4jI;

    goto :goto_1

    :cond_4
    const/4 v14, 0x0

    :goto_1
    if-nez v14, :cond_5

    goto :goto_0

    :cond_5
    iget-object v15, v14, LKXPxCb4jI;->f6rOkeW:Ljava/lang/String;

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_7

    :cond_6
    move/from16 p3, v7

    move/from16 p4, v8

    goto :goto_2

    :cond_7
    const-wide/16 p1, 0x3e8

    iget-wide v11, v14, LKXPxCb4jI;->whjgU:J

    move/from16 p3, v7

    move/from16 p4, v8

    iget-wide v7, v14, LKXPxCb4jI;->ezDzCv6:J

    const v15, 0xbb80

    move-wide/from16 v19, v7

    int-to-long v7, v15

    mul-long/2addr v11, v7

    div-long v11, v11, p1

    move-wide v15, v7

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    mul-long v7, v19, v15

    div-long v7, v7, p1

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    cmp-long v7, v7, v29

    if-lez v7, :cond_8

    cmp-long v7, v11, v31

    if-gez v7, :cond_8

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_2
    move/from16 v7, p3

    move/from16 v8, p4

    goto :goto_0

    :cond_9
    const-wide/16 p1, 0x3e8

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    if-nez v7, :cond_b

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v7

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v8, Ljava/io/File;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "aud_pre_"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v14, ".m4a"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v8, v7, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v13, Ljava/io/File;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "mux_pre_"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ".mp4"

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v13, v7, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    int-to-double v11, v3

    const-wide v14, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v11, v14

    int-to-double v3, v4

    div-double/2addr v11, v3

    :try_start_0
    invoke-static {v11, v12}, LSpeIa36AK;->KFWzVXZUa(D)J

    move-result-wide v11

    move-wide/from16 p3, v14

    const-wide/16 v14, 0x1

    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    move-wide/from16 v27, v1

    div-long v1, v11, p1

    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    div-double v3, p3, v3

    invoke-static {v3, v4}, LSpeIa36AK;->KFWzVXZUa(D)J

    move-result-wide v3

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {v0, v6, v1, v2}, Lcom/tsuki/mai/export/PreExportAudioHelper;->gF9zmS4(Landroid/content/Context;Ljava/util/ArrayList;J)Ljava/util/LinkedHashMap;

    move-result-object v26
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object/from16 v25, v6

    move-object/from16 v33, v8

    :try_start_1
    invoke-static/range {v25 .. v33}, Lcom/tsuki/mai/export/PreExportAudioHelper;->UHRdfFZU(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;JJJLjava/io/File;)I

    move-result v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v33 .. v33}, Ljava/io/File;->delete()Z

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    return-void

    :cond_c
    move/from16 v1, v22

    if-ne v0, v1, :cond_d

    :try_start_2
    invoke-virtual/range {v33 .. v33}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual/range {v33 .. v33}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v17, 0x0

    cmp-long v0, v0, v17

    if-gtz v0, :cond_e

    :cond_d
    move-object v1, v9

    goto/16 :goto_7

    :cond_e
    invoke-virtual/range {v33 .. v33}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-wide/from16 p5, v3

    move-object/from16 p0, v9

    move-wide/from16 p3, v11

    :try_start_3
    invoke-static/range {p0 .. p6}, Lcom/tsuki/mai/export/PreExportAudioHelper;->CGCJaHsiIM(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Z

    move-result v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    if-eqz v0, :cond_f

    :try_start_4
    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v17, 0x0

    cmp-long v4, v6, v17

    if-gtz v4, :cond_11

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_f
    :goto_3
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    :cond_10
    invoke-static {v1, v2, v3}, LBglaSBzKQ;->YjE2wtb2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :cond_11
    if-eqz v0, :cond_13

    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v17, 0x0

    cmp-long v0, v2, v17

    if-gtz v0, :cond_12

    goto :goto_4

    :cond_12
    invoke-static {v13, v5}, Lcom/tsuki/mai/export/PreExportAudioHelper;->GKq38MfC(Ljava/io/File;Ljava/io/File;)Z

    move-result v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/16 v22, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v33 .. v33}, Ljava/io/File;->delete()Z

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    return-void

    :cond_13
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v10, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v33 .. v33}, Ljava/io/File;->delete()Z

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    return-void

    :catchall_0
    move-object/from16 v1, p0

    goto :goto_8

    :catch_1
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_9

    :catchall_1
    :goto_5
    move-object v1, v9

    goto :goto_8

    :catch_2
    move-exception v0

    :goto_6
    move-object v1, v9

    goto :goto_9

    :goto_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v10, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v33 .. v33}, Ljava/io/File;->delete()Z

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    return-void

    :catchall_2
    move-object/from16 v33, v8

    goto :goto_5

    :catch_3
    move-exception v0

    move-object/from16 v33, v8

    goto :goto_6

    :catchall_3
    :goto_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v10, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v33 .. v33}, Ljava/io/File;->delete()Z

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    goto :goto_b

    :goto_9
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v10, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v33 .. v33}, Ljava/io/File;->delete()Z

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    :cond_14
    throw v0

    :goto_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_b
    return-void
.end method

.method public static final resolveAudioDropped(Ljava/lang/String;LCIEeezFy;J)Z
    .locals 2

    if-eqz p0, :cond_0

    sget-object v0, Lcom/tsuki/mai/export/PreExportAudioHelper;->VjuiSz15:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    if-eqz p1, :cond_1

    const-wide/16 v0, 0x0

    cmp-long p0, p2, v0

    if-lez p0, :cond_1

    invoke-static {p1, p2, p3}, LvOY1MgJ;->wG8XtF(LCIEeezFy;J)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
