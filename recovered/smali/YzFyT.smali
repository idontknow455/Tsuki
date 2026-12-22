.class public final LYzFyT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:D

.field public final UgSSdblux:D

.field public final ezDzCv6:F

.field public final f6rOkeW:F

.field public final l844Z:F

.field public final ul9uLJUM:F

.field public final whjgU:F


# direct methods
.method public constructor <init>(FFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LYzFyT;->f6rOkeW:F

    iput p2, p0, LYzFyT;->whjgU:F

    iput p3, p0, LYzFyT;->ezDzCv6:F

    iput p4, p0, LYzFyT;->ul9uLJUM:F

    iput p5, p0, LYzFyT;->l844Z:F

    float-to-double p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    iput-wide p1, p0, LYzFyT;->UgSSdblux:D

    float-to-double p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    iput-wide p1, p0, LYzFyT;->HFMOOd6dn:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LYzFyT;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LYzFyT;

    iget v1, p0, LYzFyT;->f6rOkeW:F

    iget v3, p1, LYzFyT;->f6rOkeW:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LYzFyT;->whjgU:F

    iget v3, p1, LYzFyT;->whjgU:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LYzFyT;->ezDzCv6:F

    iget v3, p1, LYzFyT;->ezDzCv6:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LYzFyT;->ul9uLJUM:F

    iget v3, p1, LYzFyT;->ul9uLJUM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget p0, p0, LYzFyT;->l844Z:F

    iget p1, p1, LYzFyT;->l844Z:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final f6rOkeW(FF)F
    .locals 6

    iget v0, p0, LYzFyT;->ul9uLJUM:F

    float-to-double v0, v0

    iget-wide v2, p0, LYzFyT;->UgSSdblux:D

    mul-double/2addr v2, v0

    float-to-double v0, p1

    mul-double/2addr v2, v0

    iget p1, p0, LYzFyT;->l844Z:F

    float-to-double v0, p1

    iget-wide v4, p0, LYzFyT;->HFMOOd6dn:D

    mul-double/2addr v4, v0

    float-to-double p1, p2

    mul-double/2addr v4, p1

    add-double/2addr v4, v2

    iget p0, p0, LYzFyT;->f6rOkeW:F

    float-to-double p0, p0

    add-double/2addr v4, p0

    double-to-float p0, v4

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LYzFyT;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LYzFyT;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LYzFyT;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LYzFyT;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget p0, p0, LYzFyT;->l844Z:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", offsetV="

    const-string v1, ", rotation="

    iget v2, p0, LYzFyT;->f6rOkeW:F

    iget v3, p0, LYzFyT;->whjgU:F

    const-string v4, "GlbUvTransform(offsetU="

    invoke-static {v2, v3, v4, v0, v1}, LH6OWkXZ5h;->LjzdkTaiR(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", scaleU="

    const-string v2, ", scaleV="

    iget v3, p0, LYzFyT;->ezDzCv6:F

    iget v4, p0, LYzFyT;->ul9uLJUM:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, LYzFyT;->l844Z:F

    invoke-static {v0, p0, v1}, LH6OWkXZ5h;->v1apS(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU(FF)F
    .locals 6

    iget-wide v0, p0, LYzFyT;->HFMOOd6dn:D

    neg-double v0, v0

    iget v2, p0, LYzFyT;->ul9uLJUM:F

    float-to-double v2, v2

    mul-double/2addr v0, v2

    float-to-double v2, p1

    mul-double/2addr v0, v2

    iget p1, p0, LYzFyT;->l844Z:F

    float-to-double v2, p1

    iget-wide v4, p0, LYzFyT;->UgSSdblux:D

    mul-double/2addr v4, v2

    float-to-double p1, p2

    mul-double/2addr v4, p1

    add-double/2addr v4, v0

    iget p0, p0, LYzFyT;->whjgU:F

    float-to-double p0, p0

    add-double/2addr v4, p0

    double-to-float p0, v4

    return p0
.end method
