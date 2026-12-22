.class public final LQyKIc;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LgJtZui6;


# direct methods
.method public synthetic constructor <init>(LgJtZui6;LSkjdi;I)V
    .locals 0

    iput p3, p0, LQyKIc;->ADIKda:I

    iput-object p1, p0, LQyKIc;->QVd7WzeM:LgJtZui6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 1

    iget p1, p0, LQyKIc;->ADIKda:I

    iget-object p0, p0, LQyKIc;->QVd7WzeM:LgJtZui6;

    packed-switch p1, :pswitch_data_0

    new-instance p1, LQyKIc;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, LQyKIc;-><init>(LgJtZui6;LSkjdi;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LQyKIc;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, LQyKIc;-><init>(LgJtZui6;LSkjdi;I)V

    return-object p1

    :pswitch_1
    new-instance p1, LQyKIc;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, LQyKIc;-><init>(LgJtZui6;LSkjdi;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LQyKIc;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LQyKIc;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LQyKIc;

    invoke-virtual {p0, v1}, LQyKIc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LQyKIc;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LQyKIc;

    invoke-virtual {p0, v1}, LQyKIc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LYwNa7r;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LQyKIc;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LQyKIc;

    invoke-virtual {p0, v1}, LQyKIc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LQyKIc;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, -0x1

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, LcHVQD;->ADIKda:LcHVQD;

    iget-object v6, p0, LQyKIc;->QVd7WzeM:LgJtZui6;

    const/4 v7, 0x1

    const/4 v8, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, v6, LgJtZui6;->pCMOplmOO:LODfsaj;

    iget v1, p0, LQyKIc;->AAWjF6fH:I

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    :try_start_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-virtual {v0}, LODfsaj;->ETXmI()LD7zN8;

    move-result-object p1

    instance-of p1, p1, LYkf7z;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, LODfsaj;->ETXmI()LD7zN8;

    move-result-object v3

    goto :goto_4

    :cond_3
    :try_start_1
    iput v7, p0, LQyKIc;->AAWjF6fH:I

    invoke-virtual {v6, p0}, LgJtZui6;->pCMOplmOO(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v5, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    iput v8, p0, LQyKIc;->AAWjF6fH:I

    const/4 p1, 0x0

    invoke-static {v6, p1, p0}, LgJtZui6;->l844Z(LgJtZui6;ZLSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    :goto_1
    move-object v3, v5

    goto :goto_4

    :cond_5
    :goto_2
    move-object v3, p1

    check-cast v3, LD7zN8;

    goto :goto_4

    :goto_3
    new-instance v3, La0bKh;

    invoke-direct {v3, v2, p0}, La0bKh;-><init>(ILjava/lang/Throwable;)V

    :goto_4
    return-object v3

    :pswitch_0
    iget v0, p0, LQyKIc;->AAWjF6fH:I

    if-eqz v0, :cond_8

    if-eq v0, v7, :cond_7

    if-ne v0, v8, :cond_6

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_8

    :cond_6
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_8

    :cond_7
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, v6, LgJtZui6;->ADIKda:Lhp;

    iput v7, p0, LQyKIc;->AAWjF6fH:I

    iget-object p1, p1, Lhp;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, LHCQru4;

    invoke-virtual {p1, p0}, LHCQru4;->M2b6zB(Lml5g8EE;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_9

    goto :goto_5

    :cond_9
    move-object p1, v1

    :goto_5
    if-ne p1, v5, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    invoke-virtual {v6}, LgJtZui6;->HFMOOd6dn()LmRDEOdekU;

    move-result-object p1

    invoke-interface {p1}, LmRDEOdekU;->l844Z()LnioH8zx;

    move-result-object p1

    invoke-static {p1, v2}, LQJYaQJypl;->efpUr(LnioH8zx;I)LnioH8zx;

    move-result-object p1

    new-instance v0, LlpzfKCIx;

    invoke-direct {v0, v8, v6}, LlpzfKCIx;-><init>(ILjava/lang/Object;)V

    iput v8, p0, LQyKIc;->AAWjF6fH:I

    invoke-interface {p1, v0, p0}, LnioH8zx;->f6rOkeW(LYwNa7r;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_b

    :goto_7
    move-object v1, v5

    :cond_b
    :goto_8
    return-object v1

    :pswitch_1
    iget v0, p0, LQyKIc;->AAWjF6fH:I

    if-eqz v0, :cond_d

    if-ne v0, v7, :cond_c

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_9

    :cond_d
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput v7, p0, LQyKIc;->AAWjF6fH:I

    invoke-static {v6, p0}, LgJtZui6;->ul9uLJUM(LgJtZui6;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_e

    move-object v1, v5

    :cond_e
    :goto_9
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
