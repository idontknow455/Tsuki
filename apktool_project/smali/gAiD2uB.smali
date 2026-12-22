.class public final LgAiD2uB;
.super LaFXv5A;
.source "SourceFile"


# virtual methods
.method public final ETXmI()V
    .locals 0

    invoke-static {}, Lq6Jrxn;->rDKpR1()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final LjzdkTaiR()LHQZUzW;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final O6GpiiET(LdLG4I;)LpXEiAqk;
    .locals 1

    new-instance p0, LLvB9sR;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LLvB9sR;-><init>(LdLG4I;I)V

    new-instance p1, LiQi7puyI;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, LiQi7puyI;-><init>(LdLG4I;I)V

    invoke-static {p1}, LZdhyOTyW9;->UgSSdblux(LdLG4I;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LpXEiAqk;

    check-cast p0, LsWfQCqE;

    return-object p0
.end method

.method public final QVd7WzeM()V
    .locals 0

    invoke-static {}, Lq6Jrxn;->rDKpR1()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final YjE2wtb2(LdLG4I;LdLG4I;)LaFXv5A;
    .locals 1

    new-instance p0, LXEMW9VXbz;

    const/4 v0, 0x7

    invoke-direct {p0, p1, v0, p2}, LXEMW9VXbz;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, LiQi7puyI;

    const/16 p2, 0x19

    invoke-direct {p1, p0, p2}, LiQi7puyI;-><init>(LdLG4I;I)V

    invoke-static {p1}, LZdhyOTyW9;->UgSSdblux(LdLG4I;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LpXEiAqk;

    check-cast p0, LaFXv5A;

    return-object p0
.end method

.method public final ezDzCv6()V
    .locals 1

    sget-object v0, LZdhyOTyW9;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LpXEiAqk;->wZgCypW()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final yzolvGg()V
    .locals 0

    invoke-static {}, LZdhyOTyW9;->f6rOkeW()V

    return-void
.end method
