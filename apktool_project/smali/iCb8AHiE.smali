.class public final LiCb8AHiE;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LiYGErAw52;


# instance fields
.field public LjzdkTaiR:F


# virtual methods
.method public final CaRhJh1(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    int-to-float p1, p3

    iget p0, p0, LiCb8AHiE;->LjzdkTaiR:F

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, LudNi3OR;->ezDzCv6(I)I

    move-result p0

    return p0
.end method

.method public final GzHHoVv(JZ)J
    .locals 4

    invoke-static {p1, p2}, Luj7tU9;->AAWjF6fH(J)I

    move-result v0

    int-to-float v1, v0

    iget p0, p0, LiCb8AHiE;->LjzdkTaiR:F

    div-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p1, p2, v0, p0}, Landroidx/compose/foundation/layout/X5PRUel;->ADIKda(JII)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    int-to-long p1, v0

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long p0, p1, v0

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final MknLd6D(JZ)J
    .locals 2

    invoke-static {p1, p2}, Luj7tU9;->ADIKda(J)I

    move-result v0

    int-to-float v1, v0

    iget p0, p0, LiCb8AHiE;->LjzdkTaiR:F

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p1, p2, p0, v0}, Landroidx/compose/foundation/layout/X5PRUel;->ADIKda(JII)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    int-to-long p0, p0

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    int-to-long p2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final RJNeFuOXC(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    int-to-float p1, p3

    iget p0, p0, LiCb8AHiE;->LjzdkTaiR:F

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, LudNi3OR;->ABtCvv(I)I

    move-result p0

    return p0
.end method

.method public final SVzd8(JZ)J
    .locals 2

    invoke-static {p1, p2}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    int-to-float v1, v0

    iget p0, p0, LiCb8AHiE;->LjzdkTaiR:F

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p1, p2, p0, v0}, Landroidx/compose/foundation/layout/X5PRUel;->ADIKda(JII)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    int-to-long p0, p0

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    int-to-long p2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final UgSSdblux(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    int-to-float p1, p3

    iget p0, p0, LiCb8AHiE;->LjzdkTaiR:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, LudNi3OR;->qLct9R1Ik(I)I

    move-result p0

    return p0
.end method

.method public final ezDzCv6(LFcxfHPJn;LudNi3OR;J)LKxXy8CJtq;
    .locals 7

    const/4 v0, 0x1

    invoke-virtual {p0, p3, p4, v0}, LiCb8AHiE;->tDwmhV29(JZ)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, LYycEtMW9G;->f6rOkeW(JJ)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3, p4, v0}, LiCb8AHiE;->SVzd8(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, LYycEtMW9G;->f6rOkeW(JJ)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p3, p4, v0}, LiCb8AHiE;->GzHHoVv(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, LYycEtMW9G;->f6rOkeW(JJ)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p3, p4, v0}, LiCb8AHiE;->MknLd6D(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, LYycEtMW9G;->f6rOkeW(JJ)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p3, p4, v6}, LiCb8AHiE;->tDwmhV29(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, LYycEtMW9G;->f6rOkeW(JJ)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p3, p4, v6}, LiCb8AHiE;->SVzd8(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, LYycEtMW9G;->f6rOkeW(JJ)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p3, p4, v6}, LiCb8AHiE;->GzHHoVv(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, LYycEtMW9G;->f6rOkeW(JJ)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p3, p4, v6}, LiCb8AHiE;->MknLd6D(JZ)J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, LYycEtMW9G;->f6rOkeW(JJ)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    move-wide v1, v3

    :goto_0
    invoke-static {v1, v2, v3, v4}, LYycEtMW9G;->f6rOkeW(JJ)Z

    move-result p0

    if-nez p0, :cond_b

    const/16 p0, 0x20

    shr-long p3, v1, p0

    long-to-int p0, p3

    const-wide p3, 0xffffffffL

    and-long/2addr p3, v1

    long-to-int p3, p3

    if-ltz p0, :cond_8

    move p4, v0

    goto :goto_1

    :cond_8
    move p4, v6

    :goto_1
    if-ltz p3, :cond_9

    goto :goto_2

    :cond_9
    move v0, v6

    :goto_2
    and-int/2addr p4, v0

    if-nez p4, :cond_a

    const-string p4, "width and height must be >= 0"

    invoke-static {p4}, LFdx0M1wO;->f6rOkeW(Ljava/lang/String;)V

    :cond_a
    invoke-static {p0, p0, p3, p3}, LWbezOwy;->pCMOplmOO(IIII)J

    move-result-wide p3

    :cond_b
    invoke-interface {p2, p3, p4}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object p0

    iget p2, p0, LuOT3x3828;->ADIKda:I

    iget p3, p0, LuOT3x3828;->AAWjF6fH:I

    new-instance p4, LKkLmx;

    invoke-direct {p4, p0, v6}, LKkLmx;-><init>(LuOT3x3828;I)V

    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-interface {p1, p2, p3, p0, p4}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object p0

    return-object p0
.end method

.method public final tDwmhV29(JZ)J
    .locals 4

    invoke-static {p1, p2}, Luj7tU9;->pCMOplmOO(J)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    int-to-float v1, v0

    iget p0, p0, LiCb8AHiE;->LjzdkTaiR:F

    div-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_1

    if-eqz p3, :cond_0

    invoke-static {p1, p2, v0, p0}, Landroidx/compose/foundation/layout/X5PRUel;->ADIKda(JII)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    int-to-long p1, v0

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long p0, p1, v0

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final y5Wb1RRUB(Lv9ecn1GaI;LudNi3OR;I)I
    .locals 0

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_0

    int-to-float p1, p3

    iget p0, p0, LiCb8AHiE;->LjzdkTaiR:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, LudNi3OR;->VqSO4Lt(I)I

    move-result p0

    return p0
.end method
