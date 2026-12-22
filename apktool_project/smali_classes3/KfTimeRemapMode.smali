.class public final LKfTimeRemapMode;
.super Ljava/lang/Object;
.source "KfTimeRemapMode.java"


# static fields
.field private static final KEY_FREE_KF:Ljava/lang/String; = "time_remap_free_kf"

.field private static final PREFS_NAME:Ljava/lang/String; = "tsuki_scripts_prefs"

.field private static final TOGGLE_ACTION:LOeH2scV0n;

.field private static volatile sComposeState:LV5wTnZ;

.field private static volatile sFree:Z

.field private static volatile sLoaded:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 12
    const/4 v0, 0x0

    sput-boolean v0, LKfTimeRemapMode;->sLoaded:Z

    .line 13
    const/4 v0, 0x1

    sput-boolean v0, LKfTimeRemapMode;->sFree:Z

    .line 14
    const/4 v0, 0x0

    sput-object v0, LKfTimeRemapMode;->sComposeState:LV5wTnZ;

    .line 16
    new-instance v0, LKfTimeRemapMode$1;

    invoke-direct {v0}, LKfTimeRemapMode$1;-><init>()V

    sput-object v0, LKfTimeRemapMode;->TOGGLE_ACTION:LOeH2scV0n;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static ensureLoaded()V
    .locals 5

    .line 43
    sget-boolean v0, LKfTimeRemapMode;->sLoaded:Z

    if-eqz v0, :cond_0

    return-void

    .line 44
    :cond_0
    const-class v0, LKfTimeRemapMode;

    monitor-enter v0

    .line 45
    :try_start_0
    sget-boolean v1, LKfTimeRemapMode;->sLoaded:Z

    if-eqz v1, :cond_1

    monitor-exit v0

    return-void

    .line 46
    :cond_1
    invoke-static {}, LKfTimeRemapMode;->resolveContext()Landroid/content/Context;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    if-eqz v1, :cond_2

    .line 49
    const/4 v2, 0x1

    :try_start_1
    const-string v3, "tsuki_scripts_prefs"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 50
    const-string v3, "time_remap_free_kf"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sput-boolean v1, LKfTimeRemapMode;->sFree:Z

    .line 51
    sput-boolean v2, LKfTimeRemapMode;->sLoaded:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    :try_start_2
    sput-boolean v2, LKfTimeRemapMode;->sLoaded:Z

    .line 56
    :cond_2
    :goto_0
    monitor-exit v0

    .line 57
    return-void

    .line 56
    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public static getHintText(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 128
    if-nez p1, :cond_0

    return-object p0

    .line 129
    :cond_0
    invoke-static {}, LKfTimeRemapMode;->resolveContext()Landroid/content/Context;

    move-result-object p0

    .line 130
    nop

    .line 132
    const/4 p1, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-static {p0}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 133
    :catchall_0
    move-exception p0

    :cond_1
    :goto_0
    nop

    .line 134
    if-eqz p1, :cond_2

    .line 135
    const-string p0, "Keyframe bebas: seret ke mana saja tanpa mengubah panjang klip."

    goto :goto_1

    .line 136
    :cond_2
    const-string p0, "Free keyframes: drag anywhere without changing clip length."

    .line 134
    :goto_1
    return-object p0
.end method

.method public static getToggleAction()LOeH2scV0n;
    .locals 1

    .line 112
    sget-object v0, LKfTimeRemapMode;->TOGGLE_ACTION:LOeH2scV0n;

    return-object v0
.end method

.method public static getToggleLabel(Z)Ljava/lang/String;
    .locals 2

    .line 116
    invoke-static {}, LKfTimeRemapMode;->resolveContext()Landroid/content/Context;

    move-result-object v0

    .line 117
    nop

    .line 119
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 120
    :catchall_0
    move-exception v0

    :cond_0
    :goto_0
    nop

    .line 121
    if-eqz v1, :cond_2

    .line 122
    if-eqz p0, :cond_1

    const-string p0, "KF Bebas"

    goto :goto_1

    :cond_1
    const-string p0, "KF Tetap"

    :goto_1
    return-object p0

    .line 124
    :cond_2
    if-eqz p0, :cond_3

    const-string p0, "Free KF"

    goto :goto_2

    :cond_3
    const-string p0, "Fixed KF"

    :goto_2
    return-object p0
.end method

.method public static isFreeKeyframes()Z
    .locals 1

    .line 60
    invoke-static {}, LKfTimeRemapMode;->ensureLoaded()V

    .line 61
    sget-boolean v0, LKfTimeRemapMode;->sFree:Z

    return v0
.end method

.method public static isFreeKeyframesCompose()Z
    .locals 2

    .line 65
    invoke-static {}, LKfTimeRemapMode;->ensureLoaded()V

    .line 66
    sget-object v0, LKfTimeRemapMode;->sComposeState:LV5wTnZ;

    .line 67
    if-nez v0, :cond_1

    .line 68
    const-class v1, LKfTimeRemapMode;

    monitor-enter v1

    .line 69
    :try_start_0
    sget-object v0, LKfTimeRemapMode;->sComposeState:LV5wTnZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    if-nez v0, :cond_0

    .line 72
    :try_start_1
    sget-boolean v0, LKfTimeRemapMode;->sFree:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    .line 73
    sput-object v0, LKfTimeRemapMode;->sComposeState:LV5wTnZ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    :try_start_2
    sget-boolean v0, LKfTimeRemapMode;->sFree:Z

    monitor-exit v1

    return v0

    .line 78
    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    .line 81
    :cond_1
    :goto_1
    :try_start_3
    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 82
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    .line 83
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    return v0

    .line 85
    :catchall_2
    move-exception v0

    :cond_2
    nop

    .line 86
    sget-boolean v0, LKfTimeRemapMode;->sFree:Z

    return v0
.end method

.method private static resolveContext()Landroid/content/Context;
    .locals 5

    .line 28
    :try_start_0
    invoke-static {}, LmkTB6dO;->gF9zmS4()Landroid/app/Activity;

    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 30
    :catchall_0
    move-exception v0

    :cond_0
    nop

    .line 32
    const/4 v0, 0x0

    :try_start_1
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 33
    const-string v2, "currentApplication"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 34
    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 35
    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_1

    .line 36
    check-cast v1, Landroid/app/Application;

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    .line 38
    :catchall_1
    move-exception v1

    :cond_1
    nop

    .line 39
    return-object v0
.end method

.method public static toggleFreeKeyframes()Z
    .locals 4

    .line 90
    invoke-static {}, LKfTimeRemapMode;->ensureLoaded()V

    .line 91
    sget-boolean v0, LKfTimeRemapMode;->sFree:Z

    .line 92
    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, LKfTimeRemapMode;->sFree:Z

    .line 93
    sget-object v1, LKfTimeRemapMode;->sComposeState:LV5wTnZ;

    .line 94
    if-eqz v1, :cond_0

    .line 96
    :try_start_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 97
    :catchall_0
    move-exception v1

    :goto_0
    nop

    .line 99
    :cond_0
    invoke-static {}, LKfTimeRemapMode;->resolveContext()Landroid/content/Context;

    move-result-object v1

    .line 100
    if-eqz v1, :cond_1

    .line 102
    :try_start_1
    const-string v2, "tsuki_scripts_prefs"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 103
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "time_remap_free_kf"

    .line 104
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 105
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 106
    :catchall_1
    move-exception v1

    :goto_1
    nop

    .line 108
    :cond_1
    return v0
.end method
