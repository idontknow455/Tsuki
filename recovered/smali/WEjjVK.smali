.class public final LWEjjVK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:F

.field public final ezDzCv6:F

.field public final f6rOkeW:F

.field public final l844Z:F

.field public final ul9uLJUM:F

.field public final whjgU:F


# direct methods
.method public constructor <init>(FFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LWEjjVK;->f6rOkeW:F

    iput p2, p0, LWEjjVK;->whjgU:F

    iput p3, p0, LWEjjVK;->ezDzCv6:F

    iput p4, p0, LWEjjVK;->ul9uLJUM:F

    iput p5, p0, LWEjjVK;->l844Z:F

    iput p6, p0, LWEjjVK;->UgSSdblux:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LWEjjVK;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LWEjjVK;

    iget v1, p0, LWEjjVK;->f6rOkeW:F

    iget v3, p1, LWEjjVK;->f6rOkeW:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LWEjjVK;->whjgU:F

    iget v3, p1, LWEjjVK;->whjgU:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LWEjjVK;->ezDzCv6:F

    iget v3, p1, LWEjjVK;->ezDzCv6:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LWEjjVK;->ul9uLJUM:F

    iget v3, p1, LWEjjVK;->ul9uLJUM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, LWEjjVK;->l844Z:F

    iget v3, p1, LWEjjVK;->l844Z:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget p0, p0, LWEjjVK;->UgSSdblux:F

    iget p1, p1, LWEjjVK;->UgSSdblux:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final ezDzCv6(FF)F
    .locals 1

    iget v0, p0, LWEjjVK;->f6rOkeW:F

    mul-float/2addr v0, p1

    iget p1, p0, LWEjjVK;->ezDzCv6:F

    mul-float/2addr p1, p2

    add-float/2addr p1, v0

    iget p0, p0, LWEjjVK;->l844Z:F

    add-float/2addr p1, p0

    return p1
.end method

.method public final f6rOkeW()LWEjjVK;
    .locals 8

    iget v0, p0, LWEjjVK;->f6rOkeW:F

    iget v1, p0, LWEjjVK;->ul9uLJUM:F

    mul-float v2, v0, v1

    iget v3, p0, LWEjjVK;->whjgU:F

    iget v4, p0, LWEjjVK;->ezDzCv6:F

    mul-float v5, v3, v4

    sub-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x3089705f    # 1.0E-9f

    cmpg-float v5, v5, v6

    if-gez v5, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    div-float/2addr v1, v2

    neg-float v3, v3

    div-float/2addr v3, v2

    neg-float v4, v4

    div-float/2addr v4, v2

    div-float/2addr v0, v2

    move v2, v3

    move v3, v4

    move v4, v0

    new-instance v0, LWEjjVK;

    iget v5, p0, LWEjjVK;->l844Z:F

    mul-float v6, v1, v5

    iget p0, p0, LWEjjVK;->UgSSdblux:F

    mul-float v7, v3, p0

    add-float/2addr v7, v6

    neg-float v6, v7

    mul-float/2addr v5, v2

    mul-float/2addr p0, v4

    add-float/2addr p0, v5

    neg-float p0, p0

    move v5, v6

    move v6, p0

    invoke-direct/range {v0 .. v6}, LWEjjVK;-><init>(FFFFFF)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LWEjjVK;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LWEjjVK;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LWEjjVK;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LWEjjVK;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LWEjjVK;->l844Z:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget p0, p0, LWEjjVK;->UgSSdblux:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final l844Z(LWEjjVK;)LWEjjVK;
    .locals 11

    new-instance v0, LWEjjVK;

    iget v1, p1, LWEjjVK;->f6rOkeW:F

    iget v2, p0, LWEjjVK;->f6rOkeW:F

    mul-float v3, v1, v2

    iget v4, p1, LWEjjVK;->ezDzCv6:F

    iget v5, p0, LWEjjVK;->whjgU:F

    mul-float v6, v4, v5

    add-float/2addr v6, v3

    iget v3, p1, LWEjjVK;->whjgU:F

    mul-float/2addr v2, v3

    iget v7, p1, LWEjjVK;->ul9uLJUM:F

    mul-float/2addr v5, v7

    add-float/2addr v2, v5

    iget v5, p0, LWEjjVK;->ezDzCv6:F

    mul-float v8, v1, v5

    iget v9, p0, LWEjjVK;->ul9uLJUM:F

    mul-float v10, v4, v9

    add-float/2addr v10, v8

    mul-float/2addr v5, v3

    mul-float/2addr v9, v7

    add-float/2addr v9, v5

    iget v5, p0, LWEjjVK;->l844Z:F

    mul-float/2addr v1, v5

    iget p0, p0, LWEjjVK;->UgSSdblux:F

    mul-float/2addr v4, p0

    add-float/2addr v4, v1

    iget v1, p1, LWEjjVK;->l844Z:F

    add-float/2addr v4, v1

    mul-float/2addr v3, v5

    mul-float/2addr v7, p0

    add-float/2addr v7, v3

    iget p0, p1, LWEjjVK;->UgSSdblux:F

    add-float/2addr v7, p0

    move v5, v4

    move v1, v6

    move v6, v7

    move v4, v9

    move v3, v10

    invoke-direct/range {v0 .. v6}, LWEjjVK;-><init>(FFFFFF)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", b="

    const-string v1, ", c="

    iget v2, p0, LWEjjVK;->f6rOkeW:F

    iget v3, p0, LWEjjVK;->whjgU:F

    const-string v4, "Affine2(a="

    invoke-static {v2, v3, v4, v0, v1}, LH6OWkXZ5h;->LjzdkTaiR(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", d="

    const-string v2, ", tx="

    iget v3, p0, LWEjjVK;->ezDzCv6:F

    iget v4, p0, LWEjjVK;->ul9uLJUM:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", ty="

    const-string v2, ")"

    iget v3, p0, LWEjjVK;->l844Z:F

    iget p0, p0, LWEjjVK;->UgSSdblux:F

    invoke-static {v0, v3, v1, p0, v2}, LlwH0w;->wZgCypW(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(FF)F
    .locals 1

    iget v0, p0, LWEjjVK;->whjgU:F

    mul-float/2addr v0, p1

    iget p1, p0, LWEjjVK;->ul9uLJUM:F

    mul-float/2addr p1, p2

    add-float/2addr p1, v0

    iget p0, p0, LWEjjVK;->UgSSdblux:F

    add-float/2addr p1, p0

    return p1
.end method

.method public final whjgU(LVlqFMIt;)LVlqFMIt;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, LVlqFMIt;->f6rOkeW:F

    iget v1, p1, LVlqFMIt;->whjgU:F

    invoke-virtual {p0, v0, v1}, LWEjjVK;->ezDzCv6(FF)F

    move-result v3

    invoke-virtual {p0, v0, v1}, LWEjjVK;->ul9uLJUM(FF)F

    move-result v4

    iget v0, p1, LVlqFMIt;->ezDzCv6:F

    iget v1, p1, LVlqFMIt;->ul9uLJUM:F

    iget v2, p0, LWEjjVK;->f6rOkeW:F

    mul-float v5, v2, v0

    iget v6, p0, LWEjjVK;->ezDzCv6:F

    mul-float v7, v6, v1

    add-float/2addr v5, v7

    iget v7, p0, LWEjjVK;->whjgU:F

    mul-float/2addr v0, v7

    iget p0, p0, LWEjjVK;->ul9uLJUM:F

    mul-float/2addr v1, p0

    add-float/2addr v1, v0

    iget v0, p1, LVlqFMIt;->l844Z:F

    iget v8, p1, LVlqFMIt;->UgSSdblux:F

    mul-float/2addr v2, v0

    mul-float/2addr v6, v8

    add-float/2addr v6, v2

    mul-float/2addr v7, v0

    mul-float/2addr p0, v8

    add-float v8, p0, v7

    const/4 v9, 0x0

    const/16 v10, 0x40

    move-object v2, p1

    move v7, v6

    move v6, v1

    invoke-static/range {v2 .. v10}, LVlqFMIt;->f6rOkeW(LVlqFMIt;FFFFFFLkyNQXH7st;I)LVlqFMIt;

    move-result-object p0

    return-object p0
.end method
