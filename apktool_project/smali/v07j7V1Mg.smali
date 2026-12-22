.class public final Lv07j7V1Mg;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:LNwW454;

.field public ETXmI:LTXEfk3;

.field public K9OlLG:F

.field public final synthetic LjzdkTaiR:LbcOBOeMNL;

.field public LyrUgTu:F

.field public final synthetic O6GpiiET:LbcOBOeMNL;

.field public QVd7WzeM:LfWKegs;

.field public VqSO4Lt:J

.field public final synthetic efpUr:LbcOBOeMNL;

.field public final synthetic kYyJL6z:LrDGEZzxE;

.field public final synthetic nccOKIk2y:LbcOBOeMNL;

.field public qLct9R1Ik:I

.field public final synthetic rGxYDgGQl:LkOZGlkKc;

.field public synthetic rj2oTU:Ljava/lang/Object;

.field public final synthetic u7AVZt5:LbcOBOeMNL;

.field public final synthetic v1apS:LbcOBOeMNL;

.field public final synthetic wG8XtF:LbcOBOeMNL;

.field public wZgCypW:F

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LkOZGlkKc;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LrDGEZzxE;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V
    .locals 0

    iput-object p1, p0, Lv07j7V1Mg;->rGxYDgGQl:LkOZGlkKc;

    iput-object p2, p0, Lv07j7V1Mg;->O6GpiiET:LbcOBOeMNL;

    iput-object p3, p0, Lv07j7V1Mg;->v1apS:LbcOBOeMNL;

    iput-object p4, p0, Lv07j7V1Mg;->LjzdkTaiR:LbcOBOeMNL;

    iput-object p5, p0, Lv07j7V1Mg;->kYyJL6z:LrDGEZzxE;

    iput-object p6, p0, Lv07j7V1Mg;->u7AVZt5:LbcOBOeMNL;

    iput-object p7, p0, Lv07j7V1Mg;->nccOKIk2y:LbcOBOeMNL;

    iput-object p8, p0, Lv07j7V1Mg;->efpUr:LbcOBOeMNL;

    iput-object p9, p0, Lv07j7V1Mg;->wG8XtF:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method

.method public static final QVd7WzeM(LIGCTEN;JFFLbcOBOeMNL;LrDGEZzxE;LbcOBOeMNL;J)V
    .locals 8

    const/16 v0, 0x20

    shr-long v1, p8, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p0, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-wide v2, v2, LQktTpJUK;->lfEweIeJ:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    shr-long v4, p1, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v1, v0

    const-wide v4, 0xffffffffL

    and-long v6, p8, v4

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object p0, p0, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-wide v6, p0, LQktTpJUK;->lfEweIeJ:J

    and-long/2addr v6, v4

    long-to-int p0, v6

    int-to-float p0, p0

    div-float/2addr p0, v3

    sub-float/2addr v0, p0

    and-long p0, p1, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float/2addr v0, p0

    invoke-interface {p5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, -0x1

    if-lez p0, :cond_2

    const/4 p2, 0x0

    cmpl-float p2, v0, p2

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    float-to-double v1, v1

    float-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float p2, v3

    cmpg-float p3, p2, p3

    if-ltz p3, :cond_2

    cmpl-float p2, p2, p4

    if-lez p2, :cond_1

    goto :goto_0

    :cond_1
    neg-float p1, v0

    float-to-double p1, p1

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p1

    double-to-float p1, p1

    const/high16 p2, 0x43340000    # 180.0f

    mul-float/2addr p1, p2

    const p3, 0x40490fdb    # (float)Math.PI

    div-float/2addr p1, p3

    sub-float p1, p2, p1

    int-to-float p3, p0

    div-float/2addr p2, p3

    div-float/2addr p1, p2

    float-to-int p1, p1

    add-int/lit8 p0, p0, -0x1

    const/4 p2, 0x0

    invoke-static {p1, p2, p0}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p1

    :cond_2
    :goto_0
    invoke-virtual {p6}, LrDGEZzxE;->HFMOOd6dn()I

    move-result p0

    if-eq p1, p0, :cond_4

    invoke-virtual {p6, p1}, LrDGEZzxE;->ADIKda(I)V

    invoke-interface {p7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LdLG4I;

    invoke-interface {p5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-static {p2, p1}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LtvjmYNh9j;

    if-eqz p1, :cond_3

    iget-wide p1, p1, LtvjmYNh9j;->whjgU:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 11

    new-instance v0, Lv07j7V1Mg;

    iget-object v8, p0, Lv07j7V1Mg;->efpUr:LbcOBOeMNL;

    iget-object v9, p0, Lv07j7V1Mg;->wG8XtF:LbcOBOeMNL;

    iget-object v1, p0, Lv07j7V1Mg;->rGxYDgGQl:LkOZGlkKc;

    iget-object v2, p0, Lv07j7V1Mg;->O6GpiiET:LbcOBOeMNL;

    iget-object v3, p0, Lv07j7V1Mg;->v1apS:LbcOBOeMNL;

    iget-object v4, p0, Lv07j7V1Mg;->LjzdkTaiR:LbcOBOeMNL;

    iget-object v5, p0, Lv07j7V1Mg;->kYyJL6z:LrDGEZzxE;

    iget-object v6, p0, Lv07j7V1Mg;->u7AVZt5:LbcOBOeMNL;

    iget-object v7, p0, Lv07j7V1Mg;->nccOKIk2y:LbcOBOeMNL;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lv07j7V1Mg;-><init>(LkOZGlkKc;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LrDGEZzxE;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    iput-object p1, v0, Lv07j7V1Mg;->rj2oTU:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, Lv07j7V1Mg;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lv07j7V1Mg;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, Lv07j7V1Mg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lv07j7V1Mg;->rj2oTU:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LIGCTEN;

    iget v1, v0, Lv07j7V1Mg;->qLct9R1Ik:I

    sget-object v12, LgLc475y7;->AAWjF6fH:LgLc475y7;

    sget-object v13, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v9, v0, Lv07j7V1Mg;->efpUr:LbcOBOeMNL;

    iget-object v7, v0, Lv07j7V1Mg;->O6GpiiET:LbcOBOeMNL;

    const/4 v14, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v15, v0, Lv07j7V1Mg;->u7AVZt5:LbcOBOeMNL;

    iget-object v8, v0, Lv07j7V1Mg;->kYyJL6z:LrDGEZzxE;

    const-wide v16, 0xffffffffL

    const/16 v18, 0x0

    const/4 v6, 0x1

    const/16 v23, 0x0

    sget-object v10, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v14, :cond_1

    iget-wide v3, v0, Lv07j7V1Mg;->VqSO4Lt:J

    iget v1, v0, Lv07j7V1Mg;->K9OlLG:F

    iget v6, v0, Lv07j7V1Mg;->wZgCypW:F

    iget v11, v0, Lv07j7V1Mg;->LyrUgTu:F

    iget v14, v0, Lv07j7V1Mg;->yzolvGg:I

    iget-object v5, v0, Lv07j7V1Mg;->AAWjF6fH:LNwW454;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v17, v12

    move-object v12, v10

    move-object/from16 v10, v17

    move-object/from16 v19, v7

    move-object/from16 v29, v13

    move v7, v14

    move-object/from16 v14, v23

    move-object v13, v8

    move-object/from16 v8, p1

    :cond_0
    move/from16 v18, v6

    move/from16 v17, v11

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    move-object v13, v8

    :goto_0
    move-object v11, v15

    move-object/from16 v3, v23

    goto/16 :goto_10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v1, v0, Lv07j7V1Mg;->yzolvGg:I

    iget-object v4, v0, Lv07j7V1Mg;->ETXmI:LTXEfk3;

    iget-object v5, v0, Lv07j7V1Mg;->QVd7WzeM:LfWKegs;

    iget-object v7, v0, Lv07j7V1Mg;->AAWjF6fH:LNwW454;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v6, v12

    move-object v12, v10

    move-object v10, v6

    move-object/from16 v8, p1

    move v6, v3

    move-object/from16 v29, v13

    move-object/from16 v3, v23

    const/4 v13, 0x0

    const/16 v22, 0x20

    goto/16 :goto_14

    :cond_3
    iget-object v1, v0, Lv07j7V1Mg;->ETXmI:LTXEfk3;

    iget-object v4, v0, Lv07j7V1Mg;->QVd7WzeM:LfWKegs;

    iget-object v5, v0, Lv07j7V1Mg;->AAWjF6fH:LNwW454;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object/from16 v20, v5

    move-object/from16 v26, v7

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object v2, v0, Lv07j7V1Mg;->rj2oTU:Ljava/lang/Object;

    iput v6, v0, Lv07j7V1Mg;->qLct9R1Ik:I

    invoke-static {v2, v0, v3}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_6

    :goto_1
    move-object v12, v10

    goto/16 :goto_13

    :cond_6
    :goto_2
    check-cast v1, LNwW454;

    new-instance v5, LfWKegs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v26, v7

    iget-wide v6, v1, LNwW454;->ezDzCv6:J

    iput-wide v6, v5, LfWKegs;->ADIKda:J

    new-instance v21, LTXEfk3;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    new-instance v19, LcS32FiX94;

    const/16 v24, 0x2

    move-object/from16 v22, v1

    move-object/from16 v20, v5

    invoke-direct/range {v19 .. v24}, LcS32FiX94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    move-object/from16 v7, v19

    move-object/from16 v1, v21

    move-object/from16 v6, v22

    iput-object v2, v0, Lv07j7V1Mg;->rj2oTU:Ljava/lang/Object;

    iput-object v6, v0, Lv07j7V1Mg;->AAWjF6fH:LNwW454;

    iput-object v5, v0, Lv07j7V1Mg;->QVd7WzeM:LfWKegs;

    iput-object v1, v0, Lv07j7V1Mg;->ETXmI:LTXEfk3;

    iput v4, v0, Lv07j7V1Mg;->qLct9R1Ik:I

    const-wide/16 v3, 0x118

    invoke-virtual {v2, v3, v4, v7, v0}, LIGCTEN;->ADIKda(JLHZG6iE9;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_7

    goto :goto_1

    :cond_7
    move-object v4, v5

    move-object/from16 v20, v6

    :goto_3
    if-nez v3, :cond_8

    const/16 v21, 0x1

    goto :goto_4

    :cond_8
    const/16 v21, 0x0

    :goto_4
    if-eqz v21, :cond_a

    iget-object v3, v0, Lv07j7V1Mg;->v1apS:LbcOBOeMNL;

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lcom/tsuki/mai/playback/SkipButtonClick;

    if-eqz v5, :cond_9

    check-cast v3, Lcom/tsuki/mai/playback/SkipButtonClick;

    iget-boolean v3, v3, Lcom/tsuki/mai/playback/SkipButtonClick;->forward:Z

    if-eqz v3, :cond_9

    invoke-static {}, Lcom/tsuki/mai/playback/FrameStepManager;->GKq38MfC()V

    return-object v13

    :cond_9
    invoke-interface/range {v26 .. v26}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_a
    move-object v3, v12

    move-object v12, v10

    move-object v10, v3

    move-object/from16 v29, v13

    move-object/from16 v3, v23

    const/4 v13, 0x0

    const/16 v22, 0x20

    goto/16 :goto_11

    :cond_b
    const/high16 v1, 0x42180000    # 38.0f

    invoke-virtual {v2, v1}, LIGCTEN;->JYycKj(F)F

    move-result v5

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {v2, v1}, LIGCTEN;->JYycKj(F)F

    move-result v6

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v2, v1}, LIGCTEN;->JYycKj(F)F

    move-result v1

    iget-object v3, v0, Lv07j7V1Mg;->rGxYDgGQl:LkOZGlkKc;

    iget-object v3, v3, LkOZGlkKc;->f6rOkeW:LHCC68jVF;

    if-eqz v3, :cond_f

    invoke-interface {v3}, LHCC68jVF;->ADIKda()Z

    move-result v7

    if-eqz v7, :cond_c

    goto :goto_5

    :cond_c
    move-object/from16 v3, v23

    :goto_5
    if-eqz v3, :cond_f

    invoke-static {v3}, LlEaEuxc;->v1apS(LHCC68jVF;)LHCC68jVF;

    move-result-object v7

    invoke-interface {v3}, LHCC68jVF;->K9OlLG()J

    move-result-wide v27

    move-object/from16 v24, v12

    const/16 v22, 0x20

    shr-long v11, v27, v22

    long-to-int v11, v11

    int-to-float v11, v11

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v11, v12

    invoke-interface {v3}, LHCC68jVF;->K9OlLG()J

    move-result-wide v27

    move/from16 p1, v12

    move-object/from16 v29, v13

    and-long v12, v27, v16

    long-to-int v12, v12

    int-to-float v12, v12

    div-float v12, v12, p1

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v13, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v13, v13, v22

    and-long v11, v11, v16

    or-long/2addr v11, v13

    invoke-interface {v7, v3, v11, v12}, LHCC68jVF;->HyZdy(LHCC68jVF;J)J

    move-result-wide v11

    shr-long v13, v11, v22

    long-to-int v3, v13

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v7}, LHCC68jVF;->K9OlLG()J

    move-result-wide v13

    shr-long v13, v13, v22

    long-to-int v7, v13

    int-to-float v7, v7

    add-float v13, v6, v1

    mul-float v14, v13, p1

    cmpg-float v14, v7, v14

    if-gez v14, :cond_d

    div-float v7, v7, p1

    :goto_6
    sub-float/2addr v7, v3

    goto :goto_7

    :cond_d
    sub-float/2addr v7, v13

    invoke-static {v3, v13, v7}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v7

    goto :goto_6

    :goto_7
    and-long v11, v11, v16

    long-to-int v3, v11

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v13, v3

    cmpg-float v3, v13, v18

    if-gez v3, :cond_e

    goto :goto_8

    :cond_e
    move/from16 v18, v13

    :goto_8
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    shl-long v11, v11, v22

    and-long v13, v13, v16

    or-long/2addr v11, v13

    goto :goto_9

    :cond_f
    move-object/from16 v24, v12

    move-object/from16 v29, v13

    const-wide/16 v11, 0x0

    :goto_9
    new-instance v3, LGXIrryl0;

    invoke-direct {v3, v11, v12}, LGXIrryl0;-><init>(J)V

    iget-object v7, v0, Lv07j7V1Mg;->LjzdkTaiR:LbcOBOeMNL;

    invoke-interface {v7, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGXIrryl0;

    iget-wide v11, v3, LGXIrryl0;->f6rOkeW:J

    const/4 v3, -0x1

    invoke-virtual {v8, v3}, LrDGEZzxE;->ADIKda(I)V

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v15, v7}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object v7, v0, Lv07j7V1Mg;->nccOKIk2y:LbcOBOeMNL;

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LK77fg;

    const/4 v13, 0x0

    invoke-interface {v7, v13}, LK77fg;->f6rOkeW(I)V

    move-object v7, v8

    :try_start_1
    iget-object v8, v0, Lv07j7V1Mg;->kYyJL6z:LrDGEZzxE;

    move-object v14, v10

    move-wide v12, v11

    iget-wide v10, v4, LfWKegs;->ADIKda:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    move-wide v3, v12

    move-object v12, v14

    move-object/from16 v14, v23

    move-object v13, v7

    move-object/from16 v7, v26

    :try_start_2
    invoke-static/range {v2 .. v11}, Lv07j7V1Mg;->QVd7WzeM(LIGCTEN;JFFLbcOBOeMNL;LrDGEZzxE;LbcOBOeMNL;J)V

    move-object/from16 v19, v7

    move v11, v5

    move-object/from16 v5, v20

    move/from16 v7, v21

    :goto_a
    iput-object v2, v0, Lv07j7V1Mg;->rj2oTU:Ljava/lang/Object;

    iput-object v5, v0, Lv07j7V1Mg;->AAWjF6fH:LNwW454;

    iput-object v14, v0, Lv07j7V1Mg;->QVd7WzeM:LfWKegs;

    iput-object v14, v0, Lv07j7V1Mg;->ETXmI:LTXEfk3;

    iput v7, v0, Lv07j7V1Mg;->yzolvGg:I

    iput v11, v0, Lv07j7V1Mg;->LyrUgTu:F

    iput v6, v0, Lv07j7V1Mg;->wZgCypW:F

    iput v1, v0, Lv07j7V1Mg;->K9OlLG:F

    iput-wide v3, v0, Lv07j7V1Mg;->VqSO4Lt:J

    const/4 v8, 0x4

    iput v8, v0, Lv07j7V1Mg;->qLct9R1Ik:I

    move-object/from16 v10, v24

    invoke-virtual {v2, v10, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_0

    goto/16 :goto_13

    :goto_b
    check-cast v8, LX2nRp;

    iget-object v6, v8, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    if-eqz v8, :cond_11

    :try_start_3
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v8, v23

    check-cast v8, LNwW454;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v11, v15

    :try_start_4
    iget-wide v14, v8, LNwW454;->f6rOkeW:J

    move/from16 p1, v1

    move-object v8, v2

    iget-wide v1, v5, LNwW454;->f6rOkeW:J

    invoke-static {v14, v15, v1, v2}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_e

    :cond_10
    move/from16 v1, p1

    move-object v2, v8

    move-object v15, v11

    const/4 v14, 0x0

    goto :goto_c

    :catchall_1
    move-exception v0

    :goto_d
    const/4 v3, 0x0

    goto/16 :goto_10

    :catchall_2
    move-exception v0

    move-object v11, v15

    goto :goto_d

    :cond_11
    move/from16 p1, v1

    move-object v8, v2

    move-object v11, v15

    const/16 v23, 0x0

    :goto_e
    move-object/from16 v1, v23

    check-cast v1, LNwW454;

    if-nez v1, :cond_12

    const/4 v1, 0x0

    const/4 v3, 0x0

    goto :goto_f

    :cond_12
    iget-object v2, v0, Lv07j7V1Mg;->kYyJL6z:LrDGEZzxE;

    iget-wide v14, v1, LNwW454;->ezDzCv6:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move-wide/from16 v22, v14

    const/16 v25, 0x4

    move-wide v15, v3

    move-object v14, v8

    const/4 v3, 0x0

    :try_start_5
    invoke-static/range {v14 .. v23}, Lv07j7V1Mg;->QVd7WzeM(LIGCTEN;JFFLbcOBOeMNL;LrDGEZzxE;LbcOBOeMNL;J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object/from16 v9, v21

    :try_start_6
    iget-boolean v2, v1, LNwW454;->ul9uLJUM:Z

    if-nez v2, :cond_13

    invoke-interface/range {v19 .. v19}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v13}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v2

    invoke-static {v1, v2}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, LtvjmYNh9j;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v1, v23

    :goto_f
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    const/4 v2, -0x1

    invoke-virtual {v13, v2}, LrDGEZzxE;->ADIKda(I)V

    invoke-interface {v9}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LdLG4I;

    invoke-interface {v2, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_1b

    iget-object v0, v0, Lv07j7V1Mg;->wG8XtF:LbcOBOeMNL;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdLG4I;

    iget-wide v1, v1, LtvjmYNh9j;->whjgU:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v0, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v29

    :catchall_3
    move-exception v0

    goto :goto_10

    :cond_13
    :try_start_7
    invoke-virtual {v1}, LNwW454;->f6rOkeW()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move/from16 v1, p1

    move-object/from16 v24, v10

    move-object v2, v14

    move/from16 v6, v18

    move-object v14, v3

    move-wide v3, v15

    move-object v15, v11

    move/from16 v11, v17

    goto/16 :goto_a

    :catchall_4
    move-exception v0

    move-object/from16 v9, v21

    goto :goto_10

    :catchall_5
    move-exception v0

    move-object v3, v14

    move-object v11, v15

    goto :goto_10

    :catchall_6
    move-exception v0

    move-object v13, v7

    goto/16 :goto_0

    :goto_10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    const/4 v2, -0x1

    invoke-virtual {v13, v2}, LrDGEZzxE;->ADIKda(I)V

    invoke-interface {v9}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LdLG4I;

    invoke-interface {v1, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :goto_11
    if-eqz v21, :cond_19

    move-object v5, v4

    move-object/from16 v7, v20

    move-object v4, v1

    move/from16 v1, v21

    :goto_12
    iput-object v2, v0, Lv07j7V1Mg;->rj2oTU:Ljava/lang/Object;

    iput-object v7, v0, Lv07j7V1Mg;->AAWjF6fH:LNwW454;

    iput-object v5, v0, Lv07j7V1Mg;->QVd7WzeM:LfWKegs;

    iput-object v4, v0, Lv07j7V1Mg;->ETXmI:LTXEfk3;

    iput v1, v0, Lv07j7V1Mg;->yzolvGg:I

    const/4 v6, 0x3

    iput v6, v0, Lv07j7V1Mg;->qLct9R1Ik:I

    invoke-virtual {v2, v10, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_14

    :goto_13
    return-object v12

    :cond_14
    :goto_14
    check-cast v8, LX2nRp;

    iget-object v8, v8, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v9, v23

    check-cast v9, LNwW454;

    iget-wide v13, v9, LNwW454;->f6rOkeW:J

    move-object v11, v4

    iget-wide v3, v7, LNwW454;->f6rOkeW:J

    invoke-static {v13, v14, v3, v4}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_16

    :cond_15
    move-object v4, v11

    const/4 v3, 0x0

    const/4 v13, 0x0

    goto :goto_15

    :cond_16
    move-object v11, v4

    const/16 v23, 0x0

    :goto_16
    move-object/from16 v3, v23

    check-cast v3, LNwW454;

    if-nez v3, :cond_17

    const/4 v14, 0x1

    goto :goto_17

    :cond_17
    iget-wide v13, v3, LNwW454;->ezDzCv6:J

    iput-wide v13, v5, LfWKegs;->ADIKda:J

    iget-boolean v3, v3, LNwW454;->ul9uLJUM:Z

    if-nez v3, :cond_18

    const/4 v14, 0x1

    iput-boolean v14, v11, LTXEfk3;->ADIKda:Z

    :goto_17
    move-object v4, v5

    move-object v1, v11

    goto :goto_18

    :cond_18
    move-object v4, v11

    const/4 v3, 0x0

    const/4 v13, 0x0

    goto :goto_12

    :cond_19
    const/4 v14, 0x1

    :goto_18
    iget-wide v5, v4, LfWKegs;->ADIKda:J

    shr-long v5, v5, v22

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpl-float v3, v3, v18

    if-ltz v3, :cond_1a

    iget-wide v5, v4, LfWKegs;->ADIKda:J

    and-long v5, v5, v16

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpl-float v3, v3, v18

    if-ltz v3, :cond_1a

    iget-wide v5, v4, LfWKegs;->ADIKda:J

    shr-long v5, v5, v22

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v5, v2, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-wide v5, v5, LQktTpJUK;->lfEweIeJ:J

    shr-long v5, v5, v22

    long-to-int v5, v5

    int-to-float v5, v5

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_1a

    iget-wide v3, v4, LfWKegs;->ADIKda:J

    and-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v2, v2, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-wide v4, v2, LQktTpJUK;->lfEweIeJ:J

    and-long v4, v4, v16

    long-to-int v2, v4

    int-to-float v2, v2

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_1a

    move v10, v14

    goto :goto_19

    :cond_1a
    const/4 v10, 0x0

    :goto_19
    iget-boolean v1, v1, LTXEfk3;->ADIKda:Z

    if-eqz v1, :cond_1b

    if-eqz v10, :cond_1b

    iget-object v0, v0, Lv07j7V1Mg;->v1apS:LbcOBOeMNL;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_1b
    return-object v29
.end method
