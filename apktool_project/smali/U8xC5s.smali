.class public final LU8xC5s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ADIKda:I

.field public final HFMOOd6dn:I

.field public final UgSSdblux:J

.field public final ezDzCv6:I

.field public final f6rOkeW:J

.field public final l844Z:LPd4ELsId;

.field public final pCMOplmOO:Lsf5P1PBnt;

.field public final ul9uLJUM:I

.field public final whjgU:J


# direct methods
.method public constructor <init>(JJIILPd4ELsId;JILsf5P1PBnt;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LU8xC5s;->f6rOkeW:J

    iput-wide p3, p0, LU8xC5s;->whjgU:J

    iput p5, p0, LU8xC5s;->ezDzCv6:I

    iput p6, p0, LU8xC5s;->ul9uLJUM:I

    iput-object p7, p0, LU8xC5s;->l844Z:LPd4ELsId;

    iput-wide p8, p0, LU8xC5s;->UgSSdblux:J

    iput p10, p0, LU8xC5s;->HFMOOd6dn:I

    iput-object p11, p0, LU8xC5s;->pCMOplmOO:Lsf5P1PBnt;

    iput p12, p0, LU8xC5s;->ADIKda:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LU8xC5s;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LU8xC5s;

    iget-wide v0, p0, LU8xC5s;->f6rOkeW:J

    iget-wide v2, p1, LU8xC5s;->f6rOkeW:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, LU8xC5s;->whjgU:J

    iget-wide v2, p1, LU8xC5s;->whjgU:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, LU8xC5s;->ezDzCv6:I

    iget v1, p1, LU8xC5s;->ezDzCv6:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, LU8xC5s;->ul9uLJUM:I

    iget v1, p1, LU8xC5s;->ul9uLJUM:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, LU8xC5s;->l844Z:LPd4ELsId;

    iget-object v1, p1, LU8xC5s;->l844Z:LPd4ELsId;

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v0, p0, LU8xC5s;->UgSSdblux:J

    iget-wide v2, p1, LU8xC5s;->UgSSdblux:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, LU8xC5s;->HFMOOd6dn:I

    iget v1, p1, LU8xC5s;->HFMOOd6dn:I

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, LU8xC5s;->pCMOplmOO:Lsf5P1PBnt;

    iget-object v1, p1, LU8xC5s;->pCMOplmOO:Lsf5P1PBnt;

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget p0, p0, LU8xC5s;->ADIKda:I

    iget p1, p1, LU8xC5s;->ADIKda:I

    if-eq p0, p1, :cond_a

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_a
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, LU8xC5s;->f6rOkeW:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, LU8xC5s;->whjgU:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget v2, p0, LU8xC5s;->ezDzCv6:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget v2, p0, LU8xC5s;->ul9uLJUM:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-object v2, p0, LU8xC5s;->l844Z:LPd4ELsId;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, LU8xC5s;->UgSSdblux:J

    invoke-static {v3, v4, v2, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget v2, p0, LU8xC5s;->HFMOOd6dn:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-object v2, p0, LU8xC5s;->pCMOplmOO:Lsf5P1PBnt;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, LU8xC5s;->ADIKda:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "PreRenderProgress(startMs="

    const-string v1, ", endMs="

    iget-wide v2, p0, LU8xC5s;->f6rOkeW:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->VqSO4Lt(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, LU8xC5s;->whjgU:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", doneFrames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LU8xC5s;->ezDzCv6:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalFrames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LU8xC5s;->ul9uLJUM:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", outcome="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LU8xC5s;->l844Z:LPd4ELsId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reachedMs="

    const-string v2, ", skippedFrames="

    iget-wide v3, p0, LU8xC5s;->UgSSdblux:J

    invoke-static {v0, v1, v3, v4, v2}, Lx81uH1X;->rGxYDgGQl(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget v1, p0, LU8xC5s;->HFMOOd6dn:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", limit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LU8xC5s;->pCMOplmOO:Lsf5P1PBnt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", limitFrames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget p0, p0, LU8xC5s;->ADIKda:I

    invoke-static {v1, p0, v0}, LlwH0w;->QVd7WzeM(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
