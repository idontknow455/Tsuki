.class public final LkcU0z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ADIKda:LHZG6iE9;

.field public final HFMOOd6dn:LHZG6iE9;

.field public final UgSSdblux:Ljava/lang/Integer;

.field public final ezDzCv6:J

.field public final f6rOkeW:J

.field public final l844Z:Ljava/lang/Integer;

.field public final pCMOplmOO:I

.field public final ul9uLJUM:Ljava/lang/String;

.field public final whjgU:J


# direct methods
.method public constructor <init>(JJJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LHZG6iE9;ILHZG6iE9;)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LkcU0z;->f6rOkeW:J

    iput-wide p3, p0, LkcU0z;->whjgU:J

    iput-wide p5, p0, LkcU0z;->ezDzCv6:J

    iput-object p7, p0, LkcU0z;->ul9uLJUM:Ljava/lang/String;

    iput-object p8, p0, LkcU0z;->l844Z:Ljava/lang/Integer;

    iput-object p9, p0, LkcU0z;->UgSSdblux:Ljava/lang/Integer;

    iput-object p10, p0, LkcU0z;->HFMOOd6dn:LHZG6iE9;

    iput p11, p0, LkcU0z;->pCMOplmOO:I

    iput-object p12, p0, LkcU0z;->ADIKda:LHZG6iE9;

    return-void
.end method

.method public synthetic constructor <init>(JJJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LprEQb;ILHZG6iE9;I)V
    .locals 2

    and-int/lit8 v0, p13, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p9, v1

    :cond_0
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_1

    move-object p10, v1

    :cond_1
    and-int/lit16 p13, p13, 0x80

    if-eqz p13, :cond_2

    const/4 p11, 0x0

    .line 28
    :cond_2
    invoke-direct/range {p0 .. p12}, LkcU0z;-><init>(JJJLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LHZG6iE9;ILHZG6iE9;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LkcU0z;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LkcU0z;

    iget-wide v3, p0, LkcU0z;->f6rOkeW:J

    iget-wide v5, p1, LkcU0z;->f6rOkeW:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, LkcU0z;->whjgU:J

    iget-wide v5, p1, LkcU0z;->whjgU:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, LkcU0z;->ezDzCv6:J

    iget-wide v5, p1, LkcU0z;->ezDzCv6:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LkcU0z;->ul9uLJUM:Ljava/lang/String;

    iget-object v3, p1, LkcU0z;->ul9uLJUM:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LkcU0z;->l844Z:Ljava/lang/Integer;

    iget-object v3, p1, LkcU0z;->l844Z:Ljava/lang/Integer;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LkcU0z;->UgSSdblux:Ljava/lang/Integer;

    iget-object v3, p1, LkcU0z;->UgSSdblux:Ljava/lang/Integer;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LkcU0z;->HFMOOd6dn:LHZG6iE9;

    iget-object v3, p1, LkcU0z;->HFMOOd6dn:LHZG6iE9;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, LkcU0z;->pCMOplmOO:I

    iget v3, p1, LkcU0z;->pCMOplmOO:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, LkcU0z;->ADIKda:LHZG6iE9;

    iget-object p1, p1, LkcU0z;->ADIKda:LHZG6iE9;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, LkcU0z;->f6rOkeW:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, LkcU0z;->whjgU:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-wide v2, p0, LkcU0z;->ezDzCv6:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-object v2, p0, LkcU0z;->ul9uLJUM:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LkcU0z;->l844Z:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LkcU0z;->UgSSdblux:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LkcU0z;->HFMOOd6dn:LHZG6iE9;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LkcU0z;->pCMOplmOO:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-object p0, p0, LkcU0z;->ADIKda:LHZG6iE9;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "TemporalContext(time="

    const-string v1, ", inPoint="

    iget-wide v2, p0, LkcU0z;->f6rOkeW:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->VqSO4Lt(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, LkcU0z;->whjgU:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", outPoint="

    const-string v2, ", hostId="

    iget-wide v3, p0, LkcU0z;->ezDzCv6:J

    invoke-static {v0, v1, v3, v4, v2}, Lx81uH1X;->rGxYDgGQl(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v1, p0, LkcU0z;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", holdSpace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LkcU0z;->l844Z:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sampleSpace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LkcU0z;->UgSSdblux:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", still="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LkcU0z;->HFMOOd6dn:LHZG6iE9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", indexOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LkcU0z;->pCMOplmOO:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", draw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LkcU0z;->ADIKda:LHZG6iE9;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
