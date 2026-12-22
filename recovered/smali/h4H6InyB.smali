.class public final Lh4H6InyB;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:I

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V
    .locals 0

    iput p6, p0, Lh4H6InyB;->AAWjF6fH:I

    iput-object p1, p0, Lh4H6InyB;->yzolvGg:Ljava/lang/Object;

    iput-object p2, p0, Lh4H6InyB;->LyrUgTu:Ljava/lang/Object;

    iput-object p3, p0, Lh4H6InyB;->wZgCypW:Ljava/lang/Object;

    iput-object p4, p0, Lh4H6InyB;->K9OlLG:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(LumLoksz;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lh4H6InyB;->AAWjF6fH:I

    .line 15
    iput-object p1, p0, Lh4H6InyB;->K9OlLG:Ljava/lang/Object;

    iput-object p2, p0, Lh4H6InyB;->LyrUgTu:Ljava/lang/Object;

    iput-object p3, p0, Lh4H6InyB;->wZgCypW:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 12

    iget v0, p0, Lh4H6InyB;->AAWjF6fH:I

    iget-object v1, p0, Lh4H6InyB;->wZgCypW:Ljava/lang/Object;

    iget-object v2, p0, Lh4H6InyB;->LyrUgTu:Ljava/lang/Object;

    iget-object v3, p0, Lh4H6InyB;->K9OlLG:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lh4H6InyB;

    check-cast v3, LumLoksz;

    check-cast v2, LbcOBOeMNL;

    check-cast v1, LbcOBOeMNL;

    invoke-direct {p0, v3, v2, v1, p2}, Lh4H6InyB;-><init>(LumLoksz;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    iput-object p1, p0, Lh4H6InyB;->ETXmI:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v4, Lh4H6InyB;

    iget-object p0, p0, Lh4H6InyB;->yzolvGg:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LdLG4I;

    move-object v6, v2

    check-cast v6, LOeH2scV0n;

    move-object v7, v1

    check-cast v7, LOeH2scV0n;

    move-object v8, v3

    check-cast v8, LHZG6iE9;

    const/4 v10, 0x1

    move-object v9, p2

    invoke-direct/range {v4 .. v10}, Lh4H6InyB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, v4, Lh4H6InyB;->ETXmI:Ljava/lang/Object;

    return-object v4

    :pswitch_1
    move-object v9, p2

    new-instance v5, Lh4H6InyB;

    iget-object p0, p0, Lh4H6InyB;->yzolvGg:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, LptLakm;

    move-object v7, v2

    check-cast v7, LbcOBOeMNL;

    move-object v8, v1

    check-cast v8, LbcOBOeMNL;

    check-cast v3, LbcOBOeMNL;

    const/4 v11, 0x0

    move-object v10, v9

    move-object v9, v3

    invoke-direct/range {v5 .. v11}, Lh4H6InyB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, v5, Lh4H6InyB;->ETXmI:Ljava/lang/Object;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lh4H6InyB;->AAWjF6fH:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lh4H6InyB;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lh4H6InyB;

    invoke-virtual {p0, v1}, Lh4H6InyB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh4H6InyB;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lh4H6InyB;

    invoke-virtual {p0, v1}, Lh4H6InyB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lh4H6InyB;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lh4H6InyB;

    invoke-virtual {p0, v1}, Lh4H6InyB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lh4H6InyB;->AAWjF6fH:I

    const/4 v2, 0x0

    sget-object v3, LgLc475y7;->AAWjF6fH:LgLc475y7;

    const/4 v4, 0x3

    sget-object v5, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v6, v0, Lh4H6InyB;->K9OlLG:Ljava/lang/Object;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, LcHVQD;->ADIKda:LcHVQD;

    iget-object v9, v0, Lh4H6InyB;->LyrUgTu:Ljava/lang/Object;

    const/4 v10, 0x2

    iget-object v11, v0, Lh4H6InyB;->wZgCypW:Ljava/lang/Object;

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v11, LbcOBOeMNL;

    check-cast v9, LbcOBOeMNL;

    iget-object v1, v0, Lh4H6InyB;->ETXmI:Ljava/lang/Object;

    check-cast v1, LIGCTEN;

    iget v2, v0, Lh4H6InyB;->QVd7WzeM:I

    if-eqz v2, :cond_2

    if-eq v2, v12, :cond_1

    if-ne v2, v10, :cond_0

    iget-object v2, v0, Lh4H6InyB;->yzolvGg:Ljava/lang/Object;

    check-cast v2, LlbPc7RGt0;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v4, p1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_0
    invoke-static {v7}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v5, v13

    goto :goto_4

    :cond_1
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object v1, v0, Lh4H6InyB;->ETXmI:Ljava/lang/Object;

    iput v12, v0, Lh4H6InyB;->QVd7WzeM:I

    invoke-static {v1, v0, v4}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v2, LNwW454;

    invoke-virtual {v2}, LNwW454;->f6rOkeW()V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v11}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LOeH2scV0n;

    invoke-interface {v2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    check-cast v6, LumLoksz;

    new-instance v2, LXV0gxQ;

    invoke-direct {v2, v11, v13}, LXV0gxQ;-><init>(LbcOBOeMNL;LSkjdi;)V

    invoke-static {v6, v13, v13, v2, v4}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move-result-object v2

    :cond_4
    :try_start_1
    iput-object v1, v0, Lh4H6InyB;->ETXmI:Ljava/lang/Object;

    iput-object v2, v0, Lh4H6InyB;->yzolvGg:Ljava/lang/Object;

    iput v10, v0, Lh4H6InyB;->QVd7WzeM:I

    invoke-virtual {v1, v3, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_5

    :goto_1
    move-object v5, v8

    goto :goto_4

    :cond_5
    :goto_2
    check-cast v4, LX2nRp;

    iget-object v4, v4, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-static {v4}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNwW454;

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, LNwW454;->f6rOkeW()V

    iget-boolean v4, v4, LNwW454;->ul9uLJUM:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_4

    :goto_3
    invoke-interface {v2, v13}, LlbPc7RGt0;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :goto_4
    return-object v5

    :goto_5
    invoke-interface {v2, v13}, LlbPc7RGt0;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    check-cast v11, LOeH2scV0n;

    iget v1, v0, Lh4H6InyB;->QVd7WzeM:I

    if-eqz v1, :cond_a

    if-eq v1, v12, :cond_9

    if-eq v1, v10, :cond_8

    if-ne v1, v4, :cond_7

    iget-object v0, v0, Lh4H6InyB;->ETXmI:Ljava/lang/Object;

    check-cast v0, LIGCTEN;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    move-object v1, v0

    move-object/from16 v0, p1

    goto :goto_9

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :cond_7
    invoke-static {v7}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v5, v13

    goto/16 :goto_b

    :cond_8
    iget-object v1, v0, Lh4H6InyB;->ETXmI:Ljava/lang/Object;

    check-cast v1, LIGCTEN;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v3, p1

    goto :goto_7

    :cond_9
    iget-object v1, v0, Lh4H6InyB;->ETXmI:Ljava/lang/Object;

    check-cast v1, LIGCTEN;

    :try_start_4
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    move-object/from16 v3, p1

    goto :goto_6

    :cond_a
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v1, v0, Lh4H6InyB;->ETXmI:Ljava/lang/Object;

    check-cast v1, LIGCTEN;

    :try_start_5
    iput-object v1, v0, Lh4H6InyB;->ETXmI:Ljava/lang/Object;

    iput v12, v0, Lh4H6InyB;->QVd7WzeM:I

    invoke-static {v1, v0, v10}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_b

    goto :goto_8

    :cond_b
    :goto_6
    check-cast v3, LNwW454;

    iget-wide v13, v3, LNwW454;->f6rOkeW:J

    iput-object v1, v0, Lh4H6InyB;->ETXmI:Ljava/lang/Object;

    iput v10, v0, Lh4H6InyB;->QVd7WzeM:I

    invoke-static {}, Lcom/tsuki/mai/KeyframeDragHelper;->markFastLongPress()V

    invoke-static {v1, v13, v14, v0}, LStY3WZPBH;->ul9uLJUM(LIGCTEN;JLNiMjmtpSR;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_c

    goto :goto_8

    :cond_c
    :goto_7
    check-cast v3, LNwW454;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, LNwW454;->f6rOkeW()V

    invoke-static {}, Lcom/tsuki/mai/KeyframeDragHelper;->hapticPulse()V

    iget-object v7, v0, Lh4H6InyB;->yzolvGg:Ljava/lang/Object;

    check-cast v7, LdLG4I;

    iget-wide v13, v3, LNwW454;->ezDzCv6:J

    new-instance v10, LGXIrryl0;

    invoke-direct {v10, v13, v14}, LGXIrryl0;-><init>(J)V

    invoke-interface {v7, v10}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v13, v3, LNwW454;->f6rOkeW:J

    check-cast v6, LHZG6iE9;

    new-instance v3, Lyw3oPFkX;

    invoke-direct {v3, v12, v6}, Lyw3oPFkX;-><init>(ILHZG6iE9;)V

    iput-object v1, v0, Lh4H6InyB;->ETXmI:Ljava/lang/Object;

    iput v4, v0, Lh4H6InyB;->QVd7WzeM:I

    invoke-static {v1, v13, v14, v3, v0}, LStY3WZPBH;->ETXmI(LIGCTEN;JLdLG4I;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    :goto_8
    move-object v5, v8

    goto :goto_b

    :cond_d
    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-object v0, v0, LQktTpJUK;->wG8XtF:LX2nRp;

    iget-object v0, v0, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_a
    if-ge v2, v1, :cond_f

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNwW454;

    invoke-static {v3}, LAzTh91e;->LyrUgTu(LNwW454;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v3}, LNwW454;->f6rOkeW()V

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_f
    check-cast v9, LOeH2scV0n;

    invoke-interface {v9}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    goto :goto_b

    :cond_10
    invoke-interface {v11}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_11
    :goto_b
    return-object v5

    :goto_c
    invoke-interface {v11}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    throw v0

    :pswitch_1
    iget-object v1, v0, Lh4H6InyB;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LptLakm;

    iget-object v4, v0, Lh4H6InyB;->ETXmI:Ljava/lang/Object;

    check-cast v4, LIGCTEN;

    iget v14, v0, Lh4H6InyB;->QVd7WzeM:I

    if-eqz v14, :cond_14

    if-eq v14, v12, :cond_13

    if-ne v14, v10, :cond_12

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_10

    :cond_12
    invoke-static {v7}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v5, v13

    goto/16 :goto_16

    :cond_13
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object v4, v0, Lh4H6InyB;->ETXmI:Ljava/lang/Object;

    iput v12, v0, Lh4H6InyB;->QVd7WzeM:I

    invoke-static {v4, v0, v10}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_15

    goto :goto_f

    :cond_15
    :goto_d
    iput-boolean v2, v1, LptLakm;->QVd7WzeM:Z

    :goto_e
    iput-object v4, v0, Lh4H6InyB;->ETXmI:Ljava/lang/Object;

    iput v10, v0, Lh4H6InyB;->QVd7WzeM:I

    invoke-virtual {v4, v3, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_16

    :goto_f
    move-object v5, v8

    goto/16 :goto_16

    :cond_16
    :goto_10
    check-cast v7, LX2nRp;

    iget-object v14, v7, LX2nRp;->f6rOkeW:Ljava/util/List;

    if-eqz v14, :cond_17

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_17

    goto :goto_11

    :cond_17
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_18
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_19

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LNwW454;

    invoke-virtual/range {v16 .. v16}, LNwW454;->whjgU()Z

    move-result v16

    if-eqz v16, :cond_18

    goto/16 :goto_16

    :cond_19
    :goto_11
    if-eqz v14, :cond_1a

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_1a

    move-object/from16 v18, v13

    move v13, v2

    goto :goto_13

    :cond_1a
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move/from16 v16, v2

    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v13

    move-object/from16 v13, v17

    check-cast v13, LNwW454;

    iget-boolean v13, v13, LNwW454;->ul9uLJUM:Z

    if-eqz v13, :cond_1b

    add-int/lit8 v16, v16, 0x1

    if-ltz v16, :cond_1c

    :cond_1b
    move-object/from16 v13, v18

    goto :goto_12

    :cond_1c
    invoke-static {}, Loq9Xze3p;->VIhQS3()V

    throw v18

    :cond_1d
    move-object/from16 v18, v13

    move/from16 v13, v16

    :goto_13
    if-lt v13, v10, :cond_20

    iput-boolean v12, v1, LptLakm;->QVd7WzeM:Z

    invoke-static {v7}, Lm6rBuRHqC;->qLct9R1Ik(LX2nRp;)F

    move-result v13

    move-object v15, v11

    invoke-static {v7}, Lm6rBuRHqC;->K9OlLG(LX2nRp;)J

    move-result-wide v10

    move/from16 p1, v13

    invoke-static {v7, v2}, Lm6rBuRHqC;->LyrUgTu(LX2nRp;Z)J

    move-result-wide v12

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v7, p1, v7

    if-nez v7, :cond_1e

    goto :goto_14

    :cond_1e
    move-object v7, v9

    check-cast v7, LbcOBOeMNL;

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LHZG6iE9;

    move-object/from16 v19, v15

    check-cast v19, LbcOBOeMNL;

    invoke-interface/range {v19 .. v19}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v19

    mul-float v2, v19, p1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    new-instance v2, LGXIrryl0;

    invoke-direct {v2, v12, v13}, LGXIrryl0;-><init>(J)V

    invoke-interface {v7, v0, v2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    const-wide/16 v12, 0x0

    invoke-static {v10, v11, v12, v13}, LGXIrryl0;->ul9uLJUM(JJ)Z

    move-result v0

    if-nez v0, :cond_1f

    move-object v0, v6

    check-cast v0, LbcOBOeMNL;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdLG4I;

    new-instance v2, LGXIrryl0;

    invoke-direct {v2, v10, v11}, LGXIrryl0;-><init>(J)V

    invoke-interface {v0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNwW454;

    invoke-virtual {v2}, LNwW454;->f6rOkeW()V

    goto :goto_15

    :cond_20
    move-object v15, v11

    :cond_21
    if-eqz v14, :cond_22

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_16

    :cond_22
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNwW454;

    iget-boolean v2, v2, LNwW454;->ul9uLJUM:Z

    if-eqz v2, :cond_23

    move-object/from16 v0, p0

    move-object v11, v15

    move-object/from16 v13, v18

    const/4 v2, 0x0

    const/4 v10, 0x2

    const/4 v12, 0x1

    goto/16 :goto_e

    :cond_24
    :goto_16
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
