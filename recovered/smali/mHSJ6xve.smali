.class public final LmHSJ6xve;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LeMW3Cfj;
.implements LiYGErAw52;


# instance fields
.field public LjzdkTaiR:Ljava/util/LinkedHashMap;


# virtual methods
.method public final ezDzCv6(LFcxfHPJn;LudNi3OR;J)LKxXy8CJtq;
    .locals 6

    sget-object v0, LFoxmjk;->ezDzCv6:LjKCVpB2J;

    invoke-static {p0, v0}, LNah0nt;->u7AVZt5(LeMW3Cfj;LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzoc2E;

    iget v0, v0, Lzoc2E;->ADIKda:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    invoke-interface {p2, p3, p4}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object p2

    iget-boolean p3, p0, LWPeoRG;->v1apS:Z

    const/4 p4, 0x0

    if-eqz p3, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p3

    if-lez p3, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    move p3, p4

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p1, v0}, LRIs4oPKOG;->tbvUv(F)I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, p4

    :goto_1
    iget v1, p2, LuOT3x3828;->ADIKda:I

    if-eqz p3, :cond_3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_3
    iget v2, p2, LuOT3x3828;->AAWjF6fH:I

    if-eqz p3, :cond_4

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_4
    if-eqz p3, :cond_8

    iget-object p3, p0, LmHSJ6xve;->LjzdkTaiR:Ljava/util/LinkedHashMap;

    if-nez p3, :cond_5

    new-instance p3, Ljava/util/LinkedHashMap;

    const/4 v3, 0x2

    invoke-direct {p3, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object p3, p0, LmHSJ6xve;->LjzdkTaiR:Ljava/util/LinkedHashMap;

    :cond_5
    sget-object v3, LFoxmjk;->whjgU:LCmMRVT;

    iget v4, p2, LuOT3x3828;->ADIKda:I

    sub-int v4, v0, v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    if-gez v4, :cond_6

    move v4, p4

    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p3, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LFoxmjk;->f6rOkeW:LtJZwnV;

    iget v4, p2, LuOT3x3828;->AAWjF6fH:I

    sub-int/2addr v0, v4

    int-to-float v0, v0

    div-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-gez v0, :cond_7

    goto :goto_2

    :cond_7
    move p4, v0

    :goto_2
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, v3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object p0, p0, LmHSJ6xve;->LjzdkTaiR:Ljava/util/LinkedHashMap;

    if-nez p0, :cond_9

    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    :cond_9
    new-instance p3, LBGFxbl;

    invoke-direct {p3, v1, v2, p2}, LBGFxbl;-><init>(IILuOT3x3828;)V

    invoke-interface {p1, v1, v2, p0, p3}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object p0

    return-object p0
.end method
