.class public final Lkh0;
.super Lyh;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Landroid/content/Context;

.field public final ADIKda:Lc12;

.field public final ETXmI:Ljava/lang/String;

.field public final K9OlLG:Lc6;

.field public final LyrUgTu:Lhh0;

.field public final QVd7WzeM:Lmm0;

.field public final VqSO4Lt:Lda0;

.field public qLct9R1Ik:Ll40;

.field public rj2oTU:Z

.field public final wZgCypW:Lpm0;

.field public final yzolvGg:LvQk05GH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc12;Ljava/lang/String;Lmm0;Lhh0;Lpm0;LvQk05GH;Lc6;Lda0;)V
    .locals 0

    invoke-direct {p0}, Lyh;-><init>()V

    iput-object p2, p0, Lkh0;->ADIKda:Lc12;

    iput-object p3, p0, Lkh0;->ETXmI:Ljava/lang/String;

    iput-object p1, p0, Lkh0;->AAWjF6fH:Landroid/content/Context;

    iput-object p4, p0, Lkh0;->QVd7WzeM:Lmm0;

    iput-object p5, p0, Lkh0;->LyrUgTu:Lhh0;

    iput-object p6, p0, Lkh0;->wZgCypW:Lpm0;

    iput-object p7, p0, Lkh0;->yzolvGg:LvQk05GH;

    sget-object p1, Ltc;->NUNRJ:Lqc;

    sget-object p2, Lg5;->l844Z:Lg5;

    iget-object p3, p2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p3, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x23

    if-lt p1, p3, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkh0;->rj2oTU:Z

    goto :goto_0

    :cond_0
    sget-object p1, Ltc;->Rp8Yo:Lqc;

    iget-object p2, p2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p2, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lkh0;->rj2oTU:Z

    :goto_0
    iput-object p8, p0, Lkh0;->K9OlLG:Lc6;

    iput-object p9, p0, Lkh0;->VqSO4Lt:Lda0;

    return-void
.end method


# virtual methods
.method public final declared-synchronized ADIKda()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "showInterstitial must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget-object v0, p0, Lkh0;->qLct9R1Ik:Ll40;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget v0, Ls90;->whjgU:I

    const-string v0, "Interstitial can not be shown before loaded."

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    iget-object v0, p0, Lkh0;->LyrUgTu:Lhh0;

    const/16 v2, 0x9

    invoke-static {v2, v1, v1}, LqaKvrPKX;->BeCsUfuE(ILjava/lang/String;Lq90;)Lq90;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhh0;->ul9uLJUM(Lq90;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v0, Ltc;->LhNpRwR:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkh0;->K9OlLG:Lc6;

    iget-object v0, v0, Lc6;->whjgU:La6;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-interface {v0, v2}, La6;->l844Z([Ljava/lang/StackTraceElement;)V

    :cond_1
    iget-object v0, p0, Lkh0;->qLct9R1Ik:Ll40;

    iget-boolean v2, p0, Lkh0;->rj2oTU:Z

    invoke-virtual {v0, v1, v2}, Ll40;->ezDzCv6(Landroid/app/Activity;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final EdgpIq()Lx90;
    .locals 0

    const/4 p0, 0x0

    return-object p0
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
    iget-object v0, p0, Lkh0;->ETXmI:Ljava/lang/String;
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

.method public final declared-synchronized IlzY9q(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "setImmersiveMode must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iput-boolean p1, p0, Lkh0;->rj2oTU:Z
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

.method public final JN3AEsbZ(Lk52;)V
    .locals 0

    return-void
.end method

.method public final JiFoXN1(Lc12;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized LjzdkTaiR()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkh0;->qLct9R1Ik:Ll40;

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
    iget-object v0, p0, Lkh0;->qLct9R1Ik:Ll40;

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
    iget-object v0, p0, Lkh0;->qLct9R1Ik:Ll40;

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
    monitor-exit p0

    const-wide/16 v0, 0x0

    return-wide v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized NrZbcH(Lsw1;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lsw1;->whjgU()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lyd;->ADIKda:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ltc;->BIjaL:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :goto_0
    iget-object v2, p0, Lkh0;->yzolvGg:LvQk05GH;

    iget v2, v2, LvQk05GH;->QVd7WzeM:I

    sget-object v3, Ltc;->hulq3:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt v2, v3, :cond_2

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "loadAd must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->ezDzCv6:Ld22;

    iget-object v0, p0, Lkh0;->AAWjF6fH:Landroid/content/Context;

    invoke-static {v0}, Ld22;->pCMOplmOO(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v2, p1, Lsw1;->efpUr:Lbm;

    if-nez v2, :cond_4

    sget p1, Ls90;->whjgU:I

    const-string p1, "Failed to load the ad because app ID is missing."

    invoke-static {p1}, Ls90;->ul9uLJUM(Ljava/lang/String;)V

    iget-object p1, p0, Lkh0;->LyrUgTu:Lhh0;

    if-eqz p1, :cond_5

    const/4 v0, 0x4

    invoke-static {v0, v3, v3}, LqaKvrPKX;->BeCsUfuE(ILjava/lang/String;Lq90;)Lq90;

    move-result-object v0

    invoke-virtual {p1, v0}, Lhh0;->Dvw0y(Lq90;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lkh0;->kwUGX()Z

    move-result v2

    if-nez v2, :cond_5

    iget-boolean v1, p1, Lsw1;->LyrUgTu:Z

    invoke-static {v0, v1}, LBfODZc;->A05T2PMh(Landroid/content/Context;Z)V

    iput-object v3, p0, Lkh0;->qLct9R1Ik:Ll40;

    iget-object v0, p0, Lkh0;->QVd7WzeM:Lmm0;

    iget-object v1, p0, Lkh0;->ETXmI:Ljava/lang/String;

    iget-object v2, p0, Lkh0;->ADIKda:Lc12;

    new-instance v3, Lkm0;

    invoke-direct {v3, v2}, Lkm0;-><init>(Lc12;)V

    new-instance v2, Lzk;

    const/16 v4, 0x8

    invoke-direct {v2, v4, p0}, Lzk;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1, v1, v3, v2}, Lmm0;->f6rOkeW(Lsw1;Ljava/lang/String;LBglaSBzKQ;Lrh0;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :cond_5
    :goto_2
    monitor-exit p0

    return v1

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final Nz1TwXGk()Lm9;
    .locals 0

    iget-object p0, p0, Lkh0;->LyrUgTu:Lhh0;

    invoke-virtual {p0}, Lhh0;->wZgCypW()Lm9;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized O6GpiiET()Z
    .locals 0

    monitor-enter p0

    monitor-exit p0

    const/4 p0, 0x0

    return p0
.end method

.method public final Oniv55y(Lsu;)V
    .locals 0

    return-void
.end method

.method public final Q4CvWU(Lf50;)V
    .locals 1

    const-string v0, "setPaidEventListener must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p1}, Lf50;->ezDzCv6()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkh0;->VqSO4Lt:Lda0;

    invoke-virtual {v0}, Lda0;->whjgU()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget v0, Ls90;->whjgU:I

    const/4 v0, 0x3

    invoke-static {v0}, Ls90;->AAWjF6fH(I)Z

    :cond_0
    :goto_0
    iget-object p0, p0, Lkh0;->LyrUgTu:Lhh0;

    iget-object p0, p0, Lhh0;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final QVd7WzeM()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized UgSSdblux()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "isLoaded must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    invoke-virtual {p0}, Lkh0;->kwUGX()Z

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

.method public final declared-synchronized VlVBNV4cW(Ldd;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "setOnCustomRenderedAdLoadedListener must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget-object v0, p0, Lkh0;->QVd7WzeM:Lmm0;

    iput-object p1, v0, Lmm0;->UgSSdblux:Ldd;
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

    const-string v0, "setAdListener must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget-object p0, p0, Lkh0;->LyrUgTu:Lhh0;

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
    const-string v0, "resume must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget-object v0, p0, Lkh0;->qLct9R1Ik:Ll40;

    if-eqz v0, :cond_0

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

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final f6rOkeW()LPXDHu;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final fZaKR2H(Lns;)V
    .locals 1

    const-string v0, "setAppEventListener must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget-object p0, p0, Lkh0;->LyrUgTu:Lhh0;

    invoke-virtual {p0, p1}, Lhh0;->rj2oTU(Lns;)V

    return-void
.end method

.method public final declared-synchronized jFnKp()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkh0;->QVd7WzeM:Lmm0;

    invoke-virtual {v0}, Lmm0;->whjgU()Z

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

.method public final declared-synchronized kwUGX()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkh0;->qLct9R1Ik:Ll40;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll40;->K9OlLG:Lgz;

    iget-object v0, v0, Lgz;->AAWjF6fH:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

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

.method public final m4bYvCvjS(Lmr0;)V
    .locals 0

    return-void
.end method

.method public final mTwSo6MX3(Lq7;)V
    .locals 0

    return-void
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
    iget-object v0, p0, Lkh0;->qLct9R1Ik:Ll40;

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

.method public final declared-synchronized oths3(LPXDHu;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkh0;->qLct9R1Ik:Ll40;

    if-nez v0, :cond_0

    sget p1, Ls90;->whjgU:I

    const-string p1, "Interstitial can not be shown before loaded."

    invoke-static {p1}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    iget-object p1, p0, Lkh0;->LyrUgTu:Lhh0;

    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, LqaKvrPKX;->BeCsUfuE(ILjava/lang/String;Lq90;)Lq90;

    move-result-object v0

    invoke-virtual {p1, v0}, Lhh0;->ul9uLJUM(Lq90;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v0, Ltc;->LhNpRwR:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkh0;->K9OlLG:Lc6;

    iget-object v0, v0, Lc6;->whjgU:La6;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-interface {v0, v1}, La6;->l844Z([Ljava/lang/StackTraceElement;)V

    :cond_1
    invoke-static {p1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iget-object v0, p0, Lkh0;->qLct9R1Ik:Ll40;

    iget-boolean v1, p0, Lkh0;->rj2oTU:Z

    invoke-virtual {v0, p1, v1}, Ll40;->ezDzCv6(Landroid/app/Activity;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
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

.method public final qoO48dx(Z)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized rhcemTaC(J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkh0;->qLct9R1Ik:Ll40;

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

    iget-object p0, p0, Lkh0;->LyrUgTu:Lhh0;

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

    iget-object p0, p0, Lkh0;->LyrUgTu:Lhh0;

    iget-object p0, p0, Lhh0;->yzolvGg:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final veVFw0SX(Lxn;)V
    .locals 0

    iget-object p0, p0, Lkh0;->wZgCypW:Lpm0;

    iget-object p0, p0, Lpm0;->yzolvGg:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final vw9q9qHLp(Lsw1;Lyc;)V
    .locals 1

    iget-object v0, p0, Lkh0;->LyrUgTu:Lhh0;

    iget-object v0, v0, Lhh0;->ETXmI:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lkh0;->NrZbcH(Lsw1;)Z

    return-void
.end method

.method public final declared-synchronized wG8XtF()V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget-object v0, p0, Lkh0;->qLct9R1Ik:Ll40;

    if-eqz v0, :cond_0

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

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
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
    const-string v0, "pause must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget-object v0, p0, Lkh0;->qLct9R1Ik:Ll40;

    if-eqz v0, :cond_0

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

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final yzolvGg()Lc12;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
