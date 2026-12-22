.class public final LuSdxtdz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:J

.field public final f6rOkeW:I

.field public final l844Z:I

.field public final ul9uLJUM:J

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LuSdxtdz;->f6rOkeW:I

    iput-object p2, p0, LuSdxtdz;->whjgU:Ljava/lang/String;

    iput-wide p3, p0, LuSdxtdz;->ezDzCv6:J

    iput-wide p5, p0, LuSdxtdz;->ul9uLJUM:J

    iput p7, p0, LuSdxtdz;->l844Z:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LuSdxtdz;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, LuSdxtdz;

    iget v1, p0, LuSdxtdz;->f6rOkeW:I

    iget v3, p1, LuSdxtdz;->f6rOkeW:I

    if-ne v1, v3, :cond_3

    iget-object v1, p1, LuSdxtdz;->whjgU:Ljava/lang/String;

    iget-object v3, p0, LuSdxtdz;->whjgU:Ljava/lang/String;

    if-nez v3, :cond_1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    iget-wide v3, p0, LuSdxtdz;->ezDzCv6:J

    iget-wide v5, p1, LuSdxtdz;->ezDzCv6:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    iget-wide v3, p0, LuSdxtdz;->ul9uLJUM:J

    iget-wide v5, p1, LuSdxtdz;->ul9uLJUM:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    iget p0, p0, LuSdxtdz;->l844Z:I

    iget p1, p1, LuSdxtdz;->l844Z:I

    if-ne p0, p1, :cond_3

    return v0

    :cond_3
    :goto_1
    return v2
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, LuSdxtdz;->whjgU:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    iget-wide v1, p0, LuSdxtdz;->ul9uLJUM:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    iget-wide v4, p0, LuSdxtdz;->ezDzCv6:J

    ushr-long v6, v4, v3

    xor-long v3, v6, v4

    iget v5, p0, LuSdxtdz;->f6rOkeW:I

    const v6, 0xf4243

    xor-int/2addr v5, v6

    mul-int/2addr v5, v6

    xor-int/2addr v0, v5

    mul-int/2addr v0, v6

    long-to-int v3, v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v6

    long-to-int v1, v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v6

    iget p0, p0, LuSdxtdz;->l844Z:I

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SliceCheckpoint{fileExtractionStatus="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LuSdxtdz;->f6rOkeW:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", filePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LuSdxtdz;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fileOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LuSdxtdz;->ezDzCv6:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", remainingBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LuSdxtdz;->ul9uLJUM:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", previousChunk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LuSdxtdz;->l844Z:I

    const-string v1, "}"

    invoke-static {v1, p0, v0}, LlwH0w;->QVd7WzeM(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
