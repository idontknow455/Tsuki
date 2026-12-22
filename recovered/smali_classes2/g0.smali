.class public final Lg0;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field public static final wZgCypW:Z


# instance fields
.field public final AAWjF6fH:Ljava/util/concurrent/BlockingQueue;

.field public final ADIKda:Ljava/util/concurrent/BlockingQueue;

.field public volatile ETXmI:Z

.field public final LyrUgTu:Luv0;

.field public final QVd7WzeM:LHRz2F9a;

.field public final yzolvGg:LktUO5n5xH;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lv0;->f6rOkeW:Z

    sput-boolean v0, Lg0;->wZgCypW:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Ljava/util/concurrent/PriorityBlockingQueue;LHRz2F9a;Luv0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg0;->ETXmI:Z

    iput-object p1, p0, Lg0;->ADIKda:Ljava/util/concurrent/BlockingQueue;

    iput-object p2, p0, Lg0;->AAWjF6fH:Ljava/util/concurrent/BlockingQueue;

    iput-object p3, p0, Lg0;->QVd7WzeM:LHRz2F9a;

    iput-object p4, p0, Lg0;->LyrUgTu:Luv0;

    new-instance p1, LktUO5n5xH;

    invoke-direct {p1, p0, p2, p4}, LktUO5n5xH;-><init>(Lg0;Ljava/util/concurrent/BlockingQueue;Luv0;)V

    iput-object p1, p0, Lg0;->yzolvGg:LktUO5n5xH;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 12

    iget-object v0, p0, Lg0;->ADIKda:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0;

    const-string v1, "cache-queue-take"

    invoke-virtual {v0, v1}, Lq0;->f6rOkeW(Ljava/lang/String;)V

    invoke-virtual {v0}, Lq0;->ezDzCv6()V

    :try_start_0
    iget-object v1, v0, Lq0;->yzolvGg:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v1, p0, Lg0;->QVd7WzeM:LHRz2F9a;

    invoke-virtual {v0}, Lq0;->ul9uLJUM()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LHRz2F9a;->f6rOkeW(Ljava/lang/String;)Lf0;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v1, "cache-miss"

    invoke-virtual {v0, v1}, Lq0;->f6rOkeW(Ljava/lang/String;)V

    iget-object v1, p0, Lg0;->yzolvGg:LktUO5n5xH;

    invoke-virtual {v1, v0}, LktUO5n5xH;->LyrUgTu(Lq0;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object p0, p0, Lg0;->AAWjF6fH:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v2, Lf0;->l844Z:J

    cmp-long v5, v5, v3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-gez v5, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    if-eqz v5, :cond_2

    const-string v1, "cache-hit-expired"

    invoke-virtual {v0, v1}, Lq0;->f6rOkeW(Ljava/lang/String;)V

    iput-object v2, v0, Lq0;->qLct9R1Ik:Lf0;

    iget-object v1, p0, Lg0;->yzolvGg:LktUO5n5xH;

    invoke-virtual {v1, v0}, LktUO5n5xH;->LyrUgTu(Lq0;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object p0, p0, Lg0;->AAWjF6fH:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    const-string v5, "cache-hit"

    invoke-virtual {v0, v5}, Lq0;->f6rOkeW(Ljava/lang/String;)V

    new-instance v5, Lm0;

    iget-object v8, v2, Lf0;->f6rOkeW:[B

    iget-object v9, v2, Lf0;->HFMOOd6dn:Ljava/util/Map;

    const/16 v10, 0xc8

    invoke-direct {v5, v10, v8, v9, v6}, Lm0;-><init>(I[BLjava/util/Map;Z)V

    invoke-virtual {v0, v5}, Lq0;->pCMOplmOO(Lm0;)LdFMsijD;

    move-result-object v5

    const-string v8, "cache-hit-parsed"

    invoke-virtual {v0, v8}, Lq0;->f6rOkeW(Ljava/lang/String;)V

    iget-object v8, v5, LdFMsijD;->ETXmI:Ljava/lang/Object;

    check-cast v8, Ls0;

    if-nez v8, :cond_3

    move v8, v7

    goto :goto_1

    :cond_3
    move v8, v6

    :goto_1
    const/4 v9, 0x0

    if-nez v8, :cond_5

    const-string v2, "cache-parsing-failed"

    invoke-virtual {v0, v2}, Lq0;->f6rOkeW(Ljava/lang/String;)V

    invoke-virtual {v0}, Lq0;->ul9uLJUM()Ljava/lang/String;

    move-result-object v2

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1, v2}, LHRz2F9a;->f6rOkeW(Ljava/lang/String;)Lf0;

    move-result-object v3

    if-eqz v3, :cond_4

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lf0;->UgSSdblux:J

    iput-wide v4, v3, Lf0;->l844Z:J

    invoke-virtual {v1, v2, v3}, LHRz2F9a;->whjgU(Ljava/lang/String;Lf0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    :try_start_4
    monitor-exit v1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_2
    iput-object v9, v0, Lq0;->qLct9R1Ik:Lf0;

    iget-object v1, p0, Lg0;->yzolvGg:LktUO5n5xH;

    invoke-virtual {v1, v0}, LktUO5n5xH;->LyrUgTu(Lq0;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object p0, p0, Lg0;->AAWjF6fH:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {p0, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :goto_3
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p0

    :cond_5
    iget-wide v10, v2, Lf0;->UgSSdblux:J

    cmp-long v1, v10, v3

    if-gez v1, :cond_7

    const-string v1, "cache-hit-refresh-needed"

    invoke-virtual {v0, v1}, Lq0;->f6rOkeW(Ljava/lang/String;)V

    iput-object v2, v0, Lq0;->qLct9R1Ik:Lf0;

    iput-boolean v7, v5, LdFMsijD;->ADIKda:Z

    iget-object v1, p0, Lg0;->yzolvGg:LktUO5n5xH;

    invoke-virtual {v1, v0}, LktUO5n5xH;->LyrUgTu(Lq0;)Z

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v2, p0, Lg0;->LyrUgTu:Luv0;

    if-nez v1, :cond_6

    :try_start_7
    new-instance v1, Lz71;

    const/16 v3, 0x11

    invoke-direct {v1, p0, v0, v6, v3}, Lz71;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v0, v5, v1}, Luv0;->QVd7WzeM(Lq0;LdFMsijD;Lz71;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v2, v0, v5, v9}, Luv0;->QVd7WzeM(Lq0;LdFMsijD;Lz71;)V

    goto :goto_4

    :cond_7
    iget-object p0, p0, Lg0;->LyrUgTu:Luv0;

    invoke-virtual {p0, v0, v5, v9}, Luv0;->QVd7WzeM(Lq0;LdFMsijD;Lz71;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_8
    :goto_4
    invoke-virtual {v0}, Lq0;->ezDzCv6()V

    return-void

    :catchall_2
    move-exception p0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_5
    invoke-virtual {v0}, Lq0;->ezDzCv6()V

    throw p0
.end method

.method public final run()V
    .locals 3

    sget-boolean v0, Lg0;->wZgCypW:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "start new dispatcher"

    invoke-static {v2, v0}, Lv0;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Lg0;->QVd7WzeM:LHRz2F9a;

    invoke-virtual {v0}, LHRz2F9a;->ul9uLJUM()V

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lg0;->f6rOkeW()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-boolean v0, p0, Lg0;->ETXmI:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it"

    invoke-static {v2, v0}, Lv0;->whjgU(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method
