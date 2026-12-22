.class public final LHNN5Y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:F

.field public final UgSSdblux:F

.field public final ezDzCv6:F

.field public final f6rOkeW:F

.field public final l844Z:F

.field public final pCMOplmOO:F

.field public final ul9uLJUM:F

.field public final whjgU:F


# direct methods
.method public constructor <init>(FFFFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LHNN5Y;->f6rOkeW:F

    iput p2, p0, LHNN5Y;->whjgU:F

    iput p3, p0, LHNN5Y;->ezDzCv6:F

    iput p4, p0, LHNN5Y;->ul9uLJUM:F

    iput p5, p0, LHNN5Y;->l844Z:F

    iput p6, p0, LHNN5Y;->UgSSdblux:F

    iput p7, p0, LHNN5Y;->HFMOOd6dn:F

    iput p8, p0, LHNN5Y;->pCMOplmOO:F

    return-void
.end method

.method public static final whjgU(FFFF)F
    .locals 2

    add-float/2addr p0, p3

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p3, v0

    sub-float/2addr p0, p3

    const/high16 p3, 0x40c00000    # 6.0f

    mul-float/2addr p0, p3

    const/high16 p3, 0x40400000    # 3.0f

    sub-float/2addr p0, p3

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float v0, p3, p2

    sub-float/2addr p0, p3

    const/4 v1, 0x0

    invoke-static {p0, v1, p3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    mul-float/2addr p0, p2

    add-float/2addr p0, v0

    mul-float/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LHNN5Y;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LHNN5Y;

    iget v1, p0, LHNN5Y;->f6rOkeW:F

    iget v3, p1, LHNN5Y;->f6rOkeW:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LHNN5Y;->whjgU:F

    iget v3, p1, LHNN5Y;->whjgU:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LHNN5Y;->ezDzCv6:F

    iget v3, p1, LHNN5Y;->ezDzCv6:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LHNN5Y;->ul9uLJUM:F

    iget v3, p1, LHNN5Y;->ul9uLJUM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, LHNN5Y;->l844Z:F

    iget v3, p1, LHNN5Y;->l844Z:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, LHNN5Y;->UgSSdblux:F

    iget v3, p1, LHNN5Y;->UgSSdblux:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, LHNN5Y;->HFMOOd6dn:F

    iget v3, p1, LHNN5Y;->HFMOOd6dn:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget p0, p0, LHNN5Y;->pCMOplmOO:F

    iget p1, p1, LHNN5Y;->pCMOplmOO:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final ezDzCv6()Z
    .locals 2

    iget v0, p0, LHNN5Y;->l844Z:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, LHNN5Y;->UgSSdblux:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget p0, p0, LHNN5Y;->HFMOOd6dn:F

    cmpg-float p0, p0, v1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f6rOkeW(FFF[F)V
    .locals 10

    iget v0, p0, LHNN5Y;->f6rOkeW:F

    sub-float/2addr v0, p1

    iget v1, p0, LHNN5Y;->ul9uLJUM:F

    mul-float/2addr v0, v1

    add-float/2addr v0, p1

    iget p1, p0, LHNN5Y;->whjgU:F

    invoke-static {p1, p2, v1, p2}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result p1

    iget p2, p0, LHNN5Y;->ezDzCv6:F

    invoke-static {p2, p3, v1, p3}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result p2

    iget p3, p0, LHNN5Y;->l844Z:F

    const/4 v1, 0x0

    cmpg-float v2, p3, v1

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, p0, LHNN5Y;->HFMOOd6dn:F

    iget p0, p0, LHNN5Y;->UgSSdblux:F

    if-nez v2, :cond_0

    cmpg-float v2, p0, v1

    if-nez v2, :cond_0

    cmpg-float v2, v6, v1

    if-nez v2, :cond_0

    aput v0, p4, v5

    aput p1, p4, v4

    aput p2, p4, v3

    return-void

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    sub-float v7, v2, v7

    cmpg-float v8, v7, v1

    if-nez v8, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    cmpg-float v8, v2, v0

    const/high16 v9, 0x40c00000    # 6.0f

    if-nez v8, :cond_2

    sub-float/2addr p1, p2

    div-float/2addr p1, v7

    div-float/2addr p1, v9

    goto :goto_0

    :cond_2
    cmpg-float v8, v2, p1

    if-nez v8, :cond_3

    sub-float/2addr p2, v0

    div-float/2addr p2, v7

    const/high16 p1, 0x40000000    # 2.0f

    add-float/2addr p2, p1

    div-float p1, p2, v9

    goto :goto_0

    :cond_3
    sub-float/2addr v0, p1

    div-float/2addr v0, v7

    const/high16 p1, 0x40800000    # 4.0f

    add-float/2addr v0, p1

    div-float p1, v0, v9

    :goto_0
    const/high16 p2, 0x43b40000    # 360.0f

    div-float/2addr p3, p2

    add-float/2addr p3, p1

    cmpg-float p1, v2, v1

    if-nez p1, :cond_4

    move v7, v1

    goto :goto_1

    :cond_4
    div-float/2addr v7, v2

    :goto_1
    add-float/2addr v7, p0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {v7, v1, p0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p1

    add-float/2addr v2, v6

    invoke-static {v2, v1, p0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    invoke-static {p3, p0, p1, v1}, LHNN5Y;->whjgU(FFFF)F

    move-result p2

    aput p2, p4, v5

    const p2, 0x3f2aaaab

    invoke-static {p3, p0, p1, p2}, LHNN5Y;->whjgU(FFFF)F

    move-result p2

    aput p2, p4, v4

    const p2, 0x3eaaaaab

    invoke-static {p3, p0, p1, p2}, LHNN5Y;->whjgU(FFFF)F

    move-result p0

    aput p0, p4, v3

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LHNN5Y;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LHNN5Y;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LHNN5Y;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LHNN5Y;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LHNN5Y;->l844Z:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LHNN5Y;->UgSSdblux:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LHNN5Y;->HFMOOd6dn:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget p0, p0, LHNN5Y;->pCMOplmOO:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", g="

    const-string v1, ", b="

    iget v2, p0, LHNN5Y;->f6rOkeW:F

    iget v3, p0, LHNN5Y;->whjgU:F

    const-string v4, "TextColorOp(r="

    invoke-static {v2, v3, v4, v0, v1}, LH6OWkXZ5h;->LjzdkTaiR(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mix="

    const-string v2, ", hue="

    iget v3, p0, LHNN5Y;->ezDzCv6:F

    iget v4, p0, LHNN5Y;->ul9uLJUM:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", saturation="

    const-string v2, ", brightness="

    iget v3, p0, LHNN5Y;->l844Z:F

    iget v4, p0, LHNN5Y;->UgSSdblux:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", alpha="

    const-string v2, ")"

    iget v3, p0, LHNN5Y;->HFMOOd6dn:F

    iget p0, p0, LHNN5Y;->pCMOplmOO:F

    invoke-static {v0, v3, v1, p0, v2}, LlwH0w;->wZgCypW(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(LHNN5Y;)LHNN5Y;
    .locals 13

    iget v0, p1, LHNN5Y;->ul9uLJUM:F

    iget v1, p0, LHNN5Y;->ul9uLJUM:F

    add-float v2, v1, v0

    mul-float v3, v1, v0

    sub-float v8, v2, v3

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    mul-float/2addr v2, v1

    new-instance v4, LHNN5Y;

    const/4 v1, 0x0

    cmpg-float v3, v8, v1

    if-nez v3, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    iget v5, p0, LHNN5Y;->f6rOkeW:F

    mul-float/2addr v5, v2

    iget v6, p1, LHNN5Y;->f6rOkeW:F

    invoke-static {v6, v0, v5, v8}, Lx81uH1X;->efpUr(FFFF)F

    move-result v5

    :goto_0
    if-nez v3, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    iget v6, p0, LHNN5Y;->whjgU:F

    mul-float/2addr v6, v2

    iget v7, p1, LHNN5Y;->whjgU:F

    invoke-static {v7, v0, v6, v8}, Lx81uH1X;->efpUr(FFFF)F

    move-result v6

    :goto_1
    if-nez v3, :cond_2

    :goto_2
    move v7, v1

    goto :goto_3

    :cond_2
    iget v1, p0, LHNN5Y;->ezDzCv6:F

    mul-float/2addr v1, v2

    iget v2, p1, LHNN5Y;->ezDzCv6:F

    invoke-static {v2, v0, v1, v8}, Lx81uH1X;->efpUr(FFFF)F

    move-result v1

    goto :goto_2

    :goto_3
    iget v0, p0, LHNN5Y;->l844Z:F

    iget v1, p1, LHNN5Y;->l844Z:F

    add-float v9, v0, v1

    iget v0, p0, LHNN5Y;->UgSSdblux:F

    iget v1, p1, LHNN5Y;->UgSSdblux:F

    add-float v10, v0, v1

    iget v0, p0, LHNN5Y;->HFMOOd6dn:F

    iget v1, p1, LHNN5Y;->HFMOOd6dn:F

    add-float v11, v0, v1

    iget p0, p0, LHNN5Y;->pCMOplmOO:F

    iget p1, p1, LHNN5Y;->pCMOplmOO:F

    mul-float v12, p0, p1

    invoke-direct/range {v4 .. v12}, LHNN5Y;-><init>(FFFFFFFF)V

    return-object v4
.end method
