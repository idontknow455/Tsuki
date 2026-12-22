.class public final LFaHIGPC;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LiYGErAw52;


# instance fields
.field public LjzdkTaiR:LzFzmRRpJ;


# virtual methods
.method public final ezDzCv6(LFcxfHPJn;LudNi3OR;J)LKxXy8CJtq;
    .locals 8

    iget-object v0, p0, LFaHIGPC;->LjzdkTaiR:LzFzmRRpJ;

    invoke-interface {p1}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v1

    invoke-interface {v0, v1}, LzFzmRRpJ;->whjgU(Lbf7HG;)F

    move-result v0

    iget-object v1, p0, LFaHIGPC;->LjzdkTaiR:LzFzmRRpJ;

    invoke-interface {v1}, LzFzmRRpJ;->ul9uLJUM()F

    move-result v1

    iget-object v2, p0, LFaHIGPC;->LjzdkTaiR:LzFzmRRpJ;

    invoke-interface {p1}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v3

    invoke-interface {v2, v3}, LzFzmRRpJ;->ezDzCv6(Lbf7HG;)F

    move-result v2

    iget-object p0, p0, LFaHIGPC;->LjzdkTaiR:LzFzmRRpJ;

    invoke-interface {p0}, LzFzmRRpJ;->f6rOkeW()F

    move-result p0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ltz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-ltz v7, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v5

    :goto_1
    and-int/2addr v4, v7

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-ltz v7, :cond_2

    move v7, v6

    goto :goto_2

    :cond_2
    move v7, v5

    :goto_2
    and-int/2addr v4, v7

    invoke-static {p0, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-ltz v3, :cond_3

    move v5, v6

    :cond_3
    and-int v3, v4, v5

    if-nez v3, :cond_4

    const-string v3, "Padding must be non-negative"

    invoke-static {v3}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1, v0}, LRIs4oPKOG;->tbvUv(F)I

    move-result v0

    invoke-interface {p1, v2}, LRIs4oPKOG;->tbvUv(F)I

    move-result v2

    add-int/2addr v2, v0

    invoke-interface {p1, v1}, LRIs4oPKOG;->tbvUv(F)I

    move-result v1

    invoke-interface {p1, p0}, LRIs4oPKOG;->tbvUv(F)I

    move-result p0

    add-int/2addr p0, v1

    neg-int v3, v2

    neg-int v4, p0

    invoke-static {p3, p4, v3, v4}, LWbezOwy;->ADIKda(JII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object p2

    iget v3, p2, LuOT3x3828;->ADIKda:I

    add-int/2addr v3, v2

    invoke-static {v3, p3, p4}, LWbezOwy;->HFMOOd6dn(IJ)I

    move-result v2

    iget v3, p2, LuOT3x3828;->AAWjF6fH:I

    add-int/2addr v3, p0

    invoke-static {v3, p3, p4}, LWbezOwy;->UgSSdblux(IJ)I

    move-result p0

    new-instance p3, LBGFxbl;

    const/4 p4, 0x2

    invoke-direct {p3, p2, v0, v1, p4}, LBGFxbl;-><init>(LuOT3x3828;III)V

    sget-object p2, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-interface {p1, v2, p0, p2, p3}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object p0

    return-object p0
.end method
