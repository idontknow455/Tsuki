.class public final LOtmiHZcyb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:Z

.field public final UgSSdblux:Z

.field public final ezDzCv6:I

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:I

.field public final pCMOplmOO:Z

.field public final ul9uLJUM:I

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LOtmiHZcyb;->f6rOkeW:Ljava/lang/String;

    iput-object p5, p0, LOtmiHZcyb;->whjgU:Ljava/lang/String;

    iput p1, p0, LOtmiHZcyb;->ezDzCv6:I

    iput p2, p0, LOtmiHZcyb;->ul9uLJUM:I

    iput p3, p0, LOtmiHZcyb;->l844Z:I

    iput-boolean p6, p0, LOtmiHZcyb;->UgSSdblux:Z

    iput-boolean p7, p0, LOtmiHZcyb;->HFMOOd6dn:Z

    iput-boolean p8, p0, LOtmiHZcyb;->pCMOplmOO:Z

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn()I
    .locals 0

    iget p0, p0, LOtmiHZcyb;->ezDzCv6:I

    return p0
.end method

.method public final UgSSdblux()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LOtmiHZcyb;->f6rOkeW:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LOtmiHZcyb;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LOtmiHZcyb;

    iget-object v0, p0, LOtmiHZcyb;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p1, LOtmiHZcyb;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LOtmiHZcyb;->whjgU:Ljava/lang/String;

    iget-object v1, p1, LOtmiHZcyb;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, LOtmiHZcyb;->ezDzCv6:I

    iget v1, p1, LOtmiHZcyb;->ezDzCv6:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, LOtmiHZcyb;->ul9uLJUM:I

    iget v1, p1, LOtmiHZcyb;->ul9uLJUM:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, LOtmiHZcyb;->l844Z:I

    iget v1, p1, LOtmiHZcyb;->l844Z:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LOtmiHZcyb;->UgSSdblux:Z

    iget-boolean v1, p1, LOtmiHZcyb;->UgSSdblux:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, LOtmiHZcyb;->HFMOOd6dn:Z

    iget-boolean v1, p1, LOtmiHZcyb;->HFMOOd6dn:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean p0, p0, LOtmiHZcyb;->pCMOplmOO:Z

    iget-boolean p1, p1, LOtmiHZcyb;->pCMOplmOO:Z

    if-eq p0, p1, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final ezDzCv6()I
    .locals 0

    iget p0, p0, LOtmiHZcyb;->l844Z:I

    return p0
.end method

.method public final f6rOkeW()Z
    .locals 0

    iget-boolean p0, p0, LOtmiHZcyb;->HFMOOd6dn:Z

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LOtmiHZcyb;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LOtmiHZcyb;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, LOtmiHZcyb;->ezDzCv6:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LOtmiHZcyb;->ul9uLJUM:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LOtmiHZcyb;->l844Z:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-boolean v2, p0, LOtmiHZcyb;->UgSSdblux:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-boolean v2, p0, LOtmiHZcyb;->HFMOOd6dn:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-boolean p0, p0, LOtmiHZcyb;->pCMOplmOO:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final l844Z()Z
    .locals 0

    iget-boolean p0, p0, LOtmiHZcyb;->pCMOplmOO:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", fileName="

    const-string v1, ", width="

    const-string v2, "RenderedExport(tempPath="

    iget-object v3, p0, LOtmiHZcyb;->f6rOkeW:Ljava/lang/String;

    iget-object v4, p0, LOtmiHZcyb;->whjgU:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", height="

    const-string v2, ", fps="

    iget v3, p0, LOtmiHZcyb;->ezDzCv6:I

    iget v4, p0, LOtmiHZcyb;->ul9uLJUM:I

    invoke-static {v3, v4, v1, v2, v0}, LH6OWkXZ5h;->nccOKIk2y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, LOtmiHZcyb;->l844Z:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", downgraded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LOtmiHZcyb;->UgSSdblux:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", audioDropped="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LOtmiHZcyb;->HFMOOd6dn:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", modelDepthFallback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LOtmiHZcyb;->pCMOplmOO:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()I
    .locals 0

    iget p0, p0, LOtmiHZcyb;->ul9uLJUM:I

    return p0
.end method

.method public final whjgU()Z
    .locals 0

    iget-boolean p0, p0, LOtmiHZcyb;->UgSSdblux:Z

    return p0
.end method
