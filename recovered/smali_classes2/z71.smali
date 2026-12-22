.class public final Lz71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcn;Landroid/content/Context;Lpq;)V
    .locals 0

    const/16 p1, 0x1a

    iput p1, p0, Lz71;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgp59EoWi;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lz71;->ADIKda:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 13
    iput p2, p0, Lz71;->ADIKda:I

    iput-object p1, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 12
    iput p4, p0, Lz71;->ADIKda:I

    iput-object p1, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final ezDzCv6()V
    .locals 2

    iget-object v0, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LgRs0vE;

    iget-object p0, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, [Lb80;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    if-eqz p0, :cond_0

    iget-object v0, v0, LgRs0vE;->LyrUgTu:Lwn0;

    invoke-static {p0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lwn0;->f6rOkeW:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/LinkedBlockingDeque;->addFirst(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    return-void
.end method

.method private final f6rOkeW()V
    .locals 3

    iget-object v0, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LgqQv0;

    iget-object p0, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/play/core/assetpacks/bs;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    iget-object v2, v0, LgqQv0;->ul9uLJUM:Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LiuuWtA;

    invoke-interface {v2, p0}, LiuuWtA;->onStateUpdate(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private final l844Z()V
    .locals 5

    iget-object v0, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lic2VA;

    iget-object v1, v0, Lic2VA;->whjgU:Ljava/lang/Object;

    check-cast v1, Lbn;

    iget-object v2, v1, Lbn;->wZgCypW:Ljava/lang/Object;

    check-cast v2, Lf5;

    iget-object p0, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/os/IBinder;

    invoke-interface {v2, p0}, Lf5;->whjgU(Landroid/os/IBinder;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IInterface;

    iput-object p0, v1, Lbn;->rj2oTU:Ljava/lang/Object;

    iget-object p0, v1, Lbn;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LtdjJqA9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const-string p0, "ServiceConnMgrImpl"

    const/4 v2, 0x4

    invoke-static {p0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/4 p0, 0x0

    :try_start_0
    iget-object v2, v1, Lbn;->rj2oTU:Ljava/lang/Object;

    check-cast v2, Landroid/os/IInterface;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    iget-object v1, v1, Lbn;->VqSO4Lt:Ljava/lang/Object;

    check-cast v1, LYWP8n3;

    invoke-interface {v2, v1, p0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    throw v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    iget-object v0, v0, Lic2VA;->whjgU:Ljava/lang/Object;

    check-cast v0, Lbn;

    iput-boolean p0, v0, Lbn;->ADIKda:Z

    iget-object v1, v0, Lbn;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_1
    iget-object v2, v0, Lbn;->ETXmI:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_2
    if-ge p0, v3, :cond_2

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 p0, p0, 0x1

    check-cast v4, Ljava/lang/Runnable;

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    iget-object p0, v0, Lbn;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v1

    return-void

    :goto_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private final ul9uLJUM()V
    .locals 3

    iget-object v0, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LkhwFzL;

    iget-object p0, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lbt1;

    monitor-enter p0

    monitor-exit p0

    sget-object v1, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object v0, v0, LkhwFzL;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lsu1;

    iget-object v0, v0, Lsu1;->ADIKda:Lgw1;

    iget-object v0, v0, Lgw1;->u7AVZt5:La02;

    iget-object v1, v0, La02;->ul9uLJUM:Lt1;

    iget-object v1, v1, Lt1;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Lw52;

    invoke-virtual {v0, v1}, La02;->v1apS(Lw52;)Lty1;

    move-result-object v1

    new-instance v2, Ll10;

    invoke-direct {v2, v1, p0}, Ll10;-><init>(Lty1;Lbt1;)V

    const/16 p0, 0x3fc

    invoke-virtual {v0, v1, p0, v2}, La02;->rj2oTU(Lty1;ILga0;)V

    return-void
.end method

.method private final whjgU()V
    .locals 3

    iget-object v0, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LyNOWUvCA;

    iget-object p0, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/play/core/assetpacks/bs;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    iget-object v2, v0, LyNOWUvCA;->f6rOkeW:Ljava/util/HashSet;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LiuuWtA;

    invoke-interface {v2, p0}, LiuuWtA;->onStateUpdate(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public UgSSdblux()V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_0
    iget-object v2, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lgp59EoWi;

    iget-object v2, v2, Lgp59EoWi;->AAWjF6fH:Ljava/util/ArrayDeque;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lgp59EoWi;

    iget v4, v0, Lgp59EoWi;->QVd7WzeM:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_0
    :try_start_2
    iget-wide v6, v0, Lgp59EoWi;->ETXmI:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, v0, Lgp59EoWi;->ETXmI:J

    iput v5, v0, Lgp59EoWi;->QVd7WzeM:I

    move v0, v3

    :cond_1
    iget-object v4, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, Lgp59EoWi;

    iget-object v4, v4, Lgp59EoWi;->AAWjF6fH:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    iput-object v4, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    if-nez v4, :cond_3

    iget-object p0, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lgp59EoWi;

    iput v3, p0, Lgp59EoWi;->QVd7WzeM:I

    monitor-exit v2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    return-void

    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    or-int/2addr v1, v2

    const/4 v2, 0x0

    :try_start_4
    iget-object v3, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    :try_start_5
    iput-object v2, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v3

    :try_start_6
    sget-object v4, Lgp59EoWi;->LyrUgTu:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Exception while executing runnable "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Runnable;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_3

    :goto_4
    :try_start_7
    iput-object v2, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_6
    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 6

    iget v0, p0, Lz71;->ADIKda:I

    const/4 v1, 0x5

    const/16 v2, 0x18

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkt;

    iget-object v1, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Llt;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lkt;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lke0;

    monitor-enter v1

    :try_start_0
    iget-object p0, v1, Lke0;->UgSSdblux:Lur0;

    if-eqz p0, :cond_0

    iget-object v2, v1, Lke0;->ul9uLJUM:Lzs;

    if-eqz v2, :cond_0

    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->kYyJL6z:Lap;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lqs;

    const/16 v5, 0x10

    invoke-direct {v3, p0, v5, v0}, Lqs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v3}, Lap;->VqSO4Lt(Ljava/lang/Runnable;)V

    iput-object v4, v1, Lke0;->UgSSdblux:Lur0;

    invoke-interface {v2, v4}, Lzs;->tbvUv(Lke0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lpr;

    iget-object p0, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lpr;->wZgCypW:Lcr;

    if-eqz v0, :cond_1

    const-string v1, "ExoPlayerAdapter error"

    const-string v2, "what"

    const-string v3, "extra"

    filled-new-array {v2, v1, v3, p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v1, "error"

    invoke-virtual {v0, v1, p0}, Lcr;->ezDzCv6(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lp60;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    sput-object v0, Llr;->f6rOkeW:Landroid/media/AudioManager;

    invoke-virtual {p0}, Lp60;->f6rOkeW()Z

    return-void

    :pswitch_2
    iget-object v0, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lpq;

    :try_start_2
    iget-object p0, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, LPa5mfgl5;->f6rOkeW(Landroid/content/Context;)LoRTbmo1;

    move-result-object p0

    invoke-virtual {v0, p0}, Lpq;->f6rOkeW(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch LIklB8t; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    :goto_2
    invoke-virtual {v0, p0}, Lpq;->whjgU(Ljava/lang/Throwable;)V

    invoke-static {}, Ls90;->l844Z()V

    :goto_3
    return-void

    :pswitch_3
    iget-object v0, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lw32;

    iget-object p0, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0, v4}, Lw32;->f6rOkeW(Ljava/lang/String;Ljava/util/HashMap;)Ld32;

    return-void

    :pswitch_4
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->whjgU:Lwa1;

    iget-object v0, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbyy;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbyy;->f6rOkeW:Landroid/app/Activity;

    iget-object p0, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    invoke-static {v0, p0, v3, v4}, Lwa1;->pCMOplmOO(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLda0;)V

    return-void

    :pswitch_5
    invoke-direct {p0}, Lz71;->l844Z()V

    return-void

    :pswitch_6
    iget-object v0, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lfa;

    invoke-virtual {v0}, Lpq;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Future;

    invoke-interface {p0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    return-void

    :pswitch_7
    iget-object v0, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LEAVuhBs;

    iget-object p0, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v1, v0, LEAVuhBs;->whjgU:Landroid/webkit/WebView;

    iget-object v2, v0, LEAVuhBs;->f6rOkeW:Landroid/content/Context;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    :try_start_3
    sget-object v3, Ltc;->zNSx0E:Lqc;

    sget-object v5, Lg5;->l844Z:Lg5;

    iget-object v5, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, LEAVuhBs;->ul9uLJUM:Lnn0;

    if-eqz v3, :cond_3

    invoke-virtual {v3, p0, v2, v1, v4}, Lnn0;->f6rOkeW(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object p0

    goto :goto_5

    :catch_3
    move-exception v1

    goto :goto_4

    :cond_3
    iget-object v3, v0, LEAVuhBs;->ezDzCv6:Lc6;

    invoke-virtual {v3, p0, v2, v1, v4}, Lc6;->whjgU(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object p0
    :try_end_3
    .catch Ld6; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_5

    :goto_4
    sget v2, Ls90;->whjgU:I

    const/4 v2, 0x3

    invoke-static {v2}, Ls90;->AAWjF6fH(I)Z

    const-string v2, "TaggingLibraryJsInterface.recordClick"

    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v3, v2, v1}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    iget-object v0, v0, LEAVuhBs;->ADIKda:Lrq0;

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v4, v4, v4}, Lrq0;->whjgU(Ljava/lang/String;Lzk;Lkp0;Lh20;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lsg;

    iget-object p0, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lp7;

    iget-object v0, v0, Lsg;->ul9uLJUM:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Luv0;

    const/16 v3, 0x1a

    invoke-direct {v1, v3, v0}, Luv0;-><init>(ILjava/lang/Object;)V

    new-instance v0, LeUIIUBuip;

    invoke-direct {v0, v2}, LeUIIUBuip;-><init>(I)V

    invoke-virtual {p0, v1, v0}, Lp7;->whjgU(LujfDy;LvCWrI7s;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lf8;

    iget-object v0, v0, Lf8;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, LEAVuhBs;

    iget-object v0, v0, LEAVuhBs;->whjgU:Landroid/webkit/WebView;

    iget-object p0, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0, v4}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object p0, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const-string v0, "BillingClient"

    sget v2, Lxl;->f6rOkeW:I

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_4
    return-void

    :pswitch_b
    :try_start_4
    iget-object v0, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lg0;

    iget-object v0, v0, Lg0;->AAWjF6fH:Ljava/util/concurrent/BlockingQueue;

    iget-object p0, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lq0;

    invoke-interface {v0, p0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_6

    :catch_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :goto_6
    return-void

    :pswitch_c
    iget-object v0, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lx;

    iget-object p0, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljq;

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v1, Lh32;->wZgCypW:Lm2;

    iget-object v3, v0, Lx;->f6rOkeW:Landroid/content/Context;

    iget-object v4, v0, Lx;->ul9uLJUM:Ljava/lang/String;

    iget-object v5, v0, Lx;->l844Z:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v5}, Lm2;->whjgU(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object p0, v1, Lh32;->wZgCypW:Lm2;

    iget-object v1, v0, Lx;->ul9uLJUM:Ljava/lang/String;

    iget-object v0, v0, Lx;->l844Z:Ljava/lang/String;

    invoke-virtual {p0, v3, v1, v0}, Lm2;->ezDzCv6(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_5
    new-instance v1, LyUAlgnD;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, LyUAlgnD;-><init>(Lx;I)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_7
    return-void

    :pswitch_d
    iget-object v0, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LrcvRrKq;

    iget-object p0, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LBemFWjc;

    iget-object v2, v0, LrcvRrKq;->UgSSdblux:LNcFkgVSma;

    iget-object v2, v2, LNcFkgVSma;->ul9uLJUM:Ljava/lang/Object;

    check-cast v2, LZrEd35;

    iget-object v0, v0, LrcvRrKq;->UgSSdblux:LNcFkgVSma;

    if-eqz v2, :cond_6

    iget-object v0, v0, LNcFkgVSma;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, LZrEd35;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v4}, LZrEd35;->ul9uLJUM(LBemFWjc;Ljava/util/List;)V

    goto :goto_8

    :cond_6
    const-string p0, "BillingClient"

    sget v0, Lxl;->f6rOkeW:I

    invoke-static {p0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :goto_8
    return-void

    :pswitch_e
    invoke-direct {p0}, Lz71;->ul9uLJUM()V

    return-void

    :pswitch_f
    invoke-direct {p0}, Lz71;->ezDzCv6()V

    return-void

    :pswitch_10
    iget-object v0, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LrcvRrKq;

    iget-object p0, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LQnsCEK;

    sget-object v1, Ll20;->QVd7WzeM:LBemFWjc;

    const/16 v3, 0x9

    invoke-virtual {v0, v2, v3, v1}, LrcvRrKq;->rj2oTU(IILBemFWjc;)V

    sget-object v0, Lkm;->AAWjF6fH:Lrk;

    sget-object v0, Lmr;->yzolvGg:Lmr;

    invoke-virtual {p0, v1, v0}, LQnsCEK;->f6rOkeW(LBemFWjc;Ljava/util/List;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LdzCorlQ5;

    iget-object p0, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lnc0;

    :try_start_5
    iget-object v1, v0, LdzCorlQ5;->whjgU:Lef;

    iget-object v0, v0, LdzCorlQ5;->f6rOkeW:Landroid/content/Context;

    invoke-static {v0, p0}, Las1;->VqSO4Lt(Landroid/content/Context;Lnc0;)Lsw1;

    move-result-object p0

    invoke-interface {v1, p0}, Lef;->SVzd8(Lsw1;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_9

    :catch_5
    invoke-static {}, Ls90;->l844Z()V

    :goto_9
    return-void

    :pswitch_12
    iget-object v0, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LNmSZyOoG;

    iget-object p0, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LCoGiQC;

    iget-object v1, p0, LCoGiQC;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ll79ozV;

    iget-object v2, p0, LCoGiQC;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, LlhwsVXj;

    iget-object v2, v2, LlhwsVXj;->qLct9R1Ik:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, p0, LCoGiQC;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, LtL4bkQ;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsm6AP4URp;

    if-nez v2, :cond_7

    goto :goto_a

    :cond_7
    iget v5, v0, LNmSZyOoG;->AAWjF6fH:I

    if-nez v5, :cond_9

    iput-boolean v3, p0, LCoGiQC;->ADIKda:Z

    invoke-interface {v1}, Ll79ozV;->QVd7WzeM()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LCoGiQC;->ADIKda:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LCoGiQC;->ETXmI:Ljava/lang/Object;

    check-cast v0, LiP4RzVyB;

    if-eqz v0, :cond_a

    iget-object p0, p0, LCoGiQC;->yzolvGg:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-interface {v1, v0, p0}, Ll79ozV;->ETXmI(LiP4RzVyB;Ljava/util/Set;)V

    goto :goto_a

    :cond_8
    :try_start_6
    invoke-interface {v1}, Ll79ozV;->whjgU()Ljava/util/Set;

    move-result-object p0

    invoke-interface {v1, v4, p0}, Ll79ozV;->ETXmI(LiP4RzVyB;Ljava/util/Set;)V
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_a

    :catch_6
    const-string p0, "Failed to get service from broker."

    invoke-interface {v1, p0}, Ll79ozV;->ezDzCv6(Ljava/lang/String;)V

    new-instance p0, LNmSZyOoG;

    const/16 v0, 0xa

    invoke-direct {p0, v0, v4, v4}, LNmSZyOoG;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v2, p0, v4}, Lsm6AP4URp;->ETXmI(LNmSZyOoG;Ljava/lang/RuntimeException;)V

    goto :goto_a

    :cond_9
    invoke-virtual {v2, v0, v4}, Lsm6AP4URp;->ETXmI(LNmSZyOoG;Ljava/lang/RuntimeException;)V

    :cond_a
    :goto_a
    return-void

    :pswitch_13
    iget-object v0, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LiI3NQF0NA;

    iget-object p0, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lp8QWNCTW;

    iget-object v0, v0, LiI3NQF0NA;->f6rOkeW:Ll9r0jK;

    iget-object v1, p0, LIkXwYNXjC;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Lp8QWNCTW;->QVd7WzeM:I

    iget-wide v3, p0, Lp8QWNCTW;->ETXmI:J

    invoke-virtual {v0, v2, v3, v4, v1}, Ll9r0jK;->f6rOkeW(IJLjava/lang/String;)V

    return-void

    :pswitch_14
    invoke-direct {p0}, Lz71;->whjgU()V

    return-void

    :pswitch_15
    invoke-direct {p0}, Lz71;->f6rOkeW()V

    return-void

    :pswitch_16
    iget-object v0, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LtakxJWGp5;

    :try_start_7
    iget-object p0, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroidx/work/Worker;

    invoke-virtual {p0}, Landroidx/work/Worker;->getForegroundInfo()LbNDn8;

    move-result-object p0

    invoke-virtual {v0, p0}, LtakxJWGp5;->AAWjF6fH(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_b

    :catchall_1
    move-exception p0

    invoke-virtual {v0, p0}, LtakxJWGp5;->QVd7WzeM(Ljava/lang/Throwable;)Z

    :goto_b
    return-void

    :pswitch_17
    iget-object v0, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LmpQR3S;

    iget-object v0, v0, LmpQR3S;->ADIKda:Lw6epFAJOX;

    iget-object v0, v0, Lw6epFAJOX;->UgSSdblux:LQuMH90fp;

    iget-object v1, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, LQuMH90fp;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8
    invoke-virtual {v0, v1}, LQuMH90fp;->ezDzCv6(Ljava/lang/String;)LvCFGrxQ;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v4, v0, LvCFGrxQ;->ETXmI:LJfxwV;

    monitor-exit v2

    goto :goto_c

    :catchall_2
    move-exception p0

    goto :goto_e

    :cond_b
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_c
    if-eqz v4, :cond_c

    invoke-virtual {v4}, LJfxwV;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LmpQR3S;

    iget-object v0, v0, LmpQR3S;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_9
    iget-object v1, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LmpQR3S;

    iget-object v1, v1, LmpQR3S;->LyrUgTu:Ljava/util/HashMap;

    invoke-static {v4}, Llc1;->VqSO4Lt(LJfxwV;)LeXpGV3HnN;

    move-result-object v2

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LmpQR3S;

    iget-object v2, v1, LmpQR3S;->K9OlLG:LR37qge;

    iget-object v3, v1, LmpQR3S;->AAWjF6fH:LcFE5auiGH;

    check-cast v3, LOfzvRP;

    iget-object v3, v3, LOfzvRP;->whjgU:LypHWXh;

    invoke-static {v2, v4, v3, v1}, LAKjqNSzP;->f6rOkeW(LR37qge;LJfxwV;LFNuV1kd;LPfw1zVquz;)LZArS6CTfJ;

    move-result-object v1

    iget-object p0, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LmpQR3S;

    iget-object p0, p0, LmpQR3S;->wZgCypW:Ljava/util/HashMap;

    invoke-static {v4}, Llc1;->VqSO4Lt(LJfxwV;)LeXpGV3HnN;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    goto :goto_d

    :catchall_3
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw p0

    :cond_c
    :goto_d
    return-void

    :goto_e
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw p0

    :pswitch_18
    :try_start_b
    invoke-virtual {p0}, Lz71;->UgSSdblux()V
    :try_end_b
    .catch Ljava/lang/Error; {:try_start_b .. :try_end_b} :catch_7

    return-void

    :catch_7
    move-exception v0

    iget-object v1, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lgp59EoWi;

    iget-object v1, v1, Lgp59EoWi;->AAWjF6fH:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_c
    iget-object p0, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lgp59EoWi;

    iput v3, p0, Lgp59EoWi;->QVd7WzeM:I

    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v0

    :catchall_4
    move-exception p0

    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    throw p0

    :pswitch_19
    iget-object v0, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LndJKljr9;

    iget-object p0, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v0, p0}, LndJKljr9;->f6rOkeW(Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LfPHcPXCO;

    iget-object p0, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LqjhlQy0;

    invoke-virtual {v0, p0}, LfPHcPXCO;->JDp16(LFNuV1kd;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ln3M2wu;

    iget-object v0, v0, Ln3M2wu;->AAWjF6fH:LIE4Vw;

    iget-object p0, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {v0, p0}, LIE4Vw;->ul9uLJUM(Landroid/os/Bundle;)V

    return-void

    :pswitch_1c
    iget-object v0, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ly71;

    iget-object p0, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lh2YQEP;

    instance-of v1, p0, Lf71;

    if-eqz v1, :cond_e

    move-object v1, p0

    check-cast v1, Lf71;

    invoke-virtual {v1}, Lf71;->whjgU()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_f

    :cond_d
    invoke-interface {v0, v1}, Ly71;->efpUr(Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_e
    :goto_f
    :try_start_e
    invoke-static {p0}, Lfr1;->UhKhm3qDn(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0
    :try_end_e
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    invoke-interface {v0, p0}, Ly71;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_10

    :catchall_5
    move-exception p0

    invoke-interface {v0, p0}, Ly71;->efpUr(Ljava/lang/Throwable;)V

    goto :goto_10

    :catch_8
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {v0, p0}, Ly71;->efpUr(Ljava/lang/Throwable;)V

    :goto_10
    return-void

    nop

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

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lz71;->ADIKda:I

    iget-object v1, p0, Lz71;->QVd7WzeM:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    iget-object p0, p0, Lz71;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    const-string v0, "}"

    if-eqz p0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SequentialExecutorWorker{running="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "SequentialExecutorWorker{state="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Lgp59EoWi;

    iget v1, v1, Lgp59EoWi;->QVd7WzeM:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const-string v1, "null"

    goto :goto_0

    :cond_1
    const-string v1, "RUNNING"

    goto :goto_0

    :cond_2
    const-string v1, "QUEUED"

    goto :goto_0

    :cond_3
    const-string v1, "QUEUING"

    goto :goto_0

    :cond_4
    const-string v1, "IDLE"

    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :sswitch_1
    new-instance p0, LSfPYoFu;

    const-class v0, Lz71;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x14

    invoke-direct {p0, v0, v2}, LSfPYoFu;-><init>(Ljava/lang/String;I)V

    check-cast v1, Ly71;

    new-instance v0, Lv01;

    const/16 v2, 0x1b

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lv01;-><init>(IZ)V

    iget-object v2, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    check-cast v2, Lv01;

    iput-object v0, v2, Lv01;->QVd7WzeM:Ljava/lang/Object;

    iput-object v0, p0, LSfPYoFu;->ETXmI:Ljava/lang/Object;

    iput-object v1, v0, Lv01;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {p0}, LSfPYoFu;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method
