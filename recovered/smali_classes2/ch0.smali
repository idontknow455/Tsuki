.class public final Lch0;
.super Lyh;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Lm9;

.field public final ADIKda:Landroid/content/Context;

.field public final ETXmI:Lyx;

.field public final LyrUgTu:Lda0;

.field public final QVd7WzeM:Lmn0;

.field public final yzolvGg:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm9;Lmn0;Lyx;Lda0;)V
    .locals 0

    invoke-direct {p0}, Lyh;-><init>()V

    iput-object p1, p0, Lch0;->ADIKda:Landroid/content/Context;

    iput-object p2, p0, Lch0;->AAWjF6fH:Lm9;

    iput-object p3, p0, Lch0;->QVd7WzeM:Lmn0;

    iput-object p4, p0, Lch0;->ETXmI:Lyx;

    iput-object p5, p0, Lch0;->LyrUgTu:Lda0;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p1, p4, Lyx;->yzolvGg:Landroid/view/View;

    sget-object p3, Lh32;->YjE2wtb2:Lh32;

    iget-object p3, p3, Lh32;->ezDzCv6:Ld22;

    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    const/4 p4, -0x1

    invoke-direct {p3, p4, p4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lch0;->yzolvGg()Lc12;

    move-result-object p1

    iget p1, p1, Lc12;->QVd7WzeM:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p0}, Lch0;->yzolvGg()Lc12;

    move-result-object p1

    iget p1, p1, Lc12;->LyrUgTu:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumWidth(I)V

    iput-object p2, p0, Lch0;->yzolvGg:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final ADIKda()V
    .locals 0

    return-void
.end method

.method public final EdgpIq()Lx90;
    .locals 0

    iget-object p0, p0, Lch0;->ETXmI:Lyx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, Lyx;->K9OlLG:Lwy;

    invoke-interface {p0}, Lwy;->f6rOkeW()Lx90;

    move-result-object p0
    :try_end_0
    .catch Lon0; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final H1QG77gck()V
    .locals 0

    sget p0, Ls90;->whjgU:I

    const-string p0, "setAdMetadataListener is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Ls90;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public final HyZdy()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lch0;->QVd7WzeM:Lmn0;

    iget-object p0, p0, Lmn0;->HFMOOd6dn:Ljava/lang/String;

    return-object p0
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

.method public final JiFoXN1(Lc12;)V
    .locals 3

    const-string v0, "setAdSize must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget-object v0, p0, Lch0;->ETXmI:Lyx;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lch0;->yzolvGg:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_0

    iget-object v1, v0, Lyx;->LyrUgTu:Lzs;

    if-eqz v1, :cond_0

    invoke-static {p1}, LC9ZOf8Kr8;->f6rOkeW(Lc12;)LC9ZOf8Kr8;

    move-result-object v2

    invoke-interface {v1, v2}, Lzs;->OOSfM96gc(LC9ZOf8Kr8;)V

    iget v1, p1, Lc12;->QVd7WzeM:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    iget v1, p1, Lc12;->LyrUgTu:I

    invoke-virtual {p0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    iput-object p1, v0, Lyx;->O6GpiiET:Lc12;

    :cond_0
    return-void
.end method

.method public final LjzdkTaiR()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lch0;->ETXmI:Lyx;

    iget-object p0, p0, Lxy;->UgSSdblux:Lc10;

    iget-object p0, p0, Lc10;->ADIKda:Ljava/lang/String;

    return-object p0
.end method

.method public final LyrUgTu()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lch0;->ETXmI:Lyx;

    iget-object p0, p0, Lxy;->UgSSdblux:Lc10;

    iget-object p0, p0, Lc10;->ADIKda:Ljava/lang/String;

    return-object p0
.end method

.method public final M2b6zB()J
    .locals 2

    iget-object p0, p0, Lch0;->ETXmI:Lyx;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxy;->AAWjF6fH:Lq00;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lq00;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final NrZbcH(Lsw1;)Z
    .locals 0

    sget p0, Ls90;->whjgU:I

    const-string p0, "loadAd is not supported for an Ad Manager AdView returned from AdLoader."

    invoke-static {p0}, Ls90;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final Nz1TwXGk()Lm9;
    .locals 0

    iget-object p0, p0, Lch0;->AAWjF6fH:Lm9;

    return-object p0
.end method

.method public final O6GpiiET()Z
    .locals 0

    iget-object p0, p0, Lch0;->ETXmI:Lyx;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxy;->whjgU:Lzm0;

    iget-boolean p0, p0, Lzm0;->tbvUv:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final Oniv55y(Lsu;)V
    .locals 0

    sget p0, Ls90;->whjgU:I

    const-string p0, "setCorrelationIdProvider is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Ls90;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public final Q4CvWU(Lf50;)V
    .locals 2

    sget-object v0, Ltc;->aTnTW:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lch0;->QVd7WzeM:Lmn0;

    iget-object v0, v0, Lmn0;->ezDzCv6:Lhh0;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {p1}, Lf50;->ezDzCv6()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lch0;->LyrUgTu:Lda0;

    invoke-virtual {p0}, Lda0;->whjgU()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget p0, Ls90;->whjgU:I

    const/4 p0, 0x3

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    :cond_0
    :goto_0
    iget-object p0, v0, Lhh0;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget p0, Ls90;->whjgU:I

    const-string p0, "setOnPaidEventListener is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Ls90;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public final QVd7WzeM()V
    .locals 1

    iget-object p0, p0, Lch0;->ETXmI:Lyx;

    iget-object p0, p0, Lyx;->qLct9R1Ik:Ld40;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lun;->rGxYDgGQl:Lun;

    invoke-virtual {p0, v0}, Lwm1;->jjkMY231E(Lh30;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final UgSSdblux()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final VlVBNV4cW(Ldd;)V
    .locals 0

    sget p0, Ls90;->whjgU:I

    const-string p0, "setOnCustomRenderedAdLoadedListener is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Ls90;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public final VqSO4Lt()V
    .locals 0

    return-void
.end method

.method public final WTB4YtcMm(Lm9;)V
    .locals 0

    sget p0, Ls90;->whjgU:I

    const-string p0, "setAdListener is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Ls90;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public final eqTAAq9U7()V
    .locals 0

    return-void
.end method

.method public final ezDzCv6()V
    .locals 2

    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget-object p0, p0, Lch0;->ETXmI:Lyx;

    iget-object p0, p0, Lxy;->ezDzCv6:Lu10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljs0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljs0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lwm1;->jjkMY231E(Lh30;)V

    return-void
.end method

.method public final f6rOkeW()LPXDHu;
    .locals 1

    new-instance v0, LPb4JcqXq;

    iget-object p0, p0, Lch0;->yzolvGg:Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final fZaKR2H(Lns;)V
    .locals 0

    iget-object p0, p0, Lch0;->QVd7WzeM:Lmn0;

    iget-object p0, p0, Lmn0;->ezDzCv6:Lhh0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lhh0;->rj2oTU(Lns;)V

    :cond_0
    return-void
.end method

.method public final jFnKp()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m4bYvCvjS(Lmr0;)V
    .locals 0

    sget p0, Ls90;->whjgU:I

    const-string p0, "setVideoOptions is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Ls90;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public final mTwSo6MX3(Lq7;)V
    .locals 0

    sget p0, Ls90;->whjgU:I

    const-string p0, "setAdClickListener is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Ls90;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public final nccOKIk2y()Ll80;
    .locals 0

    iget-object p0, p0, Lch0;->ETXmI:Lyx;

    iget-object p0, p0, Lxy;->UgSSdblux:Lc10;

    return-object p0
.end method

.method public final oths3(LPXDHu;)V
    .locals 0

    return-void
.end method

.method public final pCMOplmOO()Landroid/os/Bundle;
    .locals 0

    sget p0, Ls90;->whjgU:I

    const-string p0, "getAdMetadata is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Ls90;->UgSSdblux(Ljava/lang/String;)V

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

    sget p0, Ls90;->whjgU:I

    const-string p0, "setManualImpressionsEnabled is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, Ls90;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public final rhcemTaC(J)V
    .locals 0

    iget-object p0, p0, Lch0;->ETXmI:Lyx;

    iget-object p0, p0, Lxy;->AAWjF6fH:Lq00;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Lq00;->f6rOkeW(J)V

    :cond_0
    return-void
.end method

.method public final u7AVZt5()Lns;
    .locals 0

    iget-object p0, p0, Lch0;->QVd7WzeM:Lmn0;

    iget-object p0, p0, Lmn0;->wZgCypW:Lns;

    return-object p0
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

.method public final wG8XtF()V
    .locals 3

    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget-object p0, p0, Lch0;->ETXmI:Lyx;

    iget-object p0, p0, Lxy;->ezDzCv6:Lu10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LxPgZWIjS;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LxPgZWIjS;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, v0}, Lwm1;->jjkMY231E(Lh30;)V

    return-void
.end method

.method public final whjgU()V
    .locals 2

    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget-object p0, p0, Lch0;->ETXmI:Lyx;

    iget-object p0, p0, Lxy;->ezDzCv6:Lu10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt10;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt10;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lwm1;->jjkMY231E(Lh30;)V

    return-void
.end method

.method public final yzolvGg()Lc12;
    .locals 1

    const-string v0, "getAdSize must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    iget-object v0, p0, Lch0;->ETXmI:Lyx;

    invoke-virtual {v0}, Lyx;->ezDzCv6()Lan0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lch0;->ADIKda:Landroid/content/Context;

    invoke-static {p0, v0}, Lb7ZaW2Sr;->yzolvGg(Landroid/content/Context;Ljava/util/List;)Lc12;

    move-result-object p0

    return-object p0
.end method
