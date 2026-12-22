.class public final LlftEh3x2;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILSkjdi;I)V
    .locals 0

    iput p3, p0, LlftEh3x2;->ADIKda:I

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    iget p0, p0, LlftEh3x2;->ADIKda:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, LlftEh3x2;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p0, v0, p2, v1}, LlftEh3x2;-><init>(ILSkjdi;I)V

    iput-object p1, p0, LlftEh3x2;->QVd7WzeM:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, LlftEh3x2;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, p2, v1}, LlftEh3x2;-><init>(ILSkjdi;I)V

    iput-object p1, p0, LlftEh3x2;->QVd7WzeM:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LlftEh3x2;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LlftEh3x2;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LlftEh3x2;

    invoke-virtual {p0, v1}, LlftEh3x2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lzmkw5BaB;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LlftEh3x2;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LlftEh3x2;

    invoke-virtual {p0, v1}, LlftEh3x2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LcHVQD;->ADIKda:LcHVQD;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LlftEh3x2;->ADIKda:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    iget v4, p0, LlftEh3x2;->AAWjF6fH:I

    if-eqz v4, :cond_1

    if-ne v4, v3, :cond_0

    iget-object v1, p0, LlftEh3x2;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LumLoksz;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LlftEh3x2;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, LumLoksz;

    move-object v1, p1

    :cond_2
    :goto_0
    invoke-interface {v1}, LumLoksz;->wZgCypW()LURTwCe9Pt;

    move-result-object p1

    invoke-static {p1}, LgFtJR2g0;->nRQYckxJL(LURTwCe9Pt;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lrr7SV;

    invoke-direct {p1, v3}, Lrr7SV;-><init>(I)V

    iput-object v1, p0, LlftEh3x2;->QVd7WzeM:Ljava/lang/Object;

    iput v3, p0, LlftEh3x2;->AAWjF6fH:I

    invoke-interface {p0}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v2

    invoke-static {v2}, LgFtJR2g0;->A05T2PMh(LURTwCe9Pt;)LMxjmjm2sz;

    move-result-object v2

    invoke-interface {v2, p1, p0}, LMxjmjm2sz;->QVd7WzeM(LdLG4I;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object v1, v0

    goto :goto_1

    :cond_3
    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    :goto_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, LlftEh3x2;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lzmkw5BaB;

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    iget v5, p0, LlftEh3x2;->AAWjF6fH:I

    if-eqz v5, :cond_5

    if-ne v5, v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    :goto_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :cond_6
    sget p1, LNah0nt;->yzolvGg:I

    if-lez p1, :cond_7

    move p1, v3

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lzmkw5BaB;->setValue(Ljava/lang/Object;)V

    iput-object v0, p0, LlftEh3x2;->QVd7WzeM:Ljava/lang/Object;

    iput v3, p0, LlftEh3x2;->AAWjF6fH:I

    const-wide/16 v1, 0x1f4

    invoke-static {v1, v2, p0}, Lvg0;->nccOKIk2y(JLSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    move-object v1, v4

    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
