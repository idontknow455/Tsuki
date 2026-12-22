.class public final synthetic LgSRIzyH7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LN3R6yINNc;Landroid/media/MediaCodec;Landroid/media/MediaExtractor;)V
    .locals 0

    .line 14
    const/4 p1, 0x2

    iput p1, p0, LgSRIzyH7;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LgSRIzyH7;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LgSRIzyH7;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 15
    iput p2, p0, LgSRIzyH7;->ADIKda:I

    iput-object p1, p0, LgSRIzyH7;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LgSRIzyH7;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LxPpWBp;Ljava/lang/Throwable;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LgSRIzyH7;->ADIKda:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgSRIzyH7;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LgSRIzyH7;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, LgSRIzyH7;->ADIKda:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LgSRIzyH7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LvCFGrxQ;

    iget-object p0, p0, LgSRIzyH7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lh2YQEP;

    iget-object v0, v0, LvCFGrxQ;->u7AVZt5:LtakxJWGp5;

    iget-object v0, v0, LFgrKOuA9F;->ADIKda:Ljava/lang/Object;

    instance-of v0, v0, LxzWoyMrVq;

    if-eqz v0, :cond_0

    invoke-interface {p0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LgSRIzyH7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LBS7ZrDz;

    iget-object p0, p0, LgSRIzyH7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LtakxJWGp5;

    iget-object v1, v0, LBS7ZrDz;->ADIKda:LtakxJWGp5;

    iget-object v1, v1, LFgrKOuA9F;->ADIKda:Ljava/lang/Object;

    instance-of v1, v1, LxzWoyMrVq;

    if-nez v1, :cond_1

    iget-object v0, v0, LBS7ZrDz;->ETXmI:LMI3qQ;

    invoke-virtual {v0}, LMI3qQ;->getForegroundInfoAsync()Lh2YQEP;

    move-result-object v0

    invoke-virtual {p0, v0}, LtakxJWGp5;->ETXmI(Lh2YQEP;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4}, LFgrKOuA9F;->cancel(Z)Z

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, LgSRIzyH7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, LgSRIzyH7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LTPxUs2i;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LdLG4I;

    invoke-interface {v1, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void

    :pswitch_2
    iget-object v0, p0, LgSRIzyH7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LKRZW7r8;

    iget-object p0, p0, LgSRIzyH7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LOeH2scV0n;

    :try_start_0
    iget-object v1, v0, LKRZW7r8;->BeCsUfuE:Landroid/media/MediaCodec;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :try_start_1
    iget-object v1, v0, LKRZW7r8;->BeCsUfuE:Landroid/media/MediaCodec;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    :try_start_2
    iget-object v1, v0, LKRZW7r8;->lfEweIeJ:Landroid/media/MediaExtractor;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_5
    :try_start_3
    iget-object v1, v0, LKRZW7r8;->Nz1TwXGk:Landroid/media/MediaExtractor;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_6
    iput-object v2, v0, LKRZW7r8;->BeCsUfuE:Landroid/media/MediaCodec;

    iput-object v2, v0, LKRZW7r8;->lfEweIeJ:Landroid/media/MediaExtractor;

    iput-object v2, v0, LKRZW7r8;->Nz1TwXGk:Landroid/media/MediaExtractor;

    if-eqz p0, :cond_7

    :try_start_4
    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :cond_7
    return-void

    :pswitch_3
    iget-object v0, p0, LgSRIzyH7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LVXsn68o;

    iget-object p0, p0, LgSRIzyH7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object v1, v0, LVXsn68o;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lo2Sz4x;

    iget-object v0, v0, LVXsn68o;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Lo2Sz4x;->pCMOplmOO(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LgSRIzyH7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LBwRocq;

    iget-object p0, p0, LgSRIzyH7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LtWQNJN;

    iget-object v0, v0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lxm;

    const/4 v1, 0x3

    invoke-virtual {v0, p0, v1}, Lxm;->QVd7WzeM(LtWQNJN;I)V

    return-void

    :pswitch_5
    iget-object v0, p0, LgSRIzyH7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LgvdXcGa4;

    iget-object p0, p0, LgSRIzyH7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, LgvdXcGa4;->QVd7WzeM(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LgSRIzyH7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LLyYQMOGGk;

    iget-object p0, p0, LgSRIzyH7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    :try_start_5
    iget-object v0, v0, LLyYQMOGGk;->pCMOplmOO:LVfGLH9F;

    sget-object v1, LlQsc9bML5;->QVd7WzeM:LlQsc9bML5;

    iget-object v0, v0, LVfGLH9F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lnq7dCf;

    invoke-virtual {v0, v1}, Lnq7dCf;->whjgU(LlQsc9bML5;)Lnq7dCf;

    move-result-object v0

    invoke-static {}, LHJNK3PWbq;->f6rOkeW()LHJNK3PWbq;

    move-result-object v1

    iget-object v1, v1, LHJNK3PWbq;->ul9uLJUM:LuJAF4F;

    invoke-virtual {v1, v0, v4}, LuJAF4F;->ADIKda(Lnq7dCf;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_7
    iget-object v0, p0, LgSRIzyH7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LQuMH90fp;

    iget-object p0, p0, LgSRIzyH7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LeXpGV3HnN;

    iget-object v1, v0, LQuMH90fp;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iget-object v0, v0, LQuMH90fp;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v3

    :goto_2
    if-ge v4, v2, :cond_8

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, LICRoRX9Qm;

    invoke-interface {v5, p0, v3}, LICRoRX9Qm;->whjgU(LeXpGV3HnN;Z)V

    goto :goto_2

    :catchall_5
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_8
    monitor-exit v1

    return-void

    :goto_3
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    throw p0

    :pswitch_8
    iget-object v0, p0, LgSRIzyH7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    iget-object p0, p0, LgSRIzyH7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_9

    invoke-static {p0}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/graphics/Bitmap;

    :cond_9
    invoke-interface {v0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object v0, p0, LgSRIzyH7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LyhNhGH;

    iget-object p0, p0, LgSRIzyH7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0, p0}, LyhNhGH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object v0, p0, LgSRIzyH7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LDUAqSB1e;

    iget-object p0, p0, LgSRIzyH7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    sget-object v1, LMxOrvpb7;->UhKhm3qDn:LMxOrvpb7;

    iget-object v2, v0, LDUAqSB1e;->f6rOkeW:Landroid/content/Context;

    iget-object v4, v0, LDUAqSB1e;->whjgU:Ljava/lang/String;

    iget v5, v0, LDUAqSB1e;->ezDzCv6:I

    iget-boolean v0, v0, LDUAqSB1e;->ul9uLJUM:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5, v2, v4}, LMxOrvpb7;->efpUr(ILandroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_a

    goto/16 :goto_c

    :cond_a
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-nez v2, :cond_b

    goto/16 :goto_c

    :cond_b
    new-instance v5, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->getId()J

    move-result-wide v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "."

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ".tmp"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz v0, :cond_c

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_4

    :cond_c
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    if-lt v6, v7, :cond_d

    invoke-static {}, LsaBwNACiN;->QVd7WzeM()Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v6

    goto :goto_4

    :cond_d
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    :goto_4
    :try_start_7
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    new-instance v7, Ljava/io/DataOutputStream;

    new-instance v8, Ljava/io/BufferedOutputStream;

    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v8, v9}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v7, v8}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    const v8, 0x4b465442    # 1.2997698E7f

    :try_start_8
    invoke-virtual {v7, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    new-instance v8, Ljava/io/ByteArrayOutputStream;

    const v9, 0x8000

    invoke-direct {v8, v9}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->reset()V

    if-eqz v0, :cond_e

    const/16 v10, 0x64

    goto :goto_6

    :cond_e
    const/16 v10, 0x5c

    :goto_6
    invoke-virtual {v9, v6, v10, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v9

    invoke-virtual {v7, v9}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v8, v7}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    goto :goto_5

    :catchall_6
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :cond_f
    new-instance p0, Ljava/io/IOException;

    const-string v0, "compress failed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :cond_10
    :try_start_9
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    invoke-static {v4}, LMxOrvpb7;->nxY6Wnl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_12

    array-length v2, v0

    move v6, v3

    :goto_7
    if-ge v6, v2, :cond_12

    aget-object v7, v0, v6

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ".kft"

    invoke-static {v8, v9, v3}, LT2AXuk0;->BeCsUfuE(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto :goto_8

    :catchall_7
    move-exception v0

    move-object p0, v0

    goto :goto_a

    :cond_11
    :goto_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_12
    invoke-virtual {v5, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_b

    :goto_9
    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_b
    invoke-static {v7, p0}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :goto_a
    new-instance v0, LQTFpCLH;

    invoke-direct {v0, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, LQTFpCLH;

    if-eqz v1, :cond_13

    move-object p0, v0

    :cond_13
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_14

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_14
    :goto_c
    sget-object p0, LlIOc7qPJY;->kYyJL6z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object v0, p0, LgSRIzyH7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LCeyymnWu;

    iget-object p0, p0, LgSRIzyH7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LU8xC5s;

    invoke-virtual {v0, p0}, LCeyymnWu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object v0, p0, LgSRIzyH7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object p0, p0, LgSRIzyH7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    sget-object v2, LD6XXVv2Lc;->f6rOkeW:Ljava/io/File;

    :try_start_c
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_16

    array-length v2, v0

    move v4, v3

    :goto_d
    if-ge v4, v2, :cond_16

    aget-object v5, v0, v4

    invoke-static {v5, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LGQ54eJClC;->Jtx7w0m(Ljava/io/File;)Z

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_16
    new-instance v0, LVfysDNL;

    invoke-direct {v0, v1}, LVfysDNL;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_17

    array-length v1, v0

    :goto_e
    if-ge v3, v1, :cond_17

    aget-object v2, v0, v3

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_17
    invoke-static {p0}, LD6XXVv2Lc;->HFMOOd6dn(Ljava/io/File;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :catchall_9
    return-void

    :pswitch_d
    iget-object v0, p0, LgSRIzyH7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LEP5YqZ;

    iget-object p0, p0, LgSRIzyH7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p0}, LEP5YqZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object v0, p0, LgSRIzyH7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, LgSRIzyH7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LEP5YqZ;

    sget-object v1, LQgPGI;->ezDzCv6:Ljava/util/HashMap;

    sget-boolean v2, LQgPGI;->ul9uLJUM:Z

    if-nez v2, :cond_18

    sput-boolean v4, LQgPGI;->ul9uLJUM:Z

    :try_start_d
    invoke-static {}, LQgPGI;->f6rOkeW()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_1

    :catch_1
    :cond_18
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    sget-object v1, LQgPGI;->whjgU:Landroid/os/Handler;

    new-instance v2, LgSRIzyH7;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3, v0}, LgSRIzyH7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_f
    iget-object v0, p0, LgSRIzyH7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    iget-object p0, p0, LgSRIzyH7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/app/job/JobParameters;

    invoke-virtual {v0, p0, v3}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void

    :pswitch_10
    iget-object v0, p0, LgSRIzyH7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, LgSRIzyH7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdLG4I;

    if-eqz v0, :cond_19

    invoke-interface {v0, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    return-void

    :pswitch_11
    iget-object v0, p0, LgSRIzyH7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LEAtHAUGGw;

    iget-object p0, p0, LgSRIzyH7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lw3ntnzMd;

    iget-object v0, v0, LEAtHAUGGw;->v1apS:LdLG4I;

    if-eqz v0, :cond_1a

    invoke-interface {v0, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    return-void

    :pswitch_12
    iget-object v0, p0, LgSRIzyH7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object p0, p0, LgSRIzyH7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LUCRH6ME;

    iget-object p0, p0, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LYpY8B0z0B;

    :try_start_e
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwbwxu;->QVd7WzeM(Ljava/lang/Object;)Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    goto :goto_f

    :catch_2
    move-exception v0

    invoke-virtual {p0, v0}, Lwbwxu;->ETXmI(Ljava/lang/Throwable;)Z

    :goto_f
    return-void

    :pswitch_13
    iget-object v0, p0, LgSRIzyH7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ly5r0X;

    iget-object p0, p0, LgSRIzyH7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    iget v1, v0, Ly5r0X;->ezDzCv6:I

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, v0, Ly5r0X;->ul9uLJUM:Landroid/os/StrictMode$ThreadPolicy;

    if-eqz v0, :cond_1b

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_1b
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_14
    iget-object v0, p0, LgSRIzyH7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LxPpWBp;

    iget-object p0, p0, LgSRIzyH7;->QVd7WzeM:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ljava/lang/Throwable;

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v0, v0, LxPpWBp;->UgSSdblux:Ljava/lang/Object;

    check-cast v0, LTUrrQLH;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, v0, LTUrrQLH;->LyrUgTu:LWaw5eRKpW;

    if-eqz v2, :cond_1c

    iget-object v2, v2, LWaw5eRKpW;->l844Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_10

    :cond_1c
    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    invoke-virtual {v0}, LTUrrQLH;->l844Z()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1d

    goto :goto_10

    :cond_1d
    move-wide v7, v5

    new-instance v6, LxRXz3OJ;

    invoke-direct {v6, v2, v7, v8, p0}, LxRXz3OJ;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    iget-object v2, v0, LTUrrQLH;->yzolvGg:LvIPEtc6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "FirebaseCrashlytics"

    invoke-static {p0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const-string v5, "error"

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LvIPEtc6;->VqSO4Lt(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;LxRXz3OJ;Z)V

    :goto_10
    return-void

    :pswitch_15
    iget-object v0, p0, LgSRIzyH7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LTUrrQLH;

    iget-object p0, p0, LgSRIzyH7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, LTUrrQLH;->ezDzCv6(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :pswitch_16
    iget-object v0, p0, LgSRIzyH7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    iget-object p0, p0, LgSRIzyH7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lh2YQEP;

    iget-object v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->LyrUgTu:Ljava/lang/Object;

    monitor-enter v1

    :try_start_f
    iget-boolean v2, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->wZgCypW:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    iget-object v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->K9OlLG:LtakxJWGp5;

    if-eqz v2, :cond_1e

    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, La8lKkRI;->f6rOkeW:I

    new-instance p0, LmLE4kSA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, LtakxJWGp5;->AAWjF6fH(Ljava/lang/Object;)Z

    goto :goto_11

    :catchall_a
    move-exception v0

    move-object p0, v0

    goto :goto_12

    :cond_1e
    invoke-virtual {v0, p0}, LtakxJWGp5;->ETXmI(Lh2YQEP;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :goto_11
    monitor-exit v1

    return-void

    :goto_12
    monitor-exit v1

    throw p0

    :pswitch_17
    iget-object v0, p0, LgSRIzyH7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, LgSRIzyH7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LzlQjrEX5;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv7rfFB40a;

    iget-object v2, p0, LzlQjrEX5;->l844Z:Ljava/lang/Object;

    iget-object v3, v1, Lv7rfFB40a;->f6rOkeW:LIoEzyb;

    invoke-virtual {v3, v2}, LIoEzyb;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    new-instance v2, Lf4633;

    invoke-virtual {v3}, LIoEzyb;->f6rOkeW()I

    move-result v3

    invoke-direct {v2, v3}, Lf4633;-><init>(I)V

    goto :goto_14

    :cond_1f
    sget-object v2, LqGw80CP;->f6rOkeW:LqGw80CP;

    :goto_14
    iget-object v1, v1, Lv7rfFB40a;->whjgU:Lj02jqM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lj02jqM;->qLct9R1Ik(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_20
    return-void

    :pswitch_18
    iget-object v0, p0, LgSRIzyH7;->AAWjF6fH:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LkJLNwZHL;

    iget-object p0, p0, LgSRIzyH7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LLBGuNyY;

    monitor-enter v1

    :try_start_11
    iget-object v0, v1, LkJLNwZHL;->whjgU:Ljava/util/Set;

    if-nez v0, :cond_21

    iget-object v0, v1, LkJLNwZHL;->f6rOkeW:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :catchall_b
    move-exception v0

    move-object p0, v0

    goto :goto_16

    :cond_21
    iget-object v0, v1, LkJLNwZHL;->whjgU:Ljava/util/Set;

    invoke-interface {p0}, LLBGuNyY;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :goto_15
    monitor-exit v1

    return-void

    :goto_16
    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    throw p0

    :pswitch_19
    iget-object v0, p0, LgSRIzyH7;->AAWjF6fH:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LllfS79duH;

    iget-object p0, p0, LgSRIzyH7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LLBGuNyY;

    iget-object v0, v1, LllfS79duH;->whjgU:LLBGuNyY;

    sget-object v3, LllfS79duH;->ul9uLJUM:LJk8VOc9D;

    if-ne v0, v3, :cond_22

    monitor-enter v1

    :try_start_13
    iget-object v0, v1, LllfS79duH;->f6rOkeW:LZNNyVyLl;

    iput-object v2, v1, LllfS79duH;->f6rOkeW:LZNNyVyLl;

    iput-object p0, v1, LllfS79duH;->whjgU:LLBGuNyY;

    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    invoke-interface {v0, p0}, LZNNyVyLl;->ul9uLJUM(LLBGuNyY;)V

    goto :goto_17

    :catchall_c
    move-exception v0

    move-object p0, v0

    :try_start_14
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    throw p0

    :cond_22
    const-string p0, "provide() can be called only once."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :goto_17
    return-void

    :pswitch_1a
    iget-object v0, p0, LgSRIzyH7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    iget-object p0, p0, LgSRIzyH7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaExtractor;

    if-eqz v0, :cond_23

    :try_start_15
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    :catchall_d
    :cond_23
    if-eqz v0, :cond_24

    :try_start_16
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    :catchall_e
    :cond_24
    if-eqz p0, :cond_25

    :try_start_17
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->release()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    :catchall_f
    :cond_25
    return-void

    :pswitch_1b
    iget-object v0, p0, LgSRIzyH7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, LgSRIzyH7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LvqhVF1g;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LdLG4I;

    invoke-interface {v1, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_26
    return-void

    :pswitch_1c
    iget-object v0, p0, LgSRIzyH7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LGDNnJe;

    iget-object p0, p0, LgSRIzyH7;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/util/LongSparseArray;

    invoke-static {v0, p0}, LkpF3wsvz;->IexGxNR(LGDNnJe;Landroid/util/LongSparseArray;)V

    return-void

    nop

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
