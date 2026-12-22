.class public final Lwt1;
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

    .line 10
    iput p3, p0, Lwt1;->ADIKda:I

    iput-object p2, p0, Lwt1;->AAWjF6fH:Ljava/lang/Object;

    iput-object p1, p0, Lwt1;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lwt1;->ADIKda:I

    iput-object p1, p0, Lwt1;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, Lwt1;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lwt1;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, La70;

    iget-object p0, p0, Lwt1;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ld62;

    invoke-interface {v0, p0}, La70;->wZgCypW(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lwt1;->AAWjF6fH:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lw42;

    :try_start_0
    iget-object p0, p0, Lwt1;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lw42;->ETXmI(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Lw42;->LyrUgTu(Ljava/lang/Exception;)V

    goto :goto_2

    :goto_1
    invoke-virtual {v1, p0}, Lw42;->LyrUgTu(Ljava/lang/Exception;)V

    :goto_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lwt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ly3BpuEPd;

    iget-object p0, p0, Lwt1;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lc51;

    iget-object v1, v0, Ly3BpuEPd;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Ls42;

    invoke-interface {v1}, Ls42;->l844Z()V

    iget-object v0, v0, Ly3BpuEPd;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lo42;

    iget-object v1, v0, Lo42;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v0}, Lo42;->whjgU()V

    invoke-virtual {p0}, Lc51;->run()V

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :pswitch_2
    iget-object v0, p0, Lwt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LktUO5n5xH;

    iget-object p0, p0, Lwt1;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/media/AudioRouting;

    invoke-interface {p0}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v1, v0, LktUO5n5xH;->ETXmI:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    new-instance v2, Lc51;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3, p0}, Lc51;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_3
    iget-object v0, p0, Lwt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lc62;

    iget-object p0, p0, Lwt1;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lbt1;

    monitor-enter p0

    monitor-exit p0

    sget-object p0, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object p0, v0, Lc62;->whjgU:Ljava/lang/Object;

    check-cast p0, Lsu1;

    iget-object p0, p0, Lsu1;->ADIKda:Lgw1;

    iget-object p0, p0, Lgw1;->u7AVZt5:La02;

    iget-object v0, p0, La02;->ul9uLJUM:Lt1;

    iget-object v0, v0, Lt1;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Lw52;

    invoke-virtual {p0, v0}, La02;->v1apS(Lw52;)Lty1;

    move-result-object v0

    new-instance v1, Lkz1;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lkz1;-><init>(I)V

    const/16 v2, 0x3f5

    invoke-virtual {p0, v0, v2, v1}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lwt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LokjsXjq8;

    iget-object p0, p0, Lwt1;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lft0;

    invoke-virtual {p0}, Lft0;->f6rOkeW()Lw91;

    invoke-interface {v0}, LokjsXjq8;->AAWjF6fH()V

    return-void

    :pswitch_5
    iget-object v0, p0, Lwt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lp02;

    iget-object p0, p0, Lwt1;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/media/metrics/PlaybackMetrics;

    iget-object v0, v0, Lp02;->ETXmI:Landroid/media/metrics/PlaybackSession;

    invoke-static {v0, p0}, LtHwGk9;->UhKhm3qDn(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lwt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lp02;

    iget-object p0, p0, Lwt1;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/media/metrics/PlaybackStateEvent;

    iget-object v0, v0, Lp02;->ETXmI:Landroid/media/metrics/PlaybackSession;

    invoke-static {v0, p0}, Ldrwz0HZ;->kYyJL6z(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lwt1;->QVd7WzeM:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ly41;

    :try_start_2
    iget-object v0, v1, Ly41;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LKo0TMs;

    iget-object p0, p0, Lwt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lw42;

    invoke-virtual {p0}, Lw42;->pCMOplmOO()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, LKo0TMs;->AAWjF6fH(Ljava/lang/Object;)Lw42;

    move-result-object p0
    :try_end_2
    .catch Lih1LEig; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    sget-object v0, LnOrPDso;->whjgU:LYX9p0MOML;

    invoke-virtual {p0, v0, v1}, Lw42;->ul9uLJUM(Ljava/util/concurrent/Executor;Lm6fd1;)V

    invoke-virtual {p0, v0, v1}, Lw42;->ezDzCv6(Ljava/util/concurrent/Executor;LB1IL0ID;)V

    invoke-virtual {p0, v0, v1}, Lw42;->f6rOkeW(Ljava/util/concurrent/Executor;Lfj0NI;)V

    goto :goto_5

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :goto_3
    iget-object v0, v1, Ly41;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lw42;

    invoke-virtual {v0, p0}, Lw42;->LyrUgTu(Ljava/lang/Exception;)V

    goto :goto_5

    :catch_3
    invoke-virtual {v1}, Ly41;->rj2oTU()V

    goto :goto_5

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Exception;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    invoke-virtual {v1, p0}, Ly41;->onFailure(Ljava/lang/Exception;)V

    goto :goto_5

    :cond_1
    iget-object v0, v1, Ly41;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lw42;

    invoke-virtual {v0, p0}, Lw42;->LyrUgTu(Ljava/lang/Exception;)V

    :goto_5
    return-void

    :pswitch_8
    iget-object v0, p0, Lwt1;->AAWjF6fH:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lgw1;

    iget-object p0, p0, Lwt1;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lf;

    iget v0, v1, Lgw1;->HyZdy:I

    iget v2, p0, Lf;->whjgU:I

    sub-int/2addr v0, v2

    iput v0, v1, Lgw1;->HyZdy:I

    iget-boolean v2, p0, Lf;->ezDzCv6:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget v2, p0, Lf;->ul9uLJUM:I

    iput v2, v1, Lgw1;->DeqBrqJkz:I

    iput-boolean v3, v1, Lgw1;->nxY6Wnl:Z

    :cond_2
    if-nez v0, :cond_d

    iget-object v0, p0, Lf;->l844Z:Ljava/lang/Object;

    check-cast v0, Ldy1;

    iget-object v0, v0, Ldy1;->f6rOkeW:Lg8;

    iget-object v2, v1, Lgw1;->oi1me3gJ:Ldy1;

    iget-object v2, v2, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v2}, Lg8;->HFMOOd6dn()Z

    move-result v2

    const/4 v4, -0x1

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lg8;->HFMOOd6dn()Z

    move-result v2

    if-eqz v2, :cond_3

    iput v4, v1, Lgw1;->tGbU5au:I

    const-wide/16 v5, 0x0

    iput-wide v5, v1, Lgw1;->M2b6zB:J

    :cond_3
    invoke-virtual {v0}, Lg8;->HFMOOd6dn()Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_5

    move-object v2, v0

    check-cast v2, Liy1;

    iget-object v2, v2, Liy1;->pCMOplmOO:[Lg8;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, v1, Lgw1;->LjzdkTaiR:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ne v6, v8, :cond_4

    move v6, v3

    goto :goto_6

    :cond_4
    move v6, v5

    :goto_6
    invoke-static {v6}, LATPsxy9L;->QsFrG(Z)V

    move v6, v5

    :goto_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-ge v6, v8, :cond_5

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Law1;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg8;

    iput-object v9, v8, Law1;->whjgU:Lg8;

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_5
    iget-boolean v2, v1, Lgw1;->nxY6Wnl:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_c

    iget-object v2, p0, Lf;->l844Z:Ljava/lang/Object;

    check-cast v2, Ldy1;

    iget-object v2, v2, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v2}, Lg8;->HFMOOd6dn()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v1, Lgw1;->oi1me3gJ:Ldy1;

    iget-object v2, v2, Ldy1;->f6rOkeW:Lg8;

    invoke-virtual {v2}, Lg8;->HFMOOd6dn()Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v3

    goto :goto_8

    :cond_6
    move v2, v5

    :goto_8
    iget-object v8, p0, Lf;->l844Z:Ljava/lang/Object;

    check-cast v8, Ldy1;

    iget-object v8, v8, Ldy1;->whjgU:Lw52;

    iget-object v9, v1, Lgw1;->oi1me3gJ:Ldy1;

    iget-object v9, v9, Ldy1;->whjgU:Lw52;

    invoke-virtual {v8, v9}, Lw52;->ezDzCv6(Lw52;)Z

    move-result v8

    iget-object v9, p0, Lf;->l844Z:Ljava/lang/Object;

    check-cast v9, Ldy1;

    iget-wide v9, v9, Ldy1;->ul9uLJUM:J

    iget-object v11, v1, Lgw1;->oi1me3gJ:Ldy1;

    iget-wide v11, v11, Ldy1;->rj2oTU:J

    if-nez v2, :cond_7

    if-eqz v8, :cond_8

    cmp-long v2, v9, v11

    if-eqz v2, :cond_7

    goto :goto_9

    :cond_7
    move v3, v5

    :cond_8
    :goto_9
    if-eqz v3, :cond_b

    invoke-virtual {v1}, Lgw1;->vzmVbI()I

    move-result v4

    invoke-virtual {v0}, Lg8;->HFMOOd6dn()Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, p0, Lf;->l844Z:Ljava/lang/Object;

    check-cast v2, Ldy1;

    iget-object v2, v2, Ldy1;->whjgU:Lw52;

    invoke-virtual {v2}, Lw52;->whjgU()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_a

    :cond_9
    iget-object v2, p0, Lf;->l844Z:Ljava/lang/Object;

    check-cast v2, Ldy1;

    iget-object v6, v2, Ldy1;->whjgU:Lw52;

    iget-wide v7, v2, Ldy1;->ul9uLJUM:J

    iget-object v2, v6, Lw52;->f6rOkeW:Ljava/lang/Object;

    iget-object v6, v1, Lgw1;->v1apS:La7;

    invoke-virtual {v0, v2, v6}, Lg8;->wZgCypW(Ljava/lang/Object;La7;)La7;

    move-wide v6, v7

    goto :goto_b

    :cond_a
    :goto_a
    iget-object v0, p0, Lf;->l844Z:Ljava/lang/Object;

    check-cast v0, Ldy1;

    iget-wide v6, v0, Ldy1;->ul9uLJUM:J

    :cond_b
    :goto_b
    move v8, v4

    move v4, v3

    goto :goto_c

    :cond_c
    move v8, v4

    move v4, v5

    :goto_c
    iput-boolean v5, v1, Lgw1;->nxY6Wnl:Z

    iget-object p0, p0, Lf;->l844Z:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ldy1;

    const/4 v3, 0x1

    iget v5, v1, Lgw1;->DeqBrqJkz:I

    invoke-virtual/range {v1 .. v8}, Lgw1;->rHZZw(Ldy1;IZIJI)V

    :cond_d
    return-void

    :pswitch_9
    iget-object v0, p0, Lwt1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ly41;

    iget-object v1, v0, Ly41;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, v0, Ly41;->ETXmI:Ljava/lang/Object;

    check-cast v0, LB1IL0ID;

    if-eqz v0, :cond_e

    iget-object p0, p0, Lwt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lw42;

    invoke-virtual {p0}, Lw42;->HFMOOd6dn()Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, LNah0nt;->rj2oTU(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, LB1IL0ID;->onFailure(Ljava/lang/Exception;)V

    goto :goto_d

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_e

    :cond_e
    :goto_d
    monitor-exit v1

    return-void

    :goto_e
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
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
