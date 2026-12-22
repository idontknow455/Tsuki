.class public final Lcom/tsuki/mai/auth/AccountPolicyManager;
.super Ljava/lang/Object;
.source "AccountPolicyManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;,
        Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;,
        Lcom/tsuki/mai/auth/AccountPolicyManager$CodeCallback;
    }
.end annotation


# static fields
.field private static final OFFLINE_GRACE_MS:J = 0xf731400L

.field private static final RESUME_THROTTLE_MS:J = 0xdbba0L

.field private static final TAG:Ljava/lang/String; = "TsukiPolicyMgr"

.field private static volatile instance:Lcom/tsuki/mai/auth/AccountPolicyManager;


# instance fields
.field private final appContext:Landroid/content/Context;

.field private volatile currentActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private volatile currentPolicy:Lcom/tsuki/mai/auth/AccountPolicy;

.field private final executor:Ljava/util/concurrent/ExecutorService;

.field private volatile lastSyncError:Ljava/lang/String;

.field private final mainHandler:Landroid/os/Handler;

.field private volatile offlinePromptActive:Z

.field private final pendingCheckCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final random:Ljava/util/Random;

.field private final store:Lcom/tsuki/mai/auth/SecureAuthStore;

.field private final syncInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->executor:Ljava/util/concurrent/ExecutorService;

    .line 32
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->mainHandler:Landroid/os/Handler;

    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->syncInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->pendingCheckCallbacks:Ljava/util/List;

    .line 35
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->random:Ljava/util/Random;

    .line 37
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->currentActivity:Ljava/lang/ref/WeakReference;

    .line 39
    iput-boolean v1, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->offlinePromptActive:Z

    .line 40
    iput-object v2, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->lastSyncError:Ljava/lang/String;

    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->appContext:Landroid/content/Context;

    .line 53
    new-instance p1, Lcom/tsuki/mai/auth/SecureAuthStore;

    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->appContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/tsuki/mai/auth/SecureAuthStore;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->store:Lcom/tsuki/mai/auth/SecureAuthStore;

    .line 54
    iget-object p1, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->store:Lcom/tsuki/mai/auth/SecureAuthStore;

    invoke-virtual {p1}, Lcom/tsuki/mai/auth/SecureAuthStore;->getCachedPolicyJson()Ljava/lang/String;

    move-result-object p1

    .line 55
    if-eqz p1, :cond_0

    .line 56
    invoke-static {p1}, Lcom/tsuki/mai/auth/AccountPolicy;->fromJson(Ljava/lang/String;)Lcom/tsuki/mai/auth/AccountPolicy;

    move-result-object p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    iput-object p1, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->currentPolicy:Lcom/tsuki/mai/auth/AccountPolicy;

    .line 61
    :cond_0
    return-void
.end method

.method private applyRuntimeSideEffects(Lcom/tsuki/mai/auth/AccountPolicy;)V
    .locals 11

    .line 501
    const-string v0, "user_number"

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_0
    iget-wide v6, p1, Lcom/tsuki/mai/auth/AccountPolicy;->userNumber:J

    cmp-long v6, v6, v1

    if-lez v6, :cond_0

    .line 502
    iget-object v6, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->appContext:Landroid/content/Context;

    const-string v7, "tsuki_user_profile"

    invoke-virtual {v6, v7, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    .line 503
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    iget-wide v7, p1, Lcom/tsuki/mai/auth/AccountPolicy;->userNumber:J

    .line 504
    invoke-interface {v6, v0, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    .line 505
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 506
    const-string v6, "N0DYOj99nj"

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    .line 507
    const-string v7, "UHRdfFZU"

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    .line 508
    invoke-virtual {v7, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 509
    if-eqz v7, :cond_0

    .line 510
    const-string v8, "GNJJJSAf"

    invoke-virtual {v6, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    iget-wide v9, p1, Lcom/tsuki/mai/auth/AccountPolicy;->userNumber:J

    invoke-virtual {v8, v7, v9, v10}, Ljava/lang/reflect/Field;->setLong(Ljava/lang/Object;J)V

    .line 511
    const-string v8, "CGCJaHsiIM"

    invoke-virtual {v6, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    invoke-virtual {v6, v7, v3}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 514
    :catchall_0
    move-exception v6

    :cond_0
    :goto_0
    nop

    .line 518
    :try_start_1
    const-string v6, "com.google.firebase.crashlytics.FirebaseCrashlytics"

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    .line 519
    const-string v7, "getInstance"

    new-array v8, v5, [Ljava/lang/Class;

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    new-array v8, v5, [Ljava/lang/Object;

    invoke-virtual {v7, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 520
    if-eqz v7, :cond_2

    .line 521
    iget-wide v8, p1, Lcom/tsuki/mai/auth/AccountPolicy;->userNumber:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    cmp-long v1, v8, v1

    const/4 v2, 0x2

    const-string v8, "setCustomKey"

    if-lez v1, :cond_1

    .line 522
    :try_start_2
    new-array v1, v2, [Ljava/lang/Class;

    const-class v9, Ljava/lang/String;

    aput-object v9, v1, v5

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v9, v1, v3

    invoke-virtual {v6, v8, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iget-wide v9, p1, Lcom/tsuki/mai/auth/AccountPolicy;->userNumber:J

    .line 523
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array {v0, v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    :cond_1
    iget-object v0, p1, Lcom/tsuki/mai/auth/AccountPolicy;->uid:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/tsuki/mai/auth/AccountPolicy;->uid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 526
    new-array v0, v2, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v0, v5

    const-class v1, Ljava/lang/String;

    aput-object v1, v0, v3

    invoke-virtual {v6, v8, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v1, "firebase_uid"

    iget-object p1, p1, Lcom/tsuki/mai/auth/AccountPolicy;->uid:Ljava/lang/String;

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 527
    invoke-virtual {v0, v7, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    .line 530
    :catchall_1
    move-exception p1

    :cond_2
    :goto_1
    nop

    .line 534
    :try_start_3
    const-string p1, "nz7Qygf"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    .line 535
    const-string v0, "ezDzCv6"

    new-array v1, v5, [Ljava/lang/Class;

    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 536
    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {p1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    .line 537
    :catchall_2
    move-exception p1

    :goto_2
    nop

    .line 538
    return-void
.end method

.method public static checkFeatureOrNotify(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 117
    invoke-static {p1}, Lcom/tsuki/mai/auth/AccountPolicyManager;->isFeatureAllowed(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 118
    :cond_0
    sget-object v0, Lcom/tsuki/mai/auth/AccountPolicyManager;->instance:Lcom/tsuki/mai/auth/AccountPolicyManager;

    .line 119
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/tsuki/mai/auth/AccountPolicyManager;->currentPolicy:Lcom/tsuki/mai/auth/AccountPolicy;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 120
    :goto_0
    if-eqz v0, :cond_2

    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Feature \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\' is currently restricted on your account."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tsuki/mai/auth/AccountPolicy;->getDisplayMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 122
    :cond_2
    const-string v0, "Please verify your Telegram account before using this feature."

    .line 123
    :goto_1
    if-eqz p0, :cond_3

    .line 124
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/tsuki/mai/auth/AccountPolicyManager$5;

    invoke-direct {v2, p0, p1, v0}, Lcom/tsuki/mai/auth/AccountPolicyManager$5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 132
    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private static extractBanReason(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 601
    const-string v0, ""

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 602
    const-string p0, "restrictionReason"

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 603
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "null"

    if-nez v2, :cond_0

    :try_start_1
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object p0

    .line 604
    :cond_0
    const-string p0, "customMessage"

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 605
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object p0

    .line 606
    :cond_1
    const-string p0, "message"

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 607
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_2

    return-object p0

    .line 608
    :catchall_0
    move-exception p0

    :cond_2
    nop

    .line 609
    return-object p1
.end method

.method private static extractErrorMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 614
    const-string v0, ""

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 615
    const-string p0, "message"

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 616
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    return-object p0

    .line 617
    :cond_0
    const-string p0, "error"

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 618
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    return-object p0

    .line 619
    :catchall_0
    move-exception p0

    :cond_1
    nop

    .line 620
    return-object p1
.end method

.method private fetchBanReasonFallback(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 587
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 589
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 590
    const-string v1, "uid"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 591
    const-string p1, "/v1/banStatus"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->postWorker(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;

    move-result-object p1

    .line 592
    iget v0, p1, Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;->code:I

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_1

    iget v0, p1, Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;->code:I

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_1

    .line 593
    iget-object p1, p1, Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;->body:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/tsuki/mai/auth/AccountPolicyManager;->extractBanReason(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    .line 595
    :catchall_0
    move-exception p1

    :cond_1
    nop

    .line 596
    return-object p2

    .line 587
    :cond_2
    :goto_0
    return-object p2
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/tsuki/mai/auth/AccountPolicyManager;
    .locals 2

    .line 64
    sget-object v0, Lcom/tsuki/mai/auth/AccountPolicyManager;->instance:Lcom/tsuki/mai/auth/AccountPolicyManager;

    if-nez v0, :cond_1

    .line 65
    const-class v0, Lcom/tsuki/mai/auth/AccountPolicyManager;

    monitor-enter v0

    .line 66
    :try_start_0
    sget-object v1, Lcom/tsuki/mai/auth/AccountPolicyManager;->instance:Lcom/tsuki/mai/auth/AccountPolicyManager;

    if-nez v1, :cond_0

    .line 67
    new-instance v1, Lcom/tsuki/mai/auth/AccountPolicyManager;

    invoke-direct {v1, p0}, Lcom/tsuki/mai/auth/AccountPolicyManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/tsuki/mai/auth/AccountPolicyManager;->instance:Lcom/tsuki/mai/auth/AccountPolicyManager;

    .line 69
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 71
    :cond_1
    :goto_0
    sget-object p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->instance:Lcom/tsuki/mai/auth/AccountPolicyManager;

    return-object p0
.end method

.method public static getProfileMemberSummary()Ljava/lang/String;
    .locals 5

    .line 161
    sget-object v0, Lcom/tsuki/mai/auth/AccountPolicyManager;->instance:Lcom/tsuki/mai/auth/AccountPolicyManager;

    .line 162
    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/tsuki/mai/auth/AccountPolicyManager;->currentPolicy:Lcom/tsuki/mai/auth/AccountPolicy;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 163
    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Syncing..."

    return-object v0

    .line 164
    :cond_1
    iget-boolean v1, v0, Lcom/tsuki/mai/auth/AccountPolicy;->offlineLocalMode:Z

    if-eqz v1, :cond_2

    const-string v0, "Local Offline"

    return-object v0

    .line 165
    :cond_2
    iget-wide v1, v0, Lcom/tsuki/mai/auth/AccountPolicy;->userNumber:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_3

    iget-wide v1, v0, Lcom/tsuki/mai/auth/AccountPolicy;->userNumber:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "#"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const-string v1, "Pending"

    .line 166
    :goto_1
    iget-object v0, v0, Lcom/tsuki/mai/auth/AccountPolicy;->accountStatus:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u2022 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getProfileTelegramSummary()Ljava/lang/String;
    .locals 4

    .line 145
    sget-object v0, Lcom/tsuki/mai/auth/AccountPolicyManager;->instance:Lcom/tsuki/mai/auth/AccountPolicyManager;

    .line 146
    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/tsuki/mai/auth/AccountPolicyManager;->currentPolicy:Lcom/tsuki/mai/auth/AccountPolicy;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 147
    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Checking..."

    return-object v0

    .line 148
    :cond_1
    iget-boolean v1, v0, Lcom/tsuki/mai/auth/AccountPolicy;->offlineLocalMode:Z

    if-eqz v1, :cond_2

    const-string v0, "Offline Mode"

    return-object v0

    .line 149
    :cond_2
    invoke-virtual {v0}, Lcom/tsuki/mai/auth/AccountPolicy;->isBannedOrSuspended()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/tsuki/mai/auth/AccountPolicy;->accountStatus:Ljava/lang/String;

    return-object v0

    .line 150
    :cond_3
    iget-boolean v1, v0, Lcom/tsuki/mai/auth/AccountPolicy;->verificationRequired:Z

    if-eqz v1, :cond_4

    const-string v0, "Refresh Required"

    return-object v0

    .line 151
    :cond_4
    iget-boolean v1, v0, Lcom/tsuki/mai/auth/AccountPolicy;->telegramLinked:Z

    if-eqz v1, :cond_6

    .line 152
    iget-object v1, v0, Lcom/tsuki/mai/auth/AccountPolicy;->telegramUsername:Ljava/lang/String;

    const-string v2, " \u2022 Verified"

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/tsuki/mai/auth/AccountPolicy;->telegramUsername:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    .line 153
    iget-object v0, v0, Lcom/tsuki/mai/auth/AccountPolicy;->telegramUsername:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "@"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 155
    :cond_5
    iget-object v0, v0, Lcom/tsuki/mai/auth/AccountPolicy;->telegramId:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ID "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 157
    :cond_6
    const-string v0, "Not Linked"

    return-object v0
.end method

.method private handleOfflineOrTransientFailure(Ljava/lang/String;)V
    .locals 4

    .line 369
    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Offline"

    :goto_0
    iput-object p1, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->lastSyncError:Ljava/lang/String;

    .line 370
    iget-object p1, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->currentPolicy:Lcom/tsuki/mai/auth/AccountPolicy;

    .line 371
    if-eqz p1, :cond_2

    .line 372
    invoke-virtual {p1}, Lcom/tsuki/mai/auth/AccountPolicy;->isBannedOrSuspended()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 373
    invoke-direct {p0, p1}, Lcom/tsuki/mai/auth/AccountPolicyManager;->applyRuntimeSideEffects(Lcom/tsuki/mai/auth/AccountPolicy;)V

    .line 374
    return-void

    .line 376
    :cond_1
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->store:Lcom/tsuki/mai/auth/SecureAuthStore;

    invoke-virtual {v0}, Lcom/tsuki/mai/auth/SecureAuthStore;->getLastVerifiedAtMs()J

    move-result-wide v0

    .line 377
    invoke-virtual {p1}, Lcom/tsuki/mai/auth/AccountPolicy;->isVerifiedForApp()Z

    move-result v2

    if-eqz v2, :cond_2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_2

    .line 379
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0xf731400

    cmp-long v0, v2, v0

    if-gez v0, :cond_2

    .line 381
    invoke-direct {p0, p1}, Lcom/tsuki/mai/auth/AccountPolicyManager;->applyRuntimeSideEffects(Lcom/tsuki/mai/auth/AccountPolicy;)V

    .line 382
    return-void

    .line 385
    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->offlinePromptActive:Z

    .line 386
    return-void
.end method

.method public static isFeatureAllowed(Ljava/lang/String;)Z
    .locals 1

    .line 109
    sget-object v0, Lcom/tsuki/mai/auth/AccountPolicyManager;->instance:Lcom/tsuki/mai/auth/AccountPolicyManager;

    .line 110
    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 111
    :cond_0
    iget-object v0, v0, Lcom/tsuki/mai/auth/AccountPolicyManager;->currentPolicy:Lcom/tsuki/mai/auth/AccountPolicy;

    .line 112
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 113
    :cond_1
    invoke-virtual {v0, p0}, Lcom/tsuki/mai/auth/AccountPolicy;->isFeatureAllowed(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isProUnlocked()Z
    .locals 3

    .line 136
    sget-object v0, Lcom/tsuki/mai/auth/AccountPolicyManager;->instance:Lcom/tsuki/mai/auth/AccountPolicyManager;

    .line 137
    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 138
    :cond_0
    iget-object v0, v0, Lcom/tsuki/mai/auth/AccountPolicyManager;->currentPolicy:Lcom/tsuki/mai/auth/AccountPolicy;

    .line 139
    if-nez v0, :cond_1

    return v1

    .line 140
    :cond_1
    invoke-virtual {v0}, Lcom/tsuki/mai/auth/AccountPolicy;->isBannedOrSuspended()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    return v0

    .line 141
    :cond_2
    iget-object v0, v0, Lcom/tsuki/mai/auth/AccountPolicy;->restrictedFeatures:Ljava/util/List;

    const-string v2, "pro_features"

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v1

    return v0
.end method

.method static synthetic lambda$checkFeatureOrNotify$0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 125
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    .line 126
    invoke-static {v0, p1, p2}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->showFeatureRestrictedDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 128
    :cond_0
    const/4 p1, 0x1

    invoke-static {p0, p2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 130
    :goto_0
    return-void
.end method

.method static synthetic lambda$linkEmailPassword$8(Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;)V
    .locals 2

    .line 439
    const/4 v0, 0x1

    const-string v1, "Email linked to your Tsuki account."

    invoke-interface {p0, v0, v1}, Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;->onComplete(ZLjava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$linkEmailPassword$9(Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;Ljava/lang/String;)V
    .locals 1

    .line 441
    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;->onComplete(ZLjava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$notifyPendingCheckCallbacks$2(Ljava/util/List;ZLjava/lang/String;)V
    .locals 1

    .line 254
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;

    .line 256
    :try_start_0
    invoke-interface {v0, p1, p2}, Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;->onComplete(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 257
    :goto_1
    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 258
    :goto_2
    goto :goto_0

    .line 259
    :cond_0
    return-void
.end method

.method static synthetic lambda$requestLinkCode$3(Lcom/tsuki/mai/auth/AccountPolicyManager$CodeCallback;Ljava/lang/String;)V
    .locals 2

    .line 394
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Session error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/tsuki/mai/auth/AccountPolicyManager$CodeCallback;->onError(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$requestLinkCode$4(Lcom/tsuki/mai/auth/AccountPolicyManager$CodeCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 422
    invoke-interface/range {p0 .. p5}, Lcom/tsuki/mai/auth/AccountPolicyManager$CodeCallback;->onSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method static synthetic lambda$requestLinkCode$5(Lcom/tsuki/mai/auth/AccountPolicyManager$CodeCallback;Ljava/lang/String;)V
    .locals 0

    .line 425
    invoke-interface {p0, p1}, Lcom/tsuki/mai/auth/AccountPolicyManager$CodeCallback;->onError(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$requestLinkCode$6(Lcom/tsuki/mai/auth/AccountPolicyManager$CodeCallback;Ljava/lang/String;)V
    .locals 0

    .line 429
    invoke-interface {p0, p1}, Lcom/tsuki/mai/auth/AccountPolicyManager$CodeCallback;->onError(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$unlinkTelegram$11(Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;)V
    .locals 2

    .line 451
    const/4 v0, 0x0

    const-string v1, "Authentication required."

    invoke-interface {p0, v0, v1}, Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;->onComplete(ZLjava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$unlinkTelegram$12(Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;)V
    .locals 2

    .line 459
    const/4 v0, 0x1

    const-string v1, "Telegram unlinked."

    invoke-interface {p0, v0, v1}, Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;->onComplete(ZLjava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$unlinkTelegram$13(Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;Ljava/lang/String;)V
    .locals 1

    .line 462
    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;->onComplete(ZLjava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$unlinkTelegram$14(Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;Ljava/lang/Throwable;)V
    .locals 1

    .line 465
    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;->onComplete(ZLjava/lang/String;)V

    return-void
.end method

.method private notifyPendingCheckCallbacks()V
    .locals 5

    .line 236
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->pendingCheckCallbacks:Ljava/util/List;

    monitor-enter v0

    .line 237
    :try_start_0
    iget-object v1, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->pendingCheckCallbacks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 238
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->pendingCheckCallbacks:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 239
    iget-object v2, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->pendingCheckCallbacks:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 240
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->currentPolicy:Lcom/tsuki/mai/auth/AccountPolicy;

    .line 242
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tsuki/mai/auth/AccountPolicy;->isVerifiedForApp()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->offlinePromptActive:Z

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 244
    :goto_0
    if-eqz v2, :cond_2

    .line 245
    const-string v0, "Verified"

    goto :goto_1

    .line 246
    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tsuki/mai/auth/AccountPolicy;->isBannedOrSuspended()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 247
    const-string v3, "Account restricted"

    invoke-virtual {v0, v3}, Lcom/tsuki/mai/auth/AccountPolicy;->getDisplayMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 248
    :cond_3
    iget-boolean v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->offlinePromptActive:Z

    if-eqz v0, :cond_4

    .line 249
    const-string v0, "Could not reach server"

    goto :goto_1

    .line 251
    :cond_4
    const-string v0, "Not verified"

    .line 253
    :goto_1
    iget-object v3, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->mainHandler:Landroid/os/Handler;

    new-instance v4, Lcom/tsuki/mai/auth/AccountPolicyManager$6;

    invoke-direct {v4, v1, v2, v0}, Lcom/tsuki/mai/auth/AccountPolicyManager$6;-><init>(Ljava/util/List;ZLjava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 260
    return-void

    .line 240
    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static onActivityCreate(Landroid/app/Activity;)V
    .locals 3

    .line 75
    if-nez p0, :cond_0

    return-void

    .line 77
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->getInstance(Landroid/content/Context;)Lcom/tsuki/mai/auth/AccountPolicyManager;

    move-result-object v0

    .line 78
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/tsuki/mai/auth/AccountPolicyManager;->currentActivity:Ljava/lang/ref/WeakReference;

    .line 79
    invoke-direct {v0, p0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->renderGateIfNeeded(Landroid/app/Activity;)V

    .line 80
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lcom/tsuki/mai/auth/AccountPolicyManager;->triggerSync(Landroid/app/Activity;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    const-string v0, "TsukiPolicyMgr"

    const-string v1, "onActivityCreate error"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    :goto_0
    return-void
.end method

.method public static onActivityResume(Landroid/app/Activity;)V
    .locals 7

    .line 87
    if-nez p0, :cond_0

    return-void

    .line 89
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->getInstance(Landroid/content/Context;)Lcom/tsuki/mai/auth/AccountPolicyManager;

    move-result-object v0

    .line 90
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/tsuki/mai/auth/AccountPolicyManager;->currentActivity:Ljava/lang/ref/WeakReference;

    .line 91
    iget-object v1, v0, Lcom/tsuki/mai/auth/AccountPolicyManager;->store:Lcom/tsuki/mai/auth/SecureAuthStore;

    invoke-virtual {v1}, Lcom/tsuki/mai/auth/SecureAuthStore;->isPendingTelegramReturn()Z

    move-result v1

    .line 92
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 93
    iget-object v1, v0, Lcom/tsuki/mai/auth/AccountPolicyManager;->store:Lcom/tsuki/mai/auth/SecureAuthStore;

    invoke-virtual {v1, v2}, Lcom/tsuki/mai/auth/SecureAuthStore;->setPendingTelegramReturn(Z)V

    .line 94
    const/4 v1, 0x1

    invoke-virtual {v0, p0, v2, v1}, Lcom/tsuki/mai/auth/AccountPolicyManager;->triggerSync(Landroid/app/Activity;ZZ)V

    .line 95
    return-void

    .line 97
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, v0, Lcom/tsuki/mai/auth/AccountPolicyManager;->store:Lcom/tsuki/mai/auth/SecureAuthStore;

    invoke-virtual {v1}, Lcom/tsuki/mai/auth/SecureAuthStore;->getLastPolicyFetchMs()J

    move-result-wide v5

    sub-long/2addr v3, v5

    .line 98
    iget-object v1, v0, Lcom/tsuki/mai/auth/AccountPolicyManager;->currentPolicy:Lcom/tsuki/mai/auth/AccountPolicy;

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/tsuki/mai/auth/AccountPolicyManager;->currentPolicy:Lcom/tsuki/mai/auth/AccountPolicy;

    invoke-virtual {v1}, Lcom/tsuki/mai/auth/AccountPolicy;->isVerifiedForApp()Z

    move-result v1

    if-eqz v1, :cond_3

    const-wide/32 v5, 0xdbba0

    cmp-long v1, v3, v5

    if-ltz v1, :cond_2

    goto :goto_0

    .line 101
    :cond_2
    invoke-direct {v0, p0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->renderGateIfNeeded(Landroid/app/Activity;)V

    goto :goto_1

    .line 99
    :cond_3
    :goto_0
    invoke-virtual {v0, p0, v2, v2}, Lcom/tsuki/mai/auth/AccountPolicyManager;->triggerSync(Landroid/app/Activity;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    :goto_1
    goto :goto_2

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    const-string v0, "TsukiPolicyMgr"

    const-string v1, "onActivityResume error"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 106
    :goto_2
    return-void
.end method

.method private performSyncInternal(ZZ)V
    .locals 17

    .line 263
    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/tsuki/mai/auth/AccountPolicyManager;->appContext:Landroid/content/Context;

    iget-object v2, v1, Lcom/tsuki/mai/auth/AccountPolicyManager;->store:Lcom/tsuki/mai/auth/SecureAuthStore;

    .line 264
    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcom/tsuki/mai/auth/FirebaseAuthRestClient;->ensureValidSession(Landroid/content/Context;Lcom/tsuki/mai/auth/SecureAuthStore;Z)Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;

    move-result-object v0

    .line 266
    iget-object v2, v0, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;->status:Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;

    sget-object v4, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;->USER_DISABLED:Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;

    const-string v5, "ACCOUNT_BANNED"

    const-string v6, ",\"telegramLinked\":false}"

    const-string v7, ",\"customMessage\":"

    const-string v8, "{\"accountStatus\":\"BANNED\",\"restrictionReason\":"

    const-string v9, "Your account has been permanently banned."

    if-ne v2, v4, :cond_0

    .line 267
    iget-object v0, v1, Lcom/tsuki/mai/auth/AccountPolicyManager;->store:Lcom/tsuki/mai/auth/SecureAuthStore;

    invoke-virtual {v0}, Lcom/tsuki/mai/auth/SecureAuthStore;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v9}, Lcom/tsuki/mai/auth/AccountPolicyManager;->fetchBanReasonFallback(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 268
    invoke-static {v0}, Lcom/tsuki/mai/auth/AccountPolicy;->localBannedFallback(Ljava/lang/String;)Lcom/tsuki/mai/auth/AccountPolicy;

    move-result-object v2

    .line 269
    iput-object v2, v1, Lcom/tsuki/mai/auth/AccountPolicyManager;->currentPolicy:Lcom/tsuki/mai/auth/AccountPolicy;

    .line 270
    iget-object v4, v1, Lcom/tsuki/mai/auth/AccountPolicyManager;->store:Lcom/tsuki/mai/auth/SecureAuthStore;

    .line 272
    invoke-static {v0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 274
    invoke-static {v0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 270
    invoke-virtual {v4, v0, v3}, Lcom/tsuki/mai/auth/SecureAuthStore;->savePolicyJson(Ljava/lang/String;Z)V

    .line 277
    iput-object v5, v1, Lcom/tsuki/mai/auth/AccountPolicyManager;->lastSyncError:Ljava/lang/String;

    .line 278
    invoke-direct {v1, v2}, Lcom/tsuki/mai/auth/AccountPolicyManager;->applyRuntimeSideEffects(Lcom/tsuki/mai/auth/AccountPolicy;)V

    .line 279
    return-void

    .line 282
    :cond_0
    iget-object v2, v0, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;->status:Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;

    sget-object v4, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;->OK:Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;

    if-eq v2, v4, :cond_1

    .line 283
    iget-object v0, v0, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;->errorMessage:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->handleOfflineOrTransientFailure(Ljava/lang/String;)V

    .line 284
    return-void

    .line 287
    :cond_1
    if-eqz p1, :cond_2

    const-string v2, "/v1/bootstrapAndCheckSession"

    goto :goto_0

    :cond_2
    const-string v2, "/v1/getAccountPolicy"

    .line 288
    :goto_0
    const/4 v4, 0x4

    new-array v10, v4, [J

    fill-array-data v10, :array_0

    .line 290
    move-object v11, v0

    move v12, v3

    :goto_1
    if-ge v12, v4, :cond_e

    .line 291
    aget-wide v13, v10, v12

    const-wide/16 v15, 0x0

    cmp-long v0, v13, v15

    if-lez v0, :cond_3

    .line 293
    :try_start_0
    iget-object v0, v1, Lcom/tsuki/mai/auth/AccountPolicyManager;->random:Ljava/util/Random;

    const/16 v13, 0x2bc

    invoke-virtual {v0, v13}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-long v13, v0

    .line 294
    aget-wide v15, v10, v12

    add-long/2addr v15, v13

    invoke-static/range {v15 .. v16}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 298
    goto :goto_2

    .line 295
    :catch_0
    move-exception v0

    .line 296
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 297
    return-void

    .line 302
    :cond_3
    :goto_2
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 303
    const-string v13, "appVersion"

    const-string v14, "1.7.2"

    invoke-virtual {v0, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 304
    const-string v13, "appBuild"

    const/16 v14, 0x2e

    invoke-virtual {v0, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 305
    const-string v13, "platform"

    const-string v14, "android"

    invoke-virtual {v0, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 306
    const-string v13, "forceTelegramSync"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move/from16 v14, p2

    :try_start_2
    invoke-virtual {v0, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 307
    iget-object v13, v1, Lcom/tsuki/mai/auth/AccountPolicyManager;->store:Lcom/tsuki/mai/auth/SecureAuthStore;

    invoke-virtual {v13}, Lcom/tsuki/mai/auth/SecureAuthStore;->getLegacyOfflineId()Ljava/lang/String;

    move-result-object v13

    .line 308
    if-eqz v13, :cond_4

    .line 309
    const-string v15, "legacyOfflineId"

    invoke-virtual {v0, v15, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 312
    :cond_4
    iget-object v13, v11, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;->idToken:Ljava/lang/String;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v13, v0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->postWorker(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;

    move-result-object v0

    .line 313
    iget v13, v0, Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;->code:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/16 v15, 0xc8

    if-ne v13, v15, :cond_6

    .line 314
    :try_start_3
    iget-object v13, v0, Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;->body:Ljava/lang/String;

    invoke-static {v13}, Lcom/tsuki/mai/auth/AccountPolicy;->fromJson(Ljava/lang/String;)Lcom/tsuki/mai/auth/AccountPolicy;

    move-result-object v13

    .line 315
    if-eqz v13, :cond_5

    .line 316
    iput-object v13, v1, Lcom/tsuki/mai/auth/AccountPolicyManager;->currentPolicy:Lcom/tsuki/mai/auth/AccountPolicy;

    .line 317
    const/4 v15, 0x0

    iput-object v15, v1, Lcom/tsuki/mai/auth/AccountPolicyManager;->lastSyncError:Ljava/lang/String;

    .line 318
    iput-boolean v3, v1, Lcom/tsuki/mai/auth/AccountPolicyManager;->offlinePromptActive:Z

    .line 319
    iget-object v15, v1, Lcom/tsuki/mai/auth/AccountPolicyManager;->store:Lcom/tsuki/mai/auth/SecureAuthStore;

    invoke-virtual {v15}, Lcom/tsuki/mai/auth/SecureAuthStore;->clearLegacyOfflineId()V

    .line 320
    iget-object v15, v1, Lcom/tsuki/mai/auth/AccountPolicyManager;->store:Lcom/tsuki/mai/auth/SecureAuthStore;

    const-string v4, ","

    iget-object v3, v13, Lcom/tsuki/mai/auth/AccountPolicy;->authProviders:Ljava/util/List;

    invoke-static {v4, v3}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Lcom/tsuki/mai/auth/SecureAuthStore;->saveAuthProviders(Ljava/lang/String;)V

    .line 321
    iget-object v3, v1, Lcom/tsuki/mai/auth/AccountPolicyManager;->store:Lcom/tsuki/mai/auth/SecureAuthStore;

    iget-object v0, v0, Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;->body:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/tsuki/mai/auth/AccountPolicy;->isVerifiedForApp()Z

    move-result v4

    invoke-virtual {v3, v0, v4}, Lcom/tsuki/mai/auth/SecureAuthStore;->savePolicyJson(Ljava/lang/String;Z)V

    .line 322
    invoke-direct {v1, v13}, Lcom/tsuki/mai/auth/AccountPolicyManager;->applyRuntimeSideEffects(Lcom/tsuki/mai/auth/AccountPolicy;)V

    .line 323
    return-void

    .line 325
    :cond_5
    nop

    .line 362
    const/4 v13, 0x0

    goto/16 :goto_7

    .line 325
    :cond_6
    iget v3, v0, Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;->code:I

    const/16 v4, 0x191

    if-ne v3, v4, :cond_9

    if-nez v12, :cond_9

    .line 327
    iget-object v0, v1, Lcom/tsuki/mai/auth/AccountPolicyManager;->appContext:Landroid/content/Context;

    iget-object v3, v1, Lcom/tsuki/mai/auth/AccountPolicyManager;->store:Lcom/tsuki/mai/auth/SecureAuthStore;

    const/4 v4, 0x1

    invoke-static {v0, v3, v4}, Lcom/tsuki/mai/auth/FirebaseAuthRestClient;->ensureValidSession(Landroid/content/Context;Lcom/tsuki/mai/auth/SecureAuthStore;Z)Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;

    move-result-object v11

    .line 328
    iget-object v0, v11, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;->status:Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;

    sget-object v3, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;->USER_DISABLED:Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;

    if-ne v0, v3, :cond_7

    .line 329
    const-string v0, "Your account has been banned."

    invoke-static {v0}, Lcom/tsuki/mai/auth/AccountPolicy;->localBannedFallback(Ljava/lang/String;)Lcom/tsuki/mai/auth/AccountPolicy;

    move-result-object v0

    .line 330
    iput-object v0, v1, Lcom/tsuki/mai/auth/AccountPolicyManager;->currentPolicy:Lcom/tsuki/mai/auth/AccountPolicy;

    .line 331
    invoke-direct {v1, v0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->applyRuntimeSideEffects(Lcom/tsuki/mai/auth/AccountPolicy;)V

    .line 332
    return-void

    .line 334
    :cond_7
    iget-object v0, v11, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;->status:Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;

    sget-object v3, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;->OK:Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;

    if-eq v0, v3, :cond_8

    .line 335
    iget-object v0, v11, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;->errorMessage:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->handleOfflineOrTransientFailure(Ljava/lang/String;)V

    .line 336
    return-void

    .line 338
    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_7

    .line 339
    :cond_9
    iget v3, v0, Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;->code:I

    const/16 v4, 0x193

    if-ne v3, v4, :cond_a

    .line 340
    iget-object v0, v0, Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;->body:Ljava/lang/String;

    invoke-static {v0, v9}, Lcom/tsuki/mai/auth/AccountPolicyManager;->extractBanReason(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 341
    invoke-static {v0}, Lcom/tsuki/mai/auth/AccountPolicy;->localBannedFallback(Ljava/lang/String;)Lcom/tsuki/mai/auth/AccountPolicy;

    move-result-object v3

    .line 342
    iput-object v3, v1, Lcom/tsuki/mai/auth/AccountPolicyManager;->currentPolicy:Lcom/tsuki/mai/auth/AccountPolicy;

    .line 343
    iget-object v4, v1, Lcom/tsuki/mai/auth/AccountPolicyManager;->store:Lcom/tsuki/mai/auth/SecureAuthStore;

    .line 345
    invoke-static {v0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 347
    invoke-static {v0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 343
    const/4 v13, 0x0

    :try_start_4
    invoke-virtual {v4, v0, v13}, Lcom/tsuki/mai/auth/SecureAuthStore;->savePolicyJson(Ljava/lang/String;Z)V

    .line 350
    iput-object v5, v1, Lcom/tsuki/mai/auth/AccountPolicyManager;->lastSyncError:Ljava/lang/String;

    .line 351
    invoke-direct {v1, v3}, Lcom/tsuki/mai/auth/AccountPolicyManager;->applyRuntimeSideEffects(Lcom/tsuki/mai/auth/AccountPolicy;)V

    .line 352
    return-void

    .line 353
    :cond_a
    const/4 v13, 0x0

    iget v3, v0, Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;->code:I

    const/16 v4, 0x1ad

    if-eq v3, v4, :cond_c

    iget v3, v0, Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;->code:I

    const/16 v4, 0x1f4

    if-lt v3, v4, :cond_b

    goto :goto_3

    .line 357
    :cond_b
    iget-object v3, v0, Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;->body:Ljava/lang/String;

    iget v0, v0, Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;->code:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "HTTP "

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->extractErrorMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tsuki/mai/auth/AccountPolicyManager;->lastSyncError:Ljava/lang/String;

    .line 358
    goto :goto_8

    .line 354
    :cond_c
    :goto_3
    iget v0, v0, Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;->code:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Server busy ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tsuki/mai/auth/AccountPolicyManager;->lastSyncError:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 355
    goto :goto_7

    .line 360
    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    const/4 v13, 0x0

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    move/from16 v14, p2

    :goto_4
    move v13, v3

    .line 361
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_d
    const-string v0, "Network unavailable"

    :goto_6
    iput-object v0, v1, Lcom/tsuki/mai/auth/AccountPolicyManager;->lastSyncError:Ljava/lang/String;

    .line 290
    :goto_7
    add-int/lit8 v12, v12, 0x1

    move v3, v13

    const/4 v4, 0x4

    goto/16 :goto_1

    .line 365
    :cond_e
    :goto_8
    iget-object v0, v1, Lcom/tsuki/mai/auth/AccountPolicyManager;->lastSyncError:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->handleOfflineOrTransientFailure(Ljava/lang/String;)V

    .line 366
    return-void

    :array_0
    .array-data 8
        0x0
        0x7d0
        0x1388
        0x3a98
    .end array-data
.end method

.method private postWorker(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 562
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->appContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/tsuki/mai/auth/AuthConfig;->getWorkerBaseUrl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 563
    new-instance v1, Ljava/net/URL;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 564
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    .line 566
    :try_start_0
    const-string v0, "POST"

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 567
    const/16 v0, 0x2ee0

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 568
    const/16 v0, 0x3a98

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 569
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 570
    const-string v0, "Content-Type"

    const-string v1, "application/json; charset=UTF-8"

    invoke-virtual {p1, v0, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 572
    const-string v0, "Authorization"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bearer "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    :cond_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 575
    :try_start_1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 576
    if-eqz p2, :cond_1

    :try_start_2
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 577
    :cond_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2

    .line 579
    const/16 p3, 0x190

    if-ge p2, p3, :cond_2

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p3

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p3

    .line 578
    :goto_0
    invoke-static {p3}, Lcom/tsuki/mai/auth/FirebaseAuthRestClient;->readStream(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p3

    .line 580
    new-instance v0, Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;

    invoke-direct {v0, p2, p3}, Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;-><init>(ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 582
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 580
    return-object v0

    .line 574
    :catchall_0
    move-exception p3

    if-eqz p2, :cond_3

    :try_start_3
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-virtual {p3, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 582
    :catchall_2
    move-exception p2

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 583
    throw p2
.end method

.method private renderGateIfNeeded(Landroid/app/Activity;)V
    .locals 1

    .line 489
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 490
    :cond_0
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->currentPolicy:Lcom/tsuki/mai/auth/AccountPolicy;

    .line 491
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tsuki/mai/auth/AccountPolicy;->isVerifiedForApp()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->offlinePromptActive:Z

    if-nez v0, :cond_1

    .line 492
    invoke-static {p1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dismiss(Landroid/app/Activity;)V

    goto :goto_0

    .line 494
    :cond_1
    invoke-static {p1, p0}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->showOrUpdate(Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicyManager;)V

    .line 496
    :goto_0
    return-void

    .line 489
    :cond_2
    :goto_1
    return-void
.end method

.method private renderGateOnMain()V
    .locals 2

    .line 480
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/tsuki/mai/auth/AccountPolicyManager$7;

    invoke-direct {v1, p0}, Lcom/tsuki/mai/auth/AccountPolicyManager$7;-><init>(Lcom/tsuki/mai/auth/AccountPolicyManager;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 486
    return-void
.end method

.method private resetLegacyProfileManager()V
    .locals 5

    .line 542
    :try_start_0
    const-string v0, "N0DYOj99nj"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 543
    const-string v1, "UHRdfFZU"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 544
    if-eqz v1, :cond_0

    .line 545
    const-string v2, "GNJJJSAf"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v1, v3, v4}, Ljava/lang/reflect/Field;->setLong(Ljava/lang/Object;J)V

    .line 546
    const-string v2, "CGCJaHsiIM"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 548
    :catchall_0
    move-exception v0

    :cond_0
    :goto_0
    nop

    .line 549
    return-void
.end method


# virtual methods
.method public enterOfflineLocalMode()V
    .locals 4

    .line 186
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->currentPolicy:Lcom/tsuki/mai/auth/AccountPolicy;

    .line 187
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tsuki/mai/auth/AccountPolicy;->isBannedOrSuspended()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 188
    return-void

    .line 190
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->offlinePromptActive:Z

    .line 191
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->store:Lcom/tsuki/mai/auth/SecureAuthStore;

    invoke-virtual {v0}, Lcom/tsuki/mai/auth/SecureAuthStore;->getOrCreatePendingLocalId()Ljava/lang/String;

    move-result-object v0

    .line 192
    invoke-static {v0}, Lcom/tsuki/mai/auth/AccountPolicy;->localOffline(Ljava/lang/String;)Lcom/tsuki/mai/auth/AccountPolicy;

    move-result-object v1

    iput-object v1, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->currentPolicy:Lcom/tsuki/mai/auth/AccountPolicy;

    .line 193
    iget-object v1, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->appContext:Landroid/content/Context;

    const/4 v2, 0x1

    const/4 v3, 0x0

invoke-static {v1, v2, v0, v3}, Lcom/tsuki/mai/ui/CreditsBridge;->safeSyncGate(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;)V

    .line 194
    invoke-direct {p0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->renderGateOnMain()V

    .line 195
    return-void
.end method

.method public getCurrentPolicy()Lcom/tsuki/mai/auth/AccountPolicy;
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->currentPolicy:Lcom/tsuki/mai/auth/AccountPolicy;

    return-object v0
.end method

.method public getLastSyncError()Ljava/lang/String;
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->lastSyncError:Ljava/lang/String;

    return-object v0
.end method

.method public getStore()Lcom/tsuki/mai/auth/SecureAuthStore;
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->store:Lcom/tsuki/mai/auth/SecureAuthStore;

    return-object v0
.end method

.method public isOfflinePromptActive()Z
    .locals 1

    .line 178
    iget-boolean v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->offlinePromptActive:Z

    return v0
.end method

.method synthetic lambda$linkEmailPassword$10$com-tsuki-tsuki-auth-AccountPolicyManager(Ljava/lang/String;Ljava/lang/String;Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;)V
    .locals 1

    .line 436
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->store:Lcom/tsuki/mai/auth/SecureAuthStore;

    invoke-static {v0, p1, p2}, Lcom/tsuki/mai/auth/FirebaseAuthRestClient;->linkEmailPassword(Lcom/tsuki/mai/auth/SecureAuthStore;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 437
    const-string p2, "OK"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 438
    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lcom/tsuki/mai/auth/AccountPolicyManager;->performSyncInternal(ZZ)V

    .line 439
    iget-object p1, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->mainHandler:Landroid/os/Handler;

    new-instance p2, Lcom/tsuki/mai/auth/AccountPolicyManager$8;

    invoke-direct {p2, p3}, Lcom/tsuki/mai/auth/AccountPolicyManager$8;-><init>(Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 441
    :cond_0
    iget-object p2, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/tsuki/mai/auth/AccountPolicyManager$9;

    invoke-direct {v0, p3, p1}, Lcom/tsuki/mai/auth/AccountPolicyManager$9;-><init>(Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 443
    :goto_0
    return-void
.end method

.method synthetic lambda$renderGateOnMain$16$com-tsuki-tsuki-auth-AccountPolicyManager()V
    .locals 2

    .line 481
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->currentActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 482
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    .line 483
    invoke-direct {p0, v0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->renderGateIfNeeded(Landroid/app/Activity;)V

    .line 485
    :cond_0
    return-void
.end method

.method synthetic lambda$requestLinkCode$7$com-tsuki-tsuki-auth-AccountPolicyManager(Lcom/tsuki/mai/auth/AccountPolicyManager$CodeCallback;Z)V
    .locals 10

    .line 390
    const-string v0, "{}"

    const-string v1, ""

    iget-object v2, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->appContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->store:Lcom/tsuki/mai/auth/SecureAuthStore;

    .line 391
    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lcom/tsuki/mai/auth/FirebaseAuthRestClient;->ensureValidSession(Landroid/content/Context;Lcom/tsuki/mai/auth/SecureAuthStore;Z)Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;

    move-result-object v2

    .line 392
    iget-object v3, v2, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;->status:Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;

    sget-object v4, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;->OK:Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;

    if-eq v3, v4, :cond_0

    .line 393
    iget-object p2, v2, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;->errorMessage:Ljava/lang/String;

    .line 394
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/tsuki/mai/auth/AccountPolicyManager$1;

    invoke-direct {v1, p1, p2}, Lcom/tsuki/mai/auth/AccountPolicyManager$1;-><init>(Lcom/tsuki/mai/auth/AccountPolicyManager$CodeCallback;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 395
    return-void

    .line 398
    :cond_0
    if-eqz p2, :cond_1

    :try_start_0
    const-string v3, "/v1/createTelegramRefreshCode"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 427
    :catchall_0
    move-exception v0

    move-object p2, v0

    move-object v4, p1

    goto/16 :goto_8

    .line 398
    :cond_1
    :try_start_1
    const-string v3, "/v1/createTelegramLinkCode"

    .line 399
    :goto_0
    iget-object v2, v2, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;->idToken:Ljava/lang/String;

    invoke-direct {p0, v3, v2, v0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->postWorker(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;

    move-result-object v2

    .line 400
    iget v4, v2, Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;->code:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v5, 0x191

    if-ne v4, v5, :cond_2

    .line 401
    :try_start_2
    iget-object v4, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->appContext:Landroid/content/Context;

    iget-object v5, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->store:Lcom/tsuki/mai/auth/SecureAuthStore;

    const/4 v6, 0x1

    invoke-static {v4, v5, v6}, Lcom/tsuki/mai/auth/FirebaseAuthRestClient;->ensureValidSession(Landroid/content/Context;Lcom/tsuki/mai/auth/SecureAuthStore;Z)Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;

    move-result-object v4

    .line 402
    iget-object v5, v4, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;->status:Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;

    sget-object v6, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;->OK:Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;

    if-ne v5, v6, :cond_2

    .line 403
    iget-object v2, v4, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;->idToken:Ljava/lang/String;

    invoke-direct {p0, v3, v2, v0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->postWorker(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 406
    :cond_2
    :try_start_3
    iget v0, v2, Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;->code:I

    const/16 v3, 0xc8

    if-lt v0, v3, :cond_9

    iget v0, v2, Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;->code:I

    const/16 v3, 0x12c

    if-ge v0, v3, :cond_9

    .line 407
    new-instance v0, Lorg/json/JSONObject;

    iget-object v2, v2, Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;->body:Ljava/lang/String;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 408
    const-string v2, "code"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 409
    const-string v2, "botUsername"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 410
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-string v4, "null"

    if-nez v3, :cond_4

    :try_start_4
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v7, v2

    goto :goto_3

    .line 411
    :cond_4
    :goto_1
    :try_start_5
    iget-object v2, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->appContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/tsuki/mai/auth/AuthConfig;->getFallbackBotUsername(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 412
    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v1

    :goto_2
    move-object v7, v2

    .line 414
    :goto_3
    const-string v2, "deepLinkUrl"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 415
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-nez v3, :cond_6

    :try_start_6
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v3, :cond_8

    :cond_6
    :try_start_7
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-nez v3, :cond_8

    .line 416
    :try_start_8
    const-string v2, "rawCode"

    const-string v3, "-"

    invoke-virtual {v5, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 417
    if-eqz p2, :cond_7

    const-string p2, "refresh_"

    goto :goto_4

    :cond_7
    const-string p2, "link_"

    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "https://t.me/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "?start="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object v6, v2

    goto :goto_5

    .line 419
    :cond_8
    move-object v6, v2

    :goto_5
    :try_start_9
    const-string p2, "expiresInSec"

    const-wide/16 v1, 0x258

    invoke-virtual {v0, p2, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    .line 420
    nop

    .line 421
    nop

    .line 422
    iget-object p2, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->mainHandler:Landroid/os/Handler;

    new-instance v3, Lcom/tsuki/mai/auth/AccountPolicyManager$2;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-object v4, p1

    :try_start_a
    invoke-direct/range {v3 .. v9}, Lcom/tsuki/mai/auth/AccountPolicyManager$2;-><init>(Lcom/tsuki/mai/auth/AccountPolicyManager$CodeCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 423
    goto :goto_6

    .line 406
    :cond_9
    move-object v4, p1

    .line 424
    iget-object p1, v2, Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;->body:Ljava/lang/String;

    iget p2, v2, Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;->code:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ")"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tsuki/mai/auth/AccountPolicyManager;->extractErrorMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 425
    iget-object p2, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/tsuki/mai/auth/AccountPolicyManager$3;

    invoke-direct {v0, v4, p1}, Lcom/tsuki/mai/auth/AccountPolicyManager$3;-><init>(Lcom/tsuki/mai/auth/AccountPolicyManager$CodeCallback;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 430
    :goto_6
    goto :goto_a

    .line 427
    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v4, p1

    :goto_7
    move-object p2, v0

    .line 428
    :goto_8
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_a
    const-string p1, "Network error"

    .line 429
    :goto_9
    iget-object p2, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->mainHandler:Landroid/os/Handler;

    new-instance v0, Lcom/tsuki/mai/auth/AccountPolicyManager$4;

    invoke-direct {v0, v4, p1}, Lcom/tsuki/mai/auth/AccountPolicyManager$4;-><init>(Lcom/tsuki/mai/auth/AccountPolicyManager$CodeCallback;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 431
    :goto_a
    return-void
.end method

.method synthetic lambda$triggerSync$1$com-tsuki-tsuki-auth-AccountPolicyManager(ZZ)V
    .locals 2

    .line 222
    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/tsuki/mai/auth/AccountPolicyManager;->performSyncInternal(ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    :goto_0
    iget-object p1, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->syncInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 228
    invoke-direct {p0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->notifyPendingCheckCallbacks()V

    .line 229
    invoke-direct {p0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->renderGateOnMain()V

    .line 230
    goto :goto_1

    .line 223
    :catchall_0
    move-exception p1

    .line 224
    :try_start_1
    const-string p2, "TsukiPolicyMgr"

    const-string v1, "Sync failed"

    invoke-static {p2, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 225
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tsuki/mai/auth/AccountPolicyManager;->handleOfflineOrTransientFailure(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    .line 231
    :goto_1
    return-void

    .line 227
    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->syncInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 228
    invoke-direct {p0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->notifyPendingCheckCallbacks()V

    .line 229
    invoke-direct {p0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->renderGateOnMain()V

    .line 230
    throw p1
.end method

.method synthetic lambda$unlinkTelegram$15$com-tsuki-tsuki-auth-AccountPolicyManager(Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;)V
    .locals 4

    .line 448
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->appContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->store:Lcom/tsuki/mai/auth/SecureAuthStore;

    .line 449
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tsuki/mai/auth/FirebaseAuthRestClient;->ensureValidSession(Landroid/content/Context;Lcom/tsuki/mai/auth/SecureAuthStore;Z)Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;

    move-result-object v0

    .line 450
    iget-object v1, v0, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;->status:Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;

    sget-object v3, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;->OK:Lcom/tsuki/mai/auth/FirebaseAuthRestClient$Status;

    if-eq v1, v3, :cond_0

    .line 451
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/tsuki/mai/auth/AccountPolicyManager$11;

    invoke-direct {v1, p1}, Lcom/tsuki/mai/auth/AccountPolicyManager$11;-><init>(Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 452
    return-void

    .line 455
    :cond_0
    :try_start_0
    const-string v1, "/v1/unlinkTelegram"

    iget-object v0, v0, Lcom/tsuki/mai/auth/FirebaseAuthRestClient$SessionResult;->idToken:Ljava/lang/String;

    const-string v3, "{}"

    invoke-direct {p0, v1, v0, v3}, Lcom/tsuki/mai/auth/AccountPolicyManager;->postWorker(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;

    move-result-object v0

    .line 456
    iget v1, v0, Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;->code:I

    const/16 v3, 0xc8

    if-lt v1, v3, :cond_1

    iget v1, v0, Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;->code:I

    const/16 v3, 0x12c

    if-ge v1, v3, :cond_1

    .line 457
    invoke-direct {p0, v2, v2}, Lcom/tsuki/mai/auth/AccountPolicyManager;->performSyncInternal(ZZ)V

    .line 458
    invoke-direct {p0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->renderGateOnMain()V

    .line 459
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/tsuki/mai/auth/AccountPolicyManager$12;

    invoke-direct {v1, p1}, Lcom/tsuki/mai/auth/AccountPolicyManager$12;-><init>(Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 461
    :cond_1
    iget-object v1, v0, Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;->body:Ljava/lang/String;

    iget v0, v0, Lcom/tsuki/mai/auth/AccountPolicyManager$HttpResponse;->code:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HTTP "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->extractErrorMessage(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 462
    iget-object v1, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->mainHandler:Landroid/os/Handler;

    new-instance v2, Lcom/tsuki/mai/auth/AccountPolicyManager$13;

    invoke-direct {v2, p1, v0}, Lcom/tsuki/mai/auth/AccountPolicyManager$13;-><init>(Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 466
    :goto_0
    goto :goto_1

    .line 464
    :catchall_0
    move-exception v0

    .line 465
    iget-object v1, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->mainHandler:Landroid/os/Handler;

    new-instance v2, Lcom/tsuki/mai/auth/AccountPolicyManager$14;

    invoke-direct {v2, p1, v0}, Lcom/tsuki/mai/auth/AccountPolicyManager$14;-><init>(Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 467
    :goto_1
    return-void
.end method

.method public linkEmailPassword(Ljava/lang/String;Ljava/lang/String;Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;)V
    .locals 2

    .line 435
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/tsuki/mai/auth/AccountPolicyManager$10;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tsuki/mai/auth/AccountPolicyManager$10;-><init>(Lcom/tsuki/mai/auth/AccountPolicyManager;Ljava/lang/String;Ljava/lang/String;Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 444
    return-void
.end method

.method public manualRefreshNow(Landroid/app/Activity;)V
    .locals 1

    .line 198
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->manualRefreshNow(Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;)V

    .line 199
    return-void
.end method

.method public manualRefreshNow(Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;)V
    .locals 2

    .line 202
    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->currentActivity:Ljava/lang/ref/WeakReference;

    .line 203
    :cond_0
    if-eqz p2, :cond_1

    .line 204
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->pendingCheckCallbacks:Ljava/util/List;

    monitor-enter v0

    .line 205
    :try_start_0
    iget-object v1, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->pendingCheckCallbacks:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 208
    :cond_1
    :goto_0
    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->triggerSync(Landroid/app/Activity;ZZ)V

    .line 209
    return-void
.end method

.method public requestLinkCode(ZLcom/tsuki/mai/auth/AccountPolicyManager$CodeCallback;)V
    .locals 2

    .line 389
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/tsuki/mai/auth/AccountPolicyManager$16;

    invoke-direct {v1, p0, p2, p1}, Lcom/tsuki/mai/auth/AccountPolicyManager$16;-><init>(Lcom/tsuki/mai/auth/AccountPolicyManager;Lcom/tsuki/mai/auth/AccountPolicyManager$CodeCallback;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 432
    return-void
.end method

.method public signOutAndReset(Landroid/app/Activity;)V
    .locals 2

    .line 471
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->store:Lcom/tsuki/mai/auth/SecureAuthStore;

    invoke-virtual {v0}, Lcom/tsuki/mai/auth/SecureAuthStore;->clearAuthSession()V

    .line 472
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->store:Lcom/tsuki/mai/auth/SecureAuthStore;

    invoke-virtual {v0}, Lcom/tsuki/mai/auth/SecureAuthStore;->clearPolicyCache()V

    .line 473
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->currentPolicy:Lcom/tsuki/mai/auth/AccountPolicy;

    .line 474
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->offlinePromptActive:Z

    .line 475
    invoke-direct {p0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->resetLegacyProfileManager()V

    .line 476
    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->triggerSync(Landroid/app/Activity;ZZ)V

    .line 477
    return-void
.end method

.method public triggerSync(Landroid/app/Activity;ZZ)V
    .locals 3

    .line 212
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->syncInFlight:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    .line 213
    return-void

    .line 215
    :cond_0
    iput-boolean v2, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->offlinePromptActive:Z

    .line 216
    if-eqz p1, :cond_1

    .line 217
    invoke-direct {p0, p1}, Lcom/tsuki/mai/auth/AccountPolicyManager;->renderGateIfNeeded(Landroid/app/Activity;)V

    .line 220
    :cond_1
    iget-object p1, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/tsuki/mai/auth/AccountPolicyManager$15;

    invoke-direct {v0, p0, p2, p3}, Lcom/tsuki/mai/auth/AccountPolicyManager$15;-><init>(Lcom/tsuki/mai/auth/AccountPolicyManager;ZZ)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 232
    return-void
.end method

.method public unlinkTelegram(Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;)V
    .locals 2

    .line 447
    iget-object v0, p0, Lcom/tsuki/mai/auth/AccountPolicyManager;->executor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/tsuki/mai/auth/AccountPolicyManager$0;

    invoke-direct {v1, p0, p1}, Lcom/tsuki/mai/auth/AccountPolicyManager$0;-><init>(Lcom/tsuki/mai/auth/AccountPolicyManager;Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 468
    return-void
.end method
