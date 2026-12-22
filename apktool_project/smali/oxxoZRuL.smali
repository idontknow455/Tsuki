.class public final LoxxoZRuL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:I

.field public final UgSSdblux:I

.field public final ezDzCv6:I

.field public final f6rOkeW:I

.field public final l844Z:I

.field public final ul9uLJUM:I

.field public final whjgU:F


# direct methods
.method public constructor <init>(IFIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LoxxoZRuL;->f6rOkeW:I

    iput p2, p0, LoxxoZRuL;->whjgU:F

    iput p3, p0, LoxxoZRuL;->ezDzCv6:I

    iput p4, p0, LoxxoZRuL;->ul9uLJUM:I

    iput p5, p0, LoxxoZRuL;->l844Z:I

    iput p6, p0, LoxxoZRuL;->UgSSdblux:I

    iput p7, p0, LoxxoZRuL;->HFMOOd6dn:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LoxxoZRuL;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LoxxoZRuL;

    iget v1, p0, LoxxoZRuL;->f6rOkeW:I

    iget v3, p1, LoxxoZRuL;->f6rOkeW:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LoxxoZRuL;->whjgU:F

    iget v3, p1, LoxxoZRuL;->whjgU:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LoxxoZRuL;->ezDzCv6:I

    iget v3, p1, LoxxoZRuL;->ezDzCv6:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, LoxxoZRuL;->ul9uLJUM:I

    iget v3, p1, LoxxoZRuL;->ul9uLJUM:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, LoxxoZRuL;->l844Z:I

    iget v3, p1, LoxxoZRuL;->l844Z:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, LoxxoZRuL;->UgSSdblux:I

    iget v3, p1, LoxxoZRuL;->UgSSdblux:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget p0, p0, LoxxoZRuL;->HFMOOd6dn:I

    iget p1, p1, LoxxoZRuL;->HFMOOd6dn:I

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f6rOkeW()I
    .locals 2

    iget v0, p0, LoxxoZRuL;->l844Z:I

    iget v1, p0, LoxxoZRuL;->UgSSdblux:I

    mul-int/2addr v0, v1

    iget p0, p0, LoxxoZRuL;->HFMOOd6dn:I

    mul-int/2addr v0, p0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LoxxoZRuL;->f6rOkeW:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LoxxoZRuL;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LoxxoZRuL;->ezDzCv6:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LoxxoZRuL;->ul9uLJUM:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LoxxoZRuL;->l844Z:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LoxxoZRuL;->UgSSdblux:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget p0, p0, LoxxoZRuL;->HFMOOd6dn:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Layout(pattern="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LoxxoZRuL;->f6rOkeW:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", repetitions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LoxxoZRuL;->whjgU:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", i0="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", j0="

    const-string v2, ", columns="

    iget v3, p0, LoxxoZRuL;->ezDzCv6:I

    iget v4, p0, LoxxoZRuL;->ul9uLJUM:I

    invoke-static {v3, v4, v1, v2, v0}, LH6OWkXZ5h;->nccOKIk2y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", rows="

    const-string v2, ", perCell="

    iget v3, p0, LoxxoZRuL;->l844Z:I

    iget v4, p0, LoxxoZRuL;->UgSSdblux:I

    invoke-static {v3, v4, v1, v2, v0}, LH6OWkXZ5h;->nccOKIk2y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget p0, p0, LoxxoZRuL;->HFMOOd6dn:I

    invoke-static {v1, p0, v0}, LlwH0w;->QVd7WzeM(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
