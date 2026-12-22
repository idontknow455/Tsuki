.class public final LQrfmNVO;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LHZG6iE9;

.field public synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LHZG6iE9;LbcOBOeMNL;LSkjdi;I)V
    .locals 0

    iput p4, p0, LQrfmNVO;->ADIKda:I

    iput-object p1, p0, LQrfmNVO;->ETXmI:LHZG6iE9;

    iput-object p2, p0, LQrfmNVO;->yzolvGg:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 3

    iget v0, p0, LQrfmNVO;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LQrfmNVO;

    iget-object v1, p0, LQrfmNVO;->yzolvGg:LbcOBOeMNL;

    const/4 v2, 0x4

    iget-object p0, p0, LQrfmNVO;->ETXmI:LHZG6iE9;

    invoke-direct {v0, p0, v1, p2, v2}, LQrfmNVO;-><init>(LHZG6iE9;LbcOBOeMNL;LSkjdi;I)V

    iput-object p1, v0, LQrfmNVO;->QVd7WzeM:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, LQrfmNVO;

    iget-object v1, p0, LQrfmNVO;->yzolvGg:LbcOBOeMNL;

    const/4 v2, 0x3

    iget-object p0, p0, LQrfmNVO;->ETXmI:LHZG6iE9;

    invoke-direct {v0, p0, v1, p2, v2}, LQrfmNVO;-><init>(LHZG6iE9;LbcOBOeMNL;LSkjdi;I)V

    iput-object p1, v0, LQrfmNVO;->QVd7WzeM:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, LQrfmNVO;

    iget-object v1, p0, LQrfmNVO;->yzolvGg:LbcOBOeMNL;

    const/4 v2, 0x2

    iget-object p0, p0, LQrfmNVO;->ETXmI:LHZG6iE9;

    invoke-direct {v0, p0, v1, p2, v2}, LQrfmNVO;-><init>(LHZG6iE9;LbcOBOeMNL;LSkjdi;I)V

    iput-object p1, v0, LQrfmNVO;->QVd7WzeM:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, LQrfmNVO;

    iget-object v1, p0, LQrfmNVO;->yzolvGg:LbcOBOeMNL;

    const/4 v2, 0x1

    iget-object p0, p0, LQrfmNVO;->ETXmI:LHZG6iE9;

    invoke-direct {v0, p0, v1, p2, v2}, LQrfmNVO;-><init>(LHZG6iE9;LbcOBOeMNL;LSkjdi;I)V

    iput-object p1, v0, LQrfmNVO;->QVd7WzeM:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, LQrfmNVO;

    iget-object v1, p0, LQrfmNVO;->yzolvGg:LbcOBOeMNL;

    const/4 v2, 0x0

    iget-object p0, p0, LQrfmNVO;->ETXmI:LHZG6iE9;

    invoke-direct {v0, p0, v1, p2, v2}, LQrfmNVO;-><init>(LHZG6iE9;LbcOBOeMNL;LSkjdi;I)V

    iput-object p1, v0, LQrfmNVO;->QVd7WzeM:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LQrfmNVO;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LQrfmNVO;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LQrfmNVO;

    invoke-virtual {p0, v1}, LQrfmNVO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LQrfmNVO;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LQrfmNVO;

    invoke-virtual {p0, v1}, LQrfmNVO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LQrfmNVO;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LQrfmNVO;

    invoke-virtual {p0, v1}, LQrfmNVO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, LQrfmNVO;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LQrfmNVO;

    invoke-virtual {p0, v1}, LQrfmNVO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, LQrfmNVO;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LQrfmNVO;

    invoke-virtual {p0, v1}, LQrfmNVO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LQrfmNVO;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LQrfmNVO;->yzolvGg:LbcOBOeMNL;

    iget-object v3, p0, LQrfmNVO;->ETXmI:LHZG6iE9;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, LcHVQD;->ADIKda:LcHVQD;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LQrfmNVO;->AAWjF6fH:I

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LQrfmNVO;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, LumLoksz;

    new-instance v0, Lzmkw5BaB;

    invoke-interface {p1}, LumLoksz;->wZgCypW()LURTwCe9Pt;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lzmkw5BaB;-><init>(LbcOBOeMNL;LURTwCe9Pt;)V

    iput v7, p0, LQrfmNVO;->AAWjF6fH:I

    invoke-interface {v3, v0, p0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, LQrfmNVO;->AAWjF6fH:I

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LQrfmNVO;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, LumLoksz;

    new-instance v0, Lzmkw5BaB;

    invoke-interface {p1}, LumLoksz;->wZgCypW()LURTwCe9Pt;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lzmkw5BaB;-><init>(LbcOBOeMNL;LURTwCe9Pt;)V

    iput v7, p0, LQrfmNVO;->AAWjF6fH:I

    invoke-interface {v3, v0, p0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget v0, p0, LQrfmNVO;->AAWjF6fH:I

    if-eqz v0, :cond_7

    if-ne v0, v7, :cond_6

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_7
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LQrfmNVO;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, LumLoksz;

    new-instance v0, Lzmkw5BaB;

    invoke-interface {p1}, LumLoksz;->wZgCypW()LURTwCe9Pt;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lzmkw5BaB;-><init>(LbcOBOeMNL;LURTwCe9Pt;)V

    iput v7, p0, LQrfmNVO;->AAWjF6fH:I

    invoke-interface {v3, v0, p0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    move-object v1, v6

    :cond_8
    :goto_2
    return-object v1

    :pswitch_2
    iget v0, p0, LQrfmNVO;->AAWjF6fH:I

    if-eqz v0, :cond_a

    if-ne v0, v7, :cond_9

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_3

    :cond_a
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LQrfmNVO;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, LumLoksz;

    new-instance v0, Lzmkw5BaB;

    invoke-interface {p1}, LumLoksz;->wZgCypW()LURTwCe9Pt;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lzmkw5BaB;-><init>(LbcOBOeMNL;LURTwCe9Pt;)V

    iput v7, p0, LQrfmNVO;->AAWjF6fH:I

    invoke-interface {v3, v0, p0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_b

    move-object v1, v6

    :cond_b
    :goto_3
    return-object v1

    :pswitch_3
    iget v0, p0, LQrfmNVO;->AAWjF6fH:I

    if-eqz v0, :cond_d

    if-ne v0, v7, :cond_c

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_4

    :cond_d
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LQrfmNVO;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, LumLoksz;

    new-instance v0, Lzmkw5BaB;

    invoke-interface {p1}, LumLoksz;->wZgCypW()LURTwCe9Pt;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lzmkw5BaB;-><init>(LbcOBOeMNL;LURTwCe9Pt;)V

    iput v7, p0, LQrfmNVO;->AAWjF6fH:I

    invoke-interface {v3, v0, p0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_e

    move-object v1, v6

    :cond_e
    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
