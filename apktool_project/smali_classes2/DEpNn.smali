.class public final LDEpNn;
.super LBKDHLJ;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final synthetic ETXmI:LaPndiDPVp;


# direct methods
.method public constructor <init>(LaPndiDPVp;I)V
    .locals 1

    iput-object p1, p0, LDEpNn;->ETXmI:LaPndiDPVp;

    invoke-direct {p0, p1}, LBKDHLJ;-><init>(LaPndiDPVp;)V

    invoke-virtual {p1}, Lq9MYrp;->l844Z()I

    move-result p1

    if-ltz p2, :cond_0

    if-gt p2, p1, :cond_0

    iput p2, p0, LBKDHLJ;->AAWjF6fH:I

    return-void

    :cond_0
    const-string p0, "index: "

    const-string v0, ", size: "

    invoke-static {p0, p2, v0, p1}, LlwH0w;->AAWjF6fH(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->pCMOplmOO(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hasPrevious()Z
    .locals 0

    iget p0, p0, LBKDHLJ;->AAWjF6fH:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final nextIndex()I
    .locals 0

    iget p0, p0, LBKDHLJ;->AAWjF6fH:I

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LDEpNn;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LBKDHLJ;->AAWjF6fH:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LBKDHLJ;->AAWjF6fH:I

    iget-object p0, p0, LDEpNn;->ETXmI:LaPndiDPVp;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, LhLre3N;->yzolvGg()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final previousIndex()I
    .locals 0

    iget p0, p0, LBKDHLJ;->AAWjF6fH:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
