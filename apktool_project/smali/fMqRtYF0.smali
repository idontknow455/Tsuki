.class public final LfMqRtYF0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:I

.field public final f6rOkeW:F

.field public final l844Z:F

.field public final ul9uLJUM:F

.field public final whjgU:F


# direct methods
.method public constructor <init>(FFFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LfMqRtYF0;->f6rOkeW:F

    iput p2, p0, LfMqRtYF0;->whjgU:F

    iput p5, p0, LfMqRtYF0;->ezDzCv6:I

    iput p3, p0, LfMqRtYF0;->ul9uLJUM:F

    iput p4, p0, LfMqRtYF0;->l844Z:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LfMqRtYF0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LfMqRtYF0;

    iget v1, p0, LfMqRtYF0;->f6rOkeW:F

    iget v3, p1, LfMqRtYF0;->f6rOkeW:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LfMqRtYF0;->whjgU:F

    iget v3, p1, LfMqRtYF0;->whjgU:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LfMqRtYF0;->ezDzCv6:I

    iget v3, p1, LfMqRtYF0;->ezDzCv6:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, LfMqRtYF0;->ul9uLJUM:F

    iget v3, p1, LfMqRtYF0;->ul9uLJUM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget p0, p0, LfMqRtYF0;->l844Z:F

    iget p1, p1, LfMqRtYF0;->l844Z:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LfMqRtYF0;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LfMqRtYF0;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LfMqRtYF0;->ezDzCv6:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LfMqRtYF0;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget p0, p0, LfMqRtYF0;->l844Z:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", endHz="

    const-string v1, ", bands="

    iget v2, p0, LfMqRtYF0;->f6rOkeW:F

    iget v3, p0, LfMqRtYF0;->whjgU:F

    const-string v4, "SpectrumRequest(startHz="

    invoke-static {v2, v3, v4, v0, v1}, LH6OWkXZ5h;->LjzdkTaiR(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, LfMqRtYF0;->ezDzCv6:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", windowMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LfMqRtYF0;->ul9uLJUM:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", offsetMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, LfMqRtYF0;->l844Z:F

    invoke-static {v0, p0, v1}, LH6OWkXZ5h;->v1apS(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
