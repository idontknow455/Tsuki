.class public abstract Lkq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HFMOOd6dn:Ljava/util/concurrent/ExecutorService;

.field public static final UgSSdblux:Ljq;

.field public static final ezDzCv6:Ljq;

.field public static final f6rOkeW:Ljq;

.field public static final l844Z:Li81;

.field public static final pCMOplmOO:Ljq;

.field public static final ul9uLJUM:Liq;

.field public static final whjgU:Ljq;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    sget-object v0, Ltc;->uSL9nwcI:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->whjgU(Lqc;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    const-string v4, "Default"

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Lsc;->whjgU(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ltc;->LdM7Xpp7w:Lqc;

    invoke-virtual {v1, v0}, Lsc;->whjgU(Lqc;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v2, Ltc;->ZLvIgRiFz:Lqc;

    invoke-virtual {v1, v2}, Lsc;->whjgU(Lqc;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v6, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v0}, Lsc;->whjgU(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1, v0}, Lsc;->whjgU(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-instance v12, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v12}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v13, LStOHtKW5K;

    invoke-direct {v13, v4, v3}, LStOHtKW5K;-><init>(Ljava/lang/String;I)V

    const-wide/16 v9, 0xa

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v6 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v1, v2}, Lsc;->whjgU(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_0

    :cond_0
    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v13, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v13}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v14, LStOHtKW5K;

    invoke-direct {v14, v4, v3}, LStOHtKW5K;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x2

    const v9, 0x7fffffff

    const-wide/16 v10, 0xa

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v7 .. v14}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    move-object v6, v7

    :goto_0
    new-instance v0, Ljq;

    invoke-direct {v0, v6}, Ljq;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, Lkq;->f6rOkeW:Ljq;

    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v13, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v13}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v14, LStOHtKW5K;

    const-string v0, "Loader"

    invoke-direct {v14, v0, v3}, LStOHtKW5K;-><init>(Ljava/lang/String;I)V

    const/4 v8, 0x5

    const/4 v9, 0x5

    const-wide/16 v10, 0xa

    sget-object v20, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v12, v20

    invoke-direct/range {v7 .. v14}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v7, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v0, Ljq;

    invoke-direct {v0, v7}, Ljq;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, Lkq;->whjgU:Ljq;

    new-instance v15, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v21, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v21 .. v21}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v0, LStOHtKW5K;

    const-string v1, "Activeview"

    invoke-direct {v0, v1, v3}, LStOHtKW5K;-><init>(Ljava/lang/String;I)V

    const/16 v16, 0x1

    const/16 v17, 0x1

    const-wide/16 v18, 0xa

    move-object/from16 v22, v0

    invoke-direct/range {v15 .. v22}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v15, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v0, Ljq;

    invoke-direct {v0, v15}, Ljq;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, Lkq;->ezDzCv6:Ljq;

    new-instance v0, Liq;

    new-instance v1, LStOHtKW5K;

    const-string v2, "Schedule"

    invoke-direct {v1, v2, v3}, LStOHtKW5K;-><init>(Ljava/lang/String;I)V

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lkq;->ul9uLJUM:Liq;

    new-instance v1, Li81;

    invoke-direct {v1, v0}, Li81;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    sput-object v1, Lkq;->l844Z:Li81;

    new-instance v0, LLyJpA2v7m;

    invoke-direct {v0, v3}, LLyJpA2v7m;-><init>(I)V

    new-instance v1, Ljq;

    invoke-direct {v1, v0}, Ljq;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v1, Lkq;->UgSSdblux:Ljq;

    new-instance v0, LStOHtKW5K;

    const-string v1, "AdQualityMetrics"

    invoke-direct {v0, v1, v3}, LStOHtKW5K;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lkq;->HFMOOd6dn:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljq;

    sget-object v1, Lt71;->ADIKda:Lt71;

    invoke-direct {v0, v1}, Ljq;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, Lkq;->pCMOplmOO:Ljq;

    return-void
.end method
