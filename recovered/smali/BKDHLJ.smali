.class public LBKDHLJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LySPXLQfd;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LaPndiDPVp;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LBKDHLJ;->ADIKda:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBKDHLJ;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LBKDHLJ;->ADIKda:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBKDHLJ;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LBKDHLJ;->ADIKda:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBKDHLJ;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, LBKDHLJ;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LBKDHLJ;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_0
    iget v0, p0, LBKDHLJ;->AAWjF6fH:I

    iget-object p0, p0, LBKDHLJ;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    array-length p0, p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_1
    iget v0, p0, LBKDHLJ;->AAWjF6fH:I

    iget-object p0, p0, LBKDHLJ;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LaPndiDPVp;

    invoke-virtual {p0}, Lq9MYrp;->l844Z()I

    move-result p0

    if-ge v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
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

    iget v0, p0, LBKDHLJ;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LK0nzAmpx;

    iget v1, p0, LBKDHLJ;->AAWjF6fH:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LBKDHLJ;->AAWjF6fH:I

    if-ltz v1, :cond_0

    iget-object p0, p0, LBKDHLJ;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LK0nzAmpx;-><init>(ILjava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    :try_start_0
    iget-object v0, p0, LBKDHLJ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, LBKDHLJ;->AAWjF6fH:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LBKDHLJ;->AAWjF6fH:I

    aget-object p0, v0, v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget v1, p0, LBKDHLJ;->AAWjF6fH:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LBKDHLJ;->AAWjF6fH:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_1
    invoke-virtual {p0}, LBKDHLJ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LBKDHLJ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LaPndiDPVp;

    iget v1, p0, LBKDHLJ;->AAWjF6fH:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LBKDHLJ;->AAWjF6fH:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-static {}, LhLre3N;->yzolvGg()V

    const/4 p0, 0x0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget p0, p0, LBKDHLJ;->ADIKda:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
