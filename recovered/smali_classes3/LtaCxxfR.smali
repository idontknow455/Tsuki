.class public final LLtaCxxfR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final CGCJaHsiIM:I

.field public final GKq38MfC:I

.field public final GNJJJSAf:I

.field public final IIZXRTC:[B

.field public final PQeTSVc:I

.field public TmbWSdE:J

.field public final UHRdfFZU:I

.field public final VjuiSz15:Landroid/media/MediaCodec;

.field public final be1UVu8:[B

.field public final c3kDDFvK3:Ljava/nio/ByteBuffer;

.field public final gF9zmS4:I

.field public final hwGIq43:[[B

.field public rebHBOT7M:Z

.field public final sJLpDVHI:[B

.field public final w0KhwPmH4:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;III)V
    .locals 4

    const-string v0, "slice-height"

    const-string v1, "stride"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLtaCxxfR;->VjuiSz15:Landroid/media/MediaCodec;

    iput p2, p0, LLtaCxxfR;->GNJJJSAf:I

    iput p3, p0, LLtaCxxfR;->CGCJaHsiIM:I

    iput p4, p0, LLtaCxxfR;->gF9zmS4:I

    mul-int p4, p2, p3

    mul-int/lit8 v2, p4, 0x4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, p0, LLtaCxxfR;->c3kDDFvK3:Ljava/nio/ByteBuffer;

    new-array p4, p4, [B

    iput-object p4, p0, LLtaCxxfR;->sJLpDVHI:[B

    ushr-int/lit8 p4, p2, 0x1

    ushr-int/lit8 v2, p3, 0x1

    mul-int/2addr p4, v2

    new-array v2, p4, [B

    iput-object v2, p0, LLtaCxxfR;->IIZXRTC:[B

    new-array p4, p4, [B

    iput-object p4, p0, LLtaCxxfR;->be1UVu8:[B

    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getInputFormat()Landroid/media/MediaFormat;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p4

    invoke-static {p2, p4}, Ljava/lang/Math;->max(II)I

    move-result p2

    :cond_0
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iput p2, p0, LLtaCxxfR;->UHRdfFZU:I

    iput p3, p0, LLtaCxxfR;->GKq38MfC:I

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p1

    iget p2, p0, LLtaCxxfR;->CGCJaHsiIM:I

    const/16 p3, 0x100

    const/4 p4, 0x1

    if-ge p2, p3, :cond_2

    move p1, p4

    goto :goto_0

    :cond_2
    div-int/lit8 p1, p1, 0x2

    invoke-static {p4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 p2, 0x4

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    iput p1, p0, LLtaCxxfR;->PQeTSVc:I

    new-array p2, p1, [[B

    const/4 p3, 0x0

    :goto_1
    if-ge p3, p1, :cond_3

    iget v0, p0, LLtaCxxfR;->GNJJJSAf:I

    mul-int/lit8 v0, v0, 0x8

    new-array v0, v0, [B

    aput-object v0, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_3
    iput-object p2, p0, LLtaCxxfR;->hwGIq43:[[B

    if-le p1, p4, :cond_4

    new-instance p2, Lr4WCPyCctc;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    iput-object p1, p0, LLtaCxxfR;->w0KhwPmH4:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final GNJJJSAf(LGaELp;)I
    .locals 5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide v2, 0x2540be400L

    add-long/2addr v0, v2

    :goto_0
    iget-object v2, p0, LLtaCxxfR;->VjuiSz15:Landroid/media/MediaCodec;

    const-wide/16 v3, 0x2710

    invoke-virtual {v2, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v2

    if-ltz v2, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, LGaELp;->ezDzCv6(Z)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    cmp-long v2, v2, v0

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Timed out waiting for MediaCodec input buffer"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final VjuiSz15(III)V
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, LLtaCxxfR;->GNJJJSAf:I

    ushr-int/lit8 v2, v1, 0x1

    mul-int/lit8 v3, v1, 0x4

    iget-object v4, v0, LLtaCxxfR;->hwGIq43:[[B

    aget-object v4, v4, p1

    iget-object v5, v0, LLtaCxxfR;->c3kDDFvK3:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v5

    move/from16 v6, p2

    move/from16 v7, p3

    :goto_0
    if-ge v6, v7, :cond_3

    shl-int/lit8 v8, v6, 0x1

    add-int/lit8 v9, v8, 0x1

    iget v10, v0, LLtaCxxfR;->CGCJaHsiIM:I

    add-int/lit8 v10, v10, -0x1

    sub-int v11, v10, v8

    sub-int/2addr v10, v9

    mul-int/2addr v11, v3

    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v11, 0x0

    invoke-virtual {v5, v4, v11, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    mul-int/2addr v10, v3

    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5, v4, v3, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    mul-int/2addr v8, v1

    mul-int/2addr v9, v1

    mul-int v10, v6, v2

    :goto_1
    if-ge v11, v2, :cond_2

    shl-int/lit8 v12, v11, 0x1

    shl-int/lit8 v13, v11, 0x3

    add-int/lit8 v14, v13, 0x4

    add-int v15, v3, v13

    add-int/lit8 v16, v15, 0x4

    move/from16 v17, v1

    aget-byte v1, v4, v13

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v18, v13, 0x1

    move/from16 p1, v1

    aget-byte v1, v4, v18

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v18, v13, 0x2

    move/from16 v19, v2

    aget-byte v2, v4, v18

    and-int/lit16 v2, v2, 0xff

    aget-byte v14, v4, v14

    and-int/lit16 v14, v14, 0xff

    add-int/lit8 v18, v13, 0x5

    move/from16 p2, v2

    aget-byte v2, v4, v18

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v13, v13, 0x6

    aget-byte v13, v4, v13

    and-int/lit16 v13, v13, 0xff

    move/from16 v18, v3

    aget-byte v3, v4, v15

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v20, v15, 0x1

    move/from16 v21, v3

    aget-byte v3, v4, v20

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v20, v15, 0x2

    move-object/from16 v22, v4

    aget-byte v4, v22, v20

    and-int/lit16 v4, v4, 0xff

    move/from16 v20, v4

    aget-byte v4, v22, v16

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v16, v15, 0x5

    move/from16 v23, v4

    aget-byte v4, v22, v16

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v15, v15, 0x6

    aget-byte v15, v22, v15

    and-int/lit16 v15, v15, 0xff

    add-int v16, v8, v12

    mul-int/lit8 v24, p1, 0x2f

    move-object/from16 v25, v5

    mul-int/lit16 v5, v1, 0x9d

    add-int v5, v5, v24

    mul-int/lit8 v24, p2, 0x10

    add-int v5, v24, v5

    add-int/lit16 v5, v5, 0x80

    shr-int/lit8 v5, v5, 0x8

    move/from16 v24, v1

    const/16 v1, 0x10

    add-int/2addr v5, v1

    int-to-byte v5, v5

    move/from16 v26, v1

    iget-object v1, v0, LLtaCxxfR;->sJLpDVHI:[B

    aput-byte v5, v1, v16

    add-int/lit8 v16, v16, 0x1

    mul-int/lit8 v5, v14, 0x2f

    move-object/from16 v27, v1

    mul-int/lit16 v1, v2, 0x9d

    add-int/2addr v1, v5

    mul-int/lit8 v5, v13, 0x10

    add-int/2addr v5, v1

    add-int/lit16 v5, v5, 0x80

    shr-int/lit8 v1, v5, 0x8

    add-int/lit8 v1, v1, 0x10

    int-to-byte v1, v1

    aput-byte v1, v27, v16

    add-int/2addr v12, v9

    mul-int/lit8 v1, v21, 0x2f

    mul-int/lit16 v5, v3, 0x9d

    add-int/2addr v5, v1

    mul-int/lit8 v1, v20, 0x10

    add-int/2addr v1, v5

    add-int/lit16 v1, v1, 0x80

    shr-int/lit8 v1, v1, 0x8

    add-int/lit8 v1, v1, 0x10

    int-to-byte v1, v1

    aput-byte v1, v27, v12

    add-int/lit8 v12, v12, 0x1

    mul-int/lit8 v1, v23, 0x2f

    mul-int/lit16 v5, v4, 0x9d

    add-int/2addr v5, v1

    mul-int/lit8 v1, v15, 0x10

    add-int/2addr v1, v5

    add-int/lit16 v1, v1, 0x80

    shr-int/lit8 v1, v1, 0x8

    add-int/lit8 v1, v1, 0x10

    int-to-byte v1, v1

    aput-byte v1, v27, v12

    add-int v1, p1, v14

    add-int v1, v1, v21

    add-int v1, v1, v23

    add-int/lit8 v1, v1, 0x2

    shr-int/lit8 v1, v1, 0x2

    add-int v2, v24, v2

    add-int/2addr v2, v3

    add-int/2addr v2, v4

    add-int/lit8 v2, v2, 0x2

    shr-int/lit8 v2, v2, 0x2

    add-int v3, p2, v13

    add-int v3, v3, v20

    add-int/2addr v3, v15

    add-int/lit8 v3, v3, 0x2

    shr-int/lit8 v3, v3, 0x2

    mul-int/lit8 v4, v1, -0x19

    mul-int/lit8 v5, v2, 0x57

    sub-int/2addr v4, v5

    mul-int/lit8 v5, v3, 0x70

    add-int/2addr v5, v4

    add-int/lit16 v5, v5, 0x80

    shr-int/lit8 v4, v5, 0x8

    add-int/lit16 v4, v4, 0x80

    mul-int/lit8 v1, v1, 0x70

    mul-int/lit8 v2, v2, 0x66

    sub-int/2addr v1, v2

    mul-int/lit8 v3, v3, 0xa

    sub-int/2addr v1, v3

    add-int/lit16 v1, v1, 0x80

    shr-int/lit8 v1, v1, 0x8

    add-int/lit16 v1, v1, 0x80

    add-int v2, v10, v11

    const/16 v3, 0xf0

    move/from16 v5, v26

    if-ge v4, v5, :cond_0

    move v4, v5

    goto :goto_2

    :cond_0
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_2
    int-to-byte v4, v4

    iget-object v12, v0, LLtaCxxfR;->IIZXRTC:[B

    aput-byte v4, v12, v2

    if-ge v1, v5, :cond_1

    move v1, v5

    goto :goto_3

    :cond_1
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_3
    int-to-byte v1, v1

    iget-object v3, v0, LLtaCxxfR;->be1UVu8:[B

    aput-byte v1, v3, v2

    add-int/lit8 v11, v11, 0x1

    move/from16 v1, v17

    move/from16 v3, v18

    move/from16 v2, v19

    move-object/from16 v4, v22

    move-object/from16 v5, v25

    goto/16 :goto_1

    :cond_2
    move/from16 v17, v1

    move/from16 v19, v2

    move/from16 v18, v3

    move-object/from16 v22, v4

    move-object/from16 v25, v5

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method
