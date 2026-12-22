.class public final LaIQup;
.super LsUn1HSqz;
.source "SourceFile"


# instance fields
.field public final ADIKda:F

.field public final HFMOOd6dn:F

.field public final UgSSdblux:Z

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Ln3SbmCd;

.field public final l844Z:F

.field public final pCMOplmOO:F

.field public final ul9uLJUM:F

.field public final whjgU:Ln3SbmCd;


# direct methods
.method public constructor <init>(Ln3SbmCd;Ln3SbmCd;Ljava/lang/String;FFZFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaIQup;->f6rOkeW:Ln3SbmCd;

    iput-object p2, p0, LaIQup;->whjgU:Ln3SbmCd;

    iput-object p3, p0, LaIQup;->ezDzCv6:Ljava/lang/String;

    iput p4, p0, LaIQup;->ul9uLJUM:F

    iput p5, p0, LaIQup;->l844Z:F

    iput-boolean p6, p0, LaIQup;->UgSSdblux:Z

    iput p7, p0, LaIQup;->HFMOOd6dn:F

    iput p8, p0, LaIQup;->pCMOplmOO:F

    iput p9, p0, LaIQup;->ADIKda:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, LaIQup;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LaIQup;

    iget-object v0, p0, LaIQup;->f6rOkeW:Ln3SbmCd;

    iget-object v1, p1, LaIQup;->f6rOkeW:Ln3SbmCd;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LaIQup;->whjgU:Ln3SbmCd;

    iget-object v1, p1, LaIQup;->whjgU:Ln3SbmCd;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LaIQup;->ezDzCv6:Ljava/lang/String;

    iget-object v1, p1, LaIQup;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, LaIQup;->ul9uLJUM:F

    iget v1, p1, LaIQup;->ul9uLJUM:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, LaIQup;->l844Z:F

    iget v1, p1, LaIQup;->l844Z:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LaIQup;->UgSSdblux:Z

    iget-boolean v1, p1, LaIQup;->UgSSdblux:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, LaIQup;->HFMOOd6dn:F

    iget v1, p1, LaIQup;->HFMOOd6dn:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, LaIQup;->pCMOplmOO:F

    iget v1, p1, LaIQup;->pCMOplmOO:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    iget p0, p0, LaIQup;->ADIKda:F

    iget p1, p1, LaIQup;->ADIKda:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_a

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_a
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LaIQup;->f6rOkeW:Ln3SbmCd;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ln3SbmCd;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, LaIQup;->whjgU:Ln3SbmCd;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ln3SbmCd;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, LaIQup;->ezDzCv6:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget v1, p0, LaIQup;->ul9uLJUM:F

    invoke-static {v1, v0, v2}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v1, p0, LaIQup;->l844Z:F

    invoke-static {v1, v0, v2}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-boolean v1, p0, LaIQup;->UgSSdblux:Z

    invoke-static {v0, v2, v1}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget v1, p0, LaIQup;->HFMOOd6dn:F

    invoke-static {v1, v0, v2}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v1, p0, LaIQup;->pCMOplmOO:F

    invoke-static {v1, v0, v2}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget p0, p0, LaIQup;->ADIKda:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GradientOverlay(start="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LaIQup;->f6rOkeW:Ln3SbmCd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LaIQup;->whjgU:Ln3SbmCd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LaIQup;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", angle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LaIQup;->ul9uLJUM:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LaIQup;->l844Z:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", reverse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LaIQup;->UgSSdblux:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", opacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", offsetX="

    const-string v2, ", offsetY="

    iget v3, p0, LaIQup;->HFMOOd6dn:F

    iget v4, p0, LaIQup;->pCMOplmOO:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, LaIQup;->ADIKda:F

    invoke-static {v0, p0, v1}, LH6OWkXZ5h;->v1apS(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
