.class public final Lcom/tsuki/mai/scripts/KfScriptRunner;
.super Ljava/lang/Object;
.source "KfScriptRunner.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tsuki/mai/scripts/KfScriptRunner$DockHost;,
        Lcom/tsuki/mai/scripts/KfScriptRunner$CachedScript;
    }
.end annotation


# static fields
.field private static final SHARED_HOST:Lcom/tsuki/mai/scripts/KfScriptHost;

.field private static final WORKER_LOCK:Ljava/lang/Object;

.field private static volatile sActive:Lcom/tsuki/mai/scripts/KfScriptRunner;

.field private static final sScriptCache:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/tsuki/mai/scripts/KfScriptRunner$CachedScript;",
            ">;"
        }
    .end annotation
.end field

.field private static sSealedStd:Lorg/mozilla/javascript/ScriptableObject;

.field private static sSharedContext:Lorg/mozilla/javascript/Context;

.field private static sWorkerHandler:Landroid/os/Handler;

.field private static sWorkerThread:Landroid/os/HandlerThread;


# instance fields
.field private activePanel:Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;

.field private final activity:Landroid/app/Activity;

.field private final backend:Lcom/tsuki/mai/scripts/EditorBackend;

.field private final cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final closed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final dockHost:Lcom/tsuki/mai/scripts/KfScriptRunner$DockHost;

.field private final info:Lcom/tsuki/mai/scripts/ScriptInfo;

.field private runScope:Lorg/mozilla/javascript/ScriptableObject;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 37
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/tsuki/mai/scripts/KfScriptRunner;->WORKER_LOCK:Ljava/lang/Object;

    .line 38
    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptHost;

    invoke-direct {v0}, Lcom/tsuki/mai/scripts/KfScriptHost;-><init>()V

    sput-object v0, Lcom/tsuki/mai/scripts/KfScriptRunner;->SHARED_HOST:Lcom/tsuki/mai/scripts/KfScriptHost;

    .line 43
    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptRunner$1;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/16 v3, 0x10

    invoke-direct {v0, v3, v1, v2}, Lcom/tsuki/mai/scripts/KfScriptRunner$1;-><init>(IFZ)V

    sput-object v0, Lcom/tsuki/mai/scripts/KfScriptRunner;->sScriptCache:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;Lcom/tsuki/mai/scripts/EditorBackend;Lcom/tsuki/mai/scripts/ScriptInfo;Lcom/tsuki/mai/scripts/KfScriptRunner$DockHost;)V
    .locals 2

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->activity:Landroid/app/Activity;

    .line 65
    iput-object p2, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->backend:Lcom/tsuki/mai/scripts/EditorBackend;

    .line 66
    iput-object p3, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->info:Lcom/tsuki/mai/scripts/ScriptInfo;

    .line 67
    iput-object p4, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->dockHost:Lcom/tsuki/mai/scripts/KfScriptRunner$DockHost;

    .line 68
    return-void
.end method

.method private static ensureWorkerHandler()Landroid/os/Handler;
    .locals 4

    .line 71
    sget-object v0, Lcom/tsuki/mai/scripts/KfScriptRunner;->WORKER_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 72
    :try_start_0
    sget-object v1, Lcom/tsuki/mai/scripts/KfScriptRunner;->sWorkerThread:Landroid/os/HandlerThread;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/tsuki/mai/scripts/KfScriptRunner;->sWorkerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_1

    .line 73
    :cond_0
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "KfScriptWorker"

    const/4 v3, -0x4

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/tsuki/mai/scripts/KfScriptRunner;->sWorkerThread:Landroid/os/HandlerThread;

    .line 74
    sget-object v1, Lcom/tsuki/mai/scripts/KfScriptRunner;->sWorkerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 75
    new-instance v1, Landroid/os/Handler;

    sget-object v2, Lcom/tsuki/mai/scripts/KfScriptRunner;->sWorkerThread:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/tsuki/mai/scripts/KfScriptRunner;->sWorkerHandler:Landroid/os/Handler;

    .line 76
    const/4 v1, 0x0

    sput-object v1, Lcom/tsuki/mai/scripts/KfScriptRunner;->sSharedContext:Lorg/mozilla/javascript/Context;

    .line 77
    sput-object v1, Lcom/tsuki/mai/scripts/KfScriptRunner;->sSealedStd:Lorg/mozilla/javascript/ScriptableObject;

    .line 78
    sget-object v1, Lcom/tsuki/mai/scripts/KfScriptRunner;->sScriptCache:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 80
    :cond_1
    sget-object v1, Lcom/tsuki/mai/scripts/KfScriptRunner;->sWorkerHandler:Landroid/os/Handler;

    monitor-exit v0

    return-object v1

    .line 81
    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private static ensureWorkerRhino(Ljava/util/concurrent/atomic/AtomicBoolean;)Lorg/mozilla/javascript/Context;
    .locals 2

    .line 85
    sget-object v0, Lcom/tsuki/mai/scripts/KfScriptRunner;->sSharedContext:Lorg/mozilla/javascript/Context;

    if-nez v0, :cond_0

    .line 86
    sget-object v0, Lcom/tsuki/mai/scripts/KfScriptRunner;->SHARED_HOST:Lcom/tsuki/mai/scripts/KfScriptHost;

    invoke-virtual {v0, p0}, Lcom/tsuki/mai/scripts/KfScriptHost;->enter(Ljava/util/concurrent/atomic/AtomicBoolean;)Lorg/mozilla/javascript/Context;

    move-result-object p0

    sput-object p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->sSharedContext:Lorg/mozilla/javascript/Context;

    .line 87
    sget-object p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->sSharedContext:Lorg/mozilla/javascript/Context;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lorg/mozilla/javascript/Context;->initSafeStandardObjects(Lorg/mozilla/javascript/ScriptableObject;Z)Lorg/mozilla/javascript/ScriptableObject;

    move-result-object p0

    sput-object p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->sSealedStd:Lorg/mozilla/javascript/ScriptableObject;

    goto :goto_0

    .line 89
    :cond_0
    sget-object v0, Lcom/tsuki/mai/scripts/KfScriptRunner;->SHARED_HOST:Lcom/tsuki/mai/scripts/KfScriptHost;

    invoke-virtual {v0, p0}, Lcom/tsuki/mai/scripts/KfScriptHost;->resetBudget(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 91
    :goto_0
    sget-object p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->sSharedContext:Lorg/mozilla/javascript/Context;

    return-object p0
.end method

.method private static formatError(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    .line 270
    move-object v0, p0

    .line 271
    :goto_0
    const-string v1, "Error: "

    if-eqz v0, :cond_4

    .line 272
    instance-of v2, v0, Lorg/mozilla/javascript/RhinoException;

    if-eqz v2, :cond_3

    .line 273
    check-cast v0, Lorg/mozilla/javascript/RhinoException;

    .line 274
    invoke-virtual {v0}, Lorg/mozilla/javascript/RhinoException;->lineNumber()I

    move-result p0

    .line 275
    invoke-virtual {v0}, Lorg/mozilla/javascript/RhinoException;->details()Ljava/lang/String;

    move-result-object v2

    .line 276
    if-lez p0, :cond_1

    .line 277
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lorg/mozilla/javascript/RhinoException;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error (line "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "): "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 279
    :cond_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lorg/mozilla/javascript/RhinoException;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 281
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    .line 283
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 284
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getActive()Lcom/tsuki/mai/scripts/KfScriptRunner;
    .locals 1

    .line 125
    sget-object v0, Lcom/tsuki/mai/scripts/KfScriptRunner;->sActive:Lcom/tsuki/mai/scripts/KfScriptRunner;

    return-object v0
.end method

.method private getOrCompileScript(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Script;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 195
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->info:Lcom/tsuki/mai/scripts/ScriptInfo;

    iget-object v0, v0, Lcom/tsuki/mai/scripts/ScriptInfo;->filePath:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->info:Lcom/tsuki/mai/scripts/ScriptInfo;

    iget-object v0, v0, Lcom/tsuki/mai/scripts/ScriptInfo;->filePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->info:Lcom/tsuki/mai/scripts/ScriptInfo;

    iget-object v0, v0, Lcom/tsuki/mai/scripts/ScriptInfo;->filePath:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->info:Lcom/tsuki/mai/scripts/ScriptInfo;

    iget-object v0, v0, Lcom/tsuki/mai/scripts/ScriptInfo;->id:Ljava/lang/String;

    .line 196
    :goto_0
    nop

    .line 197
    nop

    .line 198
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->info:Lcom/tsuki/mai/scripts/ScriptInfo;

    iget-object v1, v1, Lcom/tsuki/mai/scripts/ScriptInfo;->filePath:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->info:Lcom/tsuki/mai/scripts/ScriptInfo;

    iget-object v1, v1, Lcom/tsuki/mai/scripts/ScriptInfo;->filePath:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 199
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->info:Lcom/tsuki/mai/scripts/ScriptInfo;

    iget-object v2, v2, Lcom/tsuki/mai/scripts/ScriptInfo;->filePath:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 200
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    .line 201
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v4

    move-wide v7, v4

    move-wide v5, v2

    goto :goto_1

    .line 203
    :cond_1
    const-wide/16 v2, 0x0

    move-wide v5, v2

    move-wide v7, v5

    :goto_1
    sget-object v1, Lcom/tsuki/mai/scripts/KfScriptRunner;->sScriptCache:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tsuki/mai/scripts/KfScriptRunner$CachedScript;

    .line 204
    if-eqz v1, :cond_2

    iget-wide v2, v1, Lcom/tsuki/mai/scripts/KfScriptRunner$CachedScript;->lastModified:J

    cmp-long v2, v2, v5

    if-nez v2, :cond_2

    iget-wide v2, v1, Lcom/tsuki/mai/scripts/KfScriptRunner$CachedScript;->length:J

    cmp-long v2, v2, v7

    if-nez v2, :cond_2

    iget-object v2, v1, Lcom/tsuki/mai/scripts/KfScriptRunner$CachedScript;->script:Lorg/mozilla/javascript/Script;

    if-eqz v2, :cond_2

    .line 205
    iget-object p1, v1, Lcom/tsuki/mai/scripts/KfScriptRunner$CachedScript;->script:Lorg/mozilla/javascript/Script;

    return-object p1

    .line 207
    :cond_2
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->info:Lcom/tsuki/mai/scripts/ScriptInfo;

    invoke-static {v1}, Lcom/tsuki/mai/scripts/KfScriptManager;->readScriptSource(Lcom/tsuki/mai/scripts/ScriptInfo;)Ljava/lang/String;

    move-result-object v1

    .line 208
    iget-object v2, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->info:Lcom/tsuki/mai/scripts/ScriptInfo;

    iget-object v2, v2, Lcom/tsuki/mai/scripts/ScriptInfo;->fileName:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v2, v3, v4}, Lorg/mozilla/javascript/Context;->compileString(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lorg/mozilla/javascript/Script;

    move-result-object v9

    .line 209
    sget-object p1, Lcom/tsuki/mai/scripts/KfScriptRunner;->sScriptCache:Ljava/util/LinkedHashMap;

    new-instance v4, Lcom/tsuki/mai/scripts/KfScriptRunner$CachedScript;

    invoke-direct/range {v4 .. v9}, Lcom/tsuki/mai/scripts/KfScriptRunner$CachedScript;-><init>(JJLorg/mozilla/javascript/Script;)V

    invoke-virtual {p1, v0, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    return-object v9
.end method

.method private handleError(Ljava/lang/Throwable;)V
    .locals 2

    .line 252
    instance-of v0, p1, Lcom/tsuki/mai/scripts/KfScriptHost$ScriptAbortException;

    if-eqz v0, :cond_1

    .line 253
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 254
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->dockHost:Lcom/tsuki/mai/scripts/KfScriptRunner$DockHost;

    if-eqz v0, :cond_0

    .line 255
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/tsuki/mai/scripts/KfScriptRunner$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lcom/tsuki/mai/scripts/KfScriptRunner$$ExternalSyntheticLambda5;-><init>(Lcom/tsuki/mai/scripts/KfScriptRunner;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 257
    :cond_0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->activity:Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/tsuki/mai/scripts/KfScriptUi;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 259
    :goto_0
    return-void

    .line 261
    :cond_1
    invoke-static {p1}, Lcom/tsuki/mai/scripts/KfScriptRunner;->formatError(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    .line 262
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->dockHost:Lcom/tsuki/mai/scripts/KfScriptRunner$DockHost;

    if-eqz v0, :cond_2

    .line 263
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->activity:Landroid/app/Activity;

    new-instance v1, Lcom/tsuki/mai/scripts/KfScriptRunner$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lcom/tsuki/mai/scripts/KfScriptRunner$$ExternalSyntheticLambda6;-><init>(Lcom/tsuki/mai/scripts/KfScriptRunner;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 265
    :cond_2
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->activity:Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/tsuki/mai/scripts/KfScriptUi;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 267
    :goto_1
    return-void
.end method

.method static synthetic lambda$prewarm$0()V
    .locals 2

    .line 99
    :try_start_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {v0}, Lcom/tsuki/mai/scripts/KfScriptRunner;->ensureWorkerRhino(Ljava/util/concurrent/atomic/AtomicBoolean;)Lorg/mozilla/javascript/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    goto :goto_0

    .line 100
    :catchall_0
    move-exception v0

    .line 102
    :goto_0
    return-void
.end method

.method public static prewarm()V
    .locals 2

    .line 96
    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptRunner;->ensureWorkerHandler()Landroid/os/Handler;

    move-result-object v0

    .line 97
    new-instance v1, Lcom/tsuki/mai/scripts/KfScriptRunner$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/tsuki/mai/scripts/KfScriptRunner$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 103
    return-void
.end method

.method public static declared-synchronized runScript(Landroid/app/Activity;Lcom/tsuki/mai/scripts/EditorBackend;Lcom/tsuki/mai/scripts/ScriptInfo;)V
    .locals 2

    const-class v0, Lcom/tsuki/mai/scripts/KfScriptRunner;

    monitor-enter v0

    .line 106
    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0, p1, p2, v1}, Lcom/tsuki/mai/scripts/KfScriptRunner;->runScript(Landroid/app/Activity;Lcom/tsuki/mai/scripts/EditorBackend;Lcom/tsuki/mai/scripts/ScriptInfo;Lcom/tsuki/mai/scripts/KfScriptRunner$DockHost;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    monitor-exit v0

    return-void

    .line 105
    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized runScript(Landroid/app/Activity;Lcom/tsuki/mai/scripts/EditorBackend;Lcom/tsuki/mai/scripts/ScriptInfo;Lcom/tsuki/mai/scripts/KfScriptRunner$DockHost;)V
    .locals 2

    const-class v0, Lcom/tsuki/mai/scripts/KfScriptRunner;

    monitor-enter v0

    .line 110
    :try_start_0
    sget-object v1, Lcom/tsuki/mai/scripts/KfScriptRunner;->sActive:Lcom/tsuki/mai/scripts/KfScriptRunner;

    if-eqz v1, :cond_0

    .line 111
    sget-object v1, Lcom/tsuki/mai/scripts/KfScriptRunner;->sActive:Lcom/tsuki/mai/scripts/KfScriptRunner;

    invoke-virtual {v1}, Lcom/tsuki/mai/scripts/KfScriptRunner;->shutdown()V

    .line 113
    :cond_0
    new-instance v1, Lcom/tsuki/mai/scripts/KfScriptRunner;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tsuki/mai/scripts/KfScriptRunner;-><init>(Landroid/app/Activity;Lcom/tsuki/mai/scripts/EditorBackend;Lcom/tsuki/mai/scripts/ScriptInfo;Lcom/tsuki/mai/scripts/KfScriptRunner$DockHost;)V

    .line 114
    sput-object v1, Lcom/tsuki/mai/scripts/KfScriptRunner;->sActive:Lcom/tsuki/mai/scripts/KfScriptRunner;

    .line 115
    invoke-direct {v1}, Lcom/tsuki/mai/scripts/KfScriptRunner;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    monitor-exit v0

    return-void

    .line 109
    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized shutdownActive()V
    .locals 2

    const-class v0, Lcom/tsuki/mai/scripts/KfScriptRunner;

    monitor-enter v0

    .line 119
    :try_start_0
    sget-object v1, Lcom/tsuki/mai/scripts/KfScriptRunner;->sActive:Lcom/tsuki/mai/scripts/KfScriptRunner;

    if-eqz v1, :cond_0

    .line 120
    sget-object v1, Lcom/tsuki/mai/scripts/KfScriptRunner;->sActive:Lcom/tsuki/mai/scripts/KfScriptRunner;

    invoke-virtual {v1}, Lcom/tsuki/mai/scripts/KfScriptRunner;->shutdown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    :cond_0
    monitor-exit v0

    return-void

    .line 118
    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private start()V
    .locals 2

    .line 214
    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptRunner;->ensureWorkerHandler()Landroid/os/Handler;

    move-result-object v0

    .line 215
    new-instance v1, Lcom/tsuki/mai/scripts/KfScriptRunner$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/tsuki/mai/scripts/KfScriptRunner$$ExternalSyntheticLambda4;-><init>(Lcom/tsuki/mai/scripts/KfScriptRunner;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 249
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    .line 145
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 146
    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptUi;->hideProgress()V

    .line 147
    return-void
.end method

.method public getDockHost()Lcom/tsuki/mai/scripts/KfScriptRunner$DockHost;
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->dockHost:Lcom/tsuki/mai/scripts/KfScriptRunner$DockHost;

    return-object v0
.end method

.method public getScriptInfo()Lcom/tsuki/mai/scripts/ScriptInfo;
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->info:Lcom/tsuki/mai/scripts/ScriptInfo;

    return-object v0
.end method

.method public isCancelled()Z
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public isClosed()Z
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method synthetic lambda$handleError$4$com-tsuki-tsuki-scripts-KfScriptRunner(Ljava/lang/String;)V
    .locals 2

    .line 255
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->dockHost:Lcom/tsuki/mai/scripts/KfScriptRunner$DockHost;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->info:Lcom/tsuki/mai/scripts/ScriptInfo;

    invoke-interface {v0, v1, p1}, Lcom/tsuki/mai/scripts/KfScriptRunner$DockHost;->onScriptError(Lcom/tsuki/mai/scripts/ScriptInfo;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$handleError$5$com-tsuki-tsuki-scripts-KfScriptRunner(Ljava/lang/String;)V
    .locals 2

    .line 263
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->dockHost:Lcom/tsuki/mai/scripts/KfScriptRunner$DockHost;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->info:Lcom/tsuki/mai/scripts/ScriptInfo;

    invoke-interface {v0, v1, p1}, Lcom/tsuki/mai/scripts/KfScriptRunner$DockHost;->onScriptError(Lcom/tsuki/mai/scripts/ScriptInfo;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$postCallback$1$com-tsuki-tsuki-scripts-KfScriptRunner(Lorg/mozilla/javascript/Callable;)V
    .locals 4

    .line 164
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->runScope:Lorg/mozilla/javascript/ScriptableObject;

    if-nez v0, :cond_0

    goto :goto_1

    .line 165
    :cond_0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 166
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, Lcom/tsuki/mai/scripts/KfScriptRunner;->ensureWorkerRhino(Ljava/util/concurrent/atomic/AtomicBoolean;)Lorg/mozilla/javascript/Context;

    move-result-object v0

    .line 167
    iget-object v2, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->backend:Lcom/tsuki/mai/scripts/EditorBackend;

    invoke-interface {v2}, Lcom/tsuki/mai/scripts/EditorBackend;->beginTransaction()V

    .line 169
    :try_start_0
    iget-object v2, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->runScope:Lorg/mozilla/javascript/ScriptableObject;

    iget-object v3, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->runScope:Lorg/mozilla/javascript/ScriptableObject;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1, v0, v2, v3, v1}, Lorg/mozilla/javascript/Callable;->call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 170
    :catchall_0
    move-exception p1

    .line 171
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptRunner;->handleError(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 173
    :goto_0
    iget-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->backend:Lcom/tsuki/mai/scripts/EditorBackend;

    invoke-interface {p1}, Lcom/tsuki/mai/scripts/EditorBackend;->endTransaction()V

    .line 174
    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptUi;->hideProgress()V

    .line 175
    nop

    .line 176
    return-void

    .line 173
    :catchall_1
    move-exception p1

    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->backend:Lcom/tsuki/mai/scripts/EditorBackend;

    invoke-interface {v0}, Lcom/tsuki/mai/scripts/EditorBackend;->endTransaction()V

    .line 174
    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptUi;->hideProgress()V

    .line 175
    throw p1

    .line 164
    :cond_1
    :goto_1
    return-void
.end method

.method synthetic lambda$start$2$com-tsuki-tsuki-scripts-KfScriptRunner()V
    .locals 2

    .line 232
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->dockHost:Lcom/tsuki/mai/scripts/KfScriptRunner$DockHost;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->info:Lcom/tsuki/mai/scripts/ScriptInfo;

    invoke-interface {v0, v1}, Lcom/tsuki/mai/scripts/KfScriptRunner$DockHost;->onOneShotCompleted(Lcom/tsuki/mai/scripts/ScriptInfo;)V

    return-void
.end method

.method synthetic lambda$start$3$com-tsuki-tsuki-scripts-KfScriptRunner()V
    .locals 5

    .line 216
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 217
    :cond_0
    nop

    .line 219
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, Lcom/tsuki/mai/scripts/KfScriptRunner;->ensureWorkerRhino(Ljava/util/concurrent/atomic/AtomicBoolean;)Lorg/mozilla/javascript/Context;

    move-result-object v1

    .line 220
    sget-object v2, Lcom/tsuki/mai/scripts/KfScriptRunner;->sSealedStd:Lorg/mozilla/javascript/ScriptableObject;

    iget-object v3, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->activity:Landroid/app/Activity;

    iget-object v4, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->backend:Lcom/tsuki/mai/scripts/EditorBackend;

    invoke-static {v1, v2, v3, v4, p0}, Lcom/tsuki/mai/scripts/KfScriptApi;->buildKf(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Landroid/app/Activity;Lcom/tsuki/mai/scripts/EditorBackend;Lcom/tsuki/mai/scripts/KfScriptRunner;)Lorg/mozilla/javascript/ScriptableObject;

    move-result-object v2

    .line 221
    sget-object v3, Lcom/tsuki/mai/scripts/KfScriptRunner;->SHARED_HOST:Lcom/tsuki/mai/scripts/KfScriptHost;

    sget-object v4, Lcom/tsuki/mai/scripts/KfScriptRunner;->sSealedStd:Lorg/mozilla/javascript/ScriptableObject;

    invoke-virtual {v3, v1, v4, v2}, Lcom/tsuki/mai/scripts/KfScriptHost;->createRunScope(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/ScriptableObject;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/ScriptableObject;

    move-result-object v2

    iput-object v2, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->runScope:Lorg/mozilla/javascript/ScriptableObject;

    .line 222
    invoke-direct {p0, v1}, Lcom/tsuki/mai/scripts/KfScriptRunner;->getOrCompileScript(Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/Script;

    move-result-object v2

    .line 224
    iget-object v3, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->backend:Lcom/tsuki/mai/scripts/EditorBackend;

    invoke-interface {v3}, Lcom/tsuki/mai/scripts/EditorBackend;->beginTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 225
    nop

    .line 226
    const/4 v3, 0x1

    :try_start_1
    iget-object v4, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->runScope:Lorg/mozilla/javascript/ScriptableObject;

    invoke-interface {v2, v1, v4}, Lorg/mozilla/javascript/Script;->exec(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 227
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->backend:Lcom/tsuki/mai/scripts/EditorBackend;

    invoke-interface {v1}, Lcom/tsuki/mai/scripts/EditorBackend;->endTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 228
    nop

    .line 230
    :try_start_2
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->activePanel:Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;

    if-nez v1, :cond_3

    .line 231
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->dockHost:Lcom/tsuki/mai/scripts/KfScriptRunner$DockHost;

    if-eqz v1, :cond_1

    .line 232
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->activity:Landroid/app/Activity;

    new-instance v2, Lcom/tsuki/mai/scripts/KfScriptRunner$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/tsuki/mai/scripts/KfScriptRunner$$ExternalSyntheticLambda1;-><init>(Lcom/tsuki/mai/scripts/KfScriptRunner;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 234
    :cond_1
    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/KfScriptRunner;->shutdown()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    .line 236
    :catchall_0
    move-exception v1

    move v0, v3

    goto :goto_0

    :catchall_1
    move-exception v1

    .line 237
    :goto_0
    if-eqz v0, :cond_2

    .line 239
    :try_start_3
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->backend:Lcom/tsuki/mai/scripts/EditorBackend;

    invoke-interface {v0}, Lcom/tsuki/mai/scripts/EditorBackend;->endTransaction()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 241
    goto :goto_1

    .line 240
    :catchall_2
    move-exception v0

    .line 243
    :cond_2
    :goto_1
    :try_start_4
    invoke-direct {p0, v1}, Lcom/tsuki/mai/scripts/KfScriptRunner;->handleError(Ljava/lang/Throwable;)V

    .line 244
    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/KfScriptRunner;->shutdown()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 246
    :cond_3
    :goto_2
    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptUi;->hideProgress()V

    .line 247
    nop

    .line 248
    return-void

    .line 246
    :catchall_3
    move-exception v0

    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptUi;->hideProgress()V

    .line 247
    throw v0
.end method

.method public notifySelectionChanged()V
    .locals 2

    .line 154
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->activePanel:Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;

    .line 155
    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    .line 156
    invoke-virtual {v0}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->triggerOnExpand()V

    .line 158
    :cond_0
    return-void
.end method

.method public postCallback(Lorg/mozilla/javascript/Callable;)V
    .locals 2

    .line 161
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 162
    :cond_0
    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptRunner;->ensureWorkerHandler()Landroid/os/Handler;

    move-result-object v0

    .line 163
    new-instance v1, Lcom/tsuki/mai/scripts/KfScriptRunner$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/tsuki/mai/scripts/KfScriptRunner$$ExternalSyntheticLambda0;-><init>(Lcom/tsuki/mai/scripts/KfScriptRunner;Lorg/mozilla/javascript/Callable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 177
    return-void

    .line 161
    :cond_1
    :goto_0
    return-void
.end method

.method public declared-synchronized registerPanel(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;)V
    .locals 0

    monitor-enter p0

    .line 150
    :try_start_0
    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->activePanel:Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    monitor-exit p0

    return-void

    .line 149
    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized shutdown()V
    .locals 4

    monitor-enter p0

    .line 180
    :try_start_0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 181
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 182
    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptUi;->hideProgress()V

    .line 183
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->activePanel:Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;

    .line 184
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->activePanel:Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;

    .line 185
    if-eqz v0, :cond_1

    .line 186
    iget-object v2, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->activity:Landroid/app/Activity;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/tsuki/mai/scripts/KfScriptRunner$$ExternalSyntheticLambda2;

    invoke-direct {v3, v0}, Lcom/tsuki/mai/scripts/KfScriptRunner$$ExternalSyntheticLambda2;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 188
    :cond_1
    iput-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptRunner;->runScope:Lorg/mozilla/javascript/ScriptableObject;

    .line 189
    sget-object v0, Lcom/tsuki/mai/scripts/KfScriptRunner;->sActive:Lcom/tsuki/mai/scripts/KfScriptRunner;

    if-ne v0, p0, :cond_2

    .line 190
    sput-object v1, Lcom/tsuki/mai/scripts/KfScriptRunner;->sActive:Lcom/tsuki/mai/scripts/KfScriptRunner;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    :cond_2
    monitor-exit p0

    return-void

    .line 179
    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
