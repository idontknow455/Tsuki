.class public final Lju7kUcQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LSkjdi;
.implements LySPXLQfd;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:I

.field public QVd7WzeM:LSkjdi;


# virtual methods
.method public final f6rOkeW()Ljava/lang/RuntimeException;
    .locals 3

    iget v0, p0, Lju7kUcQ;->ADIKda:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected state of the iterator: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lju7kUcQ;->ADIKda:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Iterator has failed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    return-object p0
.end method

.method public final getContext()LURTwCe9Pt;
    .locals 0

    sget-object p0, LeNIMli;->ADIKda:LeNIMli;

    return-object p0
.end method

.method public final hasNext()Z
    .locals 3

    :goto_0
    iget v0, p0, Lju7kUcQ;->ADIKda:I

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lju7kUcQ;->f6rOkeW()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_1
    return v2

    :cond_2
    throw v1

    :cond_3
    const/4 v0, 0x5

    iput v0, p0, Lju7kUcQ;->ADIKda:I

    iget-object v0, p0, Lju7kUcQ;->QVd7WzeM:LSkjdi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lju7kUcQ;->QVd7WzeM:LSkjdi;

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-interface {v0, v1}, LSkjdi;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lju7kUcQ;->ADIKda:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lju7kUcQ;->ADIKda:I

    iget-object v0, p0, Lju7kUcQ;->AAWjF6fH:Ljava/lang/Object;

    iput-object v1, p0, Lju7kUcQ;->AAWjF6fH:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lju7kUcQ;->f6rOkeW()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_1
    iput v2, p0, Lju7kUcQ;->ADIKda:I

    throw v1

    :cond_2
    invoke-virtual {p0}, Lju7kUcQ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lju7kUcQ;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-object v1
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    const/4 p1, 0x4

    iput p1, p0, Lju7kUcQ;->ADIKda:I

    return-void
.end method

.method public final whjgU(LSkjdi;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, Lju7kUcQ;->AAWjF6fH:Ljava/lang/Object;

    const/4 p2, 0x3

    iput p2, p0, Lju7kUcQ;->ADIKda:I

    iput-object p1, p0, Lju7kUcQ;->QVd7WzeM:LSkjdi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
