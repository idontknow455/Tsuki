.class public final LRm7UYhg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:F

.field public final UgSSdblux:F

.field public final ezDzCv6:F

.field public final f6rOkeW:F

.field public final l844Z:F

.field public final ul9uLJUM:F

.field public final whjgU:F


# direct methods
.method public synthetic constructor <init>()V
    .locals 8

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v1, -0x3e100000    # -30.0f

    const/high16 v2, -0x3e900000    # -15.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v7}, LRm7UYhg;-><init>(FFFFFFF)V

    return-void
.end method

.method public constructor <init>(FFFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LRm7UYhg;->f6rOkeW:F

    iput p2, p0, LRm7UYhg;->whjgU:F

    iput p3, p0, LRm7UYhg;->ezDzCv6:F

    iput p4, p0, LRm7UYhg;->ul9uLJUM:F

    iput p5, p0, LRm7UYhg;->l844Z:F

    iput p6, p0, LRm7UYhg;->UgSSdblux:F

    iput p7, p0, LRm7UYhg;->HFMOOd6dn:F

    return-void
.end method

.method public static ezDzCv6(LRm7UYhg;FFFFFFFI)LRm7UYhg;
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, LRm7UYhg;->f6rOkeW:F

    :cond_0
    move v1, p1

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    iget p2, p0, LRm7UYhg;->whjgU:F

    :cond_1
    move v2, p2

    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    iget p3, p0, LRm7UYhg;->ezDzCv6:F

    :cond_2
    move v3, p3

    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    iget p4, p0, LRm7UYhg;->ul9uLJUM:F

    :cond_3
    move v4, p4

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    iget p5, p0, LRm7UYhg;->l844Z:F

    :cond_4
    move v5, p5

    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    iget p6, p0, LRm7UYhg;->UgSSdblux:F

    :cond_5
    move v6, p6

    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_6

    iget p7, p0, LRm7UYhg;->HFMOOd6dn:F

    :cond_6
    move v7, p7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LRm7UYhg;

    invoke-direct/range {v0 .. v7}, LRm7UYhg;-><init>(FFFFFFF)V

    return-object v0
.end method


# virtual methods
.method public final HFMOOd6dn(FFFFF)LRm7UYhg;
    .locals 11

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-gtz v1, :cond_0

    return-object p0

    :cond_0
    iget v1, p0, LRm7UYhg;->ezDzCv6:F

    div-float v2, v1, p1

    const v3, 0x3c23d70a    # 0.01f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v2, v3, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v3

    mul-float v2, p5, v1

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v5, p4, v4

    if-gez v5, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, p4

    :goto_0
    div-float v9, v2, v5

    div-float v1, v3, v1

    sub-float v10, v4, v1

    const/4 v7, 0x0

    const/16 v8, 0x7b

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, LRm7UYhg;->ezDzCv6(LRm7UYhg;FFFFFFFI)LRm7UYhg;

    move-result-object v0

    mul-float v1, p2, v9

    mul-float/2addr v1, v10

    mul-float v2, p3, v9

    mul-float/2addr v2, v10

    invoke-virtual {v0, v1, v2}, LRm7UYhg;->l844Z(FF)LRm7UYhg;

    move-result-object v0

    return-object v0
.end method

.method public final UgSSdblux(FFF)LRm7UYhg;
    .locals 10

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p3, v0

    if-gez v1, :cond_0

    move p3, v0

    :cond_0
    const/high16 v0, 0x43340000    # 180.0f

    div-float p3, v0, p3

    iget v1, p0, LRm7UYhg;->f6rOkeW:F

    mul-float/2addr p1, p3

    add-float/2addr p1, v1

    add-float/2addr p1, v0

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr p1, v1

    add-float/2addr p1, v1

    rem-float/2addr p1, v1

    sub-float v2, p1, v0

    iget p1, p0, LRm7UYhg;->whjgU:F

    mul-float/2addr p2, p3

    sub-float/2addr p1, p2

    const/high16 p2, -0x3d4c0000    # -90.0f

    const/high16 p3, 0x42b40000    # 90.0f

    invoke-static {p1, p2, p3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v3

    const/4 v8, 0x0

    const/16 v9, 0x7c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, LRm7UYhg;->ezDzCv6(LRm7UYhg;FFFFFFFI)LRm7UYhg;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LRm7UYhg;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LRm7UYhg;

    iget v1, p0, LRm7UYhg;->f6rOkeW:F

    iget v3, p1, LRm7UYhg;->f6rOkeW:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LRm7UYhg;->whjgU:F

    iget v3, p1, LRm7UYhg;->whjgU:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LRm7UYhg;->ezDzCv6:F

    iget v3, p1, LRm7UYhg;->ezDzCv6:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LRm7UYhg;->ul9uLJUM:F

    iget v3, p1, LRm7UYhg;->ul9uLJUM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, LRm7UYhg;->l844Z:F

    iget v3, p1, LRm7UYhg;->l844Z:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, LRm7UYhg;->UgSSdblux:F

    iget v3, p1, LRm7UYhg;->UgSSdblux:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget p0, p0, LRm7UYhg;->HFMOOd6dn:F

    iget p1, p1, LRm7UYhg;->HFMOOd6dn:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f6rOkeW(F)LixiNe;
    .locals 9

    new-instance v0, LixiNe;

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->tan(D)D

    move-result-wide v1

    double-to-float v1, v1

    div-float/2addr p1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    iget v7, p0, LRm7UYhg;->HFMOOd6dn:F

    sub-float/2addr v1, v7

    mul-float v3, v1, p1

    const/4 v6, 0x0

    const/16 v8, 0xbb

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v8}, LixiNe;-><init>(FFFFFFFI)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LRm7UYhg;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LRm7UYhg;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LRm7UYhg;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LRm7UYhg;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LRm7UYhg;->l844Z:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LRm7UYhg;->UgSSdblux:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget p0, p0, LRm7UYhg;->HFMOOd6dn:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final l844Z(FF)LRm7UYhg;
    .locals 10

    iget v0, p0, LRm7UYhg;->whjgU:F

    neg-float v1, v0

    iget v0, p0, LRm7UYhg;->f6rOkeW:F

    neg-float v2, v0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move v4, p1

    move v5, p2

    invoke-static/range {v1 .. v6}, LyhKfRoIU;->OOSfM96gc(FFFFFF)[F

    move-result-object p1

    const/4 p2, 0x0

    aget p2, p1, p2

    iget v0, p0, LRm7UYhg;->ul9uLJUM:F

    add-float v5, v0, p2

    const/4 p2, 0x1

    aget p2, p1, p2

    iget v0, p0, LRm7UYhg;->l844Z:F

    add-float v6, v0, p2

    const/4 p2, 0x2

    aget p1, p1, p2

    iget p2, p0, LRm7UYhg;->UgSSdblux:F

    add-float v7, p2, p1

    const/4 v8, 0x0

    const/16 v9, 0x47

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, LRm7UYhg;->ezDzCv6(LRm7UYhg;FFFFFFFI)LRm7UYhg;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", pitch="

    const-string v1, ", distance="

    iget v2, p0, LRm7UYhg;->f6rOkeW:F

    iget v3, p0, LRm7UYhg;->whjgU:F

    const-string v4, "Edit3DOrbit(yaw="

    invoke-static {v2, v3, v4, v0, v1}, LH6OWkXZ5h;->LjzdkTaiR(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pivotX="

    const-string v2, ", pivotY="

    iget v3, p0, LRm7UYhg;->ezDzCv6:F

    iget v4, p0, LRm7UYhg;->ul9uLJUM:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", pivotZ="

    const-string v2, ", lens="

    iget v3, p0, LRm7UYhg;->l844Z:F

    iget v4, p0, LRm7UYhg;->UgSSdblux:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, LRm7UYhg;->HFMOOd6dn:F

    invoke-static {v0, p0, v1}, LH6OWkXZ5h;->v1apS(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(FFF)[F
    .locals 11

    new-instance v0, Lm9fuUr;

    neg-float v1, p1

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v1, v10

    iget v2, p0, LRm7UYhg;->ul9uLJUM:F

    sub-float/2addr v1, v2

    neg-float v2, p2

    div-float/2addr v2, v10

    iget v3, p0, LRm7UYhg;->l844Z:F

    sub-float/2addr v2, v3

    const/4 v8, 0x0

    const/16 v9, 0x6fc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget v6, p0, LRm7UYhg;->UgSSdblux:F

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lm9fuUr;-><init>(FFFFFFFFI)V

    invoke-static {v0, p1, p2}, Lvg0;->HyZdy(Lm9fuUr;FF)[F

    move-result-object p1

    new-instance v0, Lm9fuUr;

    iget v8, p0, LRm7UYhg;->f6rOkeW:F

    const/16 v9, 0x3ff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v9}, Lm9fuUr;-><init>(FFFFFFFFI)V

    const/4 p2, 0x0

    invoke-static {v0, p2, p2}, Lvg0;->HyZdy(Lm9fuUr;FF)[F

    move-result-object v0

    div-float/2addr p3, v10

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->tan(D)D

    move-result-wide v1

    double-to-float v1, v1

    div-float/2addr p3, v1

    iget v1, p0, LRm7UYhg;->HFMOOd6dn:F

    mul-float/2addr p3, v1

    new-instance v1, Lm9fuUr;

    iget v2, p0, LRm7UYhg;->ezDzCv6:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v2, v3

    mul-float v7, v2, p3

    const/4 v9, 0x0

    const/16 v10, 0x4ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v8, p0, LRm7UYhg;->whjgU:F

    invoke-direct/range {v1 .. v10}, Lm9fuUr;-><init>(FFFFFFFFI)V

    invoke-static {v1, p2, p2}, Lvg0;->HyZdy(Lm9fuUr;FF)[F

    move-result-object p0

    invoke-static {v0, p1}, LMxOrvpb7;->BeCsUfuE([F[F)[F

    move-result-object p1

    invoke-static {p0, p1}, LMxOrvpb7;->BeCsUfuE([F[F)[F

    move-result-object p0

    return-object p0
.end method

.method public final whjgU(FF)Lyluye;
    .locals 2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    double-to-float v0, v0

    div-float/2addr p1, v0

    iget v0, p0, LRm7UYhg;->HFMOOd6dn:F

    mul-float/2addr p1, v0

    iget v0, p0, LRm7UYhg;->ezDzCv6:F

    mul-float/2addr p1, v0

    iget v0, p0, LRm7UYhg;->ul9uLJUM:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v0, p2

    iget p2, p0, LRm7UYhg;->l844Z:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    add-float/2addr p2, v0

    iget p0, p0, LRm7UYhg;->UgSSdblux:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    add-float/2addr p0, p2

    const p2, 0x3ca3d70a    # 0.02f

    mul-float/2addr p2, p1

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v1, p2, v0

    if-gez v1, :cond_0

    move p2, v0

    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p0, v0

    if-gez v1, :cond_1

    move p0, v0

    :cond_1
    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p1, Lyluye;

    invoke-direct {p1, p2, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
