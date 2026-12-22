.class public final LxMZZR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LqxvR7J;


# instance fields
.field public final AAWjF6fH:LXuDD69K2;

.field public final ADIKda:Landroid/content/Context;

.field public final ETXmI:Ljava/lang/Object;

.field public K9OlLG:La21;

.field public LyrUgTu:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final QVd7WzeM:Lss1;

.field public wZgCypW:Ljava/util/concurrent/ThreadPoolExecutor;

.field public yzolvGg:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;LXuDD69K2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LxMZZR;->ETXmI:Ljava/lang/Object;

    const-string v0, "Context cannot be null"

    invoke-static {p1, v0}, LmerbN6e;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LxMZZR;->ADIKda:Landroid/content/Context;

    iput-object p2, p0, LxMZZR;->AAWjF6fH:LXuDD69K2;

    sget-object p1, LTQP7T1A;->ul9uLJUM:Lss1;

    iput-object p1, p0, LxMZZR;->QVd7WzeM:Lss1;

    return-void
.end method


# virtual methods
.method public final ezDzCv6()LEOUJD;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LxMZZR;->QVd7WzeM:Lss1;

    iget-object v2, p0, LxMZZR;->ADIKda:Landroid/content/Context;

    iget-object p0, p0, LxMZZR;->AAWjF6fH:LXuDD69K2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    aget-object p0, p0, v3

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {v2, p0}, LaHZwOolX;->f6rOkeW(Landroid/content/Context;Ljava/util/List;)LQ87EWmj;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget v1, p0, LQ87EWmj;->f6rOkeW:I

    if-nez v1, :cond_1

    iget-object p0, p0, LQ87EWmj;->whjgU:Ljava/util/List;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LEOUJD;

    if-eqz p0, :cond_0

    array-length v1, p0

    if-eqz v1, :cond_0

    aget-object p0, p0, v3

    return-object p0

    :cond_0
    const-string p0, "fetchFonts failed (empty result)"

    invoke-static {p0}, Lw0AmcI;->QVd7WzeM(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string p0, "fetchFonts failed ("

    const-string v2, ")"

    invoke-static {v1, p0, v2}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw0AmcI;->QVd7WzeM(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception p0

    const-string v1, "provider not found"

    invoke-static {v1, p0}, Lw0AmcI;->yzolvGg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final f6rOkeW()V
    .locals 3

    iget-object v0, p0, LxMZZR;->ETXmI:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, LxMZZR;->K9OlLG:La21;

    iget-object v2, p0, LxMZZR;->yzolvGg:Landroid/os/Handler;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v1, p0, LxMZZR;->yzolvGg:Landroid/os/Handler;

    iget-object v2, p0, LxMZZR;->wZgCypW:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :cond_1
    iput-object v1, p0, LxMZZR;->LyrUgTu:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object v1, p0, LxMZZR;->wZgCypW:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final whjgU(La21;)V
    .locals 9

    iget-object v1, p0, LxMZZR;->ETXmI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LxMZZR;->K9OlLG:La21;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p1, p0, LxMZZR;->ETXmI:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, LxMZZR;->K9OlLG:La21;

    if-nez v0, :cond_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LxMZZR;->LyrUgTu:Ljava/util/concurrent/ThreadPoolExecutor;

    if-nez v0, :cond_1

    const-string v0, "emojiCompat"

    new-instance v8, LPw7DcNO;

    invoke-direct {v8, v0}, LPw7DcNO;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0xf

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    iput-object v1, p0, LxMZZR;->wZgCypW:Ljava/util/concurrent/ThreadPoolExecutor;

    iput-object v1, p0, LxMZZR;->LyrUgTu:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_1
    iget-object v0, p0, LxMZZR;->LyrUgTu:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, LlLZOWzJQI;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0}, LlLZOWzJQI;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    monitor-exit p1

    return-void

    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method
