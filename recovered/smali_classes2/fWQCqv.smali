.class public final LfWQCqv;
.super LHMR9uBz;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/lang/String;

.field public final ADIKda:Ljava/lang/String;

.field public final ETXmI:LbWYD9tvC;

.field public final HFMOOd6dn:Ljava/lang/String;

.field public final QVd7WzeM:Lf36T7i3fl;

.field public final UgSSdblux:Ljava/lang/String;

.field public final ezDzCv6:Ljava/lang/String;

.field public final l844Z:Ljava/lang/String;

.field public final pCMOplmOO:Ljava/lang/String;

.field public final ul9uLJUM:I

.field public final whjgU:Ljava/lang/String;

.field public final yzolvGg:LsbhO5RU;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf36T7i3fl;LbWYD9tvC;LsbhO5RU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfWQCqv;->whjgU:Ljava/lang/String;

    iput-object p2, p0, LfWQCqv;->ezDzCv6:Ljava/lang/String;

    iput p3, p0, LfWQCqv;->ul9uLJUM:I

    iput-object p4, p0, LfWQCqv;->l844Z:Ljava/lang/String;

    iput-object p5, p0, LfWQCqv;->UgSSdblux:Ljava/lang/String;

    iput-object p6, p0, LfWQCqv;->HFMOOd6dn:Ljava/lang/String;

    iput-object p7, p0, LfWQCqv;->pCMOplmOO:Ljava/lang/String;

    iput-object p8, p0, LfWQCqv;->ADIKda:Ljava/lang/String;

    iput-object p9, p0, LfWQCqv;->AAWjF6fH:Ljava/lang/String;

    iput-object p10, p0, LfWQCqv;->QVd7WzeM:Lf36T7i3fl;

    iput-object p11, p0, LfWQCqv;->ETXmI:LbWYD9tvC;

    iput-object p12, p0, LfWQCqv;->yzolvGg:LsbhO5RU;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LHMR9uBz;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    check-cast p1, LHMR9uBz;

    check-cast p1, LfWQCqv;

    iget-object v1, p1, LfWQCqv;->whjgU:Ljava/lang/String;

    iget-object v3, p0, LfWQCqv;->whjgU:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, LfWQCqv;->ezDzCv6:Ljava/lang/String;

    iget-object v3, p1, LfWQCqv;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, p0, LfWQCqv;->ul9uLJUM:I

    iget v3, p1, LfWQCqv;->ul9uLJUM:I

    if-ne v1, v3, :cond_7

    iget-object v1, p0, LfWQCqv;->l844Z:Ljava/lang/String;

    iget-object v3, p1, LfWQCqv;->l844Z:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p1, LfWQCqv;->UgSSdblux:Ljava/lang/String;

    iget-object v3, p0, LfWQCqv;->UgSSdblux:Ljava/lang/String;

    if-nez v3, :cond_1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_0
    iget-object v1, p1, LfWQCqv;->HFMOOd6dn:Ljava/lang/String;

    iget-object v3, p0, LfWQCqv;->HFMOOd6dn:Ljava/lang/String;

    if-nez v3, :cond_2

    if-nez v1, :cond_7

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_1
    iget-object v1, p1, LfWQCqv;->pCMOplmOO:Ljava/lang/String;

    iget-object v3, p0, LfWQCqv;->pCMOplmOO:Ljava/lang/String;

    if-nez v3, :cond_3

    if-nez v1, :cond_7

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_2
    iget-object v1, p0, LfWQCqv;->ADIKda:Ljava/lang/String;

    iget-object v3, p1, LfWQCqv;->ADIKda:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, LfWQCqv;->AAWjF6fH:Ljava/lang/String;

    iget-object v3, p1, LfWQCqv;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p1, LfWQCqv;->QVd7WzeM:Lf36T7i3fl;

    iget-object v3, p0, LfWQCqv;->QVd7WzeM:Lf36T7i3fl;

    if-nez v3, :cond_4

    if-nez v1, :cond_7

    goto :goto_3

    :cond_4
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_3
    iget-object v1, p1, LfWQCqv;->ETXmI:LbWYD9tvC;

    iget-object v3, p0, LfWQCqv;->ETXmI:LbWYD9tvC;

    if-nez v3, :cond_5

    if-nez v1, :cond_7

    goto :goto_4

    :cond_5
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_4
    iget-object p1, p1, LfWQCqv;->yzolvGg:LsbhO5RU;

    iget-object p0, p0, LfWQCqv;->yzolvGg:LsbhO5RU;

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

.method public final f6rOkeW()LyOTtfOg9;
    .locals 2

    new-instance v0, LyOTtfOg9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LfWQCqv;->whjgU:Ljava/lang/String;

    iput-object v1, v0, LyOTtfOg9;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p0, LfWQCqv;->ezDzCv6:Ljava/lang/String;

    iput-object v1, v0, LyOTtfOg9;->whjgU:Ljava/lang/String;

    iget v1, p0, LfWQCqv;->ul9uLJUM:I

    iput v1, v0, LyOTtfOg9;->ezDzCv6:I

    iget-object v1, p0, LfWQCqv;->l844Z:Ljava/lang/String;

    iput-object v1, v0, LyOTtfOg9;->ul9uLJUM:Ljava/lang/String;

    iget-object v1, p0, LfWQCqv;->UgSSdblux:Ljava/lang/String;

    iput-object v1, v0, LyOTtfOg9;->l844Z:Ljava/lang/String;

    iget-object v1, p0, LfWQCqv;->HFMOOd6dn:Ljava/lang/String;

    iput-object v1, v0, LyOTtfOg9;->UgSSdblux:Ljava/lang/String;

    iget-object v1, p0, LfWQCqv;->pCMOplmOO:Ljava/lang/String;

    iput-object v1, v0, LyOTtfOg9;->HFMOOd6dn:Ljava/lang/String;

    iget-object v1, p0, LfWQCqv;->ADIKda:Ljava/lang/String;

    iput-object v1, v0, LyOTtfOg9;->pCMOplmOO:Ljava/lang/String;

    iget-object v1, p0, LfWQCqv;->AAWjF6fH:Ljava/lang/String;

    iput-object v1, v0, LyOTtfOg9;->ADIKda:Ljava/lang/String;

    iget-object v1, p0, LfWQCqv;->QVd7WzeM:Lf36T7i3fl;

    iput-object v1, v0, LyOTtfOg9;->AAWjF6fH:Lf36T7i3fl;

    iget-object v1, p0, LfWQCqv;->ETXmI:LbWYD9tvC;

    iput-object v1, v0, LyOTtfOg9;->QVd7WzeM:LbWYD9tvC;

    iget-object p0, p0, LfWQCqv;->yzolvGg:LsbhO5RU;

    iput-object p0, v0, LyOTtfOg9;->ETXmI:LsbhO5RU;

    const/4 p0, 0x1

    iput-byte p0, v0, LyOTtfOg9;->yzolvGg:B

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LfWQCqv;->whjgU:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, LfWQCqv;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LfWQCqv;->ul9uLJUM:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LfWQCqv;->l844Z:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, LfWQCqv;->UgSSdblux:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LfWQCqv;->HFMOOd6dn:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LfWQCqv;->pCMOplmOO:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LfWQCqv;->ADIKda:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LfWQCqv;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LfWQCqv;->QVd7WzeM:Lf36T7i3fl;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LfWQCqv;->ETXmI:LbWYD9tvC;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, LfWQCqv;->yzolvGg:LsbhO5RU;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    xor-int p0, v0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CrashlyticsReport{sdkVersion="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LfWQCqv;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gmpAppId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LfWQCqv;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", platform="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LfWQCqv;->ul9uLJUM:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", installationUuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LfWQCqv;->l844Z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", firebaseInstallationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LfWQCqv;->UgSSdblux:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", firebaseAuthenticationToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LfWQCqv;->HFMOOd6dn:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appQualitySessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LfWQCqv;->pCMOplmOO:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", buildVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LfWQCqv;->ADIKda:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", displayVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LfWQCqv;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", session="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LfWQCqv;->QVd7WzeM:Lf36T7i3fl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ndkPayload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LfWQCqv;->ETXmI:LbWYD9tvC;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appExitInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LfWQCqv;->yzolvGg:LsbhO5RU;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
