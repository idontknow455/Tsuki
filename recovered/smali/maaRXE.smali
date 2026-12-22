.class public final LmaaRXE;
.super LaFXv5A;
.source "SourceFile"


# instance fields
.field public final K9OlLG:Z

.field public final VqSO4Lt:Z

.field public qLct9R1Ik:LdLG4I;

.field public final rGxYDgGQl:J

.field public rj2oTU:LdLG4I;

.field public final wZgCypW:LaFXv5A;


# direct methods
.method public constructor <init>(LaFXv5A;LdLG4I;LdLG4I;ZZ)V
    .locals 7

    sget-object v0, LZdhyOTyW9;->f6rOkeW:LnPYtsYGf;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LaFXv5A;->u7AVZt5()LdLG4I;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LZdhyOTyW9;->AAWjF6fH:LgAiD2uB;

    iget-object v0, v0, LaFXv5A;->l844Z:LdLG4I;

    :cond_1
    invoke-static {p2, v0, p4}, LZdhyOTyW9;->ETXmI(LdLG4I;LdLG4I;Z)LdLG4I;

    move-result-object v5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LaFXv5A;->ADIKda()LdLG4I;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    sget-object p2, LZdhyOTyW9;->AAWjF6fH:LgAiD2uB;

    iget-object p2, p2, LaFXv5A;->UgSSdblux:LdLG4I;

    :cond_3
    invoke-static {p3, p2}, LZdhyOTyW9;->whjgU(LdLG4I;LdLG4I;)LdLG4I;

    move-result-object v6

    const-wide/16 v2, 0x0

    sget-object v4, Lw4hUodR9v;->yzolvGg:Lw4hUodR9v;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LaFXv5A;-><init>(JLw4hUodR9v;LdLG4I;LdLG4I;)V

    iput-object p1, v1, LmaaRXE;->wZgCypW:LaFXv5A;

    iput-boolean p4, v1, LmaaRXE;->K9OlLG:Z

    iput-boolean p5, v1, LmaaRXE;->VqSO4Lt:Z

    iget-object p0, v1, LaFXv5A;->l844Z:LdLG4I;

    iput-object p0, v1, LmaaRXE;->qLct9R1Ik:LdLG4I;

    iget-object p0, v1, LaFXv5A;->UgSSdblux:LdLG4I;

    iput-object p0, v1, LmaaRXE;->rj2oTU:LdLG4I;

    invoke-static {}, LWs70Ncn;->AAWjF6fH()J

    move-result-wide p0

    iput-wide p0, v1, LmaaRXE;->rGxYDgGQl:J

    return-void
.end method


# virtual methods
.method public final ADIKda()LdLG4I;
    .locals 0

    iget-object p0, p0, LmaaRXE;->rj2oTU:LdLG4I;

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

    invoke-virtual {p0}, LmaaRXE;->wDcZsq()LaFXv5A;

    move-result-object p0

    invoke-virtual {p0}, LpXEiAqk;->HFMOOd6dn()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LjzdkTaiR()LHQZUzW;
    .locals 0

    invoke-virtual {p0}, LmaaRXE;->wDcZsq()LaFXv5A;

    move-result-object p0

    invoke-virtual {p0}, LaFXv5A;->LjzdkTaiR()LHQZUzW;

    move-result-object p0

    return-object p0
.end method

.method public final LyrUgTu(LSyU8I;)V
    .locals 0

    invoke-virtual {p0}, LmaaRXE;->wDcZsq()LaFXv5A;

    move-result-object p0

    invoke-virtual {p0, p1}, LaFXv5A;->LyrUgTu(LSyU8I;)V

    return-void
.end method

.method public final O6GpiiET(LdLG4I;)LpXEiAqk;
    .locals 2

    iget-object v0, p0, LmaaRXE;->qLct9R1Ik:LdLG4I;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, LZdhyOTyW9;->ETXmI(LdLG4I;LdLG4I;Z)LdLG4I;

    move-result-object p1

    iget-boolean v0, p0, LmaaRXE;->K9OlLG:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LmaaRXE;->wDcZsq()LaFXv5A;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LaFXv5A;->O6GpiiET(LdLG4I;)LpXEiAqk;

    move-result-object p0

    invoke-static {p0, p1, v1}, LZdhyOTyW9;->pCMOplmOO(LpXEiAqk;LdLG4I;Z)LpXEiAqk;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LmaaRXE;->wDcZsq()LaFXv5A;

    move-result-object p0

    invoke-virtual {p0, p1}, LaFXv5A;->O6GpiiET(LdLG4I;)LpXEiAqk;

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

    invoke-virtual {p0}, LmaaRXE;->wDcZsq()LaFXv5A;

    move-result-object p0

    invoke-virtual {p0}, LaFXv5A;->UgSSdblux()Z

    move-result p0

    return p0
.end method

.method public final YjE2wtb2(LdLG4I;LdLG4I;)LaFXv5A;
    .locals 8

    iget-object v0, p0, LmaaRXE;->qLct9R1Ik:LdLG4I;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, LZdhyOTyW9;->ETXmI(LdLG4I;LdLG4I;Z)LdLG4I;

    move-result-object v4

    iget-object p1, p0, LmaaRXE;->rj2oTU:LdLG4I;

    invoke-static {p2, p1}, LZdhyOTyW9;->whjgU(LdLG4I;LdLG4I;)LdLG4I;

    move-result-object v5

    iget-boolean p1, p0, LmaaRXE;->K9OlLG:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, LmaaRXE;->wDcZsq()LaFXv5A;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v5}, LaFXv5A;->YjE2wtb2(LdLG4I;LdLG4I;)LaFXv5A;

    move-result-object v3

    new-instance v2, LmaaRXE;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, LmaaRXE;-><init>(LaFXv5A;LdLG4I;LdLG4I;ZZ)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, LmaaRXE;->wDcZsq()LaFXv5A;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, LaFXv5A;->YjE2wtb2(LdLG4I;LdLG4I;)LaFXv5A;

    move-result-object p0

    return-object p0
.end method

.method public final ezDzCv6()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LpXEiAqk;->ezDzCv6:Z

    iget-boolean v0, p0, LmaaRXE;->VqSO4Lt:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LmaaRXE;->wZgCypW:LaFXv5A;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LaFXv5A;->ezDzCv6()V

    :cond_0
    return-void
.end method

.method public final kYyJL6z()LKbp5XgXS7;
    .locals 0

    invoke-virtual {p0}, LmaaRXE;->wDcZsq()LaFXv5A;

    move-result-object p0

    invoke-virtual {p0}, LaFXv5A;->kYyJL6z()LKbp5XgXS7;

    move-result-object p0

    return-object p0
.end method

.method public final l844Z()LdLG4I;
    .locals 0

    iget-object p0, p0, LmaaRXE;->qLct9R1Ik:LdLG4I;

    return-object p0
.end method

.method public final pCMOplmOO()I
    .locals 0

    invoke-virtual {p0}, LmaaRXE;->wDcZsq()LaFXv5A;

    move-result-object p0

    invoke-virtual {p0}, LaFXv5A;->pCMOplmOO()I

    move-result p0

    return p0
.end method

.method public final qLct9R1Ik(Lw4hUodR9v;)V
    .locals 0

    invoke-static {}, Lq6Jrxn;->rDKpR1()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final rGxYDgGQl(I)V
    .locals 0

    invoke-virtual {p0}, LmaaRXE;->wDcZsq()LaFXv5A;

    move-result-object p0

    invoke-virtual {p0, p1}, LaFXv5A;->rGxYDgGQl(I)V

    return-void
.end method

.method public final rj2oTU(J)V
    .locals 0

    invoke-static {}, Lq6Jrxn;->rDKpR1()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final u7AVZt5()LdLG4I;
    .locals 0

    iget-object p0, p0, LmaaRXE;->qLct9R1Ik:LdLG4I;

    return-object p0
.end method

.method public final ul9uLJUM()Lw4hUodR9v;
    .locals 0

    invoke-virtual {p0}, LmaaRXE;->wDcZsq()LaFXv5A;

    move-result-object p0

    invoke-virtual {p0}, LpXEiAqk;->ul9uLJUM()Lw4hUodR9v;

    move-result-object p0

    return-object p0
.end method

.method public final wDcZsq()LaFXv5A;
    .locals 0

    iget-object p0, p0, LmaaRXE;->wZgCypW:LaFXv5A;

    if-nez p0, :cond_0

    sget-object p0, LZdhyOTyW9;->AAWjF6fH:LgAiD2uB;

    :cond_0
    return-object p0
.end method

.method public final wG8XtF(LKbp5XgXS7;)V
    .locals 0

    invoke-static {}, Lq6Jrxn;->rDKpR1()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final yzolvGg()V
    .locals 0

    invoke-virtual {p0}, LmaaRXE;->wDcZsq()LaFXv5A;

    move-result-object p0

    invoke-virtual {p0}, LaFXv5A;->yzolvGg()V

    return-void
.end method
