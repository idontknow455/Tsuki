.class public final LTC1DdAa;
.super LsUn1HSqz;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:F

.field public final ADIKda:Ln3SbmCd;

.field public final ETXmI:Ln3SbmCd;

.field public final HFMOOd6dn:F

.field public final LyrUgTu:Ljava/lang/String;

.field public final QVd7WzeM:Ljava/lang/String;

.field public final UgSSdblux:F

.field public final ezDzCv6:F

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:F

.field public final pCMOplmOO:F

.field public final ul9uLJUM:Z

.field public final whjgU:Ljava/lang/String;

.field public final yzolvGg:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FZFFFFLn3SbmCd;FLjava/lang/String;Ln3SbmCd;FLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTC1DdAa;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, LTC1DdAa;->whjgU:Ljava/lang/String;

    iput p3, p0, LTC1DdAa;->ezDzCv6:F

    iput-boolean p4, p0, LTC1DdAa;->ul9uLJUM:Z

    iput p5, p0, LTC1DdAa;->l844Z:F

    iput p6, p0, LTC1DdAa;->UgSSdblux:F

    iput p7, p0, LTC1DdAa;->HFMOOd6dn:F

    iput p8, p0, LTC1DdAa;->pCMOplmOO:F

    iput-object p9, p0, LTC1DdAa;->ADIKda:Ln3SbmCd;

    iput p10, p0, LTC1DdAa;->AAWjF6fH:F

    iput-object p11, p0, LTC1DdAa;->QVd7WzeM:Ljava/lang/String;

    iput-object p12, p0, LTC1DdAa;->ETXmI:Ln3SbmCd;

    iput p13, p0, LTC1DdAa;->yzolvGg:F

    iput-object p14, p0, LTC1DdAa;->LyrUgTu:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, LTC1DdAa;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, LTC1DdAa;

    iget-object v0, p0, LTC1DdAa;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p1, LTC1DdAa;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, LTC1DdAa;->whjgU:Ljava/lang/String;

    iget-object v1, p1, LTC1DdAa;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget v0, p0, LTC1DdAa;->ezDzCv6:F

    iget v1, p1, LTC1DdAa;->ezDzCv6:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-boolean v0, p0, LTC1DdAa;->ul9uLJUM:Z

    iget-boolean v1, p1, LTC1DdAa;->ul9uLJUM:Z

    if-eq v0, v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget v0, p0, LTC1DdAa;->l844Z:F

    iget v1, p1, LTC1DdAa;->l844Z:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, LTC1DdAa;->UgSSdblux:F

    iget v1, p1, LTC1DdAa;->UgSSdblux:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, LTC1DdAa;->HFMOOd6dn:F

    iget v1, p1, LTC1DdAa;->HFMOOd6dn:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, LTC1DdAa;->pCMOplmOO:F

    iget v1, p1, LTC1DdAa;->pCMOplmOO:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, LTC1DdAa;->ADIKda:Ln3SbmCd;

    iget-object v1, p1, LTC1DdAa;->ADIKda:Ln3SbmCd;

    invoke-virtual {v0, v1}, Ln3SbmCd;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget v0, p0, LTC1DdAa;->AAWjF6fH:F

    iget v1, p1, LTC1DdAa;->AAWjF6fH:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, LTC1DdAa;->QVd7WzeM:Ljava/lang/String;

    iget-object v1, p1, LTC1DdAa;->QVd7WzeM:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, LTC1DdAa;->ETXmI:Ln3SbmCd;

    iget-object v1, p1, LTC1DdAa;->ETXmI:Ln3SbmCd;

    invoke-virtual {v0, v1}, Ln3SbmCd;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget v0, p0, LTC1DdAa;->yzolvGg:F

    iget v1, p1, LTC1DdAa;->yzolvGg:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_0

    :cond_e
    iget-object p0, p0, LTC1DdAa;->LyrUgTu:Ljava/lang/String;

    iget-object p1, p1, LTC1DdAa;->LyrUgTu:Ljava/lang/String;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LTC1DdAa;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LTC1DdAa;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, LTC1DdAa;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-boolean v2, p0, LTC1DdAa;->ul9uLJUM:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget v2, p0, LTC1DdAa;->l844Z:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LTC1DdAa;->UgSSdblux:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LTC1DdAa;->HFMOOd6dn:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LTC1DdAa;->pCMOplmOO:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object v2, p0, LTC1DdAa;->ADIKda:Ln3SbmCd;

    invoke-virtual {v2}, Ln3SbmCd;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LTC1DdAa;->AAWjF6fH:F

    invoke-static {v0, v2, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LTC1DdAa;->QVd7WzeM:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LTC1DdAa;->ETXmI:Ln3SbmCd;

    invoke-virtual {v3}, Ln3SbmCd;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, LTC1DdAa;->yzolvGg:F

    invoke-static {v0, v3, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object p0, p0, LTC1DdAa;->LyrUgTu:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", technique="

    const-string v1, ", depth="

    const-string v2, "BevelEmboss(style="

    iget-object v3, p0, LTC1DdAa;->f6rOkeW:Ljava/lang/String;

    iget-object v4, p0, LTC1DdAa;->whjgU:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, LTC1DdAa;->ezDzCv6:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", up="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LTC1DdAa;->ul9uLJUM:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", soften="

    const-string v2, ", angle="

    iget v3, p0, LTC1DdAa;->l844Z:F

    iget v4, p0, LTC1DdAa;->UgSSdblux:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", altitude="

    const-string v2, ", highlight="

    iget v3, p0, LTC1DdAa;->HFMOOd6dn:F

    iget v4, p0, LTC1DdAa;->pCMOplmOO:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget-object v1, p0, LTC1DdAa;->ADIKda:Ln3SbmCd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", highlightOpacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LTC1DdAa;->AAWjF6fH:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", highlightKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LTC1DdAa;->QVd7WzeM:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shadow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LTC1DdAa;->ETXmI:Ln3SbmCd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shadowOpacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LTC1DdAa;->yzolvGg:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", shadowKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LTC1DdAa;->LyrUgTu:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
