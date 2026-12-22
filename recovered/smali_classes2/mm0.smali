.class public final Lmm0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ADIKda:Lvo0;

.field public final HFMOOd6dn:Llp0;

.field public UgSSdblux:Ldd;

.field public final ezDzCv6:Lcv;

.field public final f6rOkeW:Landroid/content/Context;

.field public final l844Z:Lpm0;

.field public final pCMOplmOO:Lln0;

.field public final ul9uLJUM:Lhh0;

.field public final whjgU:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcv;Lhh0;Lpm0;Lln0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmm0;->f6rOkeW:Landroid/content/Context;

    iput-object p2, p0, Lmm0;->whjgU:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lmm0;->ezDzCv6:Lcv;

    iput-object p4, p0, Lmm0;->ul9uLJUM:Lhh0;

    iput-object p6, p0, Lmm0;->pCMOplmOO:Lln0;

    iput-object p5, p0, Lmm0;->l844Z:Lpm0;

    invoke-virtual {p3}, Lcv;->ezDzCv6()Llp0;

    move-result-object p1

    iput-object p1, p0, Lmm0;->HFMOOd6dn:Llp0;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Lsw1;Ljava/lang/String;LBglaSBzKQ;Lrh0;)Z
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v8, 0x0

    iget-object v9, v1, Lmm0;->whjgU:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_0

    sget v0, Ls90;->whjgU:I

    const-string v0, "Ad unit ID should not be null for interstitial ad."

    invoke-static {v0}, Ls90;->ul9uLJUM(Ljava/lang/String;)V

    new-instance v0, Ln50;

    const/16 v2, 0x16

    invoke-direct {v0, v2, v1}, Ln50;-><init>(ILjava/lang/Object;)V

    invoke-interface {v9, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v8

    :cond_0
    invoke-virtual {v1}, Lmm0;->whjgU()Z

    move-result v3

    if-eqz v3, :cond_1

    return v8

    :cond_1
    sget-object v3, Ltc;->kcpmEQ:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v5, v4, Lg5;->ezDzCv6:Lsc;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lk3;->f6rOkeW()V

    :cond_2
    sget-object v3, Ltc;->ETDAQXR:Lqc;

    invoke-virtual {v4, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v10, 0x1

    iget-object v5, v1, Lmm0;->ezDzCv6:Lcv;

    if-eqz v3, :cond_3

    iget-boolean v3, v0, Lsw1;->LyrUgTu:Z

    if-eqz v3, :cond_3

    iget-object v3, v5, Lcv;->wDcZsq:Lor1;

    invoke-virtual {v3}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsb0;

    invoke-virtual {v3, v10}, Lsb0;->whjgU(Z)V

    :cond_3
    move-object/from16 v3, p3

    check-cast v3, Lkm0;

    iget-object v3, v3, Lkm0;->ul9uLJUM:Lc12;

    new-instance v6, Landroid/util/Pair;

    iget-wide v11, v0, Lsw1;->j8bBm6Bc:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v11, "api-call"

    invoke-direct {v6, v11, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Landroid/util/Pair;

    sget-object v11, Lh32;->YjE2wtb2:Lh32;

    iget-object v11, v11, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v12, "dynamite-enter"

    invoke-direct {v7, v12, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7}, [Landroid/util/Pair;

    move-result-object v6

    invoke-static {v6}, LswMCD5Wa;->JDp16([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object v6

    iget-object v7, v1, Lmm0;->pCMOplmOO:Lln0;

    iput-object v2, v7, Lln0;->ezDzCv6:Ljava/lang/String;

    iput-object v3, v7, Lln0;->whjgU:Lc12;

    iput-object v0, v7, Lln0;->f6rOkeW:Lsw1;

    iput-object v6, v7, Lln0;->rGxYDgGQl:Landroid/os/Bundle;

    invoke-virtual {v7}, Lln0;->f6rOkeW()Lmn0;

    move-result-object v2

    invoke-static {v2}, Ls4NUsDJA4;->j8bBm6Bc(Lmn0;)I

    move-result v3

    iget-object v6, v1, Lmm0;->f6rOkeW:Landroid/content/Context;

    const/4 v7, 0x4

    invoke-static {v6, v3, v7, v0}, Lhp0;->ADIKda(Landroid/content/Context;IILsw1;)Lhp0;

    move-result-object v3

    sget-object v11, Ltc;->zXwLF1:Lqc;

    invoke-virtual {v4, v11}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v11, 0x7

    const/16 v12, 0x11

    iget-object v13, v1, Lmm0;->ul9uLJUM:Lhh0;

    if-eqz v4, :cond_4

    iget-object v15, v5, Lcv;->whjgU:Lcv;

    new-instance v4, Ly00;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Ly00;->f6rOkeW:Landroid/content/Context;

    iput-object v2, v4, Ly00;->whjgU:Lmn0;

    new-instance v2, Ly00;

    invoke-direct {v2, v4}, Ly00;-><init>(Ly00;)V

    new-instance v4, Lk30;

    invoke-direct {v4}, Lk30;-><init>()V

    invoke-virtual {v4, v13, v9}, Lk30;->ul9uLJUM(Lp20;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4, v13, v9}, Lk30;->whjgU(LepYvk;Ljava/util/concurrent/Executor;)V

    new-instance v5, Ll30;

    invoke-direct {v5, v4}, Ll30;-><init>(Lk30;)V

    new-instance v4, Lrg0;

    iget-object v6, v1, Lmm0;->UgSSdblux:Ldd;

    invoke-direct {v4, v8, v6}, Lrg0;-><init>(ILjava/lang/Object;)V

    new-instance v14, Lkv;

    new-instance v6, Lcn;

    invoke-direct {v6, v12, v8}, Lcn;-><init>(IB)V

    new-instance v12, Lzk;

    invoke-direct {v12, v11}, Lzk;-><init>(I)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v2

    move-object/from16 v20, v4

    move-object/from16 v17, v5

    move-object/from16 v16, v6

    move-object/from16 v19, v12

    invoke-direct/range {v14 .. v22}, Lkv;-><init>(Lcv;Lcn;Ll30;Ly00;Lzk;Lrg0;Ljm0;Lxl0;)V

    move/from16 v16, v10

    move-object v5, v14

    goto/16 :goto_0

    :cond_4
    new-instance v4, Lk30;

    invoke-direct {v4}, Lk30;-><init>()V

    iget-object v14, v4, Lk30;->pCMOplmOO:Ljava/lang/Object;

    check-cast v14, Ljava/util/HashSet;

    iget-object v15, v4, Lk30;->l844Z:Ljava/lang/Object;

    check-cast v15, Ljava/util/HashSet;

    move/from16 v16, v10

    iget-object v10, v1, Lmm0;->l844Z:Lpm0;

    if-eqz v10, :cond_5

    new-instance v7, Ly30;

    invoke-direct {v7, v10, v9}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v15, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v7, Ly30;

    invoke-direct {v7, v10, v9}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v14, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v10, v9}, Lk30;->f6rOkeW(Lj10;Ljava/util/concurrent/Executor;)V

    :cond_5
    iget-object v5, v5, Lcv;->whjgU:Lcv;

    new-instance v7, Ly00;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Ly00;->f6rOkeW:Landroid/content/Context;

    iput-object v2, v7, Ly00;->whjgU:Lmn0;

    new-instance v2, Ly00;

    invoke-direct {v2, v7}, Ly00;-><init>(Ly00;)V

    invoke-virtual {v4, v13, v9}, Lk30;->ul9uLJUM(Lp20;Ljava/util/concurrent/Executor;)V

    new-instance v6, Ly30;

    invoke-direct {v6, v13, v9}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v15, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v6, Ly30;

    invoke-direct {v6, v13, v9}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v13, v9}, Lk30;->f6rOkeW(Lj10;Ljava/util/concurrent/Executor;)V

    new-instance v6, Ly30;

    invoke-direct {v6, v13, v9}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v7, v4, Lk30;->ezDzCv6:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashSet;

    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v13, v9}, Lk30;->ezDzCv6(Lc40;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4, v13, v9}, Lk30;->whjgU(LepYvk;Ljava/util/concurrent/Executor;)V

    new-instance v6, Ly30;

    invoke-direct {v6, v13, v9}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v7, v4, Lk30;->yzolvGg:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashSet;

    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v6, Ly30;

    invoke-direct {v6, v13, v9}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v7, v4, Lk30;->ETXmI:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashSet;

    invoke-virtual {v7, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v6, Ll30;

    invoke-direct {v6, v4}, Ll30;-><init>(Lk30;)V

    new-instance v4, Lrg0;

    iget-object v7, v1, Lmm0;->UgSSdblux:Ldd;

    invoke-direct {v4, v8, v7}, Lrg0;-><init>(ILjava/lang/Object;)V

    new-instance v17, Lkv;

    new-instance v7, Lcn;

    invoke-direct {v7, v12, v8}, Lcn;-><init>(IB)V

    new-instance v10, Lzk;

    invoke-direct {v10, v11}, Lzk;-><init>(I)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v21, v2

    move-object/from16 v23, v4

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    move-object/from16 v19, v7

    move-object/from16 v22, v10

    invoke-direct/range {v17 .. v25}, Lkv;-><init>(Lcv;Lcn;Ll30;Ly00;Lzk;Lrg0;Ljm0;Lxl0;)V

    move-object/from16 v5, v17

    :goto_0
    sget-object v2, Lvd;->ezDzCv6:Lw0;

    invoke-virtual {v2}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v5, Lkv;->ADIKda:Lor1;

    invoke-virtual {v2}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkp0;

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Lkp0;->ADIKda(I)V

    iget-object v4, v0, Lsw1;->kYyJL6z:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lkp0;->ezDzCv6(Ljava/lang/String;)V

    iget-object v0, v0, Lsw1;->O6GpiiET:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Lkp0;->ul9uLJUM(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :goto_1
    iget-object v0, v5, Lkv;->wZgCypW:Lor1;

    invoke-virtual {v0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxz;

    invoke-virtual {v0}, Lxz;->whjgU()Lvo0;

    move-result-object v4

    invoke-virtual {v0, v4}, Lxz;->ezDzCv6(Lh2YQEP;)Lvo0;

    move-result-object v10

    iput-object v10, v1, Lmm0;->ADIKda:Lvo0;

    new-instance v0, LVfGLH9F;

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v4, v3

    move-object v3, v2

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v7}, LVfGLH9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v1, Lz71;

    invoke-direct {v1, v10, v8, v0}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v10, v1, v9}, Lvo0;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return v16
.end method

.method public final whjgU()Z
    .locals 0

    iget-object p0, p0, Lmm0;->ADIKda:Lvo0;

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
