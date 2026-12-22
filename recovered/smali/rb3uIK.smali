.class public final Lrb3uIK;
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

    iput p1, p0, Lrb3uIK;->f6rOkeW:F

    iput p2, p0, Lrb3uIK;->whjgU:F

    iput p3, p0, Lrb3uIK;->ezDzCv6:F

    iput p4, p0, Lrb3uIK;->ul9uLJUM:F

    iput p5, p0, Lrb3uIK;->l844Z:F

    iput p6, p0, Lrb3uIK;->UgSSdblux:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lrb3uIK;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lrb3uIK;

    iget v1, p0, Lrb3uIK;->f6rOkeW:F

    iget v3, p1, Lrb3uIK;->f6rOkeW:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lrb3uIK;->whjgU:F

    iget v3, p1, Lrb3uIK;->whjgU:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lrb3uIK;->ezDzCv6:F

    iget v3, p1, Lrb3uIK;->ezDzCv6:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lrb3uIK;->ul9uLJUM:F

    iget v3, p1, Lrb3uIK;->ul9uLJUM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lrb3uIK;->l844Z:F

    iget v3, p1, Lrb3uIK;->l844Z:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lrb3uIK;->UgSSdblux:F

    iget p1, p1, Lrb3uIK;->UgSSdblux:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f6rOkeW()Lrb3uIK;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lrb3uIK;->f6rOkeW:F

    float-to-double v1, v1

    iget v3, v0, Lrb3uIK;->l844Z:F

    float-to-double v3, v3

    mul-double v5, v1, v3

    iget v7, v0, Lrb3uIK;->whjgU:F

    float-to-double v8, v7

    iget v10, v0, Lrb3uIK;->ul9uLJUM:F

    float-to-double v11, v10

    mul-double/2addr v8, v11

    sub-double/2addr v5, v8

    const-wide/16 v8, 0x0

    cmpg-double v8, v5, v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v8, v8, v11

    if-gtz v8, :cond_1

    div-double/2addr v3, v5

    neg-float v7, v7

    float-to-double v7, v7

    div-double/2addr v7, v5

    neg-float v9, v10

    float-to-double v9, v9

    div-double/2addr v9, v5

    div-double/2addr v1, v5

    new-instance v11, Lrb3uIK;

    double-to-float v12, v3

    double-to-float v13, v7

    iget v5, v0, Lrb3uIK;->ezDzCv6:F

    float-to-double v5, v5

    mul-double/2addr v3, v5

    iget v0, v0, Lrb3uIK;->UgSSdblux:F

    float-to-double v14, v0

    mul-double/2addr v7, v14

    add-double/2addr v7, v3

    neg-double v3, v7

    double-to-float v0, v3

    move-wide v3, v14

    double-to-float v15, v9

    double-to-float v7, v1

    mul-double/2addr v9, v5

    mul-double/2addr v1, v3

    add-double/2addr v1, v9

    neg-double v1, v1

    double-to-float v1, v1

    move v14, v0

    move/from16 v17, v1

    move/from16 v16, v7

    invoke-direct/range {v11 .. v17}, Lrb3uIK;-><init>(FFFFFF)V

    return-object v11

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lrb3uIK;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lrb3uIK;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Lrb3uIK;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Lrb3uIK;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, Lrb3uIK;->l844Z:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget p0, p0, Lrb3uIK;->UgSSdblux:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", b="

    const-string v1, ", c="

    iget v2, p0, Lrb3uIK;->f6rOkeW:F

    iget v3, p0, Lrb3uIK;->whjgU:F

    const-string v4, "CameraFilm(a="

    invoke-static {v2, v3, v4, v0, v1}, LH6OWkXZ5h;->LjzdkTaiR(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", d="

    const-string v2, ", e="

    iget v3, p0, Lrb3uIK;->ezDzCv6:F

    iget v4, p0, Lrb3uIK;->ul9uLJUM:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", f="

    const-string v2, ")"

    iget v3, p0, Lrb3uIK;->l844Z:F

    iget p0, p0, Lrb3uIK;->UgSSdblux:F

    invoke-static {v0, v3, v1, p0, v2}, LlwH0w;->wZgCypW(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
