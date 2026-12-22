.class public final Lg32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li30;


# instance fields
.field public final AAWjF6fH:Lf22;

.field public final ADIKda:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lmz1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf22;

    invoke-direct {v0, p0}, Lf22;-><init>(Lg32;)V

    iput-object v0, p0, Lg32;->AAWjF6fH:Lf22;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lg32;->ADIKda:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final UgSSdblux(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iget-object p0, p0, Lg32;->AAWjF6fH:Lf22;

    invoke-virtual {p0, p1, p2}, Lxy1;->UgSSdblux(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, Lg32;->ADIKda:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz1;

    iget-object p0, p0, Lg32;->AAWjF6fH:Lf22;

    invoke-virtual {p0, p1}, Lxy1;->cancel(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v0, Lmz1;->f6rOkeW:Ljava/lang/Object;

    iput-object p0, v0, Lmz1;->whjgU:Lg32;

    iget-object p1, v0, Lmz1;->ezDzCv6:Lj42;

    invoke-virtual {p1, p0}, Lj42;->ADIKda(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final f6rOkeW(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Lgt0;

    invoke-direct {v0, p1}, Lgt0;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lxy1;->LyrUgTu:Lp54LN8d;

    const/4 v1, 0x0

    iget-object p0, p0, Lg32;->AAWjF6fH:Lf22;

    invoke-virtual {p1, p0, v1, v0}, Lp54LN8d;->tbvUv(Lxy1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lxy1;->whjgU(Lxy1;)V

    :cond_0
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lg32;->AAWjF6fH:Lf22;

    invoke-virtual {p0}, Lxy1;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 7
    iget-object p0, p0, Lg32;->AAWjF6fH:Lf22;

    invoke-virtual {p0, p1, p2, p3}, Lxy1;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, Lg32;->AAWjF6fH:Lf22;

    iget-object p0, p0, Lxy1;->ADIKda:Ljava/lang/Object;

    instance-of p0, p0, Ln90;

    return p0
.end method

.method public final isDone()Z
    .locals 0

    iget-object p0, p0, Lg32;->AAWjF6fH:Lf22;

    invoke-virtual {p0}, Lxy1;->isDone()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lg32;->AAWjF6fH:Lf22;

    invoke-virtual {p0}, Lxy1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
