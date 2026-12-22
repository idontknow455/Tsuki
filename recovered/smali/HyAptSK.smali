.class public final LHyAptSK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:Ljava/lang/String;

.field public final ezDzCv6:Z

.field public final f6rOkeW:Ljava/lang/String;

.field public final l844Z:Ljava/util/Map;

.field public final ul9uLJUM:Ljava/util/Map;

.field public final whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    iput-object p2, p0, LHyAptSK;->whjgU:Ljava/lang/String;

    iput-boolean p3, p0, LHyAptSK;->ezDzCv6:Z

    iput-object p4, p0, LHyAptSK;->ul9uLJUM:Ljava/util/Map;

    iput-object p5, p0, LHyAptSK;->l844Z:Ljava/util/Map;

    iput-object p6, p0, LHyAptSK;->UgSSdblux:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V
    .locals 7

    .line 22
    invoke-static {}, Lyk;->UhKhm3qDn()Ljava/lang/String;

    move-result-object v1

    and-int/lit8 p4, p4, 0x20

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v6, p3

    const/4 v3, 0x1

    .line 23
    sget-object v5, LLQieKsISC;->ADIKda:LLQieKsISC;

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LHyAptSK;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public static whjgU(LHyAptSK;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Ljava/lang/String;I)LHyAptSK;
    .locals 7

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    :cond_0
    move-object v1, p1

    iget-object v2, p0, LHyAptSK;->whjgU:Ljava/lang/String;

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_1

    iget-boolean p2, p0, LHyAptSK;->ezDzCv6:Z

    :cond_1
    move v3, p2

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_2

    iget-object p3, p0, LHyAptSK;->ul9uLJUM:Ljava/util/Map;

    :cond_2
    move-object v4, p3

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_3

    iget-object p4, p0, LHyAptSK;->l844Z:Ljava/util/Map;

    :cond_3
    move-object v5, p4

    and-int/lit8 p1, p6, 0x20

    if-eqz p1, :cond_4

    iget-object p5, p0, LHyAptSK;->UgSSdblux:Ljava/lang/String;

    :cond_4
    move-object v6, p5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LHyAptSK;

    invoke-direct/range {v0 .. v6}, LHyAptSK;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final HFMOOd6dn()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LHyAptSK;->whjgU:Ljava/lang/String;

    return-object p0
.end method

.method public final UgSSdblux()LObpsH;
    .locals 1

    sget-object v0, LX5eGk7w;->f6rOkeW:Ljava/util/List;

    iget-object p0, p0, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-static {p0}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LHyAptSK;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LHyAptSK;

    iget-object v1, p0, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p1, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LHyAptSK;->whjgU:Ljava/lang/String;

    iget-object v3, p1, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LHyAptSK;->ezDzCv6:Z

    iget-boolean v3, p1, LHyAptSK;->ezDzCv6:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LHyAptSK;->ul9uLJUM:Ljava/util/Map;

    iget-object v3, p1, LHyAptSK;->ul9uLJUM:Ljava/util/Map;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LHyAptSK;->l844Z:Ljava/util/Map;

    iget-object v3, p1, LHyAptSK;->l844Z:Ljava/util/Map;

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, LHyAptSK;->UgSSdblux:Ljava/lang/String;

    iget-object p1, p1, LHyAptSK;->UgSSdblux:Ljava/lang/String;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final ezDzCv6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    return-object p0
.end method

.method public final f6rOkeW(Ljava/lang/String;)Ljava/lang/Float;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LHyAptSK;->ul9uLJUM:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, LHyAptSK;->ezDzCv6:Z

    invoke-static {v0, v1, v2}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object v2, p0, LHyAptSK;->ul9uLJUM:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LcJndfciT;->LyrUgTu(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, LHyAptSK;->l844Z:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LcJndfciT;->LyrUgTu(Ljava/util/Map;II)I

    move-result v0

    iget-object p0, p0, LHyAptSK;->UgSSdblux:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final l844Z()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LHyAptSK;->UgSSdblux:Ljava/lang/String;

    return-object p0
.end method

.method public final pCMOplmOO(Ljava/lang/String;F)LHyAptSK;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LHyAptSK;->ul9uLJUM:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p1, p2, v0}, LH6OWkXZ5h;->u7AVZt5(Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x37

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, LHyAptSK;->whjgU(LHyAptSK;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Ljava/lang/String;I)LHyAptSK;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", specId="

    const-string v1, ", enabled="

    const-string v2, "EffectInstance(instanceId="

    iget-object v3, p0, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    iget-object v4, p0, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, LHyAptSK;->ezDzCv6:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", values="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LHyAptSK;->ul9uLJUM:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", refs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LHyAptSK;->l844Z:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LHyAptSK;->UgSSdblux:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LHyAptSK;->UgSSdblux:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LHyAptSK;->UgSSdblux()LObpsH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LObpsH;->whjgU:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object p0, p0, LHyAptSK;->whjgU:Ljava/lang/String;

    return-object p0

    :cond_1
    return-object v0
.end method
