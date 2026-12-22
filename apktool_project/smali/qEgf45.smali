.class public final LqEgf45;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LiYGErAw52;


# instance fields
.field public LjzdkTaiR:F

.field public efpUr:Z

.field public kYyJL6z:F

.field public nccOKIk2y:F

.field public u7AVZt5:F


# virtual methods
.method public final CaRhJh1(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 2

    invoke-virtual {p0, p1}, LqEgf45;->SVzd8(LFcxfHPJn;)J

    move-result-wide v0

    invoke-static {v0, v1}, Luj7tU9;->l844Z(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Luj7tU9;->HFMOOd6dn(J)I

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, LqEgf45;->efpUr:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p3, v0, v1}, LWbezOwy;->HFMOOd6dn(IJ)I

    move-result p3

    :goto_0
    invoke-interface {p2, p3}, LudNi3OR;->ezDzCv6(I)I

    move-result p0

    invoke-static {p0, v0, v1}, LWbezOwy;->UgSSdblux(IJ)I

    move-result p0

    return p0
.end method

.method public final RJNeFuOXC(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 2

    invoke-virtual {p0, p1}, LqEgf45;->SVzd8(LFcxfHPJn;)J

    move-result-wide v0

    invoke-static {v0, v1}, Luj7tU9;->l844Z(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Luj7tU9;->HFMOOd6dn(J)I

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, LqEgf45;->efpUr:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p3, v0, v1}, LWbezOwy;->HFMOOd6dn(IJ)I

    move-result p3

    :goto_0
    invoke-interface {p2, p3}, LudNi3OR;->ABtCvv(I)I

    move-result p0

    invoke-static {p0, v0, v1}, LWbezOwy;->UgSSdblux(IJ)I

    move-result p0

    return p0
.end method

.method public final SVzd8(LFcxfHPJn;)J
    .locals 6

    iget v0, p0, LqEgf45;->u7AVZt5:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const v1, 0x7fffffff

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v0, p0, LqEgf45;->u7AVZt5:F

    invoke-interface {p1, v0}, LRIs4oPKOG;->tbvUv(F)I

    move-result v0

    if-gez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    iget v3, p0, LqEgf45;->nccOKIk2y:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_2

    iget v3, p0, LqEgf45;->nccOKIk2y:F

    invoke-interface {p1, v3}, LRIs4oPKOG;->tbvUv(F)I

    move-result v3

    if-gez v3, :cond_3

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :cond_3
    :goto_1
    iget v4, p0, LqEgf45;->LjzdkTaiR:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_6

    iget v4, p0, LqEgf45;->LjzdkTaiR:F

    invoke-interface {p1, v4}, LRIs4oPKOG;->tbvUv(F)I

    move-result v4

    if-gez v4, :cond_4

    move v4, v2

    :cond_4
    if-le v4, v0, :cond_5

    move v4, v0

    :cond_5
    if-eq v4, v1, :cond_6

    goto :goto_2

    :cond_6
    move v4, v2

    :goto_2
    iget v5, p0, LqEgf45;->kYyJL6z:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_9

    iget p0, p0, LqEgf45;->kYyJL6z:F

    invoke-interface {p1, p0}, LRIs4oPKOG;->tbvUv(F)I

    move-result p0

    if-gez p0, :cond_7

    move p0, v2

    :cond_7
    if-le p0, v3, :cond_8

    move p0, v3

    :cond_8
    if-eq p0, v1, :cond_9

    move v2, p0

    :cond_9
    invoke-static {v4, v0, v2, v3}, LWbezOwy;->f6rOkeW(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final UgSSdblux(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 2

    invoke-virtual {p0, p1}, LqEgf45;->SVzd8(LFcxfHPJn;)J

    move-result-wide v0

    invoke-static {v0, v1}, Luj7tU9;->UgSSdblux(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Luj7tU9;->pCMOplmOO(J)I

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, LqEgf45;->efpUr:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p3, v0, v1}, LWbezOwy;->UgSSdblux(IJ)I

    move-result p3

    :goto_0
    invoke-interface {p2, p3}, LudNi3OR;->qLct9R1Ik(I)I

    move-result p0

    invoke-static {p0, v0, v1}, LWbezOwy;->HFMOOd6dn(IJ)I

    move-result p0

    return p0
.end method

.method public final ezDzCv6(LFcxfHPJn;LudNi3OR;J)LKxXy8CJtq;
    .locals 6

    invoke-virtual {p0, p1}, LqEgf45;->SVzd8(LFcxfHPJn;)J

    move-result-wide v0

    iget-boolean v2, p0, LqEgf45;->efpUr:Z

    if-eqz v2, :cond_0

    invoke-static {p3, p4, v0, v1}, LWbezOwy;->l844Z(JJ)J

    move-result-wide p3

    goto :goto_4

    :cond_0
    iget v2, p0, LqEgf45;->LjzdkTaiR:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Luj7tU9;->AAWjF6fH(J)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {p3, p4}, Luj7tU9;->AAWjF6fH(J)I

    move-result v2

    invoke-static {v0, v1}, Luj7tU9;->pCMOplmOO(J)I

    move-result v3

    if-le v2, v3, :cond_2

    move v2, v3

    :cond_2
    :goto_0
    iget v3, p0, LqEgf45;->u7AVZt5:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v0, v1}, Luj7tU9;->pCMOplmOO(J)I

    move-result v3

    goto :goto_1

    :cond_3
    invoke-static {p3, p4}, Luj7tU9;->pCMOplmOO(J)I

    move-result v3

    invoke-static {v0, v1}, Luj7tU9;->AAWjF6fH(J)I

    move-result v4

    if-ge v3, v4, :cond_4

    move v3, v4

    :cond_4
    :goto_1
    iget v4, p0, LqEgf45;->kYyJL6z:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v0, v1}, Luj7tU9;->ADIKda(J)I

    move-result v4

    goto :goto_2

    :cond_5
    invoke-static {p3, p4}, Luj7tU9;->ADIKda(J)I

    move-result v4

    invoke-static {v0, v1}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v5

    if-le v4, v5, :cond_6

    move v4, v5

    :cond_6
    :goto_2
    iget p0, p0, LqEgf45;->nccOKIk2y:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {v0, v1}, Luj7tU9;->HFMOOd6dn(J)I

    move-result p0

    goto :goto_3

    :cond_7
    invoke-static {p3, p4}, Luj7tU9;->HFMOOd6dn(J)I

    move-result p0

    invoke-static {v0, v1}, Luj7tU9;->ADIKda(J)I

    move-result p3

    if-ge p0, p3, :cond_8

    move p0, p3

    :cond_8
    :goto_3
    invoke-static {v2, v3, v4, p0}, LWbezOwy;->f6rOkeW(IIII)J

    move-result-wide p3

    :goto_4
    invoke-interface {p2, p3, p4}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object p0

    iget p2, p0, LuOT3x3828;->ADIKda:I

    iget p3, p0, LuOT3x3828;->AAWjF6fH:I

    new-instance p4, LKkLmx;

    const/4 v0, 0x5

    invoke-direct {p4, p0, v0}, LKkLmx;-><init>(LuOT3x3828;I)V

    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-interface {p1, p2, p3, p0, p4}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object p0

    return-object p0
.end method

.method public final y5Wb1RRUB(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 2

    invoke-virtual {p0, p1}, LqEgf45;->SVzd8(LFcxfHPJn;)J

    move-result-wide v0

    invoke-static {v0, v1}, Luj7tU9;->UgSSdblux(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, Luj7tU9;->pCMOplmOO(J)I

    move-result p0

    return p0

    :cond_0
    iget-boolean p0, p0, LqEgf45;->efpUr:Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p3, v0, v1}, LWbezOwy;->UgSSdblux(IJ)I

    move-result p3

    :goto_0
    invoke-interface {p2, p3}, LudNi3OR;->VqSO4Lt(I)I

    move-result p0

    invoke-static {p0, v0, v1}, LWbezOwy;->HFMOOd6dn(IJ)I

    move-result p0

    return p0
.end method
