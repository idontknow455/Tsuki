.class public final Lgs;
.super Lcs;
.source "SourceFile"

# interfaces
.implements Ldr;


# instance fields
.field public ETXmI:Lrs;

.field public K9OlLG:Lur;

.field public LyrUgTu:Z

.field public VqSO4Lt:J

.field public qLct9R1Ik:J

.field public wZgCypW:Z

.field public yzolvGg:Ljava/lang/String;


# direct methods
.method public static O6GpiiET(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v2

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "/"

    const-string v2, ":"

    invoke-static {v4, p1, v1, v0, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final rGxYDgGQl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "MD5"

    invoke-static {p0, v0}, Lpj0;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "cache:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ADIKda(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    iput-object v2, v1, Lgs;->yzolvGg:Ljava/lang/String;

    const-string v17, "error"

    invoke-static {v2}, Lgs;->rGxYDgGQl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " ms"

    const-string v5, "Timeout reached. Limit: "

    const/4 v6, 0x0

    :try_start_0
    array-length v7, v0

    new-array v7, v7, [Landroid/net/Uri;

    move v8, v6

    :goto_0
    array-length v9, v0

    if-ge v8, v9, :cond_0

    aget-object v9, v0, v8

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v4, v3

    move/from16 v30, v6

    move-object v3, v2

    move-object v2, v1

    goto/16 :goto_d

    :cond_0
    iget-object v0, v1, Lgs;->ETXmI:Lrs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v0, v7, v8, v6}, Lrs;->O6GpiiET([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V

    iget-object v0, v1, Lcs;->QVd7WzeM:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzs;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v1}, Lzs;->kpJ6UDC(Ljava/lang/String;Lcs;)V

    :cond_1
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sget-object v0, Ltc;->OR3ZV9Ue:Lqc;

    sget-object v7, Lg5;->l844Z:Lg5;

    iget-object v8, v7, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v8, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object v0, Ltc;->nATouEU:Lqc;

    iget-object v10, v7, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v10, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-wide/16 v12, 0x3e8

    mul-long/2addr v10, v12

    sget-object v0, Ltc;->efpUr:Lqc;

    iget-object v12, v7, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v12, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v12, v0

    sget-object v0, Ltc;->WNWt17i:Lqc;

    iget-object v7, v7, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v7, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    const-wide/16 v21, -0x1

    move-wide/from16 v14, v21

    :goto_1
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    sub-long v23, v23, v18

    cmp-long v0, v23, v10

    if-gtz v0, :cond_f

    iget-boolean v0, v1, Lgs;->LyrUgTu:Z

    if-nez v0, :cond_e

    iget-boolean v0, v1, Lgs;->wZgCypW:Z

    const/16 v23, 0x1

    if-eqz v0, :cond_2

    monitor-exit p0

    return v23

    :cond_2
    iget-object v0, v1, Lgs;->ETXmI:Lrs;

    iget-object v0, v0, Lrs;->wZgCypW:Lry1;

    if-eqz v0, :cond_3

    move/from16 v7, v23

    goto :goto_2

    :cond_3
    move v7, v6

    :goto_2
    if-eqz v7, :cond_d

    invoke-virtual {v0}, Lry1;->A18VK()J

    move-result-wide v24

    const-wide/16 v26, 0x0

    cmp-long v0, v24, v26

    if-lez v0, :cond_c

    iget-object v0, v1, Lgs;->ETXmI:Lrs;

    iget-object v0, v0, Lrs;->wZgCypW:Lry1;

    invoke-virtual {v0}, Lry1;->ISKYepzJ()J

    move-result-wide v28
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    cmp-long v0, v28, v14

    if-eqz v0, :cond_9

    cmp-long v0, v28, v26

    if-lez v0, :cond_4

    move/from16 v14, v23

    goto :goto_3

    :cond_4
    move v14, v6

    :goto_3
    if-eqz v20, :cond_6

    :try_start_2
    iget-object v0, v1, Lgs;->ETXmI:Lrs;

    iget-object v7, v0, Lrs;->efpUr:Lks;

    if-eqz v7, :cond_5

    iget-object v7, v0, Lrs;->efpUr:Lks;

    iget-boolean v7, v7, Lks;->kYyJL6z:Z

    if-eqz v7, :cond_5

    move-wide/from16 v6, v26

    goto :goto_5

    :cond_5
    iget v0, v0, Lrs;->rj2oTU:I

    int-to-long v6, v0

    goto :goto_5

    :goto_4
    move-object v4, v3

    const/16 v30, 0x0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_6
    move-wide/from16 v6, v21

    :goto_5
    if-eqz v20, :cond_7

    iget-object v0, v1, Lgs;->ETXmI:Lrs;

    invoke-virtual {v0}, Lrs;->K9OlLG()J

    move-result-wide v30

    goto :goto_6

    :cond_7
    move-wide/from16 v30, v21

    :goto_6
    if-eqz v20, :cond_8

    iget-object v0, v1, Lgs;->ETXmI:Lrs;

    invoke-virtual {v0}, Lrs;->VqSO4Lt()J

    move-result-wide v32
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_7

    :cond_8
    move-wide/from16 v32, v21

    :goto_7
    :try_start_3
    sget-object v0, Lrs;->YjE2wtb2:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v15

    sget-object v0, Lrs;->wDcZsq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    move/from16 p2, v0

    sget-object v0, Lpj0;->whjgU:LPtZjJ;

    move-object/from16 v34, v0

    new-instance v0, Lxr;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move/from16 v16, p2

    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move-wide/from16 v37, v8

    move-wide/from16 v4, v28

    move-object/from16 v39, v34

    move-wide v8, v6

    move-wide/from16 v28, v12

    move-wide/from16 v6, v24

    move-wide/from16 v12, v32

    move-wide/from16 v24, v10

    move-wide/from16 v10, v30

    const/16 v30, 0x0

    :try_start_4
    invoke-direct/range {v0 .. v16}, Lxr;-><init>(Lcs;Ljava/lang/String;Ljava/lang/String;JJJJJZII)V

    move-object v2, v0

    move-wide v0, v4

    move-wide v4, v6

    move-object/from16 v6, v39

    invoke-virtual {v6, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-wide v14, v0

    goto :goto_8

    :catchall_1
    move-exception v0

    const/16 v30, 0x0

    goto :goto_a

    :cond_9
    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move/from16 v30, v6

    move-wide/from16 v37, v8

    move-wide/from16 v4, v24

    move-wide/from16 v0, v28

    move-wide/from16 v24, v10

    move-wide/from16 v28, v12

    :goto_8
    cmp-long v2, v0, v4

    if-ltz v2, :cond_a

    sget-object v6, Lpj0;->whjgU:LPtZjJ;

    new-instance v0, Lbs;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    :try_start_5
    invoke-direct/range {v0 .. v5}, Lbs;-><init>(Lcs;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    :try_start_6
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit p0

    return v23

    :catchall_2
    move-exception v0

    move-object v4, v3

    :goto_9
    move-object v3, v2

    move-object v2, v1

    goto/16 :goto_c

    :catchall_3
    move-exception v0

    :goto_a
    move-object/from16 v2, p0

    move-object v4, v3

    move-object/from16 v3, p1

    goto/16 :goto_c

    :cond_a
    move-object/from16 v2, p0

    move-object v4, v3

    move-object/from16 v3, p1

    iget-object v5, v2, Lgs;->ETXmI:Lrs;

    iget v5, v5, Lrs;->rj2oTU:I

    int-to-long v5, v5

    cmp-long v5, v5, v28

    if-ltz v5, :cond_b

    cmp-long v0, v0, v26

    if-lez v0, :cond_b

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    return v23

    :cond_b
    move-wide/from16 v0, v37

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object v4, v3

    move/from16 v30, v6

    goto :goto_9

    :cond_c
    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move/from16 v30, v6

    move-wide/from16 v24, v10

    move-wide/from16 v28, v12

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-wide v0, v8

    :goto_b
    :try_start_7
    invoke-virtual {v2, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    monitor-exit p0

    move-wide v8, v0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-wide/from16 v10, v24

    move-wide/from16 v12, v28

    move/from16 v6, v30

    move-object/from16 v4, v35

    move-object/from16 v5, v36

    goto/16 :goto_1

    :catch_1
    const-string v17, "interrupted"

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Wait interrupted."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move-object v4, v3

    move/from16 v30, v6

    move-object v3, v2

    move-object v2, v1

    const-string v17, "exoPlayerReleased"

    new-instance v0, Ljava/io/IOException;

    const-string v1, "ExoPlayer was released during preloading."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    move-object v4, v3

    move/from16 v30, v6

    move-object v3, v2

    move-object v2, v1

    const-string v17, "externalAbort"

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Abort requested before buffering finished. "

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    move-object/from16 v35, v4

    move-object/from16 v36, v5

    move/from16 v30, v6

    move-wide/from16 v24, v10

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    const-string v17, "downloadTimeout"

    new-instance v0, Ljava/io/IOException;

    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1b

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    move-object/from16 v1, v36

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, v24

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v35

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_c
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v0

    :goto_d
    move-object/from16 v1, v17

    goto :goto_e

    :catchall_5
    move-exception v0

    goto :goto_c

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v6, v6, 0x22

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    add-int/2addr v6, v7

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "Failed to preload url "

    const-string v7, " Exception: "

    invoke-static {v8, v6, v3, v7, v5}, Lx81uH1X;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget v6, Ls90;->whjgU:I

    invoke-static {v5}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    const-string v5, "VideoStreamExoPlayerCache.preload"

    sget-object v6, Lh32;->YjE2wtb2:Lh32;

    iget-object v6, v6, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v6, v5, v0}, Leq;->l844Z(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Lgs;->HFMOOd6dn()V

    invoke-static {v0, v1}, Lgs;->O6GpiiET(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v1, v0}, Lcs;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v30
.end method

.method public final HFMOOd6dn()V
    .locals 3

    iget-object p0, p0, Lgs;->ETXmI:Lrs;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lrs;->qLct9R1Ik:Ldr;

    iget-object v1, p0, Lrs;->wZgCypW:Lry1;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lry1;->QVd7WzeM:Lp60;

    invoke-virtual {v2}, Lp60;->whjgU()V

    iget-object v1, v1, Lry1;->AAWjF6fH:Lgw1;

    invoke-virtual {v1, p0}, Lgw1;->E9Jdjt(Lrs;)V

    iget-object v1, p0, Lrs;->wZgCypW:Lry1;

    iget-object v2, v1, Lry1;->QVd7WzeM:Lp60;

    invoke-virtual {v2}, Lp60;->whjgU()V

    iget-object v1, v1, Lry1;->AAWjF6fH:Lgw1;

    invoke-virtual {v1}, Lgw1;->ISKYepzJ()V

    iput-object v0, p0, Lrs;->wZgCypW:Lry1;

    sget-object p0, Lrs;->wDcZsq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    :cond_0
    return-void
.end method

.method public final K9OlLG(I)V
    .locals 4

    iget-object p0, p0, Lgs;->ETXmI:Lrs;

    iget-object p0, p0, Lrs;->AAWjF6fH:Ljs;

    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :try_start_0
    iput-wide v0, p0, Ljs;->l844Z:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final LyrUgTu(I)V
    .locals 4

    iget-object p0, p0, Lgs;->ETXmI:Lrs;

    iget-object p0, p0, Lrs;->AAWjF6fH:Ljs;

    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :try_start_0
    iput-wide v0, p0, Ljs;->whjgU:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final NypfFTf(I)V
    .locals 0

    return-void
.end method

.method public final QVd7WzeM(Ljava/lang/String;[Ljava/lang/String;Lur;)Z
    .locals 5

    iput-object p1, p0, Lgs;->yzolvGg:Ljava/lang/String;

    iput-object p3, p0, Lgs;->K9OlLG:Lur;

    invoke-static {p1}, Lgs;->rGxYDgGQl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    :try_start_0
    array-length v1, p2

    new-array v1, v1, [Landroid/net/Uri;

    move v2, v0

    :goto_0
    array-length v3, p2

    if-ge v2, v3, :cond_0

    aget-object v3, p2, v2

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lgs;->ETXmI:Lrs;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {p2, v1, v2, v0}, Lrs;->O6GpiiET([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V

    iget-object p2, p0, Lcs;->QVd7WzeM:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzs;

    if-eqz p2, :cond_1

    invoke-interface {p2, p3, p0}, Lzs;->kpJ6UDC(Ljava/lang/String;Lcs;)V

    :cond_1
    sget-object p2, Lh32;->YjE2wtb2:Lh32;

    iget-object p2, p2, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lgs;->VqSO4Lt:J

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lgs;->qLct9R1Ik:J

    sget-object p2, Ld22;->ETXmI:Loj0;

    new-instance v1, Luc;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0}, Luc;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    invoke-virtual {p2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x22

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Failed to preload url "

    const-string v3, " Exception: "

    invoke-static {v4, v2, p1, v3, v1}, Lx81uH1X;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, Ls90;->whjgU:I

    invoke-static {v1}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->pCMOplmOO:Leq;

    const-string v2, "VideoStreamExoPlayerCache.preload"

    invoke-virtual {v1, v2, p2}, Leq;->l844Z(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lgs;->HFMOOd6dn()V

    const-string v1, "error"

    invoke-static {p2, v1}, Lgs;->O6GpiiET(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p3, v1, p2}, Lcs;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final UgSSdblux(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 0

    sget p0, Ls90;->whjgU:I

    const/4 p0, 0x5

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    sget-object p0, Lh32;->YjE2wtb2:Lh32;

    iget-object p0, p0, Lh32;->pCMOplmOO:Leq;

    const-string p2, "VideoStreamExoPlayerCache.onError"

    invoke-virtual {p0, p2, p1}, Leq;->l844Z(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final VqSO4Lt()V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lgs;->LyrUgTu:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    invoke-virtual {p0}, Lgs;->HFMOOd6dn()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lgs;->yzolvGg:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lgs;->rGxYDgGQl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lgs;->yzolvGg:Ljava/lang/String;

    const-string v2, "externalAbort"

    const-string v3, "Programmatic precache abort."

    invoke-virtual {p0, v1, v0, v2, v3}, Lcs;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final ezDzCv6(Ljava/io/IOException;)V
    .locals 1

    sget p0, Ls90;->whjgU:I

    const/4 p0, 0x5

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    sget-object p0, Lh32;->YjE2wtb2:Lh32;

    iget-object p0, p0, Lh32;->pCMOplmOO:Leq;

    const-string v0, "VideoStreamExoPlayerCache.onException"

    invoke-virtual {p0, v0, p1}, Leq;->l844Z(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f6rOkeW()V
    .locals 0

    sget p0, Ls90;->whjgU:I

    const-string p0, "Precache onRenderedFirstFrame"

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    return-void
.end method

.method public final l844Z(II)V
    .locals 0

    return-void
.end method

.method public final pCMOplmOO(Ljava/lang/String;)Z
    .locals 1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lgs;->ADIKda(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final wZgCypW(I)V
    .locals 4

    iget-object p0, p0, Lgs;->ETXmI:Lrs;

    iget-object p0, p0, Lrs;->AAWjF6fH:Ljs;

    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :try_start_0
    iput-wide v0, p0, Ljs;->ul9uLJUM:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final whjgU(JZ)V
    .locals 6

    iget-object p0, p0, Lcs;->QVd7WzeM:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lzs;

    if-eqz v1, :cond_0

    sget-object p0, Lkq;->UgSSdblux:Ljq;

    new-instance v0, Lor;

    const/4 v5, 0x1

    move-wide v3, p1

    move v2, p3

    invoke-direct/range {v0 .. v5}, Lor;-><init>(Ljava/lang/Object;ZJI)V

    invoke-virtual {p0, v0}, Ljq;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final yzolvGg(I)V
    .locals 4

    iget-object p0, p0, Lgs;->ETXmI:Lrs;

    iget-object p0, p0, Lrs;->AAWjF6fH:Ljs;

    monitor-enter p0

    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    :try_start_0
    iput-wide v0, p0, Ljs;->ezDzCv6:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
