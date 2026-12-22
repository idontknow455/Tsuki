.class public final Lax0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Ljava/util/concurrent/ExecutorService;

.field public final f6rOkeW:Ljr1;

.field public l844Z:Lh71;

.field public final ul9uLJUM:Ljr1;

.field public final whjgU:Ljr1;


# direct methods
.method public constructor <init>(Ljr1;Ljr1;Ljava/util/concurrent/ExecutorService;Ljr1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lax0;->l844Z:Lh71;

    iput-object p1, p0, Lax0;->f6rOkeW:Ljr1;

    iput-object p2, p0, Lax0;->whjgU:Ljr1;

    iput-object p3, p0, Lax0;->ezDzCv6:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, Lax0;->ul9uLJUM:Ljr1;

    return-void
.end method


# virtual methods
.method public final declared-synchronized f6rOkeW()Lh2YQEP;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lax0;->l844Z:Lh71;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
