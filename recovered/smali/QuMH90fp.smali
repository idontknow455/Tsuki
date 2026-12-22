.class public final LQuMH90fp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/util/ArrayList;

.field public final ADIKda:Ljava/util/HashSet;

.field public final HFMOOd6dn:Ljava/util/HashMap;

.field public final QVd7WzeM:Ljava/lang/Object;

.field public final UgSSdblux:Ljava/util/HashMap;

.field public final ezDzCv6:LNUGcc17J;

.field public f6rOkeW:Landroid/os/PowerManager$WakeLock;

.field public final l844Z:Landroidx/work/impl/WorkDatabase;

.field public final pCMOplmOO:Ljava/util/HashMap;

.field public final ul9uLJUM:LOfzvRP;

.field public final whjgU:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Processor"

    invoke-static {v0}, LMxOrvpb7;->A05T2PMh(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LNUGcc17J;LOfzvRP;Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQuMH90fp;->whjgU:Landroid/content/Context;

    iput-object p2, p0, LQuMH90fp;->ezDzCv6:LNUGcc17J;

    iput-object p3, p0, LQuMH90fp;->ul9uLJUM:LOfzvRP;

    iput-object p4, p0, LQuMH90fp;->l844Z:Landroidx/work/impl/WorkDatabase;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LQuMH90fp;->HFMOOd6dn:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LQuMH90fp;->UgSSdblux:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LQuMH90fp;->ADIKda:Ljava/util/HashSet;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LQuMH90fp;->AAWjF6fH:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, LQuMH90fp;->f6rOkeW:Landroid/os/PowerManager$WakeLock;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQuMH90fp;->QVd7WzeM:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LQuMH90fp;->pCMOplmOO:Ljava/util/HashMap;

    return-void
.end method

.method public static ul9uLJUM(LvCFGrxQ;I)Z
    .locals 2

    if-eqz p0, :cond_1

    iput p1, p0, LvCFGrxQ;->nccOKIk2y:I

    invoke-virtual {p0}, LvCFGrxQ;->pCMOplmOO()Z

    iget-object v0, p0, LvCFGrxQ;->u7AVZt5:LtakxJWGp5;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LFgrKOuA9F;->cancel(Z)Z

    iget-object v0, p0, LvCFGrxQ;->yzolvGg:LMI3qQ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LvCFGrxQ;->u7AVZt5:LtakxJWGp5;

    iget-object v0, v0, LFgrKOuA9F;->ADIKda:Ljava/lang/Object;

    instance-of v0, v0, LxzWoyMrVq;

    if-eqz v0, :cond_0

    iget-object p0, p0, LvCFGrxQ;->yzolvGg:LMI3qQ;

    invoke-virtual {p0, p1}, LMI3qQ;->stop(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LvCFGrxQ;->ETXmI:LJfxwV;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :cond_1
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final HFMOOd6dn(Ljava/lang/String;LbNDn8;)V
    .locals 4

    iget-object v0, p0, LQuMH90fp;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LQuMH90fp;->HFMOOd6dn:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LvCFGrxQ;

    if-eqz v1, :cond_1

    iget-object v2, p0, LQuMH90fp;->f6rOkeW:Landroid/os/PowerManager$WakeLock;

    if-nez v2, :cond_0

    iget-object v2, p0, LQuMH90fp;->whjgU:Landroid/content/Context;

    const-string v3, "ProcessorForegroundLck"

    invoke-static {v2, v3}, LDjrdD;->f6rOkeW(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2

    iput-object v2, p0, LQuMH90fp;->f6rOkeW:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, LQuMH90fp;->UgSSdblux:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LQuMH90fp;->whjgU:Landroid/content/Context;

    iget-object v1, v1, LvCFGrxQ;->ETXmI:LJfxwV;

    invoke-static {v1}, Llc1;->VqSO4Lt(LJfxwV;)LeXpGV3HnN;

    move-result-object v1

    invoke-static {p1, v1, p2}, LmpQR3S;->ul9uLJUM(Landroid/content/Context;LeXpGV3HnN;LbNDn8;)Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, LQuMH90fp;->whjgU:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final UgSSdblux(LeXpGV3HnN;)V
    .locals 3

    iget-object v0, p0, LQuMH90fp;->ul9uLJUM:LOfzvRP;

    iget-object v0, v0, LOfzvRP;->ul9uLJUM:LLyJpA2v7m;

    new-instance v1, LgSRIzyH7;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2, p1}, LgSRIzyH7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, LLyJpA2v7m;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ezDzCv6(Ljava/lang/String;)LvCFGrxQ;
    .locals 1

    iget-object v0, p0, LQuMH90fp;->UgSSdblux:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LvCFGrxQ;

    if-nez v0, :cond_0

    iget-object p0, p0, LQuMH90fp;->HFMOOd6dn:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LvCFGrxQ;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final f6rOkeW(LICRoRX9Qm;)V
    .locals 1

    iget-object v0, p0, LQuMH90fp;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LQuMH90fp;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final l844Z(LICRoRX9Qm;)V
    .locals 1

    iget-object v0, p0, LQuMH90fp;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LQuMH90fp;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final pCMOplmOO(LtWQNJN;Lun0;)Z
    .locals 12

    iget-object v0, p1, LtWQNJN;->f6rOkeW:LeXpGV3HnN;

    iget-object v1, v0, LeXpGV3HnN;->f6rOkeW:Ljava/lang/String;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LQuMH90fp;->l844Z:Landroidx/work/impl/WorkDatabase;

    new-instance v3, LSNmoTzLe;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p0, v9, v1}, LSNmoTzLe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroidx/work/impl/WorkDatabase;->LyrUgTu(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LJfxwV;

    const/4 v2, 0x0

    if-nez v8, :cond_0

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p1

    invoke-virtual {v0}, LeXpGV3HnN;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, LQuMH90fp;->UgSSdblux(LeXpGV3HnN;)V

    return v2

    :cond_0
    iget-object v10, p0, LQuMH90fp;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-object v3, p0, LQuMH90fp;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, v1}, LQuMH90fp;->ezDzCv6(Ljava/lang/String;)LvCFGrxQ;

    move-result-object v4

    const/4 v11, 0x1

    if-eqz v4, :cond_1

    move v4, v11

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v4, :cond_3

    :try_start_2
    iget-object p2, p0, LQuMH90fp;->pCMOplmOO:Ljava/util/HashMap;

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LtWQNJN;

    iget-object v1, v1, LtWQNJN;->f6rOkeW:LeXpGV3HnN;

    iget v1, v1, LeXpGV3HnN;->whjgU:I

    iget v3, v0, LeXpGV3HnN;->whjgU:I

    if-ne v1, v3, :cond_2

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p0

    invoke-virtual {v0}, LeXpGV3HnN;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v0}, LQuMH90fp;->UgSSdblux(LeXpGV3HnN;)V

    :goto_1
    monitor-exit v10

    return v2

    :cond_3
    iget v3, v8, LJfxwV;->rGxYDgGQl:I

    iget v4, v0, LeXpGV3HnN;->whjgU:I

    if-eq v3, v4, :cond_4

    invoke-virtual {p0, v0}, LQuMH90fp;->UgSSdblux(LeXpGV3HnN;)V

    monitor-exit v10

    return v2

    :cond_4
    new-instance v2, LbTOPMZH;

    iget-object v3, p0, LQuMH90fp;->whjgU:Landroid/content/Context;

    iget-object v4, p0, LQuMH90fp;->ezDzCv6:LNUGcc17J;

    iget-object v5, p0, LQuMH90fp;->ul9uLJUM:LOfzvRP;

    iget-object v7, p0, LQuMH90fp;->l844Z:Landroidx/work/impl/WorkDatabase;

    move-object v6, p0

    invoke-direct/range {v2 .. v9}, LbTOPMZH;-><init>(Landroid/content/Context;LNUGcc17J;LOfzvRP;LQuMH90fp;Landroidx/work/impl/WorkDatabase;LJfxwV;Ljava/util/ArrayList;)V

    if-eqz p2, :cond_5

    iput-object p2, v2, LbTOPMZH;->K9OlLG:Ljava/lang/Object;

    :cond_5
    new-instance p0, LvCFGrxQ;

    invoke-direct {p0, v2}, LvCFGrxQ;-><init>(LbTOPMZH;)V

    iget-object p2, p0, LvCFGrxQ;->kYyJL6z:LtakxJWGp5;

    new-instance v2, LeqYVbwT;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v6, p2, p0}, LeqYVbwT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LQuMH90fp;->ul9uLJUM:LOfzvRP;

    iget-object v3, v3, LOfzvRP;->ul9uLJUM:LLyJpA2v7m;

    invoke-virtual {p2, v2, v3}, LFgrKOuA9F;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p2, v6, LQuMH90fp;->HFMOOd6dn:Ljava/util/HashMap;

    invoke-virtual {p2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p1, v6, LQuMH90fp;->pCMOplmOO:Ljava/util/HashMap;

    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, v6, LQuMH90fp;->ul9uLJUM:LOfzvRP;

    iget-object p1, p1, LOfzvRP;->f6rOkeW:LZZggHg;

    invoke-virtual {p1, p0}, LZZggHg;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object p0

    invoke-virtual {v0}, LeXpGV3HnN;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v11

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_2
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final whjgU(Ljava/lang/String;)LvCFGrxQ;
    .locals 4

    iget-object v0, p0, LQuMH90fp;->UgSSdblux:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LvCFGrxQ;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    iget-object v0, p0, LQuMH90fp;->HFMOOd6dn:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LvCFGrxQ;

    :cond_1
    iget-object v2, p0, LQuMH90fp;->pCMOplmOO:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-object p1, p0, LQuMH90fp;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, LQuMH90fp;->UgSSdblux:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LQuMH90fp;->whjgU:Landroid/content/Context;

    sget v2, LmpQR3S;->qLct9R1Ik:I

    new-instance v2, Landroid/content/Intent;

    const-class v3, Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "ACTION_STOP_FOREGROUND"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LQuMH90fp;->whjgU:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    :try_start_2
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iget-object v1, p0, LQuMH90fp;->f6rOkeW:Landroid/os/PowerManager$WakeLock;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    const/4 v1, 0x0

    iput-object v1, p0, LQuMH90fp;->f6rOkeW:Landroid/os/PowerManager$WakeLock;

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit p1

    goto :goto_4

    :goto_3
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_3
    :goto_4
    return-object v0
.end method
