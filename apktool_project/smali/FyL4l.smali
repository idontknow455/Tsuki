.class public final LFyL4l;
.super LjzU7eHT;
.source "SourceFile"


# static fields
.field public static final nccOKIk2y:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final u7AVZt5:LbW8tfPp;


# instance fields
.field public final AAWjF6fH:Ljava/util/ArrayList;

.field public final ADIKda:Ljava/util/ArrayList;

.field public final ETXmI:Lxm;

.field public HFMOOd6dn:LKbp5XgXS7;

.field public K9OlLG:Ljava/util/LinkedHashSet;

.field public final LjzdkTaiR:LURTwCe9Pt;

.field public final LyrUgTu:LJ0ipPBO;

.field public final O6GpiiET:Llv1;

.field public final QVd7WzeM:LJ0ipPBO;

.field public UgSSdblux:Ljava/util/List;

.field public VqSO4Lt:LfPHcPXCO;

.field public ezDzCv6:LlbPc7RGt0;

.field public final f6rOkeW:LVUMkWm0;

.field public final kYyJL6z:LgYOzq72AO;

.field public final l844Z:Ljava/util/ArrayList;

.field public final pCMOplmOO:Lvu2EyTO;

.field public qLct9R1Ik:Lqv0;

.field public final rGxYDgGQl:LbW8tfPp;

.field public rj2oTU:Z

.field public ul9uLJUM:Ljava/lang/Throwable;

.field public final v1apS:LZArS6CTfJ;

.field public wZgCypW:Ljava/util/ArrayList;

.field public final whjgU:Ljava/lang/Object;

.field public final yzolvGg:LJ0ipPBO;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LKHgslc;->ETXmI:LKHgslc;

    invoke-static {v0}, LNah0nt;->l844Z(Ljava/lang/Object;)LbW8tfPp;

    move-result-object v0

    sput-object v0, LFyL4l;->u7AVZt5:LbW8tfPp;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LFyL4l;->nccOKIk2y:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(LURTwCe9Pt;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LVUMkWm0;

    new-instance v1, LN2FX9;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0}, LN2FX9;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, LVUMkWm0;-><init>(LN2FX9;)V

    iput-object v0, p0, LFyL4l;->f6rOkeW:LVUMkWm0;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LFyL4l;->whjgU:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LFyL4l;->l844Z:Ljava/util/ArrayList;

    new-instance v1, LKbp5XgXS7;

    invoke-direct {v1}, LKbp5XgXS7;-><init>()V

    iput-object v1, p0, LFyL4l;->HFMOOd6dn:LKbp5XgXS7;

    new-instance v1, Lvu2EyTO;

    const/16 v2, 0x10

    new-array v2, v2, [LtjtcvTYgF;

    invoke-direct {v1, v2}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LFyL4l;->pCMOplmOO:Lvu2EyTO;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LFyL4l;->ADIKda:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LFyL4l;->AAWjF6fH:Ljava/util/ArrayList;

    new-instance v1, LJ0ipPBO;

    invoke-direct {v1}, LJ0ipPBO;-><init>()V

    iput-object v1, p0, LFyL4l;->QVd7WzeM:LJ0ipPBO;

    new-instance v1, Lxm;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lxm;-><init>(I)V

    iput-object v1, p0, LFyL4l;->ETXmI:Lxm;

    new-instance v1, LJ0ipPBO;

    invoke-direct {v1}, LJ0ipPBO;-><init>()V

    iput-object v1, p0, LFyL4l;->yzolvGg:LJ0ipPBO;

    new-instance v1, LJ0ipPBO;

    invoke-direct {v1}, LJ0ipPBO;-><init>()V

    iput-object v1, p0, LFyL4l;->LyrUgTu:LJ0ipPBO;

    sget-object v1, La8tcdL;->QVd7WzeM:La8tcdL;

    invoke-static {v1}, LNah0nt;->l844Z(Ljava/lang/Object;)LbW8tfPp;

    move-result-object v1

    iput-object v1, p0, LFyL4l;->rGxYDgGQl:LbW8tfPp;

    new-instance v1, Llv1;

    const/16 v3, 0x18

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Llv1;-><init>(IB)V

    iput-object v1, p0, LFyL4l;->O6GpiiET:Llv1;

    sget-object v1, Lk91;->VqSO4Lt:Lk91;

    invoke-interface {p1, v1}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object v1

    check-cast v1, LlbPc7RGt0;

    new-instance v3, LZArS6CTfJ;

    invoke-direct {v3, v1}, LZArS6CTfJ;-><init>(LlbPc7RGt0;)V

    new-instance v1, LXWtVkYo;

    invoke-direct {v1, v2, p0}, LXWtVkYo;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v1}, LGrnGlHY1B;->ETXmI(LdLG4I;)LrdD7DNZX7;

    iput-object v3, p0, LFyL4l;->v1apS:LZArS6CTfJ;

    invoke-interface {p1, v0}, LURTwCe9Pt;->rGxYDgGQl(LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object p1

    invoke-interface {p1, v3}, LURTwCe9Pt;->rGxYDgGQl(LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object p1

    iput-object p1, p0, LFyL4l;->LjzdkTaiR:LURTwCe9Pt;

    new-instance p1, LgYOzq72AO;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LgYOzq72AO;-><init>(I)V

    iput-object p1, p0, LFyL4l;->kYyJL6z:LgYOzq72AO;

    return-void
.end method

.method public static O6GpiiET(LaFXv5A;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LaFXv5A;->LjzdkTaiR()LHQZUzW;

    move-result-object v0

    instance-of v0, v0, Ly48ZQbJL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LaFXv5A;->ezDzCv6()V

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LaFXv5A;->ezDzCv6()V

    throw v0
.end method

.method public static final wG8XtF(Ljava/util/ArrayList;LFyL4l;LtjtcvTYgF;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p1, LFyL4l;->whjgU:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, LFyL4l;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LduCqq6jce;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final AAWjF6fH()LURTwCe9Pt;
    .locals 0

    iget-object p0, p0, LFyL4l;->LjzdkTaiR:LURTwCe9Pt;

    return-object p0
.end method

.method public final ETXmI(LduCqq6jce;)Lu3nOIClR;
    .locals 1

    iget-object v0, p0, LFyL4l;->whjgU:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LFyL4l;->yzolvGg:LJ0ipPBO;

    invoke-virtual {p0, p1}, LJ0ipPBO;->QVd7WzeM(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu3nOIClR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final HFMOOd6dn()J
    .locals 2

    const-wide/16 v0, 0x3e8

    return-wide v0
.end method

.method public final JDp16(Ljava/lang/Throwable;LtjtcvTYgF;)V
    .locals 2

    sget-object v0, LFyL4l;->nccOKIk2y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, LIuofUxc2o;

    if-nez v0, :cond_1

    iget-object v0, p0, LFyL4l;->whjgU:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LFyL4l;->ADIKda:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LFyL4l;->pCMOplmOO:Lvu2EyTO;

    invoke-virtual {v1}, Lvu2EyTO;->ADIKda()V

    new-instance v1, LKbp5XgXS7;

    invoke-direct {v1}, LKbp5XgXS7;-><init>()V

    iput-object v1, p0, LFyL4l;->HFMOOd6dn:LKbp5XgXS7;

    iget-object v1, p0, LFyL4l;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LFyL4l;->QVd7WzeM:LJ0ipPBO;

    invoke-virtual {v1}, LJ0ipPBO;->f6rOkeW()V

    iget-object v1, p0, LFyL4l;->yzolvGg:LJ0ipPBO;

    invoke-virtual {v1}, LJ0ipPBO;->f6rOkeW()V

    new-instance v1, Lqv0;

    invoke-direct {v1, p1}, Lqv0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LFyL4l;->qLct9R1Ik:Lqv0;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LFyL4l;->lfEweIeJ(LtjtcvTYgF;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, LFyL4l;->LjzdkTaiR()LNeb3bh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    iget-object p2, p0, LFyL4l;->whjgU:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iget-object v0, p0, LFyL4l;->qLct9R1Ik:Lqv0;

    if-nez v0, :cond_2

    new-instance v0, Lqv0;

    invoke-direct {v0, p1}, Lqv0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LFyL4l;->qLct9R1Ik:Lqv0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    throw p1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    :try_start_2
    iget-object p0, v0, Lqv0;->ADIKda:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit p2

    throw p0
.end method

.method public final K9OlLG(Ld1j8kzvbl;)V
    .locals 1

    iget-object p0, p0, LFyL4l;->O6GpiiET:Llv1;

    invoke-virtual {p0}, Llv1;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKbp5XgXS7;

    if-nez v0, :cond_0

    sget-object v0, LCftwEg;->f6rOkeW:LKbp5XgXS7;

    new-instance v0, LKbp5XgXS7;

    invoke-direct {v0}, LKbp5XgXS7;-><init>()V

    invoke-virtual {p0, v0}, Llv1;->j8bBm6Bc(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, LKbp5XgXS7;->f6rOkeW(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LjzdkTaiR()LNeb3bh;
    .locals 8

    iget-object v0, p0, LFyL4l;->rGxYDgGQl:LbW8tfPp;

    invoke-virtual {v0}, LbW8tfPp;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La8tcdL;

    sget-object v2, La8tcdL;->AAWjF6fH:La8tcdL;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    iget-object v2, p0, LFyL4l;->AAWjF6fH:Ljava/util/ArrayList;

    iget-object v3, p0, LFyL4l;->ADIKda:Ljava/util/ArrayList;

    iget-object v4, p0, LFyL4l;->pCMOplmOO:Lvu2EyTO;

    const/4 v5, 0x0

    if-gtz v1, :cond_2

    invoke-virtual {p0}, LFyL4l;->nccOKIk2y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LtjtcvTYgF;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LFyL4l;->l844Z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    iput-object v0, p0, LFyL4l;->UgSSdblux:Ljava/util/List;

    new-instance v0, LKbp5XgXS7;

    invoke-direct {v0}, LKbp5XgXS7;-><init>()V

    iput-object v0, p0, LFyL4l;->HFMOOd6dn:LKbp5XgXS7;

    invoke-virtual {v4}, Lvu2EyTO;->ADIKda()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput-object v5, p0, LFyL4l;->wZgCypW:Ljava/util/ArrayList;

    iget-object v0, p0, LFyL4l;->VqSO4Lt:LfPHcPXCO;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LfPHcPXCO;->K9OlLG(Ljava/lang/Throwable;)Z

    :cond_1
    iput-object v5, p0, LFyL4l;->VqSO4Lt:LfPHcPXCO;

    iput-object v5, p0, LFyL4l;->qLct9R1Ik:Lqv0;

    return-object v5

    :cond_2
    iget-object v1, p0, LFyL4l;->qLct9R1Ik:Lqv0;

    sget-object v6, La8tcdL;->LyrUgTu:La8tcdL;

    sget-object v7, La8tcdL;->QVd7WzeM:La8tcdL;

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, LFyL4l;->ezDzCv6:LlbPc7RGt0;

    if-nez v1, :cond_4

    new-instance v1, LKbp5XgXS7;

    invoke-direct {v1}, LKbp5XgXS7;-><init>()V

    iput-object v1, p0, LFyL4l;->HFMOOd6dn:LKbp5XgXS7;

    invoke-virtual {v4}, Lvu2EyTO;->ADIKda()V

    invoke-virtual {p0}, LFyL4l;->kYyJL6z()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v7, La8tcdL;->ETXmI:La8tcdL;

    goto :goto_2

    :cond_4
    iget v1, v4, Lvu2EyTO;->QVd7WzeM:I

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, p0, LFyL4l;->HFMOOd6dn:LKbp5XgXS7;

    invoke-virtual {v1}, LKbp5XgXS7;->pCMOplmOO()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, LFyL4l;->kYyJL6z()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, LFyL4l;->QVd7WzeM:LJ0ipPBO;

    invoke-virtual {v1}, LJ0ipPBO;->AAWjF6fH()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    sget-object v7, La8tcdL;->yzolvGg:La8tcdL;

    goto :goto_2

    :cond_7
    :goto_1
    move-object v7, v6

    :cond_8
    :goto_2
    invoke-virtual {v0, v5, v7}, LbW8tfPp;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v7, v6, :cond_9

    iget-object v0, p0, LFyL4l;->VqSO4Lt:LfPHcPXCO;

    iput-object v5, p0, LFyL4l;->VqSO4Lt:LfPHcPXCO;

    return-object v0

    :cond_9
    return-object v5
.end method

.method public final LyrUgTu(Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public final QVd7WzeM(LtjtcvTYgF;)V
    .locals 2

    iget-object v0, p0, LFyL4l;->whjgU:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LFyL4l;->pCMOplmOO:Lvu2EyTO;

    invoke-virtual {v1, p1}, Lvu2EyTO;->AAWjF6fH(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LFyL4l;->pCMOplmOO:Lvu2EyTO;

    invoke-virtual {v1, p1}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    invoke-virtual {p0}, LFyL4l;->LjzdkTaiR()LNeb3bh;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    if-eqz p0, :cond_1

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p0, LfPHcPXCO;

    invoke-virtual {p0, p1}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final UgSSdblux()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final VqSO4Lt(LtjtcvTYgF;)V
    .locals 2

    iget-object v0, p0, LFyL4l;->whjgU:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LFyL4l;->K9OlLG:Ljava/util/LinkedHashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, LFyL4l;->K9OlLG:Ljava/util/LinkedHashSet;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final YjE2wtb2(Ljava/util/List;LKbp5XgXS7;)Ljava/util/List;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    if-ge v4, v2, :cond_1

    move-object/from16 v6, p1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LduCqq6jce;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LtjtcvTYgF;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v7, v6, LtjtcvTYgF;->wDcZsq:LA9wpCYS;

    iget-boolean v7, v7, LA9wpCYS;->rDKpR1:Z

    if-eqz v7, :cond_2

    const-string v7, "Check failed"

    invoke-static {v7}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :cond_2
    new-instance v7, LXWtVkYo;

    const/4 v8, 0x6

    invoke-direct {v7, v8, v6}, LXWtVkYo;-><init>(ILjava/lang/Object;)V

    new-instance v8, LHFC7p;

    const/4 v9, 0x2

    move-object/from16 v10, p2

    invoke-direct {v8, v6, v9, v10}, LHFC7p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v9

    instance-of v11, v9, LaFXv5A;

    if-eqz v11, :cond_3

    check-cast v9, LaFXv5A;

    goto :goto_2

    :cond_3
    move-object v9, v5

    :goto_2
    if-eqz v9, :cond_10

    invoke-virtual {v9, v7, v8}, LaFXv5A;->YjE2wtb2(LdLG4I;LdLG4I;)LaFXv5A;

    move-result-object v7

    if-eqz v7, :cond_10

    :try_start_0
    invoke-virtual {v7}, LpXEiAqk;->AAWjF6fH()LpXEiAqk;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v9, v0, LFyL4l;->whjgU:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_4

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LduCqq6jce;

    iget-object v15, v0, LFyL4l;->QVd7WzeM:LJ0ipPBO;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LpJCdOy;->f6rOkeW(LJ0ipPBO;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, LduCqq6jce;

    new-instance v3, Lyluye;

    invoke-direct {v3, v14, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_8

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyluye;

    iget-object v13, v12, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    if-nez v13, :cond_7

    iget-object v13, v0, LFyL4l;->ETXmI:Lxm;

    iget-object v12, v12, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v12, LduCqq6jce;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v13, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v12, LJ0ipPBO;

    invoke-virtual {v12, v5}, LJ0ipPBO;->whjgU(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v11, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v4, :cond_6

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lyluye;

    iget-object v14, v13, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    if-nez v14, :cond_5

    iget-object v14, v0, LFyL4l;->ETXmI:Lxm;

    iget-object v15, v13, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v15, LduCqq6jce;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v14, Lxm;->AAWjF6fH:Ljava/lang/Object;

    check-cast v15, LJ0ipPBO;

    invoke-static {v15}, LpJCdOy;->f6rOkeW(LJ0ipPBO;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lc9vAC;

    invoke-virtual {v15}, LJ0ipPBO;->ADIKda()Z

    move-result v15

    if-eqz v15, :cond_5

    iget-object v14, v14, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast v14, LJ0ipPBO;

    invoke-virtual {v14}, LJ0ipPBO;->f6rOkeW()V

    :cond_5
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :cond_6
    move-object v11, v3

    goto :goto_6

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    :goto_6
    :try_start_3
    monitor-exit v9

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v3, :cond_f

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyluye;

    iget-object v9, v9, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    if-nez v9, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_9
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v3, :cond_f

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyluye;

    iget-object v9, v9, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    if-eqz v9, :cond_a

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v4, :cond_c

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyluye;

    iget-object v13, v12, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    if-nez v13, :cond_b

    iget-object v12, v12, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v12, LduCqq6jce;

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_e

    :cond_b
    :goto_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_c
    iget-object v4, v0, LFyL4l;->whjgU:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v9, v0, LFyL4l;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-static {v3, v9}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v4, :cond_e

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lyluye;

    iget-object v13, v13, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    if-eqz v13, :cond_d

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_e
    move-object v11, v3

    goto :goto_c

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_f
    :goto_c
    invoke-virtual {v6, v11}, LtjtcvTYgF;->qLct9R1Ik(Ljava/util/ArrayList;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v8}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v7}, LFyL4l;->O6GpiiET(LaFXv5A;)V

    goto/16 :goto_1

    :catchall_3
    move-exception v0

    goto :goto_f

    :goto_d
    :try_start_7
    monitor-exit v9

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_e
    :try_start_8
    invoke-static {v8}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_f
    invoke-static {v7}, LFyL4l;->O6GpiiET(LaFXv5A;)V

    throw v0

    :cond_10
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v5

    :cond_11
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final efpUr(LtjtcvTYgF;)V
    .locals 1

    iget-object p1, p0, LFyL4l;->whjgU:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, LFyL4l;->AAWjF6fH:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v0, :cond_0

    monitor-exit p1

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LduCqq6jce;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final f6rOkeW(LtjtcvTYgF;LHZG6iE9;)V
    .locals 8

    iget-object v0, p1, LtjtcvTYgF;->wDcZsq:LA9wpCYS;

    iget-boolean v0, v0, LA9wpCYS;->rDKpR1:Z

    iget-object v1, p0, LFyL4l;->whjgU:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LFyL4l;->rGxYDgGQl:LbW8tfPp;

    invoke-virtual {v2}, LbW8tfPp;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La8tcdL;

    sget-object v3, La8tcdL;->AAWjF6fH:La8tcdL;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    const/4 v4, 0x1

    if-lez v2, :cond_0

    invoke-virtual {p0}, LFyL4l;->nccOKIk2y()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v4, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    :goto_0
    monitor-exit v1

    :try_start_1
    new-instance v1, LXWtVkYo;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p1}, LXWtVkYo;-><init>(ILjava/lang/Object;)V

    new-instance v2, LHFC7p;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v2, p1, v5, v6}, LHFC7p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v5

    instance-of v7, v5, LaFXv5A;

    if-eqz v7, :cond_1

    check-cast v5, LaFXv5A;

    goto :goto_1

    :cond_1
    move-object v5, v6

    :goto_1
    if-eqz v5, :cond_5

    invoke-virtual {v5, v1, v2}, LaFXv5A;->YjE2wtb2(LdLG4I;LdLG4I;)LaFXv5A;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v1, :cond_5

    :try_start_2
    invoke-virtual {v1}, LpXEiAqk;->AAWjF6fH()LpXEiAqk;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {p1, p2}, LtjtcvTYgF;->AAWjF6fH(LHZG6iE9;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-static {v2}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-static {v1}, LFyL4l;->O6GpiiET(LaFXv5A;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    iget-object p2, p0, LFyL4l;->whjgU:Ljava/lang/Object;

    monitor-enter p2

    :try_start_6
    iget-object v1, p0, LFyL4l;->rGxYDgGQl:LbW8tfPp;

    invoke-virtual {v1}, LbW8tfPp;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La8tcdL;

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, LFyL4l;->nccOKIk2y()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, LFyL4l;->l844Z:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v6, p0, LFyL4l;->UgSSdblux:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit p2

    if-nez v0, :cond_3

    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object p2

    invoke-virtual {p2}, LpXEiAqk;->yzolvGg()V

    :cond_3
    :try_start_7
    invoke-virtual {p0, p1}, LFyL4l;->efpUr(LtjtcvTYgF;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {p1}, LtjtcvTYgF;->ul9uLJUM()V

    invoke-virtual {p1}, LtjtcvTYgF;->UgSSdblux()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-nez v0, :cond_4

    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object p0

    invoke-virtual {p0}, LpXEiAqk;->yzolvGg()V

    :cond_4
    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1, v6}, LFyL4l;->JDp16(Ljava/lang/Throwable;LtjtcvTYgF;)V

    return-void

    :catchall_3
    move-exception p2

    invoke-virtual {p0, p2, p1}, LFyL4l;->JDp16(Ljava/lang/Throwable;LtjtcvTYgF;)V

    return-void

    :goto_3
    monitor-exit p2

    throw p0

    :catchall_4
    move-exception p2

    goto :goto_5

    :catchall_5
    move-exception p2

    goto :goto_4

    :catchall_6
    move-exception p2

    :try_start_9
    invoke-static {v2}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V

    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_4
    :try_start_a
    invoke-static {v1}, LFyL4l;->O6GpiiET(LaFXv5A;)V

    throw p2

    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_5
    if-eqz v4, :cond_6

    iget-object v0, p0, LFyL4l;->whjgU:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    :cond_6
    invoke-virtual {p0, p2, p1}, LFyL4l;->JDp16(Ljava/lang/Throwable;LtjtcvTYgF;)V

    return-void

    :goto_6
    monitor-exit v1

    throw p0
.end method

.method public final kYyJL6z()Z
    .locals 1

    iget-boolean v0, p0, LFyL4l;->rj2oTU:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LFyL4l;->f6rOkeW:LVUMkWm0;

    iget-object p0, p0, LVUMkWm0;->ETXmI:LLIeL0w;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const v0, 0x7ffffff

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l844Z()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final lfEweIeJ(LtjtcvTYgF;)V
    .locals 2

    iget-object v0, p0, LFyL4l;->wZgCypW:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LFyL4l;->wZgCypW:Ljava/util/ArrayList;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LFyL4l;->l844Z:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, LFyL4l;->UgSSdblux:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public final nccOKIk2y()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LFyL4l;->UgSSdblux:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LFyL4l;->l844Z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, LFyL4l;->UgSSdblux:Ljava/util/List;

    return-object v0
.end method

.method public final pCMOplmOO()LCNz0M;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final rDKpR1()Z
    .locals 8

    iget-object v0, p0, LFyL4l;->whjgU:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LFyL4l;->HFMOOd6dn:LKbp5XgXS7;

    invoke-virtual {v1}, LKbp5XgXS7;->HFMOOd6dn()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, LFyL4l;->pCMOplmOO:Lvu2EyTO;

    iget v1, v1, Lvu2EyTO;->QVd7WzeM:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LFyL4l;->kYyJL6z()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, LFyL4l;->QVd7WzeM:LJ0ipPBO;

    invoke-virtual {p0}, LJ0ipPBO;->AAWjF6fH()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :cond_2
    :goto_0
    monitor-exit v0

    return v2

    :cond_3
    :try_start_1
    invoke-virtual {p0}, LFyL4l;->nccOKIk2y()Ljava/util/List;

    move-result-object v1

    iget-object v4, p0, LFyL4l;->HFMOOd6dn:LKbp5XgXS7;

    new-instance v5, LVBnGb;

    invoke-direct {v5, v4}, LVBnGb;-><init>(LKbp5XgXS7;)V

    new-instance v4, LKbp5XgXS7;

    invoke-direct {v4}, LKbp5XgXS7;-><init>()V

    iput-object v4, p0, LFyL4l;->HFMOOd6dn:LKbp5XgXS7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v0

    :try_start_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    move v4, v3

    :goto_1
    if-ge v4, v0, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LtjtcvTYgF;

    invoke-virtual {v6, v5}, LtjtcvTYgF;->u7AVZt5(LVBnGb;)V

    iget-object v6, p0, LFyL4l;->rGxYDgGQl:LbW8tfPp;

    invoke-virtual {v6}, LbW8tfPp;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La8tcdL;

    sget-object v7, La8tcdL;->AAWjF6fH:La8tcdL;

    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-lez v6, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    iget-object v0, p0, LFyL4l;->whjgU:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, LFyL4l;->LjzdkTaiR()LNeb3bh;

    move-result-object v1

    if-nez v1, :cond_8

    iget-object v1, p0, LFyL4l;->pCMOplmOO:Lvu2EyTO;

    iget v1, v1, Lvu2EyTO;->QVd7WzeM:I

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LFyL4l;->kYyJL6z()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object p0, p0, LFyL4l;->QVd7WzeM:LJ0ipPBO;

    invoke-virtual {p0}, LJ0ipPBO;->AAWjF6fH()Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    move v2, v3

    :cond_7
    :goto_2
    monitor-exit v0

    return v2

    :cond_8
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "called outside of runRecomposeAndApplyChanges"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :goto_3
    iget-object v1, p0, LFyL4l;->whjgU:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object p0, p0, LFyL4l;->HFMOOd6dn:LKbp5XgXS7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, LKbp5XgXS7;->QVd7WzeM(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :cond_9
    monitor-exit v1

    throw v0

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final rGxYDgGQl(LtjtcvTYgF;)V
    .locals 2

    iget-object v0, p0, LFyL4l;->whjgU:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LFyL4l;->l844Z:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LFyL4l;->UgSSdblux:Ljava/util/List;

    :cond_0
    iget-object v1, p0, LFyL4l;->pCMOplmOO:Lvu2EyTO;

    invoke-virtual {v1, p1}, Lvu2EyTO;->ETXmI(Ljava/lang/Object;)Z

    iget-object p0, p0, LFyL4l;->ADIKda:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final u7AVZt5()Z
    .locals 2

    iget-object v0, p0, LFyL4l;->whjgU:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LFyL4l;->HFMOOd6dn:LKbp5XgXS7;

    invoke-virtual {v1}, LKbp5XgXS7;->pCMOplmOO()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, LFyL4l;->pCMOplmOO:Lvu2EyTO;

    iget v1, v1, Lvu2EyTO;->QVd7WzeM:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LFyL4l;->kYyJL6z()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    monitor-exit v0

    return p0

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final ul9uLJUM()Z
    .locals 0

    sget-object p0, LFyL4l;->nccOKIk2y:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final v1apS()V
    .locals 4

    iget-object v0, p0, LFyL4l;->whjgU:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LFyL4l;->rGxYDgGQl:LbW8tfPp;

    invoke-virtual {v1}, LbW8tfPp;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La8tcdL;

    sget-object v2, La8tcdL;->yzolvGg:La8tcdL;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    iget-object v1, p0, LFyL4l;->rGxYDgGQl:LbW8tfPp;

    sget-object v3, La8tcdL;->AAWjF6fH:La8tcdL;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, LbW8tfPp;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    iget-object p0, p0, LFyL4l;->v1apS:LZArS6CTfJ;

    invoke-virtual {p0, v2}, LGrnGlHY1B;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final wDcZsq(LtjtcvTYgF;LKbp5XgXS7;)LtjtcvTYgF;
    .locals 6

    iget-object v0, p1, LtjtcvTYgF;->wDcZsq:LA9wpCYS;

    iget-boolean v0, v0, LA9wpCYS;->rDKpR1:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget v0, p1, LtjtcvTYgF;->JDp16:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    return-object v1

    :cond_0
    iget-object p0, p0, LFyL4l;->K9OlLG:Ljava/util/LinkedHashSet;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v0, :cond_1

    goto :goto_4

    :cond_1
    new-instance p0, LXWtVkYo;

    const/4 v3, 0x6

    invoke-direct {p0, v3, p1}, LXWtVkYo;-><init>(ILjava/lang/Object;)V

    new-instance v3, LHFC7p;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v4, p2}, LHFC7p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v4

    instance-of v5, v4, LaFXv5A;

    if-eqz v5, :cond_2

    check-cast v4, LaFXv5A;

    goto :goto_0

    :cond_2
    move-object v4, v1

    :goto_0
    if-eqz v4, :cond_5

    invoke-virtual {v4, p0, v3}, LaFXv5A;->YjE2wtb2(LdLG4I;LdLG4I;)LaFXv5A;

    move-result-object p0

    if-eqz p0, :cond_5

    :try_start_0
    invoke-virtual {p0}, LpXEiAqk;->AAWjF6fH()LpXEiAqk;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p2, :cond_4

    :try_start_1
    invoke-virtual {p2}, LKbp5XgXS7;->pCMOplmOO()Z

    move-result v4

    if-ne v4, v0, :cond_4

    new-instance v4, LNjTMcn;

    invoke-direct {v4, p2, v2, p1}, LNjTMcn;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p2, p1, LtjtcvTYgF;->wDcZsq:LA9wpCYS;

    iget-boolean v2, p2, LA9wpCYS;->rDKpR1:Z

    if-eqz v2, :cond_3

    const-string v2, "Preparing a composition while composing is not supported"

    invoke-static {v2}, LozfQRXd;->ezDzCv6(Ljava/lang/String;)V

    :cond_3
    iput-boolean v0, p2, LA9wpCYS;->rDKpR1:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {v4}, LNjTMcn;->f6rOkeW()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iput-boolean v0, p2, LA9wpCYS;->rDKpR1:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    iput-boolean v0, p2, LA9wpCYS;->rDKpR1:Z

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p1}, LtjtcvTYgF;->kYyJL6z()Z

    move-result p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v3}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {p0}, LFyL4l;->O6GpiiET(LaFXv5A;)V

    if-eqz p2, :cond_6

    return-object p1

    :catchall_2
    move-exception p1

    goto :goto_3

    :goto_2
    :try_start_5
    invoke-static {v3}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    invoke-static {p0}, LFyL4l;->O6GpiiET(LaFXv5A;)V

    throw p1

    :cond_5
    const-string p0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :cond_6
    :goto_4
    return-object v1
.end method

.method public final whjgU(LtjtcvTYgF;LhLre3N;LHZG6iE9;)LKbp5XgXS7;
    .locals 3

    iget-object v0, p0, LFyL4l;->O6GpiiET:Llv1;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p1, LtjtcvTYgF;->kYyJL6z:LhLre3N;

    iput-object p2, p1, LtjtcvTYgF;->kYyJL6z:LhLre3N;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, p1, p3}, LFyL4l;->f6rOkeW(LtjtcvTYgF;LHZG6iE9;)V

    invoke-virtual {v0}, Llv1;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LKbp5XgXS7;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LCftwEg;->f6rOkeW:LKbp5XgXS7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    iput-object v2, p1, LtjtcvTYgF;->kYyJL6z:LhLre3N;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0, v1}, Llv1;->j8bBm6Bc(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    iput-object v2, p1, LtjtcvTYgF;->kYyJL6z:LhLre3N;

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {v0, v1}, Llv1;->j8bBm6Bc(Ljava/lang/Object;)V

    throw p0
.end method

.method public final yzolvGg(LtjtcvTYgF;LhLre3N;LKbp5XgXS7;)LKbp5XgXS7;
    .locals 3

    iget-object v0, p0, LFyL4l;->O6GpiiET:Llv1;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, LFyL4l;->rDKpR1()Z

    new-instance v2, LVBnGb;

    invoke-direct {v2, p3}, LVBnGb;-><init>(LKbp5XgXS7;)V

    invoke-virtual {p1, v2}, LtjtcvTYgF;->u7AVZt5(LVBnGb;)V

    iget-object p3, p1, LtjtcvTYgF;->kYyJL6z:LhLre3N;

    iput-object p2, p1, LtjtcvTYgF;->kYyJL6z:LhLre3N;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, v1}, LFyL4l;->wDcZsq(LtjtcvTYgF;LKbp5XgXS7;)LtjtcvTYgF;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, LFyL4l;->efpUr(LtjtcvTYgF;)V

    invoke-virtual {p2}, LtjtcvTYgF;->ul9uLJUM()V

    invoke-virtual {p2}, LtjtcvTYgF;->UgSSdblux()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {v0}, Llv1;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LKbp5XgXS7;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, LCftwEg;->f6rOkeW:LKbp5XgXS7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    iput-object p3, p1, LtjtcvTYgF;->kYyJL6z:LhLre3N;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0, v1}, Llv1;->j8bBm6Bc(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_2
    :try_start_3
    iput-object p3, p1, LtjtcvTYgF;->kYyJL6z:LhLre3N;

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    invoke-virtual {v0, v1}, Llv1;->j8bBm6Bc(Ljava/lang/Object;)V

    throw p0
.end method
