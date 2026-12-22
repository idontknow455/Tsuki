.class public final LoPOnE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2YQEP;


# instance fields
.field public final AAWjF6fH:LghX2LU;

.field public final ADIKda:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lzf7veNueC;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LghX2LU;

    invoke-direct {v0, p0}, LghX2LU;-><init>(LoPOnE;)V

    iput-object v0, p0, LoPOnE;->AAWjF6fH:LghX2LU;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LoPOnE;->ADIKda:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, LoPOnE;->ADIKda:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzf7veNueC;

    iget-object p0, p0, LoPOnE;->AAWjF6fH:LghX2LU;

    invoke-virtual {p0, p1}, Lwbwxu;->cancel(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, v0, Lzf7veNueC;->f6rOkeW:Ljava/lang/Object;

    iput-object p1, v0, Lzf7veNueC;->whjgU:LoPOnE;

    iget-object v0, v0, Lzf7veNueC;->ezDzCv6:LrdU0H;

    invoke-virtual {v0, p1}, Lwbwxu;->QVd7WzeM(Ljava/lang/Object;)Z

    :cond_0
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LoPOnE;->AAWjF6fH:LghX2LU;

    invoke-virtual {p0}, Lwbwxu;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 7
    iget-object p0, p0, LoPOnE;->AAWjF6fH:LghX2LU;

    invoke-virtual {p0, p1, p2, p3}, Lwbwxu;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, LoPOnE;->AAWjF6fH:LghX2LU;

    iget-object p0, p0, Lwbwxu;->ADIKda:Ljava/lang/Object;

    instance-of p0, p0, LyJKpKh;

    return p0
.end method

.method public final isDone()Z
    .locals 0

    iget-object p0, p0, LoPOnE;->AAWjF6fH:LghX2LU;

    invoke-virtual {p0}, Lwbwxu;->isDone()Z

    move-result p0

    return p0
.end method

.method public final l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iget-object p0, p0, LoPOnE;->AAWjF6fH:LghX2LU;

    invoke-virtual {p0, p1, p2}, Lwbwxu;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LoPOnE;->AAWjF6fH:LghX2LU;

    invoke-virtual {p0}, Lwbwxu;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
