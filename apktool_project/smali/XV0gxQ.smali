.class public final LXV0gxQ;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public synthetic ETXmI:Ljava/lang/Object;

.field public QVd7WzeM:I


# direct methods
.method public synthetic constructor <init>(ILSkjdi;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput v0, p0, LXV0gxQ;->ADIKda:I

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;LSkjdi;I)V
    .locals 0

    iput p5, p0, LXV0gxQ;->ADIKda:I

    iput-wide p1, p0, LXV0gxQ;->AAWjF6fH:J

    iput-object p3, p0, LXV0gxQ;->ETXmI:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(LbcOBOeMNL;LSkjdi;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LXV0gxQ;->ADIKda:I

    .line 12
    iput-object p1, p0, LXV0gxQ;->ETXmI:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLSkjdi;I)V
    .locals 0

    .line 13
    iput p5, p0, LXV0gxQ;->ADIKda:I

    iput-object p1, p0, LXV0gxQ;->ETXmI:Ljava/lang/Object;

    iput-wide p2, p0, LXV0gxQ;->AAWjF6fH:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 8

    iget v0, p0, LXV0gxQ;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, LXV0gxQ;

    iget-wide v2, p0, LXV0gxQ;->AAWjF6fH:J

    iget-object p0, p0, LXV0gxQ;->ETXmI:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, LIGCTEN;

    const/4 v6, 0x5

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, LXV0gxQ;-><init>(JLjava/lang/Object;LSkjdi;I)V

    return-object v1

    :pswitch_0
    move-object v6, p2

    new-instance v2, LXV0gxQ;

    iget-object p1, p0, LXV0gxQ;->ETXmI:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LtrRDpaY;

    iget-wide v4, p0, LXV0gxQ;->AAWjF6fH:J

    const/4 v7, 0x4

    invoke-direct/range {v2 .. v7}, LXV0gxQ;-><init>(Ljava/lang/Object;JLSkjdi;I)V

    return-object v2

    :pswitch_1
    move-object v6, p2

    new-instance p1, LXV0gxQ;

    iget-object p0, p0, LXV0gxQ;->ETXmI:Ljava/lang/Object;

    check-cast p0, LbcOBOeMNL;

    invoke-direct {p1, p0, v6}, LXV0gxQ;-><init>(LbcOBOeMNL;LSkjdi;)V

    return-object p1

    :pswitch_2
    move-object v6, p2

    new-instance v2, LXV0gxQ;

    iget-wide v3, p0, LXV0gxQ;->AAWjF6fH:J

    iget-object p0, p0, LXV0gxQ;->ETXmI:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LOeH2scV0n;

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, LXV0gxQ;-><init>(JLjava/lang/Object;LSkjdi;I)V

    return-object v2

    :pswitch_3
    move-object v6, p2

    new-instance p0, LXV0gxQ;

    const/4 p2, 0x2

    invoke-direct {p0, p2, v6}, LXV0gxQ;-><init>(ILSkjdi;)V

    iput-object p1, p0, LXV0gxQ;->ETXmI:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    move-object v6, p2

    new-instance v2, LXV0gxQ;

    iget-object p1, p0, LXV0gxQ;->ETXmI:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LNaYVBm;

    iget-wide v4, p0, LXV0gxQ;->AAWjF6fH:J

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LXV0gxQ;-><init>(Ljava/lang/Object;JLSkjdi;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LXV0gxQ;->ADIKda:I

    sget-object v1, LcHVQD;->ADIKda:LcHVQD;

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LXV0gxQ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LXV0gxQ;

    invoke-virtual {p0, v2}, LXV0gxQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LXV0gxQ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LXV0gxQ;

    invoke-virtual {p0, v2}, LXV0gxQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LXV0gxQ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LXV0gxQ;

    invoke-virtual {p0, v2}, LXV0gxQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LXV0gxQ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LXV0gxQ;

    invoke-virtual {p0, v2}, LXV0gxQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lzmkw5BaB;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LXV0gxQ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LXV0gxQ;

    invoke-virtual {p0, v2}, LXV0gxQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LXV0gxQ;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LXV0gxQ;

    invoke-virtual {p0, v2}, LXV0gxQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LXV0gxQ;->ADIKda:I

    const/4 v1, 0x2

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, LcHVQD;->ADIKda:LcHVQD;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-wide v7, p0, LXV0gxQ;->AAWjF6fH:J

    iget v0, p0, LXV0gxQ;->QVd7WzeM:I

    const-wide/16 v9, 0x8

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_3

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sub-long v3, v7, v9

    iput v6, p0, LXV0gxQ;->QVd7WzeM:I

    invoke-static {v3, v4, p0}, Lvg0;->nccOKIk2y(JLSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput v1, p0, LXV0gxQ;->QVd7WzeM:I

    invoke-static {v9, v10, p0}, Lvg0;->nccOKIk2y(JLSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    :goto_1
    move-object v2, v5

    goto :goto_3

    :cond_4
    :goto_2
    iget-object p0, p0, LXV0gxQ;->ETXmI:Ljava/lang/Object;

    check-cast p0, LIGCTEN;

    iget-object p0, p0, LIGCTEN;->QVd7WzeM:LfPHcPXCO;

    if-eqz p0, :cond_5

    new-instance p1, LPa94c;

    invoke-direct {p1, v7, v8}, LPa94c;-><init>(J)V

    new-instance v0, LQTFpCLH;

    invoke-direct {v0, p1}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    return-object v2

    :pswitch_0
    iget v0, p0, LXV0gxQ;->QVd7WzeM:I

    if-eqz v0, :cond_7

    if-ne v0, v6, :cond_6

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LXV0gxQ;->ETXmI:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, LtrRDpaY;

    iget-wide v0, p0, LXV0gxQ;->AAWjF6fH:J

    new-instance v8, LGXIrryl0;

    invoke-direct {v8, v0, v1}, LGXIrryl0;-><init>(J)V

    sget-object v9, LD3ItXpw;->ul9uLJUM:LxrwK4I;

    iput v6, p0, LXV0gxQ;->QVd7WzeM:I

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, p0

    invoke-static/range {v7 .. v12}, LtrRDpaY;->ezDzCv6(LtrRDpaY;Ljava/lang/Object;LOKFRHO;LdLG4I;LSkjdi;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    move-object v2, v5

    :cond_8
    :goto_4
    return-object v2

    :pswitch_1
    move-object v11, p0

    iget p0, v11, LXV0gxQ;->QVd7WzeM:I

    if-eqz p0, :cond_b

    if-eq p0, v6, :cond_a

    if-ne p0, v1, :cond_9

    iget-wide v2, v11, LXV0gxQ;->AAWjF6fH:J

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_9

    :cond_9
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput v6, v11, LXV0gxQ;->QVd7WzeM:I

    const-wide/16 p0, 0x190

    invoke-static {p0, p1, v11}, Lvg0;->nccOKIk2y(JLSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_c

    goto :goto_7

    :cond_c
    :goto_5
    const-wide/16 p0, 0x3c

    :goto_6
    move-wide v2, p0

    :cond_d
    iget-object p0, v11, LXV0gxQ;->ETXmI:Ljava/lang/Object;

    check-cast p0, LbcOBOeMNL;

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    iput-wide v2, v11, LXV0gxQ;->AAWjF6fH:J

    iput v1, v11, LXV0gxQ;->QVd7WzeM:I

    invoke-static {v2, v3, v11}, Lvg0;->nccOKIk2y(JLSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_e

    :goto_7
    move-object v3, v5

    :goto_8
    return-object v3

    :cond_e
    :goto_9
    const-wide/16 p0, 0x4

    sub-long/2addr v2, p0

    const-wide/16 p0, 0x1e

    cmp-long v0, v2, p0

    if-gez v0, :cond_d

    goto :goto_6

    :pswitch_2
    move-object v11, p0

    iget p0, v11, LXV0gxQ;->QVd7WzeM:I

    if-eqz p0, :cond_10

    if-ne p0, v6, :cond_f

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_b

    :cond_10
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-wide p0, v11, LXV0gxQ;->AAWjF6fH:J

    iput v6, v11, LXV0gxQ;->QVd7WzeM:I

    invoke-static {p0, p1, v11}, Lvg0;->nccOKIk2y(JLSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_11

    move-object v2, v5

    goto :goto_b

    :cond_11
    :goto_a
    iget-object p0, v11, LXV0gxQ;->ETXmI:Ljava/lang/Object;

    check-cast p0, LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :goto_b
    return-object v2

    :pswitch_3
    move-object v11, p0

    iget-object p0, v11, LXV0gxQ;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lzmkw5BaB;

    iget v0, v11, LXV0gxQ;->QVd7WzeM:I

    if-eqz v0, :cond_14

    if-eq v0, v6, :cond_13

    if-ne v0, v1, :cond_12

    iget-wide v2, v11, LXV0gxQ;->AAWjF6fH:J

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_f

    :cond_13
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    new-instance p1, LaCfaIW;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, LaCfaIW;-><init>(I)V

    iput-object p0, v11, LXV0gxQ;->ETXmI:Ljava/lang/Object;

    iput v6, v11, LXV0gxQ;->QVd7WzeM:I

    invoke-interface {v11}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v0

    invoke-static {v0}, LgFtJR2g0;->A05T2PMh(LURTwCe9Pt;)LMxjmjm2sz;

    move-result-object v0

    invoke-interface {v0, p1, v11}, LMxjmjm2sz;->QVd7WzeM(LdLG4I;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_15

    goto :goto_e

    :cond_15
    :goto_c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_16
    :goto_d
    new-instance p1, LwBMUm;

    invoke-direct {p1, p0, v2, v3, v6}, LwBMUm;-><init>(Ljava/lang/Object;JI)V

    iput-object p0, v11, LXV0gxQ;->ETXmI:Ljava/lang/Object;

    iput-wide v2, v11, LXV0gxQ;->AAWjF6fH:J

    iput v1, v11, LXV0gxQ;->QVd7WzeM:I

    invoke-interface {v11}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v0

    invoke-static {v0}, LgFtJR2g0;->A05T2PMh(LURTwCe9Pt;)LMxjmjm2sz;

    move-result-object v0

    invoke-interface {v0, p1, v11}, LMxjmjm2sz;->QVd7WzeM(LdLG4I;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_16

    :goto_e
    move-object v3, v5

    :goto_f
    return-object v3

    :pswitch_4
    move-object v11, p0

    iget p0, v11, LXV0gxQ;->QVd7WzeM:I

    if-eqz p0, :cond_18

    if-ne p0, v6, :cond_17

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_10

    :cond_17
    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_10

    :cond_18
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p0, v11, LXV0gxQ;->ETXmI:Ljava/lang/Object;

    check-cast p0, LNaYVBm;

    iget-object p0, p0, LNaYVBm;->ADIKda:LWHiAFgHTk;

    iget-wide v0, v11, LXV0gxQ;->AAWjF6fH:J

    iput v6, v11, LXV0gxQ;->QVd7WzeM:I

    invoke-virtual {p0, v0, v1, v11}, LWHiAFgHTk;->whjgU(JLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_19

    move-object v2, v5

    :cond_19
    :goto_10
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
