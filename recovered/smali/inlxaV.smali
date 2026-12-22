.class public final LinlxaV;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LFfwSpBk;


# direct methods
.method public synthetic constructor <init>(LFfwSpBk;LSkjdi;I)V
    .locals 0

    iput p3, p0, LinlxaV;->ADIKda:I

    iput-object p1, p0, LinlxaV;->QVd7WzeM:LFfwSpBk;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(LSkjdi;)LSkjdi;
    .locals 2

    iget v0, p0, LinlxaV;->ADIKda:I

    iget-object p0, p0, LinlxaV;->QVd7WzeM:LFfwSpBk;

    packed-switch v0, :pswitch_data_0

    new-instance v0, LinlxaV;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LinlxaV;-><init>(LFfwSpBk;LSkjdi;I)V

    return-object v0

    :pswitch_0
    new-instance v0, LinlxaV;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LinlxaV;-><init>(LFfwSpBk;LSkjdi;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LinlxaV;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, LinlxaV;->create(LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LinlxaV;

    invoke-virtual {p0, v1}, LinlxaV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, LinlxaV;->create(LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LinlxaV;

    invoke-virtual {p0, v1}, LinlxaV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LinlxaV;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    const/4 v5, 0x1

    iget-object v6, p0, LinlxaV;->QVd7WzeM:LFfwSpBk;

    const/4 v7, 0x2

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LinlxaV;->AAWjF6fH:I

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput v5, p0, LinlxaV;->AAWjF6fH:I

    invoke-virtual {v6, p0}, LFfwSpBk;->qLct9R1Ik(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput v7, p0, LinlxaV;->AAWjF6fH:I

    invoke-static {v6, p0}, LFfwSpBk;->whjgU(LFfwSpBk;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    :goto_1
    move-object v1, v4

    goto :goto_3

    :cond_4
    :goto_2
    iput-boolean v5, v6, LFfwSpBk;->efpUr:Z

    :goto_3
    return-object v1

    :pswitch_0
    iget v0, p0, LinlxaV;->AAWjF6fH:I

    if-eqz v0, :cond_7

    if-eq v0, v5, :cond_6

    if-ne v0, v7, :cond_5

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_6

    :cond_6
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput v5, p0, LinlxaV;->AAWjF6fH:I

    invoke-virtual {v6, p0}, LFfwSpBk;->qLct9R1Ik(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    iput v7, p0, LinlxaV;->AAWjF6fH:I

    invoke-static {v6, p0}, LFfwSpBk;->whjgU(LFfwSpBk;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_9

    :goto_5
    move-object v1, v4

    :cond_9
    :goto_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
