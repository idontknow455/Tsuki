.class public final LLyYQMOGGk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:I

.field public final ADIKda:Lv01;

.field public final HFMOOd6dn:Ljava/util/concurrent/ThreadPoolExecutor;

.field public QVd7WzeM:J

.field public final UgSSdblux:Ljava/util/concurrent/ArrayBlockingQueue;

.field public final ezDzCv6:J

.field public final f6rOkeW:D

.field public final l844Z:I

.field public final pCMOplmOO:LVfGLH9F;

.field public final ul9uLJUM:J

.field public final whjgU:D


# direct methods
.method public constructor <init>(LVfGLH9F;Ly8Gazsl;Lv01;)V
    .locals 8

    iget-wide v0, p2, Ly8Gazsl;->ul9uLJUM:D

    iget-wide v2, p2, Ly8Gazsl;->l844Z:D

    iget p2, p2, Ly8Gazsl;->UgSSdblux:I

    int-to-long v4, p2

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, LLyYQMOGGk;->f6rOkeW:D

    iput-wide v2, p0, LLyYQMOGGk;->whjgU:D

    iput-wide v4, p0, LLyYQMOGGk;->ezDzCv6:J

    iput-object p1, p0, LLyYQMOGGk;->pCMOplmOO:LVfGLH9F;

    iput-object p3, p0, LLyYQMOGGk;->ADIKda:Lv01;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, LLyYQMOGGk;->ul9uLJUM:J

    double-to-int p1, v0

    iput p1, p0, LLyYQMOGGk;->l844Z:I

    new-instance v6, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v6, p1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v6, p0, LLyYQMOGGk;->UgSSdblux:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    const-wide/16 v3, 0x0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v0, p0, LLyYQMOGGk;->HFMOOd6dn:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 p1, 0x0

    iput p1, p0, LLyYQMOGGk;->AAWjF6fH:I

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LLyYQMOGGk;->QVd7WzeM:J

    return-void
.end method


# virtual methods
.method public final f6rOkeW()I
    .locals 4

    iget-wide v0, p0, LLyYQMOGGk;->QVd7WzeM:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LLyYQMOGGk;->QVd7WzeM:J

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LLyYQMOGGk;->QVd7WzeM:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, LLyYQMOGGk;->ezDzCv6:J

    div-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, LLyYQMOGGk;->UgSSdblux:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v1

    iget v2, p0, LLyYQMOGGk;->AAWjF6fH:I

    iget v3, p0, LLyYQMOGGk;->l844Z:I

    if-ne v1, v3, :cond_1

    const/16 v1, 0x64

    add-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    sub-int/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    iget v1, p0, LLyYQMOGGk;->AAWjF6fH:I

    if-eq v1, v0, :cond_2

    iput v0, p0, LLyYQMOGGk;->AAWjF6fH:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, LLyYQMOGGk;->QVd7WzeM:J

    :cond_2
    return v0
.end method

.method public final whjgU(LZoK0I6;LpvwaZB;)V
    .locals 4

    const/4 v0, 0x3

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LLyYQMOGGk;->ul9uLJUM:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, LZoK0I6;->f6rOkeW:LfWQCqv;

    new-instance v2, LKuj6h;

    sget-object v3, LlQsc9bML5;->QVd7WzeM:LlQsc9bML5;

    invoke-direct {v2, v1, v3}, LKuj6h;-><init>(Ljava/lang/Object;LlQsc9bML5;)V

    new-instance v1, LWuu9Cpq;

    invoke-direct {v1, p0, p2, v0, p1}, LWuu9Cpq;-><init>(LLyYQMOGGk;LpvwaZB;ZLZoK0I6;)V

    iget-object p0, p0, LLyYQMOGGk;->pCMOplmOO:LVfGLH9F;

    invoke-virtual {p0, v2, v1}, LVfGLH9F;->K9OlLG(LKuj6h;LTiGZIM7q;)V

    return-void
.end method
