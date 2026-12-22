.class public final LGs0LuPN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final whjgU:Las1;


# instance fields
.field public final f6rOkeW:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Las1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Las1;-><init>(I)V

    sput-object v0, LGs0LuPN;->whjgU:Las1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, LGs0LuPN;-><init>()V

    new-instance v0, LK6fzuJ;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, LK6fzuJ;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v0}, LK6fzuJ;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, LGs0LuPN;

    if-eqz v0, :cond_0

    iget-object p0, p0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    check-cast p1, LGs0LuPN;

    iget-object p1, p1, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void

    :cond_0
    new-instance p0, LGWv0u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LDHsPDwe;->f6rOkeW(Ljava/lang/Class;)LzSwqAfXe;

    move-result-object v0

    invoke-virtual {v0}, LzSwqAfXe;->f6rOkeW()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Value "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " of type "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " cannot be converted to "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "JSONObject"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-direct {p0, p1, v0}, LGWv0u;-><init>(Ljava/lang/String;I)V

    throw p0
.end method


# virtual methods
.method public final AAWjF6fH()Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final ADIKda(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final ETXmI(Ljava/lang/String;D)D
    .locals 0

    iget-object p0, p0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LwMIEmhTEE;->s58UT5AXy(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p2
.end method

.method public final HFMOOd6dn(Ljava/lang/String;)J
    .locals 1

    invoke-virtual {p0, p1}, LGs0LuPN;->f6rOkeW(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LwMIEmhTEE;->UwABhz(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string v0, "long"

    invoke-static {p1, p0, v0}, LwMIEmhTEE;->Iae6nVod2(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LGWv0u;

    move-result-object p0

    throw p0
.end method

.method public final K9OlLG()J
    .locals 3

    const-string v0, "t"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2, v0}, LGs0LuPN;->VqSO4Lt(JLjava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LjzdkTaiR(Ljava/lang/String;D)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    iget-object p0, p0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p2, p3}, LhLre3N;->ul9uLJUM(D)V

    return-void
.end method

.method public final LyrUgTu(Ljava/lang/String;)LowCtUf;
    .locals 0

    iget-object p0, p0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LowCtUf;

    if-eqz p1, :cond_0

    check-cast p0, LowCtUf;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final O6GpiiET(JLjava/lang/String;)V
    .locals 0

    iget-object p0, p0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final QVd7WzeM(Ljava/lang/String;Z)Z
    .locals 1

    iget-object p0, p0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    instance-of p1, p0, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    check-cast p0, Ljava/lang/String;

    const-string p1, "true"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    const-string p1, "false"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_3
    return p2
.end method

.method public final UgSSdblux(Ljava/lang/String;)LGs0LuPN;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LGs0LuPN;->f6rOkeW(Ljava/lang/String;)Ljava/lang/Object;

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
    const-string v0, "JSONObject"

    invoke-static {p1, p0, v0}, LwMIEmhTEE;->Iae6nVod2(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LGWv0u;

    move-result-object p0

    throw p0
.end method

.method public final VqSO4Lt(JLjava/lang/String;)J
    .locals 0

    iget-object p0, p0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LwMIEmhTEE;->UwABhz(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public final ezDzCv6(Ljava/lang/String;)D
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LGs0LuPN;->f6rOkeW(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LwMIEmhTEE;->s58UT5AXy(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string v0, "double"

    invoke-static {p1, p0, v0}, LwMIEmhTEE;->Iae6nVod2(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LGWv0u;

    move-result-object p0

    throw p0
.end method

.method public final f6rOkeW(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, LGWv0u;

    const-string v0, "No value for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    invoke-direct {p0, p1, v0}, LGWv0u;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public final kYyJL6z(Ljava/lang/String;Z)V
    .locals 0

    iget-object p0, p0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final l844Z(Ljava/lang/String;)LowCtUf;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LGs0LuPN;->f6rOkeW(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LowCtUf;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LowCtUf;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "JSONArray"

    invoke-static {p1, p0, v0}, LwMIEmhTEE;->Iae6nVod2(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LGWv0u;

    move-result-object p0

    throw p0
.end method

.method public final nccOKIk2y(Llv1;)V
    .locals 6

    const-string v0, "{"

    sget-object v1, LtaJn3pNC3;->QVd7WzeM:LtaJn3pNC3;

    invoke-virtual {p1, v1, v0}, Llv1;->efpUr(LtaJn3pNC3;Ljava/lang/String;)V

    iget-object p0, p0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    sget-object v2, LtaJn3pNC3;->yzolvGg:LtaJn3pNC3;

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x6

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Llv1;->wG8XtF()LtaJn3pNC3;

    move-result-object v5

    if-ne v5, v2, :cond_0

    iget-object v2, p1, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/StringBuilder;

    const/16 v4, 0x2c

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    if-ne v5, v1, :cond_1

    :goto_1
    invoke-virtual {p1}, Llv1;->nccOKIk2y()V

    iget-object v2, p1, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    sget-object v5, LtaJn3pNC3;->ETXmI:LtaJn3pNC3;

    invoke-virtual {v2, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v3}, Llv1;->IexGxNR(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Llv1;->BeCsUfuE(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p0, LGWv0u;

    const-string p1, "Nesting problem"

    invoke-direct {p0, p1, v4}, LGWv0u;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_2
    new-instance p0, LGWv0u;

    const-string p1, "Names must be non-null"

    invoke-direct {p0, p1, v4}, LGWv0u;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_3
    const-string p0, "}"

    invoke-virtual {p1, v1, v2, p0}, Llv1;->AAWjF6fH(LtaJn3pNC3;LtaJn3pNC3;Ljava/lang/String;)V

    return-void
.end method

.method public final pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LGs0LuPN;->f6rOkeW(Ljava/lang/String;)Ljava/lang/Object;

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
    const-string v0, "String"

    invoke-static {p1, p0, v0}, LwMIEmhTEE;->Iae6nVod2(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LGWv0u;

    move-result-object p0

    throw p0
.end method

.method public final qLct9R1Ik(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final rGxYDgGQl(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Llv1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llv1;-><init>(I)V

    invoke-virtual {p0, v0}, LGs0LuPN;->nccOKIk2y(Llv1;)V

    invoke-virtual {v0}, Llv1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u7AVZt5()Ljava/lang/String;
    .locals 2

    new-instance v0, Llv1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Llv1;-><init>(I)V

    invoke-virtual {p0, v0}, LGs0LuPN;->nccOKIk2y(Llv1;)V

    invoke-virtual {v0}, Llv1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0, p1}, LGs0LuPN;->f6rOkeW(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LwMIEmhTEE;->f8UnRI8(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const-string v0, "int"

    invoke-static {p1, p0, v0}, LwMIEmhTEE;->Iae6nVod2(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LGWv0u;

    move-result-object p0

    throw p0
.end method

.method public final v1apS(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, LhLre3N;->ul9uLJUM(D)V

    return-void

    :cond_2
    :goto_0
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final wZgCypW(Ljava/lang/String;)LGs0LuPN;
    .locals 0

    iget-object p0, p0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LGs0LuPN;

    if-eqz p1, :cond_0

    check-cast p0, LGs0LuPN;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final whjgU(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0, p1}, LGs0LuPN;->f6rOkeW(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    const-string v1, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    const-string v1, "false"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_3
    const-string v0, "boolean"

    invoke-static {p1, p0, v0}, LwMIEmhTEE;->Iae6nVod2(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LGWv0u;

    move-result-object p0

    throw p0
.end method

.method public final yzolvGg(ILjava/lang/String;)I
    .locals 0

    iget-object p0, p0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LwMIEmhTEE;->f8UnRI8(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    return p1
.end method
