.class public final LW4jPN9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LySPXLQfd;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final ETXmI:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LXnahOE;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LW4jPN9;->ADIKda:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, LW4jPN9;->ETXmI:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 31
    iput v0, p0, LW4jPN9;->AAWjF6fH:I

    .line 32
    new-instance v0, LzxTAO;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, LzxTAO;-><init>(LXnahOE;LW4jPN9;LSkjdi;)V

    invoke-static {v0}, LswMCD5Wa;->nccOKIk2y(LHZG6iE9;)Lju7kUcQ;

    move-result-object p1

    iput-object p1, p0, LW4jPN9;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LZkrBfa;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LW4jPN9;->ADIKda:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, LW4jPN9;->ETXmI:Ljava/lang/Object;

    const/4 p1, -0x2

    .line 26
    iput p1, p0, LW4jPN9;->AAWjF6fH:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LW4jPN9;->ADIKda:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW4jPN9;->QVd7WzeM:Ljava/lang/Object;

    .line 28
    iput-object p2, p0, LW4jPN9;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp0kxOuM;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, LW4jPN9;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW4jPN9;->ETXmI:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, LW4jPN9;->AAWjF6fH:I

    new-instance v0, LvJDOE;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, LvJDOE;-><init>(Lp0kxOuM;LW4jPN9;LSkjdi;)V

    invoke-static {v0}, LswMCD5Wa;->nccOKIk2y(LHZG6iE9;)Lju7kUcQ;

    move-result-object p1

    iput-object p1, p0, LW4jPN9;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public f6rOkeW()V
    .locals 3

    iget v0, p0, LW4jPN9;->AAWjF6fH:I

    iget-object v1, p0, LW4jPN9;->ETXmI:Ljava/lang/Object;

    check-cast v1, LZkrBfa;

    const/4 v2, -0x2

    if-ne v0, v2, :cond_0

    iget-object v0, v1, LZkrBfa;->whjgU:Ljava/lang/Object;

    check-cast v0, LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v1, LZkrBfa;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    iget-object v1, p0, LW4jPN9;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LW4jPN9;->QVd7WzeM:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iput v0, p0, LW4jPN9;->AAWjF6fH:I

    return-void
.end method

.method public final hasNext()Z
    .locals 3

    iget v0, p0, LW4jPN9;->ADIKda:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LW4jPN9;->AAWjF6fH:I

    iget-object p0, p0, LW4jPN9;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    if-ge v0, p0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :pswitch_0
    iget-object p0, p0, LW4jPN9;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lju7kUcQ;

    invoke-virtual {p0}, Lju7kUcQ;->hasNext()Z

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, LW4jPN9;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lju7kUcQ;

    invoke-virtual {p0}, Lju7kUcQ;->hasNext()Z

    move-result p0

    return p0

    :pswitch_2
    iget v0, p0, LW4jPN9;->AAWjF6fH:I

    if-gez v0, :cond_1

    invoke-virtual {p0}, LW4jPN9;->f6rOkeW()V

    :cond_1
    iget p0, p0, LW4jPN9;->AAWjF6fH:I

    if-ne p0, v2, :cond_2

    move v1, v2

    :cond_2
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LW4jPN9;->ADIKda:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LW4jPN9;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LW4jPN9;->QVd7WzeM:Ljava/lang/Object;

    iget v0, p0, LW4jPN9;->AAWjF6fH:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LW4jPN9;->AAWjF6fH:I

    iget-object v0, p0, LW4jPN9;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LFkuvdoA;

    iget-object v0, v0, LFkuvdoA;->whjgU:Ljava/lang/Object;

    iput-object v0, p0, LW4jPN9;->QVd7WzeM:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Hash code of an element ("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") has changed after it was added to the persistent set."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {}, LhLre3N;->yzolvGg()V

    :goto_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, LW4jPN9;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lju7kUcQ;

    invoke-virtual {p0}, Lju7kUcQ;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LW4jPN9;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lju7kUcQ;

    invoke-virtual {p0}, Lju7kUcQ;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget v0, p0, LW4jPN9;->AAWjF6fH:I

    if-gez v0, :cond_2

    invoke-virtual {p0}, LW4jPN9;->f6rOkeW()V

    :cond_2
    iget v0, p0, LW4jPN9;->AAWjF6fH:I

    if-eqz v0, :cond_3

    iget-object v1, p0, LW4jPN9;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    iput v0, p0, LW4jPN9;->AAWjF6fH:I

    goto :goto_1

    :cond_3
    invoke-static {}, LhLre3N;->yzolvGg()V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 4

    iget v0, p0, LW4jPN9;->ADIKda:I

    iget-object v1, p0, LW4jPN9;->ETXmI:Ljava/lang/Object;

    const/4 v2, -0x1

    const-string v3, "Operation is not supported for read-only collection"

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget v0, p0, LW4jPN9;->AAWjF6fH:I

    if-eq v0, v2, :cond_0

    check-cast v1, Lp0kxOuM;

    iget-object v1, v1, Lp0kxOuM;->AAWjF6fH:LKbp5XgXS7;

    invoke-virtual {v1, v0}, LKbp5XgXS7;->yzolvGg(I)V

    iput v2, p0, LW4jPN9;->AAWjF6fH:I

    :cond_0
    return-void

    :pswitch_1
    iget v0, p0, LW4jPN9;->AAWjF6fH:I

    if-eq v0, v2, :cond_1

    check-cast v1, LXnahOE;

    iget-object v1, v1, LXnahOE;->AAWjF6fH:LQ7qeeeH2N;

    invoke-virtual {v1, v0}, LQ7qeeeH2N;->pCMOplmOO(I)V

    iput v2, p0, LW4jPN9;->AAWjF6fH:I

    :cond_1
    return-void

    :pswitch_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
