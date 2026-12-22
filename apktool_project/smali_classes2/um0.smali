.class public final Lum0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ADIKda:Lh2YQEP;

.field public final HFMOOd6dn:Llp0;

.field public final UgSSdblux:Ljn0;

.field public final ezDzCv6:Lcv;

.field public final f6rOkeW:Landroid/content/Context;

.field public final l844Z:Lhm0;

.field public final pCMOplmOO:Lln0;

.field public final ul9uLJUM:Lpm0;

.field public final whjgU:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcv;Lhm0;Lpm0;Lln0;Ljn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum0;->f6rOkeW:Landroid/content/Context;

    iput-object p2, p0, Lum0;->whjgU:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lum0;->ezDzCv6:Lcv;

    iput-object p4, p0, Lum0;->l844Z:Lhm0;

    iput-object p5, p0, Lum0;->ul9uLJUM:Lpm0;

    iput-object p6, p0, Lum0;->pCMOplmOO:Lln0;

    iput-object p7, p0, Lum0;->UgSSdblux:Ljn0;

    invoke-virtual {p3}, Lcv;->ezDzCv6()Llp0;

    move-result-object p1

    iput-object p1, p0, Lum0;->HFMOOd6dn:Llp0;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(Lsw1;Ljava/lang/String;LBglaSBzKQ;Lrh0;)Z
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    check-cast v3, Lqm0;

    const/4 v8, 0x0

    iget-object v9, v1, Lum0;->whjgU:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_0

    sget v0, Ls90;->whjgU:I

    const-string v0, "Ad unit ID should not be null for rewarded video ad."

    invoke-static {v0}, Ls90;->ul9uLJUM(Ljava/lang/String;)V

    new-instance v0, Ln50;

    const/16 v2, 0x19

    invoke-direct {v0, v2, v1}, Ln50;-><init>(ILjava/lang/Object;)V

    invoke-interface {v9, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v8

    :cond_0
    iget-object v3, v1, Lum0;->ADIKda:Lh2YQEP;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-nez v3, :cond_1

    return v8

    :cond_1
    sget-object v3, Ltc;->kcpmEQ:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v5, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lk3;->f6rOkeW()V

    :cond_2
    sget-object v3, Lvd;->ezDzCv6:Lw0;

    invoke-virtual {v3}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v5, 0x5

    iget-object v6, v1, Lum0;->l844Z:Lhm0;

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v6}, Lhm0;->ETXmI()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v6}, Lhm0;->ETXmI()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrv;

    iget-object v3, v3, Lrv;->HFMOOd6dn:Lor1;

    invoke-virtual {v3}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkp0;

    invoke-virtual {v3, v5}, Lkp0;->ADIKda(I)V

    iget-object v10, v0, Lsw1;->kYyJL6z:Ljava/lang/String;

    invoke-virtual {v3, v10}, Lkp0;->ezDzCv6(Ljava/lang/String;)V

    iget-object v10, v0, Lsw1;->O6GpiiET:Landroid/os/Bundle;

    invoke-virtual {v3, v10}, Lkp0;->ul9uLJUM(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    move-object v3, v7

    :goto_0
    iget-boolean v10, v0, Lsw1;->LyrUgTu:Z

    iget-object v11, v1, Lum0;->f6rOkeW:Landroid/content/Context;

    invoke-static {v11, v10}, LBfODZc;->A05T2PMh(Landroid/content/Context;Z)V

    sget-object v12, Ltc;->ETDAQXR:Lqc;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v12}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v12, 0x1

    if-eqz v4, :cond_4

    if-eqz v10, :cond_4

    iget-object v4, v1, Lum0;->ezDzCv6:Lcv;

    iget-object v4, v4, Lcv;->wDcZsq:Lor1;

    invoke-virtual {v4}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsb0;

    invoke-virtual {v4, v12}, Lsb0;->whjgU(Z)V

    :cond_4
    new-instance v4, Landroid/util/Pair;

    iget-wide v13, v0, Lsw1;->j8bBm6Bc:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v13, "api-call"

    invoke-direct {v4, v13, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Landroid/util/Pair;

    sget-object v13, Lh32;->YjE2wtb2:Lh32;

    iget-object v13, v13, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v14, "dynamite-enter"

    invoke-direct {v10, v14, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v10}, [Landroid/util/Pair;

    move-result-object v4

    invoke-static {v4}, LswMCD5Wa;->JDp16([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object v4

    iget-object v10, v1, Lum0;->pCMOplmOO:Lln0;

    iput-object v2, v10, Lln0;->ezDzCv6:Ljava/lang/String;

    new-instance v13, Lc12;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-string v14, "reward_mb"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v13 .. v29}, Lc12;-><init>(Ljava/lang/String;IIZII[Lc12;ZZZZZZZZZ)V

    iput-object v13, v10, Lln0;->whjgU:Lc12;

    iput-object v0, v10, Lln0;->f6rOkeW:Lsw1;

    iput-object v4, v10, Lln0;->rGxYDgGQl:Landroid/os/Bundle;

    invoke-virtual {v10}, Lln0;->f6rOkeW()Lmn0;

    move-result-object v2

    invoke-static {v2}, Ls4NUsDJA4;->j8bBm6Bc(Lmn0;)I

    move-result v4

    invoke-static {v11, v4, v5, v0}, Lhp0;->ADIKda(Landroid/content/Context;IILsw1;)Lhp0;

    move-result-object v4

    new-instance v0, Ltm0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Ltm0;->f6rOkeW:Lmn0;

    new-instance v2, Ly40;

    const/16 v10, 0x18

    invoke-direct {v2, v0, v7, v8, v10}, Ly40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    new-instance v7, Lz30;

    invoke-direct {v7, v5, v1}, Lz30;-><init>(ILjava/lang/Object;)V

    invoke-interface {v6, v2, v7}, Lhm0;->VqSO4Lt(Ly40;Lgm0;)Lh2YQEP;

    move-result-object v10

    iput-object v10, v1, Lum0;->ADIKda:Lh2YQEP;

    move-object v5, v0

    new-instance v0, LVfGLH9F;

    const/16 v6, 0x11

    const/4 v7, 0x0

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v7}, LVfGLH9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v1, Lz71;

    invoke-direct {v1, v10, v8, v0}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v10, v1, v9}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return v12
.end method

.method public final whjgU(Lfm0;)Lev;
    .locals 3

    check-cast p1, Ltm0;

    new-instance v0, Lev;

    iget-object v1, p0, Lum0;->ezDzCv6:Lcv;

    iget-object v1, v1, Lcv;->whjgU:Lcv;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lev;-><init>(Lcv;I)V

    new-instance v1, Ly00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lum0;->f6rOkeW:Landroid/content/Context;

    iput-object v2, v1, Ly00;->f6rOkeW:Landroid/content/Context;

    iget-object p1, p1, Ltm0;->f6rOkeW:Lmn0;

    iput-object p1, v1, Ly00;->whjgU:Lmn0;

    iget-object p0, p0, Lum0;->UgSSdblux:Ljn0;

    iput-object p0, v1, Ly00;->ul9uLJUM:Ljn0;

    new-instance p0, Ly00;

    invoke-direct {p0, v1}, Ly00;-><init>(Ly00;)V

    iput-object p0, v0, Lev;->UgSSdblux:Ly00;

    new-instance p0, Lk30;

    invoke-direct {p0}, Lk30;-><init>()V

    new-instance p1, Ll30;

    invoke-direct {p1, p0}, Ll30;-><init>(Lk30;)V

    iput-object p1, v0, Lev;->l844Z:Ll30;

    return-object v0
.end method
