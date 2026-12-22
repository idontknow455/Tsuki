.class public final Ll71;
.super LnaDfNLY;
.source "SourceFile"


# virtual methods
.method public final HyZdy(Lj71;Ljava/util/Set;)V
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lm71;->K9OlLG:Ljava/util/Set;

    if-nez p0, :cond_0

    iput-object p2, p1, Lm71;->K9OlLG:Ljava/util/Set;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final nxY6Wnl(Lj71;)I
    .locals 0

    monitor-enter p1

    :try_start_0
    iget p0, p1, Lm71;->VqSO4Lt:I

    add-int/lit8 p0, p0, -0x1

    iput p0, p1, Lm71;->VqSO4Lt:I

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
