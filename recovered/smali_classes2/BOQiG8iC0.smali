.class public final LBOQiG8iC0;
.super Lf36T7i3fl;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:LGie6gK;

.field public final ADIKda:LJ39py1Ua;

.field public final ETXmI:I

.field public final HFMOOd6dn:LkiQNp;

.field public final QVd7WzeM:Ljava/util/List;

.field public final UgSSdblux:Z

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:Ljava/lang/Long;

.field public final pCMOplmOO:LpnHIBs3F;

.field public final ul9uLJUM:J

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZLkiQNp;LpnHIBs3F;LJ39py1Ua;LGie6gK;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBOQiG8iC0;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, LBOQiG8iC0;->whjgU:Ljava/lang/String;

    iput-object p3, p0, LBOQiG8iC0;->ezDzCv6:Ljava/lang/String;

    iput-wide p4, p0, LBOQiG8iC0;->ul9uLJUM:J

    iput-object p6, p0, LBOQiG8iC0;->l844Z:Ljava/lang/Long;

    iput-boolean p7, p0, LBOQiG8iC0;->UgSSdblux:Z

    iput-object p8, p0, LBOQiG8iC0;->HFMOOd6dn:LkiQNp;

    iput-object p9, p0, LBOQiG8iC0;->pCMOplmOO:LpnHIBs3F;

    iput-object p10, p0, LBOQiG8iC0;->ADIKda:LJ39py1Ua;

    iput-object p11, p0, LBOQiG8iC0;->AAWjF6fH:LGie6gK;

    iput-object p12, p0, LBOQiG8iC0;->QVd7WzeM:Ljava/util/List;

    iput p13, p0, LBOQiG8iC0;->ETXmI:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lf36T7i3fl;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    check-cast p1, Lf36T7i3fl;

    check-cast p1, LBOQiG8iC0;

    iget-object v1, p1, LBOQiG8iC0;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p0, LBOQiG8iC0;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, LBOQiG8iC0;->whjgU:Ljava/lang/String;

    iget-object v3, p1, LBOQiG8iC0;->whjgU:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p1, LBOQiG8iC0;->ezDzCv6:Ljava/lang/String;

    iget-object v3, p0, LBOQiG8iC0;->ezDzCv6:Ljava/lang/String;

    if-nez v3, :cond_1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_0
    iget-wide v3, p0, LBOQiG8iC0;->ul9uLJUM:J

    iget-wide v5, p1, LBOQiG8iC0;->ul9uLJUM:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_7

    iget-object v1, p1, LBOQiG8iC0;->l844Z:Ljava/lang/Long;

    iget-object v3, p0, LBOQiG8iC0;->l844Z:Ljava/lang/Long;

    if-nez v3, :cond_2

    if-nez v1, :cond_7

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_1
    iget-boolean v1, p0, LBOQiG8iC0;->UgSSdblux:Z

    iget-boolean v3, p1, LBOQiG8iC0;->UgSSdblux:Z

    if-ne v1, v3, :cond_7

    iget-object v1, p0, LBOQiG8iC0;->HFMOOd6dn:LkiQNp;

    iget-object v3, p1, LBOQiG8iC0;->HFMOOd6dn:LkiQNp;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p1, LBOQiG8iC0;->pCMOplmOO:LpnHIBs3F;

    iget-object v3, p0, LBOQiG8iC0;->pCMOplmOO:LpnHIBs3F;

    if-nez v3, :cond_3

    if-nez v1, :cond_7

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_2
    iget-object v1, p1, LBOQiG8iC0;->ADIKda:LJ39py1Ua;

    iget-object v3, p0, LBOQiG8iC0;->ADIKda:LJ39py1Ua;

    if-nez v3, :cond_4

    if-nez v1, :cond_7

    goto :goto_3

    :cond_4
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_3
    iget-object v1, p1, LBOQiG8iC0;->AAWjF6fH:LGie6gK;

    iget-object v3, p0, LBOQiG8iC0;->AAWjF6fH:LGie6gK;

    if-nez v3, :cond_5

    if-nez v1, :cond_7

    goto :goto_4

    :cond_5
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_4
    iget-object v1, p1, LBOQiG8iC0;->QVd7WzeM:Ljava/util/List;

    iget-object v3, p0, LBOQiG8iC0;->QVd7WzeM:Ljava/util/List;

    if-nez v3, :cond_6

    if-nez v1, :cond_7

    goto :goto_5

    :cond_6
    invoke-interface {v3, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_5
    iget p0, p0, LBOQiG8iC0;->ETXmI:I

    iget p1, p1, LBOQiG8iC0;->ETXmI:I

    if-ne p0, p1, :cond_7

    return v0

    :cond_7
    return v2
.end method

.method public final f6rOkeW()LCVBR7HuT7;
    .locals 3

    new-instance v0, LCVBR7HuT7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LBOQiG8iC0;->f6rOkeW:Ljava/lang/String;

    iput-object v1, v0, LCVBR7HuT7;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p0, LBOQiG8iC0;->whjgU:Ljava/lang/String;

    iput-object v1, v0, LCVBR7HuT7;->whjgU:Ljava/lang/String;

    iget-object v1, p0, LBOQiG8iC0;->ezDzCv6:Ljava/lang/String;

    iput-object v1, v0, LCVBR7HuT7;->ezDzCv6:Ljava/lang/String;

    iget-wide v1, p0, LBOQiG8iC0;->ul9uLJUM:J

    iput-wide v1, v0, LCVBR7HuT7;->ul9uLJUM:J

    iget-object v1, p0, LBOQiG8iC0;->l844Z:Ljava/lang/Long;

    iput-object v1, v0, LCVBR7HuT7;->l844Z:Ljava/lang/Long;

    iget-boolean v1, p0, LBOQiG8iC0;->UgSSdblux:Z

    iput-boolean v1, v0, LCVBR7HuT7;->UgSSdblux:Z

    iget-object v1, p0, LBOQiG8iC0;->HFMOOd6dn:LkiQNp;

    iput-object v1, v0, LCVBR7HuT7;->HFMOOd6dn:LkiQNp;

    iget-object v1, p0, LBOQiG8iC0;->pCMOplmOO:LpnHIBs3F;

    iput-object v1, v0, LCVBR7HuT7;->pCMOplmOO:LpnHIBs3F;

    iget-object v1, p0, LBOQiG8iC0;->ADIKda:LJ39py1Ua;

    iput-object v1, v0, LCVBR7HuT7;->ADIKda:LJ39py1Ua;

    iget-object v1, p0, LBOQiG8iC0;->AAWjF6fH:LGie6gK;

    iput-object v1, v0, LCVBR7HuT7;->AAWjF6fH:LGie6gK;

    iget-object v1, p0, LBOQiG8iC0;->QVd7WzeM:Ljava/util/List;

    iput-object v1, v0, LCVBR7HuT7;->QVd7WzeM:Ljava/util/List;

    iget p0, p0, LBOQiG8iC0;->ETXmI:I

    iput p0, v0, LCVBR7HuT7;->ETXmI:I

    const/4 p0, 0x7

    iput-byte p0, v0, LCVBR7HuT7;->yzolvGg:B

    return-object v0
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, LBOQiG8iC0;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, LBOQiG8iC0;->whjgU:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, LBOQiG8iC0;->ezDzCv6:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    const/16 v3, 0x20

    iget-wide v4, p0, LBOQiG8iC0;->ul9uLJUM:J

    ushr-long v6, v4, v3

    xor-long v3, v6, v4

    long-to-int v3, v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LBOQiG8iC0;->l844Z:Ljava/lang/Long;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->hashCode()I

    move-result v3

    :goto_1
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, LBOQiG8iC0;->UgSSdblux:Z

    if-eqz v3, :cond_2

    const/16 v3, 0x4cf

    goto :goto_2

    :cond_2
    const/16 v3, 0x4d5

    :goto_2
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LBOQiG8iC0;->HFMOOd6dn:LkiQNp;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LBOQiG8iC0;->pCMOplmOO:LpnHIBs3F;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LBOQiG8iC0;->ADIKda:LJ39py1Ua;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LBOQiG8iC0;->AAWjF6fH:LGie6gK;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LBOQiG8iC0;->QVd7WzeM:Ljava/util/List;

    if-nez v3, :cond_6

    goto :goto_6

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    move-result v2

    :goto_6
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, LBOQiG8iC0;->ETXmI:I

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Session{generator="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LBOQiG8iC0;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", identifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LBOQiG8iC0;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appQualitySessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LBOQiG8iC0;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LBOQiG8iC0;->ul9uLJUM:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LBOQiG8iC0;->l844Z:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", crashed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LBOQiG8iC0;->UgSSdblux:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", app="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LBOQiG8iC0;->HFMOOd6dn:LkiQNp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LBOQiG8iC0;->pCMOplmOO:LpnHIBs3F;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", os="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LBOQiG8iC0;->ADIKda:LJ39py1Ua;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LBOQiG8iC0;->AAWjF6fH:LGie6gK;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", events="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LBOQiG8iC0;->QVd7WzeM:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", generatorType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LBOQiG8iC0;->ETXmI:I

    const-string v1, "}"

    invoke-static {v1, p0, v0}, LlwH0w;->QVd7WzeM(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
