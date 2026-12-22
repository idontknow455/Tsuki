.class public final LbRCd2;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LiYGErAw52;


# instance fields
.field public LjzdkTaiR:F

.field public kYyJL6z:F


# virtual methods
.method public final CaRhJh1(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 0

    invoke-interface {p2, p3}, LudNi3OR;->ezDzCv6(I)I

    move-result p2

    iget p3, p0, LbRCd2;->kYyJL6z:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, LbRCd2;->kYyJL6z:F

    invoke-interface {p1, p0}, LRIs4oPKOG;->tbvUv(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final RJNeFuOXC(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 0

    invoke-interface {p2, p3}, LudNi3OR;->ABtCvv(I)I

    move-result p2

    iget p3, p0, LbRCd2;->kYyJL6z:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, LbRCd2;->kYyJL6z:F

    invoke-interface {p1, p0}, LRIs4oPKOG;->tbvUv(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final UgSSdblux(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 0

    invoke-interface {p2, p3}, LudNi3OR;->qLct9R1Ik(I)I

    move-result p2

    iget p3, p0, LbRCd2;->LjzdkTaiR:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, LbRCd2;->LjzdkTaiR:F

    invoke-interface {p1, p0}, LRIs4oPKOG;->tbvUv(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final ezDzCv6(LFcxfHPJn;LudNi3OR;J)LKxXy8CJtq;
    .locals 4

    iget v0, p0, LbRCd2;->LjzdkTaiR:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p3, p4}, Luj7tU9;->AAWjF6fH(J)I

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, LbRCd2;->LjzdkTaiR:F

    invoke-interface {p1, v0}, LRIs4oPKOG;->tbvUv(F)I

    move-result v0

    invoke-static {p3, p4}, Luj7tU9;->pCMOplmOO(J)I

    move-result v2

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    if-le v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    goto :goto_0

    :cond_2
    invoke-static {p3, p4}, Luj7tU9;->AAWjF6fH(J)I

    move-result v2

    :goto_0
    invoke-static {p3, p4}, Luj7tU9;->pCMOplmOO(J)I

    move-result v0

    iget v3, p0, LbRCd2;->kYyJL6z:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {p3, p4}, Luj7tU9;->ADIKda(J)I

    move-result v3

    if-nez v3, :cond_5

    iget p0, p0, LbRCd2;->kYyJL6z:F

    invoke-interface {p1, p0}, LRIs4oPKOG;->tbvUv(F)I

    move-result p0

    invoke-static {p3, p4}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v3

    if-gez p0, :cond_3

    goto :goto_1

    :cond_3
    move v1, p0

    :goto_1
    if-le v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move v3, v1

    goto :goto_2

    :cond_5
    invoke-static {p3, p4}, Luj7tU9;->ADIKda(J)I

    move-result v3

    :goto_2
    invoke-static {p3, p4}, Luj7tU9;->HFMOOd6dn(J)I

    move-result p0

    invoke-static {v2, v0, v3, p0}, LWbezOwy;->f6rOkeW(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object p0

    iget p2, p0, LuOT3x3828;->ADIKda:I

    iget p3, p0, LuOT3x3828;->AAWjF6fH:I

    new-instance p4, LKkLmx;

    const/16 v0, 0xb

    invoke-direct {p4, p0, v0}, LKkLmx;-><init>(LuOT3x3828;I)V

    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-interface {p1, p2, p3, p0, p4}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object p0

    return-object p0
.end method

.method public final y5Wb1RRUB(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 0

    invoke-interface {p2, p3}, LudNi3OR;->VqSO4Lt(I)I

    move-result p2

    iget p3, p0, LbRCd2;->LjzdkTaiR:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p0, p0, LbRCd2;->LjzdkTaiR:F

    invoke-interface {p1, p0}, LRIs4oPKOG;->tbvUv(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-ge p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method
