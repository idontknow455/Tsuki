.class public final LmjEeK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public HFMOOd6dn:Z

.field public UgSSdblux:J

.field public ezDzCv6:Landroid/media/MediaExtractor;

.field public final f6rOkeW:Ljava/lang/String;

.field public l844Z:LNAQmzX;

.field public pCMOplmOO:F

.field public ul9uLJUM:Landroid/media/MediaCodec;

.field public final whjgU:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILdkKfU6DeM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmjEeK;->f6rOkeW:Ljava/lang/String;

    iput p2, p0, LmjEeK;->whjgU:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, LmjEeK;->UgSSdblux:J

    return-void
.end method

.method public static final pCMOplmOO([Landroid/media/Image$Plane;I)La42;
    .locals 3

    new-instance v0, La42;

    aget-object v1, p0, p1

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v2, p0, p1

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v2

    aget-object p0, p0, p1

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, La42;->f6rOkeW:Ljava/nio/ByteBuffer;

    iput v2, v0, La42;->whjgU:I

    iput p0, v0, La42;->ezDzCv6:I

    return-object v0
.end method

.method public static final whjgU(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_1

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

    goto :goto_1

    :cond_0
    move-object v0, p0

    :goto_1
    check-cast v0, Ljava/lang/Integer;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final HFMOOd6dn(Landroid/media/Image;)Landroid/graphics/Bitmap;
    .locals 30

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/media/Image;->getFormat()I

    move-result v1

    const/16 v2, 0x23

    const/4 v3, 0x0

    if-ne v1, v2, :cond_b

    invoke-virtual/range {p1 .. p1}, Landroid/media/Image;->getCropRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget v5, v0, LmjEeK;->whjgU:I

    invoke-static {v2, v4, v5}, Lts0;->w1oFEcp8(III)Lyluye;

    move-result-object v2

    iget-object v4, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/high16 v6, 0x42400000    # 48.0f

    int-to-float v4, v4

    mul-float/2addr v6, v4

    const/4 v4, 0x1

    if-ge v2, v4, :cond_0

    move v2, v4

    :cond_0
    int-to-float v2, v2

    div-float/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/16 v6, 0xc0

    invoke-static {v2, v4, v6}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v6, 0x30

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v8

    invoke-static {v7, v8, v5}, Lts0;->w1oFEcp8(III)Lyluye;

    move-result-object v7

    iget-object v8, v7, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v7, v7, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget v9, v0, LmjEeK;->pCMOplmOO:F

    const/4 v10, 0x0

    cmpg-float v9, v9, v10

    if-gtz v9, :cond_1

    if-lez v7, :cond_1

    int-to-float v8, v8

    int-to-float v7, v7

    div-float/2addr v8, v7

    iput v8, v0, LmjEeK;->pCMOplmOO:F

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v7, v8}, LmjEeK;->pCMOplmOO([Landroid/media/Image$Plane;I)La42;

    move-result-object v9

    invoke-static {v7, v4}, LmjEeK;->pCMOplmOO([Landroid/media/Image$Plane;I)La42;

    move-result-object v10

    const/4 v11, 0x2

    invoke-static {v7, v11}, LmjEeK;->pCMOplmOO([Landroid/media/Image$Plane;I)La42;

    move-result-object v7

    iget v12, v1, Landroid/graphics/Rect;->left:I

    iget v13, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v14

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v15, v0, LmjEeK;->l844Z:LNAQmzX;

    if-nez v15, :cond_3

    iget-object v15, v0, LmjEeK;->ul9uLJUM:Landroid/media/MediaCodec;

    if-eqz v15, :cond_2

    invoke-virtual {v15}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v3

    :cond_2
    invoke-virtual {v0, v3}, LmjEeK;->f6rOkeW(Landroid/media/MediaFormat;)LNAQmzX;

    move-result-object v15

    :cond_3
    div-int/lit8 v0, v5, 0x5a

    rem-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x4

    rem-int/lit8 v0, v0, 0x4

    invoke-static {v14, v1, v5}, Lts0;->w1oFEcp8(III)Lyluye;

    move-result-object v3

    iget-object v5, v3, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v3, v3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    mul-int v8, v2, v6

    new-array v8, v8, [I

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v6, :cond_a

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_9

    move-object/from16 p0, v8

    move/from16 v17, v12

    move/from16 v18, v13

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_2
    const/4 v8, 0x3

    move/from16 v21, v13

    if-ge v12, v8, :cond_8

    int-to-float v13, v11

    int-to-float v8, v12

    const/high16 v22, 0x3f000000    # 0.5f

    add-float v8, v8, v22

    const/high16 v23, 0x40400000    # 3.0f

    div-float v8, v8, v23

    add-float/2addr v8, v13

    int-to-float v13, v3

    mul-float/2addr v8, v13

    int-to-float v13, v6

    div-float/2addr v8, v13

    move/from16 v24, v3

    move/from16 v25, v8

    move/from16 v13, v21

    const/4 v3, 0x0

    :goto_3
    const/4 v8, 0x3

    if-ge v3, v8, :cond_7

    int-to-float v8, v4

    move/from16 v26, v4

    int-to-float v4, v3

    add-float v4, v4, v22

    div-float v4, v4, v23

    add-float/2addr v4, v8

    int-to-float v8, v5

    mul-float/2addr v4, v8

    int-to-float v8, v2

    div-float/2addr v4, v8

    const/4 v8, 0x1

    if-eq v0, v8, :cond_6

    const/4 v8, 0x2

    if-eq v0, v8, :cond_5

    const/4 v8, 0x3

    if-eq v0, v8, :cond_4

    move/from16 v8, v25

    goto :goto_4

    :cond_4
    int-to-float v8, v14

    sub-float v8, v8, v25

    move/from16 v29, v8

    move v8, v4

    move/from16 v4, v29

    goto :goto_4

    :cond_5
    int-to-float v8, v14

    sub-float v4, v8, v4

    int-to-float v8, v1

    sub-float v8, v8, v25

    goto :goto_4

    :cond_6
    int-to-float v8, v1

    sub-float v4, v8, v4

    move v8, v4

    move/from16 v4, v25

    :goto_4
    float-to-int v4, v4

    move/from16 v27, v0

    add-int/lit8 v0, v14, -0x1

    move/from16 v28, v1

    const/4 v1, 0x0

    invoke-static {v4, v1, v0}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v0

    add-int v0, v0, v17

    float-to-int v4, v8

    add-int/lit8 v8, v28, -0x1

    invoke-static {v4, v1, v8}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v4

    add-int v4, v4, v18

    iget-object v1, v9, La42;->f6rOkeW:Ljava/nio/ByteBuffer;

    iget v8, v9, La42;->whjgU:I

    mul-int/2addr v8, v4

    move/from16 v21, v0

    iget v0, v9, La42;->ezDzCv6:I

    mul-int v0, v0, v21

    add-int/2addr v0, v8

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    const/16 v1, 0xff

    and-int/2addr v0, v1

    add-int/2addr v13, v0

    const/16 v16, 0x2

    div-int/lit8 v4, v4, 0x2

    div-int/lit8 v0, v21, 0x2

    iget-object v8, v10, La42;->f6rOkeW:Ljava/nio/ByteBuffer;

    iget v1, v10, La42;->whjgU:I

    mul-int/2addr v1, v4

    move/from16 v21, v0

    iget v0, v10, La42;->ezDzCv6:I

    mul-int v0, v0, v21

    add-int/2addr v0, v1

    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    const/16 v1, 0xff

    and-int/2addr v0, v1

    add-int v20, v20, v0

    iget-object v0, v7, La42;->f6rOkeW:Ljava/nio/ByteBuffer;

    iget v8, v7, La42;->whjgU:I

    mul-int/2addr v4, v8

    iget v8, v7, La42;->ezDzCv6:I

    mul-int v8, v8, v21

    add-int/2addr v8, v4

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/2addr v0, v1

    add-int v19, v19, v0

    add-int/lit8 v3, v3, 0x1

    move/from16 v4, v26

    move/from16 v0, v27

    move/from16 v1, v28

    goto/16 :goto_3

    :cond_7
    move/from16 v27, v0

    move/from16 v28, v1

    move/from16 v26, v4

    const/16 v16, 0x2

    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v24

    goto/16 :goto_2

    :cond_8
    move/from16 v27, v0

    move/from16 v28, v1

    move/from16 v24, v3

    move/from16 v26, v4

    const/16 v16, 0x2

    iget v0, v15, LNAQmzX;->f6rOkeW:F

    move/from16 v13, v21

    int-to-float v1, v13

    const/high16 v3, 0x41100000    # 9.0f

    div-float/2addr v1, v3

    iget v4, v15, LNAQmzX;->whjgU:F

    sub-float/2addr v1, v4

    mul-float/2addr v1, v0

    move/from16 v0, v20

    int-to-float v0, v0

    div-float/2addr v0, v3

    const/high16 v4, 0x43000000    # 128.0f

    sub-float/2addr v0, v4

    move/from16 v8, v19

    int-to-float v8, v8

    div-float/2addr v8, v3

    sub-float/2addr v8, v4

    iget v3, v15, LNAQmzX;->ezDzCv6:F

    mul-float/2addr v3, v8

    add-float/2addr v3, v1

    float-to-int v3, v3

    const/4 v4, 0x0

    const/16 v12, 0xff

    invoke-static {v3, v4, v12}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v3

    iget v13, v15, LNAQmzX;->ul9uLJUM:F

    mul-float/2addr v13, v0

    add-float/2addr v13, v1

    iget v4, v15, LNAQmzX;->l844Z:F

    mul-float/2addr v4, v8

    add-float/2addr v4, v13

    float-to-int v4, v4

    const/4 v8, 0x0

    invoke-static {v4, v8, v12}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v4

    iget v13, v15, LNAQmzX;->UgSSdblux:F

    mul-float/2addr v13, v0

    add-float/2addr v13, v1

    float-to-int v0, v13

    invoke-static {v0, v8, v12}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v0

    mul-int v1, v11, v2

    add-int v1, v1, v26

    shl-int/lit8 v3, v3, 0x10

    const/high16 v12, -0x1000000

    or-int/2addr v3, v12

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v3, v4

    or-int/2addr v0, v3

    aput v0, p0, v1

    add-int/lit8 v4, v26, 0x1

    move-object/from16 v8, p0

    move/from16 v12, v17

    move/from16 v13, v18

    move/from16 v3, v24

    move/from16 v0, v27

    move/from16 v1, v28

    goto/16 :goto_1

    :cond_9
    move/from16 v27, v0

    move/from16 v28, v1

    move/from16 v24, v3

    move-object/from16 p0, v8

    move/from16 v17, v12

    move/from16 v18, v13

    const/4 v8, 0x0

    const/16 v16, 0x2

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v8, p0

    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_a
    move-object/from16 p0, v8

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move-object/from16 v1, p0

    invoke-static {v1, v2, v6, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/media/Image;->getFormat()I

    move-result v0

    const-string v1, "unsupported output image format "

    invoke-static {v0, v1}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v3
.end method

.method public final UgSSdblux(JZ)Landroid/graphics/Bitmap;
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, LmjEeK;->ul9uLJUM:Landroid/media/MediaCodec;

    if-nez v3, :cond_0

    :goto_0
    const/16 v19, 0x0

    goto/16 :goto_a

    :cond_0
    iget-object v11, v0, LmjEeK;->ezDzCv6:Landroid/media/MediaExtractor;

    if-nez v11, :cond_1

    goto :goto_0

    :cond_1
    new-instance v12, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v12}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x1770

    add-long v13, v4, v6

    :goto_1
    sget-boolean v4, LgYBOG;->ul9uLJUM:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    cmp-long v4, v4, v13

    if-gtz v4, :cond_c

    iget-boolean v4, v0, LmjEeK;->HFMOOd6dn:Z

    const/4 v15, 0x1

    const-wide/16 v5, 0x1388

    const/4 v7, 0x0

    if-nez v4, :cond_4

    invoke-virtual {v3, v5, v6}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v4

    if-ltz v4, :cond_4

    invoke-virtual {v3, v4}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v11, v8, v7}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v8

    goto :goto_2

    :cond_2
    const/4 v8, -0x1

    :goto_2
    if-gez v8, :cond_3

    move v9, v7

    const-wide/16 v7, 0x0

    move/from16 v16, v9

    const/4 v9, 0x4

    move-wide/from16 v17, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v20, v11

    move-wide/from16 v10, v17

    const/16 v19, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iput-boolean v15, v0, LmjEeK;->HFMOOd6dn:Z

    goto :goto_3

    :cond_3
    move-object/from16 v20, v11

    const/16 v19, 0x0

    move-wide v10, v5

    move v6, v8

    invoke-virtual/range {v20 .. v20}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v7

    const/4 v9, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual/range {v20 .. v20}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_3

    :cond_4
    move-object/from16 v20, v11

    const/16 v19, 0x0

    move-wide v10, v5

    :goto_3
    invoke-virtual {v3, v12, v10, v11}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v4

    if-ltz v4, :cond_b

    iget v5, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    const/4 v15, 0x0

    :goto_4
    iget v5, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v5, :cond_6

    iget-wide v5, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v5, v0, LmjEeK;->UgSSdblux:J

    if-nez p3, :cond_7

    cmp-long v5, v5, v1

    if-ltz v5, :cond_6

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    goto :goto_9

    :cond_7
    :goto_5
    :try_start_0
    invoke-virtual {v3, v4}, Landroid/media/MediaCodec;->getOutputImage(I)Landroid/media/Image;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_8

    :try_start_1
    invoke-virtual {v0, v1}, LmjEeK;->HFMOOd6dn(Landroid/media/Image;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Landroid/media/Image;->close()V

    :goto_6
    const/4 v9, 0x0

    goto :goto_7

    :catchall_0
    move-exception v0

    const/4 v9, 0x0

    goto :goto_8

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Landroid/media/Image;->close()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    move-object/from16 v0, v19

    goto :goto_6

    :goto_7
    invoke-virtual {v3, v4, v9}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    const-string v0, "no output image"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v19

    :goto_8
    invoke-virtual {v3, v4, v9}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    throw v0

    :goto_9
    invoke-virtual {v3, v4, v9}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    if-eqz v15, :cond_a

    :goto_a
    return-object v19

    :cond_a
    :goto_b
    move-object/from16 v11, v20

    goto/16 :goto_1

    :cond_b
    const/4 v5, -0x2

    if-ne v4, v5, :cond_a

    invoke-virtual {v3}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v4

    invoke-virtual {v0, v4}, LmjEeK;->f6rOkeW(Landroid/media/MediaFormat;)LNAQmzX;

    move-result-object v4

    iput-object v4, v0, LmjEeK;->l844Z:LNAQmzX;

    goto :goto_b

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "filmstrip decoder stuck on "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "us"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, LPsXuvKXjP;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final ezDzCv6(IJ)LAMJkj;
    .locals 27

    move-object/from16 v1, p0

    move/from16 v2, p1

    sget-object v3, LalmL4scib;->AAWjF6fH:LalmL4scib;

    sget-object v4, LalmL4scib;->ADIKda:LalmL4scib;

    sget-object v5, LalmL4scib;->QVd7WzeM:LalmL4scib;

    sget-object v6, LalmL4scib;->ETXmI:LalmL4scib;

    iget-object v0, v1, LmjEeK;->f6rOkeW:Ljava/lang/String;

    new-instance v7, Landroid/media/MediaExtractor;

    invoke-direct {v7}, Landroid/media/MediaExtractor;-><init>()V

    :try_start_0
    new-instance v9, Landroid/media/MediaExtractor;

    invoke-direct {v9}, Landroid/media/MediaExtractor;-><init>()V

    iput-object v9, v1, LmjEeK;->ezDzCv6:Landroid/media/MediaExtractor;

    invoke-virtual {v9, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v10

    const/4 v11, 0x0

    invoke-static {v11, v10}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v10

    invoke-virtual {v10}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    move-object v12, v10

    check-cast v12, Lvga4y9f;

    iget-boolean v12, v12, Lvga4y9f;->QVd7WzeM:Z

    const/4 v13, 0x1

    if-eqz v12, :cond_1

    move-object v12, v10

    check-cast v12, Lvga4y9f;

    invoke-virtual {v12}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v9, v14}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v14

    const-string v15, "mime"

    invoke-virtual {v14, v15}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_0

    const-string v15, "video/"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    if-ne v14, v13, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :cond_1
    const/4 v12, 0x0

    :goto_0
    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v9, v10}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Landroid/media/MediaExtractor;->selectTrack(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "frame-rate"

    invoke-virtual {v9, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_2
    new-instance v10, LQTFpCLH;

    invoke-direct {v10, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_1
    nop

    instance-of v10, v0, LQTFpCLH;

    if-eqz v10, :cond_2

    const/4 v0, 0x0

    :cond_2
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-gt v13, v10, :cond_3

    const/16 v12, 0x1e1

    if-ge v10, v12, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_4
    const/16 v0, 0x1e

    :goto_3
    const-wide/32 v16, 0xf4240

    int-to-long v14, v0

    div-long v14, v16, v14

    const-wide/16 v16, 0x30

    mul-long v16, v16, v14

    add-int/lit8 v0, v2, -0x1

    if-ge v0, v13, :cond_5

    move v0, v13

    :cond_5
    move-wide/from16 v18, v14

    int-to-long v13, v0

    const-wide/16 v20, 0x3e8

    mul-long v20, v20, p2

    sub-long v18, v20, v18

    const-wide/16 v22, 0x0

    cmp-long v0, v18, v22

    if-gez v0, :cond_6

    move-wide/from16 v18, v22

    :cond_6
    new-array v0, v2, [J

    move v12, v11

    :goto_4
    if-ge v12, v2, :cond_8

    int-to-long v10, v12

    mul-long v10, v10, v20

    div-long/2addr v10, v13

    cmp-long v24, v10, v18

    if-lez v24, :cond_7

    move-wide/from16 v10, v18

    :cond_7
    aput-wide v10, v0, v12

    add-int/lit8 v12, v12, 0x1

    const/4 v11, 0x0

    goto :goto_4

    :cond_8
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_5
    if-ge v11, v2, :cond_1a

    sget-boolean v13, LgYBOG;->ul9uLJUM:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v1}, LmjEeK;->l844Z()V

    :goto_6
    sget-boolean v13, LgYBOG;->ul9uLJUM:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_9

    const-wide/16 v13, 0x64

    invoke-static {v13, v14}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_6

    :cond_9
    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v21, v9

    goto/16 :goto_e

    :cond_a
    iget-object v13, v1, LmjEeK;->ul9uLJUM:Landroid/media/MediaCodec;

    if-nez v13, :cond_b

    invoke-virtual {v1, v9}, LmjEeK;->ul9uLJUM(Landroid/media/MediaFormat;)V

    :cond_b
    aget-wide v13, v0, v11

    const/4 v15, 0x0

    invoke-virtual {v7, v13, v14, v15}, Landroid/media/MediaExtractor;->seekTo(JI)V

    invoke-virtual {v7}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v18

    cmp-long v20, v18, v22

    move-object/from16 v21, v9

    if-gez v20, :cond_c

    move-wide/from16 v8, v22

    goto :goto_7

    :cond_c
    move-wide/from16 v8, v18

    :goto_7
    if-nez v12, :cond_e

    sub-long v18, v13, v8

    cmp-long v18, v18, v16

    if-gtz v18, :cond_d

    move-object/from16 v18, v5

    goto :goto_8

    :cond_d
    move-object/from16 v18, v6

    :goto_8
    move-object/from16 v19, v18

    move-object/from16 v18, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v5

    goto :goto_9

    :cond_e
    move-object/from16 v18, v4

    move-object/from16 v19, v5

    iget-wide v4, v1, LmjEeK;->UgSSdblux:J

    cmp-long v24, v4, v22

    if-ltz v24, :cond_10

    cmp-long v25, v4, v13

    if-ltz v25, :cond_10

    :cond_f
    move-object/from16 v4, v18

    goto :goto_9

    :cond_10
    sub-long v25, v13, v8

    if-ltz v24, :cond_11

    cmp-long v24, v8, v4

    if-gtz v24, :cond_11

    sub-long v4, v13, v4

    cmp-long v4, v4, v16

    if-gtz v4, :cond_f

    move-object v4, v3

    goto :goto_9

    :cond_11
    cmp-long v4, v25, v16

    if-gtz v4, :cond_12

    move-object/from16 v4, v19

    goto :goto_9

    :cond_12
    move-object v4, v6

    :goto_9
    sget-object v5, LZxWNDXU93;->f6rOkeW:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v24

    aget v5, v5, v24

    const/4 v15, 0x1

    if-ne v5, v15, :cond_13

    goto :goto_d

    :cond_13
    if-eq v4, v3, :cond_16

    iget-object v5, v1, LmjEeK;->ul9uLJUM:Landroid/media/MediaCodec;

    if-nez v5, :cond_14

    goto :goto_b

    :cond_14
    iget-object v15, v1, LmjEeK;->ezDzCv6:Landroid/media/MediaExtractor;

    if-eqz v15, :cond_15

    const/4 v2, 0x0

    invoke-virtual {v15, v8, v9, v2}, Landroid/media/MediaExtractor;->seekTo(JI)V

    goto :goto_a

    :cond_15
    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v5}, Landroid/media/MediaCodec;->flush()V

    const-wide/16 v8, -0x1

    iput-wide v8, v1, LmjEeK;->UgSSdblux:J

    iput-boolean v2, v1, LmjEeK;->HFMOOd6dn:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_16
    :goto_b
    if-ne v4, v6, :cond_17

    const/4 v2, 0x1

    goto :goto_c

    :cond_17
    const/4 v2, 0x0

    :goto_c
    :try_start_3
    invoke-virtual {v1, v13, v14, v2}, LmjEeK;->UgSSdblux(JZ)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_3
    .catch LPsXuvKXjP; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v2, :cond_18

    const-wide v4, 0x7fffffffffffffffL

    :try_start_4
    iput-wide v4, v1, LmjEeK;->UgSSdblux:J

    :goto_d
    move-object v2, v12

    :cond_18
    if-eqz v2, :cond_19

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v12, v2

    :cond_19
    add-int/lit8 v11, v11, 0x1

    :goto_e
    move/from16 v2, p1

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v9, v21

    goto/16 :goto_5

    :catch_0
    invoke-virtual {v1}, LmjEeK;->l844Z()V

    goto :goto_e

    :cond_1a
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, LmjEeK;->l844Z()V

    :try_start_5
    iget-object v0, v1, LmjEeK;->ezDzCv6:Landroid/media/MediaExtractor;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :cond_1b
    const/4 v2, 0x0

    iput-object v2, v1, LmjEeK;->ezDzCv6:Landroid/media/MediaExtractor;

    :try_start_6
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    const/4 v2, 0x0

    goto :goto_10

    :cond_1c
    :try_start_7
    new-instance v0, LAMJkj;

    iget v2, v1, LmjEeK;->pCMOplmOO:F

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_1d

    goto :goto_f

    :cond_1d
    const/4 v15, 0x0

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    :goto_f
    invoke-direct {v0, v10, v2}, LAMJkj;-><init>(Ljava/util/ArrayList;F)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v1}, LmjEeK;->l844Z()V

    :try_start_8
    iget-object v2, v1, LmjEeK;->ezDzCv6:Landroid/media/MediaExtractor;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    :cond_1e
    const/4 v2, 0x0

    iput-object v2, v1, LmjEeK;->ezDzCv6:Landroid/media/MediaExtractor;

    :try_start_9
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->release()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    return-object v0

    :cond_1f
    invoke-virtual {v1}, LmjEeK;->l844Z()V

    :try_start_a
    iget-object v0, v1, LmjEeK;->ezDzCv6:Landroid/media/MediaExtractor;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    :cond_20
    const/4 v2, 0x0

    iput-object v2, v1, LmjEeK;->ezDzCv6:Landroid/media/MediaExtractor;

    :try_start_b
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->release()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    :goto_10
    return-object v2

    :goto_11
    invoke-virtual {v1}, LmjEeK;->l844Z()V

    :try_start_c
    iget-object v2, v1, LmjEeK;->ezDzCv6:Landroid/media/MediaExtractor;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_8
    :cond_21
    const/4 v2, 0x0

    iput-object v2, v1, LmjEeK;->ezDzCv6:Landroid/media/MediaExtractor;

    :try_start_d
    invoke-virtual {v7}, Landroid/media/MediaExtractor;->release()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :catchall_9
    throw v0
.end method

.method public final f6rOkeW(Landroid/media/MediaFormat;)LNAQmzX;
    .locals 7

    const-string v0, "width"

    invoke-static {p1, v0}, LmjEeK;->whjgU(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "height"

    invoke-static {p1, v2}, LmjEeK;->whjgU(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    const-string v3, "color-standard"

    invoke-static {p1, v3}, LmjEeK;->whjgU(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_8

    :goto_2
    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x4

    if-ne v5, v6, :cond_4

    goto :goto_6

    :cond_4
    :goto_3
    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v4, :cond_9

    :goto_4
    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, 0x6

    if-ne v3, v5, :cond_7

    goto :goto_7

    :cond_7
    :goto_5
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gt v4, v0, :cond_9

    const/16 v2, 0x500

    if-ge v0, v2, :cond_9

    :cond_8
    :goto_6
    move v0, v4

    goto :goto_8

    :cond_9
    :goto_7
    move v0, v1

    :goto_8
    const-string v2, "color-range"

    invoke-static {p1, v2}, LmjEeK;->whjgU(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_9

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v4, :cond_b

    move v1, v4

    :cond_b
    :goto_9
    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    sget-object p1, Lts0;->LyrUgTu:LNAQmzX;

    goto :goto_a

    :cond_c
    if-eqz v0, :cond_d

    sget-object p1, Lts0;->ETXmI:LNAQmzX;

    goto :goto_a

    :cond_d
    if-eqz v1, :cond_e

    sget-object p1, Lts0;->wZgCypW:LNAQmzX;

    goto :goto_a

    :cond_e
    sget-object p1, Lts0;->yzolvGg:LNAQmzX;

    :goto_a
    iput-object p1, p0, LmjEeK;->l844Z:LNAQmzX;

    return-object p1
.end method

.method public final l844Z()V
    .locals 2

    iget-object v0, p0, LmjEeK;->ul9uLJUM:Landroid/media/MediaCodec;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LmjEeK;->ul9uLJUM:Landroid/media/MediaCodec;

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
    const-wide/16 v0, -0x1

    iput-wide v0, p0, LmjEeK;->UgSSdblux:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LmjEeK;->HFMOOd6dn:Z

    return-void
.end method

.method public final ul9uLJUM(Landroid/media/MediaFormat;)V
    .locals 4

    const-string v0, "mime"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "color-format"

    const v2, 0x7f420888

    invoke-virtual {p1, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "priority"

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0, p1, v2, v2, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, p0, LmjEeK;->ul9uLJUM:Landroid/media/MediaCodec;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LmjEeK;->UgSSdblux:J

    iput-boolean v1, p0, LmjEeK;->HFMOOd6dn:Z

    return-void

    :catch_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    throw p0

    :cond_0
    const-string p0, "no mime"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method
