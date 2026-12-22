.class public final Lal0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrk0;


# instance fields
.field public final HFMOOd6dn:LvQk05GH;

.field public final UgSSdblux:Lmn0;

.field public final ezDzCv6:Ljq;

.field public final f6rOkeW:Lms1;

.field public final l844Z:Lt10;

.field public final ul9uLJUM:Ljava/util/concurrent/ScheduledExecutorService;

.field public final whjgU:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lms1;Landroid/content/Context;Ljq;Ljava/util/concurrent/ScheduledExecutorService;Lt10;Lmn0;LvQk05GH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal0;->f6rOkeW:Lms1;

    iput-object p2, p0, Lal0;->whjgU:Landroid/content/Context;

    iput-object p3, p0, Lal0;->ezDzCv6:Ljq;

    iput-object p4, p0, Lal0;->ul9uLJUM:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p5, p0, Lal0;->l844Z:Lt10;

    iput-object p6, p0, Lal0;->UgSSdblux:Lmn0;

    iput-object p7, p0, Lal0;->HFMOOd6dn:LvQk05GH;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Lh2YQEP;
    .locals 10

    sget-object v0, Ltc;->fA64O3:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lal0;->f6rOkeW:Lms1;

    invoke-virtual {v0}, Lms1;->ADIKda()V

    iget-object v3, v0, Lms1;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Lms1;->UgSSdblux:Landroid/content/SharedPreferences;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    monitor-exit v3

    :goto_0
    move v0, v5

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    const-string v6, "topics_consent_expiry_time_ms"

    const-wide/16 v7, 0x0

    invoke-interface {v4, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-gez v4, :cond_1

    monitor-exit v3

    goto :goto_0

    :cond_1
    iget-object v4, v0, Lms1;->UgSSdblux:Landroid/content/SharedPreferences;

    const-string v6, "is_topics_ad_personalization_allowed"

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-boolean v0, v0, Lms1;->QVd7WzeM:Z

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v5

    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-eqz v0, :cond_6

    sget-object v0, Ltc;->EScMMx8:Lqc;

    iget-object v3, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lal0;->UgSSdblux:Lmn0;

    iget-object v0, v0, Lmn0;->ul9uLJUM:Lsw1;

    iget v0, v0, Lsw1;->lfEweIeJ:I

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6

    :cond_3
    iget-object v0, p0, Lal0;->HFMOOd6dn:LvQk05GH;

    iget v0, v0, LvQk05GH;->QVd7WzeM:I

    sget-object v3, Ltc;->TB40kuC:Lqc;

    iget-object v4, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt v0, v3, :cond_6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v3, Ltc;->d5ICYTRg:Lqc;

    iget-object v4, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v4, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt v0, v3, :cond_6

    sget-object v0, Ltc;->e2Vg6c:Lqc;

    iget-object v3, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    sget-object v0, Ltc;->VpEmFpT:Lqc;

    iget-object v3, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_6

    :cond_5
    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lal0;->whjgU:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    :try_start_1
    iget-object v0, p0, Lal0;->l844Z:Lt10;

    invoke-virtual {v0, v5}, Lt10;->f6rOkeW(Z)Lh2YQEP;

    move-result-object v0

    sget-object v2, Ltc;->I5TTIx:Lqc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lal0;->ul9uLJUM:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1, v2, v3, v4}, Lfr1;->DeqBrqJkz(Lh2YQEP;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lh2YQEP;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-static {v0}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object v0

    :goto_4
    iget-object v1, p0, Lal0;->ezDzCv6:Ljq;

    invoke-static {v0}, Lv71;->rj2oTU(Lh2YQEP;)Lv71;

    move-result-object v0

    sget-object v2, LM5e2D;->ETXmI:LM5e2D;

    invoke-static {v0, v2, v1}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v0

    new-instance v2, Lth;

    const/16 v3, 0x9

    invoke-direct {v2, v3, p0}, Lth;-><init>(ILjava/lang/Object;)V

    const-class v3, Ljava/lang/Throwable;

    invoke-static {v0, v3, v2, v1}, Lfr1;->HyZdy(Lh2YQEP;Ljava/lang/Class;Lo71;Ljava/util/concurrent/Executor;)Lq61;

    move-result-object v0

    sget-object v1, Ltc;->I5TTIx:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    iget-object p0, p0, Lal0;->ul9uLJUM:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, v3, p0}, Lfr1;->DeqBrqJkz(Lh2YQEP;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lh2YQEP;

    move-result-object p0

    return-object p0

    :goto_5
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_6
    :goto_6
    new-instance p0, Lqi0;

    const-string v0, ""

    const/4 v1, -0x1

    invoke-direct {p0, v0, v1, v2}, Lqi0;-><init>(Ljava/lang/String;II)V

    invoke-static {p0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()I
    .locals 0

    const/16 p0, 0x38

    return p0
.end method
