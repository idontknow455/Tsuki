.class public final Lcom/tsuki/mai/playback/MotionBlurLayerManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static CGCJaHsiIM:Ljava/lang/ref/WeakReference; = null

.field public static final GKq38MfC:Ljava/lang/Object;

.field public static GNJJJSAf:Ljava/lang/ref/WeakReference; = null

.field public static final UHRdfFZU:Ljava/util/concurrent/ConcurrentHashMap;

.field public static VjuiSz15:Ljava/lang/ref/WeakReference; = null

.field public static final c3kDDFvK3:Ljava/util/WeakHashMap;

.field public static volatile gF9zmS4:F = 180.0f

.field public static volatile sJLpDVHI:LdHa60aAs;

.field private static volatile sLayerShutterHashCache:I

.field private static volatile sLayerShutterHashValid:Z

.field private static volatile sLayerShutterHashVersion:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->UHRdfFZU:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->GKq38MfC:Ljava/lang/Object;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->c3kDDFvK3:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final CGCJaHsiIM()Z
    .locals 7

    invoke-static {}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->DPcYq08IPM()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_0
    sget-object v1, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->GNJJJSAf:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll9NrQ9;

    if-eqz v1, :cond_1

    iget-object v1, v1, Ll9NrQ9;->yzolvGg:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    instance-of v4, v1, LjAL4kp1Rj;

    if-eqz v4, :cond_2

    check-cast v1, LjAL4kp1Rj;

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :cond_4
    if-ge v4, v3, :cond_9

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/tsuki/mai/playback/PreRenderCacheManager;->VjuiSz15()LqcMlACWN;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    if-eqz v1, :cond_6

    iget-object v3, v1, LxuhRWx0Hg;->VqSO4Lt:Ljava/util/Set;

    :cond_6
    if-eqz v3, :cond_a

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v2

    :cond_8
    if-ge v4, v1, :cond_9

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_8

    goto :goto_3

    :cond_9
    :goto_2
    const/4 v0, 0x1

    return v0

    :catchall_0
    :cond_a
    :goto_3
    return v2
.end method

.method public static final DPcYq08IPM()Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    sget-object v1, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->GNJJJSAf:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll9NrQ9;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, v1, Ll9NrQ9;->QVd7WzeM:Ljava/lang/Object;

    instance-of v3, v2, LbcOBOeMNL;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v2, LbcOBOeMNL;

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, v1, Ll9NrQ9;->AAWjF6fH:Ljava/lang/Object;

    instance-of v3, v1, Lku1nCC8J;

    if-eqz v3, :cond_3

    move-object v4, v1

    check-cast v4, Lku1nCC8J;

    :cond_3
    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v2, v4}, LG5BExk;->VqSO4Lt(LbcOBOeMNL;Lku1nCC8J;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :cond_6
    :goto_2
    return-object v0
.end method

.method public static G6qHT2S(Ljava/lang/Object;LNdaDDcD;)F
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, LNdaDDcD;->GNJJJSAf:F

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    invoke-static {p0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->hwGIq43(Ljava/lang/Object;)LxuhRWx0Hg;

    move-result-object p0

    if-eqz p0, :cond_1

    iget p0, p0, LxuhRWx0Hg;->qLct9R1Ik:F

    invoke-static {p0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->c3kDDFvK3(F)F

    move-result p0

    return p0

    :cond_1
    return p1
.end method

.method public static final GEi5BTC()V
    .locals 8

    sget-object v0, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->UHRdfFZU:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, Lcom/tsuki/mai/playback/PreRenderCacheManager;->VjuiSz15()LqcMlACWN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->iAaOLnv()F

    move-result v1

    iput v1, v0, LxuhRWx0Hg;->qLct9R1Ik:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {}, Lcom/tsuki/mai/playback/PreRenderCacheManager;->GNJJJSAf()V

    goto :goto_3

    :cond_1
    :try_start_1
    invoke-static {}, Lcom/tsuki/mai/playback/PreRenderCacheManager;->VjuiSz15()LqcMlACWN;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v2, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->iAaOLnv()F

    move-result v3

    iget-object v1, v0, LxuhRWx0Hg;->VqSO4Lt:Ljava/util/Set;

    invoke-static {v1}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->be1UVu8(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iget-object v4, v0, LxuhRWx0Hg;->K9OlLG:Ljava/util/List;

    invoke-static {v4, v1}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->PQeTSVc(Ljava/util/List;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    invoke-static {v7, v3}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->IIZXRTC(Ljava/util/Set;F)F

    move-result v4

    iput v4, v0, LxuhRWx0Hg;->qLct9R1Ik:F

    invoke-static {v2}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->TmbWSdE(Ljava/lang/Object;)LNdaDDcD;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-wide v0, v1, LNdaDDcD;->CGCJaHsiIM:J

    :goto_1
    move-wide v5, v0

    goto :goto_2

    :cond_3
    iget-wide v0, v0, LxuhRWx0Hg;->rinpGNjq6:J

    goto :goto_1

    :goto_2
    invoke-static/range {v2 .. v7}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->bt1LRXd93(Ljava/lang/Object;FFJLjava/util/Set;)LNdaDDcD;

    iget-object v0, v2, LqcMlACWN;->whjgU:LOeH2scV0n;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_4
    invoke-static {}, Lcom/tsuki/mai/playback/PreRenderCacheManager;->GNJJJSAf()V

    :goto_3
    return-void
.end method

.method public static final GKq38MfC(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LjAL4kp1Rj;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->CGCJaHsiIM:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public static GNJJJSAf(Ljava/util/ArrayList;Z)V
    .locals 7

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->GNJJJSAf:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll9NrQ9;

    if-eqz v2, :cond_1

    iget-object v2, v2, Ll9NrQ9;->yzolvGg:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    instance-of v3, v2, Ljava/util/Map;

    if-eqz v3, :cond_3

    instance-of v3, v2, LbtPX4QfKz;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    move v3, v0

    :goto_2
    if-eqz v3, :cond_4

    check-cast v2, Ljava/util/Map;

    goto :goto_3

    :cond_4
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v0

    :goto_4
    if-ge v4, v3, :cond_5

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    :cond_5
    :try_start_1
    invoke-static {}, Lcom/tsuki/mai/playback/PreRenderCacheManager;->VjuiSz15()LqcMlACWN;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v2, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    :cond_6
    if-eqz v1, :cond_a

    new-instance v2, Ljava/util/HashSet;

    iget-object v3, v1, LxuhRWx0Hg;->VqSO4Lt:Ljava/util/Set;

    invoke-static {v3}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->be1UVu8(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_5
    if-ge v0, v3, :cond_9

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_7

    goto :goto_5

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    iput-object v2, v1, LxuhRWx0Hg;->VqSO4Lt:Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_a
    :goto_6
    return-void
.end method

.method public static IIZXRTC(Ljava/util/Set;F)F
    .locals 3

    invoke-static {p1}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->c3kDDFvK3(F)F

    move-result p1

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->UHRdfFZU:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->c3kDDFvK3(F)F

    move-result v1

    :goto_3
    cmpl-float v2, v1, v0

    if-lez v2, :cond_1

    move v0, v1

    goto :goto_0

    :cond_5
    return v0

    :cond_6
    :goto_4
    return p1
.end method

.method public static KFWzVXZUa(F)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final OoSFfuaRsz(Ljava/lang/String;)Z
    .locals 3

    if-nez p0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->CGCJaHsiIM:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LjAL4kp1Rj;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1, p0}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    :cond_2
    :try_start_1
    sget-object v1, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->GNJJJSAf:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll9NrQ9;

    if-eqz v1, :cond_3

    iget-object v1, v1, Ll9NrQ9;->yzolvGg:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    instance-of v2, v1, LjAL4kp1Rj;

    if-eqz v2, :cond_4

    check-cast v1, LjAL4kp1Rj;

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1, p0}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return p0

    :catchall_1
    :cond_5
    :try_start_2
    invoke-static {}, Lcom/tsuki/mai/playback/PreRenderCacheManager;->VjuiSz15()LqcMlACWN;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    if-eqz v1, :cond_6

    iget-object v0, v1, LxuhRWx0Hg;->VqSO4Lt:Ljava/util/Set;

    :cond_6
    if-eqz v0, :cond_7

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return p0

    :catchall_2
    :cond_7
    :goto_3
    const/4 p0, 0x0

    return p0
.end method

.method public static PQeTSVc(Ljava/util/List;Ljava/util/Set;)Ljava/util/Set;
    .locals 1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LMy7Calf;->VjuiSz15:LMy7Calf;

    return-object p0

    :cond_0
    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {p0, p1}, LvOY1MgJ;->jFnKp(Ljava/util/List;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->be1UVu8(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_3
    :goto_0
    return-object p1
.end method

.method public static Pklcmu2(FFFF)F
    .locals 1

    invoke-static {p0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->KFWzVXZUa(F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->KFWzVXZUa(F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->KFWzVXZUa(F)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sub-float/2addr p1, p2

    mul-float/2addr p1, p3

    sub-float/2addr p0, p2

    mul-float/2addr p0, p3

    sub-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    mul-float/2addr p1, p0

    invoke-static {p1}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->KFWzVXZUa(F)Z

    move-result p0

    if-eqz p0, :cond_1

    return p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static RgszFzzQd(Ljava/lang/Object;JJLjava/util/Map;)V
    .locals 9

    invoke-static {p0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->hwGIq43(Ljava/lang/Object;)LxuhRWx0Hg;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->TmbWSdE(Ljava/lang/Object;)LNdaDDcD;

    move-result-object p0

    const-wide/16 v7, 0x0

    if-eqz p0, :cond_3

    iput-wide p1, p0, LNdaDDcD;->CGCJaHsiIM:J

    const/4 p1, 0x1

    iput-boolean p1, p0, LNdaDDcD;->UHRdfFZU:Z

    cmp-long p1, p3, v7

    if-lez p1, :cond_2

    iput-wide p3, p0, LNdaDDcD;->GKq38MfC:J

    :cond_2
    if-eqz p5, :cond_5

    iput-object p5, p0, LNdaDDcD;->c3kDDFvK3:Ljava/util/Map;

    return-void

    :cond_3
    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-wide v4, p1

    invoke-static/range {v1 .. v6}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->bt1LRXd93(Ljava/lang/Object;FFJLjava/util/Set;)LNdaDDcD;

    move-result-object p0

    if-eqz p0, :cond_5

    cmp-long p1, p3, v7

    if-lez p1, :cond_4

    iput-wide p3, p0, LNdaDDcD;->GKq38MfC:J

    :cond_4
    if-eqz p5, :cond_5

    iput-object p5, p0, LNdaDDcD;->c3kDDFvK3:Ljava/util/Map;

    :cond_5
    :goto_1
    return-void
.end method

.method public static TmbWSdE(Ljava/lang/Object;)LNdaDDcD;
    .locals 3

    invoke-static {p0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->hwGIq43(Ljava/lang/Object;)LxuhRWx0Hg;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    sget-object v0, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->sJLpDVHI:LdHa60aAs;

    if-eqz v0, :cond_2

    iget-object v1, v0, LdHa60aAs;->VjuiSz15:Ljava/lang/Object;

    if-ne v1, p0, :cond_2

    iget-object p0, v0, LdHa60aAs;->GNJJJSAf:Ljava/lang/Object;

    check-cast p0, LNdaDDcD;

    return-object p0

    :cond_2
    sget-object v0, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->GKq38MfC:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->c3kDDFvK3:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNdaDDcD;

    if-eqz v1, :cond_3

    new-instance v2, LdHa60aAs;

    invoke-direct {v2, p0, v1}, LdHa60aAs;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->sJLpDVHI:LdHa60aAs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit v0

    return-object v1

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public static final UHRdfFZU(Ll9NrQ9;)V
    .locals 2

    if-eqz p0, :cond_0

    iget v0, p0, Ll9NrQ9;->ADIKda:I

    const/16 v1, 0x11

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->GNJJJSAf:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public static UycxZ1sk(Lm9fuUr;Lm9fuUr;)Z
    .locals 4

    iget v0, p0, Lm9fuUr;->f6rOkeW:F

    invoke-static {v0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->KFWzVXZUa(F)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lm9fuUr;->whjgU:F

    invoke-static {v0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->KFWzVXZUa(F)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lm9fuUr;->ADIKda:F

    invoke-static {v0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->KFWzVXZUa(F)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lm9fuUr;->ezDzCv6:F

    invoke-static {v0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->KFWzVXZUa(F)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lm9fuUr;->ul9uLJUM:F

    invoke-static {v0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->KFWzVXZUa(F)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lm9fuUr;->AAWjF6fH:F

    invoke-static {v0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->KFWzVXZUa(F)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lm9fuUr;->QVd7WzeM:F

    invoke-static {v0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->KFWzVXZUa(F)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, Lm9fuUr;->l844Z:F

    invoke-static {v0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->KFWzVXZUa(F)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p1, Lm9fuUr;->f6rOkeW:F

    invoke-static {v0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->KFWzVXZUa(F)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p1, Lm9fuUr;->whjgU:F

    invoke-static {v0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->KFWzVXZUa(F)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p1, Lm9fuUr;->ADIKda:F

    invoke-static {v0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->KFWzVXZUa(F)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p1, Lm9fuUr;->ezDzCv6:F

    invoke-static {v0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->KFWzVXZUa(F)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p1, Lm9fuUr;->ul9uLJUM:F

    invoke-static {v0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->KFWzVXZUa(F)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p1, Lm9fuUr;->AAWjF6fH:F

    invoke-static {v0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->KFWzVXZUa(F)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p1, Lm9fuUr;->QVd7WzeM:F

    invoke-static {v0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->KFWzVXZUa(F)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p1, Lm9fuUr;->l844Z:F

    invoke-static {v0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->KFWzVXZUa(F)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v0, p0, Lm9fuUr;->ezDzCv6:F

    iget v1, p1, Lm9fuUr;->ezDzCv6:F

    mul-float v2, v0, v1

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1

    cmpg-float v0, v0, v3

    if-nez v0, :cond_6

    cmpg-float v0, v1, v3

    if-nez v0, :cond_6

    :cond_1
    iget v0, p0, Lm9fuUr;->ul9uLJUM:F

    iget v1, p1, Lm9fuUr;->ul9uLJUM:F

    mul-float v2, v0, v1

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_2

    cmpg-float v0, v0, v3

    if-nez v0, :cond_6

    cmpg-float v0, v1, v3

    if-nez v0, :cond_6

    :cond_2
    iget v0, p1, Lm9fuUr;->AAWjF6fH:F

    iget v1, p0, Lm9fuUr;->AAWjF6fH:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x43250000    # 165.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_6

    iget v0, p1, Lm9fuUr;->QVd7WzeM:F

    iget v2, p0, Lm9fuUr;->QVd7WzeM:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_6

    iget v0, p1, Lm9fuUr;->l844Z:F

    iget v2, p0, Lm9fuUr;->l844Z:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lm9fuUr;->QVd7WzeM:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x42960000    # 75.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_4

    iget v0, p1, Lm9fuUr;->QVd7WzeM:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    :cond_4
    iget v0, p0, Lm9fuUr;->AAWjF6fH:F

    iget v1, p1, Lm9fuUr;->AAWjF6fH:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget v0, p0, Lm9fuUr;->QVd7WzeM:F

    iget v1, p1, Lm9fuUr;->QVd7WzeM:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_6

    iget p0, p0, Lm9fuUr;->l844Z:F

    iget p1, p1, Lm9fuUr;->l844Z:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_6

    :cond_5
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static VjuiSz15(Ljava/lang/String;Ljava/lang/Float;)Z
    .locals 1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->UHRdfFZU:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p1, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->c3kDDFvK3(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->invalidateLayerShutterHash()V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method private static invalidateLayerShutterHash()V
    .locals 2

    sget v0, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->sLayerShutterHashVersion:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->sLayerShutterHashVersion:I

    const/4 v0, 0x0

    sput-boolean v0, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->sLayerShutterHashValid:Z

    return-void
.end method

.method public static final Zzys6L4(F)V
    .locals 1

    invoke-static {p0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->c3kDDFvK3(F)F

    move-result p0

    sput p0, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->gF9zmS4:F

    :try_start_0
    sget-object v0, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->VjuiSz15:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj7erPF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lj7erPF;->ADIKda(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->GEi5BTC()V

    return-void
.end method

.method public static b41aE3Xw6x(Ljava/lang/Object;LNdaDDcD;)F
    .locals 2

    if-eqz p1, :cond_1

    iget v0, p1, LNdaDDcD;->VjuiSz15:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, p1, LNdaDDcD;->GNJJJSAf:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    :cond_0
    iget p0, p1, LNdaDDcD;->VjuiSz15:F

    return p0

    :cond_1
    invoke-static {p0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->hwGIq43(Ljava/lang/Object;)LxuhRWx0Hg;

    move-result-object p0

    if-eqz p0, :cond_2

    iget p0, p0, LxuhRWx0Hg;->qLct9R1Ik:F

    invoke-static {p0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->c3kDDFvK3(F)F

    move-result p0

    return p0

    :cond_2
    invoke-static {}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->iAaOLnv()F

    move-result p0

    return p0
.end method

.method public static be1UVu8(Ljava/util/Set;)Ljava/util/Set;
    .locals 3

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    sget-object p0, LMy7Calf;->VjuiSz15:LMy7Calf;

    return-object p0
.end method

.method public static final beginPreviewFrameShutter(Ljava/lang/Object;FLjava/util/Set;J)F
    .locals 17

    invoke-static/range {p0 .. p0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->hwGIq43(Ljava/lang/Object;)LxuhRWx0Hg;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LxuhRWx0Hg;->bZnQgG:Ljava/util/Map;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v8, v2

    goto :goto_2

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    iget-object v2, v0, LxuhRWx0Hg;->CaRhJh1:Ljava/util/Map;

    goto :goto_0

    :cond_2
    move-object v8, v1

    :goto_2
    const-wide/16 v9, 0x0

    if-eqz v0, :cond_3

    iget-wide v2, v0, LxuhRWx0Hg;->Kw4VCW3:J

    cmp-long v4, v2, v9

    if-lez v4, :cond_3

    :goto_3
    move-wide v6, v2

    goto :goto_4

    :cond_3
    if-eqz v0, :cond_4

    iget-wide v2, v0, LxuhRWx0Hg;->oi1me3gJ:J

    cmp-long v4, v2, v9

    if-lez v4, :cond_4

    goto :goto_3

    :cond_4
    move-wide v6, v9

    :goto_4
    sget-object v2, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->UHRdfFZU:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    move-object/from16 v3, p0

    move-wide/from16 v4, p3

    invoke-static/range {v3 .. v8}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->RgszFzzQd(Ljava/lang/Object;JJLjava/util/Map;)V

    return p1

    :cond_5
    invoke-static/range {p1 .. p1}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->c3kDDFvK3(F)F

    move-result v12

    invoke-static/range {p2 .. p2}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->be1UVu8(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    move v13, v12

    move-object/from16 v11, p0

    move-wide/from16 v14, p3

    invoke-static/range {v11 .. v16}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->bt1LRXd93(Ljava/lang/Object;FFJLjava/util/Set;)LNdaDDcD;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v8, v0, LNdaDDcD;->c3kDDFvK3:Ljava/util/Map;

    cmp-long v1, v6, v9

    if-lez v1, :cond_6

    iput-wide v6, v0, LNdaDDcD;->GKq38MfC:J

    :cond_6
    return v12

    :cond_7
    move-object/from16 v2, v16

    if-eqz v0, :cond_8

    iget-object v1, v0, LxuhRWx0Hg;->K9OlLG:Ljava/util/List;

    :cond_8
    invoke-static {v1, v2}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->PQeTSVc(Ljava/util/List;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v12}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->IIZXRTC(Ljava/util/Set;F)F

    move-result v13

    move-object/from16 v11, p0

    move-wide/from16 v14, p3

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->bt1LRXd93(Ljava/lang/Object;FFJLjava/util/Set;)LNdaDDcD;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v8, v0, LNdaDDcD;->c3kDDFvK3:Ljava/util/Map;

    cmp-long v1, v6, v9

    if-lez v1, :cond_9

    iput-wide v6, v0, LNdaDDcD;->GKq38MfC:J

    :cond_9
    return v13
.end method

.method public static bt1LRXd93(Ljava/lang/Object;FFJLjava/util/Set;)LNdaDDcD;
    .locals 6

    invoke-static {p0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->hwGIq43(Ljava/lang/Object;)LxuhRWx0Hg;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    sget-object v1, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->GKq38MfC:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->c3kDDFvK3:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNdaDDcD;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    if-nez v3, :cond_2

    new-instance v3, LNdaDDcD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p1, v3, LNdaDDcD;->VjuiSz15:F

    iput p2, v3, LNdaDDcD;->GNJJJSAf:F

    iput-wide p3, v3, LNdaDDcD;->CGCJaHsiIM:J

    iput-object p5, v3, LNdaDDcD;->gF9zmS4:Ljava/util/Set;

    iput-boolean v5, v3, LNdaDDcD;->UHRdfFZU:Z

    iput v4, v3, LNdaDDcD;->PQeTSVc:F

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, v3, LNdaDDcD;->TmbWSdE:J

    invoke-virtual {v2, p0, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    iput p1, v3, LNdaDDcD;->VjuiSz15:F

    iput p2, v3, LNdaDDcD;->GNJJJSAf:F

    iput-wide p3, v3, LNdaDDcD;->CGCJaHsiIM:J

    iput-boolean v5, v3, LNdaDDcD;->UHRdfFZU:Z

    if-eqz p5, :cond_3

    iput-object p5, v3, LNdaDDcD;->gF9zmS4:Ljava/util/Set;

    :cond_3
    iput-object v0, v3, LNdaDDcD;->IIZXRTC:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, v3, LNdaDDcD;->be1UVu8:F

    iput v4, v3, LNdaDDcD;->PQeTSVc:F

    iput-object v0, v3, LNdaDDcD;->hwGIq43:Ljava/util/Map;

    iput-object v0, v3, LNdaDDcD;->w0KhwPmH4:Ljava/util/List;

    iput-object v0, v3, LNdaDDcD;->rebHBOT7M:Ljava/util/Map;

    :goto_1
    new-instance p1, LdHa60aAs;

    invoke-direct {p1, p0, v3}, LdHa60aAs;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object p1, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->sJLpDVHI:LdHa60aAs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v3

    :goto_2
    monitor-exit v1

    throw p0
.end method

.method public static final c3kDDFvK3(F)F
    .locals 2

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/high16 v1, 0x44340000    # 720.0f

    invoke-static {p0, v0, v1}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/high16 p0, 0x43340000    # 180.0f

    return p0
.end method

.method public static final captureShutterState(Lj7erPF;)V
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->VjuiSz15:Ljava/lang/ref/WeakReference;

    :try_start_0
    invoke-virtual {p0}, Lj7erPF;->HFMOOd6dn()F

    move-result p0

    invoke-static {p0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->c3kDDFvK3(F)F

    move-result p0

    sput p0, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->gF9zmS4:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static f7PKgqLlb0(FFF)F
    .locals 1

    invoke-static {p0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->KFWzVXZUa(F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->KFWzVXZUa(F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->KFWzVXZUa(F)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sub-float/2addr p1, p0

    mul-float/2addr p1, p2

    sub-float p1, p0, p1

    invoke-static {p1}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->KFWzVXZUa(F)Z

    move-result p2

    if-eqz p2, :cond_1

    return p1

    :cond_1
    :goto_0
    return p0
.end method

.method public static final filterAndScaleVelocityMap(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)Ljava/util/Map;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static {v0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->hwGIq43(Ljava/lang/Object;)LxuhRWx0Hg;

    move-result-object v8

    sget-object v10, LzcdOOfBAFa;->VjuiSz15:LzcdOOfBAFa;

    const/4 v11, 0x0

    if-nez v8, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v2, v8, LxuhRWx0Hg;->rGxYDgGQl:Lyluye;

    if-nez v2, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v3, v8, LxuhRWx0Hg;->O6GpiiET:Lyluye;

    if-nez v3, :cond_2

    goto/16 :goto_8

    :cond_2
    if-eqz p3, :cond_14

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_8

    :cond_3
    iget-object v4, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    instance-of v5, v4, LixiNe;

    if-eqz v5, :cond_4

    check-cast v4, LixiNe;

    move-object v14, v4

    goto :goto_0

    :cond_4
    move-object v14, v11

    :goto_0
    if-nez v14, :cond_5

    goto/16 :goto_8

    :cond_5
    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    instance-of v4, v2, LixiNe;

    if-eqz v4, :cond_6

    check-cast v2, LixiNe;

    move-object v15, v2

    goto :goto_1

    :cond_6
    move-object v15, v11

    :goto_1
    if-nez v15, :cond_7

    goto/16 :goto_8

    :cond_7
    iget-object v2, v3, Lyluye;->ADIKda:Ljava/lang/Object;

    instance-of v4, v2, Ljava/lang/Number;

    if-eqz v4, :cond_8

    check-cast v2, Ljava/lang/Number;

    goto :goto_2

    :cond_8
    move-object v2, v11

    :goto_2
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v2, v3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    instance-of v3, v2, Ljava/lang/Number;

    if-eqz v3, :cond_9

    check-cast v2, Ljava/lang/Number;

    goto :goto_3

    :cond_9
    move-object v2, v11

    :goto_3
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v2, v16, v4

    if-gtz v2, :cond_a

    goto/16 :goto_8

    :cond_a
    :try_start_0
    invoke-static {v0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->TmbWSdE(Ljava/lang/Object;)LNdaDDcD;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-boolean v3, v2, LNdaDDcD;->UHRdfFZU:Z

    if-eqz v3, :cond_b

    iget-wide v6, v2, LNdaDDcD;->CGCJaHsiIM:J

    cmp-long v3, v4, v6

    if-gtz v3, :cond_b

    cmp-long v3, v6, v16

    if-gtz v3, :cond_b

    iget-wide v6, v2, LNdaDDcD;->CGCJaHsiIM:J

    :goto_4
    move-wide/from16 v18, v6

    goto :goto_5

    :cond_b
    iget-wide v6, v8, LxuhRWx0Hg;->rinpGNjq6:J

    cmp-long v3, v4, v6

    if-gtz v3, :cond_c

    cmp-long v3, v6, v16

    if-gtz v3, :cond_c

    goto :goto_4

    :cond_c
    add-long v6, v4, v16

    const-wide/16 v18, 0x2

    div-long v6, v6, v18

    goto :goto_4

    :goto_5
    if-eqz v2, :cond_d

    iget-object v3, v2, LNdaDDcD;->c3kDDFvK3:Ljava/util/Map;

    if-nez v3, :cond_e

    :cond_d
    iget-object v3, v8, LxuhRWx0Hg;->bZnQgG:Ljava/util/Map;

    if-nez v3, :cond_e

    iget-object v3, v8, LxuhRWx0Hg;->CaRhJh1:Ljava/util/Map;

    if-nez v3, :cond_e

    move-object v3, v10

    :cond_e
    if-eqz v2, :cond_f

    const-wide/16 v20, 0x0

    iget-wide v6, v2, LNdaDDcD;->GKq38MfC:J

    cmp-long v6, v6, v20

    if-lez v6, :cond_10

    iget-wide v6, v2, LNdaDDcD;->GKq38MfC:J

    :goto_6
    move-object/from16 v2, p3

    goto :goto_7

    :cond_f
    const-wide/16 v20, 0x0

    :cond_10
    iget-wide v6, v8, LxuhRWx0Hg;->oi1me3gJ:J

    cmp-long v2, v6, v20

    if-lez v2, :cond_11

    goto :goto_6

    :cond_11
    iget-wide v6, v8, LxuhRWx0Hg;->Kw4VCW3:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v2, v6, v20

    if-lez v2, :cond_12

    goto :goto_6

    :cond_12
    const-wide v6, 0x7fffffffffffffffL

    goto :goto_6

    :goto_7
    :try_start_1
    invoke-static/range {v2 .. v7}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->w0KhwPmH4(Ljava/util/List;Ljava/util/Map;JJ)Ljava/lang/String;

    move-result-object v9

    move-wide/from16 v20, v4

    move-object/from16 v2, p3

    move-wide/from16 v4, v18

    invoke-static/range {v2 .. v7}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->w0KhwPmH4(Ljava/util/List;Ljava/util/Map;JJ)Ljava/lang/String;

    move-result-object v13

    move-wide/from16 v22, v4

    move-object/from16 v2, p3

    move-wide/from16 v4, v16

    invoke-static/range {v2 .. v7}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->w0KhwPmH4(Ljava/util/List;Ljava/util/Map;JJ)Ljava/lang/String;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-wide/from16 v24, v4

    :try_start_2
    invoke-static {v9, v13}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v12, v13}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_8

    :cond_13
    invoke-static {v9, v13}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    invoke-static {v12, v13}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    iput-object v11, v8, LxuhRWx0Hg;->rGxYDgGQl:Lyluye;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_14
    :goto_8
    move-object/from16 v2, p3

    goto/16 :goto_f

    :cond_15
    if-nez v1, :cond_16

    move-object v4, v10

    :goto_9
    move-object v2, v8

    move-object v12, v9

    move-object v9, v3

    move-wide v7, v6

    move-wide/from16 v5, v22

    move-object/from16 v3, p3

    goto :goto_a

    :cond_16
    move-object v4, v1

    goto :goto_9

    :goto_a
    :try_start_3
    invoke-virtual/range {v2 .. v9}, LxuhRWx0Hg;->ul9uLJUM(Ljava/util/List;Ljava/util/Map;JJLjava/util/Map;)LixiNe;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v26, v3

    move-object v3, v2

    move-object/from16 v2, v26

    if-nez v4, :cond_17

    :try_start_4
    iput-object v11, v3, LxuhRWx0Hg;->rGxYDgGQl:Lyluye;

    goto/16 :goto_f

    :cond_17
    invoke-static {v12, v13}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    if-nez v7, :cond_1b

    invoke-virtual {v4, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    iput-object v11, v3, LxuhRWx0Hg;->rGxYDgGQl:Lyluye;

    goto :goto_f

    :cond_18
    cmp-long v7, v24, v5

    if-lez v7, :cond_19

    sub-long v12, v5, v20

    long-to-float v7, v12

    sub-long v5, v24, v5

    long-to-float v5, v5

    div-float/2addr v7, v5

    const/4 v5, 0x0

    invoke-static {v7, v5, v8}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result v6

    goto :goto_b

    :cond_19
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_b
    invoke-static {v4, v15, v6}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->wMfnL4Ss(LixiNe;LixiNe;F)LixiNe;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    move-object v5, v11

    goto :goto_c

    :cond_1a
    new-instance v5, Lyluye;

    invoke-direct {v5, v4, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    iput-object v5, v3, LxuhRWx0Hg;->rGxYDgGQl:Lyluye;

    goto :goto_f

    :cond_1b
    invoke-virtual {v4, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    iput-object v11, v3, LxuhRWx0Hg;->rGxYDgGQl:Lyluye;

    goto :goto_f

    :cond_1c
    cmp-long v7, v5, v20

    if-lez v7, :cond_1d

    sub-long v12, v24, v5

    long-to-float v7, v12

    sub-long v5, v5, v20

    long-to-float v5, v5

    div-float/2addr v7, v5

    const/4 v5, 0x0

    invoke-static {v7, v5, v8}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result v6

    goto :goto_d

    :cond_1d
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_d
    invoke-static {v4, v14, v6}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->wMfnL4Ss(LixiNe;LixiNe;F)LixiNe;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    move-object v5, v11

    goto :goto_e

    :cond_1e
    new-instance v5, Lyluye;

    invoke-direct {v5, v14, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    iput-object v5, v3, LxuhRWx0Hg;->rGxYDgGQl:Lyluye;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_f

    :catchall_1
    move-object v2, v3

    :catchall_2
    :goto_f
    sget-object v3, LMy7Calf;->VjuiSz15:LMy7Calf;

    if-eqz p1, :cond_46

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1f

    goto/16 :goto_28

    :cond_1f
    sget-object v4, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->UHRdfFZU:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    if-eqz v4, :cond_32

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lyluye;

    if-eqz v6, :cond_21

    check-cast v4, Lyluye;

    goto :goto_11

    :cond_21
    move-object v4, v11

    :goto_11
    if-nez v4, :cond_22

    goto :goto_10

    :cond_22
    iget-object v6, v4, Lyluye;->ADIKda:Ljava/lang/Object;

    instance-of v7, v6, Lm9fuUr;

    if-eqz v7, :cond_23

    check-cast v6, Lm9fuUr;

    goto :goto_12

    :cond_23
    move-object v6, v11

    :goto_12
    if-nez v6, :cond_24

    goto :goto_10

    :cond_24
    iget-object v4, v4, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    instance-of v7, v4, Lm9fuUr;

    if-eqz v7, :cond_25

    check-cast v4, Lm9fuUr;

    goto :goto_13

    :cond_25
    move-object v4, v11

    :goto_13
    if-nez v4, :cond_26

    goto :goto_10

    :cond_26
    invoke-static {v6, v4}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->UycxZ1sk(Lm9fuUr;Lm9fuUr;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-static {v0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->TmbWSdE(Ljava/lang/Object;)LNdaDDcD;

    move-result-object v3

    invoke-static {v0, v3, v1, v2}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->rGbTXx59A(Ljava/lang/Object;LNdaDDcD;Ljava/util/Map;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v4, Ljava/lang/String;

    if-eqz v6, :cond_2f

    instance-of v6, v3, Lyluye;

    if-nez v6, :cond_27

    goto :goto_1a

    :cond_27
    move-object v6, v3

    check-cast v6, Lyluye;

    iget-object v7, v6, Lyluye;->ADIKda:Ljava/lang/Object;

    instance-of v8, v7, Lm9fuUr;

    if-eqz v8, :cond_28

    check-cast v7, Lm9fuUr;

    goto :goto_15

    :cond_28
    move-object v7, v11

    :goto_15
    iget-object v6, v6, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    instance-of v8, v6, Lm9fuUr;

    if-eqz v8, :cond_29

    check-cast v6, Lm9fuUr;

    goto :goto_16

    :cond_29
    move-object v6, v11

    :goto_16
    if-eqz v7, :cond_2e

    if-eqz v6, :cond_2e

    invoke-static {v7, v6}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->UycxZ1sk(Lm9fuUr;Lm9fuUr;)Z

    move-result v8

    if-nez v8, :cond_2a

    goto :goto_19

    :cond_2a
    if-eqz v0, :cond_2b

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_17

    :cond_2b
    move-object v3, v11

    :goto_17
    instance-of v8, v3, Lm9fuUr;

    if-eqz v8, :cond_2c

    check-cast v3, Lm9fuUr;

    goto :goto_18

    :cond_2c
    move-object v3, v11

    :goto_18
    if-nez v3, :cond_2d

    invoke-static {v7, v6, v5}, Lfr1;->wZgCypW(Lm9fuUr;Lm9fuUr;F)Lm9fuUr;

    move-result-object v3

    :cond_2d
    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v6, v3, v8}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->gF9zmS4(Lm9fuUr;Lm9fuUr;Lm9fuUr;F)Lyluye;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_2e
    :goto_19
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_2f
    :goto_1a
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_30
    return-object v1

    :cond_31
    return-object p1

    :cond_32
    invoke-static {v0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->TmbWSdE(Ljava/lang/Object;)LNdaDDcD;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->G6qHT2S(Ljava/lang/Object;LNdaDDcD;)F

    move-result v6

    invoke-static {v0, v4}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->b41aE3Xw6x(Ljava/lang/Object;LNdaDDcD;)F

    move-result v7

    const/16 v16, 0x0

    cmpg-float v8, v6, v16

    if-gtz v8, :cond_34

    if-eqz v4, :cond_33

    iput-object v3, v4, LNdaDDcD;->sJLpDVHI:Ljava/lang/Object;

    :cond_33
    return-object v10

    :cond_34
    invoke-static {v0, v4, v1, v2}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->rGbTXx59A(Ljava/lang/Object;LNdaDDcD;Ljava/util/Map;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashSet;

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_35
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_44

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v10, v9, Ljava/lang/String;

    if-eqz v10, :cond_36

    instance-of v10, v8, Lyluye;

    if-nez v10, :cond_37

    :cond_36
    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    goto/16 :goto_27

    :cond_37
    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_39

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_38

    goto :goto_1c

    :cond_38
    sget-object v12, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->UHRdfFZU:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    goto :goto_1d

    :cond_39
    :goto_1c
    move-object v10, v11

    :goto_1d
    if-eqz v10, :cond_3a

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    :goto_1e
    const/16 v16, 0x0

    goto :goto_1f

    :cond_3a
    invoke-static {v7}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->c3kDDFvK3(F)F

    move-result v10

    goto :goto_1e

    :goto_1f
    cmpg-float v12, v10, v16

    if-lez v12, :cond_35

    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object v12, v8

    check-cast v12, Lyluye;

    iget-object v13, v12, Lyluye;->ADIKda:Ljava/lang/Object;

    instance-of v14, v13, Lm9fuUr;

    if-eqz v14, :cond_3b

    check-cast v13, Lm9fuUr;

    goto :goto_20

    :cond_3b
    move-object v13, v11

    :goto_20
    iget-object v12, v12, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    instance-of v14, v12, Lm9fuUr;

    if-eqz v14, :cond_3c

    check-cast v12, Lm9fuUr;

    goto :goto_21

    :cond_3c
    move-object v12, v11

    :goto_21
    if-eqz v13, :cond_3d

    if-nez v12, :cond_3e

    :cond_3d
    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_26

    :cond_3e
    sub-float v14, v10, v6

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const v15, 0x3c23d70a    # 0.01f

    cmpg-float v14, v14, v15

    if-gez v14, :cond_3f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_22

    :cond_3f
    div-float/2addr v10, v6

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v10, v14, v15}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result v10

    :goto_22
    const v16, 0x3f7fbe77    # 0.999f

    cmpl-float v16, v10, v16

    if-ltz v16, :cond_40

    invoke-static {v13, v12}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->UycxZ1sk(Lm9fuUr;Lm9fuUr;)Z

    move-result v16

    if-nez v16, :cond_40

    invoke-interface {v1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1b

    :cond_40
    if-eqz v0, :cond_41

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_23

    :cond_41
    move-object v8, v11

    :goto_23
    nop

    instance-of v11, v8, Lm9fuUr;

    if-eqz v11, :cond_42

    check-cast v8, Lm9fuUr;

    goto :goto_24

    :cond_42
    const/4 v8, 0x0

    :goto_24
    if-nez v8, :cond_43

    invoke-static {v13, v12, v5}, Lfr1;->wZgCypW(Lm9fuUr;Lm9fuUr;F)Lm9fuUr;

    move-result-object v8

    :cond_43
    invoke-static {v13, v12, v8, v10}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->gF9zmS4(Lm9fuUr;Lm9fuUr;Lm9fuUr;F)Lyluye;

    move-result-object v8

    invoke-interface {v1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_25
    const/4 v11, 0x0

    goto/16 :goto_1b

    :goto_26
    invoke-interface {v1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :goto_27
    invoke-interface {v1, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_44
    if-eqz v4, :cond_45

    iput-object v2, v4, LNdaDDcD;->sJLpDVHI:Ljava/lang/Object;

    :cond_45
    return-object v1

    :cond_46
    :goto_28
    sget-object v1, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->UHRdfFZU:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_47

    invoke-static {v0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->TmbWSdE(Ljava/lang/Object;)LNdaDDcD;

    move-result-object v0

    if-eqz v0, :cond_47

    iput-object v3, v0, LNdaDDcD;->sJLpDVHI:Ljava/lang/Object;

    :cond_47
    return-object p1
.end method

.method public static gF9zmS4(Lm9fuUr;Lm9fuUr;Lm9fuUr;F)Lyluye;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    iget v12, v0, Lm9fuUr;->f6rOkeW:F

    iget v13, v1, Lm9fuUr;->f6rOkeW:F

    iget v14, v2, Lm9fuUr;->f6rOkeW:F

    invoke-static {v12, v13, v14, v3}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->Pklcmu2(FFFF)F

    move-result v12

    iget v13, v0, Lm9fuUr;->whjgU:F

    iget v14, v1, Lm9fuUr;->whjgU:F

    iget v15, v2, Lm9fuUr;->whjgU:F

    invoke-static {v13, v14, v15, v3}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->Pklcmu2(FFFF)F

    move-result v13

    iget v14, v0, Lm9fuUr;->ADIKda:F

    iget v15, v1, Lm9fuUr;->ADIKda:F

    const/16 v16, 0x5

    iget v5, v2, Lm9fuUr;->ADIKda:F

    invoke-static {v14, v15, v5, v3}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->Pklcmu2(FFFF)F

    move-result v5

    iget v14, v0, Lm9fuUr;->ezDzCv6:F

    iget v15, v1, Lm9fuUr;->ezDzCv6:F

    const/16 v17, 0x0

    iget v7, v2, Lm9fuUr;->ezDzCv6:F

    invoke-static {v14, v15, v7, v3}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->Pklcmu2(FFFF)F

    move-result v7

    iget v14, v2, Lm9fuUr;->ezDzCv6:F

    invoke-static {v7, v14}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->sJLpDVHI(FF)F

    move-result v7

    iget v14, v0, Lm9fuUr;->ul9uLJUM:F

    iget v15, v1, Lm9fuUr;->ul9uLJUM:F

    const/16 v18, 0x1

    iget v8, v2, Lm9fuUr;->ul9uLJUM:F

    invoke-static {v14, v15, v8, v3}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->Pklcmu2(FFFF)F

    move-result v8

    iget v14, v2, Lm9fuUr;->ul9uLJUM:F

    invoke-static {v8, v14}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->sJLpDVHI(FF)F

    move-result v8

    iget v14, v0, Lm9fuUr;->AAWjF6fH:F

    iget v15, v0, Lm9fuUr;->QVd7WzeM:F

    iget v0, v0, Lm9fuUr;->l844Z:F

    const/16 v19, 0x2

    iget v9, v1, Lm9fuUr;->AAWjF6fH:F

    const/16 v20, 0x3

    iget v10, v1, Lm9fuUr;->QVd7WzeM:F

    iget v1, v1, Lm9fuUr;->l844Z:F

    const/16 v21, 0x0

    iget v11, v2, Lm9fuUr;->AAWjF6fH:F

    const/16 v22, 0x4

    iget v6, v2, Lm9fuUr;->QVd7WzeM:F

    iget v4, v2, Lm9fuUr;->l844Z:F

    invoke-static {v11}, LYEM40JkT;->IIZXRTC(F)Z

    move-result v23

    if-eqz v23, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v11, v21

    :goto_0
    invoke-static {v6}, LYEM40JkT;->IIZXRTC(F)Z

    move-result v23

    if-eqz v23, :cond_1

    goto :goto_1

    :cond_1
    move/from16 v6, v21

    :goto_1
    invoke-static {v4}, LYEM40JkT;->IIZXRTC(F)Z

    move-result v23

    if-eqz v23, :cond_2

    goto :goto_2

    :cond_2
    move/from16 v4, v21

    :goto_2
    invoke-static {v14}, LYEM40JkT;->IIZXRTC(F)Z

    move-result v23

    if-eqz v23, :cond_3

    invoke-static {v15}, LYEM40JkT;->IIZXRTC(F)Z

    move-result v23

    if-eqz v23, :cond_3

    invoke-static {v0}, LYEM40JkT;->IIZXRTC(F)Z

    move-result v23

    if-eqz v23, :cond_3

    invoke-static {v9}, LYEM40JkT;->IIZXRTC(F)Z

    move-result v23

    if-eqz v23, :cond_3

    invoke-static {v10}, LYEM40JkT;->IIZXRTC(F)Z

    move-result v23

    if-eqz v23, :cond_3

    invoke-static {v1}, LYEM40JkT;->IIZXRTC(F)Z

    move-result v23

    if-eqz v23, :cond_3

    invoke-static {v3}, LYEM40JkT;->IIZXRTC(F)Z

    move-result v23

    if-eqz v23, :cond_3

    cmpg-float v23, v3, v21

    if-gtz v23, :cond_4

    :cond_3
    move/from16 v24, v5

    move/from16 v23, v7

    move/from16 v33, v8

    const/4 v1, 0x6

    goto/16 :goto_4

    :cond_4
    cmpg-float v23, v14, v21

    move/from16 v24, v5

    const/high16 v5, 0x42aa0000    # 85.0f

    const-wide/high16 v25, 0x3fe0000000000000L    # 0.5

    if-nez v23, :cond_7

    cmpg-float v23, v15, v21

    if-nez v23, :cond_7

    cmpg-float v23, v9, v21

    if-nez v23, :cond_7

    cmpg-float v23, v10, v21

    if-nez v23, :cond_7

    cmpg-float v23, v11, v21

    if-nez v23, :cond_7

    cmpg-float v23, v6, v21

    if-nez v23, :cond_7

    sub-float/2addr v0, v4

    float-to-double v9, v0

    const-wide v14, 0x4076800000000000L    # 360.0

    rem-double/2addr v9, v14

    const-wide v27, 0x4080e00000000000L    # 540.0

    add-double v9, v9, v27

    rem-double/2addr v9, v14

    const-wide v29, 0x4066800000000000L    # 180.0

    sub-double v9, v9, v29

    move-wide/from16 p0, v14

    float-to-double v14, v3

    mul-double/2addr v9, v14

    sub-float/2addr v1, v4

    float-to-double v0, v1

    rem-double v0, v0, p0

    add-double v0, v0, v27

    rem-double v0, v0, p0

    sub-double v0, v0, v29

    mul-double/2addr v0, v14

    sub-double/2addr v0, v9

    mul-double v0, v0, v25

    float-to-double v5, v5

    neg-double v9, v5

    cmpg-double v3, v0, v9

    if-gez v3, :cond_5

    move-wide v0, v9

    goto :goto_3

    :cond_5
    cmpl-double v3, v0, v5

    if-lez v3, :cond_6

    move-wide v0, v5

    :cond_6
    :goto_3
    float-to-double v3, v4

    sub-double v5, v3, v0

    double-to-float v5, v5

    add-double/2addr v3, v0

    double-to-float v0, v3

    const/4 v1, 0x6

    new-array v1, v1, [F

    aput v21, v1, v17

    aput v21, v1, v18

    aput v5, v1, v19

    aput v21, v1, v20

    aput v21, v1, v22

    aput v0, v1, v16

    move/from16 v23, v7

    move/from16 v33, v8

    goto/16 :goto_5

    :cond_7
    move/from16 v23, v7

    move/from16 v33, v8

    float-to-double v7, v11

    float-to-double v5, v6

    move-wide/from16 v29, v5

    float-to-double v4, v4

    move-wide/from16 v31, v4

    move-wide/from16 v27, v7

    invoke-static/range {v27 .. v32}, LYEM40JkT;->sJLpDVHI(DDD)[D

    move-result-object v4

    float-to-double v5, v14

    float-to-double v7, v15

    float-to-double v14, v0

    move-wide/from16 v34, v5

    move-wide/from16 v36, v7

    move-wide/from16 v38, v14

    invoke-static/range {v34 .. v39}, LYEM40JkT;->sJLpDVHI(DDD)[D

    move-result-object v0

    float-to-double v5, v9

    float-to-double v7, v10

    float-to-double v9, v1

    move-wide/from16 v34, v5

    move-wide/from16 v36, v7

    move-wide/from16 v38, v9

    invoke-static/range {v34 .. v39}, LYEM40JkT;->sJLpDVHI(DDD)[D

    move-result-object v1

    aget-wide v5, v4, v17

    aget-wide v7, v4, v18

    neg-double v7, v7

    aget-wide v9, v4, v19

    neg-double v9, v9

    aget-wide v14, v4, v20

    neg-double v14, v14

    move-wide/from16 v34, v5

    move/from16 v11, v22

    new-array v5, v11, [D

    aput-wide v34, v5, v17

    aput-wide v7, v5, v18

    aput-wide v9, v5, v19

    aput-wide v14, v5, v20

    invoke-static {v5, v0}, LYEM40JkT;->iAaOLnv([D[D)[D

    move-result-object v0

    invoke-static {v0}, LYEM40JkT;->rebHBOT7M([D)[D

    move-result-object v0

    invoke-static {v5, v1}, LYEM40JkT;->iAaOLnv([D[D)[D

    move-result-object v1

    invoke-static {v1}, LYEM40JkT;->rebHBOT7M([D)[D

    move-result-object v1

    float-to-double v5, v3

    mul-double v5, v5, v25

    aget-wide v7, v1, v17

    aget-wide v9, v0, v17

    sub-double/2addr v7, v9

    mul-double/2addr v7, v5

    aget-wide v9, v1, v18

    aget-wide v14, v0, v18

    sub-double/2addr v9, v14

    mul-double/2addr v9, v5

    aget-wide v14, v1, v19

    aget-wide v25, v0, v19

    sub-double v14, v14, v25

    mul-double/2addr v14, v5

    const/high16 v0, 0x42aa0000    # 85.0f

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    mul-double v5, v7, v7

    mul-double v25, v9, v9

    add-double v25, v25, v5

    mul-double v5, v14, v14

    add-double v5, v5, v25

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    cmpl-double v3, v5, v0

    if-lez v3, :cond_8

    const-wide v25, 0x3d719799812dea11L    # 1.0E-12

    cmpl-double v3, v5, v25

    if-lez v3, :cond_8

    div-double/2addr v0, v5

    mul-double/2addr v7, v0

    mul-double/2addr v9, v0

    mul-double/2addr v14, v0

    :cond_8
    neg-double v0, v7

    neg-double v5, v9

    move-wide/from16 v34, v0

    neg-double v0, v14

    move-wide/from16 v38, v0

    move-wide/from16 v36, v5

    invoke-static/range {v34 .. v39}, LYEM40JkT;->TmbWSdE(DDD)[D

    move-result-object v0

    invoke-static {v4, v0}, LYEM40JkT;->iAaOLnv([D[D)[D

    move-result-object v0

    move-wide/from16 v34, v7

    move-wide/from16 v36, v9

    move-wide/from16 v38, v14

    invoke-static/range {v34 .. v39}, LYEM40JkT;->TmbWSdE(DDD)[D

    move-result-object v1

    invoke-static {v4, v1}, LYEM40JkT;->iAaOLnv([D[D)[D

    move-result-object v1

    invoke-static {v0}, LYEM40JkT;->DPcYq08IPM([D)[D

    move-result-object v25

    move-wide/from16 v26, v27

    move-wide/from16 v28, v29

    move-wide/from16 v30, v31

    invoke-static/range {v25 .. v31}, LYEM40JkT;->PQeTSVc([DDDD)[F

    move-result-object v0

    move-wide/from16 v31, v30

    move-wide/from16 v29, v28

    move-wide/from16 v27, v26

    invoke-static {v1}, LYEM40JkT;->DPcYq08IPM([D)[D

    move-result-object v25

    move-wide/from16 v26, v27

    move-wide/from16 v28, v29

    move-wide/from16 v30, v31

    invoke-static/range {v25 .. v31}, LYEM40JkT;->PQeTSVc([DDDD)[F

    move-result-object v1

    aget v3, v0, v17

    aget v4, v0, v18

    aget v0, v0, v19

    aget v5, v1, v17

    aget v6, v1, v18

    aget v1, v1, v19

    const/4 v7, 0x6

    new-array v7, v7, [F

    aput v3, v7, v17

    aput v4, v7, v18

    aput v0, v7, v19

    aput v5, v7, v20

    const/16 v22, 0x4

    aput v6, v7, v22

    aput v1, v7, v16

    move-object v1, v7

    goto :goto_5

    :goto_4
    new-array v1, v1, [F

    aput v11, v1, v17

    aput v6, v1, v18

    aput v4, v1, v19

    aput v11, v1, v20

    const/16 v22, 0x4

    aput v6, v1, v22

    aput v4, v1, v16

    :goto_5
    iget v0, v2, Lm9fuUr;->UgSSdblux:F

    invoke-static {v0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->KFWzVXZUa(F)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v2, Lm9fuUr;->UgSSdblux:F

    :goto_6
    move/from16 v40, v0

    goto :goto_7

    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_6

    :goto_7
    iget v0, v2, Lm9fuUr;->HFMOOd6dn:F

    invoke-static {v0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->KFWzVXZUa(F)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v2, Lm9fuUr;->HFMOOd6dn:F

    move/from16 v41, v0

    goto :goto_8

    :cond_a
    move/from16 v41, v21

    :goto_8
    iget v0, v2, Lm9fuUr;->pCMOplmOO:F

    invoke-static {v0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->KFWzVXZUa(F)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v11, v2, Lm9fuUr;->pCMOplmOO:F

    move/from16 v42, v11

    goto :goto_9

    :cond_b
    move/from16 v42, v21

    :goto_9
    new-instance v34, Lm9fuUr;

    iget v0, v2, Lm9fuUr;->f6rOkeW:F

    sub-float v35, v0, v12

    iget v0, v2, Lm9fuUr;->whjgU:F

    sub-float v36, v0, v13

    iget v0, v2, Lm9fuUr;->ezDzCv6:F

    sub-float v37, v0, v23

    iget v0, v2, Lm9fuUr;->ul9uLJUM:F

    sub-float v38, v0, v33

    aget v39, v1, v19

    iget v0, v2, Lm9fuUr;->ADIKda:F

    sub-float v43, v0, v24

    aget v44, v1, v17

    aget v45, v1, v18

    invoke-direct/range {v34 .. v45}, Lm9fuUr;-><init>(FFFFFFFFFFF)V

    move-object/from16 v0, v34

    new-instance v34, Lm9fuUr;

    iget v3, v2, Lm9fuUr;->f6rOkeW:F

    add-float v35, v3, v12

    iget v3, v2, Lm9fuUr;->whjgU:F

    add-float v36, v3, v13

    iget v3, v2, Lm9fuUr;->ezDzCv6:F

    add-float v37, v3, v23

    iget v3, v2, Lm9fuUr;->ul9uLJUM:F

    add-float v38, v3, v33

    aget v39, v1, v16

    iget v2, v2, Lm9fuUr;->ADIKda:F

    add-float v43, v2, v24

    aget v44, v1, v20

    const/16 v22, 0x4

    aget v45, v1, v22

    invoke-direct/range {v34 .. v45}, Lm9fuUr;-><init>(FFFFFFFFFFF)V

    move-object/from16 v1, v34

    new-instance v2, Lyluye;

    invoke-direct {v2, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final getEffectiveMaxShutter(LCIEeezFy;)F
    .locals 6

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->UHRdfFZU:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, LCIEeezFy;->rj2oTU:F

    return p0

    :cond_1
    iget v0, p0, LCIEeezFy;->rj2oTU:F

    invoke-static {v0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->c3kDDFvK3(F)F

    move-result v0

    iget-object v1, p0, LCIEeezFy;->qLct9R1Ik:Ljava/util/Map;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/HashSet;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    instance-of v3, v4, Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    :goto_1
    sget-object v2, LMy7Calf;->VjuiSz15:LMy7Calf;

    :cond_5
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    return v0

    :cond_6
    iget-object p0, p0, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    invoke-static {p0, v2}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->PQeTSVc(Ljava/util/List;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->IIZXRTC(Ljava/util/Set;F)F

    move-result p0

    return p0
.end method

.method public static final getLayerShutterConfigHash()I
    .locals 5

    sget-boolean v0, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->sLayerShutterHashValid:Z

    if-eqz v0, :cond_compute

    sget v0, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->sLayerShutterHashCache:I

    return v0

    :cond_compute
    sget v4, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->sLayerShutterHashVersion:I

    sget-object v0, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->UHRdfFZU:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    sget v1, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->sLayerShutterHashVersion:I

    if-ne v1, v4, :cond_empty_ret

    sput v0, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->sLayerShutterHashCache:I

    const/4 v1, 0x1

    sput-boolean v1, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->sLayerShutterHashValid:Z

    :cond_empty_ret
    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    xor-int/2addr v1, v3

    goto :goto_0

    :cond_1
    sget v0, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->sLayerShutterHashVersion:I

    if-ne v0, v4, :cond_nocache

    sput v1, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->sLayerShutterHashCache:I

    const/4 v0, 0x1

    sput-boolean v0, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->sLayerShutterHashValid:Z

    :cond_nocache
    return v1
.end method

.method public static final getLayerShutterForRenderer(Ljava/lang/Object;Ljava/lang/String;)F
    .locals 4

    sget-object v0, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->UHRdfFZU:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->hwGIq43(Ljava/lang/Object;)LxuhRWx0Hg;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p0, p1, LxuhRWx0Hg;->qLct9R1Ik:F

    return p0

    :cond_0
    invoke-static {p0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->TmbWSdE(Ljava/lang/Object;)LNdaDDcD;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->G6qHT2S(Ljava/lang/Object;LNdaDDcD;)F

    move-result p0

    return p0

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-static {p0, p1}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->oS1pctgTVU(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->TmbWSdE(Ljava/lang/Object;)LNdaDDcD;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->G6qHT2S(Ljava/lang/Object;LNdaDDcD;)F

    move-result v3

    cmpg-float v3, v3, v1

    if-gtz v3, :cond_3

    :goto_0
    return v1

    :cond_3
    invoke-static {p0, v2}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->b41aE3Xw6x(Ljava/lang/Object;LNdaDDcD;)F

    move-result p0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    goto :goto_2

    :cond_5
    :goto_1
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_6
    invoke-static {p0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->c3kDDFvK3(F)F

    move-result p0

    return p0
.end method

.method public static hwGIq43(Ljava/lang/Object;)LxuhRWx0Hg;
    .locals 1

    instance-of v0, p0, LxuhRWx0Hg;

    if-eqz v0, :cond_0

    check-cast p0, LxuhRWx0Hg;

    return-object p0

    :cond_0
    instance-of v0, p0, LqcMlACWN;

    if-eqz v0, :cond_1

    check-cast p0, LqcMlACWN;

    iget-object p0, p0, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    return-object p0

    :cond_1
    instance-of v0, p0, LYh9SB1;

    if-eqz v0, :cond_2

    check-cast p0, LYh9SB1;

    iget-object p0, p0, LYh9SB1;->whjgU:LxuhRWx0Hg;

    return-object p0

    :cond_2
    instance-of v0, p0, LJSgGb7;

    if-eqz v0, :cond_3

    check-cast p0, LJSgGb7;

    iget-object p0, p0, LJSgGb7;->ezDzCv6:LxuhRWx0Hg;

    return-object p0

    :cond_3
    instance-of v0, p0, LlntaN;

    if-eqz v0, :cond_4

    check-cast p0, LlntaN;

    iget-object p0, p0, LlntaN;->ezDzCv6:LxuhRWx0Hg;

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final iAaOLnv()F
    .locals 1

    :try_start_0
    sget-object v0, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->VjuiSz15:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj7erPF;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lj7erPF;->HFMOOd6dn()F

    move-result v0

    invoke-static {v0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->c3kDDFvK3(F)F

    move-result v0

    sput v0, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->gF9zmS4:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    :cond_1
    sget v0, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->gF9zmS4:F

    return v0
.end method

.method public static final loadLayerShuttersFromProjectJson(LGs0LuPN;)V
    .locals 6

    sget-object v0, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->UHRdfFZU:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-static {}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->invalidateLayerShutterHash()V

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    const-string v1, "layerShutterAngles"

    invoke-virtual {p0, v1}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object p0

    if-eqz p0, :cond_6

    iget-object p0, p0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_2

    instance-of v3, v1, Ljava/lang/Number;

    if-eqz v3, :cond_3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_3
    instance-of v3, v1, Ljava/lang/String;

    const/high16 v4, -0x40800000    # -1.0f

    if-eqz v3, :cond_5

    check-cast v1, Ljava/lang/String;

    const-string v3, "<this>"

    invoke-static {v1, v3}, LSpeIa36AK;->GKq38MfC(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    :try_start_1
    invoke-static {v1}, LKOyQsxOS;->UycxZ1sk(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_4
    if-eqz v3, :cond_5

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_5
    move v1, v4

    :goto_1
    const/4 v3, 0x0

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_2

    invoke-static {v1}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->c3kDDFvK3(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->invalidateLayerShutterHash()V

    return-void
.end method

.method public static oNyrbkj3mb(FFF)F
    .locals 2

    invoke-static {p0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->KFWzVXZUa(F)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->KFWzVXZUa(F)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p2}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->KFWzVXZUa(F)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sub-float/2addr p1, p0

    invoke-static {p1}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->KFWzVXZUa(F)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p1, v0

    const/high16 v1, 0x43340000    # 180.0f

    cmpl-float v1, p1, v1

    if-lez v1, :cond_2

    sub-float/2addr p1, v0

    :cond_2
    const/high16 v1, -0x3ccc0000    # -180.0f

    cmpg-float v1, p1, v1

    if-gez v1, :cond_3

    add-float/2addr p1, v0

    :cond_3
    :goto_0
    const/high16 v0, -0x3d560000    # -85.0f

    const/high16 v1, 0x42aa0000    # 85.0f

    invoke-static {p1, v0, v1}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result p1

    mul-float/2addr p1, p2

    sub-float p1, p0, p1

    invoke-static {p1}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->KFWzVXZUa(F)Z

    move-result p2

    if-eqz p2, :cond_4

    return p1

    :cond_4
    :goto_1
    return p0
.end method

.method public static oS1pctgTVU(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 4

    invoke-static {p0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->hwGIq43(Ljava/lang/Object;)LxuhRWx0Hg;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v3, v0, LxuhRWx0Hg;->rj2oTU:Ljava/util/Map;

    if-eqz v3, :cond_0

    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v0, LxuhRWx0Hg;->VqSO4Lt:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    invoke-static {p0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->TmbWSdE(Ljava/lang/Object;)LNdaDDcD;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object v3, p0, LNdaDDcD;->sJLpDVHI:Ljava/lang/Object;

    if-eqz v3, :cond_3

    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p0, LNdaDDcD;->gF9zmS4:Ljava/util/Set;

    if-eqz p0, :cond_4

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :goto_1
    return v2

    :cond_4
    move v2, v0

    :cond_5
    if-eqz v2, :cond_6

    return v1

    :cond_6
    invoke-static {p1}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->OoSFfuaRsz(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static rGbTXx59A(Ljava/lang/Object;LNdaDDcD;Ljava/util/Map;Ljava/util/List;)Ljava/util/Map;
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_b

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    if-eqz p3, :cond_b

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_5

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, p1, LNdaDDcD;->hwGIq43:Ljava/util/Map;

    if-ne v1, p2, :cond_2

    iget-object v1, p1, LNdaDDcD;->w0KhwPmH4:Ljava/util/List;

    if-ne v1, p3, :cond_2

    iget-wide v1, p1, LNdaDDcD;->TmbWSdE:J

    iget-wide v3, p1, LNdaDDcD;->CGCJaHsiIM:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    iget-object p0, p1, LNdaDDcD;->rebHBOT7M:Ljava/util/Map;

    return-object p0

    :cond_2
    :try_start_0
    invoke-static {p3}, LvOY1MgJ;->ADIKda(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_3

    move-object v0, p2

    goto :goto_4

    :cond_3
    instance-of v1, p0, LqcMlACWN;

    if-eqz v1, :cond_4

    check-cast p0, LqcMlACWN;

    iget-object p0, p0, LqcMlACWN;->JDp16:LJSgGb7;

    goto :goto_0

    :cond_4
    instance-of v1, p0, LYh9SB1;

    if-eqz v1, :cond_5

    check-cast p0, LYh9SB1;

    invoke-virtual {p0}, LYh9SB1;->nccOKIk2y()LJSgGb7;

    move-result-object p0

    goto :goto_0

    :cond_5
    instance-of v1, p0, LJSgGb7;

    if-eqz v1, :cond_6

    check-cast p0, LJSgGb7;

    goto :goto_0

    :cond_6
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_a

    sget-object v1, LzcdOOfBAFa;->VjuiSz15:LzcdOOfBAFa;

    invoke-virtual {p0, p3, p2, v1}, LJSgGb7;->DVehOvVpO(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)LwD1oe4;

    move-result-object p0

    invoke-static {p3, p2, p0}, LvOY1MgJ;->Je7HgT(Ljava/util/List;Ljava/util/Map;LdLG4I;)Lxm;

    move-result-object p0

    if-eqz p0, :cond_7

    iget-object v1, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    goto :goto_1

    :cond_7
    move-object v1, v0

    :goto_1
    instance-of v1, v1, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "null cannot be cast to non-null type kotlin.collections.Map<*, *>"

    if-eqz v1, :cond_8

    :try_start_1
    iget-object p0, p0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    invoke-static {p0, v2}, LSpeIa36AK;->gF9zmS4(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Map;

    :goto_2
    move-object v0, p0

    goto :goto_4

    :cond_8
    if-eqz p0, :cond_9

    iget-object v1, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    goto :goto_3

    :cond_9
    move-object v1, v0

    :goto_3
    instance-of v1, v1, Ljava/util/Map;

    if-eqz v1, :cond_a

    iget-object p0, p0, Lxm;->AAWjF6fH:Ljava/lang/Object;

    invoke-static {p0, v2}, LSpeIa36AK;->gF9zmS4(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    :cond_a
    :goto_4
    if-eqz p1, :cond_b

    iput-object p2, p1, LNdaDDcD;->hwGIq43:Ljava/util/Map;

    iput-object p3, p1, LNdaDDcD;->w0KhwPmH4:Ljava/util/List;

    iget-wide p2, p1, LNdaDDcD;->CGCJaHsiIM:J

    iput-wide p2, p1, LNdaDDcD;->TmbWSdE:J

    iput-object v0, p1, LNdaDDcD;->rebHBOT7M:Ljava/util/Map;

    :cond_b
    :goto_5
    return-object v0
.end method

.method public static final rebHBOT7M(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_10

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_0
    :try_start_0
    sget-object v0, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->GNJJJSAf:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll9NrQ9;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Ll9NrQ9;->ETXmI:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    instance-of v2, v0, Lde0C1i;

    if-eqz v2, :cond_3

    check-cast v0, Lde0C1i;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_4

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    instance-of v2, v0, Ljava/util/Map;

    if-eqz v2, :cond_9

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LwrznDVW;

    if-eqz v2, :cond_5

    check-cast v0, LwrznDVW;

    goto :goto_4

    :cond_5
    move-object v0, v1

    :goto_4
    if-eqz v0, :cond_6

    iget-object v0, v0, LwrznDVW;->whjgU:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LDtCPkAhvHS;->YlnM712G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_6
    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    return-object v1

    :cond_8
    :goto_5
    return-object p0

    :cond_9
    instance-of v2, v0, Ljava/util/List;

    if-eqz v2, :cond_f

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LwrznDVW;

    if-eqz v3, :cond_b

    check-cast v2, LwrznDVW;

    goto :goto_7

    :cond_b
    move-object v2, v1

    :goto_7
    if-nez v2, :cond_c

    goto :goto_6

    :cond_c
    iget-object v3, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {p0, v3}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v0, v2, LwrznDVW;->whjgU:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LDtCPkAhvHS;->YlnM712G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_d
    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    return-object v1

    :catchall_0
    :cond_f
    :goto_8
    return-object p0

    :cond_10
    :goto_9
    const-string p0, ""

    return-object p0
.end method

.method public static sJLpDVHI(FF)F
    .locals 1

    invoke-static {p0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->KFWzVXZUa(F)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->KFWzVXZUa(F)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, 0x3ee66666    # 0.45f

    mul-float/2addr p1, v0

    neg-float v0, p1

    invoke-static {p0, v0, p1}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final scaleMotionBlurSamples(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;JJ)Ljava/util/List;
    .locals 15

    move-object/from16 v1, p1

    move-wide/from16 v2, p3

    sget-object v4, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->UHRdfFZU:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12

    if-eqz p2, :cond_12

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_6

    :cond_0
    cmp-long v5, p5, v2

    if-gtz v5, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-static {p0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->TmbWSdE(Ljava/lang/Object;)LNdaDDcD;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-wide v6, v5, LNdaDDcD;->CGCJaHsiIM:J

    cmp-long v8, v2, v6

    if-gtz v8, :cond_2

    cmp-long v6, v6, p5

    if-gtz v6, :cond_2

    iget-wide v6, v5, LNdaDDcD;->CGCJaHsiIM:J

    goto :goto_0

    :cond_2
    add-long v6, v2, p5

    const-wide/16 v8, 0x2

    div-long/2addr v6, v8

    :goto_0
    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    invoke-static/range {p0 .. p1}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->oS1pctgTVU(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_4

    if-eqz v5, :cond_3

    iput-object v1, v5, LNdaDDcD;->IIZXRTC:Ljava/lang/String;

    iput v8, v5, LNdaDDcD;->be1UVu8:F

    iput v9, v5, LNdaDDcD;->PQeTSVc:F

    :cond_3
    new-instance v0, Ls7imT48h;

    invoke-direct {v0, v6, v7, v8}, Ls7imT48h;-><init>(JF)V

    invoke-static {v0}, LYEM40JkT;->be1UVu8(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p0, v5}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->G6qHT2S(Ljava/lang/Object;LNdaDDcD;)F

    move-result v10

    invoke-static {p0, v5}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->b41aE3Xw6x(Ljava/lang/Object;LNdaDDcD;)F

    move-result v0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_5

    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    :goto_1
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->c3kDDFvK3(F)F

    move-result v0

    :cond_7
    :goto_2
    cmpg-float v4, v0, v9

    if-gtz v4, :cond_9

    if-eqz v5, :cond_8

    iput-object v1, v5, LNdaDDcD;->IIZXRTC:Ljava/lang/String;

    iput v8, v5, LNdaDDcD;->be1UVu8:F

    iput v9, v5, LNdaDDcD;->PQeTSVc:F

    :cond_8
    new-instance v0, Ls7imT48h;

    invoke-direct {v0, v6, v7, v8}, Ls7imT48h;-><init>(JF)V

    invoke-static {v0}, LYEM40JkT;->be1UVu8(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    cmpg-float v4, v10, v9

    const/high16 v12, 0x3f800000    # 1.0f

    if-lez v4, :cond_11

    sub-float v4, v0, v10

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v13, 0x3c23d70a    # 0.01f

    cmpg-float v4, v4, v13

    if-gez v4, :cond_a

    goto/16 :goto_5

    :cond_a
    div-float/2addr v0, v10

    invoke-static {v0, v9, v12}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result v0

    sub-long v13, p5, v2

    long-to-double v13, v13

    sub-long/2addr v6, v2

    long-to-double v6, v6

    div-double/2addr v6, v13

    double-to-float v4, v6

    invoke-static {v4, v9, v12}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result v4

    mul-float/2addr v0, v8

    sub-float v6, v4, v0

    add-float/2addr v4, v0

    cmpg-float v0, v6, v9

    if-gez v0, :cond_b

    sub-float/2addr v4, v6

    invoke-static {v12, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    move v6, v9

    :cond_b
    cmpl-float v0, v4, v12

    if-lez v0, :cond_c

    sub-float/2addr v4, v12

    sub-float/2addr v6, v4

    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    move v4, v12

    :cond_c
    sub-float/2addr v4, v6

    invoke-static {v9, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    if-eqz v5, :cond_d

    iput-object v1, v5, LNdaDDcD;->IIZXRTC:Ljava/lang/String;

    iput v6, v5, LNdaDDcD;->be1UVu8:F

    iput v0, v5, LNdaDDcD;->PQeTSVc:F

    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Ls7imT48h;

    if-eqz v7, :cond_e

    check-cast v5, Ls7imT48h;

    goto :goto_4

    :cond_e
    const/4 v5, 0x0

    :goto_4
    if-nez v5, :cond_f

    goto :goto_6

    :cond_f
    iget v5, v5, Ls7imT48h;->whjgU:F

    invoke-static {v5, v9, v12}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result v5

    mul-float/2addr v5, v0

    add-float/2addr v5, v6

    invoke-static {v5, v9, v12}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result v5

    long-to-double v7, v2

    float-to-double v11, v5

    mul-double/2addr v11, v13

    add-double/2addr v11, v7

    invoke-static {v11, v12}, LSpeIa36AK;->KFWzVXZUa(D)J

    move-result-wide v7

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    new-instance v11, Ls7imT48h;

    invoke-direct {v11, v7, v8, v5}, Ls7imT48h;-><init>(JF)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_10
    return-object v1

    :cond_11
    :goto_5
    if-eqz v5, :cond_12

    iput-object v1, v5, LNdaDDcD;->IIZXRTC:Ljava/lang/String;

    iput v9, v5, LNdaDDcD;->be1UVu8:F

    const/high16 v10, 0x3f800000    # 1.0f

    iput v10, v5, LNdaDDcD;->PQeTSVc:F

    :cond_12
    :goto_6
    return-object p2
.end method

.method public static final unscaleSampleFrac(Ljava/lang/Object;LwrznDVW;F)F
    .locals 2

    sget-object v0, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->UHRdfFZU:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->TmbWSdE(Ljava/lang/Object;)LNdaDDcD;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    iget-object v0, p0, LNdaDDcD;->IIZXRTC:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget p1, p0, LNdaDDcD;->PQeTSVc:F

    const v0, 0x3727c5ac    # 1.0E-5f

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_3

    const/high16 p0, 0x3f000000    # 0.5f

    return p0

    :cond_3
    const v1, 0x3f7fbe77    # 0.999f

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_4

    iget v1, p0, LNdaDDcD;->be1UVu8:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    goto :goto_1

    :cond_4
    iget p0, p0, LNdaDDcD;->be1UVu8:F

    sub-float/2addr p2, p0

    div-float/2addr p2, p1

    const/4 p0, 0x0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p2, p0, p1}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result p0

    return p0

    :cond_5
    :goto_1
    return p2
.end method

.method public static final updateFrameCenterMs(Ljava/lang/Object;J)V
    .locals 8

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->hwGIq43(Ljava/lang/Object;)LxuhRWx0Hg;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LxuhRWx0Hg;->bZnQgG:Ljava/util/Map;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v7, v1

    goto :goto_2

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    iget-object v1, v0, LxuhRWx0Hg;->CaRhJh1:Ljava/util/Map;

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_2
    const-wide/16 v1, 0x0

    if-eqz v0, :cond_4

    iget-wide v3, v0, LxuhRWx0Hg;->oi1me3gJ:J

    cmp-long v5, v3, v1

    if-lez v5, :cond_4

    :goto_3
    move-object v2, p0

    move-wide v5, v3

    move-wide v3, p1

    goto :goto_4

    :cond_4
    if-eqz v0, :cond_5

    iget-wide v3, v0, LxuhRWx0Hg;->Kw4VCW3:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    goto :goto_3

    :cond_5
    move-wide v3, p1

    move-wide v5, v1

    move-object v2, p0

    :goto_4
    invoke-static/range {v2 .. v7}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->RgszFzzQd(Ljava/lang/Object;JJLjava/util/Map;)V

    return-void
.end method

.method public static final updateFrameTiming(Ljava/lang/Object;JJLjava/util/Map;)V
    .locals 7

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LsBdI1DoRUZ;->VjuiSz15()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {p0}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->hwGIq43(Ljava/lang/Object;)LxuhRWx0Hg;

    move-result-object v0

    if-nez p5, :cond_3

    const/4 p5, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LxuhRWx0Hg;->bZnQgG:Ljava/util/Map;

    goto :goto_1

    :cond_2
    move-object v1, p5

    :goto_1
    if-nez v1, :cond_4

    if-eqz v0, :cond_3

    iget-object p5, v0, LxuhRWx0Hg;->CaRhJh1:Ljava/util/Map;

    :cond_3
    move-object v6, p5

    goto :goto_2

    :cond_4
    move-object v6, v1

    :goto_2
    const-wide/16 v1, 0x0

    cmp-long p5, p3, v1

    if-lez p5, :cond_5

    :goto_3
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    goto :goto_4

    :cond_5
    if-eqz v0, :cond_6

    iget-wide p3, v0, LxuhRWx0Hg;->oi1me3gJ:J

    cmp-long p5, p3, v1

    if-lez p5, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_7

    iget-wide p3, v0, LxuhRWx0Hg;->Kw4VCW3:J

    cmp-long p5, p3, v1

    if-lez p5, :cond_7

    goto :goto_3

    :cond_7
    move-wide v4, v1

    move-object v1, p0

    move-wide v2, p1

    :goto_4
    invoke-static/range {v1 .. v6}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->RgszFzzQd(Ljava/lang/Object;JJLjava/util/Map;)V

    return-void
.end method

.method public static w0KhwPmH4(Ljava/util/List;Ljava/util/Map;JJ)Ljava/lang/String;
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LwrznDVW;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, LwrznDVW;

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v1, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v0, v0, LQcmk62;

    if-eqz v0, :cond_0

    iget-object v0, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, p2, p3, p4, p5}, LwrznDVW;->K9OlLG(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_3
    return-object v1
.end method

.method public static wMfnL4Ss(LixiNe;LixiNe;F)LixiNe;
    .locals 11

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, LixiNe;->f6rOkeW:F

    iget v1, p1, LixiNe;->f6rOkeW:F

    invoke-static {v0, v1, p2}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->f7PKgqLlb0(FFF)F

    move-result v3

    iget v0, p0, LixiNe;->whjgU:F

    iget v1, p1, LixiNe;->whjgU:F

    invoke-static {v0, v1, p2}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->f7PKgqLlb0(FFF)F

    move-result v4

    iget v0, p0, LixiNe;->ezDzCv6:F

    iget v1, p1, LixiNe;->ezDzCv6:F

    invoke-static {v0, v1, p2}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->f7PKgqLlb0(FFF)F

    move-result v5

    iget v0, p0, LixiNe;->ul9uLJUM:F

    iget v1, p1, LixiNe;->ul9uLJUM:F

    invoke-static {v0, v1, p2}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->oNyrbkj3mb(FFF)F

    move-result v6

    iget v0, p0, LixiNe;->l844Z:F

    iget v1, p1, LixiNe;->l844Z:F

    invoke-static {v0, v1, p2}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->oNyrbkj3mb(FFF)F

    move-result v7

    iget v0, p0, LixiNe;->UgSSdblux:F

    iget v1, p1, LixiNe;->UgSSdblux:F

    invoke-static {v0, v1, p2}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->oNyrbkj3mb(FFF)F

    move-result v8

    iget v0, p0, LixiNe;->HFMOOd6dn:F

    iget p1, p1, LixiNe;->HFMOOd6dn:F

    invoke-static {v0, p1, p2}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->f7PKgqLlb0(FFF)F

    move-result p1

    const p2, 0x3c23d70a    # 0.01f

    cmpg-float v0, p1, p2

    if-gez v0, :cond_1

    move v9, p2

    goto :goto_0

    :cond_1
    move v9, p1

    :goto_0
    new-instance v2, LixiNe;

    iget-object v10, p0, LixiNe;->pCMOplmOO:Lrb3uIK;

    invoke-direct/range {v2 .. v10}, LixiNe;-><init>(FFFFFFFLrb3uIK;)V

    return-object v2

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final writeLayerShuttersToProjectJson(LGs0LuPN;)V
    .locals 6

    if-eqz p0, :cond_2

    sget-object v0, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->UHRdfFZU:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance v1, LGs0LuPN;

    invoke-direct {v1}, LGs0LuPN;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->c3kDDFvK3(F)F

    move-result v2

    float-to-double v4, v2

    invoke-virtual {v1, v3, v4, v5}, LGs0LuPN;->LjzdkTaiR(Ljava/lang/String;D)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "layerShutterAngles"

    invoke-virtual {p0, v1, v0}, LGs0LuPN;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method
