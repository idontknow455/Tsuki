.class public final Lftnub6;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LFHdArsFQ3;

.field public final synthetic QVd7WzeM:LXNqlM46;


# direct methods
.method public synthetic constructor <init>(LXNqlM46;LFHdArsFQ3;LSkjdi;I)V
    .locals 0

    iput p4, p0, Lftnub6;->ADIKda:I

    iput-object p1, p0, Lftnub6;->QVd7WzeM:LXNqlM46;

    iput-object p2, p0, Lftnub6;->ETXmI:LFHdArsFQ3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    iget p1, p0, Lftnub6;->ADIKda:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lftnub6;

    iget-object v0, p0, Lftnub6;->ETXmI:LFHdArsFQ3;

    const/4 v1, 0x2

    iget-object p0, p0, Lftnub6;->QVd7WzeM:LXNqlM46;

    invoke-direct {p1, p0, v0, p2, v1}, Lftnub6;-><init>(LXNqlM46;LFHdArsFQ3;LSkjdi;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lftnub6;

    iget-object v0, p0, Lftnub6;->ETXmI:LFHdArsFQ3;

    const/4 v1, 0x1

    iget-object p0, p0, Lftnub6;->QVd7WzeM:LXNqlM46;

    invoke-direct {p1, p0, v0, p2, v1}, Lftnub6;-><init>(LXNqlM46;LFHdArsFQ3;LSkjdi;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lftnub6;

    iget-object v0, p0, Lftnub6;->ETXmI:LFHdArsFQ3;

    const/4 v1, 0x0

    iget-object p0, p0, Lftnub6;->QVd7WzeM:LXNqlM46;

    invoke-direct {p1, p0, v0, p2, v1}, Lftnub6;-><init>(LXNqlM46;LFHdArsFQ3;LSkjdi;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lftnub6;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lftnub6;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lftnub6;

    invoke-virtual {p0, v1}, Lftnub6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lftnub6;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lftnub6;

    invoke-virtual {p0, v1}, Lftnub6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lftnub6;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lftnub6;

    invoke-virtual {p0, v1}, Lftnub6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lftnub6;->ADIKda:I

    iget-object v1, p0, Lftnub6;->QVd7WzeM:LXNqlM46;

    iget-object v2, p0, Lftnub6;->ETXmI:LFHdArsFQ3;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    sget-object v5, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lftnub6;->AAWjF6fH:I

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :cond_0
    move-object v4, v5

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput v7, p0, Lftnub6;->AAWjF6fH:I

    new-instance v9, LLzxTLBKMV;

    const/4 p1, 0x0

    invoke-direct {v9, v2, p1}, LLzxTLBKMV;-><init>(LFHdArsFQ3;I)V

    new-instance v10, LKOJFtEI;

    invoke-direct {v10, v2, p1}, LKOJFtEI;-><init>(LFHdArsFQ3;I)V

    new-instance v11, LKOJFtEI;

    invoke-direct {v11, v2, v7}, LKOJFtEI;-><init>(LFHdArsFQ3;I)V

    new-instance v12, LCemLrv;

    const/16 p1, 0x11

    invoke-direct {v12, p1, v2}, LCemLrv;-><init>(ILjava/lang/Object;)V

    iget-object v8, p0, Lftnub6;->QVd7WzeM:LXNqlM46;

    move-object v13, p0

    invoke-static/range {v8 .. v13}, LStY3WZPBH;->HFMOOd6dn(LXNqlM46;LdLG4I;LOeH2scV0n;LOeH2scV0n;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    goto :goto_0

    :cond_3
    move-object p0, v5

    :goto_0
    if-ne p0, v4, :cond_0

    :goto_1
    return-object v4

    :pswitch_0
    move-object v13, p0

    iget p0, v13, Lftnub6;->AAWjF6fH:I

    if-eqz p0, :cond_6

    if-ne p0, v7, :cond_5

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v5

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_3

    :cond_6
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput v7, v13, Lftnub6;->AAWjF6fH:I

    new-instance p0, LuzSc443m;

    invoke-direct {p0, v2, v6, v7}, LuzSc443m;-><init>(Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v1, p0, v13}, La21;->j8bBm6Bc(LXNqlM46;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_7

    goto :goto_2

    :cond_7
    move-object p0, v5

    :goto_2
    if-ne p0, v4, :cond_4

    :goto_3
    return-object v4

    :pswitch_1
    move-object v13, p0

    iget p0, v13, Lftnub6;->AAWjF6fH:I

    if-eqz p0, :cond_9

    if-ne p0, v7, :cond_8

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_6

    :cond_9
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput v7, v13, Lftnub6;->AAWjF6fH:I

    new-instance p0, LRyQn1YFc;

    const/16 p1, 0x15

    invoke-direct {p0, v1, v2, v6, p1}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {p0, v13}, LVVuLd;->AAWjF6fH(LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_a

    goto :goto_4

    :cond_a
    move-object p0, v5

    :goto_4
    if-ne p0, v4, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    move-object v4, v5

    :goto_6
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
