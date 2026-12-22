.class public abstract Lo4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final whjgU:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v7, LStOHtKW5K;

    const-string v1, "ClientDefault"

    const/4 v2, 0x0

    invoke-direct {v7, v1, v2}, LStOHtKW5K;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x2

    const v2, 0x7fffffff

    const-wide/16 v3, 0xa

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lo4;->f6rOkeW:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, LStOHtKW5K;

    const-string v1, "ClientSingle"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LStOHtKW5K;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lo4;->whjgU:Ljava/util/concurrent/ExecutorService;

    return-void
.end method
