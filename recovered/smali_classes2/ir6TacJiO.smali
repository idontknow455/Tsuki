.class public final Lir6TacJiO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt21;


# instance fields
.field public final ADIKda:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lir6TacJiO;->ADIKda:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 10
    iput-object p1, p0, Lir6TacJiO;->ADIKda:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f6rOkeW()Ljava/lang/Object;
    .locals 5

    sget v0, Lgu1;->efpUr:I

    iget-object p0, p0, Lir6TacJiO;->ADIKda:Landroid/content/Context;

    sget-object v0, LO2Vci;->v1apS:Ll51;

    const-class v0, LO2Vci;

    monitor-enter v0

    :try_start_0
    sget-object v1, LO2Vci;->wG8XtF:LO2Vci;

    if-nez v1, :cond_1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :goto_0
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/32 v3, 0xf4240

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LO2Vci;

    invoke-direct {v2, p0, v1}, LO2Vci;-><init>(Landroid/content/Context;Ljava/util/HashMap;)V

    sput-object v2, LO2Vci;->wG8XtF:LO2Vci;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    sget-object p0, LO2Vci;->wG8XtF:LO2Vci;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public whjgU(LVfGLH9F;)Lr42;
    .locals 11

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/16 v2, 0x23

    const-string v3, "createCodec:"

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lir6TacJiO;->ADIKda:Landroid/content/Context;

    if-eqz p0, :cond_6

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v1, "com.amazon.hardware.tv_screen"

    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_7

    :cond_1
    :goto_0
    iget-object p0, p1, LVfGLH9F;->ETXmI:Ljava/lang/Object;

    check-cast p0, Li42;

    iget-object p0, p0, Li42;->wZgCypW:Ljava/lang/String;

    invoke-static {p0}, Ln;->UgSSdblux(Ljava/lang/String;)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string v1, "camera motion"

    goto :goto_1

    :pswitch_0
    const-string v1, "metadata"

    goto :goto_1

    :pswitch_1
    const-string v1, "image"

    goto :goto_1

    :pswitch_2
    const-string v1, "text"

    goto :goto_1

    :pswitch_3
    const-string v1, "video"

    goto :goto_1

    :pswitch_4
    const-string v1, "audio"

    goto :goto_1

    :pswitch_5
    const-string v1, "default"

    goto :goto_1

    :pswitch_6
    const-string v1, "unknown"

    goto :goto_1

    :pswitch_7
    const-string v1, "none"

    :goto_1
    const-string v6, "Creating an asynchronous MediaCodec adapter for track type "

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZbzY8;->UhKhm3qDn(Ljava/lang/String;)V

    iget-object v1, p1, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lu42;

    iget-object v6, v1, Lu42;->f6rOkeW:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0xc

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v6}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/16 v6, 0x24

    if-lt v0, v6, :cond_2

    :try_start_1
    new-instance v5, Lq20;

    const/16 v6, 0x12

    invoke-direct {v5, v6, v3}, Lq20;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x4

    goto :goto_2

    :cond_2
    new-instance v6, Ln42;

    new-instance v7, Landroid/os/HandlerThread;

    const-string v8, "ExoPlayer:MediaCodecQueueingThread:"

    invoke-static {p0, v8}, Ly3BpuEPd;->rGxYDgGQl(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    new-instance v8, Lp60;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-direct {v6, v3, v7, v8}, Ln42;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lp60;)V

    move-object v10, v6

    move v6, v5

    move-object v5, v10

    :goto_2
    new-instance v7, Ly3BpuEPd;

    new-instance v8, Landroid/os/HandlerThread;

    const-string v9, "ExoPlayer:MediaCodecAsyncAdapter:"

    invoke-static {p0, v9}, Ly3BpuEPd;->rGxYDgGQl(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v8, p0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iget-object p0, p1, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, LkhwFzL;

    invoke-direct {v7, v3, v8, v5, p0}, Ly3BpuEPd;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Ls42;LkhwFzL;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p0, p1, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Landroid/view/Surface;

    if-nez p0, :cond_3

    iget-boolean v1, v1, Lu42;->pCMOplmOO:Z

    if-eqz v1, :cond_3

    if-lt v0, v2, :cond_3

    or-int/lit8 v6, v6, 0x8

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_3
    :goto_3
    iget-object p1, p1, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, Landroid/media/MediaFormat;

    invoke-virtual {v7, p1, p0, v6}, Ly3BpuEPd;->rj2oTU(Landroid/media/MediaFormat;Landroid/view/Surface;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v7

    :goto_4
    move-object v4, v7

    goto :goto_5

    :catch_1
    move-exception p0

    goto :goto_5

    :catch_2
    move-exception p0

    move-object v3, v4

    :goto_5
    if-nez v4, :cond_4

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V

    goto :goto_6

    :cond_4
    invoke-virtual {v4}, Ly3BpuEPd;->QVd7WzeM()V

    :cond_5
    :goto_6
    throw p0

    :cond_6
    :goto_7
    :try_start_3
    iget-object p0, p1, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lu42;

    iget-object v1, p0, Lu42;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v1

    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    const-string v3, "configureCodec"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v3, p1, LVfGLH9F;->yzolvGg:Ljava/lang/Object;

    check-cast v3, Landroid/view/Surface;

    if-nez v3, :cond_7

    iget-boolean p0, p0, Lu42;->pCMOplmOO:Z

    if-eqz p0, :cond_7

    if-lt v0, v2, :cond_7

    const/16 v5, 0x8

    goto :goto_8

    :catch_3
    move-exception p0

    goto :goto_9

    :catch_4
    move-exception p0

    goto :goto_9

    :cond_7
    :goto_8
    iget-object p0, p1, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaFormat;

    invoke-virtual {v1, p0, v3, v4, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string p0, "startCodec"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance p0, Lwx1;

    iget-object p1, p1, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast p1, LkhwFzL;

    invoke-direct {p0, v1, p1}, Lwx1;-><init>(Landroid/media/MediaCodec;LkhwFzL;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    return-object p0

    :goto_9
    move-object v4, v1

    goto :goto_a

    :catch_5
    move-exception p0

    goto :goto_a

    :catch_6
    move-exception p0

    :goto_a
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V

    :cond_8
    throw p0

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
