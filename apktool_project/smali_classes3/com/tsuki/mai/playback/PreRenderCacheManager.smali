.class public final Lcom/tsuki/mai/playback/PreRenderCacheManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile VjuiSz15:Ljava/lang/ref/WeakReference;


# direct methods
.method public static GNJJJSAf()V
    .locals 3

    invoke-static {}, Lcom/tsuki/mai/playback/PreRenderCacheManager;->VjuiSz15()LqcMlACWN;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v1, v0, LqcMlACWN;->wZgCypW:LYh9SB1;

    if-eqz v1, :cond_1

    iget v2, v1, LYh9SB1;->K9OlLG:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LYh9SB1;->K9OlLG:I

    iget-object v1, v1, LYh9SB1;->ezDzCv6:Ltw5kSC8X;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ltw5kSC8X;->ul9uLJUM()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :try_start_1
    invoke-virtual {v0}, LqcMlACWN;->NypfFTf()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    iget-object v0, v0, LqcMlACWN;->whjgU:LOeH2scV0n;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_2
    :goto_0
    return-void
.end method

.method public static final VjuiSz15()LqcMlACWN;
    .locals 2

    :try_start_0
    sget-object v0, LYsU7tp;->f6rOkeW:LqcMlACWN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    return-object v0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lcom/tsuki/mai/playback/PreRenderCacheManager;->VjuiSz15:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LqcMlACWN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v0, v1

    :catchall_1
    :cond_1
    return-object v0
.end method

.method public static final registerEditorRenderer(LqcMlACWN;)V
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/tsuki/mai/playback/PreRenderCacheManager;->VjuiSz15:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method
