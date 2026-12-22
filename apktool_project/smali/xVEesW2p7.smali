.class public final LxVEesW2p7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:LOeH2scV0n;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:LDzgBfVgY;

.field public final ul9uLJUM:Ljava/util/List;

.field public final whjgU:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLOeH2scV0n;Ljava/util/List;LDzgBfVgY;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LxVEesW2p7;->f6rOkeW:Ljava/lang/String;

    iput-wide p2, p0, LxVEesW2p7;->whjgU:J

    iput-object p4, p0, LxVEesW2p7;->ezDzCv6:LOeH2scV0n;

    iput-object p5, p0, LxVEesW2p7;->ul9uLJUM:Ljava/util/List;

    iput-object p6, p0, LxVEesW2p7;->l844Z:LDzgBfVgY;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LxVEesW2p7;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LxVEesW2p7;

    iget-object v1, p0, LxVEesW2p7;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p1, LxVEesW2p7;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, LxVEesW2p7;->whjgU:J

    iget-wide v5, p1, LxVEesW2p7;->whjgU:J

    invoke-static {v3, v4, v5, v6}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LxVEesW2p7;->ezDzCv6:LOeH2scV0n;

    iget-object v3, p1, LxVEesW2p7;->ezDzCv6:LOeH2scV0n;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LxVEesW2p7;->ul9uLJUM:Ljava/util/List;

    iget-object v3, p1, LxVEesW2p7;->ul9uLJUM:Ljava/util/List;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, LxVEesW2p7;->l844Z:LDzgBfVgY;

    iget-object p1, p1, LxVEesW2p7;->l844Z:LDzgBfVgY;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LxVEesW2p7;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget v2, LFLGa5;->LyrUgTu:I

    iget-wide v2, p0, LxVEesW2p7;->whjgU:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-object v2, p0, LxVEesW2p7;->ezDzCv6:LOeH2scV0n;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LxVEesW2p7;->ul9uLJUM:Ljava/util/List;

    invoke-static {v2, v0, v1}, Lx81uH1X;->l844Z(ILjava/util/List;I)I

    move-result v0

    iget-object p0, p0, LxVEesW2p7;->l844Z:LDzgBfVgY;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, LxVEesW2p7;->whjgU:J

    invoke-static {v0, v1}, LFLGa5;->AAWjF6fH(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", color="

    const-string v2, ", onClick="

    const-string v3, "EffectColorRowData(label="

    iget-object v4, p0, LxVEesW2p7;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, v4, v1, v0, v2}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, LxVEesW2p7;->ezDzCv6:LOeH2scV0n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", channelProps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LxVEesW2p7;->ul9uLJUM:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enabledProp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LxVEesW2p7;->l844Z:LDzgBfVgY;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
