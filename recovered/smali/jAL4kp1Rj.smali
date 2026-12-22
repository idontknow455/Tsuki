.class public final LjAL4kp1Rj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSyU8I;
.implements Ljava/util/Map;
.implements LNmmK3C;


# instance fields
.field public final AAWjF6fH:LxKK5J;

.field public ADIKda:LIaSPIrI;

.field public final ETXmI:LxKK5J;

.field public final QVd7WzeM:LxKK5J;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LXlxuYhds9;->yzolvGg:LXlxuYhds9;

    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v1

    new-instance v2, LIaSPIrI;

    invoke-virtual {v1}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide v3

    invoke-direct {v2, v3, v4, v0}, LIaSPIrI;-><init>(JLXlxuYhds9;)V

    instance-of v1, v1, LgAiD2uB;

    if-nez v1, :cond_0

    new-instance v1, LIaSPIrI;

    const-wide/16 v3, 0x1

    invoke-direct {v1, v3, v4, v0}, LIaSPIrI;-><init>(JLXlxuYhds9;)V

    iput-object v1, v2, LImoO6;->whjgU:LImoO6;

    :cond_0
    iput-object v2, p0, LjAL4kp1Rj;->ADIKda:LIaSPIrI;

    new-instance v0, LxKK5J;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LxKK5J;-><init>(LjAL4kp1Rj;I)V

    iput-object v0, p0, LjAL4kp1Rj;->AAWjF6fH:LxKK5J;

    new-instance v0, LxKK5J;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LxKK5J;-><init>(LjAL4kp1Rj;I)V

    iput-object v0, p0, LjAL4kp1Rj;->QVd7WzeM:LxKK5J;

    new-instance v0, LxKK5J;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LxKK5J;-><init>(LjAL4kp1Rj;I)V

    iput-object v0, p0, LjAL4kp1Rj;->ETXmI:LxKK5J;

    return-void
.end method

.method public static final f6rOkeW(LjAL4kp1Rj;LIaSPIrI;ILXlxuYhds9;)Z
    .locals 1

    sget-object p0, Lq6Jrxn;->ul9uLJUM:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget v0, p1, LIaSPIrI;->ul9uLJUM:I

    if-ne v0, p2, :cond_0

    iput-object p3, p1, LIaSPIrI;->ezDzCv6:LXlxuYhds9;

    const/4 p2, 0x1

    add-int/2addr v0, p2

    iput v0, p1, LIaSPIrI;->ul9uLJUM:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    :goto_0
    monitor-exit p0

    return p2

    :goto_1
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final clear()V
    .locals 5

    iget-object v0, p0, LjAL4kp1Rj;->ADIKda:LIaSPIrI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LZdhyOTyW9;->ADIKda(LImoO6;)LImoO6;

    move-result-object v0

    check-cast v0, LIaSPIrI;

    sget-object v1, LXlxuYhds9;->yzolvGg:LXlxuYhds9;

    iget-object v0, v0, LIaSPIrI;->ezDzCv6:LXlxuYhds9;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LjAL4kp1Rj;->ADIKda:LIaSPIrI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LZdhyOTyW9;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v3

    invoke-static {v0, p0, v3}, LZdhyOTyW9;->LjzdkTaiR(LImoO6;LSyU8I;LpXEiAqk;)LImoO6;

    move-result-object v0

    check-cast v0, LIaSPIrI;

    sget-object v4, Lq6Jrxn;->ul9uLJUM:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v1, v0, LIaSPIrI;->ezDzCv6:LXlxuYhds9;

    iget v1, v0, LIaSPIrI;->ul9uLJUM:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LIaSPIrI;->ul9uLJUM:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    invoke-static {v3, p0}, LZdhyOTyW9;->LyrUgTu(LpXEiAqk;LSyU8I;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v4

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, LjAL4kp1Rj;->whjgU()LIaSPIrI;

    move-result-object p0

    iget-object p0, p0, LIaSPIrI;->ezDzCv6:LXlxuYhds9;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, LjAL4kp1Rj;->whjgU()LIaSPIrI;

    move-result-object p0

    iget-object p0, p0, LIaSPIrI;->ezDzCv6:LXlxuYhds9;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, LjAL4kp1Rj;->AAWjF6fH:LxKK5J;

    return-object p0
.end method

.method public final ezDzCv6()LXlxuYhds9;
    .locals 0

    invoke-virtual {p0}, LjAL4kp1Rj;->whjgU()LIaSPIrI;

    move-result-object p0

    iget-object p0, p0, LIaSPIrI;->ezDzCv6:LXlxuYhds9;

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, LjAL4kp1Rj;->whjgU()LIaSPIrI;

    move-result-object p0

    iget-object p0, p0, LIaSPIrI;->ezDzCv6:LXlxuYhds9;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-virtual {p0}, LjAL4kp1Rj;->whjgU()LIaSPIrI;

    move-result-object p0

    iget-object p0, p0, LIaSPIrI;->ezDzCv6:LXlxuYhds9;

    check-cast p0, Lsuym7;

    invoke-virtual {p0}, Lsuym7;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, LjAL4kp1Rj;->QVd7WzeM:LxKK5J;

    return-object p0
.end method

.method public final l844Z()LImoO6;
    .locals 0

    iget-object p0, p0, LjAL4kp1Rj;->ADIKda:LIaSPIrI;

    return-object p0
.end method

.method public final pCMOplmOO(LImoO6;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LIaSPIrI;

    iput-object p1, p0, LjAL4kp1Rj;->ADIKda:LIaSPIrI;

    return-void
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    sget-object v0, Lq6Jrxn;->ul9uLJUM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LjAL4kp1Rj;->ADIKda:LIaSPIrI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LZdhyOTyW9;->ADIKda(LImoO6;)LImoO6;

    move-result-object v1

    check-cast v1, LIaSPIrI;

    iget-object v2, v1, LIaSPIrI;->ezDzCv6:LXlxuYhds9;

    iget v1, v1, LIaSPIrI;->ul9uLJUM:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LXlxuYhds9;->UgSSdblux()LdfMed;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LdfMed;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, LdfMed;->whjgU()LXlxuYhds9;

    move-result-object v0

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, LjAL4kp1Rj;->ADIKda:LIaSPIrI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LZdhyOTyW9;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v5

    invoke-static {v2, p0, v5}, LZdhyOTyW9;->LjzdkTaiR(LImoO6;LSyU8I;LpXEiAqk;)LImoO6;

    move-result-object v2

    check-cast v2, LIaSPIrI;

    invoke-static {p0, v2, v1, v0}, LjAL4kp1Rj;->f6rOkeW(LjAL4kp1Rj;LIaSPIrI;ILXlxuYhds9;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, LZdhyOTyW9;->LyrUgTu(LpXEiAqk;LSyU8I;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_1
    :goto_0
    return-object v3

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 5

    :cond_0
    sget-object v0, Lq6Jrxn;->ul9uLJUM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LjAL4kp1Rj;->ADIKda:LIaSPIrI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LZdhyOTyW9;->ADIKda(LImoO6;)LImoO6;

    move-result-object v1

    check-cast v1, LIaSPIrI;

    iget-object v2, v1, LIaSPIrI;->ezDzCv6:LXlxuYhds9;

    iget v1, v1, LIaSPIrI;->ul9uLJUM:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LXlxuYhds9;->UgSSdblux()LdfMed;

    move-result-object v0

    invoke-virtual {v0, p1}, LdfMed;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, LdfMed;->whjgU()LXlxuYhds9;

    move-result-object v0

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, LjAL4kp1Rj;->ADIKda:LIaSPIrI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LZdhyOTyW9;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v4

    invoke-static {v2, p0, v4}, LZdhyOTyW9;->LjzdkTaiR(LImoO6;LSyU8I;LpXEiAqk;)LImoO6;

    move-result-object v2

    check-cast v2, LIaSPIrI;

    invoke-static {p0, v2, v1, v0}, LjAL4kp1Rj;->f6rOkeW(LjAL4kp1Rj;LIaSPIrI;ILXlxuYhds9;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, LZdhyOTyW9;->LyrUgTu(LpXEiAqk;LSyU8I;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_1
    :goto_0
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    sget-object v0, Lq6Jrxn;->ul9uLJUM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LjAL4kp1Rj;->ADIKda:LIaSPIrI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LZdhyOTyW9;->ADIKda(LImoO6;)LImoO6;

    move-result-object v1

    check-cast v1, LIaSPIrI;

    iget-object v2, v1, LIaSPIrI;->ezDzCv6:LXlxuYhds9;

    iget v1, v1, LIaSPIrI;->ul9uLJUM:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LXlxuYhds9;->UgSSdblux()LdfMed;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, LdfMed;->whjgU()LXlxuYhds9;

    move-result-object v0

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, LjAL4kp1Rj;->ADIKda:LIaSPIrI;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LZdhyOTyW9;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v5

    invoke-static {v2, p0, v5}, LZdhyOTyW9;->LjzdkTaiR(LImoO6;LSyU8I;LpXEiAqk;)LImoO6;

    move-result-object v2

    check-cast v2, LIaSPIrI;

    invoke-static {p0, v2, v1, v0}, LjAL4kp1Rj;->f6rOkeW(LjAL4kp1Rj;LIaSPIrI;ILXlxuYhds9;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, LZdhyOTyW9;->LyrUgTu(LpXEiAqk;LSyU8I;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_1
    :goto_0
    return-object v3

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final size()I
    .locals 0

    invoke-virtual {p0}, LjAL4kp1Rj;->whjgU()LIaSPIrI;

    move-result-object p0

    iget-object p0, p0, LIaSPIrI;->ezDzCv6:LXlxuYhds9;

    check-cast p0, Lsuym7;

    invoke-virtual {p0}, Lsuym7;->ezDzCv6()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LjAL4kp1Rj;->ADIKda:LIaSPIrI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LZdhyOTyW9;->ADIKda(LImoO6;)LImoO6;

    move-result-object v0

    check-cast v0, LIaSPIrI;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SnapshotStateMap(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LIaSPIrI;->ezDzCv6:LXlxuYhds9;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, LjAL4kp1Rj;->ETXmI:LxKK5J;

    return-object p0
.end method

.method public final whjgU()LIaSPIrI;
    .locals 1

    iget-object v0, p0, LjAL4kp1Rj;->ADIKda:LIaSPIrI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, LZdhyOTyW9;->rGxYDgGQl(LImoO6;LSyU8I;)LImoO6;

    move-result-object p0

    check-cast p0, LIaSPIrI;

    return-object p0
.end method
