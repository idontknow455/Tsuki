.class public final LmU1QNH;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LXNqlM46;

.field public synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:LY1pAmPwcu;


# direct methods
.method public synthetic constructor <init>(LXNqlM46;LY1pAmPwcu;LSkjdi;I)V
    .locals 0

    iput p4, p0, LmU1QNH;->ADIKda:I

    iput-object p1, p0, LmU1QNH;->ETXmI:LXNqlM46;

    iput-object p2, p0, LmU1QNH;->yzolvGg:LY1pAmPwcu;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 3

    iget v0, p0, LmU1QNH;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LmU1QNH;

    iget-object v1, p0, LmU1QNH;->yzolvGg:LY1pAmPwcu;

    const/4 v2, 0x1

    iget-object p0, p0, LmU1QNH;->ETXmI:LXNqlM46;

    invoke-direct {v0, p0, v1, p2, v2}, LmU1QNH;-><init>(LXNqlM46;LY1pAmPwcu;LSkjdi;I)V

    iput-object p1, v0, LmU1QNH;->QVd7WzeM:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, LmU1QNH;

    iget-object v1, p0, LmU1QNH;->yzolvGg:LY1pAmPwcu;

    const/4 v2, 0x0

    iget-object p0, p0, LmU1QNH;->ETXmI:LXNqlM46;

    invoke-direct {v0, p0, v1, p2, v2}, LmU1QNH;-><init>(LXNqlM46;LY1pAmPwcu;LSkjdi;I)V

    iput-object p1, v0, LmU1QNH;->QVd7WzeM:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LmU1QNH;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LmU1QNH;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LmU1QNH;

    invoke-virtual {p0, v1}, LmU1QNH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LmU1QNH;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LmU1QNH;

    invoke-virtual {p0, v1}, LmU1QNH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, LmU1QNH;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LmU1QNH;->yzolvGg:LY1pAmPwcu;

    iget-object v3, p0, LmU1QNH;->ETXmI:LXNqlM46;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, LcHVQD;->ADIKda:LcHVQD;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LmU1QNH;->AAWjF6fH:I

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LmU1QNH;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, LumLoksz;

    new-instance v0, LcS32FiX94;

    invoke-direct {v0, p1, v2, v7}, LcS32FiX94;-><init>(LumLoksz;LY1pAmPwcu;LSkjdi;)V

    iput v6, p0, LmU1QNH;->AAWjF6fH:I

    check-cast v3, LQktTpJUK;

    invoke-virtual {v3, v0, p0}, LQktTpJUK;->SVzd8(LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, LmU1QNH;->AAWjF6fH:I

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LmU1QNH;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, LumLoksz;

    new-instance v0, LTvtVBz;

    invoke-direct {v0, p1, v2, v7}, LTvtVBz;-><init>(LumLoksz;LY1pAmPwcu;LSkjdi;)V

    iput v6, p0, LmU1QNH;->AAWjF6fH:I

    invoke-static {v3, v0, p0}, La21;->j8bBm6Bc(LXNqlM46;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v1, v5

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
