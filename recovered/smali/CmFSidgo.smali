.class public final LCmFSidgo;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/String;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LSkjdi;I)V
    .locals 0

    iput p3, p0, LCmFSidgo;->ADIKda:I

    iput-object p1, p0, LCmFSidgo;->AAWjF6fH:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 1

    iget p1, p0, LCmFSidgo;->ADIKda:I

    iget-object p0, p0, LCmFSidgo;->AAWjF6fH:Ljava/lang/String;

    packed-switch p1, :pswitch_data_0

    new-instance p1, LCmFSidgo;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, LCmFSidgo;-><init>(Ljava/lang/String;LSkjdi;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LCmFSidgo;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, LCmFSidgo;-><init>(Ljava/lang/String;LSkjdi;I)V

    return-object p1

    :pswitch_1
    new-instance p1, LCmFSidgo;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, LCmFSidgo;-><init>(Ljava/lang/String;LSkjdi;I)V

    return-object p1

    :pswitch_2
    new-instance p1, LCmFSidgo;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, LCmFSidgo;-><init>(Ljava/lang/String;LSkjdi;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LCmFSidgo;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LCmFSidgo;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LCmFSidgo;

    invoke-virtual {p0, v1}, LCmFSidgo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LCmFSidgo;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LCmFSidgo;

    invoke-virtual {p0, v1}, LCmFSidgo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LCmFSidgo;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LCmFSidgo;

    invoke-virtual {p0, v1}, LCmFSidgo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, LCmFSidgo;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LCmFSidgo;

    invoke-virtual {p0, v1}, LCmFSidgo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LCmFSidgo;->ADIKda:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_0
    new-instance p1, Ljava/io/File;

    iget-object p0, p0, LCmFSidgo;->AAWjF6fH:Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x200

    invoke-static {p1, p0}, LyhKfRoIU;->QVd7WzeM(Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-static {p0}, LyhKfRoIU;->yzolvGg(Landroid/graphics/Bitmap;)LN0EFTfx;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    move-object v1, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    throw p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    return-object v1

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    :pswitch_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, LCmFSidgo;->AAWjF6fH:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v6

    sget-object p1, LjYbosTTwe;->f6rOkeW:LZiYF2Xle;

    iget-object v0, p0, LCmFSidgo;->AAWjF6fH:Ljava/lang/String;

    monitor-enter p1

    :try_start_3
    invoke-virtual {p1, v0}, LZiYF2Xle;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ4i0V2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    monitor-exit p1

    if-eqz v0, :cond_2

    iget-wide v2, v0, LQ4i0V2;->whjgU:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    iget-wide v2, v0, LQ4i0V2;->ezDzCv6:J

    cmp-long p1, v2, v6

    if-nez p1, :cond_2

    iget-object p0, v0, LQ4i0V2;->f6rOkeW:Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_2
    :try_start_4
    iget-object p1, p0, LCmFSidgo;->AAWjF6fH:Ljava/lang/String;

    const/16 v0, 0x100

    invoke-static {v0, p1}, Lvg0;->u7AVZt5(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v0}, LjYbosTTwe;->f6rOkeW(Landroid/graphics/Bitmap;)Landroid/graphics/Rect;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v8

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/16 v8, 0x30

    if-ge v3, v8, :cond_6

    :try_start_5
    invoke-static {p1, v0, v2}, LjYbosTTwe;->ezDzCv6(Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_6

    :try_start_6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {p1}, LjYbosTTwe;->f6rOkeW(Landroid/graphics/Bitmap;)Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    :cond_5
    invoke-static {p1, v0}, LjYbosTTwe;->whjgU(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_2

    :cond_6
    invoke-static {v0, v2}, LjYbosTTwe;->whjgU(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :goto_2
    move-object v3, v1

    sget-object p1, LjYbosTTwe;->f6rOkeW:LZiYF2Xle;

    iget-object p0, p0, LCmFSidgo;->AAWjF6fH:Ljava/lang/String;

    monitor-enter p1

    :try_start_7
    new-instance v2, LQ4i0V2;

    invoke-direct/range {v2 .. v7}, LQ4i0V2;-><init>(Landroid/graphics/Bitmap;JJ)V

    invoke-virtual {p1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit p1

    move-object p0, v3

    :goto_3
    return-object p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :catchall_4
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p0, p0, LCmFSidgo;->AAWjF6fH:Ljava/lang/String;

    :try_start_8
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    :goto_4
    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v3, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    mul-int/lit8 v3, v0, 0x2

    div-int/2addr v2, v3

    const/16 v4, 0x5a0

    if-lt v2, v4, :cond_7

    move v0, v3

    goto :goto_4

    :cond_7
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v0, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p1, Ld1CbL;

    invoke-direct {p1, p0}, Ld1CbL;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_5

    :cond_8
    move-object p1, v1

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object p0, v0

    new-instance p1, LQTFpCLH;

    invoke-direct {p1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of p0, p1, LQTFpCLH;

    if-eqz p0, :cond_9

    goto :goto_6

    :cond_9
    move-object v1, p1

    :goto_6
    check-cast v1, Ld1CbL;

    return-object v1

    :pswitch_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_9
    iget-object p0, p0, LCmFSidgo;->AAWjF6fH:Ljava/lang/String;

    const/16 p1, 0x80

    invoke-static {p1, p0}, Lvg0;->u7AVZt5(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_a

    new-instance p1, Ld1CbL;

    invoke-direct {p1, p0}, Ld1CbL;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_2

    move-object v1, p1

    :catch_2
    :cond_a
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
