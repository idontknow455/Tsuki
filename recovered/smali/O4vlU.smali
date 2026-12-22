.class public final LO4vlU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Collection;
.implements LySPXLQfd;


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LO4vlU;->ADIKda:I

    sget v0, LKteIAUm9;->f6rOkeW:I

    new-instance v0, LQ7qeeeH2N;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LQ7qeeeH2N;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LO4vlU;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LJ0ipPBO;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LO4vlU;->ADIKda:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO4vlU;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LO4vlU;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, LO4vlU;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LQ7qeeeH2N;

    invoke-virtual {p0, p1}, LQ7qeeeH2N;->f6rOkeW(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0

    iget p0, p0, LO4vlU;->ADIKda:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final clear()V
    .locals 1

    iget v0, p0, LO4vlU;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, LO4vlU;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LQ7qeeeH2N;

    invoke-virtual {p0}, LQ7qeeeH2N;->whjgU()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LO4vlU;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LO4vlU;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LJ0ipPBO;

    invoke-virtual {p0, p1}, LJ0ipPBO;->ul9uLJUM(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LO4vlU;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LQ7qeeeH2N;

    invoke-virtual {p0, p1}, LQ7qeeeH2N;->ezDzCv6(Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 4

    iget v0, p0, LO4vlU;->ADIKda:I

    const/4 v1, 0x0

    iget-object p0, p0, LO4vlU;->AAWjF6fH:Ljava/lang/Object;

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, p0

    check-cast v3, LJ0ipPBO;

    invoke-virtual {v3, v0}, LJ0ipPBO;->ul9uLJUM(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    return v1

    :pswitch_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, p0

    check-cast v3, LQ7qeeeH2N;

    invoke-virtual {v3, v0}, LQ7qeeeH2N;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, LO4vlU;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LO4vlU;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LJ0ipPBO;

    invoke-virtual {p0}, LJ0ipPBO;->ADIKda()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LO4vlU;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LQ7qeeeH2N;

    iget p0, p0, LQ7qeeeH2N;->HFMOOd6dn:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget v0, p0, LO4vlU;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LfklT2NwF;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, LfklT2NwF;-><init>(Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v0}, LswMCD5Wa;->nccOKIk2y(LHZG6iE9;)Lju7kUcQ;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, LO4vlU;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LQ7qeeeH2N;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LXnahOE;

    invoke-direct {v0, p0}, LXnahOE;-><init>(LQ7qeeeH2N;)V

    new-instance p0, LW4jPN9;

    invoke-direct {p0, v0}, LW4jPN9;-><init>(LXnahOE;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LO4vlU;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, LO4vlU;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LQ7qeeeH2N;

    invoke-virtual {p0, p1}, LQ7qeeeH2N;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    iget v0, p0, LO4vlU;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, LO4vlU;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LQ7qeeeH2N;

    invoke-virtual {p0, p1}, LQ7qeeeH2N;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final removeIf(Ljava/util/function/Predicate;)Z
    .locals 0

    iget p0, p0, LO4vlU;->ADIKda:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    iget v0, p0, LO4vlU;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, LO4vlU;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LQ7qeeeH2N;

    invoke-virtual {p0, p1}, LQ7qeeeH2N;->ADIKda(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LO4vlU;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LO4vlU;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LJ0ipPBO;

    iget p0, p0, LJ0ipPBO;->l844Z:I

    return p0

    :pswitch_0
    iget-object p0, p0, LO4vlU;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LQ7qeeeH2N;

    iget p0, p0, LQ7qeeeH2N;->HFMOOd6dn:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LO4vlU;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-static {p0}, LZbzY8;->jFnKp(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 19
    :pswitch_0
    invoke-static {p0}, LZbzY8;->jFnKp(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    iget v0, p0, LO4vlU;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LZbzY8;->HyZdy(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, LZbzY8;->HyZdy(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
