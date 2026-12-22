.class public final LaWrdMSIP4;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:LNwW454;

.field public ETXmI:LH2ruV;

.field public K9OlLG:F

.field public final synthetic LjzdkTaiR:LtVNqZI;

.field public LyrUgTu:LH2ruV;

.field public O6GpiiET:I

.field public QVd7WzeM:Ljava/lang/String;

.field public VqSO4Lt:F

.field public final synthetic efpUr:LbcOBOeMNL;

.field public final synthetic kYyJL6z:LgUo9vfan;

.field public final synthetic nccOKIk2y:LumLoksz;

.field public qLct9R1Ik:J

.field public rGxYDgGQl:I

.field public rj2oTU:I

.field public final synthetic u7AVZt5:F

.field public synthetic v1apS:Ljava/lang/Object;

.field public final synthetic wG8XtF:LbcOBOeMNL;

.field public wZgCypW:LRm7UYhg;

.field public yzolvGg:[F


# direct methods
.method public constructor <init>(LtVNqZI;LgUo9vfan;FLumLoksz;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LaWrdMSIP4;->LjzdkTaiR:LtVNqZI;

    iput-object p2, p0, LaWrdMSIP4;->kYyJL6z:LgUo9vfan;

    iput p3, p0, LaWrdMSIP4;->u7AVZt5:F

    iput-object p4, p0, LaWrdMSIP4;->nccOKIk2y:LumLoksz;

    iput-object p5, p0, LaWrdMSIP4;->efpUr:LbcOBOeMNL;

    iput-object p6, p0, LaWrdMSIP4;->wG8XtF:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 8

    new-instance v0, LaWrdMSIP4;

    iget-object v5, p0, LaWrdMSIP4;->efpUr:LbcOBOeMNL;

    iget-object v6, p0, LaWrdMSIP4;->wG8XtF:LbcOBOeMNL;

    iget-object v1, p0, LaWrdMSIP4;->LjzdkTaiR:LtVNqZI;

    iget-object v2, p0, LaWrdMSIP4;->kYyJL6z:LgUo9vfan;

    iget v3, p0, LaWrdMSIP4;->u7AVZt5:F

    iget-object v4, p0, LaWrdMSIP4;->nccOKIk2y:LumLoksz;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LaWrdMSIP4;-><init>(LtVNqZI;LgUo9vfan;FLumLoksz;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    iput-object p1, v0, LaWrdMSIP4;->v1apS:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LaWrdMSIP4;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LaWrdMSIP4;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LaWrdMSIP4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    iget-object v1, v0, LaWrdMSIP4;->v1apS:Ljava/lang/Object;

    check-cast v1, LIGCTEN;

    iget v2, v0, LaWrdMSIP4;->O6GpiiET:I

    iget v4, v0, LaWrdMSIP4;->u7AVZt5:F

    iget-object v6, v0, LaWrdMSIP4;->kYyJL6z:LgUo9vfan;

    sget-object v7, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v12, 0x2

    iget-object v14, v0, LaWrdMSIP4;->LjzdkTaiR:LtVNqZI;

    const/4 v13, 0x1

    const-wide v16, 0xffffffffL

    sget-object v9, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v2, :cond_2

    if-eq v2, v13, :cond_1

    if-ne v2, v12, :cond_0

    iget v2, v0, LaWrdMSIP4;->rGxYDgGQl:I

    iget v10, v0, LaWrdMSIP4;->rj2oTU:I

    const/16 v18, 0x20

    iget-wide v11, v0, LaWrdMSIP4;->qLct9R1Ik:J

    const/16 v20, 0x0

    iget v15, v0, LaWrdMSIP4;->VqSO4Lt:F

    iget v8, v0, LaWrdMSIP4;->K9OlLG:F

    iget-object v5, v0, LaWrdMSIP4;->wZgCypW:LRm7UYhg;

    iget-object v3, v0, LaWrdMSIP4;->LyrUgTu:LH2ruV;

    iget-object v13, v0, LaWrdMSIP4;->yzolvGg:[F

    move/from16 v23, v2

    iget-object v2, v0, LaWrdMSIP4;->ETXmI:LH2ruV;

    move-object/from16 v24, v2

    iget-object v2, v0, LaWrdMSIP4;->QVd7WzeM:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v0, LaWrdMSIP4;->AAWjF6fH:LNwW454;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v28, v2

    move-object/from16 v2, p1

    move-object/from16 p1, v6

    move-object v6, v3

    move-object/from16 v3, v28

    move/from16 v28, v8

    move-object/from16 v31, v13

    move-object/from16 v30, v24

    move/from16 v24, v4

    move-object/from16 v4, v25

    move-wide/from16 v46, v11

    move-object v11, v5

    move/from16 v5, v23

    move-object/from16 v23, v7

    move-wide/from16 v7, v46

    :goto_0
    move/from16 v29, v15

    goto/16 :goto_8

    :cond_0
    const/16 v20, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v20

    :cond_1
    const/16 v18, 0x20

    const/16 v20, 0x0

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :cond_2
    const/16 v18, 0x20

    const/16 v20, 0x0

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object v1, v0, LaWrdMSIP4;->v1apS:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v0, LaWrdMSIP4;->O6GpiiET:I

    const/4 v2, 0x3

    invoke-static {v1, v0, v2}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_3

    goto/16 :goto_7

    :cond_3
    :goto_1
    check-cast v3, LNwW454;

    invoke-virtual {v14}, LtVNqZI;->ul9uLJUM()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v3}, LNwW454;->f6rOkeW()V

    return-object v7

    :cond_4
    iget-object v2, v1, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-wide v10, v2, LQktTpJUK;->lfEweIeJ:J

    shr-long v12, v10, v18

    long-to-int v2, v12

    int-to-float v2, v2

    and-long v10, v10, v16

    long-to-int v5, v10

    int-to-float v5, v5

    invoke-virtual {v14}, LtVNqZI;->l844Z()Lqojzka;

    move-result-object v8

    if-nez v8, :cond_5

    move-object/from16 v23, v7

    goto/16 :goto_22

    :cond_5
    iget-object v8, v8, Lqojzka;->f6rOkeW:Ljava/util/List;

    const/16 v10, 0xa

    invoke-static {v8, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, LP70L5;->ABtCvv(I)I

    move-result v10

    const/16 v11, 0x10

    if-ge v10, v11, :cond_6

    move v10, v11

    :cond_6
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LnQ7HfUn;

    iget-object v13, v12, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    iget-object v12, v12, LnQ7HfUn;->ul9uLJUM:LH2ruV;

    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v10, v0, LaWrdMSIP4;->efpUr:LbcOBOeMNL;

    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v25, v12

    check-cast v25, LRm7UYhg;

    iget v12, v0, LaWrdMSIP4;->u7AVZt5:F

    iget-object v13, v0, LaWrdMSIP4;->kYyJL6z:LgUo9vfan;

    move/from16 v27, v2

    move/from16 v28, v5

    move-object/from16 v23, v11

    move/from16 v26, v12

    move-object/from16 v24, v13

    invoke-static/range {v23 .. v28}, Lb22;->Nz1TwXGk(Ljava/util/Map;LgUo9vfan;LRm7UYhg;FFF)Ljava/util/Map;

    move-result-object v2

    move/from16 v5, v27

    move/from16 v11, v28

    iget-wide v12, v3, LNwW454;->ezDzCv6:J

    const/high16 v15, 0x41b00000    # 22.0f

    invoke-virtual {v1, v15}, LIGCTEN;->JYycKj(F)F

    move-result v15

    invoke-static {v2, v12, v13, v15}, Lb22;->YjE2wtb2(Ljava/util/Map;JF)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LnQ7HfUn;

    iget-object v13, v13, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    invoke-static {v13, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_3

    :cond_9
    move-object/from16 v12, v20

    :goto_3
    check-cast v12, LnQ7HfUn;

    if-eqz v12, :cond_a

    iget-object v8, v12, LnQ7HfUn;->ul9uLJUM:LH2ruV;

    move-object/from16 v28, v8

    goto :goto_4

    :cond_a
    move-object/from16 v28, v20

    :goto_4
    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LRm7UYhg;

    invoke-static {v6, v8, v4, v5, v11}, Lb22;->kYyJL6z(LgUo9vfan;LRm7UYhg;FFF)[F

    move-result-object v23

    if-eqz v28, :cond_b

    iget-wide v12, v3, LNwW454;->ezDzCv6:J

    move/from16 v26, v5

    move/from16 v27, v11

    move-wide/from16 v24, v12

    invoke-static/range {v23 .. v28}, Lan1;->ABtCvv([FJFFLH2ruV;)LH2ruV;

    move-result-object v5

    move-object/from16 v8, v28

    move/from16 v28, v27

    goto :goto_5

    :cond_b
    move/from16 v26, v5

    move-object/from16 v8, v28

    move/from16 v28, v11

    move-object/from16 v5, v20

    :goto_5
    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LRm7UYhg;

    invoke-virtual {v3}, LNwW454;->f6rOkeW()V

    const-wide/16 v11, 0x0

    move-object/from16 p1, v3

    move-object v3, v2

    move-object/from16 v2, p1

    move/from16 v24, v4

    move-object/from16 p1, v6

    move-object/from16 v4, v23

    move/from16 v15, v28

    const/4 v13, 0x0

    move-object/from16 v23, v7

    move-wide v6, v11

    move/from16 v12, v26

    move-object v11, v10

    move-object v10, v5

    const/4 v5, 0x0

    :goto_6
    iput-object v1, v0, LaWrdMSIP4;->v1apS:Ljava/lang/Object;

    iput-object v2, v0, LaWrdMSIP4;->AAWjF6fH:LNwW454;

    iput-object v3, v0, LaWrdMSIP4;->QVd7WzeM:Ljava/lang/String;

    iput-object v8, v0, LaWrdMSIP4;->ETXmI:LH2ruV;

    iput-object v4, v0, LaWrdMSIP4;->yzolvGg:[F

    iput-object v10, v0, LaWrdMSIP4;->LyrUgTu:LH2ruV;

    iput-object v11, v0, LaWrdMSIP4;->wZgCypW:LRm7UYhg;

    iput v12, v0, LaWrdMSIP4;->K9OlLG:F

    iput v15, v0, LaWrdMSIP4;->VqSO4Lt:F

    iput-wide v6, v0, LaWrdMSIP4;->qLct9R1Ik:J

    iput v13, v0, LaWrdMSIP4;->rj2oTU:I

    iput v5, v0, LaWrdMSIP4;->rGxYDgGQl:I

    move-object/from16 v25, v2

    const/4 v2, 0x2

    iput v2, v0, LaWrdMSIP4;->O6GpiiET:I

    sget-object v2, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-virtual {v1, v2, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_c

    :goto_7
    return-object v9

    :cond_c
    move-object/from16 v31, v4

    move-object/from16 v30, v8

    move/from16 v28, v12

    move-object v4, v3

    move-wide v7, v6

    move-object v6, v10

    move v10, v13

    move-object/from16 v3, v25

    goto/16 :goto_0

    :goto_8
    check-cast v2, LX2nRp;

    iget-object v12, v2, LX2nRp;->f6rOkeW:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_e

    move-object/from16 v38, v1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move/from16 v25, v5

    move-object v5, v1

    check-cast v5, LNwW454;

    iget-boolean v5, v5, LNwW454;->ul9uLJUM:Z

    if-eqz v5, :cond_d

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move/from16 v5, v25

    move-object/from16 v1, v38

    goto :goto_9

    :cond_e
    move-object/from16 v38, v1

    move/from16 v25, v5

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x2

    if-lt v1, v5, :cond_f

    const/4 v1, 0x1

    goto :goto_a

    :cond_f
    move/from16 v1, v25

    :goto_a
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/high16 v19, 0x3f800000    # 1.0f

    move/from16 v39, v1

    iget-object v1, v0, LaWrdMSIP4;->wG8XtF:LbcOBOeMNL;

    const/high16 v40, 0x40000000    # 2.0f

    if-lt v15, v5, :cond_11

    invoke-static {v2}, Lm6rBuRHqC;->K9OlLG(LX2nRp;)J

    move-result-wide v25

    const/4 v13, 0x1

    invoke-static {v2, v13}, Lm6rBuRHqC;->LyrUgTu(LX2nRp;Z)J

    move-result-wide v32

    move-object v15, v6

    shr-long v5, v25, v18

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move-object/from16 v27, v1

    move-object v6, v2

    and-long v1, v25, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v2, v11, LRm7UYhg;->ezDzCv6:F

    mul-float v2, v2, v24

    cmpg-float v13, v29, v19

    if-gez v13, :cond_10

    move/from16 v13, v19

    goto :goto_b

    :cond_10
    move/from16 v13, v29

    :goto_b
    div-float/2addr v2, v13

    neg-float v5, v5

    mul-float/2addr v5, v2

    neg-float v1, v1

    mul-float/2addr v1, v2

    invoke-virtual {v11, v5, v1}, LRm7UYhg;->l844Z(FF)LRm7UYhg;

    move-result-object v1

    invoke-static {v6}, Lm6rBuRHqC;->qLct9R1Ik(LX2nRp;)F

    move-result v2

    shr-long v5, v32, v18

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float v6, v28, v40

    sub-float v34, v5, v6

    and-long v5, v32, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float v6, v29, v40

    sub-float v35, v5, v6

    iget v5, v0, LaWrdMSIP4;->u7AVZt5:F

    move-object/from16 v32, v1

    move/from16 v33, v2

    move/from16 v37, v5

    move/from16 v36, v29

    invoke-virtual/range {v32 .. v37}, LRm7UYhg;->HFMOOd6dn(FFFFF)LRm7UYhg;

    move-result-object v1

    invoke-interface/range {v27 .. v27}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LdLG4I;

    invoke-interface {v2, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p1

    move-object v11, v1

    move-object/from16 p1, v3

    move-wide v6, v7

    move-object/from16 v34, v9

    move/from16 v36, v10

    move-object/from16 v37, v12

    move-object/from16 v43, v15

    move/from16 v15, v29

    move-object/from16 v13, v31

    goto/16 :goto_1c

    :cond_11
    move-object/from16 v27, v1

    move-object v15, v6

    if-nez v39, :cond_29

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_29

    invoke-static {v13}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNwW454;

    move-object v6, v3

    const/4 v5, 0x0

    invoke-static {v1, v5}, LAzTh91e;->udFZ2CUi(LNwW454;Z)J

    move-result-wide v2

    invoke-static {v7, v8, v2, v3}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, LGXIrryl0;->l844Z(J)F

    move-result v13

    invoke-virtual/range {v38 .. v38}, LIGCTEN;->ul9uLJUM()LKDFtU;

    move-result-object v21

    invoke-interface/range {v21 .. v21}, LKDFtU;->UgSSdblux()F

    move-result v21

    cmpl-float v13, v13, v21

    if-lez v13, :cond_12

    const/4 v10, 0x1

    :cond_12
    if-eqz v10, :cond_27

    if-eqz v30, :cond_27

    if-eqz v15, :cond_27

    if-eqz v4, :cond_27

    iget-wide v1, v1, LNwW454;->ezDzCv6:J

    move-wide/from16 v26, v1

    move-object/from16 v25, v31

    invoke-static/range {v25 .. v30}, Lan1;->ABtCvv([FJFFLH2ruV;)LH2ruV;

    move-result-object v1

    move-object/from16 v13, v25

    move-object/from16 v2, v30

    if-eqz v1, :cond_26

    invoke-virtual {v14, v4}, LtVNqZI;->QVd7WzeM(Ljava/lang/String;)V

    invoke-virtual {v14}, LtVNqZI;->l844Z()Lqojzka;

    move-result-object v3

    if-eqz v3, :cond_25

    iget v5, v3, Lqojzka;->whjgU:I

    invoke-virtual {v2, v1}, LH2ruV;->ul9uLJUM(LH2ruV;)LH2ruV;

    move-result-object v1

    invoke-virtual {v1, v15}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v1

    move-object/from16 v30, v2

    iget-object v2, v14, LtVNqZI;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {v2}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v25, v2

    move-object/from16 v2, p1

    move-object/from16 p1, v6

    iget v6, v2, LgUo9vfan;->HFMOOd6dn:F

    div-float v6, v6, v40

    move/from16 v26, v6

    iget v6, v1, LH2ruV;->ezDzCv6:F

    move-wide/from16 v31, v7

    iget v7, v1, LH2ruV;->whjgU:F

    iget v8, v1, LH2ruV;->f6rOkeW:F

    move/from16 v27, v8

    iget-object v8, v3, Lqojzka;->f6rOkeW:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v33

    if-eqz v33, :cond_13

    :goto_c
    move-object/from16 v34, v9

    move/from16 v36, v10

    move-object/from16 v37, v12

    move-object/from16 v43, v15

    goto/16 :goto_18

    :cond_13
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :goto_d
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v34

    if-eqz v34, :cond_24

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v35, v3

    move-object/from16 v3, v34

    check-cast v3, LnQ7HfUn;

    iget-object v3, v3, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    if-eqz v25, :cond_14

    invoke-virtual/range {v35 .. v35}, Lqojzka;->whjgU()LAQxJ86p36;

    move-result-object v3

    iget-object v3, v3, LAQxJ86p36;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LAry37;

    if-eqz v3, :cond_14

    iget-object v3, v3, LAry37;->l844Z:Ljava/lang/String;

    move-object/from16 v34, v9

    goto :goto_e

    :cond_14
    move-object/from16 v34, v9

    move-object/from16 v3, v20

    :goto_e
    new-instance v9, Ljava/util/ArrayList;

    move/from16 v36, v10

    move-object/from16 v37, v12

    const/16 v10, 0xa

    invoke-static {v8, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LnQ7HfUn;

    move-object/from16 v41, v8

    iget-object v8, v12, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    invoke-static {v8, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    move-object/from16 v42, v10

    const/4 v10, 0x7

    if-eqz v33, :cond_16

    move-object/from16 v43, v15

    move-object/from16 v15, v20

    invoke-static {v12, v15, v15, v1, v10}, LnQ7HfUn;->f6rOkeW(LnQ7HfUn;Ljava/lang/String;Ljava/lang/String;LH2ruV;I)LnQ7HfUn;

    move-result-object v12

    :cond_15
    move-object/from16 v44, v1

    goto :goto_10

    :cond_16
    move-object/from16 v43, v15

    move-object/from16 v15, v20

    invoke-static {v8, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    new-instance v8, LH2ruV;

    mul-float v20, v26, v40

    move-object/from16 v44, v1

    sub-float v1, v20, v27

    invoke-direct {v8, v1, v7, v6}, LH2ruV;-><init>(FFF)V

    invoke-static {v12, v15, v15, v8, v10}, LnQ7HfUn;->f6rOkeW(LnQ7HfUn;Ljava/lang/String;Ljava/lang/String;LH2ruV;I)LnQ7HfUn;

    move-result-object v12

    :goto_10
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v41

    move-object/from16 v10, v42

    move-object/from16 v15, v43

    move-object/from16 v1, v44

    const/16 v20, 0x0

    goto :goto_f

    :cond_17
    move-object/from16 v41, v8

    move-object/from16 v43, v15

    new-instance v1, Lqojzka;

    invoke-direct {v1, v9, v5}, Lqojzka;-><init>(Ljava/util/List;I)V

    if-eqz v25, :cond_22

    if-nez v3, :cond_22

    sub-float v8, v27, v26

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v8, 0x38d1b717    # 1.0E-4f

    cmpl-float v3, v3, v8

    if-lez v3, :cond_22

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->size()I

    move-result v3

    const/16 v8, 0x80

    if-ge v3, v8, :cond_22

    const v3, 0x7fffffff

    if-ge v5, v3, :cond_22

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :cond_18
    if-ge v3, v1, :cond_21

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v3, v3, 0x1

    check-cast v8, LnQ7HfUn;

    iget-object v10, v8, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    invoke-static {v10, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18

    iget-object v1, v8, LnQ7HfUn;->whjgU:Ljava/lang/String;

    iget-object v3, v8, LnQ7HfUn;->ezDzCv6:Ljava/lang/String;

    const-string v8, "_L"

    invoke-static {v1, v8}, LFrFCZD;->ICM9sxe(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v10, "_R"

    invoke-static {v1, v10}, LFrFCZD;->ICM9sxe(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    cmpl-float v12, v27, v26

    if-lez v12, :cond_19

    const/4 v12, 0x1

    goto :goto_11

    :cond_19
    const/4 v12, 0x0

    :goto_11
    if-eqz v3, :cond_1c

    invoke-virtual/range {v35 .. v35}, Lqojzka;->whjgU()LAQxJ86p36;

    move-result-object v15

    iget-object v15, v15, LAQxJ86p36;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {v15, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LAry37;

    if-eqz v15, :cond_1a

    iget-object v15, v15, LAry37;->l844Z:Ljava/lang/String;

    goto :goto_12

    :cond_1a
    const/4 v15, 0x0

    :goto_12
    if-nez v15, :cond_1b

    goto :goto_13

    :cond_1b
    move-object v3, v15

    :cond_1c
    :goto_13
    new-instance v15, Ljava/util/ArrayList;

    move/from16 v42, v5

    move-object/from16 v22, v8

    const/16 v5, 0xa

    invoke-static {v9, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v5, 0x0

    :goto_14
    if-ge v5, v8, :cond_1f

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v5, v5, 0x1

    move/from16 v33, v5

    move-object/from16 v5, v25

    check-cast v5, LnQ7HfUn;

    move/from16 v25, v8

    iget-object v8, v5, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    invoke-static {v8, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    if-eqz v12, :cond_1d

    move-object/from16 v8, v22

    goto :goto_15

    :cond_1d
    move-object v8, v10

    :goto_15
    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v45, v9

    const/16 v9, 0xd

    move-object/from16 v41, v10

    const/4 v10, 0x0

    invoke-static {v5, v8, v10, v10, v9}, LnQ7HfUn;->f6rOkeW(LnQ7HfUn;Ljava/lang/String;Ljava/lang/String;LH2ruV;I)LnQ7HfUn;

    move-result-object v5

    goto :goto_16

    :cond_1e
    move-object/from16 v45, v9

    move-object/from16 v41, v10

    :goto_16
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v8, v25

    move/from16 v5, v33

    move-object/from16 v10, v41

    move-object/from16 v9, v45

    goto :goto_14

    :cond_1f
    move-object/from16 v41, v10

    new-instance v5, LnQ7HfUn;

    invoke-static/range {v42 .. v42}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v12, :cond_20

    move-object/from16 v9, v41

    goto :goto_17

    :cond_20
    move-object/from16 v9, v22

    :goto_17
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v9, LH2ruV;

    mul-float v10, v26, v40

    sub-float v10, v10, v27

    invoke-direct {v9, v10, v7, v6}, LH2ruV;-><init>(FFF)V

    invoke-direct {v5, v8, v1, v3, v9}, LnQ7HfUn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LH2ruV;)V

    invoke-static {v15, v5}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    add-int/lit8 v5, v42, 0x1

    new-instance v3, Lqojzka;

    invoke-direct {v3, v1, v5}, Lqojzka;-><init>(Ljava/util/List;I)V

    const/16 v20, 0x0

    goto :goto_18

    :cond_21
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    const/16 v20, 0x0

    return-object v20

    :cond_22
    const/16 v20, 0x0

    move-object v3, v1

    goto :goto_18

    :cond_23
    move-object/from16 v3, v35

    goto/16 :goto_d

    :cond_24
    move-object/from16 v35, v3

    goto/16 :goto_c

    :goto_18
    move-object v15, v3

    goto :goto_19

    :cond_25
    move-object/from16 v30, v2

    move-wide/from16 v31, v7

    move-object/from16 v34, v9

    move/from16 v36, v10

    move-object/from16 v37, v12

    move-object/from16 v43, v15

    move-object/from16 v2, p1

    move-object/from16 p1, v6

    move-object/from16 v15, v20

    :goto_19
    invoke-virtual {v14, v15}, LtVNqZI;->AAWjF6fH(Lqojzka;)V

    :goto_1a
    move/from16 v15, v29

    goto :goto_1b

    :cond_26
    move-object/from16 v30, v2

    move-wide/from16 v31, v7

    move-object/from16 v34, v9

    move/from16 v36, v10

    move-object/from16 v37, v12

    move-object/from16 v43, v15

    move-object/from16 v2, p1

    move-object/from16 p1, v6

    goto :goto_1a

    :cond_27
    move-wide/from16 v36, v2

    move-object/from16 v2, p1

    move-object/from16 p1, v6

    move-wide/from16 v5, v36

    move-object/from16 v34, v9

    move/from16 v36, v10

    move-object/from16 v37, v12

    move-object/from16 v43, v15

    move/from16 v15, v29

    move-object/from16 v13, v31

    move-wide/from16 v31, v7

    if-eqz v36, :cond_28

    shr-long v7, v5, v18

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v5, v5, v16

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v11, v1, v3, v15}, LRm7UYhg;->UgSSdblux(FFF)LRm7UYhg;

    move-result-object v1

    invoke-interface/range {v27 .. v27}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LdLG4I;

    invoke-interface {v3, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v11, v1

    :cond_28
    :goto_1b
    move-wide/from16 v6, v31

    goto :goto_1c

    :cond_29
    move-object/from16 v2, p1

    move-object/from16 p1, v3

    move-object/from16 v34, v9

    move-object/from16 v37, v12

    move-object/from16 v43, v15

    move/from16 v15, v29

    move-object/from16 v13, v31

    move-wide v6, v7

    move/from16 v36, v10

    :goto_1c
    invoke-interface/range {v37 .. v37}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNwW454;

    invoke-virtual {v3}, LNwW454;->f6rOkeW()V

    goto :goto_1d

    :cond_2a
    invoke-interface/range {v37 .. v37}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2b

    goto :goto_1e

    :cond_2b
    invoke-interface/range {v37 .. v37}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNwW454;

    iget-boolean v3, v3, LNwW454;->ul9uLJUM:Z

    if-eqz v3, :cond_2c

    move-object v1, v2

    move-object/from16 v2, p1

    move-object/from16 p1, v1

    move-object v3, v4

    move-object v4, v13

    move/from16 v12, v28

    move-object/from16 v8, v30

    move-object/from16 v9, v34

    move/from16 v13, v36

    move-object/from16 v1, v38

    move/from16 v5, v39

    move-object/from16 v10, v43

    goto/16 :goto_6

    :cond_2d
    :goto_1e
    if-nez v36, :cond_32

    if-nez v39, :cond_32

    if-eqz v4, :cond_2e

    invoke-virtual {v14, v4}, LtVNqZI;->QVd7WzeM(Ljava/lang/String;)V

    return-object v23

    :cond_2e
    move/from16 v29, v15

    invoke-virtual {v14}, LtVNqZI;->l844Z()Lqojzka;

    move-result-object v15

    invoke-virtual {v14}, LtVNqZI;->UgSSdblux()Ljava/lang/String;

    move-result-object v1

    if-eqz v15, :cond_31

    iget-object v3, v15, Lqojzka;->f6rOkeW:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LnQ7HfUn;

    iget-object v5, v5, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    goto :goto_1f

    :cond_30
    move-object/from16 v4, v20

    :goto_1f
    check-cast v4, LnQ7HfUn;

    if-eqz v4, :cond_31

    iget-object v2, v4, LnQ7HfUn;->ul9uLJUM:LH2ruV;

    :goto_20
    move-object/from16 v36, v2

    goto :goto_21

    :cond_31
    iget-object v2, v2, LgUo9vfan;->ul9uLJUM:Lx2H0KUDb1;

    invoke-virtual {v2}, Lx2H0KUDb1;->whjgU()LH2ruV;

    move-result-object v2

    goto :goto_20

    :goto_21
    iget-object v2, v14, LtVNqZI;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v2}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LLwZVNYDJ8;

    move-object/from16 v6, p1

    iget-wide v3, v6, LNwW454;->ezDzCv6:J

    shr-long v3, v3, v18

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v3, v3, v40

    div-float v3, v3, v28

    sub-float v3, v3, v19

    iget-wide v4, v6, LNwW454;->ezDzCv6:J

    and-long v4, v4, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float v4, v4, v40

    div-float v4, v4, v29

    sub-float v4, v19, v4

    invoke-static {v3, v4, v13}, Luz;->nxY6Wnl(FF[F)Lyluye;

    move-result-object v19

    iget-wide v3, v6, LNwW454;->ezDzCv6:J

    move-wide/from16 v32, v3

    move-object/from16 v31, v13

    move/from16 v34, v28

    move/from16 v35, v29

    invoke-static/range {v31 .. v36}, Lan1;->ABtCvv([FJFFLH2ruV;)LH2ruV;

    move-result-object v3

    if-eqz v19, :cond_32

    new-instance v13, LUh7pZ;

    iget-object v4, v0, LaWrdMSIP4;->kYyJL6z:LgUo9vfan;

    const/16 v21, 0x0

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v10, v20

    move-object/from16 v20, v3

    invoke-direct/range {v13 .. v21}, LUh7pZ;-><init>(LtVNqZI;Lqojzka;Ljava/lang/String;LgUo9vfan;LLwZVNYDJ8;Lyluye;LH2ruV;LSkjdi;)V

    iget-object v0, v0, LaWrdMSIP4;->nccOKIk2y:LumLoksz;

    const/4 v2, 0x3

    invoke-static {v0, v10, v10, v13, v2}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :cond_32
    :goto_22
    return-object v23
.end method
