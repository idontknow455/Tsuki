.class public final Lhx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh10;
.implements Ly10;
.implements Lq10;
.implements LHgJy4y4c;
.implements Lo10;
.implements Lx30;
.implements Lk20;


# instance fields
.field public final AAWjF6fH:Ljava/util/concurrent/Executor;

.field public final ADIKda:Landroid/content/Context;

.field public final ETXmI:Ljava/util/concurrent/ScheduledExecutorService;

.field public final K9OlLG:Lpn0;

.field public final LjzdkTaiR:Lq00;

.field public final LyrUgTu:Lzm0;

.field public final O6GpiiET:LSfPYoFu;

.field public final QVd7WzeM:Ljava/util/concurrent/Executor;

.field public final VqSO4Lt:Lc6;

.field public efpUr:LC9ZOf8Kr8;

.field public final kYyJL6z:Ljava/util/Set;

.field public final nccOKIk2y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final qLct9R1Ik:Ljd;

.field public final rGxYDgGQl:Ljava/lang/ref/WeakReference;

.field public final rj2oTU:Ljava/lang/ref/WeakReference;

.field public u7AVZt5:Z

.field public final v1apS:Lh20;

.field public final wZgCypW:Lqq0;

.field public final yzolvGg:Lin0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljq;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lin0;Lzm0;Lqq0;Lpn0;Landroid/view/View;Lzs;Lc6;Ljd;LSfPYoFu;Lh20;Lq00;Ljava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lhx;->nccOKIk2y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lhx;->efpUr:LC9ZOf8Kr8;

    iput-object p1, p0, Lhx;->ADIKda:Landroid/content/Context;

    iput-object p2, p0, Lhx;->AAWjF6fH:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lhx;->QVd7WzeM:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lhx;->ETXmI:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p5, p0, Lhx;->yzolvGg:Lin0;

    iput-object p6, p0, Lhx;->LyrUgTu:Lzm0;

    iput-object p7, p0, Lhx;->wZgCypW:Lqq0;

    iput-object p8, p0, Lhx;->K9OlLG:Lpn0;

    iput-object p11, p0, Lhx;->VqSO4Lt:Lc6;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhx;->rj2oTU:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhx;->rGxYDgGQl:Ljava/lang/ref/WeakReference;

    iput-object p12, p0, Lhx;->qLct9R1Ik:Ljd;

    iput-object p13, p0, Lhx;->O6GpiiET:LSfPYoFu;

    iput-object p14, p0, Lhx;->v1apS:Lh20;

    move-object/from16 p1, p15

    iput-object p1, p0, Lhx;->LjzdkTaiR:Lq00;

    move-object/from16 p1, p16

    iput-object p1, p0, Lhx;->kYyJL6z:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()V
    .locals 9

    iget-object v2, p0, Lhx;->LyrUgTu:Lzm0;

    iget-object v6, v2, Lzm0;->fOimT:Ljava/util/List;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lhx;->wZgCypW:Lqq0;

    iget-object v1, p0, Lhx;->yzolvGg:Lin0;

    const/4 v3, 0x0

    const-string v4, ""

    const-string v5, ""

    invoke-virtual/range {v0 .. v8}, Lqq0;->f6rOkeW(Lin0;Lzm0;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lq00;LC9ZOf8Kr8;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lhx;->K9OlLG:Lpn0;

    invoke-virtual {p0, v0, v1}, Lpn0;->f6rOkeW(Ljava/util/ArrayList;Lh20;)V

    return-void
.end method

.method public final ADIKda()V
    .locals 9

    iget-object v2, p0, Lhx;->LyrUgTu:Lzm0;

    iget v0, v2, Lzm0;->l844Z:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v6, v2, Lzm0;->Kw4VCW3:Ljava/util/List;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lhx;->wZgCypW:Lqq0;

    iget-object v1, p0, Lhx;->yzolvGg:Lin0;

    const/4 v3, 0x0

    const-string v4, ""

    const-string v5, ""

    invoke-virtual/range {v0 .. v8}, Lqq0;->f6rOkeW(Lin0;Lzm0;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lq00;LC9ZOf8Kr8;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lhx;->K9OlLG:Lpn0;

    invoke-virtual {p0, v0, v1}, Lpn0;->f6rOkeW(Ljava/util/ArrayList;Lh20;)V

    :cond_0
    return-void
.end method

.method public final DeqBrqJkz()V
    .locals 0

    return-void
.end method

.method public final UgSSdblux()Ljava/util/List;
    .locals 5

    sget-object v0, Ltc;->yqUWcfZwO:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lhx;->LyrUgTu:Lzm0;

    if-eqz v0, :cond_3

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->ezDzCv6:Ld22;

    iget-object p0, p0, Lhx;->ADIKda:Landroid/content/Context;

    invoke-static {p0}, Ld22;->ul9uLJUM(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const-string v0, "display"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object p0

    array-length p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x14

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lzm0;->ul9uLJUM:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "dspct"

    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_2
    iget-object p0, v1, Lzm0;->ul9uLJUM:Ljava/util/List;

    return-object p0
.end method

.method public final efpUr()V
    .locals 0

    return-void
.end method

.method public final ezDzCv6()V
    .locals 9

    iget-object v2, p0, Lhx;->LyrUgTu:Lzm0;

    iget-object v6, v2, Lzm0;->ADIKda:Ljava/util/List;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lhx;->wZgCypW:Lqq0;

    iget-object v1, p0, Lhx;->yzolvGg:Lin0;

    const/4 v3, 0x0

    const-string v4, ""

    const-string v5, ""

    invoke-virtual/range {v0 .. v8}, Lqq0;->f6rOkeW(Lin0;Lzm0;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lq00;LC9ZOf8Kr8;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lhx;->K9OlLG:Lpn0;

    invoke-virtual {p0, v0, v1}, Lpn0;->f6rOkeW(Ljava/util/ArrayList;Lh20;)V

    return-void
.end method

.method public final declared-synchronized l844Z()V
    .locals 16

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-boolean v0, v1, Lhx;->u7AVZt5:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v1}, Lhx;->UgSSdblux()Ljava/util/List;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v5, v1, Lhx;->LyrUgTu:Lzm0;

    iget-object v0, v5, Lzm0;->UgSSdblux:Ljava/util/List;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lhx;->K9OlLG:Lpn0;

    iget-object v3, v1, Lhx;->wZgCypW:Lqq0;

    iget-object v4, v1, Lhx;->yzolvGg:Lin0;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v11}, Lqq0;->f6rOkeW(Lin0;Lzm0;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lq00;LC9ZOf8Kr8;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lpn0;->f6rOkeW(Ljava/util/ArrayList;Lh20;)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    iget-object v0, v1, Lhx;->K9OlLG:Lpn0;

    iget-object v3, v1, Lhx;->wZgCypW:Lqq0;

    iget-object v4, v1, Lhx;->yzolvGg:Lin0;

    iget-object v5, v1, Lhx;->LyrUgTu:Lzm0;

    const-string v7, ""

    const-string v8, ""

    iget-object v9, v5, Lzm0;->yzolvGg:Ljava/util/List;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v11}, Lqq0;->f6rOkeW(Lin0;Lzm0;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lq00;LC9ZOf8Kr8;)Ljava/util/ArrayList;

    move-result-object v6

    move-object v12, v4

    move-object v13, v5

    invoke-virtual {v0, v6, v2}, Lpn0;->f6rOkeW(Ljava/util/ArrayList;Lh20;)V

    sget-object v4, Ltc;->IxeTUGf:Lqc;

    sget-object v5, Lg5;->l844Z:Lg5;

    iget-object v5, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v1, Lhx;->O6GpiiET:LSfPYoFu;

    if-eqz v4, :cond_3

    iget-object v5, v4, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, Lzm0;

    iget-object v5, v5, Lzm0;->yzolvGg:Ljava/util/List;

    iget-object v6, v4, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v6, Lag0;

    invoke-virtual {v6}, Lag0;->ul9uLJUM()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "@gw_adnetstatus@"

    invoke-static {v8, v9, v6}, Lqq0;->whjgU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v5, v4, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v5, Lag0;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-wide v8, v5, Lag0;->pCMOplmOO:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v6, :cond_2

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ljava/lang/String;

    const/16 v14, 0xa

    invoke-static {v8, v9, v14}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v14

    const-string v15, "@gw_ttr@"

    invoke-static {v11, v15, v14}, Lqq0;->whjgU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v6, v4, LSfPYoFu;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Lin0;

    iget-object v4, v4, LSfPYoFu;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, Lzm0;

    const-string v7, ""

    const-string v8, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v9, v5

    move-object v5, v4

    move-object v4, v6

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v11}, Lqq0;->f6rOkeW(Lin0;Lzm0;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lq00;LC9ZOf8Kr8;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Lpn0;->f6rOkeW(Ljava/util/ArrayList;Lh20;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_3
    :goto_2
    iget-object v9, v13, Lzm0;->UgSSdblux:Ljava/util/List;

    const-string v7, ""

    const-string v8, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    move-object v4, v12

    move-object v5, v13

    invoke-virtual/range {v3 .. v11}, Lqq0;->f6rOkeW(Lin0;Lzm0;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lq00;LC9ZOf8Kr8;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lpn0;->f6rOkeW(Ljava/util/ArrayList;Lh20;)V

    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, v1, Lhx;->u7AVZt5:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :goto_4
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final lfEweIeJ(Lvn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object p2, p0, Lhx;->LyrUgTu:Lzm0;

    iget-object p3, p2, Lzm0;->pCMOplmOO:Ljava/util/List;

    iget-object v0, p0, Lhx;->wZgCypW:Lqq0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lqq0;->pCMOplmOO:LW5H5um5N;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_0
    iget-object v4, p1, Lvn;->ADIKda:Ljava/lang/String;

    iget p1, p1, Lvn;->AAWjF6fH:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v5, Ltc;->g190Ew0u:Lqc;

    sget-object v6, Lg5;->l844Z:Lg5;

    iget-object v6, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    sget-object v6, Lb21;->ADIKda:Lb21;

    if-eqz v5, :cond_2

    iget-object v5, v0, Lqq0;->HFMOOd6dn:Lkn0;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v5, Lkn0;->f6rOkeW:Ljn0;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, Lo21;

    invoke-direct {v6, v5}, Lo21;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v5, v0, Lqq0;->UgSSdblux:Ljn0;

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    new-instance v6, Lo21;

    invoke-direct {v6, v5}, Lo21;-><init>(Ljava/lang/Object;)V

    :goto_0
    sget-object v5, LxUr1Qlpx;->LjzdkTaiR:LxUr1Qlpx;

    invoke-virtual {v6, v5}, Lj21;->whjgU(Lh21;)Lj21;

    move-result-object v5

    invoke-virtual {v5}, Lj21;->f6rOkeW()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v7, LxUr1Qlpx;->v1apS:LxUr1Qlpx;

    invoke-virtual {v6, v7}, Lj21;->whjgU(Lh21;)Lj21;

    move-result-object v6

    invoke-virtual {v6}, Lj21;->f6rOkeW()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_rwd_userid@"

    invoke-static {v7, v9, v8}, Lqq0;->whjgU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_rwd_custom_data@"

    invoke-static {v7, v9, v8}, Lqq0;->whjgU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_tmstmp@"

    invoke-static {v7, v9, v8}, Lqq0;->whjgU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "@gw_rwd_itm@"

    invoke-static {v7, v9, v8}, Lqq0;->whjgU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "@gw_rwd_amt@"

    invoke-static {v7, v8, p1}, Lqq0;->whjgU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lqq0;->whjgU:Ljava/lang/String;

    const-string v9, "@gw_sdkver@"

    invoke-static {v7, v9, v8}, Lqq0;->whjgU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lqq0;->l844Z:Landroid/content/Context;

    iget-boolean v9, p2, Lzm0;->A05T2PMh:Z

    iget-object v10, p2, Lzm0;->rhcemTaC:Ljava/util/HashMap;

    invoke-static {v7, v8, v9, v10}, LucfY3hUbt;->rDKpR1(Ljava/lang/String;Landroid/content/Context;ZLjava/util/HashMap;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catch_0
    sget p1, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :cond_4
    const/4 p1, 0x0

    iget-object p0, p0, Lhx;->K9OlLG:Lpn0;

    invoke-virtual {p0, v1, p1}, Lpn0;->f6rOkeW(Ljava/util/ArrayList;Lh20;)V

    return-void
.end method

.method public final mGCpGuKJ()V
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, Lhx;->nccOKIk2y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ltc;->q6aZsXqMf:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v3, v1, Lg5;->ezDzCv6:Lsc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v2, Ltc;->OB3W7R:Lqc;

    invoke-virtual {v1, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lhx;->wZgCypW(II)V

    return-void

    :cond_1
    sget-object v0, Ltc;->WSW6ryj:Lqc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lxw;

    invoke-direct {v0, p0, v2}, Lxw;-><init>(Lhx;I)V

    iget-object p0, p0, Lhx;->QVd7WzeM:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lhx;->rj2oTU()V

    return-void
.end method

.method public final qKXwb9()V
    .locals 12

    sget-object v0, Ltc;->yAWRFT8N:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhx;->yzolvGg:Lin0;

    iget-object v0, v0, Lin0;->whjgU:LBwRocq;

    iget-object v0, v0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lbn0;

    iget-boolean v0, v0, Lbn0;->pCMOplmOO:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lzd;->ul9uLJUM:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhx;->qLct9R1Ik:Ljd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lc81;->AAWjF6fH:Lc81;

    invoke-static {v1}, Lv71;->rj2oTU(Lh2YQEP;)Lv71;

    move-result-object v1

    sget-object v2, Lzd;->ezDzCv6:Lw0;

    invoke-virtual {v2}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v0, Ljd;->ezDzCv6:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v1, v2, v3, v4, v0}, Lfr1;->DeqBrqJkz(Lh2YQEP;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lh2YQEP;

    move-result-object v0

    check-cast v0, Lv71;

    invoke-static {v0}, Lv71;->rj2oTU(Lh2YQEP;)Lv71;

    move-result-object v0

    sget-object v1, LxUr1Qlpx;->UgSSdblux:LxUr1Qlpx;

    sget-object v2, Lkq;->pCMOplmOO:Ljq;

    const-class v3, Ljava/lang/Throwable;

    invoke-static {v0, v3, v1, v2}, Lfr1;->jFnKp(Lh2YQEP;Ljava/lang/Class;Lh21;Ljava/util/concurrent/Executor;)Lr61;

    move-result-object v0

    new-instance v1, LgUgBW1mY;

    const/16 v2, 0x18

    invoke-direct {v1, v2, p0}, LgUgBW1mY;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lz71;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v1}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Lhx;->AAWjF6fH:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2, p0}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    :goto_0
    iget-object v5, p0, Lhx;->LyrUgTu:Lzm0;

    iget-object v9, v5, Lzm0;->ezDzCv6:Ljava/util/List;

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v3, p0, Lhx;->wZgCypW:Lqq0;

    iget-object v4, p0, Lhx;->yzolvGg:Lin0;

    const/4 v6, 0x0

    const-string v7, ""

    const-string v8, ""

    invoke-virtual/range {v3 .. v11}, Lqq0;->f6rOkeW(Lin0;Lzm0;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lq00;LC9ZOf8Kr8;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->pCMOplmOO:Leq;

    iget-object v2, p0, Lhx;->ADIKda:Landroid/content/Context;

    invoke-virtual {v1, v2}, Leq;->ADIKda(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    :goto_1
    iget-object p0, p0, Lhx;->K9OlLG:Lpn0;

    invoke-virtual {p0, v2, v0}, Lpn0;->whjgU(ILjava/util/ArrayList;)V

    return-void
.end method

.method public final rDKpR1()V
    .locals 0

    return-void
.end method

.method public final rj2oTU()V
    .locals 14

    iget-object v2, p0, Lhx;->LyrUgTu:Lzm0;

    iget-object v0, v2, Lzm0;->ul9uLJUM:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v0, Ltc;->OnwhP:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v3, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lhx;->efpUr:LC9ZOf8Kr8;

    if-nez v0, :cond_5

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->pCMOplmOO:Leq;

    iget-object v0, v0, Leq;->ezDzCv6:Lgq;

    iget-object v5, p0, Lhx;->kYyJL6z:Ljava/util/Set;

    iget-object v6, p0, Lhx;->yzolvGg:Lin0;

    iget-object v6, v6, Lin0;->f6rOkeW:Lc30;

    iget-object v6, v6, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Lmn0;

    iget-object v6, v6, Lmn0;->HFMOOd6dn:Ljava/lang/String;

    iget-object v0, v0, Lgq;->ETXmI:Lfq;

    iget-object v7, v0, Lfq;->HFMOOd6dn:Ljava/lang/Object;

    const-string v8, "|"

    monitor-enter v7

    :try_start_0
    iget v9, v0, Lfq;->yzolvGg:I

    add-int/lit8 v10, v9, 0x1

    iput v10, v0, Lfq;->yzolvGg:I

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    const/4 v11, -0x1

    if-eqz v10, :cond_1

    new-instance v0, LC9ZOf8Kr8;

    invoke-direct {v0, v9, v11, v11, v3}, LC9ZOf8Kr8;-><init>(IIIZ)V

    monitor-exit v7

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :cond_1
    new-instance v10, Ljava/util/TreeSet;

    invoke-direct {v10, v5}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    const-string v5, ","

    invoke-static {v5, v10}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    iget-object v10, v0, Lfq;->LyrUgTu:Ljava/util/HashMap;

    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-nez v12, :cond_2

    move v12, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_0
    add-int/lit8 v13, v12, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v10, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v6, :cond_3

    new-instance v0, LC9ZOf8Kr8;

    invoke-direct {v0, v9, v12, v11, v3}, LC9ZOf8Kr8;-><init>(IIIZ)V

    monitor-exit v7

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v4

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v10, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, Lfq;->wZgCypW:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_4

    move v6, v3

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    add-int/lit8 v8, v6, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LC9ZOf8Kr8;

    invoke-direct {v0, v9, v12, v6, v3}, LC9ZOf8Kr8;-><init>(IIIZ)V

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    iput-object v0, p0, Lhx;->efpUr:LC9ZOf8Kr8;

    goto :goto_4

    :goto_3
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_5
    :goto_4
    sget-object v0, Ltc;->MlWa5Jurj:Lqc;

    iget-object v5, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lhx;->VqSO4Lt:Lc6;

    iget-object v6, p0, Lhx;->ADIKda:Landroid/content/Context;

    iget-object v7, p0, Lhx;->rj2oTU:Ljava/lang/ref/WeakReference;

    iget-object v0, v0, Lc6;->whjgU:La6;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-interface {v0, v6, v7, v5}, La6;->ADIKda(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v5

    :cond_6
    sget-object v0, Ltc;->yAWRFT8N:Lqc;

    iget-object v6, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lhx;->yzolvGg:Lin0;

    iget-object v0, v0, Lin0;->whjgU:LBwRocq;

    iget-object v0, v0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lbn0;

    iget-boolean v0, v0, Lbn0;->pCMOplmOO:Z

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    sget-object v0, Lzd;->pCMOplmOO:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lzd;->HFMOOd6dn:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v2, Lzm0;->whjgU:I

    if-eq v0, v4, :cond_8

    const/4 v2, 0x2

    if-eq v0, v2, :cond_8

    const/4 v2, 0x5

    if-ne v0, v2, :cond_9

    :cond_8
    iget-object v0, p0, Lhx;->rGxYDgGQl:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzs;

    :cond_9
    sget-object v0, Lc81;->AAWjF6fH:Lc81;

    invoke-static {v0}, Lv71;->rj2oTU(Lh2YQEP;)Lv71;

    move-result-object v0

    sget-object v2, Ltc;->jtb1B:Lqc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v4, p0, Lhx;->ETXmI:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, v6, v4}, Lfr1;->DeqBrqJkz(Lh2YQEP;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lh2YQEP;

    move-result-object v0

    check-cast v0, Lv71;

    new-instance v1, LkhwFzL;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v5, v3, v2}, LkhwFzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object p0, p0, Lhx;->AAWjF6fH:Ljava/util/concurrent/Executor;

    new-instance v2, Lz71;

    invoke-direct {v2, v0, v3, v1}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v2, p0}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_a
    :goto_5
    iget-object v9, p0, Lhx;->K9OlLG:Lpn0;

    iget-object v0, p0, Lhx;->wZgCypW:Lqq0;

    iget-object v1, p0, Lhx;->yzolvGg:Lin0;

    invoke-virtual {p0}, Lhx;->UgSSdblux()Ljava/util/List;

    move-result-object v6

    iget-object v7, p0, Lhx;->LjzdkTaiR:Lq00;

    iget-object v8, p0, Lhx;->efpUr:LC9ZOf8Kr8;

    const/4 v3, 0x0

    move-object v4, v5

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v8}, Lqq0;->f6rOkeW(Lin0;Lzm0;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lq00;LC9ZOf8Kr8;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lhx;->v1apS:Lh20;

    invoke-virtual {v9, v0, p0}, Lpn0;->f6rOkeW(Ljava/util/ArrayList;Lh20;)V

    :cond_b
    :goto_6
    return-void
.end method

.method public final ul9uLJUM(Lq90;)V
    .locals 9

    sget-object v0, Ltc;->E9Jdjt:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p1, p1, Lq90;->ADIKda:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lhx;->LyrUgTu:Lzm0;

    iget-object v0, v2, Lzm0;->wZgCypW:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x2

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "2."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "@gw_mpe@"

    invoke-static {v1, v4, v3}, Lqq0;->whjgU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lhx;->wZgCypW:Lqq0;

    iget-object v1, p0, Lhx;->yzolvGg:Lin0;

    const/4 v3, 0x0

    const-string v4, ""

    const-string v5, ""

    invoke-virtual/range {v0 .. v8}, Lqq0;->f6rOkeW(Lin0;Lzm0;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lq00;LC9ZOf8Kr8;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x0

    iget-object p0, p0, Lhx;->K9OlLG:Lpn0;

    invoke-virtual {p0, p1, v0}, Lpn0;->f6rOkeW(Ljava/util/ArrayList;Lh20;)V

    :cond_1
    return-void
.end method

.method public final wZgCypW(II)V
    .locals 2

    if-lez p1, :cond_2

    iget-object v0, p0, Lhx;->rj2oTU:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Lyw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lyw;-><init>(Lhx;III)V

    int-to-long p1, p2

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lhx;->ETXmI:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0, p1, p2, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lhx;->rj2oTU()V

    return-void
.end method

.method public final whjgU()V
    .locals 9

    iget-object v2, p0, Lhx;->LyrUgTu:Lzm0;

    iget-object v6, v2, Lzm0;->HFMOOd6dn:Ljava/util/List;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Lhx;->wZgCypW:Lqq0;

    iget-object v1, p0, Lhx;->yzolvGg:Lin0;

    const/4 v3, 0x0

    const-string v4, ""

    const-string v5, ""

    invoke-virtual/range {v0 .. v8}, Lqq0;->f6rOkeW(Lin0;Lzm0;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lq00;LC9ZOf8Kr8;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    iget-object p0, p0, Lhx;->K9OlLG:Lpn0;

    invoke-virtual {p0, v0, v1}, Lpn0;->f6rOkeW(Ljava/util/ArrayList;Lh20;)V

    return-void
.end method
