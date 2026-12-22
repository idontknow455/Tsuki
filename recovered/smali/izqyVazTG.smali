.class public final LizqyVazTG;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LVn6PGL;

.field public final synthetic QVd7WzeM:LuuDgVx;


# direct methods
.method public synthetic constructor <init>(LuuDgVx;LVn6PGL;LSkjdi;I)V
    .locals 0

    iput p4, p0, LizqyVazTG;->ADIKda:I

    iput-object p1, p0, LizqyVazTG;->QVd7WzeM:LuuDgVx;

    iput-object p2, p0, LizqyVazTG;->ETXmI:LVn6PGL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    iget p1, p0, LizqyVazTG;->ADIKda:I

    iget-object v0, p0, LizqyVazTG;->ETXmI:LVn6PGL;

    iget-object p0, p0, LizqyVazTG;->QVd7WzeM:LuuDgVx;

    packed-switch p1, :pswitch_data_0

    new-instance p1, LizqyVazTG;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, LizqyVazTG;-><init>(LuuDgVx;LVn6PGL;LSkjdi;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LizqyVazTG;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, LizqyVazTG;-><init>(LuuDgVx;LVn6PGL;LSkjdi;I)V

    return-object p1

    :pswitch_1
    new-instance p1, LizqyVazTG;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, LizqyVazTG;-><init>(LuuDgVx;LVn6PGL;LSkjdi;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LizqyVazTG;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LizqyVazTG;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LizqyVazTG;

    invoke-virtual {p0, v1}, LizqyVazTG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LizqyVazTG;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LizqyVazTG;

    invoke-virtual {p0, v1}, LizqyVazTG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LizqyVazTG;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LizqyVazTG;

    invoke-virtual {p0, v1}, LizqyVazTG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LizqyVazTG;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LizqyVazTG;->ETXmI:LVn6PGL;

    iget-object v3, p0, LizqyVazTG;->QVd7WzeM:LuuDgVx;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, LcHVQD;->ADIKda:LcHVQD;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LizqyVazTG;->AAWjF6fH:I

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, v3, LuuDgVx;->u7AVZt5:Lfz3a4;

    if-eqz p1, :cond_2

    new-instance v0, LRGoCLKT;

    invoke-direct {v0, v2}, LRGoCLKT;-><init>(LVn6PGL;)V

    iput v7, p0, LizqyVazTG;->AAWjF6fH:I

    invoke-virtual {p1, v0, p0}, Lfz3a4;->f6rOkeW(LiUNvx;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, LizqyVazTG;->AAWjF6fH:I

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, v3, LuuDgVx;->u7AVZt5:Lfz3a4;

    if-eqz p1, :cond_5

    iput v7, p0, LizqyVazTG;->AAWjF6fH:I

    invoke-virtual {p1, v2, p0}, Lfz3a4;->f6rOkeW(LiUNvx;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget v0, p0, LizqyVazTG;->AAWjF6fH:I

    if-eqz v0, :cond_7

    if-ne v0, v7, :cond_6

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_7
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, v3, LuuDgVx;->u7AVZt5:Lfz3a4;

    if-eqz p1, :cond_8

    new-instance v0, LPHSQKfgDR;

    invoke-direct {v0, v2}, LPHSQKfgDR;-><init>(LVn6PGL;)V

    iput v7, p0, LizqyVazTG;->AAWjF6fH:I

    invoke-virtual {p1, v0, p0}, Lfz3a4;->f6rOkeW(LiUNvx;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    move-object v1, v6

    :cond_8
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
