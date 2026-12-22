.class public final LIYhew0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:[F

.field public final ADIKda:[F

.field public final HFMOOd6dn:F

.field public final UgSSdblux:F

.field public final ezDzCv6:F

.field public final f6rOkeW:F

.field public final l844Z:F

.field public final pCMOplmOO:F

.field public final ul9uLJUM:F

.field public final whjgU:F


# direct methods
.method public constructor <init>(FFFFFFFF[F[FI)V
    .locals 2

    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_0

    const/high16 p7, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_1

    const/4 p8, 0x0

    :cond_1
    and-int/lit16 v0, p11, 0x100

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object p9, v1

    :cond_2
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_3

    move-object p10, v1

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LIYhew0;->f6rOkeW:F

    iput p2, p0, LIYhew0;->whjgU:F

    iput p3, p0, LIYhew0;->ezDzCv6:F

    iput p4, p0, LIYhew0;->ul9uLJUM:F

    iput p5, p0, LIYhew0;->l844Z:F

    iput p6, p0, LIYhew0;->UgSSdblux:F

    iput p7, p0, LIYhew0;->HFMOOd6dn:F

    iput p8, p0, LIYhew0;->pCMOplmOO:F

    iput-object p9, p0, LIYhew0;->ADIKda:[F

    iput-object p10, p0, LIYhew0;->AAWjF6fH:[F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LIYhew0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LIYhew0;

    iget v1, p0, LIYhew0;->f6rOkeW:F

    iget v3, p1, LIYhew0;->f6rOkeW:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LIYhew0;->whjgU:F

    iget v3, p1, LIYhew0;->whjgU:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LIYhew0;->ezDzCv6:F

    iget v3, p1, LIYhew0;->ezDzCv6:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LIYhew0;->ul9uLJUM:F

    iget v3, p1, LIYhew0;->ul9uLJUM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, LIYhew0;->l844Z:F

    iget v3, p1, LIYhew0;->l844Z:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, LIYhew0;->UgSSdblux:F

    iget v3, p1, LIYhew0;->UgSSdblux:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, LIYhew0;->HFMOOd6dn:F

    iget v3, p1, LIYhew0;->HFMOOd6dn:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, LIYhew0;->pCMOplmOO:F

    iget v3, p1, LIYhew0;->pCMOplmOO:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LIYhew0;->ADIKda:[F

    iget-object v3, p1, LIYhew0;->ADIKda:[F

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, LIYhew0;->AAWjF6fH:[F

    iget-object p1, p1, LIYhew0;->AAWjF6fH:[F

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LIYhew0;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LIYhew0;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LIYhew0;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LIYhew0;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LIYhew0;->l844Z:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LIYhew0;->UgSSdblux:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LIYhew0;->HFMOOd6dn:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LIYhew0;->pCMOplmOO:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LIYhew0;->ADIKda:[F

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/util/Arrays;->hashCode([F)I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, LIYhew0;->AAWjF6fH:[F

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([F)I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LIYhew0;->ADIKda:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LIYhew0;->AAWjF6fH:[F

    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", pivotY="

    const-string v3, ", offX="

    iget v4, p0, LIYhew0;->f6rOkeW:F

    iget v5, p0, LIYhew0;->whjgU:F

    const-string v6, "Step(pivotX="

    invoke-static {v4, v5, v6, v2, v3}, LH6OWkXZ5h;->LjzdkTaiR(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", offY="

    const-string v4, ", rotDeg="

    iget v5, p0, LIYhew0;->ezDzCv6:F

    iget v6, p0, LIYhew0;->ul9uLJUM:F

    invoke-static {v2, v5, v3, v6, v4}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v3, ", scale="

    const-string v4, ", axisScale="

    iget v5, p0, LIYhew0;->l844Z:F

    iget v6, p0, LIYhew0;->UgSSdblux:F

    invoke-static {v2, v5, v3, v6, v4}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v3, ", axisAngle="

    const-string v4, ", forward="

    iget v5, p0, LIYhew0;->HFMOOd6dn:F

    iget p0, p0, LIYhew0;->pCMOplmOO:F

    invoke-static {v2, v5, v3, p0, v4}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string p0, ", sampling="

    const-string v3, ")"

    invoke-static {v2, v0, p0, v1, v3}, Lx81uH1X;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
