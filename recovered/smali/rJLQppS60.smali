.class public final LrJLQppS60;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public ETXmI:LNwW454;

.field public final synthetic K9OlLG:LGDlMcAC;

.field public synthetic LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;

.field public final synthetic VqSO4Lt:LdLG4I;

.field public final synthetic qLct9R1Ik:LdLG4I;

.field public final synthetic rGxYDgGQl:LX6v89H4g;

.field public final synthetic rj2oTU:LdLG4I;

.field public final synthetic wZgCypW:LumLoksz;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LumLoksz;LGDlMcAC;LdLG4I;LdLG4I;LdLG4I;LX6v89H4g;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LrJLQppS60;->wZgCypW:LumLoksz;

    iput-object p2, p0, LrJLQppS60;->K9OlLG:LGDlMcAC;

    iput-object p3, p0, LrJLQppS60;->VqSO4Lt:LdLG4I;

    iput-object p4, p0, LrJLQppS60;->qLct9R1Ik:LdLG4I;

    iput-object p5, p0, LrJLQppS60;->rj2oTU:LdLG4I;

    iput-object p6, p0, LrJLQppS60;->rGxYDgGQl:LX6v89H4g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 8

    new-instance v0, LrJLQppS60;

    iget-object v5, p0, LrJLQppS60;->rj2oTU:LdLG4I;

    iget-object v6, p0, LrJLQppS60;->rGxYDgGQl:LX6v89H4g;

    iget-object v1, p0, LrJLQppS60;->wZgCypW:LumLoksz;

    iget-object v2, p0, LrJLQppS60;->K9OlLG:LGDlMcAC;

    iget-object v3, p0, LrJLQppS60;->VqSO4Lt:LdLG4I;

    iget-object v4, p0, LrJLQppS60;->qLct9R1Ik:LdLG4I;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LrJLQppS60;-><init>(LumLoksz;LGDlMcAC;LdLG4I;LdLG4I;LdLG4I;LX6v89H4g;LSkjdi;)V

    iput-object p1, v0, LrJLQppS60;->LyrUgTu:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LrJLQppS60;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LrJLQppS60;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LrJLQppS60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LrJLQppS60;->yzolvGg:I

    sget-object v8, LPi26iq7t;->ETXmI:LPi26iq7t;

    const/4 v9, 0x3

    sget-object v10, LgLc475y7;->AAWjF6fH:LgLc475y7;

    iget-object v11, v0, LrJLQppS60;->wZgCypW:LumLoksz;

    iget-object v12, v0, LrJLQppS60;->qLct9R1Ik:LdLG4I;

    sget-object v13, LxscAxguJ;->f6rOkeW:LxscAxguJ;

    iget-object v15, v0, LrJLQppS60;->K9OlLG:LGDlMcAC;

    iget-object v14, v0, LrJLQppS60;->rj2oTU:LdLG4I;

    sget-object v20, LRHta768t;->f6rOkeW:LRHta768t;

    const/16 v21, 0x0

    iget-object v7, v0, LrJLQppS60;->VqSO4Lt:LdLG4I;

    const/4 v2, 0x1

    iget-object v3, v0, LrJLQppS60;->rGxYDgGQl:LX6v89H4g;

    sget-object v5, LcHVQD;->ADIKda:LcHVQD;

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v21

    :pswitch_0
    iget-object v0, v0, LrJLQppS60;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LlbPc7RGt0;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v8, v3

    const/4 v3, 0x0

    goto/16 :goto_d

    :pswitch_1
    iget-object v1, v0, LrJLQppS60;->ETXmI:LNwW454;

    iget-object v2, v0, LrJLQppS60;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LNwW454;

    iget-object v6, v0, LrJLQppS60;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, LlbPc7RGt0;

    iget-object v8, v0, LrJLQppS60;->LyrUgTu:Ljava/lang/Object;

    check-cast v8, LIGCTEN;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    move-object v4, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object v2, v1

    move-object v1, v6

    move-object v12, v8

    move-object v6, v14

    move-object v8, v3

    const/4 v3, 0x0

    goto/16 :goto_b

    :pswitch_2
    iget-object v1, v0, LrJLQppS60;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LNwW454;

    iget-object v0, v0, LrJLQppS60;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LlbPc7RGt0;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v4, v1

    move-object v8, v3

    move-object/from16 v22, v12

    move-object v6, v14

    const/4 v3, 0x0

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_9

    :pswitch_3
    iget-object v1, v0, LrJLQppS60;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LlbPc7RGt0;

    iget-object v6, v0, LrJLQppS60;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, LNwW454;

    iget-object v9, v0, LrJLQppS60;->LyrUgTu:Ljava/lang/Object;

    check-cast v9, LIGCTEN;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v2, v3

    move-object v4, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object v6, v14

    move-object/from16 v24, v15

    const/4 v3, 0x0

    move-object v12, v9

    move-object/from16 v9, p1

    goto/16 :goto_7

    :pswitch_4
    iget-object v0, v0, LrJLQppS60;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LlbPc7RGt0;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v2, v3

    const/4 v3, 0x0

    goto/16 :goto_4

    :pswitch_5
    iget-object v1, v0, LrJLQppS60;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LlbPc7RGt0;

    iget-object v6, v0, LrJLQppS60;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, LNwW454;

    iget-object v4, v0, LrJLQppS60;->LyrUgTu:Ljava/lang/Object;

    check-cast v4, LIGCTEN;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v2, v14

    move-object v14, v6

    move-object v6, v2

    move-object v2, v3

    move-object/from16 v24, v15

    const/4 v3, 0x0

    move-object/from16 v15, p1

    goto/16 :goto_3

    :pswitch_6
    iget-object v1, v0, LrJLQppS60;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LlbPc7RGt0;

    iget-object v4, v0, LrJLQppS60;->LyrUgTu:Ljava/lang/Object;

    check-cast v4, LIGCTEN;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v2, v3

    move-object v6, v14

    move-object/from16 v24, v15

    const/4 v3, 0x0

    move-object/from16 v14, p1

    goto/16 :goto_2

    :pswitch_7
    iget-object v1, v0, LrJLQppS60;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, LIGCTEN;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :pswitch_8
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v1, v0, LrJLQppS60;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, LIGCTEN;

    iput-object v1, v0, LrJLQppS60;->LyrUgTu:Ljava/lang/Object;

    iput v2, v0, LrJLQppS60;->yzolvGg:I

    invoke-static {v1, v0, v9}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_0

    goto/16 :goto_c

    :cond_0
    :goto_0
    move-object/from16 v17, v4

    check-cast v17, LNwW454;

    invoke-virtual/range {v17 .. v17}, LNwW454;->f6rOkeW()V

    sget-object v4, LPvRAL9;->f6rOkeW:LjL8WRDF;

    new-instance v4, LI4WwFLxt;

    const/4 v6, 0x0

    invoke-direct {v4, v3, v6, v2}, LI4WwFLxt;-><init>(LX6v89H4g;LSkjdi;I)V

    invoke-static {v11, v6, v8, v4, v2}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move-result-object v4

    sget-object v6, LPvRAL9;->f6rOkeW:LjL8WRDF;

    if-eq v15, v6, :cond_1

    move-object v6, v14

    new-instance v14, LJhtXb5L;

    const/16 v19, 0x1

    move-object/from16 v16, v3

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v19}, LJhtXb5L;-><init>(LGDlMcAC;LX6v89H4g;LNwW454;LSkjdi;I)V

    move-object/from16 v24, v15

    move-object/from16 v2, v16

    move-object/from16 v3, v18

    move-object v15, v14

    move-object/from16 v14, v17

    invoke-static {v11, v4, v15}, LPvRAL9;->UgSSdblux(LumLoksz;LlbPc7RGt0;LHZG6iE9;)LgmEdy1;

    goto :goto_1

    :cond_1
    move-object v2, v3

    move-object v6, v14

    move-object/from16 v24, v15

    move-object/from16 v14, v17

    const/4 v3, 0x0

    :goto_1
    if-nez v7, :cond_3

    iput-object v1, v0, LrJLQppS60;->LyrUgTu:Ljava/lang/Object;

    iput-object v4, v0, LrJLQppS60;->AAWjF6fH:Ljava/lang/Object;

    const/4 v14, 0x2

    iput v14, v0, LrJLQppS60;->yzolvGg:I

    invoke-static {v1, v10, v0}, LPvRAL9;->pCMOplmOO(LIGCTEN;LgLc475y7;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_2

    goto/16 :goto_c

    :cond_2
    move-object/from16 v25, v4

    move-object v4, v1

    move-object/from16 v1, v25

    :goto_2
    check-cast v14, LNwW454;

    goto :goto_5

    :cond_3
    iput-object v1, v0, LrJLQppS60;->LyrUgTu:Ljava/lang/Object;

    iput-object v14, v0, LrJLQppS60;->AAWjF6fH:Ljava/lang/Object;

    iput-object v4, v0, LrJLQppS60;->QVd7WzeM:Ljava/lang/Object;

    iput v9, v0, LrJLQppS60;->yzolvGg:I

    invoke-static {v1, v10, v0}, LPvRAL9;->HFMOOd6dn(LIGCTEN;LgLc475y7;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_4

    goto/16 :goto_c

    :cond_4
    move-object/from16 v25, v4

    move-object v4, v1

    move-object/from16 v1, v25

    :goto_3
    check-cast v15, LinwBb;

    invoke-static {v15, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    iget-wide v8, v14, LNwW454;->ezDzCv6:J

    new-instance v6, LGXIrryl0;

    invoke-direct {v6, v8, v9}, LGXIrryl0;-><init>(J)V

    invoke-interface {v7, v6}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, LrJLQppS60;->LyrUgTu:Ljava/lang/Object;

    iput-object v3, v0, LrJLQppS60;->AAWjF6fH:Ljava/lang/Object;

    iput-object v3, v0, LrJLQppS60;->QVd7WzeM:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v0, LrJLQppS60;->yzolvGg:I

    invoke-static {v4, v0}, LPvRAL9;->f6rOkeW(LIGCTEN;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto/16 :goto_c

    :cond_5
    move-object v0, v1

    :goto_4
    new-instance v1, LSZ6lci1W2;

    const/4 v14, 0x2

    invoke-direct {v1, v2, v3, v14}, LSZ6lci1W2;-><init>(LX6v89H4g;LSkjdi;I)V

    invoke-static {v11, v0, v1}, LPvRAL9;->UgSSdblux(LumLoksz;LlbPc7RGt0;LHZG6iE9;)LgmEdy1;

    return-object v20

    :cond_6
    instance-of v14, v15, LRaEywpW5;

    if-eqz v14, :cond_7

    check-cast v15, LRaEywpW5;

    iget-object v14, v15, LRaEywpW5;->f6rOkeW:LNwW454;

    goto :goto_5

    :cond_7
    instance-of v14, v15, LHUqbxZ;

    if-eqz v14, :cond_16

    move-object v14, v3

    :goto_5
    if-nez v14, :cond_8

    new-instance v15, LSZ6lci1W2;

    invoke-direct {v15, v2, v3, v9}, LSZ6lci1W2;-><init>(LX6v89H4g;LSkjdi;I)V

    invoke-static {v11, v1, v15}, LPvRAL9;->UgSSdblux(LumLoksz;LlbPc7RGt0;LHZG6iE9;)LgmEdy1;

    move-result-object v1

    goto :goto_6

    :cond_8
    invoke-virtual {v14}, LNwW454;->f6rOkeW()V

    new-instance v9, LSZ6lci1W2;

    const/4 v15, 0x4

    invoke-direct {v9, v2, v3, v15}, LSZ6lci1W2;-><init>(LX6v89H4g;LSkjdi;I)V

    invoke-static {v11, v1, v9}, LPvRAL9;->UgSSdblux(LumLoksz;LlbPc7RGt0;LHZG6iE9;)LgmEdy1;

    move-result-object v1

    :goto_6
    if-eqz v14, :cond_15

    if-nez v12, :cond_9

    if-eqz v6, :cond_15

    iget-wide v0, v14, LNwW454;->ezDzCv6:J

    new-instance v2, LGXIrryl0;

    invoke-direct {v2, v0, v1}, LGXIrryl0;-><init>(J)V

    invoke-interface {v6, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v20

    :cond_9
    iput-object v4, v0, LrJLQppS60;->LyrUgTu:Ljava/lang/Object;

    iput-object v14, v0, LrJLQppS60;->AAWjF6fH:Ljava/lang/Object;

    iput-object v1, v0, LrJLQppS60;->QVd7WzeM:Ljava/lang/Object;

    const/4 v9, 0x5

    iput v9, v0, LrJLQppS60;->yzolvGg:I

    invoke-virtual {v4}, LIGCTEN;->ul9uLJUM()LKDFtU;

    move-result-object v9

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    invoke-interface {v9}, LKDFtU;->f6rOkeW()J

    move-result-wide v12

    new-instance v9, LKyhVOH;

    invoke-direct {v9, v14, v3}, LKyhVOH;-><init>(LNwW454;LSkjdi;)V

    invoke-virtual {v4, v12, v13, v9, v0}, LIGCTEN;->ADIKda(JLHZG6iE9;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_a

    goto/16 :goto_c

    :cond_a
    move-object v12, v4

    move-object v4, v14

    :goto_7
    move-object/from16 v17, v9

    check-cast v17, LNwW454;

    if-nez v17, :cond_b

    if-eqz v6, :cond_15

    iget-wide v0, v4, LNwW454;->ezDzCv6:J

    new-instance v2, LGXIrryl0;

    invoke-direct {v2, v0, v1}, LGXIrryl0;-><init>(J)V

    invoke-interface {v6, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v20

    :cond_b
    sget-object v9, LPvRAL9;->f6rOkeW:LjL8WRDF;

    new-instance v9, LcGuGna;

    const/16 v13, 0x14

    invoke-direct {v9, v1, v2, v3, v13}, LcGuGna;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    const/4 v1, 0x1

    invoke-static {v11, v3, v8, v9, v1}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move-result-object v1

    sget-object v8, LPvRAL9;->f6rOkeW:LjL8WRDF;

    move-object/from16 v15, v24

    if-eq v15, v8, :cond_c

    new-instance v14, LJhtXb5L;

    const/16 v19, 0x2

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v19}, LJhtXb5L;-><init>(LGDlMcAC;LX6v89H4g;LNwW454;LSkjdi;I)V

    move-object/from16 v8, v16

    move-object/from16 v2, v17

    invoke-static {v11, v1, v14}, LPvRAL9;->UgSSdblux(LumLoksz;LlbPc7RGt0;LHZG6iE9;)LgmEdy1;

    goto :goto_8

    :cond_c
    move-object v8, v2

    move-object/from16 v2, v17

    :goto_8
    if-nez v7, :cond_e

    iput-object v1, v0, LrJLQppS60;->LyrUgTu:Ljava/lang/Object;

    iput-object v4, v0, LrJLQppS60;->AAWjF6fH:Ljava/lang/Object;

    iput-object v3, v0, LrJLQppS60;->QVd7WzeM:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v0, LrJLQppS60;->yzolvGg:I

    invoke-static {v12, v10, v0}, LPvRAL9;->pCMOplmOO(LIGCTEN;LgLc475y7;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    goto :goto_c

    :cond_d
    :goto_9
    check-cast v0, LNwW454;

    :goto_a
    move-object/from16 v25, v4

    move-object v4, v0

    move-object/from16 v0, v25

    goto :goto_e

    :cond_e
    iput-object v12, v0, LrJLQppS60;->LyrUgTu:Ljava/lang/Object;

    iput-object v1, v0, LrJLQppS60;->AAWjF6fH:Ljava/lang/Object;

    iput-object v4, v0, LrJLQppS60;->QVd7WzeM:Ljava/lang/Object;

    iput-object v2, v0, LrJLQppS60;->ETXmI:LNwW454;

    const/4 v9, 0x7

    iput v9, v0, LrJLQppS60;->yzolvGg:I

    invoke-static {v12, v10, v0}, LPvRAL9;->HFMOOd6dn(LIGCTEN;LgLc475y7;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_f

    goto :goto_c

    :cond_f
    :goto_b
    check-cast v9, LinwBb;

    move-object/from16 v10, v23

    invoke-static {v9, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    iget-wide v9, v2, LNwW454;->ezDzCv6:J

    new-instance v2, LGXIrryl0;

    invoke-direct {v2, v9, v10}, LGXIrryl0;-><init>(J)V

    invoke-interface {v7, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, LrJLQppS60;->LyrUgTu:Ljava/lang/Object;

    iput-object v3, v0, LrJLQppS60;->AAWjF6fH:Ljava/lang/Object;

    iput-object v3, v0, LrJLQppS60;->QVd7WzeM:Ljava/lang/Object;

    iput-object v3, v0, LrJLQppS60;->ETXmI:LNwW454;

    const/16 v2, 0x8

    iput v2, v0, LrJLQppS60;->yzolvGg:I

    invoke-static {v12, v0}, LPvRAL9;->f6rOkeW(LIGCTEN;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    :goto_c
    return-object v5

    :cond_10
    move-object v0, v1

    :goto_d
    new-instance v1, LSZ6lci1W2;

    const/4 v9, 0x7

    invoke-direct {v1, v8, v3, v9}, LSZ6lci1W2;-><init>(LX6v89H4g;LSkjdi;I)V

    invoke-static {v11, v0, v1}, LPvRAL9;->UgSSdblux(LumLoksz;LlbPc7RGt0;LHZG6iE9;)LgmEdy1;

    return-object v20

    :cond_11
    instance-of v0, v9, LRaEywpW5;

    if-eqz v0, :cond_12

    check-cast v9, LRaEywpW5;

    iget-object v0, v9, LRaEywpW5;->f6rOkeW:LNwW454;

    goto :goto_a

    :cond_12
    instance-of v0, v9, LHUqbxZ;

    if-eqz v0, :cond_14

    move-object v0, v4

    move-object v4, v3

    :goto_e
    if-eqz v4, :cond_13

    invoke-virtual {v4}, LNwW454;->f6rOkeW()V

    new-instance v0, LSZ6lci1W2;

    const/4 v9, 0x5

    invoke-direct {v0, v8, v3, v9}, LSZ6lci1W2;-><init>(LX6v89H4g;LSkjdi;I)V

    invoke-static {v11, v1, v0}, LPvRAL9;->UgSSdblux(LumLoksz;LlbPc7RGt0;LHZG6iE9;)LgmEdy1;

    iget-wide v0, v4, LNwW454;->ezDzCv6:J

    new-instance v2, LGXIrryl0;

    invoke-direct {v2, v0, v1}, LGXIrryl0;-><init>(J)V

    move-object/from16 v0, v22

    invoke-interface {v0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v20

    :cond_13
    new-instance v2, LSZ6lci1W2;

    const/4 v4, 0x6

    invoke-direct {v2, v8, v3, v4}, LSZ6lci1W2;-><init>(LX6v89H4g;LSkjdi;I)V

    invoke-static {v11, v1, v2}, LPvRAL9;->UgSSdblux(LumLoksz;LlbPc7RGt0;LHZG6iE9;)LgmEdy1;

    if-eqz v6, :cond_15

    iget-wide v0, v0, LNwW454;->ezDzCv6:J

    new-instance v2, LGXIrryl0;

    invoke-direct {v2, v0, v1}, LGXIrryl0;-><init>(J)V

    invoke-interface {v6, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v20

    :cond_14
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v21

    :cond_15
    return-object v20

    :cond_16
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v21

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
