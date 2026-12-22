.class public final LcPwyw;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:LNwW454;

.field public ETXmI:J

.field public K9OlLG:I

.field public final synthetic LjzdkTaiR:LbcOBOeMNL;

.field public LyrUgTu:J

.field public final synthetic O6GpiiET:LbcOBOeMNL;

.field public QVd7WzeM:J

.field public VqSO4Lt:I

.field public final synthetic kYyJL6z:LbcOBOeMNL;

.field public synthetic qLct9R1Ik:Ljava/lang/Object;

.field public final synthetic rGxYDgGQl:LbcOBOeMNL;

.field public final synthetic rj2oTU:F

.field public final synthetic u7AVZt5:LbcOBOeMNL;

.field public final synthetic v1apS:LbcOBOeMNL;

.field public wZgCypW:I

.field public yzolvGg:J


# direct methods
.method public constructor <init>(FLSkjdi;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    iput p1, p0, LcPwyw;->rj2oTU:F

    iput-object p3, p0, LcPwyw;->rGxYDgGQl:LbcOBOeMNL;

    iput-object p4, p0, LcPwyw;->O6GpiiET:LbcOBOeMNL;

    iput-object p5, p0, LcPwyw;->v1apS:LbcOBOeMNL;

    iput-object p6, p0, LcPwyw;->LjzdkTaiR:LbcOBOeMNL;

    iput-object p7, p0, LcPwyw;->kYyJL6z:LbcOBOeMNL;

    iput-object p8, p0, LcPwyw;->u7AVZt5:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 9

    new-instance v0, LcPwyw;

    iget-object v7, p0, LcPwyw;->kYyJL6z:LbcOBOeMNL;

    iget-object v8, p0, LcPwyw;->u7AVZt5:LbcOBOeMNL;

    iget v1, p0, LcPwyw;->rj2oTU:F

    iget-object v3, p0, LcPwyw;->rGxYDgGQl:LbcOBOeMNL;

    iget-object v4, p0, LcPwyw;->O6GpiiET:LbcOBOeMNL;

    iget-object v5, p0, LcPwyw;->v1apS:LbcOBOeMNL;

    iget-object v6, p0, LcPwyw;->LjzdkTaiR:LbcOBOeMNL;

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, LcPwyw;-><init>(FLSkjdi;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    iput-object p1, v0, LcPwyw;->qLct9R1Ik:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LcPwyw;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LcPwyw;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LcPwyw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-object v1, v0, LcPwyw;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v1, LIGCTEN;

    iget v2, v0, LcPwyw;->VqSO4Lt:I

    iget-object v6, v0, LcPwyw;->kYyJL6z:LbcOBOeMNL;

    iget-object v5, v0, LcPwyw;->LjzdkTaiR:LbcOBOeMNL;

    iget-object v3, v0, LcPwyw;->v1apS:LbcOBOeMNL;

    const-string v11, "anchorX"

    iget-object v4, v0, LcPwyw;->O6GpiiET:LbcOBOeMNL;

    iget-object v12, v0, LcPwyw;->u7AVZt5:LbcOBOeMNL;

    iget-object v13, v0, LcPwyw;->rGxYDgGQl:LbcOBOeMNL;

    const/4 v14, 0x2

    sget-object v15, LRHta768t;->f6rOkeW:LRHta768t;

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    const/16 v19, 0x0

    const/4 v8, 0x1

    sget-object v9, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v14, :cond_0

    iget v2, v0, LcPwyw;->K9OlLG:I

    iget v10, v0, LcPwyw;->wZgCypW:I

    move-object/from16 v20, v15

    iget-wide v14, v0, LcPwyw;->LyrUgTu:J

    const/16 v21, 0x0

    iget-wide v7, v0, LcPwyw;->yzolvGg:J

    move/from16 v23, v2

    move-object/from16 v22, v3

    iget-wide v2, v0, LcPwyw;->ETXmI:J

    move-wide/from16 v24, v2

    iget-wide v2, v0, LcPwyw;->QVd7WzeM:J

    move-wide/from16 v26, v2

    iget-object v2, v0, LcPwyw;->AAWjF6fH:LNwW454;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v35, v23

    move-object/from16 v23, v4

    move-wide v3, v14

    move/from16 v15, v35

    move-object/from16 v14, p1

    move-object/from16 p1, v6

    move-wide/from16 v35, v26

    move-object/from16 v26, v1

    move-object v1, v2

    move-object v2, v9

    move-wide/from16 v37, v24

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-wide v12, v7

    move-wide/from16 v8, v37

    :goto_0
    move-wide/from16 v6, v35

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v1, v12

    goto/16 :goto_f

    :cond_0
    const/16 v21, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v21

    :cond_1
    move-object/from16 v22, v3

    move-object/from16 v20, v15

    const/16 v21, 0x0

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    move-object/from16 v22, v3

    move-object/from16 v20, v15

    const/16 v21, 0x0

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object v1, v0, LcPwyw;->qLct9R1Ik:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v0, LcPwyw;->VqSO4Lt:I

    const/4 v3, 0x3

    invoke-static {v1, v0, v3}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_3

    move-object v2, v9

    goto/16 :goto_3

    :cond_3
    :goto_1
    move-object v14, v3

    check-cast v14, LNwW454;

    iget-object v3, v1, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-wide v7, v3, LQktTpJUK;->lfEweIeJ:J

    shr-long v2, v7, v18

    long-to-int v2, v2

    int-to-float v2, v2

    and-long v7, v7, v16

    long-to-int v3, v7

    int-to-float v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v7, v7, v18

    and-long v2, v2, v16

    or-long/2addr v2, v7

    invoke-interface {v13}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LKOgPpo;

    invoke-static {v4, v7}, LHQZUzW;->ul9uLJUM(LbcOBOeMNL;LKOgPpo;)Ly7TgmE;

    move-result-object v7

    if-nez v7, :cond_4

    goto/16 :goto_10

    :cond_4
    iget-wide v7, v7, Ly7TgmE;->f6rOkeW:J

    move-wide/from16 v35, v2

    move-object v2, v9

    move-wide/from16 v9, v35

    move-object/from16 v3, v22

    const/4 v15, 0x1

    invoke-static/range {v3 .. v10}, LHQZUzW;->HFMOOd6dn(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;JJ)LGXIrryl0;

    move-result-object v7

    if-eqz v7, :cond_17

    iget-wide v7, v7, LGXIrryl0;->f6rOkeW:J

    const/high16 v15, 0x41c00000    # 24.0f

    move-object/from16 v22, v3

    invoke-virtual {v1, v15}, LIGCTEN;->JYycKj(F)F

    move-result v3

    move-object/from16 v23, v4

    invoke-static {v3, v7, v8, v9, v10}, LHQZUzW;->pCMOplmOO(FJJ)J

    move-result-wide v3

    move-wide/from16 v24, v9

    iget-wide v9, v14, LNwW454;->ezDzCv6:J

    invoke-static {v3, v4, v9, v10}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, LGXIrryl0;->l844Z(J)F

    move-result v9

    invoke-virtual {v1, v15}, LIGCTEN;->JYycKj(F)F

    move-result v10

    cmpl-float v9, v9, v10

    if-lez v9, :cond_5

    goto/16 :goto_10

    :cond_5
    iget-wide v9, v14, LNwW454;->ezDzCv6:J

    invoke-static {v7, v8, v9, v10}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v9

    invoke-virtual {v14}, LNwW454;->f6rOkeW()V

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v12, v15}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v13}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LKOgPpo;

    invoke-virtual {v15, v11}, LKOgPpo;->AAWjF6fH(Ljava/lang/String;)V

    move-object/from16 p1, v6

    move/from16 v6, v19

    move v15, v6

    move-wide/from16 v35, v24

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-wide v12, v9

    move-wide v9, v3

    move-wide/from16 v3, v35

    :goto_2
    :try_start_1
    iput-object v1, v0, LcPwyw;->qLct9R1Ik:Ljava/lang/Object;

    iput-object v14, v0, LcPwyw;->AAWjF6fH:LNwW454;

    iput-wide v3, v0, LcPwyw;->QVd7WzeM:J

    iput-wide v7, v0, LcPwyw;->ETXmI:J

    iput-wide v9, v0, LcPwyw;->yzolvGg:J

    iput-wide v12, v0, LcPwyw;->LyrUgTu:J

    iput v6, v0, LcPwyw;->wZgCypW:I

    iput v15, v0, LcPwyw;->K9OlLG:I

    move-wide/from16 v26, v3

    const/4 v3, 0x2

    iput v3, v0, LcPwyw;->VqSO4Lt:I

    sget-object v4, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-virtual {v1, v4, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    move-wide/from16 v35, v26

    move-object/from16 v26, v1

    move-object v1, v14

    move-object v14, v4

    move-wide v3, v12

    move-wide v12, v9

    move v10, v6

    move-wide v8, v7

    goto/16 :goto_0

    :goto_4
    check-cast v14, LX2nRp;

    iget-object v14, v14, LX2nRp;->f6rOkeW:Ljava/util/List;

    if-eqz v14, :cond_7

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v27

    if-eqz v27, :cond_7

    move-object/from16 v30, v2

    move/from16 v2, v19

    :goto_5
    move-wide/from16 v27, v8

    const/4 v8, 0x1

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object/from16 v1, v24

    goto/16 :goto_f

    :cond_7
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    move/from16 v28, v19

    :goto_6
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    if-eqz v29, :cond_a

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v30, v2

    move-object/from16 v2, v29

    check-cast v2, LNwW454;

    iget-boolean v2, v2, LNwW454;->ul9uLJUM:Z

    if-eqz v2, :cond_8

    add-int/lit8 v28, v28, 0x1

    if-ltz v28, :cond_9

    :cond_8
    move-object/from16 v2, v30

    goto :goto_6

    :cond_9
    invoke-static {}, Loq9Xze3p;->VIhQS3()V

    throw v21

    :cond_a
    move-object/from16 v30, v2

    move/from16 v2, v28

    goto :goto_5

    :goto_7
    if-le v2, v8, :cond_b

    const/4 v15, 0x1

    :cond_b
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LNwW454;

    move-object/from16 v29, v8

    iget-wide v8, v9, LNwW454;->f6rOkeW:J

    move-wide/from16 v31, v12

    iget-wide v12, v1, LNwW454;->f6rOkeW:J

    invoke-static {v8, v9, v12, v13}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_9

    :cond_c
    move-wide/from16 v12, v31

    goto :goto_8

    :cond_d
    move-wide/from16 v31, v12

    move-object/from16 v29, v21

    :goto_9
    move-object/from16 v2, v29

    check-cast v2, LNwW454;

    if-nez v15, :cond_12

    if-eqz v2, :cond_12

    iget-wide v8, v2, LNwW454;->ezDzCv6:J

    iget-boolean v2, v2, LNwW454;->ul9uLJUM:Z

    const/4 v12, 0x1

    if-ne v2, v12, :cond_12

    iget-wide v12, v1, LNwW454;->ezDzCv6:J

    invoke-static {v8, v9, v12, v13}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v12

    invoke-static {v12, v13}, LGXIrryl0;->l844Z(J)F

    move-result v2

    iget v12, v0, LcPwyw;->rj2oTU:F

    cmpl-float v2, v2, v12

    if-lez v2, :cond_e

    const/4 v10, 0x1

    :cond_e
    if-eqz v10, :cond_12

    invoke-static {v8, v9, v3, v4}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v8

    shr-long v12, v6, v18

    long-to-int v2, v12

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v2, v12

    move/from16 v29, v12

    and-long v12, v6, v16

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    div-float v12, v12, v29

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-object v13, v1

    int-to-long v0, v2

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-wide/from16 v33, v0

    int-to-long v0, v2

    shl-long v33, v33, v18

    and-long v0, v0, v16

    or-long v0, v33, v0

    invoke-static {v8, v9, v0, v1}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v0

    invoke-interface/range {p1 .. p1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGXIrryl0;

    iget-wide v8, v2, LGXIrryl0;->f6rOkeW:J

    invoke-static {v0, v1, v8, v9}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v0

    move-object/from16 v2, v23

    invoke-static {v6, v7, v2, v5}, LHQZUzW;->UgSSdblux(JLbcOBOeMNL;LbcOBOeMNL;)F

    move-result v8

    invoke-static {v0, v1, v8}, LGXIrryl0;->ezDzCv6(JF)J

    move-result-wide v0

    invoke-interface/range {v22 .. v22}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LyuVIJjIt;

    iget-object v8, v8, LyuVIJjIt;->whjgU:[F

    invoke-static {v0, v1, v8}, LgFtJR2g0;->vm8bbaTX(J[F)LGXIrryl0;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-wide v0, v0, LGXIrryl0;->f6rOkeW:J

    invoke-interface/range {v25 .. v25}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LKOgPpo;

    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v9

    instance-of v12, v9, LaFXv5A;

    if-eqz v12, :cond_f

    check-cast v9, LaFXv5A;

    goto :goto_a

    :cond_f
    move-object/from16 v9, v21

    :goto_a
    if-eqz v9, :cond_10

    move-object/from16 v12, v21

    invoke-virtual {v9, v12, v12}, LaFXv5A;->YjE2wtb2(LdLG4I;LdLG4I;)LaFXv5A;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v9, :cond_10

    :try_start_2
    invoke-virtual {v9}, LpXEiAqk;->AAWjF6fH()LpXEiAqk;

    move-result-object v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v23, v13

    shr-long v12, v0, v18

    long-to-int v12, v12

    :try_start_3
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-virtual {v8, v11, v12}, LKOgPpo;->QVd7WzeM(Ljava/lang/String;F)V

    const-string v12, "anchorY"

    and-long v0, v0, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    invoke-virtual {v8, v12, v1}, LKOgPpo;->QVd7WzeM(Ljava/lang/String;F)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static/range {v21 .. v21}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v9}, LaFXv5A;->LjzdkTaiR()LHQZUzW;

    move-result-object v0

    invoke-virtual {v0}, LHQZUzW;->wZgCypW()V

    invoke-virtual {v9}, LaFXv5A;->ezDzCv6()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_b

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static/range {v21 .. v21}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_b
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-virtual {v9}, LaFXv5A;->ezDzCv6()V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move-object/from16 v23, v13

    goto :goto_c

    :cond_12
    move-object/from16 v2, v23

    move-object/from16 v23, v1

    :goto_c
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNwW454;

    invoke-virtual {v1}, LNwW454;->f6rOkeW()V

    goto :goto_d

    :cond_13
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_e

    :cond_14
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNwW454;

    iget-boolean v1, v1, LNwW454;->ul9uLJUM:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v1, :cond_15

    move-object/from16 v0, p0

    move-wide v12, v3

    move-wide v3, v6

    move v6, v10

    move-object/from16 v14, v23

    move-object/from16 v1, v26

    move-wide/from16 v7, v27

    move-wide/from16 v9, v31

    const/16 v21, 0x0

    move-object/from16 v23, v2

    move-object/from16 v2, v30

    goto/16 :goto_2

    :cond_16
    :goto_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v1, v24

    invoke-interface {v1, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v20

    :goto_f
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    throw v0

    :cond_17
    :goto_10
    return-object v20
.end method
