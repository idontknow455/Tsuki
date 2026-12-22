.class public final LOXpZ8;
.super LpXEiAqk;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:LpXEiAqk;

.field public final l844Z:LdLG4I;


# direct methods
.method public constructor <init>(JLw4hUodR9v;LdLG4I;LpXEiAqk;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LpXEiAqk;-><init>(JLw4hUodR9v;)V

    iput-object p4, p0, LOXpZ8;->l844Z:LdLG4I;

    iput-object p5, p0, LOXpZ8;->UgSSdblux:LpXEiAqk;

    invoke-virtual {p5}, LpXEiAqk;->QVd7WzeM()V

    return-void
.end method


# virtual methods
.method public final ADIKda()LdLG4I;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final ETXmI()V
    .locals 0

    invoke-static {}, Lq6Jrxn;->rDKpR1()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final LyrUgTu(LSyU8I;)V
    .locals 0

    sget-object p0, LZdhyOTyW9;->f6rOkeW:LnPYtsYGf;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot modify a state object in a read-only snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final O6GpiiET(LdLG4I;)LpXEiAqk;
    .locals 6

    new-instance v0, LOXpZ8;

    iget-wide v1, p0, LpXEiAqk;->whjgU:J

    iget-object v3, p0, LpXEiAqk;->f6rOkeW:Lw4hUodR9v;

    iget-object v4, p0, LOXpZ8;->l844Z:LdLG4I;

    const/4 v5, 0x1

    invoke-static {p1, v4, v5}, LZdhyOTyW9;->ETXmI(LdLG4I;LdLG4I;Z)LdLG4I;

    move-result-object v4

    iget-object v5, p0, LOXpZ8;->UgSSdblux:LpXEiAqk;

    invoke-direct/range {v0 .. v5}, LOXpZ8;-><init>(JLw4hUodR9v;LdLG4I;LpXEiAqk;)V

    return-object v0
.end method

.method public final QVd7WzeM()V
    .locals 0

    invoke-static {}, Lq6Jrxn;->rDKpR1()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final UgSSdblux()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final ezDzCv6()V
    .locals 5

    iget-object v0, p0, LOXpZ8;->UgSSdblux:LpXEiAqk;

    iget-boolean v1, p0, LpXEiAqk;->ezDzCv6:Z

    if-nez v1, :cond_1

    iget-wide v1, p0, LpXEiAqk;->whjgU:J

    invoke-virtual {v0}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LpXEiAqk;->f6rOkeW()V

    :cond_0
    invoke-virtual {v0}, LpXEiAqk;->ETXmI()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LpXEiAqk;->ezDzCv6:Z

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

    :cond_1
    return-void
.end method

.method public final l844Z()LdLG4I;
    .locals 0

    iget-object p0, p0, LOXpZ8;->l844Z:LdLG4I;

    return-object p0
.end method

.method public final yzolvGg()V
    .locals 0

    return-void
.end method
