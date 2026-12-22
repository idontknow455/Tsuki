.class public final LGaELp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:Ljava/lang/Object;

.field public final UgSSdblux:Ljava/lang/Object;

.field public final ezDzCv6:Z

.field public final f6rOkeW:Z

.field public final l844Z:Ljava/lang/Object;

.field public final pCMOplmOO:Ljava/lang/Object;

.field public ul9uLJUM:I

.field public whjgU:Z


# direct methods
.method public constructor <init>(IIIILjava/lang/String;ILjava/lang/String;ZLJFQRMx;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v9, p7

    move/from16 v0, p8

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LGaELp;->f6rOkeW:Z

    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v2, v1, LGaELp;->pCMOplmOO:Ljava/lang/Object;

    const/4 v2, -0x1

    iput v2, v1, LGaELp;->ul9uLJUM:I

    const/4 v10, 0x0

    if-eqz p9, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v10

    :goto_0
    iput-boolean v2, v1, LGaELp;->ezDzCv6:Z

    if-eqz p9, :cond_f

    :try_start_0
    invoke-static/range {p0 .. p10}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->initEncoderAndMuxer(LGaELp;IIIILjava/lang/String;ILjava/lang/String;ZLJFQRMx;I)[Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    aget-object v3, v2, v3

    check-cast v3, Landroid/media/MediaCodec;

    iput-object v3, v1, LGaELp;->l844Z:Ljava/lang/Object;

    const/4 v3, 0x1

    aget-object v3, v2, v3

    check-cast v3, Landroid/view/Surface;

    iput-object v3, v1, LGaELp;->UgSSdblux:Ljava/lang/Object;

    const/4 v3, 0x2

    aget-object v3, v2, v3

    check-cast v3, Landroid/media/MediaMuxer;

    iput-object v3, v1, LGaELp;->HFMOOd6dn:Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :catch_0
    move-exception v0

    :goto_1
    new-instance v2, LaE66pd;

    const-string v3, "No encoder configuration accepted"

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    new-instance v2, LLwU2N;

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v7, p9

    move/from16 v6, p10

    invoke-direct/range {v2 .. v7}, LLwU2N;-><init>(IIIILJFQRMx;)V

    move-object v13, v2

    new-instance v2, LzhSGqL;

    move/from16 v5, p4

    invoke-direct/range {v2 .. v7}, LzhSGqL;-><init>(IIIILJFQRMx;)V

    iget-object v0, v7, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast v0, LqdFvj;

    sget-object v3, LPt2NeN;->yzolvGg:LOymPr;

    if-eqz v0, :cond_2

    iget-object v4, v0, LqdFvj;->ezDzCv6:LPt2NeN;

    invoke-static {v4}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    invoke-static {v4}, LBVWVeKmIb;->Dvw0y(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    move-object v5, v0

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    new-instance v14, LcqXP35P;

    invoke-static {v7, v9, v1}, LGaELp;->f6rOkeW(LJFQRMx;Ljava/lang/String;LGaELp;)Landroid/media/MediaCodec;

    move-result-object v15

    invoke-direct {v14, v15}, LcqXP35P;-><init>(Landroid/media/MediaCodec;)V

    :try_start_1
    invoke-virtual {v13, v14}, LLwU2N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    move-object/from16 v10, v16

    check-cast v10, LeLnf0x5Z;

    iget-boolean v11, v10, LeLnf0x5Z;->f6rOkeW:Z

    iget-object v12, v10, LeLnf0x5Z;->ezDzCv6:Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    move-object/from16 p1, v6

    :try_start_3
    iget-object v6, v10, LeLnf0x5Z;->whjgU:Ljava/util/List;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    move/from16 p2, v11

    sget-object v11, LPt2NeN;->QVd7WzeM:LPt2NeN;

    move-object/from16 p3, v13

    sget-object v13, LPt2NeN;->AAWjF6fH:LPt2NeN;

    move-object/from16 p4, v15

    sget-object v15, LPt2NeN;->ADIKda:LPt2NeN;

    if-eqz v5, :cond_7

    :try_start_4
    iget-object v8, v5, LqdFvj;->f6rOkeW:Ljava/lang/String;

    iget-object v1, v10, LeLnf0x5Z;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, v5, LqdFvj;->whjgU:I

    iget v8, v10, LeLnf0x5Z;->l844Z:I

    if-ne v1, v8, :cond_6

    iget-object v1, v5, LqdFvj;->ul9uLJUM:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_3
    invoke-static {}, Lxc1;->yzolvGg()LkeVpa;

    move-result-object v1

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    if-eqz p2, :cond_5

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v1, v15}, LkeVpa;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v1, v13}, LkeVpa;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v1, v11}, LkeVpa;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lxc1;->AAWjF6fH(LkeVpa;)LkeVpa;

    move-result-object v1

    iget-object v8, v5, LqdFvj;->ezDzCv6:LPt2NeN;

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, LqdFvj;->toString()Ljava/lang/String;

    invoke-virtual {v10}, LeLnf0x5Z;->toString()Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v7, LJFQRMx;->ETXmI:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x1

    invoke-static {v3, v1}, LBVWVeKmIb;->ICM9sxe(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    move-object v1, v15

    const/4 v5, 0x0

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v6, v15

    const/4 v5, 0x0

    goto/16 :goto_a

    :catch_2
    move-exception v0

    :goto_4
    move-object/from16 v6, p1

    goto/16 :goto_a

    :cond_7
    :goto_5
    move-object/from16 v1, p1

    :goto_6
    :try_start_6
    invoke-static {}, Lxc1;->yzolvGg()LkeVpa;

    move-result-object v8

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    if-eqz p2, :cond_9

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v8, v15}, LkeVpa;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v8, v13}, LkeVpa;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v8, v11}, LkeVpa;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Lxc1;->AAWjF6fH(LkeVpa;)LkeVpa;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    move-object v6, v1

    check-cast v6, LPt2NeN;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    invoke-virtual/range {p4 .. p4}, Landroid/media/MediaCodec;->stop()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    :try_start_8
    invoke-virtual/range {p4 .. p4}, Landroid/media/MediaCodec;->release()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :try_start_9
    iget-object v6, v14, LcqXP35P;->whjgU:Landroid/view/Surface;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/view/Surface;->release()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    :cond_a
    const/4 v6, 0x0

    :try_start_a
    iput-object v6, v14, LcqXP35P;->whjgU:Landroid/view/Surface;

    :goto_7
    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v13, p3

    goto/16 :goto_3

    :catch_3
    move-exception v0

    move-object v6, v1

    goto :goto_a

    :cond_b
    invoke-virtual {v2, v14, v1}, LzhSGqL;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    iget-object v0, v14, LcqXP35P;->whjgU:Landroid/view/Surface;

    new-instance v1, LqdFvj;

    invoke-virtual/range {p4 .. p4}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v14, LcqXP35P;->ezDzCv6:I

    iget-object v4, v14, LcqXP35P;->l844Z:LPt2NeN;

    if-ne v4, v15, :cond_c

    iget-object v12, v14, LcqXP35P;->ul9uLJUM:Ljava/lang/Integer;

    goto :goto_8

    :cond_c
    const/4 v12, 0x0

    :goto_8
    invoke-direct {v1, v2, v3, v4, v12}, LqdFvj;-><init>(Ljava/lang/String;ILPt2NeN;Ljava/lang/Integer;)V

    iput-object v1, v7, LJFQRMx;->ETXmI:Ljava/lang/Object;

    move-object/from16 v1, p0

    move-object/from16 v15, p4

    goto/16 :goto_e

    :catch_4
    move-exception v0

    :goto_9
    move-object/from16 p3, v13

    move-object/from16 p4, v15

    goto :goto_4

    :catch_5
    move-exception v0

    move-object/from16 p1, v6

    goto :goto_9

    :catch_6
    move-exception v0

    move-object/from16 p1, v6

    move-object/from16 p3, v13

    move-object/from16 p4, v15

    :goto_a
    :try_start_b
    invoke-virtual/range {p4 .. p4}, Landroid/media/MediaCodec;->stop()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    :try_start_c
    invoke-virtual/range {p4 .. p4}, Landroid/media/MediaCodec;->release()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    :try_start_d
    iget-object v1, v14, LcqXP35P;->whjgU:Landroid/view/Surface;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/Surface;->release()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    :cond_d
    const/4 v1, 0x0

    iput-object v1, v14, LcqXP35P;->whjgU:Landroid/view/Surface;

    check-cast v6, LPt2NeN;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_7

    :cond_e
    new-instance v1, LaE66pd;

    const-string v2, "No encoder configuration accepted"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_f
    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p4

    move-object/from16 v7, p9

    move/from16 v6, p10

    if-eqz v0, :cond_12

    move-object/from16 v1, p0

    :try_start_e
    invoke-static {v7, v9, v1}, LGaELp;->f6rOkeW(LJFQRMx;Ljava/lang/String;LGaELp;)Landroid/media/MediaCodec;

    move-result-object v2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b

    :try_start_f
    invoke-static {v3, v4, v5, v6}, LGaELp;->whjgU(IIII)Landroid/media/MediaFormat;

    move-result-object v0

    const-string v8, "priority"

    const/4 v10, 0x1

    invoke-virtual {v0, v8, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v8, "operating-rate"

    const/16 v11, 0x7fff

    invoke-virtual {v0, v8, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v8, 0x0

    invoke-virtual {v2, v0, v8, v8, v10}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v2}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v8
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_8

    :try_start_10
    invoke-virtual {v2}, Landroid/media/MediaCodec;->start()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_8

    goto :goto_c

    :catch_7
    move-exception v0

    if-eqz v8, :cond_10

    :try_start_11
    invoke-virtual {v8}, Landroid/view/Surface;->release()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_8

    :cond_10
    :try_start_12
    throw v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_8

    :catch_8
    move-exception v0

    :try_start_13
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    throw v0

    :catch_9
    const/4 v8, 0x0

    :catch_a
    :try_start_14
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception v0

    new-instance v10, LQTFpCLH;

    invoke-direct {v10, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_b
    nop

    instance-of v10, v0, LQTFpCLH;

    if-eqz v10, :cond_11

    const-string v0, "?"

    :cond_11
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :try_start_15
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :catchall_8
    const/4 v2, 0x0

    goto :goto_c

    :catch_b
    const/4 v2, 0x0

    const/4 v8, 0x0

    :goto_c
    move-object v15, v2

    goto :goto_d

    :cond_12
    move-object/from16 v1, p0

    const/4 v8, 0x0

    const/4 v15, 0x0

    :goto_d
    if-nez v15, :cond_13

    invoke-static {v7, v9, v1}, LGaELp;->f6rOkeW(LJFQRMx;Ljava/lang/String;LGaELp;)Landroid/media/MediaCodec;

    move-result-object v15

    invoke-static {v3, v4, v5, v6}, LGaELp;->whjgU(IIII)Landroid/media/MediaFormat;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v10, 0x1

    invoke-virtual {v15, v0, v6, v6, v10}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v15}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v15}, Landroid/media/MediaCodec;->start()V

    goto :goto_e

    :cond_13
    move-object v0, v8

    :goto_e
    iput-object v15, v1, LGaELp;->l844Z:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LGaELp;->UgSSdblux:Ljava/lang/Object;

    :try_start_16
    new-instance v2, Landroid/media/MediaMuxer;

    move-object/from16 v3, p5

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_d

    if-eqz p6, :cond_14

    move/from16 v8, p6

    :try_start_17
    invoke-virtual {v2, v8}, Landroid/media/MediaMuxer;->setOrientationHint(I)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_c

    goto :goto_f

    :catch_c
    move-exception v0

    :try_start_18
    invoke-virtual {v2}, Landroid/media/MediaMuxer;->release()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :catchall_9
    :try_start_19
    iget-object v2, v1, LGaELp;->l844Z:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :catchall_a
    :try_start_1a
    iget-object v2, v1, LGaELp;->l844Z:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    :catchall_b
    :try_start_1b
    iget-object v1, v1, LGaELp;->UgSSdblux:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/Surface;->release()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    :catchall_c
    throw v0

    :cond_14
    :goto_f
    iput-object v2, v1, LGaELp;->HFMOOd6dn:Ljava/lang/Object;

    return-void

    :catch_d
    move-exception v0

    :try_start_1c
    iget-object v2, v1, LGaELp;->l844Z:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    :catchall_d
    :try_start_1d
    iget-object v2, v1, LGaELp;->l844Z:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    :catchall_e
    :try_start_1e
    iget-object v1, v1, LGaELp;->UgSSdblux:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/Surface;->release()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    :catchall_f
    throw v0
.end method

.method public constructor <init>(ZLjava/lang/String;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LGaELp;->f6rOkeW:Z

    iput-object p2, p0, LGaELp;->l844Z:Ljava/lang/Object;

    iput-boolean p3, p0, LGaELp;->whjgU:Z

    iput-boolean p4, p0, LGaELp;->ezDzCv6:Z

    iput-object p5, p0, LGaELp;->UgSSdblux:Ljava/lang/Object;

    iput p6, p0, LGaELp;->ul9uLJUM:I

    iput-object p7, p0, LGaELp;->HFMOOd6dn:Ljava/lang/Object;

    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    .line 585
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LN1wyc;->wDcZsq(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 586
    sget-object p3, Lh32;->YjE2wtb2:Lh32;

    iget-object p3, p3, Lh32;->pCMOplmOO:Leq;

    .line 587
    const-string p4, "PlayPrewarmOptions.parseHsdpExtraQueryParams"

    invoke-virtual {p3, p4, p1}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 588
    :cond_0
    :goto_0
    iput-object p2, p0, LGaELp;->pCMOplmOO:Ljava/lang/Object;

    return-void
.end method

.method public static final f6rOkeW(LJFQRMx;Ljava/lang/String;LGaELp;)Landroid/media/MediaCodec;
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast p0, LqdFvj;

    if-eqz p0, :cond_0

    iget-object p1, p0, LqdFvj;->f6rOkeW:Ljava/lang/String;

    :cond_0
    if-eqz p1, :cond_2

    :try_start_0
    invoke-static {p1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, LQTFpCLH;

    invoke-direct {p1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, LQTFpCLH;

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, Landroid/media/MediaCodec;

    if-nez p0, :cond_3

    :cond_2
    const-string p0, "video/avc"

    invoke-static {p0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    return-object p0
.end method

.method public static final ul9uLJUM(Landroid/media/MediaFormat;Ljava/lang/String;)V
    .locals 2

    const-string v0, "not reported"

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    goto :goto_1

    :goto_0
    new-instance p1, LQTFpCLH;

    invoke-direct {p1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    nop

    instance-of p1, p0, LQTFpCLH;

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, p0

    :goto_2
    check-cast v0, Ljava/lang/String;

    return-void
.end method

.method public static final whjgU(IIII)Landroid/media/MediaFormat;
    .locals 1

    const-string v0, "video/avc"

    invoke-static {v0, p0, p1}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p0

    const-string p1, "color-format"

    const v0, 0x7f000789

    invoke-virtual {p0, p1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p1, "bitrate"

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p1, "frame-rate"

    invoke-virtual {p0, p1, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p1, "i-frame-interval"

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p1, "color-standard"

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p1, "color-transfer"

    const/4 p2, 0x3

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p1, "color-range"

    const/4 p2, 0x2

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    return-object p0
.end method


# virtual methods
.method public ezDzCv6(Z)V
    .locals 10

    iget-object v0, p0, LGaELp;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMuxer;

    iget-object v1, p0, LGaELp;->pCMOplmOO:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec$BufferInfo;

    iget-object v2, p0, LGaELp;->l844Z:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaCodec;

    iget-boolean v3, p0, LGaELp;->f6rOkeW:Z

    if-eqz v3, :cond_0

    if-nez p1, :cond_0

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x2710

    :cond_1
    :goto_0
    invoke-virtual {v2, v1, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_2

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_2
    const/4 v6, -0x2

    if-ne v5, v6, :cond_5

    iget-boolean v5, p0, LGaELp;->whjgU:Z

    if-nez v5, :cond_4

    iget-boolean v5, p0, LGaELp;->ezDzCv6:Z

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    const-string v6, "profile"

    invoke-static {v5, v6}, LGaELp;->ul9uLJUM(Landroid/media/MediaFormat;Ljava/lang/String;)V

    const-string v6, "level"

    invoke-static {v5, v6}, LGaELp;->ul9uLJUM(Landroid/media/MediaFormat;Ljava/lang/String;)V

    const-string v6, "bitrate-mode"

    invoke-static {v5, v6}, LGaELp;->ul9uLJUM(Landroid/media/MediaFormat;Ljava/lang/String;)V

    const-string v6, "bitrate"

    invoke-static {v5, v6}, LGaELp;->ul9uLJUM(Landroid/media/MediaFormat;Ljava/lang/String;)V

    const-string v6, "color-standard"

    invoke-static {v5, v6}, LGaELp;->ul9uLJUM(Landroid/media/MediaFormat;Ljava/lang/String;)V

    const-string v6, "color-transfer"

    invoke-static {v5, v6}, LGaELp;->ul9uLJUM(Landroid/media/MediaFormat;Ljava/lang/String;)V

    const-string v6, "color-range"

    invoke-static {v5, v6}, LGaELp;->ul9uLJUM(Landroid/media/MediaFormat;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v5

    iput v5, p0, LGaELp;->ul9uLJUM:I

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    const/4 v5, 0x1

    iput-boolean v5, p0, LGaELp;->whjgU:Z

    goto :goto_0

    :cond_4
    const-string p0, "output format changed twice"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_5
    if-ltz v5, :cond_1

    invoke-virtual {v2, v5}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    if-eqz v6, :cond_8

    iget v7, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v7, v7, 0x2

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    iput v8, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_6
    iget v7, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v7, :cond_7

    iget-boolean v7, p0, LGaELp;->whjgU:Z

    if-eqz v7, :cond_7

    iget v7, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v7, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v9, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v7, v9

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget v7, p0, LGaELp;->ul9uLJUM:I

    invoke-virtual {v0, v7, v6, v1}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_7
    invoke-virtual {v2, v5, v8}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v5, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_1

    :goto_1
    return-void

    :cond_8
    const-string p0, "encoder output buffer "

    const-string p1, " was null"

    invoke-static {v5, p0, p1}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw0AmcI;->QVd7WzeM(Ljava/lang/String;)V

    return-void
.end method

.method public l844Z()V
    .locals 2

    invoke-static {p0}, Lcom/tsuki/mai/export/ExportCodecCompatHelper;->releaseSession(LGaELp;)V

    iget-object v0, p0, LGaELp;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMuxer;

    iget-object v1, p0, LGaELp;->l844Z:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    iget-object v1, p0, LGaELp;->UgSSdblux:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/Surface;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    iget-boolean p0, p0, LGaELp;->whjgU:Z

    if-eqz p0, :cond_0

    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_0
    :try_start_4
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    return-void
.end method
