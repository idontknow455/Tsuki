.class public final LJI0F4OB1G;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:LNwW454;

.field public ETXmI:LRm7UYhg;

.field public K9OlLG:I

.field public synthetic LjzdkTaiR:Ljava/lang/Object;

.field public LyrUgTu:F

.field public O6GpiiET:J

.field public QVd7WzeM:[F

.field public VqSO4Lt:I

.field public final synthetic YjE2wtb2:LbcOBOeMNL;

.field public final synthetic efpUr:Ljava/util/Map;

.field public final synthetic kYyJL6z:LwipCQj;

.field public final synthetic nccOKIk2y:F

.field public qLct9R1Ik:I

.field public rGxYDgGQl:J

.field public rj2oTU:I

.field public final synthetic u7AVZt5:LgUo9vfan;

.field public v1apS:I

.field public final synthetic wG8XtF:LbcOBOeMNL;

.field public wZgCypW:F

.field public yzolvGg:F


# direct methods
.method public constructor <init>(LwipCQj;LgUo9vfan;FLjava/util/Map;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LJI0F4OB1G;->kYyJL6z:LwipCQj;

    iput-object p2, p0, LJI0F4OB1G;->u7AVZt5:LgUo9vfan;

    iput p3, p0, LJI0F4OB1G;->nccOKIk2y:F

    iput-object p4, p0, LJI0F4OB1G;->efpUr:Ljava/util/Map;

    iput-object p5, p0, LJI0F4OB1G;->wG8XtF:LbcOBOeMNL;

    iput-object p6, p0, LJI0F4OB1G;->YjE2wtb2:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 8

    new-instance v0, LJI0F4OB1G;

    iget-object v5, p0, LJI0F4OB1G;->wG8XtF:LbcOBOeMNL;

    iget-object v6, p0, LJI0F4OB1G;->YjE2wtb2:LbcOBOeMNL;

    iget-object v1, p0, LJI0F4OB1G;->kYyJL6z:LwipCQj;

    iget-object v2, p0, LJI0F4OB1G;->u7AVZt5:LgUo9vfan;

    iget v3, p0, LJI0F4OB1G;->nccOKIk2y:F

    iget-object v4, p0, LJI0F4OB1G;->efpUr:Ljava/util/Map;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LJI0F4OB1G;-><init>(LwipCQj;LgUo9vfan;FLjava/util/Map;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    iput-object p1, v0, LJI0F4OB1G;->LjzdkTaiR:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LJI0F4OB1G;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LJI0F4OB1G;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LJI0F4OB1G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget-object v1, v0, LJI0F4OB1G;->kYyJL6z:LwipCQj;

    iget-object v13, v1, LwipCQj;->UgSSdblux:LV5wTnZ;

    iget-object v14, v1, LwipCQj;->VqSO4Lt:LV5wTnZ;

    iget-object v2, v0, LJI0F4OB1G;->LjzdkTaiR:Ljava/lang/Object;

    check-cast v2, LIGCTEN;

    iget v3, v0, LJI0F4OB1G;->v1apS:I

    iget v4, v0, LJI0F4OB1G;->nccOKIk2y:F

    sget-object v16, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v5, v0, LJI0F4OB1G;->wG8XtF:LbcOBOeMNL;

    const/4 v6, 0x2

    const-wide v17, 0xffffffffL

    const/16 v19, 0x20

    const/4 v9, 0x1

    sget-object v10, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v3, :cond_2

    if-eq v3, v9, :cond_1

    if-ne v3, v6, :cond_0

    iget v3, v0, LJI0F4OB1G;->rj2oTU:I

    iget v11, v0, LJI0F4OB1G;->qLct9R1Ik:I

    iget v12, v0, LJI0F4OB1G;->VqSO4Lt:I

    const/16 v20, 0x0

    iget-wide v7, v0, LJI0F4OB1G;->O6GpiiET:J

    iget v6, v0, LJI0F4OB1G;->wZgCypW:F

    move-object/from16 v24, v10

    iget-wide v9, v0, LJI0F4OB1G;->rGxYDgGQl:J

    iget v15, v0, LJI0F4OB1G;->K9OlLG:I

    move/from16 v25, v3

    iget v3, v0, LJI0F4OB1G;->LyrUgTu:F

    move/from16 v26, v3

    iget v3, v0, LJI0F4OB1G;->yzolvGg:F

    move/from16 v27, v3

    iget-object v3, v0, LJI0F4OB1G;->ETXmI:LRm7UYhg;

    move-object/from16 v28, v3

    iget-object v3, v0, LJI0F4OB1G;->QVd7WzeM:[F

    move-object/from16 v29, v3

    iget-object v3, v0, LJI0F4OB1G;->AAWjF6fH:LNwW454;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move/from16 v30, v11

    move/from16 v31, v12

    move/from16 v32, v15

    move v15, v6

    move-wide v11, v9

    move/from16 v9, v26

    move-object v6, v3

    move-object/from16 v26, v14

    move/from16 v3, v25

    move-object/from16 v14, v28

    move/from16 v28, v4

    move-object/from16 v25, v13

    move-object/from16 v4, p1

    move-object v13, v2

    move-object/from16 v2, v24

    move-object/from16 v24, v5

    goto/16 :goto_4

    :cond_0
    const/16 v20, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v20

    :cond_1
    move-object/from16 v24, v10

    const/16 v20, 0x0

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    move-object/from16 v3, v24

    goto :goto_0

    :cond_2
    move-object/from16 v24, v10

    const/16 v20, 0x0

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object v2, v0, LJI0F4OB1G;->LjzdkTaiR:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v0, LJI0F4OB1G;->v1apS:I

    const/4 v3, 0x3

    invoke-static {v2, v0, v3}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v3, v24

    if-ne v6, v3, :cond_3

    move-object v2, v3

    goto/16 :goto_3

    :cond_3
    :goto_0
    check-cast v6, LNwW454;

    invoke-virtual {v1}, LwipCQj;->l844Z()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v6}, LNwW454;->f6rOkeW()V

    return-object v16

    :cond_4
    iget-object v7, v2, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-wide v7, v7, LQktTpJUK;->lfEweIeJ:J

    shr-long v9, v7, v19

    long-to-int v9, v9

    int-to-float v9, v9

    and-long v7, v7, v17

    long-to-int v7, v7

    int-to-float v7, v7

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LRm7UYhg;

    iget-object v10, v0, LJI0F4OB1G;->u7AVZt5:LgUo9vfan;

    invoke-static {v10, v8, v4, v9, v7}, Lb22;->kYyJL6z(LgUo9vfan;LRm7UYhg;FFF)[F

    move-result-object v8

    invoke-virtual {v13}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LnJNxgV8z;

    sget-object v11, LnJNxgV8z;->QVd7WzeM:LnJNxgV8z;

    if-ne v10, v11, :cond_5

    const/4 v10, 0x1

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    :goto_1
    const/high16 v11, 0x42800000    # 64.0f

    invoke-virtual {v2, v11}, LIGCTEN;->JYycKj(F)F

    move-result v11

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move v15, v4

    move-object/from16 v24, v5

    int-to-long v4, v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v4, v4, v19

    and-long v11, v11, v17

    or-long/2addr v4, v11

    iget-object v11, v1, LwipCQj;->ADIKda:LV5wTnZ;

    invoke-virtual {v11}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual {v2, v11}, LIGCTEN;->JYycKj(F)F

    move-result v11

    invoke-interface/range {v24 .. v24}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LRm7UYhg;

    invoke-virtual {v6}, LNwW454;->f6rOkeW()V

    const-wide/16 v25, 0x0

    move-object/from16 p1, v3

    move-wide v3, v4

    move/from16 v28, v15

    const/4 v5, 0x0

    const/16 v27, 0x0

    move v15, v10

    const/4 v10, 0x0

    move-wide/from16 v40, v25

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-wide/from16 v13, v40

    :goto_2
    iput-object v2, v0, LJI0F4OB1G;->LjzdkTaiR:Ljava/lang/Object;

    iput-object v6, v0, LJI0F4OB1G;->AAWjF6fH:LNwW454;

    iput-object v8, v0, LJI0F4OB1G;->QVd7WzeM:[F

    iput-object v12, v0, LJI0F4OB1G;->ETXmI:LRm7UYhg;

    iput v9, v0, LJI0F4OB1G;->yzolvGg:F

    iput v7, v0, LJI0F4OB1G;->LyrUgTu:F

    iput v15, v0, LJI0F4OB1G;->K9OlLG:I

    iput-wide v3, v0, LJI0F4OB1G;->rGxYDgGQl:J

    iput v11, v0, LJI0F4OB1G;->wZgCypW:F

    iput-wide v13, v0, LJI0F4OB1G;->O6GpiiET:J

    iput v10, v0, LJI0F4OB1G;->VqSO4Lt:I

    iput v5, v0, LJI0F4OB1G;->qLct9R1Ik:I

    move-wide/from16 v29, v3

    move/from16 v3, v27

    iput v3, v0, LJI0F4OB1G;->rj2oTU:I

    const/4 v4, 0x2

    iput v4, v0, LJI0F4OB1G;->v1apS:I

    sget-object v4, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-virtual {v2, v4, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v27, v2

    move-object/from16 v2, p1

    if-ne v4, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    move/from16 v31, v10

    move/from16 v32, v15

    move v15, v11

    move-wide/from16 v40, v29

    move/from16 v30, v5

    move-object/from16 v29, v8

    move/from16 v42, v9

    move v9, v7

    move-wide v7, v13

    move-object/from16 v13, v27

    move/from16 v27, v42

    move-object v14, v12

    move-wide/from16 v11, v40

    :goto_4
    check-cast v4, LX2nRp;

    iget-object v5, v4, LX2nRp;->f6rOkeW:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :goto_5
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v34

    if-eqz v34, :cond_8

    move-object/from16 p1, v2

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move/from16 v34, v3

    move-object v3, v2

    check-cast v3, LNwW454;

    iget-boolean v3, v3, LNwW454;->ul9uLJUM:Z

    if-eqz v3, :cond_7

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v2, p1

    move/from16 v3, v34

    goto :goto_5

    :cond_8
    move-object/from16 p1, v2

    move/from16 v34, v3

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, v0, LJI0F4OB1G;->YjE2wtb2:LbcOBOeMNL;

    move-object/from16 v33, v3

    const/4 v3, 0x2

    if-lt v2, v3, :cond_c

    if-eqz v34, :cond_a

    iget-object v2, v1, LwipCQj;->kYyJL6z:LaUIWPV;

    if-eqz v2, :cond_9

    invoke-static {v2}, LsTjtLM2WD;->K9OlLG(LaUIWPV;)V

    :cond_9
    move-object/from16 v2, v20

    iput-object v2, v1, LwipCQj;->kYyJL6z:LaUIWPV;

    move-object/from16 v10, v26

    invoke-virtual {v10, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    const/16 v34, 0x0

    goto :goto_6

    :cond_a
    move-object/from16 v10, v26

    :goto_6
    invoke-static {v4}, Lm6rBuRHqC;->K9OlLG(LX2nRp;)J

    move-result-wide v35

    const/4 v2, 0x1

    invoke-static {v4, v2}, Lm6rBuRHqC;->LyrUgTu(LX2nRp;Z)J

    move-result-wide v37

    move-object v2, v4

    shr-long v3, v35, v19

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    move-object/from16 v26, v5

    and-long v4, v35, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget v5, v14, LRm7UYhg;->ezDzCv6:F

    mul-float v5, v5, v28

    const/high16 v30, 0x3f800000    # 1.0f

    cmpg-float v35, v9, v30

    if-gez v35, :cond_b

    goto :goto_7

    :cond_b
    move/from16 v30, v9

    :goto_7
    div-float v5, v5, v30

    neg-float v3, v3

    mul-float/2addr v3, v5

    neg-float v4, v4

    mul-float/2addr v4, v5

    invoke-virtual {v14, v3, v4}, LRm7UYhg;->l844Z(FF)LRm7UYhg;

    move-result-object v5

    invoke-static {v2}, Lm6rBuRHqC;->qLct9R1Ik(LX2nRp;)F

    move-result v2

    shr-long v3, v37, v19

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float v14, v27, v4

    sub-float/2addr v3, v14

    move/from16 v30, v4

    move-object v14, v5

    and-long v4, v37, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float v5, v9, v30

    sub-float/2addr v4, v5

    move-object v5, v10

    iget v10, v0, LJI0F4OB1G;->nccOKIk2y:F

    move-object/from16 v40, v6

    move v6, v2

    move-object v2, v5

    move-object v5, v14

    move-wide/from16 v41, v7

    move v7, v3

    move v8, v4

    move-object/from16 v4, v40

    move/from16 v3, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v13

    move-wide/from16 v13, v41

    invoke-virtual/range {v5 .. v10}, LRm7UYhg;->HFMOOd6dn(FFFFF)LRm7UYhg;

    move-result-object v5

    move v6, v9

    invoke-interface/range {v33 .. v33}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LdLG4I;

    invoke-interface {v7, v5}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v36, v2

    move-object/from16 v39, v4

    move-wide/from16 v37, v11

    move-wide/from16 v20, v13

    move v8, v15

    move-object/from16 v2, v29

    move/from16 v10, v31

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v22, 0x2

    move-object/from16 v29, p1

    move-object v11, v1

    move/from16 p1, v3

    move-object v12, v5

    move v14, v6

    const/4 v5, 0x1

    goto/16 :goto_b

    :cond_c
    move-object v4, v6

    move v6, v9

    move-object/from16 v2, v26

    move/from16 v3, v27

    move-object/from16 v27, v5

    move-object/from16 v26, v13

    move-object v5, v14

    move-wide v13, v7

    if-nez v30, :cond_12

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_12

    invoke-static {v10}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LNwW454;

    move-object v10, v4

    move-object/from16 v21, v5

    const/4 v9, 0x0

    invoke-static {v7, v9}, LAzTh91e;->udFZ2CUi(LNwW454;Z)J

    move-result-wide v4

    invoke-static {v13, v14, v4, v5}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v13

    invoke-static {v13, v14}, LGXIrryl0;->l844Z(J)F

    move-result v4

    invoke-virtual/range {v26 .. v26}, LIGCTEN;->ul9uLJUM()LKDFtU;

    move-result-object v5

    invoke-interface {v5}, LKDFtU;->UgSSdblux()F

    move-result v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_d

    move/from16 v31, v8

    :cond_d
    if-eqz v31, :cond_11

    if-eqz v32, :cond_11

    iget-wide v4, v7, LNwW454;->ezDzCv6:J

    invoke-static {v4, v5, v11, v12}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v4

    new-instance v7, LGXIrryl0;

    invoke-direct {v7, v4, v5}, LGXIrryl0;-><init>(J)V

    invoke-virtual {v2, v7}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    if-nez v34, :cond_f

    float-to-int v7, v3

    move v8, v6

    float-to-int v6, v8

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v33, v3

    invoke-virtual {v1}, LwipCQj;->UgSSdblux()LZWIqQ;

    move-result-object v3

    if-nez v3, :cond_e

    move-object/from16 v36, v2

    move-object/from16 v39, v10

    move-wide/from16 v37, v11

    move-object/from16 v23, v21

    move-object/from16 v2, v29

    const/16 v22, 0x2

    move-object/from16 v29, p1

    move-object v11, v1

    move-wide/from16 v20, v13

    move/from16 p1, v33

    move v14, v8

    move v13, v9

    move v8, v15

    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_e
    const v9, 0x7fffffff

    move-object/from16 v36, v2

    const/4 v2, 0x6

    move-object/from16 v34, v3

    const/4 v3, 0x0

    invoke-static {v9, v2, v3}, LkpF3wsvz;->whjgU(IILcLucnww;)LaUIWPV;

    move-result-object v2

    new-instance v9, LGXIrryl0;

    invoke-direct {v9, v4, v5}, LGXIrryl0;-><init>(J)V

    invoke-interface {v2, v9}, LCvKsq;->qLct9R1Ik(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v1, LwipCQj;->kYyJL6z:LaUIWPV;

    iget-object v4, v1, LwipCQj;->pCMOplmOO:LV5wTnZ;

    invoke-virtual {v4}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LhJA4O4PD7;

    iget-object v5, v1, LwipCQj;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v5}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v5, v1, LwipCQj;->QVd7WzeM:LV5wTnZ;

    invoke-virtual {v5}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-wide/from16 v37, v11

    iget-object v12, v1, LwipCQj;->f6rOkeW:LumLoksz;

    move v11, v5

    move v5, v7

    move-object v7, v2

    move-object v2, v1

    new-instance v1, LzdQND;

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v39, v10

    move-object/from16 v0, v20

    move-object/from16 v23, v21

    const/16 v22, 0x2

    move-object v10, v4

    move-wide/from16 v20, v13

    move-object/from16 v4, v29

    const/4 v13, 0x0

    move-object/from16 v29, p1

    move v14, v8

    move v8, v15

    move/from16 p1, v33

    move-object v15, v3

    move-object/from16 v3, v34

    invoke-direct/range {v1 .. v12}, LzdQND;-><init>(LwipCQj;LZWIqQ;[FIILaUIWPV;FFLhJA4O4PD7;ZLSkjdi;)V

    move-object v11, v2

    move-object v2, v4

    const/4 v3, 0x3

    invoke-static {v0, v15, v15, v1, v3}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :goto_8
    move-object/from16 v12, v23

    move/from16 v5, v30

    move/from16 v10, v31

    const/16 v34, 0x1

    goto/16 :goto_b

    :cond_f
    move-object/from16 v36, v2

    move-object/from16 v39, v10

    move-wide/from16 v37, v11

    move v8, v15

    move-object/from16 v23, v21

    move-object/from16 v2, v29

    const/4 v15, 0x0

    const/16 v22, 0x2

    move-object/from16 v29, p1

    move-object v11, v1

    move/from16 p1, v3

    move-wide/from16 v20, v13

    move v14, v6

    move v13, v9

    iget-object v0, v11, LwipCQj;->kYyJL6z:LaUIWPV;

    if-eqz v0, :cond_10

    new-instance v1, LGXIrryl0;

    invoke-direct {v1, v4, v5}, LGXIrryl0;-><init>(J)V

    invoke-interface {v0, v1}, LCvKsq;->qLct9R1Ik(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    move-object/from16 v5, v23

    goto :goto_a

    :cond_11
    move-object/from16 v36, v2

    move-object/from16 v39, v10

    move-wide/from16 v37, v11

    move v8, v15

    move-object/from16 v23, v21

    move-object/from16 v2, v29

    const/4 v15, 0x0

    const/16 v22, 0x2

    move-object/from16 v29, p1

    move-object v11, v1

    move/from16 p1, v3

    move-wide/from16 v20, v13

    move v14, v6

    move v13, v9

    if-eqz v31, :cond_10

    invoke-static {v7, v13}, LAzTh91e;->udFZ2CUi(LNwW454;Z)J

    move-result-wide v0

    shr-long v0, v0, v19

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v7, v13}, LAzTh91e;->udFZ2CUi(LNwW454;Z)J

    move-result-wide v3

    and-long v3, v3, v17

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move-object/from16 v5, v23

    invoke-virtual {v5, v0, v1, v14}, LRm7UYhg;->UgSSdblux(FFF)LRm7UYhg;

    move-result-object v0

    invoke-interface/range {v33 .. v33}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LdLG4I;

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v12, v0

    :goto_9
    move/from16 v5, v30

    move/from16 v10, v31

    goto :goto_b

    :goto_a
    move-object v12, v5

    goto :goto_9

    :cond_12
    move-object/from16 v36, v2

    move-object/from16 v39, v4

    move-wide/from16 v37, v11

    move v8, v15

    move-object/from16 v2, v29

    const/4 v15, 0x0

    const/16 v22, 0x2

    move-object/from16 v29, p1

    move-object v11, v1

    move/from16 p1, v3

    move-wide v0, v13

    const/4 v13, 0x0

    move v14, v6

    move-wide/from16 v20, v0

    goto :goto_a

    :goto_b
    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNwW454;

    invoke-virtual {v1}, LNwW454;->f6rOkeW()V

    goto :goto_c

    :cond_13
    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_d

    :cond_14
    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNwW454;

    iget-boolean v1, v1, LNwW454;->ul9uLJUM:Z

    if-eqz v1, :cond_15

    move-object/from16 v0, p0

    move/from16 v9, p1

    move-object v1, v11

    move v7, v14

    move-wide/from16 v13, v20

    move-object/from16 p1, v29

    move/from16 v27, v34

    move-wide/from16 v3, v37

    move-object/from16 v6, v39

    move v11, v8

    move-object/from16 v20, v15

    move/from16 v15, v32

    move-object v8, v2

    move-object/from16 v2, v26

    move-object/from16 v26, v36

    goto/16 :goto_2

    :cond_16
    :goto_d
    if-eqz v34, :cond_18

    iget-object v0, v11, LwipCQj;->kYyJL6z:LaUIWPV;

    if-eqz v0, :cond_17

    invoke-static {v0}, LsTjtLM2WD;->K9OlLG(LaUIWPV;)V

    :cond_17
    iput-object v15, v11, LwipCQj;->kYyJL6z:LaUIWPV;

    move-object/from16 v0, v36

    invoke-virtual {v0, v15}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_18
    if-nez v10, :cond_1a

    if-nez v5, :cond_1a

    invoke-interface/range {v24 .. v24}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LRm7UYhg;

    move-object/from16 v0, p0

    iget v8, v0, LJI0F4OB1G;->nccOKIk2y:F

    iget-object v5, v0, LJI0F4OB1G;->efpUr:Ljava/util/Map;

    iget-object v6, v0, LJI0F4OB1G;->u7AVZt5:LgUo9vfan;

    move/from16 v9, p1

    move v10, v14

    invoke-static/range {v5 .. v10}, Lb22;->Nz1TwXGk(Ljava/util/Map;LgUo9vfan;LRm7UYhg;FFF)Ljava/util/Map;

    move-result-object v0

    move v3, v9

    move-object/from16 v4, v39

    iget-wide v5, v4, LNwW454;->ezDzCv6:J

    const/high16 v1, 0x41b00000    # 22.0f

    move-object/from16 v7, v26

    invoke-virtual {v7, v1}, LIGCTEN;->JYycKj(F)F

    move-result v1

    invoke-static {v0, v5, v6, v1}, Lb22;->YjE2wtb2(Ljava/util/Map;JF)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, LYaAnWTbN;

    const/4 v3, 0x3

    invoke-direct {v1, v3, v0}, LYaAnWTbN;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v11, v13, v1}, LwipCQj;->HFMOOd6dn(ZLGDlMcAC;)V

    return-object v16

    :cond_19
    invoke-virtual/range {v25 .. v25}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnJNxgV8z;

    sget-object v1, LnJNxgV8z;->AAWjF6fH:LnJNxgV8z;

    if-ne v0, v1, :cond_1a

    iget-wide v5, v4, LNwW454;->ezDzCv6:J

    float-to-int v3, v3

    float-to-int v4, v14

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LDcbef8nDA;

    move-object v1, v11

    invoke-direct/range {v0 .. v6}, LDcbef8nDA;-><init>(LwipCQj;[FIIJ)V

    move-object v2, v1

    const/4 v3, 0x1

    invoke-virtual {v2, v3, v0}, LwipCQj;->HFMOOd6dn(ZLGDlMcAC;)V

    :cond_1a
    return-object v16
.end method
