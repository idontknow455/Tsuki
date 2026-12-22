.class public final LEUrJB;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LbcOBOeMNL;LbcOBOeMNL;LSkjdi;I)V
    .locals 0

    iput p4, p0, LEUrJB;->ADIKda:I

    iput-object p1, p0, LEUrJB;->QVd7WzeM:LbcOBOeMNL;

    iput-object p2, p0, LEUrJB;->ETXmI:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    iget p1, p0, LEUrJB;->ADIKda:I

    iget-object v0, p0, LEUrJB;->ETXmI:LbcOBOeMNL;

    iget-object p0, p0, LEUrJB;->QVd7WzeM:LbcOBOeMNL;

    packed-switch p1, :pswitch_data_0

    new-instance p1, LEUrJB;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, LEUrJB;-><init>(LbcOBOeMNL;LbcOBOeMNL;LSkjdi;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LEUrJB;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, LEUrJB;-><init>(LbcOBOeMNL;LbcOBOeMNL;LSkjdi;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LEUrJB;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LEUrJB;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LEUrJB;

    invoke-virtual {p0, v1}, LEUrJB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LEUrJB;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LEUrJB;

    invoke-virtual {p0, v1}, LEUrJB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LEUrJB;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, LcHVQD;->ADIKda:LcHVQD;

    const/4 v4, 0x1

    iget-object v5, p0, LEUrJB;->QVd7WzeM:LbcOBOeMNL;

    iget-object v6, p0, LEUrJB;->ETXmI:LbcOBOeMNL;

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LEUrJB;->AAWjF6fH:I

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, LZrEd35;->f6rOkeW:LZrEd35;

    iput v4, p0, LEUrJB;->AAWjF6fH:I

    invoke-virtual {p1, p0}, LZrEd35;->l844Z(LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    move-object v1, v3

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v5, v7}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :goto_2
    invoke-interface {v5, v7}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    throw p0

    :pswitch_0
    iget v0, p0, LEUrJB;->AAWjF6fH:I

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_4

    :cond_4
    :goto_3
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LeCfmV;

    invoke-virtual {p1}, LeCfmV;->vm8bbaTX()La9JyKR;

    move-result-object p1

    invoke-interface {v6, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La9JyKR;

    iget-object p1, p1, La9JyKR;->f6rOkeW:LBkXrj8;

    sget-object v0, LBkXrj8;->AAWjF6fH:LBkXrj8;

    if-ne p1, v0, :cond_6

    iput v4, p0, LEUrJB;->AAWjF6fH:I

    const-wide/16 v7, 0x190

    invoke-static {v7, v8, p0}, Lvg0;->nccOKIk2y(JLSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_5

    move-object v1, v3

    :cond_6
    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
