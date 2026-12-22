.class public final Lg81;
.super LswMCD5Wa;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ScheduledFuture;
.implements Lh2YQEP;
.implements Ljava/util/concurrent/Future;


# instance fields
.field public final ETXmI:Ljava/util/concurrent/ScheduledFuture;

.field public final QVd7WzeM:Lz61;


# direct methods
.method public constructor <init>(Lz61;Ljava/util/concurrent/ScheduledFuture;)V
    .locals 0

    invoke-direct {p0}, LswMCD5Wa;-><init>()V

    iput-object p1, p0, Lg81;->QVd7WzeM:Lz61;

    iput-object p2, p0, Lg81;->ETXmI:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, Lg81;->QVd7WzeM:Lz61;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lg81;->ETXmI:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lg81;->ETXmI:Ljava/util/concurrent/ScheduledFuture;

    check-cast p1, Ljava/util/concurrent/Delayed;

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lg81;->QVd7WzeM:Lz61;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 7
    iget-object p0, p0, Lg81;->QVd7WzeM:Lz61;

    .line 8
    invoke-interface {p0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 0

    iget-object p0, p0, Lg81;->ETXmI:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, Lg81;->QVd7WzeM:Lz61;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result p0

    return p0
.end method

.method public final isDone()Z
    .locals 0

    iget-object p0, p0, Lg81;->QVd7WzeM:Lz61;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    return p0
.end method

.method public final synthetic j8bBm6Bc()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lg81;->QVd7WzeM:Lz61;

    return-object p0
.end method

.method public final l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iget-object p0, p0, Lg81;->QVd7WzeM:Lz61;

    invoke-interface {p0, p1, p2}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
