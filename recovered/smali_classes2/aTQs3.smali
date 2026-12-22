.class public LaTQs3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:Ljava/lang/Object;

.field public final UgSSdblux:Ljava/lang/Object;

.field public ezDzCv6:I

.field public final synthetic f6rOkeW:I

.field public l844Z:I

.field public ul9uLJUM:I

.field public whjgU:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LaTQs3;->f6rOkeW:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [LCtieCJe6;

    iput-object v0, p0, LaTQs3;->HFMOOd6dn:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LaTQs3;->UgSSdblux:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, LaTQs3;->whjgU:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LaTQs3;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LaTQs3;->whjgU:I

    if-lez p1, :cond_0

    new-instance p1, Lrg0;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lrg0;-><init>(I)V

    iput-object p1, p0, LaTQs3;->UgSSdblux:Ljava/lang/Object;

    new-instance p1, Ljs1;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Ljs1;-><init>(I)V

    iput-object p1, p0, LaTQs3;->HFMOOd6dn:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "maxSize <= 0"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public ezDzCv6(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LaTQs3;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v0, Ljs1;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LaTQs3;->UgSSdblux:Ljava/lang/Object;

    check-cast v1, Lrg0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v1, p0, LaTQs3;->ezDzCv6:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LaTQs3;->ezDzCv6:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-object p1

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public f6rOkeW(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LaTQs3;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v0, Ljs1;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LaTQs3;->UgSSdblux:Ljava/lang/Object;

    check-cast v1, Lrg0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v1, p0, LaTQs3;->ul9uLJUM:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LaTQs3;->ul9uLJUM:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget p1, p0, LaTQs3;->l844Z:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LaTQs3;->l844Z:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public l844Z()F
    .locals 6

    iget-object v0, p0, LaTQs3;->UgSSdblux:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget v1, p0, LaTQs3;->whjgU:I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, LfLotV250;->O6GpiiET:LfLotV250;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput v2, p0, LaTQs3;->whjgU:I

    :cond_0
    iget p0, p0, LaTQs3;->ul9uLJUM:I

    int-to-float p0, p0

    move v1, v2

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v3, p0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LCtieCJe6;

    iget v5, v4, LCtieCJe6;->whjgU:I

    add-int/2addr v1, v5

    int-to-float v5, v1

    cmpl-float v3, v5, v3

    if-ltz v3, :cond_1

    iget p0, v4, LCtieCJe6;->ezDzCv6:F

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LCtieCJe6;

    iget p0, p0, LCtieCJe6;->ezDzCv6:F

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, LaTQs3;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string v0, "LruCache[maxSize="

    iget-object v1, p0, LaTQs3;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v1, Ljs1;

    monitor-enter v1

    :try_start_0
    iget v2, p0, LaTQs3;->ul9uLJUM:I

    iget v3, p0, LaTQs3;->l844Z:I

    add-int/2addr v3, v2

    if-eqz v3, :cond_0

    mul-int/lit8 v2, v2, 0x64

    div-int/2addr v2, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LaTQs3;->whjgU:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",hits="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LaTQs3;->ul9uLJUM:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",misses="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LaTQs3;->l844Z:I

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",hitRate="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "%]"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :goto_1
    monitor-exit v1

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public ul9uLJUM(FI)V
    .locals 5

    iget-object v0, p0, LaTQs3;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v0, [LCtieCJe6;

    iget-object v1, p0, LaTQs3;->UgSSdblux:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget v2, p0, LaTQs3;->whjgU:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    sget-object v2, LfLotV250;->v1apS:LfLotV250;

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iput v3, p0, LaTQs3;->whjgU:I

    :cond_0
    iget v2, p0, LaTQs3;->l844Z:I

    if-lez v2, :cond_1

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, LaTQs3;->l844Z:I

    aget-object v2, v0, v2

    goto :goto_0

    :cond_1
    new-instance v2, LCtieCJe6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_0
    iget v3, p0, LaTQs3;->ezDzCv6:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, LaTQs3;->ezDzCv6:I

    iput v3, v2, LCtieCJe6;->f6rOkeW:I

    iput p2, v2, LCtieCJe6;->whjgU:I

    iput p1, v2, LCtieCJe6;->ezDzCv6:F

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, LaTQs3;->ul9uLJUM:I

    add-int/2addr p1, p2

    iput p1, p0, LaTQs3;->ul9uLJUM:I

    :cond_2
    :goto_1
    iget p1, p0, LaTQs3;->ul9uLJUM:I

    const/16 p2, 0x7d0

    if-le p1, p2, :cond_4

    add-int/lit16 p1, p1, -0x7d0

    const/4 p2, 0x0

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LCtieCJe6;

    iget v3, v2, LCtieCJe6;->whjgU:I

    if-gt v3, p1, :cond_3

    iget p1, p0, LaTQs3;->ul9uLJUM:I

    sub-int/2addr p1, v3

    iput p1, p0, LaTQs3;->ul9uLJUM:I

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget p1, p0, LaTQs3;->l844Z:I

    const/4 p2, 0x5

    if-ge p1, p2, :cond_2

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, LaTQs3;->l844Z:I

    aput-object v2, v0, p1

    goto :goto_1

    :cond_3
    sub-int/2addr v3, p1

    iput v3, v2, LCtieCJe6;->whjgU:I

    iget p2, p0, LaTQs3;->ul9uLJUM:I

    sub-int/2addr p2, p1

    iput p2, p0, LaTQs3;->ul9uLJUM:I

    goto :goto_1

    :cond_4
    return-void
.end method

.method public whjgU(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LaTQs3;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v0, Ljs1;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LaTQs3;->ezDzCv6:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LaTQs3;->ezDzCv6:I

    iget-object v1, p0, LaTQs3;->UgSSdblux:Ljava/lang/Object;

    check-cast v1, Lrg0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p2, p0, LaTQs3;->ezDzCv6:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, LaTQs3;->ezDzCv6:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    :goto_0
    monitor-exit v0

    iget p2, p0, LaTQs3;->whjgU:I

    :goto_1
    iget-object v0, p0, LaTQs3;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v0, Ljs1;

    monitor-enter v0

    :try_start_1
    iget v1, p0, LaTQs3;->ezDzCv6:I

    if-ltz v1, :cond_5

    iget-object v1, p0, LaTQs3;->UgSSdblux:Ljava/lang/Object;

    check-cast v1, Lrg0;

    iget-object v1, v1, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, LaTQs3;->ezDzCv6:I

    if-nez v1, :cond_5

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_1
    :goto_2
    iget v1, p0, LaTQs3;->ezDzCv6:I

    if-le v1, p2, :cond_4

    iget-object v1, p0, LaTQs3;->UgSSdblux:Ljava/lang/Object;

    check-cast v1, Lrg0;

    iget-object v1, v1, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    iget-object v1, p0, LaTQs3;->UgSSdblux:Ljava/lang/Object;

    check-cast v1, Lrg0;

    iget-object v1, v1, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LBVWVeKmIb;->fOimT(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v1, :cond_3

    monitor-exit v0

    return-object p1

    :cond_3
    :try_start_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, LaTQs3;->UgSSdblux:Ljava/lang/Object;

    check-cast v3, Lrg0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, p0, LaTQs3;->ezDzCv6:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, LaTQs3;->ezDzCv6:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    goto :goto_1

    :cond_4
    :goto_3
    monitor-exit v0

    return-object p1

    :cond_5
    :try_start_3
    const-string p0, "LruCache.sizeOf() is reporting inconsistent results!"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    monitor-exit v0

    throw p0

    :goto_5
    monitor-exit v0

    throw p0
.end method
