.class public final LOSGXH0Fd6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:F

.field public final UgSSdblux:Ljava/lang/String;

.field public final ezDzCv6:I

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:Ljava/lang/String;

.field public final pCMOplmOO:Ljava/util/Set;

.field public final ul9uLJUM:I

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;FLjava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOSGXH0Fd6;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, LOSGXH0Fd6;->whjgU:Ljava/lang/String;

    iput p3, p0, LOSGXH0Fd6;->ezDzCv6:I

    iput p4, p0, LOSGXH0Fd6;->ul9uLJUM:I

    iput-object p5, p0, LOSGXH0Fd6;->l844Z:Ljava/lang/String;

    iput-object p6, p0, LOSGXH0Fd6;->UgSSdblux:Ljava/lang/String;

    iput p7, p0, LOSGXH0Fd6;->HFMOOd6dn:F

    iput-object p8, p0, LOSGXH0Fd6;->pCMOplmOO:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LOSGXH0Fd6;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LOSGXH0Fd6;

    iget-object v0, p0, LOSGXH0Fd6;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p1, LOSGXH0Fd6;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LOSGXH0Fd6;->whjgU:Ljava/lang/String;

    iget-object v1, p1, LOSGXH0Fd6;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, LOSGXH0Fd6;->ezDzCv6:I

    iget v1, p1, LOSGXH0Fd6;->ezDzCv6:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, LOSGXH0Fd6;->ul9uLJUM:I

    iget v1, p1, LOSGXH0Fd6;->ul9uLJUM:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LOSGXH0Fd6;->l844Z:Ljava/lang/String;

    iget-object v1, p1, LOSGXH0Fd6;->l844Z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, LOSGXH0Fd6;->UgSSdblux:Ljava/lang/String;

    iget-object v1, p1, LOSGXH0Fd6;->UgSSdblux:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, LOSGXH0Fd6;->HFMOOd6dn:F

    iget v1, p1, LOSGXH0Fd6;->HFMOOd6dn:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, LOSGXH0Fd6;->pCMOplmOO:Ljava/util/Set;

    iget-object p1, p1, LOSGXH0Fd6;->pCMOplmOO:Ljava/util/Set;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LOSGXH0Fd6;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LOSGXH0Fd6;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, LOSGXH0Fd6;->ezDzCv6:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LOSGXH0Fd6;->ul9uLJUM:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-object v2, p0, LOSGXH0Fd6;->l844Z:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LOSGXH0Fd6;->UgSSdblux:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, LOSGXH0Fd6;->HFMOOd6dn:F

    invoke-static {v2, v0, v1}, LlwH0w;->whjgU(FII)I

    move-result v0

    iget-object p0, p0, LOSGXH0Fd6;->pCMOplmOO:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", node="

    const-string v2, "ModelMorphTarget(key="

    iget-object v3, p0, LOSGXH0Fd6;->f6rOkeW:Ljava/lang/String;

    iget-object v4, p0, LOSGXH0Fd6;->whjgU:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mesh="

    const-string v2, ", nodeName="

    iget v3, p0, LOSGXH0Fd6;->ezDzCv6:I

    iget v4, p0, LOSGXH0Fd6;->ul9uLJUM:I

    invoke-static {v3, v4, v1, v2, v0}, LH6OWkXZ5h;->nccOKIk2y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", meshName="

    const-string v2, ", defaultWeight="

    iget-object v3, p0, LOSGXH0Fd6;->l844Z:Ljava/lang/String;

    iget-object v4, p0, LOSGXH0Fd6;->UgSSdblux:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, LOSGXH0Fd6;->HFMOOd6dn:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", clips="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LOSGXH0Fd6;->pCMOplmOO:Ljava/util/Set;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
