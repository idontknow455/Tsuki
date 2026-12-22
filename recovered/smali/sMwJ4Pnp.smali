.class public final LsMwJ4Pnp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:Z

.field public final UgSSdblux:Z

.field public final ezDzCv6:Z

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:Z

.field public final ul9uLJUM:Z

.field public final whjgU:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZZZI)V
    .locals 10

    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, p4

    :goto_1
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    move v7, v1

    goto :goto_2

    :cond_2
    move v7, p5

    :goto_2
    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    .line 53
    invoke-direct/range {v2 .. v9}, LsMwJ4Pnp;-><init>(Ljava/lang/String;ZZZZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZZZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsMwJ4Pnp;->f6rOkeW:Ljava/lang/String;

    iput-boolean p2, p0, LsMwJ4Pnp;->whjgU:Z

    iput-boolean p3, p0, LsMwJ4Pnp;->ezDzCv6:Z

    iput-boolean p4, p0, LsMwJ4Pnp;->ul9uLJUM:Z

    iput-boolean p5, p0, LsMwJ4Pnp;->l844Z:Z

    iput-boolean p6, p0, LsMwJ4Pnp;->UgSSdblux:Z

    iput-boolean p7, p0, LsMwJ4Pnp;->HFMOOd6dn:Z

    sget-object p0, LLpyiv;->f6rOkeW:Ljava/util/List;

    sget-object p0, LLpyiv;->f6rOkeW:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 p3, 0x0

    const-string p4, "Failed requirement."

    if-eqz p0, :cond_2

    const-string p0, "unlit"

    invoke-static {p1, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p4}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p3

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {p4}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw p3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LsMwJ4Pnp;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LsMwJ4Pnp;

    iget-object v1, p0, LsMwJ4Pnp;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p1, LsMwJ4Pnp;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LsMwJ4Pnp;->whjgU:Z

    iget-boolean v3, p1, LsMwJ4Pnp;->whjgU:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LsMwJ4Pnp;->ezDzCv6:Z

    iget-boolean v3, p1, LsMwJ4Pnp;->ezDzCv6:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LsMwJ4Pnp;->ul9uLJUM:Z

    iget-boolean v3, p1, LsMwJ4Pnp;->ul9uLJUM:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LsMwJ4Pnp;->l844Z:Z

    iget-boolean v3, p1, LsMwJ4Pnp;->l844Z:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LsMwJ4Pnp;->UgSSdblux:Z

    iget-boolean v3, p1, LsMwJ4Pnp;->UgSSdblux:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean p0, p0, LsMwJ4Pnp;->HFMOOd6dn:Z

    iget-boolean p1, p1, LsMwJ4Pnp;->HFMOOd6dn:Z

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LsMwJ4Pnp;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, LsMwJ4Pnp;->whjgU:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-boolean v2, p0, LsMwJ4Pnp;->ezDzCv6:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-boolean v2, p0, LsMwJ4Pnp;->ul9uLJUM:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-boolean v2, p0, LsMwJ4Pnp;->l844Z:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-boolean v2, p0, LsMwJ4Pnp;->UgSSdblux:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-boolean p0, p0, LsMwJ4Pnp;->HFMOOd6dn:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Variant(shader="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LsMwJ4Pnp;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", normalMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LsMwJ4Pnp;->whjgU:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", skinned="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LsMwJ4Pnp;->ezDzCv6:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shadow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LsMwJ4Pnp;->ul9uLJUM:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", morph="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LsMwJ4Pnp;->l844Z:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", ao="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LsMwJ4Pnp;->UgSSdblux:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", planeMask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, LsMwJ4Pnp;->HFMOOd6dn:Z

    invoke-static {v0, p0, v1}, Lx81uH1X;->K9OlLG(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
