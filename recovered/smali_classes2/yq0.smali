.class public final Lyq0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/util/Queue;

.field public final ADIKda:Lon;

.field public final ETXmI:Ljava/lang/String;

.field public final HFMOOd6dn:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final K9OlLG:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LyrUgTu:Ljava/util/concurrent/ScheduledExecutorService;

.field public final QVd7WzeM:Lzq0;

.field public final UgSSdblux:Lvq0;

.field public VqSO4Lt:Lc30;

.field public final ezDzCv6:I

.field public final f6rOkeW:Lcom/google/android/gms/ads/internal/ClientApi;

.field public final l844Z:Ljava/util/concurrent/atomic/AtomicReference;

.field public final pCMOplmOO:Lel;

.field public final qLct9R1Ik:LW5H5um5N;

.field public final synthetic rGxYDgGQl:I

.field public final rj2oTU:Lfr0;

.field public final ul9uLJUM:Lun0;

.field public final wZgCypW:Lso0;

.field public final whjgU:Landroid/content/Context;

.field public final yzolvGg:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILun0;Loo0;Lel;Ljava/util/concurrent/ScheduledExecutorService;Lso0;Lzq0;LW5H5um5N;I)V
    .locals 12

    move/from16 v0, p11

    iput v0, p0, Lyq0;->rGxYDgGQl:I

    .line 125
    const-string v1, "none"

    const/4 v11, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lyq0;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILun0;Loo0;Ljava/util/concurrent/ScheduledExecutorService;Lso0;Lzq0;LW5H5um5N;Lvq0;)V

    move-object/from16 p1, p6

    iput-object p1, p0, Lyq0;->pCMOplmOO:Lel;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILun0;Loo0;Ljava/util/concurrent/ScheduledExecutorService;Lso0;Lzq0;LW5H5um5N;Lvq0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyq0;->ETXmI:Ljava/lang/String;

    iput-object p2, p0, Lyq0;->f6rOkeW:Lcom/google/android/gms/ads/internal/ClientApi;

    iput-object p3, p0, Lyq0;->whjgU:Landroid/content/Context;

    iput p4, p0, Lyq0;->ezDzCv6:I

    iput-object p5, p0, Lyq0;->ul9uLJUM:Lun0;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2, p6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lyq0;->l844Z:Ljava/util/concurrent/atomic/AtomicReference;

    iget p3, p6, Loo0;->ETXmI:I

    const/4 p4, 0x1

    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    sget-object p5, Ltc;->WfEYtijf:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-eqz p5, :cond_0

    new-instance p3, Llr0;

    invoke-direct {p3}, Llr0;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p5, Ljava/util/PriorityQueue;

    sget-object v0, LfLotV250;->u7AVZt5:LfLotV250;

    invoke-direct {p5, p3, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    move-object p3, p5

    :goto_0
    iput-object p3, p0, Lyq0;->AAWjF6fH:Ljava/util/Queue;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lyq0;->HFMOOd6dn:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p5, 0x0

    invoke-direct {p3, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lyq0;->yzolvGg:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, Lyq0;->LyrUgTu:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p8, p0, Lyq0;->wZgCypW:Lso0;

    iput-object p9, p0, Lyq0;->QVd7WzeM:Lzq0;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Lyq0;->K9OlLG:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p10, p0, Lyq0;->qLct9R1Ik:LW5H5um5N;

    new-instance p3, LM1A8Hm7;

    iget-object p4, p6, Loo0;->ADIKda:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Loo0;

    iget p2, p2, Loo0;->AAWjF6fH:I

    invoke-static {p2}, LPIWWIs;->f6rOkeW(I)LPIWWIs;

    move-result-object p2

    const/16 p5, 0x12

    invoke-direct {p3, p4, p5, p2}, LM1A8Hm7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p1, p3, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    new-instance p1, Lfr0;

    invoke-direct {p1, p3}, Lfr0;-><init>(LM1A8Hm7;)V

    iput-object p1, p0, Lyq0;->rj2oTU:Lfr0;

    iput-object p11, p0, Lyq0;->UgSSdblux:Lvq0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILun0;Loo0;Lon;Ljava/util/concurrent/ScheduledExecutorService;Lso0;Lzq0;LW5H5um5N;Lvq0;I)V
    .locals 12

    move/from16 v0, p13

    iput v0, p0, Lyq0;->rGxYDgGQl:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    .line 124
    invoke-direct/range {v0 .. v11}, Lyq0;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILun0;Loo0;Ljava/util/concurrent/ScheduledExecutorService;Lso0;Lzq0;LW5H5um5N;Lvq0;)V

    move-object/from16 p1, p7

    iput-object p1, p0, Lyq0;->ADIKda:Lon;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(Ljava/lang/Object;)Ll80;
    .locals 2

    iget p0, p0, Lyq0;->rGxYDgGQl:I

    const/4 v0, 0x0

    const/4 v1, 0x3

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljo;

    :try_start_0
    invoke-interface {p1}, Ljo;->QVd7WzeM()Ll80;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget p0, Ls90;->whjgU:I

    invoke-static {v1}, Ls90;->AAWjF6fH(I)Z

    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Lmi;

    :try_start_1
    invoke-interface {p1}, Lmi;->nccOKIk2y()Ll80;

    move-result-object v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    sget p0, Ls90;->whjgU:I

    invoke-static {v1}, Ls90;->AAWjF6fH(I)Z

    :goto_1
    return-object v0

    :pswitch_1
    check-cast p1, Lt9;

    :try_start_2
    invoke-interface {p1}, Lt9;->l844Z()Ll80;

    move-result-object v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    sget p0, Ls90;->whjgU:I

    invoke-static {v1}, Ls90;->AAWjF6fH(I)Z

    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ADIKda()J
    .locals 2

    iget p0, p0, Lyq0;->rGxYDgGQl:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ltc;->A05T2PMh:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :pswitch_0
    sget-object p0, Ltc;->ABtCvv:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :pswitch_1
    sget-object p0, Ltc;->VIhQS3:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ETXmI()Z
    .locals 3

    sget-object v0, Ltc;->nxY6Wnl:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyq0;->QVd7WzeM:Lzq0;

    invoke-virtual {v0}, Lzq0;->f6rOkeW()V

    :cond_0
    sget-object v0, Ltc;->j8bBm6Bc:Lqc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lyq0;->UgSSdblux:Lvq0;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lyq0;->v1apS()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lyq0;->l844Z()V

    :goto_0
    iget-object p0, p0, Lyq0;->AAWjF6fH:Ljava/util/Queue;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    monitor-exit p0

    if-nez v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final HFMOOd6dn()Ljava/lang/String;
    .locals 1

    const-string v0, "none"

    iget-object p0, p0, Lyq0;->ETXmI:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x1

    if-eq v0, p0, :cond_0

    const-string p0, "2"

    return-object p0

    :cond_0
    const-string p0, "1"

    return-object p0
.end method

.method public final K9OlLG(I)V
    .locals 3

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt p1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, LNah0nt;->yzolvGg(Z)V

    iget-object p0, p0, Lyq0;->QVd7WzeM:Lzq0;

    monitor-enter p0

    if-lez p1, :cond_1

    move v1, v2

    :cond_1
    :try_start_0
    invoke-static {v1}, LNah0nt;->yzolvGg(Z)V

    int-to-long v0, p1

    iput-wide v0, p0, Lzq0;->ul9uLJUM:J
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

.method public final LjzdkTaiR()V
    .locals 4

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->HFMOOd6dn:LJFQRMx;

    invoke-virtual {v0}, LJFQRMx;->yzolvGg()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lyq0;->l844Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loo0;

    iget-object v0, v0, Loo0;->ADIKda:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget v1, Ls90;->whjgU:I

    const-string v1, "Empty activity context at preloading: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    iget-object v0, p0, Lyq0;->whjgU:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lyq0;->pCMOplmOO(Landroid/content/Context;)Ly61;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lyq0;->pCMOplmOO(Landroid/content/Context;)Ly61;

    move-result-object v0

    :goto_0
    new-instance v1, Ll10;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0}, Ll10;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lz71;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v1}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Lyq0;->LyrUgTu:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v0, v2, p0}, Lz61;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final LyrUgTu()V
    .locals 2

    iget-object v0, p0, Lyq0;->HFMOOd6dn:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lyq0;->K9OlLG:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lyq0;->UgSSdblux:Lvq0;

    if-nez v0, :cond_0

    new-instance v0, Lhr0;

    invoke-direct {v0, p0}, Lhr0;-><init>(Lyq0;)V

    iget-object p0, p0, Lyq0;->LyrUgTu:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lvq0;->ul9uLJUM(Lyq0;I)V

    return-void
.end method

.method public final O6GpiiET()Z
    .locals 4

    iget-object v0, p0, Lyq0;->HFMOOd6dn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lyq0;->yzolvGg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lyq0;->rGxYDgGQl()I

    move-result v0

    invoke-virtual {p0}, Lyq0;->rj2oTU()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object p0, p0, Lyq0;->QVd7WzeM:Lzq0;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzq0;->UgSSdblux:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lzq0;->l844Z:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v0, v2

    monitor-exit p0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lzq0;->ul9uLJUM()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final QVd7WzeM()V
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Lyq0;->yzolvGg:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lyq0;->HFMOOd6dn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lyq0;->rGxYDgGQl()I

    move-result v0

    iget-object v3, p0, Lyq0;->l844Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loo0;

    iget v3, v3, Loo0;->ETXmI:I

    if-lt v0, v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lhr0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lhr0;-><init>(Lyq0;I)V

    iget-object p0, p0, Lyq0;->LyrUgTu:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final UgSSdblux()V
    .locals 3

    iget-object v0, p0, Lyq0;->K9OlLG:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ld22;->ETXmI:Loj0;

    new-instance v1, Lhr0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lhr0;-><init>(Lyq0;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    new-instance v0, Lhr0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lhr0;-><init>(Lyq0;I)V

    iget-object p0, p0, Lyq0;->LyrUgTu:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final VqSO4Lt()LPIWWIs;
    .locals 0

    iget-object p0, p0, Lyq0;->l844Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loo0;

    iget p0, p0, Loo0;->AAWjF6fH:I

    invoke-static {p0}, LPIWWIs;->f6rOkeW(I)LPIWWIs;

    move-result-object p0

    return-object p0
.end method

.method public final ezDzCv6(Lq90;)V
    .locals 10

    iget-object v0, p0, Lyq0;->K9OlLG:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ld22;->ETXmI:Loj0;

    new-instance v1, Lut;

    invoke-direct {v1, p0, p1}, Lut;-><init>(Lyq0;Lq90;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lyq0;->yzolvGg:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget v0, p1, Lq90;->ADIKda:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/16 v3, 0x8

    if-eq v0, v3, :cond_1

    const/16 v3, 0xa

    if-eq v0, v3, :cond_1

    const/16 v3, 0xb

    if-eq v0, v3, :cond_1

    invoke-virtual {p0, v2}, Lyq0;->ul9uLJUM(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lyq0;->l844Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loo0;

    iget v2, v2, Loo0;->AAWjF6fH:I

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loo0;

    iget-object v3, v3, Loo0;->ADIKda:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x3d

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Preloading "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", for adUnitId:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", Ad load failed. Stop preloading due to non-retriable error:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Ls90;->whjgU:I

    invoke-static {v2}, Ls90;->UgSSdblux(Ljava/lang/String;)V

    iget-object v2, p0, Lyq0;->HFMOOd6dn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lyq0;->UgSSdblux:Lvq0;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p0}, Lvq0;->f6rOkeW(Lyq0;)V

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loo0;

    iget-object v0, v0, Loo0;->ADIKda:Ljava/lang/String;

    invoke-virtual {p0}, Lyq0;->VqSO4Lt()LPIWWIs;

    move-result-object v1

    iget-object v2, p0, Lyq0;->VqSO4Lt:Lc30;

    iget-object v3, p0, Lyq0;->qLct9R1Ik:LW5H5um5N;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0}, Lyq0;->rj2oTU()I

    move-result v5

    invoke-virtual {p0}, Lyq0;->rGxYDgGQl()I

    move-result v6

    invoke-virtual {p0}, Lyq0;->HFMOOd6dn()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v2, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lda0;

    invoke-virtual {v2}, Lda0;->f6rOkeW()Lxm;

    move-result-object v2

    const-string v8, "action"

    const-string v9, "pftla"

    invoke-virtual {v2, v8, v9}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "pftlat_ts"

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v8, v3}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p1, Lq90;->ADIKda:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string v3, "pftlaec"

    invoke-virtual {v2, v3, p1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_3

    const-string p1, "unknown"

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string v1, "ad_format"

    invoke-virtual {v2, v1, p1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "max_ads"

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "cache_size"

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_unit_id"

    invoke-virtual {v2, p1, v0}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "pid"

    iget-object p0, p0, Lyq0;->ETXmI:Ljava/lang/String;

    invoke-virtual {v2, p1, p0}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "pv"

    invoke-virtual {v2, p0, v7}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lxm;->nccOKIk2y()V

    return-void
.end method

.method public final f6rOkeW(I)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, LNah0nt;->yzolvGg(Z)V

    iget-object v2, p0, Lyq0;->l844Z:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Ljr0;

    invoke-direct {v3, p1}, Ljr0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loo0;

    iget v3, v2, Loo0;->AAWjF6fH:I

    invoke-static {v3}, LPIWWIs;->f6rOkeW(I)LPIWWIs;

    move-result-object v3

    iget v2, v2, Loo0;->ETXmI:I

    iget-object v4, p0, Lyq0;->AAWjF6fH:Ljava/util/Queue;

    monitor-enter v4

    :try_start_0
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    if-le v6, p1, :cond_3

    sget-object v6, Ltc;->wG8XtF:Lqc;

    sget-object v7, Lg5;->l844Z:Lg5;

    iget-object v7, v7, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v7, v6}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    if-ge v1, p1, :cond_2

    invoke-interface {v4}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgr0;

    if-eqz v7, :cond_1

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    invoke-interface {v4, v6}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_5

    if-le v5, v1, :cond_5

    iget-object v0, p0, Lyq0;->UgSSdblux:Lvq0;

    if-eqz v0, :cond_5

    sub-int/2addr v5, v1

    if-nez v1, :cond_4

    add-int/lit8 v5, v5, -0x1

    :cond_4
    invoke-virtual {v0, p0, v5}, Lvq0;->ul9uLJUM(Lyq0;I)V

    :cond_5
    iget-object v0, p0, Lyq0;->VqSO4Lt:Lc30;

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    iget-object v1, p0, Lyq0;->qLct9R1Ik:LW5H5um5N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object p0, p0, Lyq0;->l844Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loo0;

    iget-object p0, p0, Loo0;->ADIKda:Ljava/lang/String;

    iget-object v0, v0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lda0;

    invoke-virtual {v0}, Lda0;->f6rOkeW()Lxm;

    move-result-object v0

    const-string v1, "action"

    const-string v6, "cache_resize"

    invoke-virtual {v0, v1, v6}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cs_ts"

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "orig_ma"

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "max_ads"

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_format"

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ad_unit_id"

    invoke-virtual {v0, p1, p0}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "pid"

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "pv"

    const-string p1, "1"

    invoke-virtual {v0, p0, p1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lxm;->nccOKIk2y()V

    :cond_6
    return-void

    :goto_4
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final l844Z()V
    .locals 12

    iget-object v0, p0, Lyq0;->AAWjF6fH:Ljava/util/Queue;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgr0;

    iget-wide v6, v4, Lgr0;->whjgU:J

    iget-wide v8, v4, Lgr0;->ul9uLJUM:J

    iget-object v4, v4, Lgr0;->ezDzCv6:LW5H5um5N;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    add-long/2addr v6, v8

    cmp-long v4, v10, v6

    if-ltz v4, :cond_1

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    if-eqz v5, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    if-lez v3, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    move v2, v5

    :cond_3
    if-lez v3, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    add-int/lit8 v1, v3, -0x1

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lyq0;->UgSSdblux:Lvq0;

    if-eqz v0, :cond_5

    if-lez v3, :cond_5

    invoke-virtual {v0, p0, v1}, Lvq0;->ul9uLJUM(Lyq0;I)V

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lyq0;->UgSSdblux()V

    :cond_6
    return-void

    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final pCMOplmOO(Landroid/content/Context;)Ly61;
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, Lyq0;->rGxYDgGQl:I

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/16 v8, 0x1a

    iget-object v2, v5, Lyq0;->ul9uLJUM:Lun0;

    iget-object v9, v5, Lyq0;->l844Z:Ljava/util/concurrent/atomic/AtomicReference;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v2, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpj;

    if-nez v1, :cond_0

    new-instance v0, Lwq0;

    invoke-direct {v0}, Lwq0;-><init>()V

    invoke-static {v0}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object v0

    goto/16 :goto_0

    :cond_0
    new-instance v2, LPb4JcqXq;

    invoke-direct {v2, v0}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loo0;

    iget-object v0, v0, Loo0;->ADIKda:Ljava/lang/String;

    iget v3, v5, Lyq0;->ezDzCv6:I

    iget-object v4, v5, Lyq0;->f6rOkeW:Lcom/google/android/gms/ads/internal/ClientApi;

    invoke-virtual {v4, v2, v0, v1, v3}, Lcom/google/android/gms/ads/internal/ClientApi;->OpqCGLpaz(LPXDHu;Ljava/lang/String;Lpj;I)Ljo;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lwm0;

    if-nez v6, :cond_1

    new-instance v0, Lwq0;

    invoke-direct {v0}, Lwq0;-><init>()V

    invoke-static {v0}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    new-instance v10, Ll81;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loo0;

    iget-object v0, v0, Loo0;->QVd7WzeM:Lsw1;

    invoke-virtual {v5, v0}, Lyq0;->whjgU(Lsw1;)V

    iget-object v1, v5, Lyq0;->UgSSdblux:Lvq0;

    if-eqz v1, :cond_2

    sget-object v0, Ltc;->Je7HgT:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v3, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lar0;

    iget-object v3, v5, Lyq0;->LyrUgTu:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ltc;->QsFrG:Lqc;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    move-object v2, v3

    move-wide v3, v11

    invoke-direct/range {v0 .. v5}, Lar0;-><init>(Lvq0;Ljava/util/concurrent/ScheduledExecutorService;JLyq0;)V

    iget-object v1, v6, Lwm0;->QVd7WzeM:Lpm0;

    iget-object v1, v1, Lpm0;->VqSO4Lt:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loo0;

    iget-object v0, v0, Loo0;->QVd7WzeM:Lsw1;

    new-instance v1, Lnr0;

    new-instance v2, Lxm;

    invoke-direct {v2, v5, v10, v7, v8}, Lxm;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loo0;

    iget-object v3, v3, Loo0;->ADIKda:Ljava/lang/String;

    invoke-direct {v1}, Lpo;-><init>()V

    iput-object v6, v1, Lnr0;->ADIKda:Lwm0;

    iput-object v2, v1, Lnr0;->AAWjF6fH:Lxm;

    iput-object v3, v1, Lnr0;->QVd7WzeM:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Lwm0;->OJjKHmD(Lsw1;Lqo;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v10

    goto :goto_0

    :catch_0
    const-string v0, "Failed to load rewarded ad."

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    new-instance v0, Lwq0;

    invoke-direct {v0}, Lwq0;-><init>()V

    invoke-static {v0}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v1, v2, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lpj;

    if-nez v14, :cond_3

    new-instance v0, Lwq0;

    invoke-direct {v0}, Lwq0;-><init>()V

    invoke-static {v0}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    new-instance v11, LPb4JcqXq;

    invoke-direct {v11, v0}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    new-instance v12, Lc12;

    invoke-direct {v12}, Lc12;-><init>()V

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loo0;

    iget-object v13, v0, Loo0;->ADIKda:Ljava/lang/String;

    iget v15, v5, Lyq0;->ezDzCv6:I

    iget-object v10, v5, Lyq0;->f6rOkeW:Lcom/google/android/gms/ads/internal/ClientApi;

    invoke-virtual/range {v10 .. v15}, Lcom/google/android/gms/ads/internal/ClientApi;->hlInMcT9v(LPXDHu;Lc12;Ljava/lang/String;Lpj;I)Lmi;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lkh0;

    if-nez v10, :cond_4

    new-instance v0, Lwq0;

    invoke-direct {v0}, Lwq0;-><init>()V

    invoke-static {v0}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    new-instance v11, Ll81;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :try_start_1
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loo0;

    iget-object v0, v0, Loo0;->QVd7WzeM:Lsw1;

    invoke-virtual {v5, v0}, Lyq0;->whjgU(Lsw1;)V

    iget-object v1, v5, Lyq0;->UgSSdblux:Lvq0;

    if-eqz v1, :cond_5

    sget-object v0, Ltc;->Je7HgT:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v3, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lar0;

    iget-object v3, v5, Lyq0;->LyrUgTu:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ltc;->vm8bbaTX:Lqc;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    move-object v2, v3

    move-wide v3, v12

    invoke-direct/range {v0 .. v5}, Lar0;-><init>(Lvq0;Ljava/util/concurrent/ScheduledExecutorService;JLyq0;)V

    iget-object v1, v10, Lkh0;->LyrUgTu:Lhh0;

    iget-object v1, v1, Lhh0;->VqSO4Lt:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loo0;

    iget-object v0, v0, Loo0;->QVd7WzeM:Lsw1;

    new-instance v1, Lbr0;

    new-instance v2, Lxm;

    invoke-direct {v2, v5, v11, v7, v8}, Lxm;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loo0;

    iget-object v3, v3, Loo0;->ADIKda:Ljava/lang/String;

    invoke-direct {v1}, Loc;-><init>()V

    iput-object v10, v1, Lbr0;->ADIKda:Lkh0;

    iput-object v2, v1, Lbr0;->AAWjF6fH:Lxm;

    iput-object v3, v1, Lbr0;->QVd7WzeM:Ljava/lang/String;

    invoke-virtual {v10, v0, v1}, Lkh0;->vw9q9qHLp(Lsw1;Lyc;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v0, v11

    goto :goto_1

    :catch_1
    invoke-static {v6}, Ls90;->AAWjF6fH(I)Z

    new-instance v0, Lwq0;

    invoke-direct {v0}, Lwq0;-><init>()V

    invoke-static {v0}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object v0

    :goto_1
    return-object v0

    :pswitch_1
    iget-object v1, v2, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lpj;

    if-nez v14, :cond_6

    new-instance v0, Lwq0;

    invoke-direct {v0}, Lwq0;-><init>()V

    invoke-static {v0}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object v0

    goto/16 :goto_2

    :cond_6
    new-instance v11, LPb4JcqXq;

    invoke-direct {v11, v0}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Lc12;->whjgU()Lc12;

    move-result-object v12

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loo0;

    iget-object v13, v0, Loo0;->ADIKda:Ljava/lang/String;

    iget v15, v5, Lyq0;->ezDzCv6:I

    iget-object v10, v5, Lyq0;->f6rOkeW:Lcom/google/android/gms/ads/internal/ClientApi;

    invoke-virtual/range {v10 .. v15}, Lcom/google/android/gms/ads/internal/ClientApi;->qKXwb9(LPXDHu;Lc12;Ljava/lang/String;Lpj;I)Lmi;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ltl0;

    if-nez v10, :cond_7

    new-instance v0, Lwq0;

    invoke-direct {v0}, Lwq0;-><init>()V

    invoke-static {v0}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object v0

    goto/16 :goto_2

    :cond_7
    new-instance v11, Ll81;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :try_start_2
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loo0;

    iget-object v0, v0, Loo0;->QVd7WzeM:Lsw1;

    invoke-virtual {v5, v0}, Lyq0;->whjgU(Lsw1;)V

    iget-object v1, v5, Lyq0;->UgSSdblux:Lvq0;

    if-eqz v1, :cond_8

    sget-object v0, Ltc;->Je7HgT:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v3, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lar0;

    iget-object v3, v5, Lyq0;->LyrUgTu:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ltc;->CaRhJh1:Lqc;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    move-object v2, v3

    move-wide v3, v12

    invoke-direct/range {v0 .. v5}, Lar0;-><init>(Lvq0;Ljava/util/concurrent/ScheduledExecutorService;JLyq0;)V

    iget-object v1, v10, Ltl0;->LyrUgTu:Lpl0;

    iget-object v1, v1, Lpl0;->K9OlLG:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loo0;

    new-instance v1, Lp9;

    new-instance v2, Lxm;

    invoke-direct {v2, v5, v11, v7, v8}, Lxm;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object v0, v0, Loo0;->ADIKda:Ljava/lang/String;

    invoke-direct {v1}, Lp9;-><init>()V

    iput-object v2, v1, Lp9;->QVd7WzeM:Ljava/lang/Object;

    iput-object v0, v1, Lp9;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ltl0;->pKfbhz1(Lv9;)V

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loo0;

    iget-object v0, v0, Loo0;->QVd7WzeM:Lsw1;

    invoke-virtual {v10, v0}, Ltl0;->NrZbcH(Lsw1;)Z
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v0, v11

    goto :goto_2

    :catch_2
    invoke-static {v6}, Ls90;->AAWjF6fH(I)Z

    new-instance v0, Lwq0;

    invoke-direct {v0}, Lwq0;-><init>()V

    invoke-static {v0}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object v0

    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final qLct9R1Ik()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lyq0;->l844Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loo0;

    iget-object p0, p0, Loo0;->ADIKda:Ljava/lang/String;

    return-object p0
.end method

.method public final rGxYDgGQl()I
    .locals 1

    iget-object p0, p0, Lyq0;->AAWjF6fH:Ljava/util/Queue;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final rj2oTU()I
    .locals 0

    iget-object p0, p0, Lyq0;->l844Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loo0;

    iget p0, p0, Loo0;->ETXmI:I

    return p0
.end method

.method public final ul9uLJUM(Z)V
    .locals 3

    iget-object v0, p0, Lyq0;->QVd7WzeM:Lzq0;

    iget-object v1, p0, Lyq0;->UgSSdblux:Lvq0;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lzq0;->ezDzCv6()V

    :cond_0
    invoke-virtual {v1, p0}, Lvq0;->f6rOkeW(Lyq0;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lzq0;->ul9uLJUM()Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lzq0;->ezDzCv6()V

    :cond_2
    new-instance p1, Lhr0;

    invoke-direct {p1, p0}, Lhr0;-><init>(Lyq0;)V

    invoke-virtual {v0}, Lzq0;->whjgU()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lyq0;->LyrUgTu:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, p1, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_3
    return-void
.end method

.method public final v1apS()V
    .locals 4

    invoke-virtual {p0}, Lyq0;->l844Z()V

    const/4 v0, 0x1

    iget-object v1, p0, Lyq0;->yzolvGg:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lyq0;->HFMOOd6dn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lyq0;->rGxYDgGQl()I

    move-result v0

    iget-object v3, p0, Lyq0;->l844Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loo0;

    iget v3, v3, Loo0;->ETXmI:I

    if-lt v0, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lyq0;->LjzdkTaiR()V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final wZgCypW()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lyq0;->AAWjF6fH:Ljava/util/Queue;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgr0;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lgr0;->f6rOkeW:Ljava/lang/Object;

    :goto_0
    if-nez v1, :cond_1

    move-object p0, v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Lyq0;->AAWjF6fH(Ljava/lang/Object;)Ll80;

    move-result-object p0

    :goto_1
    instance-of v1, p0, Lc10;

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    check-cast p0, Lc10;

    iget-object p0, p0, Lc10;->ETXmI:Ljava/lang/String;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final whjgU(Lsw1;)V
    .locals 2

    sget-object v0, Ltc;->lfEweIeJ:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lsw1;->BeCsUfuE:Landroid/os/Bundle;

    invoke-virtual {p0}, Lyq0;->rGxYDgGQl()I

    move-result v0

    const-string v1, "plcs"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lyq0;->rj2oTU()I

    move-result v0

    const-string v1, "plbs"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lyq0;->ETXmI:Ljava/lang/String;

    const-string v0, "plid"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final yzolvGg()Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Lyq0;->rGxYDgGQl()I

    move-result v2

    iget-object v1, p0, Lyq0;->AAWjF6fH:Ljava/util/Queue;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lgr0;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    :cond_0
    move v9, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :goto_0
    const/4 v10, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgr0;

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v10

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Ltc;->nRQYckxJL:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lyq0;->UgSSdblux:Lvq0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lvq0;->whjgU(Lyq0;)V

    :cond_2
    iget-object v0, p0, Lyq0;->qLct9R1Ik:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p0}, Lyq0;->rj2oTU()I

    move-result v7

    invoke-virtual {p0}, Lyq0;->rGxYDgGQl()I

    move-result v8

    iget-object v11, p0, Lyq0;->LyrUgTu:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lir0;

    move-object v1, p0

    invoke-direct/range {v0 .. v9}, Lir0;-><init>(Lyq0;ILgr0;Lgr0;JIIZ)V

    invoke-interface {v11, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    if-nez v3, :cond_3

    return-object v10

    :cond_3
    iget-object p0, v3, Lgr0;->f6rOkeW:Ljava/lang/Object;

    return-object p0

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
