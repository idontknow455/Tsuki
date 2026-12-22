.class public final LfEXAXk;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Landroid/content/Context;

.field public K9OlLG:Ljava/lang/Object;

.field public LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:I

.field public final synthetic VqSO4Lt:Ljava/lang/Object;

.field public wZgCypW:Ljava/lang/Object;

.field public yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;LSkjdi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LfEXAXk;->ADIKda:I

    .line 18
    iput-object p1, p0, LfEXAXk;->VqSO4Lt:Ljava/lang/Object;

    iput-object p2, p0, LfEXAXk;->ETXmI:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(LwrznDVW;Landroid/content/Context;LFLGIkr;JLHZG6iE9;LSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LfEXAXk;->ADIKda:I

    iput-object p1, p0, LfEXAXk;->wZgCypW:Ljava/lang/Object;

    iput-object p2, p0, LfEXAXk;->ETXmI:Landroid/content/Context;

    iput-object p3, p0, LfEXAXk;->K9OlLG:Ljava/lang/Object;

    iput-wide p4, p0, LfEXAXk;->AAWjF6fH:J

    iput-object p6, p0, LfEXAXk;->VqSO4Lt:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 10

    iget v0, p0, LfEXAXk;->ADIKda:I

    iget-object v1, p0, LfEXAXk;->VqSO4Lt:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, LfEXAXk;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, LfEXAXk;->ETXmI:Landroid/content/Context;

    invoke-direct {p1, v1, p0, p2}, LfEXAXk;-><init>(Ljava/lang/String;Landroid/content/Context;LSkjdi;)V

    return-object p1

    :pswitch_0
    new-instance v2, LfEXAXk;

    iget-object v0, p0, LfEXAXk;->wZgCypW:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LwrznDVW;

    iget-object v0, p0, LfEXAXk;->K9OlLG:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LFLGIkr;

    iget-wide v6, p0, LfEXAXk;->AAWjF6fH:J

    move-object v8, v1

    check-cast v8, LHZG6iE9;

    iget-object v4, p0, LfEXAXk;->ETXmI:Landroid/content/Context;

    move-object v9, p2

    invoke-direct/range {v2 .. v9}, LfEXAXk;-><init>(LwrznDVW;Landroid/content/Context;LFLGIkr;JLHZG6iE9;LSkjdi;)V

    iput-object p1, v2, LfEXAXk;->LyrUgTu:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LfEXAXk;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LfEXAXk;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LfEXAXk;

    invoke-virtual {p0, v1}, LfEXAXk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lzmkw5BaB;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LfEXAXk;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LfEXAXk;

    invoke-virtual {p0, v1}, LfEXAXk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LfEXAXk;->ADIKda:I

    iget-object v1, p0, LfEXAXk;->VqSO4Lt:Ljava/lang/Object;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, LcHVQD;->ADIKda:LcHVQD;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "modeltex_"

    iget v6, p0, LfEXAXk;->QVd7WzeM:I

    if-eqz v6, :cond_2

    if-ne v6, v4, :cond_0

    iget-wide v0, p0, LfEXAXk;->AAWjF6fH:J

    iget-object v2, p0, LfEXAXk;->K9OlLG:Ljava/lang/Object;

    check-cast v2, LtvAmOQAiJ;

    iget-object v3, p0, LfEXAXk;->wZgCypW:Ljava/lang/Object;

    check-cast v3, LN0EFTfx;

    iget-object v4, p0, LfEXAXk;->LyrUgTu:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object p0, p0, LfEXAXk;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    :try_start_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_8

    :cond_0
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :cond_1
    :goto_0
    move-object v3, v5

    goto/16 :goto_b

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Ljava/io/File;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v1, LrQxAQQ;->pCMOplmOO:LrQxAQQ;

    const-string v2, "image bytes"

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v8, 0x4000000

    invoke-static {v6, v7, v8, v9, v2}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1

    const/16 v1, 0x800

    :try_start_3
    invoke-static {p1, v1}, LyhKfRoIU;->QVd7WzeM(Ljava/io/File;I)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    :try_start_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v1

    new-instance v2, Ljava/io/File;

    iget-object v6, p0, LfEXAXk;->ETXmI:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    if-eqz v1, :cond_5

    const-string v8, "png"

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v4, p1

    move-object p1, p0

    move-object p0, v5

    goto/16 :goto_8

    :cond_5
    const-string v8, "jpg"

    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {p1}, LyhKfRoIU;->yzolvGg(Landroid/graphics/Bitmap;)LN0EFTfx;

    move-result-object v0

    invoke-static {p1, v0}, LyhKfRoIU;->ETXmI(Landroid/graphics/Bitmap;LN0EFTfx;)J

    move-result-wide v6

    if-eqz v1, :cond_6

    long-to-int v8, v6

    invoke-static {p1, v8}, LyhKfRoIU;->ul9uLJUM(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    move-object v4, p1

    move-object p1, p0

    move-object p0, v2

    goto/16 :goto_8

    :cond_6
    move-object v8, p1

    :goto_2
    :try_start_6
    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v1, :cond_7

    :try_start_7
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :cond_7
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :goto_3
    const/16 v10, 0x5c

    invoke-virtual {v8, v1, v10, v9}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz v1, :cond_b

    :try_start_8
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-eq v8, p1, :cond_8

    :try_start_9
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    new-instance v8, LtvAmOQAiJ;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "srgb"

    const v10, 0x812f

    const/16 v11, 0x62

    const v9, 0x812f

    invoke-direct/range {v8 .. v13}, LtvAmOQAiJ;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, LfEXAXk;->yzolvGg:Ljava/lang/Object;

    iput-object p1, p0, LfEXAXk;->LyrUgTu:Ljava/lang/Object;

    iput-object v0, p0, LfEXAXk;->wZgCypW:Ljava/lang/Object;

    iput-object v8, p0, LfEXAXk;->K9OlLG:Ljava/lang/Object;

    iput-wide v6, p0, LfEXAXk;->AAWjF6fH:J

    iput v4, p0, LfEXAXk;->QVd7WzeM:I

    sget-object v4, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object v4, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    new-instance v9, LCmFSidgo;

    const/4 v10, 0x3

    invoke-direct {v9, v1, v5, v10}, LCmFSidgo;-><init>(Ljava/lang/String;LSkjdi;I)V

    invoke-static {v4, v9, p0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-ne p0, v3, :cond_9

    goto/16 :goto_b

    :cond_9
    move-object v4, p1

    move-object v3, v0

    move-wide v0, v6

    move-object p1, p0

    move-object p0, v2

    move-object v2, v8

    :goto_4
    :try_start_a
    check-cast p1, LN0EFTfx;

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    move-object v3, p1

    :goto_5
    new-instance p1, LIOFdep;

    invoke-direct {p1, v2, v3, v0, v1}, LIOFdep;-><init>(LtvAmOQAiJ;LN0EFTfx;J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_5

    move-object v3, p1

    goto :goto_b

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v5, p0

    goto :goto_c

    :catchall_4
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :cond_b
    :try_start_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_6
    :try_start_d
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_e
    invoke-static {v9, p0}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :goto_7
    if-eq v8, p1, :cond_c

    :try_start_f
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c
    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :goto_8
    :try_start_10
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    throw p1
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_0
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_5

    :catch_1
    move-object p0, v5

    goto :goto_9

    :catch_2
    move-object p0, v5

    goto :goto_a

    :catch_3
    move-exception v0

    move-object p1, v0

    goto :goto_c

    :catch_4
    move-exception v0

    move-object p0, v0

    move-object p1, p0

    goto :goto_c

    :catch_5
    :goto_9
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    goto/16 :goto_0

    :catch_6
    :goto_a
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    goto/16 :goto_0

    :goto_b
    return-object v3

    :goto_c
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_d
    throw p1

    :pswitch_0
    iget-object v0, p0, LfEXAXk;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Lzmkw5BaB;

    iget v6, p0, LfEXAXk;->QVd7WzeM:I

    if-eqz v6, :cond_f

    if-ne v6, v4, :cond_e

    iget-object p0, p0, LfEXAXk;->yzolvGg:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lzmkw5BaB;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_d

    :cond_e
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_e

    :cond_f
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-wide v6, p0, LfEXAXk;->AAWjF6fH:J

    check-cast v1, LHZG6iE9;

    iget-object p1, p0, LfEXAXk;->wZgCypW:Ljava/lang/Object;

    check-cast p1, LwrznDVW;

    invoke-static {v6, v7, v1, p1}, LG5BExk;->rDKpR1(JLHZG6iE9;LwrznDVW;)Lyluye;

    move-result-object p1

    iget-object v1, p1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object p1, p1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p1, p0, LfEXAXk;->K9OlLG:Ljava/lang/Object;

    check-cast p1, LFLGIkr;

    iget-object v8, p1, LFLGIkr;->whjgU:Ljava/lang/String;

    const-wide/16 v6, 0x1

    add-long v11, v1, v6

    iput-object v5, p0, LfEXAXk;->LyrUgTu:Ljava/lang/Object;

    iput-object v0, p0, LfEXAXk;->yzolvGg:Ljava/lang/Object;

    iput v4, p0, LfEXAXk;->QVd7WzeM:I

    sget-object p1, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object p1, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    new-instance v6, LdutOXH;

    const/4 v13, 0x0

    iget-object v7, p0, LfEXAXk;->ETXmI:Landroid/content/Context;

    invoke-direct/range {v6 .. v13}, LdutOXH;-><init>(Landroid/content/Context;Ljava/lang/String;JJLSkjdi;)V

    invoke-static {p1, v6, p0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_10

    goto :goto_e

    :cond_10
    :goto_d
    invoke-virtual {v0, p1}, Lzmkw5BaB;->setValue(Ljava/lang/Object;)V

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    :goto_e
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
