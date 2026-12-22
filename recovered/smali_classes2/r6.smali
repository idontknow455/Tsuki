.class public final Lr6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llu0;


# instance fields
.field public final HFMOOd6dn:LL6QQSU2yD;

.field public final UgSSdblux:Le7;

.field public final ezDzCv6:Ly6;

.field public final f6rOkeW:Lot0;

.field public final l844Z:Lg6;

.field public final pCMOplmOO:Lrg0;

.field public final ul9uLJUM:Lq6;

.field public final whjgU:LBwRocq;


# direct methods
.method public constructor <init>(Lot0;LBwRocq;Ly6;Lq6;Lg6;Le7;LL6QQSU2yD;Lrg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6;->f6rOkeW:Lot0;

    iput-object p2, p0, Lr6;->whjgU:LBwRocq;

    iput-object p3, p0, Lr6;->ezDzCv6:Ly6;

    iput-object p4, p0, Lr6;->ul9uLJUM:Lq6;

    iput-object p5, p0, Lr6;->l844Z:Lg6;

    iput-object p6, p0, Lr6;->UgSSdblux:Le7;

    iput-object p7, p0, Lr6;->HFMOOd6dn:LL6QQSU2yD;

    iput-object p8, p0, Lr6;->pCMOplmOO:Lrg0;

    return-void
.end method


# virtual methods
.method public final ETXmI()Ljava/util/HashMap;
    .locals 5

    invoke-virtual {p0}, Lr6;->f6rOkeW()Ljava/util/HashMap;

    move-result-object v0

    iget-object p0, p0, Lr6;->ezDzCv6:Ly6;

    iget-wide v1, p0, Ly6;->rGxYDgGQl:J

    const-wide/16 v3, -0x2

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    iget-object v1, p0, Ly6;->K9OlLG:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-wide/16 v1, -0x3

    iput-wide v1, p0, Ly6;->rGxYDgGQl:J

    :cond_1
    iget-wide v1, p0, Ly6;->rGxYDgGQl:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v1, "lts"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final UgSSdblux()Ljava/util/HashMap;
    .locals 3

    invoke-virtual {p0}, Lr6;->f6rOkeW()Ljava/util/HashMap;

    move-result-object v0

    iget-object p0, p0, Lr6;->pCMOplmOO:Lrg0;

    iget-object v1, p0, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v2, p0, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    const-string p0, "vst"

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final f6rOkeW()Ljava/util/HashMap;
    .locals 8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lr6;->f6rOkeW:Lot0;

    iget-object v2, p0, Lr6;->whjgU:LBwRocq;

    iget-object v2, v2, LBwRocq;->ETXmI:Ljava/lang/Object;

    check-cast v2, Lw42;

    sget-object v3, Lqt0;->f6rOkeW:Lg4;

    invoke-virtual {v2}, Lw42;->AAWjF6fH()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lw42;->pCMOplmOO()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lg4;

    :goto_0
    const-string v2, "v"

    iget-object v4, v1, Lot0;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v1, Lot0;->ezDzCv6:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "gms"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lg4;->DVehOvVpO()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "gv"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lg4;->Kw4VCW3()Ljava/lang/String;

    move-result-object v1

    const-string v2, "int"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lg4;->ZcicS()Lh5;

    move-result-object v1

    invoke-virtual {v1}, Lh5;->efpUr()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "attts"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lg4;->ZcicS()Lh5;

    move-result-object v1

    invoke-virtual {v1}, Lh5;->JDp16()Lpm1;

    move-result-object v1

    const-string v2, "att"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lg4;->ZcicS()Lh5;

    move-result-object v1

    invoke-virtual {v1}, Lh5;->YjE2wtb2()Ljava/lang/String;

    move-result-object v1

    const-string v2, "attkid"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lr6;->ul9uLJUM:Lq6;

    iget-boolean v1, v1, Lq6;->f6rOkeW:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "up"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v2, "t"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lr6;->HFMOOd6dn:LL6QQSU2yD;

    iget-wide v2, v1, LL6QQSU2yD;->f6rOkeW:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "tcq"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v1, LL6QQSU2yD;->whjgU:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "tpq"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v1, LL6QQSU2yD;->ezDzCv6:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "tcv"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v1, LL6QQSU2yD;->ul9uLJUM:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "tpv"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v1, LL6QQSU2yD;->l844Z:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "tchv"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v1, LL6QQSU2yD;->UgSSdblux:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "tphv"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v1, LL6QQSU2yD;->HFMOOd6dn:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "tcc"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v1, LL6QQSU2yD;->pCMOplmOO:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "tpc"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lr6;->l844Z:Lg6;

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_4

    const-class v4, Lg6;

    monitor-enter v4

    :try_start_0
    iget-object v5, v1, Lg6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Landroid/net/NetworkCapabilities;

    if-eqz v5, :cond_3

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v5

    if-eqz v5, :cond_1

    monitor-exit v4

    const-wide/16 v4, 0x2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    iget-object v5, v1, Lg6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Landroid/net/NetworkCapabilities;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v5

    if-eqz v5, :cond_2

    monitor-exit v4

    const-wide/16 v4, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, v1, Lg6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/net/NetworkCapabilities;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_3

    monitor-exit v4

    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_3
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v4, v2

    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v4, "nt"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_2
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    :goto_3
    iget-object p0, p0, Lr6;->UgSSdblux:Le7;

    iget-boolean v1, p0, Le7;->ul9uLJUM:Z

    if-eqz v1, :cond_5

    iget-wide v4, p0, Le7;->whjgU:J

    iget-wide v6, p0, Le7;->f6rOkeW:J

    sub-long/2addr v4, v6

    goto :goto_4

    :cond_5
    move-wide v4, v2

    :goto_4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v4, "vs"

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, p0, Le7;->ezDzCv6:J

    iput-wide v2, p0, Le7;->ezDzCv6:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v1, "vf"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final ul9uLJUM()Ljava/util/HashMap;
    .locals 0

    invoke-virtual {p0}, Lr6;->f6rOkeW()Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU()Ljava/util/HashMap;
    .locals 2

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    const-string v1, "t"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
