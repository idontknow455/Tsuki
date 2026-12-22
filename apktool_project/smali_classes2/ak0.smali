.class public final Lak0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final synthetic f6rOkeW:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lak0;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 8

    iget p0, p0, Lak0;->f6rOkeW:I

    const/4 v0, 0x2

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lb11;

    invoke-direct {p0}, Lb11;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Lf01;

    invoke-direct {p0}, Lf01;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, La01;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, Lct0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, Lcy0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, Lrx0;

    invoke-direct {p0}, Lrx0;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, Lsw0;

    invoke-direct {p0}, Lsw0;-><init>()V

    return-object p0

    :pswitch_6
    new-instance p0, Lvv0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, LrxhJkR;

    invoke-direct {p0, v0}, LrxhJkR;-><init>(I)V

    return-object p0

    :pswitch_8
    sget-object p0, Lkq;->UgSSdblux:Ljq;

    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    return-object p0

    :pswitch_9
    sget-object p0, Lkq;->l844Z:Li81;

    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    return-object p0

    :pswitch_a
    new-instance v7, Ly9q3WS4ut;

    invoke-direct {v7}, Ly9q3WS4ut;-><init>()V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v1, 0x1

    const-wide/16 v3, 0x3c

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move v2, v1

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    instance-of v0, p0, Ljq;

    if-eqz v0, :cond_0

    check-cast p0, Ljq;

    goto :goto_1

    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_1

    new-instance v0, Li81;

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, p0}, Li81;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    :goto_0
    move-object p0, v0

    goto :goto_1

    :cond_1
    new-instance v0, Ljq;

    invoke-direct {v0, p0}, Ljq;-><init>(Ljava/util/concurrent/ExecutorService;)V

    goto :goto_0

    :goto_1
    return-object p0

    :pswitch_b
    sget-object p0, Lkq;->UgSSdblux:Ljq;

    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    return-object p0

    :pswitch_c
    new-instance p0, Lko0;

    invoke-direct {p0}, Lko0;-><init>()V

    return-object p0

    :pswitch_d
    new-instance p0, Lyn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyn0;->f6rOkeW:Lyc0;

    return-object p0

    :pswitch_e
    sget-object p0, LW5H5um5N;->f6rOkeW:LW5H5um5N;

    return-object p0

    :pswitch_f
    new-instance p0, Ltn0;

    invoke-direct {p0}, Ltn0;-><init>()V

    return-object p0

    :pswitch_10
    new-instance p0, Lqn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {}, Ln91;->f6rOkeW()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v1, "Failed to Configure Aead. "

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->pCMOplmOO:Leq;

    const-string v2, "CryptoUtils.registerAead"

    invoke-virtual {v1, v2, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object p0

    :pswitch_11
    new-instance p0, Ljn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_12
    new-instance p0, Lkn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_13
    sget-object p0, Lkq;->f6rOkeW:Ljq;

    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    new-instance v0, Ldj0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Ldj0;-><init>(Ljq;I)V

    return-object v0

    :pswitch_14
    sget-object p0, Lkq;->f6rOkeW:Ljq;

    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    new-instance v1, Ldj0;

    invoke-direct {v1, p0, v0}, Ldj0;-><init>(Ljq;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
