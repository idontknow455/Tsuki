.class public final LYpY8B0z0B;
.super Lwbwxu;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ScheduledFuture;


# instance fields
.field public final K9OlLG:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(LulDjjgX9;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LUCRH6ME;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0}, LUCRH6ME;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v0}, LulDjjgX9;->f6rOkeW(LUCRH6ME;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, LYpY8B0z0B;->K9OlLG:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/util/concurrent/Delayed;

    iget-object p0, p0, LYpY8B0z0B;->K9OlLG:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 0

    iget-object p0, p0, LYpY8B0z0B;->K9OlLG:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final whjgU()V
    .locals 2

    iget-object v0, p0, LYpY8B0z0B;->K9OlLG:Ljava/util/concurrent/ScheduledFuture;

    iget-object p0, p0, Lwbwxu;->ADIKda:Ljava/lang/Object;

    instance-of v1, p0, LyJKpKh;

    if-eqz v1, :cond_0

    check-cast p0, LyJKpKh;

    iget-boolean p0, p0, LyJKpKh;->f6rOkeW:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {v0, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void
.end method
