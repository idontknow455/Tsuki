.class public final LBiWD0;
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

    iput-object v0, p0, LBiWD0;->f6rOkeW:LjAL4kp1Rj;

    sget-object v0, LhdYbi;->wG8XtF:LOymPr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LBKDHLJ;

    invoke-direct {v1, v0}, LBKDHLJ;-><init>(LaPndiDPVp;)V

    :goto_0
    invoke-virtual {v1}, LBKDHLJ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LBKDHLJ;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LhdYbi;

    iget-object v0, v0, LhdYbi;->ADIKda:Ljava/lang/String;

    invoke-virtual {p0, v0}, LBiWD0;->whjgU(Ljava/lang/String;)LjAL4kp1Rj;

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

    invoke-virtual {p0, v1}, LBiWD0;->whjgU(Ljava/lang/String;)LjAL4kp1Rj;

    move-result-object v1

    invoke-virtual {v1, v0}, LjAL4kp1Rj;->putAll(Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public final ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LBiWD0;->f6rOkeW:LjAL4kp1Rj;

    invoke-virtual {p0, p2}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LjAL4kp1Rj;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object p0
.end method

.method public final HFMOOd6dn()Ljava/util/HashMap;
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object p0, p0, LBiWD0;->f6rOkeW:LjAL4kp1Rj;

    invoke-virtual {p0}, LjAL4kp1Rj;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, LxKK5J;

    invoke-virtual {p0}, LxKK5J;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LjAL4kp1Rj;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, LjAL4kp1Rj;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, LxKK5J;

    invoke-virtual {v1}, LxKK5J;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, LBiWD0;->whjgU(Ljava/lang/String;)LjAL4kp1Rj;

    move-result-object p0

    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ezDzCv6(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LBiWD0;->f6rOkeW:LjAL4kp1Rj;

    iget-object p0, p0, LjAL4kp1Rj;->ETXmI:LxKK5J;

    invoke-virtual {p0}, LxKK5J;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v0, p0

    check-cast v0, LU10BZj5mp;

    invoke-virtual {v0}, LU10BZj5mp;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LU10BZj5mp;

    invoke-virtual {v0}, LU10BZj5mp;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LjAL4kp1Rj;

    sget-object v1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    invoke-virtual {v0, p1, v1}, LjAL4kp1Rj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f6rOkeW(LhdYbi;)LjAL4kp1Rj;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LhdYbi;->ADIKda:Ljava/lang/String;

    invoke-virtual {p0, p1}, LBiWD0;->whjgU(Ljava/lang/String;)LjAL4kp1Rj;

    move-result-object p0

    return-object p0
.end method

.method public final l844Z(Ljava/lang/String;LhdYbi;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, LhdYbi;->ADIKda:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final pCMOplmOO(Ljava/lang/String;LhdYbi;)Ljava/util/List;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, LhdYbi;->ADIKda:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p6, :cond_0

    invoke-virtual {p0, p6}, LBiWD0;->whjgU(Ljava/lang/String;)LjAL4kp1Rj;

    move-result-object p0

    invoke-static {p0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LBiWD0;->f6rOkeW:LjAL4kp1Rj;

    iget-object p0, p0, LjAL4kp1Rj;->ETXmI:LxKK5J;

    :goto_0
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, LjAL4kp1Rj;

    invoke-virtual {p6, p5}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {p1, p2, p3, p4, v0}, LmkhcLAB;->nRQYckxJL(JJLjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p6, p5, v0}, LjAL4kp1Rj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final whjgU(Ljava/lang/String;)LjAL4kp1Rj;
    .locals 1

    iget-object p0, p0, LBiWD0;->f6rOkeW:LjAL4kp1Rj;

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
