.class public final Lry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly10;
.implements Lx8;
.implements Lz20;


# instance fields
.field public final AAWjF6fH:Lp10;

.field public final ADIKda:Lzm0;

.field public final ETXmI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LyrUgTu:Lj20;

.field public final QVd7WzeM:Lc20;

.field public final wZgCypW:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final yzolvGg:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lzm0;Lp10;Lc20;Lj20;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lry;->ETXmI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lry;->yzolvGg:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lry;->wZgCypW:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lry;->ADIKda:Lzm0;

    iput-object p2, p0, Lry;->AAWjF6fH:Lp10;

    iput-object p3, p0, Lry;->QVd7WzeM:Lc20;

    iput-object p4, p0, Lry;->LyrUgTu:Lj20;

    return-void
.end method


# virtual methods
.method public final JDp16()V
    .locals 3

    iget-object v0, p0, Lry;->ADIKda:Lzm0;

    iget v0, v0, Lzm0;->l844Z:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lry;->ETXmI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lry;->AAWjF6fH:Lp10;

    invoke-virtual {p0}, Lp10;->wZgCypW()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized l844Z()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lry;->ADIKda:Lzm0;

    iget v0, v0, Lzm0;->l844Z:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lry;->ETXmI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lry;->AAWjF6fH:Lp10;

    invoke-virtual {v0}, Lp10;->wZgCypW()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final wZgCypW()V
    .locals 0

    return-void
.end method

.method public final xBmcM(Lw8;)V
    .locals 4

    iget-object v0, p0, Lry;->ADIKda:Lzm0;

    iget v0, v0, Lzm0;->l844Z:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-boolean v0, p1, Lw8;->AAWjF6fH:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lry;->ETXmI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lry;->AAWjF6fH:Lp10;

    invoke-virtual {v0}, Lp10;->wZgCypW()V

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    if-ne v0, v3, :cond_1

    iget-boolean v0, p1, Lw8;->AAWjF6fH:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lry;->wZgCypW:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lry;->LyrUgTu:Lj20;

    invoke-virtual {v0}, Lj20;->wZgCypW()V

    :cond_1
    :goto_0
    iget-boolean p1, p1, Lw8;->AAWjF6fH:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lry;->yzolvGg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lry;->QVd7WzeM:Lc20;

    monitor-enter p0

    :try_start_0
    sget-object p1, Lcn;->yzolvGg:Lcn;

    invoke-virtual {p0, p1}, Lwm1;->jjkMY231E(Lh30;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    return-void
.end method
