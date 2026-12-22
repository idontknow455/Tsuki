.class public final LH2ruV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:F

.field public final f6rOkeW:F

.field public final whjgU:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LH2ruV;->f6rOkeW:F

    iput p2, p0, LH2ruV;->whjgU:F

    iput p3, p0, LH2ruV;->ezDzCv6:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Nonfinite model vector"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static f6rOkeW(LH2ruV;FFFI)LH2ruV;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, LH2ruV;->f6rOkeW:F

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, LH2ruV;->whjgU:F

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, LH2ruV;->ezDzCv6:F

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LH2ruV;

    invoke-direct {p0, p1, p2, p3}, LH2ruV;-><init>(FFF)V

    return-object p0
.end method


# virtual methods
.method public final UgSSdblux()LH2ruV;
    .locals 3

    iget v0, p0, LH2ruV;->f6rOkeW:F

    mul-float/2addr v0, v0

    iget v1, p0, LH2ruV;->whjgU:F

    mul-float/2addr v1, v1

    add-float/2addr v1, v0

    iget v0, p0, LH2ruV;->ezDzCv6:F

    mul-float/2addr v0, v0

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    const v1, 0x2b8cbccc    # 1.0E-12f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v1, v0

    invoke-virtual {p0, v1}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Degenerate model normal"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LH2ruV;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LH2ruV;

    iget v1, p0, LH2ruV;->f6rOkeW:F

    iget v3, p1, LH2ruV;->f6rOkeW:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LH2ruV;->whjgU:F

    iget v3, p1, LH2ruV;->whjgU:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget p0, p0, LH2ruV;->ezDzCv6:F

    iget p1, p1, LH2ruV;->ezDzCv6:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final ezDzCv6(LH2ruV;)LH2ruV;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LH2ruV;

    iget v1, p0, LH2ruV;->f6rOkeW:F

    iget v2, p1, LH2ruV;->f6rOkeW:F

    sub-float/2addr v1, v2

    iget v2, p0, LH2ruV;->whjgU:F

    iget v3, p1, LH2ruV;->whjgU:F

    sub-float/2addr v2, v3

    iget p0, p0, LH2ruV;->ezDzCv6:F

    iget p1, p1, LH2ruV;->ezDzCv6:F

    sub-float/2addr p0, p1

    invoke-direct {v0, v1, v2, p0}, LH2ruV;-><init>(FFF)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LH2ruV;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LH2ruV;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget p0, p0, LH2ruV;->ezDzCv6:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final l844Z(F)LH2ruV;
    .locals 3

    new-instance v0, LH2ruV;

    iget v1, p0, LH2ruV;->f6rOkeW:F

    mul-float/2addr v1, p1

    iget v2, p0, LH2ruV;->whjgU:F

    mul-float/2addr v2, p1

    iget p0, p0, LH2ruV;->ezDzCv6:F

    mul-float/2addr p0, p1

    invoke-direct {v0, v1, v2, p0}, LH2ruV;-><init>(FFF)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", y="

    const-string v1, ", z="

    iget v2, p0, LH2ruV;->f6rOkeW:F

    iget v3, p0, LH2ruV;->whjgU:F

    const-string v4, "MeshVec3(x="

    invoke-static {v2, v3, v4, v0, v1}, LH6OWkXZ5h;->LjzdkTaiR(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget p0, p0, LH2ruV;->ezDzCv6:F

    invoke-static {v0, p0, v1}, LH6OWkXZ5h;->v1apS(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(LH2ruV;)LH2ruV;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LH2ruV;

    iget v1, p0, LH2ruV;->f6rOkeW:F

    iget v2, p1, LH2ruV;->f6rOkeW:F

    add-float/2addr v1, v2

    iget v2, p0, LH2ruV;->whjgU:F

    iget v3, p1, LH2ruV;->whjgU:F

    add-float/2addr v2, v3

    iget p0, p0, LH2ruV;->ezDzCv6:F

    iget p1, p1, LH2ruV;->ezDzCv6:F

    add-float/2addr p0, p1

    invoke-direct {v0, v1, v2, p0}, LH2ruV;-><init>(FFF)V

    return-object v0
.end method

.method public final whjgU(LH2ruV;)LH2ruV;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LH2ruV;

    iget v1, p1, LH2ruV;->ezDzCv6:F

    iget v2, p0, LH2ruV;->whjgU:F

    mul-float v3, v2, v1

    iget v4, p1, LH2ruV;->whjgU:F

    iget v5, p0, LH2ruV;->ezDzCv6:F

    mul-float v6, v5, v4

    sub-float/2addr v3, v6

    iget p1, p1, LH2ruV;->f6rOkeW:F

    mul-float/2addr v5, p1

    iget p0, p0, LH2ruV;->f6rOkeW:F

    mul-float/2addr v1, p0

    sub-float/2addr v5, v1

    mul-float/2addr p0, v4

    mul-float/2addr v2, p1

    sub-float/2addr p0, v2

    invoke-direct {v0, v3, v5, p0}, LH2ruV;-><init>(FFF)V

    return-object v0
.end method
