.class public final Lmxaim;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:LNwW454;

.field public ETXmI:F

.field public final synthetic JDp16:LbcOBOeMNL;

.field public K9OlLG:F

.field public LjzdkTaiR:I

.field public LyrUgTu:F

.field public O6GpiiET:F

.field public QVd7WzeM:F

.field public VqSO4Lt:F

.field public final synthetic YjE2wtb2:LbcOBOeMNL;

.field public synthetic efpUr:Ljava/lang/Object;

.field public final synthetic j8bBm6Bc:LbcOBOeMNL;

.field public kYyJL6z:I

.field public final synthetic lfEweIeJ:LbcOBOeMNL;

.field public nccOKIk2y:I

.field public qLct9R1Ik:F

.field public final synthetic rDKpR1:LbcOBOeMNL;

.field public rGxYDgGQl:F

.field public rj2oTU:F

.field public u7AVZt5:I

.field public v1apS:J

.field public final synthetic wDcZsq:LbcOBOeMNL;

.field public final synthetic wG8XtF:LbcOBOeMNL;

.field public wZgCypW:F

.field public yzolvGg:F


# direct methods
.method public constructor <init>(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V
    .locals 0

    iput-object p1, p0, Lmxaim;->wG8XtF:LbcOBOeMNL;

    iput-object p2, p0, Lmxaim;->YjE2wtb2:LbcOBOeMNL;

    iput-object p3, p0, Lmxaim;->wDcZsq:LbcOBOeMNL;

    iput-object p4, p0, Lmxaim;->JDp16:LbcOBOeMNL;

    iput-object p5, p0, Lmxaim;->rDKpR1:LbcOBOeMNL;

    iput-object p6, p0, Lmxaim;->lfEweIeJ:LbcOBOeMNL;

    iput-object p7, p0, Lmxaim;->j8bBm6Bc:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 9

    new-instance v0, Lmxaim;

    iget-object v6, p0, Lmxaim;->lfEweIeJ:LbcOBOeMNL;

    iget-object v7, p0, Lmxaim;->j8bBm6Bc:LbcOBOeMNL;

    iget-object v1, p0, Lmxaim;->wG8XtF:LbcOBOeMNL;

    iget-object v2, p0, Lmxaim;->YjE2wtb2:LbcOBOeMNL;

    iget-object v3, p0, Lmxaim;->wDcZsq:LbcOBOeMNL;

    iget-object v4, p0, Lmxaim;->JDp16:LbcOBOeMNL;

    iget-object v5, p0, Lmxaim;->rDKpR1:LbcOBOeMNL;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lmxaim;-><init>(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    iput-object p1, v0, Lmxaim;->efpUr:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, Lmxaim;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lmxaim;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, Lmxaim;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-object v1, v0, Lmxaim;->efpUr:Ljava/lang/Object;

    check-cast v1, LIGCTEN;

    iget v2, v0, Lmxaim;->nccOKIk2y:I

    iget-object v3, v0, Lmxaim;->YjE2wtb2:LbcOBOeMNL;

    sget-object v4, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v5, 0x2

    iget-object v6, v0, Lmxaim;->rDKpR1:LbcOBOeMNL;

    const/4 v12, 0x1

    sget-object v13, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v2, :cond_2

    if-eq v2, v12, :cond_1

    if-ne v2, v5, :cond_0

    iget v2, v0, Lmxaim;->u7AVZt5:I

    iget v14, v0, Lmxaim;->kYyJL6z:I

    iget v15, v0, Lmxaim;->LjzdkTaiR:I

    const/16 v16, 0x0

    iget v7, v0, Lmxaim;->O6GpiiET:F

    iget v8, v0, Lmxaim;->rGxYDgGQl:F

    const-wide v17, 0xffffffffL

    iget v9, v0, Lmxaim;->rj2oTU:F

    iget v10, v0, Lmxaim;->qLct9R1Ik:F

    move-object/from16 v19, v6

    iget-wide v5, v0, Lmxaim;->v1apS:J

    const/16 v20, 0x20

    iget v11, v0, Lmxaim;->VqSO4Lt:F

    iget v12, v0, Lmxaim;->K9OlLG:F

    move/from16 v22, v2

    iget v2, v0, Lmxaim;->wZgCypW:F

    move/from16 v23, v2

    iget v2, v0, Lmxaim;->LyrUgTu:F

    move/from16 v24, v2

    iget v2, v0, Lmxaim;->yzolvGg:F

    move/from16 v25, v2

    iget v2, v0, Lmxaim;->ETXmI:F

    move/from16 v26, v2

    iget v2, v0, Lmxaim;->QVd7WzeM:F

    move/from16 v27, v2

    iget-object v2, v0, Lmxaim;->AAWjF6fH:LNwW454;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v29, v25

    move/from16 v25, v9

    move/from16 v9, v26

    move/from16 v26, v10

    move/from16 v10, v29

    move/from16 v29, v24

    move/from16 v24, v11

    move/from16 v11, v29

    move-object/from16 v29, v3

    move-object/from16 v31, v4

    move/from16 v33, v14

    move/from16 v34, v15

    move/from16 v4, v22

    move-object v3, v2

    move v15, v7

    move/from16 v22, v8

    move/from16 v8, v27

    move-object/from16 v2, p1

    move-object/from16 v27, v1

    move-object v1, v13

    move-wide v13, v5

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object/from16 v3, v19

    move/from16 v12, v22

    goto/16 :goto_1d

    :cond_0
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v16

    :cond_1
    move-object/from16 v19, v6

    const/16 v16, 0x0

    const-wide v17, 0xffffffffL

    const/16 v20, 0x20

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_2
    move-object/from16 v19, v6

    const/16 v16, 0x0

    const-wide v17, 0xffffffffL

    const/16 v20, 0x20

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object v1, v0, Lmxaim;->efpUr:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v0, Lmxaim;->nccOKIk2y:I

    const/4 v2, 0x2

    invoke-static {v1, v0, v2}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_3

    move-object v1, v13

    goto/16 :goto_5

    :cond_3
    :goto_0
    check-cast v5, LNwW454;

    iget-object v2, v0, Lmxaim;->wG8XtF:LbcOBOeMNL;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    move-object/from16 v31, v4

    goto/16 :goto_19

    :cond_4
    invoke-virtual {v5}, LNwW454;->f6rOkeW()V

    iget-wide v6, v5, LNwW454;->ezDzCv6:J

    iget-object v2, v1, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-wide v8, v2, LQktTpJUK;->lfEweIeJ:J

    shr-long v10, v8, v20

    long-to-int v2, v10

    int-to-float v2, v2

    and-long v8, v8, v17

    long-to-int v8, v8

    int-to-float v8, v8

    const/high16 v9, 0x41400000    # 12.0f

    invoke-virtual {v1, v9}, LIGCTEN;->JYycKj(F)F

    move-result v28

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual {v1, v9}, LIGCTEN;->JYycKj(F)F

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v1, v10}, LIGCTEN;->JYycKj(F)F

    move-result v10

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg6fCUgsZt;

    iget-object v12, v0, Lmxaim;->wDcZsq:LbcOBOeMNL;

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v22

    iget-object v14, v0, Lmxaim;->JDp16:LbcOBOeMNL;

    invoke-interface {v14}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v23

    iget-object v15, v11, Lg6fCUgsZt;->ezDzCv6:LfGWhN;

    move/from16 v26, v2

    iget-object v2, v11, Lg6fCUgsZt;->ul9uLJUM:LfGWhN;

    move-object/from16 v25, v2

    move/from16 v27, v8

    move-object/from16 v24, v15

    invoke-static/range {v22 .. v28}, Lm6rBuRHqC;->O6GpiiET(FFLfGWhN;LfGWhN;FFF)Lyluye;

    move-result-object v2

    move-object/from16 v8, v25

    iget-object v15, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move/from16 p1, v2

    move-object/from16 v29, v3

    shr-long v2, v6, v20

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v3, v15, v3

    and-long v6, v6, v17

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float v7, p1, v7

    move/from16 v30, v2

    float-to-double v2, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    float-to-double v4, v7

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-virtual {v1, v3}, LIGCTEN;->JYycKj(F)F

    move-result v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_5

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v2, v15, v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v3, p1, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v4, v20

    and-long v2, v2, v17

    or-long/2addr v2, v4

    goto :goto_1

    :cond_5
    const-wide/16 v2, 0x0

    :goto_1
    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-interface {v14}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v7, v11, Lg6fCUgsZt;->ezDzCv6:LfGWhN;

    iget v11, v7, LfGWhN;->l844Z:F

    iget v12, v8, LfGWhN;->l844Z:F

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move/from16 v22, v11

    move/from16 v23, v12

    invoke-static/range {v22 .. v28}, Lm6rBuRHqC;->O6GpiiET(FFLfGWhN;LfGWhN;FFF)Lyluye;

    move-result-object v7

    iget-object v8, v7, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v7, v7, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    move-object v12, v1

    move-wide/from16 v22, v2

    shr-long v1, v22, v20

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v11

    sub-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v9

    if-gtz v1, :cond_6

    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move v6, v1

    move v3, v2

    and-long v1, v22, v17

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v6

    sub-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v9

    if-gtz v1, :cond_7

    const/4 v2, 0x1

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    move/from16 v33, v2

    move/from16 v34, v3

    move v14, v5

    move v11, v7

    move-object v1, v12

    move v6, v15

    move/from16 v3, v26

    move/from16 v5, v28

    move-object/from16 v2, v32

    move v15, v4

    move v12, v8

    move-wide/from16 v7, v22

    move/from16 v4, v27

    const/16 v23, 0x0

    move-object/from16 v22, v13

    move/from16 v13, p1

    :goto_4
    :try_start_1
    iput-object v1, v0, Lmxaim;->efpUr:Ljava/lang/Object;

    iput-object v2, v0, Lmxaim;->AAWjF6fH:LNwW454;

    iput v3, v0, Lmxaim;->QVd7WzeM:F

    iput v4, v0, Lmxaim;->ETXmI:F

    iput v5, v0, Lmxaim;->yzolvGg:F

    iput v9, v0, Lmxaim;->LyrUgTu:F

    iput v10, v0, Lmxaim;->wZgCypW:F

    iput v6, v0, Lmxaim;->K9OlLG:F

    iput v13, v0, Lmxaim;->VqSO4Lt:F

    iput-wide v7, v0, Lmxaim;->v1apS:J

    iput v15, v0, Lmxaim;->qLct9R1Ik:F

    iput v14, v0, Lmxaim;->rj2oTU:F

    iput v12, v0, Lmxaim;->rGxYDgGQl:F

    iput v11, v0, Lmxaim;->O6GpiiET:F

    move-object/from16 v24, v2

    move/from16 v2, v34

    iput v2, v0, Lmxaim;->LjzdkTaiR:I

    move/from16 v25, v2

    move/from16 v2, v33

    iput v2, v0, Lmxaim;->kYyJL6z:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_12

    move/from16 v26, v2

    move/from16 v2, v23

    :try_start_2
    iput v2, v0, Lmxaim;->u7AVZt5:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_13

    move/from16 v23, v2

    const/4 v2, 0x2

    :try_start_3
    iput v2, v0, Lmxaim;->nccOKIk2y:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_12

    :try_start_4
    sget-object v2, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-virtual {v1, v2, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_11

    move-object/from16 v27, v1

    move-object/from16 v1, v22

    if-ne v2, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    move/from16 v22, v12

    move/from16 v34, v25

    move/from16 v33, v26

    move v12, v6

    move/from16 v25, v14

    move/from16 v26, v15

    move v15, v11

    move v11, v9

    move v9, v4

    move/from16 v4, v23

    move/from16 v23, v10

    move v10, v5

    move-wide/from16 v37, v7

    move v8, v3

    move-object/from16 v3, v24

    move/from16 v24, v13

    move-wide/from16 v13, v37

    :goto_6
    :try_start_5
    check-cast v2, LX2nRp;

    iget-object v5, v2, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_10

    if-eqz v6, :cond_a

    :try_start_6
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LNwW454;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move/from16 p1, v4

    move-object/from16 v28, v5

    :try_start_7
    iget-wide v4, v7, LNwW454;->f6rOkeW:J

    move-object/from16 v30, v6

    iget-wide v6, v3, LNwW454;->f6rOkeW:J

    invoke-static {v4, v5, v6, v7}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v4, :cond_9

    move-object/from16 v6, v30

    goto :goto_9

    :cond_9
    move/from16 v4, p1

    move-object/from16 v5, v28

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_8
    move/from16 v12, p1

    move-object/from16 v3, v19

    goto/16 :goto_1d

    :catchall_2
    move-exception v0

    move/from16 p1, v4

    goto :goto_8

    :cond_a
    move/from16 p1, v4

    move-object/from16 v6, v16

    :goto_9
    :try_start_8
    check-cast v6, LNwW454;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    if-nez v6, :cond_c

    :cond_b
    move-object/from16 v3, v19

    goto/16 :goto_18

    :cond_c
    :try_start_9
    iget-wide v4, v6, LNwW454;->ezDzCv6:J

    iget-object v2, v2, LX2nRp;->f6rOkeW:Ljava/util/List;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_f

    :try_start_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_e

    if-eqz v7, :cond_d

    :try_start_b
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LNwW454;

    invoke-virtual {v7}, LNwW454;->f6rOkeW()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_a

    :cond_d
    :try_start_c
    iget-boolean v2, v6, LNwW454;->ul9uLJUM:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_e

    if-eqz v2, :cond_b

    if-nez p1, :cond_f

    :try_start_d
    iget-wide v6, v3, LNwW454;->ezDzCv6:J

    invoke-static {v4, v5, v6, v7}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, LGXIrryl0;->l844Z(J)F

    move-result v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    cmpg-float v2, v2, v23

    if-ltz v2, :cond_e

    :try_start_e
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    move-object/from16 v6, v19

    :try_start_f
    invoke-interface {v6, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    sget-object v2, LOR1Qejm;->f6rOkeW:LrDGEZzxE;

    invoke-virtual {v2}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    const/16 v21, 0x1

    add-int/lit8 v7, v7, 0x1

    :try_start_11
    invoke-virtual {v2, v7}, LrDGEZzxE;->ADIKda(I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    move/from16 v2, v21

    goto :goto_e

    :catchall_3
    move-exception v0

    goto :goto_c

    :catchall_4
    move-exception v0

    :goto_b
    const/16 v21, 0x1

    :goto_c
    move-object v3, v6

    move/from16 v12, v21

    goto/16 :goto_1d

    :catchall_5
    move-exception v0

    goto :goto_b

    :catchall_6
    move-exception v0

    move-object/from16 v6, v19

    goto :goto_b

    :cond_e
    const/16 v21, 0x1

    move-object v2, v3

    move v3, v8

    move v4, v9

    move v5, v10

    move v9, v11

    move v6, v12

    move-wide v7, v13

    move v11, v15

    move/from16 v12, v22

    move/from16 v10, v23

    move/from16 v13, v24

    move/from16 v14, v25

    move/from16 v15, v26

    move/from16 v23, p1

    move-object/from16 v22, v1

    :goto_d
    move-object/from16 v1, v27

    goto/16 :goto_4

    :catchall_7
    move-exception v0

    move-object/from16 v6, v19

    move/from16 v12, p1

    move-object v3, v6

    goto/16 :goto_1d

    :cond_f
    move-object/from16 v6, v19

    const/16 v21, 0x1

    move/from16 v2, p1

    :goto_e
    :try_start_12
    invoke-interface/range {v29 .. v29}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg6fCUgsZt;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    :try_start_13
    invoke-static {v4, v5, v13, v14}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    move-object/from16 v19, v1

    move/from16 p1, v2

    shr-long v1, v4, v20

    long-to-int v1, v1

    move-wide/from16 v35, v4

    :try_start_14
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    move/from16 v28, v1

    and-long v1, v35, v17

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    move-object v2, v6

    :try_start_15
    iget-object v6, v7, Lg6fCUgsZt;->ezDzCv6:LfGWhN;

    move/from16 v30, v1

    iget-object v1, v7, Lg6fCUgsZt;->ezDzCv6:LfGWhN;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    move-object/from16 v32, v2

    :try_start_16
    iget-object v2, v7, Lg6fCUgsZt;->ul9uLJUM:LfGWhN;

    iget-object v7, v7, Lg6fCUgsZt;->f6rOkeW:LwrznDVW;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    move-object/from16 v37, v7

    move-object v7, v2

    move-object/from16 v2, v37

    move-object/from16 v37, v32

    move-object/from16 v32, v3

    move-object/from16 v3, v37

    :try_start_17
    invoke-static/range {v4 .. v11}, Lm6rBuRHqC;->kYyJL6z(FFLfGWhN;LfGWhN;FFFF)Lyluye;

    move-result-object v4

    iget-object v5, v4, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v4, v4, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    move v6, v4

    iget v4, v1, LfGWhN;->l844Z:F

    move/from16 v35, v5

    iget v5, v7, LfGWhN;->l844Z:F

    move/from16 v37, v6

    move-object v6, v1

    move/from16 v1, v35

    move/from16 v35, v11

    move/from16 v11, v37

    invoke-static/range {v4 .. v10}, Lm6rBuRHqC;->O6GpiiET(FFLfGWhN;LfGWhN;FFF)Lyluye;

    move-result-object v4

    iget-object v5, v4, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v4, v4, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v28

    sub-float v28, v28, v5

    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v35

    if-gtz v5, :cond_10

    move/from16 v5, v21

    goto :goto_f

    :cond_10
    const/4 v5, 0x0

    :goto_f
    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v28

    sub-float v28, v28, v4

    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v35

    if-gtz v4, :cond_11

    move/from16 v4, v21

    goto :goto_10

    :cond_11
    const/4 v4, 0x0

    :goto_10
    if-eqz v5, :cond_13

    if-eqz v34, :cond_12

    goto :goto_12

    :cond_12
    :goto_11
    move/from16 v28, v4

    goto :goto_13

    :cond_13
    :goto_12
    if-eqz v4, :cond_14

    if-nez v33, :cond_14

    goto :goto_11

    :goto_13
    iget-object v4, v0, Lmxaim;->lfEweIeJ:LbcOBOeMNL;

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LK77fg;

    move/from16 v30, v5

    const/16 v5, 0x9

    invoke-interface {v4, v5}, LK77fg;->f6rOkeW(I)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    goto :goto_15

    :catchall_8
    move-exception v0

    :goto_14
    move/from16 v12, p1

    goto/16 :goto_1d

    :cond_14
    move/from16 v28, v4

    move/from16 v30, v5

    :goto_15
    cmpg-float v4, v1, v26

    iget-object v5, v0, Lmxaim;->j8bBm6Bc:LbcOBOeMNL;

    if-nez v4, :cond_15

    move/from16 v1, v26

    goto :goto_16

    :cond_15
    :try_start_18
    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAdiWBdA;

    invoke-virtual {v4, v2, v6, v1}, LAdiWBdA;->qLct9R1Ik(LwrznDVW;LfGWhN;F)V

    :goto_16
    cmpg-float v4, v11, v25

    if-nez v4, :cond_16

    move v4, v9

    move v5, v10

    move v6, v12

    move v11, v15

    move/from16 v12, v22

    move/from16 v10, v23

    move/from16 v33, v28

    move/from16 v34, v30

    move-object/from16 v2, v32

    move/from16 v9, v35

    move/from16 v23, p1

    move v15, v1

    move-object/from16 v22, v19

    move-object/from16 v1, v27

    move-object/from16 v19, v3

    move v3, v8

    move-wide v7, v13

    move/from16 v13, v24

    move/from16 v14, v25

    goto/16 :goto_4

    :cond_16
    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAdiWBdA;

    invoke-virtual {v4, v2, v7, v11}, LAdiWBdA;->qLct9R1Ik(LwrznDVW;LfGWhN;F)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    move v4, v9

    move v5, v10

    move v6, v12

    move/from16 v12, v22

    move/from16 v10, v23

    move/from16 v33, v28

    move/from16 v34, v30

    move-object/from16 v2, v32

    move/from16 v9, v35

    move/from16 v23, p1

    move-object/from16 v22, v19

    move-object/from16 v19, v3

    move v3, v8

    move-wide v7, v13

    move/from16 v13, v24

    move v14, v11

    move v11, v15

    move v15, v1

    goto/16 :goto_d

    :catchall_9
    move-exception v0

    move-object/from16 v3, v32

    goto :goto_14

    :catchall_a
    move-exception v0

    move-object v3, v2

    goto :goto_14

    :catchall_b
    move-exception v0

    :goto_17
    move-object v3, v6

    goto :goto_14

    :catchall_c
    move-exception v0

    move/from16 p1, v2

    goto :goto_17

    :catchall_d
    move-exception v0

    move/from16 p1, v2

    goto :goto_17

    :goto_18
    if-eqz p1, :cond_17

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LOR1Qejm;->f6rOkeW()V

    :cond_17
    :goto_19
    return-object v31

    :catchall_e
    move-exception v0

    :goto_1a
    move-object/from16 v3, v19

    goto/16 :goto_14

    :catchall_f
    move-exception v0

    goto :goto_1a

    :catchall_10
    move-exception v0

    move/from16 p1, v4

    goto :goto_1a

    :catchall_11
    move-exception v0

    goto :goto_1c

    :goto_1b
    move/from16 v12, v23

    goto :goto_1d

    :catchall_12
    move-exception v0

    :goto_1c
    move-object/from16 v3, v19

    goto :goto_1b

    :catchall_13
    move-exception v0

    move/from16 v23, v2

    goto :goto_1c

    :goto_1d
    if-eqz v12, :cond_18

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LOR1Qejm;->f6rOkeW()V

    :cond_18
    throw v0
.end method
