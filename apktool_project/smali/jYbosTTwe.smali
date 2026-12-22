.class public abstract LjYbosTTwe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LZiYF2Xle;

.field public static final whjgU:LypHWXh;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LZiYF2Xle;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/high16 v3, 0x3f400000    # 0.75f

    const/16 v4, 0x40

    invoke-direct {v0, v3, v4, v2, v1}, LZiYF2Xle;-><init>(FIIZ)V

    sput-object v0, LjYbosTTwe;->f6rOkeW:LZiYF2Xle;

    new-instance v0, LsQ0XsBTfx;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LsQ0XsBTfx;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LypHWXh;

    invoke-direct {v1, v0}, LypHWXh;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v1, LjYbosTTwe;->whjgU:LypHWXh;

    return-void
.end method

.method public static ezDzCv6(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;
    .locals 9

    invoke-static {p0}, Lvg0;->QsFrG(Ljava/lang/String;)LQE5a2Fq;

    move-result-object v0

    invoke-virtual {v0}, LQE5a2Fq;->f6rOkeW()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p0}, Lvg0;->nRQYckxJL(Ljava/lang/String;)Lyluye;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v1, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-gt v1, v2, :cond_2

    goto/16 :goto_0

    :cond_2
    int-to-float v2, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    int-to-float v3, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v3, p1

    new-instance p1, Landroid/graphics/Rect;

    iget v4, p2, Landroid/graphics/Rect;->left:I

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    int-to-float v4, v4

    mul-float/2addr v4, v2

    float-to-int v4, v4

    add-int/lit8 v6, v1, -0x1

    const/4 v7, 0x0

    invoke-static {v4, v7, v6}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v4

    iget v6, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v6, v5

    int-to-float v6, v6

    mul-float/2addr v6, v3

    float-to-int v6, v6

    add-int/lit8 v8, v0, -0x1

    invoke-static {v6, v7, v8}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v6

    iget v8, p2, Landroid/graphics/Rect;->right:I

    add-int/2addr v8, v5

    int-to-float v8, v8

    mul-float/2addr v8, v2

    float-to-int v2, v8

    invoke-static {v2, v5, v1}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v1

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p2, v5

    int-to-float p2, p2

    mul-float/2addr p2, v3

    float-to-int p2, p2

    invoke-static {p2, v5, v0}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p2

    invoke-direct {p1, v4, v6, v1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p2

    if-lez p2, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p2

    if-gtz p2, :cond_3

    goto :goto_0

    :cond_3
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0x60

    invoke-static {v0, v1}, Lvg0;->tGbU5au(II)I

    move-result v0

    iput v0, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {p0, v7}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/lang/String;Z)Landroid/graphics/BitmapRegionDecoder;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    throw p1

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f6rOkeW(Landroid/graphics/Bitmap;)Landroid/graphics/Rect;
    .locals 15

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-lez v3, :cond_a

    if-gtz v7, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_1

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v8, v8, v3, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0

    :cond_1
    mul-int v0, v3, v7

    new-array v1, v0, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v6, v3

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 p0, -0x1

    move v4, p0

    move v5, v4

    move v6, v5

    move v0, v3

    move v2, v8

    :goto_0
    if-ge v2, v7, :cond_8

    mul-int v9, v2, v3

    move v11, p0

    move v12, v11

    move v10, v8

    :goto_1
    if-ge v10, v3, :cond_4

    add-int v13, v9, v10

    aget v13, v1, v13

    ushr-int/lit8 v13, v13, 0x18

    const/16 v14, 0x10

    if-le v13, v14, :cond_3

    if-gez v11, :cond_2

    move v11, v10

    :cond_2
    move v12, v10

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    if-ltz v11, :cond_7

    if-gez v4, :cond_5

    move v4, v2

    :cond_5
    if-ge v11, v0, :cond_6

    move v0, v11

    :cond_6
    move v6, v2

    if-le v12, v5, :cond_7

    move v5, v12

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    if-gez v4, :cond_9

    goto :goto_2

    :cond_9
    new-instance p0, Landroid/graphics/Rect;

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v6, v6, 0x1

    invoke-direct {p0, v0, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0

    :cond_a
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static whjgU(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;
    .locals 6

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3d75c28f    # 0.06f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    iget v2, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v0

    const/4 v3, 0x0

    if-gez v2, :cond_1

    move v2, v3

    :cond_1
    iget v4, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v0

    if-gez v4, :cond_2

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    iget v4, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    if-le v4, v5, :cond_3

    move v4, v5

    :cond_3
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le p1, v0, :cond_4

    move p1, v0

    :cond_4
    sub-int/2addr v4, v2

    if-ge v4, v1, :cond_5

    move v4, v1

    :cond_5
    sub-int/2addr p1, v3

    if-ge p1, v1, :cond_6

    move p1, v1

    :cond_6
    invoke-static {p0, v2, v3, v4, p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v0, p0, :cond_7

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    int-to-float p0, p1

    const/high16 p1, 0x42c00000    # 96.0f

    div-float/2addr p1, p0

    int-to-float v2, v4

    const/high16 v3, 0x43400000    # 192.0f

    div-float/2addr v3, v2

    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    cmpl-float v3, p1, v3

    if-ltz v3, :cond_8

    return-object v0

    :cond_8
    mul-float/2addr v2, p1

    float-to-int v2, v2

    if-ge v2, v1, :cond_9

    move v2, v1

    :cond_9
    mul-float/2addr p0, p1

    float-to-int p0, p0

    if-ge p0, v1, :cond_a

    move p0, v1

    :cond_a
    invoke-static {v0, v2, p0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p0, v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    return-object p0
.end method
