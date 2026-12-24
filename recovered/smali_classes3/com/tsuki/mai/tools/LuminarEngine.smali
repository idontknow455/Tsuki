.class public final Lcom/tsuki/mai/tools/LuminarEngine;
.super Ljava/lang/Object;
.source "LuminarEngine.java"


# instance fields
.field private handle:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 16
    const-string v0, "luminar_net"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 17
    return-void
.end method

.method private constructor <init>(J)V
    .registers 3

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-wide p1, p0, Lcom/tsuki/mai/tools/LuminarEngine;->handle:J

    .line 27
    return-void
.end method

.method public static create(Landroid/content/Context;)Lcom/tsuki/mai/tools/LuminarEngine;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string v0, "luminar/flow_v11_26_fp16.bin"

    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    .line 31
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 32
    const/high16 v1, 0x10000

    new-array v1, v1, [B

    .line 34
    :goto_13
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_1e

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_13

    .line 35
    :cond_1e
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 36
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    .line 37
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarEngine;->nativeCreate([B)J

    move-result-wide v0

    .line 38
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_35

    .line 39
    new-instance p0, Lcom/tsuki/mai/tools/LuminarEngine;

    invoke-direct {p0, v0, v1}, Lcom/tsuki/mai/tools/LuminarEngine;-><init>(J)V

    return-object p0

    .line 38
    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "weights rejected ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " bytes)"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static native nativeCreate([B)J
.end method

.method private static native nativeDestroy(J)V
.end method

.method private static native nativeInterpolate(J[I[IIIF)[I
.end method


# virtual methods
.method public close()V
    .registers 5

    .line 65
    iget-wide v0, p0, Lcom/tsuki/mai/tools/LuminarEngine;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_f

    .line 66
    iget-wide v0, p0, Lcom/tsuki/mai/tools/LuminarEngine;->handle:J

    invoke-static {v0, v1}, Lcom/tsuki/mai/tools/LuminarEngine;->nativeDestroy(J)V

    .line 67
    iput-wide v2, p0, Lcom/tsuki/mai/tools/LuminarEngine;->handle:J

    .line 69
    :cond_f
    return-void
.end method

.method public interpolate(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .registers 14

    .line 48
    iget-wide v0, p0, Lcom/tsuki/mai/tools/LuminarEngine;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return-object v1

    .line 49
    :cond_a
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    .line 50
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    .line 51
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 52
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p2, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 53
    mul-int v0, v5, v9

    new-array v3, v0, [I

    .line 54
    new-array v0, v0, [I

    .line 55
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    move v8, v5

    move-object v2, p1

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 56
    move-object p1, v3

    move-object v2, p2

    move-object v3, v0

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 57
    move v6, v5

    move-object v5, v3

    iget-wide v2, p0, Lcom/tsuki/mai/tools/LuminarEngine;->handle:J

    move-object v4, p1

    move v8, p3

    move v7, v9

    invoke-static/range {v2 .. v8}, Lcom/tsuki/mai/tools/LuminarEngine;->nativeInterpolate(J[I[IIIF)[I

    move-result-object v3

    .line 58
    move v5, v6

    if-nez v3, :cond_42

    return-object v1

    .line 59
    :cond_42
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v9, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 60
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    move v8, v5

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 61
    return-object v2
.end method

.method public isAlive()Z
    .registers 5

    .line 43
    iget-wide v0, p0, Lcom/tsuki/mai/tools/LuminarEngine;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method
