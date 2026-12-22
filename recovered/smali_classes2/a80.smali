.class public final La80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final AAWjF6fH:Lnn0;

.field public final ADIKda:Lhe0;

.field public final HFMOOd6dn:LvQk05GH;

.field public final QVd7WzeM:Lp00;

.field public final UgSSdblux:Lc6;

.field public final ezDzCv6:Lda0;

.field public final f6rOkeW:Ly40;

.field public final l844Z:Ljava/util/concurrent/Executor;

.field public final pCMOplmOO:Lrq0;

.field public final ul9uLJUM:Lbe0;

.field public final whjgU:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lc6;LvQk05GH;Ly40;Lbe0;Lrq0;Lda0;Lhe0;Lnn0;Lp00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La80;->whjgU:Landroid/content/Context;

    iput-object p2, p0, La80;->l844Z:Ljava/util/concurrent/Executor;

    iput-object p3, p0, La80;->UgSSdblux:Lc6;

    iput-object p4, p0, La80;->HFMOOd6dn:LvQk05GH;

    iput-object p5, p0, La80;->f6rOkeW:Ly40;

    iput-object p6, p0, La80;->ul9uLJUM:Lbe0;

    iput-object p7, p0, La80;->pCMOplmOO:Lrq0;

    iput-object p8, p0, La80;->ezDzCv6:Lda0;

    iput-object p9, p0, La80;->ADIKda:Lhe0;

    iput-object p10, p0, La80;->AAWjF6fH:Lnn0;

    iput-object p11, p0, La80;->QVd7WzeM:Lp00;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    new-instance v1, Lb80;

    invoke-direct {v1, p0}, Lb80;-><init>(La80;)V

    monitor-enter v1

    :try_start_0
    sget-object p0, Ltc;->I0qEEqxL:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Ljava/lang/String;

    iget-object v4, v1, Lb80;->UgSSdblux:Lc6;

    iget-object v6, v1, Lb80;->whjgU:Ly40;

    iget-object v7, v1, Lb80;->QVd7WzeM:Lhe0;

    iget-object v3, v1, Lb80;->ezDzCv6:Landroid/content/Context;

    iget-object v8, v1, Lb80;->ETXmI:Lnn0;

    iget-object v5, v1, Lb80;->HFMOOd6dn:LvQk05GH;

    iget-object v9, v1, Lb80;->ul9uLJUM:Lda0;

    new-instance v2, LbTOPMZH;

    invoke-direct/range {v2 .. v10}, LbTOPMZH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lkq;->UgSSdblux:Ljq;

    invoke-static {v2, p0}, Lfr1;->BeCsUfuE(Ln71;Ljava/util/concurrent/Executor;)Lo81;

    move-result-object p0

    new-instance v0, LN8jPnP9z;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, LN8jPnP9z;-><init>(ILjava/lang/Object;)V

    iget-object v2, v1, Lb80;->l844Z:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0, v2}, Lfr1;->vnhhF08tq(Lh2YQEP;Lh21;Ljava/util/concurrent/Executor;)Lh71;

    move-result-object p0

    iput-object p0, v1, Lb80;->LyrUgTu:Lh71;

    const-string v0, "NativeJavascriptExecutor.initializeEngine"

    sget-object v2, Lkq;->pCMOplmOO:Ljq;

    invoke-static {p0, v0, v2}, LL2rF0s4;->jFnKp(Lh2YQEP;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v1

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
