.class public final Lvl0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Lb30;

.field public final ADIKda:Llp0;

.field public ETXmI:Lvo0;

.field public HFMOOd6dn:Ldd;

.field public LyrUgTu:Lq90;

.field public final QVd7WzeM:Lln0;

.field public final UgSSdblux:Landroid/widget/FrameLayout;

.field public final ezDzCv6:Lcv;

.field public final f6rOkeW:Landroid/content/Context;

.field public final l844Z:Ljh0;

.field public final pCMOplmOO:Lm20;

.field public final ul9uLJUM:Lhh0;

.field public wZgCypW:Lrh0;

.field public final whjgU:Ljava/util/concurrent/Executor;

.field public yzolvGg:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lc12;Lcv;Lhh0;Ljh0;Lln0;Lb30;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl0;->f6rOkeW:Landroid/content/Context;

    iput-object p2, p0, Lvl0;->whjgU:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lvl0;->ezDzCv6:Lcv;

    iput-object p5, p0, Lvl0;->ul9uLJUM:Lhh0;

    iput-object p6, p0, Lvl0;->l844Z:Ljh0;

    iput-object p7, p0, Lvl0;->QVd7WzeM:Lln0;

    iget-object p2, p4, Lcv;->ul9uLJUM:Lor1;

    invoke-virtual {p2}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p5, p4, Lcv;->UgSSdblux:Lor1;

    invoke-virtual {p5}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LW5H5um5N;

    iget-object p6, p4, Lcv;->yzolvGg:Lor1;

    invoke-virtual {p6}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lda0;

    new-instance v0, Lm20;

    invoke-direct {v0, p2, p5, p6}, Lm20;-><init>(Ljava/util/concurrent/ScheduledExecutorService;LW5H5um5N;Lda0;)V

    iput-object v0, p0, Lvl0;->pCMOplmOO:Lm20;

    invoke-virtual {p4}, Lcv;->ezDzCv6()Llp0;

    move-result-object p2

    iput-object p2, p0, Lvl0;->ADIKda:Llp0;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lvl0;->UgSSdblux:Landroid/widget/FrameLayout;

    iput-object p8, p0, Lvl0;->AAWjF6fH:Lb30;

    iput-object p3, p7, Lln0;->whjgU:Lc12;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvl0;->yzolvGg:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lvl0;->LyrUgTu:Lq90;

    iput-object p1, p0, Lvl0;->wZgCypW:Lrh0;

    return-void
.end method


# virtual methods
.method public final ezDzCv6()V
    .locals 9

    const-string v0, " already has a parent view. Removing its old parent."

    const-string v1, "Banner view provided from "

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lvl0;->ETXmI:Lvo0;

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    iget-object v2, v2, Lvo0;->QVd7WzeM:Lh2YQEP;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_5

    :try_start_1
    iget-object v2, p0, Lvl0;->ETXmI:Lvo0;

    iget-object v2, v2, Lvo0;->QVd7WzeM:Lh2YQEP;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyx;

    const/4 v4, 0x0

    iput-object v4, p0, Lvl0;->ETXmI:Lvo0;

    iget-object v4, p0, Lvl0;->UgSSdblux:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lyx;->yzolvGg:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_0

    iget-object v6, v2, Lxy;->UgSSdblux:Lc10;

    iget-object v6, v6, Lc10;->ADIKda:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x4e

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Ls90;->whjgU:I

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v0, v2, Lyx;->yzolvGg:Landroid/view/View;

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    :goto_0
    sget-object v0, Ltc;->tuSvBfW:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v5, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v2, Lxy;->HFMOOd6dn:Lu20;

    iget-object v5, v5, Lu20;->ADIKda:Lq20;

    iget-object v6, p0, Lvl0;->ul9uLJUM:Lhh0;

    iget-object v5, v5, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Lu20;

    iput-object v6, v5, Lu20;->AAWjF6fH:Lhh0;

    iget-object v6, p0, Lvl0;->l844Z:Ljh0;

    iput-object v6, v5, Lu20;->QVd7WzeM:Ljh0;

    :cond_1
    iget-object v5, v2, Lyx;->yzolvGg:Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, p0, Lvl0;->wZgCypW:Lrh0;

    if-eqz v4, :cond_2

    invoke-interface {v4, v2}, Lrh0;->AAWjF6fH(Lxy;)V

    :cond_2
    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lvl0;->whjgU:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lvl0;->ul9uLJUM:Lhh0;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ln50;

    const/16 v5, 0x15

    invoke-direct {v4, v5, v1}, Ln50;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, v2, Lxy;->f6rOkeW:Lin0;

    iget-object v0, v0, Lin0;->whjgU:LBwRocq;

    iget-object v0, v0, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lbn0;

    iget v0, v0, Lbn0;->ul9uLJUM:I

    if-ltz v0, :cond_4

    const/4 v1, 0x0

    iput-boolean v1, p0, Lvl0;->yzolvGg:Z

    iget-object v1, p0, Lvl0;->pCMOplmOO:Lm20;

    invoke-virtual {v1, v0}, Lm20;->zPZt4ZDH(I)V

    invoke-virtual {v2}, Lyx;->ul9uLJUM()I

    move-result v0

    invoke-virtual {v1, v0}, Lm20;->A18VK(I)V

    goto :goto_1

    :cond_4
    iput-boolean v3, p0, Lvl0;->yzolvGg:Z

    iget-object v0, p0, Lvl0;->pCMOplmOO:Lm20;

    invoke-virtual {v2}, Lyx;->ul9uLJUM()I

    move-result v1

    invoke-virtual {v0, v1}, Lm20;->zPZt4ZDH(I)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-virtual {p0}, Lvl0;->l844Z()V

    invoke-static {}, Ls90;->whjgU()Z

    iput-boolean v3, p0, Lvl0;->yzolvGg:Z

    iget-object v0, p0, Lvl0;->pCMOplmOO:Lm20;

    invoke-virtual {v0}, Lm20;->rDKpR1()V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lvl0;->ETXmI:Lvo0;

    if-eqz v0, :cond_6

    const-string v0, "Show timer went off but there is an ongoing ad request."

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iput-boolean v3, p0, Lvl0;->yzolvGg:Z

    goto :goto_1

    :cond_6
    const-string v0, "No ad request was in progress or an ad was cached when show timer went off. Hence requesting a new ad."

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iput-boolean v3, p0, Lvl0;->yzolvGg:Z

    iget-object v0, p0, Lvl0;->pCMOplmOO:Lm20;

    invoke-virtual {v0}, Lm20;->rDKpR1()V

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final f6rOkeW(Lsw1;Ljava/lang/String;LBglaSBzKQ;Lrh0;)Z
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v7, 0x0

    iget-object v8, v1, Lvl0;->whjgU:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_0

    sget v0, Ls90;->whjgU:I

    const-string v0, "Ad unit ID should not be null for banner ad."

    invoke-static {v0}, Ls90;->ul9uLJUM(Ljava/lang/String;)V

    new-instance v0, Ln50;

    const/16 v2, 0x14

    invoke-direct {v0, v2, v1}, Ln50;-><init>(ILjava/lang/Object;)V

    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v7

    :cond_0
    invoke-virtual {v1}, Lvl0;->whjgU()Z

    move-result v3

    iget-object v4, v1, Lvl0;->QVd7WzeM:Lln0;

    const/4 v9, 0x1

    if-eqz v3, :cond_1

    iget-boolean v0, v4, Lln0;->K9OlLG:Z

    if-nez v0, :cond_4

    iput-boolean v9, v1, Lvl0;->yzolvGg:Z

    return v7

    :cond_1
    sget-object v3, Ltc;->kcpmEQ:Lqc;

    sget-object v5, Lg5;->l844Z:Lg5;

    iget-object v6, v5, Lg5;->ezDzCv6:Lsc;

    iget-object v5, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lk3;->f6rOkeW()V

    :cond_2
    sget-object v3, Ltc;->ETDAQXR:Lqc;

    invoke-virtual {v5, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v6, v1, Lvl0;->ezDzCv6:Lcv;

    if-eqz v3, :cond_3

    iget-boolean v3, v0, Lsw1;->LyrUgTu:Z

    if-eqz v3, :cond_3

    iget-object v3, v6, Lcv;->wDcZsq:Lor1;

    invoke-virtual {v3}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsb0;

    invoke-virtual {v3, v9}, Lsb0;->whjgU(Z)V

    :cond_3
    new-instance v3, Landroid/util/Pair;

    iget-wide v10, v0, Lsw1;->j8bBm6Bc:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v11, "api-call"

    invoke-direct {v3, v11, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Landroid/util/Pair;

    sget-object v11, Lh32;->YjE2wtb2:Lh32;

    iget-object v11, v11, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v12, "dynamite-enter"

    invoke-direct {v10, v12, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v10}, [Landroid/util/Pair;

    move-result-object v3

    invoke-static {v3}, LswMCD5Wa;->JDp16([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object v3

    iput-object v2, v4, Lln0;->ezDzCv6:Ljava/lang/String;

    iput-object v0, v4, Lln0;->f6rOkeW:Lsw1;

    iput-object v3, v4, Lln0;->rGxYDgGQl:Landroid/os/Bundle;

    invoke-virtual {v4}, Lln0;->f6rOkeW()Lmn0;

    move-result-object v2

    invoke-static {v2}, Ls4NUsDJA4;->j8bBm6Bc(Lmn0;)I

    move-result v3

    iget-object v10, v1, Lvl0;->f6rOkeW:Landroid/content/Context;

    const/4 v11, 0x3

    invoke-static {v10, v3, v11, v0}, Lhp0;->ADIKda(Landroid/content/Context;IILsw1;)Lhp0;

    move-result-object v3

    sget-object v12, Lge;->UgSSdblux:Lw0;

    invoke-virtual {v12}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/4 v13, 0x7

    iget-object v14, v1, Lvl0;->ul9uLJUM:Lhh0;

    const/4 v15, 0x0

    if-eqz v12, :cond_5

    iget-object v4, v4, Lln0;->whjgU:Lc12;

    iget-boolean v4, v4, Lc12;->rj2oTU:Z

    if-eqz v4, :cond_5

    if-eqz v14, :cond_4

    invoke-static {v13, v15, v15}, LqaKvrPKX;->BeCsUfuE(ILjava/lang/String;Lq90;)Lq90;

    move-result-object v0

    invoke-virtual {v14, v0}, Lhh0;->Dvw0y(Lq90;)V

    :cond_4
    return v7

    :cond_5
    sget-object v4, Ltc;->tuSvBfW:Lqc;

    invoke-virtual {v5, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v12, 0x2

    move/from16 p3, v9

    iget-object v9, v1, Lvl0;->UgSSdblux:Landroid/widget/FrameLayout;

    iget-object v11, v1, Lvl0;->AAWjF6fH:Lb30;

    iget-object v5, v1, Lvl0;->pCMOplmOO:Lm20;

    if-eqz v4, :cond_6

    iget-object v4, v6, Lcv;->whjgU:Lcv;

    new-instance v6, Ly00;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, Ly00;->f6rOkeW:Landroid/content/Context;

    iput-object v2, v6, Ly00;->whjgU:Lmn0;

    new-instance v2, Ly00;

    invoke-direct {v2, v6}, Ly00;-><init>(Ly00;)V

    new-instance v6, Lk30;

    invoke-direct {v6}, Lk30;-><init>()V

    invoke-virtual {v6, v14, v8}, Lk30;->ul9uLJUM(Lp20;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v6, v14, v8}, Lk30;->whjgU(LepYvk;Ljava/util/concurrent/Executor;)V

    new-instance v10, Ll30;

    invoke-direct {v10, v6}, Ll30;-><init>(Lk30;)V

    new-instance v6, Lrg0;

    iget-object v14, v1, Lvl0;->HFMOOd6dn:Ldd;

    invoke-direct {v6, v7, v14}, Lrg0;-><init>(ILjava/lang/Object;)V

    new-instance v14, Ly40;

    sget-object v13, Ly50;->pCMOplmOO:Ly50;

    invoke-direct {v14, v13, v7, v15}, Ly40;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v13, LrZXh6A5;

    invoke-direct {v13, v5, v11}, LrZXh6A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lzk;

    invoke-direct {v5, v12, v9}, Lzk;-><init>(ILjava/lang/Object;)V

    new-instance v9, Lzk;

    const/4 v11, 0x7

    invoke-direct {v9, v11}, Lzk;-><init>(I)V

    new-instance v16, Lhv;

    new-instance v11, Lcn;

    const/16 v12, 0x11

    invoke-direct {v11, v12, v7}, Lcn;-><init>(IB)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v22, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v24, v6

    move-object/from16 v23, v9

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v25, v13

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v27}, Lhv;-><init>(Lcv;Lzk;Ly40;Lcn;Ll30;Ly00;Lzk;Lrg0;LrZXh6A5;Ljm0;Lxl0;)V

    move-object/from16 v4, v16

    goto/16 :goto_0

    :cond_6
    iget-object v4, v6, Lcv;->whjgU:Lcv;

    new-instance v6, Ly00;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, Ly00;->f6rOkeW:Landroid/content/Context;

    iput-object v2, v6, Ly00;->whjgU:Lmn0;

    new-instance v2, Ly00;

    invoke-direct {v2, v6}, Ly00;-><init>(Ly00;)V

    new-instance v6, Lk30;

    invoke-direct {v6}, Lk30;-><init>()V

    iget-object v10, v6, Lk30;->ezDzCv6:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashSet;

    invoke-virtual {v6, v14, v8}, Lk30;->ul9uLJUM(Lp20;Ljava/util/concurrent/Executor;)V

    new-instance v13, Ly30;

    invoke-direct {v13, v14, v8}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v10, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v13, Ly30;

    iget-object v12, v1, Lvl0;->l844Z:Ljh0;

    invoke-direct {v13, v12, v8}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v10, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v14, v8}, Lk30;->ezDzCv6(Lc40;Ljava/util/concurrent/Executor;)V

    new-instance v10, Ly30;

    invoke-direct {v10, v14, v8}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v12, v6, Lk30;->UgSSdblux:Ljava/lang/Object;

    check-cast v12, Ljava/util/HashSet;

    invoke-virtual {v12, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v10, Ly30;

    invoke-direct {v10, v14, v8}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v12, v6, Lk30;->l844Z:Ljava/lang/Object;

    check-cast v12, Ljava/util/HashSet;

    invoke-virtual {v12, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v10, Ly30;

    invoke-direct {v10, v14, v8}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v12, v6, Lk30;->pCMOplmOO:Ljava/lang/Object;

    check-cast v12, Ljava/util/HashSet;

    invoke-virtual {v12, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v14, v8}, Lk30;->f6rOkeW(Lj10;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v6, v14, v8}, Lk30;->whjgU(LepYvk;Ljava/util/concurrent/Executor;)V

    new-instance v10, Ly30;

    invoke-direct {v10, v14, v8}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v12, v6, Lk30;->yzolvGg:Ljava/lang/Object;

    check-cast v12, Ljava/util/HashSet;

    invoke-virtual {v12, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v10, Ll30;

    invoke-direct {v10, v6}, Ll30;-><init>(Lk30;)V

    new-instance v6, Lrg0;

    iget-object v12, v1, Lvl0;->HFMOOd6dn:Ldd;

    invoke-direct {v6, v7, v12}, Lrg0;-><init>(ILjava/lang/Object;)V

    new-instance v12, Ly40;

    sget-object v13, Ly50;->pCMOplmOO:Ly50;

    invoke-direct {v12, v13, v7, v15}, Ly40;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v13, LrZXh6A5;

    invoke-direct {v13, v5, v11}, LrZXh6A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lzk;

    const/4 v11, 0x2

    invoke-direct {v5, v11, v9}, Lzk;-><init>(ILjava/lang/Object;)V

    new-instance v9, Lzk;

    const/4 v11, 0x7

    invoke-direct {v9, v11}, Lzk;-><init>(I)V

    new-instance v17, Lhv;

    new-instance v11, Lcn;

    const/16 v14, 0x11

    invoke-direct {v11, v14, v7}, Lcn;-><init>(IB)V

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v23, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v25, v6

    move-object/from16 v24, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    move-object/from16 v26, v13

    invoke-direct/range {v17 .. v28}, Lhv;-><init>(Lcv;Lzk;Ly40;Lcn;Ll30;Ly00;Lzk;Lrg0;LrZXh6A5;Ljm0;Lxl0;)V

    move-object/from16 v4, v17

    :goto_0
    sget-object v2, Lvd;->ezDzCv6:Lw0;

    invoke-virtual {v2}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v4, Lhv;->ETXmI:Lor1;

    invoke-virtual {v2}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lkp0;

    const/4 v2, 0x3

    invoke-virtual {v15, v2}, Lkp0;->ADIKda(I)V

    iget-object v2, v0, Lsw1;->kYyJL6z:Ljava/lang/String;

    invoke-virtual {v15, v2}, Lkp0;->ezDzCv6(Ljava/lang/String;)V

    iget-object v0, v0, Lsw1;->O6GpiiET:Landroid/os/Bundle;

    invoke-virtual {v15, v0}, Lkp0;->ul9uLJUM(Landroid/os/Bundle;)V

    :cond_7
    move-object/from16 v0, p4

    move-object v2, v15

    iput-object v0, v1, Lvl0;->wZgCypW:Lrh0;

    iget-object v0, v4, Lhv;->rGxYDgGQl:Lor1;

    invoke-virtual {v0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxz;

    invoke-virtual {v0}, Lxz;->whjgU()Lvo0;

    move-result-object v5

    invoke-virtual {v0, v5}, Lxz;->ezDzCv6(Lh2YQEP;)Lvo0;

    move-result-object v9

    iput-object v9, v1, Lvl0;->ETXmI:Lvo0;

    new-instance v0, Lhp;

    const/16 v6, 0x12

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Lhp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v1, Lz71;

    invoke-direct {v1, v9, v7, v0}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v9, v1, v8}, Lvo0;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return p3
.end method

.method public final l844Z()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lvl0;->ETXmI:Lvo0;

    iget-object v1, p0, Lvl0;->LyrUgTu:Lq90;

    iput-object v0, p0, Lvl0;->LyrUgTu:Lq90;

    sget-object v0, Ltc;->tuSvBfW:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, Lut;

    const/16 v2, 0x12

    invoke-direct {v0, p0, v2, v1}, Lut;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, p0, Lvl0;->whjgU:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p0, p0, Lvl0;->wZgCypW:Lrh0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lrh0;->f6rOkeW()V

    :cond_1
    return-void
.end method

.method public final ul9uLJUM()Z
    .locals 4

    iget-object p0, p0, Lvl0;->UgSSdblux:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p0, Landroid/view/View;

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->ezDzCv6:Ld22;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v3, "power"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const-string v3, "keyguard"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v3, v0, Landroid/app/KeyguardManager;

    if-eqz v3, :cond_2

    move-object v2, v0

    check-cast v2, Landroid/app/KeyguardManager;

    :cond_2
    invoke-static {p0, v1, v2}, Ld22;->qLct9R1Ik(Landroid/view/View;Landroid/os/PowerManager;Landroid/app/KeyguardManager;)Z

    move-result p0

    return p0
.end method

.method public final whjgU()Z
    .locals 0

    iget-object p0, p0, Lvl0;->ETXmI:Lvo0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lvo0;->QVd7WzeM:Lh2YQEP;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
