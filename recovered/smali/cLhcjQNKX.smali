.class public final LcLhcjQNKX;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public synthetic ETXmI:J

.field public final synthetic QVd7WzeM:LLdR6VJ;


# direct methods
.method public synthetic constructor <init>(LLdR6VJ;JLSkjdi;I)V
    .locals 0

    iput p5, p0, LcLhcjQNKX;->ADIKda:I

    iput-object p1, p0, LcLhcjQNKX;->QVd7WzeM:LLdR6VJ;

    iput-wide p2, p0, LcLhcjQNKX;->ETXmI:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(LLdR6VJ;LSkjdi;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LcLhcjQNKX;->ADIKda:I

    .line 11
    iput-object p1, p0, LcLhcjQNKX;->QVd7WzeM:LLdR6VJ;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 8

    iget v0, p0, LcLhcjQNKX;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LcLhcjQNKX;

    iget-object p0, p0, LcLhcjQNKX;->QVd7WzeM:LLdR6VJ;

    invoke-direct {v0, p0, p2}, LcLhcjQNKX;-><init>(LLdR6VJ;LSkjdi;)V

    check-cast p1, LGXIrryl0;

    iget-wide p0, p1, LGXIrryl0;->f6rOkeW:J

    iput-wide p0, v0, LcLhcjQNKX;->ETXmI:J

    return-object v0

    :pswitch_0
    new-instance v1, LcLhcjQNKX;

    iget-wide v3, p0, LcLhcjQNKX;->ETXmI:J

    const/4 v6, 0x2

    iget-object v2, p0, LcLhcjQNKX;->QVd7WzeM:LLdR6VJ;

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, LcLhcjQNKX;-><init>(LLdR6VJ;JLSkjdi;I)V

    return-object v1

    :pswitch_1
    move-object v6, p2

    new-instance v2, LcLhcjQNKX;

    iget-wide v4, p0, LcLhcjQNKX;->ETXmI:J

    const/4 v7, 0x1

    iget-object v3, p0, LcLhcjQNKX;->QVd7WzeM:LLdR6VJ;

    invoke-direct/range {v2 .. v7}, LcLhcjQNKX;-><init>(LLdR6VJ;JLSkjdi;I)V

    return-object v2

    :pswitch_2
    move-object v6, p2

    new-instance v2, LcLhcjQNKX;

    iget-wide v4, p0, LcLhcjQNKX;->ETXmI:J

    const/4 v7, 0x0

    iget-object v3, p0, LcLhcjQNKX;->QVd7WzeM:LLdR6VJ;

    invoke-direct/range {v2 .. v7}, LcLhcjQNKX;-><init>(LLdR6VJ;JLSkjdi;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LcLhcjQNKX;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LGXIrryl0;

    iget-wide v2, p1, LGXIrryl0;->f6rOkeW:J

    check-cast p2, LSkjdi;

    new-instance p1, LcLhcjQNKX;

    iget-object p0, p0, LcLhcjQNKX;->QVd7WzeM:LLdR6VJ;

    invoke-direct {p1, p0, p2}, LcLhcjQNKX;-><init>(LLdR6VJ;LSkjdi;)V

    iput-wide v2, p1, LcLhcjQNKX;->ETXmI:J

    invoke-virtual {p1, v1}, LcLhcjQNKX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LcLhcjQNKX;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LcLhcjQNKX;

    invoke-virtual {p0, v1}, LcLhcjQNKX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LcLhcjQNKX;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LcLhcjQNKX;

    invoke-virtual {p0, v1}, LcLhcjQNKX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LcLhcjQNKX;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LcLhcjQNKX;

    invoke-virtual {p0, v1}, LcLhcjQNKX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LcLhcjQNKX;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LcLhcjQNKX;->QVd7WzeM:LLdR6VJ;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LcLhcjQNKX;->AAWjF6fH:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-wide v0, p0, LcLhcjQNKX;->ETXmI:J

    iget-object p1, v2, LLdR6VJ;->HyZdy:LJ2kBrMUc2;

    iput v5, p0, LcLhcjQNKX;->AAWjF6fH:I

    invoke-static {p1, v0, v1, p0}, Landroidx/compose/foundation/gestures/X5PRUel;->f6rOkeW(LJ2kBrMUc2;JLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object p1, v4

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget v0, p0, LcLhcjQNKX;->AAWjF6fH:I

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, v2, LLdR6VJ;->HyZdy:LJ2kBrMUc2;

    iget-wide v2, p0, LcLhcjQNKX;->ETXmI:J

    iput v5, p0, LcLhcjQNKX;->AAWjF6fH:I

    invoke-virtual {p1, v2, v3, v5, p0}, LJ2kBrMUc2;->whjgU(JZLml5g8EE;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget v0, p0, LcLhcjQNKX;->AAWjF6fH:I

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2

    :cond_7
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, v2, LLdR6VJ;->HyZdy:LJ2kBrMUc2;

    new-instance v0, LQOh74MCxS;

    iget-wide v2, p0, LcLhcjQNKX;->ETXmI:J

    invoke-direct {v0, v2, v3, v6}, LQOh74MCxS;-><init>(JLSkjdi;)V

    iput v5, p0, LcLhcjQNKX;->AAWjF6fH:I

    sget-object v2, LThEksu;->AAWjF6fH:LThEksu;

    invoke-virtual {p1, v2, v0, p0}, LJ2kBrMUc2;->UgSSdblux(LThEksu;LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    move-object v1, v4

    :cond_8
    :goto_2
    return-object v1

    :pswitch_2
    iget v0, p0, LcLhcjQNKX;->AAWjF6fH:I

    if-eqz v0, :cond_a

    if-ne v0, v5, :cond_9

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_3

    :cond_a
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, v2, LLdR6VJ;->HyZdy:LJ2kBrMUc2;

    iget-wide v2, p0, LcLhcjQNKX;->ETXmI:J

    iput v5, p0, LcLhcjQNKX;->AAWjF6fH:I

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v3, v0, p0}, LJ2kBrMUc2;->whjgU(JZLml5g8EE;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_b

    move-object v1, v4

    :cond_b
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
