.class public final Lpi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrk0;


# instance fields
.field public final ezDzCv6:Ljava/util/concurrent/ScheduledExecutorService;

.field public final f6rOkeW:Leq;

.field public final l844Z:Landroid/content/Context;

.field public final ul9uLJUM:Ljq;

.field public final whjgU:Lwx1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Leq;Ljava/util/concurrent/ScheduledExecutorService;Ljq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltc;->mtpd5pOCx:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lwx1;

    invoke-direct {v0, p1}, Lwx1;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lpi0;->whjgU:Lwx1;

    :cond_0
    iput-object p1, p0, Lpi0;->l844Z:Landroid/content/Context;

    iput-object p2, p0, Lpi0;->f6rOkeW:Leq;

    iput-object p3, p0, Lpi0;->ezDzCv6:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Lpi0;->ul9uLJUM:Ljq;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Lh2YQEP;
    .locals 6

    sget-object v0, Ltc;->HEa3aGKs:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    sget-object v0, Ltc;->xzdBJO2:Lqc;

    iget-object v5, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Ltc;->kcz1d:Lqc;

    iget-object v5, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lpi0;->whjgU:Lwx1;

    invoke-virtual {p0}, Lwx1;->ul9uLJUM()Lw42;

    move-result-object p0

    invoke-static {p0}, LL2rF0s4;->IexGxNR(Lw42;)Lwv0;

    move-result-object p0

    sget-object v0, LxUr1Qlpx;->VqSO4Lt:LxUr1Qlpx;

    sget-object v1, Lkq;->pCMOplmOO:Ljq;

    invoke-static {p0, v0, v1}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Ltc;->mtpd5pOCx:Lqc;

    iget-object v5, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpi0;->l844Z:Landroid/content/Context;

    invoke-static {v0, v2}, Llr;->QsFrG(Landroid/content/Context;Z)V

    sget-object v0, Llr;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v5, Llr;->ADIKda:Lw42;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    iget-object v0, p0, Lpi0;->whjgU:Lwx1;

    invoke-virtual {v0}, Lwx1;->ul9uLJUM()Lw42;

    move-result-object v5

    :goto_0
    if-nez v5, :cond_2

    new-instance p0, Lqi0;

    invoke-direct {p0, v4, v3, v2}, Lqi0;-><init>(Ljava/lang/String;II)V

    invoke-static {p0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {v5}, LL2rF0s4;->IexGxNR(Lw42;)Lwv0;

    move-result-object v0

    sget-object v2, LM5e2D;->QVd7WzeM:LM5e2D;

    sget-object v3, Lkq;->pCMOplmOO:Ljq;

    invoke-static {v0, v2, v3}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v0

    sget-object v2, Ltc;->OK3eyrL:Lqc;

    iget-object v3, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Ltc;->ufnX8BM:Lqc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lpi0;->ezDzCv6:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, v4, v3}, Lfr1;->DeqBrqJkz(Lh2YQEP;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lh2YQEP;

    move-result-object v0

    :cond_3
    new-instance v1, LN8jPnP9z;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0}, LN8jPnP9z;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lpi0;->ul9uLJUM:Ljq;

    const-class v2, Ljava/lang/Exception;

    invoke-static {v0, v2, v1, p0}, Lfr1;->jFnKp(Lh2YQEP;Ljava/lang/Class;Lh21;Ljava/util/concurrent/Executor;)Lr61;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Lqi0;

    invoke-direct {p0, v4, v3, v2}, Lqi0;-><init>(Ljava/lang/String;II)V

    invoke-static {p0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()I
    .locals 0

    const/16 p0, 0xb

    return p0
.end method
