.class public final Lfi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrk0;


# instance fields
.field public final ezDzCv6:Ljava/lang/Object;

.field public final synthetic f6rOkeW:I

.field public final ul9uLJUM:Ljava/lang/Object;

.field public final whjgU:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lfi0;->f6rOkeW:I

    iput-object p2, p0, Lfi0;->whjgU:Ljava/lang/Object;

    iput-object p3, p0, Lfi0;->ezDzCv6:Ljava/lang/Object;

    iput-object p4, p0, Lfi0;->ul9uLJUM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Leq;Ljava/util/concurrent/ScheduledExecutorService;Ljq;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lfi0;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi0;->whjgU:Ljava/lang/Object;

    iput-object p2, p0, Lfi0;->ul9uLJUM:Ljava/lang/Object;

    iput-object p3, p0, Lfi0;->ezDzCv6:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Lh2YQEP;
    .locals 13

    iget v0, p0, Lfi0;->f6rOkeW:I

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x0

    iget-object v3, p0, Lfi0;->whjgU:Ljava/lang/Object;

    iget-object v4, p0, Lfi0;->ul9uLJUM:Ljava/lang/Object;

    iget-object v5, p0, Lfi0;->ezDzCv6:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ltc;->HEa3aGKs:Lqc;

    sget-object v3, Lg5;->l844Z:Lg5;

    iget-object v6, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ltc;->xzdBJO2:Lqc;

    iget-object v3, v3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    move-result-object v0

    invoke-static {v0}, LL2rF0s4;->IexGxNR(Lw42;)Lwv0;

    move-result-object v0

    check-cast v5, Ljq;

    sget-object v2, LM5e2D;->yzolvGg:LM5e2D;

    invoke-static {v0, v2, v5}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object v0

    sget-object v2, Lqd;->f6rOkeW:Lw0;

    invoke-virtual {v2}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lqd;->whjgU:Lw0;

    invoke-virtual {v2}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v2, v3, v1, v4}, Lfr1;->DeqBrqJkz(Lh2YQEP;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lh2YQEP;

    move-result-object v0

    :cond_0
    new-instance v1, LN8jPnP9z;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0}, LN8jPnP9z;-><init>(ILjava/lang/Object;)V

    const-class p0, Ljava/lang/Exception;

    invoke-static {v0, p0, v1, v5}, Lfr1;->jFnKp(Lh2YQEP;Ljava/lang/Class;Lh21;Ljava/util/concurrent/Executor;)Lr61;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance p0, Lqi0;

    const/4 v0, -0x1

    const/4 v1, 0x2

    invoke-direct {p0, v2, v0, v1}, Lqi0;-><init>(Ljava/lang/String;II)V

    invoke-static {p0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    new-instance v0, Le6;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, p0}, Le6;-><init>(ILjava/lang/Object;)V

    check-cast v5, Ljq;

    invoke-virtual {v5, v0}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v4, Landroid/content/Context;

    check-cast v3, Landroid/content/pm/ApplicationInfo;

    iget-object v7, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    check-cast v5, Landroid/content/pm/PackageInfo;

    if-nez v5, :cond_2

    move-object v8, v2

    goto :goto_1

    :cond_2
    iget p0, v5, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v8, p0

    :goto_1
    if-nez v5, :cond_3

    move-object v9, v2

    goto :goto_2

    :cond_3
    iget-object p0, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    move-object v9, p0

    :goto_2
    :try_start_0
    sget-object p0, Ld22;->ETXmI:Loj0;

    invoke-static {v4}, LF2hTx;->f6rOkeW(Landroid/content/Context;)Ljs0;

    move-result-object p0

    iget-object p0, p0, Ljs0;->ADIKda:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v7, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, p0

    goto :goto_3

    :catch_0
    move-object v10, v2

    :goto_3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_6

    sget-object p0, Ltc;->zDGiPpt7:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    :try_start_1
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-static {p0, v7}, LsaBwNACiN;->AAWjF6fH(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0}, LsaBwNACiN;->wG8XtF(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "No installing package name found"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    move-object v1, v2

    goto :goto_4

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :cond_4
    :goto_4
    :try_start_3
    invoke-static {p0}, LsaBwNACiN;->nRQYckxJL(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    move-result-object p0
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "No initiating package name found"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_2

    :goto_5
    move-object v11, v1

    move-object v12, v2

    goto :goto_a

    :catch_2
    move-exception v0

    goto :goto_6

    :cond_5
    move-object v12, p0

    move-object v11, v1

    goto :goto_a

    :goto_6
    move-object v2, p0

    goto :goto_9

    :catch_3
    move-exception v0

    goto :goto_9

    :goto_7
    move-object v0, p0

    goto :goto_9

    :catch_4
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :cond_6
    move-object v11, v2

    move-object v12, v11

    goto :goto_a

    :goto_8
    move-object v1, v2

    :goto_9
    sget-object p0, Lh32;->YjE2wtb2:Lh32;

    iget-object p0, p0, Lh32;->pCMOplmOO:Leq;

    const-string v3, "PackageInfoSignalSource.getInstallSourceInfo"

    invoke-virtual {p0, v3, v0}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_a
    new-instance v6, Lfk0;

    invoke-direct/range {v6 .. v12}, Lfk0;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Le6;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0}, Le6;-><init>(ILjava/lang/Object;)V

    check-cast v3, Ljq;

    invoke-virtual {v3, v0}, Ljq;->whjgU(Ljava/util/concurrent/Callable;)Lh2YQEP;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast v3, Lh2YQEP;

    sget-object p0, LM5e2D;->AAWjF6fH:LM5e2D;

    check-cast v5, Ljava/util/concurrent/Executor;

    invoke-static {v3, p0, v5}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object p0

    sget-object v0, Ltc;->mepfe:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v3, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_7

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p0, v2, v3, v1, v4}, Lfr1;->DeqBrqJkz(Lh2YQEP;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lh2YQEP;

    move-result-object p0

    :cond_7
    const-class v0, Ljava/lang/Throwable;

    sget-object v1, LM5e2D;->ADIKda:LM5e2D;

    invoke-static {p0, v0, v1, v5}, Lfr1;->HyZdy(Lh2YQEP;Ljava/lang/Class;Lo71;Ljava/util/concurrent/Executor;)Lq61;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ul9uLJUM()I
    .locals 0

    iget p0, p0, Lfi0;->f6rOkeW:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x2b

    return p0

    :pswitch_0
    const/16 p0, 0x22

    return p0

    :pswitch_1
    const/16 p0, 0x1d

    return p0

    :pswitch_2
    const/16 p0, 0x9

    return p0

    :pswitch_3
    const/4 p0, 0x6

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
