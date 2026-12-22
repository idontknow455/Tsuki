.class public final Leg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo71;


# instance fields
.field public final AAWjF6fH:Landroid/content/Context;

.field public final ADIKda:Lte0;

.field public final ETXmI:Ld2cKHXQx;

.field public final HFMOOd6dn:Lbz;

.field public final QVd7WzeM:Lkp0;

.field public final UgSSdblux:Ljava/util/concurrent/ScheduledExecutorService;

.field public final ezDzCv6:Lqq0;

.field public final f6rOkeW:Lyo0;

.field public final l844Z:Ljava/util/concurrent/Executor;

.field public final pCMOplmOO:Lag0;

.field public final ul9uLJUM:Lrq0;

.field public final whjgU:Li10;

.field public final yzolvGg:Lba0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyo0;Lag0;Li10;Lqq0;Lrq0;Lbz;Ljq;Ljava/util/concurrent/ScheduledExecutorService;Lte0;Lkp0;Ld2cKHXQx;Lba0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg0;->AAWjF6fH:Landroid/content/Context;

    iput-object p2, p0, Leg0;->f6rOkeW:Lyo0;

    iput-object p3, p0, Leg0;->pCMOplmOO:Lag0;

    iput-object p4, p0, Leg0;->whjgU:Li10;

    iput-object p5, p0, Leg0;->ezDzCv6:Lqq0;

    iput-object p6, p0, Leg0;->ul9uLJUM:Lrq0;

    iput-object p7, p0, Leg0;->HFMOOd6dn:Lbz;

    iput-object p8, p0, Leg0;->l844Z:Ljava/util/concurrent/Executor;

    iput-object p9, p0, Leg0;->UgSSdblux:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p10, p0, Leg0;->ADIKda:Lte0;

    iput-object p11, p0, Leg0;->QVd7WzeM:Lkp0;

    iput-object p12, p0, Leg0;->ETXmI:Ld2cKHXQx;

    iput-object p13, p0, Leg0;->yzolvGg:Lba0;

    return-void
.end method

.method public static f6rOkeW(Lin0;)Ljava/lang/String;
    .locals 6

    sget-object v0, Ltc;->doIlQFS7Q:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "No fill."

    const/4 v3, 0x1

    if-eq v3, v0, :cond_0

    const-string v0, "No ad config."

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object p0, p0, Lin0;->whjgU:LBwRocq;

    iget-object p0, p0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lbn0;

    iget v3, p0, Lbn0;->UgSSdblux:I

    if-eqz v3, :cond_3

    const/16 v4, 0xc8

    const/16 v5, 0x12c

    if-lt v3, v4, :cond_1

    if-ge v3, v5, :cond_1

    sget-object v3, Ltc;->ZguRX:Lqc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_1
    if-lt v3, v5, :cond_2

    const/16 v0, 0x190

    if-ge v3, v0, :cond_2

    const-string v2, "No location header to follow redirect or too many redirects."

    goto :goto_1

    :cond_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x23

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Received error HTTP response code: "

    invoke-static {v0, v3, v1}, LH6OWkXZ5h;->wZgCypW(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    iget-object p0, p0, Lbn0;->AAWjF6fH:Lz81;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lz81;->whjgU:Ljava/lang/String;

    return-object p0

    :cond_4
    return-object v2
.end method


# virtual methods
.method public final wZgCypW(Ljava/lang/Object;)Lh2YQEP;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    check-cast v3, Lin0;

    sget-object v0, Ltc;->oBrRiE0vj:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v4, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lin0;->whjgU:LBwRocq;

    iget-object v0, v0, LBwRocq;->ETXmI:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    iget-object v4, v1, Leg0;->yzolvGg:Lba0;

    monitor-enter v4

    :try_start_0
    iget-object v5, v4, Lba0;->l844Z:Landroid/os/Bundle;

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    sget-object v0, Ltc;->Oniv55y:Lqc;

    iget-object v4, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Leg0;->yzolvGg:Lba0;

    const-string v4, "rendering-start"

    sget-object v5, Lh32;->YjE2wtb2:Lh32;

    iget-object v5, v5, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-static {v5, v0, v4}, LcJndfciT;->LjzdkTaiR(LW5H5um5N;Lba0;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, Leg0;->f6rOkeW(Lin0;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, Leg0;->ADIKda:Lte0;

    iget-object v10, v3, Lin0;->whjgU:LBwRocq;

    iget-object v5, v10, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Lbn0;

    iput-object v11, v4, Lte0;->ul9uLJUM:Lbn0;

    sget-object v5, Ltc;->diPhZ:Lqc;

    iget-object v6, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v12, 0x3

    if-eqz v5, :cond_3

    iget v5, v11, Lbn0;->UgSSdblux:I

    if-eqz v5, :cond_3

    const/16 v6, 0xc8

    if-lt v5, v6, :cond_2

    const/16 v6, 0x12c

    if-lt v5, v6, :cond_3

    :cond_2
    new-instance v1, Ldg0;

    invoke-direct {v1, v12, v0}, Lgc0;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v5, v11, Lbn0;->VqSO4Lt:Ljava/lang/String;

    sget-object v0, Ltc;->VE9pta3:Lqc;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v10, LBwRocq;->ADIKda:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    monitor-enter v4

    :try_start_2
    iget-object v0, v4, Lte0;->whjgU:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk42;

    iget-object v7, v4, Lte0;->f6rOkeW:Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v7, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_4
    const-string v7, "AdapterResponseInfoCollector.replaceAdapterResponseInfoEntry"

    sget-object v9, Lh32;->YjE2wtb2:Lh32;

    iget-object v9, v9, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v9, v7, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, v4, Lte0;->whjgU:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzm0;

    invoke-virtual {v4, v5, v8}, Lte0;->whjgU(Lzm0;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    monitor-exit v4

    goto :goto_6

    :goto_4
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_6
    iget-object v0, v10, LBwRocq;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzm0;

    iget-object v6, v4, Lte0;->f6rOkeW:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lte0;->whjgU(Lzm0;I)V

    iget-object v6, v5, Lzm0;->f6rOkeW:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, Leg0;->HFMOOd6dn:Lbz;

    iget v9, v5, Lzm0;->whjgU:I

    invoke-interface {v8, v9, v7}, Lbz;->f6rOkeW(ILjava/lang/String;)Loe0;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-interface {v7, v3, v5}, Loe0;->f6rOkeW(Lin0;Lzm0;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    invoke-static {v2, v6, v6}, LqaKvrPKX;->BeCsUfuE(ILjava/lang/String;Lq90;)Lq90;

    move-result-object v8

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    invoke-virtual/range {v4 .. v9}, Lte0;->ezDzCv6(Lzm0;JLq90;Z)V

    goto :goto_5

    :cond_9
    :goto_6
    iget-object v0, v1, Leg0;->whjgU:Li10;

    iget-object v4, v1, Leg0;->ul9uLJUM:Lrq0;

    iget-object v5, v1, Leg0;->ezDzCv6:Lqq0;

    new-instance v6, Lww;

    invoke-direct {v6, v3, v4, v5}, Lww;-><init>(Lin0;Lrq0;Lqq0;)V

    iget-object v7, v1, Leg0;->l844Z:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v6, v7}, Lwm1;->ojng3(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget v0, v11, Lbn0;->qLct9R1Ik:I

    if-le v0, v2, :cond_c

    iget-object v4, v1, Leg0;->ETXmI:Ld2cKHXQx;

    monitor-enter v4

    :try_start_6
    iget-object v0, v4, Ld2cKHXQx;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v3, Lin0;->whjgU:LBwRocq;

    iget-object v0, v0, LBwRocq;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, v4, Ld2cKHXQx;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ll81;

    new-instance v1, Ldg0;

    invoke-static {v3}, Leg0;->f6rOkeW(Lin0;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v12, v2}, Lgc0;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lz61;->ul9uLJUM(Ljava/lang/Throwable;)Z

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_9

    :cond_a
    iput-object v3, v4, Ld2cKHXQx;->f6rOkeW:Ljava/lang/Object;

    iget-object v1, v4, Ld2cKHXQx;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v1, Lag0;

    iget-object v2, v4, Ld2cKHXQx;->ADIKda:Ljava/lang/Object;

    check-cast v2, Ll81;

    new-instance v5, Ltf0;

    invoke-direct {v5, v3, v1, v2}, Ltf0;-><init>(Lin0;Lag0;Ll81;)V

    iput-object v5, v4, Ld2cKHXQx;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lag0;->f6rOkeW(Ljava/util/List;)V

    iget-object v0, v4, Ld2cKHXQx;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ltf0;

    invoke-virtual {v0}, Ltf0;->f6rOkeW()Lzm0;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_b

    invoke-virtual {v4, v0}, Ld2cKHXQx;->QVd7WzeM(Lzm0;)V

    iget-object v0, v4, Ld2cKHXQx;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ltf0;

    invoke-virtual {v0}, Ltf0;->f6rOkeW()Lzm0;

    move-result-object v0

    goto :goto_7

    :cond_b
    :goto_8
    iget-object v0, v4, Ld2cKHXQx;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ll81;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v4

    goto/16 :goto_d

    :goto_9
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :cond_c
    invoke-static {v3}, Leg0;->f6rOkeW(Lin0;)Ljava/lang/String;

    move-result-object v0

    iget-object v14, v1, Leg0;->f6rOkeW:Lyo0;

    sget-object v15, Lwo0;->rGxYDgGQl:Lwo0;

    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ldg0;

    invoke-direct {v2, v12, v0}, Lgc0;-><init>(ILjava/lang/String;)V

    invoke-static {v2}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object v19

    new-instance v13, Lt1;

    sget-object v17, Lyo0;->ul9uLJUM:Lc81;

    sget-object v18, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v19}, Lt1;-><init>(Lyo0;Ljava/lang/Object;Ljava/lang/String;Lh2YQEP;Ljava/util/List;Lh2YQEP;)V

    invoke-virtual {v13}, Lt1;->rGxYDgGQl()Lvo0;

    move-result-object v0

    iget-object v6, v1, Leg0;->pCMOplmOO:Lag0;

    monitor-enter v6

    :try_start_8
    iget-object v2, v6, Lag0;->f6rOkeW:LW5H5um5N;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v6, Lag0;->ADIKda:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit v6

    iget-object v2, v10, LBwRocq;->ADIKda:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    move v9, v2

    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzm0;

    iget-object v4, v2, Lzm0;->f6rOkeW:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v10, v1, Leg0;->HFMOOd6dn:Lbz;

    iget v11, v2, Lzm0;->whjgU:I

    invoke-interface {v10, v11, v5}, Lbz;->f6rOkeW(ILjava/lang/String;)Loe0;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-interface {v10, v3, v2}, Loe0;->f6rOkeW(Lin0;Lzm0;)Z

    move-result v11

    if-eqz v11, :cond_d

    sget-object v4, Lwo0;->O6GpiiET:Lwo0;

    invoke-virtual {v14, v0, v4}, Lyo0;->f6rOkeW(Lh2YQEP;Ljava/lang/Object;)Lt1;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    add-int/lit8 v4, v4, 0xf

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    add-int/2addr v4, v11

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "render-config-"

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v4, v0, Lt1;->QVd7WzeM:Ljava/lang/Object;

    move-object/from16 v19, v4

    check-cast v19, Lh2YQEP;

    iget-object v4, v0, Lt1;->ETXmI:Ljava/lang/Object;

    move-object/from16 v20, v4

    check-cast v20, Ljava/util/List;

    iget-object v4, v0, Lt1;->yzolvGg:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Lh2YQEP;

    iget-object v4, v0, Lt1;->LyrUgTu:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Lyo0;

    iget-object v13, v0, Lt1;->ADIKda:Ljava/lang/Object;

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lgj;

    const/4 v5, 0x5

    move-object v4, v10

    invoke-direct/range {v0 .. v5}, Lgj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v1, Ljava/lang/Throwable;

    new-instance v15, Lt1;

    iget-object v2, v12, Lyo0;->f6rOkeW:Ljq;

    invoke-static {v11, v1, v0, v2}, Lfr1;->HyZdy(Lh2YQEP;Ljava/lang/Class;Lo71;Ljava/util/concurrent/Executor;)Lq61;

    move-result-object v21

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v21}, Lt1;-><init>(Lyo0;Ljava/lang/Object;Ljava/lang/String;Lh2YQEP;Ljava/util/List;Lh2YQEP;)V

    invoke-virtual {v15}, Lt1;->rGxYDgGQl()Lvo0;

    move-result-object v0

    goto :goto_c

    :cond_d
    move-object/from16 v1, p0

    goto/16 :goto_b

    :cond_e
    :goto_c
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p0

    goto/16 :goto_a

    :cond_f
    new-instance v1, Ln50;

    const/16 v2, 0xc

    invoke-direct {v1, v2, v6}, Ln50;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1, v7}, Lvo0;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_d
    return-object v0

    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0
.end method
