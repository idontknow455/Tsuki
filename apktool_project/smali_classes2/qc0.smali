.class public final Lqc0;
.super Luc0;
.source "SourceFile"


# instance fields
.field public final K9OlLG:Landroid/content/Context;

.field public final VqSO4Lt:Ljava/util/concurrent/Executor;

.field public final synthetic wZgCypW:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljq;I)V
    .locals 12

    iput p3, p0, Lqc0;->wZgCypW:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Luc0;-><init>()V

    iput-object p1, p0, Lqc0;->K9OlLG:Landroid/content/Context;

    iput-object p2, p0, Lqc0;->VqSO4Lt:Ljava/util/concurrent/Executor;

    sget-object p2, Lh32;->YjE2wtb2:Lh32;

    iget-object p2, p2, Lh32;->rGxYDgGQl:LkYvkGUN;

    invoke-virtual {p2}, LkYvkGUN;->l844Z()Landroid/os/Looper;

    move-result-object v2

    new-instance v0, Lca;

    const/4 v5, 0x2

    move-object v4, p0

    move-object v3, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lca;-><init>(Landroid/content/Context;Landroid/os/Looper;LXaz5EbFQ;LZqhwpIqb;I)V

    iput-object v0, v3, Luc0;->LyrUgTu:Lca;

    return-void

    :pswitch_0
    move-object v3, p0

    move-object v1, p1

    invoke-direct {v3}, Luc0;-><init>()V

    iput-object v1, v3, Lqc0;->K9OlLG:Landroid/content/Context;

    iput-object p2, v3, Lqc0;->VqSO4Lt:Ljava/util/concurrent/Executor;

    sget-object p0, Lh32;->YjE2wtb2:Lh32;

    iget-object p0, p0, Lh32;->rGxYDgGQl:LkYvkGUN;

    invoke-virtual {p0}, LkYvkGUN;->l844Z()Landroid/os/Looper;

    move-result-object v8

    new-instance v6, Lca;

    const/4 v11, 0x2

    move-object v10, v3

    move-object v7, v1

    move-object v9, v3

    invoke-direct/range {v6 .. v11}, Lca;-><init>(Landroid/content/Context;Landroid/os/Looper;LXaz5EbFQ;LZqhwpIqb;I)V

    iput-object v6, v3, Luc0;->LyrUgTu:Lca;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public ezDzCv6(Lpn;)Lh2YQEP;
    .locals 4

    iget-object v0, p0, Luc0;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Luc0;->QVd7WzeM:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Luc0;->ADIKda:Lpq;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Luc0;->QVd7WzeM:Z

    iput-object p1, p0, Luc0;->yzolvGg:Lpn;

    iget-object p1, p0, Luc0;->LyrUgTu:Lca;

    invoke-virtual {p1}, LkHWqQYCGQ;->yzolvGg()V

    iget-object p1, p0, Luc0;->ADIKda:Lpq;

    new-instance v1, Ln50;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0}, Ln50;-><init>(ILjava/lang/Object;)V

    sget-object v2, Lkq;->pCMOplmOO:Ljq;

    iget-object v3, p1, Lpq;->ADIKda:Ll81;

    invoke-virtual {v3, v1, v2}, Lz61;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Lqc0;->K9OlLG:Landroid/content/Context;

    iget-object p0, p0, Lqc0;->VqSO4Lt:Ljava/util/concurrent/Executor;

    invoke-static {v1, p1, p0}, Luc0;->whjgU(Landroid/content/Context;Lpq;Ljava/util/concurrent/Executor;)V

    monitor-exit v0

    return-object p1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final oi1me3gJ()V
    .locals 7

    iget v0, p0, Lqc0;->wZgCypW:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Luc0;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v2, p0, Luc0;->ETXmI:Z

    if-nez v2, :cond_1

    iput-boolean v1, p0, Luc0;->ETXmI:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Luc0;->LyrUgTu:Lca;

    invoke-virtual {v2}, LkHWqQYCGQ;->rGxYDgGQl()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Ljn;

    iget-object v3, p0, Luc0;->yzolvGg:Lpn;

    sget-object v4, Ltc;->Wdbqe:Lqc;

    sget-object v5, Lg5;->l844Z:Lg5;

    iget-object v5, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ltc0;

    iget-object v5, p0, Luc0;->ADIKda:Lpq;

    iget-object v6, p0, Luc0;->yzolvGg:Lpn;

    invoke-direct {v4, v5, v6}, Ltc0;-><init>(Lpq;Lpn;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    new-instance v4, Lsc0;

    invoke-direct {v4, p0}, Lsc0;-><init>(Luc0;)V

    :goto_0
    invoke-interface {v2, v3, v4}, Ljn;->KGq6Kc274(Lpn;Lmn;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->pCMOplmOO:Leq;

    const-string v4, "RemoteSignalsClientTask.onConnected"

    invoke-virtual {v3, v4, v2}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Luc0;->ADIKda:Lpq;

    new-instance v2, Lbd0;

    invoke-direct {v2, v1}, Lgc0;-><init>(I)V

    invoke-virtual {p0, v2}, Lpq;->whjgU(Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_0
    iget-object p0, p0, Luc0;->ADIKda:Lpq;

    new-instance v2, Lbd0;

    invoke-direct {v2, v1}, Lgc0;-><init>(I)V

    invoke-virtual {p0, v2}, Lpq;->whjgU(Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :pswitch_0
    iget-object v0, p0, Luc0;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v2, p0, Luc0;->ETXmI:Z

    if-nez v2, :cond_3

    iput-boolean v1, p0, Luc0;->ETXmI:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v2, p0, Luc0;->LyrUgTu:Lca;

    invoke-virtual {v2}, LkHWqQYCGQ;->rGxYDgGQl()Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Ljn;

    iget-object v3, p0, Luc0;->yzolvGg:Lpn;

    sget-object v4, Ltc;->Wdbqe:Lqc;

    sget-object v5, Lg5;->l844Z:Lg5;

    iget-object v5, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ltc0;

    iget-object v5, p0, Luc0;->ADIKda:Lpq;

    iget-object v6, p0, Luc0;->yzolvGg:Lpn;

    invoke-direct {v4, v5, v6}, Ltc0;-><init>(Lpq;Lpn;)V

    goto :goto_4

    :catchall_2
    move-exception v2

    goto :goto_5

    :cond_2
    new-instance v4, Lsc0;

    invoke-direct {v4, p0}, Lsc0;-><init>(Luc0;)V

    :goto_4
    invoke-interface {v2, v3, v4}, Ljn;->mGCpGuKJ(Lpn;Lmn;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_6

    :goto_5
    :try_start_5
    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->pCMOplmOO:Leq;

    const-string v4, "RemoteAdRequestClientTask.onConnected"

    invoke-virtual {v3, v4, v2}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Luc0;->ADIKda:Lpq;

    new-instance v2, Lbd0;

    invoke-direct {v2, v1}, Lgc0;-><init>(I)V

    invoke-virtual {p0, v2}, Lpq;->whjgU(Ljava/lang/Throwable;)V

    goto :goto_6

    :catchall_3
    move-exception p0

    goto :goto_7

    :catch_1
    iget-object p0, p0, Luc0;->ADIKda:Lpq;

    new-instance v2, Lbd0;

    invoke-direct {v2, v1}, Lgc0;-><init>(I)V

    invoke-virtual {p0, v2}, Lpq;->whjgU(Ljava/lang/Throwable;)V

    :cond_3
    :goto_6
    monitor-exit v0

    return-void

    :goto_7
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public vnhhF08tq(LNmSZyOoG;)V
    .locals 1

    iget v0, p0, Lqc0;->wZgCypW:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Luc0;->vnhhF08tq(LNmSZyOoG;)V

    return-void

    :pswitch_0
    sget p1, Ls90;->whjgU:I

    const-string p1, "Cannot connect to remote service, fallback to local instance."

    invoke-static {p1}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    new-instance p1, Lbd0;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lgc0;-><init>(I)V

    iget-object p0, p0, Luc0;->ADIKda:Lpq;

    invoke-virtual {p0, p1}, Lpq;->whjgU(Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
