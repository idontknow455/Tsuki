.class public final synthetic Lc51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p2, p0, Lc51;->ADIKda:I

    iput-object p1, p0, Lc51;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, Lc51;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk81;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc51;->ADIKda:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc51;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly41;Lw42;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lc51;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc51;->AAWjF6fH:Ljava/lang/Object;

    iput-object p1, p0, Lc51;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lc51;->ADIKda:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc51;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lp62;

    iget-object p0, p0, Lc51;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lq9tsaq;

    iget-object v1, v0, Lp62;->efpUr:Lj6SagOvF;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_0

    move-object v1, p0

    goto :goto_0

    :cond_0
    new-instance v1, Ljv67WtL;

    const-wide/16 v7, 0x0

    invoke-direct {v1, v5, v6, v7, v8}, Ljv67WtL;-><init>(JJ)V

    :goto_0
    iput-object v1, v0, Lp62;->IexGxNR:Lq9tsaq;

    invoke-interface {p0}, Lq9tsaq;->f6rOkeW()J

    move-result-wide v1

    iput-wide v1, v0, Lp62;->BeCsUfuE:J

    iget-boolean v1, v0, Lp62;->nxY6Wnl:Z

    if-nez v1, :cond_1

    invoke-interface {p0}, Lq9tsaq;->f6rOkeW()J

    move-result-wide v1

    cmp-long v1, v1, v5

    if-nez v1, :cond_1

    move v4, v3

    :cond_1
    iput-boolean v4, v0, Lp62;->jFnKp:Z

    if-eq v3, v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x7

    :goto_1
    iput v3, v0, Lp62;->HyZdy:I

    iget-boolean v1, v0, Lp62;->rDKpR1:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Lp62;->LyrUgTu:Lr62;

    iget-wide v2, v0, Lp62;->BeCsUfuE:J

    invoke-virtual {v1, v2, v3, p0, v4}, Lr62;->rj2oTU(JLq9tsaq;Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lp62;->rj2oTU()V

    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lc51;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LtdjJqA9;

    iget-object p0, p0, Lc51;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    :try_start_0
    iget-object v5, v0, LtdjJqA9;->whjgU:Lbn;

    iget-object v5, v5, Lbn;->rj2oTU:Ljava/lang/Object;

    check-cast v5, Landroid/os/IInterface;

    check-cast v5, Lz41;

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    iget-object v0, v0, LtdjJqA9;->ul9uLJUM:LbwXgxUG;

    check-cast v5, Lnj0;

    invoke-virtual {v5}, LGHzvEz1v;->rinpGNjq6()Landroid/os/Parcel;

    move-result-object v6

    sget v7, Lyl;->f6rOkeW:I

    invoke-virtual {v6, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v6, v4}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    if-nez v0, :cond_5

    invoke-virtual {v6, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v6, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    :goto_3
    invoke-virtual {v5, v6, v1}, LGHzvEz1v;->oi1me3gJ(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_4
    return-void

    :pswitch_1
    iget-object v0, p0, Lc51;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lz42;

    iget-object p0, p0, Lc51;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lax1;

    iget-object v1, v0, Lz42;->rDKpR1:Lxs1;

    iget-object v2, v0, Lz42;->jFnKp:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p0, v1, v4}, Lz42;->wZgCypW(Lax1;Lxs1;I)I

    move-result p0

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lc51;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LktUO5n5xH;

    iget-object p0, p0, Lc51;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/media/AudioDeviceInfo;

    iget-object v1, v0, LktUO5n5xH;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Lz22;

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    iget-object v0, v0, LktUO5n5xH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lc30;

    iget-object v0, v0, Lc30;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lp32;

    iget-object v0, v0, Lp32;->UgSSdblux:Lbn;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lbn;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v1, Landroid/media/AudioDeviceInfo;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    iput-object p0, v0, Lbn;->qLct9R1Ik:Ljava/lang/Object;

    iget-object v1, v0, Lbn;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v0, Lbn;->rj2oTU:Ljava/lang/Object;

    check-cast v3, Lkz;

    invoke-virtual {v0}, Lbn;->VqSO4Lt()Ljava/util/List;

    move-result-object v4

    sget-object v5, Lu02;->l844Z:Ll51;

    new-instance v5, Landroid/content/IntentFilter;

    const-string v6, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v1, v2, v3, p0, v4}, Lu02;->f6rOkeW(Landroid/content/Context;Landroid/content/Intent;Lkz;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lu02;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbn;->qLct9R1Ik(Lu02;)V

    :cond_8
    :goto_5
    return-void

    :pswitch_3
    iget-object v0, p0, Lc51;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LokjsXjq8;

    iget-object p0, p0, Lc51;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lft0;

    invoke-virtual {p0}, Lft0;->f6rOkeW()Lw91;

    invoke-interface {v0}, LokjsXjq8;->AAWjF6fH()V

    return-void

    :pswitch_4
    iget-object v0, p0, Lc51;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lc62;

    iget-object p0, p0, Lc51;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lat1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object v0, v0, Lc62;->whjgU:Ljava/lang/Object;

    check-cast v0, Lsu1;

    iget-object v0, v0, Lsu1;->ADIKda:Lgw1;

    iget-object v0, v0, Lgw1;->BeCsUfuE:Lv01;

    invoke-virtual {v0, p0}, Lv01;->LyrUgTu(Lat1;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lc51;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lp02;

    iget-object p0, p0, Lc51;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/media/metrics/PlaybackErrorEvent;

    iget-object v0, v0, Lp02;->ETXmI:Landroid/media/metrics/PlaybackSession;

    invoke-static {v0, p0}, LtHwGk9;->w1oFEcp8(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lc51;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lp02;

    iget-object p0, p0, Lc51;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/media/metrics/TrackChangeEvent;

    iget-object v0, v0, Lp02;->ETXmI:Landroid/media/metrics/PlaybackSession;

    invoke-static {v0, p0}, LtHwGk9;->EdgpIq(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lc51;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lp02;

    iget-object p0, p0, Lc51;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/media/metrics/NetworkEvent;

    iget-object v0, v0, Lp02;->ETXmI:Landroid/media/metrics/PlaybackSession;

    invoke-static {v0, p0}, Ldrwz0HZ;->LjzdkTaiR(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lc51;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ly41;

    iget-object v1, v0, Ly41;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, Ly41;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lm6fd1;

    if-eqz v0, :cond_9

    iget-object p0, p0, Lc51;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lw42;

    invoke-virtual {p0}, Lw42;->pCMOplmOO()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lm6fd1;->UgSSdblux(Ljava/lang/Object;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :cond_9
    :goto_6
    monitor-exit v1

    return-void

    :goto_7
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_9
    iget-object v0, p0, Lc51;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ldm;

    iget-object v0, v0, Ldm;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LqPOQV9uC;

    iget-object v0, v0, LqPOQV9uC;->AAWjF6fH:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object p0, p0, Lc51;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0, p0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_a
    :try_start_2
    const-string v5, "Exception while executing runnable "
    :try_end_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1

    move v6, v4

    :goto_8
    :try_start_3
    iget-object v0, p0, Lc51;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lk81;

    iget-object v7, v0, Lk81;->AAWjF6fH:Ljava/util/ArrayDeque;

    monitor-enter v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v4, :cond_b

    :try_start_4
    iget v4, v0, Lk81;->yzolvGg:I

    if-ne v4, v1, :cond_a

    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v6, :cond_c

    :goto_9
    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_5
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_a

    :catch_1
    move-exception v0

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    goto :goto_d

    :cond_a
    :try_start_6
    iget-wide v8, v0, Lk81;->QVd7WzeM:J

    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    iput-wide v8, v0, Lk81;->QVd7WzeM:J

    iput v1, v0, Lk81;->yzolvGg:I

    :cond_b
    iget-object v0, v0, Lk81;->AAWjF6fH:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    iput-object v0, p0, Lc51;->AAWjF6fH:Ljava/lang/Object;

    if-nez v0, :cond_d

    iget-object v0, p0, Lc51;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lk81;

    iput v3, v0, Lk81;->yzolvGg:I

    monitor-exit v7

    if-eqz v6, :cond_c

    goto :goto_9

    :cond_c
    :goto_a
    return-void

    :cond_d
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    or-int/2addr v6, v0

    :try_start_8
    iget-object v0, p0, Lc51;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iput-object v2, p0, Lc51;->AAWjF6fH:Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_b
    move v4, v3

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_e

    :catchall_3
    move-exception v0

    goto :goto_c

    :catch_2
    move-exception v0

    move-object v12, v0

    :try_start_a
    sget-object v0, Lk81;->LyrUgTu:LJUo6Fsb;

    invoke-virtual {v0}, LJUo6Fsb;->whjgU()Ljava/util/logging/Logger;

    move-result-object v7

    sget-object v8, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v9, "com.google.common.util.concurrent.SequentialExecutor$QueueWorker"

    const-string v10, "workOnQueue"

    iget-object v0, p0, Lc51;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x23

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v7 .. v12}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iput-object v2, p0, Lc51;->AAWjF6fH:Ljava/lang/Object;

    goto :goto_b

    :goto_c
    iput-object v2, p0, Lc51;->AAWjF6fH:Ljava/lang/Object;

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_d
    :try_start_c
    monitor-exit v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_e
    if-eqz v6, :cond_e

    :try_start_e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_e
    throw v0
    :try_end_e
    .catch Ljava/lang/Error; {:try_start_e .. :try_end_e} :catch_1

    :goto_f
    iget-object p0, p0, Lc51;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lk81;

    iget-object v1, p0, Lk81;->AAWjF6fH:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_f
    iput v3, p0, Lk81;->yzolvGg:I

    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    move-object p0, v0

    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    throw p0

    :pswitch_b
    const-string v0, "app_set_id_storage"

    iget-object v1, p0, Lc51;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Llv1;

    iget-object p0, p0, Lc51;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LpvwaZB;

    iget-object v5, p0, LpvwaZB;->f6rOkeW:Lw42;

    iget-object v1, v1, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Llv1;->jFnKp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "app_set_id"

    invoke-interface {v6, v7, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Llv1;->jFnKp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v8, "app_set_id_last_used_time"

    const-wide/16 v9, -0x1

    invoke-interface {v6, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    cmp-long v6, v11, v9

    if-eqz v6, :cond_f

    const-wide v8, 0x7d8702800L

    add-long v9, v11, v8

    :cond_f
    if-eqz v2, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    cmp-long v6, v11, v9

    if-lez v6, :cond_10

    goto :goto_10

    :cond_10
    :try_start_11
    invoke-static {v1}, Llv1;->HyZdy(Landroid/content/Context;)V
    :try_end_11
    .catch Lcu1; {:try_start_11 .. :try_end_11} :catch_3

    goto/16 :goto_12

    :catch_3
    move-exception v0

    move-object p0, v0

    invoke-virtual {v5, p0}, Lw42;->LyrUgTu(Ljava/lang/Exception;)V

    goto/16 :goto_14

    :cond_11
    :goto_10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    :try_start_12
    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v7, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v6

    if-nez v6, :cond_13

    const-string p0, "Failed to store app set ID generated for App "

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_11

    :catch_4
    move-exception v0

    move-object p0, v0

    goto :goto_13

    :cond_12
    :goto_11
    new-instance p0, Lcu1;

    const-string v0, "Failed to store the app set ID."

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    invoke-static {v1}, Llv1;->HyZdy(Landroid/content/Context;)V

    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v4, "app_set_id_creation_time"

    invoke-interface {v0, v4, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_15

    const-string p0, "Failed to store app set ID creation time for App "

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_14
    new-instance p0, Lcu1;

    const-string v0, "Failed to store the app set ID creation time."

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_12
    .catch Lcu1; {:try_start_12 .. :try_end_12} :catch_4

    :cond_15
    :goto_12
    new-instance v0, LsIi4PQFt;

    invoke-direct {v0, v2, v3}, LsIi4PQFt;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, LpvwaZB;->f6rOkeW(Ljava/lang/Object;)V

    goto :goto_14

    :goto_13
    invoke-virtual {v5, p0}, Lw42;->LyrUgTu(Ljava/lang/Exception;)V

    :goto_14
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lc51;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lc51;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    const-string v1, "}"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x22

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "SequentialExecutorWorker{running="

    invoke-static {v0, p0, v1, v2}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lc51;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lk81;

    iget p0, p0, Lk81;->yzolvGg:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const-string p0, "null"

    goto :goto_0

    :cond_1
    const-string p0, "RUNNING"

    goto :goto_0

    :cond_2
    const-string p0, "QUEUED"

    goto :goto_0

    :cond_3
    const-string p0, "QUEUING"

    goto :goto_0

    :cond_4
    const-string p0, "IDLE"

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x20

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "SequentialExecutorWorker{state="

    invoke-static {v0, p0, v1, v2}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
