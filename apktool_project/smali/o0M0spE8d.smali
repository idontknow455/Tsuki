.class public final Lo0M0spE8d;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Landroid/content/Context;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Lx1tKun;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lx1tKun;LSkjdi;I)V
    .locals 0

    iput p4, p0, Lo0M0spE8d;->ADIKda:I

    iput-object p1, p0, Lo0M0spE8d;->AAWjF6fH:Landroid/content/Context;

    iput-object p2, p0, Lo0M0spE8d;->QVd7WzeM:Lx1tKun;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    iget p1, p0, Lo0M0spE8d;->ADIKda:I

    iget-object v0, p0, Lo0M0spE8d;->QVd7WzeM:Lx1tKun;

    iget-object p0, p0, Lo0M0spE8d;->AAWjF6fH:Landroid/content/Context;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lo0M0spE8d;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lo0M0spE8d;-><init>(Landroid/content/Context;Lx1tKun;LSkjdi;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lo0M0spE8d;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lo0M0spE8d;-><init>(Landroid/content/Context;Lx1tKun;LSkjdi;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lo0M0spE8d;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lo0M0spE8d;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lo0M0spE8d;

    invoke-virtual {p0, v1}, Lo0M0spE8d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo0M0spE8d;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lo0M0spE8d;

    invoke-virtual {p0, v1}, Lo0M0spE8d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lo0M0spE8d;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, Lo0M0spE8d;->AAWjF6fH:Landroid/content/Context;

    iget-object p0, p0, Lo0M0spE8d;->QVd7WzeM:Lx1tKun;

    iget-object p0, p0, Lx1tKun;->l844Z:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, LmPlfdLu;->f6rOkeW(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p1, LmPlfdLu;->f6rOkeW:LZiYF2Xle;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1, p0}, LZiYF2Xle;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    :goto_0
    move-object p0, v1

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    sget-object v0, LmPlfdLu;->f6rOkeW:LZiYF2Xle;

    monitor-enter v0

    :try_start_1
    invoke-virtual {v0, p0}, LZiYF2Xle;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LPn2XICq1N;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v0

    if-eqz v4, :cond_1

    iget-wide v5, v4, LPn2XICq1N;->f6rOkeW:J

    cmp-long v0, v5, v2

    if-nez v0, :cond_1

    iget-object p0, v4, LPn2XICq1N;->whjgU:Landroid/graphics/Bitmap;

    goto :goto_4

    :cond_1
    :try_start_2
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    new-instance v0, LQTFpCLH;

    invoke-direct {v0, p1}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_1
    nop

    instance-of v0, p1, LQTFpCLH;

    if-eqz v0, :cond_2

    move-object p1, v1

    :cond_2
    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, LmPlfdLu;->f6rOkeW:LZiYF2Xle;

    monitor-enter v0

    :try_start_3
    new-instance v4, LPn2XICq1N;

    invoke-direct {v4, v2, v3, p1}, LPn2XICq1N;-><init>(JLandroid/graphics/Bitmap;)V

    invoke-virtual {v0, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p0, LmPlfdLu;->f6rOkeW:LZiYF2Xle;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/16 v3, 0x20

    if-le v2, v3, :cond_5

    invoke-virtual {p0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LBVWVeKmIb;->fOimT(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v2}, LZiYF2Xle;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_5

    :cond_5
    :goto_3
    monitor-exit v0

    move-object p0, p1

    :goto_4
    if-eqz p0, :cond_6

    new-instance v1, Ld1CbL;

    invoke-direct {v1, p0}, Ld1CbL;-><init>(Landroid/graphics/Bitmap;)V

    :cond_6
    return-object v1

    :goto_5
    monitor-exit v0

    throw p0

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p1, LlT3o2S3jQ;->f6rOkeW:LlT3o2S3jQ;

    iget-object p1, p0, Lo0M0spE8d;->AAWjF6fH:Landroid/content/Context;

    iget-object p0, p0, Lo0M0spE8d;->QVd7WzeM:Lx1tKun;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40300000    # 2.75f

    invoke-static {p1, p0, v0}, LlT3o2S3jQ;->AAWjF6fH(Ljava/io/File;Lx1tKun;F)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0x0

    if-nez p0, :cond_7

    new-instance p0, LXpxkep;

    const/4 p1, 0x0

    invoke-direct {p0, v0, v1, p1}, LXpxkep;-><init>(JI)V

    goto :goto_7

    :cond_7
    invoke-static {p1}, LlT3o2S3jQ;->f6rOkeW(Ljava/io/File;)LdLG4I;

    move-result-object p1

    invoke-static {p0, p1}, LahYTF0COw;->nccOKIk2y(Ljava/lang/String;LdLG4I;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_6

    :cond_8
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance p1, LXpxkep;

    invoke-direct {p1, v0, v1, p0}, LXpxkep;-><init>(JI)V

    move-object p0, p1

    :goto_7
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
