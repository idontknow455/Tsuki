.class public final LtSE6O;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:I

.field public final UgSSdblux:I

.field public final ezDzCv6:I

.field public final f6rOkeW:I

.field public final l844Z:Z

.field public final pCMOplmOO:[F

.field public final ul9uLJUM:I

.field public final whjgU:I


# direct methods
.method public constructor <init>(IIIIZII[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LtSE6O;->f6rOkeW:I

    iput p2, p0, LtSE6O;->whjgU:I

    iput p3, p0, LtSE6O;->ezDzCv6:I

    iput p4, p0, LtSE6O;->ul9uLJUM:I

    iput-boolean p5, p0, LtSE6O;->l844Z:Z

    iput p6, p0, LtSE6O;->UgSSdblux:I

    iput p7, p0, LtSE6O;->HFMOOd6dn:I

    iput-object p8, p0, LtSE6O;->pCMOplmOO:[F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LtSE6O;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LtSE6O;

    iget v1, p0, LtSE6O;->f6rOkeW:I

    iget v3, p1, LtSE6O;->f6rOkeW:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LtSE6O;->whjgU:I

    iget v3, p1, LtSE6O;->whjgU:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, LtSE6O;->ezDzCv6:I

    iget v3, p1, LtSE6O;->ezDzCv6:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, LtSE6O;->ul9uLJUM:I

    iget v3, p1, LtSE6O;->ul9uLJUM:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LtSE6O;->l844Z:Z

    iget-boolean v3, p1, LtSE6O;->l844Z:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, LtSE6O;->UgSSdblux:I

    iget v3, p1, LtSE6O;->UgSSdblux:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, LtSE6O;->HFMOOd6dn:I

    iget v3, p1, LtSE6O;->HFMOOd6dn:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, LtSE6O;->pCMOplmOO:[F

    iget-object p1, p1, LtSE6O;->pCMOplmOO:[F

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f6rOkeW(LrE0U8N;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x8892

    iget v1, p0, LtSE6O;->whjgU:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "bindBuffer"

    invoke-static {p1, v3, v0, v1, v2}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    iget v8, p0, LtSE6O;->UgSSdblux:I

    iget v9, p0, LtSE6O;->HFMOOd6dn:I

    iget v4, p0, LtSE6O;->f6rOkeW:I

    iget v5, p0, LtSE6O;->ezDzCv6:I

    iget v6, p0, LtSE6O;->ul9uLJUM:I

    iget-boolean v7, p0, LtSE6O;->l844Z:Z

    filled-new-array/range {v4 .. v9}, [I

    move-result-object v0

    iget-object p0, p0, LtSE6O;->pCMOplmOO:[F

    if-nez p0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [F

    :cond_0
    const-string v1, "attributePointer"

    invoke-interface {p1, v1, v0, p0}, LrE0U8N;->ul9uLJUM(Ljava/lang/String;[I[F)V

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LtSE6O;->f6rOkeW:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LtSE6O;->whjgU:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LtSE6O;->ezDzCv6:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LtSE6O;->ul9uLJUM:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-boolean v2, p0, LtSE6O;->l844Z:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget v2, p0, LtSE6O;->UgSSdblux:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LtSE6O;->HFMOOd6dn:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-object p0, p0, LtSE6O;->pCMOplmOO:[F

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([F)I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LtSE6O;->pCMOplmOO:[F

    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", buffer="

    const-string v2, ", size="

    const-string v3, "ModelAttribute(index="

    iget v4, p0, LtSE6O;->f6rOkeW:I

    iget v5, p0, LtSE6O;->whjgU:I

    invoke-static {v3, v1, v4, v2, v5}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", type="

    const-string v3, ", normalized="

    iget v4, p0, LtSE6O;->ezDzCv6:I

    iget v5, p0, LtSE6O;->ul9uLJUM:I

    invoke-static {v4, v5, v2, v3, v1}, LH6OWkXZ5h;->nccOKIk2y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-boolean v2, p0, LtSE6O;->l844Z:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", stride="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LtSE6O;->UgSSdblux:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", offset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LtSE6O;->HFMOOd6dn:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", clientData="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
