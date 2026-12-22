.class public final Lcom/tsuki/mai/MainActivity;
.super Lcom/tsuki/mai/TsukiMainBase;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/tsuki/mai/TsukiMainBase;-><init>()V

    return-void
.end method

.method public static GNJJJSAf(Ljava/io/File;)V
    .locals 2

    const/16 v0, 0xa

    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    const-wide/16 v0, 0xdac

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, LKOgUSif;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LKOgUSif;-><init>(Ljava/io/File;I)V

    invoke-virtual {v0}, LKOgUSif;->run()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/tsuki/mai/TsukiMainBase;->onActivityResult(IILandroid/content/Intent;)V

    invoke-static {p0, p1, p2, p3}, LKfScriptEditorBridge;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LjTFKwsnk9;->VjuiSz15:Landroid/app/Dialog;

    const/16 v0, 0x5f7e

    if-ne p1, v0, :cond_5

    const/4 p1, -0x1

    if-eq p2, p1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, LmkTB6dO;->gF9zmS4()Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_4

    const/4 p3, 0x0

    invoke-static {p3}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p3, "Mengimpor effect suite .kfpack..."

    goto :goto_0

    :cond_3
    const-string p3, "Importing .kfpack effect suite..."

    :goto_0
    invoke-static {p2, p3}, LjTFKwsnk9;->gF9zmS4(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_4
    new-instance p2, Ljava/lang/Thread;

    new-instance p3, LLNEFTzcq1G;

    const/4 v0, 0x6

    invoke-direct {p3, v0, p1}, LLNEFTzcq1G;-><init>(ILjava/lang/Object;)V

    invoke-direct {p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v1, p0

    const/4 v0, 0x3

    invoke-super/range {p0 .. p1}, Lcom/tsuki/mai/TsukiMainBase;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v1}, LKfScriptEditorBridge;->bindActivity(Landroid/app/Activity;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LsBdI1DoRUZ;->GKq38MfC(Landroid/content/Context;)V

    sget-object v3, Lcom/tsuki/mai/ui/ThemeColorManager;->VjuiSz15:Lcom/tsuki/mai/ui/ThemeColorManager;

    const-class v3, Lcom/tsuki/mai/ui/ThemeColorManager;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lcom/tsuki/mai/ui/ThemeColorManager;->VjuiSz15:Lcom/tsuki/mai/ui/ThemeColorManager;

    invoke-static {v2}, Lcom/tsuki/mai/ui/ThemeColorManager;->UycxZ1sk(Landroid/content/Context;)I

    move-result v4

    sput v4, Lcom/tsuki/mai/ui/ThemeColorManager;->UHRdfFZU:I

    invoke-static {v4}, Lcom/tsuki/mai/ui/ThemeColorManager;->RgszFzzQd(I)V

    const/4 v4, 0x1

    sput-boolean v4, Lcom/tsuki/mai/ui/ThemeColorManager;->GNJJJSAf:Z

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->VjuiSz15()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    monitor-exit v3

    sget-boolean v3, Li5O1gPzb;->CGCJaHsiIM:Z

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    :try_start_2
    const-string v3, "activity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v10, v3, Landroid/app/ActivityManager;

    if-eqz v10, :cond_2

    check-cast v3, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_2
    move-object v3, v9

    :goto_0
    if-eqz v3, :cond_8

    new-instance v10, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v10}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v3, v10}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v10, v10, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-virtual {v3}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v3

    cmp-long v12, v10, v5

    if-lez v12, :cond_3

    sput-wide v10, Li5O1gPzb;->GKq38MfC:J

    :cond_3
    sget-wide v10, Li5O1gPzb;->GKq38MfC:J

    if-nez v3, :cond_7

    cmp-long v3, v10, v5

    if-lez v3, :cond_4

    const-wide v12, 0xe1000000L

    cmp-long v3, v10, v12

    if-gez v3, :cond_4

    goto :goto_1

    :cond_4
    const-wide v12, 0x140000000L

    cmp-long v3, v10, v12

    if-gez v3, :cond_5

    move v3, v4

    goto :goto_2

    :cond_5
    const-wide v12, 0x1c0000000L

    cmp-long v3, v10, v12

    if-gez v3, :cond_6

    move v3, v7

    goto :goto_2

    :cond_6
    move v3, v0

    goto :goto_2

    :cond_7
    :goto_1
    move v3, v8

    :goto_2
    sput v3, Li5O1gPzb;->UHRdfFZU:I

    sput-boolean v4, Li5O1gPzb;->CGCJaHsiIM:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_8
    sget-boolean v3, Li5O1gPzb;->gF9zmS4:Z

    if-nez v3, :cond_b

    sget-object v3, Li5O1gPzb;->VjuiSz15:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    sget-boolean v10, Li5O1gPzb;->gF9zmS4:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v10, :cond_9

    monitor-exit v3

    goto :goto_3

    :cond_9
    :try_start_4
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v10, :cond_a

    move-object v10, v2

    :cond_a
    :try_start_5
    new-instance v11, LqlRWsjUfy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v11}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sput-boolean v4, Li5O1gPzb;->gF9zmS4:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    monitor-exit v3

    goto :goto_3

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_b
    :goto_3
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_c

    move-object v3, v1

    :cond_c
    sput-object v3, Lcom/tsuki/mai/playback/FrameStepManager;->CGCJaHsiIM:Landroid/content/Context;

    invoke-static {v1}, LYRGtOdXc;->sJLpDVHI(Lcom/tsuki/mai/MainActivity;)V

    invoke-static {v1}, LmkTB6dO;->GKq38MfC(Lcom/tsuki/mai/MainActivity;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_4

    :cond_d
    invoke-static {v1, v3}, LmkTB6dO;->c3kDDFvK3(Landroid/app/Activity;Landroid/net/Uri;)Z

    move-result v10

    if-nez v10, :cond_e

    goto :goto_4

    :cond_e
    const-string v10, "Importing plugin suite..."

    invoke-static {v1, v10}, LjTFKwsnk9;->gF9zmS4(Landroid/app/Activity;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/Thread;

    new-instance v11, LLNEFTzcq1G;

    const/4 v12, 0x6

    invoke-direct {v11, v12, v3}, LLNEFTzcq1G;-><init>(ILjava/lang/Object;)V

    invoke-direct {v10, v11}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v10}, Ljava/lang/Thread;->start()V

    :cond_f
    :goto_4
    const-string v3, "1.7.2"

    sput-object v3, Lxc1;->ADIKda:Ljava/lang/String;

    const/16 v3, 0x2e

    sput v3, Lxc1;->AAWjF6fH:I

    const-string v3, "2026-12-12"

    sput-object v3, Lxc1;->QVd7WzeM:Ljava/lang/String;

    new-instance v3, LrlfZEZGe;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v10

    invoke-direct {v3, v2, v10}, LrlfZEZGe;-><init>(Landroid/content/Context;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {v3}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    sput-object v2, Lr20;->wZgCypW:Landroid/content/Context;

    sget-object v3, Lr20;->K9OlLG:LLP68i51;

    if-nez v3, :cond_14

    const-string v3, "tsuki_settings"

    invoke-virtual {v2, v3, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v10, "gpuRenderer"

    invoke-interface {v3, v10, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-static {v10}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_11

    :cond_10
    move-object v10, v9

    :cond_11
    if-eqz v10, :cond_14

    const-string v11, "gpuVendor"

    const-string v12, ""

    invoke-interface {v3, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_12

    const-string v11, ""

    :cond_12
    const-string v12, "gpuVersion"

    const-string v13, ""

    invoke-interface {v3, v12, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    const-string v3, ""

    :cond_13
    new-instance v12, LLP68i51;

    invoke-direct {v12, v10, v11, v3}, LLP68i51;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lr20;->K9OlLG:LLP68i51;

    :cond_14
    sget-object v3, LjsGAsd;->f6rOkeW:Ljava/util/HashSet;

    :try_start_6
    invoke-static {}, Lp2R7XI;->f6rOkeW()Lp2R7XI;

    move-result-object v3

    const-string v10, "build_date"

    sget-object v11, Lxc1;->QVd7WzeM:Ljava/lang/String;

    invoke-virtual {v3, v10, v11}, Lp2R7XI;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    if-eqz v10, :cond_16

    array-length v11, v10

    if-nez v11, :cond_15

    move-object v10, v9

    goto :goto_5

    :cond_15
    aget-object v10, v10, v8

    :goto_5
    if-nez v10, :cond_17

    :cond_16
    const-string v10, "unknown"

    :cond_17
    const-string v11, "abi"

    invoke-virtual {v3, v11, v10}, Lp2R7XI;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lr20;->VIhQS3()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_18

    const-string v11, "gpu"

    invoke-virtual {v3, v11, v10}, Lp2R7XI;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-static {v1}, Lt4;->rDKpR1(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_19

    goto :goto_6

    :cond_19
    invoke-static {v10}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_1a

    const-string v11, "tester"

    invoke-virtual {v3, v11, v10}, Lp2R7XI;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_6
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const-string v13, "installer"

    const-string v14, "none"

    const/16 v15, 0x1e

    if-lt v12, v15, :cond_1d

    :try_start_7
    invoke-static {v10, v11}, LUMAKOrU;->VjuiSz15(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    move-result-object v10

    invoke-static {v10}, LUMAKOrU;->GNJJJSAf(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1b

    move-object v11, v14

    :cond_1b
    invoke-static {v10}, LUMAKOrU;->CGCJaHsiIM(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1c

    goto :goto_7

    :cond_1c
    move-object v14, v10

    :goto_7
    invoke-virtual {v3, v13, v11}, Lp2R7XI;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "installer_from"

    invoke-virtual {v3, v10, v14}, Lp2R7XI;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_1d
    invoke-virtual {v10, v11}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1e

    goto :goto_8

    :cond_1e
    move-object v14, v10

    :goto_8
    invoke-virtual {v3, v13, v14}, Lp2R7XI;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    :goto_9
    sget-object v3, Lmr6Lo5i;->f6rOkeW:Lmr6Lo5i;

    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v10

    const-string v11, "waveforms"

    invoke-direct {v3, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v3, Lmr6Lo5i;->ADIKda:Ljava/io/File;

    sget-object v10, Lmr6Lo5i;->HFMOOd6dn:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v11, LKOgUSif;

    invoke-direct {v11, v3, v8}, LKOgUSif;-><init>(Ljava/io/File;I)V

    invoke-interface {v10, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v3, LgYBOG;->f6rOkeW:LgYBOG;

    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v10

    const-string v11, "filmstrips"

    invoke-direct {v3, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v3, LgYBOG;->AAWjF6fH:Ljava/io/File;

    sget-object v10, LgYBOG;->pCMOplmOO:Ljava/util/concurrent/ExecutorService;

    new-instance v11, LKOgUSif;

    invoke-direct {v11, v3, v7}, LKOgUSif;-><init>(Ljava/io/File;I)V

    invoke-interface {v10, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v3, LD6XXVv2Lc;->f6rOkeW:Ljava/io/File;

    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v10

    const-string v11, "optimized"

    invoke-direct {v3, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v10, Ljava/io/File;

    const-string v11, "v2"

    invoke-direct {v10, v3, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v10, LD6XXVv2Lc;->f6rOkeW:Ljava/io/File;

    sget-object v11, LD6XXVv2Lc;->ul9uLJUM:Ljava/util/concurrent/ExecutorService;

    new-instance v12, LgSRIzyH7;

    const/16 v13, 0x10

    invoke-direct {v12, v3, v13, v10}, LgSRIzyH7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v11, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v2}, LXG3j23Tea;->jFnKp(Landroid/content/Context;)LrQxAQQ;

    move-result-object v3

    invoke-static {v3}, LSpeIa36AK;->CGCJaHsiIM(Ljava/lang/Object;)V

    new-instance v10, LQKMLIJF3;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v11

    invoke-static {v11}, LSpeIa36AK;->CGCJaHsiIM(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v12

    invoke-static {v12}, LSpeIa36AK;->CGCJaHsiIM(Ljava/lang/Object;)V

    invoke-direct {v10, v3, v11, v12}, LQKMLIJF3;-><init>(LrQxAQQ;Ljava/io/File;Ljava/io/File;)V

    sput-object v10, LAc1xaIjt9;->f6rOkeW:LVyuNBw;

    sget-object v10, Lkg2B870dM;->ezDzCv6:Lj3Y7HY;

    instance-of v10, v10, LKVd62hH5;

    if-nez v10, :cond_1f

    new-instance v10, LKVd62hH5;

    invoke-direct {v10, v3}, LKVd62hH5;-><init>(LrQxAQQ;)V

    sput-object v10, Lkg2B870dM;->ezDzCv6:Lj3Y7HY;

    :cond_1f
    sget-object v3, Lt1WXl4G;->whjgU:Lt1WXl4G;

    invoke-virtual {v3, v1}, Lt1WXl4G;->ul9uLJUM(Landroid/content/Context;)V

    sget-object v3, Lnz7Qygf;->f6rOkeW:LbW8tfPp;

    sget-object v3, Lnz7Qygf;->AAWjF6fH:LgUgBW1mY;

    invoke-virtual {v3}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_8
    sget-object v10, Lnz7Qygf;->ADIKda:Lqv0;

    if-nez v10, :cond_22

    const-string v10, "tsuki_entitlements"

    invoke-virtual {v2, v10, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v10

    new-instance v11, Lqv0;

    invoke-direct {v11, v10}, Lqv0;-><init>(Ljava/lang/Object;)V

    sput-object v11, Lnz7Qygf;->ADIKda:Lqv0;

    sput-boolean v4, Lnz7Qygf;->l844Z:Z

    const-string v11, "pro_receipt"

    invoke-interface {v10, v11, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_20

    const-string v12, "pro_signature"

    invoke-interface {v10, v12, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :catchall_5
    move-exception v0

    goto/16 :goto_11

    :cond_20
    move-object v12, v9

    :goto_a
    if-eqz v11, :cond_21

    if-eqz v12, :cond_21

    new-instance v13, LzB4Pml1Uz;

    invoke-direct {v13, v11, v12}, LzB4Pml1Uz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_21
    new-instance v13, LzB4Pml1Uz;

    const-string v11, "tsuki_pro_receipt"

    const-string v12, "tsuki_pro_signature"

    invoke-direct {v13, v11, v12}, LzB4Pml1Uz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    sput-object v13, Lnz7Qygf;->UgSSdblux:LzB4Pml1Uz;

    sget-object v11, Lnz7Qygf;->HFMOOd6dn:LbW8tfPp;

    const-string v12, "verified_at"

    invoke-interface {v10, v12, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v11, v9, v5}, LbW8tfPp;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Lnz7Qygf;->ezDzCv6()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_22
    invoke-virtual {v3}, LgUgBW1mY;->A05T2PMh()V

    sget-object v3, LZrEd35;->f6rOkeW:LZrEd35;

    sget-object v5, LZrEd35;->ezDzCv6:LrcvRrKq;

    if-eqz v5, :cond_23

    goto :goto_d

    :cond_23
    sget-object v5, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object v5, LZrEd35;->whjgU:LAW1fgN;

    sget-object v6, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    new-instance v10, LLFDtkYYx;

    invoke-direct {v10, v2, v9, v8}, LLFDtkYYx;-><init>(Landroid/content/Context;LSkjdi;I)V

    invoke-static {v5, v6, v9, v10, v7}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    new-instance v5, LypkVH;

    invoke-direct {v5, v2}, LypkVH;-><init>(Landroid/content/Context;)V

    iput-object v3, v5, LypkVH;->ezDzCv6:LZrEd35;

    new-instance v3, LgYOzq72AO;

    invoke-direct {v3, v7}, LgYOzq72AO;-><init>(I)V

    iput-object v3, v5, LypkVH;->f6rOkeW:LgYOzq72AO;

    iput-boolean v4, v5, LypkVH;->ul9uLJUM:Z

    iget-object v6, v5, LypkVH;->ezDzCv6:LZrEd35;

    if-nez v6, :cond_24

    const-string v0, "Please provide a valid listener for purchases updates."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_24
    invoke-virtual {v5}, LypkVH;->f6rOkeW()Z

    move-result v7

    if-eqz v7, :cond_25

    new-instance v7, Lwz;

    invoke-direct {v7, v3, v2, v6, v5}, Lwz;-><init>(LgYOzq72AO;Landroid/content/Context;LZrEd35;LypkVH;)V

    goto :goto_c

    :cond_25
    new-instance v7, LrcvRrKq;

    invoke-direct {v7, v3, v2, v6, v5}, LrcvRrKq;-><init>(LgYOzq72AO;Landroid/content/Context;LZrEd35;LypkVH;)V

    :goto_c
    sput-object v7, LZrEd35;->ezDzCv6:LrcvRrKq;

    sget-object v2, LZrEd35;->ul9uLJUM:LbW8tfPp;

    sget-object v3, LIR1o9YFUW;->ADIKda:LIR1o9YFUW;

    invoke-virtual {v2, v9, v3}, LbW8tfPp;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v2, Lts1;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lts1;-><init>(I)V

    invoke-virtual {v7, v2}, LrcvRrKq;->ul9uLJUM(Lts1;)V

    :goto_d
    invoke-static {}, LCgX6wQj;->VjuiSz15()V

    sget-object v2, LTPDmsCDd;->ezDzCv6:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v8, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/Thread;

    new-instance v5, LLNEFTzcq1G;

    invoke-direct {v5, v0, v2}, LLNEFTzcq1G;-><init>(ILjava/lang/Object;)V

    const-string v0, "orphan-file-sweep"

    invoke-direct {v3, v5, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v3, v4}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    :cond_26
    if-nez p1, :cond_29

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    goto :goto_e

    :cond_27
    move-object v2, v9

    :goto_e
    if-eqz v2, :cond_28

    invoke-static {v1, v2}, LmkTB6dO;->c3kDDFvK3(Landroid/app/Activity;Landroid/net/Uri;)Z

    move-result v2

    if-nez v2, :cond_29

    :cond_28
    invoke-virtual {v1, v0}, Lcom/tsuki/mai/TsukiMainBase;->ETXmI(Landroid/content/Intent;)V

    :cond_29
    sget-object v0, Luz;->whjgU:LI5TUgJER;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const v3, 0x1020002

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, LYNwxC7nU;

    if-eqz v3, :cond_2a

    check-cast v2, LYNwxC7nU;

    goto :goto_f

    :cond_2a
    move-object v2, v9

    :goto_f
    if-eqz v2, :cond_2c

    invoke-virtual {v2, v9}, LYNwxC7nU;->setParentCompositionContext(LjzU7eHT;)V

    invoke-static {v1, v2, v0}, Lcom/tsuki/mai/ui/CreditsBridge;->safeLaunch(Landroid/app/Activity;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2b
    invoke-static {v1}, Lf3UpLYpsfx;->VjuiSz15(Lcom/tsuki/mai/MainActivity;)V

    goto :goto_10

    :cond_2c
    new-instance v2, LYNwxC7nU;

    invoke-direct {v2, v1}, LYNwxC7nU;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v9}, LYNwxC7nU;->setParentCompositionContext(LjzU7eHT;)V

    invoke-static {v1, v2, v0}, Lcom/tsuki/mai/ui/CreditsBridge;->safeLaunch(Landroid/app/Activity;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2d
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LBfODZc;->YjE2wtb2(Landroid/view/View;)LfQrfCTWK;

    move-result-object v3

    if-nez v3, :cond_2e

    const v3, 0x7f0801d4

    invoke-virtual {v0, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2e
    invoke-static {v0}, Ls4NUsDJA4;->AAWjF6fH(Landroid/view/View;)LXrrhSesa;

    move-result-object v3

    if-nez v3, :cond_2f

    const v3, 0x7f0801d7

    invoke-virtual {v0, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2f
    invoke-static {v0}, LqaKvrPKX;->yzolvGg(Landroid/view/View;)Lbjqj4mf;

    move-result-object v3

    if-nez v3, :cond_30

    const v3, 0x7f0801d6

    invoke-virtual {v0, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_30
    sget-object v0, LHd3XeHM;->f6rOkeW:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1}, Lf3UpLYpsfx;->VjuiSz15(Lcom/tsuki/mai/MainActivity;)V

    :goto_10
    return-void

    :goto_11
    invoke-virtual {v3}, LgUgBW1mY;->A05T2PMh()V

    throw v0

    :catchall_6
    move-exception v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    throw v0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/tsuki/mai/TsukiMainBase;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, LmkTB6dO;->c3kDDFvK3(Landroid/app/Activity;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, LmkTB6dO;->c3kDDFvK3(Landroid/app/Activity;Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string v0, "Importing plugin suite..."

    invoke-static {p0, v0}, LjTFKwsnk9;->gF9zmS4(Landroid/app/Activity;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, LLNEFTzcq1G;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p1}, LLNEFTzcq1G;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/tsuki/mai/TsukiMainBase;->ETXmI(Landroid/content/Intent;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x1

    sput-boolean v0, Lf3UpLYpsfx;->IIZXRTC:Z

    sget-object v0, Lf3UpLYpsfx;->sJLpDVHI:Landroid/os/Handler;

    sget-object v1, Lf3UpLYpsfx;->PQeTSVc:LutwUmQi;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onResume()V
    .locals 7

    const/4 v0, 0x2

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    sget-object v1, LmkTB6dO;->VjuiSz15:LmkTB6dO;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LmkTB6dO;->GNJJJSAf:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, LmkTB6dO;->CGCJaHsiIM:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {p0}, Lcom/tsuki/mai/ui/CreditsBridge;->safeResumeGate(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    sget-object v1, LnxVuPiezEV;->be1UVu8:LnxVuPiezEV;

    if-nez v1, :cond_3

    const-class v1, LnxVuPiezEV;

    monitor-enter v1

    :try_start_0
    sget-object v2, LnxVuPiezEV;->be1UVu8:LnxVuPiezEV;

    if-nez v2, :cond_2

    new-instance v2, LnxVuPiezEV;

    invoke-direct {v2, p0}, LnxVuPiezEV;-><init>(Landroid/content/Context;)V

    sput-object v2, LnxVuPiezEV;->be1UVu8:LnxVuPiezEV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v1

    move-object v1, v2

    goto :goto_2

    :goto_1
    monitor-exit v1

    throw v0

    :cond_3
    :goto_2
    iget-object v2, v1, LnxVuPiezEV;->sJLpDVHI:LlavxrMEB;

    invoke-static {p0, v2}, LYRGtOdXc;->c3kDDFvK3(Landroid/app/Activity;LlavxrMEB;)V

    new-instance v2, LnbQfuPv;

    invoke-direct {v2, p0, v0}, LnbQfuPv;-><init>(Lcom/tsuki/mai/MainActivity;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v1, LnxVuPiezEV;->gF9zmS4:J

    sub-long/2addr v3, v5

    const-wide/32 v5, 0xea60

    cmp-long v3, v3, v5

    if-ltz v3, :cond_4

    new-instance v3, LhVmNpvfJju;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v1, v2}, LhVmNpvfJju;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LnxVuPiezEV;->UHRdfFZU:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_4
    iget-object v3, v1, LnxVuPiezEV;->sJLpDVHI:LlavxrMEB;

    iget-object v1, v1, LnxVuPiezEV;->GKq38MfC:Landroid/os/Handler;

    new-instance v4, LrfDOEE8y6;

    invoke-direct {v4, v2, v3}, LrfDOEE8y6;-><init>(LnbQfuPv;LlavxrMEB;)V

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_3
    invoke-static {p0}, Lf3UpLYpsfx;->VjuiSz15(Lcom/tsuki/mai/MainActivity;)V

    sget-object v1, LZrEd35;->f6rOkeW:LZrEd35;

    sget-object v1, LZrEd35;->ezDzCv6:LrcvRrKq;

    if-nez v1, :cond_5

    return-void

    :cond_5
    sget-object v1, LZrEd35;->whjgU:LAW1fgN;

    new-instance v2, LdsWbGlE;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v0}, LdsWbGlE;-><init>(ILSkjdi;I)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-void
.end method
