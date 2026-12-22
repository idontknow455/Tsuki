.class public final synthetic Lv22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lv22;->ADIKda:I

    iput-object p2, p0, Lv22;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, Lv22;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, Lv22;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lv22;->ADIKda:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv22;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LtdjJqA9;

    iget-object v3, p0, Lv22;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object p0, p0, Lv22;->ETXmI:Ljava/lang/Object;

    check-cast p0, LUCRH6ME;

    :try_start_0
    iget-object v4, v0, LtdjJqA9;->whjgU:Lbn;

    iget-object v4, v4, Lbn;->rj2oTU:Ljava/lang/Object;

    check-cast v4, Landroid/os/IInterface;

    check-cast v4, Lz41;

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v5, v0, LtdjJqA9;->f6rOkeW:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    :goto_0
    if-ge v1, v7, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v1, v1, 0x1

    check-cast v8, Lpz;

    new-instance v9, LswFn9C7my;

    iget-object v10, v8, Lpz;->f6rOkeW:Ljava/lang/String;

    iget-object v11, v8, Lpz;->whjgU:Ljava/lang/String;

    iget-object v12, v8, Lpz;->ezDzCv6:Ljava/util/HashMap;

    invoke-static {v10, v11, v12}, LlpDEzQ097;->vm8bbaTX(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Landroid/net/Uri;

    move-result-object v11

    invoke-virtual {v11}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v8, v8, Lpz;->ul9uLJUM:Landroid/os/IBinder;

    invoke-direct {v9, v10, v11, v8}, LswFn9C7my;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, LbwXgxUG;

    invoke-direct {v1, v0, p0}, LbwXgxUG;-><init>(LtdjJqA9;LUCRH6ME;)V

    check-cast v4, Lnj0;

    invoke-virtual {v4}, LGHzvEz1v;->rinpGNjq6()Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    sget v0, Lyl;->f6rOkeW:I

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v4, p0, v2}, LGHzvEz1v;->oi1me3gJ(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lv22;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LCoGiQC;

    iget-object v1, p0, Lv22;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lv22;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    iget-object v0, v0, LCoGiQC;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lzs;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, p0}, Lii;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lv22;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LuJAF4F;

    iget-object v1, p0, Lv22;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljnxg7gG;

    iget-object p0, p0, Lv22;->ETXmI:Ljava/lang/Object;

    check-cast p0, LFSKUaP;

    new-instance v2, Lrs0;

    const/16 v3, 0x13

    invoke-direct {v2, v3, v1}, Lrs0;-><init>(ILjava/lang/Object;)V

    iget-object v1, v0, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget p0, p0, LFSKUaP;->AAWjF6fH:I

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3

    iget-object p0, v0, LuJAF4F;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, Lsg;

    invoke-virtual {p0}, Lsg;->f6rOkeW()V

    :cond_3
    return-void

    :pswitch_2
    iget-object v0, p0, Lv22;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lv22;->ETXmI:Ljava/lang/Object;

    check-cast v2, [Landroid/util/Pair;

    iget-object p0, p0, Lv22;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lja0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, Lja0;->f6rOkeW:Ljava/util/HashMap;

    invoke-direct {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    const-string v4, "action"

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    array-length v0, v2

    if-ge v1, v0, :cond_8

    aget-object v0, v2, v1

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v3, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {p0, v3}, Lja0;->whjgU(Ljava/util/Map;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lv22;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioTrack;

    iget-object v3, p0, Lv22;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object p0, p0, Lv22;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lkc0;

    const/4 v4, 0x0

    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Ls22;

    invoke-direct {v0, p0, v1}, Ls22;-><init>(Lkc0;I)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    sget-object v0, Ln32;->wZgCypW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    sget p0, Ln32;->VqSO4Lt:I

    add-int/lit8 p0, p0, -0x1

    sput p0, Ln32;->VqSO4Lt:I

    if-nez p0, :cond_b

    sget-object p0, Ln32;->K9OlLG:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v4, Ln32;->K9OlLG:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_a
    throw v4

    :cond_b
    :goto_4
    monitor-exit v0

    return-void

    :goto_5
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v1, Ls22;

    invoke-direct {v1, p0, v2}, Ls22;-><init>(Lkc0;I)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c
    sget-object p0, Ln32;->wZgCypW:Ljava/lang/Object;

    monitor-enter p0

    :try_start_3
    sget v1, Ln32;->VqSO4Lt:I

    add-int/lit8 v1, v1, -0x1

    sput v1, Ln32;->VqSO4Lt:I

    if-nez v1, :cond_e

    sget-object v1, Ln32;->K9OlLG:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v4, Ln32;->K9OlLG:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_d
    throw v4

    :cond_e
    :goto_6
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :goto_7
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
