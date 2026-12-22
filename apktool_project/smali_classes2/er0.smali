.class public final Ler0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ADIKda:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final HFMOOd6dn:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile UgSSdblux:Landroid/net/ConnectivityManager;

.field public final ezDzCv6:Lkr0;

.field public final f6rOkeW:Ljava/util/concurrent/ConcurrentHashMap;

.field public final l844Z:Landroid/content/Context;

.field public final pCMOplmOO:LW5H5um5N;

.field public final ul9uLJUM:Lc30;

.field public final whjgU:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lkr0;Lc30;Landroid/content/Context;LW5H5um5N;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ler0;->HFMOOd6dn:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ler0;->f6rOkeW:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ler0;->whjgU:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, Ler0;->ezDzCv6:Lkr0;

    iput-object p2, p0, Ler0;->ul9uLJUM:Lc30;

    iput-object p3, p0, Ler0;->l844Z:Landroid/content/Context;

    iput-object p4, p0, Ler0;->pCMOplmOO:LW5H5um5N;

    return-void
.end method

.method public static f6rOkeW(Ljava/lang/String;LPIWWIs;)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    const-string p1, "NULL"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "#"

    invoke-static {p0, v0, p1, v2}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized HFMOOd6dn(Ljava/lang/String;LPIWWIs;)Lyq0;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ler0;->f6rOkeW:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ler0;->f6rOkeW(Ljava/lang/String;LPIWWIs;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyq0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized UgSSdblux(LPIWWIs;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 12

    monitor-enter p0

    :try_start_0
    new-instance v0, LM1A8Hm7;

    const/16 v1, 0x12

    invoke-direct {v0, p3, v1, p1}, LM1A8Hm7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v8, Lfr0;

    invoke-direct {v8, v0}, Lfr0;-><init>(LM1A8Hm7;)V

    iget-object v2, p0, Ler0;->ul9uLJUM:Lc30;

    iget-object v0, p0, Ler0;->pCMOplmOO:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v11, "1"

    const-string v3, "poll_ad"

    const-string v4, "ppac_ts"

    const/4 v9, 0x0

    const/4 v7, -0x1

    move-object v10, v8

    const/4 v8, -0x1

    invoke-virtual/range {v2 .. v11}, Lc30;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Lfr0;Ljava/lang/String;)V

    invoke-virtual {p0, p3, p1}, Ler0;->HFMOOd6dn(Ljava/lang/String;LPIWWIs;)Lyq0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p3, 0x0

    if-nez p1, :cond_0

    monitor-exit p0

    return-object p3

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lyq0;->wZgCypW()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lyq0;->yzolvGg()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, p3

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p1}, Lyq0;->rj2oTU()I

    move-result v5

    invoke-virtual {p1}, Lyq0;->rGxYDgGQl()I

    move-result v6

    const-string v9, "1"

    move-object v8, v10

    invoke-virtual/range {v2 .. v9}, Lc30;->LyrUgTu(JIILjava/lang/String;Lfr0;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_2
    const-string v0, "PreloadAdManager.pollAd"

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v1, v0, p1}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unable to cast ad to the requested type:"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Ls90;->whjgU()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p3

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized ezDzCv6(Z)V
    .locals 2

    monitor-enter p0

    iget-object v0, p0, Ler0;->f6rOkeW:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyq0;

    invoke-virtual {v0}, Lyq0;->LyrUgTu()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyq0;

    iget-object v0, v0, Lyq0;->HFMOOd6dn:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized l844Z(Ljava/lang/String;LPIWWIs;)Z
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ler0;->pCMOplmOO:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0, p1, p2}, Ler0;->HFMOOd6dn(Ljava/lang/String;LPIWWIs;)Lyq0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyq0;->ETXmI()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    move v10, v2

    goto :goto_0

    :cond_0
    move v10, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_7

    :goto_0
    const/4 v2, 0x0

    if-eqz v10, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v6, v3

    goto :goto_1

    :cond_1
    move-object v6, v2

    :goto_1
    new-instance v3, LM1A8Hm7;

    const/16 v7, 0x12

    invoke-direct {v3, p1, v7, p2}, LM1A8Hm7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v8, Lfr0;

    invoke-direct {v8, v3}, Lfr0;-><init>(LM1A8Hm7;)V

    move p1, v1

    iget-object v1, p0, Ler0;->ul9uLJUM:Lc30;

    if-nez v0, :cond_2

    move p2, p1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lyq0;->rj2oTU()I

    move-result p2

    :goto_2
    if-nez v0, :cond_3

    :goto_3
    move v3, p1

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Lyq0;->rGxYDgGQl()I

    move-result p1

    goto :goto_3

    :goto_4
    if-nez v0, :cond_4

    :goto_5
    move-object v7, v2

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Lyq0;->wZgCypW()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :goto_6
    const-string v9, "1"

    move v2, p2

    invoke-virtual/range {v1 .. v9}, Lc30;->QVd7WzeM(IIJLjava/lang/Long;Ljava/lang/String;Lfr0;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v10

    :goto_7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized ul9uLJUM(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loo0;

    iget-object v3, v2, Loo0;->ADIKda:Ljava/lang/String;

    iget v4, v2, Loo0;->AAWjF6fH:I

    invoke-static {v4}, LPIWWIs;->f6rOkeW(I)LPIWWIs;

    move-result-object v4

    invoke-static {v3, v4}, Ler0;->f6rOkeW(Ljava/lang/String;LPIWWIs;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Ler0;->f6rOkeW:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyq0;

    if-eqz v5, :cond_1

    iget-object v6, v5, Lyq0;->l844Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loo0;

    invoke-virtual {v6, v2}, Loo0;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v6, p0, Ler0;->whjgU:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    iget v2, v2, Loo0;->ETXmI:I

    invoke-virtual {v5, v2}, Lyq0;->f6rOkeW(I)V

    goto :goto_0

    :cond_1
    iget-object v5, p0, Ler0;->whjgU:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyq0;

    iget-object v7, v6, Lyq0;->l844Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loo0;

    invoke-virtual {v7, v2}, Loo0;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget v2, v2, Loo0;->ETXmI:I

    invoke-virtual {v6, v2}, Lyq0;->f6rOkeW(I)V

    invoke-virtual {v6}, Lyq0;->LyrUgTu()V

    invoke-virtual {v4, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object p1, p0, Ler0;->f6rOkeW:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Ler0;->whjgU:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyq0;

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Ler0;->whjgU:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyq0;

    iget-object v2, v0, Lyq0;->HFMOOd6dn:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v0, Lyq0;->K9OlLG:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v2, Ltc;->JDp16:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v4, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v2, Ltc;->rDKpR1:Lqc;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    iget-object v2, v0, Lyq0;->AAWjF6fH:Ljava/util/Queue;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    :try_start_2
    invoke-virtual {v0}, Lyq0;->ETXmI()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_a
    monitor-exit p0

    return-object v1

    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final whjgU(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Ltc;->YjE2wtb2:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ler0;->ezDzCv6(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
