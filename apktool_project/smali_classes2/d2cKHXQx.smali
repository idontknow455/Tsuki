.class public final Ld2cKHXQx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:Ljava/lang/Object;

.field public final HFMOOd6dn:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;

.field public final UgSSdblux:Ljava/lang/Object;

.field public ezDzCv6:Ljava/lang/Object;

.field public f6rOkeW:Ljava/lang/Object;

.field public l844Z:Ljava/lang/Object;

.field public pCMOplmOO:Ljava/lang/Object;

.field public final ul9uLJUM:Ljava/lang/Object;

.field public whjgU:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    new-instance v0, Lvu2EyTO;

    const/16 v1, 0x10

    new-array v2, v1, [LSAcSWdf;

    invoke-direct {v0, v2}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    .line 79
    iput-object v0, p0, Ld2cKHXQx;->ul9uLJUM:Ljava/lang/Object;

    .line 80
    sget-object v2, LCftwEg;->f6rOkeW:LKbp5XgXS7;

    .line 81
    new-instance v2, LKbp5XgXS7;

    invoke-direct {v2}, LKbp5XgXS7;-><init>()V

    .line 82
    iput-object v2, p0, Ld2cKHXQx;->pCMOplmOO:Ljava/lang/Object;

    .line 83
    iput-object v0, p0, Ld2cKHXQx;->l844Z:Ljava/lang/Object;

    .line 84
    new-instance v0, Lvu2EyTO;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    .line 85
    iput-object v0, p0, Ld2cKHXQx;->UgSSdblux:Ljava/lang/Object;

    .line 86
    new-instance v0, Lvu2EyTO;

    new-array v1, v1, [LOeH2scV0n;

    invoke-direct {v0, v1}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    .line 87
    iput-object v0, p0, Ld2cKHXQx;->HFMOOd6dn:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LHRz2F9a;LUtE8I3HR0;)V
    .locals 3

    new-instance v0, Luv0;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Luv0;-><init>(Landroid/os/Handler;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Ld2cKHXQx;->whjgU:Ljava/lang/Object;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Ld2cKHXQx;->ezDzCv6:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v1, p0, Ld2cKHXQx;->ul9uLJUM:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v1, p0, Ld2cKHXQx;->l844Z:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld2cKHXQx;->f6rOkeW:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ld2cKHXQx;->AAWjF6fH:Ljava/lang/Object;

    iput-object p1, p0, Ld2cKHXQx;->UgSSdblux:Ljava/lang/Object;

    iput-object p2, p0, Ld2cKHXQx;->HFMOOd6dn:Ljava/lang/Object;

    const/4 p1, 0x4

    new-array p1, p1, [Lk0;

    iput-object p1, p0, Ld2cKHXQx;->pCMOplmOO:Ljava/lang/Object;

    iput-object v0, p0, Ld2cKHXQx;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkp0;Ljq;Ljava/util/concurrent/ScheduledExecutorService;Lbz;Lag0;Lqq0;)V
    .locals 1

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    new-instance v0, Ll81;

    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object v0, p0, Ld2cKHXQx;->ADIKda:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Ld2cKHXQx;->AAWjF6fH:Ljava/lang/Object;

    iput-object p1, p0, Ld2cKHXQx;->whjgU:Ljava/lang/Object;

    iput-object p2, p0, Ld2cKHXQx;->ezDzCv6:Ljava/lang/Object;

    iput-object p3, p0, Ld2cKHXQx;->ul9uLJUM:Ljava/lang/Object;

    iput-object p4, p0, Ld2cKHXQx;->l844Z:Ljava/lang/Object;

    iput-object p5, p0, Ld2cKHXQx;->UgSSdblux:Ljava/lang/Object;

    iput-object p6, p0, Ld2cKHXQx;->HFMOOd6dn:Ljava/lang/Object;

    iput-object p7, p0, Ld2cKHXQx;->pCMOplmOO:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lin0;Lzm0;Lu10;Lx10;Lpl0;Lc10;Lu20;Lz10;Lw30;Lq00;Lpa0;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2cKHXQx;->whjgU:Ljava/lang/Object;

    iput-object p2, p0, Ld2cKHXQx;->ezDzCv6:Ljava/lang/Object;

    iput-object p3, p0, Ld2cKHXQx;->ul9uLJUM:Ljava/lang/Object;

    iput-object p4, p0, Ld2cKHXQx;->l844Z:Ljava/lang/Object;

    iput-object p5, p0, Ld2cKHXQx;->UgSSdblux:Ljava/lang/Object;

    iput-object p6, p0, Ld2cKHXQx;->HFMOOd6dn:Ljava/lang/Object;

    iput-object p7, p0, Ld2cKHXQx;->pCMOplmOO:Ljava/lang/Object;

    iput-object p8, p0, Ld2cKHXQx;->ADIKda:Ljava/lang/Object;

    iput-object p9, p0, Ld2cKHXQx;->AAWjF6fH:Ljava/lang/Object;

    iput-object p10, p0, Ld2cKHXQx;->QVd7WzeM:Ljava/lang/Object;

    iput-object p11, p0, Ld2cKHXQx;->f6rOkeW:Ljava/lang/Object;

    return-void
.end method

.method public static final UgSSdblux(LSAcSWdf;Lvu2EyTO;)Z
    .locals 5

    iget-object v0, p1, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget p1, p1, Lvu2EyTO;->QVd7WzeM:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_2

    aget-object v3, v0, v2

    check-cast v3, LSAcSWdf;

    iget-object v3, v3, LSAcSWdf;->f6rOkeW:LCunGhg;

    instance-of v4, v3, LWGSOn;

    if-eqz v4, :cond_1

    check-cast v3, LWGSOn;

    iget-object v3, v3, LWGSOn;->AAWjF6fH:Lvu2EyTO;

    invoke-virtual {v3, p0}, Lvu2EyTO;->ETXmI(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, v3}, Ld2cKHXQx;->UgSSdblux(LSAcSWdf;Lvu2EyTO;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method public AAWjF6fH()V
    .locals 2

    iget-object p0, p0, Ld2cKHXQx;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public ADIKda(Lq0;)V
    .locals 1

    iput-object p0, p1, Lq0;->K9OlLG:Ld2cKHXQx;

    iget-object v0, p0, Ld2cKHXQx;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ld2cKHXQx;->whjgU:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lq0;->wZgCypW:Ljava/lang/Integer;

    const-string v0, "add-to-queue"

    invoke-virtual {p1, v0}, Lq0;->f6rOkeW(Ljava/lang/String;)V

    invoke-virtual {p0}, Ld2cKHXQx;->AAWjF6fH()V

    iget-object p0, p0, Ld2cKHXQx;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public HFMOOd6dn(Ljava/util/Set;LWIsvMq74b;)V
    .locals 0

    invoke-virtual {p0}, Ld2cKHXQx;->f6rOkeW()V

    iput-object p1, p0, Ld2cKHXQx;->whjgU:Ljava/lang/Object;

    iput-object p2, p0, Ld2cKHXQx;->ezDzCv6:Ljava/lang/Object;

    return-void
.end method

.method public QVd7WzeM(Lzm0;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lzm0;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, Ld2cKHXQx;->UgSSdblux:Ljava/lang/Object;

    check-cast v3, Lbz;

    iget v4, p1, Lzm0;->whjgU:I

    invoke-interface {v3, v4, v1}, Lbz;->f6rOkeW(ILjava/lang/String;)Loe0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p0, Ld2cKHXQx;->f6rOkeW:Ljava/lang/Object;

    check-cast v3, Lin0;

    invoke-interface {v1, v3, p1}, Loe0;->f6rOkeW(Lin0;Lzm0;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Ld2cKHXQx;->f6rOkeW:Ljava/lang/Object;

    check-cast v0, Lin0;

    invoke-interface {v1, v0, p1}, Loe0;->whjgU(Lin0;Lzm0;)Lh2YQEP;

    move-result-object v0

    iget v1, p1, Lzm0;->NypfFTf:I

    iget-object v3, p0, Ld2cKHXQx;->l844Z:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    int-to-long v4, v1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v4, v5, v1, v3}, Lfr1;->DeqBrqJkz(Lh2YQEP;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lh2YQEP;

    move-result-object v0

    sget-object v1, Ltc;->gLyF1RBgU:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ld2cKHXQx;->whjgU:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v3, 0xc

    invoke-static {v1, v3}, Lhp0;->pCMOplmOO(Landroid/content/Context;I)Lhp0;

    move-result-object v1

    iget-object v3, p1, Lzm0;->JDp16:Ljava/lang/String;

    invoke-interface {v1, v3}, Lhp0;->LyrUgTu(Ljava/lang/String;)Lhp0;

    invoke-interface {v1}, Lhp0;->f6rOkeW()Lhp0;

    iget-object v3, p0, Ld2cKHXQx;->ezDzCv6:Ljava/lang/Object;

    check-cast v3, Lkp0;

    invoke-static {v0, v3, v1, v2}, Ls4NUsDJA4;->jFnKp(Lh2YQEP;Lkp0;Lhp0;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_2
    :try_start_1
    new-instance v0, Lgc0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lgc0;-><init>(I)V

    invoke-static {v0}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_1
    iget-object v1, p0, Ld2cKHXQx;->pCMOplmOO:Ljava/lang/Object;

    check-cast v1, Lqq0;

    iget-object v3, p0, Ld2cKHXQx;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v3, Lag0;

    iget-object v4, p0, Ld2cKHXQx;->f6rOkeW:Ljava/lang/Object;

    check-cast v4, Lin0;

    invoke-virtual {v3, v4, p1, v0, v1}, Lag0;->whjgU(Lin0;Lzm0;Lh2YQEP;Lqq0;)V

    new-instance v1, Lv01;

    const/16 v3, 0x18

    invoke-direct {v1, p0, p1, v2, v3}, Lv01;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    iget-object p0, p0, Ld2cKHXQx;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance p1, Lz71;

    invoke-direct {p1, v0, v2, v1}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, p1, p0}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public ezDzCv6()V
    .locals 8

    iget-object v0, p0, Ld2cKHXQx;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Lvu2EyTO;

    iget-object v1, p0, Ld2cKHXQx;->UgSSdblux:Ljava/lang/Object;

    check-cast v1, Lvu2EyTO;

    iget-object v2, p0, Ld2cKHXQx;->whjgU:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_0

    goto/16 :goto_9

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Ld2cKHXQx;->AAWjF6fH:Ljava/lang/Object;

    iget v3, v1, Lvu2EyTO;->QVd7WzeM:I

    const/16 v4, 0xa

    if-eqz v3, :cond_6

    const-string v3, "Compose:onForgotten"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, Ld2cKHXQx;->ADIKda:Ljava/lang/Object;

    check-cast v3, LKbp5XgXS7;

    iget v5, v1, Lvu2EyTO;->QVd7WzeM:I

    add-int/lit8 v5, v5, -0x1

    :goto_0
    const/4 v6, -0x1

    if-ge v6, v5, :cond_5

    iget-object v6, v1, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    aget-object v6, v6, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v7, v6, LSAcSWdf;

    if-eqz v7, :cond_1

    move-object v7, v6

    check-cast v7, LSAcSWdf;

    iget-object v7, v7, LSAcSWdf;->f6rOkeW:LCunGhg;

    invoke-interface {v2, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v7}, LCunGhg;->l844Z()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_1
    instance-of v7, v6, LbnLQp8dAu;

    if-eqz v7, :cond_3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v6}, LKbp5XgXS7;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move-object v7, v6

    check-cast v7, LbnLQp8dAu;

    invoke-interface {v7}, LbnLQp8dAu;->f6rOkeW()V

    goto :goto_2

    :cond_2
    move-object v7, v6

    check-cast v7, LbnLQp8dAu;

    invoke-interface {v7}, LbnLQp8dAu;->ezDzCv6()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_2
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :goto_3
    :try_start_2
    iget-object p0, p0, Ld2cKHXQx;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, LWIsvMq74b;

    if-eqz p0, :cond_4

    new-instance v1, Lb70gUx;

    invoke-direct {v1, p0, v4, v6}, Lb70gUx;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lq6Jrxn;->wDcZsq(Ljava/lang/Throwable;LOeH2scV0n;)Z

    :cond_4
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_6
    :goto_4
    iget v1, v0, Lvu2EyTO;->QVd7WzeM:I

    if-eqz v1, :cond_a

    const-string v1, "Compose:onRemembered"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_3
    iget-object v1, p0, Ld2cKHXQx;->whjgU:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    iget-object v2, v0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v0, v0, Lvu2EyTO;->QVd7WzeM:I

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v0, :cond_9

    aget-object v5, v2, v3

    check-cast v5, LSAcSWdf;

    iget-object v6, v5, LSAcSWdf;->f6rOkeW:LCunGhg;

    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v6}, LCunGhg;->pCMOplmOO()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :catchall_2
    move-exception v0

    :try_start_5
    iget-object p0, p0, Ld2cKHXQx;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, LWIsvMq74b;

    if-eqz p0, :cond_8

    new-instance v1, Lb70gUx;

    invoke-direct {v1, p0, v4, v5}, Lb70gUx;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lq6Jrxn;->wDcZsq(Ljava/lang/Throwable;LOeH2scV0n;)Z

    goto :goto_6

    :catchall_3
    move-exception p0

    goto :goto_8

    :cond_8
    :goto_6
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_9
    :goto_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_a
    :goto_9
    return-void
.end method

.method public f6rOkeW()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Ld2cKHXQx;->whjgU:Ljava/lang/Object;

    iput-object v0, p0, Ld2cKHXQx;->ezDzCv6:Ljava/lang/Object;

    iget-object v1, p0, Ld2cKHXQx;->ul9uLJUM:Ljava/lang/Object;

    check-cast v1, Lvu2EyTO;

    invoke-virtual {v1}, Lvu2EyTO;->ADIKda()V

    iget-object v2, p0, Ld2cKHXQx;->pCMOplmOO:Ljava/lang/Object;

    check-cast v2, LKbp5XgXS7;

    invoke-virtual {v2}, LKbp5XgXS7;->whjgU()V

    iput-object v1, p0, Ld2cKHXQx;->l844Z:Ljava/lang/Object;

    iget-object v1, p0, Ld2cKHXQx;->UgSSdblux:Ljava/lang/Object;

    check-cast v1, Lvu2EyTO;

    invoke-virtual {v1}, Lvu2EyTO;->ADIKda()V

    iget-object v1, p0, Ld2cKHXQx;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v1, Lvu2EyTO;

    invoke-virtual {v1}, Lvu2EyTO;->ADIKda()V

    iput-object v0, p0, Ld2cKHXQx;->ADIKda:Ljava/lang/Object;

    iput-object v0, p0, Ld2cKHXQx;->QVd7WzeM:Ljava/lang/Object;

    iput-object v0, p0, Ld2cKHXQx;->f6rOkeW:Ljava/lang/Object;

    return-void
.end method

.method public l844Z(LSAcSWdf;)V
    .locals 2

    iget-object v0, p0, Ld2cKHXQx;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Lvu2EyTO;

    iget-object v1, p0, Ld2cKHXQx;->pCMOplmOO:Ljava/lang/Object;

    check-cast v1, LKbp5XgXS7;

    invoke-virtual {v1, p1}, LKbp5XgXS7;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Ld2cKHXQx;->pCMOplmOO:Ljava/lang/Object;

    check-cast v1, LKbp5XgXS7;

    invoke-virtual {v1, p1}, LKbp5XgXS7;->ETXmI(Ljava/lang/Object;)Z

    iget-object v1, p0, Ld2cKHXQx;->l844Z:Ljava/lang/Object;

    check-cast v1, Lvu2EyTO;

    invoke-virtual {v1, p1}, Lvu2EyTO;->ETXmI(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Lvu2EyTO;->ETXmI(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Ld2cKHXQx;->UgSSdblux(LSAcSWdf;Lvu2EyTO;)Z

    :cond_1
    :goto_0
    iget-object v0, p0, Ld2cKHXQx;->whjgU:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p1, LSAcSWdf;->f6rOkeW:LCunGhg;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Ld2cKHXQx;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LKbp5XgXS7;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LKbp5XgXS7;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    return-void

    :cond_5
    :goto_2
    iget-object p0, p0, Ld2cKHXQx;->UgSSdblux:Ljava/lang/Object;

    check-cast p0, Lvu2EyTO;

    invoke-virtual {p0, p1}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    return-void
.end method

.method public pCMOplmOO()V
    .locals 8

    iget-object v0, p0, Ld2cKHXQx;->ADIKda:Ljava/lang/Object;

    check-cast v0, Lg0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lg0;->ETXmI:Z

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    iget-object v0, p0, Ld2cKHXQx;->pCMOplmOO:Ljava/lang/Object;

    check-cast v0, [Lk0;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x4

    if-ge v3, v4, :cond_2

    aget-object v4, v0, v3

    if-eqz v4, :cond_1

    iput-boolean v1, v4, Lk0;->ETXmI:Z

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Ld2cKHXQx;->ul9uLJUM:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v3, p0, Ld2cKHXQx;->l844Z:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v5, p0, Ld2cKHXQx;->UgSSdblux:Ljava/lang/Object;

    check-cast v5, LHRz2F9a;

    iget-object v6, p0, Ld2cKHXQx;->QVd7WzeM:Ljava/lang/Object;

    check-cast v6, Luv0;

    new-instance v7, Lg0;

    invoke-direct {v7, v1, v3, v5, v6}, Lg0;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;Ljava/util/concurrent/PriorityBlockingQueue;LHRz2F9a;Luv0;)V

    iput-object v7, p0, Ld2cKHXQx;->ADIKda:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    :goto_1
    if-ge v2, v4, :cond_3

    iget-object v1, p0, Ld2cKHXQx;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v1, LUtE8I3HR0;

    new-instance v7, Lk0;

    invoke-direct {v7, v3, v1, v5, v6}, Lk0;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;LUtE8I3HR0;LHRz2F9a;Luv0;)V

    aput-object v7, v0, v2

    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public ul9uLJUM()V
    .locals 4

    iget-object p0, p0, Ld2cKHXQx;->HFMOOd6dn:Ljava/lang/Object;

    check-cast p0, Lvu2EyTO;

    iget v0, p0, Lvu2EyTO;->QVd7WzeM:I

    if-eqz v0, :cond_1

    const-string v0, "Compose:sideeffects"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v1, p0, Lvu2EyTO;->QVd7WzeM:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    check-cast v3, LOeH2scV0n;

    invoke-interface {v3}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lvu2EyTO;->ADIKda()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    return-void
.end method

.method public whjgU()V
    .locals 1

    iget-object p0, p0, Ld2cKHXQx;->whjgU:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Compose:abandons"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCunGhg;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    invoke-interface {v0}, LCunGhg;->ul9uLJUM()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_2
    :goto_1
    return-void
.end method
