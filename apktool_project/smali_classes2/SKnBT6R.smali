.class public final LSKnBT6R;
.super LoVSrUsNge;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:I

.field public final UgSSdblux:Ljava/util/List;

.field public final ezDzCv6:Ljava/util/List;

.field public final f6rOkeW:LvVIrz80;

.field public final l844Z:LREQBECyw;

.field public final ul9uLJUM:Ljava/lang/Boolean;

.field public final whjgU:Ljava/util/List;


# direct methods
.method public constructor <init>(LvVIrz80;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LREQBECyw;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSKnBT6R;->f6rOkeW:LvVIrz80;

    iput-object p2, p0, LSKnBT6R;->whjgU:Ljava/util/List;

    iput-object p3, p0, LSKnBT6R;->ezDzCv6:Ljava/util/List;

    iput-object p4, p0, LSKnBT6R;->ul9uLJUM:Ljava/lang/Boolean;

    iput-object p5, p0, LSKnBT6R;->l844Z:LREQBECyw;

    iput-object p6, p0, LSKnBT6R;->UgSSdblux:Ljava/util/List;

    iput p7, p0, LSKnBT6R;->HFMOOd6dn:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LoVSrUsNge;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    check-cast p1, LoVSrUsNge;

    check-cast p1, LSKnBT6R;

    iget-object v1, p1, LSKnBT6R;->f6rOkeW:LvVIrz80;

    iget-object v3, p0, LSKnBT6R;->f6rOkeW:LvVIrz80;

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p1, LSKnBT6R;->whjgU:Ljava/util/List;

    iget-object v3, p0, LSKnBT6R;->whjgU:Ljava/util/List;

    if-nez v3, :cond_1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_1
    invoke-interface {v3, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_0
    iget-object v1, p1, LSKnBT6R;->ezDzCv6:Ljava/util/List;

    iget-object v3, p0, LSKnBT6R;->ezDzCv6:Ljava/util/List;

    if-nez v3, :cond_2

    if-nez v1, :cond_6

    goto :goto_1

    :cond_2
    invoke-interface {v3, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_1
    iget-object v1, p1, LSKnBT6R;->ul9uLJUM:Ljava/lang/Boolean;

    iget-object v3, p0, LSKnBT6R;->ul9uLJUM:Ljava/lang/Boolean;

    if-nez v3, :cond_3

    if-nez v1, :cond_6

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_2
    iget-object v1, p1, LSKnBT6R;->l844Z:LREQBECyw;

    iget-object v3, p0, LSKnBT6R;->l844Z:LREQBECyw;

    if-nez v3, :cond_4

    if-nez v1, :cond_6

    goto :goto_3

    :cond_4
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_3
    iget-object v1, p1, LSKnBT6R;->UgSSdblux:Ljava/util/List;

    iget-object v3, p0, LSKnBT6R;->UgSSdblux:Ljava/util/List;

    if-nez v3, :cond_5

    if-nez v1, :cond_6

    goto :goto_4

    :cond_5
    invoke-interface {v3, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_4
    iget p0, p0, LSKnBT6R;->HFMOOd6dn:I

    iget p1, p1, LSKnBT6R;->HFMOOd6dn:I

    if-ne p0, p1, :cond_6

    return v0

    :cond_6
    return v2
.end method

.method public final f6rOkeW()LCLBfahgd;
    .locals 2

    new-instance v0, LCLBfahgd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LSKnBT6R;->f6rOkeW:LvVIrz80;

    iput-object v1, v0, LCLBfahgd;->f6rOkeW:LvVIrz80;

    iget-object v1, p0, LSKnBT6R;->whjgU:Ljava/util/List;

    iput-object v1, v0, LCLBfahgd;->whjgU:Ljava/util/List;

    iget-object v1, p0, LSKnBT6R;->ezDzCv6:Ljava/util/List;

    iput-object v1, v0, LCLBfahgd;->ezDzCv6:Ljava/util/List;

    iget-object v1, p0, LSKnBT6R;->ul9uLJUM:Ljava/lang/Boolean;

    iput-object v1, v0, LCLBfahgd;->ul9uLJUM:Ljava/lang/Boolean;

    iget-object v1, p0, LSKnBT6R;->l844Z:LREQBECyw;

    iput-object v1, v0, LCLBfahgd;->l844Z:LREQBECyw;

    iget-object v1, p0, LSKnBT6R;->UgSSdblux:Ljava/util/List;

    iput-object v1, v0, LCLBfahgd;->UgSSdblux:Ljava/util/List;

    iget p0, p0, LSKnBT6R;->HFMOOd6dn:I

    iput p0, v0, LCLBfahgd;->HFMOOd6dn:I

    const/4 p0, 0x1

    iput-byte p0, v0, LCLBfahgd;->pCMOplmOO:B

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LSKnBT6R;->f6rOkeW:LvVIrz80;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, LSKnBT6R;->whjgU:Ljava/util/List;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    move-result v3

    :goto_0
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LSKnBT6R;->ezDzCv6:Ljava/util/List;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    move-result v3

    :goto_1
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LSKnBT6R;->ul9uLJUM:Ljava/lang/Boolean;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Boolean;->hashCode()I

    move-result v3

    :goto_2
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LSKnBT6R;->l844Z:LREQBECyw;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LSKnBT6R;->UgSSdblux:Ljava/util/List;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    move-result v2

    :goto_4
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, LSKnBT6R;->HFMOOd6dn:I

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Application{execution="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LSKnBT6R;->f6rOkeW:LvVIrz80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customAttributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LSKnBT6R;->whjgU:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", internalKeys="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LSKnBT6R;->ezDzCv6:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", background="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LSKnBT6R;->ul9uLJUM:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentProcessDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LSKnBT6R;->l844Z:LREQBECyw;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appProcessDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LSKnBT6R;->UgSSdblux:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uiOrientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LSKnBT6R;->HFMOOd6dn:I

    const-string v1, "}"

    invoke-static {v1, p0, v0}, LlwH0w;->QVd7WzeM(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
