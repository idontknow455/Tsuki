.class public final LbJWLYsao;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Landroid/content/Context;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;LSkjdi;I)V
    .locals 0

    iput p4, p0, LbJWLYsao;->ADIKda:I

    iput-object p1, p0, LbJWLYsao;->AAWjF6fH:Landroid/content/Context;

    iput-object p2, p0, LbJWLYsao;->QVd7WzeM:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    iget p1, p0, LbJWLYsao;->ADIKda:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, LbJWLYsao;

    iget-object v0, p0, LbJWLYsao;->QVd7WzeM:Landroid/net/Uri;

    const/4 v1, 0x2

    iget-object p0, p0, LbJWLYsao;->AAWjF6fH:Landroid/content/Context;

    invoke-direct {p1, p0, v0, p2, v1}, LbJWLYsao;-><init>(Landroid/content/Context;Landroid/net/Uri;LSkjdi;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LbJWLYsao;

    iget-object v0, p0, LbJWLYsao;->QVd7WzeM:Landroid/net/Uri;

    const/4 v1, 0x1

    iget-object p0, p0, LbJWLYsao;->AAWjF6fH:Landroid/content/Context;

    invoke-direct {p1, p0, v0, p2, v1}, LbJWLYsao;-><init>(Landroid/content/Context;Landroid/net/Uri;LSkjdi;I)V

    return-object p1

    :pswitch_1
    new-instance p1, LbJWLYsao;

    iget-object v0, p0, LbJWLYsao;->QVd7WzeM:Landroid/net/Uri;

    const/4 v1, 0x0

    iget-object p0, p0, LbJWLYsao;->AAWjF6fH:Landroid/content/Context;

    invoke-direct {p1, p0, v0, p2, v1}, LbJWLYsao;-><init>(Landroid/content/Context;Landroid/net/Uri;LSkjdi;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LbJWLYsao;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LbJWLYsao;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LbJWLYsao;

    invoke-virtual {p0, v1}, LbJWLYsao;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LbJWLYsao;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LbJWLYsao;

    invoke-virtual {p0, v1}, LbJWLYsao;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LbJWLYsao;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LbJWLYsao;

    invoke-virtual {p0, v1}, LbJWLYsao;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LbJWLYsao;->ADIKda:I

    const-string v3, "modeltex_"

    const/high16 v4, -0x40800000    # -1.0f

    const/16 v6, 0x1000

    const/4 v7, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    const-string v9, "image bytes"

    const-wide/32 v10, 0x4000000

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v16, 0x45000000    # 2048.0f

    iget-object v5, v0, LbJWLYsao;->QVd7WzeM:Landroid/net/Uri;

    iget-object v0, v0, LbJWLYsao;->AAWjF6fH:Landroid/content/Context;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v1, 0x400000

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_1

    :try_start_1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/high16 v4, 0x10000

    new-array v4, v4, [B

    const-wide/16 v12, 0x0

    :goto_0
    cmp-long v5, v12, v1

    if-gtz v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-ltz v5, :cond_0

    int-to-long v6, v5

    add-long/2addr v12, v6

    invoke-virtual {v0, v4, v14, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v4, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :goto_1
    :try_start_3
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v3, v4}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    move-object v0, v15

    goto :goto_3

    :goto_2
    new-instance v3, LQTFpCLH;

    invoke-direct {v3, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_3
    nop

    instance-of v3, v0, LQTFpCLH;

    if-eqz v3, :cond_2

    move-object v0, v15

    :cond_2
    check-cast v0, [B

    sget-object v3, LHr5Q6MWKd;->ETXmI:LHr5Q6MWKd;

    if-nez v0, :cond_3

    new-instance v0, LNuFyTHO;

    invoke-direct {v0, v3}, LNuFyTHO;-><init>(LHr5Q6MWKd;)V

    goto :goto_6

    :cond_3
    array-length v4, v0

    int-to-long v4, v4

    cmp-long v1, v4, v1

    if-lez v1, :cond_4

    new-instance v0, LNuFyTHO;

    sget-object v1, LHr5Q6MWKd;->QVd7WzeM:LHr5Q6MWKd;

    invoke-direct {v0, v1}, LNuFyTHO;-><init>(LHr5Q6MWKd;)V

    goto :goto_6

    :cond_4
    :try_start_5
    new-instance v1, Ljava/lang/String;

    sget-object v2, LePEtAg9;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of v0, v1, LQTFpCLH;

    if-eqz v0, :cond_5

    goto :goto_5

    :cond_5
    move-object v15, v1

    :goto_5
    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_6

    new-instance v0, LNuFyTHO;

    invoke-direct {v0, v3}, LNuFyTHO;-><init>(LHr5Q6MWKd;)V

    goto :goto_6

    :cond_6
    :try_start_6
    invoke-static {v15}, LVc02bE4;->wZgCypW(Ljava/lang/String;)Lw7gilKt;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_6

    :catchall_4
    new-instance v0, LNuFyTHO;

    invoke-direct {v0, v3}, LNuFyTHO;-><init>(LHr5Q6MWKd;)V

    :goto_6
    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_7
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_1

    if-eqz v1, :cond_17

    :try_start_8
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v12, 0x4000

    new-array v12, v12, [B

    const-wide/16 v17, 0x0

    :goto_7
    invoke-virtual {v1, v12}, Ljava/io/InputStream;->read([B)I

    move-result v13

    if-ltz v13, :cond_7

    move-object/from16 v19, v3

    int-to-long v2, v13

    add-long v2, v17, v2

    sget-object v17, LrQxAQQ;->pCMOplmOO:LrQxAQQ;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v10, v11, v9}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    invoke-virtual {v5, v12, v14, v13}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    move-wide/from16 v17, v2

    move-object/from16 v3, v19

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object v2, v0

    goto/16 :goto_11

    :cond_7
    move-object/from16 v19, v3

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    if-nez v2, :cond_8

    goto/16 :goto_14

    :cond_8
    sget-object v1, LrQxAQQ;->pCMOplmOO:LrQxAQQ;

    array-length v3, v2

    int-to-long v12, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v13, v10, v11, v9}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_1

    :try_start_a
    invoke-static {v1}, Lvg0;->vm8bbaTX(Ljava/io/InputStream;)LQE5a2Fq;

    move-result-object v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    :try_start_b
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v5, v2

    invoke-static {v2, v14, v5, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v5, :cond_17

    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v5, :cond_9

    goto/16 :goto_14

    :cond_9
    move v5, v7

    :goto_8
    iget v9, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v10, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    div-int/2addr v9, v5

    if-le v9, v6, :cond_a

    mul-int/lit8 v5, v5, 0x2

    goto :goto_8

    :cond_a
    array-length v1, v2

    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v5, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v2, v14, v1, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_1

    if-nez v1, :cond_b

    goto/16 :goto_14

    :cond_b
    :try_start_c
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    div-float v5, v16, v2

    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    cmpg-float v5, v2, v8

    if-gez v5, :cond_e

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v2

    float-to-int v5, v5

    if-ge v5, v7, :cond_c

    move v5, v7

    :cond_c
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v2

    float-to-int v2, v6

    if-ge v2, v7, :cond_d

    move v2, v7

    :cond_d
    invoke-static {v1, v5, v2, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v2, v1, :cond_f

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_a

    :catchall_6
    move-exception v0

    :goto_9
    move-object v3, v15

    goto/16 :goto_10

    :cond_e
    move-object v2, v1

    :cond_f
    :goto_a
    :try_start_d
    invoke-virtual {v3}, LQE5a2Fq;->f6rOkeW()Z

    move-result v1

    if-eqz v1, :cond_10

    move-object v1, v2

    goto :goto_b

    :cond_10
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    iget v1, v3, LQE5a2Fq;->f6rOkeW:I

    if-eqz v1, :cond_11

    int-to-float v1, v1

    invoke-virtual {v7, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    :cond_11
    iget-boolean v1, v3, LQE5a2Fq;->whjgU:Z

    if-eqz v1, :cond_12

    invoke-virtual {v7, v4, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_12
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v8, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v1, v2, :cond_13

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :cond_13
    :goto_b
    :try_start_e
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v2

    new-instance v3, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    if-eqz v2, :cond_14

    const-string v5, "png"

    goto :goto_c

    :cond_14
    const-string v5, "jpg"

    :goto_c
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v12, v19

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    if-eqz v2, :cond_15

    :try_start_10
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_d
    const/16 v2, 0x5c

    goto :goto_e

    :catchall_7
    move-exception v0

    move-object v2, v0

    goto :goto_f

    :cond_15
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_d

    :goto_e
    invoke-virtual {v1, v0, v2, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    if-eqz v0, :cond_16

    :try_start_11
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    new-instance v5, LtvAmOQAiJ;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "srgb"

    const/4 v7, 0x0

    const/16 v8, 0x7a

    const/4 v6, 0x0

    invoke-direct/range {v5 .. v10}, LtvAmOQAiJ;-><init>(IIILjava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :try_start_12
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_0
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_4

    move-object v15, v5

    goto :goto_14

    :catch_0
    move-exception v0

    move-object v15, v3

    goto :goto_15

    :catchall_8
    move-exception v0

    goto :goto_10

    :cond_16
    :try_start_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Check failed."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :goto_f
    :try_start_14
    throw v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_15
    invoke-static {v4, v2}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :catchall_a
    move-exception v0

    move-object v1, v2

    goto/16 :goto_9

    :goto_10
    :try_start_16
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_0
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_16} :catch_4

    :catch_1
    move-object v3, v15

    goto :goto_12

    :catch_2
    move-object v3, v15

    goto :goto_13

    :catch_3
    move-exception v0

    goto :goto_15

    :catchall_b
    move-exception v0

    move-object v2, v0

    :try_start_17
    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_18
    invoke-static {v1, v2}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_3
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_18 .. :try_end_18} :catch_1

    :goto_11
    :try_start_19
    throw v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    :catchall_d
    move-exception v0

    :try_start_1a
    invoke-static {v1, v2}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1a .. :try_end_1a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1a .. :try_end_1a} :catch_1

    :catch_4
    :goto_12
    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_14

    :catch_5
    :goto_13
    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_17
    :goto_14
    return-object v15

    :goto_15
    if-eqz v15, :cond_18

    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    :cond_18
    throw v0

    :pswitch_1
    move-object v12, v3

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_1b
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1b .. :try_end_1b} :catch_6

    if-eqz v1, :cond_25

    :try_start_1c
    invoke-static {v1}, LwMIEmhTEE;->hRCPsn(Ljava/io/InputStream;)[B

    move-result-object v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_15

    :try_start_1d
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    sget-object v1, LrQxAQQ;->pCMOplmOO:LrQxAQQ;

    array-length v3, v2

    int-to-long v4, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v10, v11, v9}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d .. :try_end_1d} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1d .. :try_end_1d} :catch_6

    :try_start_1e
    invoke-static {v1}, Lvg0;->vm8bbaTX(Ljava/io/InputStream;)LQE5a2Fq;

    move-result-object v3
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_13

    :try_start_1f
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v7, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v4, v2

    invoke-static {v2, v14, v4, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v4, :cond_25

    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v4, :cond_19

    goto/16 :goto_1d

    :cond_19
    move v4, v7

    :goto_16
    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v9, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    div-int/2addr v5, v4

    if-le v5, v6, :cond_1a

    mul-int/lit8 v4, v4, 0x2

    goto :goto_16

    :cond_1a
    array-length v1, v2

    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v4, v5, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v2, v14, v1, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_1f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1f .. :try_end_1f} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1f .. :try_end_1f} :catch_6

    if-nez v1, :cond_1b

    goto/16 :goto_1d

    :cond_1b
    :try_start_20
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    div-float v5, v16, v2

    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    cmpg-float v4, v2, v8

    if-gez v4, :cond_1f

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v2

    float-to-int v4, v4

    if-ge v4, v7, :cond_1c

    move v4, v7

    :cond_1c
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v2

    float-to-int v2, v5

    if-ge v2, v7, :cond_1d

    move v2, v7

    :cond_1d
    invoke-static {v1, v4, v2, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v2, v1, :cond_1e

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    goto :goto_17

    :catchall_e
    move-exception v0

    goto/16 :goto_1c

    :cond_1e
    :goto_17
    move-object/from16 v19, v2

    goto :goto_18

    :cond_1f
    move-object/from16 v19, v1

    :goto_18
    :try_start_21
    invoke-virtual {v3}, LQE5a2Fq;->f6rOkeW()Z

    move-result v1

    if-eqz v1, :cond_20

    move-object/from16 v1, v19

    goto :goto_19

    :cond_20
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget v2, v3, LQE5a2Fq;->f6rOkeW:I

    if-eqz v2, :cond_21

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    :cond_21
    iget-boolean v2, v3, LQE5a2Fq;->whjgU:Z

    if-eqz v2, :cond_22

    const/high16 v13, -0x40800000    # -1.0f

    invoke-virtual {v1, v13, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_22
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v22

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v23

    const/16 v25, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v19 .. v25}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    move-object/from16 v2, v19

    :try_start_22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v1, v2, :cond_23

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    goto :goto_19

    :catchall_f
    move-exception v0

    goto :goto_1b

    :cond_23
    :goto_19
    :try_start_23
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-lez v2, :cond_24

    if-lez v3, :cond_24

    int-to-float v2, v2

    int-to-float v3, v3

    div-float/2addr v2, v3

    const v3, 0x3ff33333    # 1.9f

    cmpg-float v3, v3, v2

    if-gtz v3, :cond_24

    const v3, 0x40066666    # 2.1f

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_24

    goto :goto_1a

    :cond_24
    move v7, v14

    :goto_1a
    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ".jpg"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_e

    :try_start_24
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x5c

    invoke-virtual {v1, v0, v4, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_10

    :try_start_25
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    new-instance v0, LmoqyAYg;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v7, v8, v3}, LmoqyAYg;-><init>(Ljava/lang/String;ZFF)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    :try_start_26
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_26
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_7
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_26 .. :try_end_26} :catch_6

    move-object v15, v0

    goto :goto_1d

    :catchall_10
    move-exception v0

    move-object v2, v0

    :try_start_27
    throw v2
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    :catchall_11
    move-exception v0

    :try_start_28
    invoke-static {v3, v2}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_e

    :catchall_12
    move-exception v0

    move-object/from16 v2, v19

    :goto_1b
    move-object v1, v2

    :goto_1c
    :try_start_29
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
    :try_end_29
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_29} :catch_7
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_29 .. :try_end_29} :catch_6

    :catchall_13
    move-exception v0

    move-object v2, v0

    :try_start_2a
    throw v2
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_14

    :catchall_14
    move-exception v0

    :try_start_2b
    invoke-static {v1, v2}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2b .. :try_end_2b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2b .. :try_end_2b} :catch_6

    :catchall_15
    move-exception v0

    move-object v2, v0

    :try_start_2c
    throw v2
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_16

    :catchall_16
    move-exception v0

    :try_start_2d
    invoke-static {v1, v2}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2d .. :try_end_2d} :catch_7
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2d .. :try_end_2d} :catch_6

    :catch_6
    :cond_25
    :goto_1d
    return-object v15

    :catch_7
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
