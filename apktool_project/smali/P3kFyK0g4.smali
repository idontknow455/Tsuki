.class public final LP3kFyK0g4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:Ljava/lang/Long;

.field public final HFMOOd6dn:Z

.field public final QVd7WzeM:I

.field public final UgSSdblux:Z

.field public final ezDzCv6:I

.field public final f6rOkeW:I

.field public final l844Z:I

.field public final pCMOplmOO:Z

.field public final ul9uLJUM:I

.field public final whjgU:I


# direct methods
.method public constructor <init>(IIIIIZZZLjava/lang/Long;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LP3kFyK0g4;->f6rOkeW:I

    iput p2, p0, LP3kFyK0g4;->whjgU:I

    iput p3, p0, LP3kFyK0g4;->ezDzCv6:I

    iput p4, p0, LP3kFyK0g4;->ul9uLJUM:I

    iput p5, p0, LP3kFyK0g4;->l844Z:I

    iput-boolean p6, p0, LP3kFyK0g4;->UgSSdblux:Z

    iput-boolean p7, p0, LP3kFyK0g4;->HFMOOd6dn:Z

    iput-boolean p8, p0, LP3kFyK0g4;->pCMOplmOO:Z

    iput-object p9, p0, LP3kFyK0g4;->ADIKda:Ljava/lang/Long;

    iput p10, p0, LP3kFyK0g4;->AAWjF6fH:I

    iput p11, p0, LP3kFyK0g4;->QVd7WzeM:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LP3kFyK0g4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LP3kFyK0g4;

    iget v1, p0, LP3kFyK0g4;->f6rOkeW:I

    iget v3, p1, LP3kFyK0g4;->f6rOkeW:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LP3kFyK0g4;->whjgU:I

    iget v3, p1, LP3kFyK0g4;->whjgU:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, LP3kFyK0g4;->ezDzCv6:I

    iget v3, p1, LP3kFyK0g4;->ezDzCv6:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, LP3kFyK0g4;->ul9uLJUM:I

    iget v3, p1, LP3kFyK0g4;->ul9uLJUM:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, LP3kFyK0g4;->l844Z:I

    iget v3, p1, LP3kFyK0g4;->l844Z:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LP3kFyK0g4;->UgSSdblux:Z

    iget-boolean v3, p1, LP3kFyK0g4;->UgSSdblux:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LP3kFyK0g4;->HFMOOd6dn:Z

    iget-boolean v3, p1, LP3kFyK0g4;->HFMOOd6dn:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LP3kFyK0g4;->pCMOplmOO:Z

    iget-boolean v3, p1, LP3kFyK0g4;->pCMOplmOO:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LP3kFyK0g4;->ADIKda:Ljava/lang/Long;

    iget-object v3, p1, LP3kFyK0g4;->ADIKda:Ljava/lang/Long;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, LP3kFyK0g4;->AAWjF6fH:I

    iget v3, p1, LP3kFyK0g4;->AAWjF6fH:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget p0, p0, LP3kFyK0g4;->QVd7WzeM:I

    iget p1, p1, LP3kFyK0g4;->QVd7WzeM:I

    if-eq p0, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final f6rOkeW()Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, LP3kFyK0g4;->ADIKda:Ljava/lang/Long;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LP3kFyK0g4;->f6rOkeW:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LP3kFyK0g4;->whjgU:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LP3kFyK0g4;->ezDzCv6:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LP3kFyK0g4;->ul9uLJUM:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LP3kFyK0g4;->l844Z:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-boolean v2, p0, LP3kFyK0g4;->UgSSdblux:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-boolean v2, p0, LP3kFyK0g4;->HFMOOd6dn:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-boolean v2, p0, LP3kFyK0g4;->pCMOplmOO:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object v2, p0, LP3kFyK0g4;->ADIKda:Ljava/lang/Long;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LP3kFyK0g4;->AAWjF6fH:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget p0, p0, LP3kFyK0g4;->QVd7WzeM:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", pickedHeight="

    const-string v1, ", width="

    const-string v2, "ExportPlanInfo(pickedWidth="

    iget v3, p0, LP3kFyK0g4;->f6rOkeW:I

    iget v4, p0, LP3kFyK0g4;->whjgU:I

    invoke-static {v2, v0, v3, v1, v4}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", height="

    const-string v2, ", fps="

    iget v3, p0, LP3kFyK0g4;->ezDzCv6:I

    iget v4, p0, LP3kFyK0g4;->ul9uLJUM:I

    invoke-static {v3, v4, v1, v2, v0}, LH6OWkXZ5h;->nccOKIk2y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, LP3kFyK0g4;->l844Z:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sizeLimited="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LP3kFyK0g4;->UgSSdblux:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", slowerThanRealtime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LP3kFyK0g4;->HFMOOd6dn:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lowRamRisk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LP3kFyK0g4;->pCMOplmOO:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", estimatedMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LP3kFyK0g4;->ADIKda:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bitRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LP3kFyK0g4;->AAWjF6fH:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", requestedBitRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, LP3kFyK0g4;->QVd7WzeM:I

    invoke-static {v1, p0, v0}, LlwH0w;->QVd7WzeM(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
