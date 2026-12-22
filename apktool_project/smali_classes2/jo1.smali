.class public final Ljo1;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:[Ljava/lang/Object;

.field public volatile ETXmI:LMT3WmX8;

.field public QVd7WzeM:Z

.field public volatile yzolvGg:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljo1;->QVd7WzeM:Z

    const/4 v1, 0x0

    iput-object v1, p0, Ljo1;->ADIKda:[Ljava/lang/Object;

    iput v0, p0, Ljo1;->AAWjF6fH:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljo1;->yzolvGg:Z

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    invoke-virtual {p0}, Ljo1;->l844Z()V

    iget v0, p0, Ljo1;->AAWjF6fH:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Ljo1;->ADIKda:[Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Ljo1;->AAWjF6fH:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljo1;->yzolvGg:Z

    :cond_0
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljo1;->ezDzCv6()V

    invoke-virtual {p0}, Ljo1;->ul9uLJUM()V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {}, LhLre3N;->K9OlLG()V

    goto :goto_0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    invoke-virtual {p0}, Ljo1;->ezDzCv6()V

    iget-object v0, p0, Ljo1;->ETXmI:LMT3WmX8;

    if-nez v0, :cond_0

    new-instance v0, LMT3WmX8;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, LMT3WmX8;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ljo1;->ETXmI:LMT3WmX8;

    :cond_0
    iget-object p0, p0, Ljo1;->ETXmI:LMT3WmX8;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljo1;

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    check-cast p1, Ljo1;

    invoke-virtual {p0}, Ljo1;->ezDzCv6()V

    iget v1, p0, Ljo1;->AAWjF6fH:I

    invoke-virtual {p1}, Ljo1;->ezDzCv6()V

    iget v2, p1, Ljo1;->AAWjF6fH:I

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    return v3

    :cond_2
    iget-object p0, p0, Ljo1;->ADIKda:[Ljava/lang/Object;

    iget-object p1, p1, Ljo1;->ADIKda:[Ljava/lang/Object;

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_4

    aget-object v4, p0, v2

    aget-object v5, p1, v2

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    return v3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public final ezDzCv6()V
    .locals 6

    iget-boolean v0, p0, Ljo1;->QVd7WzeM:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v0, p0, Ljo1;->yzolvGg:Z

    if-nez v0, :cond_6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ljo1;->yzolvGg:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    iget v0, p0, Ljo1;->AAWjF6fH:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    iget-object v2, p0, Ljo1;->ADIKda:[Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;II)V

    move v0, v3

    :goto_0
    iget v2, p0, Ljo1;->AAWjF6fH:I

    const/4 v4, 0x0

    if-ge v3, v2, :cond_4

    iget-object v2, p0, Ljo1;->ADIKda:[Ljava/lang/Object;

    aget-object v5, v2, v3

    invoke-static {v5}, LlwH0w;->kYyJL6z(Ljava/lang/Object;)V

    if-gtz v0, :cond_3

    aput-object v4, v2, v0

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v0, -0x1

    aget-object v0, v2, v0

    invoke-static {v0}, LlwH0w;->kYyJL6z(Ljava/lang/Object;)V

    throw v4

    :cond_4
    if-ge v0, v2, :cond_5

    iput v0, p0, Ljo1;->AAWjF6fH:I

    iget-object v2, p0, Ljo1;->ADIKda:[Ljava/lang/Object;

    array-length v3, v2

    invoke-static {v2, v0, v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    :cond_5
    iput-boolean v1, p0, Ljo1;->yzolvGg:Z

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    :goto_2
    return-void
.end method

.method public final f6rOkeW()Lio1;
    .locals 2

    invoke-virtual {p0}, Ljo1;->ezDzCv6()V

    iget v0, p0, Ljo1;->AAWjF6fH:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object p0, p0, Ljo1;->ADIKda:[Ljava/lang/Object;

    aget-object p0, p0, v1

    invoke-static {p0}, LlwH0w;->kYyJL6z(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljo1;->ezDzCv6()V

    invoke-virtual {p0}, Ljo1;->ul9uLJUM()V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, LhLre3N;->K9OlLG()V

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 4

    invoke-virtual {p0}, Ljo1;->ezDzCv6()V

    iget v0, p0, Ljo1;->AAWjF6fH:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v3, p0, Ljo1;->ADIKda:[Ljava/lang/Object;

    aget-object v3, v3, v1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final isEmpty()Z
    .locals 0

    iget p0, p0, Ljo1;->AAWjF6fH:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l844Z()V
    .locals 0

    iget-boolean p0, p0, Ljo1;->QVd7WzeM:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lxd5R7wH;->whjgU()V

    return-void
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljo1;->l844Z()V

    const/4 p0, 0x0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 2

    invoke-virtual {p0}, Ljo1;->l844Z()V

    instance-of v0, p1, Ljo1;

    iget v1, p0, Ljo1;->AAWjF6fH:I

    if-eqz v0, :cond_1

    check-cast p1, Ljo1;

    iget v0, p1, Ljo1;->AAWjF6fH:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Ljo1;->whjgU(I)V

    iget p0, p0, Ljo1;->AAWjF6fH:I

    iget v0, p1, Ljo1;->AAWjF6fH:I

    add-int/2addr v0, p0

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Ljo1;->ADIKda:[Ljava/lang/Object;

    const/4 p1, 0x0

    aget-object p0, p0, p1

    invoke-static {p0}, LcJndfciT;->K9OlLG(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljo1;->whjgU(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, LhLre3N;->K9OlLG()V

    return-void

    :cond_3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    invoke-virtual {p0}, Ljo1;->l844Z()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljo1;->l844Z()V

    invoke-virtual {p0}, Ljo1;->ezDzCv6()V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljo1;->ul9uLJUM()V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, LhLre3N;->K9OlLG()V

    goto :goto_0
.end method

.method public final size()I
    .locals 0

    invoke-virtual {p0}, Ljo1;->ezDzCv6()V

    iget p0, p0, Ljo1;->AAWjF6fH:I

    return p0
.end method

.method public final ul9uLJUM()V
    .locals 1

    iget v0, p0, Ljo1;->AAWjF6fH:I

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 v0, v0, 0x1

    iget-object p0, p0, Ljo1;->ADIKda:[Ljava/lang/Object;

    aget-object p0, p0, v0

    invoke-static {p0}, LlwH0w;->kYyJL6z(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final whjgU(I)V
    .locals 3

    iget-object v0, p0, Ljo1;->ADIKda:[Ljava/lang/Object;

    if-eqz v0, :cond_5

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-le p1, v0, :cond_4

    iget-boolean v0, p0, Ljo1;->yzolvGg:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljo1;->ezDzCv6()V

    iget-object v0, p0, Ljo1;->ADIKda:[Ljava/lang/Object;

    array-length v0, v0

    if-le p1, v0, :cond_4

    :cond_1
    iget-object v0, p0, Ljo1;->ADIKda:[Ljava/lang/Object;

    array-length v1, v0

    shr-int/lit8 v2, v1, 0x1

    add-int/2addr v1, v2

    sub-int v2, v1, p1

    if-ltz v2, :cond_2

    move p1, v1

    :cond_2
    const v1, -0x7ffffff7

    add-int/2addr v1, p1

    if-lez v1, :cond_3

    const p1, 0x7ffffff7

    :cond_3
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Ljo1;->ADIKda:[Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    :goto_0
    const/16 v0, 0x10

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Ljo1;->ADIKda:[Ljava/lang/Object;

    return-void
.end method
