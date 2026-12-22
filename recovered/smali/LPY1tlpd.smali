.class public final LLPY1tlpd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:F

.field public final UgSSdblux:F

.field public final ezDzCv6:I

.field public final f6rOkeW:I

.field public final l844Z:F

.field public final pCMOplmOO:J

.field public final ul9uLJUM:F

.field public final whjgU:I


# direct methods
.method public constructor <init>(IIIFFFFJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LLPY1tlpd;->f6rOkeW:I

    iput p2, p0, LLPY1tlpd;->whjgU:I

    iput p3, p0, LLPY1tlpd;->ezDzCv6:I

    iput p4, p0, LLPY1tlpd;->ul9uLJUM:F

    iput p5, p0, LLPY1tlpd;->l844Z:F

    iput p6, p0, LLPY1tlpd;->UgSSdblux:F

    iput p7, p0, LLPY1tlpd;->HFMOOd6dn:F

    iput-wide p8, p0, LLPY1tlpd;->pCMOplmOO:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LLPY1tlpd;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LLPY1tlpd;

    iget v1, p0, LLPY1tlpd;->f6rOkeW:I

    iget v3, p1, LLPY1tlpd;->f6rOkeW:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, LLPY1tlpd;->whjgU:I

    iget v3, p1, LLPY1tlpd;->whjgU:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, LLPY1tlpd;->ezDzCv6:I

    iget v3, p1, LLPY1tlpd;->ezDzCv6:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, LLPY1tlpd;->ul9uLJUM:F

    iget v3, p1, LLPY1tlpd;->ul9uLJUM:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, LLPY1tlpd;->l844Z:F

    iget v3, p1, LLPY1tlpd;->l844Z:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, LLPY1tlpd;->UgSSdblux:F

    iget v3, p1, LLPY1tlpd;->UgSSdblux:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, LLPY1tlpd;->HFMOOd6dn:F

    iget v3, p1, LLPY1tlpd;->HFMOOd6dn:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, LLPY1tlpd;->pCMOplmOO:J

    iget-wide p0, p1, LLPY1tlpd;->pCMOplmOO:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LLPY1tlpd;->f6rOkeW:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LLPY1tlpd;->whjgU:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LLPY1tlpd;->ezDzCv6:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LLPY1tlpd;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LLPY1tlpd;->l844Z:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LLPY1tlpd;->UgSSdblux:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LLPY1tlpd;->HFMOOd6dn:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-wide v1, p0, LLPY1tlpd;->pCMOplmOO:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", pixelWidth="

    const-string v1, ", pixelHeight="

    const-string v2, "ProjectedLayerTexture(texture="

    iget v3, p0, LLPY1tlpd;->f6rOkeW:I

    iget v4, p0, LLPY1tlpd;->whjgU:I

    invoke-static {v2, v0, v3, v1, v4}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, LLPY1tlpd;->ezDzCv6:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LLPY1tlpd;->ul9uLJUM:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    const-string v2, ", height="

    iget v3, p0, LLPY1tlpd;->l844Z:F

    iget v4, p0, LLPY1tlpd;->UgSSdblux:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget v1, p0, LLPY1tlpd;->HFMOOd6dn:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", generation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LLPY1tlpd;->pCMOplmOO:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
