.class public final LaZAOrU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw05LRU5;


# instance fields
.field public final AAWjF6fH:Landroid/media/MediaExtractor;

.field public final ADIKda:Ljava/lang/String;

.field public final ETXmI:LUu1AN;

.field public final JDp16:Ljava/lang/StringBuilder;

.field public K9OlLG:I

.field public LjzdkTaiR:J

.field public final LyrUgTu:Z

.field public O6GpiiET:Z

.field public final QVd7WzeM:Landroid/media/MediaCodec;

.field public final VqSO4Lt:Landroid/media/MediaCodec$BufferInfo;

.field public YjE2wtb2:I

.field public efpUr:J

.field public kYyJL6z:J

.field public nccOKIk2y:I

.field public qLct9R1Ik:Z

.field public rGxYDgGQl:Z

.field public rj2oTU:Z

.field public u7AVZt5:J

.field public v1apS:J

.field public wDcZsq:J

.field public wG8XtF:I

.field public wZgCypW:I

.field public yzolvGg:LmhYgwG;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/media/MediaExtractor;Landroid/media/MediaCodec;Ljava/lang/String;LUu1AN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaZAOrU;->ADIKda:Ljava/lang/String;

    iput-object p2, p0, LaZAOrU;->AAWjF6fH:Landroid/media/MediaExtractor;

    iput-object p3, p0, LaZAOrU;->QVd7WzeM:Landroid/media/MediaCodec;

    iput-object p5, p0, LaZAOrU;->ETXmI:LUu1AN;

    const-string p1, "audio/mpeg"

    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, LaZAOrU;->LyrUgTu:Z

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, LaZAOrU;->VqSO4Lt:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, LaZAOrU;->u7AVZt5:J

    iput-wide p1, p0, LaZAOrU;->efpUr:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iput-wide p1, p0, LaZAOrU;->wDcZsq:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, LaZAOrU;->JDp16:Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final f6rOkeW(LaZAOrU;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, LaZAOrU;->wZgCypW:I

    const/4 v3, 0x1

    if-gtz v2, :cond_2

    iget-boolean v2, p0, LaZAOrU;->rj2oTU:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, LaZAOrU;->rGxYDgGQl:Z

    if-nez v2, :cond_2

    invoke-virtual {p0}, LaZAOrU;->ezDzCv6()Z

    move-result v2

    if-eqz v2, :cond_0

    move v1, v0

    goto :goto_1

    :cond_0
    add-int/2addr v1, v3

    :goto_1
    const/16 v2, 0xc8

    if-ge v1, v2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v3, p0, LaZAOrU;->rGxYDgGQl:Z

    :cond_2
    iget v1, p0, LaZAOrU;->wZgCypW:I

    if-lez v1, :cond_3

    iget-boolean p0, p0, LaZAOrU;->rGxYDgGQl:Z

    if-nez p0, :cond_3

    return v3

    :cond_3
    return v0
.end method


# virtual methods
.method public final ADIKda()Z
    .locals 1

    iget-boolean v0, p0, LaZAOrU;->rGxYDgGQl:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, LaZAOrU;->O6GpiiET:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final UgSSdblux()V
    .locals 10

    :try_start_0
    iget-object v0, p0, LaZAOrU;->QVd7WzeM:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, LQTFpCLH;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Landroid/media/MediaFormat;

    if-nez v0, :cond_1

    goto :goto_5

    :cond_1
    :try_start_1
    const-string v1, "sample-rate"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    new-instance v3, LQTFpCLH;

    invoke-direct {v3, v1}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_1
    nop

    instance-of v3, v1, LQTFpCLH;

    if-eqz v3, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    :try_start_2
    const-string v3, "channel-count"

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    new-instance v3, LQTFpCLH;

    invoke-direct {v3, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_3
    nop

    instance-of v3, v0, LQTFpCLH;

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    move-object v2, v0

    :goto_4
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    iput v0, p0, LaZAOrU;->K9OlLG:I

    :cond_5
    if-gtz v1, :cond_6

    :goto_5
    return-void

    :cond_6
    int-to-long v2, v1

    const-wide/16 v4, 0xa

    mul-long/2addr v4, v2

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    iput-wide v4, p0, LaZAOrU;->v1apS:J

    const-wide/16 v4, 0x3c

    mul-long/2addr v4, v2

    div-long/2addr v4, v6

    iput-wide v4, p0, LaZAOrU;->LjzdkTaiR:J

    iget v0, p0, LaZAOrU;->wZgCypW:I

    iget-object v4, p0, LaZAOrU;->yzolvGg:LmhYgwG;

    if-nez v4, :cond_8

    const v0, 0xbb80

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v4, 0x4004000000000000L    # 2.5

    mul-double/2addr v2, v4

    double-to-int v0, v2

    const/16 v2, 0x400

    if-ge v0, v2, :cond_7

    move v0, v2

    :cond_7
    new-instance v2, LmhYgwG;

    invoke-direct {v2, v0}, LmhYgwG;-><init>(I)V

    iput-object v2, p0, LaZAOrU;->yzolvGg:LmhYgwG;

    goto :goto_6

    :cond_8
    if-lez v0, :cond_a

    if-eq v1, v0, :cond_a

    iget-wide v5, v4, LmhYgwG;->whjgU:J

    mul-long/2addr v5, v2

    int-to-long v7, v0

    div-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, LmhYgwG;->ezDzCv6(J)V

    iget-wide v4, p0, LaZAOrU;->kYyJL6z:J

    mul-long/2addr v4, v2

    int-to-long v6, v0

    div-long/2addr v4, v6

    iput-wide v4, p0, LaZAOrU;->kYyJL6z:J

    iget-wide v4, p0, LaZAOrU;->efpUr:J

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-lez v0, :cond_9

    mul-long/2addr v4, v2

    div-long/2addr v4, v6

    iput-wide v4, p0, LaZAOrU;->efpUr:J

    :cond_9
    const-wide/16 v2, -0x1

    iput-wide v2, p0, LaZAOrU;->u7AVZt5:J

    :cond_a
    :goto_6
    iput v1, p0, LaZAOrU;->wZgCypW:I

    return-void
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, LaZAOrU;->QVd7WzeM:Landroid/media/MediaCodec;

    iget-boolean v1, p0, LaZAOrU;->O6GpiiET:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LaZAOrU;->O6GpiiET:Z

    iget-object v1, p0, LaZAOrU;->ADIKda:Ljava/lang/String;

    const/16 v2, 0x2f

    invoke-static {v1, v2, v1}, LFrFCZD;->qKXwb9(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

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
    :try_start_2
    iget-object p0, p0, LaZAOrU;->AAWjF6fH:Landroid/media/MediaExtractor;

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :goto_0
    return-void
.end method

.method public final ezDzCv6()Z
    .locals 12

    iget-object v0, p0, LaZAOrU;->VqSO4Lt:Landroid/media/MediaCodec$BufferInfo;

    iget-object v1, p0, LaZAOrU;->ETXmI:LUu1AN;

    invoke-virtual {v1}, LUu1AN;->f6rOkeW()Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move v3, v2

    :goto_0
    :try_start_1
    iget-boolean v4, p0, LaZAOrU;->qLct9R1Ik:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v5, p0, LaZAOrU;->QVd7WzeM:Landroid/media/MediaCodec;

    if-nez v4, :cond_2

    const-wide/16 v6, 0x0

    :try_start_2
    invoke-virtual {v5, v6, v7}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-ltz v6, :cond_2

    :try_start_3
    invoke-virtual {v5, v6}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v4, p0, LaZAOrU;->AAWjF6fH:Landroid/media/MediaExtractor;

    if-eqz v3, :cond_0

    :try_start_4
    invoke-virtual {v4, v3, v2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v3

    :goto_1
    move v8, v3

    goto :goto_2

    :catch_0
    move v2, v1

    goto/16 :goto_4

    :cond_0
    const/4 v3, -0x1

    goto :goto_1

    :goto_2
    if-gez v8, :cond_1

    const-wide/16 v9, 0x0

    const/4 v11, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iput-boolean v1, p0, LaZAOrU;->qLct9R1Ik:Z

    goto :goto_3

    :cond_1
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v9

    const/4 v11, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual {v4}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    move v3, v1

    goto :goto_0

    :catch_1
    move v2, v3

    goto :goto_4

    :cond_2
    :try_start_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    const-wide/16 v6, 0x2710

    invoke-virtual {v5, v0, v6, v7}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    const/4 v6, -0x2

    if-ne v4, v6, :cond_3

    invoke-virtual {p0}, LaZAOrU;->UgSSdblux()V

    return v1

    :cond_3
    if-gez v4, :cond_4

    return v3

    :cond_4
    iget v6, p0, LaZAOrU;->wZgCypW:I

    if-gtz v6, :cond_5

    invoke-virtual {p0}, LaZAOrU;->UgSSdblux()V

    :cond_5
    invoke-virtual {v5, v4}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    if-eqz v6, :cond_6

    iget v7, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v7, :cond_6

    iget v7, p0, LaZAOrU;->wZgCypW:I

    if-lez v7, :cond_6

    iget v7, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v7, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v7, v8

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {p0, v6, v7, v8}, LaZAOrU;->whjgU(Ljava/nio/ShortBuffer;J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :cond_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-virtual {v5, v4, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_7

    iput-boolean v1, p0, LaZAOrU;->rj2oTU:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :cond_7
    return v1

    :catch_2
    :goto_4
    iput-boolean v1, p0, LaZAOrU;->rGxYDgGQl:Z

    return v2
.end method

.method public final l844Z(J)V
    .locals 12

    const-string v0, " "

    iget v1, p0, LaZAOrU;->wZgCypW:I

    if-gtz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x1

    :try_start_0
    iget-boolean v3, p0, LaZAOrU;->LyrUgTu:Z

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_1

    move-wide p1, v4

    :cond_1
    const-wide/16 v6, 0x3e8

    if-nez v3, :cond_2

    iget-wide v8, p0, LaZAOrU;->efpUr:J

    cmp-long v8, v8, v4

    if-gez v8, :cond_2

    int-to-long v8, v1

    const-wide/16 v10, 0x32

    mul-long/2addr v8, v10

    div-long/2addr v8, v6

    iput-wide v8, p0, LaZAOrU;->efpUr:J

    :cond_2
    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v8, p0, LaZAOrU;->efpUr:J

    sub-long v8, p1, v8

    cmp-long v3, v8, v4

    if-gez v3, :cond_4

    goto :goto_0

    :cond_4
    move-wide v4, v8

    :goto_0
    const-wide/32 v8, 0xf4240

    mul-long/2addr v4, v8

    int-to-long v8, v1

    div-long/2addr v4, v8

    :goto_1
    iget-object v3, p0, LaZAOrU;->AAWjF6fH:Landroid/media/MediaExtractor;

    const/4 v8, 0x0

    invoke-virtual {v3, v4, v5, v8}, Landroid/media/MediaExtractor;->seekTo(JI)V

    iget-object v3, p0, LaZAOrU;->QVd7WzeM:Landroid/media/MediaCodec;

    invoke-virtual {v3}, Landroid/media/MediaCodec;->flush()V

    iget v3, p0, LaZAOrU;->YjE2wtb2:I

    add-int/2addr v3, v2

    iput v3, p0, LaZAOrU;->YjE2wtb2:I

    iput-boolean v8, p0, LaZAOrU;->qLct9R1Ik:Z

    iput-boolean v8, p0, LaZAOrU;->rj2oTU:Z

    iput-wide p1, p0, LaZAOrU;->kYyJL6z:J

    const-wide/16 v4, -0x1

    iput-wide v4, p0, LaZAOrU;->u7AVZt5:J

    const/4 v4, 0x4

    if-gt v3, v4, :cond_5

    iget-object v3, p0, LaZAOrU;->JDp16:Ljava/lang/StringBuilder;

    mul-long/2addr v6, p1

    int-to-long v4, v1

    div-long/2addr v6, v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v0, p0, LaZAOrU;->yzolvGg:LmhYgwG;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, p2}, LmhYgwG;->ezDzCv6(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    :goto_2
    return-void

    :catch_0
    iput-boolean v2, p0, LaZAOrU;->rGxYDgGQl:Z

    return-void
.end method

.method public final pCMOplmOO(D[F)Z
    .locals 29

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-boolean v3, v0, LaZAOrU;->rGxYDgGQl:Z

    if-nez v3, :cond_0

    iget-boolean v3, v0, LaZAOrU;->O6GpiiET:Z

    if-nez v3, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v3, v5, v7

    if-gtz v3, :cond_0

    const-wide/16 v5, 0x0

    cmpg-double v3, v1, v5

    if-gez v3, :cond_1

    :cond_0
    :goto_0
    const/4 v2, 0x0

    goto/16 :goto_14

    :cond_1
    iget v3, v0, LaZAOrU;->wZgCypW:I

    if-gtz v3, :cond_2

    goto :goto_0

    :cond_2
    int-to-double v5, v3

    mul-double/2addr v5, v1

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-long v7, v7

    iget-wide v9, v0, LaZAOrU;->wDcZsq:J

    const-wide/16 v11, 0x0

    cmp-long v3, v9, v11

    if-gez v3, :cond_3

    double-to-long v1, v1

    iput-wide v1, v0, LaZAOrU;->wDcZsq:J

    :cond_3
    iget-object v1, v0, LaZAOrU;->yzolvGg:LmhYgwG;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v2, v0, LaZAOrU;->LyrUgTu:Z

    const/4 v13, 0x2

    const/4 v14, 0x3

    const/4 v15, 0x1

    if-eqz v2, :cond_19

    const-wide/16 p1, 0x1

    iget-wide v9, v1, LmhYgwG;->whjgU:J

    move-wide/from16 v16, v5

    const/4 v2, 0x0

    iget-wide v4, v1, LmhYgwG;->ezDzCv6:J

    move/from16 v18, v2

    iget-wide v2, v0, LaZAOrU;->u7AVZt5:J

    iget-boolean v6, v0, LaZAOrU;->rj2oTU:Z

    cmp-long v20, v7, v11

    sget-object v21, LaDJS8pYH;->AAWjF6fH:LaDJS8pYH;

    sget-object v22, LaDJS8pYH;->QVd7WzeM:LaDJS8pYH;

    sget-object v23, LaDJS8pYH;->ADIKda:LaDJS8pYH;

    sget-object v24, LaDJS8pYH;->ETXmI:LaDJS8pYH;

    if-gez v20, :cond_5

    :goto_1
    move-object/from16 v2, v24

    goto :goto_3

    :cond_5
    cmp-long v9, v7, v9

    if-ltz v9, :cond_6

    add-long v25, v7, p1

    cmp-long v10, v25, v4

    if-gez v10, :cond_6

    :goto_2
    move-object/from16 v2, v23

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_7

    if-ltz v9, :cond_7

    cmp-long v4, v7, v4

    if-gez v4, :cond_7

    goto :goto_2

    :cond_7
    cmp-long v4, v2, v11

    if-ltz v4, :cond_8

    cmp-long v2, v7, v2

    if-gez v2, :cond_8

    goto :goto_1

    :cond_8
    if-gez v9, :cond_9

    move-object/from16 v2, v22

    goto :goto_3

    :cond_9
    if-eqz v6, :cond_a

    goto :goto_1

    :cond_a
    move-object/from16 v2, v21

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2f

    if-eq v2, v15, :cond_e

    if-eq v2, v13, :cond_d

    if-ne v2, v14, :cond_c

    :cond_b
    :goto_4
    move/from16 v2, v18

    goto/16 :goto_14

    :cond_c
    invoke-static {}, LhLre3N;->ADIKda()V

    return v18

    :cond_d
    invoke-virtual {v0, v11, v12}, LaZAOrU;->l844Z(J)V

    :cond_e
    move/from16 v2, v18

    :goto_5
    iget-boolean v3, v0, LaZAOrU;->rGxYDgGQl:Z

    if-nez v3, :cond_b

    iget-wide v3, v1, LmhYgwG;->whjgU:J

    iget-wide v5, v1, LmhYgwG;->ezDzCv6:J

    iget-wide v9, v0, LaZAOrU;->u7AVZt5:J

    move-wide/from16 v25, v11

    iget-boolean v11, v0, LaZAOrU;->rj2oTU:Z

    if-gez v20, :cond_f

    :goto_6
    move-object/from16 v3, v24

    goto :goto_8

    :cond_f
    cmp-long v3, v7, v3

    if-ltz v3, :cond_10

    add-long v27, v7, p1

    cmp-long v4, v27, v5

    if-gez v4, :cond_10

    :goto_7
    move-object/from16 v3, v23

    goto :goto_8

    :cond_10
    if-eqz v11, :cond_11

    if-ltz v3, :cond_11

    cmp-long v4, v7, v5

    if-gez v4, :cond_11

    goto :goto_7

    :cond_11
    cmp-long v4, v9, v25

    if-ltz v4, :cond_12

    cmp-long v4, v7, v9

    if-gez v4, :cond_12

    goto :goto_6

    :cond_12
    if-gez v3, :cond_13

    move-object/from16 v3, v22

    goto :goto_8

    :cond_13
    if-eqz v11, :cond_14

    goto :goto_6

    :cond_14
    move-object/from16 v3, v21

    :goto_8
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2f

    if-eq v3, v15, :cond_16

    if-eq v3, v13, :cond_b

    if-ne v3, v14, :cond_15

    goto :goto_4

    :cond_15
    invoke-static {}, LhLre3N;->ADIKda()V

    return v18

    :cond_16
    invoke-virtual {v0}, LaZAOrU;->ezDzCv6()Z

    move-result v3

    if-eqz v3, :cond_17

    move/from16 v2, v18

    :goto_9
    const/16 v6, 0xc8

    goto :goto_a

    :cond_17
    add-int/2addr v2, v15

    goto :goto_9

    :goto_a
    if-ge v2, v6, :cond_18

    move-wide/from16 v11, v25

    goto :goto_5

    :cond_18
    iput-boolean v15, v0, LaZAOrU;->rGxYDgGQl:Z

    return v18

    :cond_19
    move-wide/from16 v16, v5

    move-wide/from16 v25, v11

    const-wide/16 p1, 0x1

    const/16 v18, 0x0

    move/from16 v2, v18

    :goto_b
    add-int/lit8 v3, v2, 0x1

    const/16 v4, 0x10

    if-ge v2, v4, :cond_b

    add-long v9, v7, p1

    invoke-virtual {v1, v9, v10}, LmhYgwG;->whjgU(J)Z

    move-result v2

    if-nez v2, :cond_1a

    iget-boolean v2, v0, LaZAOrU;->rj2oTU:Z

    if-eqz v2, :cond_1b

    invoke-virtual {v1, v7, v8}, LmhYgwG;->whjgU(J)Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_1a
    move/from16 v2, v18

    goto/16 :goto_13

    :cond_1b
    iget-boolean v2, v0, LaZAOrU;->rGxYDgGQl:Z

    if-eqz v2, :cond_1c

    goto/16 :goto_4

    :cond_1c
    iget-boolean v2, v0, LaZAOrU;->rj2oTU:Z

    if-eqz v2, :cond_1d

    iget-wide v4, v1, LmhYgwG;->ezDzCv6:J

    cmp-long v2, v7, v4

    if-ltz v2, :cond_1d

    iget-wide v4, v0, LaZAOrU;->kYyJL6z:J

    cmp-long v2, v7, v4

    if-ltz v2, :cond_1d

    goto/16 :goto_4

    :cond_1d
    iget v2, v0, LaZAOrU;->wZgCypW:I

    int-to-double v4, v2

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v11

    double-to-long v4, v4

    iget-wide v11, v1, LmhYgwG;->whjgU:J

    move-wide/from16 v19, v7

    iget-wide v6, v1, LmhYgwG;->ezDzCv6:J

    move-wide/from16 v21, v9

    iget-wide v8, v0, LaZAOrU;->kYyJL6z:J

    move-wide/from16 v23, v11

    iget-wide v10, v0, LaZAOrU;->u7AVZt5:J

    cmp-long v2, v19, v23

    if-ltz v2, :cond_1e

    add-long/2addr v6, v4

    cmp-long v2, v19, v6

    if-gtz v2, :cond_1e

    sget-object v2, LV3bMq1;->ADIKda:LV3bMq1;

    goto :goto_c

    :cond_1e
    cmp-long v2, v10, v25

    if-ltz v2, :cond_20

    cmp-long v2, v19, v8

    if-ltz v2, :cond_20

    cmp-long v2, v19, v10

    if-gez v2, :cond_20

    cmp-long v2, v8, v25

    if-gtz v2, :cond_1f

    sget-object v2, LV3bMq1;->ETXmI:LV3bMq1;

    goto :goto_c

    :cond_1f
    sget-object v2, LV3bMq1;->QVd7WzeM:LV3bMq1;

    goto :goto_c

    :cond_20
    sget-object v2, LV3bMq1;->AAWjF6fH:LV3bMq1;

    :goto_c
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2b

    if-eq v2, v15, :cond_28

    if-eq v2, v13, :cond_22

    if-ne v2, v14, :cond_21

    goto/16 :goto_4

    :cond_21
    invoke-static {}, LhLre3N;->ADIKda()V

    return v18

    :cond_22
    iget v2, v0, LaZAOrU;->nccOKIk2y:I

    add-int/2addr v2, v15

    iput v2, v0, LaZAOrU;->nccOKIk2y:I

    iget-wide v4, v0, LaZAOrU;->u7AVZt5:J

    sub-long v4, v4, v19

    cmp-long v2, v4, p1

    if-gez v2, :cond_23

    move-wide/from16 v4, p1

    :cond_23
    iget v2, v0, LaZAOrU;->wZgCypW:I

    int-to-long v6, v2

    const-wide/16 v8, 0x32

    mul-long/2addr v8, v6

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    move-wide/from16 v23, v10

    iget-wide v10, v0, LaZAOrU;->efpUr:J

    cmp-long v2, v10, v25

    if-gez v2, :cond_24

    move-wide/from16 v10, v25

    :cond_24
    add-long/2addr v10, v4

    add-long/2addr v10, v8

    const-wide/16 v8, 0x1f4

    mul-long/2addr v8, v6

    div-long v8, v8, v23

    cmp-long v2, v10, v8

    if-lez v2, :cond_25

    move-wide v10, v8

    :cond_25
    iput-wide v10, v0, LaZAOrU;->efpUr:J

    iget v2, v0, LaZAOrU;->wG8XtF:I

    add-int/lit8 v8, v2, 0x1

    iput v8, v0, LaZAOrU;->wG8XtF:I

    if-ge v2, v14, :cond_26

    mul-long v10, v4, v23

    div-long/2addr v10, v6

    iget-object v2, v0, LaZAOrU;->ADIKda:Ljava/lang/String;

    const/16 v6, 0x2f

    invoke-static {v2, v6, v2}, LFrFCZD;->qKXwb9(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    :cond_26
    const-wide/16 v6, 0x2

    mul-long/2addr v4, v6

    iget v2, v0, LaZAOrU;->wZgCypW:I

    int-to-double v6, v2

    const-wide v8, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v6, v8

    double-to-long v6, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget v2, v0, LaZAOrU;->nccOKIk2y:I

    sub-int/2addr v2, v15

    const/16 v6, 0xc

    move/from16 v7, v18

    invoke-static {v2, v7, v6}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v2

    shl-long/2addr v4, v2

    sub-long v4, v19, v4

    cmp-long v2, v4, v25

    if-gez v2, :cond_27

    move-wide/from16 v4, v25

    :cond_27
    invoke-virtual {v0, v4, v5}, LaZAOrU;->l844Z(J)V

    goto :goto_e

    :cond_28
    move/from16 v7, v18

    iput v7, v0, LaZAOrU;->nccOKIk2y:I

    iget-wide v4, v1, LmhYgwG;->whjgU:J

    cmp-long v4, v19, v4

    if-gez v4, :cond_29

    iget v4, v0, LaZAOrU;->wZgCypW:I

    int-to-double v4, v4

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v4, v6

    double-to-long v4, v4

    goto :goto_d

    :cond_29
    move-wide/from16 v4, v25

    :goto_d
    sub-long v7, v19, v4

    cmp-long v4, v7, v25

    if-gez v4, :cond_2a

    move-wide/from16 v7, v25

    :cond_2a
    invoke-virtual {v0, v7, v8}, LaZAOrU;->l844Z(J)V

    :cond_2b
    :goto_e
    move-wide/from16 v7, v21

    const/4 v4, 0x0

    :goto_f
    invoke-virtual {v1, v7, v8}, LmhYgwG;->whjgU(J)Z

    move-result v5

    if-nez v5, :cond_2e

    iget-boolean v5, v0, LaZAOrU;->rj2oTU:Z

    if-nez v5, :cond_2e

    iget-boolean v5, v0, LaZAOrU;->rGxYDgGQl:Z

    if-nez v5, :cond_2e

    invoke-virtual {v0}, LaZAOrU;->ezDzCv6()Z

    move-result v5

    if-eqz v5, :cond_2c

    const/4 v4, 0x0

    :goto_10
    const/16 v6, 0xc8

    goto :goto_11

    :cond_2c
    add-int/2addr v4, v15

    goto :goto_10

    :goto_11
    if-ge v4, v6, :cond_2d

    goto :goto_f

    :cond_2d
    iput-boolean v15, v0, LaZAOrU;->rGxYDgGQl:Z

    goto :goto_12

    :cond_2e
    const/16 v6, 0xc8

    :goto_12
    move v2, v3

    move-wide/from16 v7, v19

    const/16 v18, 0x0

    goto/16 :goto_b

    :goto_13
    iput v2, v0, LaZAOrU;->nccOKIk2y:I

    :cond_2f
    iget-object v1, v0, LaZAOrU;->yzolvGg:LmhYgwG;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LaZAOrU;->rj2oTU:Z

    move-object/from16 v2, p3

    move-wide/from16 v5, v16

    invoke-virtual {v1, v5, v6, v2, v0}, LmhYgwG;->l844Z(D[FZ)Z

    move-result v0

    return v0

    :goto_14
    return v2
.end method

.method public final ul9uLJUM()Z
    .locals 0

    iget-boolean p0, p0, LaZAOrU;->O6GpiiET:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final whjgU(Ljava/nio/ShortBuffer;J)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LaZAOrU;->yzolvGg:LmhYgwG;

    if-nez v2, :cond_0

    goto/16 :goto_7

    :cond_0
    iget v3, v0, LaZAOrU;->K9OlLG:I

    const/4 v4, 0x1

    if-ge v3, v4, :cond_1

    move v3, v4

    :cond_1
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    div-int/2addr v5, v3

    if-gtz v5, :cond_2

    goto/16 :goto_7

    :cond_2
    iget v6, v0, LaZAOrU;->wZgCypW:I

    int-to-long v6, v6

    mul-long v6, v6, p2

    long-to-double v6, v6

    const-wide v8, 0x412e848000000000L    # 1000000.0

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    const/4 v11, 0x0

    if-gez v10, :cond_5

    neg-long v6, v6

    int-to-long v12, v5

    cmp-long v10, v6, v12

    if-lez v10, :cond_3

    move-wide v6, v12

    :cond_3
    long-to-int v6, v6

    mul-int v7, v6, v3

    sub-int/2addr v5, v6

    if-gtz v5, :cond_4

    goto/16 :goto_7

    :cond_4
    move v10, v7

    move-wide v6, v8

    goto :goto_0

    :cond_5
    move v10, v11

    :goto_0
    iget-wide v12, v0, LaZAOrU;->u7AVZt5:J

    cmp-long v12, v12, v8

    if-gez v12, :cond_6

    iput-wide v6, v0, LaZAOrU;->u7AVZt5:J

    iget v12, v0, LaZAOrU;->YjE2wtb2:I

    if-gt v4, v12, :cond_6

    const/4 v4, 0x5

    if-ge v12, v4, :cond_6

    iget v4, v0, LaZAOrU;->wZgCypW:I

    if-lez v4, :cond_6

    const-wide/16 v12, 0x3e8

    mul-long/2addr v12, v6

    int-to-long v14, v4

    div-long/2addr v12, v14

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, "ms"

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v12, v0, LaZAOrU;->JDp16:Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-wide v12, v2, LmhYgwG;->whjgU:J

    iget-wide v14, v2, LmhYgwG;->ezDzCv6:J

    move-wide/from16 p2, v8

    iget-wide v8, v0, LaZAOrU;->v1apS:J

    cmp-long v4, v14, v12

    if-nez v4, :cond_7

    goto :goto_1

    :cond_7
    sub-long v12, v6, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    cmp-long v4, v12, v8

    if-gtz v4, :cond_8

    move-wide v6, v14

    :cond_8
    :goto_1
    iget-wide v8, v2, LmhYgwG;->ezDzCv6:J

    iget-wide v12, v2, LmhYgwG;->whjgU:J

    cmp-long v4, v8, v12

    if-nez v4, :cond_9

    invoke-virtual {v2, v6, v7}, LmhYgwG;->ezDzCv6(J)V

    goto :goto_3

    :cond_9
    cmp-long v4, v6, v8

    if-lez v4, :cond_a

    sub-long v8, v6, v8

    iget-wide v12, v0, LaZAOrU;->LjzdkTaiR:J

    cmp-long v0, v8, v12

    if-gtz v0, :cond_a

    :goto_2
    const-wide/16 v12, -0x1

    add-long/2addr v12, v8

    cmp-long v0, v8, p2

    if-lez v0, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, LmhYgwG;->f6rOkeW(FF)V

    move-wide v8, v12

    goto :goto_2

    :cond_a
    if-lez v4, :cond_b

    invoke-virtual {v2, v6, v7}, LmhYgwG;->ezDzCv6(J)V

    :cond_b
    :goto_3
    iget-wide v8, v2, LmhYgwG;->ezDzCv6:J

    sub-long/2addr v8, v6

    long-to-int v0, v8

    if-gez v0, :cond_c

    goto :goto_4

    :cond_c
    move v11, v0

    :goto_4
    if-lt v11, v5, :cond_d

    goto :goto_7

    :cond_d
    mul-int v0, v11, v3

    add-int/2addr v0, v10

    :goto_5
    if-ge v11, v5, :cond_f

    invoke-virtual {v1, v0}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v4

    int-to-float v4, v4

    const/high16 v6, 0x47000000    # 32768.0f

    div-float/2addr v4, v6

    const/4 v7, 0x2

    if-lt v3, v7, :cond_e

    add-int/lit8 v7, v0, 0x1

    invoke-virtual {v1, v7}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    goto :goto_6

    :cond_e
    move v7, v4

    :goto_6
    invoke-virtual {v2, v4, v7}, LmhYgwG;->f6rOkeW(FF)V

    add-int/2addr v0, v3

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_f
    :goto_7
    return-void
.end method
