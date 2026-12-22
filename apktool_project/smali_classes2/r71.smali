.class public final Lr71;
.super Le81;
.source "SourceFile"


# instance fields
.field public final synthetic ETXmI:Ls71;

.field public final synthetic LyrUgTu:Ls71;

.field public final QVd7WzeM:Ljava/util/concurrent/Executor;

.field public final yzolvGg:Ljava/util/concurrent/Callable;


# direct methods
.method public constructor <init>(Ls71;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lr71;->LyrUgTu:Ls71;

    iput-object p1, p0, Lr71;->ETXmI:Ls71;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lr71;->QVd7WzeM:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lr71;->yzolvGg:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final UgSSdblux(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, Lr71;->ETXmI:Ls71;

    iput-object v0, p0, Ls71;->kYyJL6z:Lr71;

    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lz61;->ul9uLJUM(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lz61;->cancel(Z)Z

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lz61;->ul9uLJUM(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final ezDzCv6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr71;->yzolvGg:Ljava/util/concurrent/Callable;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f6rOkeW()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lr71;->yzolvGg:Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l844Z(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lr71;->ETXmI:Ls71;

    const/4 v1, 0x0

    iput-object v1, v0, Ls71;->kYyJL6z:Lr71;

    iget-object p0, p0, Lr71;->LyrUgTu:Ls71;

    invoke-virtual {p0, p1}, Lz61;->ezDzCv6(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ul9uLJUM()Z
    .locals 0

    iget-object p0, p0, Lr71;->ETXmI:Ls71;

    invoke-virtual {p0}, Lz61;->isDone()Z

    move-result p0

    return p0
.end method
