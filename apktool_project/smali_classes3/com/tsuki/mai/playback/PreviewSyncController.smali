.class public final Lcom/tsuki/mai/playback/PreviewSyncController;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final VjuiSz15()Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, LYsU7tp;->f6rOkeW:LqcMlACWN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :catchall_0
    :cond_0
    return v0
.end method

.method public static final filterSelectedNullLayers(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    .locals 8

    sget-object v0, LezV7IS3tL;->VjuiSz15:LezV7IS3tL;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    :goto_0
    if-ge v3, v1, :cond_6

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, LwrznDVW;

    if-eqz v6, :cond_2

    check-cast v5, LwrznDVW;

    goto :goto_1

    :cond_2
    move-object v5, v2

    :goto_1
    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    iget-object v6, v5, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v7, v5, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v7, v7, LxnXlp;

    if-eqz v7, :cond_5

    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    if-nez v4, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    const/4 v6, 0x2

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    :cond_4
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_7

    return-object v4

    :cond_7
    :goto_3
    return-object v0
.end method

.method public static final releaseRendererIfCurrent(LqcMlACWN;)V
    .locals 1

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v0, LYsU7tp;->f6rOkeW:LqcMlACWN;

    if-ne v0, p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, LYsU7tp;->f6rOkeW(LqcMlACWN;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
