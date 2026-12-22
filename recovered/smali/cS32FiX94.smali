.class public final LcS32FiX94;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public synthetic ETXmI:Ljava/lang/Object;

.field public LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:I

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LSkjdi;I)V
    .locals 0

    .line 13
    iput p3, p0, LcS32FiX94;->AAWjF6fH:I

    iput-object p1, p0, LcS32FiX94;->wZgCypW:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V
    .locals 0

    iput p5, p0, LcS32FiX94;->AAWjF6fH:I

    iput-object p1, p0, LcS32FiX94;->yzolvGg:Ljava/lang/Object;

    iput-object p2, p0, LcS32FiX94;->LyrUgTu:Ljava/lang/Object;

    iput-object p3, p0, LcS32FiX94;->wZgCypW:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(LumLoksz;LY1pAmPwcu;LSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LcS32FiX94;->AAWjF6fH:I

    .line 14
    iput-object p1, p0, LcS32FiX94;->LyrUgTu:Ljava/lang/Object;

    iput-object p2, p0, LcS32FiX94;->wZgCypW:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 9

    iget v0, p0, LcS32FiX94;->AAWjF6fH:I

    iget-object v1, p0, LcS32FiX94;->wZgCypW:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, LcS32FiX94;

    check-cast v1, LtCnZz;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p2, v0}, LcS32FiX94;-><init>(Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, p0, LcS32FiX94;->ETXmI:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v2, LcS32FiX94;

    iget-object v0, p0, LcS32FiX94;->yzolvGg:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LJFQRMx;

    iget-object p0, p0, LcS32FiX94;->LyrUgTu:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lw0;

    move-object v5, v1

    check-cast v5, LFHdArsFQ3;

    const/4 v7, 0x3

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, LcS32FiX94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, v2, LcS32FiX94;->ETXmI:Ljava/lang/Object;

    return-object v2

    :pswitch_1
    move-object v6, p2

    new-instance v3, LcS32FiX94;

    iget-object p2, p0, LcS32FiX94;->yzolvGg:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, LfWKegs;

    iget-object p0, p0, LcS32FiX94;->LyrUgTu:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LTXEfk3;

    check-cast v1, LNwW454;

    const/4 v8, 0x2

    move-object v7, v6

    move-object v6, v1

    invoke-direct/range {v3 .. v8}, LcS32FiX94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, v3, LcS32FiX94;->ETXmI:Ljava/lang/Object;

    return-object v3

    :pswitch_2
    move-object v6, p2

    new-instance p0, LcS32FiX94;

    check-cast v1, LLZbDahwo4;

    const/4 p2, 0x1

    invoke-direct {p0, v1, v6, p2}, LcS32FiX94;-><init>(Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, p0, LcS32FiX94;->ETXmI:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    move-object v6, p2

    new-instance p2, LcS32FiX94;

    iget-object p0, p0, LcS32FiX94;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, LumLoksz;

    check-cast v1, LY1pAmPwcu;

    invoke-direct {p2, p0, v1, v6}, LcS32FiX94;-><init>(LumLoksz;LY1pAmPwcu;LSkjdi;)V

    iput-object p1, p2, LcS32FiX94;->ETXmI:Ljava/lang/Object;

    return-object p2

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

    iget v0, p0, LcS32FiX94;->AAWjF6fH:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LcS32FiX94;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LcS32FiX94;

    invoke-virtual {p0, v1}, LcS32FiX94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LcS32FiX94;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LcS32FiX94;

    invoke-virtual {p0, v1}, LcS32FiX94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LcS32FiX94;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LcS32FiX94;

    invoke-virtual {p0, v1}, LcS32FiX94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, LcS32FiX94;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LcS32FiX94;

    invoke-virtual {p0, v1}, LcS32FiX94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, LcS32FiX94;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LcS32FiX94;

    invoke-virtual {p0, v1}, LcS32FiX94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LcHVQD;->ADIKda:LcHVQD;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LcS32FiX94;->AAWjF6fH:I

    const/4 v2, 0x4

    sget-object v3, LgLc475y7;->ADIKda:LgLc475y7;

    sget-object v4, LgLc475y7;->AAWjF6fH:LgLc475y7;

    const/4 v5, 0x3

    const/4 v7, 0x2

    sget-object v8, LRHta768t;->f6rOkeW:LRHta768t;

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v10, LcHVQD;->ADIKda:LcHVQD;

    iget-object v11, v0, LcS32FiX94;->wZgCypW:Ljava/lang/Object;

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v11, LtCnZz;

    iget v1, v0, LcS32FiX94;->QVd7WzeM:I

    if-eqz v1, :cond_3

    if-eq v1, v12, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v1, v0, LcS32FiX94;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, LNwW454;

    iget-object v2, v0, LcS32FiX94;->ETXmI:Ljava/lang/Object;

    check-cast v2, LIGCTEN;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v14, v3

    move-object/from16 v16, v8

    move-object/from16 v3, p1

    goto/16 :goto_14

    :cond_0
    invoke-static {v9}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_18

    :cond_1
    iget-object v1, v0, LcS32FiX94;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LgLc475y7;

    iget-object v2, v0, LcS32FiX94;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, LNwW454;

    iget-object v4, v0, LcS32FiX94;->ETXmI:Ljava/lang/Object;

    check-cast v4, LIGCTEN;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v14, v3

    move-object/from16 v3, p1

    goto/16 :goto_4

    :cond_2
    iget-object v1, v0, LcS32FiX94;->ETXmI:Ljava/lang/Object;

    check-cast v1, LIGCTEN;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v1, v0, LcS32FiX94;->ETXmI:Ljava/lang/Object;

    check-cast v1, LIGCTEN;

    iput-object v1, v0, LcS32FiX94;->ETXmI:Ljava/lang/Object;

    iput v12, v0, LcS32FiX94;->QVd7WzeM:I

    invoke-static {v1, v12, v3, v0}, LPvRAL9;->whjgU(LIGCTEN;ZLgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_4

    goto/16 :goto_13

    :cond_4
    :goto_0
    check-cast v9, LNwW454;

    iget v14, v9, LNwW454;->ADIKda:I

    iget-wide v12, v9, LNwW454;->ezDzCv6:J

    if-ne v14, v5, :cond_5

    goto :goto_1

    :cond_5
    if-ne v14, v2, :cond_2d

    :goto_1
    move-object v14, v3

    const/16 p1, 0x20

    shr-long v2, v12, p1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/16 v16, 0x0

    cmpl-float v3, v3, v16

    if-ltz v3, :cond_6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v3, v1, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-wide v5, v3, LQktTpJUK;->lfEweIeJ:J

    shr-long v5, v5, p1

    long-to-int v3, v5

    int-to-float v3, v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_6

    const-wide v2, 0xffffffffL

    and-long v5, v12, v2

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpl-float v6, v6, v16

    if-ltz v6, :cond_6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-object v6, v1, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-wide v12, v6, LQktTpJUK;->lfEweIeJ:J

    and-long/2addr v2, v12

    long-to-int v2, v2

    int-to-float v2, v2

    cmpg-float v2, v5, v2

    if-gez v2, :cond_6

    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    iget-boolean v3, v11, LtCnZz;->nccOKIk2y:Z

    if-nez v3, :cond_7

    if-eqz v2, :cond_8

    :cond_7
    move-object v4, v14

    :cond_8
    move-object v2, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v9

    :goto_3
    iput-object v4, v0, LcS32FiX94;->ETXmI:Ljava/lang/Object;

    iput-object v2, v0, LcS32FiX94;->LyrUgTu:Ljava/lang/Object;

    iput-object v1, v0, LcS32FiX94;->yzolvGg:Ljava/lang/Object;

    iput v7, v0, LcS32FiX94;->QVd7WzeM:I

    invoke-virtual {v4, v1, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_9

    goto/16 :goto_13

    :cond_9
    :goto_4
    check-cast v3, LX2nRp;

    iget-object v5, v3, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v6, :cond_c

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LNwW454;

    invoke-virtual {v13}, LNwW454;->whjgU()Z

    move-result v16

    if-nez v16, :cond_a

    move-object/from16 v16, v8

    iget-wide v7, v13, LNwW454;->f6rOkeW:J

    move-object/from16 p1, v4

    move-object/from16 v17, v5

    iget-wide v4, v2, LNwW454;->f6rOkeW:J

    invoke-static {v7, v8, v4, v5}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-boolean v4, v13, LNwW454;->ul9uLJUM:Z

    if-eqz v4, :cond_b

    goto :goto_6

    :cond_a
    move-object/from16 p1, v4

    move-object/from16 v17, v5

    move-object/from16 v16, v8

    :cond_b
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, p1

    move-object/from16 v8, v16

    move-object/from16 v5, v17

    const/4 v7, 0x2

    goto :goto_5

    :cond_c
    move-object/from16 p1, v4

    move-object/from16 v16, v8

    const/4 v12, 0x0

    :goto_6
    move-object v4, v12

    check-cast v4, LNwW454;

    if-nez v4, :cond_d

    goto :goto_7

    :cond_d
    iget-wide v5, v4, LNwW454;->whjgU:J

    iget-wide v7, v2, LNwW454;->whjgU:J

    sub-long/2addr v5, v7

    invoke-virtual/range {p1 .. p1}, LIGCTEN;->ul9uLJUM()LKDFtU;

    move-result-object v7

    invoke-interface {v7}, LKDFtU;->whjgU()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-ltz v5, :cond_e

    goto :goto_7

    :cond_e
    iget v3, v3, LX2nRp;->ezDzCv6:I

    const/4 v5, 0x2

    if-ne v3, v5, :cond_f

    :goto_7
    const/4 v4, 0x0

    goto :goto_8

    :cond_f
    iget-wide v5, v4, LNwW454;->ezDzCv6:J

    iget-wide v7, v2, LNwW454;->ezDzCv6:J

    invoke-static {v5, v6, v7, v8}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, LGXIrryl0;->l844Z(J)F

    move-result v3

    invoke-virtual/range {p1 .. p1}, LIGCTEN;->ul9uLJUM()LKDFtU;

    move-result-object v5

    invoke-interface {v5}, LKDFtU;->ezDzCv6()F

    move-result v5

    cmpl-float v3, v3, v5

    if-lez v3, :cond_2c

    :goto_8
    if-nez v4, :cond_10

    goto/16 :goto_17

    :cond_10
    iget-boolean v1, v11, LtCnZz;->nccOKIk2y:Z

    if-nez v1, :cond_27

    sget-object v1, LdYqxin;->QVd7WzeM:LdYqxin;

    iget-object v3, v11, LWPeoRG;->ADIKda:LWPeoRG;

    const/4 v5, 0x0

    :goto_9
    const/4 v6, 0x7

    const/16 v7, 0x10

    if-eqz v3, :cond_19

    instance-of v8, v3, LWQHbpS;

    if-eqz v8, :cond_12

    check-cast v3, LWQHbpS;

    invoke-virtual {v3}, LWQHbpS;->tDwmhV29()LgVXK2;

    move-result-object v5

    iget-boolean v5, v5, LgVXK2;->f6rOkeW:Z

    if-eqz v5, :cond_11

    invoke-static {v3}, LWQHbpS;->eqTAAq9U7(LWQHbpS;)Z

    goto/16 :goto_11

    :cond_11
    invoke-static {v3, v6, v1}, LBglaSBzKQ;->O6GpiiET(LWQHbpS;ILdLG4I;)Z

    goto/16 :goto_11

    :cond_12
    iget v6, v3, LWPeoRG;->QVd7WzeM:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_18

    instance-of v6, v3, LQHaOL;

    if-eqz v6, :cond_18

    move-object v6, v3

    check-cast v6, LQHaOL;

    iget-object v6, v6, LQHaOL;->kYyJL6z:LWPeoRG;

    const/4 v8, 0x0

    :goto_a
    if-eqz v6, :cond_17

    iget v9, v6, LWPeoRG;->QVd7WzeM:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_16

    add-int/lit8 v8, v8, 0x1

    const/4 v9, 0x1

    if-ne v8, v9, :cond_13

    move-object v3, v6

    goto :goto_b

    :cond_13
    if-nez v5, :cond_14

    new-instance v5, Lvu2EyTO;

    new-array v9, v7, [LWPeoRG;

    invoke-direct {v5, v9}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    :cond_14
    if-eqz v3, :cond_15

    invoke-virtual {v5, v3}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_15
    invoke-virtual {v5, v6}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_16
    :goto_b
    iget-object v6, v6, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_a

    :cond_17
    const/4 v9, 0x1

    if-ne v8, v9, :cond_18

    goto :goto_9

    :cond_18
    invoke-static {v5}, Lts0;->j8bBm6Bc(Lvu2EyTO;)LWPeoRG;

    move-result-object v3

    goto :goto_9

    :cond_19
    iget-object v3, v11, LWPeoRG;->ADIKda:LWPeoRG;

    iget-boolean v3, v3, LWPeoRG;->v1apS:Z

    if-nez v3, :cond_1a

    const-string v3, "visitChildren called on an unattached node"

    invoke-static {v3}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_1a
    new-instance v3, Lvu2EyTO;

    new-array v5, v7, [LWPeoRG;

    invoke-direct {v3, v5}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    iget-object v5, v11, LWPeoRG;->ADIKda:LWPeoRG;

    iget-object v8, v5, LWPeoRG;->LyrUgTu:LWPeoRG;

    if-nez v8, :cond_1b

    invoke-static {v3, v5}, Lts0;->JDp16(Lvu2EyTO;LWPeoRG;)V

    goto :goto_c

    :cond_1b
    invoke-virtual {v3, v8}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_1c
    :goto_c
    iget v5, v3, Lvu2EyTO;->QVd7WzeM:I

    if-eqz v5, :cond_27

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v3, v5}, Lvu2EyTO;->yzolvGg(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LWPeoRG;

    iget v8, v5, LWPeoRG;->ETXmI:I

    and-int/lit16 v8, v8, 0x400

    if-nez v8, :cond_1d

    invoke-static {v3, v5}, Lts0;->JDp16(Lvu2EyTO;LWPeoRG;)V

    goto :goto_c

    :cond_1d
    :goto_d
    if-eqz v5, :cond_1c

    iget v8, v5, LWPeoRG;->QVd7WzeM:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_26

    const/4 v8, 0x0

    :goto_e
    if-eqz v5, :cond_1c

    instance-of v9, v5, LWQHbpS;

    if-eqz v9, :cond_1f

    check-cast v5, LWQHbpS;

    invoke-virtual {v5}, LWQHbpS;->tDwmhV29()LgVXK2;

    move-result-object v3

    iget-boolean v3, v3, LgVXK2;->f6rOkeW:Z

    if-eqz v3, :cond_1e

    invoke-static {v5}, LWQHbpS;->eqTAAq9U7(LWQHbpS;)Z

    goto :goto_11

    :cond_1e
    invoke-static {v5, v6, v1}, LBglaSBzKQ;->O6GpiiET(LWQHbpS;ILdLG4I;)Z

    goto :goto_11

    :cond_1f
    iget v9, v5, LWPeoRG;->QVd7WzeM:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_25

    instance-of v9, v5, LQHaOL;

    if-eqz v9, :cond_25

    move-object v9, v5

    check-cast v9, LQHaOL;

    iget-object v9, v9, LQHaOL;->kYyJL6z:LWPeoRG;

    const/4 v12, 0x0

    :goto_f
    if-eqz v9, :cond_24

    iget v13, v9, LWPeoRG;->QVd7WzeM:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_23

    add-int/lit8 v12, v12, 0x1

    const/4 v13, 0x1

    if-ne v12, v13, :cond_20

    move-object v5, v9

    goto :goto_10

    :cond_20
    if-nez v8, :cond_21

    new-instance v8, Lvu2EyTO;

    new-array v13, v7, [LWPeoRG;

    invoke-direct {v8, v13}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    :cond_21
    if-eqz v5, :cond_22

    invoke-virtual {v8, v5}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_22
    invoke-virtual {v8, v9}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    :cond_23
    :goto_10
    iget-object v9, v9, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_f

    :cond_24
    const/4 v9, 0x1

    if-ne v12, v9, :cond_25

    goto :goto_e

    :cond_25
    invoke-static {v8}, Lts0;->j8bBm6Bc(Lvu2EyTO;)LWPeoRG;

    move-result-object v5

    goto :goto_e

    :cond_26
    iget-object v5, v5, LWPeoRG;->LyrUgTu:LWPeoRG;

    goto :goto_d

    :cond_27
    :goto_11
    iget-object v1, v11, LtCnZz;->u7AVZt5:LOeH2scV0n;

    invoke-interface {v1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    invoke-virtual {v4}, LNwW454;->f6rOkeW()V

    move-object v1, v2

    move-object/from16 v2, p1

    :goto_12
    iput-object v2, v0, LcS32FiX94;->ETXmI:Ljava/lang/Object;

    iput-object v1, v0, LcS32FiX94;->LyrUgTu:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v0, LcS32FiX94;->yzolvGg:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, LcS32FiX94;->QVd7WzeM:I

    invoke-virtual {v2, v14, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_28

    :goto_13
    move-object v8, v10

    goto :goto_18

    :cond_28
    :goto_14
    check-cast v3, LX2nRp;

    iget-object v3, v3, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_15
    if-ge v5, v4, :cond_2a

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LNwW454;

    invoke-virtual {v7}, LNwW454;->whjgU()Z

    move-result v8

    if-nez v8, :cond_29

    iget-wide v8, v7, LNwW454;->f6rOkeW:J

    iget-wide v11, v1, LNwW454;->f6rOkeW:J

    invoke-static {v8, v9, v11, v12}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v8

    if-eqz v8, :cond_29

    iget-boolean v7, v7, LNwW454;->ul9uLJUM:Z

    if-eqz v7, :cond_29

    goto :goto_16

    :cond_29
    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_2a
    const/4 v6, 0x0

    :goto_16
    check-cast v6, LNwW454;

    if-nez v6, :cond_2b

    goto :goto_17

    :cond_2b
    invoke-virtual {v6}, LNwW454;->f6rOkeW()V

    goto :goto_12

    :cond_2c
    move-object/from16 v4, p1

    move-object/from16 v8, v16

    const/4 v7, 0x2

    goto/16 :goto_3

    :cond_2d
    move-object/from16 v16, v8

    :goto_17
    move-object/from16 v8, v16

    :goto_18
    return-object v8

    :pswitch_0
    move-object/from16 v16, v8

    iget v1, v0, LcS32FiX94;->QVd7WzeM:I

    if-eqz v1, :cond_31

    const/4 v13, 0x1

    if-eq v1, v13, :cond_30

    const/4 v5, 0x2

    if-eq v1, v5, :cond_2f

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2e

    goto :goto_19

    :cond_2e
    invoke-static {v9}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_1f

    :cond_2f
    :goto_19
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_30
    iget-object v1, v0, LcS32FiX94;->ETXmI:Ljava/lang/Object;

    check-cast v1, LIGCTEN;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1a

    :cond_31
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v1, v0, LcS32FiX94;->ETXmI:Ljava/lang/Object;

    check-cast v1, LIGCTEN;

    iput-object v1, v0, LcS32FiX94;->ETXmI:Ljava/lang/Object;

    const/4 v9, 0x1

    iput v9, v0, LcS32FiX94;->QVd7WzeM:I

    invoke-static {v1, v0}, LFnJjO;->whjgU(LIGCTEN;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_32

    goto :goto_1d

    :cond_32
    :goto_1a
    check-cast v2, LX2nRp;

    invoke-static {v2}, LFnJjO;->HFMOOd6dn(LX2nRp;)Z

    move-result v3

    if-eqz v3, :cond_35

    iget v3, v2, LX2nRp;->ul9uLJUM:I

    and-int/lit8 v3, v3, 0x21

    if-eqz v3, :cond_35

    iget-object v3, v2, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_1b
    if-ge v6, v4, :cond_34

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LNwW454;

    invoke-virtual {v5}, LNwW454;->whjgU()Z

    move-result v5

    if-eqz v5, :cond_33

    goto :goto_1c

    :cond_33
    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_34
    iget-object v3, v0, LcS32FiX94;->yzolvGg:Ljava/lang/Object;

    check-cast v3, LJFQRMx;

    iget-object v4, v0, LcS32FiX94;->LyrUgTu:Ljava/lang/Object;

    check-cast v4, Lw0;

    const/4 v15, 0x0

    iput-object v15, v0, LcS32FiX94;->ETXmI:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v0, LcS32FiX94;->QVd7WzeM:I

    invoke-static {v1, v3, v4, v2, v0}, LFnJjO;->ezDzCv6(LIGCTEN;LJFQRMx;Lw0;LX2nRp;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_36

    goto :goto_1d

    :cond_35
    :goto_1c
    invoke-static {v2}, LFnJjO;->HFMOOd6dn(LX2nRp;)Z

    move-result v3

    if-nez v3, :cond_36

    check-cast v11, LFHdArsFQ3;

    const/4 v15, 0x0

    iput-object v15, v0, LcS32FiX94;->ETXmI:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, LcS32FiX94;->QVd7WzeM:I

    invoke-static {v1, v11, v2, v0}, LFnJjO;->ul9uLJUM(LIGCTEN;LFHdArsFQ3;LX2nRp;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_36

    :goto_1d
    move-object v8, v10

    goto :goto_1f

    :cond_36
    :goto_1e
    move-object/from16 v8, v16

    :goto_1f
    return-object v8

    :pswitch_1
    move-object/from16 v16, v8

    iget-object v1, v0, LcS32FiX94;->ETXmI:Ljava/lang/Object;

    check-cast v1, LIGCTEN;

    iget v2, v0, LcS32FiX94;->QVd7WzeM:I

    const/4 v13, 0x1

    if-eqz v2, :cond_38

    if-ne v2, v13, :cond_37

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_21

    :cond_37
    invoke-static {v9}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_24

    :cond_38
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :goto_20
    iput-object v1, v0, LcS32FiX94;->ETXmI:Ljava/lang/Object;

    iput v13, v0, LcS32FiX94;->QVd7WzeM:I

    invoke-virtual {v1, v4, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_39

    move-object v8, v10

    goto :goto_24

    :cond_39
    :goto_21
    check-cast v2, LX2nRp;

    iget-object v2, v2, LX2nRp;->f6rOkeW:Ljava/util/List;

    move-object v3, v11

    check-cast v3, LNwW454;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LNwW454;

    iget-wide v6, v6, LNwW454;->f6rOkeW:J

    iget-wide v8, v3, LNwW454;->f6rOkeW:J

    invoke-static {v6, v7, v8, v9}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v6

    if-eqz v6, :cond_3a

    goto :goto_22

    :cond_3b
    const/4 v5, 0x0

    :goto_22
    check-cast v5, LNwW454;

    if-nez v5, :cond_3c

    goto :goto_23

    :cond_3c
    iget-object v2, v0, LcS32FiX94;->yzolvGg:Ljava/lang/Object;

    check-cast v2, LfWKegs;

    iget-wide v6, v5, LNwW454;->ezDzCv6:J

    iput-wide v6, v2, LfWKegs;->ADIKda:J

    iget-boolean v2, v5, LNwW454;->ul9uLJUM:Z

    if-nez v2, :cond_3d

    iget-object v0, v0, LcS32FiX94;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LTXEfk3;

    const/4 v13, 0x1

    iput-boolean v13, v0, LTXEfk3;->ADIKda:Z

    :goto_23
    move-object/from16 v8, v16

    :goto_24
    return-object v8

    :cond_3d
    const/4 v13, 0x1

    goto :goto_20

    :pswitch_2
    move-object v14, v3

    move-object/from16 v16, v8

    move v13, v12

    check-cast v11, LLZbDahwo4;

    iget-object v1, v11, LFIA8Zj;->ezDzCv6:LV5wTnZ;

    iget v2, v0, LcS32FiX94;->QVd7WzeM:I

    if-eqz v2, :cond_40

    if-eq v2, v13, :cond_3f

    const/4 v5, 0x2

    if-ne v2, v5, :cond_3e

    iget-object v2, v0, LcS32FiX94;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, LNwW454;

    iget-object v3, v0, LcS32FiX94;->yzolvGg:Ljava/lang/Object;

    check-cast v3, LNwW454;

    iget-object v4, v0, LcS32FiX94;->ETXmI:Ljava/lang/Object;

    check-cast v4, LIGCTEN;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v13, v2

    move-object/from16 v2, p1

    goto :goto_28

    :cond_3e
    invoke-static {v9}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_2a

    :cond_3f
    iget-object v2, v0, LcS32FiX94;->ETXmI:Ljava/lang/Object;

    check-cast v2, LIGCTEN;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_25

    :cond_40
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v2, v0, LcS32FiX94;->ETXmI:Ljava/lang/Object;

    check-cast v2, LIGCTEN;

    iput-object v2, v0, LcS32FiX94;->ETXmI:Ljava/lang/Object;

    const/4 v9, 0x1

    iput v9, v0, LcS32FiX94;->QVd7WzeM:I

    const/4 v3, 0x0

    invoke-static {v2, v3, v14, v0}, LPvRAL9;->whjgU(LIGCTEN;ZLgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_41

    goto :goto_27

    :cond_41
    :goto_25
    check-cast v4, LNwW454;

    new-instance v3, LGXIrryl0;

    const-wide/16 v5, 0x0

    invoke-direct {v3, v5, v6}, LGXIrryl0;-><init>(J)V

    invoke-virtual {v1, v3}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    move-object v3, v4

    const/4 v13, 0x0

    move-object v4, v2

    :goto_26
    if-nez v13, :cond_45

    iput-object v4, v0, LcS32FiX94;->ETXmI:Ljava/lang/Object;

    iput-object v3, v0, LcS32FiX94;->yzolvGg:Ljava/lang/Object;

    iput-object v13, v0, LcS32FiX94;->LyrUgTu:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v0, LcS32FiX94;->QVd7WzeM:I

    invoke-virtual {v4, v14, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_42

    :goto_27
    move-object v8, v10

    goto :goto_2a

    :cond_42
    :goto_28
    check-cast v2, LX2nRp;

    iget-object v5, v2, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_29
    if-ge v7, v6, :cond_44

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LNwW454;

    invoke-static {v8}, LAzTh91e;->LyrUgTu(LNwW454;)Z

    move-result v8

    if-nez v8, :cond_43

    goto :goto_26

    :cond_43
    add-int/lit8 v7, v7, 0x1

    goto :goto_29

    :cond_44
    iget-object v2, v2, LX2nRp;->f6rOkeW:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, LNwW454;

    goto :goto_26

    :cond_45
    iget-wide v4, v13, LNwW454;->ezDzCv6:J

    iget-wide v2, v3, LNwW454;->ezDzCv6:J

    invoke-static {v4, v5, v2, v3}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v2

    new-instance v0, LGXIrryl0;

    invoke-direct {v0, v2, v3}, LGXIrryl0;-><init>(J)V

    invoke-virtual {v1, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    move-object/from16 v8, v16

    :goto_2a
    return-object v8

    :pswitch_3
    check-cast v11, LY1pAmPwcu;

    iget v1, v0, LcS32FiX94;->QVd7WzeM:I

    if-eqz v1, :cond_47

    const/4 v13, 0x1

    if-ne v1, v13, :cond_46

    iget-object v1, v0, LcS32FiX94;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LgLc475y7;

    iget-object v3, v0, LcS32FiX94;->ETXmI:Ljava/lang/Object;

    check-cast v3, LIGCTEN;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v4, v1

    move-object/from16 v1, p1

    goto :goto_2d

    :cond_46
    invoke-static {v9}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_2c

    :cond_47
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v1, v0, LcS32FiX94;->ETXmI:Ljava/lang/Object;

    check-cast v1, LIGCTEN;

    move-object v3, v1

    :cond_48
    :goto_2b
    iput-object v3, v0, LcS32FiX94;->ETXmI:Ljava/lang/Object;

    iput-object v4, v0, LcS32FiX94;->yzolvGg:Ljava/lang/Object;

    const/4 v9, 0x1

    iput v9, v0, LcS32FiX94;->QVd7WzeM:I

    invoke-virtual {v3, v4, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_49

    :goto_2c
    return-object v10

    :cond_49
    :goto_2d
    check-cast v1, LX2nRp;

    iget-object v5, v1, LX2nRp;->f6rOkeW:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LNwW454;

    iget v5, v5, LNwW454;->ADIKda:I

    const/4 v7, 0x2

    if-ne v5, v7, :cond_4b

    iget v1, v1, LX2nRp;->l844Z:I

    if-ne v1, v2, :cond_4a

    iget-object v1, v0, LcS32FiX94;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, LumLoksz;

    new-instance v5, LzwumbVBFQ;

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-direct {v5, v11, v15, v9}, LzwumbVBFQ;-><init>(LY1pAmPwcu;LSkjdi;I)V

    const/4 v8, 0x3

    invoke-static {v1, v15, v15, v5, v8}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    goto :goto_2b

    :cond_4a
    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v15, 0x0

    const/4 v5, 0x5

    if-ne v1, v5, :cond_48

    invoke-virtual {v11}, LY1pAmPwcu;->f6rOkeW()V

    goto :goto_2b

    :cond_4b
    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v15, 0x0

    goto :goto_2b

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
