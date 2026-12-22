.class public final LGB8ig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public HFMOOd6dn:J

.field public UgSSdblux:J

.field public final ezDzCv6:Ljava/util/LinkedHashMap;

.field public final f6rOkeW:J

.field public final l844Z:Ljava/util/LinkedHashMap;

.field public final ul9uLJUM:Ljava/util/LinkedHashMap;

.field public final whjgU:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LGB8ig;->f6rOkeW:J

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGB8ig;->whjgU:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LGB8ig;->ezDzCv6:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LGB8ig;->ul9uLJUM:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LGB8ig;->l844Z:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(LBybCU;IZLjava/lang/Long;LOeH2scV0n;)Lyluye;
    .locals 8

    iget-object v0, p0, LGB8ig;->whjgU:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, LHE9pt8RE;

    invoke-direct {v1, p1, p2, p3}, LHE9pt8RE;-><init>(LBybCU;IZ)V

    iget-object v2, p0, LGB8ig;->ezDzCv6:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LlSDO98;

    if-eqz v2, :cond_0

    iget-object v3, p0, LGB8ig;->ezDzCv6:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    iget-object v2, p0, LGB8ig;->ul9uLJUM:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LlSDO98;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v2, LlSDO98;->ezDzCv6:[B

    array-length v4, v3

    int-to-long v4, v4

    iget-wide v6, p0, LGB8ig;->f6rOkeW:J

    cmp-long v4, v4, v6

    if-gtz v4, :cond_3

    iget-wide v4, p0, LGB8ig;->UgSSdblux:J

    array-length v3, v3

    int-to-long v6, v3

    add-long/2addr v4, v6

    iput-wide v4, p0, LGB8ig;->UgSSdblux:J

    iget-object v3, p0, LGB8ig;->ezDzCv6:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LGB8ig;->whjgU()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x0

    :cond_3
    :goto_1
    monitor-exit v0

    if-eqz v2, :cond_4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p1, Lyluye;

    invoke-direct {p1, v2, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_5
    iget-object p4, p0, LGB8ig;->whjgU:Ljava/lang/Object;

    monitor-enter p4

    :try_start_1
    iget-wide v0, p0, LGB8ig;->HFMOOd6dn:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p4

    :goto_2
    invoke-interface {p5}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LlSDO98;

    iget-object p5, p0, LGB8ig;->whjgU:Ljava/lang/Object;

    monitor-enter p5

    :try_start_2
    iget-wide v2, p0, LGB8ig;->HFMOOd6dn:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_8

    new-instance v0, LHE9pt8RE;

    invoke-direct {v0, p1, p2, p3}, LHE9pt8RE;-><init>(LBybCU;IZ)V

    iget-object p1, p0, LGB8ig;->ul9uLJUM:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LGB8ig;->ul9uLJUM:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object p1, p0, LGB8ig;->ul9uLJUM:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result p1

    const/16 p2, 0x80

    if-le p1, p2, :cond_6

    iget-object p1, p0, LGB8ig;->ul9uLJUM:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_6
    iget-object p1, p4, LlSDO98;->ezDzCv6:[B

    array-length p1, p1

    int-to-long p1, p1

    iget-wide v1, p0, LGB8ig;->f6rOkeW:J

    cmp-long p1, p1, v1

    if-gtz p1, :cond_8

    iget-object p1, p0, LGB8ig;->ezDzCv6:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LlSDO98;

    if-eqz p1, :cond_7

    iget-wide p2, p0, LGB8ig;->UgSSdblux:J

    iget-object p1, p1, LlSDO98;->ezDzCv6:[B

    array-length p1, p1

    int-to-long v1, p1

    sub-long/2addr p2, v1

    iput-wide p2, p0, LGB8ig;->UgSSdblux:J

    :cond_7
    iget-object p1, p0, LGB8ig;->ezDzCv6:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p0, LGB8ig;->UgSSdblux:J

    iget-object p3, p4, LlSDO98;->ezDzCv6:[B

    array-length p3, p3

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, LGB8ig;->UgSSdblux:J

    invoke-virtual {p0}, LGB8ig;->whjgU()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    monitor-exit p5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p1, Lyluye;

    invoke-direct {p1, p4, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :goto_4
    monitor-exit p5

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit p4

    throw p0

    :goto_5
    monitor-exit v0

    throw p0
.end method

.method public final f6rOkeW()V
    .locals 5

    iget-object v0, p0, LGB8ig;->whjgU:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, LGB8ig;->HFMOOd6dn:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, LGB8ig;->HFMOOd6dn:J

    iget-object v1, p0, LGB8ig;->ezDzCv6:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, LGB8ig;->ul9uLJUM:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, LGB8ig;->l844Z:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LGB8ig;->UgSSdblux:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final whjgU()V
    .locals 4

    :goto_0
    iget-wide v0, p0, LGB8ig;->UgSSdblux:J

    iget-wide v2, p0, LGB8ig;->f6rOkeW:J

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    iget-object v2, p0, LGB8ig;->ezDzCv6:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LlSDO98;

    iget-object v2, v2, LlSDO98;->ezDzCv6:[B

    array-length v2, v2

    int-to-long v2, v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, LGB8ig;->UgSSdblux:J

    goto :goto_0

    :cond_0
    return-void
.end method
