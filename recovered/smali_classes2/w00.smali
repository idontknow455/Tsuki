.class public final Lw00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld12;


# instance fields
.field public final AAWjF6fH:Lin0;

.field public final ADIKda:Ljava/lang/Object;

.field public final ETXmI:LW5H5um5N;

.field public final K9OlLG:Ldq0;

.field public final LyrUgTu:Ljava/util/concurrent/ScheduledExecutorService;

.field public final QVd7WzeM:Lzm0;

.field public VqSO4Lt:Z

.field public qLct9R1Ik:Z

.field public final wZgCypW:Lrq0;

.field public final yzolvGg:Lda0;


# direct methods
.method public constructor <init>(Lin0;Lzm0;LW5H5um5N;Lda0;Ljava/util/concurrent/ScheduledExecutorService;Lrq0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw00;->ADIKda:Ljava/lang/Object;

    invoke-static {}, Leq0;->nccOKIk2y()Ldq0;

    move-result-object v0

    iput-object v0, p0, Lw00;->K9OlLG:Ldq0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw00;->VqSO4Lt:Z

    iput-boolean v0, p0, Lw00;->qLct9R1Ik:Z

    iput-object p1, p0, Lw00;->AAWjF6fH:Lin0;

    iput-object p2, p0, Lw00;->QVd7WzeM:Lzm0;

    iput-object p3, p0, Lw00;->ETXmI:LW5H5um5N;

    iput-object p4, p0, Lw00;->yzolvGg:Lda0;

    iput-object p5, p0, Lw00;->LyrUgTu:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p6, p0, Lw00;->wZgCypW:Lrq0;

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn()V
    .locals 0

    return-void
.end method

.method public final LJVHr()V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lw00;->whjgU(I)V

    return-void
.end method

.method public final WAs82OgJ()V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lw00;->whjgU(I)V

    return-void
.end method

.method public final ZcicS()V
    .locals 0

    return-void
.end method

.method public final f6rOkeW()V
    .locals 7

    iget-object v0, p0, Lw00;->ADIKda:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lw00;->K9OlLG:Ldq0;

    invoke-virtual {v1}, Lbn1;->ezDzCv6()Len1;

    move-result-object v1

    check-cast v1, Leq0;

    invoke-virtual {v1}, Lhm1;->whjgU()[B

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ltc;->z2zRmbNAd:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v4, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lw00;->yzolvGg:Lda0;

    iget-object v5, p0, Lw00;->AAWjF6fH:Lin0;

    iget-object v5, v5, Lin0;->whjgU:LBwRocq;

    iget-object v5, v5, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Lbn0;

    iget-object v5, v5, Lbn0;->whjgU:Ljava/lang/String;

    iget-object v6, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Lda0;->f6rOkeW()Lxm;

    move-result-object v2

    const-string v4, "action"

    const-string v6, "pclma"

    invoke-virtual {v2, v4, v6}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "pclmd"

    invoke-virtual {v2, v4, v1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "gqi"

    invoke-virtual {v2, v4, v5}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lxm;->rDKpR1()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v2, Ltc;->v8Q242F:Lqc;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lw00;->QVd7WzeM:Lzm0;

    iget-object v3, v2, Lzm0;->Wfzx5PyIL:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v2, Lzm0;->ZcicS:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    iget-object v5, v2, Lzm0;->vw9q9qHLp:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    const-string v6, "@label@"

    invoke-virtual {v3, v6, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "@pclmd@"

    invoke-virtual {v3, v4, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lw00;->wZgCypW:Lrq0;

    iget-object v2, v2, Lzm0;->qKXwb9:Lzk;

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3, v3}, Lrq0;->whjgU(Ljava/lang/String;Lzk;Lkp0;Lh20;)V

    :cond_3
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final i7GiwZz()V
    .locals 1

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lw00;->whjgU(I)V

    return-void
.end method

.method public final nEZWLFa(I)V
    .locals 0

    return-void
.end method

.method public final njk9p()V
    .locals 1

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lw00;->whjgU(I)V

    return-void
.end method

.method public final ofb4fG()V
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lw00;->whjgU(I)V

    return-void
.end method

.method public final oi1me3gJ()V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lw00;->whjgU(I)V

    return-void
.end method

.method public final owLafKR()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lw00;->whjgU(I)V

    return-void
.end method

.method public final ubMtR()V
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lw00;->whjgU(I)V

    return-void
.end method

.method public final whjgU(I)V
    .locals 6

    iget-object v0, p0, Lw00;->ADIKda:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lw00;->qLct9R1Ik:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lw00;->VqSO4Lt:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lw00;->K9OlLG:Ldq0;

    invoke-static {}, Lfp0;->nccOKIk2y()Lep0;

    move-result-object v2

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v3, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v3, Lfp0;

    invoke-virtual {v3, p1}, Lfp0;->wG8XtF(I)V

    iget-object v3, p0, Lw00;->ETXmI:LW5H5um5N;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2}, Lbn1;->whjgU()V

    iget-object v5, v2, Lbn1;->AAWjF6fH:Len1;

    check-cast v5, Lfp0;

    invoke-virtual {v5, v3, v4}, Lfp0;->efpUr(J)V

    invoke-virtual {v2}, Lbn1;->ezDzCv6()Len1;

    move-result-object v2

    check-cast v2, Lfp0;

    invoke-virtual {v1}, Lbn1;->whjgU()V

    iget-object v1, v1, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Leq0;

    invoke-virtual {v1, v2}, Leq0;->efpUr(Lfp0;)V

    const/16 v1, 0xa

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Lw00;->f6rOkeW()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw00;->qLct9R1Ik:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :cond_2
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
