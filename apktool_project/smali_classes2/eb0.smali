.class public final Leb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/util/concurrent/Executor;

.field public final ADIKda:Ljava/util/concurrent/Executor;

.field public final ETXmI:Lka0;

.field public final HFMOOd6dn:Ljava/lang/ref/WeakReference;

.field public final K9OlLG:Llp0;

.field public final LyrUgTu:Ljava/util/concurrent/ConcurrentHashMap;

.field public final QVd7WzeM:Ljava/util/concurrent/ScheduledExecutorService;

.field public final UgSSdblux:Landroid/content/Context;

.field public VqSO4Lt:Z

.field public ezDzCv6:Z

.field public f6rOkeW:Z

.field public final l844Z:Lpq;

.field public final pCMOplmOO:Lb90;

.field public final ul9uLJUM:J

.field public final wZgCypW:Lq30;

.field public whjgU:Z

.field public final yzolvGg:LvQk05GH;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/content/Context;Ljava/lang/ref/WeakReference;Ljq;Lb90;Ljava/util/concurrent/ScheduledExecutorService;Lka0;LvQk05GH;Lq30;Llp0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Leb0;->f6rOkeW:Z

    iput-boolean v0, p0, Leb0;->whjgU:Z

    iput-boolean v0, p0, Leb0;->ezDzCv6:Z

    new-instance v1, Lpq;

    invoke-direct {v1}, Lpq;-><init>()V

    iput-object v1, p0, Leb0;->l844Z:Lpq;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Leb0;->LyrUgTu:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x1

    iput-boolean v1, p0, Leb0;->VqSO4Lt:Z

    iput-object p5, p0, Leb0;->pCMOplmOO:Lb90;

    iput-object p2, p0, Leb0;->UgSSdblux:Landroid/content/Context;

    iput-object p3, p0, Leb0;->HFMOOd6dn:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Leb0;->ADIKda:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Leb0;->QVd7WzeM:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Leb0;->AAWjF6fH:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Leb0;->ETXmI:Lka0;

    iput-object p8, p0, Leb0;->yzolvGg:LvQk05GH;

    iput-object p9, p0, Leb0;->wZgCypW:Lq30;

    iput-object p10, p0, Leb0;->K9OlLG:Llp0;

    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p1, p1, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Leb0;->ul9uLJUM:J

    const-string p1, ""

    const-string p2, "com.google.android.gms.ads.MobileAds"

    invoke-virtual {p0, v0, p2, p1, v0}, Leb0;->ul9uLJUM(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized ezDzCv6()Lh2YQEP;
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v0, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v1}, Leq;->HFMOOd6dn()Lms1;

    move-result-object v1

    invoke-virtual {v1}, Lms1;->LyrUgTu()Lcq;

    move-result-object v1

    iget-object v1, v1, Lcq;->l844Z:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v1, Lpq;

    invoke-direct {v1}, Lpq;-><init>()V

    iget-object v0, v0, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v0}, Leq;->HFMOOd6dn()Lms1;

    move-result-object v0

    new-instance v2, Lqs;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3, v1}, Lqs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v0, Lms1;->ezDzCv6:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final f6rOkeW()V
    .locals 9

    sget-object v0, Lge;->f6rOkeW:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Leb0;->yzolvGg:LvQk05GH;

    iget v0, v0, LvQk05GH;->QVd7WzeM:I

    sget-object v3, Ltc;->g3Qmkc9:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v5, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt v0, v3, :cond_2

    iget-boolean v0, p0, Leb0;->VqSO4Lt:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Leb0;->f6rOkeW:Z

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Leb0;->f6rOkeW:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Leb0;->ETXmI:Lka0;

    invoke-virtual {v0}, Lka0;->ul9uLJUM()V

    iget-object v0, p0, Leb0;->wZgCypW:Lq30;

    invoke-virtual {v0}, Lq30;->whjgU()V

    iget-object v0, p0, Leb0;->l844Z:Lpq;

    new-instance v3, Lbb0;

    invoke-direct {v3, p0, v1}, Lbb0;-><init>(Leb0;I)V

    iget-object v5, p0, Leb0;->ADIKda:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lpq;->ADIKda:Ll81;

    invoke-virtual {v0, v3, v5}, Lz61;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-boolean v2, p0, Leb0;->f6rOkeW:Z

    invoke-virtual {p0}, Leb0;->ezDzCv6()Lh2YQEP;

    move-result-object v0

    iget-object v3, p0, Leb0;->QVd7WzeM:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, Lbb0;

    invoke-direct {v6, p0, v2}, Lbb0;-><init>(Leb0;I)V

    sget-object v2, Ltc;->OpqCGLpaz:Lqc;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v6, v7, v8, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    new-instance v2, Lq20;

    invoke-direct {v2, p0}, Lq20;-><init>(Leb0;)V

    new-instance v3, Lz71;

    invoke-direct {v3, v0, v1, v2}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v3, v5}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    iget-boolean v0, p0, Leb0;->f6rOkeW:Z

    if-nez v0, :cond_3

    const-string v0, ""

    const-string v3, "com.google.android.gms.ads.MobileAds"

    invoke-virtual {p0, v1, v3, v0, v2}, Leb0;->ul9uLJUM(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Leb0;->l844Z:Lpq;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lpq;->f6rOkeW(Ljava/lang/Object;)Z

    iput-boolean v2, p0, Leb0;->f6rOkeW:Z

    iput-boolean v2, p0, Leb0;->whjgU:Z

    :cond_3
    return-void
.end method

.method public final ul9uLJUM(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    new-instance v0, Luh;

    invoke-direct {v0, p1, p2, p3, p4}, Luh;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Leb0;->LyrUgTu:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final whjgU()Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Leb0;->LyrUgTu:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luh;

    new-instance v4, Luh;

    iget-boolean v5, v3, Luh;->AAWjF6fH:Z

    iget v6, v3, Luh;->QVd7WzeM:I

    iget-object v3, v3, Luh;->ETXmI:Ljava/lang/String;

    invoke-direct {v4, v6, v2, v3, v5}, Luh;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
