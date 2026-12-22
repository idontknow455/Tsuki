.class public final Lql0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Lh2YQEP;

.field public final ADIKda:Lln0;

.field public final HFMOOd6dn:Landroid/widget/FrameLayout;

.field public final UgSSdblux:LvQk05GH;

.field public final ezDzCv6:Lcv;

.field public final f6rOkeW:Landroid/content/Context;

.field public final l844Z:Lhm0;

.field public final pCMOplmOO:Llp0;

.field public final ul9uLJUM:Lpl0;

.field public final whjgU:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcv;Lhm0;Lpl0;Lln0;LvQk05GH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lql0;->f6rOkeW:Landroid/content/Context;

    iput-object p2, p0, Lql0;->whjgU:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lql0;->ezDzCv6:Lcv;

    iput-object p4, p0, Lql0;->l844Z:Lhm0;

    iput-object p5, p0, Lql0;->ul9uLJUM:Lpl0;

    iput-object p6, p0, Lql0;->ADIKda:Lln0;

    iput-object p7, p0, Lql0;->UgSSdblux:LvQk05GH;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lql0;->HFMOOd6dn:Landroid/widget/FrameLayout;

    invoke-virtual {p3}, Lcv;->ezDzCv6()Llp0;

    move-result-object p1

    iput-object p1, p0, Lql0;->pCMOplmOO:Llp0;

    return-void
.end method


# virtual methods
.method public final declared-synchronized f6rOkeW(Lsw1;Ljava/lang/String;LBglaSBzKQ;Lrh0;)Z
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lsw1;->whjgU()Z

    move-result p3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    sget-object p3, Lyd;->ul9uLJUM:Lw0;

    invoke-virtual {p3}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz p3, :cond_1

    :try_start_1
    sget-object p3, Ltc;->BIjaL:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, p3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p3, :cond_1

    move p3, v0

    goto :goto_0

    :cond_1
    move p3, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto/16 :goto_6

    :goto_0
    :try_start_2
    iget-object v2, p0, Lql0;->UgSSdblux:LvQk05GH;

    iget v2, v2, LvQk05GH;->QVd7WzeM:I

    sget-object v3, Ltc;->hulq3:Lqc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-virtual {v4, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt v2, v3, :cond_2

    if-nez p3, :cond_3

    :cond_2
    const-string p3, "loadAd must be called on the main UI thread."

    invoke-static {p3}, LNah0nt;->wZgCypW(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_3
    :goto_1
    if-nez p2, :cond_4

    :try_start_5
    sget p1, Ls90;->whjgU:I

    const-string p1, "Ad unit ID should not be null for app open ad."

    invoke-static {p1}, Ls90;->ul9uLJUM(Ljava/lang/String;)V

    iget-object p1, p0, Lql0;->whjgU:Ljava/util/concurrent/Executor;

    new-instance p2, Ln50;

    const/16 p3, 0x12

    invoke-direct {p2, p3, p0}, Ln50;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return v1

    :cond_4
    :try_start_6
    iget-object p3, p0, Lql0;->AAWjF6fH:Lh2YQEP;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz p3, :cond_5

    monitor-exit p0

    return v1

    :cond_5
    :try_start_7
    sget-object p3, Ltc;->kcpmEQ:Lqc;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v3, v2, Lg5;->ezDzCv6:Lsc;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-virtual {v3, p3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eqz p3, :cond_6

    :try_start_a
    invoke-static {}, Lk3;->f6rOkeW()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_6
    :try_start_b
    sget-object p3, Lvd;->ezDzCv6:Lw0;

    invoke-virtual {p3}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    const/4 v3, 0x7

    const/4 v4, 0x0

    if-eqz p3, :cond_7

    :try_start_c
    iget-object p3, p0, Lql0;->l844Z:Lhm0;

    invoke-interface {p3}, Lhm0;->ETXmI()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfv;

    if-eqz p3, :cond_7

    iget-object p3, p3, Lfv;->UgSSdblux:Lor1;

    invoke-virtual {p3}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkp0;

    invoke-virtual {p3, v3}, Lkp0;->ADIKda(I)V

    iget-object v5, p1, Lsw1;->kYyJL6z:Ljava/lang/String;

    invoke-virtual {p3, v5}, Lkp0;->ezDzCv6(Ljava/lang/String;)V

    iget-object v5, p1, Lsw1;->O6GpiiET:Landroid/os/Bundle;

    invoke-virtual {p3, v5}, Lkp0;->ul9uLJUM(Landroid/os/Bundle;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    move-object v5, p3

    goto :goto_2

    :cond_7
    move-object v5, v4

    :goto_2
    :try_start_d
    iget-object p3, p0, Lql0;->f6rOkeW:Landroid/content/Context;

    iget-boolean v6, p1, Lsw1;->LyrUgTu:Z

    invoke-static {p3, v6}, LBfODZc;->A05T2PMh(Landroid/content/Context;Z)V

    sget-object v7, Ltc;->ETDAQXR:Lqc;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v7}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    if-eqz v2, :cond_8

    if-eqz v6, :cond_8

    :try_start_e
    iget-object v2, p0, Lql0;->ezDzCv6:Lcv;

    iget-object v2, v2, Lcv;->wDcZsq:Lor1;

    invoke-virtual {v2}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsb0;

    invoke-virtual {v2, v0}, Lsb0;->whjgU(Z)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :cond_8
    :try_start_f
    new-instance v2, Landroid/util/Pair;

    const-string v6, "api-call"

    iget-wide v7, p1, Lsw1;->j8bBm6Bc:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-direct {v2, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Landroid/util/Pair;

    const-string v7, "dynamite-enter"
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    sget-object v8, Lh32;->YjE2wtb2:Lh32;

    iget-object v8, v8, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v6}, [Landroid/util/Pair;

    move-result-object v2

    invoke-static {v2}, LswMCD5Wa;->JDp16([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v6, p0, Lql0;->ADIKda:Lln0;

    iput-object p2, v6, Lln0;->ezDzCv6:Ljava/lang/String;

    invoke-static {}, Lc12;->whjgU()Lc12;

    move-result-object p2

    iput-object p2, v6, Lln0;->whjgU:Lc12;

    iput-object p1, v6, Lln0;->f6rOkeW:Lsw1;

    iput-object v2, v6, Lln0;->rGxYDgGQl:Landroid/os/Bundle;

    invoke-virtual {v6}, Lln0;->f6rOkeW()Lmn0;

    move-result-object p2

    invoke-static {p2}, Ls4NUsDJA4;->j8bBm6Bc(Lmn0;)I

    move-result v2

    invoke-static {p3, v2, v3, p1}, Lhp0;->ADIKda(Landroid/content/Context;IILsw1;)Lhp0;

    move-result-object v6

    new-instance v7, Lml0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p2, v7, Lml0;->f6rOkeW:Lmn0;

    iget-object p1, p0, Lql0;->l844Z:Lhm0;

    new-instance p2, Ly40;

    const/16 p3, 0x18

    invoke-direct {p2, v7, v4, v1, p3}, Ly40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance p3, Ljm;

    const/16 v2, 0xa

    invoke-direct {p3, v2, p0}, Ljm;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, p2, p3}, Lhm0;->VqSO4Lt(Ly40;Lgm0;)Lh2YQEP;

    move-result-object p1

    iput-object p1, p0, Lql0;->AAWjF6fH:Lh2YQEP;

    new-instance v2, LVfGLH9F;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    const/16 v8, 0xf

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p4

    :try_start_12
    invoke-direct/range {v2 .. v9}, LVfGLH9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object p0, v3, Lql0;->whjgU:Ljava/util/concurrent/Executor;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    new-instance p2, Lz71;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    invoke-direct {p2, p1, v1, v2}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p1, p2, p0}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    monitor-exit v3

    return v0

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_3
    move-object p1, p0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_4
    move-object p0, v0

    goto :goto_3

    :catchall_3
    move-exception v0

    :goto_5
    move-object p1, v0

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v3, p0

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object v3, p0

    goto :goto_4

    :goto_6
    :try_start_15
    monitor-exit v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    throw p1
.end method

.method public final declared-synchronized whjgU(Lfm0;)Lev;
    .locals 6

    monitor-enter p0

    :try_start_0
    check-cast p1, Lml0;

    sget-object v0, Ltc;->NtUTusc:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ly00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lql0;->f6rOkeW:Landroid/content/Context;

    iput-object v2, v0, Ly00;->f6rOkeW:Landroid/content/Context;

    iget-object p1, p1, Lml0;->f6rOkeW:Lmn0;

    iput-object p1, v0, Ly00;->whjgU:Lmn0;

    new-instance p1, Ly00;

    invoke-direct {p1, v0}, Ly00;-><init>(Ly00;)V

    new-instance v0, Lk30;

    invoke-direct {v0}, Lk30;-><init>()V

    iget-object v2, p0, Lql0;->ul9uLJUM:Lpl0;

    iget-object v3, p0, Lql0;->whjgU:Ljava/util/concurrent/Executor;

    new-instance v4, Ly30;

    invoke-direct {v4, v2, v3}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v5, v0, Lk30;->ETXmI:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2, v3}, Lk30;->ezDzCv6(Lc40;Ljava/util/concurrent/Executor;)V

    new-instance v2, Ll30;

    invoke-direct {v2, v0}, Ll30;-><init>(Lk30;)V

    iget-object v0, p0, Lql0;->ezDzCv6:Lcv;

    new-instance v3, Lev;

    iget-object v0, v0, Lcv;->whjgU:Lcv;

    invoke-direct {v3, v0, v1}, Lev;-><init>(Lcv;I)V

    iput-object p1, v3, Lev;->UgSSdblux:Ly00;

    iput-object v2, v3, Lev;->l844Z:Ll30;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lql0;->ul9uLJUM:Lpl0;

    new-instance v2, Lpl0;

    iget-object v3, v0, Lpl0;->ADIKda:Lyn0;

    invoke-direct {v2, v3}, Lpl0;-><init>(Lyn0;)V

    iput-object v0, v2, Lpl0;->VqSO4Lt:Lpl0;

    new-instance v0, Lk30;

    invoke-direct {v0}, Lk30;-><init>()V

    iget-object v3, p0, Lql0;->whjgU:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v2, v3}, Lk30;->f6rOkeW(Lj10;Ljava/util/concurrent/Executor;)V

    new-instance v4, Ly30;

    invoke-direct {v4, v2, v3}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v5, v0, Lk30;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v4, Ly30;

    invoke-direct {v4, v2, v3}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v5, v0, Lk30;->LyrUgTu:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v4, Ly30;

    invoke-direct {v4, v2, v3}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v5, v0, Lk30;->yzolvGg:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v4, Ly30;

    invoke-direct {v4, v2, v3}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v5, v0, Lk30;->ETXmI:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2, v3}, Lk30;->ezDzCv6(Lc40;Ljava/util/concurrent/Executor;)V

    iput-object v2, v0, Lk30;->wZgCypW:Ljava/lang/Object;

    new-instance v2, Ly00;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, Lql0;->f6rOkeW:Landroid/content/Context;

    iput-object v3, v2, Ly00;->f6rOkeW:Landroid/content/Context;

    iget-object p1, p1, Lml0;->f6rOkeW:Lmn0;

    iput-object p1, v2, Ly00;->whjgU:Lmn0;

    new-instance p1, Ly00;

    invoke-direct {p1, v2}, Ly00;-><init>(Ly00;)V

    new-instance v2, Ll30;

    invoke-direct {v2, v0}, Ll30;-><init>(Lk30;)V

    iget-object v0, p0, Lql0;->ezDzCv6:Lcv;

    new-instance v3, Lev;

    iget-object v0, v0, Lcv;->whjgU:Lcv;

    invoke-direct {v3, v0, v1}, Lev;-><init>(Lcv;I)V

    iput-object p1, v3, Lev;->UgSSdblux:Ly00;

    iput-object v2, v3, Lev;->l844Z:Ll30;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v3

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
