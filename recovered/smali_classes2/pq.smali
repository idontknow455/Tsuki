.class public Lpq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2YQEP;


# instance fields
.field public final ADIKda:Ll81;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ll81;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpq;->ADIKda:Ll81;

    return-void
.end method


# virtual methods
.method public cancel(Z)Z
    .locals 0

    iget-object p0, p0, Lpq;->ADIKda:Ll81;

    invoke-virtual {p0, p1}, Lz61;->cancel(Z)Z

    move-result p0

    return p0
.end method

.method public final f6rOkeW(Ljava/lang/Object;)Z
    .locals 2

    iget-object p0, p0, Lpq;->ADIKda:Ll81;

    invoke-virtual {p0, p1}, Lz61;->ezDzCv6(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p1, Lh32;->YjE2wtb2:Lh32;

    iget-object p1, p1, Lh32;->pCMOplmOO:Leq;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Provided SettableFuture with multiple values."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v1, "SettableFuture"

    invoke-virtual {p1, v1, v0}, Leq;->l844Z(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpq;->ADIKda:Ll81;

    invoke-virtual {p0}, Lz61;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 7
    iget-object p0, p0, Lpq;->ADIKda:Ll81;

    invoke-virtual {p0, p1, p2, p3}, Lz61;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, Lpq;->ADIKda:Ll81;

    iget-object p0, p0, Lf71;->ADIKda:Ljava/lang/Object;

    instance-of p0, p0, Lt61;

    return p0
.end method

.method public final isDone()Z
    .locals 0

    iget-object p0, p0, Lpq;->ADIKda:Ll81;

    invoke-virtual {p0}, Lz61;->isDone()Z

    move-result p0

    return p0
.end method

.method public final l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iget-object p0, p0, Lpq;->ADIKda:Ll81;

    invoke-virtual {p0, p1, p2}, Lz61;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final whjgU(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p0, p0, Lpq;->ADIKda:Ll81;

    invoke-virtual {p0, p1}, Lz61;->ul9uLJUM(Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lh32;->YjE2wtb2:Lh32;

    iget-object p0, p0, Lh32;->pCMOplmOO:Leq;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Provided SettableFuture with multiple values."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v0, "SettableFuture"

    invoke-virtual {p0, v0, p1}, Leq;->l844Z(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
