.class public final LaKEBVPmU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/List;
.implements LesKr5Aps;


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:Lku1nCC8J;

.field public ETXmI:I

.field public QVd7WzeM:I


# direct methods
.method public constructor <init>(Lku1nCC8J;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaKEBVPmU;->ADIKda:Lku1nCC8J;

    iput p2, p0, LaKEBVPmU;->AAWjF6fH:I

    invoke-static {p1}, LQJYaQJypl;->UhKhm3qDn(Lku1nCC8J;)I

    move-result p1

    iput p1, p0, LaKEBVPmU;->QVd7WzeM:I

    sub-int/2addr p3, p2

    iput p3, p0, LaKEBVPmU;->ETXmI:I

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 1

    .line 26
    invoke-virtual {p0}, LaKEBVPmU;->l844Z()V

    .line 27
    iget v0, p0, LaKEBVPmU;->AAWjF6fH:I

    add-int/2addr v0, p1

    iget-object p1, p0, LaKEBVPmU;->ADIKda:Lku1nCC8J;

    invoke-virtual {p1, v0, p2}, Lku1nCC8J;->add(ILjava/lang/Object;)V

    .line 28
    iget p2, p0, LaKEBVPmU;->ETXmI:I

    add-int/lit8 p2, p2, 0x1

    .line 29
    iput p2, p0, LaKEBVPmU;->ETXmI:I

    .line 30
    invoke-static {p1}, LQJYaQJypl;->UhKhm3qDn(Lku1nCC8J;)I

    move-result p1

    iput p1, p0, LaKEBVPmU;->QVd7WzeM:I

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0}, LaKEBVPmU;->l844Z()V

    iget v0, p0, LaKEBVPmU;->AAWjF6fH:I

    iget v1, p0, LaKEBVPmU;->ETXmI:I

    add-int/2addr v0, v1

    iget-object v1, p0, LaKEBVPmU;->ADIKda:Lku1nCC8J;

    invoke-virtual {v1, v0, p1}, Lku1nCC8J;->add(ILjava/lang/Object;)V

    iget p1, p0, LaKEBVPmU;->ETXmI:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, LaKEBVPmU;->ETXmI:I

    invoke-static {v1}, LQJYaQJypl;->UhKhm3qDn(Lku1nCC8J;)I

    move-result p1

    iput p1, p0, LaKEBVPmU;->QVd7WzeM:I

    return v0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 2

    invoke-virtual {p0}, LaKEBVPmU;->l844Z()V

    iget v0, p0, LaKEBVPmU;->AAWjF6fH:I

    add-int/2addr p1, v0

    iget-object v0, p0, LaKEBVPmU;->ADIKda:Lku1nCC8J;

    invoke-virtual {v0, p1, p2}, Lku1nCC8J;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget v1, p0, LaKEBVPmU;->ETXmI:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p2, v1

    iput p2, p0, LaKEBVPmU;->ETXmI:I

    invoke-static {v0}, LQJYaQJypl;->UhKhm3qDn(Lku1nCC8J;)I

    move-result p2

    iput p2, p0, LaKEBVPmU;->QVd7WzeM:I

    :cond_0
    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    .line 30
    iget v0, p0, LaKEBVPmU;->ETXmI:I

    .line 31
    invoke-virtual {p0, v0, p1}, LaKEBVPmU;->addAll(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final clear()V
    .locals 3

    iget v0, p0, LaKEBVPmU;->ETXmI:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, LaKEBVPmU;->l844Z()V

    iget v0, p0, LaKEBVPmU;->ETXmI:I

    iget v1, p0, LaKEBVPmU;->AAWjF6fH:I

    add-int/2addr v0, v1

    iget-object v2, p0, LaKEBVPmU;->ADIKda:Lku1nCC8J;

    invoke-virtual {v2, v1, v0}, Lku1nCC8J;->ETXmI(II)V

    const/4 v0, 0x0

    iput v0, p0, LaKEBVPmU;->ETXmI:I

    invoke-static {v2}, LQJYaQJypl;->UhKhm3qDn(Lku1nCC8J;)I

    move-result v0

    iput v0, p0, LaKEBVPmU;->QVd7WzeM:I

    :cond_0
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, LaKEBVPmU;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LaKEBVPmU;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_2
    return v1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LaKEBVPmU;->l844Z()V

    iget v0, p0, LaKEBVPmU;->ETXmI:I

    invoke-static {p1, v0}, LQJYaQJypl;->u7AVZt5(II)V

    iget v0, p0, LaKEBVPmU;->AAWjF6fH:I

    add-int/2addr v0, p1

    iget-object p0, p0, LaKEBVPmU;->ADIKda:Lku1nCC8J;

    invoke-virtual {p0, v0}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 4

    invoke-virtual {p0}, LaKEBVPmU;->l844Z()V

    iget v0, p0, LaKEBVPmU;->ETXmI:I

    iget v1, p0, LaKEBVPmU;->AAWjF6fH:I

    add-int/2addr v0, v1

    invoke-static {v1, v0}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v0

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    move-object v2, v0

    check-cast v2, Lvga4y9f;

    iget-boolean v3, v2, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lvga4y9f;->nextInt()I

    move-result v2

    iget-object v3, p0, LaKEBVPmU;->ADIKda:Lku1nCC8J;

    invoke-virtual {v3, v2}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sub-int/2addr v2, v1

    return v2

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget p0, p0, LaKEBVPmU;->ETXmI:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LaKEBVPmU;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final l844Z()V
    .locals 1

    iget-object v0, p0, LaKEBVPmU;->ADIKda:Lku1nCC8J;

    invoke-static {v0}, LQJYaQJypl;->UhKhm3qDn(Lku1nCC8J;)I

    move-result v0

    iget p0, p0, LaKEBVPmU;->QVd7WzeM:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lxd5R7wH;->HFMOOd6dn()V

    return-void
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    invoke-virtual {p0}, LaKEBVPmU;->l844Z()V

    iget v0, p0, LaKEBVPmU;->ETXmI:I

    iget v1, p0, LaKEBVPmU;->AAWjF6fH:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-lt v0, v1, :cond_1

    iget-object v2, p0, LaKEBVPmU;->ADIKda:Lku1nCC8J;

    invoke-virtual {v2, v0}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, LaKEBVPmU;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    invoke-virtual {p0}, LaKEBVPmU;->l844Z()V

    new-instance v0, LxFIPftT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, LxFIPftT;->ADIKda:I

    new-instance p1, Lrjm8YnxOG;

    invoke-direct {p1, v0, p0}, Lrjm8YnxOG;-><init>(LxFIPftT;LaKEBVPmU;)V

    return-object p1
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LaKEBVPmU;->l844Z()V

    iget v0, p0, LaKEBVPmU;->AAWjF6fH:I

    add-int/2addr v0, p1

    iget-object p1, p0, LaKEBVPmU;->ADIKda:Lku1nCC8J;

    invoke-virtual {p1, v0}, Lku1nCC8J;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LaKEBVPmU;->ETXmI:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LaKEBVPmU;->ETXmI:I

    invoke-static {p1}, LQJYaQJypl;->UhKhm3qDn(Lku1nCC8J;)I

    move-result p1

    iput p1, p0, LaKEBVPmU;->QVd7WzeM:I

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 25
    invoke-virtual {p0, p1}, LaKEBVPmU;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    .line 26
    invoke-virtual {p0, p1}, LaKEBVPmU;->remove(I)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, LaKEBVPmU;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 10

    invoke-virtual {p0}, LaKEBVPmU;->l844Z()V

    iget-object v0, p0, LaKEBVPmU;->ADIKda:Lku1nCC8J;

    iget v1, p0, LaKEBVPmU;->AAWjF6fH:I

    iget v2, p0, LaKEBVPmU;->ETXmI:I

    add-int/2addr v2, v1

    invoke-virtual {v0}, Lku1nCC8J;->size()I

    move-result v3

    :cond_0
    sget-object v4, LQJYaQJypl;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v0, Lku1nCC8J;->ADIKda:LKkJzWQO;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LZdhyOTyW9;->ADIKda(LImoO6;)LImoO6;

    move-result-object v5

    check-cast v5, LKkJzWQO;

    iget v6, v5, LKkJzWQO;->ul9uLJUM:I

    iget-object v5, v5, LKkJzWQO;->ezDzCv6:LDoXrBk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LDoXrBk;->yzolvGg()LeO5ub549;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, p1}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, LeO5ub549;->pCMOplmOO()LDoXrBk;

    move-result-object v4

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x1

    if-nez v5, :cond_1

    iget-object v5, v0, Lku1nCC8J;->ADIKda:LKkJzWQO;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LZdhyOTyW9;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v9

    invoke-static {v5, v0, v9}, LZdhyOTyW9;->LjzdkTaiR(LImoO6;LSyU8I;LpXEiAqk;)LImoO6;

    move-result-object v5

    check-cast v5, LKkJzWQO;

    invoke-static {v5, v6, v4, v7}, LQJYaQJypl;->nccOKIk2y(LKkJzWQO;ILDoXrBk;Z)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    invoke-static {v9, v0}, LZdhyOTyW9;->LyrUgTu(LpXEiAqk;LSyU8I;)V

    if-eqz v4, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v8

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lku1nCC8J;->size()I

    move-result p1

    sub-int/2addr v3, p1

    if-lez v3, :cond_2

    iget-object p1, p0, LaKEBVPmU;->ADIKda:Lku1nCC8J;

    invoke-static {p1}, LQJYaQJypl;->UhKhm3qDn(Lku1nCC8J;)I

    move-result p1

    iput p1, p0, LaKEBVPmU;->QVd7WzeM:I

    iget p1, p0, LaKEBVPmU;->ETXmI:I

    sub-int/2addr p1, v3

    iput p1, p0, LaKEBVPmU;->ETXmI:I

    :cond_2
    if-lez v3, :cond_3

    return v7

    :cond_3
    const/4 p0, 0x0

    return p0

    :catchall_1
    move-exception p0

    monitor-exit v4

    throw p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LaKEBVPmU;->ETXmI:I

    invoke-static {p1, v0}, LQJYaQJypl;->u7AVZt5(II)V

    invoke-virtual {p0}, LaKEBVPmU;->l844Z()V

    iget v0, p0, LaKEBVPmU;->AAWjF6fH:I

    add-int/2addr p1, v0

    iget-object v0, p0, LaKEBVPmU;->ADIKda:Lku1nCC8J;

    invoke-virtual {v0, p1, p2}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, LQJYaQJypl;->UhKhm3qDn(Lku1nCC8J;)I

    move-result p2

    iput p2, p0, LaKEBVPmU;->QVd7WzeM:I

    return-object p1
.end method

.method public final size()I
    .locals 0

    iget p0, p0, LaKEBVPmU;->ETXmI:I

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget v0, p0, LaKEBVPmU;->ETXmI:I

    if-gt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "fromIndex or toIndex are out of bounds"

    invoke-static {v0}, LbrlA9J;->f6rOkeW(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, LaKEBVPmU;->l844Z()V

    new-instance v0, LaKEBVPmU;

    iget v1, p0, LaKEBVPmU;->AAWjF6fH:I

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    iget-object p0, p0, LaKEBVPmU;->ADIKda:Lku1nCC8J;

    invoke-direct {v0, p0, p1, p2}, LaKEBVPmU;-><init>(Lku1nCC8J;II)V

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LZbzY8;->jFnKp(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 5
    invoke-static {p0, p1}, LZbzY8;->HyZdy(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
