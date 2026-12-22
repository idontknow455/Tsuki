.class public final Ly90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz20;
.implements LHgJy4y4c;
.implements Lq10;
.implements Lk10;
.implements Lk20;


# instance fields
.field public final AAWjF6fH:Ltn0;

.field public final ADIKda:Landroid/content/Context;

.field public final ETXmI:Lin0;

.field public K9OlLG:J

.field public final LyrUgTu:Lbe0;

.field public final QVd7WzeM:Lda0;

.field public VqSO4Lt:Ljava/lang/Boolean;

.field public final qLct9R1Ik:Z

.field public final rGxYDgGQl:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final rj2oTU:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final wZgCypW:Ljava/lang/String;

.field public final yzolvGg:Lzm0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltn0;Lda0;Lin0;Lzm0;Lbe0;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ly90;->K9OlLG:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ly90;->rj2oTU:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ly90;->rGxYDgGQl:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Ly90;->ADIKda:Landroid/content/Context;

    iput-object p2, p0, Ly90;->AAWjF6fH:Ltn0;

    iput-object p3, p0, Ly90;->QVd7WzeM:Lda0;

    iput-object p4, p0, Ly90;->ETXmI:Lin0;

    iput-object p5, p0, Ly90;->yzolvGg:Lzm0;

    iput-object p6, p0, Ly90;->LyrUgTu:Lbe0;

    sget-object p1, Ltc;->sMrqKdx7:Lqc;

    sget-object p2, Lg5;->l844Z:Lg5;

    iget-object p2, p2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Ly90;->qLct9R1Ik:Z

    iput-object p7, p0, Ly90;->wZgCypW:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ADIKda()V
    .locals 8

    invoke-virtual {p0}, Ly90;->ezDzCv6()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ly90;->rGxYDgGQl:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v0, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Ly90;->K9OlLG:J

    const-string v2, "presentation"

    invoke-virtual {p0, v2}, Ly90;->ul9uLJUM(Ljava/lang/String;)Lxm;

    move-result-object v2

    sget-object v3, Ltc;->CQOy3m:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v5, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v5, "1"

    const-string v6, "0"

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Ly90;->UgSSdblux()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Ly90;->ADIKda:Landroid/content/Context;

    invoke-static {v3}, Ld22;->HFMOOd6dn(Landroid/content/Context;)Z

    move-result v3

    xor-int/2addr v3, v1

    iget-object v7, p0, Ly90;->rj2oTU:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eq v1, v3, :cond_1

    move-object v3, v6

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    const-string v7, "foreground"

    invoke-virtual {v2, v7, v3}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v3, Ltc;->rUC2C:Lqc;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Ly90;->UgSSdblux()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v0, Lh32;->HFMOOd6dn:LJFQRMx;

    invoke-virtual {p0}, LJFQRMx;->K9OlLG()Z

    move-result p0

    if-eq v1, p0, :cond_3

    move-object v5, v6

    :cond_3
    const-string p0, "fg_al"

    invoke-virtual {v2, p0, v5}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, Lxm;->nccOKIk2y()V

    return-void
.end method

.method public final JDp16()V
    .locals 7

    invoke-virtual {p0}, Ly90;->ezDzCv6()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "adapter_impression"

    invoke-virtual {p0, v0}, Ly90;->ul9uLJUM(Ljava/lang/String;)Lxm;

    move-result-object v0

    iget-object v1, p0, Ly90;->yzolvGg:Lzm0;

    iget v1, v1, Lzm0;->l844Z:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "imp_type"

    invoke-virtual {v0, v2, v1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ly90;->rGxYDgGQl:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const-string v2, "po"

    const-string v3, "0"

    const-string v4, "1"

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2, v4}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, p0, Ly90;->K9OlLG:J

    sub-long/2addr v1, v5

    const-string v5, "pil"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2, v3}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v1, Ltc;->CQOy3m:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v5, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ly90;->UgSSdblux()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->ezDzCv6:Ld22;

    iget-object v1, p0, Ly90;->ADIKda:Landroid/content/Context;

    invoke-static {v1}, Ld22;->HFMOOd6dn(Landroid/content/Context;)Z

    move-result v1

    if-eq v5, v1, :cond_2

    move-object v1, v4

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    const-string v6, "foreground"

    invoke-virtual {v0, v6, v1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ly90;->rj2oTU:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eq v5, v1, :cond_3

    move-object v1, v3

    goto :goto_2

    :cond_3
    move-object v1, v4

    :goto_2
    const-string v6, "fg_show"

    invoke-virtual {v0, v6, v1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v1, Ltc;->rUC2C:Lqc;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Ly90;->UgSSdblux()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lh32;->YjE2wtb2:Lh32;

    iget-object p0, p0, Lh32;->HFMOOd6dn:LJFQRMx;

    invoke-virtual {p0}, LJFQRMx;->K9OlLG()Z

    move-result p0

    if-eq v5, p0, :cond_5

    goto :goto_3

    :cond_5
    move-object v3, v4

    :goto_3
    const-string p0, "fg_al"

    invoke-virtual {v0, p0, v3}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v0}, Lxm;->nccOKIk2y()V

    return-void
.end method

.method public final UgSSdblux()Z
    .locals 1

    iget-object p0, p0, Ly90;->yzolvGg:Lzm0;

    iget p0, p0, Lzm0;->whjgU:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final ezDzCv6()Z
    .locals 4

    iget-object v0, p0, Ly90;->VqSO4Lt:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ly90;->VqSO4Lt:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    sget-object v0, Ltc;->zPZt4ZDH:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->ezDzCv6:Ld22;

    iget-object v1, p0, Ly90;->ADIKda:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1}, Ld22;->jFnKp(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_3
    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->pCMOplmOO:Leq;

    const-string v3, "CsiActionsListener.isPatternMatched"

    invoke-virtual {v1, v3, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Ly90;->VqSO4Lt:Ljava/lang/Boolean;

    :cond_2
    monitor-exit p0

    goto :goto_3

    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_3
    :goto_3
    iget-object p0, p0, Ly90;->VqSO4Lt:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final l844Z(Lxm;)V
    .locals 7

    iget-object v0, p0, Ly90;->yzolvGg:Lzm0;

    invoke-virtual {v0}, Lzm0;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lda0;

    iget-object v0, v0, Lda0;->f6rOkeW:Lja0;

    iget-object p1, p1, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lja0;->UgSSdblux:Lf91;

    invoke-virtual {v0, p1}, Lf91;->whjgU(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LHRz2F9a;

    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p1, p1, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object p1, p0, Ly90;->ETXmI:Lin0;

    iget-object p1, p1, Lin0;->whjgU:LBwRocq;

    iget-object p1, p1, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Lbn0;

    iget-object v5, p1, Lbn0;->whjgU:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-direct/range {v1 .. v6}, LHRz2F9a;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ly90;->LyrUgTu:Lbe0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LrZXh6A5;

    invoke-direct {p1, p0, v1}, LrZXh6A5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lbe0;->f6rOkeW(Lqo0;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lxm;->nccOKIk2y()V

    return-void
.end method

.method public final mGCpGuKJ()V
    .locals 6

    invoke-virtual {p0}, Ly90;->ezDzCv6()Z

    move-result v0

    iget-object v1, p0, Ly90;->yzolvGg:Lzm0;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lzm0;->whjgU()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "impression"

    invoke-virtual {p0, v0}, Ly90;->ul9uLJUM(Ljava/lang/String;)Lxm;

    move-result-object v0

    iget v1, v1, Lzm0;->l844Z:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "imp_type"

    invoke-virtual {v0, v2, v1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Ly90;->K9OlLG:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Ly90;->K9OlLG:J

    sub-long/2addr v1, v3

    const-string v3, "p_imp_l"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Ltc;->CQOy3m:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ly90;->UgSSdblux()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->ezDzCv6:Ld22;

    iget-object v1, p0, Ly90;->ADIKda:Landroid/content/Context;

    invoke-static {v1}, Ld22;->HFMOOd6dn(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "0"

    const-string v3, "1"

    const/4 v4, 0x1

    if-eq v4, v1, :cond_2

    move-object v1, v3

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    const-string v5, "foreground"

    invoke-virtual {v0, v5, v1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ly90;->rj2oTU:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eq v4, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    const-string v1, "fg_show"

    invoke-virtual {v0, v1, v2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0, v0}, Ly90;->l844Z(Lxm;)V

    return-void
.end method

.method public final pKfbhz1(Lq40;)V
    .locals 2

    iget-boolean v0, p0, Ly90;->qLct9R1Ik:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ifts"

    invoke-virtual {p0, v0}, Ly90;->ul9uLJUM(Ljava/lang/String;)Lxm;

    move-result-object p0

    const-string v0, "reason"

    const-string v1, "exception"

    invoke-virtual {p0, v0, v1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "msg"

    invoke-virtual {p0, v0, p1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lxm;->nccOKIk2y()V

    return-void
.end method

.method public final qKXwb9()V
    .locals 1

    iget-object v0, p0, Ly90;->yzolvGg:Lzm0;

    invoke-virtual {v0}, Lzm0;->whjgU()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "click"

    invoke-virtual {p0, v0}, Ly90;->ul9uLJUM(Ljava/lang/String;)Lxm;

    move-result-object v0

    invoke-virtual {p0, v0}, Ly90;->l844Z(Lxm;)V

    return-void
.end method

.method public final ul9uLJUM(Ljava/lang/String;)Lxm;
    .locals 5

    iget-object v0, p0, Ly90;->ETXmI:Lin0;

    iget-object v1, v0, Lin0;->whjgU:LBwRocq;

    iget-object v0, v0, Lin0;->f6rOkeW:Lc30;

    iget-object v2, p0, Ly90;->QVd7WzeM:Lda0;

    invoke-virtual {v2}, Lda0;->f6rOkeW()Lxm;

    move-result-object v2

    iget-object v1, v1, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lbn0;

    const-string v3, "gqi"

    iget-object v1, v1, Lbn0;->whjgU:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Ly90;->yzolvGg:Lzm0;

    invoke-virtual {v2, v1}, Lxm;->rj2oTU(Lzm0;)V

    const-string v3, "action"

    invoke-virtual {v2, v3, p1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ly90;->wZgCypW:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "ad_format"

    invoke-virtual {v2, v3, p1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v1, Lzm0;->rGxYDgGQl:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v3, "ancn"

    invoke-virtual {v2, v3, p1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lzm0;->whjgU()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, p1, Lh32;->pCMOplmOO:Leq;

    iget-object p0, p0, Ly90;->ADIKda:Landroid/content/Context;

    invoke-virtual {v3, p0}, Leq;->ADIKda(Landroid/content/Context;)Z

    move-result p0

    if-eq v1, p0, :cond_1

    const-string p0, "offline"

    goto :goto_0

    :cond_1
    const-string p0, "online"

    :goto_0
    const-string v3, "device_connectivity"

    invoke-virtual {v2, v3, p0}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "event_timestamp"

    invoke-virtual {v2, p1, p0}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "offline_ad"

    const-string p1, "1"

    invoke-virtual {v2, p0, p1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object p0, Ltc;->B7MRo:Lqc;

    sget-object p1, Lg5;->l844Z:Lg5;

    iget-object p1, p1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p1, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lmn0;

    invoke-static {p0}, LswMCD5Wa;->DeqBrqJkz(Lmn0;)I

    move-result p0

    if-eq p0, v1, :cond_3

    move v4, v1

    :cond_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "scar"

    invoke-virtual {v2, p1, p0}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    iget-object p0, v0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lmn0;

    iget-object p0, p0, Lmn0;->ul9uLJUM:Lsw1;

    const-string p1, "ragent"

    iget-object v0, p0, Lsw1;->kYyJL6z:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LswMCD5Wa;->IexGxNR(Lsw1;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LswMCD5Wa;->Nz1TwXGk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "rtype"

    invoke-virtual {v2, p1, p0}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v2
.end method

.method public final wDcZsq(Lq90;)V
    .locals 5

    iget-boolean v0, p0, Ly90;->qLct9R1Ik:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ifts"

    invoke-virtual {p0, v0}, Ly90;->ul9uLJUM(Ljava/lang/String;)Lxm;

    move-result-object v0

    const-string v1, "reason"

    const-string v2, "adapter"

    invoke-virtual {v0, v1, v2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, Lq90;->ADIKda:I

    iget-object v2, p1, Lq90;->AAWjF6fH:Ljava/lang/String;

    iget-object v3, p1, Lq90;->QVd7WzeM:Ljava/lang/String;

    const-string v4, "com.google.android.gms.ads"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p1, Lq90;->ETXmI:Lq90;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lq90;->QVd7WzeM:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object p1, p1, Lq90;->ETXmI:Lq90;

    iget v1, p1, Lq90;->ADIKda:I

    iget-object v2, p1, Lq90;->AAWjF6fH:Ljava/lang/String;

    :cond_1
    if-ltz v1, :cond_2

    const-string p1, "arec"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p0, p0, Ly90;->AAWjF6fH:Ltn0;

    iget-object p0, p0, Ltn0;->f6rOkeW:Ljava/util/regex/Pattern;

    if-eqz p0, :cond_4

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_5

    const-string p1, "areec"

    invoke-virtual {v0, p1, p0}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0}, Lxm;->nccOKIk2y()V

    return-void
.end method

.method public final wZgCypW()V
    .locals 1

    invoke-virtual {p0}, Ly90;->ezDzCv6()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "adapter_shown"

    invoke-virtual {p0, v0}, Ly90;->ul9uLJUM(Ljava/lang/String;)Lxm;

    move-result-object p0

    invoke-virtual {p0}, Lxm;->nccOKIk2y()V

    return-void
.end method

.method public final whjgU()V
    .locals 2

    iget-boolean v0, p0, Ly90;->qLct9R1Ik:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ifts"

    invoke-virtual {p0, v0}, Ly90;->ul9uLJUM(Ljava/lang/String;)Lxm;

    move-result-object p0

    const-string v0, "reason"

    const-string v1, "blocked"

    invoke-virtual {p0, v0, v1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxm;->nccOKIk2y()V

    return-void
.end method
