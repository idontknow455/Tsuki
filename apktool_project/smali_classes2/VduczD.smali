.class public interface abstract LVduczD;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public ADIKda(LoOwmwT;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, LVduczD;->pCMOplmOO(LoOwmwT;)LLBGuNyY;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, LLBGuNyY;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract HFMOOd6dn(LoOwmwT;)LllfS79duH;
.end method

.method public abstract UgSSdblux(LoOwmwT;)LLBGuNyY;
.end method

.method public f6rOkeW(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, LoOwmwT;->f6rOkeW(Ljava/lang/Class;)LoOwmwT;

    move-result-object p1

    invoke-interface {p0, p1}, LVduczD;->ADIKda(LoOwmwT;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public l844Z(Ljava/lang/Class;)LLBGuNyY;
    .locals 0

    invoke-static {p1}, LoOwmwT;->f6rOkeW(Ljava/lang/Class;)LoOwmwT;

    move-result-object p1

    invoke-interface {p0, p1}, LVduczD;->pCMOplmOO(LoOwmwT;)LLBGuNyY;

    move-result-object p0

    return-object p0
.end method

.method public abstract pCMOplmOO(LoOwmwT;)LLBGuNyY;
.end method

.method public whjgU(LoOwmwT;)Ljava/util/Set;
    .locals 0

    invoke-interface {p0, p1}, LVduczD;->UgSSdblux(LoOwmwT;)LLBGuNyY;

    move-result-object p0

    invoke-interface {p0}, LLBGuNyY;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method
