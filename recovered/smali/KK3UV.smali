.class public final LKK3UV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:I

.field public final HFMOOd6dn:F

.field public final QVd7WzeM:I

.field public final UgSSdblux:F

.field public final ezDzCv6:F

.field public final f6rOkeW:F

.field public final l844Z:F

.field public final pCMOplmOO:F

.field public final ul9uLJUM:F

.field public final whjgU:F


# direct methods
.method public constructor <init>(FFFFFFFFIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LKK3UV;->f6rOkeW:F

    iput p2, p0, LKK3UV;->whjgU:F

    iput p3, p0, LKK3UV;->ezDzCv6:F

    iput p4, p0, LKK3UV;->ul9uLJUM:F

    iput p5, p0, LKK3UV;->l844Z:F

    iput p6, p0, LKK3UV;->UgSSdblux:F

    iput p7, p0, LKK3UV;->HFMOOd6dn:F

    iput p8, p0, LKK3UV;->pCMOplmOO:F

    iput p9, p0, LKK3UV;->ADIKda:I

    iput p10, p0, LKK3UV;->AAWjF6fH:I

    iput p11, p0, LKK3UV;->QVd7WzeM:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LKK3UV;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LKK3UV;

    iget v1, p0, LKK3UV;->f6rOkeW:F

    iget v3, p1, LKK3UV;->f6rOkeW:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LKK3UV;->whjgU:F

    iget v3, p1, LKK3UV;->whjgU:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LKK3UV;->ezDzCv6:F

    iget v3, p1, LKK3UV;->ezDzCv6:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LKK3UV;->ul9uLJUM:F

    iget v3, p1, LKK3UV;->ul9uLJUM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, LKK3UV;->l844Z:F

    iget v3, p1, LKK3UV;->l844Z:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, LKK3UV;->UgSSdblux:F

    iget v3, p1, LKK3UV;->UgSSdblux:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, LKK3UV;->HFMOOd6dn:F

    iget v3, p1, LKK3UV;->HFMOOd6dn:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, LKK3UV;->pCMOplmOO:F

    iget v3, p1, LKK3UV;->pCMOplmOO:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, LKK3UV;->ADIKda:I

    iget v3, p1, LKK3UV;->ADIKda:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, LKK3UV;->AAWjF6fH:I

    iget v3, p1, LKK3UV;->AAWjF6fH:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget p0, p0, LKK3UV;->QVd7WzeM:I

    iget p1, p1, LKK3UV;->QVd7WzeM:I

    if-eq p0, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LKK3UV;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LKK3UV;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LKK3UV;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LKK3UV;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LKK3UV;->l844Z:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LKK3UV;->UgSSdblux:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LKK3UV;->HFMOOd6dn:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LKK3UV;->pCMOplmOO:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LKK3UV;->ADIKda:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LKK3UV;->AAWjF6fH:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget p0, p0, LKK3UV;->QVd7WzeM:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", t="

    const-string v1, ", r="

    iget v2, p0, LKK3UV;->f6rOkeW:F

    iget v3, p0, LKK3UV;->whjgU:F

    const-string v4, "Key(l="

    invoke-static {v2, v3, v4, v0, v1}, LH6OWkXZ5h;->LjzdkTaiR(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", b="

    const-string v2, ", bl="

    iget v3, p0, LKK3UV;->ezDzCv6:F

    iget v4, p0, LKK3UV;->ul9uLJUM:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", bt="

    const-string v2, ", br="

    iget v3, p0, LKK3UV;->l844Z:F

    iget v4, p0, LKK3UV;->UgSSdblux:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", bb="

    const-string v2, ", cols="

    iget v3, p0, LKK3UV;->HFMOOd6dn:F

    iget v4, p0, LKK3UV;->pCMOplmOO:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", rows="

    const-string v2, ", cells="

    iget v3, p0, LKK3UV;->ADIKda:I

    iget v4, p0, LKK3UV;->AAWjF6fH:I

    invoke-static {v3, v4, v1, v2, v0}, LH6OWkXZ5h;->nccOKIk2y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget p0, p0, LKK3UV;->QVd7WzeM:I

    invoke-static {v1, p0, v0}, LlwH0w;->QVd7WzeM(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
