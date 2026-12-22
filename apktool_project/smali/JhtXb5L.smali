.class public final LJhtXb5L;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LX6v89H4g;

.field public final synthetic QVd7WzeM:LGDlMcAC;

.field public final synthetic yzolvGg:LNwW454;


# direct methods
.method public synthetic constructor <init>(LGDlMcAC;LX6v89H4g;LNwW454;LSkjdi;I)V
    .locals 0

    iput p5, p0, LJhtXb5L;->ADIKda:I

    iput-object p1, p0, LJhtXb5L;->QVd7WzeM:LGDlMcAC;

    iput-object p2, p0, LJhtXb5L;->ETXmI:LX6v89H4g;

    iput-object p3, p0, LJhtXb5L;->yzolvGg:LNwW454;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 7

    iget p1, p0, LJhtXb5L;->ADIKda:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, LJhtXb5L;

    iget-object v3, p0, LJhtXb5L;->yzolvGg:LNwW454;

    const/4 v5, 0x2

    iget-object v1, p0, LJhtXb5L;->QVd7WzeM:LGDlMcAC;

    iget-object v2, p0, LJhtXb5L;->ETXmI:LX6v89H4g;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LJhtXb5L;-><init>(LGDlMcAC;LX6v89H4g;LNwW454;LSkjdi;I)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, LJhtXb5L;

    iget-object v4, p0, LJhtXb5L;->yzolvGg:LNwW454;

    const/4 v6, 0x1

    iget-object v2, p0, LJhtXb5L;->QVd7WzeM:LGDlMcAC;

    iget-object v3, p0, LJhtXb5L;->ETXmI:LX6v89H4g;

    invoke-direct/range {v1 .. v6}, LJhtXb5L;-><init>(LGDlMcAC;LX6v89H4g;LNwW454;LSkjdi;I)V

    return-object v1

    :pswitch_1
    move-object v5, p2

    new-instance v1, LJhtXb5L;

    iget-object v4, p0, LJhtXb5L;->yzolvGg:LNwW454;

    const/4 v6, 0x0

    iget-object v2, p0, LJhtXb5L;->QVd7WzeM:LGDlMcAC;

    iget-object v3, p0, LJhtXb5L;->ETXmI:LX6v89H4g;

    invoke-direct/range {v1 .. v6}, LJhtXb5L;-><init>(LGDlMcAC;LX6v89H4g;LNwW454;LSkjdi;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LJhtXb5L;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LJhtXb5L;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LJhtXb5L;

    invoke-virtual {p0, v1}, LJhtXb5L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LJhtXb5L;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LJhtXb5L;

    invoke-virtual {p0, v1}, LJhtXb5L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LJhtXb5L;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LJhtXb5L;

    invoke-virtual {p0, v1}, LJhtXb5L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, LJhtXb5L;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LJhtXb5L;->yzolvGg:LNwW454;

    iget-object v3, p0, LJhtXb5L;->ETXmI:LX6v89H4g;

    iget-object v4, p0, LJhtXb5L;->QVd7WzeM:LGDlMcAC;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, LcHVQD;->ADIKda:LcHVQD;

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LJhtXb5L;->AAWjF6fH:I

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-wide v5, v2, LNwW454;->ezDzCv6:J

    new-instance p1, LGXIrryl0;

    invoke-direct {p1, v5, v6}, LGXIrryl0;-><init>(J)V

    iput v8, p0, LJhtXb5L;->AAWjF6fH:I

    invoke-interface {v4, v3, p1, p0}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_2

    move-object v1, v7

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, LJhtXb5L;->AAWjF6fH:I

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-wide v5, v2, LNwW454;->ezDzCv6:J

    new-instance p1, LGXIrryl0;

    invoke-direct {p1, v5, v6}, LGXIrryl0;-><init>(J)V

    iput v8, p0, LJhtXb5L;->AAWjF6fH:I

    invoke-interface {v4, v3, p1, p0}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    move-object v1, v7

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget v0, p0, LJhtXb5L;->AAWjF6fH:I

    if-eqz v0, :cond_7

    if-ne v0, v8, :cond_6

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v6}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_2

    :cond_7
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-wide v5, v2, LNwW454;->ezDzCv6:J

    new-instance p1, LGXIrryl0;

    invoke-direct {p1, v5, v6}, LGXIrryl0;-><init>(J)V

    iput v8, p0, LJhtXb5L;->AAWjF6fH:I

    invoke-interface {v4, v3, p1, p0}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_8

    move-object v1, v7

    :cond_8
    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
