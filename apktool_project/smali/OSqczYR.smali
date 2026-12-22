.class public final LOSqczYR;
.super LfMzo45;
.source "SourceFile"


# instance fields
.field public final ADIKda:LgZ6aPMzA;

.field public final HFMOOd6dn:J

.field public final UgSSdblux:Ljava/lang/String;

.field public final ezDzCv6:LT0eI1c;

.field public final f6rOkeW:J

.field public final l844Z:[B

.field public final pCMOplmOO:LHDunr;

.field public final ul9uLJUM:J

.field public final whjgU:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(JLjava/lang/Integer;LT0eI1c;J[BLjava/lang/String;JLHDunr;LgZ6aPMzA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LOSqczYR;->f6rOkeW:J

    iput-object p3, p0, LOSqczYR;->whjgU:Ljava/lang/Integer;

    iput-object p4, p0, LOSqczYR;->ezDzCv6:LT0eI1c;

    iput-wide p5, p0, LOSqczYR;->ul9uLJUM:J

    iput-object p7, p0, LOSqczYR;->l844Z:[B

    iput-object p8, p0, LOSqczYR;->UgSSdblux:Ljava/lang/String;

    iput-wide p9, p0, LOSqczYR;->HFMOOd6dn:J

    iput-object p11, p0, LOSqczYR;->pCMOplmOO:LHDunr;

    iput-object p12, p0, LOSqczYR;->ADIKda:LgZ6aPMzA;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LfMzo45;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    check-cast p1, LfMzo45;

    move-object v1, p1

    check-cast v1, LOSqczYR;

    iget-wide v3, v1, LOSqczYR;->f6rOkeW:J

    iget-wide v5, p0, LOSqczYR;->f6rOkeW:J

    cmp-long v3, v5, v3

    if-nez v3, :cond_7

    iget-object v3, v1, LOSqczYR;->whjgU:Ljava/lang/Integer;

    iget-object v4, p0, LOSqczYR;->whjgU:Ljava/lang/Integer;

    if-nez v4, :cond_1

    if-nez v3, :cond_7

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    :goto_0
    iget-object v3, v1, LOSqczYR;->ezDzCv6:LT0eI1c;

    iget-object v4, p0, LOSqczYR;->ezDzCv6:LT0eI1c;

    if-nez v4, :cond_2

    if-nez v3, :cond_7

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    :goto_1
    iget-wide v3, p0, LOSqczYR;->ul9uLJUM:J

    iget-wide v5, v1, LOSqczYR;->ul9uLJUM:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_7

    instance-of v3, p1, LOSqczYR;

    if-eqz v3, :cond_3

    check-cast p1, LOSqczYR;

    iget-object p1, p1, LOSqczYR;->l844Z:[B

    goto :goto_2

    :cond_3
    iget-object p1, v1, LOSqczYR;->l844Z:[B

    :goto_2
    iget-object v3, p0, LOSqczYR;->l844Z:[B

    invoke-static {v3, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v1, LOSqczYR;->UgSSdblux:Ljava/lang/String;

    iget-object v3, p0, LOSqczYR;->UgSSdblux:Ljava/lang/String;

    if-nez v3, :cond_4

    if-nez p1, :cond_7

    goto :goto_3

    :cond_4
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :goto_3
    iget-wide v3, p0, LOSqczYR;->HFMOOd6dn:J

    iget-wide v5, v1, LOSqczYR;->HFMOOd6dn:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_7

    iget-object p1, v1, LOSqczYR;->pCMOplmOO:LHDunr;

    iget-object v3, p0, LOSqczYR;->pCMOplmOO:LHDunr;

    if-nez v3, :cond_5

    if-nez p1, :cond_7

    goto :goto_4

    :cond_5
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :goto_4
    iget-object p1, v1, LOSqczYR;->ADIKda:LgZ6aPMzA;

    iget-object p0, p0, LOSqczYR;->ADIKda:LgZ6aPMzA;

    if-nez p0, :cond_6

    if-nez p1, :cond_7

    goto :goto_5

    :cond_6
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    :goto_5
    return v0

    :cond_7
    return v2
.end method

.method public final hashCode()I
    .locals 8

    iget-wide v0, p0, LOSqczYR;->f6rOkeW:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    const/4 v3, 0x0

    iget-object v4, p0, LOSqczYR;->whjgU:Ljava/lang/Integer;

    if-nez v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Integer;->hashCode()I

    move-result v4

    :goto_0
    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-object v4, p0, LOSqczYR;->ezDzCv6:LT0eI1c;

    if-nez v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_1
    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-wide v4, p0, LOSqczYR;->ul9uLJUM:J

    ushr-long v6, v4, v2

    xor-long/2addr v4, v6

    long-to-int v4, v4

    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-object v4, p0, LOSqczYR;->l844Z:[B

    invoke-static {v4}, Ljava/util/Arrays;->hashCode([B)I

    move-result v4

    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-object v4, p0, LOSqczYR;->UgSSdblux:Ljava/lang/String;

    if-nez v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_2
    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-wide v4, p0, LOSqczYR;->HFMOOd6dn:J

    ushr-long v6, v4, v2

    xor-long/2addr v4, v6

    long-to-int v2, v4

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LOSqczYR;->pCMOplmOO:LHDunr;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, LOSqczYR;->ADIKda:LgZ6aPMzA;

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    xor-int p0, v0, v3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LogEvent{eventTimeMs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, LOSqczYR;->f6rOkeW:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", eventCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LOSqczYR;->whjgU:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", complianceData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LOSqczYR;->ezDzCv6:LT0eI1c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventUptimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LOSqczYR;->ul9uLJUM:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sourceExtension="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LOSqczYR;->l844Z:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceExtensionJsonProto3="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LOSqczYR;->UgSSdblux:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timezoneOffsetSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LOSqczYR;->HFMOOd6dn:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", networkConnectionInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LOSqczYR;->pCMOplmOO:LHDunr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", experimentIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LOSqczYR;->ADIKda:LgZ6aPMzA;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
