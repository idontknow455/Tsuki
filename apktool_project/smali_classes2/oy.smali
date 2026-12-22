.class public final Loy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx8;


# instance fields
.field public final AAWjF6fH:Ljava/util/concurrent/Executor;

.field public final ADIKda:Lzs;

.field public final QVd7WzeM:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lzs;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Loy;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Loy;->ADIKda:Lzs;

    iput-object p2, p0, Loy;->AAWjF6fH:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final declared-synchronized xBmcM(Lw8;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Loy;->ADIKda:Lzs;

    if-eqz v0, :cond_2

    sget-object v1, Ltc;->UU8WC0B:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p1, Lw8;->AAWjF6fH:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Loy;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p1, :cond_1

    :try_start_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Loy;->AAWjF6fH:Ljava/util/concurrent/Executor;

    new-instance v1, Ljt;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Ljt;-><init>(Lzs;I)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :try_start_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Loy;->AAWjF6fH:Ljava/util/concurrent/Executor;

    new-instance v1, Ljt;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Ljt;-><init>(Lzs;I)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
