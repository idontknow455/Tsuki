.class public final LX5PRUel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:J

.field public ADIKda:J

.field public HFMOOd6dn:Z

.field public final QVd7WzeM:I

.field public UgSSdblux:Z

.field public final ezDzCv6:Landroid/media/MediaMuxer;

.field public final f6rOkeW:Ljava/lang/String;

.field public l844Z:I

.field public pCMOplmOO:Z

.field public final ul9uLJUM:Landroid/media/MediaCodec$BufferInfo;

.field public final whjgU:Landroid/media/MediaCodec;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX5PRUel;->f6rOkeW:Ljava/lang/String;

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, LX5PRUel;->ul9uLJUM:Landroid/media/MediaCodec$BufferInfo;

    const/4 p1, -0x1

    iput p1, p0, LX5PRUel;->l844Z:I

    const-string p1, "audio/mp4a-latm"

    invoke-static {p1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    invoke-virtual {p1}, Landroid/media/MediaCodec;->release()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LiPX7E8r;->f6rOkeW:LiPX7E8r;

    monitor-enter v1

    :try_start_1
    sget-object p1, LiPX7E8r;->whjgU:Ljava/util/LinkedHashMap;

    const v2, 0xbb80

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lyluye;

    invoke-direct {v4, v0, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v5, 0x0

    if-nez v3, :cond_2

    :try_start_2
    invoke-static {v0}, LiPX7E8r;->f6rOkeW(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    :try_start_3
    new-instance v6, LQTFpCLH;

    invoke-direct {v6, v3}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v6

    :goto_0
    nop

    instance-of v6, v3, LQTFpCLH;

    if-eqz v6, :cond_0

    move-object v3, v5

    :cond_0
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_1
    const/16 v3, 0x800

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    iput p1, p0, LX5PRUel;->QVd7WzeM:I

    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX5PRUel;->whjgU:Landroid/media/MediaCodec;

    :try_start_4
    const-string v0, "audio/mp4a-latm"

    const/4 v1, 0x2

    invoke-static {v0, v2, v1}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "aac-profile"

    invoke-virtual {v0, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "bitrate"

    const v2, 0x2ee00

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "max-input-size"

    const/high16 v2, 0x10000

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v5, v5, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    new-instance p1, Landroid/media/MediaMuxer;

    iget-object v0, p0, LX5PRUel;->f6rOkeW:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    iput-object p1, p0, LX5PRUel;->ezDzCv6:Landroid/media/MediaMuxer;

    return-void

    :catch_0
    move-exception p1

    :try_start_6
    iget-object v0, p0, LX5PRUel;->whjgU:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :try_start_7
    iget-object p0, p0, LX5PRUel;->whjgU:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    throw p1

    :catch_1
    move-exception p1

    :try_start_8
    iget-object p0, p0, LX5PRUel;->whjgU:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    throw p1

    :goto_2
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw p0

    :catchall_5
    move-exception p0

    invoke-virtual {p1}, Landroid/media/MediaCodec;->release()V

    throw p0
.end method


# virtual methods
.method public final ezDzCv6()Z
    .locals 14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-wide v0, p0, LX5PRUel;->AAWjF6fH:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_4

    iget v2, p0, LX5PRUel;->QVd7WzeM:I

    if-ltz v2, :cond_4

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    mul-int/lit8 v1, v0, 0x2

    new-array v1, v1, [S

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, LX5PRUel;->whjgU([SII)V

    move v0, v2

    move v1, v0

    :goto_0
    const/4 v3, 0x1

    if-nez v0, :cond_1

    add-int/lit8 v4, v1, 0x1

    const/16 v5, 0x3e8

    if-ge v1, v5, :cond_1

    iget-object v1, p0, LX5PRUel;->whjgU:Landroid/media/MediaCodec;

    const-wide/16 v5, 0x2710

    invoke-virtual {v1, v5, v6}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v8

    if-ltz v8, :cond_0

    iget-wide v0, p0, LX5PRUel;->ADIKda:J

    const-wide/32 v5, 0xf4240

    mul-long/2addr v0, v5

    const-wide/32 v5, 0xbb80

    div-long v11, v0, v5

    const/4 v13, 0x4

    iget-object v7, p0, LX5PRUel;->whjgU:Landroid/media/MediaCodec;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v13}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    move v0, v3

    :cond_0
    invoke-virtual {p0, v2}, LX5PRUel;->f6rOkeW(Z)V

    move v1, v4

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX5PRUel;->pCMOplmOO:Z

    if-nez v1, :cond_2

    invoke-virtual {p0, v3}, LX5PRUel;->f6rOkeW(Z)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX5PRUel;->pCMOplmOO:Z

    :cond_3
    iget-boolean v0, p0, LX5PRUel;->UgSSdblux:Z

    invoke-virtual {p0}, LX5PRUel;->ul9uLJUM()V

    return v0

    :cond_4
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW(Z)V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v1, 0x1

    const/16 v4, 0x2710

    if-ge v1, v4, :cond_7

    if-eqz p1, :cond_0

    const-wide/16 v4, 0x2710

    goto :goto_1

    :cond_0
    const-wide/16 v4, 0x0

    :goto_1
    iget-object v1, p0, LX5PRUel;->whjgU:Landroid/media/MediaCodec;

    iget-object v6, p0, LX5PRUel;->ul9uLJUM:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v1, v6, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v4

    const/4 v5, -0x2

    iget-object v7, p0, LX5PRUel;->ezDzCv6:Landroid/media/MediaMuxer;

    const/4 v8, 0x1

    if-ne v4, v5, :cond_2

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v1

    iput v1, p0, LX5PRUel;->l844Z:I

    invoke-virtual {v7}, Landroid/media/MediaMuxer;->start()V

    iput-boolean v8, p0, LX5PRUel;->UgSSdblux:Z

    :cond_1
    :goto_2
    move v1, v3

    goto :goto_0

    :cond_2
    if-ltz v4, :cond_6

    invoke-virtual {v1, v4}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget v5, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_3

    iput v0, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_3
    iget v5, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v5, :cond_4

    iget-boolean v5, p0, LX5PRUel;->UgSSdblux:Z

    if-eqz v5, :cond_4

    if-eqz v2, :cond_4

    iget v5, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v5, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v9, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v5, v9

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget v5, p0, LX5PRUel;->l844Z:I

    invoke-virtual {v7, v5, v2, v6}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_4
    invoke-virtual {v1, v4, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v1, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_5

    iput-boolean v8, p0, LX5PRUel;->pCMOplmOO:Z

    return-void

    :cond_5
    move v2, v0

    goto :goto_2

    :cond_6
    if-eqz p1, :cond_7

    add-int/lit8 v2, v2, 0x1

    const/16 v1, 0xc8

    if-lt v2, v1, :cond_1

    :cond_7
    return-void
.end method

.method public final ul9uLJUM()V
    .locals 2

    iget-object v0, p0, LX5PRUel;->whjgU:Landroid/media/MediaCodec;

    iget-boolean v1, p0, LX5PRUel;->HFMOOd6dn:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LX5PRUel;->HFMOOd6dn:Z

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-boolean v0, p0, LX5PRUel;->UgSSdblux:Z

    iget-object v1, p0, LX5PRUel;->ezDzCv6:Landroid/media/MediaMuxer;

    if-eqz v0, :cond_1

    :try_start_2
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->stop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_1
    :try_start_3
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    iget-boolean v0, p0, LX5PRUel;->UgSSdblux:Z

    if-nez v0, :cond_2

    :try_start_4
    new-instance v0, Ljava/io/File;

    iget-object p0, p0, LX5PRUel;->f6rOkeW:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :cond_2
    :goto_0
    return-void
.end method

.method public final whjgU([SII)V
    .locals 12

    add-int/2addr p3, p2

    mul-int/lit8 p3, p3, 0x2

    mul-int/lit8 p2, p2, 0x2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge p2, p3, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    const-wide/16 v2, 0x2710

    iget-object v4, p0, LX5PRUel;->whjgU:Landroid/media/MediaCodec;

    invoke-virtual {v4, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    if-ltz v6, :cond_1

    invoke-virtual {v4, v6}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int v4, p3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    mul-int/lit8 v4, v3, 0x2

    if-lez v4, :cond_0

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v2

    invoke-virtual {v2, p1, p2, v4}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    mul-int/lit8 v8, v3, 0x4

    iget-wide v2, p0, LX5PRUel;->ADIKda:J

    const-wide/32 v9, 0xf4240

    mul-long/2addr v2, v9

    const-wide/32 v9, 0xbb80

    div-long v9, v2, v9

    const/4 v11, 0x0

    iget-object v5, p0, LX5PRUel;->whjgU:Landroid/media/MediaCodec;

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-wide v2, p0, LX5PRUel;->ADIKda:J

    div-int/lit8 v5, v4, 0x2

    int-to-long v7, v5

    add-long/2addr v2, v7

    iput-wide v2, p0, LX5PRUel;->ADIKda:J

    add-int/2addr p2, v4

    goto :goto_1

    :cond_0
    const-string p0, "encoder input buffer too small for one frame"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_1
    invoke-virtual {p0, v0}, LX5PRUel;->f6rOkeW(Z)V

    if-ltz v6, :cond_2

    move v1, v0

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    :goto_2
    const/16 v2, 0xc8

    if-ge v1, v2, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "AAC encoder input stalled"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :cond_4
    return-void
.end method
