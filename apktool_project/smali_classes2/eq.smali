.class public final Leq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Ljava/lang/Boolean;

.field public ADIKda:Lda0;

.field public final ETXmI:Ljava/util/concurrent/atomic/AtomicInteger;

.field public HFMOOd6dn:Ljava/lang/String;

.field public final K9OlLG:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LyrUgTu:Ljava/lang/Object;

.field public final QVd7WzeM:Ljava/util/concurrent/atomic/AtomicInteger;

.field public UgSSdblux:LvQk05GH;

.field public final VqSO4Lt:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ezDzCv6:Lgq;

.field public final f6rOkeW:Ljava/lang/Object;

.field public l844Z:Landroid/content/Context;

.field public pCMOplmOO:LuJAF4F;

.field public ul9uLJUM:Z

.field public wZgCypW:Lh2YQEP;

.field public final whjgU:Lms1;

.field public final yzolvGg:Ldq;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Leq;->f6rOkeW:Ljava/lang/Object;

    new-instance v0, Lms1;

    invoke-direct {v0}, Lms1;-><init>()V

    iput-object v0, p0, Leq;->whjgU:Lms1;

    new-instance v1, Lgq;

    sget-object v2, Lk3;->HFMOOd6dn:Lk3;

    iget-object v2, v2, Lk3;->UgSSdblux:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lgq;-><init>(Ljava/lang/String;Lms1;)V

    iput-object v1, p0, Leq;->ezDzCv6:Lgq;

    const/4 v0, 0x0

    iput-boolean v0, p0, Leq;->ul9uLJUM:Z

    const/4 v1, 0x0

    iput-object v1, p0, Leq;->pCMOplmOO:LuJAF4F;

    iput-object v1, p0, Leq;->ADIKda:Lda0;

    iput-object v1, p0, Leq;->AAWjF6fH:Ljava/lang/Boolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Leq;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Leq;->ETXmI:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ldq;

    invoke-direct {v1}, Ldq;-><init>()V

    iput-object v1, p0, Leq;->yzolvGg:Ldq;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Leq;->LyrUgTu:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v1, p0, Leq;->K9OlLG:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Leq;->VqSO4Lt:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final ADIKda(Landroid/content/Context;)Z
    .locals 2

    sget-object v0, Ltc;->wjegx6Q:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Leq;->K9OlLG:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "connectivity"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final HFMOOd6dn()Lms1;
    .locals 1

    iget-object v0, p0, Leq;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Leq;->whjgU:Lms1;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final UgSSdblux(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, Leq;->l844Z:Landroid/content/Context;

    iget-object p0, p0, Leq;->UgSSdblux:LvQk05GH;

    sget-object v1, Lbn;->rGxYDgGQl:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lbn;->v1apS:Ldn;

    if-nez v2, :cond_1

    sget-object v2, Ltc;->hATUL:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v4, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Ltc;->A4AtsLm:Lqc;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lbn;

    invoke-direct {v2, v0, p0}, Lbn;-><init>(Landroid/content/Context;LvQk05GH;)V

    sput-object v2, Lbn;->v1apS:Ldn;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Lcn;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcn;-><init>(IB)V

    sput-object p0, Lbn;->v1apS:Ldn;

    :cond_1
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lbn;->v1apS:Ldn;

    invoke-interface {p0, p1, p2}, Ldn;->AAWjF6fH(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final ezDzCv6()Landroid/content/res/Resources;
    .locals 3

    iget-object v0, p0, Leq;->UgSSdblux:LvQk05GH;

    iget-boolean v0, v0, LvQk05GH;->ETXmI:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Leq;->l844Z:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Ltc;->eoApm:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catch Le12; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Leq;->l844Z:Landroid/content/Context;

    if-eqz v1, :cond_1

    :try_start_1
    invoke-static {p0}, LuoUWWh;->v1apS(Landroid/content/Context;)LKmKHK;

    move-result-object p0

    iget-object p0, p0, LKmKHK;->f6rOkeW:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, LuoUWWh;->v1apS(Landroid/content/Context;)LKmKHK;

    move-result-object p0

    iget-object p0, p0, LKmKHK;->f6rOkeW:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;
    :try_end_1
    .catch Le12; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    sget p0, Ls90;->whjgU:I

    const/4 p0, 0x5

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    return-object v0
.end method

.method public final f6rOkeW()LuJAF4F;
    .locals 1

    iget-object v0, p0, Leq;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Leq;->pCMOplmOO:LuJAF4F;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final l844Z(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Leq;->l844Z:Landroid/content/Context;

    iget-object p0, p0, Leq;->UgSSdblux:LvQk05GH;

    invoke-static {v0, p0}, Lbn;->pCMOplmOO(Landroid/content/Context;LvQk05GH;)Ldn;

    move-result-object p0

    sget-object v0, Lne;->UgSSdblux:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    invoke-interface {p0, p2, p1, v0}, Ldn;->QVd7WzeM(Ljava/lang/Throwable;Ljava/lang/String;F)V

    return-void
.end method

.method public final pCMOplmOO()Lh2YQEP;
    .locals 4

    iget-object v0, p0, Leq;->l844Z:Landroid/content/Context;

    if-eqz v0, :cond_2

    sget-object v0, Ltc;->hO8gI:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Leq;->LyrUgTu:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Leq;->wZgCypW:Lh2YQEP;

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    sget-object v1, Lkq;->f6rOkeW:Ljq;

    new-instance v2, Le6;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p0}, Le6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object v1

    iput-object v1, p0, Leq;->wZgCypW:Lh2YQEP;

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Leq;->l844Z:Landroid/content/Context;

    iget-object p0, p0, Leq;->UgSSdblux:LvQk05GH;

    invoke-static {v0, p0}, Lbn;->pCMOplmOO(Landroid/content/Context;LvQk05GH;)Ldn;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ldn;->AAWjF6fH(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final whjgU(Landroid/content/Context;LvQk05GH;Lda0;)V
    .locals 4

    iget-object v0, p0, Leq;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Leq;->ul9uLJUM:Z

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Leq;->l844Z:Landroid/content/Context;

    iput-object p2, p0, Leq;->UgSSdblux:LvQk05GH;

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->HFMOOd6dn:LJFQRMx;

    iget-object v2, p0, Leq;->ezDzCv6:Lgq;

    invoke-virtual {v1, v2}, LJFQRMx;->AAWjF6fH(Lg9;)V

    iget-object v1, p0, Leq;->whjgU:Lms1;

    iget-object v2, p0, Leq;->l844Z:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lms1;->QVd7WzeM(Landroid/content/Context;)V

    iget-object v1, p0, Leq;->l844Z:Landroid/content/Context;

    iget-object v2, p0, Leq;->UgSSdblux:LvQk05GH;

    invoke-static {v1, v2}, Lbn;->pCMOplmOO(Landroid/content/Context;LvQk05GH;)Ldn;

    iput-object p3, p0, Leq;->ADIKda:Lda0;

    sget-object p3, Ltc;->cuyukJgsw:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, p3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_0

    const-string p3, "CsiReporterFactory: CSI is not enabled. No CSI reporter created."

    invoke-static {p3}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    const/4 p3, 0x0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    new-instance p3, LuJAF4F;

    invoke-direct {p3}, LuJAF4F;-><init>()V

    :goto_0
    iput-object p3, p0, Leq;->pCMOplmOO:LuJAF4F;

    if-eqz p3, :cond_1

    new-instance p3, Ldm;

    invoke-direct {p3, p0}, Ldm;-><init>(Leq;)V

    invoke-virtual {p3}, Lwm1;->UJwlhs()Lh2YQEP;

    move-result-object p3

    const-string v2, "AppState.registerCsiReporter"

    sget-object v3, Lkq;->pCMOplmOO:Ljq;

    invoke-static {p3, v2, v3}, LL2rF0s4;->jFnKp(Lh2YQEP;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    :cond_1
    iget-object p3, p0, Leq;->l844Z:Landroid/content/Context;

    sget-object v2, Ltc;->wjegx6Q:Lqc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const-string v1, "connectivity"

    invoke-virtual {p3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/net/ConnectivityManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, LmMq1mR;

    invoke-direct {v1, p0}, LmMq1mR;-><init>(Leq;)V

    invoke-virtual {p3, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    sget p3, Ls90;->whjgU:I

    const/4 p3, 0x5

    invoke-static {p3}, Ls90;->AAWjF6fH(I)Z

    iget-object p3, p0, Leq;->K9OlLG:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    :goto_1
    iput-boolean v2, p0, Leq;->ul9uLJUM:Z

    invoke-virtual {p0}, Leq;->pCMOplmOO()Lh2YQEP;

    :cond_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p0, Ltc;->MITR2QJIt:Lqc;

    sget-object p3, Lg5;->l844Z:Lg5;

    iget-object p3, p3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p3, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_4

    sget-object p0, Lh32;->YjE2wtb2:Lh32;

    iget-object p0, p0, Lh32;->ezDzCv6:Ld22;

    iget-object p2, p2, LvQk05GH;->ADIKda:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ld22;->wDcZsq(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    :cond_4
    return-void

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method
