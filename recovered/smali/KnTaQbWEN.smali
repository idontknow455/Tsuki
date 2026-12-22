.class public abstract LKnTaQbWEN;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public final ADIKda:LB85RScQ1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, LB85RScQ1;

    invoke-direct {p1, p0}, LB85RScQ1;-><init>(LKnTaQbWEN;)V

    iput-object p1, p0, LKnTaQbWEN;->ADIKda:LB85RScQ1;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LEOjDpU;)V
    .locals 3

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ltc;->f6rOkeW(Landroid/content/Context;)V

    sget-object v0, Lyd;->UgSSdblux:Lw0;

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

    new-instance v1, Lut;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2, p1}, Lut;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p0, p0, LKnTaQbWEN;->ADIKda:LB85RScQ1;

    iget-object p1, p1, LEOjDpU;->f6rOkeW:Lnc0;

    invoke-virtual {p0, p1}, LB85RScQ1;->QVd7WzeM(Lnc0;)V

    return-void
.end method

.method public getAdListener()LXG8Hc3yZ9;
    .locals 0

    iget-object p0, p0, LKnTaQbWEN;->ADIKda:LB85RScQ1;

    iget-object p0, p0, LB85RScQ1;->HFMOOd6dn:Ljava/lang/Object;

    check-cast p0, LXG8Hc3yZ9;

    return-object p0
.end method

.method public getAdSize()LbbMhSW;
    .locals 4

    iget-object p0, p0, LKnTaQbWEN;->ADIKda:LB85RScQ1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, LB85RScQ1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lmi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmi;->yzolvGg()Lc12;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lc12;->yzolvGg:I

    iget v2, v0, Lc12;->AAWjF6fH:I

    iget-object v0, v0, Lc12;->ADIKda:Ljava/lang/String;

    new-instance v3, LbbMhSW;

    invoke-direct {v3, v1, v2, v0}, LbbMhSW;-><init>(IILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v0, v1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, LB85RScQ1;->pCMOplmOO:Ljava/lang/Object;

    check-cast p0, [LbbMhSW;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    aget-object p0, p0, v0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getAdUnitId()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LKnTaQbWEN;->ADIKda:LB85RScQ1;

    iget-object v0, p0, LB85RScQ1;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LB85RScQ1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lmi;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lmi;->HyZdy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LB85RScQ1;->ETXmI:Ljava/lang/Object;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v0, v1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object p0, p0, LB85RScQ1;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getOnPaidEventListener()Lc8rItEG4n;
    .locals 0

    iget-object p0, p0, LKnTaQbWEN;->ADIKda:LB85RScQ1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public getPlacementId()J
    .locals 5

    iget-object p0, p0, LKnTaQbWEN;->ADIKda:LB85RScQ1;

    iget-object v0, p0, LB85RScQ1;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0

    :cond_0
    :try_start_0
    iget-object p0, p0, LB85RScQ1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lmi;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lmi;->M2b6zB()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    return-wide v3

    :goto_0
    const-string v0, "#007 Could not call remote method."

    invoke-static {p0, v0}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    return-wide v3
.end method

.method public getResponseInfo()LrZopcBX;
    .locals 2

    iget-object p0, p0, LKnTaQbWEN;->ADIKda:LB85RScQ1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, LB85RScQ1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lmi;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmi;->nccOKIk2y()Ll80;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    move-object p0, v0

    goto :goto_2

    :goto_1
    const-string v1, "#007 Could not call remote method."

    invoke-static {p0, v1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    if-eqz p0, :cond_1

    new-instance v0, LrZopcBX;

    invoke-direct {v0, p0}, LrZopcBX;-><init>(Ll80;)V

    :cond_1
    return-object v0
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr p4, p2

    sub-int/2addr p4, p1

    sub-int/2addr p5, p3

    sub-int/2addr p5, v0

    div-int/lit8 p4, p4, 0x2

    div-int/lit8 p5, p5, 0x2

    add-int/2addr p1, p4

    add-int/2addr v0, p5

    invoke-virtual {p0, p4, p5, p1, v0}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_0

    invoke-virtual {p0, v1, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto/16 :goto_4

    :cond_0
    :try_start_0
    invoke-virtual {p0}, LKnTaQbWEN;->getAdSize()LbbMhSW;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ls90;->l844Z()V

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v2, v1, LbbMhSW;->f6rOkeW:I

    const/4 v3, -0x3

    const/4 v4, -0x1

    if-eq v2, v3, :cond_2

    if-eq v2, v4, :cond_1

    sget-object v5, Lk3;->HFMOOd6dn:Lk3;

    iget-object v5, v5, Lk3;->f6rOkeW:Lpj0;

    invoke-static {v0, v2}, Lpj0;->whjgU(Landroid/content/Context;I)I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    iget v1, v1, LbbMhSW;->whjgU:I

    const/4 v5, -0x4

    if-eq v1, v5, :cond_6

    if-eq v1, v3, :cond_6

    const/4 v3, -0x2

    if-eq v1, v3, :cond_3

    sget-object v3, Lk3;->HFMOOd6dn:Lk3;

    iget-object v3, v3, Lk3;->f6rOkeW:Lpj0;

    invoke-static {v0, v1}, Lpj0;->whjgU(Landroid/content/Context;I)I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-int v1, v1

    const/16 v3, 0x190

    if-gt v1, v3, :cond_4

    const/16 v1, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x2d0

    if-gt v1, v3, :cond_5

    const/16 v1, 0x32

    goto :goto_2

    :cond_5
    const/16 v1, 0x5a

    :goto_2
    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_3

    :cond_6
    move v0, v4

    :goto_3
    move v1, v0

    move v0, v2

    goto :goto_4

    :cond_7
    move v1, v0

    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    invoke-static {v1, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setAdListener(LXG8Hc3yZ9;)V
    .locals 2

    iget-object p0, p0, LKnTaQbWEN;->ADIKda:LB85RScQ1;

    iput-object p1, p0, LB85RScQ1;->HFMOOd6dn:Ljava/lang/Object;

    iget-object v0, p0, LB85RScQ1;->l844Z:Ljava/lang/Object;

    check-cast v0, Lvb0;

    iget-object v1, v0, Lvb0;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v0, Lvb0;->QVd7WzeM:Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LB85RScQ1;->ETXmI(LHgJy4y4c;)V

    return-void

    :cond_0
    instance-of v0, p1, LHgJy4y4c;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LHgJy4y4c;

    invoke-virtual {p0, v0}, LB85RScQ1;->ETXmI(LHgJy4y4c;)V

    :cond_1
    instance-of v0, p1, LepYvk;

    if-eqz v0, :cond_2

    check-cast p1, LepYvk;

    invoke-virtual {p0, p1}, LB85RScQ1;->LyrUgTu(LepYvk;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public setAdSize(LbbMhSW;)V
    .locals 1

    filled-new-array {p1}, [LbbMhSW;

    move-result-object p1

    iget-object p0, p0, LKnTaQbWEN;->ADIKda:LB85RScQ1;

    iget-object v0, p0, LB85RScQ1;->pCMOplmOO:Ljava/lang/Object;

    check-cast v0, [LbbMhSW;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LB85RScQ1;->yzolvGg([LbbMhSW;)V

    return-void

    :cond_0
    const-string p0, "The ad size can only be set once on AdView."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public setAdUnitId(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, LKnTaQbWEN;->ADIKda:LB85RScQ1;

    iget-object v0, p0, LB85RScQ1;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p1, p0, LB85RScQ1;->ETXmI:Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "The ad unit ID can only be set once on AdView."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public setOnPaidEventListener(Lc8rItEG4n;)V
    .locals 0

    iget-object p0, p0, LKnTaQbWEN;->ADIKda:LB85RScQ1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, LB85RScQ1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lmi;

    if-eqz p0, :cond_0

    new-instance p1, Lbo0;

    invoke-direct {p1}, Lbo0;-><init>()V

    invoke-interface {p0, p1}, Lmi;->Q4CvWU(Lf50;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    const-string p1, "#007 Could not call remote method."

    invoke-static {p0, p1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method public setPlacementId(J)V
    .locals 1

    iget-object p0, p0, LKnTaQbWEN;->ADIKda:LB85RScQ1;

    iget-object v0, p0, LB85RScQ1;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :try_start_0
    iget-object p0, p0, LB85RScQ1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lmi;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lmi;->rhcemTaC(J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    const-string p1, "#007 Could not call remote method."

    invoke-static {p0, p1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method
