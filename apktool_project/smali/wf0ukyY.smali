.class public final Lwf0ukyY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBrWb7v;
.implements LhIcGqvI;


# instance fields
.field public final f6rOkeW:LpTHZBN5D;

.field public final whjgU:LRn7KVJ;


# direct methods
.method public constructor <init>(LpTHZBN5D;LRn7KVJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf0ukyY;->f6rOkeW:LpTHZBN5D;

    iput-object p2, p0, Lwf0ukyY;->whjgU:LRn7KVJ;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(LuOT3x3828;)I
    .locals 0

    iget p0, p1, LuOT3x3828;->ADIKda:I

    return p0
.end method

.method public final ADIKda(Lg31EN;Ljava/util/List;I)I
    .locals 9

    iget-object p0, p0, Lwf0ukyY;->f6rOkeW:LpTHZBN5D;

    invoke-interface {p0}, LpTHZBN5D;->ezDzCv6()F

    move-result p0

    invoke-interface {p1, p0}, LRIs4oPKOG;->tbvUv(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    mul-int/2addr p1, p0

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v1, 0x0

    move v2, v0

    move v4, v2

    move v3, v1

    :goto_0
    const v5, 0x7fffffff

    if-ge v2, p1, :cond_4

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LudNi3OR;

    invoke-static {v6}, LN1wyc;->UgSSdblux(LudNi3OR;)Lm6hN6x;

    move-result-object v7

    invoke-static {v7}, LN1wyc;->pCMOplmOO(Lm6hN6x;)F

    move-result v7

    cmpg-float v8, v7, v1

    if-nez v8, :cond_2

    if-ne p3, v5, :cond_1

    move v7, v5

    goto :goto_1

    :cond_1
    sub-int v7, p3, p0

    :goto_1
    invoke-interface {v6, v5}, LudNi3OR;->qLct9R1Ik(I)I

    move-result v5

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/2addr p0, v5

    invoke-interface {v6, v5}, LudNi3OR;->ABtCvv(I)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_2

    :cond_2
    cmpl-float v5, v7, v1

    if-lez v5, :cond_3

    add-float/2addr v3, v7

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    cmpg-float p1, v3, v1

    if-nez p1, :cond_5

    move p0, v0

    goto :goto_3

    :cond_5
    if-ne p3, v5, :cond_6

    move p0, v5

    goto :goto_3

    :cond_6
    sub-int/2addr p3, p0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_3
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_4
    if-ge v0, p1, :cond_9

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LudNi3OR;

    invoke-static {p3}, LN1wyc;->UgSSdblux(LudNi3OR;)Lm6hN6x;

    move-result-object v2

    invoke-static {v2}, LN1wyc;->pCMOplmOO(Lm6hN6x;)F

    move-result v2

    cmpl-float v3, v2, v1

    if-lez v3, :cond_8

    if-eq p0, v5, :cond_7

    int-to-float v3, p0

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_5

    :cond_7
    move v2, v5

    :goto_5
    invoke-interface {p3, v2}, LudNi3OR;->ABtCvv(I)I

    move-result p3

    invoke-static {v4, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    move v4, p3

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_9
    return v4
.end method

.method public final HFMOOd6dn(Lg31EN;Ljava/util/List;I)I
    .locals 9

    iget-object p0, p0, Lwf0ukyY;->f6rOkeW:LpTHZBN5D;

    invoke-interface {p0}, LpTHZBN5D;->ezDzCv6()F

    move-result p0

    invoke-interface {p1, p0}, LRIs4oPKOG;->tbvUv(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    mul-int/2addr p1, p0

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v1, 0x0

    move v2, v0

    move v4, v2

    move v3, v1

    :goto_0
    const v5, 0x7fffffff

    if-ge v2, p1, :cond_4

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LudNi3OR;

    invoke-static {v6}, LN1wyc;->UgSSdblux(LudNi3OR;)Lm6hN6x;

    move-result-object v7

    invoke-static {v7}, LN1wyc;->pCMOplmOO(Lm6hN6x;)F

    move-result v7

    cmpg-float v8, v7, v1

    if-nez v8, :cond_2

    if-ne p3, v5, :cond_1

    move v7, v5

    goto :goto_1

    :cond_1
    sub-int v7, p3, p0

    :goto_1
    invoke-interface {v6, v5}, LudNi3OR;->qLct9R1Ik(I)I

    move-result v5

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/2addr p0, v5

    invoke-interface {v6, v5}, LudNi3OR;->ezDzCv6(I)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_2

    :cond_2
    cmpl-float v5, v7, v1

    if-lez v5, :cond_3

    add-float/2addr v3, v7

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    cmpg-float p1, v3, v1

    if-nez p1, :cond_5

    move p0, v0

    goto :goto_3

    :cond_5
    if-ne p3, v5, :cond_6

    move p0, v5

    goto :goto_3

    :cond_6
    sub-int/2addr p3, p0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_3
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_4
    if-ge v0, p1, :cond_9

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LudNi3OR;

    invoke-static {p3}, LN1wyc;->UgSSdblux(LudNi3OR;)Lm6hN6x;

    move-result-object v2

    invoke-static {v2}, LN1wyc;->pCMOplmOO(Lm6hN6x;)F

    move-result v2

    cmpl-float v3, v2, v1

    if-lez v3, :cond_8

    if-eq p0, v5, :cond_7

    int-to-float v3, p0

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_5

    :cond_7
    move v2, v5

    :goto_5
    invoke-interface {p3, v2}, LudNi3OR;->ezDzCv6(I)I

    move-result p3

    invoke-static {v4, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    move v4, p3

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_9
    return v4
.end method

.method public final UgSSdblux([LuOT3x3828;LFcxfHPJn;[III[IIII)LKxXy8CJtq;
    .locals 0

    new-instance p6, LfnXdGT;

    invoke-direct {p6, p1, p0, p5, p3}, LfnXdGT;-><init>([LuOT3x3828;Lwf0ukyY;I[I)V

    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-interface {p2, p4, p5, p0, p6}, LFcxfHPJn;->Kw4VCW3(IILjava/util/Map;LdLG4I;)LKxXy8CJtq;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lwf0ukyY;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lwf0ukyY;

    iget-object v0, p0, Lwf0ukyY;->f6rOkeW:LpTHZBN5D;

    iget-object v1, p1, Lwf0ukyY;->f6rOkeW:LpTHZBN5D;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lwf0ukyY;->whjgU:LRn7KVJ;

    iget-object p1, p1, Lwf0ukyY;->whjgU:LRn7KVJ;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final ezDzCv6(IIIZ)J
    .locals 0

    const/4 p0, 0x0

    if-nez p4, :cond_0

    invoke-static {p1, p2, p0, p3}, LWbezOwy;->f6rOkeW(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p1, p2, p0, p3}, Lt4;->ADIKda(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f6rOkeW(Lg31EN;Ljava/util/List;I)I
    .locals 8

    iget-object p0, p0, Lwf0ukyY;->f6rOkeW:LpTHZBN5D;

    invoke-interface {p0}, LpTHZBN5D;->ezDzCv6()F

    move-result p0

    invoke-interface {p1, p0}, LRIs4oPKOG;->tbvUv(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v1, 0x0

    move v2, v0

    move v3, v2

    move v4, v1

    :goto_0
    if-ge v0, p1, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LudNi3OR;

    invoke-static {v5}, LN1wyc;->UgSSdblux(LudNi3OR;)Lm6hN6x;

    move-result-object v6

    invoke-static {v6}, LN1wyc;->pCMOplmOO(Lm6hN6x;)F

    move-result v6

    invoke-interface {v5, p3}, LudNi3OR;->qLct9R1Ik(I)I

    move-result v5

    cmpg-float v7, v6, v1

    if-nez v7, :cond_1

    add-int/2addr v3, v5

    goto :goto_1

    :cond_1
    cmpl-float v7, v6, v1

    if-lez v7, :cond_2

    add-float/2addr v4, v6

    int-to-float v5, v5

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    int-to-float p1, v2

    mul-float/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr p1, v3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    mul-int/2addr p2, p0

    add-int/2addr p2, p1

    return p2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lwf0ukyY;->f6rOkeW:LpTHZBN5D;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lwf0ukyY;->whjgU:LRn7KVJ;

    iget p0, p0, LRn7KVJ;->f6rOkeW:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final l844Z(Lg31EN;Ljava/util/List;I)I
    .locals 8

    iget-object p0, p0, Lwf0ukyY;->f6rOkeW:LpTHZBN5D;

    invoke-interface {p0}, LpTHZBN5D;->ezDzCv6()F

    move-result p0

    invoke-interface {p1, p0}, LRIs4oPKOG;->tbvUv(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v1, 0x0

    move v2, v0

    move v3, v2

    move v4, v1

    :goto_0
    if-ge v0, p1, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LudNi3OR;

    invoke-static {v5}, LN1wyc;->UgSSdblux(LudNi3OR;)Lm6hN6x;

    move-result-object v6

    invoke-static {v6}, LN1wyc;->pCMOplmOO(Lm6hN6x;)F

    move-result v6

    invoke-interface {v5, p3}, LudNi3OR;->VqSO4Lt(I)I

    move-result v5

    cmpg-float v7, v6, v1

    if-nez v7, :cond_1

    add-int/2addr v3, v5

    goto :goto_1

    :cond_1
    cmpl-float v7, v6, v1

    if-lez v7, :cond_2

    add-float/2addr v4, v6

    int-to-float v5, v5

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    int-to-float p1, v2

    mul-float/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr p1, v3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    mul-int/2addr p2, p0

    add-int/2addr p2, p1

    return p2
.end method

.method public final pCMOplmOO(LuOT3x3828;)I
    .locals 0

    iget p0, p1, LuOT3x3828;->AAWjF6fH:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RowMeasurePolicy(horizontalArrangement="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwf0ukyY;->f6rOkeW:LpTHZBN5D;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwf0ukyY;->whjgU:LRn7KVJ;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(LFcxfHPJn;Ljava/util/List;J)LKxXy8CJtq;
    .locals 13

    invoke-static/range {p3 .. p4}, Luj7tU9;->AAWjF6fH(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Luj7tU9;->ADIKda(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, Luj7tU9;->pCMOplmOO(J)I

    move-result v3

    invoke-static/range {p3 .. p4}, Luj7tU9;->HFMOOd6dn(J)I

    move-result v4

    iget-object v0, p0, Lwf0ukyY;->f6rOkeW:LpTHZBN5D;

    invoke-interface {v0}, LpTHZBN5D;->ezDzCv6()F

    move-result v0

    invoke-interface {p1, v0}, LRIs4oPKOG;->tbvUv(F)I

    move-result v5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-array v8, v0, [LuOT3x3828;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v0 .. v12}, Lb7;->nccOKIk2y(LhIcGqvI;IIIIILFcxfHPJn;Ljava/util/List;[LuOT3x3828;II[II)LKxXy8CJtq;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU(I[I[ILFcxfHPJn;)V
    .locals 6

    iget-object v0, p0, Lwf0ukyY;->f6rOkeW:LpTHZBN5D;

    invoke-interface {p4}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object v4

    move v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v1, p4

    invoke-interface/range {v0 .. v5}, LpTHZBN5D;->UgSSdblux(LRIs4oPKOG;I[ILbf7HG;[I)V

    return-void
.end method
