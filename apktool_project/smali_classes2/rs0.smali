.class public final Lrs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 17
    const/16 v0, 0xc

    iput v0, p0, Lrs0;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lrs0;->ADIKda:I

    iput-object p2, p0, Lrs0;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lss0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrs0;->ADIKda:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iget-object p1, p1, Lss0;->l844Z:Landroid/webkit/WebView;

    .line 16
    iput-object p1, p0, Lrs0;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lys0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrs0;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lrs0;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyw1;I)V
    .locals 0

    const/16 p2, 0xf

    iput p2, p0, Lrs0;->ADIKda:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrs0;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method private final f6rOkeW()V
    .locals 4

    iget-object p0, p0, Lrs0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lgy1;

    :try_start_0
    monitor-enter p0

    monitor-exit p0
    :try_end_0
    .catch Lot1; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    :try_start_1
    iget-object v1, p0, Lgy1;->f6rOkeW:Lfy1;

    iget v2, p0, Lgy1;->ezDzCv6:I

    iget-object v3, p0, Lgy1;->ul9uLJUM:Ljava/lang/Object;

    invoke-interface {v1, v2, v3}, Lfy1;->ezDzCv6(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0, v0}, Lgy1;->whjgU(Z)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v0}, Lgy1;->whjgU(Z)V

    throw v1
    :try_end_2
    .catch Lot1; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "Unexpected error delivering message on external thread."

    invoke-static {v0, p0}, LZbzY8;->VIhQS3(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lw0AmcI;->wZgCypW(Ljava/lang/Throwable;)V

    return-void
.end method

.method private final synthetic whjgU()V
    .locals 5

    iget-object p0, p0, Lrs0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lo42;

    iget-object v0, p0, Lo42;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lo42;->yzolvGg:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lo42;->ETXmI:J

    const-wide/16 v3, -0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lo42;->ETXmI:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    if-gez v1, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v1, p0, Lo42;->LyrUgTu:Ljava/lang/IllegalStateException;

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_2
    invoke-virtual {p0}, Lo42;->f6rOkeW()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lrs0;->ADIKda:I

    const/4 v1, 0x6

    const-wide/16 v2, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrs0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LtdjJqA9;

    iget-object p0, p0, LtdjJqA9;->ezDzCv6:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj3;

    invoke-virtual {v0, v4}, Lj3;->f6rOkeW(I)Z

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    invoke-direct {p0}, Lrs0;->whjgU()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lrs0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lx32;

    iget-wide v0, p0, Lx32;->VIhQS3:J

    const-wide/32 v4, 0x493e0

    cmp-long v0, v0, v4

    if-ltz v0, :cond_1

    iget-object v0, p0, Lx32;->ETXmI:Ll10;

    iget-object v0, v0, Ll10;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lz32;

    iput-boolean v7, v0, Lz32;->kpJ6UDC:Z

    iput-wide v2, p0, Lx32;->VIhQS3:J

    :cond_1
    return-void

    :pswitch_2
    iget-object p0, p0, Lrs0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljnxg7gG;

    invoke-interface {p0}, Ljnxg7gG;->l844Z()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lrs0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lbn;

    invoke-virtual {p0}, Lbn;->rj2oTU()V

    return-void

    :pswitch_4
    iget-object p0, p0, Lrs0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, La02;

    invoke-virtual {p0}, La02;->rGxYDgGQl()Lty1;

    move-result-object v0

    new-instance v1, Lkz1;

    invoke-direct {v1, v4}, Lkz1;-><init>(I)V

    const/16 v2, 0x404

    invoke-virtual {p0, v0, v2, v1}, La02;->rj2oTU(Lty1;ILga0;)V

    iget-object p0, p0, La02;->UgSSdblux:Lkc0;

    invoke-virtual {p0}, Lkc0;->l844Z()V

    return-void

    :pswitch_5
    invoke-direct {p0}, Lrs0;->f6rOkeW()V

    return-void

    :pswitch_6
    iget-object p0, p0, Lrs0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lyw1;

    iget-object p0, p0, Lyw1;->wDcZsq:La02;

    invoke-virtual {p0}, La02;->rGxYDgGQl()Lty1;

    move-result-object v0

    new-instance v1, Lwa1;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lwa1;-><init>(I)V

    const/16 v2, 0x40a

    invoke-virtual {p0, v0, v2, v1}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lrs0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lgw1;

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object v0, p0, Lgw1;->yzolvGg:Landroid/content/Context;

    invoke-static {v0}, Llr;->vm8bbaTX(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    move v0, v6

    :cond_2
    iget-object v2, p0, Lgw1;->j8bBm6Bc:LYAHK1u;

    iget-object v3, v2, LYAHK1u;->ezDzCv6:Ljava/lang/Object;

    check-cast v3, Lrm0;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v3, v3, Lrm0;->f6rOkeW:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v4, v3, :cond_3

    iget-object v3, v2, LYAHK1u;->l844Z:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v3, v2, LYAHK1u;->whjgU:Ljava/lang/Object;

    check-cast v3, Lrm0;

    iget-object v3, v3, Lrm0;->f6rOkeW:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v4, v3, :cond_4

    goto :goto_1

    :cond_4
    move v7, v6

    :goto_1
    invoke-static {v7}, LATPsxy9L;->QsFrG(Z)V

    iget-object v3, v2, LYAHK1u;->UgSSdblux:Ljava/lang/Object;

    :goto_2
    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v0, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, LYAHK1u;->UgSSdblux:Ljava/lang/Object;

    new-instance v4, Lqs;

    invoke-direct {v4, v2, v1, v3}, Lqs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, v2, LYAHK1u;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Lrm0;

    iget-object v2, v1, Lrm0;->f6rOkeW:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v4}, Lrm0;->HFMOOd6dn(Ljava/lang/Runnable;)V

    :goto_3
    iget-object p0, p0, Lgw1;->rGxYDgGQl:Lyw1;

    iget-object p0, p0, Lyw1;->wZgCypW:Lrm0;

    iget-object v1, p0, Lrm0;->f6rOkeW:Landroid/os/Handler;

    invoke-static {}, Lrm0;->ADIKda()Lnm0;

    move-result-object v2

    const/16 v3, 0x28

    invoke-virtual {v1, v3, v0, v6}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v2, Lnm0;->f6rOkeW:Landroid/os/Message;

    invoke-virtual {p0, v2}, Lrm0;->ul9uLJUM(Lnm0;)V

    :cond_6
    return-void

    :pswitch_8
    iget-object p0, p0, Lrs0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Llv1;

    iget-object p0, p0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Llv1;->jFnKp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "app_set_id_last_used_time"

    const-wide/16 v2, -0x1

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_7

    const-wide v7, 0x7d8702800L

    add-long/2addr v4, v7

    goto :goto_4

    :cond_7
    move-wide v4, v2

    :goto_4
    cmp-long v0, v4, v2

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_9

    invoke-static {p0}, Llv1;->jFnKp(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "app_set_id"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to clear app set ID generated for App "

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_8
    const-string v0, "app_set_id_storage"

    invoke-virtual {p0, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Failed to clear app set ID last used time for App "

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_9
    return-void

    :pswitch_9
    const-string v0, "Timed out (timeout delayed by "

    const-string v1, ": "

    const-string v2, " ms after scheduled time)"

    iget-object v3, p0, Lrs0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Lm81;

    if-nez v3, :cond_a

    goto/16 :goto_8

    :cond_a
    iget-object v4, v3, Lm81;->K9OlLG:Lh2YQEP;

    if-eqz v4, :cond_d

    iput-object v5, p0, Lrs0;->AAWjF6fH:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {v3, v4}, Lz61;->LyrUgTu(Lh2YQEP;)V

    goto/16 :goto_8

    :cond_b
    :try_start_0
    iget-object p0, v3, Lm81;->VqSO4Lt:Ljava/util/concurrent/ScheduledFuture;

    iput-object v5, v3, Lm81;->VqSO4Lt:Ljava/util/concurrent/ScheduledFuture;

    const-string v5, "Timed out"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_c

    :try_start_1
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v6}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    const-wide/16 v10, 0xa

    cmp-long p0, v8, v10

    if-lez p0, :cond_c

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x37

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_c
    :goto_5
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v0, Li40;

    invoke-direct {v0, p0, v7}, Li40;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, Lz61;->ul9uLJUM(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v4, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_8

    :catchall_1
    move-exception p0

    goto :goto_7

    :goto_6
    :try_start_3
    new-instance v0, Li40;

    invoke-direct {v0, v5, v7}, Li40;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, Lz61;->ul9uLJUM(Ljava/lang/Throwable;)Z

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_7
    invoke-interface {v4, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw p0

    :cond_d
    :goto_8
    return-void

    :pswitch_a
    iget-object p0, p0, Lrs0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lms1;

    iget-boolean v0, p0, Lms1;->whjgU:Z

    if-nez v0, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {p0}, Lms1;->ETXmI()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lms1;->yzolvGg()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_a

    :cond_f
    sget-object v0, Ltd;->whjgU:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_a

    :cond_10
    iget-object v0, p0, Lms1;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_11

    monitor-exit v0

    goto :goto_a

    :catchall_2
    move-exception p0

    goto :goto_c

    :cond_11
    iget-object v1, p0, Lms1;->l844Z:Li9;

    if-nez v1, :cond_12

    new-instance v1, Li9;

    invoke-direct {v1}, Li9;-><init>()V

    iput-object v1, p0, Lms1;->l844Z:Li9;

    :cond_12
    iget-object p0, p0, Lms1;->l844Z:Li9;

    iget-object v1, p0, Li9;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-boolean v2, p0, Li9;->ADIKda:Z

    if-eqz v2, :cond_13

    const-string p0, "Content hash thread already started, quitting..."

    sget v2, Ls90;->whjgU:I

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    monitor-exit v1

    goto :goto_9

    :catchall_3
    move-exception p0

    goto :goto_b

    :cond_13
    iput-boolean v7, p0, Li9;->ADIKda:Z

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :goto_9
    const-string p0, "start fetching content..."

    sget v1, Ls90;->whjgU:I

    invoke-static {p0}, Ls90;->UgSSdblux(Ljava/lang/String;)V

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_a
    return-void

    :goto_b
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    throw p0

    :goto_c
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p0

    :pswitch_b
    iget-object p0, p0, Lrs0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LzlwsdO;

    iget-object v0, p0, LzlwsdO;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v0, Ll11;

    if-eqz v0, :cond_14

    iget-object v0, p0, LzlwsdO;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lx91;

    const-string v1, "Unbind from service."

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lx91;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LzlwsdO;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LzlwsdO;->VqSO4Lt:Ljava/lang/Object;

    check-cast v1, Lic2VA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v6, p0, LzlwsdO;->ADIKda:Z

    iput-object v5, p0, LzlwsdO;->qLct9R1Ik:Ljava/lang/Object;

    iput-object v5, p0, LzlwsdO;->VqSO4Lt:Ljava/lang/Object;

    iget-object p0, p0, LzlwsdO;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    monitor-enter p0

    :try_start_9
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    monitor-exit p0

    goto :goto_d

    :catchall_4
    move-exception v0

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0

    :cond_14
    :goto_d
    return-void

    :pswitch_c
    iget-object p0, p0, Lrs0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lic2VA;

    iget-object p0, p0, Lic2VA;->whjgU:Ljava/lang/Object;

    check-cast p0, LzlwsdO;

    iget-object v0, p0, LzlwsdO;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lx91;

    const-string v1, "unlinkToDeath"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lx91;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LzlwsdO;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v0, Ll11;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LGHzvEz1v;

    iget-object v0, v0, LGHzvEz1v;->AAWjF6fH:Landroid/os/IBinder;

    iget-object v1, p0, LzlwsdO;->K9OlLG:Ljava/lang/Object;

    check-cast v1, LYWP8n3;

    invoke-interface {v0, v1, v6}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iput-object v5, p0, LzlwsdO;->qLct9R1Ik:Ljava/lang/Object;

    iput-boolean v6, p0, LzlwsdO;->ADIKda:Z

    return-void

    :pswitch_d
    iget-object p0, p0, Lrs0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Le11;

    new-instance v0, Lz6;

    invoke-direct {v0, v7, p0}, Lz6;-><init>(ILjava/lang/Object;)V

    :try_start_a
    iget-object v1, p0, Le11;->f6rOkeW:Landroid/content/Context;

    const-string v2, "appops"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    check-cast v1, Landroid/app/AppOpsManager;

    sget-object v2, Le11;->HFMOOd6dn:[Ljava/lang/String;

    iget-object p0, p0, Le11;->whjgU:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v2, p0, v0}, LsaBwNACiN;->JDp16(Landroid/app/AppOpsManager;[Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/app/AppOpsManager$OnOpActiveChangedListener;)V

    goto :goto_e

    :cond_15
    throw v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    :goto_e
    return-void

    :pswitch_e
    iget-object p0, p0, Lrs0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, La11;

    new-instance v0, LmMq1mR;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, LmMq1mR;-><init>(ILjava/lang/Object;)V

    :try_start_b
    iget-object p0, p0, La11;->f6rOkeW:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_16

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_f

    :cond_16
    throw v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    :goto_f
    return-void

    :pswitch_f
    iget-object p0, p0, Lrs0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lhz0;

    invoke-virtual {p0}, Lhz0;->f6rOkeW()Lv71;

    return-void

    :pswitch_10
    iget-object p0, p0, Lrs0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lyy0;

    iget-object v0, p0, Lyy0;->f6rOkeW:Ljr1;

    invoke-interface {v0}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhz0;

    iget-wide v4, p0, Lyy0;->l844Z:J

    cmp-long p0, v4, v2

    if-lez p0, :cond_17

    iget-object p0, v0, Lhz0;->l844Z:Low0;

    new-instance v2, Lrs0;

    invoke-direct {v2, v1, v0}, Lrs0;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, v2, v4, v5}, Low0;->f6rOkeW(Ljava/lang/Runnable;J)V

    goto :goto_10

    :cond_17
    invoke-virtual {v0}, Lhz0;->f6rOkeW()Lv71;

    :goto_10
    return-void

    :pswitch_11
    iget-object p0, p0, Lrs0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :pswitch_12
    iget-object p0, p0, Lrs0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ly41;

    iget-object v0, p0, Ly41;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    iget-object p0, p0, Ly41;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lfj0NI;

    if-eqz p0, :cond_18

    invoke-interface {p0}, Lfj0NI;->rj2oTU()V

    goto :goto_11

    :catchall_7
    move-exception p0

    goto :goto_12

    :cond_18
    :goto_11
    monitor-exit v0

    return-void

    :goto_12
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    throw p0

    :pswitch_13
    iget-object p0, p0, Lrs0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LpvwaZB;

    new-instance v0, Lpu0;

    invoke-direct {v0}, Lpu0;-><init>()V

    new-instance v1, Lmu0;

    invoke-direct {v1, v0}, Lmu0;-><init>(Lou0;)V

    invoke-virtual {p0, v1}, LpvwaZB;->f6rOkeW(Ljava/lang/Object;)V

    return-void

    :pswitch_14
    iget-object p0, p0, Lrs0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lys0;

    iget-object p0, p0, Lys0;->l844Z:LkhwFzL;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lat0;

    invoke-direct {v0, p0}, Lzs0;-><init>(LkhwFzL;)V

    iget-object p0, p0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LM1A8Hm7;

    iput-object p0, v0, Lzs0;->f6rOkeW:LM1A8Hm7;

    iget-object v1, p0, LM1A8Hm7;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lzs0;

    if-nez v0, :cond_19

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzs0;

    iput-object v0, p0, LM1A8Hm7;->ETXmI:Ljava/lang/Object;

    if-eqz v0, :cond_19

    iget-object p0, p0, LM1A8Hm7;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_19
    return-void

    :pswitch_15
    iget-object p0, p0, Lrs0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
