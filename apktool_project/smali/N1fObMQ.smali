.class public final LN1fObMQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LjAL4kp1Rj;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LjAL4kp1Rj;

    invoke-direct {v0}, LjAL4kp1Rj;-><init>()V

    iput-object v0, p0, LN1fObMQ;->f6rOkeW:LjAL4kp1Rj;

    sget-object v0, LBeBZNROm;->kYyJL6z:LOymPr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LBKDHLJ;

    invoke-direct {v1, v0}, LBKDHLJ;-><init>(LaPndiDPVp;)V

    :goto_0
    invoke-virtual {v1}, LBKDHLJ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LBKDHLJ;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBeBZNROm;

    iget-object v0, v0, LBeBZNROm;->ADIKda:Ljava/lang/String;

    invoke-virtual {p0, v0}, LN1fObMQ;->ezDzCv6(Ljava/lang/String;)LjAL4kp1Rj;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p0, v1}, LN1fObMQ;->ezDzCv6(Ljava/lang/String;)LjAL4kp1Rj;

    move-result-object v1

    invoke-virtual {v1, v0}, LjAL4kp1Rj;->putAll(Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final UgSSdblux()Ljava/util/LinkedHashMap;
    .locals 5

    iget-object p0, p0, LN1fObMQ;->f6rOkeW:LjAL4kp1Rj;

    iget-object p0, p0, LjAL4kp1Rj;->AAWjF6fH:LxKK5J;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LxKK5J;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    move-object v1, p0

    check-cast v1, LU10BZj5mp;

    invoke-virtual {v1}, LU10BZj5mp;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, LU10BZj5mp;

    invoke-virtual {v1}, LU10BZj5mp;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 p0, 0xa

    invoke-static {v0, p0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-static {p0}, LP70L5;->ABtCvv(I)I

    move-result p0

    const/16 v1, 0x10

    if-ge p0, v1, :cond_2

    move p0, v1

    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p0, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LjAL4kp1Rj;

    invoke-virtual {v3}, LjAL4kp1Rj;->whjgU()LIaSPIrI;

    move-result-object v3

    iget-object v3, v3, LIaSPIrI;->ezDzCv6:LXlxuYhds9;

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-object v1
.end method

.method public final ezDzCv6(Ljava/lang/String;)LjAL4kp1Rj;
    .locals 1

    iget-object p0, p0, LN1fObMQ;->f6rOkeW:LjAL4kp1Rj;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LjAL4kp1Rj;

    invoke-direct {v0}, LjAL4kp1Rj;-><init>()V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LjAL4kp1Rj;

    return-object v0
.end method

.method public final f6rOkeW(Ljava/lang/String;LBeBZNROm;)Lz55NQeg;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, LBeBZNROm;->ADIKda:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LN1fObMQ;->whjgU(Ljava/lang/String;Ljava/lang/String;)Lz55NQeg;

    move-result-object p0

    return-object p0
.end method

.method public final l844Z(Ljava/lang/String;Ljava/lang/String;Lz55NQeg;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p3, Lz55NQeg;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LN1fObMQ;->f6rOkeW:LjAL4kp1Rj;

    invoke-virtual {p0, p2}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LjAL4kp1Rj;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LjAL4kp1Rj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz55NQeg;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p2}, LN1fObMQ;->ezDzCv6(Ljava/lang/String;)LjAL4kp1Rj;

    move-result-object p0

    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LN1fObMQ;->f6rOkeW:LjAL4kp1Rj;

    invoke-virtual {p0, p2}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LjAL4kp1Rj;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LjAL4kp1Rj;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz55NQeg;

    :cond_0
    return-void
.end method

.method public final whjgU(Ljava/lang/String;Ljava/lang/String;)Lz55NQeg;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LN1fObMQ;->f6rOkeW:LjAL4kp1Rj;

    invoke-virtual {p0, p2}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LjAL4kp1Rj;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz55NQeg;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
