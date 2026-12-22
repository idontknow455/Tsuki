.class public final LjkbiGp4C;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public synthetic ETXmI:Ljava/lang/Object;

.field public QVd7WzeM:I

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LSkjdi;I)V
    .locals 0

    iput p3, p0, LjkbiGp4C;->AAWjF6fH:I

    iput-object p1, p0, LjkbiGp4C;->yzolvGg:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    iget v0, p0, LjkbiGp4C;->AAWjF6fH:I

    iget-object p0, p0, LjkbiGp4C;->yzolvGg:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, LjkbiGp4C;

    check-cast p0, LTXEfk3;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, LjkbiGp4C;-><init>(Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, v0, LjkbiGp4C;->ETXmI:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, LjkbiGp4C;

    check-cast p0, LHZG6iE9;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, LjkbiGp4C;-><init>(Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, v0, LjkbiGp4C;->ETXmI:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, LjkbiGp4C;

    check-cast p0, LgLc475y7;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, LjkbiGp4C;-><init>(Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, v0, LjkbiGp4C;->ETXmI:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, LjkbiGp4C;

    check-cast p0, LVipWXoCM;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, LjkbiGp4C;-><init>(Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, v0, LjkbiGp4C;->ETXmI:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LjkbiGp4C;->AAWjF6fH:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LjkbiGp4C;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LjkbiGp4C;

    invoke-virtual {p0, v1}, LjkbiGp4C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LjkbiGp4C;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LjkbiGp4C;

    invoke-virtual {p0, v1}, LjkbiGp4C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LcHVQD;->ADIKda:LcHVQD;

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LjkbiGp4C;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LjkbiGp4C;

    invoke-virtual {p0, v1}, LjkbiGp4C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, LjkbiGp4C;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LjkbiGp4C;

    invoke-virtual {p0, v1}, LjkbiGp4C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    iget v0, p0, LjkbiGp4C;->AAWjF6fH:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    sget-object v3, LgLc475y7;->AAWjF6fH:LgLc475y7;

    iget-object v4, p0, LjkbiGp4C;->yzolvGg:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, LcHVQD;->ADIKda:LcHVQD;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LjkbiGp4C;->ETXmI:Ljava/lang/Object;

    check-cast v0, LIGCTEN;

    iget v1, p0, LjkbiGp4C;->QVd7WzeM:I

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object v8, p0, LjkbiGp4C;->ETXmI:Ljava/lang/Object;

    iput v7, p0, LjkbiGp4C;->QVd7WzeM:I

    invoke-static {v0, v3, p0}, LPvRAL9;->pCMOplmOO(LIGCTEN;LgLc475y7;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v4, LTXEfk3;

    move-object p0, p1

    check-cast p0, LNwW454;

    if-nez p0, :cond_3

    iput-boolean v7, v4, LTXEfk3;->ADIKda:Z

    :cond_3
    move-object v6, p1

    :goto_1
    return-object v6

    :pswitch_0
    move-object v0, v4

    check-cast v0, LHZG6iE9;

    iget-object v4, p0, LjkbiGp4C;->ETXmI:Ljava/lang/Object;

    check-cast v4, LIGCTEN;

    iget v9, p0, LjkbiGp4C;->QVd7WzeM:I

    if-eqz v9, :cond_6

    if-eq v9, v7, :cond_5

    if-ne v9, v2, :cond_4

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_4

    :cond_5
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :cond_7
    iput-object v4, p0, LjkbiGp4C;->ETXmI:Ljava/lang/Object;

    iput v7, p0, LjkbiGp4C;->QVd7WzeM:I

    const/4 p1, 0x3

    invoke-static {v4, p0, p1}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    check-cast p1, LNwW454;

    iget-wide v8, p1, LNwW454;->ezDzCv6:J

    new-instance p1, LGXIrryl0;

    invoke-direct {p1, v8, v9}, LGXIrryl0;-><init>(J)V

    iget-object v5, v4, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-wide v8, v5, LQktTpJUK;->lfEweIeJ:J

    new-instance v5, LYycEtMW9G;

    invoke-direct {v5, v8, v9}, LYycEtMW9G;-><init>(J)V

    invoke-interface {v0, p1, v5}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p1, v7

    :goto_3
    if-eqz p1, :cond_7

    iput-object v4, p0, LjkbiGp4C;->ETXmI:Ljava/lang/Object;

    iput v2, p0, LjkbiGp4C;->QVd7WzeM:I

    invoke-virtual {v4, v3, p0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_9

    :goto_4
    return-object v6

    :cond_9
    :goto_5
    check-cast p1, LX2nRp;

    iget-object p1, p1, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-static {p1}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNwW454;

    if-eqz p1, :cond_a

    iget-wide v8, p1, LNwW454;->ezDzCv6:J

    new-instance v5, LGXIrryl0;

    invoke-direct {v5, v8, v9}, LGXIrryl0;-><init>(J)V

    iget-object v8, v4, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-wide v8, v8, LQktTpJUK;->lfEweIeJ:J

    new-instance v10, LYycEtMW9G;

    invoke-direct {v10, v8, v9}, LYycEtMW9G;-><init>(J)V

    invoke-interface {v0, v5, v10}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LNwW454;->f6rOkeW()V

    iget-boolean p1, p1, LNwW454;->ul9uLJUM:Z

    goto :goto_3

    :cond_a
    move p1, v1

    goto :goto_3

    :pswitch_1
    iget v0, p0, LjkbiGp4C;->QVd7WzeM:I

    if-eqz v0, :cond_c

    if-ne v0, v7, :cond_b

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object p1, v8

    goto :goto_6

    :cond_c
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LjkbiGp4C;->ETXmI:Ljava/lang/Object;

    check-cast p1, LIGCTEN;

    check-cast v4, LgLc475y7;

    iput v7, p0, LjkbiGp4C;->QVd7WzeM:I

    invoke-static {p1, v4, p0}, LPvRAL9;->pCMOplmOO(LIGCTEN;LgLc475y7;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_d

    move-object p1, v6

    :cond_d
    :goto_6
    return-object p1

    :pswitch_2
    check-cast v4, LVipWXoCM;

    iget v0, p0, LjkbiGp4C;->QVd7WzeM:I

    if-eqz v0, :cond_10

    if-eq v0, v7, :cond_f

    if-ne v0, v2, :cond_e

    iget-object v0, p0, LjkbiGp4C;->ETXmI:Ljava/lang/Object;

    check-cast v0, LIGCTEN;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v6, v8

    goto/16 :goto_c

    :cond_f
    iget-object v0, p0, LjkbiGp4C;->ETXmI:Ljava/lang/Object;

    check-cast v0, LIGCTEN;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LjkbiGp4C;->ETXmI:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, LIGCTEN;

    iput-object v0, p0, LjkbiGp4C;->ETXmI:Ljava/lang/Object;

    iput v7, p0, LjkbiGp4C;->QVd7WzeM:I

    invoke-static {v0, p0, v2}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_11

    goto/16 :goto_c

    :cond_11
    :goto_7
    check-cast p1, LNwW454;

    iget-wide v9, p1, LNwW454;->f6rOkeW:J

    iput-wide v9, v4, LVipWXoCM;->pCMOplmOO:J

    iget-wide v9, p1, LNwW454;->ezDzCv6:J

    iput-wide v9, v4, LVipWXoCM;->whjgU:J

    :cond_12
    iput-object v0, p0, LjkbiGp4C;->ETXmI:Ljava/lang/Object;

    iput v2, p0, LjkbiGp4C;->QVd7WzeM:I

    invoke-virtual {v0, v3, p0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_13

    goto :goto_c

    :cond_13
    :goto_8
    check-cast p1, LX2nRp;

    iget-object p1, p1, LX2nRp;->f6rOkeW:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v7

    move v9, v1

    :goto_9
    if-ge v9, v7, :cond_15

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LNwW454;

    iget-boolean v11, v11, LNwW454;->ul9uLJUM:Z

    if-eqz v11, :cond_14

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_15
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v7, v1

    :goto_a
    if-ge v7, p1, :cond_17

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LNwW454;

    iget-wide v10, v10, LNwW454;->f6rOkeW:J

    iget-wide v12, v4, LVipWXoCM;->pCMOplmOO:J

    invoke-static {v10, v11, v12, v13}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v10

    if-eqz v10, :cond_16

    goto :goto_b

    :cond_16
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_17
    move-object v9, v8

    :goto_b
    check-cast v9, LNwW454;

    if-nez v9, :cond_18

    invoke-static {v5}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, LNwW454;

    :cond_18
    if-eqz v9, :cond_19

    iget-wide v10, v9, LNwW454;->f6rOkeW:J

    iput-wide v10, v4, LVipWXoCM;->pCMOplmOO:J

    iget-wide v9, v9, LNwW454;->ezDzCv6:J

    iput-wide v9, v4, LVipWXoCM;->whjgU:J

    :cond_19
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_12

    const-wide/16 p0, -0x1

    iput-wide p0, v4, LVipWXoCM;->pCMOplmOO:J

    sget-object v6, LRHta768t;->f6rOkeW:LRHta768t;

    :goto_c
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
