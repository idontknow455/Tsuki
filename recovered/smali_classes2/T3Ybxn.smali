.class public final LT3Ybxn;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LTvLxgeYn;


# direct methods
.method public synthetic constructor <init>(LTvLxgeYn;LSkjdi;I)V
    .locals 0

    iput p3, p0, LT3Ybxn;->ADIKda:I

    iput-object p1, p0, LT3Ybxn;->QVd7WzeM:LTvLxgeYn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 1

    iget p1, p0, LT3Ybxn;->ADIKda:I

    iget-object p0, p0, LT3Ybxn;->QVd7WzeM:LTvLxgeYn;

    packed-switch p1, :pswitch_data_0

    new-instance p1, LT3Ybxn;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, LT3Ybxn;-><init>(LTvLxgeYn;LSkjdi;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LT3Ybxn;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, LT3Ybxn;-><init>(LTvLxgeYn;LSkjdi;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LT3Ybxn;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LT3Ybxn;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LT3Ybxn;

    invoke-virtual {p0, v1}, LT3Ybxn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LT3Ybxn;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LT3Ybxn;

    invoke-virtual {p0, v1}, LT3Ybxn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LT3Ybxn;->ADIKda:I

    iget-object v1, p0, LT3Ybxn;->QVd7WzeM:LTvLxgeYn;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LT3Ybxn;->AAWjF6fH:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object p1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, v1, LTvLxgeYn;->whjgU:LGyiDYV3;

    invoke-interface {p1}, LGyiDYV3;->getData()LnioH8zx;

    move-result-object p1

    iput v5, p0, LT3Ybxn;->AAWjF6fH:I

    invoke-static {p1, p0}, LQJYaQJypl;->jFnKp(LnioH8zx;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object p1, v4

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget v0, p0, LT3Ybxn;->AAWjF6fH:I

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, v1, LTvLxgeYn;->whjgU:LGyiDYV3;

    invoke-interface {p1}, LGyiDYV3;->getData()LnioH8zx;

    move-result-object p1

    iget-object v0, v1, LTvLxgeYn;->ezDzCv6:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LTtloqa9v;

    invoke-direct {v1, v0}, LTtloqa9v;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    iput v5, p0, LT3Ybxn;->AAWjF6fH:I

    invoke-interface {p1, v1, p0}, LnioH8zx;->f6rOkeW(LYwNa7r;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v2, v4

    goto :goto_2

    :cond_5
    :goto_1
    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
