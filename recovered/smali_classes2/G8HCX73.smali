.class public final LG8HCX73;
.super LvVIrz80;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:Ljava/util/List;

.field public final ezDzCv6:LsbhO5RU;

.field public final f6rOkeW:Ljava/util/List;

.field public final l844Z:LUcNYi51T;

.field public final ul9uLJUM:LaD5dH;

.field public final whjgU:LVIGJ1W;


# direct methods
.method public constructor <init>(Ljava/util/List;LVIGJ1W;LsbhO5RU;LaD5dH;LUcNYi51T;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG8HCX73;->f6rOkeW:Ljava/util/List;

    iput-object p2, p0, LG8HCX73;->whjgU:LVIGJ1W;

    iput-object p3, p0, LG8HCX73;->ezDzCv6:LsbhO5RU;

    iput-object p4, p0, LG8HCX73;->ul9uLJUM:LaD5dH;

    iput-object p5, p0, LG8HCX73;->l844Z:LUcNYi51T;

    iput-object p6, p0, LG8HCX73;->UgSSdblux:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    goto/16 :goto_4

    :cond_0
    instance-of v0, p1, LvVIrz80;

    if-eqz v0, :cond_5

    check-cast p1, LvVIrz80;

    iget-object v0, p0, LG8HCX73;->f6rOkeW:Ljava/util/List;

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, LG8HCX73;

    iget-object v0, v0, LG8HCX73;->f6rOkeW:Ljava/util/List;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_1
    move-object v1, p1

    check-cast v1, LG8HCX73;

    iget-object v1, v1, LG8HCX73;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    iget-object v0, p0, LG8HCX73;->whjgU:LVIGJ1W;

    if-nez v0, :cond_2

    move-object v0, p1

    check-cast v0, LG8HCX73;

    iget-object v0, v0, LG8HCX73;->whjgU:LVIGJ1W;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_2
    move-object v1, p1

    check-cast v1, LG8HCX73;

    iget-object v1, v1, LG8HCX73;->whjgU:LVIGJ1W;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    iget-object v0, p0, LG8HCX73;->ezDzCv6:LsbhO5RU;

    if-nez v0, :cond_3

    move-object v0, p1

    check-cast v0, LG8HCX73;

    iget-object v0, v0, LG8HCX73;->ezDzCv6:LsbhO5RU;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_3
    move-object v1, p1

    check-cast v1, LG8HCX73;

    iget-object v1, v1, LG8HCX73;->ezDzCv6:LsbhO5RU;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    iget-object v0, p0, LG8HCX73;->ul9uLJUM:LaD5dH;

    if-nez v0, :cond_4

    move-object v0, p1

    check-cast v0, LG8HCX73;

    iget-object v0, v0, LG8HCX73;->ul9uLJUM:LaD5dH;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_4
    move-object v1, p1

    check-cast v1, LG8HCX73;

    iget-object v1, v1, LG8HCX73;->ul9uLJUM:LaD5dH;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast p1, LG8HCX73;

    iget-object v0, p1, LG8HCX73;->l844Z:LUcNYi51T;

    iget-object v1, p0, LG8HCX73;->l844Z:LUcNYi51T;

    invoke-virtual {v1, v0}, LUcNYi51T;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, LG8HCX73;->UgSSdblux:Ljava/util/List;

    iget-object p1, p1, LG8HCX73;->UgSSdblux:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :goto_4
    const/4 p0, 0x1

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, LG8HCX73;->f6rOkeW:Ljava/util/List;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    :goto_0
    const v2, 0xf4243

    xor-int/2addr v1, v2

    mul-int/2addr v1, v2

    iget-object v3, p0, LG8HCX73;->whjgU:LVIGJ1W;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    xor-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, LG8HCX73;->ezDzCv6:LsbhO5RU;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    xor-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, LG8HCX73;->ul9uLJUM:LaD5dH;

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, LG8HCX73;->l844Z:LUcNYi51T;

    invoke-virtual {v1}, LUcNYi51T;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object p0, p0, LG8HCX73;->UgSSdblux:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Execution{threads="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LG8HCX73;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exception="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LG8HCX73;->whjgU:LVIGJ1W;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appExitInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LG8HCX73;->ezDzCv6:LsbhO5RU;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", profilingManagerInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LG8HCX73;->ul9uLJUM:LaD5dH;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LG8HCX73;->l844Z:LUcNYi51T;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", binaries="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LG8HCX73;->UgSSdblux:Ljava/util/List;

    const-string v1, "}"

    invoke-static {v0, p0, v1}, LcJndfciT;->rj2oTU(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
