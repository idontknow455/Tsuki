.class public final Lz3U0iR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:J

.field public final ADIKda:LCx6aSDZpW;

.field public final HFMOOd6dn:LRIs4oPKOG;

.field public final UgSSdblux:I

.field public final ezDzCv6:Ljava/util/List;

.field public final f6rOkeW:LZmx3Uz2p;

.field public final l844Z:Z

.field public final pCMOplmOO:Lbf7HG;

.field public final ul9uLJUM:I

.field public final whjgU:Lk9aSAXlAz;


# direct methods
.method public constructor <init>(LZmx3Uz2p;Lk9aSAXlAz;Ljava/util/List;IZILRIs4oPKOG;Lbf7HG;LCx6aSDZpW;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3U0iR;->f6rOkeW:LZmx3Uz2p;

    iput-object p2, p0, Lz3U0iR;->whjgU:Lk9aSAXlAz;

    iput-object p3, p0, Lz3U0iR;->ezDzCv6:Ljava/util/List;

    iput p4, p0, Lz3U0iR;->ul9uLJUM:I

    iput-boolean p5, p0, Lz3U0iR;->l844Z:Z

    iput p6, p0, Lz3U0iR;->UgSSdblux:I

    iput-object p7, p0, Lz3U0iR;->HFMOOd6dn:LRIs4oPKOG;

    iput-object p8, p0, Lz3U0iR;->pCMOplmOO:Lbf7HG;

    iput-object p9, p0, Lz3U0iR;->ADIKda:LCx6aSDZpW;

    iput-wide p10, p0, Lz3U0iR;->AAWjF6fH:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lz3U0iR;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    check-cast p1, Lz3U0iR;

    iget-object v0, p1, Lz3U0iR;->f6rOkeW:LZmx3Uz2p;

    iget-object v1, p0, Lz3U0iR;->f6rOkeW:LZmx3Uz2p;

    invoke-static {v1, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lz3U0iR;->whjgU:Lk9aSAXlAz;

    iget-object v1, p1, Lz3U0iR;->whjgU:Lk9aSAXlAz;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lz3U0iR;->ezDzCv6:Ljava/util/List;

    iget-object v1, p1, Lz3U0iR;->ezDzCv6:Ljava/util/List;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, Lz3U0iR;->ul9uLJUM:I

    iget v1, p1, Lz3U0iR;->ul9uLJUM:I

    if-eq v0, v1, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lz3U0iR;->l844Z:Z

    iget-boolean v1, p1, Lz3U0iR;->l844Z:Z

    if-eq v0, v1, :cond_6

    goto :goto_1

    :cond_6
    iget v0, p0, Lz3U0iR;->UgSSdblux:I

    iget v1, p1, Lz3U0iR;->UgSSdblux:I

    if-ne v0, v1, :cond_b

    iget-object v0, p0, Lz3U0iR;->HFMOOd6dn:LRIs4oPKOG;

    iget-object v1, p1, Lz3U0iR;->HFMOOd6dn:LRIs4oPKOG;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lz3U0iR;->pCMOplmOO:Lbf7HG;

    iget-object v1, p1, Lz3U0iR;->pCMOplmOO:Lbf7HG;

    if-eq v0, v1, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lz3U0iR;->ADIKda:LCx6aSDZpW;

    iget-object v1, p1, Lz3U0iR;->ADIKda:LCx6aSDZpW;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    iget-wide v0, p0, Lz3U0iR;->AAWjF6fH:J

    iget-wide p0, p1, Lz3U0iR;->AAWjF6fH:J

    invoke-static {v0, v1, p0, p1}, Luj7tU9;->whjgU(JJ)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_1

    :cond_a
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_b
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lz3U0iR;->f6rOkeW:LZmx3Uz2p;

    invoke-virtual {v0}, LZmx3Uz2p;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lz3U0iR;->whjgU:Lk9aSAXlAz;

    invoke-static {v0, v1, v2}, Lx81uH1X;->ul9uLJUM(IILk9aSAXlAz;)I

    move-result v0

    iget-object v2, p0, Lz3U0iR;->ezDzCv6:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lx81uH1X;->l844Z(ILjava/util/List;I)I

    move-result v0

    iget v2, p0, Lz3U0iR;->ul9uLJUM:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lz3U0iR;->l844Z:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget v2, p0, Lz3U0iR;->UgSSdblux:I

    invoke-static {v2, v0, v1}, LlwH0w;->ezDzCv6(III)I

    move-result v0

    iget-object v2, p0, Lz3U0iR;->HFMOOd6dn:LRIs4oPKOG;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lz3U0iR;->pCMOplmOO:Lbf7HG;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lz3U0iR;->ADIKda:LCx6aSDZpW;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, Lz3U0iR;->AAWjF6fH:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextLayoutInput(text="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lz3U0iR;->f6rOkeW:LZmx3Uz2p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz3U0iR;->whjgU:Lk9aSAXlAz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", placeholders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz3U0iR;->ezDzCv6:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxLines="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lz3U0iR;->ul9uLJUM:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", softWrap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lz3U0iR;->l844Z:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", overflow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lz3U0iR;->UgSSdblux:I

    invoke-static {v1}, LFnJjO;->rj2oTU(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", density="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz3U0iR;->HFMOOd6dn:LRIs4oPKOG;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layoutDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz3U0iR;->pCMOplmOO:Lbf7HG;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFamilyResolver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz3U0iR;->ADIKda:LCx6aSDZpW;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", constraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lz3U0iR;->AAWjF6fH:J

    invoke-static {v1, v2}, Luj7tU9;->QVd7WzeM(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
