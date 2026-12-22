.class public final LYnvd67L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l844Z:LdSta2FfV2;

.field public static final ul9uLJUM:Ljava/util/HashMap;


# instance fields
.field public ezDzCv6:Lw42;

.field public final f6rOkeW:Ljava/util/concurrent/Executor;

.field public final whjgU:LuWiRe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LYnvd67L;->ul9uLJUM:Ljava/util/HashMap;

    new-instance v0, LdSta2FfV2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LdSta2FfV2;-><init>(I)V

    sput-object v0, LYnvd67L;->l844Z:LdSta2FfV2;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;LuWiRe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYnvd67L;->f6rOkeW:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LYnvd67L;->whjgU:LuWiRe;

    const/4 p1, 0x0

    iput-object p1, p0, LYnvd67L;->ezDzCv6:Lw42;

    return-void
.end method

.method public static f6rOkeW(Lw42;)Ljava/lang/Object;
    .locals 4

    new-instance v0, LgUgBW1mY;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LgUgBW1mY;-><init>(I)V

    sget-object v1, LYnvd67L;->l844Z:LdSta2FfV2;

    invoke-virtual {p0, v1, v0}, Lw42;->ul9uLJUM(Ljava/util/concurrent/Executor;Lm6fd1;)V

    invoke-virtual {p0, v1, v0}, Lw42;->ezDzCv6(Ljava/util/concurrent/Executor;LB1IL0ID;)V

    invoke-virtual {p0, v1, v0}, Lw42;->f6rOkeW(Ljava/util/concurrent/Executor;Lfj0NI;)V

    iget-object v0, v0, LgUgBW1mY;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v1, 0x5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lw42;->AAWjF6fH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lw42;->pCMOplmOO()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p0}, Lw42;->HFMOOd6dn()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const-string v0, "Task await timed out."

    invoke-direct {p0, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final ezDzCv6()LilvUW61U;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LYnvd67L;->ezDzCv6:Lw42;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw42;->AAWjF6fH()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LYnvd67L;->ezDzCv6:Lw42;

    invoke-virtual {v0}, Lw42;->pCMOplmOO()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LilvUW61U;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, LYnvd67L;->whjgU()Lw42;

    move-result-object p0

    invoke-static {p0}, LYnvd67L;->f6rOkeW(Lw42;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LilvUW61U;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final ul9uLJUM(LilvUW61U;)Lw42;
    .locals 4

    new-instance v0, LNTD8U;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, LNTD8U;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, p0, LYnvd67L;->f6rOkeW:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, LRG1xsfDXV;->QVd7WzeM(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lw42;

    move-result-object v0

    new-instance v2, LZNhSUO;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3, p1}, LZNhSUO;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lw42;->QVd7WzeM(Ljava/util/concurrent/Executor;LKo0TMs;)Lw42;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized whjgU()Lw42;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LYnvd67L;->ezDzCv6:Lw42;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw42;->ADIKda()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LYnvd67L;->ezDzCv6:Lw42;

    invoke-virtual {v0}, Lw42;->AAWjF6fH()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LYnvd67L;->f6rOkeW:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LYnvd67L;->whjgU:LuWiRe;

    new-instance v2, LqeJE77ACV;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1}, LqeJE77ACV;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v0}, LRG1xsfDXV;->QVd7WzeM(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lw42;

    move-result-object v0

    iput-object v0, p0, LYnvd67L;->ezDzCv6:Lw42;

    :cond_1
    iget-object v0, p0, LYnvd67L;->ezDzCv6:Lw42;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
