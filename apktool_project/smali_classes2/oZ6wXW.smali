.class public final LoZ6wXW;
.super LHswGe03K;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:I

.field public final ezDzCv6:I

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:J

.field public final ul9uLJUM:J

.field public final whjgU:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, LoZ6wXW;->f6rOkeW:Ljava/lang/String;

    iput p2, p0, LoZ6wXW;->whjgU:I

    iput p3, p0, LoZ6wXW;->ezDzCv6:I

    iput-wide p4, p0, LoZ6wXW;->ul9uLJUM:J

    iput-wide p6, p0, LoZ6wXW;->l844Z:J

    iput p8, p0, LoZ6wXW;->UgSSdblux:I

    return-void

    :cond_0
    const-string p0, "Null name"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LHswGe03K;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, LHswGe03K;

    check-cast p1, LoZ6wXW;

    iget-object v1, p1, LoZ6wXW;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p0, LoZ6wXW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, LoZ6wXW;->whjgU:I

    iget v3, p1, LoZ6wXW;->whjgU:I

    if-ne v1, v3, :cond_1

    iget v1, p0, LoZ6wXW;->ezDzCv6:I

    iget v3, p1, LoZ6wXW;->ezDzCv6:I

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, LoZ6wXW;->ul9uLJUM:J

    iget-wide v5, p1, LoZ6wXW;->ul9uLJUM:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget-wide v3, p0, LoZ6wXW;->l844Z:J

    iget-wide v5, p1, LoZ6wXW;->l844Z:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget p0, p0, LoZ6wXW;->UgSSdblux:I

    iget p1, p1, LoZ6wXW;->UgSSdblux:I

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 9

    iget-object v0, p0, LoZ6wXW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-wide v2, p0, LoZ6wXW;->l844Z:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    iget-wide v5, p0, LoZ6wXW;->ul9uLJUM:J

    ushr-long v7, v5, v4

    xor-long v4, v7, v5

    mul-int/2addr v0, v1

    iget v6, p0, LoZ6wXW;->whjgU:I

    xor-int/2addr v0, v6

    mul-int/2addr v0, v1

    iget v6, p0, LoZ6wXW;->ezDzCv6:I

    xor-int/2addr v0, v6

    mul-int/2addr v0, v1

    long-to-int v4, v4

    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    long-to-int v2, v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, LoZ6wXW;->UgSSdblux:I

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AiPackState{name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LoZ6wXW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LoZ6wXW;->whjgU:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LoZ6wXW;->ezDzCv6:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bytesDownloaded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LoZ6wXW;->ul9uLJUM:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", totalBytesToDownload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LoZ6wXW;->l844Z:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", transferProgressPercentage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LoZ6wXW;->UgSSdblux:I

    const-string v1, "}"

    invoke-static {v1, p0, v0}, LlwH0w;->QVd7WzeM(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
