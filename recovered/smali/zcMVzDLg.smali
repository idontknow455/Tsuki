.class public final LzcMVzDLg;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LbcOBOeMNL;LSkjdi;I)V
    .locals 0

    iput p3, p0, LzcMVzDLg;->ADIKda:I

    iput-object p1, p0, LzcMVzDLg;->AAWjF6fH:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 1

    iget p1, p0, LzcMVzDLg;->ADIKda:I

    iget-object p0, p0, LzcMVzDLg;->AAWjF6fH:LbcOBOeMNL;

    packed-switch p1, :pswitch_data_0

    new-instance p1, LzcMVzDLg;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, LzcMVzDLg;-><init>(LbcOBOeMNL;LSkjdi;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LzcMVzDLg;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, LzcMVzDLg;-><init>(LbcOBOeMNL;LSkjdi;I)V

    return-object p1

    :pswitch_1
    new-instance p1, LzcMVzDLg;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, LzcMVzDLg;-><init>(LbcOBOeMNL;LSkjdi;I)V

    return-object p1

    :pswitch_2
    new-instance p1, LzcMVzDLg;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, LzcMVzDLg;-><init>(LbcOBOeMNL;LSkjdi;I)V

    return-object p1

    :pswitch_3
    new-instance p1, LzcMVzDLg;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, LzcMVzDLg;-><init>(LbcOBOeMNL;LSkjdi;I)V

    return-object p1

    :pswitch_4
    new-instance p1, LzcMVzDLg;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, LzcMVzDLg;-><init>(LbcOBOeMNL;LSkjdi;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LzcMVzDLg;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LzcMVzDLg;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LzcMVzDLg;

    invoke-virtual {p0, v1}, LzcMVzDLg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LzcMVzDLg;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LzcMVzDLg;

    invoke-virtual {p0, v1}, LzcMVzDLg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LzcMVzDLg;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LzcMVzDLg;

    invoke-virtual {p0, v1}, LzcMVzDLg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, LzcMVzDLg;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LzcMVzDLg;

    invoke-virtual {p0, v1}, LzcMVzDLg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, LzcMVzDLg;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LzcMVzDLg;

    invoke-virtual {p0, v1}, LzcMVzDLg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p1, p2}, LzcMVzDLg;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LzcMVzDLg;

    invoke-virtual {p0, v1}, LzcMVzDLg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LzcMVzDLg;->ADIKda:I

    const/4 v1, 0x0

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LzcMVzDLg;->AAWjF6fH:LbcOBOeMNL;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p0, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p1, LG5BExk;->f6rOkeW:Ljava/util/List;

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LK0ByhRNIW;

    sget-object v0, LK0ByhRNIW;->nccOKIk2y:LK0ByhRNIW;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :pswitch_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p1, LG5BExk;->f6rOkeW:Ljava/util/List;

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LK0ByhRNIW;

    sget-object v0, LK0ByhRNIW;->wG8XtF:LK0ByhRNIW;

    if-ne p1, v0, :cond_1

    invoke-interface {p0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v2

    :pswitch_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p1, LG5BExk;->f6rOkeW:Ljava/util/List;

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LK0ByhRNIW;

    sget-object v0, LK0ByhRNIW;->u7AVZt5:LK0ByhRNIW;

    if-ne p1, v0, :cond_2

    invoke-interface {p0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-object v2

    :pswitch_3
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p1, LG5BExk;->f6rOkeW:Ljava/util/List;

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LK0ByhRNIW;

    sget-object v0, LK0ByhRNIW;->kYyJL6z:LK0ByhRNIW;

    if-ne p1, v0, :cond_3

    invoke-interface {p0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-object v2

    :pswitch_4
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p1, LG5BExk;->f6rOkeW:Ljava/util/List;

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LK0ByhRNIW;

    sget-object v0, LK0ByhRNIW;->rj2oTU:LK0ByhRNIW;

    if-ne p1, v0, :cond_4

    invoke-interface {p0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
