.class public final LKSuEbfVb;
.super LZFJHZ41h;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;


# instance fields
.field public ETXmI:LMT3WmX8;

.field public LyrUgTu:Lz7o6oS;

.field public yzolvGg:Lp8VtTXX;


# virtual methods
.method public final AAWjF6fH(Ljava/util/Collection;)Z
    .locals 1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-super {p0, v0}, LZFJHZ41h;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final QVd7WzeM(Ljava/util/Collection;)Z
    .locals 2

    iget v0, p0, LZFJHZ41h;->QVd7WzeM:I

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-super {p0, v1}, LZFJHZ41h;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget p0, p0, LZFJHZ41h;->QVd7WzeM:I

    if-eq v0, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LKSuEbfVb;->ETXmI:LMT3WmX8;

    if-nez v0, :cond_0

    new-instance v0, LMT3WmX8;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LMT3WmX8;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LKSuEbfVb;->ETXmI:LMT3WmX8;

    :cond_0
    return-object v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LKSuEbfVb;->yzolvGg:Lp8VtTXX;

    if-nez v0, :cond_0

    new-instance v0, Lp8VtTXX;

    invoke-direct {v0, p0}, Lp8VtTXX;-><init>(LKSuEbfVb;)V

    iput-object v0, p0, LKSuEbfVb;->yzolvGg:Lp8VtTXX;

    :cond_0
    return-object v0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 2

    iget v0, p0, LZFJHZ41h;->QVd7WzeM:I

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LZFJHZ41h;->whjgU(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LZFJHZ41h;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LKSuEbfVb;->LyrUgTu:Lz7o6oS;

    if-nez v0, :cond_0

    new-instance v0, Lz7o6oS;

    invoke-direct {v0, p0}, Lz7o6oS;-><init>(LKSuEbfVb;)V

    iput-object v0, p0, LKSuEbfVb;->LyrUgTu:Lz7o6oS;

    :cond_0
    return-object v0
.end method
