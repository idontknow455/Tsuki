.class public final Lj7IickiQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:I

.field public final ETXmI:Ljava/util/List;

.field public final HFMOOd6dn:F

.field public final QVd7WzeM:Ljava/lang/Float;

.field public final UgSSdblux:LcGMDuv8;

.field public final ezDzCv6:Ljava/util/List;

.field public final f6rOkeW:LWS0kg;

.field public final l844Z:Ljava/util/List;

.field public final pCMOplmOO:Z

.field public final ul9uLJUM:Ljava/util/List;

.field public final whjgU:LgUo9vfan;


# direct methods
.method public constructor <init>(LWS0kg;LgUo9vfan;Ljava/util/List;Ljava/util/List;Ljava/util/List;LcGMDuv8;FZIILjava/lang/Float;Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj7IickiQ;->f6rOkeW:LWS0kg;

    iput-object p2, p0, Lj7IickiQ;->whjgU:LgUo9vfan;

    iput-object p3, p0, Lj7IickiQ;->ezDzCv6:Ljava/util/List;

    iput-object p4, p0, Lj7IickiQ;->ul9uLJUM:Ljava/util/List;

    iput-object p5, p0, Lj7IickiQ;->l844Z:Ljava/util/List;

    iput-object p6, p0, Lj7IickiQ;->UgSSdblux:LcGMDuv8;

    iput p7, p0, Lj7IickiQ;->HFMOOd6dn:F

    iput-boolean p8, p0, Lj7IickiQ;->pCMOplmOO:Z

    iput p9, p0, Lj7IickiQ;->ADIKda:I

    iput p10, p0, Lj7IickiQ;->AAWjF6fH:I

    iput-object p11, p0, Lj7IickiQ;->QVd7WzeM:Ljava/lang/Float;

    iput-object p12, p0, Lj7IickiQ;->ETXmI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lj7IickiQ;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lj7IickiQ;

    iget-object v0, p0, Lj7IickiQ;->f6rOkeW:LWS0kg;

    iget-object v1, p1, Lj7IickiQ;->f6rOkeW:LWS0kg;

    invoke-virtual {v0, v1}, LWS0kg;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lj7IickiQ;->whjgU:LgUo9vfan;

    iget-object v1, p1, Lj7IickiQ;->whjgU:LgUo9vfan;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lj7IickiQ;->ezDzCv6:Ljava/util/List;

    iget-object v1, p1, Lj7IickiQ;->ezDzCv6:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lj7IickiQ;->ul9uLJUM:Ljava/util/List;

    iget-object v1, p1, Lj7IickiQ;->ul9uLJUM:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lj7IickiQ;->l844Z:Ljava/util/List;

    iget-object v1, p1, Lj7IickiQ;->l844Z:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lj7IickiQ;->UgSSdblux:LcGMDuv8;

    iget-object v1, p1, Lj7IickiQ;->UgSSdblux:LcGMDuv8;

    invoke-virtual {v0, v1}, LcGMDuv8;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, Lj7IickiQ;->HFMOOd6dn:F

    iget v1, p1, Lj7IickiQ;->HFMOOd6dn:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lj7IickiQ;->pCMOplmOO:Z

    iget-boolean v1, p1, Lj7IickiQ;->pCMOplmOO:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget v0, p0, Lj7IickiQ;->ADIKda:I

    iget v1, p1, Lj7IickiQ;->ADIKda:I

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget v0, p0, Lj7IickiQ;->AAWjF6fH:I

    iget v1, p1, Lj7IickiQ;->AAWjF6fH:I

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lj7IickiQ;->QVd7WzeM:Ljava/lang/Float;

    iget-object v1, p1, Lj7IickiQ;->QVd7WzeM:Ljava/lang/Float;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object p0, p0, Lj7IickiQ;->ETXmI:Ljava/util/List;

    iget-object p1, p1, Lj7IickiQ;->ETXmI:Ljava/util/List;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lj7IickiQ;->f6rOkeW:LWS0kg;

    invoke-virtual {v0}, LWS0kg;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lj7IickiQ;->whjgU:LgUo9vfan;

    invoke-virtual {v2}, LgUo9vfan;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lj7IickiQ;->ezDzCv6:Ljava/util/List;

    invoke-static {v2, v0, v1}, Lx81uH1X;->l844Z(ILjava/util/List;I)I

    move-result v0

    iget-object v2, p0, Lj7IickiQ;->ul9uLJUM:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lx81uH1X;->l844Z(ILjava/util/List;I)I

    move-result v0

    iget-object v2, p0, Lj7IickiQ;->l844Z:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lx81uH1X;->l844Z(ILjava/util/List;I)I

    move-result v0

    iget-object v2, p0, Lj7IickiQ;->UgSSdblux:LcGMDuv8;

    invoke-virtual {v2}, LcGMDuv8;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lj7IickiQ;->HFMOOd6dn:F

    invoke-static {v0, v2, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-boolean v2, p0, Lj7IickiQ;->pCMOplmOO:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget v2, p0, Lj7IickiQ;->ADIKda:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, Lj7IickiQ;->AAWjF6fH:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lj7IickiQ;->QVd7WzeM:Ljava/lang/Float;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lj7IickiQ;->ETXmI:Ljava/util/List;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ModelMeshFrameKey(resource="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lj7IickiQ;->f6rOkeW:LWS0kg;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", asset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj7IickiQ;->whjgU:LgUo9vfan;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mvp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj7IickiQ;->ezDzCv6:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", modelView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj7IickiQ;->ul9uLJUM:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", normal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj7IickiQ;->l844Z:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lighting="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj7IickiQ;->UgSSdblux:LcGMDuv8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tangentSign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lj7IickiQ;->HFMOOd6dn:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mirrored="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lj7IickiQ;->pCMOplmOO:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    const-string v2, ", clipSeconds="

    iget v3, p0, Lj7IickiQ;->ADIKda:I

    iget v4, p0, Lj7IickiQ;->AAWjF6fH:I

    invoke-static {v3, v4, v1, v2, v0}, LH6OWkXZ5h;->nccOKIk2y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lj7IickiQ;->QVd7WzeM:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textPose="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lj7IickiQ;->ETXmI:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
