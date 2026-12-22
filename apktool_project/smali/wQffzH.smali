.class public final LwQffzH;
.super LpXEiAqk;
.source "SourceFile"


# instance fields
.field public final ADIKda:J

.field public final HFMOOd6dn:Z

.field public final UgSSdblux:Z

.field public final l844Z:LpXEiAqk;

.field public pCMOplmOO:LdLG4I;


# direct methods
.method public constructor <init>(LpXEiAqk;LdLG4I;ZZ)V
    .locals 3

    sget-object v0, LZdhyOTyW9;->f6rOkeW:LnPYtsYGf;

    const-wide/16 v0, 0x0

    sget-object v2, Lw4hUodR9v;->yzolvGg:Lw4hUodR9v;

    invoke-direct {p0, v0, v1, v2}, LpXEiAqk;-><init>(JLw4hUodR9v;)V

    iput-object p1, p0, LwQffzH;->l844Z:LpXEiAqk;

    iput-boolean p3, p0, LwQffzH;->UgSSdblux:Z

    iput-boolean p4, p0, LwQffzH;->HFMOOd6dn:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LpXEiAqk;->l844Z()LdLG4I;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, LZdhyOTyW9;->AAWjF6fH:LgAiD2uB;

    iget-object p1, p1, LaFXv5A;->l844Z:LdLG4I;

    :cond_1
    invoke-static {p2, p1, p3}, LZdhyOTyW9;->ETXmI(LdLG4I;LdLG4I;Z)LdLG4I;

    move-result-object p1

    iput-object p1, p0, LwQffzH;->pCMOplmOO:LdLG4I;

    invoke-static {}, LWs70Ncn;->AAWjF6fH()J

    move-result-wide p1

    iput-wide p1, p0, LwQffzH;->ADIKda:J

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

.method public final HFMOOd6dn()J
    .locals 2

    invoke-virtual {p0}, LwQffzH;->v1apS()LpXEiAqk;

    move-result-object p0

    invoke-virtual {p0}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LyrUgTu(LSyU8I;)V
    .locals 0

    invoke-virtual {p0}, LwQffzH;->v1apS()LpXEiAqk;

    move-result-object p0

    invoke-virtual {p0, p1}, LpXEiAqk;->LyrUgTu(LSyU8I;)V

    return-void
.end method

.method public final O6GpiiET(LdLG4I;)LpXEiAqk;
    .locals 2

    iget-object v0, p0, LwQffzH;->pCMOplmOO:LdLG4I;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, LZdhyOTyW9;->ETXmI(LdLG4I;LdLG4I;Z)LdLG4I;

    move-result-object p1

    iget-boolean v0, p0, LwQffzH;->UgSSdblux:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LwQffzH;->v1apS()LpXEiAqk;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LpXEiAqk;->O6GpiiET(LdLG4I;)LpXEiAqk;

    move-result-object p0

    invoke-static {p0, p1, v1}, LZdhyOTyW9;->pCMOplmOO(LpXEiAqk;LdLG4I;Z)LpXEiAqk;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LwQffzH;->v1apS()LpXEiAqk;

    move-result-object p0

    invoke-virtual {p0, p1}, LpXEiAqk;->O6GpiiET(LdLG4I;)LpXEiAqk;

    move-result-object p0

    return-object p0
.end method

.method public final QVd7WzeM()V
    .locals 0

    invoke-static {}, Lq6Jrxn;->rDKpR1()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final UgSSdblux()Z
    .locals 0

    invoke-virtual {p0}, LwQffzH;->v1apS()LpXEiAqk;

    move-result-object p0

    invoke-virtual {p0}, LpXEiAqk;->UgSSdblux()Z

    move-result p0

    return p0
.end method

.method public final ezDzCv6()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LpXEiAqk;->ezDzCv6:Z

    iget-boolean v0, p0, LwQffzH;->HFMOOd6dn:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LwQffzH;->l844Z:LpXEiAqk;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LpXEiAqk;->ezDzCv6()V

    :cond_0
    return-void
.end method

.method public final l844Z()LdLG4I;
    .locals 0

    iget-object p0, p0, LwQffzH;->pCMOplmOO:LdLG4I;

    return-object p0
.end method

.method public final ul9uLJUM()Lw4hUodR9v;
    .locals 0

    invoke-virtual {p0}, LwQffzH;->v1apS()LpXEiAqk;

    move-result-object p0

    invoke-virtual {p0}, LpXEiAqk;->ul9uLJUM()Lw4hUodR9v;

    move-result-object p0

    return-object p0
.end method

.method public final v1apS()LpXEiAqk;
    .locals 0

    iget-object p0, p0, LwQffzH;->l844Z:LpXEiAqk;

    if-nez p0, :cond_0

    sget-object p0, LZdhyOTyW9;->AAWjF6fH:LgAiD2uB;

    :cond_0
    return-object p0
.end method

.method public final yzolvGg()V
    .locals 0

    invoke-virtual {p0}, LwQffzH;->v1apS()LpXEiAqk;

    move-result-object p0

    invoke-virtual {p0}, LpXEiAqk;->yzolvGg()V

    return-void
.end method
