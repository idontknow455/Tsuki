.class public final LDSuqhX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:F

.field public final f6rOkeW:I

.field public final ul9uLJUM:I

.field public final whjgU:F


# direct methods
.method public constructor <init>(FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LDSuqhX;->f6rOkeW:I

    iput p1, p0, LDSuqhX;->whjgU:F

    iput p2, p0, LDSuqhX;->ezDzCv6:F

    iput p4, p0, LDSuqhX;->ul9uLJUM:I

    return-void
.end method

.method public static f6rOkeW(LDSuqhX;I)LDSuqhX;
    .locals 3

    iget v0, p0, LDSuqhX;->whjgU:F

    and-int/lit8 p1, p1, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget p0, p0, LDSuqhX;->ul9uLJUM:I

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    new-instance p1, LDSuqhX;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1, p0}, LDSuqhX;-><init>(FFII)V

    return-object p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LDSuqhX;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LDSuqhX;

    iget v1, p0, LDSuqhX;->f6rOkeW:I

    iget v3, p1, LDSuqhX;->f6rOkeW:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LDSuqhX;->whjgU:F

    iget v3, p1, LDSuqhX;->whjgU:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LDSuqhX;->ezDzCv6:F

    iget v3, p1, LDSuqhX;->ezDzCv6:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, LDSuqhX;->ul9uLJUM:I

    iget p1, p1, LDSuqhX;->ul9uLJUM:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final ezDzCv6()F
    .locals 0

    iget p0, p0, LDSuqhX;->ezDzCv6:F

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LDSuqhX;->f6rOkeW:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LDSuqhX;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LDSuqhX;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget p0, p0, LDSuqhX;->ul9uLJUM:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayerBlend(modeId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LDSuqhX;->f6rOkeW:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", opacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LDSuqhX;->whjgU:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", strength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LDSuqhX;->ezDzCv6:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", maskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LDSuqhX;->ul9uLJUM:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()Z
    .locals 2

    iget v0, p0, LDSuqhX;->ul9uLJUM:I

    if-nez v0, :cond_1

    iget v0, p0, LDSuqhX;->f6rOkeW:I

    if-eqz v0, :cond_0

    iget v0, p0, LDSuqhX;->ezDzCv6:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    :cond_0
    iget p0, p0, LDSuqhX;->whjgU:F

    const v0, 0x3f7fbe77    # 0.999f

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final whjgU()I
    .locals 0

    iget p0, p0, LDSuqhX;->f6rOkeW:I

    return p0
.end method
