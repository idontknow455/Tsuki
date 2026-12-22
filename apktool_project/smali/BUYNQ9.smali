.class public final LBUYNQ9;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LiYGErAw52;


# instance fields
.field public LjzdkTaiR:LxX1vbm;

.field public kYyJL6z:F


# virtual methods
.method public final ezDzCv6(LFcxfHPJn;LudNi3OR;J)LKxXy8CJtq;
    .locals 5

    invoke-static {p3, p4}, Luj7tU9;->ul9uLJUM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LBUYNQ9;->LjzdkTaiR:LxX1vbm;

    sget-object v1, LxX1vbm;->ADIKda:LxX1vbm;

    if-eq v0, v1, :cond_2

    invoke-static {p3, p4}, Luj7tU9;->pCMOplmOO(J)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, LBUYNQ9;->kYyJL6z:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p3, p4}, Luj7tU9;->AAWjF6fH(J)I

    move-result v1

    invoke-static {p3, p4}, Luj7tU9;->pCMOplmOO(J)I

    move-result v2

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    if-le v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_2
    invoke-static {p3, p4}, Luj7tU9;->AAWjF6fH(J)I

    move-result v2

    invoke-static {p3, p4}, Luj7tU9;->pCMOplmOO(J)I

    move-result v0

    :goto_1
    invoke-static {p3, p4}, Luj7tU9;->ezDzCv6(J)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LBUYNQ9;->LjzdkTaiR:LxX1vbm;

    sget-object v3, LxX1vbm;->AAWjF6fH:LxX1vbm;

    if-eq v1, v3, :cond_5

    invoke-static {p3, p4}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v1

    int-to-float v1, v1

    iget p0, p0, LBUYNQ9;->kYyJL6z:F

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p3, p4}, Luj7tU9;->ADIKda(J)I

    move-result v1

    invoke-static {p3, p4}, Luj7tU9;->HFMOOd6dn(J)I

    move-result p3

    if-ge p0, v1, :cond_3

    move p0, v1

    :cond_3
    if-le p0, p3, :cond_4

    goto :goto_2

    :cond_4
    move p3, p0

    :goto_2
    move p0, p3

    goto :goto_3

    :cond_5
    invoke-static {p3, p4}, Luj7tU9;->ADIKda(J)I

    move-result p0

    invoke-static {p3, p4}, Luj7tU9;->HFMOOd6dn(J)I

    move-result p3

    move v4, p3

    move p3, p0

    move p0, v4

    :goto_3
    invoke-static {v2, v0, p3, p0}, LWbezOwy;->f6rOkeW(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object p0

    iget p2, p0, LuOT3x3828;->ADIKda:I

    iget p3, p0, LuOT3x3828;->AAWjF6fH:I

    new-instance p4, LKkLmx;

    const/4 v0, 0x2

    invoke-direct {p4, p0, v0}, LKkLmx;-><init>(LuOT3x3828;I)V

    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-interface {p1, p2, p3, p0, p4}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object p0

    return-object p0
.end method
