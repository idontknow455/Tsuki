.class public final Lxq0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Lms1;

.field public final ADIKda:Lvq0;

.field public final HFMOOd6dn:LW5H5um5N;

.field public final UgSSdblux:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ezDzCv6:Lc30;

.field public final f6rOkeW:Ljava/util/HashMap;

.field public volatile l844Z:Landroid/net/ConnectivityManager;

.field public pCMOplmOO:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final ul9uLJUM:Landroid/content/Context;

.field public final whjgU:Lkr0;


# direct methods
.method public constructor <init>(Lkr0;Lc30;Landroid/content/Context;LW5H5um5N;Lvq0;Lms1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lxq0;->UgSSdblux:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lxq0;->f6rOkeW:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, LPIWWIs;->wZgCypW:LPIWWIs;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, LPIWWIs;->QVd7WzeM:LPIWWIs;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, LPIWWIs;->ETXmI:LPIWWIs;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lxq0;->whjgU:Lkr0;

    iput-object p2, p0, Lxq0;->ezDzCv6:Lc30;

    iput-object p3, p0, Lxq0;->ul9uLJUM:Landroid/content/Context;

    iput-object p4, p0, Lxq0;->HFMOOd6dn:LW5H5um5N;

    iput-object p5, p0, Lxq0;->ADIKda:Lvq0;

    iput-object p6, p0, Lxq0;->AAWjF6fH:Lms1;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(LPIWWIs;)Z
    .locals 3

    iget-object p0, p0, Lxq0;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x5

    if-eq p1, v2, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    sget-object p1, Ltc;->bMaz69:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_1

    :cond_2
    sget-object p1, Ltc;->FOGymu:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_1

    :cond_3
    sget-object p1, Ltc;->QfEaUg:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_1
    if-ge p0, p1, :cond_4

    return v0

    :cond_4
    return v1
.end method

.method public final f6rOkeW(Z)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lxq0;->f6rOkeW:Ljava/util/HashMap;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, p0, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyq0;

    if-eqz p1, :cond_1

    invoke-virtual {v3}, Lyq0;->LyrUgTu()V

    goto :goto_2

    :cond_1
    iget-object v3, v3, Lyq0;->HFMOOd6dn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final whjgU(LPIWWIs;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lxq0;->ezDzCv6:Lc30;

    iget-object v1, p0, Lxq0;->HFMOOd6dn:LW5H5um5N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v9, "2"

    const-string v1, "poll_ad"

    const-string v2, "ppacwe_ts"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x1

    invoke-virtual/range {v0 .. v9}, Lc30;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Lfr0;Ljava/lang/String;)V

    iget-object p0, p0, Lxq0;->f6rOkeW:Ljava/util/HashMap;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_0

    monitor-exit p0

    return-object v10

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lyq0;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lyq0;->VqSO4Lt()LPIWWIs;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    new-instance p0, LM1A8Hm7;

    invoke-virtual {v11}, Lyq0;->qLct9R1Ik()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v11}, Lyq0;->VqSO4Lt()LPIWWIs;

    move-result-object v1

    const/16 v2, 0x12

    invoke-direct {p0, p1, v2, v1}, LM1A8Hm7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p3, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    new-instance v6, Lfr0;

    invoke-direct {v6, p0}, Lfr0;-><init>(LM1A8Hm7;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v11}, Lyq0;->rj2oTU()I

    move-result v5

    move-object v8, v6

    invoke-virtual {v11}, Lyq0;->rGxYDgGQl()I

    move-result v6

    const-string v9, "2"

    const-string v1, "poll_ad"

    const-string v2, "ppac_ts"

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v9}, Lc30;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Lfr0;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v11}, Lyq0;->wZgCypW()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Lyq0;->yzolvGg()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    move-object p0, v10

    goto :goto_0

    :cond_2
    invoke-virtual {p2, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v11}, Lyq0;->rj2oTU()I

    move-result v3

    invoke-virtual {v11}, Lyq0;->rGxYDgGQl()I

    move-result v4

    const-string v7, "2"

    move-object v6, v8

    invoke-virtual/range {v0 .. v7}, Lc30;->LyrUgTu(JIILjava/lang/String;Lfr0;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_3
    return-object p0

    :goto_1
    const-string p1, "PreloadAdManager.pollAd"

    sget-object p3, Lh32;->YjE2wtb2:Lh32;

    iget-object p3, p3, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {p3, p1, p0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unable to cast ad to the requested type:"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Ls90;->whjgU()Z

    :cond_4
    :goto_2
    return-object v10

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
