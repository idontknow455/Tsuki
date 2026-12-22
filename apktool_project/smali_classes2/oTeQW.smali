.class public final LoTeQW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public ETXmI:Ljava/lang/Object;

.field public final QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v0, 0x1

    iput v0, p0, LoTeQW;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LoTeQW;->AAWjF6fH:Ljava/lang/Object;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LoTeQW;->ETXmI:Ljava/lang/Object;

    new-instance v10, Ly9q3WS4ut;

    const/4 v0, 0x1

    invoke-direct {v10, v0, p0}, Ly9q3WS4ut;-><init>(ILjava/lang/Object;)V

    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v4, 0x1

    const/4 v5, 0x1

    const-wide/16 v6, 0x1e

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v3, p0, LoTeQW;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LoTeQW;->ADIKda:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LoTeQW;->QVd7WzeM:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 52
    invoke-static {v0}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    move-result-object v0

    iput-object v0, p0, LoTeQW;->ETXmI:Ljava/lang/Object;

    .line 53
    iput-object p1, p0, LoTeQW;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    iget v0, p0, LoTeQW;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, LoTeQW;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LoTeQW;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LoTeQW;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f6rOkeW(Ljava/lang/Runnable;)Lw42;
    .locals 5

    iget-object v0, p0, LoTeQW;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LoTeQW;->ETXmI:Ljava/lang/Object;

    check-cast v1, Lw42;

    iget-object v2, p0, LoTeQW;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    new-instance v3, LUkNN4wF;

    const/4 v4, 0x5

    invoke-direct {v3, v4, p1}, LUkNN4wF;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Lw42;->UgSSdblux(Ljava/util/concurrent/Executor;LzMWLs;)Lw42;

    move-result-object p1

    iput-object p1, p0, LoTeQW;->ETXmI:Ljava/lang/Object;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
