.class public final Ll62;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Lek1;

.field public ADIKda:J

.field public ETXmI:Z

.field public volatile HFMOOd6dn:Z

.field public QVd7WzeM:LY9v3dfF5;

.field public final UgSSdblux:LBds4du;

.field public final ezDzCv6:LSfPYoFu;

.field public final f6rOkeW:Landroid/net/Uri;

.field public final l844Z:Lp60;

.field public pCMOplmOO:Z

.field public final ul9uLJUM:Lp62;

.field public final whjgU:Ll10;

.field public final synthetic yzolvGg:Lp62;


# direct methods
.method public constructor <init>(Lp62;Landroid/net/Uri;Lth1;LSfPYoFu;Lp62;Lp60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll62;->yzolvGg:Lp62;

    iput-object p2, p0, Ll62;->f6rOkeW:Landroid/net/Uri;

    new-instance p1, Ll10;

    invoke-direct {p1, p3}, Ll10;-><init>(Lth1;)V

    iput-object p1, p0, Ll62;->whjgU:Ll10;

    iput-object p4, p0, Ll62;->ezDzCv6:LSfPYoFu;

    iput-object p5, p0, Ll62;->ul9uLJUM:Lp62;

    iput-object p6, p0, Ll62;->l844Z:Lp60;

    new-instance p1, LBds4du;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll62;->UgSSdblux:LBds4du;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll62;->pCMOplmOO:Z

    sget-object p1, Lp52;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    const-wide/16 p1, 0x0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Ll62;->whjgU(JLjava/lang/String;)Lek1;

    move-result-object p1

    iput-object p1, p0, Ll62;->AAWjF6fH:Lek1;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 27

    move-object/from16 v1, p0

    const/4 v2, 0x0

    move v3, v2

    const/4 v4, 0x0

    :catch_0
    :goto_0
    if-nez v3, :cond_1a

    iget-boolean v3, v1, Ll62;->HFMOOd6dn:Z

    if-nez v3, :cond_1a

    const-wide/16 v5, -0x1

    :try_start_0
    iget-object v7, v1, Ll62;->UgSSdblux:LBds4du;

    iget-wide v12, v7, LBds4du;->ADIKda:J

    invoke-virtual {v1, v12, v13, v4}, Ll62;->whjgU(JLjava/lang/String;)Lek1;

    move-result-object v4

    iput-object v4, v1, Ll62;->AAWjF6fH:Lek1;

    iget-object v7, v1, Ll62;->whjgU:Ll10;

    invoke-virtual {v7, v4}, Ll10;->ul9uLJUM(Lek1;)J

    move-result-wide v8

    iget-boolean v4, v1, Ll62;->HFMOOd6dn:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_1

    iget-object v0, v1, Ll62;->ezDzCv6:LSfPYoFu;

    invoke-virtual {v0}, LSfPYoFu;->VqSO4Lt()J

    move-result-wide v2

    cmp-long v2, v2, v5

    if-eqz v2, :cond_0

    iget-object v2, v1, Ll62;->UgSSdblux:LBds4du;

    invoke-virtual {v0}, LSfPYoFu;->VqSO4Lt()J

    move-result-wide v3

    iput-wide v3, v2, LBds4du;->ADIKda:J

    :cond_0
    iget-object v0, v1, Ll62;->whjgU:Ll10;

    :try_start_1
    invoke-virtual {v0}, Ll10;->ETXmI()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7

    goto/16 :goto_13

    :cond_1
    :try_start_2
    iget-object v4, v7, Ll10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Lth1;

    invoke-interface {v4}, Lth1;->pCMOplmOO()Ljava/util/Map;

    move-result-object v4

    const-string v10, "ETag"

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :catchall_0
    move-exception v0

    move-wide/from16 v18, v5

    goto/16 :goto_f

    :cond_2
    const/4 v4, 0x0

    :goto_1
    cmp-long v10, v8, v5

    if-eqz v10, :cond_3

    add-long/2addr v8, v12

    iget-object v10, v1, Ll62;->yzolvGg:Lp62;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LXKlkEH0n;

    const/4 v14, 0x2

    invoke-direct {v11, v10, v14}, LXKlkEH0n;-><init>(Lp62;I)V

    iget-object v10, v10, Lp62;->LjzdkTaiR:Landroid/os/Handler;

    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    move-wide v14, v8

    iget-object v8, v1, Ll62;->yzolvGg:Lp62;

    iget-object v7, v7, Ll10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Lth1;

    invoke-interface {v7}, Lth1;->pCMOplmOO()Ljava/util/Map;

    move-result-object v7

    const-string v9, "icy-br"

    const-string v10, "Invalid bitrate header: "

    const-string v11, "Invalid metadata interval: "

    const/16 v17, 0x0

    const-string v0, "Invalid bitrate: "

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide/from16 v18, v5

    if-eqz v9, :cond_5

    :try_start_3
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    mul-int/lit16 v9, v9, 0x3e8

    if-lez v9, :cond_4

    move/from16 v23, v9

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    :try_start_5
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    add-int/lit8 v3, v16, 0x11

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZbzY8;->EdgpIq(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_5
    move v3, v2

    const/16 v23, -0x1

    goto :goto_2

    :catchall_1
    move-exception v0

    goto/16 :goto_f

    :catch_1
    const/4 v9, -0x1

    :catch_2
    :try_start_6
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    move v3, v2

    move/from16 v23, v9

    :goto_2
    const-string v0, "icy-genre"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    const/4 v3, 0x1

    goto :goto_3

    :cond_6
    move-object/from16 v21, v17

    :goto_3
    const-string v0, "icy-name"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v22, v0

    const/4 v3, 0x1

    goto :goto_4

    :cond_7
    move-object/from16 v22, v17

    :goto_4
    const-string v0, "icy-url"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v24, v0

    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    move-object/from16 v24, v17

    :goto_5
    const-string v0, "icy-pub"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, "1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v26, v0

    const/4 v3, 0x1

    goto :goto_6

    :cond_9
    move/from16 v26, v2

    :goto_6
    const-string v0, "icy-metaint"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-lez v5, :cond_a

    move/from16 v25, v5

    const/4 v3, 0x1

    goto :goto_7

    :cond_a
    :try_start_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0x1b

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LZbzY8;->EdgpIq(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_b
    const/16 v25, -0x1

    goto :goto_7

    :catch_3
    const/4 v5, -0x1

    :catch_4
    :try_start_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZbzY8;->EdgpIq(Ljava/lang/String;)V

    move/from16 v25, v5

    :goto_7
    if-eqz v3, :cond_c

    new-instance v20, Lj6SagOvF;

    invoke-direct/range {v20 .. v26}, Lj6SagOvF;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZ)V

    move-object/from16 v0, v20

    goto :goto_8

    :cond_c
    move-object/from16 v0, v17

    :goto_8
    iput-object v0, v8, Lp62;->efpUr:Lj6SagOvF;

    iget-object v0, v1, Ll62;->whjgU:Ll10;

    iget-object v3, v1, Ll62;->yzolvGg:Lp62;

    iget-object v5, v3, Lp62;->efpUr:Lj6SagOvF;

    if-eqz v5, :cond_e

    iget v5, v5, Lj6SagOvF;->UgSSdblux:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_e

    new-instance v6, LHew5naon;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    if-lez v5, :cond_d

    const/4 v7, 0x1

    goto :goto_9

    :cond_d
    move v7, v2

    :goto_9
    invoke-static {v7}, LATPsxy9L;->IexGxNR(Z)V

    iput-object v0, v6, LHew5naon;->QVd7WzeM:Ljava/lang/Object;

    iput v5, v6, LHew5naon;->ADIKda:I

    iput-object v1, v6, LHew5naon;->ETXmI:Ljava/lang/Object;

    const/4 v7, 0x1

    new-array v8, v7, [B

    iput-object v8, v6, LHew5naon;->yzolvGg:Ljava/io/Serializable;

    iput v5, v6, LHew5naon;->AAWjF6fH:I

    new-instance v5, Lo62;

    invoke-direct {v5, v2, v7}, Lo62;-><init>(IZ)V

    invoke-virtual {v3, v5}, Lp62;->qLct9R1Ik(Lo62;)LY9v3dfF5;

    move-result-object v5

    iput-object v5, v1, Ll62;->QVd7WzeM:LY9v3dfF5;

    sget-object v7, Lp62;->NypfFTf:Li42;

    invoke-interface {v5, v7}, LY9v3dfF5;->l844Z(Li42;)V

    move-object v9, v6

    goto :goto_a

    :cond_e
    move-object v9, v0

    :goto_a
    iget-object v8, v1, Ll62;->ezDzCv6:LSfPYoFu;

    iget-object v10, v1, Ll62;->f6rOkeW:Landroid/net/Uri;

    iget-object v5, v0, Ll10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Lth1;

    invoke-interface {v5}, Lth1;->pCMOplmOO()Ljava/util/Map;

    move-result-object v11

    iget-object v5, v1, Ll62;->ul9uLJUM:Lp62;

    move-object/from16 v16, v5

    invoke-virtual/range {v8 .. v16}, LSfPYoFu;->yzolvGg(Lth1;Landroid/net/Uri;Ljava/util/Map;JJLp62;)V

    iget-object v5, v3, Lp62;->efpUr:Lj6SagOvF;

    if-eqz v5, :cond_10

    iget-object v5, v8, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, LA0HM74MYr;

    if-nez v5, :cond_f

    goto :goto_b

    :cond_f
    instance-of v6, v5, Lf8x24wor;

    if-eqz v6, :cond_10

    check-cast v5, Lf8x24wor;

    const/4 v7, 0x1

    iput-boolean v7, v5, Lf8x24wor;->VqSO4Lt:Z

    :cond_10
    :goto_b
    iget-boolean v5, v1, Ll62;->pCMOplmOO:Z

    if-eqz v5, :cond_11

    iget-wide v5, v1, Ll62;->ADIKda:J

    iget-object v7, v8, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v7, LA0HM74MYr;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v12, v13, v5, v6}, LA0HM74MYr;->pCMOplmOO(JJ)V

    iput-boolean v2, v1, Ll62;->pCMOplmOO:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_11
    move v5, v2

    :cond_12
    :goto_c
    if-nez v5, :cond_16

    :try_start_a
    iget-boolean v6, v1, Ll62;->HFMOOd6dn:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-nez v6, :cond_15

    :try_start_b
    iget-object v6, v1, Ll62;->l844Z:Lp60;

    monitor-enter v6
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_d
    :try_start_c
    iget-boolean v7, v6, Lp60;->f6rOkeW:Z

    if-nez v7, :cond_13

    invoke-virtual {v6}, Ljava/lang/Object;->wait()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    goto :goto_d

    :catchall_2
    move-exception v0

    goto :goto_10

    :cond_13
    :try_start_d
    monitor-exit v6
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    iget-object v7, v1, Ll62;->UgSSdblux:LBds4du;

    iget-object v9, v8, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v9, LA0HM74MYr;

    if-eqz v9, :cond_14

    iget-object v10, v8, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v10, LCRHHlzuh;

    if-eqz v10, :cond_14

    invoke-interface {v9, v10, v7}, LA0HM74MYr;->HFMOOd6dn(LwxsYeFdA7;LBds4du;)I

    move-result v5

    invoke-virtual {v8}, LSfPYoFu;->VqSO4Lt()J

    move-result-wide v9

    iget-wide v14, v3, Lp62;->K9OlLG:J

    add-long/2addr v14, v12

    cmp-long v7, v9, v14

    if-lez v7, :cond_12

    monitor-enter v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    iput-boolean v2, v6, Lp60;->f6rOkeW:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    monitor-exit v6

    iget-object v6, v3, Lp62;->LjzdkTaiR:Landroid/os/Handler;

    iget-object v7, v3, Lp62;->v1apS:LXKlkEH0n;

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    move-wide v12, v9

    goto :goto_c

    :catchall_3
    move-exception v0

    goto :goto_e

    :catchall_4
    move-exception v0

    :try_start_11
    monitor-exit v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    throw v0

    :goto_e
    move v2, v5

    :goto_f
    const/4 v7, 0x1

    goto :goto_12

    :cond_14
    throw v17
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :goto_10
    :try_start_13
    monitor-exit v6
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    throw v0
    :try_end_14
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catch_5
    :try_start_15
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :cond_15
    move v5, v2

    :cond_16
    const/4 v7, 0x1

    if-ne v5, v7, :cond_17

    move v3, v2

    goto :goto_11

    :cond_17
    invoke-virtual {v8}, LSfPYoFu;->VqSO4Lt()J

    move-result-wide v6

    cmp-long v3, v6, v18

    if-eqz v3, :cond_18

    iget-object v3, v1, Ll62;->UgSSdblux:LBds4du;

    invoke-virtual {v8}, LSfPYoFu;->VqSO4Lt()J

    move-result-wide v6

    iput-wide v6, v3, LBds4du;->ADIKda:J

    :cond_18
    move v3, v5

    :goto_11
    :try_start_16
    invoke-virtual {v0}, Ll10;->ETXmI()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_0

    goto/16 :goto_0

    :goto_12
    if-eq v2, v7, :cond_19

    iget-object v2, v1, Ll62;->ezDzCv6:LSfPYoFu;

    invoke-virtual {v2}, LSfPYoFu;->VqSO4Lt()J

    move-result-wide v3

    cmp-long v3, v3, v18

    if-eqz v3, :cond_19

    iget-object v3, v1, Ll62;->UgSSdblux:LBds4du;

    invoke-virtual {v2}, LSfPYoFu;->VqSO4Lt()J

    move-result-wide v4

    iput-wide v4, v3, LBds4du;->ADIKda:J

    :cond_19
    iget-object v1, v1, Ll62;->whjgU:Ll10;

    :try_start_17
    invoke-virtual {v1}, Ll10;->ETXmI()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_6

    :catch_6
    throw v0

    :catch_7
    :cond_1a
    :goto_13
    return-void
.end method

.method public final whjgU(JLjava/lang/String;)Lek1;
    .locals 9

    sget-object v0, Lp62;->udFZ2CUi:Ljava/util/Map;

    if-eqz p3, :cond_0

    const-string v1, "W/"

    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lw0;

    const/4 v2, 0x4

    const/16 v3, 0x18

    invoke-direct {v1, v2, v3}, Lw0;-><init>(II)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v1, v0}, Lw0;->jFnKp(Ljava/util/Set;)V

    const-string v0, "If-Range"

    invoke-virtual {v1, v0, p3}, Lw0;->Nz1TwXGk(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p3, 0x0

    invoke-virtual {v1, p3}, Lw0;->NypfFTf(Z)Lr51;

    move-result-object v0

    :cond_0
    move-object v3, v0

    sget-object p3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string p3, "The uri must be set."

    iget-object v2, p0, Ll62;->f6rOkeW:Landroid/net/Uri;

    invoke-static {v2, p3}, LATPsxy9L;->tGbU5au(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lek1;

    const-wide/16 v6, -0x1

    const/4 v8, 0x6

    move-wide v4, p1

    invoke-direct/range {v1 .. v8}, Lek1;-><init>(Landroid/net/Uri;Ljava/util/Map;JJI)V

    return-object v1
.end method
