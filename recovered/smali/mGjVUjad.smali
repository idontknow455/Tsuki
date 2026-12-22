.class public final LmGjVUjad;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:F

.field public final UgSSdblux:J

.field public final ezDzCv6:F

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:F

.field public final pCMOplmOO:Z

.field public final ul9uLJUM:F

.field public final whjgU:F


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFJFZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmGjVUjad;->f6rOkeW:Ljava/lang/String;

    iput p2, p0, LmGjVUjad;->whjgU:F

    iput p3, p0, LmGjVUjad;->ezDzCv6:F

    iput p4, p0, LmGjVUjad;->ul9uLJUM:F

    iput p5, p0, LmGjVUjad;->l844Z:F

    iput-wide p6, p0, LmGjVUjad;->UgSSdblux:J

    iput p8, p0, LmGjVUjad;->HFMOOd6dn:F

    iput-boolean p9, p0, LmGjVUjad;->pCMOplmOO:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LmGjVUjad;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LmGjVUjad;

    iget-object v0, p0, LmGjVUjad;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p1, LmGjVUjad;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, LmGjVUjad;->whjgU:F

    iget v1, p1, LmGjVUjad;->whjgU:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, LmGjVUjad;->ezDzCv6:F

    iget v1, p1, LmGjVUjad;->ezDzCv6:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, LmGjVUjad;->ul9uLJUM:F

    iget v1, p1, LmGjVUjad;->ul9uLJUM:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, LmGjVUjad;->l844Z:F

    iget v1, p1, LmGjVUjad;->l844Z:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v0, p0, LmGjVUjad;->UgSSdblux:J

    iget-wide v2, p1, LmGjVUjad;->UgSSdblux:J

    invoke-static {v0, v1, v2, v3}, LGXIrryl0;->ul9uLJUM(JJ)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, LmGjVUjad;->HFMOOd6dn:F

    iget v1, p1, LmGjVUjad;->HFMOOd6dn:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean p0, p0, LmGjVUjad;->pCMOplmOO:Z

    iget-boolean p1, p1, LmGjVUjad;->pCMOplmOO:Z

    if-eq p0, p1, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LmGjVUjad;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LmGjVUjad;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LmGjVUjad;->ezDzCv6:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LmGjVUjad;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LmGjVUjad;->l844Z:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-wide v2, p0, LmGjVUjad;->UgSSdblux:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget v2, p0, LmGjVUjad;->HFMOOd6dn:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-boolean p0, p0, LmGjVUjad;->pCMOplmOO:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, LmGjVUjad;->UgSSdblux:J

    invoke-static {v0, v1}, LGXIrryl0;->AAWjF6fH(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SceneEditPick(id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LmGjVUjad;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", left="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LmGjVUjad;->whjgU:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", top="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", right="

    const-string v3, ", bottom="

    iget v4, p0, LmGjVUjad;->ezDzCv6:F

    iget v5, p0, LmGjVUjad;->ul9uLJUM:F

    invoke-static {v1, v4, v2, v5, v3}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget v2, p0, LmGjVUjad;->l844Z:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", centre="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", depth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LmGjVUjad;->HFMOOd6dn:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isPoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LmGjVUjad;->pCMOplmOO:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
