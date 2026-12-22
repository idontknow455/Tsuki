.class public final Lso;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Lxo;

.field public final f6rOkeW:Ljo;

.field public final ul9uLJUM:J

.field public final whjgU:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lk3;->HFMOOd6dn:Lk3;

    iget-object v0, v0, Lk3;->whjgU:Lt1;

    new-instance v1, Lnj;

    invoke-direct {v1}, Lnj;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LcNgyf2;

    invoke-direct {v2, v0, p1, p2, v1}, LcNgyf2;-><init>(Lt1;Landroid/content/Context;Ljava/lang/String;Lnj;)V

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0}, Lp2;->ul9uLJUM(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lso;->ul9uLJUM:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lso;->whjgU:Landroid/content/Context;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lso;->f6rOkeW:Ljo;

    new-instance p1, Lxo;

    invoke-direct {p1}, Llo;-><init>()V

    iput-object p1, p0, Lso;->ezDzCv6:Lxo;

    return-void
.end method

.method public static f6rOkeW(Landroid/content/Context;Ljava/lang/String;LEOjDpU;LJeXLXLO;)V
    .locals 7

    const-string v0, "Context cannot be null."

    invoke-static {p0, v0}, LNah0nt;->rGxYDgGQl(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AdUnitId cannot be null."

    invoke-static {p1, v0}, LNah0nt;->rGxYDgGQl(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    invoke-static {p0}, Ltc;->f6rOkeW(Landroid/content/Context;)V

    sget-object v0, Lyd;->QVd7WzeM:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ltc;->BIjaL:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lo4;->whjgU:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LYm8an;

    const/4 v6, 0x7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LYm8an;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    const-string p0, "Loading on UI thread"

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    new-instance p0, Lso;

    invoke-direct {p0, v2, v3}, Lso;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, v4, LEOjDpU;->f6rOkeW:Lnc0;

    invoke-virtual {p0, p1, v5}, Lso;->ezDzCv6(Lnc0;LJeXLXLO;)V

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Lnc0;LJeXLXLO;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lso;->f6rOkeW:Ljo;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lso;->ul9uLJUM:J

    iput-wide v1, p1, Lnc0;->yzolvGg:J

    iget-object v1, p0, Lso;->whjgU:Landroid/content/Context;

    invoke-static {v1, p1}, Las1;->VqSO4Lt(Landroid/content/Context;Lnc0;)Lsw1;

    move-result-object p1

    new-instance v1, Luo;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, v2}, Luo;-><init>(Llw0;Ljava/lang/Object;I)V

    invoke-interface {v0, p1, v1}, Ljo;->OJjKHmD(Lsw1;Lqo;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p0, p1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method public final whjgU(Landroid/app/Activity;LioOCTPw;)V
    .locals 1

    iget-object v0, p0, Lso;->ezDzCv6:Lxo;

    iput-object p2, v0, Lxo;->AAWjF6fH:LioOCTPw;

    if-nez p1, :cond_0

    const-string p2, "The activity for show is null, will proceed with show using the context provided when loading the ad."

    invoke-static {p2}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object p0, p0, Lso;->f6rOkeW:Ljo;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Ljo;->WEXH8(Lmo;)V

    new-instance p2, LPb4JcqXq;

    invoke-direct {p2, p1}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p2}, Ljo;->P4R6v(LPXDHu;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p0, p1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method
