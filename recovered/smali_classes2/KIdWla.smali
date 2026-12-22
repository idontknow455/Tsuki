.class public final LKIdWla;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILSkjdi;I)V
    .locals 0

    iput p3, p0, LKIdWla;->ADIKda:I

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 1

    iget p0, p0, LKIdWla;->ADIKda:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, LKIdWla;

    const/4 p1, 0x2

    const/4 v0, 0x5

    invoke-direct {p0, p1, p2, v0}, LKIdWla;-><init>(ILSkjdi;I)V

    return-object p0

    :pswitch_0
    new-instance p0, LKIdWla;

    const/4 p1, 0x2

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LKIdWla;-><init>(ILSkjdi;I)V

    return-object p0

    :pswitch_1
    new-instance p0, LKIdWla;

    const/4 p1, 0x2

    const/4 v0, 0x3

    invoke-direct {p0, p1, p2, v0}, LKIdWla;-><init>(ILSkjdi;I)V

    return-object p0

    :pswitch_2
    new-instance p0, LKIdWla;

    const/4 p1, 0x2

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0}, LKIdWla;-><init>(ILSkjdi;I)V

    return-object p0

    :pswitch_3
    new-instance p0, LKIdWla;

    const/4 p1, 0x2

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, LKIdWla;-><init>(ILSkjdi;I)V

    return-object p0

    :pswitch_4
    new-instance p0, LKIdWla;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LKIdWla;-><init>(ILSkjdi;I)V

    return-object p0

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

    iget v0, p0, LKIdWla;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzu0;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LKIdWla;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LKIdWla;

    invoke-virtual {p0, v1}, LKIdWla;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LYwNa7r;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LKIdWla;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LKIdWla;

    invoke-virtual {p0, v1}, LKIdWla;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, LLFbKM;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LKIdWla;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LKIdWla;

    invoke-virtual {p0, v1}, LKIdWla;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LKIdWla;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LKIdWla;

    invoke-virtual {p0, v1}, LKIdWla;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LKIdWla;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LKIdWla;

    invoke-virtual {p0, v1}, LKIdWla;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LKIdWla;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LKIdWla;

    invoke-virtual {p0, v1}, LKIdWla;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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

    iget p0, p0, LKIdWla;->ADIKda:I

    const/4 v0, 0x0

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-static {}, Lzu0;->YjE2wtb2()Lzu0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p0, LZrEd35;->f6rOkeW:LZrEd35;

    sget-object p0, LZrEd35;->ezDzCv6:LrcvRrKq;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, LZrEd35;->whjgU:LAW1fgN;

    new-instance p1, LdsWbGlE;

    const/4 v2, 0x2

    invoke-direct {p1, v2, v0, v2}, LdsWbGlE;-><init>(ILSkjdi;I)V

    const/4 v2, 0x3

    invoke-static {p0, v0, v0, p1, v2}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :goto_0
    return-object v1

    :pswitch_3
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p0, LJEwy4wf6;->f6rOkeW:LJEwy4wf6;

    sget-object p0, LJEwy4wf6;->UgSSdblux:LbW8tfPp;

    invoke-virtual {p0, v0}, LbW8tfPp;->ADIKda(Ljava/lang/Object;)V

    return-object v1

    :pswitch_4
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p0

    return-object p0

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
