.class public final Ljs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt21;
.implements Lh30;


# static fields
.field public static final AAWjF6fH:Ljs0;


# instance fields
.field public ADIKda:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljs0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljs0;->AAWjF6fH:Ljs0;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Ljs0;->ADIKda:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ezDzCv6(ILjava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 0

    iget-object p0, p0, Ljs0;->ADIKda:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p2, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    return-object p0
.end method

.method public f6rOkeW()Ljava/lang/Object;
    .locals 13

    sget-object v0, Ltc;->f6rOkeW:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    iget-object p0, p0, Ljs0;->ADIKda:Landroid/content/Context;

    iget-boolean v1, v0, Lsc;->ezDzCv6:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v1, v0, Lsc;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v3, v0, Lsc;->ezDzCv6:Z

    if-eqz v3, :cond_1

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception p0

    goto/16 :goto_a

    :cond_1
    iget-boolean v3, v0, Lsc;->ul9uLJUM:Z

    const/4 v4, 0x1

    if-nez v3, :cond_2

    iput-boolean v4, v0, Lsc;->ul9uLJUM:Z

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "com.google.android.gms"

    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    iput-boolean v3, v0, Lsc;->ADIKda:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_3
    iput-object p0, v0, Lsc;->HFMOOd6dn:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p0}, LF2hTx;->f6rOkeW(Landroid/content/Context;)Ljs0;

    move-result-object p0

    iget-object v3, v0, Lsc;->HFMOOd6dn:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x80

    invoke-virtual {p0, v5, v3}, Ljs0;->whjgU(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    iput-object p0, v0, Lsc;->UgSSdblux:Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 p0, 0x0

    :try_start_2
    iget-object v3, v0, Lsc;->HFMOOd6dn:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v3, :cond_4

    move-object v3, v2

    goto :goto_1

    :cond_4
    :try_start_3
    const-string v5, "com.google.android.gms"

    invoke-virtual {v3, v5, p0}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v5
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v2

    goto/16 :goto_9

    :catch_1
    move-object v5, v2

    :goto_0
    if-nez v5, :cond_5

    :try_start_4
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    move-object v3, v5

    :goto_1
    const/4 v5, 0x5

    if-eqz v3, :cond_6

    sget-object v6, Lg5;->l844Z:Lg5;

    iget-object v6, v6, Lg5;->whjgU:LQU1NFV;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const-string v6, "google_ads_flags"

    invoke-virtual {v3, v6, p0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catch_2
    :try_start_6
    invoke-static {v5}, Ls90;->AAWjF6fH(I)Z

    :cond_6
    move-object v6, v2

    :goto_2
    if-eqz v6, :cond_7

    new-instance v7, Lrc;

    invoke-direct {v7, v0, v6}, Lrc;-><init>(Lsc;Landroid/content/SharedPreferences;)V

    sget-object v6, Lse;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_7
    iget-boolean v6, v0, Lsc;->ADIKda:Z

    const-wide/16 v7, 0x0

    if-nez v6, :cond_8

    sget-object v6, Lud;->ul9uLJUM:Lw0;

    invoke-virtual {v6}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v9, v9, v7

    if-lez v9, :cond_8

    iget-object v9, v0, Lsc;->HFMOOd6dn:Landroid/content/Context;

    const-string v10, "crash_without_write"

    invoke-static {v9, v10}, LhIZMnwM;->j8bBm6Bc(Landroid/content/Context;Ljava/lang/String;)I

    move-result v9

    int-to-long v9, v9

    invoke-virtual {v6}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v6, v9, v11

    if-ltz v6, :cond_8

    iput-boolean v4, v0, Lsc;->AAWjF6fH:Z

    iput-boolean v4, v0, Lsc;->ezDzCv6:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iput-boolean p0, v0, Lsc;->ul9uLJUM:Z

    iget-object p0, v0, Lsc;->whjgU:Landroid/os/ConditionVariable;

    :goto_3
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto/16 :goto_8

    :cond_8
    :try_start_8
    iget-boolean v6, v0, Lsc;->ADIKda:Z

    if-nez v6, :cond_9

    sget-object v6, Lud;->UgSSdblux:Lw0;

    invoke-virtual {v6}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v7, v9, v7

    if-lez v7, :cond_9

    iget-object v7, v0, Lsc;->HFMOOd6dn:Landroid/content/Context;

    const-string v8, "init_without_write"

    invoke-static {v7, v8}, LhIZMnwM;->j8bBm6Bc(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    int-to-long v7, v7

    invoke-virtual {v6}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v6, v7, v9

    if-ltz v6, :cond_9

    iput-boolean v4, v0, Lsc;->AAWjF6fH:Z

    iput-boolean v4, v0, Lsc;->ezDzCv6:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iput-boolean p0, v0, Lsc;->ul9uLJUM:Z

    iget-object p0, v0, Lsc;->whjgU:Landroid/os/ConditionVariable;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_3

    :cond_9
    :try_start_a
    iget-object v6, v0, Lsc;->HFMOOd6dn:Landroid/content/Context;

    sget-object v7, Lae;->QVd7WzeM:Lw0;

    invoke-virtual {v7}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_4

    :cond_a
    sget-object v7, Lae;->ETXmI:Lw0;

    invoke-virtual {v7}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_b

    const-string v7, "admob"

    invoke-virtual {v6, v7, p0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    new-instance v8, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v8, v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v8}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v8

    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const-string v8, "app_settings_json"

    const-string v9, "{}"

    invoke-interface {v6, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v6, "local_flags_enabled"

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v6
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    if-eqz v6, :cond_b

    :goto_4
    :try_start_e
    iget-object v3, v0, Lsc;->HFMOOd6dn:Landroid/content/Context;

    goto :goto_5

    :catchall_2
    move-exception v2

    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_3
    :cond_b
    :goto_5
    if-nez v3, :cond_c

    :try_start_f
    iput-boolean p0, v0, Lsc;->ul9uLJUM:Z

    iget-object p0, v0, Lsc;->whjgU:Landroid/os/ConditionVariable;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    goto/16 :goto_3

    :cond_c
    :try_start_10
    sget-object v6, Lg5;->l844Z:Lg5;

    iget-object v7, v6, Lg5;->whjgU:LQU1NFV;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    const-string v7, "google_ads_flags"

    invoke-virtual {v3, v7, p0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    goto :goto_6

    :catch_4
    :try_start_12
    invoke-static {v5}, Ls90;->AAWjF6fH(I)Z

    move-object v3, v2

    :goto_6
    iput-object v3, v0, Lsc;->l844Z:Landroid/content/SharedPreferences;

    iget-boolean v3, v0, Lsc;->ADIKda:Z

    if-nez v3, :cond_d

    sget-object v3, Lae;->l844Z:Lw0;

    invoke-virtual {v3}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v6, Lg5;->ul9uLJUM:Lpc;

    iget-object v5, v0, Lsc;->HFMOOd6dn:Landroid/content/Context;

    invoke-virtual {v3, v5}, Lpc;->f6rOkeW(Landroid/content/Context;)V

    :cond_d
    sget-object v3, Lae;->ezDzCv6:Lw0;

    invoke-virtual {v3}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v3, v0, Lsc;->l844Z:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_e

    invoke-interface {v3, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_e
    iget-object v3, v0, Lsc;->l844Z:Landroid/content/SharedPreferences;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    if-eqz v3, :cond_f

    :try_start_13
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v5
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    new-instance v6, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v6, v5}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v6

    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const-string v6, "flag_configuration"

    const-string v7, "{}"

    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v5, v0, Lsc;->pCMOplmOO:Lorg/json/JSONObject;

    goto :goto_7

    :catchall_3
    move-exception v3

    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v3
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :catch_5
    :cond_f
    :goto_7
    :try_start_16
    iput-boolean v4, v0, Lsc;->ezDzCv6:Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    iput-boolean p0, v0, Lsc;->ul9uLJUM:Z

    iget-object p0, v0, Lsc;->whjgU:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    monitor-exit v1

    :goto_8
    return-object v2

    :goto_9
    iput-boolean p0, v0, Lsc;->ul9uLJUM:Z

    iget-object p0, v0, Lsc;->whjgU:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    throw v2

    :goto_a
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    throw p0
.end method

.method public ul9uLJUM()Z
    .locals 2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    iget-object p0, p0, Ljs0;->ADIKda:Landroid/content/Context;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, LvOY1MgJ;->j8bBm6Bc(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->isInstantApp(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public synthetic wZgCypW(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lr10;

    iget-object p0, p0, Ljs0;->ADIKda:Landroid/content/Context;

    invoke-interface {p1, p0}, Lr10;->ul9uLJUM(Landroid/content/Context;)V

    return-void
.end method

.method public whjgU(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;
    .locals 0

    iget-object p0, p0, Ljs0;->ADIKda:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p2, p1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    return-object p0
.end method
