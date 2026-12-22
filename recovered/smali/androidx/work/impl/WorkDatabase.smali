.class public abstract Landroidx/work/impl/WorkDatabase;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/util/LinkedHashMap;

.field public final ADIKda:Ljava/lang/ThreadLocal;

.field public final HFMOOd6dn:Ljava/util/LinkedHashMap;

.field public UgSSdblux:Ljava/util/List;

.field public ezDzCv6:Lw6bMYA;

.field public volatile f6rOkeW:LbY81JwVKU;

.field public l844Z:Z

.field public final pCMOplmOO:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final ul9uLJUM:LtoYETLi3w;

.field public whjgU:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->ul9uLJUM()LtoYETLi3w;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase;->ul9uLJUM:LtoYETLi3w;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase;->HFMOOd6dn:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase;->pCMOplmOO:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase;->ADIKda:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase;->AAWjF6fH:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static VqSO4Lt(Ljava/lang/Class;Lw6bMYA;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p1, LGPS773O0;

    if-eqz v0, :cond_1

    check-cast p1, LGPS773O0;

    invoke-interface {p1}, LGPS773O0;->getDelegate()Lw6bMYA;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/work/impl/WorkDatabase;->VqSO4Lt(Ljava/lang/Class;Lw6bMYA;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public AAWjF6fH()Ljava/util/Map;
    .locals 0

    sget-object p0, LLQieKsISC;->ADIKda:LLQieKsISC;

    return-object p0
.end method

.method public ADIKda()Ljava/util/Set;
    .locals 0

    sget-object p0, Lu3kuG;->ADIKda:Lu3kuG;

    return-object p0
.end method

.method public abstract ETXmI()LUtE8I3HR0;
.end method

.method public HFMOOd6dn(Ljava/util/Map;)Ljava/util/List;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object p0
.end method

.method public abstract K9OlLG()LktUO5n5xH;
.end method

.method public final LyrUgTu(Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->ezDzCv6()V

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->wZgCypW()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->QVd7WzeM()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->QVd7WzeM()V

    throw p1
.end method

.method public abstract O6GpiiET()LrZXh6A5;
.end method

.method public final QVd7WzeM()V
    .locals 3

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->pCMOplmOO()Lw6bMYA;

    move-result-object v0

    invoke-interface {v0}, Lw6bMYA;->K9OlLG()LbY81JwVKU;

    move-result-object v0

    invoke-virtual {v0}, LbY81JwVKU;->ul9uLJUM()V

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->pCMOplmOO()Lw6bMYA;

    move-result-object v0

    invoke-interface {v0}, Lw6bMYA;->K9OlLG()LbY81JwVKU;

    move-result-object v0

    invoke-virtual {v0}, LbY81JwVKU;->ADIKda()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase;->ul9uLJUM:LtoYETLi3w;

    iget-object v0, p0, LtoYETLi3w;->l844Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LtoYETLi3w;->f6rOkeW:Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase;->whjgU:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_0

    iget-object p0, p0, LtoYETLi3w;->ETXmI:LQ0IZm;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string p0, "internalQueryExecutor"

    invoke-static {p0}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public abstract UgSSdblux()LkKz4q;
.end method

.method public final ezDzCv6()V
    .locals 1

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->f6rOkeW()V

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->f6rOkeW()V

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->pCMOplmOO()Lw6bMYA;

    move-result-object v0

    invoke-interface {v0}, Lw6bMYA;->K9OlLG()LbY81JwVKU;

    move-result-object v0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase;->ul9uLJUM:LtoYETLi3w;

    invoke-virtual {p0, v0}, LtoYETLi3w;->ezDzCv6(LbY81JwVKU;)V

    invoke-virtual {v0}, LbY81JwVKU;->AAWjF6fH()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, LbY81JwVKU;->whjgU()V

    return-void

    :cond_0
    invoke-virtual {v0}, LbY81JwVKU;->f6rOkeW()V

    return-void
.end method

.method public final f6rOkeW()V
    .locals 1

    iget-boolean p0, p0, Landroidx/work/impl/WorkDatabase;->l844Z:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq p0, v0, :cond_1

    return-void

    :cond_1
    const-string p0, "Cannot access database on the main thread since it may potentially lock the UI for a long period of time."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public abstract l844Z(LOuYkTrt;)Lw6bMYA;
.end method

.method public final pCMOplmOO()Lw6bMYA;
    .locals 0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase;->ezDzCv6:Lw6bMYA;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "internalOpenHelper"

    invoke-static {p0}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract qLct9R1Ik()LODfsaj;
.end method

.method public abstract rGxYDgGQl()LxPpWBp;
.end method

.method public abstract rj2oTU()LBwRocq;
.end method

.method public abstract ul9uLJUM()LtoYETLi3w;
.end method

.method public final wZgCypW()V
    .locals 0

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->pCMOplmOO()Lw6bMYA;

    move-result-object p0

    invoke-interface {p0}, Lw6bMYA;->K9OlLG()LbY81JwVKU;

    move-result-object p0

    invoke-virtual {p0}, LbY81JwVKU;->ETXmI()V

    return-void
.end method

.method public final whjgU()V
    .locals 1

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->pCMOplmOO()Lw6bMYA;

    move-result-object v0

    invoke-interface {v0}, Lw6bMYA;->K9OlLG()LbY81JwVKU;

    move-result-object v0

    invoke-virtual {v0}, LbY81JwVKU;->ADIKda()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase;->ADIKda:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Cannot access database on a different coroutine context inherited from a suspending transaction."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final yzolvGg(LpY2wlgm;)Landroid/database/Cursor;
    .locals 0

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->f6rOkeW()V

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->whjgU()V

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->pCMOplmOO()Lw6bMYA;

    move-result-object p0

    invoke-interface {p0}, Lw6bMYA;->K9OlLG()LbY81JwVKU;

    move-result-object p0

    invoke-virtual {p0, p1}, LbY81JwVKU;->QVd7WzeM(LpY2wlgm;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method
