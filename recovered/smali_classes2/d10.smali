.class public final Ld10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Ld10;->ADIKda:I

    iput-object p1, p0, Ld10;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, Ld10;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 10
    iput p4, p0, Ld10;->ADIKda:I

    iput-object p1, p0, Ld10;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, Ld10;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final ezDzCv6()V
    .locals 4

    iget-object v0, p0, Ld10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lzo;

    iget-object p0, p0, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lpm1;->AAWjF6fH:Lnm1;

    new-instance v1, Lom1;

    invoke-direct {v1}, Lom1;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    iget-object p0, v0, Lzo;->pCMOplmOO:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v0, v0, Lzo;->f6rOkeW:Lip1;

    invoke-static {}, Laq1;->nccOKIk2y()Lzp1;

    move-result-object v2

    invoke-virtual {v1}, Lom1;->f6rOkeW()Lpm1;

    move-result-object v1

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v3, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v3, Laq1;

    invoke-virtual {v3, v1}, Laq1;->wG8XtF(Lpm1;)V

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v1, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Laq1;

    const-string v3, "image/png"

    invoke-virtual {v1, v3}, Laq1;->efpUr(Ljava/lang/String;)V

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v1, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Laq1;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Laq1;->YjE2wtb2(I)V

    invoke-virtual {v2}, Lbn1;->ezDzCv6()Len1;

    move-result-object v1

    check-cast v1, Laq1;

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v0, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Ljq1;

    invoke-virtual {v0, v1}, Ljq1;->IexGxNR(Laq1;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private final f6rOkeW()V
    .locals 5

    iget-object v0, p0, Ld10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lbn;

    iget-object p0, p0, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    iget-object v1, v0, Lbn;->rj2oTU:Ljava/lang/Object;

    check-cast v1, Landroid/os/IInterface;

    const/4 v2, 0x4

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lbn;->ADIKda:Z

    if-nez v1, :cond_1

    const-string v1, "ServiceConnMgrImpl"

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v1, v0, Lbn;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance p0, Lic2VA;

    const/4 v1, 0x2

    invoke-direct {p0, v1, v0}, Lic2VA;-><init>(ILjava/lang/Object;)V

    iput-object p0, v0, Lbn;->qLct9R1Ik:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lbn;->ADIKda:Z

    iget-object v1, v0, Lbn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v0, Lbn;->LyrUgTu:Ljava/lang/Object;

    check-cast v3, Landroid/content/Intent;

    const/16 v4, 0x41

    invoke-virtual {v1, v3, p0, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "ServiceConnMgrImpl"

    invoke-static {p0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/4 p0, 0x0

    iput-boolean p0, v0, Lbn;->ADIKda:Z

    iget-object p0, v0, Lbn;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_1
    iget-boolean v1, v0, Lbn;->ADIKda:Z

    if-eqz v1, :cond_2

    const-string v1, "ServiceConnMgrImpl"

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v0, v0, Lbn;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :cond_2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private final whjgU()V
    .locals 4

    iget-object v0, p0, Ld10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lck;

    iget-object p0, p0, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-class v1, Luz;

    monitor-enter v1

    :try_start_0
    sget-object v2, Luz;->f6rOkeW:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    :try_start_1
    const-string v2, "(function(){})()"

    invoke-virtual {v0, v2, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v2, Luz;->f6rOkeW:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    :try_start_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v2, Luz;->f6rOkeW:Ljava/lang/Boolean;

    :cond_0
    :goto_0
    sget-object v2, Luz;->f6rOkeW:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_1

    invoke-virtual {v0, p0, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_1

    :cond_1
    const-string v1, "javascript:"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :goto_1
    return-void

    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 35

    move-object/from16 v1, p0

    iget v0, v1, Ld10;->ADIKda:I

    const/4 v2, 0x3

    const/16 v3, 0x18

    const/4 v4, 0x4

    const/16 v5, 0x19

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Ld10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lpr;

    iget-object v1, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lpr;->wZgCypW:Lcr;

    if-eqz v0, :cond_0

    const-string v2, "what"

    const-string v3, "ExoPlayerAdapter exception"

    const-string v4, "extra"

    filled-new-array {v2, v3, v4, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "exception"

    invoke-virtual {v0, v2, v1}, Lcr;->ezDzCv6(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lwq;

    iget-object v0, v1, Ld10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaPlayer;

    const-string v1, "height"

    const-string v3, "width"

    const-string v4, "bitrate"

    const-string v5, "frameRate"

    iget-object v6, v2, Lwq;->QVd7WzeM:Lzs;

    const-string v9, "frame-rate"

    const-string v10, "codecs-string"

    const-string v11, "mime"

    sget-object v12, Ltc;->WNWt17i:Lqc;

    sget-object v13, Lg5;->l844Z:Lg5;

    iget-object v13, v13, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v13, v12}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_d

    if-eqz v6, :cond_d

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getTrackInfo()[Landroid/media/MediaPlayer$TrackInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_d

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    :goto_0
    array-length v13, v0

    if-ge v7, v13, :cond_c

    aget-object v13, v0, v7

    if-nez v13, :cond_3

    :cond_2
    :goto_1
    move-object/from16 v18, v0

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v13}, Landroid/media/MediaPlayer$TrackInfo;->getTrackType()I

    move-result v14

    const/16 v15, 0x1e

    if-eq v14, v8, :cond_6

    const/4 v8, 0x2

    if-eq v14, v8, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v13}, Landroid/media/MediaPlayer$TrackInfo;->getFormat()Landroid/media/MediaFormat;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v8, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "audioMime"

    invoke-virtual {v12, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v13, v15, :cond_2

    invoke-virtual {v8, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {v8, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v13, "audioCodec"

    invoke-virtual {v12, v13, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-virtual {v13}, Landroid/media/MediaPlayer$TrackInfo;->getFormat()Landroid/media/MediaFormat;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_7

    :try_start_1
    invoke-virtual {v8, v9}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    invoke-virtual {v8, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    invoke-virtual {v8, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v8, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iput-object v13, v2, Lwq;->efpUr:Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "bitRate"

    invoke-virtual {v12, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v8, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v8, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v8, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v8, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v14

    const/4 v15, 0x1

    invoke-static {v13, v15}, Lnp0;->ezDzCv6(II)I

    move-result v17

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    move-object/from16 v18, v0

    new-instance v0, Ljava/lang/StringBuilder;

    add-int v15, v17, v15

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "x"

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v13, "resolution"

    invoke-virtual {v12, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    move-object/from16 v18, v0

    :goto_3
    invoke-virtual {v8, v11}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v13, "videoMime"

    invoke-virtual {v12, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1e

    if-lt v0, v13, :cond_b

    invoke-virtual {v8, v10}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v8, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "videoCodec"

    invoke-virtual {v12, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_4
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, v18

    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v12}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "onMetadataEvent"

    invoke-interface {v6, v0, v12}, Lii;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_5

    :catch_1
    move-exception v0

    const-string v1, "AdMediaPlayerView.reportMetadata"

    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v3, v1, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_5
    iget-object v0, v2, Lwq;->u7AVZt5:Lcr;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcr;->l844Z()V

    :cond_e
    return-void

    :pswitch_1
    invoke-direct {v1}, Ld10;->ezDzCv6()V

    return-void

    :pswitch_2
    iget-object v0, v1, Ld10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lw42;

    iget-boolean v2, v0, Lw42;->ul9uLJUM:Z

    iget-object v3, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Loz;

    if-eqz v2, :cond_f

    iget-object v0, v3, Loz;->ETXmI:Lw42;

    invoke-virtual {v0}, Lw42;->wZgCypW()V

    goto :goto_8

    :cond_f
    :try_start_2
    iget-object v2, v3, Loz;->QVd7WzeM:LzMWLs;

    invoke-interface {v2, v0}, LzMWLs;->HFMOOd6dn(Lw42;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Lih1LEig; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    iget-object v1, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Loz;

    iget-object v1, v1, Loz;->ETXmI:Lw42;

    invoke-virtual {v1, v0}, Lw42;->ETXmI(Ljava/lang/Object;)V

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_7

    :goto_6
    iget-object v1, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Loz;

    iget-object v1, v1, Loz;->ETXmI:Lw42;

    invoke-virtual {v1, v0}, Lw42;->LyrUgTu(Ljava/lang/Exception;)V

    goto :goto_8

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Exception;

    iget-object v1, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Loz;

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    iget-object v1, v1, Loz;->ETXmI:Lw42;

    invoke-virtual {v1, v0}, Lw42;->LyrUgTu(Ljava/lang/Exception;)V

    goto :goto_8

    :cond_10
    iget-object v1, v1, Loz;->ETXmI:Lw42;

    invoke-virtual {v1, v0}, Lw42;->LyrUgTu(Ljava/lang/Exception;)V

    :goto_8
    return-void

    :pswitch_3
    iget-object v0, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lwi;

    iget-object v0, v1, Ld10;->AAWjF6fH:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, LHbE13TyMD;

    const-string v1, "SdkJavascriptFactory.loadJavascriptEngine"

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    move-object v13, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :try_start_3
    const-string v0, "loadJavascriptEngine > Before createJavascriptEngine"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object v0, v9, LHbE13TyMD;->ezDzCv6:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Landroid/content/Context;

    iget-object v0, v9, LHbE13TyMD;->l844Z:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, LvQk05GH;

    new-instance v14, Loi;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v0, LC9ZOf8Kr8;

    invoke-direct {v0, v7, v7, v7}, LC9ZOf8Kr8;-><init>(III)V

    new-instance v27, Lja;

    invoke-direct/range {v27 .. v27}, Lja;-><init>()V

    const-string v19, ""

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v17 .. v32}, Lun;->pCMOplmOO(Landroid/content/Context;LC9ZOf8Kr8;Ljava/lang/String;ZZLc6;Ljd;LvQk05GH;LgUgBW1mY;Ly40;Lja;Lzm0;Lbn0;Lhe0;Lnn0;Lda0;)Lzs;

    move-result-object v0

    iput-object v0, v14, Loi;->ADIKda:Lzs;

    invoke-interface {v0}, Lzs;->EdgpIq()Landroid/view/View;

    move-result-object v0

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Landroid/view/View;->setWillNotDraw(Z)V

    const-string v0, "loadJavascriptEngine > After createJavascriptEngine"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v0, "loadJavascriptEngine > Before setting new engine loaded listener"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    new-instance v8, Lui;

    invoke-direct/range {v8 .. v14}, Lui;-><init>(LHbE13TyMD;Ljava/util/ArrayList;JLwi;Loi;)V

    move-object v0, v10

    move-wide v10, v11

    iget-object v1, v14, Loi;->ADIKda:Lzs;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lzs;->WfEYtijf()Lxt;

    move-result-object v1

    new-instance v2, Lrg0;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, v8}, Lrg0;-><init>(ILjava/lang/Object;)V

    iput-object v2, v1, Lxt;->K9OlLG:Lau;

    :cond_11
    const-string v1, "loadJavascriptEngine > Before registering GmsgHandler for /jsLoaded"

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    new-instance v8, Lqi;

    move-object v12, v13

    move-object v13, v14

    invoke-direct/range {v8 .. v13}, Lqi;-><init>(LHbE13TyMD;JLwi;Loi;)V

    move-object v13, v12

    const-string v1, "/jsLoaded"

    invoke-virtual {v14, v1, v8}, Loi;->UgSSdblux(Ljava/lang/String;Lyg;)V

    new-instance v1, Lg6;

    invoke-direct {v1, v5, v7}, Lg6;-><init>(IZ)V

    new-instance v2, Lri;

    invoke-direct {v2, v9, v14, v1}, Lri;-><init>(LHbE13TyMD;Loi;Lg6;)V

    iput-object v2, v1, Lg6;->AAWjF6fH:Ljava/lang/Object;

    const-string v1, "loadJavascriptEngine > Before registering GmsgHandler for /requestReload"

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    sget-object v1, Lae;->ul9uLJUM:Lw0;

    invoke-virtual {v1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v9, LHbE13TyMD;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "com.google.android.gms"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_12
    const-string v1, "/requestReload"

    invoke-virtual {v14, v1, v2}, Loi;->UgSSdblux(Ljava/lang/String;Lyg;)V

    :cond_13
    iget-object v1, v9, LHbE13TyMD;->ul9uLJUM:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    const-string v2, "loadJavascriptEngine > javascriptPath: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    const-string v2, ".js"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v2, "loadJavascriptEngine > Before newEngine.loadJavascript"

    invoke-static {v2}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    const-string v2, "loadJavascript on adWebView from path: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "<!DOCTYPE html><html><head><script src=\""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\"></script></head><body></body></html>"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lli;

    invoke-direct {v2, v14, v1, v7}, Lli;-><init>(Loi;Ljava/lang/String;I)V

    invoke-static {v2}, Loi;->wZgCypW(Ljava/lang/Runnable;)V

    const-string v1, "loadJavascriptEngine > After newEngine.loadJavascript"

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    goto :goto_9

    :cond_14
    const-string v2, "<html>"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v2, "loadJavascriptEngine > Before newEngine.loadHtml"

    invoke-static {v2}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    const-string v2, "loadHtml on adWebView from html"

    invoke-static {v2}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    new-instance v2, Ld10;

    const/16 v3, 0x17

    invoke-direct {v2, v14, v3, v1}, Ld10;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2}, Loi;->wZgCypW(Ljava/lang/Runnable;)V

    const-string v1, "loadJavascriptEngine > After newEngine.loadHtml"

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    goto :goto_9

    :cond_15
    const-string v2, "loadJavascriptEngine > Before newEngine.loadHtmlWrapper"

    invoke-static {v2}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    const-string v2, "loadHtmlWrapper on adWebView from path: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    new-instance v2, Lli;

    const/4 v15, 0x1

    invoke-direct {v2, v14, v1, v15}, Lli;-><init>(Loi;Ljava/lang/String;I)V

    invoke-static {v2}, Loi;->wZgCypW(Ljava/lang/Runnable;)V

    const-string v1, "loadJavascriptEngine > After newEngine.loadHtmlWrapper"

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    :goto_9
    const-string v1, "loadJavascriptEngine > Before calling ADMOB_UI_HANDLER.postDelayed"

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    sget-object v1, Ld22;->ETXmI:Loj0;

    new-instance v8, Lti;

    const/4 v15, 0x0

    move-object v12, v0

    move-wide/from16 v33, v10

    move-object v10, v13

    move-object v11, v14

    move-wide/from16 v13, v33

    invoke-direct/range {v8 .. v15}, Lti;-><init>(LHbE13TyMD;Lwi;Loi;Ljava/util/ArrayList;JI)V

    sget-object v0, Ltc;->l844Z:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v1, v8, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_a

    :catchall_0
    move-exception v0

    sget v2, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    sget-object v2, Ltc;->lpcPh4q:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v4, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v1, "SdkJavascriptFactory.loadJavascriptEngine.createJavascriptEngine"

    invoke-virtual {v13, v1, v0}, LDRR6J;->LyrUgTu(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_16
    sget-object v2, Ltc;->aaN98VJ:Lqc;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v2, v1, v0}, Leq;->l844Z(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v13}, LDRR6J;->ETXmI()V

    goto :goto_a

    :cond_17
    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v2, v1, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v13}, LDRR6J;->ETXmI()V

    :goto_a
    return-void

    :pswitch_4
    iget-object v0, v1, Ld10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lxm;

    iget-object v1, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LBemFWjc;

    :try_start_4
    iget-object v0, v0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LrcvRrKq;

    iget-object v0, v0, LrcvRrKq;->wG8XtF:LcIa0MIvb;

    invoke-interface {v0, v1}, LcIa0MIvb;->l844Z(LBemFWjc;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_b

    :catchall_1
    const-string v0, "BillingClient"

    invoke-static {v0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    :goto_b
    return-void

    :pswitch_5
    iget-object v0, v1, Ld10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Loi;

    iget-object v1, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Loi;->ADIKda:Lzs;

    if-eqz v0, :cond_18

    const-string v2, "text/html"

    const-string v3, "UTF-8"

    invoke-interface {v0, v1, v2, v3}, Lzs;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    return-void

    :pswitch_6
    invoke-direct {v1}, Ld10;->whjgU()V

    return-void

    :pswitch_7
    sget-object v0, Ltc;->JobcrRZ:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v1, Ld10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LJFQRMx;

    if-eqz v0, :cond_1b

    :try_start_5
    const-string v0, "com.google.android.gms.ads.clearcut.DynamiteClearcutLogger"
    :try_end_5
    .catch Le12; {:try_start_5 .. :try_end_5} :catch_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    invoke-static {v2}, LuoUWWh;->v1apS(Landroid/content/Context;)LKmKHK;

    move-result-object v3

    invoke-virtual {v3, v0}, LKmKHK;->whjgU(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    sget v3, Lt8;->ADIKda:I

    const-string v3, "com.google.android.gms.ads.clearcut.IClearcut"

    if-nez v0, :cond_19

    goto :goto_c

    :cond_19
    invoke-interface {v0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Lu8;

    if-eqz v6, :cond_1a

    move-object v6, v5

    check-cast v6, Lu8;

    goto :goto_c

    :cond_1a
    new-instance v6, Ls8;

    invoke-direct {v6, v0, v3, v4}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :goto_c
    :try_start_7
    iput-object v6, v1, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    new-instance v0, LPb4JcqXq;

    invoke-direct {v0, v2}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    iget-object v2, v1, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lu8;

    check-cast v2, Ls8;

    invoke-virtual {v2, v0}, Ls8;->ubMtR(LPb4JcqXq;)V

    const/4 v15, 0x1

    iput-boolean v15, v1, LJFQRMx;->AAWjF6fH:Z

    goto :goto_d

    :catch_4
    move-exception v0

    new-instance v1, Le12;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_7
    .catch Le12; {:try_start_7 .. :try_end_7} :catch_5
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    const-string v0, "Cannot dynamite load clearcut"

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    :cond_1b
    :goto_d
    return-void

    :pswitch_8
    iget-object v0, v1, Ld10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LrcvRrKq;

    iget-object v1, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lld9AgrP2i;

    sget-object v2, Ll20;->QVd7WzeM:LBemFWjc;

    const/4 v4, 0x7

    invoke-virtual {v0, v3, v4, v2}, LrcvRrKq;->rj2oTU(IILBemFWjc;)V

    sget-object v0, Lkm;->AAWjF6fH:Lrk;

    sget-object v0, Lmr;->yzolvGg:Lmr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lld9AgrP2i;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LfPHcPXCO;

    invoke-virtual {v1}, LfPHcPXCO;->qLct9R1Ik()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LxOWCxum;

    if-eqz v3, :cond_1c

    new-instance v3, Lyluye;

    invoke-direct {v3, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    :cond_1c
    return-void

    :pswitch_9
    iget-object v0, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Li9;

    iget-object v1, v1, Ld10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_8
    new-instance v7, Le9;

    iget v8, v0, Li9;->LyrUgTu:I

    iget v9, v0, Li9;->wZgCypW:I

    iget v10, v0, Li9;->K9OlLG:I

    iget v11, v0, Li9;->VqSO4Lt:I

    iget v12, v0, Li9;->qLct9R1Ik:I

    iget v13, v0, Li9;->rj2oTU:I

    iget v14, v0, Li9;->rGxYDgGQl:I

    iget-boolean v15, v0, Li9;->LjzdkTaiR:Z

    invoke-direct/range {v7 .. v15}, Le9;-><init>(IIIIIIIZ)V

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->HFMOOd6dn:LJFQRMx;

    iget-object v3, v2, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    iget-object v2, v2, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast v2, Lf9;

    if-eqz v2, :cond_1d

    iget-object v6, v2, Lf9;->AAWjF6fH:Landroid/app/Application;

    monitor-exit v3

    goto :goto_e

    :catchall_2
    move-exception v0

    goto/16 :goto_11

    :cond_1d
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_e
    if-eqz v6, :cond_1e

    :try_start_a
    iget-object v2, v0, Li9;->O6GpiiET:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1e

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget-object v4, Ltc;->OOSfM96gc:Lqc;

    sget-object v5, Lg5;->l844Z:Lg5;

    iget-object v5, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "id"

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1e

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_12

    :cond_1e
    invoke-virtual {v0, v1, v7}, Li9;->f6rOkeW(Landroid/view/View;Le9;)LtmR69jjw0;

    move-result-object v1

    invoke-virtual {v7}, Le9;->whjgU()V

    iget v2, v1, LtmR69jjw0;->whjgU:I

    if-nez v2, :cond_1f

    iget v2, v1, LtmR69jjw0;->ezDzCv6:I

    if-eqz v2, :cond_23

    :cond_1f
    iget v1, v1, LtmR69jjw0;->ezDzCv6:I

    if-nez v1, :cond_20

    iget v2, v7, Le9;->QVd7WzeM:I

    if-eqz v2, :cond_23

    :cond_20
    if-nez v1, :cond_22

    iget-object v1, v0, Li9;->ETXmI:Lw0;

    iget-object v2, v1, Lw0;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :try_start_b
    iget-object v1, v1, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    monitor-exit v2

    goto :goto_12

    :catchall_3
    move-exception v0

    goto :goto_f

    :cond_21
    monitor-exit v2

    goto :goto_10

    :goto_f
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    throw v0

    :cond_22
    :goto_10
    iget-object v0, v0, Li9;->ETXmI:Lw0;

    invoke-virtual {v0, v7}, Lw0;->vnhhF08tq(Le9;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    goto :goto_12

    :goto_11
    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    :catch_6
    move-exception v0

    sget v1, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    const-string v1, "ContentFetchTask.fetchContent"

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v2, v1, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    :goto_12
    return-void

    :pswitch_a
    invoke-direct {v1}, Ld10;->f6rOkeW()V

    return-void

    :pswitch_b
    iget-object v0, v1, Ld10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lf8;

    iget-object v0, v0, Lf8;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, LEAVuhBs;

    iget-object v0, v0, LEAVuhBs;->whjgU:Landroid/webkit/WebView;

    iget-object v1, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1, v6}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_c
    iget-object v0, v1, Ld10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LM1A8Hm7;

    iget-object v1, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    :try_start_f
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_24

    iget-object v2, v0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/view/WindowManager;

    invoke-interface {v2, v1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_7

    :catch_7
    :cond_24
    iput-object v6, v0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object v0, v1, Ld10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lx;

    iget-object v1, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljq;

    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v4, v3, Lh32;->wZgCypW:Lm2;

    iget-object v5, v0, Lx;->f6rOkeW:Landroid/content/Context;

    iget-object v6, v0, Lx;->ul9uLJUM:Ljava/lang/String;

    iget-object v7, v0, Lx;->l844Z:Ljava/lang/String;

    invoke-virtual {v4, v5, v6, v7}, Lm2;->whjgU(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_25

    iget-object v1, v3, Lh32;->wZgCypW:Lm2;

    iget-object v2, v0, Lx;->ul9uLJUM:Ljava/lang/String;

    iget-object v0, v0, Lx;->l844Z:Ljava/lang/String;

    invoke-virtual {v1, v5, v2, v0}, Lm2;->ezDzCv6(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_25
    new-instance v3, LyUAlgnD;

    invoke-direct {v3, v0, v2}, LyUAlgnD;-><init>(Lx;I)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_13
    return-void

    :pswitch_e
    iget-object v0, v1, Ld10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LrcvRrKq;

    iget-object v1, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LUCRH6ME;

    sget-object v4, Ll20;->QVd7WzeM:LBemFWjc;

    invoke-virtual {v0, v3, v2, v4}, LrcvRrKq;->rj2oTU(IILBemFWjc;)V

    invoke-virtual {v1, v4}, LUCRH6ME;->LjzdkTaiR(LBemFWjc;)V

    return-void

    :pswitch_f
    iget-object v0, v1, Ld10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LkhwFzL;

    iget-object v1, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lat1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object v0, v0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lsu1;

    iget-object v0, v0, Lsu1;->ADIKda:Lgw1;

    iget-object v0, v0, Lgw1;->jFnKp:Lv01;

    invoke-virtual {v0, v1}, Lv01;->LyrUgTu(Lat1;)V

    return-void

    :pswitch_10
    iget-object v0, v1, Ld10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LkhwFzL;

    iget-object v1, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lzi;

    sget-object v2, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object v0, v0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lsu1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lc30;

    const/16 v3, 0xa

    invoke-direct {v2, v3, v1}, Lc30;-><init>(ILjava/lang/Object;)V

    iget-object v0, v0, Lsu1;->ADIKda:Lgw1;

    iget-object v0, v0, Lgw1;->O6GpiiET:Lkc0;

    invoke-virtual {v0, v5, v2}, Lkc0;->ezDzCv6(ILga0;)V

    invoke-virtual {v0}, Lkc0;->ul9uLJUM()V

    return-void

    :pswitch_11
    iget-object v0, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LdtIRv5X2;

    iget-object v1, v1, Ld10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LrxQUJ6e7;

    iget-object v2, v1, LrxQUJ6e7;->AAWjF6fH:LNmSZyOoG;

    iget v3, v2, LNmSZyOoG;->AAWjF6fH:I

    if-nez v3, :cond_2b

    iget-object v1, v1, LrxQUJ6e7;->QVd7WzeM:LMpMHw1J;

    invoke-static {v1}, LNah0nt;->rj2oTU(Ljava/lang/Object;)V

    iget-object v2, v1, LMpMHw1J;->QVd7WzeM:LNmSZyOoG;

    iget v3, v2, LNmSZyOoG;->AAWjF6fH:I

    if-nez v3, :cond_2a

    iget-object v2, v0, LdtIRv5X2;->K9OlLG:LCoGiQC;

    iget-object v1, v1, LMpMHw1J;->AAWjF6fH:Landroid/os/IBinder;

    if-nez v1, :cond_26

    move-object v5, v6

    goto :goto_14

    :cond_26
    sget v3, LhhLkmiN;->AAWjF6fH:I

    const-string v3, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v7, v5, LiP4RzVyB;

    if-eqz v7, :cond_27

    check-cast v5, LiP4RzVyB;

    goto :goto_14

    :cond_27
    new-instance v5, Le32;

    const/4 v15, 0x1

    invoke-direct {v5, v1, v3, v15}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_14
    iget-object v1, v0, LdtIRv5X2;->yzolvGg:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_29

    if-nez v1, :cond_28

    goto :goto_15

    :cond_28
    iput-object v5, v2, LCoGiQC;->ETXmI:Ljava/lang/Object;

    iput-object v1, v2, LCoGiQC;->yzolvGg:Ljava/lang/Object;

    iget-boolean v3, v2, LCoGiQC;->ADIKda:Z

    if-eqz v3, :cond_2c

    iget-object v2, v2, LCoGiQC;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ll79ozV;

    invoke-interface {v2, v5, v1}, Ll79ozV;->ETXmI(LiP4RzVyB;Ljava/util/Set;)V

    goto :goto_16

    :cond_29
    :goto_15
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    new-instance v1, LNmSZyOoG;

    invoke-direct {v1, v4, v6, v6}, LNmSZyOoG;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LCoGiQC;->whjgU(LNmSZyOoG;)V

    goto :goto_16

    :cond_2a
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    const-string v3, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, v0, LdtIRv5X2;->K9OlLG:LCoGiQC;

    invoke-virtual {v1, v2}, LCoGiQC;->whjgU(LNmSZyOoG;)V

    iget-object v0, v0, LdtIRv5X2;->wZgCypW:Lun8Tc;

    invoke-virtual {v0}, LkHWqQYCGQ;->wZgCypW()V

    goto :goto_17

    :cond_2b
    iget-object v1, v0, LdtIRv5X2;->K9OlLG:LCoGiQC;

    invoke-virtual {v1, v2}, LCoGiQC;->whjgU(LNmSZyOoG;)V

    :cond_2c
    :goto_16
    iget-object v0, v0, LdtIRv5X2;->wZgCypW:Lun8Tc;

    invoke-virtual {v0}, LkHWqQYCGQ;->wZgCypW()V

    :goto_17
    return-void

    :pswitch_12
    iget-object v0, v1, Ld10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LIGrrIq;

    iget-object v1, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LXwL4mat;

    iget-object v0, v0, LIGrrIq;->f6rOkeW:Ll9r0jK;

    iget-object v2, v1, LIkXwYNXjC;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v3, v1, LXwL4mat;->ETXmI:I

    iget-wide v4, v1, LXwL4mat;->yzolvGg:J

    invoke-virtual {v0, v3, v4, v5, v2}, Ll9r0jK;->f6rOkeW(IJLjava/lang/String;)V

    return-void

    :pswitch_13
    iget-object v0, v1, Ld10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LROaJSeDg;

    iget-object v1, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v0, v0, LROaJSeDg;->whjgU:LgqQv0;

    invoke-virtual {v0, v1}, LgqQv0;->whjgU(Landroid/content/Intent;)V

    return-void

    :pswitch_14
    iget-object v0, v1, Ld10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LgqQv0;

    iget-object v1, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v2, v0, LgqQv0;->UgSSdblux:LnhEnV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LkhwFzL;

    const/16 v4, 0xe

    invoke-direct {v3, v2, v4, v1}, LkhwFzL;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, LnhEnV;->whjgU(LhNSQ3YVwM;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v0, v0, LgqQv0;->HFMOOd6dn:Lza5AagO1W;

    invoke-virtual {v0}, Lza5AagO1W;->f6rOkeW()V

    :cond_2d
    return-void

    :pswitch_15
    iget-object v0, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LvCFGrxQ;

    iget-object v0, v0, LvCFGrxQ;->u7AVZt5:LtakxJWGp5;

    iget-object v0, v0, LFgrKOuA9F;->ADIKda:Ljava/lang/Object;

    instance-of v0, v0, LxzWoyMrVq;

    if-eqz v0, :cond_2e

    goto :goto_18

    :cond_2e
    :try_start_10
    iget-object v0, v1, Ld10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lh2YQEP;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    sget v2, LvCFGrxQ;->efpUr:I

    iget-object v2, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LvCFGrxQ;

    iget-object v2, v2, LvCFGrxQ;->ETXmI:LJfxwV;

    iget-object v2, v2, LJfxwV;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LvCFGrxQ;

    iget-object v2, v0, LvCFGrxQ;->u7AVZt5:LtakxJWGp5;

    iget-object v0, v0, LvCFGrxQ;->yzolvGg:LMI3qQ;

    invoke-virtual {v0}, LMI3qQ;->startWork()Lh2YQEP;

    move-result-object v0

    invoke-virtual {v2, v0}, LtakxJWGp5;->ETXmI(Lh2YQEP;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    goto :goto_18

    :catchall_4
    move-exception v0

    iget-object v1, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LvCFGrxQ;

    iget-object v1, v1, LvCFGrxQ;->u7AVZt5:LtakxJWGp5;

    invoke-virtual {v1, v0}, LtakxJWGp5;->QVd7WzeM(Ljava/lang/Throwable;)Z

    :goto_18
    return-void

    :pswitch_16
    const-string v0, "Worker was marked important ("

    iget-object v2, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LBS7ZrDz;

    iget-object v2, v2, LBS7ZrDz;->ADIKda:LtakxJWGp5;

    iget-object v2, v2, LFgrKOuA9F;->ADIKda:Ljava/lang/Object;

    instance-of v2, v2, LxzWoyMrVq;

    if-eqz v2, :cond_2f

    goto :goto_1a

    :cond_2f
    :try_start_11
    iget-object v2, v1, Ld10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LtakxJWGp5;

    invoke-virtual {v2}, LFgrKOuA9F;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LbNDn8;

    if-eqz v7, :cond_30

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    sget v2, LBS7ZrDz;->wZgCypW:I

    iget-object v2, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LBS7ZrDz;

    iget-object v2, v2, LBS7ZrDz;->QVd7WzeM:LJfxwV;

    iget-object v2, v2, LJfxwV;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LBS7ZrDz;

    iget-object v2, v0, LBS7ZrDz;->ADIKda:LtakxJWGp5;

    iget-object v4, v0, LBS7ZrDz;->yzolvGg:LvahYiNtn;

    iget-object v8, v0, LBS7ZrDz;->AAWjF6fH:Landroid/content/Context;

    iget-object v0, v0, LBS7ZrDz;->ETXmI:LMI3qQ;

    invoke-virtual {v0}, LMI3qQ;->getId()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LtakxJWGp5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LvahYiNtn;->f6rOkeW:LcFE5auiGH;

    new-instance v3, Lb3zS3vS;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lb3zS3vS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LcFE5auiGH;->f6rOkeW(Ljava/lang/Runnable;)V

    invoke-virtual {v2, v5}, LtakxJWGp5;->ETXmI(Lh2YQEP;)Z

    goto :goto_1a

    :catchall_5
    move-exception v0

    goto :goto_19

    :cond_30
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LBS7ZrDz;

    iget-object v0, v0, LBS7ZrDz;->QVd7WzeM:LJfxwV;

    iget-object v0, v0, LJfxwV;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") but did not provide ForegroundInfo"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :goto_19
    iget-object v1, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LBS7ZrDz;

    iget-object v1, v1, LBS7ZrDz;->ADIKda:LtakxJWGp5;

    invoke-virtual {v1, v0}, LtakxJWGp5;->QVd7WzeM(Ljava/lang/Throwable;)Z

    :goto_1a
    return-void

    :pswitch_17
    :try_start_12
    iget-object v0, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    iget-object v0, v1, Ld10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LZZggHg;

    iget-object v2, v0, LZZggHg;->ETXmI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_13
    iget-object v0, v1, Ld10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LZZggHg;

    invoke-virtual {v0}, LZZggHg;->f6rOkeW()V

    monitor-exit v2

    return-void

    :catchall_6
    move-exception v0

    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    throw v0

    :catchall_7
    move-exception v0

    iget-object v2, v1, Ld10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LZZggHg;

    iget-object v2, v2, LZZggHg;->ETXmI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_14
    iget-object v1, v1, Ld10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LZZggHg;

    invoke-virtual {v1}, LZZggHg;->f6rOkeW()V

    monitor-exit v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    throw v0

    :catchall_8
    move-exception v0

    :try_start_15
    monitor-exit v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    throw v0

    :pswitch_18
    iget-object v0, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LfPHcPXCO;

    iget-object v1, v1, Ld10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LypHWXh;

    invoke-virtual {v0, v1}, LfPHcPXCO;->JDp16(LFNuV1kd;)V

    return-void

    :pswitch_19
    iget-object v0, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LGuu1sJ;

    iget-object v3, v2, LGuu1sJ;->ETXmI:LFNuV1kd;

    :cond_31
    :try_start_16
    iget-object v0, v1, Ld10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    goto :goto_1b

    :catchall_9
    move-exception v0

    sget-object v4, LeNIMli;->ADIKda:LeNIMli;

    invoke-static {v4, v0}, LvOY1MgJ;->efpUr(LURTwCe9Pt;Ljava/lang/Throwable;)V

    :goto_1b
    invoke-virtual {v2}, LGuu1sJ;->wG8XtF()Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_32

    goto :goto_1c

    :cond_32
    iput-object v0, v1, Ld10;->AAWjF6fH:Ljava/lang/Object;

    const/16 v16, 0x1

    add-int/lit8 v7, v7, 0x1

    const/16 v0, 0x10

    if-lt v7, v0, :cond_31

    invoke-virtual {v3, v2}, LFNuV1kd;->nccOKIk2y(LURTwCe9Pt;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v3, v2, v1}, LFNuV1kd;->kYyJL6z(LURTwCe9Pt;Ljava/lang/Runnable;)V

    :goto_1c
    return-void

    :pswitch_1a
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    sget v2, LoxiWmg;->l844Z:I

    iget-object v2, v1, Ld10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LJfxwV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LoxiWmg;

    iget-object v0, v0, LoxiWmg;->f6rOkeW:LLaTX9;

    filled-new-array {v2}, [LJfxwV;

    move-result-object v1

    invoke-virtual {v0, v1}, LLaTX9;->l844Z([LJfxwV;)V

    return-void

    :pswitch_1b
    iget-object v0, v1, Ld10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LODfsaj;

    iget-object v1, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Typeface;

    iget-object v0, v0, LODfsaj;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LgvdXcGa4;

    if-eqz v0, :cond_33

    invoke-virtual {v0, v1}, LgvdXcGa4;->QVd7WzeM(Landroid/graphics/Typeface;)V

    :cond_33
    return-void

    :pswitch_1c
    move/from16 v16, v8

    iget-object v0, v1, Ld10;->QVd7WzeM:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LkYvkGUN;

    iget-object v0, v1, Ld10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Li30;

    instance-of v1, v0, Lfx;

    if-eqz v1, :cond_35

    move-object v1, v0

    check-cast v1, Lfx;

    invoke-virtual {v1}, Lfx;->whjgU()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_34

    goto :goto_1d

    :cond_34
    invoke-virtual {v2, v1}, LkYvkGUN;->pCMOplmOO(Ljava/lang/Throwable;)V

    goto/16 :goto_23

    :cond_35
    :goto_1d
    :try_start_17
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1
    :try_end_17
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_17 .. :try_end_17} :catch_8
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    if-eqz v1, :cond_39

    :goto_1e
    :try_start_18
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_18
    .catch Ljava/lang/InterruptedException; {:try_start_18 .. :try_end_18} :catch_9
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    if-eqz v7, :cond_36

    :try_start_19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_19
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_19 .. :try_end_19} :catch_8
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    goto :goto_1f

    :catchall_a
    move-exception v0

    goto :goto_21

    :catch_8
    move-exception v0

    goto :goto_22

    :cond_36
    :goto_1f
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, v2, LkYvkGUN;->yzolvGg:Ljava/lang/Object;

    check-cast v3, Lwz;

    if-lez v1, :cond_37

    iget v1, v2, LkYvkGUN;->AAWjF6fH:I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Billing override value was set by a license tester."

    invoke-static {v0, v4}, Ll20;->f6rOkeW(ILjava/lang/String;)LBemFWjc;

    move-result-object v0

    const/16 v4, 0x5d

    invoke-virtual {v3, v4, v1, v0}, Lwz;->BeCsUfuE(IILBemFWjc;)V

    iget-object v1, v2, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LndJKljr9;

    invoke-virtual {v1, v0}, LndJKljr9;->f6rOkeW(Ljava/lang/Object;)V

    goto :goto_23

    :cond_37
    iget-object v0, v2, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_23

    :catchall_b
    move-exception v0

    if-nez v7, :cond_38

    goto :goto_20

    :cond_38
    :try_start_1a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :goto_20
    throw v0

    :catch_9
    move/from16 v7, v16

    goto :goto_1e

    :cond_39
    new-instance v1, Ljava/lang/IllegalStateException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Future was expected to be done: %s"

    invoke-static {v3, v0}, Ls4NUsDJA4;->LjzdkTaiR(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1a .. :try_end_1a} :catch_8
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :goto_21
    invoke-virtual {v2, v0}, LkYvkGUN;->pCMOplmOO(Ljava/lang/Throwable;)V

    goto :goto_23

    :goto_22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v2, v0}, LkYvkGUN;->pCMOplmOO(Ljava/lang/Throwable;)V

    :goto_23
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Ld10;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, LSfPYoFu;

    const-class v1, Ld10;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, LSfPYoFu;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Ld10;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LkYvkGUN;

    new-instance v1, Ly40;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ly40;-><init>(I)V

    iget-object v2, v0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v2, Ly40;

    iput-object v1, v2, Ly40;->QVd7WzeM:Ljava/lang/Object;

    iput-object v1, v0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    iput-object p0, v1, Ly40;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {v0}, LSfPYoFu;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
