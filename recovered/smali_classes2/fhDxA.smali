.class public final LfhDxA;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LFffiRVf;


# direct methods
.method public synthetic constructor <init>(LFffiRVf;LSkjdi;I)V
    .locals 0

    iput p3, p0, LfhDxA;->ADIKda:I

    iput-object p1, p0, LfhDxA;->QVd7WzeM:LFffiRVf;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 1

    iget p1, p0, LfhDxA;->ADIKda:I

    iget-object p0, p0, LfhDxA;->QVd7WzeM:LFffiRVf;

    packed-switch p1, :pswitch_data_0

    new-instance p1, LfhDxA;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, LfhDxA;-><init>(LFffiRVf;LSkjdi;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LfhDxA;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, LfhDxA;-><init>(LFffiRVf;LSkjdi;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LfhDxA;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LfhDxA;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LfhDxA;

    invoke-virtual {p0, v1}, LfhDxA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LfhDxA;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LfhDxA;

    invoke-virtual {p0, v1}, LfhDxA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LfhDxA;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, LcHVQD;->ADIKda:LcHVQD;

    iget-object v4, p0, LfhDxA;->QVd7WzeM:LFffiRVf;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LfhDxA;->AAWjF6fH:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v4, LFffiRVf;->l844Z:LGyiDYV3;

    new-instance v0, LEqtmUa;

    const/4 v2, 0x0

    invoke-direct {v0, v4, v6, v2}, LEqtmUa;-><init>(LFffiRVf;LSkjdi;I)V

    iput v5, p0, LfhDxA;->AAWjF6fH:I

    invoke-interface {p1, v0, p0}, LGyiDYV3;->f6rOkeW(LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v3, :cond_2

    move-object v1, v3

    goto :goto_1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object p0, v4, LFffiRVf;->pCMOplmOO:LZRybOs;

    if-eqz p0, :cond_3

    iget-object p1, v4, LFffiRVf;->ul9uLJUM:LXtwijCz6z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LXtwijCz6z;->f6rOkeW()LC31iUC8;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {p0, v6, p1, v6, v0}, LZRybOs;->f6rOkeW(LZRybOs;LNmB4VKq;LC31iUC8;Ljava/util/Map;I)LZRybOs;

    move-result-object p0

    iput-object p0, v4, LFffiRVf;->pCMOplmOO:LZRybOs;

    :cond_2
    :goto_1
    return-object v1

    :cond_3
    const-string p0, "localSessionData"

    invoke-static {p0}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    throw v6

    :pswitch_0
    iget v0, p0, LfhDxA;->AAWjF6fH:I

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2

    :cond_5
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, v4, LFffiRVf;->l844Z:LGyiDYV3;

    invoke-interface {p1}, LGyiDYV3;->getData()LnioH8zx;

    move-result-object p1

    new-instance v0, LNoxK2;

    invoke-direct {v0, v4, v6, v5}, LNoxK2;-><init>(Ljava/lang/Object;LSkjdi;I)V

    new-instance v2, LDZageedPZ;

    invoke-direct {v2, p1, v0, v5}, LDZageedPZ;-><init>(LnioH8zx;LEevsR;I)V

    new-instance p1, LlpzfKCIx;

    const/4 v0, 0x3

    invoke-direct {p1, v0, v4}, LlpzfKCIx;-><init>(ILjava/lang/Object;)V

    iput v5, p0, LfhDxA;->AAWjF6fH:I

    invoke-virtual {v2, p1, p0}, LDZageedPZ;->f6rOkeW(LYwNa7r;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_6

    move-object v1, v3

    :cond_6
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
