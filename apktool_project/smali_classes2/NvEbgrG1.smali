.class public abstract LNvEbgrG1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "image/bmp"

    const-string v1, "image/x-ms-bmp"

    const-string v2, "image/png"

    const-string v3, "image/jpeg"

    const-string v4, "image/webp"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LNvEbgrG1;->f6rOkeW:Ljava/util/List;

    return-void
.end method

.method public static final f6rOkeW(I[B)LlSDO98;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gt v1, p0, :cond_9

    const/16 v2, 0x801

    if-ge p0, v2, :cond_9

    sget-object v2, LrQxAQQ;->pCMOplmOO:LrQxAQQ;

    array-length v3, p1

    int-to-long v3, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v5, 0x4000000

    const-string v2, "image bytes"

    invoke-static {v3, v4, v5, v6, v2}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v1, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v3, p1

    const/4 v4, 0x0

    invoke-static {p1, v4, v3, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v5, 0x6

    sget-object v6, LODAl9zR2E;->K9OlLG:LODAl9zR2E;

    if-lez v3, :cond_8

    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v3, :cond_8

    sget-object v3, LNvEbgrG1;->f6rOkeW:Ljava/util/List;

    iget-object v7, v2, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-long v7, v3

    iget v3, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-long v9, v3

    mul-long/2addr v7, v9

    const-wide/32 v9, 0x3d09000

    const-string v3, "image pixels"

    invoke-static {v7, v8, v9, v10, v3}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    move v3, v1

    :goto_0
    iget v7, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v8, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/2addr v7, v3

    sub-int/2addr v7, v1

    div-int/2addr v7, v3

    if-le v7, p0, :cond_0

    mul-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v3, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iget-object v2, v2, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    iput-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    array-length v2, p1

    invoke-static {p1, v4, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_7

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-ne v1, v3, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isPremultiplied()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-gt v1, p0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-gt v1, p0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p0

    int-to-long v1, p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result p0

    int-to-long v7, p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-long v9, p0

    mul-long/2addr v7, v9

    add-long/2addr v7, v1

    const-wide/32 v1, 0x2000000

    cmp-long p0, v7, v1

    if-gtz p0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr p0, v0

    new-array p0, p0, [B

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    mul-int/lit8 v3, v0, 0x4

    if-ne v2, v3, :cond_2

    new-instance v2, LlSDO98;

    invoke-direct {v2, p0, v0, v1}, LlSDO98;-><init>([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-object v2

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    mul-int v5, v0, v1

    mul-int/lit8 v5, v5, 0x4

    :try_start_1
    new-array v5, v5, [B

    :goto_1
    if-ge v4, v1, :cond_3

    mul-int v6, v4, v0

    mul-int/lit8 v6, v6, 0x4

    mul-int v7, v4, v2

    add-int v8, v7, v3

    invoke-static {v6, v7, v8, p0, v5}, LvgE25n5N;->UhKhm3qDn(III[B[B)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    new-instance p0, LlSDO98;

    invoke-direct {p0, v5, v0, v1}, LlSDO98;-><init>([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    return-object p0

    :cond_5
    :try_start_2
    new-instance p0, LryLm9ErVE;

    invoke-direct {p0, v6, v0, v0, v5}, LryLm9ErVE;-><init>(LODAl9zR2E;Ljava/lang/Exception;LVF0DVqz;I)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    throw p0

    :cond_7
    new-instance p0, LryLm9ErVE;

    invoke-direct {p0, v6, v0, v0, v5}, LryLm9ErVE;-><init>(LODAl9zR2E;Ljava/lang/Exception;LVF0DVqz;I)V

    throw p0

    :cond_8
    new-instance p0, LryLm9ErVE;

    invoke-direct {p0, v6, v0, v0, v5}, LryLm9ErVE;-><init>(LODAl9zR2E;Ljava/lang/Exception;LVF0DVqz;I)V

    throw p0

    :cond_9
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v0
.end method
