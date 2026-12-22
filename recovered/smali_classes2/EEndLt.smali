.class public final LEEndLt;
.super LTMPE42aQ7;
.source "SourceFile"


# instance fields
.field public final whjgU:Ljava/util/Map;


# direct methods
.method public constructor <init>(LmerbN6e;)V
    .locals 3

    sget-object v0, LnWkrPF;->vnhhF08tq:LnWkrPF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v1, v0}, LEEndLt;->l844Z(Ljava/util/LinkedHashMap;LmerbN6e;)V

    invoke-static {v1, p1}, LEEndLt;->l844Z(Ljava/util/LinkedHashMap;LmerbN6e;)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN1Z5V;

    iget-boolean v2, v2, LN1Z5V;->ezDzCv6:Z

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LEEndLt;->whjgU:Ljava/util/Map;

    return-void
.end method

.method public static l844Z(Ljava/util/LinkedHashMap;LmerbN6e;)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, LmerbN6e;->VIhQS3()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, LmerbN6e;->JDp16(I)LN1Z5V;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-boolean v3, v1, LN1Z5V;->ezDzCv6:Z

    iget-object v4, v1, LN1Z5V;->whjgU:Ljava/lang/Class;

    if-eqz v3, :cond_1

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v0}, LmerbN6e;->j8bBm6Bc(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, LmerbN6e;->j8bBm6Bc(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final ezDzCv6()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, LEEndLt;->whjgU:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final f6rOkeW(LN1Z5V;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p1, LN1Z5V;->ezDzCv6:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object p0, p0, LEEndLt;->whjgU:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    const-string p0, "key must be single valued"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v1
.end method

.method public final ul9uLJUM(LBwRocq;LpEvXpIS1;)V
    .locals 3

    iget-object p0, p0, LEEndLt;->whjgU:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN1Z5V;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-boolean v2, v1, LN1Z5V;->ezDzCv6:Z

    if-eqz v2, :cond_0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {p1, v1, v0, p2}, LBwRocq;->pCMOplmOO(LN1Z5V;Ljava/util/Iterator;LpEvXpIS1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1, v0, p2}, LBwRocq;->HFMOOd6dn(LN1Z5V;Ljava/lang/Object;LpEvXpIS1;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final whjgU()I
    .locals 0

    iget-object p0, p0, LEEndLt;->whjgU:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method
