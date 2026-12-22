.class public final LiVNFQzFR;
.super Landroid/os/Handler;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public AAWjF6fH:Lp62;

.field public final ADIKda:Ll62;

.field public ETXmI:I

.field public final synthetic K9OlLG:Lun0;

.field public LyrUgTu:Z

.field public QVd7WzeM:Ljava/io/IOException;

.field public volatile wZgCypW:Z

.field public yzolvGg:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Lun0;Landroid/os/Looper;Ll62;Lp62;J)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LiVNFQzFR;->K9OlLG:Lun0;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, LiVNFQzFR;->ADIKda:Ll62;

    iput-object p4, p0, LiVNFQzFR;->AAWjF6fH:Lp62;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Z)V
    .locals 3

    iput-boolean p1, p0, LiVNFQzFR;->wZgCypW:Z

    const/4 v0, 0x0

    iput-object v0, p0, LiVNFQzFR;->QVd7WzeM:Ljava/io/IOException;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-boolean v1, p0, LiVNFQzFR;->LyrUgTu:Z

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    if-nez p1, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    :cond_0
    monitor-enter p0

    :try_start_0
    iput-boolean v1, p0, LiVNFQzFR;->LyrUgTu:Z

    iget-object v2, p0, LiVNFQzFR;->ADIKda:Ll62;

    iput-boolean v1, v2, Ll62;->HFMOOd6dn:Z

    iget-object v2, p0, LiVNFQzFR;->yzolvGg:Ljava/lang/Thread;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    iget-object p1, p0, LiVNFQzFR;->K9OlLG:Lun0;

    iput-object v0, p1, Lun0;->QVd7WzeM:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p1, p0, LiVNFQzFR;->AAWjF6fH:Lp62;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LiVNFQzFR;->ADIKda:Ll62;

    invoke-virtual {p1, v2, v1}, Lp62;->ezDzCv6(Ll62;Z)V

    iput-object v0, p0, LiVNFQzFR;->AAWjF6fH:Lp62;

    :cond_3
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-boolean v2, v1, LiVNFQzFR;->wZgCypW:Z

    if-eqz v2, :cond_0

    goto/16 :goto_e

    :cond_0
    iget v2, v0, Landroid/os/Message;->what:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, LiVNFQzFR;->whjgU()V

    return-void

    :cond_1
    const/4 v4, 0x4

    if-eq v2, v4, :cond_19

    iget-object v2, v1, LiVNFQzFR;->K9OlLG:Lun0;

    const/4 v4, 0x0

    iput-object v4, v2, Lun0;->QVd7WzeM:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v4, v1, LiVNFQzFR;->AAWjF6fH:Lp62;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v1, LiVNFQzFR;->LyrUgTu:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    iget-object v0, v1, LiVNFQzFR;->ADIKda:Ll62;

    invoke-virtual {v4, v0, v6}, Lp62;->ezDzCv6(Ll62;Z)V

    return-void

    :cond_2
    iget v5, v0, Landroid/os/Message;->what:I

    const/4 v7, 0x2

    if-eq v5, v7, :cond_18

    const/4 v8, 0x3

    if-eq v5, v8, :cond_3

    goto/16 :goto_e

    :cond_3
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/io/IOException;

    iput-object v13, v1, LiVNFQzFR;->QVd7WzeM:Ljava/io/IOException;

    iget v0, v1, LiVNFQzFR;->ETXmI:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v1, LiVNFQzFR;->ETXmI:I

    iget-object v5, v1, LiVNFQzFR;->ADIKda:Ll62;

    iget-object v9, v4, Lp62;->u7AVZt5:Lm62;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v5, Ll62;->AAWjF6fH:Lek1;

    iget-object v10, v10, Lek1;->f6rOkeW:Landroid/net/Uri;

    new-instance v11, Lp52;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    sget-object v10, Lto0;->f6rOkeW:Ljava/lang/String;

    move-object v10, v13

    :goto_0
    const/16 v15, 0x1388

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v10, :cond_6

    instance-of v12, v10, Ly;

    if-nez v12, :cond_4

    instance-of v12, v10, Ljava/io/FileNotFoundException;

    if-nez v12, :cond_4

    instance-of v12, v10, Lyo1;

    if-nez v12, :cond_4

    instance-of v12, v10, Ln3R36x;

    if-nez v12, :cond_4

    instance-of v12, v10, Lui1;

    if-eqz v12, :cond_5

    move-object v12, v10

    check-cast v12, Lui1;

    iget v12, v12, Lui1;->ADIKda:I

    const/16 v14, 0x7d8

    if-ne v12, v14, :cond_5

    :cond_4
    move-wide/from16 v6, v16

    goto :goto_1

    :cond_5
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v10

    goto :goto_0

    :cond_6
    mul-int/lit16 v0, v0, 0x3e8

    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v6, v0

    :goto_1
    cmp-long v0, v6, v16

    move-object v10, v4

    const-wide/16 v3, 0x0

    if-nez v0, :cond_7

    sget-object v0, Lun0;->VqSO4Lt:LyykFTH;

    const/4 v6, 0x6

    iput v6, v9, Lm62;->f6rOkeW:I

    move-object v8, v0

    move-object v12, v10

    :goto_2
    const/4 v0, 0x1

    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v10}, Lp62;->O6GpiiET()I

    move-result v0

    iget v12, v9, Lm62;->ul9uLJUM:I

    if-le v0, v12, :cond_8

    move-object v12, v10

    const/4 v10, 0x1

    goto :goto_3

    :cond_8
    move-object v12, v10

    const/4 v10, 0x0

    :goto_3
    iget-boolean v14, v12, Lp62;->nxY6Wnl:Z

    if-nez v14, :cond_9

    iget-object v14, v12, Lp62;->IexGxNR:Lq9tsaq;

    if-eqz v14, :cond_a

    invoke-interface {v14}, Lq9tsaq;->f6rOkeW()J

    move-result-wide v19

    cmp-long v14, v19, v16

    if-eqz v14, :cond_a

    :cond_9
    const/4 v14, 0x1

    goto :goto_4

    :cond_a
    const/4 v14, 0x0

    :goto_4
    iget-boolean v15, v12, Lp62;->rDKpR1:Z

    const/4 v8, 0x5

    if-eqz v14, :cond_b

    :goto_5
    iput v0, v9, Lm62;->ul9uLJUM:I

    const/4 v0, 0x2

    iput v0, v9, Lm62;->f6rOkeW:I

    goto :goto_6

    :cond_b
    if-eqz v15, :cond_c

    invoke-virtual {v9}, Lm62;->ezDzCv6()Z

    move-result v0

    if-nez v0, :cond_c

    iput v8, v9, Lm62;->f6rOkeW:I

    goto :goto_6

    :cond_c
    iput-boolean v15, v9, Lm62;->l844Z:Z

    iput-wide v3, v9, Lm62;->whjgU:J

    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    iget v0, v9, Lm62;->f6rOkeW:I

    if-ne v0, v8, :cond_d

    sget-object v0, Lun0;->K9OlLG:LyykFTH;

    move-object v8, v0

    goto :goto_2

    :cond_d
    if-nez v14, :cond_f

    iget-object v0, v12, Lp62;->YjE2wtb2:[Lt62;

    array-length v8, v0

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v8, :cond_e

    aget-object v14, v0, v9

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Lt62;->yzolvGg(Z)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_e
    const/4 v15, 0x0

    iget-object v0, v5, Ll62;->UgSSdblux:LBds4du;

    iput-wide v3, v0, LBds4du;->ADIKda:J

    iput-wide v3, v5, Ll62;->ADIKda:J

    const/4 v0, 0x1

    iput-boolean v0, v5, Ll62;->pCMOplmOO:Z

    iput-boolean v15, v5, Ll62;->ETXmI:Z

    goto :goto_8

    :cond_f
    const/4 v0, 0x1

    const/4 v15, 0x0

    :goto_8
    new-instance v8, LyykFTH;

    invoke-direct {v8, v10, v6, v7}, LyykFTH;-><init>(IJ)V

    :goto_9
    iget v6, v8, LyykFTH;->f6rOkeW:I

    if-eqz v6, :cond_11

    if-ne v6, v0, :cond_10

    goto :goto_a

    :cond_10
    move/from16 v18, v15

    goto :goto_b

    :cond_11
    :goto_a
    move/from16 v18, v0

    :goto_b
    xor-int/lit8 v14, v18, 0x1

    iget-object v10, v12, Lp62;->ETXmI:Lc62;

    iget-wide v5, v5, Ll62;->ADIKda:J

    move-wide/from16 v20, v3

    iget-wide v3, v12, Lp62;->BeCsUfuE:J

    invoke-static {v5, v6}, Lto0;->rGxYDgGQl(J)J

    move-result-wide v25

    invoke-static {v3, v4}, Lto0;->rGxYDgGQl(J)J

    move-result-wide v27

    new-instance v22, LmhYgwG;

    const/16 v23, -0x1

    const/16 v24, 0x0

    invoke-direct/range {v22 .. v28}, LmhYgwG;-><init>(ILi42;JJ)V

    new-instance v9, Liu0;

    move-object/from16 v12, v22

    invoke-direct/range {v9 .. v14}, Liu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v10, v9}, Lc62;->f6rOkeW(La70;)V

    iget v0, v8, LyykFTH;->f6rOkeW:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_12

    iget-object v0, v1, LiVNFQzFR;->QVd7WzeM:Ljava/io/IOException;

    iput-object v0, v2, Lun0;->ETXmI:Ljava/lang/Object;

    return-void

    :cond_12
    const/4 v2, 0x2

    if-eq v0, v2, :cond_17

    const/4 v2, 0x1

    if-ne v0, v2, :cond_13

    iput v2, v1, LiVNFQzFR;->ETXmI:I

    :cond_13
    iget-wide v2, v8, LyykFTH;->whjgU:J

    cmp-long v0, v2, v16

    if-eqz v0, :cond_14

    goto :goto_c

    :cond_14
    iget v0, v1, LiVNFQzFR;->ETXmI:I

    add-int/lit8 v0, v0, -0x1

    mul-int/lit16 v0, v0, 0x3e8

    const/16 v2, 0x1388

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v2, v0

    :goto_c
    iget-object v0, v1, LiVNFQzFR;->K9OlLG:Lun0;

    iget-object v4, v0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, LiVNFQzFR;

    if-nez v4, :cond_15

    const/4 v6, 0x1

    goto :goto_d

    :cond_15
    move v6, v15

    :goto_d
    invoke-static {v6}, LATPsxy9L;->QsFrG(Z)V

    iput-object v1, v0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    cmp-long v0, v2, v20

    if-lez v0, :cond_16

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_16
    invoke-virtual {v1}, LiVNFQzFR;->whjgU()V

    :cond_17
    :goto_e
    return-void

    :cond_18
    move-object v12, v4

    :try_start_0
    iget-object v0, v1, LiVNFQzFR;->ADIKda:Ll62;

    invoke-virtual {v12, v0}, Lp62;->LyrUgTu(Ll62;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v2, "Unexpected exception handling load completed"

    invoke-static {v2, v0}, LZbzY8;->VIhQS3(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v1, LiVNFQzFR;->K9OlLG:Lun0;

    new-instance v2, Ln3R36x;

    invoke-direct {v2, v0}, Ln3R36x;-><init>(Ljava/lang/Throwable;)V

    iput-object v2, v1, Lun0;->ETXmI:Ljava/lang/Object;

    return-void

    :cond_19
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Error;

    throw v0
.end method

.method public final run()V
    .locals 6

    const-string v0, "load:"

    const/4 v1, 0x3

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v2, p0, LiVNFQzFR;->LyrUgTu:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    iput-object v3, p0, LiVNFQzFR;->yzolvGg:Ljava/lang/Thread;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v2, :cond_0

    :try_start_2
    iget-object v2, p0, LiVNFQzFR;->ADIKda:Ll62;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v2}, Ll62;->f6rOkeW()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_0
    :goto_0
    monitor-enter p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v0, 0x0

    :try_start_5
    iput-object v0, p0, LiVNFQzFR;->yzolvGg:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-boolean v0, p0, LiVNFQzFR;->wZgCypW:Z

    if-nez v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_0

    return-void

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_0

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_0

    :goto_1
    iget-boolean v1, p0, LiVNFQzFR;->wZgCypW:Z

    if-nez v1, :cond_1

    const-string v1, "Unexpected error loading stream"

    invoke-static {v1, v0}, LZbzY8;->VIhQS3(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    throw v0

    :goto_2
    iget-boolean v2, p0, LiVNFQzFR;->wZgCypW:Z

    if-nez v2, :cond_2

    const-string v2, "OutOfMemory error loading stream"

    invoke-static {v2, v0}, LZbzY8;->VIhQS3(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Ln3R36x;

    invoke-direct {v2, v0}, Ln3R36x;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :goto_3
    iget-boolean v2, p0, LiVNFQzFR;->wZgCypW:Z

    if-nez v2, :cond_2

    const-string v2, "Unexpected exception loading stream"

    invoke-static {v2, v0}, LZbzY8;->VIhQS3(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Ln3R36x;

    invoke-direct {v2, v0}, Ln3R36x;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :goto_4
    iget-boolean v2, p0, LiVNFQzFR;->wZgCypW:Z

    if-nez v2, :cond_2

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_2
    return-void
.end method

.method public final whjgU()V
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v1, v0, LiVNFQzFR;->AAWjF6fH:Lp62;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, LiVNFQzFR;->ETXmI:I

    iget-object v3, v0, LiVNFQzFR;->ADIKda:Ll62;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Ll62;->AAWjF6fH:Lek1;

    iget-object v4, v4, Lek1;->f6rOkeW:Landroid/net/Uri;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v4, v1, Lp62;->ETXmI:Lc62;

    new-instance v5, Lp52;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-wide v6, v3, Ll62;->ADIKda:J

    iget-wide v8, v1, Lp62;->BeCsUfuE:J

    new-instance v10, LmhYgwG;

    invoke-static {v6, v7}, Lto0;->rGxYDgGQl(J)J

    move-result-wide v13

    invoke-static {v8, v9}, Lto0;->rGxYDgGQl(J)J

    move-result-wide v15

    const/4 v11, -0x1

    const/4 v12, 0x0

    invoke-direct/range {v10 .. v16}, LmhYgwG;-><init>(ILi42;JJ)V

    new-instance v1, LkYvkGUN;

    invoke-direct {v1, v4, v5, v10, v2}, LkYvkGUN;-><init>(Lc62;Lp52;LmhYgwG;I)V

    invoke-virtual {v4, v1}, Lc62;->f6rOkeW(La70;)V

    const/4 v1, 0x0

    iput-object v1, v0, LiVNFQzFR;->QVd7WzeM:Ljava/io/IOException;

    iget-object v0, v0, LiVNFQzFR;->K9OlLG:Lun0;

    iget-object v1, v0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LiVNFQzFR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Le8Y0wrb;

    invoke-virtual {v0, v1}, Le8Y0wrb;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
