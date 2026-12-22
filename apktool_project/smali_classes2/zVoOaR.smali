.class public final LzVoOaR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:Lxm;

.field public final ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:I

.field public final ul9uLJUM:Ljava/lang/String;

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILxm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iput-object p1, p0, LzVoOaR;->f6rOkeW:Ljava/lang/String;

    if-eqz p2, :cond_2

    iput-object p2, p0, LzVoOaR;->whjgU:Ljava/lang/String;

    if-eqz p3, :cond_1

    iput-object p3, p0, LzVoOaR;->ezDzCv6:Ljava/lang/String;

    if-eqz p4, :cond_0

    iput-object p4, p0, LzVoOaR;->ul9uLJUM:Ljava/lang/String;

    iput p5, p0, LzVoOaR;->l844Z:I

    iput-object p6, p0, LzVoOaR;->UgSSdblux:Lxm;

    return-void

    :cond_0
    const-string p0, "Null installUuid"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "Null versionName"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p0, "Null versionCode"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p0, "Null appIdentifier"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LzVoOaR;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, LzVoOaR;

    iget-object v1, p0, LzVoOaR;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p1, LzVoOaR;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LzVoOaR;->whjgU:Ljava/lang/String;

    iget-object v3, p1, LzVoOaR;->whjgU:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LzVoOaR;->ezDzCv6:Ljava/lang/String;

    iget-object v3, p1, LzVoOaR;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LzVoOaR;->ul9uLJUM:Ljava/lang/String;

    iget-object v3, p1, LzVoOaR;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, LzVoOaR;->l844Z:I

    iget v3, p1, LzVoOaR;->l844Z:I

    if-ne v1, v3, :cond_2

    iget-object p0, p0, LzVoOaR;->UgSSdblux:Lxm;

    iget-object p1, p1, LzVoOaR;->UgSSdblux:Lxm;

    if-eq p0, p1, :cond_1

    return v2

    :cond_1
    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LzVoOaR;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, LzVoOaR;->whjgU:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LzVoOaR;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LzVoOaR;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LzVoOaR;->l844Z:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, LzVoOaR;->UgSSdblux:Lxm;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppData{appIdentifier="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LzVoOaR;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", versionCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LzVoOaR;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", versionName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LzVoOaR;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", installUuid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LzVoOaR;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", deliveryMechanism="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LzVoOaR;->l844Z:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", developmentPlatformProvider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LzVoOaR;->UgSSdblux:Lxm;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
