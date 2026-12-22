.class public final LwEPXO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:J

.field public ADIKda:LrKDzJOU;

.field public final HFMOOd6dn:Ljava/lang/Object;

.field public final UgSSdblux:Lvu2EyTO;

.field public ezDzCv6:Z

.field public final f6rOkeW:LdLG4I;

.field public final l844Z:LXWtVkYo;

.field public pCMOplmOO:LUkNN4wF;

.field public final ul9uLJUM:LQEu4ziTZ;

.field public final whjgU:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LdLG4I;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwEPXO;->f6rOkeW:LdLG4I;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LwEPXO;->whjgU:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, LQEu4ziTZ;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, LQEu4ziTZ;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LwEPXO;->ul9uLJUM:LQEu4ziTZ;

    new-instance p1, LXWtVkYo;

    const/16 v0, 0x1a

    invoke-direct {p1, v0, p0}, LXWtVkYo;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LwEPXO;->l844Z:LXWtVkYo;

    new-instance p1, Lvu2EyTO;

    const/16 v0, 0x10

    new-array v0, v0, [LrKDzJOU;

    invoke-direct {p1, v0}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LwEPXO;->UgSSdblux:Lvu2EyTO;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwEPXO;->HFMOOd6dn:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LwEPXO;->AAWjF6fH:J

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Ljava/lang/Object;LdLG4I;LOeH2scV0n;)V
    .locals 7

    iget-object v0, p0, LwEPXO;->HFMOOd6dn:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LwEPXO;->UgSSdblux:Lvu2EyTO;

    iget-object v2, v1, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v3, v1, Lvu2EyTO;->QVd7WzeM:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    move-object v6, v5

    check-cast v6, LrKDzJOU;

    iget-object v6, v6, LrKDzJOU;->f6rOkeW:LdLG4I;

    if-ne v6, p2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_1
    check-cast v5, LrKDzJOU;

    if-nez v5, :cond_2

    new-instance v5, LrKDzJOU;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v2, p2}, LNah0nt;->QVd7WzeM(ILjava/lang/Object;)V

    invoke-direct {v5, p2}, LrKDzJOU;-><init>(LdLG4I;)V

    invoke-virtual {v1, v5}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    monitor-exit v0

    iget-object p2, p0, LwEPXO;->ADIKda:LrKDzJOU;

    iget-wide v0, p0, LwEPXO;->AAWjF6fH:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_4

    invoke-static {}, LWs70Ncn;->AAWjF6fH()J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    const-string v2, "Detected multithreaded access to SnapshotStateObserver: previousThreadId="

    const-string v3, "), currentThread={id="

    invoke-static {v0, v1, v2, v3}, Lx81uH1X;->VqSO4Lt(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, LWs70Ncn;->AAWjF6fH()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", name="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LbrlA9J;->f6rOkeW(Ljava/lang/String;)V

    :cond_4
    :goto_2
    :try_start_1
    iput-object v5, p0, LwEPXO;->ADIKda:LrKDzJOU;

    invoke-static {}, LWs70Ncn;->AAWjF6fH()J

    move-result-wide v2

    iput-wide v2, p0, LwEPXO;->AAWjF6fH:J

    iget-object v2, p0, LwEPXO;->l844Z:LXWtVkYo;

    invoke-virtual {v5, p1, v2, p3}, LrKDzJOU;->f6rOkeW(Ljava/lang/Object;LXWtVkYo;LOeH2scV0n;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object p2, p0, LwEPXO;->ADIKda:LrKDzJOU;

    iput-wide v0, p0, LwEPXO;->AAWjF6fH:J

    return-void

    :catchall_0
    move-exception p1

    iput-object p2, p0, LwEPXO;->ADIKda:LrKDzJOU;

    iput-wide v0, p0, LwEPXO;->AAWjF6fH:J

    throw p1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final f6rOkeW()V
    .locals 5

    iget-object v0, p0, LwEPXO;->HFMOOd6dn:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LwEPXO;->UgSSdblux:Lvu2EyTO;

    iget-object v1, p0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget p0, p0, Lvu2EyTO;->QVd7WzeM:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, LrKDzJOU;

    iget-object v4, v3, LrKDzJOU;->l844Z:LJ0ipPBO;

    invoke-virtual {v4}, LJ0ipPBO;->f6rOkeW()V

    iget-object v4, v3, LrKDzJOU;->UgSSdblux:LJ0ipPBO;

    invoke-virtual {v4}, LJ0ipPBO;->f6rOkeW()V

    iget-object v4, v3, LrKDzJOU;->QVd7WzeM:LJ0ipPBO;

    invoke-virtual {v4}, LJ0ipPBO;->f6rOkeW()V

    iget-object v3, v3, LrKDzJOU;->ETXmI:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final ul9uLJUM()V
    .locals 3

    iget-object v0, p0, LwEPXO;->ul9uLJUM:LQEu4ziTZ;

    sget-object v1, LZdhyOTyW9;->f6rOkeW:LnPYtsYGf;

    invoke-static {v1}, LZdhyOTyW9;->UgSSdblux(LdLG4I;)Ljava/lang/Object;

    sget-object v1, LZdhyOTyW9;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, LZdhyOTyW9;->pCMOplmOO:Ljava/util/List;

    invoke-static {v2, v0}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, LZdhyOTyW9;->pCMOplmOO:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v1, LUkNN4wF;

    const/16 v2, 0xc

    invoke-direct {v1, v2, v0}, LUkNN4wF;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, LwEPXO;->pCMOplmOO:LUkNN4wF;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final whjgU()Z
    .locals 10

    iget-object v0, p0, LwEPXO;->HFMOOd6dn:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LwEPXO;->ezDzCv6:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, LwEPXO;->whjgU:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    instance-of v6, v3, Ljava/util/Set;

    if-eqz v6, :cond_3

    move-object v6, v3

    check-cast v6, Ljava/util/Set;

    goto :goto_2

    :cond_3
    instance-of v6, v3, Ljava/util/List;

    if-eqz v6, :cond_a

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_4

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v9, :cond_5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v6, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    :cond_5
    :goto_1
    move-object v6, v7

    :goto_2
    invoke-static {v2, v3, v4}, LlwH0w;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v4, v6

    :goto_3
    if-nez v4, :cond_6

    return v1

    :cond_6
    iget-object v2, p0, LwEPXO;->HFMOOd6dn:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, LwEPXO;->UgSSdblux:Lvu2EyTO;

    iget-object v6, v3, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v3, v3, Lvu2EyTO;->QVd7WzeM:I

    move v7, v0

    :goto_4
    if-ge v7, v3, :cond_9

    aget-object v8, v6, v7

    check-cast v8, LrKDzJOU;

    invoke-virtual {v8, v4}, LrKDzJOU;->whjgU(Ljava/util/Set;)Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v8, :cond_8

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    move v1, v0

    goto :goto_6

    :cond_8
    :goto_5
    move v1, v5

    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_7

    :cond_9
    monitor-exit v2

    goto :goto_0

    :goto_7
    monitor-exit v2

    throw p0

    :cond_a
    const-string p0, "Unexpected notification"

    invoke-static {p0}, LozfQRXd;->ul9uLJUM(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lxd5R7wH;->AAWjF6fH()V

    return v0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method
