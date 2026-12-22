.class public final LmrI7fr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:F

.field public final f6rOkeW:F

.field public final ul9uLJUM:F

.field public final whjgU:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LmrI7fr;->f6rOkeW:F

    iput p2, p0, LmrI7fr;->whjgU:F

    iput p3, p0, LmrI7fr;->ezDzCv6:F

    iput p4, p0, LmrI7fr;->ul9uLJUM:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LmrI7fr;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LmrI7fr;

    iget v1, p0, LmrI7fr;->f6rOkeW:F

    iget v3, p1, LmrI7fr;->f6rOkeW:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LmrI7fr;->whjgU:F

    iget v3, p1, LmrI7fr;->whjgU:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LmrI7fr;->ezDzCv6:F

    iget v3, p1, LmrI7fr;->ezDzCv6:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, LmrI7fr;->ul9uLJUM:F

    iget p1, p1, LmrI7fr;->ul9uLJUM:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f6rOkeW([F)F
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    aget v0, p1, v0

    iget v1, p0, LmrI7fr;->f6rOkeW:F

    mul-float/2addr v1, v0

    const/4 v0, 0x1

    aget v0, p1, v0

    iget v2, p0, LmrI7fr;->whjgU:F

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    const/4 v0, 0x2

    aget p1, p1, v0

    iget v0, p0, LmrI7fr;->ezDzCv6:F

    mul-float/2addr v0, p1

    add-float/2addr v0, v2

    iget p0, p0, LmrI7fr;->ul9uLJUM:F

    sub-float/2addr v0, p0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LmrI7fr;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LmrI7fr;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LmrI7fr;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget p0, p0, LmrI7fr;->ul9uLJUM:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", y="

    const-string v1, ", z="

    iget v2, p0, LmrI7fr;->f6rOkeW:F

    iget v3, p0, LmrI7fr;->whjgU:F

    const-string v4, "Plane(x="

    invoke-static {v2, v3, v4, v0, v1}, LH6OWkXZ5h;->LjzdkTaiR(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", d="

    const-string v2, ")"

    iget v3, p0, LmrI7fr;->ezDzCv6:F

    iget p0, p0, LmrI7fr;->ul9uLJUM:F

    invoke-static {v0, v3, v1, p0, v2}, LlwH0w;->wZgCypW(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
