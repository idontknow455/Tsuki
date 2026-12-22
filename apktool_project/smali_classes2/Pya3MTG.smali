.class public abstract LPya3MTG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LiCCvwEy;


# direct methods
.method public static addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;",
            "Ljava/util/Collection<",
            "-TT;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 195
    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, LPya3MTG;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static addAll(Ljava/lang/Iterable;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;",
            "Ljava/util/List<",
            "-TT;>;)V"
        }
    .end annotation

    sget-object v0, Lpiv5era;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ln6fEPxr;

    const-string v1, " is null."

    const-string v2, "Element at index "

    if-eqz v0, :cond_3

    check-cast p0, Ln6fEPxr;

    invoke-interface {p0}, Ln6fEPxr;->ul9uLJUM()Ljava/util/List;

    move-result-object p0

    move-object v0, p1

    check-cast v0, Ln6fEPxr;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, p1

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-lt v1, p1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_0
    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v4, v3, LOHcOk;

    if-eqz v4, :cond_2

    check-cast v3, LOHcOk;

    invoke-interface {v0, v3}, Ln6fEPxr;->ADIKda(LOHcOk;)V

    goto :goto_0

    :cond_2
    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v0, p0, LjfAzlXYk;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_4
    instance-of v0, p1, Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    move-object v4, p0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->ensureCapacity(I)V

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_3
    if-lt v1, v0, :cond_6

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_6
    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    return-void
.end method

.method public static newUninitializedMessageException(LfYtANAXOh;)Lscfc0uY;
    .locals 0

    new-instance p0, Lscfc0uY;

    invoke-direct {p0}, Lscfc0uY;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Reading "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " from a ByteString threw an IOException (should never happen)."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public abstract internalMergeFrom(LK6SP5uRv;)LPya3MTG;
.end method

.method public mergeDelimitedFrom(Ljava/io/InputStream;)Z
    .locals 1

    .line 23
    invoke-static {}, LMKhzAcm;->ezDzCv6()LMKhzAcm;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LPya3MTG;->mergeDelimitedFrom(Ljava/io/InputStream;LMKhzAcm;)Z

    move-result p0

    return p0
.end method

.method public mergeDelimitedFrom(Ljava/io/InputStream;LMKhzAcm;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1, v0}, LKZyfnzK;->kYyJL6z(Ljava/io/InputStream;I)I

    move-result v0

    new-instance v1, LA7ftiE;

    invoke-direct {v1, p1, v0}, LA7ftiE;-><init>(Ljava/io/InputStream;I)V

    invoke-virtual {p0, v1, p2}, LPya3MTG;->mergeFrom(Ljava/io/InputStream;LMKhzAcm;)LPya3MTG;

    const/4 p0, 0x1

    return p0
.end method

.method public mergeFrom(LKZyfnzK;)LPya3MTG;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKZyfnzK;",
            ")",
            "LPya3MTG;"
        }
    .end annotation

    .line 30
    invoke-static {}, LMKhzAcm;->ezDzCv6()LMKhzAcm;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LPya3MTG;->mergeFrom(LKZyfnzK;LMKhzAcm;)LPya3MTG;

    move-result-object p0

    return-object p0
.end method

.method public abstract mergeFrom(LKZyfnzK;LMKhzAcm;)LPya3MTG;
.end method

.method public mergeFrom(LOHcOk;)LPya3MTG;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOHcOk;",
            ")",
            "LPya3MTG;"
        }
    .end annotation

    .line 31
    :try_start_0
    invoke-virtual {p1}, LOHcOk;->K9OlLG()LKZyfnzK;

    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, LPya3MTG;->mergeFrom(LKZyfnzK;)LPya3MTG;

    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, LKZyfnzK;->f6rOkeW(I)V
    :try_end_0
    .catch LFjel5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p0}, LPya3MTG;->f6rOkeW()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lw0AmcI;->yzolvGg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :catch_1
    move-exception p0

    .line 35
    throw p0
.end method

.method public mergeFrom(LOHcOk;LMKhzAcm;)LPya3MTG;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOHcOk;",
            "LMKhzAcm;",
            ")",
            "LPya3MTG;"
        }
    .end annotation

    .line 36
    :try_start_0
    invoke-virtual {p1}, LOHcOk;->K9OlLG()LKZyfnzK;

    move-result-object p1

    .line 37
    invoke-virtual {p0, p1, p2}, LPya3MTG;->mergeFrom(LKZyfnzK;LMKhzAcm;)LPya3MTG;

    const/4 p2, 0x0

    .line 38
    invoke-virtual {p1, p2}, LKZyfnzK;->f6rOkeW(I)V
    :try_end_0
    .catch LFjel5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 39
    invoke-virtual {p0}, LPya3MTG;->f6rOkeW()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lw0AmcI;->yzolvGg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :catch_1
    move-exception p0

    .line 40
    throw p0
.end method

.method public mergeFrom(LfYtANAXOh;)LPya3MTG;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LfYtANAXOh;",
            ")",
            "LPya3MTG;"
        }
    .end annotation

    invoke-interface {p0}, LocRHAsFW;->getDefaultInstanceForType()LfYtANAXOh;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LK6SP5uRv;

    invoke-virtual {p0, p1}, LPya3MTG;->internalMergeFrom(LK6SP5uRv;)LPya3MTG;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "mergeFrom(MessageLite) can only merge messages of the same type."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public mergeFrom(Ljava/io/InputStream;)LPya3MTG;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "LPya3MTG;"
        }
    .end annotation

    .line 43
    invoke-static {p1}, LKZyfnzK;->ADIKda(Ljava/io/InputStream;)LKZyfnzK;

    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, LPya3MTG;->mergeFrom(LKZyfnzK;)LPya3MTG;

    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0}, LKZyfnzK;->f6rOkeW(I)V

    return-object p0
.end method

.method public mergeFrom(Ljava/io/InputStream;LMKhzAcm;)LPya3MTG;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "LMKhzAcm;",
            ")",
            "LPya3MTG;"
        }
    .end annotation

    .line 46
    invoke-static {p1}, LKZyfnzK;->ADIKda(Ljava/io/InputStream;)LKZyfnzK;

    move-result-object p1

    .line 47
    invoke-virtual {p0, p1, p2}, LPya3MTG;->mergeFrom(LKZyfnzK;LMKhzAcm;)LPya3MTG;

    const/4 p2, 0x0

    .line 48
    invoke-virtual {p1, p2}, LKZyfnzK;->f6rOkeW(I)V

    return-object p0
.end method

.method public mergeFrom([B)LPya3MTG;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "LPya3MTG;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 41
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, LPya3MTG;->mergeFrom([BII)LPya3MTG;

    move-result-object p0

    return-object p0
.end method

.method public abstract mergeFrom([BII)LPya3MTG;
.end method

.method public abstract mergeFrom([BIILMKhzAcm;)LPya3MTG;
.end method

.method public mergeFrom([BLMKhzAcm;)LPya3MTG;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "LMKhzAcm;",
            ")",
            "LPya3MTG;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 42
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1, p2}, LPya3MTG;->mergeFrom([BIILMKhzAcm;)LPya3MTG;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(LOHcOk;LMKhzAcm;)LiCCvwEy;
    .locals 0

    .line 28
    invoke-virtual {p0, p1, p2}, LPya3MTG;->mergeFrom(LOHcOk;LMKhzAcm;)LPya3MTG;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic mergeFrom(LfYtANAXOh;)LiCCvwEy;
    .locals 0

    .line 29
    invoke-virtual {p0, p1}, LPya3MTG;->mergeFrom(LfYtANAXOh;)LPya3MTG;

    move-result-object p0

    return-object p0
.end method
