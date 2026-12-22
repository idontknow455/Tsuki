.class public final synthetic LOI9BOFd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Landroid/content/Context;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, LOI9BOFd;->ADIKda:I

    iput-object p1, p0, LOI9BOFd;->AAWjF6fH:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LOI9BOFd;->ADIKda:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, LOI9BOFd;->AAWjF6fH:Landroid/content/Context;

    new-instance v1, LdSta2FfV2;

    invoke-direct {v1, v3}, LdSta2FfV2;-><init>(I)V

    sget-object v2, Lyk;->ezDzCv6:LQU1NFV;

    invoke-static {v0, v1, v2, v3}, Lyk;->nRQYckxJL(Landroid/content/Context;LdSta2FfV2;Le5Ajv;Z)V

    return-void

    :pswitch_0
    iget-object v0, v0, LOI9BOFd;->AAWjF6fH:Landroid/content/Context;

    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    invoke-direct/range {v3 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    new-instance v1, LOI9BOFd;

    invoke-direct {v1, v0, v2}, LOI9BOFd;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object v1, v0, LOI9BOFd;->AAWjF6fH:Landroid/content/Context;

    sget-object v0, LyBY4Y;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v4, LQzM388E;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-wide/16 v7, 0x0

    :catchall_1
    :goto_0
    sget-object v9, LyBY4Y;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v9

    :goto_1
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    sget-object v0, LyBY4Y;->ul9uLJUM:LJAvXTOIr7;

    invoke-virtual {v0}, LJAvXTOIr7;->l844Z()I

    move-result v12

    invoke-virtual {v0, v12}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, LO3OQM;

    iget-boolean v14, v14, LO3OQM;->ul9uLJUM:Z

    if-eqz v14, :cond_0

    goto :goto_2

    :catchall_2
    move-exception v0

    goto/16 :goto_14

    :cond_1
    const/4 v12, 0x0

    :goto_2
    check-cast v12, LO3OQM;

    sget-object v0, LyBY4Y;->ul9uLJUM:LJAvXTOIr7;

    invoke-virtual {v0}, LJAvXTOIr7;->l844Z()I

    move-result v14

    invoke-virtual {v0, v14}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LO3OQM;

    iget-boolean v15, v15, LO3OQM;->ul9uLJUM:Z

    if-nez v15, :cond_2

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    :goto_3
    check-cast v14, LO3OQM;

    if-nez v12, :cond_5

    if-eqz v14, :cond_4

    cmp-long v0, v10, v7

    if-ltz v0, :cond_4

    move-object v12, v14

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    :cond_5
    :goto_4
    if-nez v12, :cond_d

    iget-object v0, v4, LQzM388E;->ul9uLJUM:LgbgYnTns;

    const-wide v15, 0x7fffffffffffffffL

    if-eqz v0, :cond_6

    const-wide/16 v17, 0x0

    iget-wide v5, v4, LQzM388E;->l844Z:J

    const-wide/16 v19, 0x3a98

    add-long v5, v5, v19

    goto :goto_5

    :cond_6
    const-wide/16 v17, 0x0

    move-wide v5, v15

    :goto_5
    iget-object v0, v4, LQzM388E;->f6rOkeW:LgbgYnTns;

    if-eqz v0, :cond_7

    move-object v0, v14

    iget-wide v13, v4, LQzM388E;->whjgU:J

    const-wide/32 v19, 0xea60

    add-long v13, v13, v19

    goto :goto_6

    :cond_7
    move-object v0, v14

    move-wide v13, v15

    :goto_6
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    cmp-long v13, v5, v15

    if-nez v13, :cond_8

    move-wide/from16 v5, v17

    :cond_8
    const-wide/16 v13, 0x1

    cmp-long v15, v13, v5

    if-gtz v15, :cond_9

    cmp-long v15, v5, v10

    if-gtz v15, :cond_9

    goto :goto_8

    :cond_9
    if-eqz v0, :cond_b

    sub-long v5, v7, v10

    cmp-long v0, v5, v13

    if-gez v0, :cond_a

    goto :goto_7

    :cond_a
    move-wide v13, v5

    goto :goto_7

    :cond_b
    cmp-long v0, v5, v17

    if-lez v0, :cond_c

    sub-long/2addr v5, v10

    cmp-long v0, v5, v13

    if-gez v0, :cond_a

    goto :goto_7

    :cond_c
    move-wide/from16 v13, v17

    :goto_7
    sget-object v0, LyBY4Y;->f6rOkeW:Ljava/lang/Object;

    invoke-virtual {v0, v13, v14}, Ljava/lang/Object;->wait(J)V

    goto/16 :goto_1

    :cond_d
    const-wide/16 v17, 0x0

    :goto_8
    if-eqz v12, :cond_e

    sget-object v0, LyBY4Y;->ul9uLJUM:LJAvXTOIr7;

    invoke-virtual {v0, v12}, LJAvXTOIr7;->remove(Ljava/lang/Object;)Z

    sput-object v12, LyBY4Y;->l844Z:LO3OQM;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_9

    :cond_e
    const/4 v12, 0x0

    :goto_9
    monitor-exit v9

    if-nez v12, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, LQzM388E;->f6rOkeW(J)V

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LyBY4Y;->whjgU()V

    const/4 v6, 0x1

    const-string v0, "ai_depth"

    invoke-static {v1, v0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->checkFeatureOrNotify(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_a

    :cond_10
    iget-object v0, v12, LO3OQM;->HFMOOd6dn:LEQ6FBnnl;

    sget-object v5, LEQ6FBnnl;->LyrUgTu:LEQ6FBnnl;

    if-ne v0, v5, :cond_17

    sget-boolean v0, LyBY4Y;->ADIKda:Z

    if-eqz v0, :cond_11

    :goto_a
    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_11
    iget-object v0, v4, LQzM388E;->f6rOkeW:LgbgYnTns;

    if-eqz v0, :cond_12

    :goto_b
    move-object v5, v0

    goto/16 :goto_10

    :cond_12
    :try_start_2
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LhVirh;

    invoke-direct {v9, v0, v3}, LhVirh;-><init>(Landroid/content/res/AssetManager;I)V

    invoke-static {v5, v9}, Lii35xBF;->f6rOkeW(LEQ6FBnnl;LdLG4I;)LgbgYnTns;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto :goto_c

    :catchall_3
    move-exception v0

    new-instance v5, LQTFpCLH;

    invoke-direct {v5, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_c
    nop

    instance-of v5, v0, LQTFpCLH;

    if-eqz v5, :cond_13

    const/4 v0, 0x0

    :cond_13
    check-cast v0, LgbgYnTns;

    if-nez v0, :cond_15

    :try_start_3
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LEQ6FBnnl;->LyrUgTu:LEQ6FBnnl;

    invoke-static {v0, v5}, Lii35xBF;->whjgU(Landroid/content/res/AssetManager;LEQ6FBnnl;)LgbgYnTns;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    goto :goto_d

    :catchall_4
    move-exception v0

    new-instance v5, LQTFpCLH;

    invoke-direct {v5, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_d
    nop

    instance-of v5, v0, LQTFpCLH;

    if-eqz v5, :cond_14

    const/4 v0, 0x0

    :cond_14
    check-cast v0, LgbgYnTns;

    :cond_15
    if-nez v0, :cond_16

    sput-boolean v6, LyBY4Y;->ADIKda:Z

    goto :goto_a

    :cond_16
    iput-object v0, v4, LQzM388E;->f6rOkeW:LgbgYnTns;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iput-wide v9, v4, LQzM388E;->whjgU:J

    sput-boolean v6, LyBY4Y;->AAWjF6fH:Z

    goto :goto_b

    :cond_17
    iget-boolean v0, v12, LO3OQM;->ul9uLJUM:Z

    const/4 v5, 0x4

    if-eqz v0, :cond_1c

    iget-boolean v0, v4, LQzM388E;->UgSSdblux:Z

    if-nez v0, :cond_1c

    iget-object v0, v4, LQzM388E;->ul9uLJUM:LgbgYnTns;

    if-eqz v0, :cond_18

    goto :goto_b

    :cond_18
    :try_start_4
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LEQ6FBnnl;->wZgCypW:LEQ6FBnnl;

    new-instance v10, LhVirh;

    invoke-direct {v10, v0, v6}, LhVirh;-><init>(Landroid/content/res/AssetManager;I)V

    invoke-static {v9, v10}, Lii35xBF;->f6rOkeW(LEQ6FBnnl;LdLG4I;)LgbgYnTns;

    move-result-object v0

    if-eqz v0, :cond_19

    goto :goto_e

    :cond_19
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    div-int/2addr v0, v2

    invoke-static {v0, v2, v5}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v0

    new-instance v11, Lcom/google/ai/edge/litert/CompiledModel$Options;

    sget-object v13, Lcom/google/ai/edge/litert/Accelerator;->CPU:Lcom/google/ai/edge/litert/Accelerator;

    filled-new-array {v13}, [Lcom/google/ai/edge/litert/Accelerator;

    move-result-object v13

    invoke-direct {v11, v13}, Lcom/google/ai/edge/litert/CompiledModel$Options;-><init>([Lcom/google/ai/edge/litert/Accelerator;)V

    new-instance v13, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v14, 0x0

    invoke-direct {v13, v0, v14, v14}, Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Lcom/google/ai/edge/litert/CompiledModel$Options;->setCpuOptions(Lcom/google/ai/edge/litert/CompiledModel$CpuOptions;)V

    new-instance v0, LgbgYnTns;

    invoke-virtual {v10, v11}, LhVirh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/ai/edge/litert/CompiledModel;

    const-string v11, "CPU"

    invoke-direct {v0, v10, v11, v9}, LgbgYnTns;-><init>(Lcom/google/ai/edge/litert/CompiledModel;Ljava/lang/String;LEQ6FBnnl;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    goto :goto_e

    :catchall_5
    move-exception v0

    new-instance v9, LQTFpCLH;

    invoke-direct {v9, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_e
    nop

    instance-of v9, v0, LQTFpCLH;

    if-eqz v9, :cond_1a

    const/4 v0, 0x0

    :cond_1a
    check-cast v0, LgbgYnTns;

    if-eqz v0, :cond_1b

    iput-object v0, v4, LQzM388E;->ul9uLJUM:LgbgYnTns;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iput-wide v9, v4, LQzM388E;->l844Z:J

    goto/16 :goto_b

    :cond_1b
    iput-boolean v6, v4, LQzM388E;->UgSSdblux:Z

    :cond_1c
    iget-object v0, v4, LQzM388E;->ezDzCv6:LgbgYnTns;

    if-eqz v0, :cond_1d

    goto/16 :goto_b

    :cond_1d
    :try_start_5
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LEQ6FBnnl;->wZgCypW:LEQ6FBnnl;

    invoke-static {v0, v9}, Lii35xBF;->whjgU(Landroid/content/res/AssetManager;LEQ6FBnnl;)LgbgYnTns;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    goto :goto_f

    :catchall_6
    move-exception v0

    new-instance v9, LQTFpCLH;

    invoke-direct {v9, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_f
    nop

    instance-of v9, v0, LQTFpCLH;

    if-eqz v9, :cond_1e

    const/4 v0, 0x0

    :cond_1e
    check-cast v0, LgbgYnTns;

    if-eqz v0, :cond_1f

    iput-object v0, v4, LQzM388E;->ezDzCv6:LgbgYnTns;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v9

    div-int/2addr v9, v2

    invoke-static {v9, v2, v5}, Lp54LN8d;->Nz1TwXGk(III)I

    goto/16 :goto_b

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_b

    :goto_10
    if-nez v5, :cond_21

    iget-object v0, v12, LO3OQM;->HFMOOd6dn:LEQ6FBnnl;

    sget-object v5, LEQ6FBnnl;->LyrUgTu:LEQ6FBnnl;

    if-ne v0, v5, :cond_20

    sget-boolean v0, LyBY4Y;->pCMOplmOO:Z

    if-nez v0, :cond_20

    sget-object v5, LyBY4Y;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v5

    const/4 v14, 0x0

    :try_start_6
    sput-object v14, LyBY4Y;->l844Z:LO3OQM;

    sget-object v0, LyBY4Y;->ul9uLJUM:LJAvXTOIr7;

    new-instance v6, LaCfaIW;

    const/16 v9, 0x14

    invoke-direct {v6, v9}, LaCfaIW;-><init>(I)V

    invoke-static {v0, v6}, LkD6XDyk;->M2b6zB(Ljava/util/List;LdLG4I;)V

    invoke-virtual {v5}, Ljava/lang/Object;->notifyAll()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    monitor-exit v5

    invoke-static {}, LyBY4Y;->whjgU()V

    :try_start_7
    iget-object v0, v12, LO3OQM;->pCMOplmOO:LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto/16 :goto_0

    :catchall_7
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_20
    sget-object v1, LyBY4Y;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v1

    :try_start_8
    sput-boolean v6, LyBY4Y;->pCMOplmOO:Z

    sget-object v0, LyBY4Y;->ul9uLJUM:LJAvXTOIr7;

    invoke-virtual {v0}, LJAvXTOIr7;->clear()V

    const/4 v14, 0x0

    sput-object v14, LyBY4Y;->l844Z:LO3OQM;

    sput-object v14, LyBY4Y;->UgSSdblux:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    monitor-exit v1

    invoke-static {}, LyBY4Y;->whjgU()V

    return-void

    :catchall_8
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    :try_start_9
    iget-object v0, v12, LO3OQM;->whjgU:[B

    iget-object v6, v12, LO3OQM;->ezDzCv6:[I

    iget-object v11, v12, LO3OQM;->l844Z:Ljava/lang/String;

    invoke-static {v5, v0, v6, v11}, LyBY4Y;->f6rOkeW(LgbgYnTns;[B[ILjava/lang/String;)LvZoLCyL9;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    move-object v14, v0

    goto :goto_11

    :catchall_9
    move-exception v0

    new-instance v6, LQTFpCLH;

    invoke-direct {v6, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v14, v6

    :goto_11
    instance-of v0, v14, LQTFpCLH;

    if-eqz v0, :cond_22

    const/4 v14, 0x0

    :cond_22
    check-cast v14, LvZoLCyL9;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long v9, v2, v9

    sget-object v0, LyBY4Y;->f6rOkeW:Ljava/lang/Object;

    iget-object v0, v5, LgbgYnTns;->AAWjF6fH:LEQ6FBnnl;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v4, LQzM388E;->ul9uLJUM:LgbgYnTns;

    if-ne v5, v0, :cond_23

    iput-wide v2, v4, LQzM388E;->l844Z:J

    :cond_23
    iget-object v0, v4, LQzM388E;->f6rOkeW:LgbgYnTns;

    if-ne v5, v0, :cond_24

    iput-wide v2, v4, LQzM388E;->whjgU:J

    :cond_24
    iget-boolean v0, v12, LO3OQM;->ul9uLJUM:Z

    if-nez v0, :cond_25

    add-long/2addr v2, v9

    move-wide v7, v2

    :cond_25
    sget-object v2, LyBY4Y;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v2

    const/4 v3, 0x0

    :try_start_a
    sput-object v3, LyBY4Y;->l844Z:LO3OQM;

    if-eqz v14, :cond_26

    sget-object v0, LyBY4Y;->whjgU:Ljava/util/LinkedHashMap;

    iget-wide v9, v12, LO3OQM;->f6rOkeW:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LyBY4Y;->f6rOkeW:Ljava/lang/Object;

    const/16 v3, 0x60

    invoke-static {v3, v0}, LyBY4Y;->ezDzCv6(ILjava/util/LinkedHashMap;)V

    sget-object v0, LyBY4Y;->ezDzCv6:Ljava/util/LinkedHashMap;

    iget-object v3, v12, LO3OQM;->l844Z:Ljava/lang/String;

    new-instance v9, LvRpOPhWo;

    move-wide v15, v7

    iget-wide v6, v12, LO3OQM;->f6rOkeW:J

    iget-object v8, v12, LO3OQM;->UgSSdblux:[B

    invoke-direct {v9, v6, v7, v14, v8}, LvRpOPhWo;-><init>(JLvZoLCyL9;[B)V

    invoke-interface {v0, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x20

    invoke-static {v3, v0}, LyBY4Y;->ezDzCv6(ILjava/util/LinkedHashMap;)V

    goto :goto_12

    :catchall_a
    move-exception v0

    goto :goto_13

    :cond_26
    move-wide v15, v7

    :goto_12
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    monitor-exit v2

    invoke-static {}, LyBY4Y;->whjgU()V

    const-string v0, "AiDepth"

    const/4 v2, 0x3

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v5, LgbgYnTns;->AAWjF6fH:LEQ6FBnnl;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_27
    if-eqz v14, :cond_28

    :try_start_b
    iget-object v0, v12, LO3OQM;->pCMOplmOO:LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :catchall_b
    :cond_28
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, LQzM388E;->f6rOkeW(J)V

    move-wide v7, v15

    const/4 v2, 0x2

    const/4 v3, 0x0

    goto/16 :goto_0

    :goto_13
    monitor-exit v2

    throw v0

    :goto_14
    monitor-exit v9

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
