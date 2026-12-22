.class public final LowCtUf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1

    invoke-direct {p0}, LowCtUf;-><init>()V

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LZbzY8;->NypfFTf(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LowCtUf;->LyrUgTu(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final AAWjF6fH(I)LGs0LuPN;
    .locals 0

    invoke-virtual {p0, p1}, LowCtUf;->HFMOOd6dn(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LGs0LuPN;

    if-eqz p1, :cond_0

    check-cast p0, LGs0LuPN;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final ADIKda(II)I
    .locals 0

    invoke-virtual {p0, p1}, LowCtUf;->HFMOOd6dn(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LwMIEmhTEE;->f8UnRI8(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method public final ETXmI(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, LowCtUf;->HFMOOd6dn(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_2

    return-object p2

    :cond_2
    return-object p0
.end method

.method public final HFMOOd6dn(I)Ljava/lang/Object;
    .locals 1

    if-ltz p1, :cond_1

    iget-object p0, p0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final LyrUgTu(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final QVd7WzeM(I)J
    .locals 0

    invoke-virtual {p0, p1}, LowCtUf;->HFMOOd6dn(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LwMIEmhTEE;->UwABhz(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final UgSSdblux()I
    .locals 0

    iget-object p0, p0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LowCtUf;

    if-eqz v0, :cond_0

    check-cast p1, LowCtUf;

    iget-object p1, p1, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    iget-object p0, p0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-static {p1, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ezDzCv6(I)I
    .locals 1

    invoke-virtual {p0, p1}, LowCtUf;->f6rOkeW(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LwMIEmhTEE;->f8UnRI8(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "int"

    invoke-static {p1, p0, v0}, LwMIEmhTEE;->Iae6nVod2(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LGWv0u;

    move-result-object p0

    throw p0
.end method

.method public final f6rOkeW(I)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x6

    iget-object p0, p0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, LGWv0u;

    const-string v1, "Value at "

    const-string v2, " is null."

    invoke-static {p1, v1, v2}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, LGWv0u;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    new-instance v1, LGWv0u;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string v2, " out of range [0.."

    const-string v3, ")"

    const-string v4, "Index "

    invoke-static {v4, v2, p1, v3, p0}, LlwH0w;->yzolvGg(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, LGWv0u;-><init>(Ljava/lang/String;I)V

    throw v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->hashCode()I

    move-result p0

    return p0
.end method

.method public final l844Z(I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, LowCtUf;->f6rOkeW(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "String"

    invoke-static {p1, p0, v0}, LwMIEmhTEE;->Iae6nVod2(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LGWv0u;

    move-result-object p0

    throw p0
.end method

.method public final pCMOplmOO(DI)D
    .locals 0

    invoke-virtual {p0, p3}, LowCtUf;->HFMOOd6dn(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LwMIEmhTEE;->s58UT5AXy(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Llv1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llv1;-><init>(I)V

    invoke-virtual {p0, v0}, LowCtUf;->wZgCypW(Llv1;)V

    invoke-virtual {v0}, Llv1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(I)LGs0LuPN;
    .locals 1

    invoke-virtual {p0, p1}, LowCtUf;->f6rOkeW(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LGs0LuPN;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LGs0LuPN;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "JSONObject"

    invoke-static {p1, p0, v0}, LwMIEmhTEE;->Iae6nVod2(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LGWv0u;

    move-result-object p0

    throw p0
.end method

.method public final wZgCypW(Llv1;)V
    .locals 2

    const-string v0, "["

    sget-object v1, LtaJn3pNC3;->ADIKda:LtaJn3pNC3;

    invoke-virtual {p1, v1, v0}, Llv1;->efpUr(LtaJn3pNC3;Ljava/lang/String;)V

    iget-object p0, p0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Llv1;->BeCsUfuE(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p0, LtaJn3pNC3;->AAWjF6fH:LtaJn3pNC3;

    const-string v0, "]"

    invoke-virtual {p1, v1, p0, v0}, Llv1;->AAWjF6fH(LtaJn3pNC3;LtaJn3pNC3;Ljava/lang/String;)V

    return-void
.end method

.method public final whjgU(I)D
    .locals 1

    invoke-virtual {p0, p1}, LowCtUf;->f6rOkeW(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LwMIEmhTEE;->s58UT5AXy(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "double"

    invoke-static {p1, p0, v0}, LwMIEmhTEE;->Iae6nVod2(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LGWv0u;

    move-result-object p0

    throw p0
.end method

.method public final yzolvGg(D)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-object p0, p0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {p1, p2}, LhLre3N;->ul9uLJUM(D)V

    return-void
.end method
