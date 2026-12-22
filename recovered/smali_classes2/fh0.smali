.class public final Lfh0;
.super Lyh;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Lvl0;

.field public final ADIKda:Landroid/content/Context;

.field public final ETXmI:Lhh0;

.field public final K9OlLG:Lda0;

.field public final LyrUgTu:Lln0;

.field public final QVd7WzeM:Ljava/lang/String;

.field public VqSO4Lt:Lyx;

.field public final wZgCypW:LvQk05GH;

.field public yzolvGg:Lc12;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc12;Ljava/lang/String;Lvl0;Lhh0;LvQk05GH;Lda0;)V
    .locals 0

    invoke-direct {p0}, Lyh;-><init>()V

    iput-object p1, p0, Lfh0;->ADIKda:Landroid/content/Context;

    iput-object p4, p0, Lfh0;->AAWjF6fH:Lvl0;

    iput-object p2, p0, Lfh0;->yzolvGg:Lc12;

    iput-object p3, p0, Lfh0;->QVd7WzeM:Ljava/lang/String;

    iput-object p5, p0, Lfh0;->ETXmI:Lhh0;

    iget-object p1, p4, Lvl0;->QVd7WzeM:Lln0;

    iput-object p1, p0, Lfh0;->LyrUgTu:Lln0;

    iput-object p6, p0, Lfh0;->wZgCypW:LvQk05GH;

    iput-object p7, p0, Lfh0;->K9OlLG:Lda0;

    iget-object p1, p4, Lvl0;->whjgU:Ljava/util/concurrent/Executor;

    iget-object p2, p4, Lvl0;->pCMOplmOO:Lm20;

    invoke-virtual {p2, p0, p1}, Lwm1;->ojng3(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final ADIKda()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized EdgpIq()Lx90;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "getVideoController must be called from the main thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget-object v0, p0, Lfh0;->VqSO4Lt:Lyx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, v0, Lyx;->K9OlLG:Lwy;

    invoke-interface {v0}, Lwy;->f6rOkeW()Lx90;

    move-result-object v1
    :try_end_1
    .catch Lon0; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    monitor-exit p0

    return-object v1

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final H1QG77gck()V
    .locals 0

    const-string p0, "setAdMetadataListener must be called on the main UI thread."

    invoke-static {p0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized HyZdy()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfh0;->QVd7WzeM:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final IeSHm(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final IexGxNR()V
    .locals 0

    return-void
.end method

.method public final IlzY9q(Z)V
    .locals 0

    return-void
.end method

.method public final JN3AEsbZ(Lk52;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized JiFoXN1(Lc12;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "setAdSize must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget-object v0, p0, Lfh0;->LyrUgTu:Lln0;

    iput-object p1, v0, Lln0;->whjgU:Lc12;

    iput-object p1, p0, Lfh0;->yzolvGg:Lc12;

    iget-object v0, p0, Lfh0;->VqSO4Lt:Lyx;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lfh0;->AAWjF6fH:Lvl0;

    iget-object v1, v1, Lvl0;->UgSSdblux:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lyx;->LyrUgTu:Lzs;

    if-eqz v2, :cond_0

    invoke-static {p1}, LC9ZOf8Kr8;->f6rOkeW(Lc12;)LC9ZOf8Kr8;

    move-result-object v3

    invoke-interface {v2, v3}, Lzs;->OOSfM96gc(LC9ZOf8Kr8;)V

    iget v2, p1, Lc12;->QVd7WzeM:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumHeight(I)V

    iget v2, p1, Lc12;->LyrUgTu:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setMinimumWidth(I)V

    iput-object p1, v0, Lyx;->O6GpiiET:Lc12;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized LjzdkTaiR()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfh0;->VqSO4Lt:Lyx;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxy;->UgSSdblux:Lc10;

    iget-object v0, v0, Lc10;->ADIKda:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized LyrUgTu()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfh0;->VqSO4Lt:Lyx;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxy;->UgSSdblux:Lc10;

    iget-object v0, v0, Lc10;->ADIKda:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized M2b6zB()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfh0;->VqSO4Lt:Lyx;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxy;->AAWjF6fH:Lq00;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lq00;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lfh0;->LyrUgTu:Lln0;

    iget-object v0, v0, Lln0;->O6GpiiET:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized NrZbcH(Lsw1;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfh0;->yzolvGg:Lc12;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lfh0;->LyrUgTu:Lln0;

    iput-object v0, v1, Lln0;->whjgU:Lc12;

    iget-object v0, p0, Lfh0;->yzolvGg:Lc12;

    iget-boolean v0, v0, Lc12;->v1apS:Z

    iput-boolean v0, v1, Lln0;->VqSO4Lt:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    invoke-virtual {p0, p1}, Lfh0;->kwUGX(Lsw1;)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final Nz1TwXGk()Lm9;
    .locals 0

    iget-object p0, p0, Lfh0;->ETXmI:Lhh0;

    invoke-virtual {p0}, Lhh0;->wZgCypW()Lm9;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized O6GpiiET()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfh0;->VqSO4Lt:Lyx;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxy;->whjgU:Lzm0;

    iget-boolean v0, v0, Lzm0;->tbvUv:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Oniv55y(Lsu;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "setCorrelationIdProvider must be called on the main UI thread"

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget-object v0, p0, Lfh0;->LyrUgTu:Lln0;

    iput-object p1, v0, Lln0;->kYyJL6z:Lsu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final Q4CvWU(Lf50;)V
    .locals 1

    invoke-virtual {p0}, Lfh0;->RWmEqU2p()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "setPaidEventListener must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-interface {p1}, Lf50;->ezDzCv6()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lfh0;->K9OlLG:Lda0;

    invoke-virtual {v0}, Lda0;->whjgU()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget v0, Ls90;->whjgU:I

    const/4 v0, 0x3

    invoke-static {v0}, Ls90;->AAWjF6fH(I)Z

    :cond_1
    :goto_0
    iget-object p0, p0, Lfh0;->ETXmI:Lhh0;

    iget-object p0, p0, Lhh0;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized QVd7WzeM()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "recordManualImpression must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget-object v0, p0, Lfh0;->VqSO4Lt:Lyx;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lyx;->qLct9R1Ik:Ld40;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v1, Lun;->rGxYDgGQl:Lun;

    invoke-virtual {v0, v1}, Lwm1;->jjkMY231E(Lh30;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final RWmEqU2p()Z
    .locals 5

    sget-object v0, Lyd;->UgSSdblux:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Ltc;->BIjaL:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object p0, p0, Lfh0;->wZgCypW:LvQk05GH;

    iget p0, p0, LvQk05GH;->QVd7WzeM:I

    sget-object v3, Ltc;->hulq3:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt p0, v3, :cond_2

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return v2

    :cond_2
    :goto_1
    return v1
.end method

.method public final UgSSdblux()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized VlVBNV4cW(Ldd;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "setOnCustomRenderedAdLoadedListener must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget-object v0, p0, Lfh0;->AAWjF6fH:Lvl0;

    iput-object p1, v0, Lvl0;->HFMOOd6dn:Ldd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final VqSO4Lt()V
    .locals 0

    return-void
.end method

.method public final WTB4YtcMm(Lm9;)V
    .locals 1

    invoke-virtual {p0}, Lfh0;->RWmEqU2p()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "setAdListener must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lfh0;->ETXmI:Lhh0;

    iget-object p0, p0, Lhh0;->ADIKda:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final eqTAAq9U7()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized ezDzCv6()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lyd;->pCMOplmOO:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ltc;->IALHzKX:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfh0;->wZgCypW:LvQk05GH;

    iget v0, v0, LvQk05GH;->QVd7WzeM:I

    sget-object v2, Ltc;->poCzwR:Lqc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v0, v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const-string v0, "resume must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lfh0;->VqSO4Lt:Lyx;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lxy;->ezDzCv6:Lu10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljs0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljs0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lwm1;->jjkMY231E(Lh30;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final f6rOkeW()LPXDHu;
    .locals 1

    invoke-virtual {p0}, Lfh0;->RWmEqU2p()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "getAdFrame must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lfh0;->AAWjF6fH:Lvl0;

    iget-object p0, p0, Lvl0;->UgSSdblux:Landroid/widget/FrameLayout;

    new-instance v0, LPb4JcqXq;

    invoke-direct {v0, p0}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final fZaKR2H(Lns;)V
    .locals 1

    invoke-virtual {p0}, Lfh0;->RWmEqU2p()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "setAppEventListener must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lfh0;->ETXmI:Lhh0;

    invoke-virtual {p0, p1}, Lhh0;->rj2oTU(Lns;)V

    return-void
.end method

.method public final declared-synchronized jFnKp()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfh0;->AAWjF6fH:Lvl0;

    invoke-virtual {v0}, Lvl0;->whjgU()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized kwUGX(Lsw1;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lfh0;->RWmEqU2p()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "loadAd must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->ezDzCv6:Ld22;

    iget-object v0, p0, Lfh0;->ADIKda:Landroid/content/Context;

    invoke-static {v0}, Ld22;->pCMOplmOO(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p1, Lsw1;->efpUr:Lbm;

    if-nez v1, :cond_2

    sget p1, Ls90;->whjgU:I

    const-string p1, "Failed to load the ad because app ID is missing."

    invoke-static {p1}, Ls90;->ul9uLJUM(Ljava/lang/String;)V

    iget-object p1, p0, Lfh0;->ETXmI:Lhh0;

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    invoke-static {v0, v2, v2}, LqaKvrPKX;->BeCsUfuE(ILjava/lang/String;Lq90;)Lq90;

    move-result-object v0

    invoke-virtual {p1, v0}, Lhh0;->Dvw0y(Lq90;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_2
    :try_start_1
    iget-boolean v1, p1, Lsw1;->LyrUgTu:Z

    invoke-static {v0, v1}, LBfODZc;->A05T2PMh(Landroid/content/Context;Z)V

    iget-object v0, p0, Lfh0;->AAWjF6fH:Lvl0;

    iget-object v1, p0, Lfh0;->QVd7WzeM:Ljava/lang/String;

    new-instance v3, Lyc0;

    const/4 v4, 0x3

    invoke-direct {v3, v4, p0}, Lyc0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1, v1, v2, v3}, Lvl0;->f6rOkeW(Lsw1;Ljava/lang/String;LBglaSBzKQ;Lrh0;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized m4bYvCvjS(Lmr0;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lfh0;->RWmEqU2p()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "setVideoOptions must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lfh0;->LyrUgTu:Lln0;

    iput-object p1, v0, Lln0;->ul9uLJUM:Lmr0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final mTwSo6MX3(Lq7;)V
    .locals 1

    invoke-virtual {p0}, Lfh0;->RWmEqU2p()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "setAdListener must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lfh0;->AAWjF6fH:Lvl0;

    iget-object p0, p0, Lvl0;->l844Z:Ljh0;

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Ljh0;->ADIKda:Lq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized nccOKIk2y()Ll80;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Ltc;->ZsjSaqg:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfh0;->VqSO4Lt:Lyx;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lxy;->UgSSdblux:Lc10;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final oths3(LPXDHu;)V
    .locals 0

    return-void
.end method

.method public final pCMOplmOO()Landroid/os/Bundle;
    .locals 0

    const-string p0, "getAdMetadata must be called on the main UI thread."

    invoke-static {p0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method public final pKfbhz1(Lv9;)V
    .locals 0

    return-void
.end method

.method public final qLct9R1Ik()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized qoO48dx(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lfh0;->RWmEqU2p()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "setManualImpressionsEnabled must be called from the main thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lfh0;->LyrUgTu:Lln0;

    iput-boolean p1, v0, Lln0;->l844Z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized rhcemTaC(J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfh0;->LyrUgTu:Lln0;

    iget-object v0, v0, Lln0;->O6GpiiET:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lfh0;->VqSO4Lt:Lyx;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxy;->AAWjF6fH:Lq00;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lq00;->f6rOkeW(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final u7AVZt5()Lns;
    .locals 1

    iget-object p0, p0, Lfh0;->ETXmI:Lhh0;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhh0;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lns;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final v3ytl(Lyv;)V
    .locals 0

    return-void
.end method

.method public final veVFw0SX(Lxn;)V
    .locals 0

    return-void
.end method

.method public final vw9q9qHLp(Lsw1;Lyc;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized wG8XtF()V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lyd;->l844Z:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ltc;->ShT7yzZT5:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfh0;->wZgCypW:LvQk05GH;

    iget v0, v0, LvQk05GH;->QVd7WzeM:I

    sget-object v2, Ltc;->poCzwR:Lqc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v0, v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lfh0;->VqSO4Lt:Lyx;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lxy;->ezDzCv6:Lu10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LxPgZWIjS;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, LxPgZWIjS;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Lwm1;->jjkMY231E(Lh30;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized whjgU()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lyd;->HFMOOd6dn:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ltc;->ZlL054B:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfh0;->wZgCypW:LvQk05GH;

    iget v0, v0, LvQk05GH;->QVd7WzeM:I

    sget-object v2, Ltc;->poCzwR:Lqc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v0, v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const-string v0, "pause must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lfh0;->VqSO4Lt:Lyx;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lxy;->ezDzCv6:Lu10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt10;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lt10;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lwm1;->jjkMY231E(Lh30;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized yzolvGg()Lc12;
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "getAdSize must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget-object v0, p0, Lfh0;->VqSO4Lt:Lyx;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lfh0;->ADIKda:Landroid/content/Context;

    invoke-virtual {v0}, Lyx;->ezDzCv6()Lan0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lb7ZaW2Sr;->yzolvGg(Landroid/content/Context;Ljava/util/List;)Lc12;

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
    iget-object v0, p0, Lfh0;->LyrUgTu:Lln0;

    iget-object v0, v0, Lln0;->whjgU:Lc12;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
