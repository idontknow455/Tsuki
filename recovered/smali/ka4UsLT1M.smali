.class public final Lka4UsLT1M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/util/Set;

.field public final ADIKda:Ljava/lang/String;

.field public final HFMOOd6dn:F

.field public final UgSSdblux:Z

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:Ljava/lang/String;

.field public final pCMOplmOO:Ljava/lang/String;

.field public final ul9uLJUM:Ljava/lang/String;

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V
    .locals 3

    and-int/lit8 v0, p10, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p5, v1

    :cond_0
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 v2, p10, 0x40

    if-eqz v2, :cond_2

    const/high16 p6, 0x3f000000    # 0.5f

    :cond_2
    and-int/lit16 v2, p10, 0x80

    if-eqz v2, :cond_3

    move-object p7, v1

    :cond_3
    and-int/lit16 v2, p10, 0x100

    if-eqz v2, :cond_4

    move-object p8, v1

    :cond_4
    and-int/lit16 p10, p10, 0x200

    if-eqz p10, :cond_5

    sget-object p9, Lu3kuG;->ADIKda:Lu3kuG;

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lka4UsLT1M;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, Lka4UsLT1M;->whjgU:Ljava/lang/String;

    iput-object p3, p0, Lka4UsLT1M;->ezDzCv6:Ljava/lang/String;

    iput-object p4, p0, Lka4UsLT1M;->ul9uLJUM:Ljava/lang/String;

    iput-object p5, p0, Lka4UsLT1M;->l844Z:Ljava/lang/String;

    iput-boolean v0, p0, Lka4UsLT1M;->UgSSdblux:Z

    iput p6, p0, Lka4UsLT1M;->HFMOOd6dn:F

    iput-object p7, p0, Lka4UsLT1M;->pCMOplmOO:Ljava/lang/String;

    iput-object p8, p0, Lka4UsLT1M;->ADIKda:Ljava/lang/String;

    iput-object p9, p0, Lka4UsLT1M;->AAWjF6fH:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lka4UsLT1M;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lka4UsLT1M;

    iget-object v0, p0, Lka4UsLT1M;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p1, Lka4UsLT1M;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lka4UsLT1M;->whjgU:Ljava/lang/String;

    iget-object v1, p1, Lka4UsLT1M;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lka4UsLT1M;->ezDzCv6:Ljava/lang/String;

    iget-object v1, p1, Lka4UsLT1M;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lka4UsLT1M;->ul9uLJUM:Ljava/lang/String;

    iget-object v1, p1, Lka4UsLT1M;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lka4UsLT1M;->l844Z:Ljava/lang/String;

    iget-object v1, p1, Lka4UsLT1M;->l844Z:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lka4UsLT1M;->UgSSdblux:Z

    iget-boolean v1, p1, Lka4UsLT1M;->UgSSdblux:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, Lka4UsLT1M;->HFMOOd6dn:F

    iget v1, p1, Lka4UsLT1M;->HFMOOd6dn:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lka4UsLT1M;->pCMOplmOO:Ljava/lang/String;

    iget-object v1, p1, Lka4UsLT1M;->pCMOplmOO:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lka4UsLT1M;->ADIKda:Ljava/lang/String;

    iget-object v1, p1, Lka4UsLT1M;->ADIKda:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object p0, p0, Lka4UsLT1M;->AAWjF6fH:Ljava/util/Set;

    iget-object p1, p1, Lka4UsLT1M;->AAWjF6fH:Ljava/util/Set;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f6rOkeW()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lka4UsLT1M;->f6rOkeW:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lka4UsLT1M;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lka4UsLT1M;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lka4UsLT1M;->ezDzCv6:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lka4UsLT1M;->ul9uLJUM:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lka4UsLT1M;->l844Z:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lka4UsLT1M;->UgSSdblux:Z

    invoke-static {v0, v1, v3}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget v3, p0, Lka4UsLT1M;->HFMOOd6dn:F

    invoke-static {v3, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object v3, p0, Lka4UsLT1M;->pCMOplmOO:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lka4UsLT1M;->ADIKda:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lka4UsLT1M;->AAWjF6fH:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", rId="

    const-string v1, ", gId="

    const-string v2, "ColorGroup(label="

    iget-object v3, p0, Lka4UsLT1M;->f6rOkeW:Ljava/lang/String;

    iget-object v4, p0, Lka4UsLT1M;->whjgU:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bId="

    const-string v2, ", enabledId="

    iget-object v3, p0, Lka4UsLT1M;->ezDzCv6:Ljava/lang/String;

    iget-object v4, p0, Lka4UsLT1M;->ul9uLJUM:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lka4UsLT1M;->l844Z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", unbalance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lka4UsLT1M;->UgSSdblux:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", unbalanceBase="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lka4UsLT1M;->HFMOOd6dn:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", unbalanceReferenceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lka4UsLT1M;->pCMOplmOO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shownForChoice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lka4UsLT1M;->ADIKda:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shownForValues="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lka4UsLT1M;->AAWjF6fH:Ljava/util/Set;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final whjgU()Z
    .locals 0

    iget-boolean p0, p0, Lka4UsLT1M;->UgSSdblux:Z

    return p0
.end method
