.class public final LPgrqC;
.super LGie6gK;
.source "SourceFile"


# instance fields
.field public final ADIKda:Ljava/lang/String;

.field public final HFMOOd6dn:I

.field public final UgSSdblux:Z

.field public final ezDzCv6:I

.field public final f6rOkeW:I

.field public final l844Z:J

.field public final pCMOplmOO:Ljava/lang/String;

.field public final ul9uLJUM:J

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;IJJZILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LPgrqC;->f6rOkeW:I

    iput-object p2, p0, LPgrqC;->whjgU:Ljava/lang/String;

    iput p3, p0, LPgrqC;->ezDzCv6:I

    iput-wide p4, p0, LPgrqC;->ul9uLJUM:J

    iput-wide p6, p0, LPgrqC;->l844Z:J

    iput-boolean p8, p0, LPgrqC;->UgSSdblux:Z

    iput p9, p0, LPgrqC;->HFMOOd6dn:I

    iput-object p10, p0, LPgrqC;->pCMOplmOO:Ljava/lang/String;

    iput-object p11, p0, LPgrqC;->ADIKda:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LGie6gK;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, LGie6gK;

    check-cast p1, LPgrqC;

    iget v1, p1, LPgrqC;->f6rOkeW:I

    iget v3, p0, LPgrqC;->f6rOkeW:I

    if-ne v3, v1, :cond_1

    iget-object v1, p0, LPgrqC;->whjgU:Ljava/lang/String;

    iget-object v3, p1, LPgrqC;->whjgU:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, LPgrqC;->ezDzCv6:I

    iget v3, p1, LPgrqC;->ezDzCv6:I

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, LPgrqC;->ul9uLJUM:J

    iget-wide v5, p1, LPgrqC;->ul9uLJUM:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, LPgrqC;->l844Z:J

    iget-wide v5, p1, LPgrqC;->l844Z:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-boolean v1, p0, LPgrqC;->UgSSdblux:Z

    iget-boolean v3, p1, LPgrqC;->UgSSdblux:Z

    if-ne v1, v3, :cond_1

    iget v1, p0, LPgrqC;->HFMOOd6dn:I

    iget v3, p1, LPgrqC;->HFMOOd6dn:I

    if-ne v1, v3, :cond_1

    iget-object v1, p0, LPgrqC;->pCMOplmOO:Ljava/lang/String;

    iget-object v3, p1, LPgrqC;->pCMOplmOO:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, LPgrqC;->ADIKda:Ljava/lang/String;

    iget-object p1, p1, LPgrqC;->ADIKda:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 7

    iget v0, p0, LPgrqC;->f6rOkeW:I

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, LPgrqC;->whjgU:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LPgrqC;->ezDzCv6:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, LPgrqC;->ul9uLJUM:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, LPgrqC;->l844Z:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LPgrqC;->UgSSdblux:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v2, 0x4d5

    :goto_0
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LPgrqC;->HFMOOd6dn:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LPgrqC;->pCMOplmOO:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, LPgrqC;->ADIKda:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Device{arch="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LPgrqC;->f6rOkeW:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", model="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LPgrqC;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cores="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LPgrqC;->ezDzCv6:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ram="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LPgrqC;->ul9uLJUM:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", diskSpace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LPgrqC;->l844Z:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", simulator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LPgrqC;->UgSSdblux:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LPgrqC;->HFMOOd6dn:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", manufacturer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LPgrqC;->pCMOplmOO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", modelClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LPgrqC;->ADIKda:Ljava/lang/String;

    const-string v1, "}"

    invoke-static {p0, v1, v0}, LH6OWkXZ5h;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
