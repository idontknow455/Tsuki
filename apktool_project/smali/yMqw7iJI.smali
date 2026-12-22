.class public final LyMqw7iJI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIq5AhYq;


# static fields
.field public static final AAWjF6fH:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final ADIKda:LyMqw7iJI;

.field public static final ETXmI:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final LyrUgTu:Ljava/util/concurrent/ExecutorService;

.field public static final QVd7WzeM:LJAvXTOIr7;

.field public static final wZgCypW:LxTCUf4aI;

.field public static final yzolvGg:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LyMqw7iJI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LyMqw7iJI;->ADIKda:LyMqw7iJI;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LyMqw7iJI;->AAWjF6fH:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LJAvXTOIr7;

    invoke-direct {v0}, LJAvXTOIr7;-><init>()V

    sput-object v0, LyMqw7iJI;->QVd7WzeM:LJAvXTOIr7;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LyMqw7iJI;->ETXmI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LyMqw7iJI;->yzolvGg:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LsQ0XsBTfx;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LsQ0XsBTfx;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, LyMqw7iJI;->LyrUgTu:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LADtrlR9;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LADtrlR9;-><init>(I)V

    new-instance v1, LxTCUf4aI;

    invoke-direct {v1, v0}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    sput-object v1, LyMqw7iJI;->wZgCypW:LxTCUf4aI;

    return-void
.end method

.method public static ezDzCv6(Ljava/lang/String;)V
    .locals 10

    :try_start_0
    invoke-static {p0}, LyMqw7iJI;->whjgU(Ljava/lang/String;)LWM98S7JRC;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, LQTFpCLH;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, LWM98S7JRC;

    if-nez v0, :cond_1

    new-instance v0, LWM98S7JRC;

    const/4 v1, 0x0

    new-array v3, v1, [S

    invoke-direct {v0, v1, v3}, LWM98S7JRC;-><init>(I[S)V

    :cond_1
    sget-object v1, LyMqw7iJI;->AAWjF6fH:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LyMqw7iJI;->QVd7WzeM:LJAvXTOIr7;

    monitor-enter v0

    :try_start_1
    invoke-virtual {v0, p0}, LJAvXTOIr7;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, p0}, LJAvXTOIr7;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v3, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide/16 v6, 0x2

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LWM98S7JRC;

    iget-object v5, v5, LWM98S7JRC;->whjgU:[S

    array-length v5, v5

    int-to-long v8, v5

    mul-long/2addr v8, v6

    add-long/2addr v3, v8

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    const-wide/32 v8, 0x3800000

    cmp-long v1, v3, v8

    if-lez v1, :cond_3

    sget-object v1, LyMqw7iJI;->QVd7WzeM:LJAvXTOIr7;

    iget v5, v1, LJAvXTOIr7;->QVd7WzeM:I

    const/4 v8, 0x1

    if-le v5, v8, :cond_3

    invoke-virtual {v1}, LJAvXTOIr7;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v5, LyMqw7iJI;->AAWjF6fH:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWM98S7JRC;

    if-eqz v1, :cond_2

    iget-object v1, v1, LWM98S7JRC;->whjgU:[S

    array-length v1, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    int-to-long v8, v1

    mul-long/2addr v8, v6

    sub-long/2addr v3, v8

    goto :goto_2

    :cond_3
    monitor-exit v0

    sget-object v0, LyMqw7iJI;->ETXmI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_4
    sget-object v0, LyMqw7iJI;->yzolvGg:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_5

    invoke-static {p0}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_5
    if-nez v2, :cond_6

    sget-object v2, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_6
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    sget-object p0, LyMqw7iJI;->wZgCypW:LxTCUf4aI;

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    new-instance v0, LlLZOWzJQI;

    const/4 v1, 0x4

    invoke-direct {v0, v1, v2}, LlLZOWzJQI;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public static l844Z(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LyMqw7iJI;->QVd7WzeM:LJAvXTOIr7;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, LJAvXTOIr7;->LyrUgTu()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0, p0}, LJAvXTOIr7;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, LJAvXTOIr7;->addLast(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static ul9uLJUM(LOeH2scV0n;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LyMqw7iJI;->AAWjF6fH:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, LyMqw7iJI;->wZgCypW:LxTCUf4aI;

    invoke-virtual {p1}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Handler;

    new-instance v0, LyXJDR7;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, LyXJDR7;-><init>(ILOeH2scV0n;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sget-object v0, LyMqw7iJI;->yzolvGg:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :cond_2
    :goto_0
    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit v1

    sget-object p0, LyMqw7iJI;->ETXmI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    return-void

    :cond_4
    sget-object p0, LyMqw7iJI;->LyrUgTu:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LPEXL9m;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LPEXL9m;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_2
    monitor-exit v1

    throw p0
.end method

.method public static whjgU(Ljava/lang/String;)LWM98S7JRC;
    .locals 4

    new-instance v0, LEyVXRY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LGqnDxHUsE;

    invoke-direct {v1, v0}, LGqnDxHUsE;-><init>(LEyVXRY;)V

    invoke-static {p0, v1}, LQJYaQJypl;->rDKpR1(Ljava/lang/String;LWYpAo;)Z

    move-result p0

    iget-object v0, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, LSPN0vbafc;

    if-eqz p0, :cond_2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, LWM98S7JRC;

    iget v1, v0, LSPN0vbafc;->f6rOkeW:I

    iget v2, v0, LSPN0vbafc;->ul9uLJUM:I

    div-int/2addr v1, v2

    iget v2, v0, LSPN0vbafc;->UgSSdblux:I

    iget-object v0, v0, LSPN0vbafc;->l844Z:[S

    array-length v3, v0

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v0

    :goto_0
    invoke-direct {p0, v1, v0}, LWM98S7JRC;-><init>(I[S)V

    return-object p0

    :cond_2
    :goto_1
    new-instance p0, LWM98S7JRC;

    const/4 v0, 0x0

    new-array v1, v0, [S

    invoke-direct {p0, v0, v1}, LWM98S7JRC;-><init>(I[S)V

    return-object p0
.end method


# virtual methods
.method public final f6rOkeW(Ljava/lang/String;)LWM98S7JRC;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LyMqw7iJI;->AAWjF6fH:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LWM98S7JRC;

    if-eqz p0, :cond_0

    invoke-static {p1}, LyMqw7iJI;->l844Z(Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
