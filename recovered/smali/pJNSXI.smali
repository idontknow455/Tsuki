.class public final LpJNSXI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LFHdArsFQ3;


# instance fields
.field public final synthetic f6rOkeW:LFfwSpBk;


# direct methods
.method public constructor <init>(LFfwSpBk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpJNSXI;->f6rOkeW:LFfwSpBk;

    return-void
.end method


# virtual methods
.method public final ezDzCv6()V
    .locals 2

    iget-object p0, p0, LpJNSXI;->f6rOkeW:LFfwSpBk;

    iget-object v0, p0, LFfwSpBk;->VqSO4Lt:LV5wTnZ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LFfwSpBk;->qLct9R1Ik:LV5wTnZ;

    invoke-virtual {p0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f6rOkeW(J)V
    .locals 1

    const/4 p1, 0x1

    iget-object p0, p0, LpJNSXI;->f6rOkeW:LFfwSpBk;

    invoke-virtual {p0, p1}, LFfwSpBk;->QVd7WzeM(Z)J

    move-result-wide p1

    invoke-static {p1, p2}, LfKS6sdcdY;->f6rOkeW(J)J

    move-result-wide p1

    iget-object v0, p0, LFfwSpBk;->ul9uLJUM:LJA4Hu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LJA4Hu;->ul9uLJUM()LOp8KtroR;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2}, LOp8KtroR;->l844Z(J)J

    move-result-wide p1

    iput-wide p1, p0, LFfwSpBk;->LyrUgTu:J

    new-instance v0, LGXIrryl0;

    invoke-direct {v0, p1, p2}, LGXIrryl0;-><init>(J)V

    iget-object p1, p0, LFfwSpBk;->qLct9R1Ik:LV5wTnZ;

    invoke-virtual {p1, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LFfwSpBk;->K9OlLG:J

    sget-object p1, LFiT8uMoV;->ADIKda:LFiT8uMoV;

    iget-object p2, p0, LFfwSpBk;->VqSO4Lt:LV5wTnZ;

    invoke-virtual {p2, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LFfwSpBk;->rj2oTU(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final l844Z(J)V
    .locals 4

    iget-object p0, p0, LpJNSXI;->f6rOkeW:LFfwSpBk;

    iget-wide v0, p0, LFfwSpBk;->K9OlLG:J

    invoke-static {v0, v1, p1, p2}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide p1

    iput-wide p1, p0, LFfwSpBk;->K9OlLG:J

    iget-object p1, p0, LFfwSpBk;->ul9uLJUM:LJA4Hu;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LJA4Hu;->ul9uLJUM()LOp8KtroR;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-wide v0, p0, LFfwSpBk;->LyrUgTu:J

    iget-wide v2, p0, LFfwSpBk;->K9OlLG:J

    invoke-static {v0, v1, v2, v3}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v0

    new-instance p2, LGXIrryl0;

    invoke-direct {p2, v0, v1}, LGXIrryl0;-><init>(J)V

    iget-object v0, p0, LFfwSpBk;->qLct9R1Ik:LV5wTnZ;

    invoke-virtual {v0, p2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object p2, p0, LFfwSpBk;->whjgU:LfcjID4v;

    invoke-virtual {p0}, LFfwSpBk;->ADIKda()LGXIrryl0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, LGXIrryl0;->f6rOkeW:J

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, LOp8KtroR;->whjgU(JZ)I

    move-result p1

    invoke-interface {p2, p1}, LfcjID4v;->ETXmI(I)I

    move-result p1

    invoke-static {p1, p1}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide p1

    invoke-virtual {p0}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object v0

    iget-wide v0, v0, LTYxuuP;->whjgU:J

    invoke-static {p1, p2, v0, v1}, LdaAp3zg;->whjgU(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LFfwSpBk;->ul9uLJUM:LJA4Hu;

    if-eqz v0, :cond_1

    iget-object v0, v0, LJA4Hu;->VqSO4Lt:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LFfwSpBk;->AAWjF6fH:LK77fg;

    if-eqz v0, :cond_2

    const/16 v1, 0x9

    invoke-interface {v0, v1}, LK77fg;->f6rOkeW(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, LFfwSpBk;->ezDzCv6:LdLG4I;

    invoke-virtual {p0}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object v1

    iget-object v1, v1, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    invoke-static {v1, p1, p2}, LFfwSpBk;->l844Z(LZmx3Uz2p;J)LTYxuuP;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LdaAp3zg;

    invoke-direct {v0, p1, p2}, LdaAp3zg;-><init>(J)V

    iput-object v0, p0, LFfwSpBk;->v1apS:LdaAp3zg;

    :cond_3
    :goto_1
    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final ul9uLJUM()V
    .locals 0

    return-void
.end method

.method public final whjgU()V
    .locals 2

    iget-object p0, p0, LpJNSXI;->f6rOkeW:LFfwSpBk;

    iget-object v0, p0, LFfwSpBk;->VqSO4Lt:LV5wTnZ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LFfwSpBk;->qLct9R1Ik:LV5wTnZ;

    invoke-virtual {p0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method
