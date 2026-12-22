.class public final LMnTSSjpK2;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:LNwW454;

.field public ETXmI:J

.field public K9OlLG:I

.field public final synthetic LjzdkTaiR:LbcOBOeMNL;

.field public LyrUgTu:I

.field public final synthetic O6GpiiET:LbcOBOeMNL;

.field public QVd7WzeM:LQatt9Yh;

.field public synthetic VqSO4Lt:Ljava/lang/Object;

.field public final synthetic kYyJL6z:LbcOBOeMNL;

.field public final synthetic qLct9R1Ik:F

.field public final synthetic rGxYDgGQl:LbcOBOeMNL;

.field public final synthetic rj2oTU:LbcOBOeMNL;

.field public final synthetic u7AVZt5:LbcOBOeMNL;

.field public final synthetic v1apS:LbcOBOeMNL;

.field public wZgCypW:I

.field public yzolvGg:J


# direct methods
.method public constructor <init>(FLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V
    .locals 0

    iput p1, p0, LMnTSSjpK2;->qLct9R1Ik:F

    iput-object p2, p0, LMnTSSjpK2;->rj2oTU:LbcOBOeMNL;

    iput-object p3, p0, LMnTSSjpK2;->rGxYDgGQl:LbcOBOeMNL;

    iput-object p4, p0, LMnTSSjpK2;->O6GpiiET:LbcOBOeMNL;

    iput-object p5, p0, LMnTSSjpK2;->v1apS:LbcOBOeMNL;

    iput-object p6, p0, LMnTSSjpK2;->LjzdkTaiR:LbcOBOeMNL;

    iput-object p7, p0, LMnTSSjpK2;->kYyJL6z:LbcOBOeMNL;

    iput-object p8, p0, LMnTSSjpK2;->u7AVZt5:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 10

    new-instance v0, LMnTSSjpK2;

    iget-object v7, p0, LMnTSSjpK2;->kYyJL6z:LbcOBOeMNL;

    iget-object v8, p0, LMnTSSjpK2;->u7AVZt5:LbcOBOeMNL;

    iget v1, p0, LMnTSSjpK2;->qLct9R1Ik:F

    iget-object v2, p0, LMnTSSjpK2;->rj2oTU:LbcOBOeMNL;

    iget-object v3, p0, LMnTSSjpK2;->rGxYDgGQl:LbcOBOeMNL;

    iget-object v4, p0, LMnTSSjpK2;->O6GpiiET:LbcOBOeMNL;

    iget-object v5, p0, LMnTSSjpK2;->v1apS:LbcOBOeMNL;

    iget-object v6, p0, LMnTSSjpK2;->LjzdkTaiR:LbcOBOeMNL;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LMnTSSjpK2;-><init>(FLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    iput-object p1, v0, LMnTSSjpK2;->VqSO4Lt:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LMnTSSjpK2;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LMnTSSjpK2;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LMnTSSjpK2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, LMnTSSjpK2;->v1apS:LbcOBOeMNL;

    iget-object v2, v0, LMnTSSjpK2;->VqSO4Lt:Ljava/lang/Object;

    check-cast v2, LIGCTEN;

    iget v3, v0, LMnTSSjpK2;->K9OlLG:I

    iget-object v4, v0, LMnTSSjpK2;->O6GpiiET:LbcOBOeMNL;

    sget-object v5, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v6, v0, LMnTSSjpK2;->rGxYDgGQl:LbcOBOeMNL;

    const/4 v7, 0x2

    const/16 v11, 0x20

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v14, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v3, :cond_3

    if-eq v3, v12, :cond_2

    if-ne v3, v7, :cond_1

    iget v3, v0, LMnTSSjpK2;->wZgCypW:I

    iget v15, v0, LMnTSSjpK2;->LyrUgTu:I

    const-wide v16, 0xffffffffL

    iget-wide v8, v0, LMnTSSjpK2;->yzolvGg:J

    move-wide/from16 v18, v8

    iget-wide v7, v0, LMnTSSjpK2;->ETXmI:J

    iget-object v9, v0, LMnTSSjpK2;->QVd7WzeM:LQatt9Yh;

    iget-object v10, v0, LMnTSSjpK2;->AAWjF6fH:LNwW454;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v12, p1

    move-object/from16 v23, v1

    move-object v1, v9

    move/from16 p1, v11

    move-object/from16 v21, v13

    move-object v13, v14

    const/4 v14, 0x2

    move-object v11, v10

    move-wide/from16 v9, v18

    :cond_0
    move/from16 v18, v15

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    move-object v2, v6

    move-object v6, v13

    goto/16 :goto_17

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v13

    :cond_2
    const-wide v16, 0xffffffffL

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    const-wide v16, 0xffffffffL

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object v2, v0, LMnTSSjpK2;->VqSO4Lt:Ljava/lang/Object;

    iput v12, v0, LMnTSSjpK2;->K9OlLG:I

    const/4 v3, 0x3

    invoke-static {v2, v0, v3}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_4

    move-object v13, v14

    goto/16 :goto_7

    :cond_4
    :goto_0
    check-cast v3, LNwW454;

    iget-object v7, v2, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-wide v7, v7, LQktTpJUK;->lfEweIeJ:J

    shr-long v9, v7, v11

    long-to-int v9, v9

    int-to-float v9, v9

    and-long v7, v7, v16

    long-to-int v7, v7

    int-to-float v7, v7

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move v10, v11

    int-to-long v11, v7

    shl-long v7, v8, v10

    and-long v11, v11, v16

    or-long/2addr v7, v11

    iget-object v9, v0, LMnTSSjpK2;->rj2oTU:LbcOBOeMNL;

    invoke-interface {v9}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LigZqu;

    check-cast v9, LdLG4I;

    new-instance v11, LgGXc3OEx;

    invoke-direct {v11, v7, v8}, LgGXc3OEx;-><init>(J)V

    invoke-interface {v9, v11}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    const/high16 v11, 0x42500000    # 52.0f

    invoke-virtual {v2, v11}, LIGCTEN;->JYycKj(F)F

    move-result v11

    invoke-static {v9, v7, v8, v11}, LRG1xsfDXV;->rj2oTU(Ljava/util/Map;JF)Ljava/util/List;

    move-result-object v9

    iget-wide v11, v3, LNwW454;->ezDzCv6:J

    move/from16 p1, v10

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-virtual {v2, v10}, LIGCTEN;->JYycKj(F)F

    move-result v10

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-nez v18, :cond_5

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v18, v13

    move-object/from16 v21, v18

    :goto_1
    move-object/from16 v22, v14

    goto :goto_3

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-nez v19, :cond_6

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v21, v13

    goto :goto_1

    :cond_6
    move-object/from16 v15, v18

    check-cast v15, LQatt9Yh;

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    iget-wide v13, v15, LQatt9Yh;->ezDzCv6:J

    invoke-static {v13, v14, v11, v12}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v13

    invoke-static {v13, v14}, LGXIrryl0;->l844Z(J)F

    move-result v13

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LQatt9Yh;

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    iget-wide v1, v15, LQatt9Yh;->ezDzCv6:J

    invoke-static {v1, v2, v11, v12}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, LGXIrryl0;->l844Z(J)F

    move-result v1

    invoke-static {v13, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-lez v2, :cond_7

    move v13, v1

    move-object/from16 v18, v14

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1c

    :goto_3
    move-object/from16 v1, v18

    check-cast v1, LQatt9Yh;

    if-eqz v1, :cond_8

    iget-wide v13, v1, LQatt9Yh;->ezDzCv6:J

    invoke-static {v13, v14, v11, v12}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v11

    invoke-static {v11, v12}, LGXIrryl0;->l844Z(J)F

    move-result v2

    cmpg-float v2, v2, v10

    if-gtz v2, :cond_8

    goto :goto_4

    :cond_8
    move-object/from16 v1, v21

    :goto_4
    if-nez v1, :cond_9

    return-object v5

    :cond_9
    iget-object v2, v1, LQatt9Yh;->f6rOkeW:Ljava/lang/String;

    iget-wide v9, v1, LQatt9Yh;->whjgU:J

    iget-wide v11, v3, LNwW454;->ezDzCv6:J

    invoke-static {v9, v10, v11, v12}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v9

    invoke-virtual {v3}, LNwW454;->f6rOkeW()V

    invoke-interface {v6, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LKOgPpo;

    const-string v12, "anchor"

    invoke-static {v2, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "anchorX"

    goto :goto_5

    :cond_a
    const-string v2, "positionX"

    :goto_5
    invoke-virtual {v11, v2}, LKOgPpo;->AAWjF6fH(Ljava/lang/String;)V

    move-object v11, v3

    move-object/from16 v2, v24

    const/4 v3, 0x0

    const/4 v15, 0x0

    :goto_6
    :try_start_1
    iput-object v2, v0, LMnTSSjpK2;->VqSO4Lt:Ljava/lang/Object;

    iput-object v11, v0, LMnTSSjpK2;->AAWjF6fH:LNwW454;

    iput-object v1, v0, LMnTSSjpK2;->QVd7WzeM:LQatt9Yh;

    iput-wide v7, v0, LMnTSSjpK2;->ETXmI:J

    iput-wide v9, v0, LMnTSSjpK2;->yzolvGg:J

    iput v15, v0, LMnTSSjpK2;->LyrUgTu:I

    iput v3, v0, LMnTSSjpK2;->wZgCypW:I

    const/4 v14, 0x2

    iput v14, v0, LMnTSSjpK2;->K9OlLG:I

    sget-object v12, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-virtual {v2, v12, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v13, v22

    if-ne v12, v13, :cond_0

    :goto_7
    return-object v13

    :goto_8
    check-cast v12, LX2nRp;

    iget-object v12, v12, LX2nRp;->f6rOkeW:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    if-eqz v12, :cond_b

    :try_start_2
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v15, :cond_b

    const/4 v14, 0x0

    :goto_9
    const/4 v15, 0x1

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object v2, v6

    move-object/from16 v6, v21

    goto/16 :goto_17

    :cond_b
    :try_start_3
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v20, 0x0

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    if-eqz v22, :cond_e

    :try_start_4
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v14, v22

    check-cast v14, LNwW454;

    iget-boolean v14, v14, LNwW454;->ul9uLJUM:Z

    if-eqz v14, :cond_c

    add-int/lit8 v20, v20, 0x1

    if-ltz v20, :cond_d

    :cond_c
    const/4 v14, 0x2

    goto :goto_a

    :cond_d
    invoke-static {}, Loq9Xze3p;->VIhQS3()V

    throw v21
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_e
    move/from16 v14, v20

    goto :goto_9

    :goto_b
    if-le v14, v15, :cond_f

    const/4 v3, 0x1

    :cond_f
    :try_start_5
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    if-eqz v19, :cond_11

    :try_start_6
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v15, v19

    check-cast v15, LNwW454;

    move-object/from16 v22, v2

    move/from16 v24, v3

    iget-wide v2, v15, LNwW454;->f6rOkeW:J

    move-object v15, v4

    move-object/from16 v25, v5

    iget-wide v4, v11, LNwW454;->f6rOkeW:J

    invoke-static {v2, v3, v4, v5}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v2, :cond_10

    goto :goto_d

    :cond_10
    move-object v4, v15

    move-object/from16 v2, v22

    move/from16 v3, v24

    move-object/from16 v5, v25

    goto :goto_c

    :cond_11
    move-object/from16 v22, v2

    move/from16 v24, v3

    move-object v15, v4

    move-object/from16 v25, v5

    move-object/from16 v19, v21

    :goto_d
    :try_start_7
    move-object/from16 v2, v19

    check-cast v2, LNwW454;

    if-nez v24, :cond_17

    if-eqz v2, :cond_17

    iget-wide v3, v2, LNwW454;->ezDzCv6:J

    iget-boolean v2, v2, LNwW454;->ul9uLJUM:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    const/4 v5, 0x1

    if-ne v2, v5, :cond_17

    move-object v2, v6

    :try_start_8
    iget-wide v5, v11, LNwW454;->ezDzCv6:J

    invoke-static {v3, v4, v5, v6}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, LGXIrryl0;->l844Z(J)F

    move-result v5

    iget v6, v0, LMnTSSjpK2;->qLct9R1Ik:F

    cmpl-float v5, v5, v6

    if-lez v5, :cond_12

    const/16 v18, 0x1

    :cond_12
    if-eqz v18, :cond_16

    shr-long v5, v7, p1

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface/range {v23 .. v23}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LgGXc3OEx;

    move/from16 v20, v5

    move/from16 v26, v6

    iget-wide v5, v14, LgGXc3OEx;->f6rOkeW:J

    shr-long v5, v5, p1

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float v6, v26, v5

    move-wide/from16 v26, v7

    and-long v7, v26, v16

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface/range {v23 .. v23}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LgGXc3OEx;

    move v14, v7

    iget-wide v7, v8, LgGXc3OEx;->f6rOkeW:J

    and-long v7, v7, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float v7, v14, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget-object v7, v0, LMnTSSjpK2;->LjzdkTaiR:LbcOBOeMNL;

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    mul-float/2addr v6, v7

    invoke-static {v3, v4, v9, v10}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float/2addr v5, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-wide/from16 v28, v7

    int-to-long v7, v5

    shl-long v28, v28, p1

    and-long v7, v7, v16

    or-long v7, v28, v7

    invoke-static {v3, v4, v7, v8}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v3

    iget-object v5, v0, LMnTSSjpK2;->kYyJL6z:LbcOBOeMNL;

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LGXIrryl0;

    iget-wide v7, v5, LGXIrryl0;->f6rOkeW:J

    invoke-static {v3, v4, v7, v8}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v3

    invoke-static {v3, v4, v6}, LGXIrryl0;->ezDzCv6(JF)J

    move-result-wide v3

    invoke-interface {v15}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LKOgPpo;

    iget-object v6, v0, LMnTSSjpK2;->u7AVZt5:LbcOBOeMNL;

    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LxfWIbhK;

    iget-object v7, v1, LQatt9Yh;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v5}, LKOgPpo;->ETXmI()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v6, v7, v3, v4, v8}, LxfWIbhK;->f6rOkeW(Ljava/lang/String;JLjava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v4

    instance-of v6, v4, LaFXv5A;

    if-eqz v6, :cond_13

    check-cast v4, LaFXv5A;

    goto :goto_e

    :cond_13
    move-object/from16 v4, v21

    :goto_e
    if-eqz v4, :cond_15

    move-object/from16 v6, v21

    invoke-virtual {v4, v6, v6}, LaFXv5A;->YjE2wtb2(LdLG4I;LdLG4I;)LaFXv5A;

    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-eqz v4, :cond_15

    :try_start_9
    invoke-virtual {v4}, LpXEiAqk;->AAWjF6fH()LpXEiAqk;

    move-result-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v5, v8, v7}, LKOgPpo;->QVd7WzeM(Ljava/lang/String;F)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_f

    :catchall_2
    move-exception v0

    goto :goto_11

    :cond_14
    :try_start_b
    invoke-static {v6}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-virtual {v4}, LaFXv5A;->LjzdkTaiR()LHQZUzW;

    move-result-object v3

    invoke-virtual {v3}, LHQZUzW;->wZgCypW()V

    invoke-virtual {v4}, LaFXv5A;->ezDzCv6()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_14

    :catchall_3
    move-exception v0

    :goto_10
    const/4 v6, 0x0

    goto/16 :goto_17

    :catchall_4
    move-exception v0

    goto :goto_12

    :goto_11
    :try_start_d
    invoke-static {v6}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_12
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_f
    invoke-virtual {v4}, LaFXv5A;->ezDzCv6()V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    :goto_13
    move-wide/from16 v26, v7

    goto :goto_14

    :cond_17
    move-object v2, v6

    goto :goto_13

    :goto_14
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNwW454;

    invoke-virtual {v4}, LNwW454;->f6rOkeW()V

    goto :goto_15

    :cond_18
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_19
    const/4 v6, 0x0

    goto :goto_16

    :cond_1a
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNwW454;

    iget-boolean v4, v4, LNwW454;->ul9uLJUM:Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    if-eqz v4, :cond_1b

    move-object v6, v2

    move-object v4, v15

    move/from16 v15, v18

    move-object/from16 v2, v22

    move/from16 v3, v24

    move-object/from16 v5, v25

    move-wide/from16 v7, v26

    const/16 v21, 0x0

    move-object/from16 v22, v13

    goto/16 :goto_6

    :goto_16
    invoke-interface {v2, v6}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v25

    :catchall_6
    move-exception v0

    move-object v2, v6

    goto :goto_10

    :goto_17
    invoke-interface {v2, v6}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    throw v0

    :cond_1c
    move-object v2, v6

    move-object/from16 v1, v23

    move-object/from16 v2, v24

    goto/16 :goto_2
.end method
