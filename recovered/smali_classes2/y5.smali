.class public final Ly5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6;


# static fields
.field public static nccOKIk2y:Ly5;


# instance fields
.field public final AAWjF6fH:Lhp;

.field public final ADIKda:Landroid/content/Context;

.field public final ETXmI:Lku0;

.field public final K9OlLG:Lc8;

.field public final LjzdkTaiR:Ljava/lang/Object;

.field public final LyrUgTu:Ldt0;

.field public final O6GpiiET:Lrg0;

.field public final QVd7WzeM:Liu0;

.field public final VqSO4Lt:LQU1NFV;

.field public volatile kYyJL6z:Z

.field public final qLct9R1Ik:Ljava/util/concurrent/CountDownLatch;

.field public final rGxYDgGQl:LL6QQSU2yD;

.field public final rj2oTU:Le7;

.field public volatile u7AVZt5:Z

.field public volatile v1apS:J

.field public final wZgCypW:Ljava/util/concurrent/Executor;

.field public final yzolvGg:Lr6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldt0;Lhp;Liu0;Lku0;Lr6;Ljava/util/concurrent/Executor;Lct0;Lc8;Le7;LL6QQSU2yD;Lrg0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ly5;->v1apS:J

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly5;->LjzdkTaiR:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly5;->u7AVZt5:Z

    iput-object p1, p0, Ly5;->ADIKda:Landroid/content/Context;

    iput-object p2, p0, Ly5;->LyrUgTu:Ldt0;

    iput-object p3, p0, Ly5;->AAWjF6fH:Lhp;

    iput-object p4, p0, Ly5;->QVd7WzeM:Liu0;

    iput-object p5, p0, Ly5;->ETXmI:Lku0;

    iput-object p6, p0, Ly5;->yzolvGg:Lr6;

    iput-object p7, p0, Ly5;->wZgCypW:Ljava/util/concurrent/Executor;

    iput-object p9, p0, Ly5;->K9OlLG:Lc8;

    iput-object p10, p0, Ly5;->rj2oTU:Le7;

    iput-object p11, p0, Ly5;->rGxYDgGQl:LL6QQSU2yD;

    iput-object p12, p0, Ly5;->O6GpiiET:Lrg0;

    iput-boolean v0, p0, Ly5;->u7AVZt5:Z

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Ly5;->qLct9R1Ik:Ljava/util/concurrent/CountDownLatch;

    new-instance p1, LQU1NFV;

    invoke-direct {p1, p0, p8}, LQU1NFV;-><init>(Ly5;Lct0;)V

    iput-object p1, p0, Ly5;->VqSO4Lt:LQU1NFV;

    return-void
.end method

.method public static declared-synchronized yzolvGg(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lot0;Z)Ly5;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    const-class v13, Ly5;

    monitor-enter v13

    :try_start_0
    sget-object v0, Ly5;->nccOKIk2y:Ly5;

    if-nez v0, :cond_0

    move/from16 v0, p3

    invoke-static {v1, v7, v0}, Ldt0;->f6rOkeW(Landroid/content/Context;Ljava/util/concurrent/Executor;Z)Ldt0;

    move-result-object v2

    invoke-static {v1}, Lg6;->K9OlLG(Landroid/content/Context;)Lg6;

    move-result-object v19

    invoke-static/range {p0 .. p1}, Le7;->f6rOkeW(Landroid/content/Context;Ljava/util/concurrent/Executor;)Le7;

    move-result-object v20

    new-instance v21, LL6QQSU2yD;

    invoke-direct/range {v21 .. v21}, LL6QQSU2yD;-><init>()V

    new-instance v12, Lrg0;

    const/16 v0, 0x1a

    invoke-direct {v12, v0}, Lrg0;-><init>(I)V

    new-instance v0, LBwRocq;

    new-instance v3, Lqt0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LBwRocq;->ADIKda:Ljava/lang/Object;

    iput-object v7, v0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    iput-object v2, v0, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    new-instance v3, Lxk0;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v0}, Lxk0;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v7}, LRG1xsfDXV;->QVd7WzeM(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lw42;

    move-result-object v3

    new-instance v4, Ll10;

    const/16 v5, 0xc

    invoke-direct {v4, v5, v0}, Ll10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v7, v4}, Lw42;->ezDzCv6(Ljava/util/concurrent/Executor;LB1IL0ID;)V

    iput-object v3, v0, LBwRocq;->ETXmI:Ljava/lang/Object;

    new-instance v3, Lq6;

    invoke-direct {v3, v1}, Lq6;-><init>(Landroid/content/Context;)V

    new-instance v4, Ly6;

    invoke-direct {v4, v1, v3}, Ly6;-><init>(Landroid/content/Context;Lq6;)V

    new-instance v14, Lr6;

    move-object/from16 v15, p2

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    move-object/from16 v22, v12

    invoke-direct/range {v14 .. v22}, Lr6;-><init>(Lot0;LBwRocq;Ly6;Lq6;Lg6;Le7;LL6QQSU2yD;Lrg0;)V

    move-object/from16 v12, v22

    invoke-static {v1, v2}, Lvt0;->whjgU(Landroid/content/Context;Ldt0;)Lc8;

    move-result-object v9

    new-instance v4, Lct0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ly5;

    new-instance v8, Lhp;

    invoke-direct {v8, v1, v9}, Lhp;-><init>(Landroid/content/Context;Lc8;)V

    new-instance v10, Liu0;

    new-instance v0, LODfsaj;

    const/16 v3, 0x1b

    invoke-direct {v0, v3, v2}, LODfsaj;-><init>(ILjava/lang/Object;)V

    sget-object v3, Ltc;->bvXUS:Lqc;

    sget-object v5, Lg5;->l844Z:Lg5;

    iget-object v5, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-direct {v10, v1, v9, v0, v3}, Liu0;-><init>(Landroid/content/Context;Lc8;Lwt0;Z)V

    new-instance v0, Lku0;

    const/4 v5, 0x0

    move-object v3, v2

    move-object v2, v14

    invoke-direct/range {v0 .. v5}, Lku0;-><init>(Landroid/content/Context;Llu0;Ldt0;Lct0;Z)V

    move-object/from16 v1, p0

    move-object v5, v0

    move-object v0, v6

    move-object/from16 v11, v21

    move-object v6, v2

    move-object v2, v3

    move-object v3, v8

    move-object v8, v4

    move-object v4, v10

    move-object/from16 v10, v20

    invoke-direct/range {v0 .. v12}, Ly5;-><init>(Landroid/content/Context;Ldt0;Lhp;Liu0;Lku0;Lr6;Ljava/util/concurrent/Executor;Lct0;Lc8;Le7;LL6QQSU2yD;Lrg0;)V

    sput-object v0, Ly5;->nccOKIk2y:Ly5;

    invoke-virtual {v0}, Ly5;->AAWjF6fH()V

    sget-object v0, Ly5;->nccOKIk2y:Ly5;

    invoke-virtual {v0}, Ly5;->QVd7WzeM()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Ly5;->nccOKIk2y:Ly5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v13

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized AAWjF6fH()V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Ly5;->LyrUgTu()Lfu0;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Ly5;->ETXmI:Lku0;

    invoke-virtual {v0, v2}, Lku0;->f6rOkeW(Lfu0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly5;->u7AVZt5:Z

    iget-object v0, p0, Ly5;->qLct9R1Ik:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v2, p0, Ly5;->LyrUgTu:Ldt0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v0, 0xfad

    invoke-virtual {v2, v0, v3, v4}, Ldt0;->whjgU(IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final ADIKda(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Ly5;->rj2oTU:Le7;

    iget-boolean v1, v0, Le7;->ul9uLJUM:Z

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Le7;->whjgU:J

    :cond_0
    iget-object v0, p0, Ly5;->rGxYDgGQl:LL6QQSU2yD;

    invoke-virtual {v0, p1, p2}, LL6QQSU2yD;->whjgU(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0}, Ly5;->QVd7WzeM()V

    iget-object v0, p0, Ly5;->ETXmI:Lku0;

    invoke-virtual {v0}, Lku0;->whjgU()Liu0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1, p2, p3}, Liu0;->pCMOplmOO(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long v5, p1, v1

    const/4 v7, 0x0

    const/4 v9, 0x0

    iget-object v3, p0, Ly5;->LyrUgTu:Ldt0;

    const/16 v4, 0x138a

    invoke-virtual/range {v3 .. v9}, Ldt0;->l844Z(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lw42;

    return-object v8

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public final ETXmI()V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Ly5;->LyrUgTu()Lfu0;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, v2, Lfu0;->f6rOkeW:Ll8;

    invoke-virtual {v3}, Ll8;->nccOKIk2y()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lfu0;->f6rOkeW:Ll8;

    invoke-virtual {v2}, Ll8;->efpUr()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    move-object v2, v3

    :goto_0
    :try_start_0
    iget-object v4, p0, Ly5;->ADIKda:Landroid/content/Context;

    iget-object v5, p0, Ly5;->K9OlLG:Lc8;

    iget-object v6, p0, Ly5;->LyrUgTu:Ldt0;

    invoke-static {v4, v5, v3, v2, v6}, LbapWYK;->rj2oTU(Landroid/content/Context;Lc8;Ljava/lang/String;Ljava/lang/String;Ldt0;)Lhu0;

    move-result-object v2

    iget-object v3, v2, Lhu0;->AAWjF6fH:[B

    if-eqz v3, :cond_b

    array-length v4, v3
    :try_end_0
    .catch Lpn1; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_1

    goto/16 :goto_4

    :cond_1
    const/4 v5, 0x0

    :try_start_1
    invoke-static {v3, v5, v4}, Lpm1;->efpUr([BII)Lnm1;

    move-result-object v3

    sget-object v4, Lxm1;->f6rOkeW:Lxm1;

    sget v4, Ljm1;->f6rOkeW:I

    sget-object v4, Lxm1;->whjgU:Lxm1;

    invoke-static {v3, v4}, Ld8;->YjE2wtb2(Lnm1;Lxm1;)Ld8;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lpn1; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ld8;->nccOKIk2y()Ll8;

    move-result-object v4

    invoke-virtual {v4}, Ll8;->nccOKIk2y()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v3}, Ld8;->nccOKIk2y()Ll8;

    move-result-object v4

    invoke-virtual {v4}, Ll8;->efpUr()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v3}, Ld8;->wG8XtF()Lpm1;

    move-result-object v4

    invoke-virtual {v4}, Lpm1;->l844Z()[B

    move-result-object v4

    array-length v4, v4

    if-nez v4, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p0}, Ly5;->LyrUgTu()Lfu0;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, v4, Lfu0;->f6rOkeW:Ll8;

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Ld8;->nccOKIk2y()Ll8;

    move-result-object v5

    invoke-virtual {v5}, Ll8;->nccOKIk2y()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ll8;->nccOKIk2y()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Ld8;->nccOKIk2y()Ll8;

    move-result-object v5

    invoke-virtual {v5}, Ll8;->efpUr()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ll8;->efpUr()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-exception v2

    goto/16 :goto_5

    :cond_4
    :goto_1
    iget-object v4, p0, Ly5;->VqSO4Lt:LQU1NFV;

    iget v2, v2, Lhu0;->QVd7WzeM:I

    sget-object v5, Ltc;->m4bYvCvjS:Lqc;

    sget-object v6, Lg5;->l844Z:Lg5;

    iget-object v6, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x3

    if-ne v2, v5, :cond_5

    iget-object v2, p0, Ly5;->QVd7WzeM:Liu0;

    invoke-virtual {v2, v3}, Liu0;->ADIKda(Ld8;)Z

    move-result v2

    goto :goto_2

    :cond_5
    const/4 v5, 0x4

    if-ne v2, v5, :cond_7

    iget-object v2, p0, Ly5;->QVd7WzeM:Liu0;

    invoke-virtual {v2, v3, v4}, Liu0;->HFMOOd6dn(Ld8;LQU1NFV;)Z

    move-result v2

    goto :goto_2

    :cond_6
    iget-object v2, p0, Ly5;->AAWjF6fH:Lhp;

    invoke-virtual {v2, v3, v4}, Lhp;->HFMOOd6dn(Ld8;LQU1NFV;)Z

    move-result v2

    :goto_2
    if-nez v2, :cond_8

    :cond_7
    iget-object v2, p0, Ly5;->LyrUgTu:Ldt0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v5, 0xfa9

    invoke-virtual {v2, v5, v3, v4}, Ldt0;->whjgU(IJ)V

    goto :goto_6

    :cond_8
    invoke-virtual {p0}, Ly5;->LyrUgTu()Lfu0;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v3, p0, Ly5;->ETXmI:Lku0;

    invoke-virtual {v3, v2}, Lku0;->f6rOkeW(Lfu0;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x1

    iput-boolean v2, p0, Ly5;->u7AVZt5:Z

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    iput-wide v2, p0, Ly5;->v1apS:J

    goto :goto_6

    :cond_a
    :goto_3
    iget-object v2, p0, Ly5;->LyrUgTu:Ldt0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v5, 0x1392

    invoke-virtual {v2, v5, v3, v4}, Ldt0;->whjgU(IJ)V

    goto :goto_6

    :catch_1
    iget-object v2, p0, Ly5;->LyrUgTu:Ldt0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const/16 v5, 0x7ee

    invoke-virtual {v2, v5, v3, v4}, Ldt0;->whjgU(IJ)V

    goto :goto_6

    :cond_b
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const/16 v4, 0x1391

    invoke-virtual {v6, v4, v2, v3}, Ldt0;->whjgU(IJ)V
    :try_end_2
    .catch Lpn1; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :goto_5
    :try_start_3
    iget-object v3, p0, Ly5;->LyrUgTu:Ldt0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const/16 v0, 0xfa2

    invoke-virtual {v3, v0, v4, v5, v2}, Ldt0;->ezDzCv6(IJLjava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_c
    :goto_6
    iget-object p0, p0, Ly5;->qLct9R1Ik:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :goto_7
    iget-object p0, p0, Ly5;->qLct9R1Ik:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0
.end method

.method public final HFMOOd6dn(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Ly5;->yzolvGg:Lr6;

    iget-object p0, p0, Lr6;->ezDzCv6:Ly6;

    invoke-virtual {p0, p1}, Ly6;->f6rOkeW(Landroid/view/View;)V

    return-void
.end method

.method public final LyrUgTu()Lfu0;
    .locals 9

    iget-object v0, p0, Ly5;->K9OlLG:Lc8;

    invoke-static {v0}, Lvt0;->f6rOkeW(Lc8;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Ltc;->m4bYvCvjS:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object p0, p0, Ly5;->QVd7WzeM:Liu0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, Liu0;->LyrUgTu:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, v2}, Liu0;->O6GpiiET(I)Ll8;

    move-result-object v2

    if-nez v2, :cond_1

    const/16 v2, 0xfb6

    invoke-virtual {p0, v2, v3, v4}, Liu0;->rj2oTU(IJ)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ll8;->nccOKIk2y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Liu0;->ETXmI(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v5, Ljava/io/File;

    const-string v6, "pcam.jar"

    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_2

    new-instance v5, Ljava/io/File;

    const-string v6, "pcam"

    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :cond_2
    new-instance v6, Ljava/io/File;

    const-string v7, "pcbc"

    invoke-direct {v6, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    const-string v8, "pcopt"

    invoke-direct {v7, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/16 v1, 0x1398

    invoke-virtual {p0, v1, v3, v4}, Liu0;->rj2oTU(IJ)V

    new-instance p0, Lfu0;

    invoke-direct {p0, v2, v5, v6, v7}, Lfu0;-><init>(Ll8;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    iget-object p0, p0, Ly5;->AAWjF6fH:Lhp;

    invoke-virtual {p0, v2}, Lhp;->ETXmI(I)Ll8;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_1
    return-object v1

    :cond_4
    invoke-virtual {v0}, Ll8;->nccOKIk2y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lhp;->yzolvGg()Ljava/io/File;

    move-result-object v2

    const-string v3, "pcam.jar"

    invoke-static {v1, v3, v2}, LucfY3hUbt;->wDcZsq(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p0}, Lhp;->yzolvGg()Ljava/io/File;

    move-result-object v2

    const-string v3, "pcam"

    invoke-static {v1, v3, v2}, LucfY3hUbt;->wDcZsq(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    :cond_5
    invoke-virtual {p0}, Lhp;->yzolvGg()Ljava/io/File;

    move-result-object v3

    const-string v4, "pcopt"

    invoke-static {v1, v4, v3}, LucfY3hUbt;->wDcZsq(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {p0}, Lhp;->yzolvGg()Ljava/io/File;

    move-result-object p0

    const-string v4, "pcbc"

    invoke-static {v1, v4, p0}, LucfY3hUbt;->wDcZsq(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    new-instance v1, Lfu0;

    invoke-direct {v1, v0, v2, p0, v3}, Lfu0;-><init>(Ll8;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    return-object v1
.end method

.method public final QVd7WzeM()V
    .locals 9

    iget-boolean v0, p0, Ly5;->kYyJL6z:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Ly5;->LjzdkTaiR:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Ly5;->kYyJL6z:Z

    if-nez v1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget-wide v5, p0, Ly5;->v1apS:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0xe10

    cmp-long v1, v1, v5

    if-gez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    iget-object v1, p0, Ly5;->ETXmI:Lku0;

    iget-object v2, v1, Lku0;->HFMOOd6dn:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v1, Lku0;->UgSSdblux:Liu0;

    if-eqz v1, :cond_1

    iget-object v1, v1, Liu0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lfu0;

    monitor-exit v2

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    :try_start_2
    iget-object v1, v1, Lfu0;->f6rOkeW:Ll8;

    invoke-virtual {v1}, Ll8;->wG8XtF()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    div-long/2addr v7, v3

    sub-long/2addr v1, v7

    cmp-long v1, v1, v5

    if-gez v1, :cond_3

    :cond_2
    iget-object v1, p0, Ly5;->K9OlLG:Lc8;

    invoke-static {v1}, Lvt0;->f6rOkeW(Lc8;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ly5;->wZgCypW:Ljava/util/concurrent/Executor;

    new-instance v2, LQ0IZm;

    const/16 v3, 0x16

    invoke-direct {v2, v3, p0}, LQ0IZm;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_3
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_4
    return-void
.end method

.method public final UgSSdblux(Landroid/content/Context;)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Ly5;->rj2oTU:Le7;

    iget-boolean v1, v0, Le7;->ul9uLJUM:Z

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Le7;->whjgU:J

    :cond_0
    iget-object v0, p0, Ly5;->rGxYDgGQl:LL6QQSU2yD;

    iget-wide v1, v0, LL6QQSU2yD;->f6rOkeW:J

    iput-wide v1, v0, LL6QQSU2yD;->whjgU:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, LL6QQSU2yD;->f6rOkeW:J

    invoke-virtual {p0}, Ly5;->QVd7WzeM()V

    iget-object v0, p0, Ly5;->ETXmI:Lku0;

    invoke-virtual {v0}, Lku0;->whjgU()Liu0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1}, Liu0;->l844Z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v5, v3, v1

    const/4 v7, 0x0

    const/4 v9, 0x0

    iget-object v3, p0, Ly5;->LyrUgTu:Ldt0;

    const/16 v4, 0x1389

    invoke-virtual/range {v3 .. v9}, Ldt0;->l844Z(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lw42;

    return-object v8

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public final ezDzCv6(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Ly5;->rj2oTU:Le7;

    iget-boolean v1, v0, Le7;->ul9uLJUM:Z

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Le7;->whjgU:J

    :cond_0
    iget-object v0, p0, Ly5;->rGxYDgGQl:LL6QQSU2yD;

    iget-wide v1, v0, LL6QQSU2yD;->HFMOOd6dn:J

    iput-wide v1, v0, LL6QQSU2yD;->pCMOplmOO:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, LL6QQSU2yD;->HFMOOd6dn:J

    invoke-virtual {p0}, Ly5;->QVd7WzeM()V

    iget-object v0, p0, Ly5;->ETXmI:Lku0;

    invoke-virtual {v0}, Lku0;->whjgU()Liu0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1, p2, p3, p4}, Liu0;->AAWjF6fH(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long v5, p1, v1

    const/4 v7, 0x0

    const/4 v9, 0x0

    iget-object v3, p0, Ly5;->LyrUgTu:Ldt0;

    const/16 v4, 0x1388

    invoke-virtual/range {v3 .. v9}, Ldt0;->l844Z(IJLjava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lw42;

    return-object v8

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public final f6rOkeW(III)V
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Ltc;->MaUFXo:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Ly5;->ADIKda:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    int-to-float v2, v2

    iget v3, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v2, v3

    move/from16 v4, p2

    int-to-float v4, v4

    mul-float v10, v4, v3

    const/16 v16, 0x0

    const/16 v17, 0x0

    move v3, v4

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v4 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v0, v4}, Ly5;->whjgU(Landroid/view/MotionEvent;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    iget v4, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v10, v2, v4

    mul-float v11, v3, v4

    const/16 v18, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v5 .. v18}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v0, v4}, Ly5;->whjgU(Landroid/view/MotionEvent;)V

    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    move/from16 v4, p3

    int-to-long v6, v4

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v2, v1

    mul-float v10, v3, v1

    const/16 v16, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x1

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly5;->whjgU(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final l844Z([Ljava/lang/StackTraceElement;)V
    .locals 1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Ly5;->O6GpiiET:Lrg0;

    iput-object v0, p0, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public final pCMOplmOO(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Ly5;->ezDzCv6(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const-string p0, "19"

    return-object p0
.end method

.method public final whjgU(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v0, p0, Ly5;->ETXmI:Lku0;

    invoke-virtual {v0}, Lku0;->whjgU()Liu0;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, Liu0;->QVd7WzeM(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Lju0; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget v0, p1, Lju0;->ADIKda:I

    const-wide/16 v1, -0x1

    iget-object p0, p0, Ly5;->LyrUgTu:Ldt0;

    invoke-virtual {p0, v0, v1, v2, p1}, Ldt0;->ezDzCv6(IJLjava/lang/Exception;)V

    :cond_0
    return-void
.end method
