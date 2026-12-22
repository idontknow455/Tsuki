.class public final LygEQZSW;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LLZbDahwo4;


# direct methods
.method public synthetic constructor <init>(LLZbDahwo4;LSkjdi;I)V
    .locals 0

    iput p3, p0, LygEQZSW;->ADIKda:I

    iput-object p1, p0, LygEQZSW;->QVd7WzeM:LLZbDahwo4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 1

    iget p1, p0, LygEQZSW;->ADIKda:I

    iget-object p0, p0, LygEQZSW;->QVd7WzeM:LLZbDahwo4;

    packed-switch p1, :pswitch_data_0

    new-instance p1, LygEQZSW;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, LygEQZSW;-><init>(LLZbDahwo4;LSkjdi;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LygEQZSW;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, LygEQZSW;-><init>(LLZbDahwo4;LSkjdi;I)V

    return-object p1

    :pswitch_1
    new-instance p1, LygEQZSW;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, LygEQZSW;-><init>(LLZbDahwo4;LSkjdi;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LygEQZSW;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LygEQZSW;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LygEQZSW;

    invoke-virtual {p0, v1}, LygEQZSW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LygEQZSW;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LygEQZSW;

    invoke-virtual {p0, v1}, LygEQZSW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LygEQZSW;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LygEQZSW;

    invoke-virtual {p0, v1}, LygEQZSW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LygEQZSW;->ADIKda:I

    iget-object v1, p0, LygEQZSW;->QVd7WzeM:LLZbDahwo4;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, LcHVQD;->ADIKda:LcHVQD;

    const/4 v4, 0x1

    sget-object v5, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LygEQZSW;->AAWjF6fH:I

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :cond_0
    move-object v3, v5

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput v4, p0, LygEQZSW;->AAWjF6fH:I

    new-instance p1, LKIdWla;

    const/4 v0, 0x2

    const/4 v2, 0x3

    invoke-direct {p1, v0, v6, v2}, LKIdWla;-><init>(ILSkjdi;I)V

    sget-object v0, LThEksu;->ADIKda:LThEksu;

    invoke-static {v1, v0, p1, p0}, LFIA8Zj;->rGxYDgGQl(LFIA8Zj;LThEksu;LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_3

    goto :goto_0

    :cond_3
    move-object p0, v5

    :goto_0
    if-ne p0, v3, :cond_0

    :goto_1
    return-object v3

    :pswitch_0
    iget v0, p0, LygEQZSW;->AAWjF6fH:I

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_5

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v5

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_3

    :cond_6
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput v4, p0, LygEQZSW;->AAWjF6fH:I

    sget-object p1, LiP7rfu;->f6rOkeW:LDFY8Tr9;

    invoke-virtual {v1}, LFIA8Zj;->QVd7WzeM()I

    move-result p1

    add-int/2addr p1, v4

    invoke-virtual {v1}, LLZbDahwo4;->LyrUgTu()I

    move-result v0

    if-ge p1, v0, :cond_7

    invoke-virtual {v1}, LFIA8Zj;->QVd7WzeM()I

    move-result p1

    add-int/2addr p1, v4

    invoke-static {v1, p1, p0}, LFIA8Zj;->HFMOOd6dn(LLZbDahwo4;ILml5g8EE;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    goto :goto_2

    :cond_7
    move-object p0, v5

    :goto_2
    if-ne p0, v3, :cond_4

    :goto_3
    return-object v3

    :pswitch_1
    iget v0, p0, LygEQZSW;->AAWjF6fH:I

    if-eqz v0, :cond_a

    if-ne v0, v4, :cond_9

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :cond_8
    move-object v3, v5

    goto :goto_5

    :cond_9
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_5

    :cond_a
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput v4, p0, LygEQZSW;->AAWjF6fH:I

    sget-object p1, LiP7rfu;->f6rOkeW:LDFY8Tr9;

    invoke-virtual {v1}, LFIA8Zj;->QVd7WzeM()I

    move-result p1

    sub-int/2addr p1, v4

    if-ltz p1, :cond_b

    invoke-virtual {v1}, LFIA8Zj;->QVd7WzeM()I

    move-result p1

    sub-int/2addr p1, v4

    invoke-static {v1, p1, p0}, LFIA8Zj;->HFMOOd6dn(LLZbDahwo4;ILml5g8EE;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_b

    goto :goto_4

    :cond_b
    move-object p0, v5

    :goto_4
    if-ne p0, v3, :cond_8

    :goto_5
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
