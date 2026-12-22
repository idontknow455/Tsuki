.class public final LC01ovW;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:LNwW454;

.field public ETXmI:I

.field public synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LjzdkTaiR:LaPtHE;

.field public LyrUgTu:J

.field public final synthetic O6GpiiET:LaPtHE;

.field public QVd7WzeM:LGXIrryl0;

.field public final synthetic VqSO4Lt:LaPtHE;

.field public final synthetic YjE2wtb2:LbcOBOeMNL;

.field public final synthetic efpUr:LbcOBOeMNL;

.field public final synthetic kYyJL6z:LbcOBOeMNL;

.field public final synthetic nccOKIk2y:F

.field public final synthetic qLct9R1Ik:LbcOBOeMNL;

.field public final synthetic rGxYDgGQl:LbcOBOeMNL;

.field public final synthetic rj2oTU:LaPtHE;

.field public final synthetic u7AVZt5:LQktTpJUK;

.field public final synthetic v1apS:F

.field public final synthetic wDcZsq:Ljava/util/List;

.field public final synthetic wG8XtF:LrDGEZzxE;

.field public wZgCypW:I

.field public yzolvGg:J


# direct methods
.method public constructor <init>(LaPtHE;LbcOBOeMNL;LaPtHE;LbcOBOeMNL;LaPtHE;FLaPtHE;LbcOBOeMNL;LQktTpJUK;FLbcOBOeMNL;LrDGEZzxE;LbcOBOeMNL;Ljava/util/List;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LC01ovW;->VqSO4Lt:LaPtHE;

    iput-object p2, p0, LC01ovW;->qLct9R1Ik:LbcOBOeMNL;

    iput-object p3, p0, LC01ovW;->rj2oTU:LaPtHE;

    iput-object p4, p0, LC01ovW;->rGxYDgGQl:LbcOBOeMNL;

    iput-object p5, p0, LC01ovW;->O6GpiiET:LaPtHE;

    iput p6, p0, LC01ovW;->v1apS:F

    iput-object p7, p0, LC01ovW;->LjzdkTaiR:LaPtHE;

    iput-object p8, p0, LC01ovW;->kYyJL6z:LbcOBOeMNL;

    iput-object p9, p0, LC01ovW;->u7AVZt5:LQktTpJUK;

    iput p10, p0, LC01ovW;->nccOKIk2y:F

    iput-object p11, p0, LC01ovW;->efpUr:LbcOBOeMNL;

    iput-object p12, p0, LC01ovW;->wG8XtF:LrDGEZzxE;

    iput-object p13, p0, LC01ovW;->YjE2wtb2:LbcOBOeMNL;

    iput-object p14, p0, LC01ovW;->wDcZsq:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p15}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, LC01ovW;

    iget-object v13, v0, LC01ovW;->YjE2wtb2:LbcOBOeMNL;

    iget-object v14, v0, LC01ovW;->wDcZsq:Ljava/util/List;

    move-object v2, v1

    iget-object v1, v0, LC01ovW;->VqSO4Lt:LaPtHE;

    move-object v3, v2

    iget-object v2, v0, LC01ovW;->qLct9R1Ik:LbcOBOeMNL;

    move-object v4, v3

    iget-object v3, v0, LC01ovW;->rj2oTU:LaPtHE;

    move-object v5, v4

    iget-object v4, v0, LC01ovW;->rGxYDgGQl:LbcOBOeMNL;

    move-object v6, v5

    iget-object v5, v0, LC01ovW;->O6GpiiET:LaPtHE;

    move-object v7, v6

    iget v6, v0, LC01ovW;->v1apS:F

    move-object v8, v7

    iget-object v7, v0, LC01ovW;->LjzdkTaiR:LaPtHE;

    move-object v9, v8

    iget-object v8, v0, LC01ovW;->kYyJL6z:LbcOBOeMNL;

    move-object v10, v9

    iget-object v9, v0, LC01ovW;->u7AVZt5:LQktTpJUK;

    move-object v11, v10

    iget v10, v0, LC01ovW;->nccOKIk2y:F

    move-object v12, v11

    iget-object v11, v0, LC01ovW;->efpUr:LbcOBOeMNL;

    iget-object v0, v0, LC01ovW;->wG8XtF:LrDGEZzxE;

    move-object v15, v12

    move-object v12, v0

    move-object v0, v15

    move-object/from16 v15, p2

    invoke-direct/range {v0 .. v15}, LC01ovW;-><init>(LaPtHE;LbcOBOeMNL;LaPtHE;LbcOBOeMNL;LaPtHE;FLaPtHE;LbcOBOeMNL;LQktTpJUK;FLbcOBOeMNL;LrDGEZzxE;LbcOBOeMNL;Ljava/util/List;LSkjdi;)V

    move-object v2, v0

    move-object/from16 v0, p1

    iput-object v0, v2, LC01ovW;->K9OlLG:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LC01ovW;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LC01ovW;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LC01ovW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, LC01ovW;->K9OlLG:Ljava/lang/Object;

    check-cast v1, LIGCTEN;

    iget v2, v0, LC01ovW;->wZgCypW:I

    iget-object v8, v0, LC01ovW;->u7AVZt5:LQktTpJUK;

    iget-object v7, v0, LC01ovW;->LjzdkTaiR:LaPtHE;

    iget-object v6, v0, LC01ovW;->O6GpiiET:LaPtHE;

    sget-object v15, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v13, v0, LC01ovW;->kYyJL6z:LbcOBOeMNL;

    iget-object v3, v0, LC01ovW;->rj2oTU:LaPtHE;

    iget-object v4, v0, LC01ovW;->VqSO4Lt:LaPtHE;

    iget-object v14, v0, LC01ovW;->wG8XtF:LrDGEZzxE;

    iget-object v5, v0, LC01ovW;->efpUr:LbcOBOeMNL;

    const/4 v11, 0x1

    sget-object v10, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v2, :cond_2

    if-eq v2, v11, :cond_1

    const/4 v9, 0x2

    if-ne v2, v9, :cond_0

    move-object v2, v13

    const/16 v20, 0x0

    iget-wide v12, v0, LC01ovW;->LyrUgTu:J

    move-wide/from16 v21, v12

    iget-wide v11, v0, LC01ovW;->yzolvGg:J

    iget v9, v0, LC01ovW;->ETXmI:I

    iget-object v13, v0, LC01ovW;->QVd7WzeM:LGXIrryl0;

    move-object/from16 v23, v2

    iget-object v2, v0, LC01ovW;->AAWjF6fH:LNwW454;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v32, v2

    move-object/from16 v2, p1

    move-object/from16 p1, v3

    move-object/from16 v3, v32

    move-object/from16 v32, v1

    move-object v1, v0

    move-object v0, v10

    move-wide/from16 v33, v21

    move-object/from16 v22, v32

    move-object/from16 v21, v4

    move-wide/from16 v35, v11

    move-object v11, v5

    move-wide/from16 v4, v35

    move-object v12, v14

    move v14, v9

    move-wide/from16 v9, v33

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    move-object v11, v5

    :goto_0
    move-object v2, v14

    :goto_1
    const/4 v15, 0x0

    goto/16 :goto_15

    :cond_0
    const/16 v20, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v20

    :cond_1
    move-object/from16 v23, v13

    const/16 v20, 0x0

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    const/4 v9, 0x2

    goto :goto_2

    :cond_2
    move-object/from16 v23, v13

    const/16 v20, 0x0

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object v1, v0, LC01ovW;->K9OlLG:Ljava/lang/Object;

    iput v11, v0, LC01ovW;->wZgCypW:I

    const/4 v9, 0x2

    invoke-static {v1, v0, v9}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_3

    move-object v0, v10

    goto/16 :goto_d

    :cond_3
    :goto_2
    check-cast v2, LNwW454;

    iget-object v12, v0, LC01ovW;->qLct9R1Ik:LbcOBOeMNL;

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iput v12, v4, LaPtHE;->ADIKda:F

    iget-object v12, v0, LC01ovW;->rGxYDgGQl:LbcOBOeMNL;

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iput v12, v3, LaPtHE;->ADIKda:F

    iget v12, v0, LC01ovW;->v1apS:F

    iput v12, v6, LaPtHE;->ADIKda:F

    move-object v13, v10

    iget-wide v9, v8, LQktTpJUK;->lfEweIeJ:J

    const-wide v21, 0xffffffffL

    and-long v9, v9, v21

    long-to-int v9, v9

    int-to-float v9, v9

    sub-float/2addr v9, v12

    const/high16 v10, 0x41200000    # 10.0f

    invoke-virtual {v8}, LQktTpJUK;->f6rOkeW()F

    move-result v12

    mul-float/2addr v12, v10

    sub-float/2addr v9, v12

    const/high16 v10, 0x3f800000    # 1.0f

    cmpg-float v12, v9, v10

    if-gez v12, :cond_4

    move v9, v10

    :cond_4
    iput v9, v7, LaPtHE;->ADIKda:F

    invoke-interface/range {v23 .. v23}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LjpJVk;

    instance-of v10, v9, LoXd3UsLWG;

    if-eqz v10, :cond_6

    check-cast v9, LoXd3UsLWG;

    iget-object v10, v9, LoXd3UsLWG;->whjgU:LeN7m3vlA;

    move-object/from16 v21, v9

    iget v9, v10, LeN7m3vlA;->f6rOkeW:F

    iget v10, v10, LeN7m3vlA;->whjgU:F

    move-object/from16 v22, v5

    iget v5, v0, LC01ovW;->nccOKIk2y:F

    move-object/from16 v24, v13

    move-object/from16 v11, v21

    move-object/from16 v13, v22

    invoke-static/range {v3 .. v10}, Lty4Vh;->ul9uLJUM(LaPtHE;LaPtHE;FLaPtHE;LaPtHE;LQktTpJUK;FF)J

    move-result-wide v9

    iget-object v5, v11, LoXd3UsLWG;->ezDzCv6:LeN7m3vlA;

    move-wide v10, v9

    iget v9, v5, LeN7m3vlA;->f6rOkeW:F

    iget v5, v5, LeN7m3vlA;->whjgU:F

    move-wide/from16 v21, v10

    move v10, v5

    iget v5, v0, LC01ovW;->nccOKIk2y:F

    move-object v11, v13

    move-wide/from16 v12, v21

    invoke-static/range {v3 .. v10}, Lty4Vh;->ul9uLJUM(LaPtHE;LaPtHE;FLaPtHE;LaPtHE;LQktTpJUK;FF)J

    move-result-wide v9

    move-object v5, v3

    move-object/from16 v21, v4

    iget-wide v3, v2, LNwW454;->ezDzCv6:J

    invoke-static {v3, v4, v12, v13}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, LGXIrryl0;->l844Z(J)F

    move-result v3

    iget-wide v12, v2, LNwW454;->ezDzCv6:J

    invoke-static {v12, v13, v9, v10}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, LGXIrryl0;->l844Z(J)F

    move-result v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_5

    move-object v3, v5

    move-object/from16 v4, v21

    const/4 v0, 0x1

    :goto_3
    move-object/from16 v21, v1

    goto/16 :goto_6

    :cond_5
    move-object v3, v5

    move-object/from16 v4, v21

    const/4 v0, 0x2

    goto :goto_3

    :cond_6
    move-object/from16 v21, v4

    move-object v11, v5

    move-object/from16 v24, v13

    move-object v5, v3

    instance-of v3, v9, LIUa3s0Q0v;

    if-eqz v3, :cond_1a

    invoke-static {v9}, LiWIkxkFAm;->ezDzCv6(LjpJVk;)Z

    move-result v3

    if-eqz v3, :cond_8

    move-object v13, v9

    check-cast v13, LIUa3s0Q0v;

    invoke-static {v13}, LiWIkxkFAm;->whjgU(LIUa3s0Q0v;)Lyluye;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v4, v3, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v3, v3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v10

    move-object v3, v5

    iget v5, v0, LC01ovW;->nccOKIk2y:F

    move-object/from16 v4, v21

    invoke-static/range {v3 .. v10}, Lty4Vh;->ul9uLJUM(LaPtHE;LaPtHE;FLaPtHE;LaPtHE;LQktTpJUK;FF)J

    move-result-wide v9

    new-instance v5, LGXIrryl0;

    invoke-direct {v5, v9, v10}, LGXIrryl0;-><init>(J)V

    move-object v10, v5

    goto :goto_4

    :cond_7
    move-object v3, v5

    move-object/from16 v4, v21

    move-object/from16 v10, v20

    :goto_4
    move-object/from16 v21, v1

    iget v1, v0, LC01ovW;->nccOKIk2y:F

    move/from16 v25, v1

    move-object/from16 v26, v8

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move-object/from16 v31, v13

    iget-wide v0, v2, LNwW454;->ezDzCv6:J

    move-wide/from16 v32, v0

    move-object/from16 v34, v10

    invoke-static/range {v25 .. v34}, Lty4Vh;->pickParametricHandle(FLQktTpJUK;LaPtHE;LaPtHE;LaPtHE;LaPtHE;LIUa3s0Q0v;JLGXIrryl0;)I

    move-result v0

    goto :goto_6

    :goto_5
    const/4 v0, 0x3

    goto :goto_6

    :cond_8
    move-object v3, v5

    move-object/from16 v4, v21

    move-object/from16 v21, v1

    sget-object v0, LpZuL4W;->f6rOkeW:Ljava/util/List;

    check-cast v9, LIUa3s0Q0v;

    iget-object v0, v9, LIUa3s0Q0v;->whjgU:Ld24Zke;

    iget-object v1, v9, LIUa3s0Q0v;->ezDzCv6:LLGma1wH;

    invoke-static {v0, v1}, LpZuL4W;->ezDzCv6(Ld24Zke;LLGma1wH;)Lyluye;

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_a

    return-object v15

    :cond_a
    iget v1, v4, LaPtHE;->ADIKda:F

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    iget v1, v3, LaPtHE;->ADIKda:F

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v1}, Ljava/lang/Float;-><init>(F)V

    new-instance v1, Lyluye;

    invoke-direct {v1, v5, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, LrDGEZzxE;->ADIKda(I)V

    invoke-interface/range {v23 .. v23}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, LIUa3s0Q0v;

    if-eqz v5, :cond_b

    check-cast v1, LIUa3s0Q0v;

    goto :goto_7

    :cond_b
    move-object/from16 v1, v20

    :goto_7
    if-eqz v1, :cond_11

    invoke-static {v1}, LiWIkxkFAm;->ezDzCv6(LjpJVk;)Z

    move-result v5

    if-eqz v5, :cond_c

    move-object v9, v1

    goto :goto_8

    :cond_c
    move-object/from16 v9, v20

    :goto_8
    if-eqz v9, :cond_11

    move-object/from16 v1, p0

    iget v5, v1, LC01ovW;->nccOKIk2y:F

    const/4 v10, 0x5

    if-ne v0, v10, :cond_d

    move/from16 v32, v5

    move-object v5, v3

    move/from16 v3, v32

    move-object/from16 v32, v6

    move-object v6, v4

    move-object v4, v8

    move-object v8, v7

    move-object/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lty4Vh;->computeSharpnessOffset(FLQktTpJUK;LaPtHE;LaPtHE;LaPtHE;LaPtHE;LIUa3s0Q0v;)J

    move-result-wide v9

    move-object v3, v8

    move-object v8, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v3

    move-object v3, v5

    new-instance v5, LGXIrryl0;

    invoke-direct {v5, v9, v10}, LGXIrryl0;-><init>(J)V

    goto :goto_9

    :cond_d
    const/4 v10, 0x4

    if-ne v0, v10, :cond_e

    move/from16 v32, v5

    move-object v5, v3

    move/from16 v3, v32

    move-object/from16 v32, v6

    move-object v6, v4

    move-object v4, v8

    move-object v8, v7

    move-object/from16 v7, v32

    invoke-static/range {v3 .. v9}, Lty4Vh;->f6rOkeW(FLQktTpJUK;LaPtHE;LaPtHE;LaPtHE;LaPtHE;LIUa3s0Q0v;)J

    move-result-wide v9

    move-object v3, v8

    move-object v8, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v3

    move-object v3, v5

    new-instance v5, LGXIrryl0;

    invoke-direct {v5, v9, v10}, LGXIrryl0;-><init>(J)V

    goto :goto_9

    :cond_e
    invoke-static {v9}, LiWIkxkFAm;->whjgU(LIUa3s0Q0v;)Lyluye;

    move-result-object v9

    if-eqz v9, :cond_f

    iget-object v10, v9, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v9, v9, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    move/from16 v32, v10

    move v10, v9

    move/from16 v9, v32

    invoke-static/range {v3 .. v10}, Lty4Vh;->ul9uLJUM(LaPtHE;LaPtHE;FLaPtHE;LaPtHE;LQktTpJUK;FF)J

    move-result-wide v9

    new-instance v5, LGXIrryl0;

    invoke-direct {v5, v9, v10}, LGXIrryl0;-><init>(J)V

    goto :goto_9

    :cond_f
    move-object/from16 v5, v20

    :goto_9
    if-eqz v5, :cond_10

    iget-wide v9, v5, LGXIrryl0;->f6rOkeW:J

    iget-wide v12, v2, LNwW454;->ezDzCv6:J

    invoke-static {v9, v10, v12, v13}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v9

    new-instance v5, LGXIrryl0;

    invoke-direct {v5, v9, v10}, LGXIrryl0;-><init>(J)V

    goto :goto_a

    :cond_10
    move-object/from16 v5, v20

    :goto_a
    if-eqz v5, :cond_12

    iget-wide v9, v5, LGXIrryl0;->f6rOkeW:J

    goto :goto_b

    :cond_11
    move-object/from16 v1, p0

    :cond_12
    const-wide/16 v9, 0x0

    :goto_b
    move-object v5, v3

    move-wide v12, v9

    move-object/from16 v10, v20

    move v9, v0

    move-object/from16 v0, v21

    move-object/from16 v21, v4

    const-wide/16 v3, 0x0

    :goto_c
    :try_start_1
    iput-object v0, v1, LC01ovW;->K9OlLG:Ljava/lang/Object;

    iput-object v2, v1, LC01ovW;->AAWjF6fH:LNwW454;

    iput-object v10, v1, LC01ovW;->QVd7WzeM:LGXIrryl0;

    iput v9, v1, LC01ovW;->ETXmI:I

    iput-wide v12, v1, LC01ovW;->yzolvGg:J

    iput-wide v3, v1, LC01ovW;->LyrUgTu:J

    move-object/from16 v18, v2

    const/4 v2, 0x2

    iput v2, v1, LC01ovW;->wZgCypW:I

    sget-object v2, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-virtual {v0, v2, v1}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    move-object/from16 v22, v0

    move-object/from16 v0, v24

    if-ne v2, v0, :cond_13

    :goto_d
    return-object v0

    :cond_13
    move-object/from16 p1, v5

    move-object/from16 v32, v14

    move v14, v9

    move-wide/from16 v33, v12

    move-object v13, v10

    move-wide v9, v3

    move-wide/from16 v4, v33

    move-object/from16 v12, v32

    move-object/from16 v3, v18

    :goto_e
    :try_start_2
    check-cast v2, LX2nRp;

    iget-object v2, v2, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v24, v0

    move-object/from16 v0, v18

    check-cast v0, LNwW454;

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    iget-wide v6, v0, LNwW454;->f6rOkeW:J

    move-object v0, v8

    move-wide/from16 v27, v9

    iget-wide v8, v3, LNwW454;->f6rOkeW:J

    invoke-static {v6, v7, v8, v9}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v6

    if-eqz v6, :cond_14

    goto :goto_11

    :cond_14
    move-object v8, v0

    move-object/from16 v0, v24

    move-object/from16 v7, v25

    move-object/from16 v6, v26

    move-wide/from16 v9, v27

    goto :goto_f

    :catchall_1
    move-exception v0

    :goto_10
    move-object v2, v12

    goto/16 :goto_1

    :cond_15
    move-object/from16 v24, v0

    move-object/from16 v26, v6

    move-object/from16 v25, v7

    move-object v0, v8

    move-wide/from16 v27, v9

    move-object/from16 v18, v20

    :goto_11
    move-object/from16 v2, v18

    check-cast v2, LNwW454;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v6, v11

    iget-object v11, v1, LC01ovW;->wDcZsq:Ljava/util/List;

    iget-object v9, v1, LC01ovW;->YjE2wtb2:LbcOBOeMNL;

    if-nez v2, :cond_17

    :cond_16
    move-object/from16 v5, p1

    move-object v8, v0

    move-object v2, v12

    move-object v0, v15

    move-object/from16 v4, v21

    move-object/from16 v3, v23

    move-object/from16 v7, v25

    const/4 v15, 0x0

    move-object/from16 v25, v6

    move-object/from16 v6, v26

    goto/16 :goto_14

    :cond_17
    :try_start_3
    iget-wide v7, v2, LNwW454;->ezDzCv6:J

    iget-boolean v10, v2, LNwW454;->ul9uLJUM:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v10, :cond_16

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    const/4 v10, 0x0

    :try_start_4
    invoke-static {v2, v10}, LAzTh91e;->udFZ2CUi(LNwW454;Z)J

    move-result-wide v11

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    const-wide/16 v2, 0x0

    invoke-static {v11, v12, v2, v3}, LGXIrryl0;->ul9uLJUM(JJ)Z

    move-result v11

    if-nez v11, :cond_18

    invoke-virtual/range {v30 .. v30}, LNwW454;->f6rOkeW()V

    invoke-static {v7, v8, v4, v5}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v11

    new-instance v13, LGXIrryl0;

    invoke-direct {v13, v11, v12}, LGXIrryl0;-><init>(J)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    sub-long v11, v16, v27

    const-wide/32 v30, 0xf42400

    cmp-long v11, v11, v30

    if-ltz v11, :cond_18

    iget v11, v1, LC01ovW;->nccOKIk2y:F

    invoke-static {v7, v8, v4, v5}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move v7, v10

    move-object v10, v0

    move-object v0, v15

    move v15, v7

    move-object/from16 v8, v23

    move-object/from16 v7, v25

    move-object/from16 v25, v6

    move-object/from16 v6, v26

    move-wide/from16 v32, v2

    move-object/from16 v3, p1

    move-object/from16 v2, v18

    move-wide/from16 v34, v4

    move v5, v11

    move-object/from16 v11, v19

    move-object/from16 v4, v21

    move-wide/from16 v20, v32

    move-wide/from16 v18, v34

    :try_start_5
    invoke-static/range {v3 .. v14}, Lty4Vh;->whjgU(LaPtHE;LaPtHE;FLaPtHE;LaPtHE;LbcOBOeMNL;LbcOBOeMNL;LQktTpJUK;Ljava/util/List;JI)V

    move-object v5, v3

    move-object v3, v8

    move-object v8, v10

    move-object v15, v0

    move-object/from16 v23, v3

    move-object/from16 v21, v4

    move v9, v14

    move-wide/from16 v3, v16

    move-wide/from16 v12, v18

    move-object/from16 v0, v22

    move-object/from16 v11, v25

    const/4 v10, 0x0

    :goto_12
    const/16 v20, 0x0

    move-object v14, v2

    move-object/from16 v2, v29

    goto/16 :goto_c

    :catchall_2
    move-exception v0

    :goto_13
    move-object/from16 v11, v25

    goto :goto_15

    :catchall_3
    move-exception v0

    move-object/from16 v25, v6

    move v15, v10

    move-object/from16 v2, v18

    goto :goto_13

    :cond_18
    move-wide/from16 v32, v2

    move-object/from16 v2, v18

    move-wide/from16 v18, v4

    move-object/from16 v4, v21

    move-wide/from16 v20, v32

    move-object/from16 v3, v23

    move-object/from16 v7, v25

    move-object/from16 v25, v6

    move-object/from16 v5, p1

    move-object v8, v0

    move-object/from16 v21, v4

    move-object v10, v13

    move v9, v14

    move-wide/from16 v12, v18

    move-object/from16 v0, v22

    move-object/from16 v11, v25

    move-object/from16 v6, v26

    move-wide/from16 v3, v27

    goto :goto_12

    :goto_14
    if-eqz v13, :cond_19

    iget v1, v1, LC01ovW;->nccOKIk2y:F

    iget-wide v12, v13, LGXIrryl0;->f6rOkeW:J

    move-object v10, v8

    move-object v8, v3

    move-object v3, v5

    move v5, v1

    invoke-static/range {v3 .. v14}, Lty4Vh;->whjgU(LaPtHE;LaPtHE;FLaPtHE;LaPtHE;LbcOBOeMNL;LbcOBOeMNL;LQktTpJUK;Ljava/util/List;JI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_19
    invoke-virtual {v2, v15}, LrDGEZzxE;->ADIKda(I)V

    move-object/from16 v11, v25

    const/4 v1, 0x0

    invoke-interface {v11, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v0

    :catchall_4
    move-exception v0

    move-object v11, v6

    goto/16 :goto_10

    :catchall_5
    move-exception v0

    goto/16 :goto_0

    :goto_15
    invoke-virtual {v2, v15}, LrDGEZzxE;->ADIKda(I)V

    const/4 v1, 0x0

    invoke-interface {v11, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    throw v0

    :cond_1a
    move-object/from16 v1, v20

    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v1
.end method
