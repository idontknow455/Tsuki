.class public final Lx80;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f6rOkeW:Lpv0;

.field public final whjgU:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lpv0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lx80;->whjgU:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lx80;->ezDzCv6:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lx80;->f6rOkeW:Lpv0;

    return-void
.end method


# virtual methods
.method public final ezDzCv6()V
    .locals 3

    iget-object v0, p0, Lx80;->whjgU:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx80;->f6rOkeW:Lpv0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgv0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lgv0;-><init>(Lpv0;LSkjdi;I)V

    iget-object v1, p0, Lpv0;->f6rOkeW:LAW1fgN;

    iget-object p0, p0, Lpv0;->whjgU:Lz30;

    invoke-static {v1, p0, v0}, La21;->krCyMP(LumLoksz;Lz30;LHZG6iE9;)V

    :cond_0
    return-void
.end method

.method public final f6rOkeW(LJFQRMx;)V
    .locals 2

    iget-object v0, p0, Lx80;->ezDzCv6:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p1, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast v1, Lf9;

    if-nez v1, :cond_0

    new-instance v1, Lf9;

    invoke-direct {v1}, Lf9;-><init>()V

    iput-object v1, p1, LJFQRMx;->ETXmI:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p1, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast p1, Lf9;

    iget-object v1, p1, Lf9;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, p1, Lf9;->wZgCypW:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lx80;->f6rOkeW:Lpv0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lgv0;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, v1}, Lgv0;-><init>(Lpv0;LSkjdi;I)V

    iget-object p0, p0, Lpv0;->f6rOkeW:LAW1fgN;

    invoke-static {p0, v0, v0, p1, v1}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final ul9uLJUM()V
    .locals 3

    iget-object v0, p0, Lx80;->whjgU:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lx80;->f6rOkeW:Lpv0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgv0;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, v2}, Lgv0;-><init>(Lpv0;LSkjdi;I)V

    iget-object v1, p0, Lpv0;->f6rOkeW:LAW1fgN;

    iget-object p0, p0, Lpv0;->whjgU:Lz30;

    invoke-static {v1, p0, v0}, La21;->krCyMP(LumLoksz;Lz30;LHZG6iE9;)V

    return-void
.end method

.method public final whjgU()V
    .locals 3

    iget-object v0, p0, Lx80;->whjgU:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx80;->f6rOkeW:Lpv0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgv0;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-direct {v0, p0, v1, v2}, Lgv0;-><init>(Lpv0;LSkjdi;I)V

    iget-object v1, p0, Lpv0;->f6rOkeW:LAW1fgN;

    iget-object p0, p0, Lpv0;->whjgU:Lz30;

    invoke-static {v1, p0, v0}, La21;->krCyMP(LumLoksz;Lz30;LHZG6iE9;)V

    :cond_0
    return-void
.end method
