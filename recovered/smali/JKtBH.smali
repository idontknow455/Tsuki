.class public final LJKtBH;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILSkjdi;I)V
    .locals 0

    iput p4, p0, LJKtBH;->ADIKda:I

    iput-object p1, p0, LJKtBH;->ETXmI:Ljava/lang/Object;

    iput p2, p0, LJKtBH;->QVd7WzeM:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    iget p1, p0, LJKtBH;->ADIKda:I

    iget v0, p0, LJKtBH;->QVd7WzeM:I

    iget-object p0, p0, LJKtBH;->ETXmI:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, LJKtBH;

    check-cast p0, Li54hsDt;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, LJKtBH;-><init>(Ljava/lang/Object;ILSkjdi;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LJKtBH;

    check-cast p0, LLZbDahwo4;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, LJKtBH;-><init>(Ljava/lang/Object;ILSkjdi;I)V

    return-object p1

    :pswitch_1
    new-instance p1, LJKtBH;

    check-cast p0, LAMDQFE;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, LJKtBH;-><init>(Ljava/lang/Object;ILSkjdi;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LJKtBH;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LJKtBH;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LJKtBH;

    invoke-virtual {p0, v1}, LJKtBH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LLFbKM;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LJKtBH;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LJKtBH;

    invoke-virtual {p0, v1}, LJKtBH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LJKtBH;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LJKtBH;

    invoke-virtual {p0, v1}, LJKtBH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, LJKtBH;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget v2, p0, LJKtBH;->QVd7WzeM:I

    iget-object v3, p0, LJKtBH;->ETXmI:Ljava/lang/Object;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, LcHVQD;->ADIKda:LcHVQD;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LJKtBH;->AAWjF6fH:I

    const/4 v8, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    new-instance p1, LnPYtsYGf;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, LnPYtsYGf;-><init>(I)V

    iput v7, p0, LJKtBH;->AAWjF6fH:I

    invoke-interface {p0}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v0

    invoke-static {v0}, LgFtJR2g0;->A05T2PMh(LURTwCe9Pt;)LMxjmjm2sz;

    move-result-object v0

    invoke-interface {v0, p1, p0}, LMxjmjm2sz;->QVd7WzeM(LdLG4I;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v3, Li54hsDt;

    iput v8, p0, LJKtBH;->AAWjF6fH:I

    iget-object p1, v3, Li54hsDt;->f6rOkeW:LrDGEZzxE;

    invoke-virtual {p1}, LrDGEZzxE;->HFMOOd6dn()I

    move-result p1

    sub-int/2addr v2, p1

    int-to-float p1, v2

    invoke-static {v3, p1, p0}, LnaDfNLY;->rDKpR1(Li54hsDt;FLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_4

    :goto_1
    move-object v1, v6

    :cond_4
    :goto_2
    return-object v1

    :pswitch_0
    check-cast v3, LLZbDahwo4;

    iget v0, p0, LJKtBH;->AAWjF6fH:I

    if-eqz v0, :cond_6

    if-ne v0, v7, :cond_5

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_5

    :cond_6
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput v7, p0, LJKtBH;->AAWjF6fH:I

    iget-object p1, v3, LFIA8Zj;->LjzdkTaiR:LjibbSHc83;

    invoke-virtual {p1, p0}, LjibbSHc83;->pCMOplmOO(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    goto :goto_3

    :cond_7
    move-object p0, v1

    :goto_3
    if-ne p0, v6, :cond_8

    move-object v1, v6

    goto :goto_5

    :cond_8
    :goto_4
    invoke-virtual {v3, v2}, LFIA8Zj;->AAWjF6fH(I)I

    move-result p0

    const/4 p1, 0x0

    invoke-virtual {v3, p1, p0, v7}, LFIA8Zj;->O6GpiiET(FIZ)V

    :goto_5
    return-object v1

    :pswitch_1
    iget v0, p0, LJKtBH;->AAWjF6fH:I

    if-eqz v0, :cond_a

    if-ne v0, v7, :cond_9

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_6

    :cond_a
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v3, LAMDQFE;

    iget-object p1, v3, LAMDQFE;->kYyJL6z:LnciSFQb;

    iput v7, p0, LJKtBH;->AAWjF6fH:I

    invoke-interface {p1, v2, p0}, LnciSFQb;->UgSSdblux(ILJKtBH;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_b

    move-object v1, v6

    :cond_b
    :goto_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
