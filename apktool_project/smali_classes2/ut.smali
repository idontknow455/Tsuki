.class public final synthetic Lut;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb02;Lw42;I)V
    .locals 0

    .line 15
    iput p3, p0, Lut;->ADIKda:I

    iput-object p2, p0, Lut;->AAWjF6fH:Ljava/lang/Object;

    iput-object p1, p0, Lut;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 16
    iput p2, p0, Lut;->ADIKda:I

    iput-object p1, p0, Lut;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, Lut;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyq0;Lq90;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lut;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lut;->AAWjF6fH:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lut;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method private final ezDzCv6()V
    .locals 2

    iget-object v0, p0, Lut;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ly41;

    iget-object v1, v0, Ly41;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Ly41;->ETXmI:Ljava/lang/Object;

    check-cast v0, LF9alLhgA;

    iget-object p0, p0, Lut;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lw42;

    invoke-interface {v0, p0}, LF9alLhgA;->ADIKda(Lw42;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private final f6rOkeW()V
    .locals 10

    iget-object v0, p0, Lut;->AAWjF6fH:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Llp0;

    iget-object p0, p0, Lut;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljp0;

    sget-object v8, Llp0;->rGxYDgGQl:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-boolean v0, v2, Llp0;->VqSO4Lt:Z

    if-eqz v0, :cond_0

    monitor-exit v8

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_8

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, Llp0;->VqSO4Lt:Z

    invoke-static {}, Llp0;->f6rOkeW()Z

    move-result v0

    if-nez v0, :cond_1

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_1
    :try_start_1
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->ezDzCv6:Ld22;

    iget-object v0, v2, Llp0;->ADIKda:Landroid/content/Context;

    invoke-static {v0}, Ld22;->jFnKp(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Llp0;->ETXmI:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    :try_start_2
    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->pCMOplmOO:Leq;

    const-string v3, "CuiMonitor.gettingAppIdFromManifest"

    invoke-virtual {v1, v3, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object v0, LeOtbc5OOe;->whjgU:LeOtbc5OOe;

    iget-object v1, v2, Llp0;->ADIKda:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LeOtbc5OOe;->f6rOkeW(Landroid/content/Context;)I

    move-result v0

    iput v0, v2, Llp0;->yzolvGg:I

    sget-object v0, Ltc;->OcMvl8qfV:Lqc;

    sget-object v9, Lg5;->l844Z:Lg5;

    iget-object v1, v9, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Ltc;->D07Uk:Lqc;

    iget-object v3, v9, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lkq;->ul9uLJUM:Liq;

    int-to-long v3, v0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v5, v3

    invoke-virtual/range {v1 .. v7}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_2

    :cond_2
    sget-object v1, Lkq;->ul9uLJUM:Liq;

    int-to-long v3, v0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v5, v3

    invoke-virtual/range {v1 .. v7}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :goto_2
    sget-object v0, Ltc;->VnaAqpU:Lqc;

    iget-object v1, v9, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Llp0;->K9OlLG:Lku;

    invoke-virtual {v0}, Lku;->f6rOkeW()V

    :cond_3
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    invoke-static {}, Llp0;->f6rOkeW()Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_7

    :cond_4
    if-eqz p0, :cond_b

    sget-object v1, Llp0;->rj2oTU:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, v2, Llp0;->QVd7WzeM:Lpp0;

    iget-object v3, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v3, Lsp0;

    invoke-virtual {v3}, Lsp0;->nccOKIk2y()I

    move-result v3

    sget-object v4, Ltc;->f0yNULz:Lqc;

    sget-object v5, Lg5;->l844Z:Lg5;

    iget-object v6, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lt v3, v4, :cond_5

    monitor-exit v1

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :cond_5
    invoke-static {}, Lop0;->wG8XtF()Lmp0;

    move-result-object v3

    iget v4, p0, Ljp0;->yzolvGg:I

    invoke-virtual {v3}, Lbn1;->whjgU()V

    iget-object v6, v3, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Lop0;

    invoke-virtual {v6, v4}, Lop0;->VIhQS3(I)V

    iget-boolean v4, p0, Ljp0;->whjgU:Z

    invoke-virtual {v3}, Lbn1;->whjgU()V

    iget-object v6, v3, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Lop0;

    invoke-virtual {v6, v4}, Lop0;->YjE2wtb2(Z)V

    iget-wide v6, p0, Ljp0;->f6rOkeW:J

    invoke-virtual {v3}, Lbn1;->whjgU()V

    iget-object v4, v3, Lbn1;->AAWjF6fH:Len1;

    check-cast v4, Lop0;

    invoke-virtual {v4, v6, v7}, Lop0;->wDcZsq(J)V

    invoke-virtual {v3}, Lbn1;->whjgU()V

    iget-object v4, v3, Lbn1;->AAWjF6fH:Len1;

    check-cast v4, Lop0;

    invoke-virtual {v4}, Lop0;->Je7HgT()V

    iget-object v4, v2, Llp0;->AAWjF6fH:LvQk05GH;

    iget-object v4, v4, LvQk05GH;->ADIKda:Ljava/lang/String;

    invoke-virtual {v3}, Lbn1;->whjgU()V

    iget-object v6, v3, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Lop0;

    invoke-virtual {v6, v4}, Lop0;->rDKpR1(Ljava/lang/String;)V

    iget-object v4, v2, Llp0;->ETXmI:Ljava/lang/String;

    invoke-virtual {v3}, Lbn1;->whjgU()V

    iget-object v6, v3, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Lop0;

    invoke-virtual {v6, v4}, Lop0;->lfEweIeJ(Ljava/lang/String;)V

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v3}, Lbn1;->whjgU()V

    iget-object v6, v3, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Lop0;

    invoke-virtual {v6, v4}, Lop0;->j8bBm6Bc(Ljava/lang/String;)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v3}, Lbn1;->whjgU()V

    iget-object v6, v3, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Lop0;

    invoke-virtual {v6, v4}, Lop0;->Nz1TwXGk(I)V

    iget v4, p0, Ljp0;->wZgCypW:I

    invoke-virtual {v3}, Lbn1;->whjgU()V

    iget-object v6, v3, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Lop0;

    invoke-virtual {v6, v4}, Lop0;->nccOKIk2y(I)V

    iget v4, p0, Ljp0;->ezDzCv6:I

    invoke-virtual {v3}, Lbn1;->whjgU()V

    iget-object v6, v3, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Lop0;

    invoke-virtual {v6, v4}, Lop0;->BeCsUfuE(I)V

    iget v4, v2, Llp0;->yzolvGg:I

    int-to-long v6, v4

    invoke-virtual {v3}, Lbn1;->whjgU()V

    iget-object v4, v3, Lbn1;->AAWjF6fH:Len1;

    check-cast v4, Lop0;

    invoke-virtual {v4, v6, v7}, Lop0;->jFnKp(J)V

    iget v4, p0, Ljp0;->LyrUgTu:I

    invoke-virtual {v3}, Lbn1;->whjgU()V

    iget-object v6, v3, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Lop0;

    invoke-virtual {v6, v4}, Lop0;->efpUr(I)V

    iget-object v4, p0, Ljp0;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {v3}, Lbn1;->whjgU()V

    iget-object v6, v3, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Lop0;

    invoke-virtual {v6, v4}, Lop0;->HyZdy(Ljava/lang/String;)V

    iget-object v4, p0, Ljp0;->l844Z:Ljava/lang/String;

    invoke-virtual {v3}, Lbn1;->whjgU()V

    iget-object v6, v3, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Lop0;

    invoke-virtual {v6, v4}, Lop0;->DeqBrqJkz(Ljava/lang/String;)V

    iget-object v4, p0, Ljp0;->UgSSdblux:Ljava/lang/String;

    invoke-virtual {v3}, Lbn1;->whjgU()V

    iget-object v6, v3, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Lop0;

    invoke-virtual {v6, v4}, Lop0;->nxY6Wnl(Ljava/lang/String;)V

    iget-object v4, v2, Llp0;->LyrUgTu:La90;

    iget-object v6, p0, Ljp0;->UgSSdblux:Ljava/lang/String;

    invoke-virtual {v4, v6}, La90;->whjgU(Ljava/lang/String;)Lz80;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v4, v4, Lz80;->whjgU:Lbl;

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Lbl;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_7
    :goto_4
    const-string v4, ""

    :goto_5
    invoke-virtual {v3}, Lbn1;->whjgU()V

    iget-object v6, v3, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Lop0;

    invoke-virtual {v6, v4}, Lop0;->vnhhF08tq(Ljava/lang/String;)V

    iget-object v4, p0, Ljp0;->HFMOOd6dn:Ljava/lang/String;

    invoke-virtual {v3}, Lbn1;->whjgU()V

    iget-object v6, v3, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Lop0;

    invoke-virtual {v6, v4}, Lop0;->udFZ2CUi(Ljava/lang/String;)V

    iget v4, p0, Ljp0;->pCMOplmOO:I

    invoke-virtual {v3}, Lbn1;->whjgU()V

    iget-object v6, v3, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Lop0;

    invoke-virtual {v6, v4}, Lop0;->EdgpIq(I)V

    iget-object v4, p0, Ljp0;->QVd7WzeM:Ljava/lang/String;

    invoke-virtual {v3}, Lbn1;->whjgU()V

    iget-object v6, v3, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Lop0;

    invoke-virtual {v6, v4}, Lop0;->UhKhm3qDn(Ljava/lang/String;)V

    iget-object v4, p0, Ljp0;->ADIKda:Ljava/lang/String;

    invoke-virtual {v3}, Lbn1;->whjgU()V

    iget-object v6, v3, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Lop0;

    invoke-virtual {v6, v4}, Lop0;->NypfFTf(Ljava/lang/String;)V

    iget-object v4, p0, Ljp0;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v3}, Lbn1;->whjgU()V

    iget-object v6, v3, Lbn1;->AAWjF6fH:Len1;

    check-cast v6, Lop0;

    invoke-virtual {v6, v4}, Lop0;->w1oFEcp8(Ljava/lang/String;)V

    iget-wide v6, p0, Ljp0;->ETXmI:J

    invoke-virtual {v3}, Lbn1;->whjgU()V

    iget-object p0, v3, Lbn1;->AAWjF6fH:Len1;

    check-cast p0, Lop0;

    invoke-virtual {p0, v6, v7}, Lop0;->JDp16(J)V

    sget-object p0, Ltc;->rRSBiCem:Lqc;

    iget-object v4, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, v2, Llp0;->wZgCypW:Ljava/util/List;

    invoke-virtual {v3}, Lbn1;->whjgU()V

    iget-object v4, v3, Lbn1;->AAWjF6fH:Len1;

    check-cast v4, Lop0;

    check-cast p0, Ljava/util/AbstractCollection;

    invoke-virtual {v4, p0}, Lop0;->IexGxNR(Ljava/util/AbstractCollection;)V

    :cond_8
    sget-object p0, Ltc;->VnaAqpU:Lqc;

    iget-object v4, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_a

    iget-object p0, v2, Llp0;->K9OlLG:Lku;

    iget-object v2, p0, Lku;->whjgU:Lap1;

    iget-object p0, p0, Lku;->f6rOkeW:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-virtual {v3}, Lbn1;->whjgU()V

    iget-object v4, v3, Lbn1;->AAWjF6fH:Len1;

    check-cast v4, Lop0;

    invoke-virtual {v4, v2}, Lop0;->ABtCvv(Lap1;)V

    :cond_9
    if-eqz p0, :cond_a

    invoke-virtual {v3}, Lbn1;->whjgU()V

    iget-object v2, v3, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lop0;

    invoke-virtual {v2, p0}, Lop0;->A05T2PMh(Ljava/lang/String;)V

    :cond_a
    invoke-static {}, Lrp0;->nccOKIk2y()Lqp0;

    move-result-object p0

    invoke-virtual {p0}, Lbn1;->whjgU()V

    iget-object v2, p0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lrp0;

    invoke-virtual {v3}, Lbn1;->ezDzCv6()Len1;

    move-result-object v3

    check-cast v3, Lop0;

    invoke-virtual {v2, v3}, Lrp0;->efpUr(Lop0;)V

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v0, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v0, Lsp0;

    invoke-virtual {p0}, Lbn1;->ezDzCv6()Len1;

    move-result-object p0

    check-cast p0, Lrp0;

    invoke-virtual {v0, p0}, Lsp0;->wG8XtF(Lrp0;)V

    monitor-exit v1

    goto :goto_7

    :goto_6
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_b
    :goto_7
    return-void

    :goto_8
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method private final whjgU()V
    .locals 6

    iget-object v0, p0, Lut;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/os/IBinder;

    sget v1, Lk11;->ADIKda:I

    const-string v1, "com.google.android.play.core.lmd.protocol.ILmdOverlayService"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Ll11;

    if-eqz v4, :cond_1

    check-cast v3, Ll11;

    goto :goto_0

    :cond_1
    new-instance v3, Lh11;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v1, v4}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_0
    iget-object p0, p0, Lut;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lic2VA;

    iget-object v0, p0, Lic2VA;->whjgU:Ljava/lang/Object;

    check-cast v0, LzlwsdO;

    iput-object v3, v0, LzlwsdO;->qLct9R1Ik:Ljava/lang/Object;

    iget-object v1, v0, LzlwsdO;->ETXmI:Ljava/lang/Object;

    check-cast v1, Lx91;

    const-string v3, "linkToDeath"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v5}, Lx91;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, LzlwsdO;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v1, Ll11;

    if-eqz v1, :cond_2

    check-cast v1, LGHzvEz1v;

    iget-object v1, v1, LGHzvEz1v;->AAWjF6fH:Landroid/os/IBinder;

    iget-object v0, v0, LzlwsdO;->K9OlLG:Ljava/lang/Object;

    check-cast v0, LYWP8n3;

    invoke-interface {v1, v0, v4}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    throw v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget-object v1, p0, Lic2VA;->whjgU:Ljava/lang/Object;

    check-cast v1, LzlwsdO;

    new-array v2, v4, [Ljava/lang/Object;

    iget-object v1, v1, LzlwsdO;->ETXmI:Ljava/lang/Object;

    check-cast v1, Lx91;

    const-string v3, "linkToDeath failed"

    invoke-virtual {v1, v0, v3, v2}, Lx91;->ul9uLJUM(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iget-object p0, p0, Lic2VA;->whjgU:Ljava/lang/Object;

    check-cast p0, LzlwsdO;

    iput-boolean v4, p0, LzlwsdO;->ADIKda:Z

    iget-object v0, p0, LzlwsdO;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, LzlwsdO;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_3
    if-ge v4, v2, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    iget-object p0, p0, LzlwsdO;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lut;->ADIKda:I

    const/4 v3, 0x6

    const/4 v4, 0x3

    const/4 v5, 0x5

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lut;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lms1;

    iget-object v0, v0, Lut;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v2, "admob"

    invoke-virtual {v0, v2, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    :try_start_0
    sget-object v4, Ltc;->x54gS:Lqc;

    sget-object v8, Lg5;->l844Z:Lg5;

    iget-object v9, v8, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v9, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v9, "IABTCF_gdprApplies"

    const/4 v10, -0x1

    invoke-interface {v0, v9, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v11, "gad_has_consent_for_cookies"

    invoke-interface {v0, v11, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v9, :cond_1

    if-ne v9, v10, :cond_0

    goto :goto_0

    :cond_0
    move v0, v6

    goto :goto_1

    :cond_1
    :goto_0
    if-eq v0, v6, :cond_2

    if-ne v0, v10, :cond_0

    :cond_2
    move v0, v7

    :goto_1
    iget-object v9, v1, Lms1;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v2, v1, Lms1;->UgSSdblux:Landroid/content/SharedPreferences;

    iput-object v3, v1, Lms1;->HFMOOd6dn:Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    move-result-object v2

    invoke-virtual {v2}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted()Z

    iget-object v2, v1, Lms1;->UgSSdblux:Landroid/content/SharedPreferences;

    const-string v3, "use_https"

    iget-boolean v10, v1, Lms1;->pCMOplmOO:Z

    invoke-interface {v2, v3, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lms1;->pCMOplmOO:Z

    iget-object v2, v1, Lms1;->UgSSdblux:Landroid/content/SharedPreferences;

    const-string v3, "content_url_opted_out"

    iget-boolean v10, v1, Lms1;->O6GpiiET:Z

    invoke-interface {v2, v3, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lms1;->O6GpiiET:Z

    iget-object v2, v1, Lms1;->UgSSdblux:Landroid/content/SharedPreferences;

    const-string v3, "content_url_hashes"

    iget-object v10, v1, Lms1;->ADIKda:Ljava/lang/String;

    invoke-interface {v2, v3, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lms1;->ADIKda:Ljava/lang/String;

    iget-object v2, v8, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lms1;->UgSSdblux:Landroid/content/SharedPreferences;

    const-string v3, "gad_has_migrated_idless_default"

    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v1, Lms1;->HFMOOd6dn:Landroid/content/SharedPreferences$Editor;

    if-eqz v2, :cond_3

    const-string v3, "gad_idless"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v2, v1, Lms1;->HFMOOd6dn:Landroid/content/SharedPreferences$Editor;

    const-string v3, "gad_has_migrated_idless_default"

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v2, v1, Lms1;->HFMOOd6dn:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_3
    :goto_2
    iget-object v2, v1, Lms1;->UgSSdblux:Landroid/content/SharedPreferences;

    const-string v3, "gad_idless"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lms1;->QVd7WzeM:Z

    iget-object v0, v1, Lms1;->UgSSdblux:Landroid/content/SharedPreferences;

    const-string v2, "content_vertical_opted_out"

    iget-boolean v3, v1, Lms1;->v1apS:Z

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lms1;->v1apS:Z

    iget-object v0, v1, Lms1;->UgSSdblux:Landroid/content/SharedPreferences;

    const-string v2, "content_vertical_hashes"

    iget-object v3, v1, Lms1;->AAWjF6fH:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lms1;->AAWjF6fH:Ljava/lang/String;

    iget-object v0, v1, Lms1;->UgSSdblux:Landroid/content/SharedPreferences;

    const-string v2, "version_code"

    iget v3, v1, Lms1;->qLct9R1Ik:I

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lms1;->qLct9R1Ik:I

    sget-object v0, Lud;->HFMOOd6dn:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, Lg5;->ezDzCv6:Lsc;

    iget-boolean v0, v0, Lsc;->AAWjF6fH:Z

    if-eqz v0, :cond_4

    new-instance v0, Lcq;

    const-string v2, ""

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4, v2}, Lcq;-><init>(JLjava/lang/String;)V

    iput-object v0, v1, Lms1;->LyrUgTu:Lcq;

    goto :goto_3

    :cond_4
    iget-object v0, v1, Lms1;->UgSSdblux:Landroid/content/SharedPreferences;

    const-string v2, "app_settings_json"

    iget-object v3, v1, Lms1;->LyrUgTu:Lcq;

    iget-object v3, v3, Lcq;->l844Z:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Lms1;->UgSSdblux:Landroid/content/SharedPreferences;

    const-string v3, "app_settings_last_update_ms"

    iget-object v4, v1, Lms1;->LyrUgTu:Lcq;

    iget-wide v6, v4, Lcq;->UgSSdblux:J

    invoke-interface {v2, v3, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    new-instance v4, Lcq;

    invoke-direct {v4, v2, v3, v0}, Lcq;-><init>(JLjava/lang/String;)V

    iput-object v4, v1, Lms1;->LyrUgTu:Lcq;

    :goto_3
    iget-object v0, v1, Lms1;->UgSSdblux:Landroid/content/SharedPreferences;

    const-string v2, "app_last_background_time_ms"

    iget-wide v3, v1, Lms1;->wZgCypW:J

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v1, Lms1;->wZgCypW:J

    iget-object v0, v1, Lms1;->UgSSdblux:Landroid/content/SharedPreferences;

    const-string v2, "request_in_session_count"

    iget v3, v1, Lms1;->VqSO4Lt:I

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lms1;->VqSO4Lt:I

    iget-object v0, v1, Lms1;->UgSSdblux:Landroid/content/SharedPreferences;

    const-string v2, "first_ad_req_time_ms"

    iget-wide v3, v1, Lms1;->K9OlLG:J

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v1, Lms1;->K9OlLG:J

    iget-object v0, v1, Lms1;->UgSSdblux:Landroid/content/SharedPreferences;

    const-string v2, "never_pool_slots"

    iget-object v3, v1, Lms1;->rj2oTU:Ljava/util/Set;

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lms1;->rj2oTU:Ljava/util/Set;

    iget-object v0, v1, Lms1;->UgSSdblux:Landroid/content/SharedPreferences;

    const-string v2, "display_cutout"

    iget-object v3, v1, Lms1;->LjzdkTaiR:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lms1;->LjzdkTaiR:Ljava/lang/String;

    iget-object v0, v1, Lms1;->UgSSdblux:Landroid/content/SharedPreferences;

    const-string v2, "app_measurement_npa"

    iget v3, v1, Lms1;->wG8XtF:I

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lms1;->wG8XtF:I

    iget-object v0, v1, Lms1;->UgSSdblux:Landroid/content/SharedPreferences;

    const-string v2, "sd_app_measure_npa"

    iget v3, v1, Lms1;->YjE2wtb2:I

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lms1;->YjE2wtb2:I

    iget-object v0, v1, Lms1;->UgSSdblux:Landroid/content/SharedPreferences;

    const-string v2, "sd_app_measure_npa_ts"

    iget-wide v3, v1, Lms1;->wDcZsq:J

    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v1, Lms1;->wDcZsq:J

    iget-object v0, v1, Lms1;->UgSSdblux:Landroid/content/SharedPreferences;

    const-string v2, "inspector_info"

    iget-object v3, v1, Lms1;->kYyJL6z:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lms1;->kYyJL6z:Ljava/lang/String;

    iget-object v0, v1, Lms1;->UgSSdblux:Landroid/content/SharedPreferences;

    const-string v2, "linked_device"

    iget-boolean v3, v1, Lms1;->u7AVZt5:Z

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lms1;->u7AVZt5:Z

    iget-object v0, v1, Lms1;->UgSSdblux:Landroid/content/SharedPreferences;

    const-string v2, "linked_ad_unit"

    iget-object v3, v1, Lms1;->nccOKIk2y:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lms1;->nccOKIk2y:Ljava/lang/String;

    iget-object v0, v1, Lms1;->UgSSdblux:Landroid/content/SharedPreferences;

    const-string v2, "inspector_ui_storage"

    iget-object v3, v1, Lms1;->efpUr:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lms1;->efpUr:Ljava/lang/String;

    iget-object v0, v1, Lms1;->UgSSdblux:Landroid/content/SharedPreferences;

    const-string v2, "IABTCF_TCString"

    iget-object v3, v1, Lms1;->ETXmI:Ljava/lang/String;

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lms1;->ETXmI:Ljava/lang/String;

    iget-object v0, v1, Lms1;->UgSSdblux:Landroid/content/SharedPreferences;

    const-string v2, "gad_has_consent_for_cookies"

    iget v3, v1, Lms1;->yzolvGg:I

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lms1;->yzolvGg:I

    iget-object v0, v1, Lms1;->UgSSdblux:Landroid/content/SharedPreferences;

    const-string v2, "is_install_referrer_reported"

    iget-boolean v3, v1, Lms1;->JDp16:Z

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lms1;->JDp16:Z

    iget-object v0, v1, Lms1;->UgSSdblux:Landroid/content/SharedPreferences;

    const-string v2, "total_inflight_ad_limit"

    iget v3, v1, Lms1;->rDKpR1:I

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lms1;->rDKpR1:I

    iget-object v0, v1, Lms1;->UgSSdblux:Landroid/content/SharedPreferences;

    const-string v2, "default_queue_capacity"

    iget v3, v1, Lms1;->lfEweIeJ:I

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lms1;->lfEweIeJ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    iget-object v2, v1, Lms1;->UgSSdblux:Landroid/content/SharedPreferences;

    const-string v3, "native_advanced_settings"

    const-string v4, "{}"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lms1;->rGxYDgGQl:Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catch_0
    :try_start_3
    sget v0, Ls90;->whjgU:I

    invoke-static {v5}, Ls90;->AAWjF6fH(I)Z

    :goto_4
    invoke-virtual {v1}, Lms1;->AAWjF6fH()V

    monitor-exit v9

    goto :goto_6

    :goto_5
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    const-string v1, "AdSharedPreferenceManagerImpl.initializeOnBackgroundThread"

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v2, v1, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ls90;->whjgU()Z

    :goto_6
    return-void

    :pswitch_0
    invoke-direct {v0}, Lut;->ezDzCv6()V

    return-void

    :pswitch_1
    iget-object v1, v0, Lut;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lj71;

    iget-object v0, v0, Lut;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lb41;

    invoke-virtual {v1, v0}, Lj71;->v1apS(Lb41;)V

    return-void

    :pswitch_2
    iget-object v1, v0, Lut;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LzlwsdO;

    iget-object v0, v0, Lut;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    :try_start_5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    iget-object v1, v1, LzlwsdO;->ETXmI:Ljava/lang/Object;

    check-cast v1, Lx91;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "error caused by "

    invoke-virtual {v1, v2, v0}, Lx91;->ezDzCv6(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    return-void

    :pswitch_3
    invoke-direct {v0}, Lut;->whjgU()V

    return-void

    :pswitch_4
    iget-object v1, v0, Lut;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lvz0;

    iget-object v0, v0, Lut;->QVd7WzeM:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/view/InputEvent;

    :try_start_6
    invoke-virtual {v1, v2}, Lvz0;->ADIKda(Landroid/view/InputEvent;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    instance-of v0, v2, Landroid/view/MotionEvent;

    if-eqz v0, :cond_5

    check-cast v2, Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_5
    return-void

    :catchall_2
    move-exception v0

    instance-of v1, v2, Landroid/view/MotionEvent;

    if-nez v1, :cond_6

    goto :goto_8

    :cond_6
    check-cast v2, Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :goto_8
    throw v0

    :pswitch_5
    iget-object v1, v0, Lut;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v2, "GLAS"

    iget-object v0, v0, Lut;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LpvwaZB;

    invoke-static {v1, v2}, Lmu0;->f6rOkeW(Landroid/content/Context;Ljava/lang/String;)Lmu0;

    move-result-object v1

    invoke-virtual {v0, v1}, LpvwaZB;->f6rOkeW(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v1, v0, Lut;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lyq0;

    iget-object v0, v0, Lut;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lq90;

    iget-object v2, v1, Lyq0;->ADIKda:Lon;

    if-eqz v2, :cond_7

    :try_start_7
    iget-object v1, v1, Lyq0;->ETXmI:Ljava/lang/String;

    invoke-virtual {v2}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v3, v0}, Lo8;->ezDzCv6(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v3, v4}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_9

    :catch_2
    sget v0, Ls90;->whjgU:I

    const-string v0, "Failed to call onAdFailedToPreload"

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    :cond_7
    :goto_9
    return-void

    :pswitch_7
    invoke-direct {v0}, Lut;->f6rOkeW()V

    return-void

    :pswitch_8
    iget-object v1, v0, Lut;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Landroid/os/ParcelFileDescriptor;

    iget-object v0, v0, Lut;->AAWjF6fH:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/io/InputStream;

    :try_start_8
    new-instance v3, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    invoke-direct {v3, v1}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-static {v7, v2, v3}, Lvg0;->kYyJL6z(ZLjava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    goto :goto_d

    :catchall_3
    move-exception v0

    move-object v1, v0

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_c
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception v0

    :try_start_d
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_b
    if-eqz v2, :cond_8

    :try_start_e
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    goto :goto_c

    :catchall_6
    move-exception v0

    :try_start_f
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_c
    throw v1
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3

    :catch_3
    :goto_d
    return-void

    :pswitch_9
    iget-object v1, v0, Lut;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LVfGLH9F;

    iget-object v1, v1, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, Lmm0;

    iget-object v1, v1, Lmm0;->l844Z:Lpm0;

    iget-object v0, v0, Lut;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lq90;

    invoke-virtual {v1, v0}, Lpm0;->Dvw0y(Lq90;)V

    return-void

    :pswitch_a
    iget-object v1, v0, Lut;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lvl0;

    iget-object v0, v0, Lut;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lq90;

    iget-object v1, v1, Lvl0;->ul9uLJUM:Lhh0;

    invoke-virtual {v1, v0}, Lhh0;->Dvw0y(Lq90;)V

    return-void

    :pswitch_b
    iget-object v1, v0, Lut;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LVfGLH9F;

    iget-object v1, v1, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, Lt1;

    iget-object v1, v1, Lt1;->ETXmI:Ljava/lang/Object;

    check-cast v1, LSfPYoFu;

    iget-object v1, v1, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v1, Llh0;

    iget-object v0, v0, Lut;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lq90;

    invoke-virtual {v1, v0}, Llh0;->Dvw0y(Lq90;)V

    return-void

    :pswitch_c
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v2, LYBWyI1m;

    iget-object v4, v0, Lut;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Llg0;

    invoke-direct {v2, v3, v4}, LYBWyI1m;-><init>(ILjava/lang/Object;)V

    iget-object v0, v0, Lut;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void

    :pswitch_d
    iget-object v1, v0, Lut;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lur0;

    iget-object v0, v0, Lut;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    sget-object v2, Lsr0;->ADIKda:Lsr0;

    iget-object v3, v1, Lur0;->ETXmI:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpr0;

    iget-boolean v5, v4, Lpr0;->UgSSdblux:Z

    if-eqz v5, :cond_9

    goto :goto_e

    :cond_9
    iget-object v4, v4, Lpr0;->whjgU:Lis0;

    invoke-virtual {v4, v0, v2}, Lis0;->f6rOkeW(Landroid/view/View;Lsr0;)V

    goto :goto_e

    :cond_a
    iget-object v1, v1, Lur0;->yzolvGg:Lis0;

    invoke-virtual {v1, v0, v2}, Lis0;->f6rOkeW(Landroid/view/View;Lsr0;)V

    return-void

    :pswitch_e
    sget-object v1, Ltc;->Dbcgj4OE:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lxc1;->pCMOplmOO:LpR1mssnZ;

    iget-boolean v1, v1, LpR1mssnZ;->AAWjF6fH:Z

    if-nez v1, :cond_b

    goto :goto_f

    :cond_b
    iget-object v1, v0, Lut;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, Lut;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lpr0;

    invoke-virtual {v0, v1}, Lpr0;->whjgU(Landroid/view/View;)V

    :cond_c
    :goto_f
    return-void

    :pswitch_f
    iget-object v1, v0, Lut;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LB85RScQ1;

    iget-object v0, v0, Lut;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LPXDHu;

    invoke-static {v0}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, v1, LB85RScQ1;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LKnTaQbWEN;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :pswitch_10
    iget-object v1, v0, Lut;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lai;

    iget-object v0, v0, Lut;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Leb0;

    :try_start_10
    invoke-virtual {v0}, Leb0;->whjgU()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Lai;->jtb1B(Ljava/util/List;)V
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_10} :catch_4

    goto :goto_10

    :catch_4
    sget v0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :goto_10
    return-void

    :pswitch_11
    iget-object v1, v0, Lut;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lq20;

    iget-object v1, v1, Lq20;->AAWjF6fH:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Leb0;

    iget-object v0, v0, Lut;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v14, Leb0;->UgSSdblux:Landroid/content/Context;

    invoke-static {v1, v5}, Lhp0;->pCMOplmOO(Landroid/content/Context;I)Lhp0;

    move-result-object v3

    invoke-interface {v3}, Lhp0;->f6rOkeW()Lhp0;

    :try_start_11
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "initializer_settings"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v6, "config"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    invoke-static {v1, v5}, Lhp0;->pCMOplmOO(Landroid/content/Context;I)Lhp0;

    move-result-object v15

    invoke-interface {v15}, Lhp0;->f6rOkeW()Lhp0;

    invoke-interface {v15, v12}, Lhp0;->LyrUgTu(Ljava/lang/String;)Lhp0;

    new-instance v11, Ljava/lang/Object;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v13, Lpq;

    invoke-direct {v13}, Lpq;-><init>()V

    sget-object v0, Ltc;->WEXH8:Lqc;

    sget-object v8, Lg5;->l844Z:Lg5;

    iget-object v8, v8, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v8, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v10, v14, Leb0;->QVd7WzeM:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v13, v8, v9, v0, v10}, Lfr1;->DeqBrqJkz(Lh2YQEP;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lh2YQEP;

    move-result-object v0

    iget-object v8, v14, Leb0;->ETXmI:Lka0;

    invoke-virtual {v8, v12}, Lka0;->f6rOkeW(Ljava/lang/String;)V

    iget-object v8, v14, Leb0;->wZgCypW:Lq30;

    invoke-virtual {v8, v12}, Lq30;->rj2oTU(Ljava/lang/String;)V

    sget-object v8, Lh32;->YjE2wtb2:Lh32;

    iget-object v8, v8, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    new-instance v8, Ldb0;

    invoke-direct/range {v8 .. v15}, Ldb0;-><init>(JLjava/lang/Object;Ljava/lang/String;Lpq;Leb0;Lhp0;)V

    iget-object v5, v14, Leb0;->ADIKda:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v8, v5}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lab0;

    invoke-direct/range {v8 .. v15}, Lab0;-><init>(JLjava/lang/Object;Ljava/lang/String;Lpq;Leb0;Lhp0;)V

    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_6

    if-eqz v0, :cond_e

    :try_start_12
    const-string v5, "data"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    move v5, v7

    :goto_12
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v5, v9, :cond_e

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "format"

    const-string v11, ""

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "data"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v15

    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    check-cast v2, Ljava/lang/String;

    const-string v7, ""

    invoke-virtual {v9, v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v2, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_13

    :cond_d
    new-instance v2, Lbi;

    invoke-direct {v2, v10, v11}, Lbi;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_5

    add-int/lit8 v5, v5, 0x1

    const/4 v7, 0x0

    goto :goto_12

    :catch_5
    :cond_e
    :try_start_13
    const-string v0, ""

    const/4 v2, 0x0

    invoke-virtual {v14, v2, v12, v0, v2}, Leb0;->ul9uLJUM(ILjava/lang/String;Ljava/lang/String;Z)V

    const-string v2, " "
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_6

    :try_start_14
    iget-object v0, v14, Leb0;->pCMOplmOO:Lb90;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v12, v5}, Lb90;->f6rOkeW(Ljava/lang/String;Lorg/json/JSONObject;)Lvn0;

    move-result-object v0

    iget-object v5, v14, Leb0;->AAWjF6fH:Ljava/util/concurrent/Executor;
    :try_end_14
    .catch Lon0; {:try_start_14 .. :try_end_14} :catch_7
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_6

    move-object v11, v8

    :try_start_15
    new-instance v8, Lb3zS3vS;
    :try_end_15
    .catch Lon0; {:try_start_15 .. :try_end_15} :catch_a
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_6

    move-object v9, v14

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object v10, v12

    move-object v12, v0

    :try_start_16
    invoke-direct/range {v8 .. v15}, Lb3zS3vS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    :try_end_16
    .catch Lon0; {:try_start_16 .. :try_end_16} :catch_9
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_8

    move-object v0, v8

    move-object v14, v9

    move-object v8, v11

    :try_start_17
    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_17
    .catch Lon0; {:try_start_17 .. :try_end_17} :catch_7
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_6

    :goto_14
    const/4 v5, 0x5

    const/4 v7, 0x0

    goto/16 :goto_11

    :catch_6
    move-exception v0

    goto :goto_17

    :catch_7
    move-exception v0

    goto :goto_16

    :catch_8
    move-exception v0

    move-object v14, v9

    goto :goto_17

    :catch_9
    move-exception v0

    move-object v14, v9

    :goto_15
    move-object v8, v11

    goto :goto_16

    :catch_a
    move-exception v0

    goto :goto_15

    :goto_16
    :try_start_18
    const-string v5, "Failed to create Adapter."

    sget-object v7, Ltc;->IS9v1DpN:Lqc;

    sget-object v9, Lg5;->l844Z:Lg5;

    iget-object v9, v9, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v9, v7}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x1a

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_f
    invoke-virtual {v8, v5}, Lab0;->kwUGX(Ljava/lang/String;)V
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_18} :catch_b
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_6

    goto :goto_14

    :catch_b
    :try_start_19
    sget v0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    goto :goto_14

    :cond_10
    invoke-static {v4}, Lh41;->O6GpiiET(Ljava/util/Collection;)Lh41;

    move-result-object v0

    new-instance v1, Ln5;

    const/4 v2, 0x7

    invoke-direct {v1, v14, v2, v3}, Ln5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v2, v14, Leb0;->ADIKda:Ljava/util/concurrent/Executor;

    new-instance v4, Ls71;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5, v5}, Lj71;-><init>(Lb41;ZZ)V

    new-instance v0, Lr71;

    invoke-direct {v0, v4, v1, v2}, Lr71;-><init>(Ls71;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v0, v4, Ls71;->kYyJL6z:Lr71;

    invoke-virtual {v4}, Lj71;->LjzdkTaiR()V
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_6

    goto :goto_19

    :goto_17
    invoke-static {}, Ls90;->whjgU()Z

    iget-object v1, v14, Leb0;->wZgCypW:Lq30;

    const-string v2, "MalformedJson"

    invoke-virtual {v1, v2}, Lq30;->lfEweIeJ(Ljava/lang/String;)V

    iget-object v1, v14, Leb0;->ETXmI:Lka0;

    monitor-enter v1

    :try_start_1a
    sget-object v2, Ltc;->KjEUYn:Lqc;

    sget-object v4, Lg5;->l844Z:Lg5;

    iget-object v4, v4, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    if-nez v2, :cond_11

    monitor-exit v1

    goto :goto_18

    :cond_11
    :try_start_1b
    invoke-virtual {v1}, Lka0;->l844Z()Ljava/util/HashMap;

    move-result-object v2

    const-string v4, "action"

    const-string v5, "aaia"

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "aair"

    const-string v5, "MalformedJson"

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lka0;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    monitor-exit v1

    :goto_18
    iget-object v1, v14, Leb0;->l844Z:Lpq;

    invoke-virtual {v1, v0}, Lpq;->whjgU(Ljava/lang/Throwable;)V

    const-string v1, "AdapterInitializer.updateAdapterStatus"

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v2, v1, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v14, Leb0;->K9OlLG:Llp0;

    invoke-interface {v3, v0}, Lhp0;->l844Z(Ljava/lang/Throwable;)Lhp0;

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Lhp0;->whjgU(Z)Lhp0;

    invoke-interface {v3}, Lhp0;->yzolvGg()Ljp0;

    move-result-object v0

    invoke-virtual {v1, v0}, Llp0;->whjgU(Ljp0;)V

    :goto_19
    return-void

    :catchall_7
    move-exception v0

    :try_start_1c
    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    throw v0

    :pswitch_12
    iget-object v1, v0, Lut;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lja0;

    iget-object v1, v1, Lja0;->ul9uLJUM:Lw32;

    iget-object v0, v0, Lut;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lw32;->f6rOkeW(Ljava/lang/String;Ljava/util/HashMap;)Ld32;

    return-void

    :pswitch_13
    iget-object v1, v0, Lut;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Loz;

    :try_start_1d
    iget-object v2, v1, Loz;->QVd7WzeM:LzMWLs;

    iget-object v0, v0, Lut;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lw42;

    invoke-interface {v2, v0}, LzMWLs;->HFMOOd6dn(Lw42;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw42;
    :try_end_1d
    .catch Lih1LEig; {:try_start_1d .. :try_end_1d} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_c

    if-nez v0, :cond_12

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Continuation returned null"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Loz;->onFailure(Ljava/lang/Exception;)V

    goto :goto_1c

    :cond_12
    sget-object v2, LnOrPDso;->whjgU:LYX9p0MOML;

    invoke-virtual {v0, v2, v1}, Lw42;->ul9uLJUM(Ljava/util/concurrent/Executor;Lm6fd1;)V

    invoke-virtual {v0, v2, v1}, Lw42;->ezDzCv6(Ljava/util/concurrent/Executor;LB1IL0ID;)V

    invoke-virtual {v0, v2, v1}, Lw42;->f6rOkeW(Ljava/util/concurrent/Executor;Lfj0NI;)V

    goto :goto_1c

    :catch_c
    move-exception v0

    goto :goto_1a

    :catch_d
    move-exception v0

    goto :goto_1b

    :goto_1a
    iget-object v1, v1, Loz;->ETXmI:Lw42;

    invoke-virtual {v1, v0}, Lw42;->LyrUgTu(Ljava/lang/Exception;)V

    goto :goto_1c

    :goto_1b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Exception;

    if-eqz v2, :cond_13

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    iget-object v1, v1, Loz;->ETXmI:Lw42;

    invoke-virtual {v1, v0}, Lw42;->LyrUgTu(Ljava/lang/Exception;)V

    goto :goto_1c

    :cond_13
    iget-object v1, v1, Loz;->ETXmI:Lw42;

    invoke-virtual {v1, v0}, Lw42;->LyrUgTu(Ljava/lang/Exception;)V

    :goto_1c
    return-void

    :pswitch_14
    move v2, v7

    iget-object v1, v0, Lut;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ld60;

    iget-object v0, v0, Lut;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v4, v1, Ld60;->whjgU:Lmn0;

    iget-object v5, v1, Ld60;->f6rOkeW:Lms1;

    iget-object v1, v1, Ld60;->ul9uLJUM:Lu50;

    monitor-enter v1

    :try_start_1e
    iget-object v7, v1, Lu50;->wZgCypW:Landroid/view/View;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    monitor-exit v1

    if-eqz v7, :cond_17

    if-eqz v0, :cond_14

    move v7, v6

    goto :goto_1d

    :cond_14
    move v7, v2

    :goto_1d
    invoke-virtual {v1}, Lu50;->VqSO4Lt()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_16

    invoke-virtual {v1}, Lu50;->VqSO4Lt()I

    move-result v0

    if-ne v0, v6, :cond_15

    goto :goto_1e

    :cond_15
    invoke-virtual {v1}, Lu50;->VqSO4Lt()I

    move-result v0

    if-ne v0, v3, :cond_17

    iget-object v0, v4, Lmn0;->HFMOOd6dn:Ljava/lang/String;

    const-string v1, "2"

    invoke-virtual {v5, v0, v1, v7}, Lms1;->K9OlLG(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v1, "1"

    invoke-virtual {v5, v0, v1, v7}, Lms1;->K9OlLG(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1f

    :cond_16
    :goto_1e
    invoke-virtual {v1}, Lu50;->VqSO4Lt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v4, Lmn0;->HFMOOd6dn:Ljava/lang/String;

    invoke-virtual {v5, v1, v0, v7}, Lms1;->K9OlLG(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_17
    :goto_1f
    return-void

    :catchall_8
    move-exception v0

    :try_start_1f
    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    throw v0

    :pswitch_15
    iget-object v1, v0, Lut;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lo50;

    iget-object v0, v0, Lut;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lr60;

    invoke-virtual {v1, v0}, Lo50;->pCMOplmOO(Lr60;)V

    return-void

    :pswitch_16
    iget-object v1, v0, Lut;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LYAHK1u;

    iget-object v0, v0, Lut;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lpu1;

    iget-object v2, v1, LYAHK1u;->UgSSdblux:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lpu1;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LYAHK1u;->UgSSdblux:Ljava/lang/Object;

    new-instance v2, Lqs;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v3, v0}, Lqs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v1, LYAHK1u;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Lrm0;

    iget-object v1, v0, Lrm0;->f6rOkeW:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_20

    :cond_18
    invoke-virtual {v0, v2}, Lrm0;->HFMOOd6dn(Ljava/lang/Runnable;)V

    :goto_20
    return-void

    :pswitch_17
    iget-object v1, v0, Lut;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lh30;

    iget-object v0, v0, Lut;->QVd7WzeM:Ljava/lang/Object;

    :try_start_20
    invoke-interface {v1, v0}, Lh30;->wZgCypW(Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    goto :goto_21

    :catchall_9
    move-exception v0

    const-string v1, "EventEmitter.notify"

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v2, v1, v0}, Leq;->l844Z(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ls90;->whjgU()Z

    :goto_21
    return-void

    :pswitch_18
    iget-object v1, v0, Lut;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LEOjDpU;

    iget-object v0, v0, Lut;->AAWjF6fH:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LKnTaQbWEN;

    :try_start_21
    iget-object v0, v2, LKnTaQbWEN;->ADIKda:LB85RScQ1;

    iget-object v1, v1, LEOjDpU;->f6rOkeW:Lnc0;

    invoke-virtual {v0, v1}, LB85RScQ1;->QVd7WzeM(Lnc0;)V
    :try_end_21
    .catch Ljava/lang/IllegalStateException; {:try_start_21 .. :try_end_21} :catch_e

    goto :goto_22

    :catch_e
    move-exception v0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lbn;->HFMOOd6dn(Landroid/content/Context;)Ldn;

    move-result-object v1

    const-string v2, "BaseAdView.loadAd"

    invoke-interface {v1, v2, v0}, Ldn;->AAWjF6fH(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_22
    return-void

    :pswitch_19
    iget-object v1, v0, Lut;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1f

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Calling AFMA_updateActiveView("

    const-string v5, ")"

    invoke-static {v3, v2, v5, v4}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget v3, Ls90;->whjgU:I

    invoke-static {v2}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    iget-object v0, v0, Lut;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lzs;

    const-string v2, "AFMA_updateActiveView"

    invoke-interface {v0, v2, v1}, Lpi;->whjgU(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :pswitch_1a
    iget-object v1, v0, Lut;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lsw;

    iget-object v0, v0, Lut;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    sget-object v2, Ltc;->knc4Xfd:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v1, Lsw;->f6rOkeW:Landroid/content/Context;

    if-eqz v2, :cond_19

    invoke-static {v1}, Lbn;->ADIKda(Landroid/content/Context;)Ldn;

    move-result-object v1

    const-string v2, "AttributionReporting"

    invoke-interface {v1, v2, v0}, Ldn;->AAWjF6fH(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_23

    :cond_19
    invoke-static {v1}, Lbn;->HFMOOd6dn(Landroid/content/Context;)Ldn;

    move-result-object v1

    const-string v2, "AttributionReportingSampled"

    invoke-interface {v1, v2, v0}, Ldn;->AAWjF6fH(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_23
    return-void

    :pswitch_1b
    sget-object v1, Lkq;->UgSSdblux:Ljq;

    new-instance v2, Lqs;

    iget-object v3, v0, Lut;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Lvv;

    iget-object v0, v0, Lut;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-direct {v2, v3, v4, v0}, Lqs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljq;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1c
    iget-object v1, v0, Lut;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lvt;

    iget-object v0, v0, Lut;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, v1, Lvt;->ADIKda:Lzs;

    const-string v2, "pubVideoCmd"

    invoke-interface {v1, v2, v0}, Lii;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
