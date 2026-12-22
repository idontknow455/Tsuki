.class public final LiPX7E8r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LiPX7E8r;

.field public static final whjgU:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LiPX7E8r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LiPX7E8r;->f6rOkeW:LiPX7E8r;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LiPX7E8r;->whjgU:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static f6rOkeW(Ljava/lang/String;)I
    .locals 36

    const-string v0, "pcm-encoding"

    const-string v1, "audio/mp4a-latm"

    invoke-static/range {p0 .. p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0xbb80

    const/4 v10, 0x2

    :try_start_0
    invoke-static {v1, v9, v10}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "aac-profile"

    invoke-virtual {v3, v4, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v4, "bitrate"

    const v5, 0x2ee00

    invoke-virtual {v3, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v4, "max-input-size"

    const/high16 v5, 0x10000

    invoke-virtual {v3, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-virtual {v2, v3, v11, v11, v12}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v2}, Landroid/media/MediaCodec;->start()V

    new-instance v13, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v13}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v15, 0x0

    move-object/from16 v18, v11

    move v3, v15

    move/from16 v16, v3

    move/from16 v17, v16

    move/from16 v19, v17

    :goto_0
    const-string v4, "csd-0"

    const-wide/16 v5, 0x0

    const-string v7, "Check failed."

    if-nez v16, :cond_d

    if-nez v17, :cond_5

    :try_start_1
    invoke-virtual {v2, v5, v6}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v5

    if-ltz v5, :cond_5

    invoke-virtual {v2, v5}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const-wide/32 v21, 0xbb80

    const-wide/32 v23, 0xf4240

    const/16 v8, 0x4000

    if-ge v3, v8, :cond_4

    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    move-result v8

    div-int/lit8 v8, v8, 0x4

    move/from16 v25, v12

    rsub-int v12, v3, 0x4000

    invoke-static {v8, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    if-lez v12, :cond_3

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v6

    move v7, v15

    :goto_1
    if-ge v7, v12, :cond_2

    move v8, v15

    :goto_2
    if-ge v8, v10, :cond_1

    add-int v11, v3, v7

    const/16 v9, 0x1000

    if-ne v11, v9, :cond_0

    const/16 v9, 0x6d60

    goto :goto_3

    :cond_0
    move v9, v15

    :goto_3
    invoke-virtual {v6, v9}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    add-int/lit8 v8, v8, 0x1

    const v9, 0xbb80

    const/4 v11, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_1c

    :cond_1
    add-int/lit8 v7, v7, 0x1

    const v9, 0xbb80

    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    move v6, v5

    mul-int/lit8 v5, v12, 0x4

    int-to-long v7, v3

    mul-long v7, v7, v23

    div-long v7, v7, v21

    move v9, v3

    move v3, v6

    move-wide v6, v7

    const/4 v8, 0x0

    move-object v11, v4

    const/4 v4, 0x0

    move/from16 p0, v10

    move-object/from16 v20, v11

    const-wide/16 v10, 0x2710

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    add-int v3, v9, v12

    goto :goto_4

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    move v9, v3

    move-object/from16 v20, v4

    move v3, v5

    move/from16 p0, v10

    move/from16 v25, v12

    const-wide/16 v10, 0x2710

    int-to-long v4, v9

    mul-long v4, v4, v23

    div-long v6, v4, v21

    const/4 v8, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    move v3, v9

    move/from16 v17, v25

    :goto_4
    move/from16 v4, v25

    goto :goto_5

    :cond_5
    move v9, v3

    move-object/from16 v20, v4

    move/from16 p0, v10

    move/from16 v25, v12

    const-wide/16 v10, 0x2710

    move v3, v9

    move v4, v15

    :goto_5
    invoke-virtual {v2, v13, v10, v11}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v5

    const/4 v6, -0x2

    if-ne v5, v6, :cond_6

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v4

    move-object/from16 v8, v20

    invoke-virtual {v4, v8}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    new-array v5, v5, [B

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v18, v5

    :goto_6
    move/from16 v4, v25

    goto :goto_a

    :cond_6
    if-ltz v5, :cond_a

    :try_start_2
    invoke-virtual {v2, v5}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    if-eqz v4, :cond_8

    iget v6, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v6, :cond_8

    iget v6, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v6, v6, 0x2

    if-nez v6, :cond_8

    iget v6, v13, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v6, v13, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v7, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v6, v7

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget v6, v13, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v6, v6, [B

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-wide v7, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    new-instance v4, LBJ6if9D7;

    invoke-direct {v4, v7, v8, v6}, LBJ6if9D7;-><init>(J[B)V

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v6, 0x100

    if-gt v4, v6, :cond_7

    goto :goto_7

    :cond_7
    const-string v0, "Unbounded AAC priming probe"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    goto :goto_9

    :cond_8
    :goto_7
    iget v4, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_9

    move/from16 v16, v25

    goto :goto_8

    :cond_9
    move/from16 v16, v15

    :goto_8
    :try_start_3
    invoke-virtual {v2, v5, v15}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    goto :goto_6

    :goto_9
    invoke-virtual {v2, v5, v15}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    throw v0

    :cond_a
    :goto_a
    if-eqz v4, :cond_b

    move v4, v15

    :goto_b
    const/16 v9, 0xc8

    goto :goto_c

    :cond_b
    add-int/lit8 v19, v19, 0x1

    move/from16 v4, v19

    goto :goto_b

    :goto_c
    if-ge v4, v9, :cond_c

    move/from16 v10, p0

    move/from16 v19, v4

    move/from16 v12, v25

    const v9, 0xbb80

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_c
    const-string v0, "AAC priming encoder stalled"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    move-object v8, v4

    move/from16 p0, v10

    move/from16 v25, v12

    const/16 v9, 0xc8

    const-wide/16 v10, 0x2710

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v3, :cond_21

    if-eqz v18, :cond_20

    :try_start_4
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    invoke-static {v1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0xbb80

    move/from16 v4, p0

    :try_start_5
    invoke-static {v1, v3, v4}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v1, v8, v3}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v3, v15}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v2}, Landroid/media/MediaCodec;->start()V

    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    const-wide/16 v3, -0x1

    move-wide/from16 v17, v5

    move v9, v15

    move v12, v9

    move v13, v12

    move/from16 v16, v13

    move/from16 v35, v16

    const/4 v8, 0x2

    :goto_d
    if-nez v12, :cond_1e

    if-nez v13, :cond_f

    invoke-virtual {v2, v5, v6}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v15

    if-ltz v15, :cond_f

    move-wide/from16 v21, v5

    invoke-virtual {v2, v15}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-ge v9, v6, :cond_e

    add-int/lit8 v6, v9, 0x1

    :try_start_6
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LBJ6if9D7;

    iget-object v10, v9, LBJ6if9D7;->f6rOkeW:[B

    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v5, v9, LBJ6if9D7;->f6rOkeW:[B

    array-length v5, v5

    iget-wide v9, v9, LBJ6if9D7;->whjgU:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const/16 v34, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v2

    move/from16 v31, v5

    move-wide/from16 v32, v9

    move/from16 v29, v15

    :try_start_7
    invoke-virtual/range {v28 .. v34}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    move v9, v6

    move-object/from16 v2, v28

    goto :goto_e

    :catchall_3
    move-exception v0

    move-object/from16 v2, v28

    goto/16 :goto_1b

    :catchall_4
    move-exception v0

    move-object/from16 v28, v2

    goto/16 :goto_1b

    :cond_e
    move-object/from16 v28, v2

    move/from16 v29, v15

    invoke-static {v14}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBJ6if9D7;

    iget-wide v5, v2, LBJ6if9D7;->whjgU:J

    const-wide/16 v10, 0x5355

    add-long v32, v5, v10

    const/16 v31, 0x0

    const/16 v34, 0x4

    const/16 v30, 0x0

    invoke-virtual/range {v28 .. v34}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object/from16 v2, v28

    move/from16 v13, v25

    :goto_e
    move/from16 v5, v25

    :goto_f
    const-wide/16 v10, 0x2710

    goto :goto_10

    :catchall_5
    move-exception v0

    goto/16 :goto_1b

    :cond_f
    move-wide/from16 v21, v5

    const/4 v5, 0x0

    goto :goto_f

    :goto_10
    :try_start_8
    invoke-virtual {v2, v1, v10, v11}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v6

    const/4 v15, -0x2

    if-ne v6, v15, :cond_14

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "sample-rate"

    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    const v8, 0xbb80

    if-ne v6, v8, :cond_13

    const-string v6, "channel-count"

    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_12

    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_11

    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    const/4 v10, 0x2

    if-ne v5, v10, :cond_10

    goto :goto_11

    :cond_10
    const-string v0, "Probe needs s16 PCM"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    const/4 v10, 0x2

    :goto_11
    move-object/from16 v26, v0

    move/from16 v27, v8

    move/from16 v5, v25

    const/4 v10, 0x0

    move v8, v6

    goto/16 :goto_18

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_14
    const/4 v10, 0x2

    const v27, 0xbb80

    if-ltz v6, :cond_1b

    :try_start_9
    invoke-virtual {v2, v6}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    if-eqz v5, :cond_19

    iget v11, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v11, :cond_19

    iget v11, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v11, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v12, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v11, v12

    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v11

    div-int/2addr v11, v8

    const/4 v12, 0x0

    :goto_12
    if-ge v12, v11, :cond_17

    move/from16 v10, v35

    const/4 v15, 0x0

    :goto_13
    if-ge v15, v8, :cond_16

    invoke-virtual {v5}, Ljava/nio/ShortBuffer;->get()S

    move-result v24

    move-object/from16 v26, v0

    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v10, :cond_15

    int-to-long v3, v12

    add-long v3, v17, v3

    move v10, v0

    :cond_15
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, v26

    goto :goto_13

    :catchall_6
    move-exception v0

    const/4 v10, 0x0

    goto :goto_17

    :cond_16
    move-object/from16 v26, v0

    add-int/lit8 v12, v12, 0x1

    move/from16 v35, v10

    const/4 v10, 0x2

    const/4 v15, -0x2

    goto :goto_12

    :cond_17
    move-object/from16 v26, v0

    int-to-long v10, v11

    add-long v17, v17, v10

    const-wide/16 v10, 0x7000

    cmp-long v0, v17, v10

    if-gtz v0, :cond_18

    goto :goto_14

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    move-object/from16 v26, v0

    :goto_14
    iget v0, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1a

    move/from16 v12, v25

    :goto_15
    const/4 v10, 0x0

    goto :goto_16

    :cond_1a
    const/4 v12, 0x0

    goto :goto_15

    :goto_16
    :try_start_a
    invoke-virtual {v2, v6, v10}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    move/from16 v5, v25

    goto :goto_18

    :goto_17
    invoke-virtual {v2, v6, v10}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    throw v0

    :cond_1b
    move-object/from16 v26, v0

    const/4 v10, 0x0

    :goto_18
    if-eqz v5, :cond_1c

    move v0, v10

    :goto_19
    const/16 v5, 0xc8

    goto :goto_1a

    :cond_1c
    add-int/lit8 v16, v16, 0x1

    move/from16 v0, v16

    goto :goto_19

    :goto_1a
    if-ge v0, v5, :cond_1d

    move/from16 v16, v0

    move v15, v10

    move-wide/from16 v5, v21

    move-object/from16 v0, v26

    const-wide/16 v10, 0x2710

    goto/16 :goto_d

    :cond_1d
    const-string v0, "AAC priming decoder stalled"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_1e
    move-wide/from16 v21, v5

    const-wide/16 v0, 0x1000

    sub-long/2addr v3, v0

    const/16 v0, 0x400

    move/from16 v15, v35

    if-lt v15, v0, :cond_1f

    cmp-long v0, v21, v3

    if-gtz v0, :cond_1f

    const-wide/16 v0, 0x2001

    cmp-long v0, v3, v0

    if-gez v0, :cond_1f

    long-to-int v0, v3

    :try_start_b
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    return v0

    :cond_1f
    :try_start_c
    const-string v0, "AAC priming click not found"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :goto_1b
    :try_start_d
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catchall_8
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    throw v0

    :cond_20
    :try_start_e
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :goto_1c
    :try_start_f
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :catchall_9
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    throw v0
.end method
