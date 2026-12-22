.class public final Lrjm8YnxOG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;
.implements LySPXLQfd;


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LMLssvD;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrjm8YnxOG;->ADIKda:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lrjm8YnxOG;->QVd7WzeM:Ljava/lang/Object;

    .line 25
    iget-object v0, p1, LMLssvD;->ADIKda:Ljava/util/List;

    .line 26
    invoke-static {p1, p2}, LBVWVeKmIb;->OR3ZV9Ue(Ljava/util/List;I)I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    iput-object p1, p0, Lrjm8YnxOG;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LlfRFENUDn;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrjm8YnxOG;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjm8YnxOG;->QVd7WzeM:Ljava/lang/Object;

    iget-object v0, p1, LlfRFENUDn;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1, p2}, LBVWVeKmIb;->OR3ZV9Ue(Ljava/util/List;I)I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    iput-object p1, p0, Lrjm8YnxOG;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LxFIPftT;LaKEBVPmU;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lrjm8YnxOG;->ADIKda:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lrjm8YnxOG;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, Lrjm8YnxOG;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lrjm8YnxOG;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot modify a state list through an iterator"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iget-object p0, p0, Lrjm8YnxOG;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lrjm8YnxOG;->ADIKda:I

    iget-object v1, p0, Lrjm8YnxOG;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LxFIPftT;

    iget v0, v1, LxFIPftT;->ADIKda:I

    iget-object p0, p0, Lrjm8YnxOG;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LaKEBVPmU;

    iget p0, p0, LaKEBVPmU;->ETXmI:I

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    if-ge v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    :pswitch_0
    check-cast v1, Ljava/util/ListIterator;

    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p0

    return p0

    :pswitch_1
    check-cast v1, Ljava/util/ListIterator;

    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hasPrevious()Z
    .locals 1

    iget v0, p0, Lrjm8YnxOG;->ADIKda:I

    iget-object p0, p0, Lrjm8YnxOG;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LxFIPftT;

    iget p0, p0, LxFIPftT;->ADIKda:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_1
    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->hasNext()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lrjm8YnxOG;->ADIKda:I

    iget-object v1, p0, Lrjm8YnxOG;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LxFIPftT;

    iget v0, v1, LxFIPftT;->ADIKda:I

    add-int/lit8 v0, v0, 0x1

    iget-object p0, p0, Lrjm8YnxOG;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LaKEBVPmU;

    iget v2, p0, LaKEBVPmU;->ETXmI:I

    invoke-static {v0, v2}, LQJYaQJypl;->u7AVZt5(II)V

    iput v0, v1, LxFIPftT;->ADIKda:I

    invoke-virtual {p0, v0}, LaKEBVPmU;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v1, Ljava/util/ListIterator;

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v1, Ljava/util/ListIterator;

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final nextIndex()I
    .locals 2

    iget v0, p0, Lrjm8YnxOG;->ADIKda:I

    iget-object v1, p0, Lrjm8YnxOG;->QVd7WzeM:Ljava/lang/Object;

    iget-object p0, p0, Lrjm8YnxOG;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LxFIPftT;

    iget p0, p0, LxFIPftT;->ADIKda:I

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_0
    check-cast v1, LlfRFENUDn;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->previousIndex()I

    move-result p0

    invoke-virtual {v1}, Lq9MYrp;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, p0

    return v0

    :pswitch_1
    check-cast v1, LMLssvD;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->previousIndex()I

    move-result p0

    invoke-virtual {v1}, LN5T89;->size()I

    move-result v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lrjm8YnxOG;->ADIKda:I

    iget-object v1, p0, Lrjm8YnxOG;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LxFIPftT;

    iget v0, v1, LxFIPftT;->ADIKda:I

    iget-object p0, p0, Lrjm8YnxOG;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LaKEBVPmU;

    iget v2, p0, LaKEBVPmU;->ETXmI:I

    invoke-static {v0, v2}, LQJYaQJypl;->u7AVZt5(II)V

    add-int/lit8 v2, v0, -0x1

    iput v2, v1, LxFIPftT;->ADIKda:I

    invoke-virtual {p0, v0}, LaKEBVPmU;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v1, Ljava/util/ListIterator;

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v1, Ljava/util/ListIterator;

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final previousIndex()I
    .locals 2

    iget v0, p0, Lrjm8YnxOG;->ADIKda:I

    iget-object v1, p0, Lrjm8YnxOG;->QVd7WzeM:Ljava/lang/Object;

    iget-object p0, p0, Lrjm8YnxOG;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LxFIPftT;

    iget p0, p0, LxFIPftT;->ADIKda:I

    return p0

    :pswitch_0
    check-cast v1, LlfRFENUDn;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    move-result p0

    invoke-virtual {v1}, Lq9MYrp;->size()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, p0

    return v0

    :pswitch_1
    check-cast v1, LMLssvD;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    move-result p0

    invoke-virtual {v1}, LN5T89;->size()I

    move-result v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget v0, p0, Lrjm8YnxOG;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot modify a state list through an iterator"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iget-object p0, p0, Lrjm8YnxOG;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0}, Ljava/util/ListIterator;->remove()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lrjm8YnxOG;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot modify a state list through an iterator"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iget-object p0, p0, Lrjm8YnxOG;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/ListIterator;

    invoke-interface {p0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
