.class public final LMmKZ60O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 22
    iput p3, p0, LMmKZ60O;->ADIKda:I

    iput-object p1, p0, LMmKZ60O;->QVd7WzeM:Ljava/lang/Object;

    iput p2, p0, LMmKZ60O;->AAWjF6fH:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, LMmKZ60O;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p3, "initCallbacks cannot be null"

    invoke-static {p1, p3}, LmerbN6e;->v1apS(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, LMmKZ60O;->QVd7WzeM:Ljava/lang/Object;

    iput p2, p0, LMmKZ60O;->AAWjF6fH:I

    return-void
.end method

.method public synthetic constructor <init>(Lyw1;IZ)V
    .locals 0

    const/16 p3, 0x8

    iput p3, p0, LMmKZ60O;->ADIKda:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMmKZ60O;->QVd7WzeM:Ljava/lang/Object;

    iput p2, p0, LMmKZ60O;->AAWjF6fH:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LMmKZ60O;->ADIKda:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LMmKZ60O;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lc62;

    iget p0, p0, LMmKZ60O;->AAWjF6fH:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object v0, v0, Lc62;->whjgU:Ljava/lang/Object;

    check-cast v0, Lsu1;

    new-instance v3, Lpu1;

    invoke-direct {v3, p0}, Lpu1;-><init>(I)V

    iget-object v0, v0, Lsu1;->ADIKda:Lgw1;

    iget-object v0, v0, Lgw1;->j8bBm6Bc:LYAHK1u;

    iget-object v4, v0, LYAHK1u;->ezDzCv6:Ljava/lang/Object;

    check-cast v4, Lrm0;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    iget-object v4, v4, Lrm0;->f6rOkeW:Landroid/os/Handler;

    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v5, v4, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, LATPsxy9L;->QsFrG(Z)V

    iget v1, v0, LYAHK1u;->f6rOkeW:I

    add-int/2addr v1, v2

    iput v1, v0, LYAHK1u;->f6rOkeW:I

    new-instance v1, Lut;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2, v3}, Lut;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v2, v0, LYAHK1u;->whjgU:Ljava/lang/Object;

    check-cast v2, Lrm0;

    iget-object v3, v2, Lrm0;->f6rOkeW:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1}, Lrm0;->HFMOOd6dn(Ljava/lang/Runnable;)V

    :goto_0
    iget-object v1, v0, LYAHK1u;->l844Z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, LYAHK1u;->Nz1TwXGk(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LMmKZ60O;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lyw1;

    iget p0, p0, LMmKZ60O;->AAWjF6fH:I

    iget-object v2, v0, Lyw1;->ADIKda:[Lmy1;

    aget-object p0, v2, p0

    iget-object p0, p0, Lmy1;->f6rOkeW:Lz42;

    iget p0, p0, Lz42;->AAWjF6fH:I

    iget-object p0, v0, Lyw1;->wDcZsq:La02;

    invoke-virtual {p0}, La02;->kYyJL6z()Lty1;

    move-result-object v0

    new-instance v2, Ljz1;

    invoke-direct {v2, v1}, Ljz1;-><init>(I)V

    const/16 v1, 0x409

    invoke-virtual {p0, v0, v1, v2}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LMmKZ60O;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lhz0;

    iget p0, p0, LMmKZ60O;->AAWjF6fH:I

    add-int/2addr p0, v2

    invoke-virtual {v0, p0}, Lhz0;->whjgU(I)Lv71;

    return-void

    :pswitch_2
    iget-object v0, p0, LMmKZ60O;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lpr;

    iget p0, p0, LMmKZ60O;->AAWjF6fH:I

    iget-object v0, v0, Lpr;->wZgCypW:Lcr;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcr;->onWindowVisibilityChanged(I)V

    :cond_2
    return-void

    :pswitch_3
    iget-object v0, p0, LMmKZ60O;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lwq;

    iget p0, p0, LMmKZ60O;->AAWjF6fH:I

    iget-object v0, v0, Lwq;->u7AVZt5:Lcr;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcr;->onWindowVisibilityChanged(I)V

    :cond_3
    return-void

    :pswitch_4
    iget-object v0, p0, LMmKZ60O;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lfd;

    iget p0, p0, LMmKZ60O;->AAWjF6fH:I

    iget-object v0, v0, Lfd;->ul9uLJUM:Lda0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lda0;->f6rOkeW()Lxm;

    move-result-object v0

    const-string v1, "action"

    const-string v2, "cct_nav"

    invoke-virtual {v0, v1, v2}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "cct_navs"

    invoke-virtual {v0, v1, p0}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lxm;->nccOKIk2y()V

    :cond_4
    return-void

    :pswitch_5
    iget v0, p0, LMmKZ60O;->AAWjF6fH:I

    iget-object v3, p0, LMmKZ60O;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Lv6;

    if-lez v0, :cond_5

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v4, v0

    :try_start_0
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :try_start_1
    iget-object v0, v3, Lv6;->f6rOkeW:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1}, Lfr1;->wG8XtF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lg4;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, LMmKZ60O;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lv6;

    iput-object v0, v1, Lv6;->pCMOplmOO:Lg4;

    iget p0, p0, LMmKZ60O;->AAWjF6fH:I

    const/4 v3, 0x4

    if-ge p0, v3, :cond_9

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lg4;->RB9Whqf()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lg4;->Kw4VCW3()Ljava/lang/String;

    move-result-object v3

    const-string v4, "0000000000000000000000000000000000000000000000000000000000000000"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0}, Lg4;->hRCPsn()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lg4;->ZcicS()Lh5;

    move-result-object v3

    invoke-virtual {v3}, Lh5;->nccOKIk2y()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0}, Lg4;->ZcicS()Lh5;

    move-result-object v0

    invoke-virtual {v0}, Lh5;->efpUr()J

    move-result-wide v3

    const-wide/16 v5, -0x2

    cmp-long v0, v3, v5

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    add-int/2addr p0, v2

    iget-boolean v0, v1, Lv6;->ETXmI:Z

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, v1, Lv6;->whjgU:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LMmKZ60O;

    const/4 v3, 0x3

    invoke-direct {v2, v1, p0, v3}, LMmKZ60O;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    if-nez p0, :cond_9

    iput-object v0, v1, Lv6;->ADIKda:Ljava/util/concurrent/Future;

    :cond_9
    :goto_3
    return-void

    :pswitch_6
    iget-object v0, p0, LMmKZ60O;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lsm6AP4URp;

    iget p0, p0, LMmKZ60O;->AAWjF6fH:I

    invoke-virtual {v0, p0}, Lsm6AP4URp;->UgSSdblux(I)V

    return-void

    :pswitch_7
    iget-object v0, p0, LMmKZ60O;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundService;->yzolvGg:Landroid/app/NotificationManager;

    iget p0, p0, LMmKZ60O;->AAWjF6fH:I

    invoke-virtual {v0, p0}, Landroid/app/NotificationManager;->cancel(I)V

    return-void

    :pswitch_8
    iget-object v0, p0, LMmKZ60O;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget p0, p0, LMmKZ60O;->AAWjF6fH:I

    if-eq p0, v2, :cond_a

    :goto_4
    if-ge v1, v3, :cond_b

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LwyF7IHVMV;

    invoke-virtual {p0}, LwyF7IHVMV;->f6rOkeW()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    :goto_5
    if-ge v1, v3, :cond_b

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LwyF7IHVMV;

    invoke-virtual {p0}, LwyF7IHVMV;->whjgU()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
