.class public final Lwn0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljq;

.field public final f6rOkeW:Ljava/util/concurrent/LinkedBlockingDeque;

.field public final whjgU:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(La80;Ljq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object v0, p0, Lwn0;->f6rOkeW:Ljava/util/concurrent/LinkedBlockingDeque;

    iput-object p1, p0, Lwn0;->whjgU:Ljava/util/concurrent/Callable;

    iput-object p2, p0, Lwn0;->ezDzCv6:Ljq;

    return-void
.end method


# virtual methods
.method public final declared-synchronized f6rOkeW(I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwn0;->f6rOkeW:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    move-result v1

    sub-int/2addr p1, v1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    iget-object v2, p0, Lwn0;->ezDzCv6:Ljq;

    iget-object v3, p0, Lwn0;->whjgU:Ljava/util/concurrent/Callable;

    invoke-virtual {v2, v3}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized whjgU()Lh2YQEP;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, v0}, Lwn0;->f6rOkeW(I)V

    iget-object v0, p0, Lwn0;->f6rOkeW:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2YQEP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
