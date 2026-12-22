.class public final LuzSc443m;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:I

.field public yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LSkjdi;I)V
    .locals 0

    .line 11
    iput p3, p0, LuzSc443m;->AAWjF6fH:I

    iput-object p1, p0, LuzSc443m;->LyrUgTu:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V
    .locals 0

    iput p4, p0, LuzSc443m;->AAWjF6fH:I

    iput-object p1, p0, LuzSc443m;->yzolvGg:Ljava/lang/Object;

    iput-object p2, p0, LuzSc443m;->LyrUgTu:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 3

    iget v0, p0, LuzSc443m;->AAWjF6fH:I

    iget-object v1, p0, LuzSc443m;->LyrUgTu:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, LuzSc443m;

    iget-object p0, p0, LuzSc443m;->yzolvGg:Ljava/lang/Object;

    check-cast p0, LgLc475y7;

    check-cast v1, LEyVXRY;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v1, p2, v2}, LuzSc443m;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, v0, LuzSc443m;->ETXmI:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, LuzSc443m;

    iget-object p0, p0, LuzSc443m;->yzolvGg:Ljava/lang/Object;

    check-cast p0, LWBOC9;

    check-cast v1, LOeH2scV0n;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, p2, v2}, LuzSc443m;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, v0, LuzSc443m;->ETXmI:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance p0, LuzSc443m;

    check-cast v1, LN2FX9;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p2, v0}, LuzSc443m;-><init>(Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, p0, LuzSc443m;->yzolvGg:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, LuzSc443m;

    check-cast v1, LFHdArsFQ3;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p2, v0}, LuzSc443m;-><init>(Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, p0, LuzSc443m;->ETXmI:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance v0, LuzSc443m;

    iget-object p0, p0, LuzSc443m;->yzolvGg:Ljava/lang/Object;

    check-cast p0, LURTwCe9Pt;

    check-cast v1, LHZG6iE9;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, LuzSc443m;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, v0, LuzSc443m;->ETXmI:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LuzSc443m;->AAWjF6fH:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LuzSc443m;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LuzSc443m;

    invoke-virtual {p0, v1}, LuzSc443m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LuzSc443m;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LuzSc443m;

    invoke-virtual {p0, v1}, LuzSc443m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lju7kUcQ;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LuzSc443m;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LuzSc443m;

    invoke-virtual {p0, v1}, LuzSc443m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LuzSc443m;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LuzSc443m;

    invoke-virtual {p0, v1}, LuzSc443m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LuzSc443m;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LuzSc443m;

    invoke-virtual {p0, v1}, LuzSc443m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LuzSc443m;->AAWjF6fH:I

    sget-object v2, LgLc475y7;->QVd7WzeM:LgLc475y7;

    const/4 v4, 0x2

    sget-object v5, LRHta768t;->f6rOkeW:LRHta768t;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, LcHVQD;->ADIKda:LcHVQD;

    const/4 v8, 0x1

    iget-object v9, v1, LuzSc443m;->LyrUgTu:Ljava/lang/Object;

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v9, LEyVXRY;

    iget v0, v1, LuzSc443m;->QVd7WzeM:I

    sget-object v11, LHUqbxZ;->f6rOkeW:LHUqbxZ;

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v0, v1, LuzSc443m;->ETXmI:Ljava/lang/Object;

    check-cast v0, LIGCTEN;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_6

    :cond_0
    invoke-static {v6}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v5, v10

    goto/16 :goto_8

    :cond_1
    iget-object v0, v1, LuzSc443m;->ETXmI:Ljava/lang/Object;

    check-cast v0, LIGCTEN;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v1, LuzSc443m;->ETXmI:Ljava/lang/Object;

    check-cast v0, LIGCTEN;

    :goto_0
    iget-object v6, v1, LuzSc443m;->yzolvGg:Ljava/lang/Object;

    check-cast v6, LgLc475y7;

    iput-object v0, v1, LuzSc443m;->ETXmI:Ljava/lang/Object;

    iput v8, v1, LuzSc443m;->QVd7WzeM:I

    invoke-virtual {v0, v6, v1}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_3

    goto :goto_5

    :cond_3
    :goto_1
    check-cast v6, LX2nRp;

    iget-object v10, v6, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v12, :cond_c

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LNwW454;

    invoke-static {v14}, LAzTh91e;->LyrUgTu(LNwW454;)Z

    move-result v14

    if-nez v14, :cond_b

    iget v6, v6, LX2nRp;->ezDzCv6:I

    if-ne v6, v4, :cond_4

    sget-object v0, LxscAxguJ;->f6rOkeW:LxscAxguJ;

    iput-object v0, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_4
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v6, :cond_7

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LNwW454;

    invoke-virtual {v13}, LNwW454;->whjgU()Z

    move-result v14

    if-nez v14, :cond_6

    iget-object v14, v0, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-wide v14, v14, LQktTpJUK;->lfEweIeJ:J

    invoke-virtual {v0}, LIGCTEN;->ezDzCv6()J

    move-result-wide v3

    invoke-static {v13, v14, v15, v3, v4}, LAzTh91e;->BeCsUfuE(LNwW454;JJ)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v12, v12, 0x1

    const/4 v4, 0x2

    goto :goto_3

    :cond_6
    :goto_4
    iput-object v11, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    goto :goto_8

    :cond_7
    iput-object v0, v1, LuzSc443m;->ETXmI:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v1, LuzSc443m;->QVd7WzeM:I

    invoke-virtual {v0, v2, v1}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_8

    :goto_5
    move-object v5, v7

    goto :goto_8

    :cond_8
    :goto_6
    check-cast v3, LX2nRp;

    iget-object v3, v3, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v4, :cond_a

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LNwW454;

    invoke-virtual {v10}, LNwW454;->whjgU()Z

    move-result v10

    if-eqz v10, :cond_9

    iput-object v11, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    goto :goto_8

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_a
    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_b
    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x2

    goto :goto_2

    :cond_c
    new-instance v0, LRaEywpW5;

    const/4 v1, 0x0

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNwW454;

    invoke-direct {v0, v1}, LRaEywpW5;-><init>(LNwW454;)V

    iput-object v0, v9, LEyVXRY;->ADIKda:Ljava/lang/Object;

    :goto_8
    return-object v5

    :pswitch_0
    iget-object v0, v1, LuzSc443m;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LWBOC9;

    iget-object v2, v1, LuzSc443m;->ETXmI:Ljava/lang/Object;

    check-cast v2, LIGCTEN;

    iget v3, v1, LuzSc443m;->QVd7WzeM:I

    if-eqz v3, :cond_e

    if-ne v3, v8, :cond_d

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_9

    :cond_d
    invoke-static {v6}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v5, v10

    goto :goto_b

    :cond_e
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object v10, v1, LuzSc443m;->ETXmI:Ljava/lang/Object;

    iput v8, v1, LuzSc443m;->QVd7WzeM:I

    sget-object v3, LgLc475y7;->ADIKda:LgLc475y7;

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v1}, LPvRAL9;->whjgU(LIGCTEN;ZLgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_f

    move-object v5, v7

    goto :goto_b

    :cond_f
    :goto_9
    check-cast v1, LNwW454;

    iget-object v2, v0, LWBOC9;->f6rOkeW:LHCC68jVF;

    if-eqz v2, :cond_11

    invoke-interface {v2}, LHCC68jVF;->ADIKda()Z

    move-result v3

    if-eqz v3, :cond_10

    move-object v10, v2

    :cond_10
    if-eqz v10, :cond_11

    iget-wide v1, v1, LNwW454;->ezDzCv6:J

    invoke-interface {v10, v1, v2}, LHCC68jVF;->w1oFEcp8(J)J

    move-result-wide v1

    goto :goto_a

    :cond_11
    iget-wide v1, v1, LNwW454;->ezDzCv6:J

    :goto_a
    iget-object v0, v0, LWBOC9;->whjgU:LG47j96X;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1, v2}, LG47j96X;->f6rOkeW(J)Z

    move-result v0

    if-ne v0, v8, :cond_12

    goto :goto_b

    :cond_12
    check-cast v9, LOeH2scV0n;

    invoke-interface {v9}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :goto_b
    return-object v5

    :pswitch_1
    iget v0, v1, LuzSc443m;->QVd7WzeM:I

    if-eqz v0, :cond_14

    if-ne v0, v8, :cond_13

    iget-object v0, v1, LuzSc443m;->ETXmI:Ljava/lang/Object;

    iget-object v2, v1, LuzSc443m;->yzolvGg:Ljava/lang/Object;

    check-cast v2, Lju7kUcQ;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_c

    :cond_13
    invoke-static {v6}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v5, v10

    goto :goto_d

    :cond_14
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v1, LuzSc443m;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Lju7kUcQ;

    move-object v2, v0

    :cond_15
    move-object v0, v9

    check-cast v0, LN2FX9;

    invoke-virtual {v0}, LN2FX9;->f6rOkeW()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    iput-object v2, v1, LuzSc443m;->yzolvGg:Ljava/lang/Object;

    iput-object v0, v1, LuzSc443m;->ETXmI:Ljava/lang/Object;

    iput v8, v1, LuzSc443m;->QVd7WzeM:I

    invoke-virtual {v2, v1, v0}, Lju7kUcQ;->whjgU(LSkjdi;Ljava/lang/Object;)V

    move-object v5, v7

    goto :goto_d

    :cond_16
    move-object v0, v10

    :goto_c
    if-nez v0, :cond_15

    :goto_d
    return-object v5

    :pswitch_2
    const/4 v4, 0x0

    check-cast v9, LFHdArsFQ3;

    iget v0, v1, LuzSc443m;->QVd7WzeM:I

    if-eqz v0, :cond_19

    if-eq v0, v8, :cond_18

    const/4 v3, 0x2

    if-ne v0, v3, :cond_17

    iget-object v0, v1, LuzSc443m;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LNwW454;

    iget-object v2, v1, LuzSc443m;->ETXmI:Ljava/lang/Object;

    check-cast v2, LIGCTEN;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_11

    :cond_17
    invoke-static {v6}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v5, v10

    goto :goto_13

    :cond_18
    iget-object v0, v1, LuzSc443m;->ETXmI:Ljava/lang/Object;

    check-cast v0, LIGCTEN;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    const/4 v3, 0x2

    goto :goto_e

    :cond_19
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v1, LuzSc443m;->ETXmI:Ljava/lang/Object;

    check-cast v0, LIGCTEN;

    iput-object v0, v1, LuzSc443m;->ETXmI:Ljava/lang/Object;

    iput v8, v1, LuzSc443m;->QVd7WzeM:I

    const/4 v3, 0x2

    invoke-static {v0, v1, v3}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_1a

    goto :goto_10

    :cond_1a
    :goto_e
    check-cast v2, LNwW454;

    iget-wide v10, v2, LNwW454;->ezDzCv6:J

    invoke-interface {v9}, LFHdArsFQ3;->ul9uLJUM()V

    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    :goto_f
    iput-object v2, v1, LuzSc443m;->ETXmI:Ljava/lang/Object;

    iput-object v0, v1, LuzSc443m;->yzolvGg:Ljava/lang/Object;

    iput v3, v1, LuzSc443m;->QVd7WzeM:I

    sget-object v3, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-virtual {v2, v3, v1}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_1b

    :goto_10
    move-object v5, v7

    goto :goto_13

    :cond_1b
    :goto_11
    check-cast v3, LX2nRp;

    iget-object v3, v3, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v6

    move v8, v4

    :goto_12
    if-ge v8, v6, :cond_1d

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LNwW454;

    iget-wide v11, v10, LNwW454;->f6rOkeW:J

    iget-wide v13, v0, LNwW454;->f6rOkeW:J

    invoke-static {v11, v12, v13, v14}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v11

    if-eqz v11, :cond_1c

    iget-boolean v10, v10, LNwW454;->ul9uLJUM:Z

    if-eqz v10, :cond_1c

    const/4 v3, 0x2

    goto :goto_f

    :cond_1c
    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_1d
    invoke-interface {v9}, LFHdArsFQ3;->ezDzCv6()V

    :goto_13
    return-object v5

    :pswitch_3
    iget-object v0, v1, LuzSc443m;->yzolvGg:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LURTwCe9Pt;

    iget v0, v1, LuzSc443m;->QVd7WzeM:I

    const/4 v4, 0x3

    if-eqz v0, :cond_21

    if-eq v0, v8, :cond_20

    const/4 v11, 0x2

    if-eq v0, v11, :cond_1f

    if-ne v0, v4, :cond_1e

    iget-object v0, v1, LuzSc443m;->ETXmI:Ljava/lang/Object;

    check-cast v0, LIGCTEN;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v6, v0

    goto :goto_14

    :cond_1e
    invoke-static {v6}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v5, v10

    goto :goto_19

    :cond_1f
    iget-object v0, v1, LuzSc443m;->ETXmI:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LIGCTEN;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_14
    const/4 v11, 0x2

    goto :goto_15

    :catch_0
    move-exception v0

    const/4 v11, 0x2

    goto :goto_17

    :cond_20
    iget-object v0, v1, LuzSc443m;->ETXmI:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, LIGCTEN;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_16

    :cond_21
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v1, LuzSc443m;->ETXmI:Ljava/lang/Object;

    check-cast v0, LIGCTEN;

    move-object v6, v0

    :cond_22
    :goto_15
    invoke-static {v3}, LgFtJR2g0;->nRQYckxJL(LURTwCe9Pt;)Z

    move-result v0

    if-eqz v0, :cond_25

    :try_start_2
    move-object v0, v9

    check-cast v0, LHZG6iE9;

    iput-object v6, v1, LuzSc443m;->ETXmI:Ljava/lang/Object;

    iput v8, v1, LuzSc443m;->QVd7WzeM:I

    invoke-interface {v0, v6, v1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_23

    goto :goto_18

    :cond_23
    :goto_16
    iput-object v6, v1, LuzSc443m;->ETXmI:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v11, 0x2

    :try_start_3
    iput v11, v1, LuzSc443m;->QVd7WzeM:I

    invoke-static {v6, v2, v1}, La21;->lfEweIeJ(LIGCTEN;LgLc475y7;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v0, v7, :cond_22

    goto :goto_18

    :catch_1
    move-exception v0

    :goto_17
    invoke-static {v3}, LgFtJR2g0;->nRQYckxJL(LURTwCe9Pt;)Z

    move-result v10

    if-eqz v10, :cond_24

    iput-object v6, v1, LuzSc443m;->ETXmI:Ljava/lang/Object;

    iput v4, v1, LuzSc443m;->QVd7WzeM:I

    invoke-static {v6, v2, v1}, La21;->lfEweIeJ(LIGCTEN;LgLc475y7;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_22

    :goto_18
    move-object v5, v7

    goto :goto_19

    :cond_24
    throw v0

    :cond_25
    :goto_19
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
