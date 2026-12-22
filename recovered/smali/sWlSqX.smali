.class public final LsWlSqX;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LdBb5moj;


# direct methods
.method public synthetic constructor <init>(LdBb5moj;LSkjdi;I)V
    .locals 0

    iput p3, p0, LsWlSqX;->ADIKda:I

    iput-object p1, p0, LsWlSqX;->QVd7WzeM:LdBb5moj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 1

    iget p1, p0, LsWlSqX;->ADIKda:I

    iget-object p0, p0, LsWlSqX;->QVd7WzeM:LdBb5moj;

    packed-switch p1, :pswitch_data_0

    new-instance p1, LsWlSqX;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, LsWlSqX;-><init>(LdBb5moj;LSkjdi;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LsWlSqX;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, LsWlSqX;-><init>(LdBb5moj;LSkjdi;I)V

    return-object p1

    :pswitch_1
    new-instance p1, LsWlSqX;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, LsWlSqX;-><init>(LdBb5moj;LSkjdi;I)V

    return-object p1

    :pswitch_2
    new-instance p1, LsWlSqX;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, LsWlSqX;-><init>(LdBb5moj;LSkjdi;I)V

    return-object p1

    :pswitch_3
    new-instance p1, LsWlSqX;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, LsWlSqX;-><init>(LdBb5moj;LSkjdi;I)V

    return-object p1

    :pswitch_4
    new-instance p1, LsWlSqX;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, LsWlSqX;-><init>(LdBb5moj;LSkjdi;I)V

    return-object p1

    :pswitch_5
    new-instance p1, LsWlSqX;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, LsWlSqX;-><init>(LdBb5moj;LSkjdi;I)V

    return-object p1

    :pswitch_6
    new-instance p1, LsWlSqX;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, LsWlSqX;-><init>(LdBb5moj;LSkjdi;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LsWlSqX;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LsWlSqX;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LsWlSqX;

    invoke-virtual {p0, v1}, LsWlSqX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LsWlSqX;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LsWlSqX;

    invoke-virtual {p0, v1}, LsWlSqX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LsWlSqX;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LsWlSqX;

    invoke-virtual {p0, v1}, LsWlSqX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, LsWlSqX;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LsWlSqX;

    invoke-virtual {p0, v1}, LsWlSqX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, LsWlSqX;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LsWlSqX;

    invoke-virtual {p0, v1}, LsWlSqX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, LsWlSqX;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LsWlSqX;

    invoke-virtual {p0, v1}, LsWlSqX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, LsWlSqX;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LsWlSqX;

    invoke-virtual {p0, v1}, LsWlSqX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, LsWlSqX;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LsWlSqX;

    invoke-virtual {p0, v1}, LsWlSqX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LsWlSqX;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LsWlSqX;->QVd7WzeM:LdBb5moj;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, LcHVQD;->ADIKda:LcHVQD;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LsWlSqX;->AAWjF6fH:I

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput v6, p0, LsWlSqX;->AAWjF6fH:I

    invoke-virtual {v2, p0}, LdBb5moj;->l844Z(Lml5g8EE;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, LsWlSqX;->AAWjF6fH:I

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput v6, p0, LsWlSqX;->AAWjF6fH:I

    invoke-virtual {v2, p0}, LdBb5moj;->whjgU(Lml5g8EE;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v1, v5

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget v0, p0, LsWlSqX;->AAWjF6fH:I

    if-eqz v0, :cond_7

    if-ne v0, v6, :cond_6

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_2

    :cond_7
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput v6, p0, LsWlSqX;->AAWjF6fH:I

    invoke-virtual {v2, p0}, LdBb5moj;->UgSSdblux(Lml5g8EE;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    move-object v1, v5

    :cond_8
    :goto_2
    return-object v1

    :pswitch_2
    iget v0, p0, LsWlSqX;->AAWjF6fH:I

    if-eqz v0, :cond_a

    if-ne v0, v6, :cond_9

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_3

    :cond_a
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput v6, p0, LsWlSqX;->AAWjF6fH:I

    invoke-virtual {v2, p0}, LdBb5moj;->whjgU(Lml5g8EE;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_b

    move-object v1, v5

    :cond_b
    :goto_3
    return-object v1

    :pswitch_3
    iget v0, p0, LsWlSqX;->AAWjF6fH:I

    if-eqz v0, :cond_d

    if-ne v0, v6, :cond_c

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_4

    :cond_d
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput v6, p0, LsWlSqX;->AAWjF6fH:I

    invoke-virtual {v2, p0}, LdBb5moj;->ezDzCv6(Lml5g8EE;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_e

    move-object v1, v5

    :cond_e
    :goto_4
    return-object v1

    :pswitch_4
    iget v0, p0, LsWlSqX;->AAWjF6fH:I

    if-eqz v0, :cond_10

    if-ne v0, v6, :cond_f

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_5

    :cond_10
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput v6, p0, LsWlSqX;->AAWjF6fH:I

    invoke-virtual {v2, p0}, LdBb5moj;->UgSSdblux(Lml5g8EE;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_11

    move-object v1, v5

    :cond_11
    :goto_5
    return-object v1

    :pswitch_5
    iget v0, p0, LsWlSqX;->AAWjF6fH:I

    if-eqz v0, :cond_13

    if-ne v0, v6, :cond_12

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_6

    :cond_13
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput v6, p0, LsWlSqX;->AAWjF6fH:I

    invoke-virtual {v2, p0}, LdBb5moj;->ezDzCv6(Lml5g8EE;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_14

    move-object v1, v5

    :cond_14
    :goto_6
    return-object v1

    :pswitch_6
    iget v0, p0, LsWlSqX;->AAWjF6fH:I

    if-eqz v0, :cond_16

    if-ne v0, v6, :cond_15

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_7

    :cond_15
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_7

    :cond_16
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput v6, p0, LsWlSqX;->AAWjF6fH:I

    invoke-virtual {v2, p0}, LdBb5moj;->l844Z(Lml5g8EE;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_17

    move-object v1, v5

    :cond_17
    :goto_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
