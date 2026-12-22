.class public final LNJ5EkSD;
.super LNE8husDNN;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:LyZ8UeFIkU;

.field public final ezDzCv6:LoVSrUsNge;

.field public final f6rOkeW:J

.field public final l844Z:LXygcyZO;

.field public final ul9uLJUM:LNbhvQO0;

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;LoVSrUsNge;LNbhvQO0;LXygcyZO;LyZ8UeFIkU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LNJ5EkSD;->f6rOkeW:J

    iput-object p3, p0, LNJ5EkSD;->whjgU:Ljava/lang/String;

    iput-object p4, p0, LNJ5EkSD;->ezDzCv6:LoVSrUsNge;

    iput-object p5, p0, LNJ5EkSD;->ul9uLJUM:LNbhvQO0;

    iput-object p6, p0, LNJ5EkSD;->l844Z:LXygcyZO;

    iput-object p7, p0, LNJ5EkSD;->UgSSdblux:LyZ8UeFIkU;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LNE8husDNN;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, LNE8husDNN;

    check-cast p1, LNJ5EkSD;

    iget-wide v3, p1, LNJ5EkSD;->f6rOkeW:J

    iget-wide v5, p0, LNJ5EkSD;->f6rOkeW:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_3

    iget-object v1, p0, LNJ5EkSD;->whjgU:Ljava/lang/String;

    iget-object v3, p1, LNJ5EkSD;->whjgU:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LNJ5EkSD;->ezDzCv6:LoVSrUsNge;

    iget-object v3, p1, LNJ5EkSD;->ezDzCv6:LoVSrUsNge;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LNJ5EkSD;->ul9uLJUM:LNbhvQO0;

    iget-object v3, p1, LNJ5EkSD;->ul9uLJUM:LNbhvQO0;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, LNJ5EkSD;->l844Z:LXygcyZO;

    iget-object v3, p0, LNJ5EkSD;->l844Z:LXygcyZO;

    if-nez v3, :cond_1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    iget-object p1, p1, LNJ5EkSD;->UgSSdblux:LyZ8UeFIkU;

    iget-object p0, p0, LNJ5EkSD;->UgSSdblux:LyZ8UeFIkU;

    if-nez p0, :cond_2

    if-nez p1, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_1
    return v0

    :cond_3
    return v2
.end method

.method public final f6rOkeW()LfHKXuHB;
    .locals 3

    new-instance v0, LfHKXuHB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, LNJ5EkSD;->f6rOkeW:J

    iput-wide v1, v0, LfHKXuHB;->f6rOkeW:J

    iget-object v1, p0, LNJ5EkSD;->whjgU:Ljava/lang/String;

    iput-object v1, v0, LfHKXuHB;->whjgU:Ljava/lang/String;

    iget-object v1, p0, LNJ5EkSD;->ezDzCv6:LoVSrUsNge;

    iput-object v1, v0, LfHKXuHB;->ezDzCv6:LoVSrUsNge;

    iget-object v1, p0, LNJ5EkSD;->ul9uLJUM:LNbhvQO0;

    iput-object v1, v0, LfHKXuHB;->ul9uLJUM:LNbhvQO0;

    iget-object v1, p0, LNJ5EkSD;->l844Z:LXygcyZO;

    iput-object v1, v0, LfHKXuHB;->l844Z:LXygcyZO;

    iget-object p0, p0, LNJ5EkSD;->UgSSdblux:LyZ8UeFIkU;

    iput-object p0, v0, LfHKXuHB;->UgSSdblux:LyZ8UeFIkU;

    const/4 p0, 0x1

    iput-byte p0, v0, LfHKXuHB;->HFMOOd6dn:B

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    const/16 v0, 0x20

    iget-wide v1, p0, LNJ5EkSD;->f6rOkeW:J

    ushr-long v3, v1, v0

    xor-long v0, v3, v1

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, LNJ5EkSD;->whjgU:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LNJ5EkSD;->ezDzCv6:LoVSrUsNge;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LNJ5EkSD;->ul9uLJUM:LNbhvQO0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, LNJ5EkSD;->l844Z:LXygcyZO;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, LNJ5EkSD;->UgSSdblux:LyZ8UeFIkU;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    xor-int p0, v0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Event{timestamp="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, LNJ5EkSD;->f6rOkeW:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LNJ5EkSD;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", app="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LNJ5EkSD;->ezDzCv6:LoVSrUsNge;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LNJ5EkSD;->ul9uLJUM:LNbhvQO0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", log="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LNJ5EkSD;->l844Z:LXygcyZO;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rollouts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LNJ5EkSD;->UgSSdblux:LyZ8UeFIkU;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
