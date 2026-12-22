.class public final Lox;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx8;
.implements Lr10;
.implements Ld12;
.implements Lq10;


# instance fields
.field public final AAWjF6fH:Llx;

.field public final ADIKda:Lkx;

.field public final ETXmI:Lij;

.field public final K9OlLG:Lnx;

.field public final LyrUgTu:LW5H5um5N;

.field public final QVd7WzeM:Ljava/util/HashSet;

.field public VqSO4Lt:Z

.field public qLct9R1Ik:Ljava/lang/ref/WeakReference;

.field public final wZgCypW:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final yzolvGg:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lhj;Llx;Ljava/util/concurrent/Executor;Lkx;LW5H5um5N;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lox;->QVd7WzeM:Ljava/util/HashSet;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lox;->wZgCypW:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lnx;

    invoke-direct {v0}, Lnx;-><init>()V

    iput-object v0, p0, Lox;->K9OlLG:Lnx;

    iput-boolean v1, p0, Lox;->VqSO4Lt:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lox;->qLct9R1Ik:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lox;->ADIKda:Lkx;

    invoke-virtual {p1}, Lhj;->f6rOkeW()V

    new-instance p4, Lij;

    iget-object p1, p1, Lhj;->whjgU:Lh2YQEP;

    invoke-direct {p4, v1, p1}, Lij;-><init>(ILh2YQEP;)V

    iput-object p4, p0, Lox;->ETXmI:Lij;

    iput-object p2, p0, Lox;->AAWjF6fH:Llx;

    iput-object p3, p0, Lox;->yzolvGg:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lox;->LyrUgTu:LW5H5um5N;

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized JDp16(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lox;->K9OlLG:Lnx;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lnx;->whjgU:Z

    invoke-virtual {p0}, Lox;->QVd7WzeM()V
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
.end method

.method public final LJVHr()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized QVd7WzeM()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lox;->qLct9R1Ik:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lox;->VqSO4Lt:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lox;->wZgCypW:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lox;->K9OlLG:Lnx;

    iget-object v1, p0, Lox;->LyrUgTu:LW5H5um5N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lnx;->ezDzCv6:J

    iget-object v1, p0, Lox;->AAWjF6fH:Llx;

    invoke-virtual {v1, v0}, Llx;->f6rOkeW(Lnx;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lox;->QVd7WzeM:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzs;

    iget-object v4, p0, Lox;->yzolvGg:Ljava/util/concurrent/Executor;

    new-instance v5, Lut;

    invoke-direct {v5, v0, v3, v2}, Lut;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lox;->ETXmI:Lij;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lc5;

    const/4 v4, 0x2

    invoke-direct {v2, v1, v4, v0}, Lc5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v1, Lij;->whjgU:Lh2YQEP;

    sget-object v1, Lkq;->pCMOplmOO:Ljq;

    invoke-static {v0, v2, v1}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v0

    const-string v2, "ActiveViewListener.callActiveViewJs"

    new-instance v4, Lfa1;

    invoke-direct {v4, v2, v3}, Lfa1;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lz71;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v4}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, Lz61;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    :try_start_2
    invoke-static {}, Ls90;->whjgU()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Lox;->whjgU()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lox;->VqSO4Lt:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0

    :goto_1
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method public final declared-synchronized UgSSdblux(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lox;->K9OlLG:Lnx;

    const-string v0, "u"

    iput-object v0, p1, Lnx;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {p0}, Lox;->QVd7WzeM()V

    invoke-virtual {p0}, Lox;->whjgU()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lox;->VqSO4Lt:Z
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
.end method

.method public final WAs82OgJ()V
    .locals 0

    return-void
.end method

.method public final ZcicS()V
    .locals 0

    return-void
.end method

.method public final i7GiwZz()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized mGCpGuKJ()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lox;->wZgCypW:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lox;->ADIKda:Lkx;

    iget-object v1, v0, Lkx;->whjgU:Lhj;

    const-string v3, "/updateActiveView"

    iget-object v4, v0, Lkx;->l844Z:Ljx;

    invoke-virtual {v1}, Lhj;->f6rOkeW()V

    iget-object v5, v1, Lhj;->whjgU:Lh2YQEP;

    new-instance v6, Lc5;

    invoke-direct {v6, v3, v2, v4}, Lc5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v3, Lkq;->pCMOplmOO:Ljq;

    invoke-static {v5, v6, v3}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v4

    iput-object v4, v1, Lhj;->whjgU:Lh2YQEP;

    const-string v4, "/untrackActiveViewUnit"

    iget-object v5, v0, Lkx;->UgSSdblux:Ljx;

    invoke-virtual {v1}, Lhj;->f6rOkeW()V

    iget-object v6, v1, Lhj;->whjgU:Lh2YQEP;

    new-instance v7, Lc5;

    invoke-direct {v7, v4, v2, v5}, Lc5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v6, v7, v3}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v2

    iput-object v2, v1, Lhj;->whjgU:Lh2YQEP;

    iput-object p0, v0, Lkx;->ul9uLJUM:Lox;

    invoke-virtual {p0}, Lox;->QVd7WzeM()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final nEZWLFa(I)V
    .locals 0

    return-void
.end method

.method public final njk9p()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized ofb4fG()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lox;->K9OlLG:Lnx;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lnx;->whjgU:Z

    invoke-virtual {p0}, Lox;->QVd7WzeM()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final oi1me3gJ()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized owLafKR()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lox;->K9OlLG:Lnx;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lnx;->whjgU:Z

    invoke-virtual {p0}, Lox;->QVd7WzeM()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final ubMtR()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized ul9uLJUM(Landroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lox;->K9OlLG:Lnx;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lnx;->whjgU:Z

    invoke-virtual {p0}, Lox;->QVd7WzeM()V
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
.end method

.method public final whjgU()V
    .locals 7

    iget-object v0, p0, Lox;->QVd7WzeM:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "/untrackActiveViewUnit"

    const-string v3, "/updateActiveView"

    iget-object v4, p0, Lox;->ADIKda:Lkx;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzs;

    iget-object v5, v4, Lkx;->l844Z:Ljx;

    invoke-interface {v1, v3, v5}, Lzs;->Nz1TwXGk(Ljava/lang/String;Lyg;)V

    iget-object v3, v4, Lkx;->UgSSdblux:Ljx;

    invoke-interface {v1, v2, v3}, Lzs;->Nz1TwXGk(Ljava/lang/String;Lyg;)V

    goto :goto_0

    :cond_0
    iget-object p0, v4, Lkx;->whjgU:Lhj;

    iget-object v0, v4, Lkx;->l844Z:Ljx;

    iget-object v1, p0, Lhj;->whjgU:Lh2YQEP;

    new-instance v5, LqRkRQ;

    const/4 v6, 0x1

    invoke-direct {v5, v3, v6, v0}, LqRkRQ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v0, Lkq;->pCMOplmOO:Ljq;

    invoke-static {v1, v5, v0}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object v1

    iput-object v1, p0, Lhj;->whjgU:Lh2YQEP;

    iget-object v3, v4, Lkx;->UgSSdblux:Ljx;

    new-instance v4, LqRkRQ;

    invoke-direct {v4, v2, v6, v3}, LqRkRQ;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1, v4, v0}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object v0

    iput-object v0, p0, Lhj;->whjgU:Lh2YQEP;

    return-void
.end method

.method public final declared-synchronized xBmcM(Lw8;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lox;->K9OlLG:Lnx;

    iget-boolean v1, p1, Lw8;->AAWjF6fH:Z

    iput-boolean v1, v0, Lnx;->f6rOkeW:Z

    iput-object p1, v0, Lnx;->l844Z:Lw8;

    invoke-virtual {p0}, Lox;->QVd7WzeM()V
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
.end method
