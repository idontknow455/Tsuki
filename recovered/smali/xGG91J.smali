.class public final LxGG91J;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:LNwW454;

.field public ETXmI:Ljava/lang/Integer;

.field public K9OlLG:I

.field public final synthetic LjzdkTaiR:LbcOBOeMNL;

.field public LyrUgTu:F

.field public final synthetic O6GpiiET:F

.field public QVd7WzeM:Lyluye;

.field public VqSO4Lt:I

.field public final synthetic kYyJL6z:LbcOBOeMNL;

.field public synthetic qLct9R1Ik:Ljava/lang/Object;

.field public final synthetic rGxYDgGQl:LbcOBOeMNL;

.field public final synthetic rj2oTU:LbcOBOeMNL;

.field public final synthetic u7AVZt5:LbcOBOeMNL;

.field public final synthetic v1apS:LbcOBOeMNL;

.field public wZgCypW:F

.field public yzolvGg:LGXIrryl0;


# direct methods
.method public constructor <init>(FLSkjdi;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    iput-object p3, p0, LxGG91J;->rj2oTU:LbcOBOeMNL;

    iput-object p4, p0, LxGG91J;->rGxYDgGQl:LbcOBOeMNL;

    iput p1, p0, LxGG91J;->O6GpiiET:F

    iput-object p5, p0, LxGG91J;->v1apS:LbcOBOeMNL;

    iput-object p6, p0, LxGG91J;->LjzdkTaiR:LbcOBOeMNL;

    iput-object p7, p0, LxGG91J;->kYyJL6z:LbcOBOeMNL;

    iput-object p8, p0, LxGG91J;->u7AVZt5:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 9

    new-instance v0, LxGG91J;

    iget-object v7, p0, LxGG91J;->kYyJL6z:LbcOBOeMNL;

    iget-object v8, p0, LxGG91J;->u7AVZt5:LbcOBOeMNL;

    iget v1, p0, LxGG91J;->O6GpiiET:F

    iget-object v3, p0, LxGG91J;->rj2oTU:LbcOBOeMNL;

    iget-object v4, p0, LxGG91J;->rGxYDgGQl:LbcOBOeMNL;

    iget-object v5, p0, LxGG91J;->v1apS:LbcOBOeMNL;

    iget-object v6, p0, LxGG91J;->LjzdkTaiR:LbcOBOeMNL;

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, LxGG91J;-><init>(FLSkjdi;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    iput-object p1, v0, LxGG91J;->qLct9R1Ik:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LxGG91J;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LxGG91J;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LxGG91J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-object v1, v0, LxGG91J;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v1, LIGCTEN;

    iget v2, v0, LxGG91J;->VqSO4Lt:I

    iget-object v3, v0, LxGG91J;->rGxYDgGQl:LbcOBOeMNL;

    iget-object v4, v0, LxGG91J;->rj2oTU:LbcOBOeMNL;

    iget-object v5, v0, LxGG91J;->v1apS:LbcOBOeMNL;

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v14, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v7, :cond_0

    iget v2, v0, LxGG91J;->K9OlLG:I

    iget v15, v0, LxGG91J;->wZgCypW:F

    const/high16 v16, 0x40000000    # 2.0f

    iget v9, v0, LxGG91J;->LyrUgTu:F

    const-wide v17, 0xffffffffL

    iget-object v10, v0, LxGG91J;->yzolvGg:LGXIrryl0;

    iget-object v11, v0, LxGG91J;->ETXmI:Ljava/lang/Integer;

    const/16 v19, 0x20

    iget-object v12, v0, LxGG91J;->QVd7WzeM:Lyluye;

    const/16 v20, 0x0

    iget-object v13, v0, LxGG91J;->AAWjF6fH:LNwW454;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object v6, v14

    move-object/from16 v3, p1

    goto/16 :goto_c

    :cond_0
    const/16 v20, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v20

    :cond_1
    const/high16 v16, 0x40000000    # 2.0f

    const-wide v17, 0xffffffffL

    const/16 v19, 0x20

    const/16 v20, 0x0

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    const/high16 v16, 0x40000000    # 2.0f

    const-wide v17, 0xffffffffL

    const/16 v19, 0x20

    const/16 v20, 0x0

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object v1, v0, LxGG91J;->qLct9R1Ik:Ljava/lang/Object;

    iput v8, v0, LxGG91J;->VqSO4Lt:I

    invoke-static {v1, v0, v7}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_3

    move-object v6, v14

    goto/16 :goto_b

    :cond_3
    :goto_0
    check-cast v2, LNwW454;

    iget-object v9, v1, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-wide v9, v9, LQktTpJUK;->lfEweIeJ:J

    shr-long v9, v9, v19

    long-to-int v9, v9

    int-to-float v9, v9

    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, v9}, Ljava/lang/Float;-><init>(F)V

    iget-object v9, v1, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-wide v11, v9, LQktTpJUK;->lfEweIeJ:J

    and-long v11, v11, v17

    long-to-int v9, v11

    int-to-float v9, v9

    new-instance v11, Ljava/lang/Float;

    invoke-direct {v11, v9}, Ljava/lang/Float;-><init>(F)V

    new-instance v9, Lyluye;

    invoke-direct {v9, v10, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LsLSxwcW9k;

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LLQRhjGo;

    invoke-virtual {v10, v11, v9}, LsLSxwcW9k;->f6rOkeW(LLQRhjGo;Lyluye;)Ljava/util/List;

    move-result-object v12

    iget v13, v11, LLQRhjGo;->l844Z:F

    iget v15, v11, LLQRhjGo;->ezDzCv6:F

    iget v8, v11, LLQRhjGo;->ul9uLJUM:F

    iget v6, v11, LLQRhjGo;->whjgU:F

    invoke-static {v12}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v21

    move-object/from16 v7, v21

    check-cast v7, Lvga4y9f;

    move-object/from16 v29, v1

    iget-boolean v1, v7, Lvga4y9f;->QVd7WzeM:Z

    if-nez v1, :cond_4

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object v1, v5

    move/from16 v21, v6

    move/from16 v22, v13

    move-object/from16 v32, v14

    move-object/from16 v3, v20

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v7}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 p1, v1

    iget-boolean v1, v7, Lvga4y9f;->QVd7WzeM:Z

    if-nez v1, :cond_5

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object v1, v5

    move/from16 v21, v6

    move/from16 v22, v13

    move-object/from16 v32, v14

    move-object/from16 v3, p1

    goto :goto_2

    :cond_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGXIrryl0;

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    iget-wide v3, v1, LGXIrryl0;->f6rOkeW:J

    move-object v1, v5

    move/from16 v21, v6

    iget-wide v5, v2, LNwW454;->ezDzCv6:J

    invoke-static {v3, v4, v5, v6}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, LGXIrryl0;->l844Z(J)F

    move-result v3

    move v4, v3

    move-object/from16 v3, p1

    :goto_1
    invoke-virtual {v7}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LGXIrryl0;

    move-object/from16 p1, v5

    iget-wide v5, v6, LGXIrryl0;->f6rOkeW:J

    move/from16 v22, v13

    move-object/from16 v32, v14

    iget-wide v13, v2, LNwW454;->ezDzCv6:J

    invoke-static {v5, v6, v13, v14}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, LGXIrryl0;->l844Z(J)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-lez v6, :cond_6

    move-object/from16 v3, p1

    move v4, v5

    :cond_6
    iget-boolean v5, v7, Lvga4y9f;->QVd7WzeM:Z

    if-nez v5, :cond_21

    :goto_2
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGXIrryl0;

    iget-wide v4, v4, LGXIrryl0;->f6rOkeW:J

    iget-wide v6, v2, LNwW454;->ezDzCv6:J

    invoke-static {v4, v5, v6, v7}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, LGXIrryl0;->l844Z(J)F

    move-result v4

    iget v5, v0, LxGG91J;->O6GpiiET:F

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_7

    goto :goto_3

    :cond_7
    move-object/from16 v3, v20

    :goto_3
    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_b

    :goto_4
    if-nez v3, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    div-float v4, v8, v16

    sub-float v6, v21, v4

    goto :goto_7

    :cond_b
    :goto_6
    div-float v4, v8, v16

    add-float v6, v4, v21

    :goto_7
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x2

    if-ge v4, v5, :cond_c

    div-float v13, v22, v16

    add-float/2addr v13, v15

    goto :goto_8

    :cond_c
    div-float v13, v22, v16

    sub-float v13, v15, v13

    :goto_8
    iget-wide v4, v2, LNwW454;->ezDzCv6:J

    invoke-virtual {v10, v4, v5, v9}, LsLSxwcW9k;->ezDzCv6(JLyluye;)LGXIrryl0;

    move-result-object v4

    if-nez v3, :cond_e

    if-eqz v4, :cond_e

    move-object v5, v1

    move-object/from16 p1, v2

    iget-wide v1, v4, LGXIrryl0;->f6rOkeW:J

    move-wide/from16 v23, v1

    shr-long v1, v23, v19

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v2, v2, v21

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float v8, v8, v16

    cmpg-float v2, v2, v8

    if-gtz v2, :cond_d

    and-long v7, v23, v17

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v15

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float v7, v22, v16

    cmpg-float v2, v2, v7

    if-gtz v2, :cond_d

    goto :goto_9

    :cond_d
    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LdLG4I;

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v7, v23, v17

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v25

    const/16 v27, 0x0

    const/16 v28, 0x19

    const-wide/16 v22, 0x0

    const/16 v26, 0x0

    move/from16 v24, v1

    move-object/from16 v21, v11

    invoke-static/range {v21 .. v28}, LLQRhjGo;->f6rOkeW(LLQRhjGo;JFFFFI)LLQRhjGo;

    move-result-object v1

    invoke-static {v1}, LrFNUJbAal;->VqSO4Lt(LLQRhjGo;)LLQRhjGo;

    move-result-object v1

    invoke-interface {v2, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_e
    move-object v5, v1

    move-object/from16 p1, v2

    :goto_9
    invoke-virtual/range {p1 .. p1}, LNwW454;->f6rOkeW()V

    move-object v11, v3

    move-object v10, v4

    move-object v12, v9

    move v15, v13

    move-object/from16 v1, v29

    const/4 v2, 0x0

    move-object/from16 v13, p1

    move v9, v6

    :goto_a
    iput-object v1, v0, LxGG91J;->qLct9R1Ik:Ljava/lang/Object;

    iput-object v13, v0, LxGG91J;->AAWjF6fH:LNwW454;

    iput-object v12, v0, LxGG91J;->QVd7WzeM:Lyluye;

    iput-object v11, v0, LxGG91J;->ETXmI:Ljava/lang/Integer;

    iput-object v10, v0, LxGG91J;->yzolvGg:LGXIrryl0;

    iput v9, v0, LxGG91J;->LyrUgTu:F

    iput v15, v0, LxGG91J;->wZgCypW:F

    iput v2, v0, LxGG91J;->K9OlLG:I

    const/4 v3, 0x2

    iput v3, v0, LxGG91J;->VqSO4Lt:I

    sget-object v3, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-virtual {v1, v3, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v6, v32

    if-ne v3, v6, :cond_f

    :goto_b
    return-object v6

    :cond_f
    :goto_c
    check-cast v3, LX2nRp;

    iget-object v4, v3, LX2nRp;->f6rOkeW:Ljava/util/List;

    if-eqz v4, :cond_10

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_10

    const/4 v8, 0x0

    goto :goto_e

    :cond_10
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :cond_11
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LNwW454;

    iget-boolean v14, v14, LNwW454;->ul9uLJUM:Z

    if-eqz v14, :cond_11

    add-int/lit8 v8, v8, 0x1

    if-ltz v8, :cond_12

    goto :goto_d

    :cond_12
    invoke-static {}, Loq9Xze3p;->VIhQS3()V

    throw v20

    :cond_13
    :goto_e
    const/4 v14, 0x2

    if-lt v8, v14, :cond_17

    invoke-static {v3}, Lm6rBuRHqC;->qLct9R1Ik(LX2nRp;)F

    move-result v2

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v3}, Lm6rBuRHqC;->K9OlLG(LX2nRp;)J

    move-result-wide v7

    move-object/from16 v21, v1

    move/from16 v22, v2

    const/4 v14, 0x0

    invoke-static {v3, v14}, Lm6rBuRHqC;->LyrUgTu(LX2nRp;Z)J

    move-result-wide v1

    cmpg-float v3, v22, p1

    if-nez v3, :cond_14

    move-object/from16 v22, v4

    goto :goto_f

    :cond_14
    iget-object v3, v0, LxGG91J;->LjzdkTaiR:LbcOBOeMNL;

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LHZG6iE9;

    iget-object v14, v0, LxGG91J;->kYyJL6z:LbcOBOeMNL;

    invoke-interface {v14}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    mul-float v14, v14, v22

    move-object/from16 v22, v4

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v14}, Ljava/lang/Float;-><init>(F)V

    new-instance v14, LGXIrryl0;

    invoke-direct {v14, v1, v2}, LGXIrryl0;-><init>(J)V

    invoke-interface {v3, v4, v14}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    const-wide/16 v1, 0x0

    invoke-static {v7, v8, v1, v2}, LGXIrryl0;->ul9uLJUM(JJ)Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v1, v0, LxGG91J;->u7AVZt5:LbcOBOeMNL;

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LdLG4I;

    new-instance v2, LGXIrryl0;

    invoke-direct {v2, v7, v8}, LGXIrryl0;-><init>(J)V

    invoke-interface {v1, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNwW454;

    invoke-virtual {v2}, LNwW454;->f6rOkeW()V

    goto :goto_10

    :cond_16
    move-object/from16 v32, v6

    move-object/from16 v1, v21

    const/4 v2, 0x1

    goto/16 :goto_a

    :cond_17
    move-object/from16 v21, v1

    move-object/from16 v22, v4

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LNwW454;

    iget-wide v7, v4, LNwW454;->f6rOkeW:J

    move-object v4, v1

    iget-wide v0, v13, LNwW454;->f6rOkeW:J

    invoke-static {v7, v8, v0, v1}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_12

    :cond_18
    move-object/from16 v0, p0

    move-object v1, v4

    goto :goto_11

    :cond_19
    move-object/from16 v3, v20

    :goto_12
    check-cast v3, LNwW454;

    if-nez v3, :cond_1a

    goto/16 :goto_18

    :cond_1a
    iget-wide v0, v3, LNwW454;->ezDzCv6:J

    iget-boolean v4, v3, LNwW454;->ul9uLJUM:Z

    if-eqz v4, :cond_20

    if-nez v2, :cond_1d

    iget-wide v7, v3, LNwW454;->HFMOOd6dn:J

    invoke-static {v0, v1, v7, v8}, LGXIrryl0;->ul9uLJUM(JJ)Z

    move-result v4

    if-nez v4, :cond_1d

    invoke-interface/range {v31 .. v31}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LsLSxwcW9k;

    invoke-virtual {v4, v0, v1, v12}, LsLSxwcW9k;->ezDzCv6(JLyluye;)LGXIrryl0;

    move-result-object v0

    invoke-interface/range {v30 .. v30}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v1

    check-cast v32, LLQRhjGo;

    if-eqz v0, :cond_1d

    iget-wide v7, v0, LGXIrryl0;->f6rOkeW:J

    if-eqz v11, :cond_1e

    shr-long v0, v7, v19

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v9

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v4, 0x3d23d70a    # 0.04f

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v37

    and-long v7, v7, v17

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v15

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    move-result v38

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v9

    const/high16 v4, -0x40800000    # -1.0f

    if-gez v0, :cond_1b

    move v0, v4

    goto :goto_13

    :cond_1b
    move/from16 v0, p1

    :goto_13
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v1, v15

    if-gez v1, :cond_1c

    move v7, v4

    goto :goto_14

    :cond_1c
    move/from16 v7, p1

    :goto_14
    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LdLG4I;

    mul-float v0, v0, v37

    div-float v0, v0, v16

    add-float v35, v0, v9

    mul-float v7, v7, v38

    div-float v7, v7, v16

    add-float v36, v7, v15

    const/16 v39, 0x1

    const-wide/16 v33, 0x0

    invoke-static/range {v32 .. v39}, LLQRhjGo;->f6rOkeW(LLQRhjGo;JFFFFI)LLQRhjGo;

    move-result-object v0

    invoke-static {v0}, LrFNUJbAal;->VqSO4Lt(LLQRhjGo;)LLQRhjGo;

    move-result-object v0

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    move/from16 p1, v2

    move-object v4, v3

    goto :goto_17

    :cond_1e
    move-object/from16 v1, v32

    if-eqz v10, :cond_1f

    :goto_15
    move/from16 p1, v2

    move-object v4, v3

    goto :goto_16

    :cond_1f
    move-object v10, v0

    goto :goto_15

    :goto_16
    iget-wide v2, v10, LGXIrryl0;->f6rOkeW:J

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LdLG4I;

    iget v14, v1, LLQRhjGo;->whjgU:F

    move-wide/from16 v22, v2

    shr-long v2, v7, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v14

    move v14, v2

    shr-long v2, v22, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v35, v14, v2

    iget v2, v1, LLQRhjGo;->ezDzCv6:F

    and-long v7, v7, v17

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v2

    and-long v7, v22, v17

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v36, v3, v2

    const/16 v38, 0x0

    const/16 v39, 0x19

    const-wide/16 v33, 0x0

    const/16 v37, 0x0

    move-object/from16 v32, v1

    invoke-static/range {v32 .. v39}, LLQRhjGo;->f6rOkeW(LLQRhjGo;JFFFFI)LLQRhjGo;

    move-result-object v1

    invoke-static {v1}, LrFNUJbAal;->VqSO4Lt(LLQRhjGo;)LLQRhjGo;

    move-result-object v1

    invoke-interface {v10, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v10, v0

    :goto_17
    invoke-virtual {v4}, LNwW454;->f6rOkeW()V

    move-object/from16 v0, p0

    move/from16 v2, p1

    move-object/from16 v32, v6

    move-object/from16 v1, v21

    goto/16 :goto_a

    :cond_20
    :goto_18
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :cond_21
    move-object/from16 v0, p0

    move/from16 v13, v22

    move-object/from16 v14, v32

    goto/16 :goto_1
.end method
