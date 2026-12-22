.class public final LZq6s7Y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:[B

.field public final ezDzCv6:I

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:Z

.field public final ul9uLJUM:Z

.field public final whjgU:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JIZZ[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZq6s7Y;->f6rOkeW:Ljava/lang/String;

    iput-wide p2, p0, LZq6s7Y;->whjgU:J

    iput p4, p0, LZq6s7Y;->ezDzCv6:I

    iput-boolean p5, p0, LZq6s7Y;->ul9uLJUM:Z

    iput-boolean p6, p0, LZq6s7Y;->l844Z:Z

    iput-object p7, p0, LZq6s7Y;->UgSSdblux:[B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p1, p0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LZq6s7Y;

    if-eqz v0, :cond_2

    check-cast p1, LZq6s7Y;

    iget-object v0, p1, LZq6s7Y;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p0, LZq6s7Y;->f6rOkeW:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-wide v0, p0, LZq6s7Y;->whjgU:J

    iget-wide v2, p1, LZq6s7Y;->whjgU:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget v0, p0, LZq6s7Y;->ezDzCv6:I

    iget v1, p1, LZq6s7Y;->ezDzCv6:I

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, LZq6s7Y;->ul9uLJUM:Z

    iget-boolean v1, p1, LZq6s7Y;->ul9uLJUM:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, p0, LZq6s7Y;->l844Z:Z

    iget-boolean v1, p1, LZq6s7Y;->l844Z:Z

    if-ne v0, v1, :cond_2

    iget-object p0, p0, LZq6s7Y;->UgSSdblux:[B

    iget-object p1, p1, LZq6s7Y;->UgSSdblux:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 10

    iget-object v0, p0, LZq6s7Y;->f6rOkeW:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    iget-boolean v1, p0, LZq6s7Y;->ul9uLJUM:Z

    const/16 v2, 0x4cf

    const/16 v3, 0x4d5

    const/4 v4, 0x1

    if-eq v4, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const/16 v5, 0x20

    iget-wide v6, p0, LZq6s7Y;->whjgU:J

    ushr-long v8, v6, v5

    xor-long v5, v8, v6

    const v7, 0xf4243

    xor-int/2addr v0, v7

    mul-int/2addr v0, v7

    long-to-int v5, v5

    xor-int/2addr v0, v5

    mul-int/2addr v0, v7

    iget v5, p0, LZq6s7Y;->ezDzCv6:I

    xor-int/2addr v0, v5

    iget-boolean v5, p0, LZq6s7Y;->l844Z:Z

    if-eq v4, v5, :cond_2

    move v2, v3

    :cond_2
    mul-int/2addr v0, v7

    xor-int/2addr v0, v1

    mul-int/2addr v0, v7

    xor-int/2addr v0, v2

    mul-int/2addr v0, v7

    iget-object p0, p0, LZq6s7Y;->UgSSdblux:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LZq6s7Y;->UgSSdblux:[B

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ZipEntry{name="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LZq6s7Y;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LZq6s7Y;->whjgU:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", compressionMethod="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, LZq6s7Y;->ezDzCv6:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isPartial="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, LZq6s7Y;->ul9uLJUM:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isEndOfArchive="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LZq6s7Y;->l844Z:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", headerBytes="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
