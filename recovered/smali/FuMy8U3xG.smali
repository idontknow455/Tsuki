.class public final LFuMy8U3xG;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public ETXmI:I

.field public final synthetic K9OlLG:LEevsR;

.field public final synthetic LyrUgTu:LdLG4I;

.field public QVd7WzeM:Ljava/lang/Object;

.field public final synthetic VqSO4Lt:Ljava/lang/Object;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LdLG4I;LHZG6iE9;LOeH2scV0n;LOeH2scV0n;LSkjdi;I)V
    .locals 0

    .line 15
    iput p6, p0, LFuMy8U3xG;->AAWjF6fH:I

    iput-object p1, p0, LFuMy8U3xG;->LyrUgTu:LdLG4I;

    iput-object p2, p0, LFuMy8U3xG;->wZgCypW:Ljava/lang/Object;

    iput-object p3, p0, LFuMy8U3xG;->K9OlLG:LEevsR;

    iput-object p4, p0, LFuMy8U3xG;->VqSO4Lt:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(LumLoksz;LGDlMcAC;LdLG4I;LX6v89H4g;LSkjdi;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LFuMy8U3xG;->AAWjF6fH:I

    iput-object p1, p0, LFuMy8U3xG;->wZgCypW:Ljava/lang/Object;

    iput-object p2, p0, LFuMy8U3xG;->K9OlLG:LEevsR;

    iput-object p3, p0, LFuMy8U3xG;->LyrUgTu:LdLG4I;

    iput-object p4, p0, LFuMy8U3xG;->VqSO4Lt:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 12

    iget v0, p0, LFuMy8U3xG;->AAWjF6fH:I

    iget-object v1, p0, LFuMy8U3xG;->VqSO4Lt:Ljava/lang/Object;

    iget-object v2, p0, LFuMy8U3xG;->K9OlLG:LEevsR;

    iget-object v3, p0, LFuMy8U3xG;->wZgCypW:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, LFuMy8U3xG;

    move-object v5, v3

    check-cast v5, LumLoksz;

    move-object v6, v2

    check-cast v6, LGDlMcAC;

    iget-object v7, p0, LFuMy8U3xG;->LyrUgTu:LdLG4I;

    move-object v8, v1

    check-cast v8, LX6v89H4g;

    move-object v9, p2

    invoke-direct/range {v4 .. v9}, LFuMy8U3xG;-><init>(LumLoksz;LGDlMcAC;LdLG4I;LX6v89H4g;LSkjdi;)V

    iput-object p1, v4, LFuMy8U3xG;->yzolvGg:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    move-object v10, p2

    new-instance v5, LFuMy8U3xG;

    iget-object p0, p0, LFuMy8U3xG;->LyrUgTu:LdLG4I;

    move-object v6, p0

    check-cast v6, LXhCyHgS5Z;

    move-object v7, v3

    check-cast v7, Lxiegq;

    move-object v8, v2

    check-cast v8, Lgt9xXj4M1;

    move-object v9, v1

    check-cast v9, Lgt9xXj4M1;

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, LFuMy8U3xG;-><init>(LdLG4I;LHZG6iE9;LOeH2scV0n;LOeH2scV0n;LSkjdi;I)V

    iput-object p1, v5, LFuMy8U3xG;->yzolvGg:Ljava/lang/Object;

    return-object v5

    :pswitch_1
    move-object v10, p2

    new-instance v5, LFuMy8U3xG;

    move-object v7, v3

    check-cast v7, LHZG6iE9;

    move-object v8, v2

    check-cast v8, LOeH2scV0n;

    move-object v9, v1

    check-cast v9, LOeH2scV0n;

    const/4 v11, 0x0

    iget-object v6, p0, LFuMy8U3xG;->LyrUgTu:LdLG4I;

    invoke-direct/range {v5 .. v11}, LFuMy8U3xG;-><init>(LdLG4I;LHZG6iE9;LOeH2scV0n;LOeH2scV0n;LSkjdi;I)V

    iput-object p1, v5, LFuMy8U3xG;->yzolvGg:Ljava/lang/Object;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LFuMy8U3xG;->AAWjF6fH:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LFuMy8U3xG;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LFuMy8U3xG;

    invoke-virtual {p0, v1}, LFuMy8U3xG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LFuMy8U3xG;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LFuMy8U3xG;

    invoke-virtual {p0, v1}, LFuMy8U3xG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LFuMy8U3xG;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LFuMy8U3xG;

    invoke-virtual {p0, v1}, LFuMy8U3xG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    iget v0, v5, LFuMy8U3xG;->AAWjF6fH:I

    iget-object v6, v5, LFuMy8U3xG;->K9OlLG:LEevsR;

    iget-object v7, v5, LFuMy8U3xG;->VqSO4Lt:Ljava/lang/Object;

    sget-object v8, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v9, v5, LFuMy8U3xG;->LyrUgTu:LdLG4I;

    const/4 v10, 0x3

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v11, LcHVQD;->ADIKda:LcHVQD;

    iget-object v3, v5, LFuMy8U3xG;->wZgCypW:Ljava/lang/Object;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast v3, LumLoksz;

    check-cast v7, LX6v89H4g;

    iget v0, v5, LFuMy8U3xG;->ETXmI:I

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v12, :cond_0

    iget-object v0, v5, LFuMy8U3xG;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LlbPc7RGt0;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-object v6, v14

    goto :goto_3

    :cond_0
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v8, v13

    goto/16 :goto_4

    :cond_1
    iget-object v0, v5, LFuMy8U3xG;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LgmEdy1;

    iget-object v2, v5, LFuMy8U3xG;->yzolvGg:Ljava/lang/Object;

    check-cast v2, LIGCTEN;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v5, LFuMy8U3xG;->yzolvGg:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LIGCTEN;

    sget-object v0, LPvRAL9;->f6rOkeW:LjL8WRDF;

    new-instance v0, LI4WwFLxt;

    invoke-direct {v0, v7, v14, v1}, LI4WwFLxt;-><init>(LX6v89H4g;LSkjdi;I)V

    sget-object v13, LPi26iq7t;->ETXmI:LPi26iq7t;

    invoke-static {v3, v14, v13, v0, v4}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move-result-object v0

    iput-object v2, v5, LFuMy8U3xG;->yzolvGg:Ljava/lang/Object;

    iput-object v0, v5, LFuMy8U3xG;->QVd7WzeM:Ljava/lang/Object;

    iput v4, v5, LFuMy8U3xG;->ETXmI:I

    invoke-static {v2, v5, v10}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    move-object/from16 v17, v10

    check-cast v17, LNwW454;

    invoke-virtual/range {v17 .. v17}, LNwW454;->f6rOkeW()V

    move-object v15, v6

    check-cast v15, LGDlMcAC;

    sget-object v6, LPvRAL9;->f6rOkeW:LjL8WRDF;

    if-eq v15, v6, :cond_4

    move-object/from16 v18, v14

    new-instance v14, LJhtXb5L;

    const/16 v19, 0x0

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v19}, LJhtXb5L;-><init>(LGDlMcAC;LX6v89H4g;LNwW454;LSkjdi;I)V

    move-object/from16 v6, v18

    invoke-static {v3, v0, v14}, LPvRAL9;->UgSSdblux(LumLoksz;LlbPc7RGt0;LHZG6iE9;)LgmEdy1;

    goto :goto_1

    :cond_4
    move-object v6, v14

    :goto_1
    iput-object v0, v5, LFuMy8U3xG;->yzolvGg:Ljava/lang/Object;

    iput-object v6, v5, LFuMy8U3xG;->QVd7WzeM:Ljava/lang/Object;

    iput v12, v5, LFuMy8U3xG;->ETXmI:I

    sget-object v10, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-static {v2, v10, v5}, LPvRAL9;->pCMOplmOO(LIGCTEN;LgLc475y7;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_5

    :goto_2
    move-object v8, v11

    goto :goto_4

    :cond_5
    :goto_3
    check-cast v2, LNwW454;

    if-nez v2, :cond_6

    new-instance v2, LSZ6lci1W2;

    invoke-direct {v2, v7, v6, v1}, LSZ6lci1W2;-><init>(LX6v89H4g;LSkjdi;I)V

    invoke-static {v3, v0, v2}, LPvRAL9;->UgSSdblux(LumLoksz;LlbPc7RGt0;LHZG6iE9;)LgmEdy1;

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, LNwW454;->f6rOkeW()V

    new-instance v1, LSZ6lci1W2;

    invoke-direct {v1, v7, v6, v4}, LSZ6lci1W2;-><init>(LX6v89H4g;LSkjdi;I)V

    invoke-static {v3, v0, v1}, LPvRAL9;->UgSSdblux(LumLoksz;LlbPc7RGt0;LHZG6iE9;)LgmEdy1;

    iget-wide v0, v2, LNwW454;->ezDzCv6:J

    new-instance v2, LGXIrryl0;

    invoke-direct {v2, v0, v1}, LGXIrryl0;-><init>(J)V

    invoke-interface {v9, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-object v8

    :pswitch_0
    move-object v6, v3

    check-cast v6, Lxiegq;

    iget v0, v5, LFuMy8U3xG;->ETXmI:I

    if-eqz v0, :cond_a

    if-eq v0, v4, :cond_9

    if-eq v0, v12, :cond_8

    if-ne v0, v10, :cond_7

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_7
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v8, v13

    goto/16 :goto_9

    :cond_8
    iget-object v0, v5, LFuMy8U3xG;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LaPtHE;

    iget-object v1, v5, LFuMy8U3xG;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LIGCTEN;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_6

    :cond_9
    iget-object v0, v5, LFuMy8U3xG;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LIGCTEN;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_5

    :cond_a
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v5, LFuMy8U3xG;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LIGCTEN;

    iput-object v0, v5, LFuMy8U3xG;->yzolvGg:Ljava/lang/Object;

    iput v4, v5, LFuMy8U3xG;->ETXmI:I

    invoke-static {v0, v5, v12}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_b

    goto :goto_7

    :cond_b
    :goto_5
    check-cast v1, LNwW454;

    new-instance v7, LaPtHE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-wide v2, v1, LNwW454;->f6rOkeW:J

    iget v1, v1, LNwW454;->ADIKda:I

    new-instance v14, LFhU2nho;

    invoke-direct {v14, v7, v4}, LFhU2nho;-><init>(LaPtHE;I)V

    iput-object v0, v5, LFuMy8U3xG;->yzolvGg:Ljava/lang/Object;

    iput-object v7, v5, LFuMy8U3xG;->QVd7WzeM:Ljava/lang/Object;

    iput v12, v5, LFuMy8U3xG;->ETXmI:I

    move-wide/from16 v20, v2

    move v3, v1

    move-wide/from16 v1, v20

    move-object v4, v14

    invoke-static/range {v0 .. v5}, LStY3WZPBH;->UgSSdblux(LIGCTEN;JILFhU2nho;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_c

    goto :goto_7

    :cond_c
    move-object v2, v0

    move-object v0, v7

    :goto_6
    check-cast v1, LNwW454;

    if-eqz v1, :cond_f

    check-cast v9, LXhCyHgS5Z;

    iget-object v3, v9, LXhCyHgS5Z;->AAWjF6fH:LbcOBOeMNL;

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LOeH2scV0n;

    invoke-interface {v3}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    iget v0, v0, LaPtHE;->ADIKda:F

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v6, v1, v3}, Lxiegq;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v1, LNwW454;->f6rOkeW:J

    new-instance v3, LEvuP78JL3;

    const/16 v4, 0xb

    invoke-direct {v3, v4, v6}, LEvuP78JL3;-><init>(ILjava/lang/Object;)V

    iput-object v13, v5, LFuMy8U3xG;->yzolvGg:Ljava/lang/Object;

    iput-object v13, v5, LFuMy8U3xG;->QVd7WzeM:Ljava/lang/Object;

    iput v10, v5, LFuMy8U3xG;->ETXmI:I

    invoke-static {v2, v0, v1, v3, v5}, LStY3WZPBH;->K9OlLG(LIGCTEN;JLEvuP78JL3;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_d

    :goto_7
    move-object v8, v11

    goto :goto_9

    :cond_d
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    sget v0, LStY3WZPBH;->f6rOkeW:F

    goto :goto_9

    :cond_e
    sget v0, LStY3WZPBH;->f6rOkeW:F

    :cond_f
    :goto_9
    return-object v8

    :pswitch_1
    move-object v14, v3

    check-cast v14, LHZG6iE9;

    iget v0, v5, LFuMy8U3xG;->ETXmI:I

    if-eqz v0, :cond_13

    if-eq v0, v4, :cond_12

    if-eq v0, v12, :cond_11

    if-ne v0, v10, :cond_10

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_d

    :cond_10
    invoke-static {v2}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v8, v13

    goto/16 :goto_e

    :cond_11
    iget-object v0, v5, LFuMy8U3xG;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LaPtHE;

    iget-object v1, v5, LFuMy8U3xG;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LIGCTEN;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_b

    :cond_12
    iget-object v0, v5, LFuMy8U3xG;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LIGCTEN;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_a

    :cond_13
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v5, LFuMy8U3xG;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LIGCTEN;

    iput-object v0, v5, LFuMy8U3xG;->yzolvGg:Ljava/lang/Object;

    iput v4, v5, LFuMy8U3xG;->ETXmI:I

    invoke-static {v0, v5, v12}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_14

    goto :goto_c

    :cond_14
    :goto_a
    check-cast v2, LNwW454;

    new-instance v15, LaPtHE;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-wide v3, v2, LNwW454;->f6rOkeW:J

    iget v2, v2, LNwW454;->ADIKda:I

    move-wide/from16 v16, v3

    new-instance v4, LFhU2nho;

    invoke-direct {v4, v15, v1}, LFhU2nho;-><init>(LaPtHE;I)V

    iput-object v0, v5, LFuMy8U3xG;->yzolvGg:Ljava/lang/Object;

    iput-object v15, v5, LFuMy8U3xG;->QVd7WzeM:Ljava/lang/Object;

    iput v12, v5, LFuMy8U3xG;->ETXmI:I

    move v3, v2

    move-wide/from16 v1, v16

    invoke-static/range {v0 .. v5}, LStY3WZPBH;->whjgU(LIGCTEN;JILFhU2nho;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_15

    goto :goto_c

    :cond_15
    move-object v2, v0

    move-object v0, v15

    :goto_b
    check-cast v1, LNwW454;

    if-eqz v1, :cond_18

    iget-wide v3, v1, LNwW454;->ezDzCv6:J

    new-instance v15, LGXIrryl0;

    invoke-direct {v15, v3, v4}, LGXIrryl0;-><init>(J)V

    invoke-interface {v9, v15}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v0, LaPtHE;->ADIKda:F

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v14, v1, v3}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v1, LNwW454;->f6rOkeW:J

    new-instance v3, Lyw3oPFkX;

    invoke-direct {v3, v12, v14}, Lyw3oPFkX;-><init>(ILHZG6iE9;)V

    iput-object v13, v5, LFuMy8U3xG;->yzolvGg:Ljava/lang/Object;

    iput-object v13, v5, LFuMy8U3xG;->QVd7WzeM:Ljava/lang/Object;

    iput v10, v5, LFuMy8U3xG;->ETXmI:I

    invoke-static {v2, v0, v1, v3, v5}, LStY3WZPBH;->yzolvGg(LIGCTEN;JLdLG4I;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_16

    :goto_c
    move-object v8, v11

    goto :goto_e

    :cond_16
    :goto_d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    check-cast v6, LOeH2scV0n;

    invoke-interface {v6}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    goto :goto_e

    :cond_17
    check-cast v7, LOeH2scV0n;

    invoke-interface {v7}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_18
    :goto_e
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
