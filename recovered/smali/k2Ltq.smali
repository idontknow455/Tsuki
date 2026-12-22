.class public final Lk2Ltq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:F

.field public final whjgU:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk2Ltq;->f6rOkeW:F

    iput p2, p0, Lk2Ltq;->whjgU:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lk2Ltq;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lk2Ltq;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lk2Ltq;->f6rOkeW:F

    iget v1, p1, Lk2Ltq;->f6rOkeW:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget p0, p0, Lk2Ltq;->whjgU:F

    iget p1, p1, Lk2Ltq;->whjgU:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f6rOkeW()F
    .locals 1

    iget p0, p0, Lk2Ltq;->whjgU:F

    const/4 v0, 0x0

    sub-float/2addr p0, v0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    invoke-static {v0, v1, v2}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v1, p0, Lk2Ltq;->f6rOkeW:F

    invoke-static {v1, v0, v2}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget p0, p0, Lk2Ltq;->whjgU:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayerBounds(left=0.0, top=0.0, right="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lk2Ltq;->f6rOkeW:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lk2Ltq;->whjgU:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU()F
    .locals 1

    iget p0, p0, Lk2Ltq;->f6rOkeW:F

    const/4 v0, 0x0

    sub-float/2addr p0, v0

    return p0
.end method
