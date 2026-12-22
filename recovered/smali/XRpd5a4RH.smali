.class public final LXRpd5a4RH;
.super LsUn1HSqz;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:Z

.field public final UgSSdblux:F

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Ln3SbmCd;

.field public final l844Z:F

.field public final ul9uLJUM:F

.field public final whjgU:F


# direct methods
.method public constructor <init>(Ln3SbmCd;FLjava/lang/String;FFFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXRpd5a4RH;->f6rOkeW:Ln3SbmCd;

    iput p2, p0, LXRpd5a4RH;->whjgU:F

    iput-object p3, p0, LXRpd5a4RH;->ezDzCv6:Ljava/lang/String;

    iput p4, p0, LXRpd5a4RH;->ul9uLJUM:F

    iput p5, p0, LXRpd5a4RH;->l844Z:F

    iput p6, p0, LXRpd5a4RH;->UgSSdblux:F

    iput-boolean p7, p0, LXRpd5a4RH;->HFMOOd6dn:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LXRpd5a4RH;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LXRpd5a4RH;

    iget-object v0, p0, LXRpd5a4RH;->f6rOkeW:Ln3SbmCd;

    iget-object v1, p1, LXRpd5a4RH;->f6rOkeW:Ln3SbmCd;

    invoke-virtual {v0, v1}, Ln3SbmCd;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, LXRpd5a4RH;->whjgU:F

    iget v1, p1, LXRpd5a4RH;->whjgU:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LXRpd5a4RH;->ezDzCv6:Ljava/lang/String;

    iget-object v1, p1, LXRpd5a4RH;->ezDzCv6:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, LXRpd5a4RH;->ul9uLJUM:F

    iget v1, p1, LXRpd5a4RH;->ul9uLJUM:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, LXRpd5a4RH;->l844Z:F

    iget v1, p1, LXRpd5a4RH;->l844Z:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, LXRpd5a4RH;->UgSSdblux:F

    iget v1, p1, LXRpd5a4RH;->UgSSdblux:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean p0, p0, LXRpd5a4RH;->HFMOOd6dn:Z

    iget-boolean p1, p1, LXRpd5a4RH;->HFMOOd6dn:Z

    if-eq p0, p1, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LXRpd5a4RH;->f6rOkeW:Ln3SbmCd;

    invoke-virtual {v0}, Ln3SbmCd;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LXRpd5a4RH;->whjgU:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object v2, p0, LXRpd5a4RH;->ezDzCv6:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LXRpd5a4RH;->ul9uLJUM:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LXRpd5a4RH;->l844Z:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget v2, p0, LXRpd5a4RH;->UgSSdblux:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-boolean p0, p0, LXRpd5a4RH;->HFMOOd6dn:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Satin(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LXRpd5a4RH;->f6rOkeW:Ln3SbmCd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", opacity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LXRpd5a4RH;->whjgU:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", blendKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LXRpd5a4RH;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", angle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LXRpd5a4RH;->ul9uLJUM:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    const-string v2, ", invert="

    iget v3, p0, LXRpd5a4RH;->l844Z:F

    iget v4, p0, LXRpd5a4RH;->UgSSdblux:F

    invoke-static {v0, v3, v1, v4, v2}, LH6OWkXZ5h;->wG8XtF(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ")"

    iget-boolean p0, p0, LXRpd5a4RH;->HFMOOd6dn:Z

    invoke-static {v0, p0, v1}, Lx81uH1X;->K9OlLG(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
