.class public final synthetic Luc;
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

    const/16 v0, 0x1d

    iput v0, p0, Luc;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 8
    iput p1, p0, Luc;->ADIKda:I

    iput-object p2, p0, Luc;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final UgSSdblux()V
    .locals 2

    iget-object p0, p0, Luc;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ln10;

    monitor-enter p0

    :try_start_0
    const-string v0, "Timeout waiting for show call succeed to be called."

    sget v1, Ls90;->whjgU:I

    invoke-static {v0}, Ls90;->ul9uLJUM(Ljava/lang/String;)V

    new-instance v0, Lq40;

    const-string v1, "Timeout for show call succeed."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ln10;->pKfbhz1(Lq40;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln10;->ETXmI:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private final synthetic ezDzCv6()V
    .locals 1

    iget-object p0, p0, Luc;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lg00;

    iget-object v0, p0, Lg00;->QVd7WzeM:Landroid/content/Context;

    invoke-static {v0}, LhIZMnwM;->lfEweIeJ(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg00;->K9OlLG:Z

    return-void
.end method

.method private final f6rOkeW()V
    .locals 3

    iget-object p0, p0, Luc;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lyx;

    iget-object v0, p0, Lyx;->VqSO4Lt:Ly50;

    iget-object v0, v0, Ly50;->ul9uLJUM:Lcg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lyx;->rj2oTU:Ljr1;

    invoke-interface {v1}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmi;

    iget-object p0, p0, Lyx;->ETXmI:Landroid/content/Context;

    new-instance v2, LPb4JcqXq;

    invoke-direct {v2, p0}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v1}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {p0, v2}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget p0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    return-void
.end method

.method private final synthetic l844Z()V
    .locals 2

    iget-object p0, p0, Luc;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lw00;

    iget-object v0, p0, Lw00;->ADIKda:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lw00;->qLct9R1Ik:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lw00;->qLct9R1Ik:Z

    invoke-virtual {p0}, Lw00;->f6rOkeW()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private final synthetic ul9uLJUM()V
    .locals 2

    iget-object p0, p0, Luc;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lo00;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lo00;->LyrUgTu:Ll81;

    invoke-virtual {v0}, Lz61;->isDone()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lz61;->ezDzCv6(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private final synthetic whjgU()V
    .locals 1

    iget-object p0, p0, Luc;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lez;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lez;->ezDzCv6:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Luc;->ADIKda:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    const-string v1, "Timed out (timeout delayed by "

    iget-object v5, v0, Luc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Ls40;

    if-nez v5, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v6, v5, Ls40;->K9OlLG:Li30;

    if-eqz v6, :cond_8

    iput-object v2, v0, Luc;->AAWjF6fH:Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Lfx;->ADIKda:Ljava/lang/Object;

    if-nez v0, :cond_3

    invoke-interface {v6}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, Ls40;->pCMOplmOO(Li30;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lfx;->wZgCypW:LkkE67MZZm;

    invoke-virtual {v1, v5, v2, v0}, LkkE67MZZm;->jFnKp(Lfx;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, Ls40;->AAWjF6fH(Ls40;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Llw;

    invoke-direct {v1, v5, v6}, Llw;-><init>(Ls40;Li30;)V

    sget-object v0, Lfx;->wZgCypW:LkkE67MZZm;

    invoke-virtual {v0, v5, v2, v1}, LkkE67MZZm;->jFnKp(Lfx;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v0, Lvz;->ADIKda:Lvz;

    invoke-interface {v6, v1, v0}, Li30;->UgSSdblux(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    new-instance v2, Lmw;

    invoke-direct {v2, v0}, Lmw;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    sget-object v2, Lmw;->whjgU:Lmw;

    :goto_0
    sget-object v0, Lfx;->wZgCypW:LkkE67MZZm;

    invoke-virtual {v0, v5, v1, v2}, LkkE67MZZm;->jFnKp(Lfx;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_2
    iget-object v0, v5, Lfx;->ADIKda:Ljava/lang/Object;

    :cond_3
    instance-of v1, v0, Lkw;

    if-eqz v1, :cond_8

    check-cast v0, Lkw;

    iget-boolean v0, v0, Lkw;->f6rOkeW:Z

    invoke-interface {v6, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto/16 :goto_4

    :cond_4
    :try_start_2
    iget-object v0, v5, Ls40;->VqSO4Lt:Ljava/util/concurrent/ScheduledFuture;

    iput-object v2, v5, Ls40;->VqSO4Lt:Ljava/util/concurrent/ScheduledFuture;

    const-string v7, "Timed out"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_5

    :try_start_3
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v8}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    const-wide/16 v10, 0xa

    cmp-long v0, v8, v10

    if-lez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms after scheduled time)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_5
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ": "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v1, Li40;

    invoke-direct {v1, v0, v3}, Li40;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lmw;

    invoke-direct {v0, v1}, Lmw;-><init>(Ljava/lang/Throwable;)V

    sget-object v1, Lfx;->wZgCypW:LkkE67MZZm;

    invoke-virtual {v1, v5, v2, v0}, LkkE67MZZm;->jFnKp(Lfx;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, Ls40;->AAWjF6fH(Ls40;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_6
    invoke-interface {v6, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_3

    :goto_2
    :try_start_5
    new-instance v1, Li40;

    invoke-direct {v1, v7, v3}, Li40;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lmw;

    invoke-direct {v3, v1}, Lmw;-><init>(Ljava/lang/Throwable;)V

    sget-object v1, Lfx;->wZgCypW:LkkE67MZZm;

    invoke-virtual {v1, v5, v2, v3}, LkkE67MZZm;->jFnKp(Lfx;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v5}, Ls40;->AAWjF6fH(Ls40;)V

    :cond_7
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    invoke-interface {v6, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw v0

    :cond_8
    :goto_4
    return-void

    :pswitch_0
    invoke-direct {v0}, Luc;->UgSSdblux()V

    return-void

    :pswitch_1
    invoke-direct {v0}, Luc;->l844Z()V

    return-void

    :pswitch_2
    invoke-direct {v0}, Luc;->ul9uLJUM()V

    return-void

    :pswitch_3
    invoke-direct {v0}, Luc;->ezDzCv6()V

    return-void

    :pswitch_4
    invoke-direct {v0}, Luc;->whjgU()V

    return-void

    :pswitch_5
    invoke-direct {v0}, Luc;->f6rOkeW()V

    return-void

    :pswitch_6
    iget-object v0, v0, Luc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljx;

    iget-object v0, v0, Ljx;->whjgU:Lkx;

    iget-object v1, v0, Lkx;->ul9uLJUM:Lox;

    monitor-enter v1

    :try_start_6
    invoke-virtual {v1}, Lox;->whjgU()V

    iput-boolean v4, v1, Lox;->VqSO4Lt:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v1

    return-void

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :pswitch_7
    iget-object v0, v0, Luc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljx;

    iget-object v0, v0, Ljx;->whjgU:Lkx;

    iget-object v0, v0, Lkx;->ul9uLJUM:Lox;

    invoke-virtual {v0}, Lox;->QVd7WzeM()V

    return-void

    :pswitch_8
    iget-object v0, v0, Luc;->AAWjF6fH:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lec0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_8
    iget-object v0, v1, Lec0;->ul9uLJUM:Lms1;

    invoke-virtual {v0}, Lms1;->ADIKda()V

    iget-object v2, v0, Lms1;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :try_start_9
    iget-boolean v0, v0, Lms1;->JDp16:Z

    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_9
    :try_start_a
    iget-object v0, v1, Lec0;->whjgU:Ldc0;

    iget-object v2, v0, Ldc0;->f6rOkeW:Landroid/content/Context;

    new-instance v3, Lo35Jb;

    invoke-direct {v3, v2}, Lo35Jb;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Ldc0;->whjgU:Lo35Jb;

    new-instance v2, Lz30;

    invoke-direct {v2, v1}, Lz30;-><init>(Lec0;)V

    invoke-virtual {v0, v2}, Ldc0;->f6rOkeW(Lz30;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :catchall_4
    move-exception v0

    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    :goto_5
    sget-object v2, Ltc;->DljGSvp:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v1, Lec0;->UgSSdblux:Ldn;

    if-nez v2, :cond_a

    iget-object v2, v1, Lec0;->f6rOkeW:Landroid/content/Context;

    invoke-static {v2}, Lbn;->ADIKda(Landroid/content/Context;)Ldn;

    move-result-object v2

    iput-object v2, v1, Lec0;->UgSSdblux:Ldn;

    :cond_a
    iget-object v1, v1, Lec0;->UgSSdblux:Ldn;

    const-string v2, "InstallReferrerUnsampled.initializeAndReport"

    invoke-interface {v1, v2, v0}, Ldn;->AAWjF6fH(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_b
    iget-object v2, v1, Lec0;->l844Z:Ldn;

    if-nez v2, :cond_c

    iget-object v2, v1, Lec0;->f6rOkeW:Landroid/content/Context;

    invoke-static {v2}, Lbn;->HFMOOd6dn(Landroid/content/Context;)Ldn;

    move-result-object v2

    iput-object v2, v1, Lec0;->l844Z:Ldn;

    :cond_c
    iget-object v1, v1, Lec0;->l844Z:Ldn;

    const-string v2, "InstallReferrer.initializeAndReport"

    invoke-interface {v1, v2, v0}, Ldn;->AAWjF6fH(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    return-void

    :pswitch_9
    iget-object v0, v0, Luc;->AAWjF6fH:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lnv;

    iget-object v2, v1, Lnv;->QVd7WzeM:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v1, Lnv;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_d

    goto/16 :goto_c

    :cond_d
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    :goto_7
    if-ge v3, v6, :cond_13

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lem1;

    if-nez v7, :cond_e

    goto/16 :goto_b

    :cond_e
    :try_start_d
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v5}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const-string v8, "User-Agent"

    iget-object v9, v1, Lnv;->whjgU:Landroid/app/Application;

    invoke-static {v9}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x2710

    invoke-virtual {v0, v8}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v8, 0x7530

    invoke-virtual {v0, v8}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v0, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v8, "POST"

    invoke-virtual {v0, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v8, "Content-Type"

    const-string v9, "application/protobuf"

    invoke-virtual {v0, v8, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v8

    invoke-virtual {v7}, Lq02;->ezDzCv6()I

    move-result v9

    sget-object v10, Lyz1;->wZgCypW:Ljava/util/logging/Logger;

    const/16 v10, 0x1000

    if-le v9, v10, :cond_f

    move v9, v10

    :cond_f
    new-instance v10, Lyz1;

    invoke-direct {v10, v8, v9}, Lyz1;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {v7, v10}, Lq02;->f6rOkeW(Lyz1;)V

    iget v8, v10, Lyz1;->yzolvGg:I

    if-lez v8, :cond_10

    invoke-virtual {v10}, Lyz1;->YjE2wtb2()V

    :cond_10
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v8

    const/16 v9, 0xc8

    if-eq v8, v9, :cond_12

    const/16 v9, 0xcc

    if-eq v8, v9, :cond_12

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v8, Ljava/util/Scanner;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const-string v0, "\\A"

    invoke-virtual {v8, v0}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    goto :goto_a

    :cond_11
    :goto_8
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    invoke-interface {v0, v7}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/net/URISyntaxException; {:try_start_d .. :try_end_d} :catch_2

    goto :goto_b

    :goto_9
    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    goto :goto_b

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "Fail to ping metrics reporting URL: "

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    invoke-interface {v0, v7}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_b
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_7

    :cond_13
    :goto_c
    return-void

    :pswitch_a
    iget-object v0, v0, Luc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lku;

    invoke-virtual {v0}, Lku;->whjgU()V

    return-void

    :pswitch_b
    const-string v1, "getInstance"

    iget-object v0, v0, Luc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Liu;

    iget-object v3, v0, Liu;->whjgU:Lda0;

    sget-object v4, Lh32;->YjE2wtb2:Lh32;

    iget-object v4, v4, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v6, v0, Liu;->f6rOkeW:Lbu;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "webview_p_f"

    const-string v8, "webview_p_l"

    const-string v9, "action"

    const-string v0, "MULTI_PROFILE"

    invoke-static {v0}, Lm6rBuRHqC;->rj2oTU(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    :try_start_e
    const-class v0, Landroidx/webkit/ProfileStore;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/webkit/ProfileStore;
    :try_end_e
    .catch Ljava/lang/ClassNotFoundException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/NoSuchMethodException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/ClassCastException; {:try_start_e .. :try_end_e} :catch_4

    :goto_d
    move-object v2, v0

    goto :goto_10

    :catch_4
    move-exception v0

    goto :goto_e

    :catch_5
    move-exception v0

    goto :goto_e

    :catch_6
    move-exception v0

    goto :goto_e

    :catch_7
    move-exception v0

    goto :goto_e

    :catch_8
    move-exception v0

    goto :goto_e

    :catch_9
    move-exception v0

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget v10, Ls90;->whjgU:I

    const-string v10, "Unable to get ProfileStore instance: "

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    :try_start_f
    const-string v0, "androidx.webkit.ProfileStore$-CC"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/webkit/ProfileStore;
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_f
    .catch Ljava/lang/NoSuchMethodException; {:try_start_f .. :try_end_f} :catch_e
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_f .. :try_end_f} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_c
    .catch Ljava/lang/IllegalAccessException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/lang/ClassCastException; {:try_start_f .. :try_end_f} :catch_a

    goto :goto_d

    :catch_a
    move-exception v0

    goto :goto_f

    :catch_b
    move-exception v0

    goto :goto_f

    :catch_c
    move-exception v0

    goto :goto_f

    :catch_d
    move-exception v0

    goto :goto_f

    :catch_e
    move-exception v0

    goto :goto_f

    :catch_f
    move-exception v0

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    :goto_10
    if-eqz v2, :cond_14

    const-string v0, "GMA_WEBVIEW_PROFILE"

    invoke-interface {v2, v0}, Landroidx/webkit/ProfileStore;->getOrCreateProfile(Ljava/lang/String;)LGb3fAa2C;

    move-result-object v0

    iput-object v0, v6, Lbu;->f6rOkeW:LGb3fAa2C;

    sget-object v0, Ltc;->UQmw74:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {v3}, Lda0;->f6rOkeW()Lxm;

    move-result-object v2

    invoke-virtual {v2, v9, v8}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lxm;->nccOKIk2y()V

    goto :goto_11

    :cond_14
    sget v0, Ls90;->whjgU:I

    const-string v0, "WebViewCompat failure: No instance"

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    sget-object v0, Ltc;->UQmw74:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v3}, Lda0;->f6rOkeW()Lxm;

    move-result-object v0

    invoke-virtual {v0, v9, v7}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "No instance"

    invoke-virtual {v0, v7, v1}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lxm;->nccOKIk2y()V

    goto :goto_11

    :cond_15
    sget v0, Ls90;->whjgU:I

    const-string v0, "WebViewFeature.MULTI_PROFILE is not supported"

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    :cond_16
    :goto_11
    return-void

    :pswitch_c
    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->kYyJL6z:Lap;

    iget-object v0, v0, Luc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lle0;

    iget-object v0, v0, Lle0;->f6rOkeW:Lpr0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lie0;

    invoke-direct {v1, v0, v4}, Lie0;-><init>(Lpr0;I)V

    invoke-static {v1}, Lap;->VqSO4Lt(Ljava/lang/Runnable;)V

    return-void

    :pswitch_d
    sget v1, Lxt;->udFZ2CUi:I

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v1}, Leq;->f6rOkeW()LuJAF4F;

    move-result-object v1

    iget-object v0, v0, Luc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, LuJAF4F;->K9OlLG:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_12

    :cond_17
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, v1, LuJAF4F;->wZgCypW:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-string v5, "sdkVersion"

    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "ue"

    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0, v3}, LuJAF4F;->VqSO4Lt(Ljava/util/LinkedHashMap;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LuJAF4F;->rj2oTU(Ljava/util/LinkedHashMap;Lad;)V

    :goto_12
    return-void

    :pswitch_e
    iget-object v0, v0, Luc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lxt;

    iget-object v0, v0, Lxt;->ADIKda:Llt;

    iget-object v1, v0, Llt;->ADIKda:Lst;

    iget-object v1, v1, Lst;->VIhQS3:Ll8wZe;

    iput-boolean v4, v1, Ll8wZe;->ezDzCv6:Z

    iget-boolean v2, v1, Ll8wZe;->whjgU:Z

    if-eqz v2, :cond_18

    invoke-virtual {v1}, Ll8wZe;->whjgU()V

    :cond_18
    iget-object v0, v0, Llt;->ADIKda:Lst;

    invoke-virtual {v0}, Lst;->nRQYckxJL()LqPOQV9uC;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, v0, LqPOQV9uC;->rGxYDgGQl:Lzj1;

    iget-object v2, v0, LqPOQV9uC;->LyrUgTu:Lv32;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v0, v4}, LqPOQV9uC;->HEa3aGKs(Z)V

    :cond_19
    return-void

    :pswitch_f
    iget-object v0, v0, Luc;->AAWjF6fH:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lgs;

    iget-object v0, v6, Lgs;->yzolvGg:Ljava/lang/String;

    invoke-static {v0}, Lgs;->rGxYDgGQl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "error"

    const-string v0, " ms"

    const-string v2, "Timeout reached. Limit: "

    :try_start_10
    sget-object v5, Ltc;->nATouEU:Lqc;

    sget-object v7, Lg5;->l844Z:Lg5;

    iget-object v9, v7, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v9, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    mul-long/2addr v9, v11

    sget-object v5, Ltc;->efpUr:Lqc;

    iget-object v11, v7, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v11, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v11, v5

    sget-object v5, Ltc;->WNWt17i:Lqc;

    iget-object v13, v7, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v13, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    monitor-enter v6
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10

    :try_start_11
    sget-object v13, Lh32;->YjE2wtb2:Lh32;

    iget-object v13, v13, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    move/from16 p0, v5

    iget-wide v4, v6, Lgs;->VqSO4Lt:J

    sub-long/2addr v13, v4

    cmp-long v4, v13, v9

    if-gtz v4, :cond_27

    iget-boolean v0, v6, Lgs;->LyrUgTu:Z

    if-nez v0, :cond_26

    iget-boolean v0, v6, Lgs;->wZgCypW:Z

    if-eqz v0, :cond_1a

    monitor-exit v6

    goto/16 :goto_1b

    :cond_1a
    iget-object v0, v6, Lgs;->ETXmI:Lrs;

    iget-object v0, v0, Lrs;->wZgCypW:Lry1;

    if-eqz v0, :cond_1b

    const/4 v2, 0x1

    goto :goto_13

    :cond_1b
    move v2, v3

    :goto_13
    if-eqz v2, :cond_25

    invoke-virtual {v0}, Lry1;->A18VK()J

    move-result-wide v9

    const-wide/16 v22, 0x0

    cmp-long v0, v9, v22

    if-lez v0, :cond_23

    iget-object v0, v6, Lgs;->ETXmI:Lrs;

    iget-object v0, v0, Lrs;->wZgCypW:Lry1;

    invoke-virtual {v0}, Lry1;->ISKYepzJ()J

    move-result-wide v4

    iget-wide v13, v6, Lgs;->qLct9R1Ik:J

    cmp-long v0, v4, v13

    if-eqz v0, :cond_21

    cmp-long v0, v4, v22

    if-lez v0, :cond_1c

    const/16 v19, 0x1

    :goto_14
    move-object v0, v7

    goto :goto_15

    :cond_1c
    move/from16 v19, v3

    goto :goto_14

    :goto_15
    iget-object v7, v6, Lgs;->yzolvGg:Ljava/lang/String;

    const-wide/16 v2, -0x1

    if-eqz p0, :cond_1e

    iget-object v13, v6, Lgs;->ETXmI:Lrs;

    iget-object v14, v13, Lrs;->efpUr:Lks;

    if-eqz v14, :cond_1d

    iget-object v14, v13, Lrs;->efpUr:Lks;

    iget-boolean v14, v14, Lks;->kYyJL6z:Z

    if-eqz v14, :cond_1d

    move-wide/from16 v13, v22

    goto :goto_16

    :cond_1d
    iget v13, v13, Lrs;->rj2oTU:I

    int-to-long v13, v13

    goto :goto_16

    :cond_1e
    move-wide v13, v2

    :goto_16
    if-eqz p0, :cond_1f

    iget-object v15, v6, Lgs;->ETXmI:Lrs;

    invoke-virtual {v15}, Lrs;->K9OlLG()J

    move-result-wide v15

    goto :goto_17

    :cond_1f
    move-wide v15, v2

    :goto_17
    if-eqz p0, :cond_20

    iget-object v2, v6, Lgs;->ETXmI:Lrs;

    invoke-virtual {v2}, Lrs;->VqSO4Lt()J

    move-result-wide v2

    :cond_20
    move-wide/from16 v17, v2

    sget-object v2, Lrs;->YjE2wtb2:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v20

    sget-object v2, Lrs;->wDcZsq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v21

    sget-object v2, Lpj0;->whjgU:LPtZjJ;

    move-wide/from16 v24, v9

    move-wide v9, v4

    move-wide v3, v11

    move-wide/from16 v11, v24

    new-instance v5, Lxr;

    invoke-direct/range {v5 .. v21}, Lxr;-><init>(Lcs;Ljava/lang/String;Ljava/lang/String;JJJJJZII)V

    invoke-virtual {v2, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-wide v9, v6, Lgs;->qLct9R1Ik:J

    goto :goto_18

    :cond_21
    move-wide/from16 v24, v9

    move-wide v9, v4

    move-wide v3, v11

    move-wide/from16 v11, v24

    move-object v0, v7

    :goto_18
    cmp-long v2, v9, v11

    if-ltz v2, :cond_22

    iget-object v7, v6, Lgs;->yzolvGg:Ljava/lang/String;

    sget-object v0, Lpj0;->whjgU:LPtZjJ;

    new-instance v5, Lbs;

    move-wide v9, v11

    invoke-direct/range {v5 .. v10}, Lbs;-><init>(Lcs;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-exit v6

    goto/16 :goto_1b

    :cond_22
    iget-object v2, v6, Lgs;->ETXmI:Lrs;

    iget v2, v2, Lrs;->rj2oTU:I

    int-to-long v11, v2

    cmp-long v2, v11, v3

    if-ltz v2, :cond_24

    cmp-long v2, v9, v22

    if-lez v2, :cond_24

    monitor-exit v6

    goto/16 :goto_1b

    :cond_23
    move-object v0, v7

    :cond_24
    monitor-exit v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    sget-object v1, Ltc;->OR3ZV9Ue:Lqc;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Ld22;->ETXmI:Loj0;

    new-instance v3, Luc;

    const/16 v4, 0xd

    invoke-direct {v3, v4, v6}, Luc;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1c

    :cond_25
    :try_start_12
    const-string v1, "exoPlayerReleased"

    new-instance v0, Ljava/io/IOException;

    const-string v2, "ExoPlayer was released during preloading."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    const-string v1, "externalAbort"

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Abort requested before buffering finished. "

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    const-string v1, "downloadTimeout"

    new-instance v3, Ljava/io/IOException;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x1b

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :goto_19
    monitor-exit v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    throw v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_10

    :catch_10
    move-exception v0

    goto :goto_1a

    :catchall_5
    move-exception v0

    goto :goto_19

    :goto_1a
    iget-object v2, v6, Lgs;->yzolvGg:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x22

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/2addr v4, v5

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Failed to preload url "

    const-string v5, " Exception: "

    invoke-static {v7, v4, v2, v5, v3}, Lx81uH1X;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v3, Ls90;->whjgU:I

    invoke-static {v2}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    const-string v2, "VideoStreamExoPlayerCache.preload"

    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v3, v2, v0}, Leq;->l844Z(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Lgs;->HFMOOd6dn()V

    invoke-static {v0, v1}, Lgs;->O6GpiiET(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v6, Lgs;->yzolvGg:Ljava/lang/String;

    invoke-virtual {v6, v2, v8, v1, v0}, Lcs;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1b
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->efpUr:Lvr;

    iget-object v1, v6, Lgs;->K9OlLG:Lur;

    iget-object v0, v0, Lvr;->ADIKda:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_1c
    return-void

    :pswitch_10
    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->efpUr:Lvr;

    iget-object v0, v0, Luc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lur;

    iget-object v1, v1, Lvr;->ADIKda:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_11
    iget-object v0, v0, Luc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lxq;

    invoke-virtual {v0}, Lxq;->ETXmI()V

    return-void

    :pswitch_12
    iget-object v0, v0, Luc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lhq;

    const-string v1, "AnrWatchdog"

    :goto_1d
    iget-object v2, v0, Lhq;->l844Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_2e

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v4, Ld22;->ETXmI:Loj0;

    new-instance v5, Luc;

    const/16 v6, 0x9

    invoke-direct {v5, v6, v2}, Luc;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_14
    iget-wide v4, v0, Lhq;->UgSSdblux:J

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_14
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_14} :catch_12

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_28

    goto/16 :goto_1f

    :cond_28
    sget-object v4, Ltc;->SWovo0uRZ:Lqc;

    sget-object v5, Lg5;->l844Z:Lg5;

    iget-object v5, v5, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v5, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2b

    iget-object v4, v0, Lhq;->whjgU:Lda0;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Lda0;->f6rOkeW()Lxm;

    move-result-object v4

    const-string v6, "action"

    const-string v7, "panr"

    invoke-virtual {v4, v6, v7}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Ltc;->zs92pkwM:Lqc;

    invoke-virtual {v5, v6}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2a

    iget-object v6, v0, Lhq;->ezDzCv6:Landroid/content/Context;

    invoke-static {v6}, Lpj0;->ADIKda(Landroid/content/Context;)Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v6

    if-eqz v6, :cond_2a

    iget-wide v7, v6, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v8, "mem_avl"

    invoke-virtual {v4, v8, v7}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v7, v6, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v8, "mem_tt"

    invoke-virtual {v4, v8, v7}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v6, v6, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    const/4 v15, 0x1

    if-eq v15, v6, :cond_29

    const-string v6, "0"

    goto :goto_1e

    :cond_29
    const-string v6, "1"

    :goto_1e
    const-string v7, "low_m"

    invoke-virtual {v4, v7, v6}, Lxm;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    invoke-virtual {v4}, Lxm;->rDKpR1()V

    :cond_2b
    sget-object v4, Ltc;->iUuhCJp:Lqc;

    invoke-virtual {v5, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    new-instance v6, LGWv0u;

    const-string v7, "Potential ANR detected"

    const/16 v8, 0xc

    invoke-direct {v6, v7, v8}, LGWv0u;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v4}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    sget-object v4, Ltc;->xSHCvGQ:Lqc;

    invoke-virtual {v5, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2c

    iget-object v4, v0, Lhq;->ezDzCv6:Landroid/content/Context;

    invoke-static {v4}, Lbn;->ADIKda(Landroid/content/Context;)Ldn;

    move-result-object v4

    sget-object v7, Ltc;->u7QQRBvi:Lqc;

    invoke-virtual {v5, v7}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v5, v7

    invoke-interface {v4, v6, v1, v5}, Ldn;->QVd7WzeM(Ljava/lang/Throwable;Ljava/lang/String;F)V

    goto :goto_1f

    :cond_2c
    sget-object v4, Lh32;->YjE2wtb2:Lh32;

    iget-object v4, v4, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v4, v1, v6}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    :goto_1f
    :try_start_15
    iget-wide v4, v0, Lhq;->HFMOOd6dn:J

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_15
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_15} :catch_11

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_2d

    goto/16 :goto_1d

    :catch_11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto/16 :goto_1d

    :catch_12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2e
    return-void

    :pswitch_13
    iget-object v0, v0, Luc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return-void

    :pswitch_14
    iget-object v0, v0, Luc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LVXsn68o;

    iget-object v0, v0, LVXsn68o;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_15
    iget-object v0, v0, Luc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lil;

    iget-object v1, v0, Lil;->l844Z:LrcvRrKq;

    invoke-virtual {v1, v3}, LrcvRrKq;->efpUr(I)V

    sget-object v2, Ll20;->QVd7WzeM:LBemFWjc;

    iget v3, v0, Lil;->ul9uLJUM:I

    const/16 v4, 0x18

    invoke-virtual {v1, v4, v3, v2}, LrcvRrKq;->nccOKIk2y(IILBemFWjc;)V

    invoke-virtual {v0, v2}, Lil;->ul9uLJUM(LBemFWjc;)V

    return-void

    :pswitch_16
    iget-object v0, v0, Luc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lxm;

    :try_start_16
    iget-object v0, v0, Lxm;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LrcvRrKq;

    iget-object v0, v0, LrcvRrKq;->wG8XtF:LcIa0MIvb;

    invoke-interface {v0}, LcIa0MIvb;->ADIKda()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    goto :goto_20

    :catchall_6
    const-string v0, "BillingClient"

    invoke-static {v0}, Lxl;->pCMOplmOO(Ljava/lang/String;)V

    :goto_20
    return-void

    :pswitch_17
    iget-object v0, v0, Luc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LJCr8p;

    iget-object v1, v0, LJCr8p;->ADIKda:Ljava/lang/Object;

    check-cast v1, Lca;

    if-nez v1, :cond_2f

    goto :goto_21

    :cond_2f
    iget-object v0, v0, LJCr8p;->ADIKda:Ljava/lang/Object;

    check-cast v0, Lca;

    invoke-virtual {v0}, LkHWqQYCGQ;->wZgCypW()V

    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    :goto_21
    return-void

    :pswitch_18
    iget-object v0, v0, Luc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lsg;

    invoke-virtual {v0}, Lsg;->f6rOkeW()V

    return-void

    :pswitch_19
    iget-object v0, v0, Luc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lid;

    invoke-virtual {v0}, Lid;->ul9uLJUM()V

    return-void

    :pswitch_1a
    iget-object v0, v0, Luc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lfd;

    iget-object v1, v0, Lfd;->ezDzCv6:Landroid/content/Context;

    iget-object v2, v0, Lfd;->UgSSdblux:Lw1fUr94ul;

    if-nez v2, :cond_32

    if-nez v1, :cond_30

    goto :goto_22

    :cond_30
    invoke-static {v1}, Lw1fUr94ul;->f6rOkeW(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v0, LBqFEA;->f6rOkeW:Landroid/content/Context;

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.support.customtabs.action.CustomTabsService"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_31

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_31
    const/16 v2, 0x21

    invoke-virtual {v1, v3, v0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :cond_32
    :goto_22
    return-void

    :pswitch_1b
    iget-object v0, v0, Luc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lic2VA;

    iget-object v0, v0, Lic2VA;->whjgU:Ljava/lang/Object;

    check-cast v0, Lbn;

    iget-object v1, v0, Lbn;->rj2oTU:Ljava/lang/Object;

    check-cast v1, Landroid/os/IInterface;

    if-eqz v1, :cond_33

    const-string v1, "ServiceConnMgrImpl"

    const/4 v4, 0x4

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v1, v0, Lbn;->rj2oTU:Ljava/lang/Object;

    check-cast v1, Landroid/os/IInterface;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v4, v0, Lbn;->VqSO4Lt:Ljava/lang/Object;

    check-cast v4, LYWP8n3;

    invoke-interface {v1, v4, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iput-object v2, v0, Lbn;->rj2oTU:Ljava/lang/Object;

    invoke-virtual {v0}, Lbn;->rGxYDgGQl()V

    :cond_33
    iput-boolean v3, v0, Lbn;->ADIKda:Z

    return-void

    :pswitch_1c
    iget-object v0, v0, Luc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LuJAF4F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_34
    :goto_23
    :try_start_17
    iget-object v1, v0, LuJAF4F;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbd;

    invoke-virtual {v1}, Lbd;->whjgU()Lad;

    move-result-object v2
    :try_end_17
    .catch Ljava/lang/InterruptedException; {:try_start_17 .. :try_end_17} :catch_13

    iget-object v3, v2, Lad;->ADIKda:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_34

    iget-object v3, v0, LuJAF4F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    iget-object v4, v1, Lbd;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v4

    :try_start_18
    sget-object v5, Lh32;->YjE2wtb2:Lh32;

    iget-object v5, v5, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v5}, Leq;->f6rOkeW()LuJAF4F;

    iget-object v1, v1, Lbd;->whjgU:Ljava/util/LinkedHashMap;

    monitor-exit v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    invoke-virtual {v0, v3, v1}, LuJAF4F;->VqSO4Lt(Ljava/util/LinkedHashMap;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LuJAF4F;->rj2oTU(Ljava/util/LinkedHashMap;Lad;)V

    goto :goto_23

    :catchall_7
    move-exception v0

    :try_start_19
    monitor-exit v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    throw v0

    :catch_13
    sget v0, Ls90;->whjgU:I

    const/4 v0, 0x5

    invoke-static {v0}, Ls90;->AAWjF6fH(I)Z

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
