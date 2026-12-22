.class public Lc31;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# instance fields
.field public transient AAWjF6fH:Ll31;

.field public transient ADIKda:La31;

.field public final synthetic ETXmI:Li51;

.field public final transient QVd7WzeM:Ljava/util/Map;


# direct methods
.method public constructor <init>(Li51;Ljava/util/Map;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lc31;->ETXmI:Li51;

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p2, p0, Lc31;->QVd7WzeM:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 3

    iget-object v0, p0, Lc31;->QVd7WzeM:Ljava/util/Map;

    iget-object v1, p0, Lc31;->ETXmI:Li51;

    iget-object v2, v1, Li51;->ETXmI:Ljava/util/Map;

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, Li51;->l844Z()V

    return-void

    :cond_0
    new-instance v0, Lb31;

    invoke-direct {v0, p0}, Lb31;-><init>(Lc31;)V

    :goto_0
    invoke-virtual {v0}, Lb31;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lb31;->next()Ljava/lang/Object;

    invoke-virtual {v0}, Lb31;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lc31;->QVd7WzeM:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lc31;->ADIKda:La31;

    if-nez v0, :cond_0

    new-instance v0, La31;

    invoke-direct {v0, p0}, La31;-><init>(Lc31;)V

    iput-object v0, p0, Lc31;->ADIKda:La31;

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    iget-object p0, p0, Lc31;->QVd7WzeM:Ljava/util/Map;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f6rOkeW(Ljava/util/Map$Entry;)Ljava/util/AbstractMap$SimpleImmutableEntry;
    .locals 3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object p0, p0, Lc31;->ETXmI:Li51;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/List;

    instance-of v1, p1, Ljava/util/RandomAccess;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Lg31;

    invoke-direct {v1, p0, v0, p1, v2}, Lk31;-><init>(Li51;Ljava/lang/Object;Ljava/util/List;Lk31;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lk31;

    invoke-direct {v1, p0, v0, p1, v2}, Lk31;-><init>(Li51;Ljava/lang/Object;Ljava/util/List;Lk31;)V

    :goto_0
    new-instance p0, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p0, v0, v1}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lc31;->QVd7WzeM:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/util/Collection;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, Lc31;->ETXmI:Li51;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/util/List;

    instance-of v2, v0, Ljava/util/RandomAccess;

    if-eqz v2, :cond_1

    new-instance v2, Lg31;

    invoke-direct {v2, p0, p1, v0, v1}, Lk31;-><init>(Li51;Ljava/lang/Object;Ljava/util/List;Lk31;)V

    goto :goto_1

    :cond_1
    new-instance v2, Lk31;

    invoke-direct {v2, p0, p1, v0, v1}, Lk31;-><init>(Li51;Ljava/lang/Object;Ljava/util/List;Lk31;)V

    :goto_1
    return-object v2
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lc31;->QVd7WzeM:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public keySet()Ljava/util/Set;
    .locals 2

    iget-object p0, p0, Lc31;->ETXmI:Li51;

    iget-object v0, p0, Lm31;->ADIKda:Ljava/util/Set;

    if-nez v0, :cond_2

    iget-object v0, p0, Li51;->ETXmI:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v1, Lf31;

    check-cast v0, Ljava/util/NavigableMap;

    invoke-direct {v1, p0, v0}, Lf31;-><init>(Li51;Ljava/util/NavigableMap;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Ljava/util/SortedMap;

    if-eqz v1, :cond_1

    new-instance v1, Li31;

    check-cast v0, Ljava/util/SortedMap;

    invoke-direct {v1, p0, v0}, Li31;-><init>(Li51;Ljava/util/SortedMap;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ld31;

    invoke-direct {v1, p0, v0}, Ld31;-><init>(Li51;Ljava/util/Map;)V

    :goto_0
    iput-object v1, p0, Lm31;->ADIKda:Ljava/util/Set;

    return-object v1

    :cond_2
    return-object v0
.end method

.method public final synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lc31;->QVd7WzeM:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lc31;->ETXmI:Li51;

    iget-object v0, p0, Li51;->LyrUgTu:LDbhuhH;

    invoke-virtual {v0}, LDbhuhH;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    iget v1, p0, Li51;->yzolvGg:I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Li51;->yzolvGg:I

    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lc31;->QVd7WzeM:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc31;->QVd7WzeM:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lc31;->AAWjF6fH:Ll31;

    if-nez v0, :cond_0

    new-instance v0, Ll31;

    invoke-direct {v0, p0}, Ll31;-><init>(Lc31;)V

    iput-object v0, p0, Lc31;->AAWjF6fH:Ll31;

    :cond_0
    return-object v0
.end method
