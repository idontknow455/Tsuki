.class public final LD9qRF;
.super LS3wmxV;
.source "SourceFile"


# instance fields
.field public kYyJL6z:LjD8sJNj;

.field public u7AVZt5:Z


# virtual methods
.method public final SVzd8(LudNi3OR;J)J
    .locals 1

    iget-object p0, p0, LD9qRF;->kYyJL6z:LjD8sJNj;

    sget-object v0, LjD8sJNj;->ADIKda:LjD8sJNj;

    if-ne p0, v0, :cond_0

    invoke-static {p2, p3}, Luj7tU9;->HFMOOd6dn(J)I

    move-result p0

    invoke-interface {p1, p0}, LudNi3OR;->VqSO4Lt(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3}, Luj7tU9;->HFMOOd6dn(J)I

    move-result p0

    invoke-interface {p1, p0}, LudNi3OR;->qLct9R1Ik(I)I

    move-result p0

    :goto_0
    const/4 p1, 0x0

    if-gez p0, :cond_1

    move p0, p1

    :cond_1
    if-ltz p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p2, "width must be >= 0"

    invoke-static {p2}, LFdx0M1wO;->f6rOkeW(Ljava/lang/String;)V

    :goto_1
    const p2, 0x7fffffff

    invoke-static {p0, p0, p1, p2}, LWbezOwy;->pCMOplmOO(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final UgSSdblux(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 0

    iget-object p0, p0, LD9qRF;->kYyJL6z:LjD8sJNj;

    sget-object p1, LjD8sJNj;->ADIKda:LjD8sJNj;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, LudNi3OR;->VqSO4Lt(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, LudNi3OR;->qLct9R1Ik(I)I

    move-result p0

    return p0
.end method

.method public final tDwmhV29()Z
    .locals 0

    iget-boolean p0, p0, LD9qRF;->u7AVZt5:Z

    return p0
.end method

.method public final y5Wb1RRUB(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 0

    iget-object p0, p0, LD9qRF;->kYyJL6z:LjD8sJNj;

    sget-object p1, LjD8sJNj;->ADIKda:LjD8sJNj;

    if-ne p0, p1, :cond_0

    invoke-interface {p2, p3}, LudNi3OR;->VqSO4Lt(I)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, LudNi3OR;->qLct9R1Ik(I)I

    move-result p0

    return p0
.end method
