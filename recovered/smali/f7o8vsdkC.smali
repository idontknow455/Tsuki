.class public final Lf7o8vsdkC;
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

    iput p1, p0, Lf7o8vsdkC;->f6rOkeW:F

    iput p2, p0, Lf7o8vsdkC;->whjgU:F

    iput p3, p0, Lf7o8vsdkC;->ezDzCv6:F

    iput p4, p0, Lf7o8vsdkC;->ul9uLJUM:F

    iput p5, p0, Lf7o8vsdkC;->l844Z:F

    iput p6, p0, Lf7o8vsdkC;->UgSSdblux:F

    return-void
.end method

.method public static UgSSdblux(FFF)F
    .locals 6

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    cmpl-float v1, p2, v0

    if-gtz v1, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x3d4ccccd    # 0.05f

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->tan(D)D

    move-result-wide v1

    float-to-double v3, v0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    double-to-float v0, v0

    float-to-double v0, v0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    float-to-double v4, p0

    mul-double/2addr v4, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    float-to-double p0, p1

    div-double/2addr v0, p0

    float-to-double p0, p2

    div-double/2addr v0, p0

    double-to-float p0, v0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static whjgU(Lf7o8vsdkC;FFFFFFI)Lf7o8vsdkC;
    .locals 7

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lf7o8vsdkC;->f6rOkeW:F

    :cond_0
    move v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget p2, p0, Lf7o8vsdkC;->whjgU:F

    :cond_1
    move v2, p2

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget p3, p0, Lf7o8vsdkC;->ezDzCv6:F

    :cond_2
    move v3, p3

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget p4, p0, Lf7o8vsdkC;->ul9uLJUM:F

    :cond_3
    move v4, p4

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    iget p5, p0, Lf7o8vsdkC;->l844Z:F

    :cond_4
    move v5, p5

    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    iget p6, p0, Lf7o8vsdkC;->UgSSdblux:F

    :cond_5
    move v6, p6

    new-instance v0, Lf7o8vsdkC;

    invoke-direct/range {v0 .. v6}, Lf7o8vsdkC;-><init>(FFFFFF)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lf7o8vsdkC;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lf7o8vsdkC;

    iget v1, p0, Lf7o8vsdkC;->f6rOkeW:F

    iget v3, p1, Lf7o8vsdkC;->f6rOkeW:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lf7o8vsdkC;->whjgU:F

    iget v3, p1, Lf7o8vsdkC;->whjgU:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lf7o8vsdkC;->ezDzCv6:F

    iget v3, p1, Lf7o8vsdkC;->ezDzCv6:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lf7o8vsdkC;->ul9uLJUM:F

    iget v3, p1, Lf7o8vsdkC;->ul9uLJUM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lf7o8vsdkC;->l844Z:F

    iget v3, p1, Lf7o8vsdkC;->l844Z:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lf7o8vsdkC;->UgSSdblux:F

    iget p1, p1, Lf7o8vsdkC;->UgSSdblux:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final ezDzCv6()Lp8Co9j;
    .locals 5

    invoke-virtual {p0}, Lf7o8vsdkC;->ul9uLJUM()[F

    move-result-object v0

    new-instance v1, Lp8Co9j;

    const/4 v2, 0x0

    aget v2, v0, v2

    iget v3, p0, Lf7o8vsdkC;->f6rOkeW:F

    add-float/2addr v3, v2

    const/4 v2, 0x1

    aget v2, v0, v2

    iget v4, p0, Lf7o8vsdkC;->whjgU:F

    add-float/2addr v4, v2

    const/4 v2, 0x2

    aget v0, v0, v2

    iget p0, p0, Lf7o8vsdkC;->ezDzCv6:F

    add-float/2addr p0, v0

    invoke-direct {v1, v3, v4, p0}, Lp8Co9j;-><init>(FFF)V

    return-object v1
.end method

.method public final f6rOkeW(F)LixiNe;
    .locals 12

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    double-to-float v0, v0

    div-float/2addr p1, v0

    invoke-virtual {p0}, Lf7o8vsdkC;->ul9uLJUM()[F

    move-result-object v0

    const/4 v1, 0x2

    aget v1, v0, v1

    iget v2, p0, Lf7o8vsdkC;->ezDzCv6:F

    add-float/2addr v2, v1

    new-instance v3, LixiNe;

    const/4 v1, 0x0

    aget v1, v0, v1

    iget v4, p0, Lf7o8vsdkC;->f6rOkeW:F

    add-float/2addr v4, v1

    const/4 v1, 0x0

    add-float/2addr v4, v1

    const/4 v5, 0x1

    aget v0, v0, v5

    iget v5, p0, Lf7o8vsdkC;->whjgU:F

    add-float/2addr v5, v0

    add-float/2addr v5, v1

    sub-float/2addr p1, v2

    add-float v6, p1, v1

    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v11, 0x80

    iget v7, p0, Lf7o8vsdkC;->l844Z:F

    iget v8, p0, Lf7o8vsdkC;->ul9uLJUM:F

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, LixiNe;-><init>(FFFFFFFI)V

    return-object v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lf7o8vsdkC;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lf7o8vsdkC;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Lf7o8vsdkC;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Lf7o8vsdkC;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Lf7o8vsdkC;->l844Z:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget p0, p0, Lf7o8vsdkC;->UgSSdblux:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final l844Z()Lp8Co9j;
    .locals 8

    iget v0, p0, Lf7o8vsdkC;->l844Z:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    iget p0, p0, Lf7o8vsdkC;->ul9uLJUM:F

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    new-instance p0, Lp8Co9j;

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    neg-double v4, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v6, v4

    double-to-float v4, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    neg-double v5, v5

    double-to-float v5, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    neg-double v0, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    double-to-float v0, v2

    invoke-direct {p0, v4, v5, v0}, Lp8Co9j;-><init>(FFF)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", targetY="

    const-string v1, ", targetZ="

    iget v2, p0, Lf7o8vsdkC;->f6rOkeW:F

    iget v3, p0, Lf7o8vsdkC;->whjgU:F

    const-string v4, "SceneEditView(targetX="

    invoke-static {v2, v3, v4, v0, v1}, LH6OWkXZ5h;->LjzdkTaiR(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", yawDeg="

    const-string v2, ", pitchDeg="

    iget v3, p0, Lf7o8vsdkC;->ezDzCv6:F

    iget v4, p0, Lf7o8vsdkC;->ul9uLJUM:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", distance="

    const-string v2, ")"

    iget v3, p0, Lf7o8vsdkC;->l844Z:F

    iget p0, p0, Lf7o8vsdkC;->UgSSdblux:F

    invoke-static {v0, v3, v1, p0, v2}, LlwH0w;->wZgCypW(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()[F
    .locals 10

    iget v0, p0, Lf7o8vsdkC;->UgSSdblux:F

    float-to-double v0, v0

    iget v2, p0, Lf7o8vsdkC;->l844Z:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    iget p0, p0, Lf7o8vsdkC;->ul9uLJUM:F

    float-to-double v4, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr v6, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v8, v6

    double-to-float p0, v8

    neg-double v6, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v8, v6

    double-to-float v6, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    double-to-float v0, v0

    const/4 v1, 0x3

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p0, v1, v2

    const/4 p0, 0x1

    aput v6, v1, p0

    const/4 p0, 0x2

    aput v0, v1, p0

    return-object v1
.end method
