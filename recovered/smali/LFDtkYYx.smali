.class public final LLFDtkYYx;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LSkjdi;I)V
    .locals 0

    iput p3, p0, LLFDtkYYx;->ADIKda:I

    iput-object p1, p0, LLFDtkYYx;->QVd7WzeM:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    iget v0, p0, LLFDtkYYx;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LLFDtkYYx;

    iget-object p0, p0, LLFDtkYYx;->QVd7WzeM:Landroid/content/Context;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, LLFDtkYYx;-><init>(Landroid/content/Context;LSkjdi;I)V

    iput-object p1, v0, LLFDtkYYx;->AAWjF6fH:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, LLFDtkYYx;

    iget-object p0, p0, LLFDtkYYx;->QVd7WzeM:Landroid/content/Context;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, LLFDtkYYx;-><init>(Landroid/content/Context;LSkjdi;I)V

    iput-object p1, v0, LLFDtkYYx;->AAWjF6fH:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, LLFDtkYYx;

    iget-object p0, p0, LLFDtkYYx;->QVd7WzeM:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, LLFDtkYYx;-><init>(Landroid/content/Context;LSkjdi;I)V

    iput-object p1, v0, LLFDtkYYx;->AAWjF6fH:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, LLFDtkYYx;

    iget-object p0, p0, LLFDtkYYx;->QVd7WzeM:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, LLFDtkYYx;-><init>(Landroid/content/Context;LSkjdi;I)V

    iput-object p1, v0, LLFDtkYYx;->AAWjF6fH:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LLFDtkYYx;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LLFDtkYYx;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LLFDtkYYx;

    invoke-virtual {p0, v1}, LLFDtkYYx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LLFDtkYYx;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LLFDtkYYx;

    invoke-virtual {p0, v1}, LLFDtkYYx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LLFDtkYYx;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LLFDtkYYx;

    invoke-virtual {p0, v1}, LLFDtkYYx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, LLFDtkYYx;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LLFDtkYYx;

    invoke-virtual {p0, v1}, LLFDtkYYx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LLFDtkYYx;->ADIKda:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LLFDtkYYx;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p0, p0, LLFDtkYYx;->QVd7WzeM:Landroid/content/Context;

    :try_start_0
    sget-object p1, Lt1WXl4G;->whjgU:Lt1WXl4G;

    invoke-virtual {p1, p0}, Lt1WXl4G;->ul9uLJUM(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LLFDtkYYx;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p0, p0, LLFDtkYYx;->QVd7WzeM:Landroid/content/Context;

    :try_start_1
    sget-object p1, LBBKhA;->f6rOkeW:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "layer_clipboard.json"

    new-instance v0, LOwk69U7t;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, LOwk69U7t;-><init>(I)V

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2, v0}, LAzTh91e;->w1oFEcp8(Ljava/io/File;LdLG4I;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYMaSk;

    if-eqz p0, :cond_0

    iget-object p1, p0, LYMaSk;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    goto :goto_0

    :catchall_1
    move-exception p0

    new-instance p1, LQTFpCLH;

    invoke-direct {p1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, LQTFpCLH;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p0

    :goto_1
    return-object v1

    :pswitch_1
    iget-object v0, p0, LLFDtkYYx;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p0, p0, LLFDtkYYx;->QVd7WzeM:Landroid/content/Context;

    :try_start_2
    sget-object p1, LyhKfRoIU;->VqSO4Lt:LyhKfRoIU;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, LyhKfRoIU;->fOimT(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LyhKfRoIU;->Iae6nVod2(Ljava/lang/String;)LGs0LuPN;

    move-result-object p0

    invoke-virtual {p0}, LGs0LuPN;->AAWjF6fH()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0}, LPXGrCl;->nxY6Wnl(Ljava/util/Iterator;)LA62Q2y;

    move-result-object p0

    invoke-static {p0}, LPXGrCl;->NypfFTf(LA62Q2y;)Ljava/util/List;

    move-result-object p0

    new-instance p1, LhmdnWs;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, LhmdnWs;-><init>(I)V

    new-instance v0, LpLeqNID;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p1}, LpLeqNID;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    new-instance p1, LQTFpCLH;

    invoke-direct {p1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    sget-object p1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    instance-of v0, p0, LQTFpCLH;

    if-eqz v0, :cond_2

    move-object p0, p1

    :cond_2
    return-object p0

    :pswitch_2
    iget-object v0, p0, LLFDtkYYx;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p1, Ln6SIWY;->f6rOkeW:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 v0, 0x1

    :try_start_3
    invoke-static {}, LxAHeaZ;->whjgU()LxAHeaZ;

    move-result-object v2

    invoke-virtual {v2}, LxAHeaZ;->f6rOkeW()V

    iget-object v2, v2, LxAHeaZ;->ezDzCv6:LY2LQdvT;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LY2LQdvT;->pCMOplmOO:Ljava/lang/String;

    iget-object v2, v2, LY2LQdvT;->whjgU:Ljava/lang/String;

    invoke-static {v3, v2}, Ln6SIWY;->whjgU(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, LjsGAsd;->f6rOkeW:Ljava/util/HashSet;

    const-string v2, "on/foreign"

    const/4 v3, 0x6

    invoke-static {v2, v1, v3, v1}, LjsGAsd;->whjgU(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {}, LxAHeaZ;->whjgU()LxAHeaZ;

    move-result-object v2

    const-class v3, LviSpF;

    invoke-virtual {v2}, LxAHeaZ;->f6rOkeW()V

    iget-object v2, v2, LxAHeaZ;->ul9uLJUM:LvIPEtc6;

    invoke-interface {v2, v3}, LVduczD;->f6rOkeW(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LviSpF;

    invoke-virtual {v2}, LviSpF;->f6rOkeW()Loej9VB3;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LWMevd;

    invoke-direct {v3, p1}, LWMevd;-><init>(I)V

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0xe10

    cmp-long v4, v6, v4

    if-ltz v4, :cond_4

    iput-wide v6, v3, LWMevd;->whjgU:J

    new-instance v4, LWMevd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-wide v5, v3, LWMevd;->f6rOkeW:J

    iput-wide v5, v4, LWMevd;->f6rOkeW:J

    iget-wide v5, v3, LWMevd;->whjgU:J

    iput-wide v5, v4, LWMevd;->whjgU:J

    iget-object v3, v2, Loej9VB3;->whjgU:Ljava/util/concurrent/Executor;

    new-instance v5, LNTD8U;

    invoke-direct {v5, v2, v0, v4}, LNTD8U;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v5, v3}, LRG1xsfDXV;->QVd7WzeM(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lw42;

    sget-object v3, Ln6SIWY;->f6rOkeW:Ljava/lang/String;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Loej9VB3;->UgSSdblux(Ljava/util/Map;)V

    invoke-virtual {v2}, Loej9VB3;->f6rOkeW()Lw42;

    move-result-object v3

    new-instance v4, Lg0gSAS22c;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v5}, Lg0gSAS22c;-><init>(Loej9VB3;I)V

    invoke-virtual {v3, v4}, Lw42;->whjgU(LF9alLhgA;)V

    invoke-virtual {v2}, Loej9VB3;->whjgU()Lw42;

    move-result-object v3

    new-instance v4, Lg0gSAS22c;

    const/4 v5, 0x3

    invoke-direct {v4, v2, v5}, Lg0gSAS22c;-><init>(Loej9VB3;I)V

    invoke-virtual {v3, v4}, Lw42;->whjgU(LF9alLhgA;)V

    new-instance v3, Lq2XPLm;

    invoke-direct {v3, v2}, Lq2XPLm;-><init>(Loej9VB3;)V

    iget-object v2, v2, Loej9VB3;->AAWjF6fH:Lun0;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v4, v2, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lun0;->pCMOplmOO()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    monitor-exit v2

    sget-object v2, LjsGAsd;->f6rOkeW:Ljava/util/HashSet;

    const-string v2, "listening"

    invoke-static {v1, v1, v5, v2}, LjsGAsd;->whjgU(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_3

    :catchall_3
    move-exception v3

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    throw v3

    :cond_4
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Minimum interval between fetches has to be a non-negative number. "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " is an invalid argument"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    :goto_3
    sget-object v2, LkTEmRQrkC;->f6rOkeW:Ljava/util/Set;

    iget-object v2, p0, LLFDtkYYx;->QVd7WzeM:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "pm"

    invoke-static {v2}, LkTEmRQrkC;->ezDzCv6(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object v2

    invoke-static {v2}, LkTEmRQrkC;->whjgU(Landroid/content/pm/PackageInfo;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v3, v2}, LkTEmRQrkC;->l844Z(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v2

    if-nez v2, :cond_5

    sget-object v3, Lnz7Qygf;->f6rOkeW:LbW8tfPp;

    invoke-static {}, Lnz7Qygf;->l844Z()V

    :cond_5
    iget-object v3, p0, LLFDtkYYx;->QVd7WzeM:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_8
    invoke-static {v3}, LkTEmRQrkC;->ezDzCv6(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object v3

    invoke-static {v3}, LkTEmRQrkC;->f6rOkeW(Landroid/content/pm/PackageInfo;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lk91;->efpUr(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LjsGAsd;->f6rOkeW:Ljava/util/HashSet;

    if-nez v2, :cond_6

    const-string v4, "na"

    goto :goto_4

    :cond_6
    if-nez v3, :cond_7

    const-string v4, "ok"

    goto :goto_4

    :cond_7
    const-string v4, "fail"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :goto_4
    :try_start_9
    invoke-static {}, Lp2R7XI;->f6rOkeW()Lp2R7XI;

    move-result-object v5

    const-string v6, "vault_ok"

    invoke-virtual {v5, v6, v4}, Lp2R7XI;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    if-eqz v2, :cond_9

    if-eqz v3, :cond_9

    :try_start_a
    sget-object v4, LjsGAsd;->l844Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {}, Lp2R7XI;->f6rOkeW()Lp2R7XI;

    move-result-object p1

    new-instance v4, LGWv0u;

    const/4 v5, 0x4

    invoke-direct {v4, v3, v5}, LGWv0u;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v4}, Lp2R7XI;->whjgU(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    :cond_9
    :goto_5
    sget-object p1, Lcom/tsuki/mai/core/nativeverify/NativeIdentity;->f6rOkeW:Lcom/tsuki/mai/core/nativeverify/NativeIdentity;

    iget-object v3, p0, LLFDtkYYx;->QVd7WzeM:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/tsuki/mai/core/nativeverify/NativeIdentity;->f6rOkeW:Lcom/tsuki/mai/core/nativeverify/NativeIdentity;
    if-nez v3, :cond_ni_null_ezfix
    invoke-virtual {v3, v3}, Lcom/tsuki/mai/core/nativeverify/NativeIdentity;->ezDzCv6(Landroid/content/Context;)Ljava/lang/String;
    move-result-object v3
    if-nez v3, :cond_ni_done_ezfix
    :cond_ni_null_ezfix
    const-string v3, "0"
    :cond_ni_done_ezfix

    sget-boolean v4, Lcom/tsuki/mai/core/nativeverify/NativeIdentity;->whjgU:Z

    if-nez v4, :cond_a

    const-string v3, "unavailable"

    goto :goto_6

    :cond_a
    if-nez v3, :cond_b

    const-string v3, "unknown"

    goto :goto_6

    :cond_b
    sget-object v4, LkTEmRQrkC;->f6rOkeW:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "trusted"

    goto :goto_6

    :cond_c
    const-string v3, "foreign"

    :goto_6
    iget-object v4, p0, LLFDtkYYx;->QVd7WzeM:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4}, Lcom/tsuki/mai/core/nativeverify/NativeIdentity;->whjgU(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, LLFDtkYYx;->QVd7WzeM:Landroid/content/Context;

    :try_start_b
    sget-object v5, LkTEmRQrkC;->f6rOkeW:Ljava/util/Set;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LkTEmRQrkC;->ezDzCv6(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object v4

    invoke-static {v4}, LkTEmRQrkC;->f6rOkeW(Landroid/content/pm/PackageInfo;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    sget-object v7, LVPJTV;->f6rOkeW:[B

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "SHA-256"

    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7

    sget-object v8, LVPJTV;->f6rOkeW:[B

    invoke-virtual {v7, v8}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v7, v6}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v7}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    new-instance v8, LeLrpWci2;

    const/16 v9, 0x1b

    invoke-direct {v8, v9}, LeLrpWci2;-><init>(I)V

    const/16 v9, 0x1e

    invoke-static {v6, v7, v8, v9}, LvgE25n5N;->qKXwb9([BLjava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_7

    :catchall_7
    move-exception v4

    new-instance v5, LQTFpCLH;

    invoke-direct {v5, v4}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :cond_d
    sget-object v4, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    instance-of v6, v5, LQTFpCLH;

    if-eqz v6, :cond_e

    move-object v5, v4

    :cond_e
    check-cast v5, Ljava/util/List;

    if-nez p1, :cond_f

    const-string p1, "na"

    goto :goto_8

    :cond_f
    invoke-interface {v5, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    const-string p1, "match"

    goto :goto_8

    :cond_10
    const-string p1, "mismatch"

    :goto_8
    sget-object v4, LjsGAsd;->f6rOkeW:Ljava/util/HashSet;

    sget-object v4, Lcom/tsuki/mai/core/nativeverify/NativeIdentity;->f6rOkeW:Lcom/tsuki/mai/core/nativeverify/NativeIdentity;

    invoke-virtual {v4}, Lcom/tsuki/mai/core/nativeverify/NativeIdentity;->f6rOkeW()Z

    move-result v4

    :try_start_c
    invoke-static {}, Lp2R7XI;->f6rOkeW()Lp2R7XI;

    move-result-object v5

    const-string v6, "native_id"

    invoke-virtual {v5, v6, v3}, Lp2R7XI;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "native_id_load"

    iget-object v7, v5, Lp2R7XI;->f6rOkeW:LxPpWBp;

    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v4

    iget-object v8, v7, LxPpWBp;->LyrUgTu:Ljava/lang/Object;

    check-cast v8, Lun0;

    iget-object v8, v8, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, LoTeQW;

    new-instance v9, LeqYVbwT;

    invoke-direct {v9, v0, v7, v6, v4}, LeqYVbwT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9}, LoTeQW;->f6rOkeW(Ljava/lang/Runnable;)Lw42;

    const-string v0, "native_kek"

    invoke-virtual {v5, v0, p1}, Lp2R7XI;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_8
    sget-object p1, LpQcyLM;->f6rOkeW:LbW8tfPp;

    iget-object p0, p0, LLFDtkYYx;->QVd7WzeM:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_11

    const-string p1, "foreign"

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    const-string p1, "com.tsuki.mai.core"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    :cond_11
    sget-object p0, LpQcyLM;->f6rOkeW:LbW8tfPp;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, LbW8tfPp;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_12
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
