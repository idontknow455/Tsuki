.class public final LeHP8o;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:LNwW454;

.field public ETXmI:Ljava/util/ArrayList;

.field public synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LjzdkTaiR:LbcOBOeMNL;

.field public LyrUgTu:Z

.field public final synthetic O6GpiiET:LbcOBOeMNL;

.field public QVd7WzeM:LBxdiQmt;

.field public final synthetic VqSO4Lt:Lk2Ltq;

.field public final synthetic YjE2wtb2:LbcOBOeMNL;

.field public final synthetic efpUr:LbcOBOeMNL;

.field public final synthetic kYyJL6z:LbcOBOeMNL;

.field public final synthetic nccOKIk2y:LbcOBOeMNL;

.field public final synthetic qLct9R1Ik:LxIoW1C;

.field public final synthetic rGxYDgGQl:LRIs4oPKOG;

.field public final synthetic rj2oTU:LYu0bm;

.field public final synthetic u7AVZt5:LbcOBOeMNL;

.field public final synthetic v1apS:LbcOBOeMNL;

.field public final synthetic wG8XtF:LbcOBOeMNL;

.field public wZgCypW:I

.field public yzolvGg:I


# direct methods
.method public constructor <init>(Lk2Ltq;LxIoW1C;LYu0bm;LRIs4oPKOG;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LeHP8o;->VqSO4Lt:Lk2Ltq;

    iput-object p2, p0, LeHP8o;->qLct9R1Ik:LxIoW1C;

    iput-object p3, p0, LeHP8o;->rj2oTU:LYu0bm;

    iput-object p4, p0, LeHP8o;->rGxYDgGQl:LRIs4oPKOG;

    iput-object p5, p0, LeHP8o;->O6GpiiET:LbcOBOeMNL;

    iput-object p6, p0, LeHP8o;->v1apS:LbcOBOeMNL;

    iput-object p7, p0, LeHP8o;->LjzdkTaiR:LbcOBOeMNL;

    iput-object p8, p0, LeHP8o;->kYyJL6z:LbcOBOeMNL;

    iput-object p9, p0, LeHP8o;->u7AVZt5:LbcOBOeMNL;

    iput-object p10, p0, LeHP8o;->nccOKIk2y:LbcOBOeMNL;

    iput-object p11, p0, LeHP8o;->efpUr:LbcOBOeMNL;

    iput-object p12, p0, LeHP8o;->wG8XtF:LbcOBOeMNL;

    iput-object p13, p0, LeHP8o;->YjE2wtb2:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p14}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 15

    new-instance v0, LeHP8o;

    iget-object v12, p0, LeHP8o;->wG8XtF:LbcOBOeMNL;

    iget-object v13, p0, LeHP8o;->YjE2wtb2:LbcOBOeMNL;

    iget-object v1, p0, LeHP8o;->VqSO4Lt:Lk2Ltq;

    iget-object v2, p0, LeHP8o;->qLct9R1Ik:LxIoW1C;

    iget-object v3, p0, LeHP8o;->rj2oTU:LYu0bm;

    iget-object v4, p0, LeHP8o;->rGxYDgGQl:LRIs4oPKOG;

    iget-object v5, p0, LeHP8o;->O6GpiiET:LbcOBOeMNL;

    iget-object v6, p0, LeHP8o;->v1apS:LbcOBOeMNL;

    iget-object v7, p0, LeHP8o;->LjzdkTaiR:LbcOBOeMNL;

    iget-object v8, p0, LeHP8o;->kYyJL6z:LbcOBOeMNL;

    iget-object v9, p0, LeHP8o;->u7AVZt5:LbcOBOeMNL;

    iget-object v10, p0, LeHP8o;->nccOKIk2y:LbcOBOeMNL;

    iget-object v11, p0, LeHP8o;->efpUr:LbcOBOeMNL;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, LeHP8o;-><init>(Lk2Ltq;LxIoW1C;LYu0bm;LRIs4oPKOG;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    move-object/from16 p0, p1

    iput-object p0, v0, LeHP8o;->K9OlLG:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LeHP8o;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LeHP8o;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LeHP8o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, LeHP8o;->K9OlLG:Ljava/lang/Object;

    check-cast v1, LIGCTEN;

    iget v2, v0, LeHP8o;->wZgCypW:I

    iget-object v3, v0, LeHP8o;->rj2oTU:LYu0bm;

    iget-object v4, v0, LeHP8o;->LjzdkTaiR:LbcOBOeMNL;

    const/16 v7, 0x20

    const/4 v8, 0x2

    const/4 v9, 0x0

    iget-object v10, v0, LeHP8o;->nccOKIk2y:LbcOBOeMNL;

    const/4 v12, 0x1

    sget-object v13, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v2, :cond_2

    if-eq v2, v12, :cond_1

    if-ne v2, v8, :cond_0

    iget-boolean v2, v0, LeHP8o;->LyrUgTu:Z

    iget v14, v0, LeHP8o;->yzolvGg:I

    iget-object v15, v0, LeHP8o;->ETXmI:Ljava/util/ArrayList;

    const-wide v16, 0xffffffffL

    iget-object v5, v0, LeHP8o;->QVd7WzeM:LBxdiQmt;

    iget-object v6, v0, LeHP8o;->AAWjF6fH:LNwW454;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move v12, v7

    move-object/from16 v18, v9

    move v7, v14

    move-object v8, v15

    move-object/from16 v9, p1

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v9

    :cond_1
    const-wide v16, 0xffffffffL

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    const-wide v16, 0xffffffffL

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object v1, v0, LeHP8o;->K9OlLG:Ljava/lang/Object;

    iput v12, v0, LeHP8o;->wZgCypW:I

    invoke-static {v1, v0, v8}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_3

    goto/16 :goto_3

    :cond_3
    :goto_0
    check-cast v2, LNwW454;

    invoke-virtual {v2}, LNwW454;->f6rOkeW()V

    new-instance v18, LBxdiQmt;

    sget v5, LDDcL6N0Go;->ul9uLJUM:I

    iget-object v5, v0, LeHP8o;->O6GpiiET:LbcOBOeMNL;

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lm9fuUr;

    iget-object v5, v0, LeHP8o;->VqSO4Lt:Lk2Ltq;

    invoke-virtual {v5}, Lk2Ltq;->whjgU()F

    move-result v20

    invoke-virtual {v5}, Lk2Ltq;->f6rOkeW()F

    move-result v21

    iget-object v5, v1, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-wide v5, v5, LQktTpJUK;->lfEweIeJ:J

    shr-long v14, v5, v7

    long-to-int v14, v14

    int-to-float v14, v14

    and-long v5, v5, v16

    long-to-int v5, v5

    int-to-float v5, v5

    iget-object v6, v0, LeHP8o;->v1apS:LbcOBOeMNL;

    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LGXIrryl0;

    iget-wide v11, v6, LGXIrryl0;->f6rOkeW:J

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v26

    iget-object v6, v0, LeHP8o;->qLct9R1Ik:LxIoW1C;

    move/from16 v23, v5

    move-object/from16 v27, v6

    move-wide/from16 v24, v11

    move/from16 v22, v14

    invoke-direct/range {v18 .. v27}, LBxdiQmt;-><init>(Lm9fuUr;FFFFJFLxIoW1C;)V

    move-object/from16 v5, v18

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v0, LeHP8o;->kYyJL6z:LbcOBOeMNL;

    invoke-interface {v11}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v3}, LYu0bm;->pCMOplmOO()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v14, v0, LeHP8o;->u7AVZt5:LbcOBOeMNL;

    invoke-interface {v14, v12}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    move v12, v7

    if-eqz v11, :cond_4

    iget-wide v7, v2, LNwW454;->ezDzCv6:J

    invoke-virtual {v5, v7, v8}, LBxdiQmt;->ezDzCv6(J)LGXIrryl0;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-wide v7, v7, LGXIrryl0;->f6rOkeW:J

    move-object/from16 v18, v9

    new-instance v9, LGXIrryl0;

    invoke-direct {v9, v7, v8}, LGXIrryl0;-><init>(J)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object/from16 v18, v9

    :goto_1
    invoke-static {v6}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v10, v7}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    move-object v8, v6

    const/4 v7, 0x0

    move-object v6, v2

    move v2, v11

    :goto_2
    iput-object v1, v0, LeHP8o;->K9OlLG:Ljava/lang/Object;

    iput-object v6, v0, LeHP8o;->AAWjF6fH:LNwW454;

    iput-object v5, v0, LeHP8o;->QVd7WzeM:LBxdiQmt;

    iput-object v8, v0, LeHP8o;->ETXmI:Ljava/util/ArrayList;

    iput v7, v0, LeHP8o;->yzolvGg:I

    iput-boolean v2, v0, LeHP8o;->LyrUgTu:Z

    const/4 v14, 0x2

    iput v14, v0, LeHP8o;->wZgCypW:I

    sget-object v9, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-virtual {v1, v9, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_5

    :goto_3
    return-object v13

    :cond_5
    :goto_4
    check-cast v9, LX2nRp;

    iget-object v11, v9, LX2nRp;->f6rOkeW:Ljava/util/List;

    if-eqz v11, :cond_6

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v19

    if-eqz v19, :cond_6

    move/from16 p1, v12

    const/4 v12, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v20, 0x0

    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_9

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move/from16 p1, v12

    move-object/from16 v12, v21

    check-cast v12, LNwW454;

    iget-boolean v12, v12, LNwW454;->ul9uLJUM:Z

    if-eqz v12, :cond_7

    add-int/lit8 v20, v20, 0x1

    if-ltz v20, :cond_8

    :cond_7
    move/from16 v12, p1

    goto :goto_5

    :cond_8
    invoke-static {}, Loq9Xze3p;->VIhQS3()V

    throw v18

    :cond_9
    move/from16 p1, v12

    move/from16 v12, v20

    :goto_6
    sget-object v14, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    const/4 v15, 0x2

    if-lt v12, v15, :cond_e

    if-nez v7, :cond_a

    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    sget v7, LDDcL6N0Go;->ul9uLJUM:I

    invoke-interface {v10, v14}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    const/4 v7, 0x1

    :cond_a
    invoke-static {v9}, Lm6rBuRHqC;->qLct9R1Ik(LX2nRp;)F

    move-result v12

    move-object/from16 v19, v1

    move/from16 v21, v2

    invoke-static {v9}, Lm6rBuRHqC;->K9OlLG(LX2nRp;)J

    move-result-wide v1

    move-object/from16 v20, v11

    move/from16 v22, v12

    const/4 v14, 0x0

    invoke-static {v9, v14}, Lm6rBuRHqC;->LyrUgTu(LX2nRp;Z)J

    move-result-wide v11

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v9, v22, v9

    if-nez v9, :cond_b

    goto :goto_7

    :cond_b
    sget v9, LDDcL6N0Go;->ul9uLJUM:I

    iget-object v9, v0, LeHP8o;->efpUr:LbcOBOeMNL;

    invoke-interface {v9}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LHZG6iE9;

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Number;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->floatValue()F

    move-result v23

    mul-float v14, v23, v22

    new-instance v15, Ljava/lang/Float;

    invoke-direct {v15, v14}, Ljava/lang/Float;-><init>(F)V

    new-instance v14, LGXIrryl0;

    invoke-direct {v14, v11, v12}, LGXIrryl0;-><init>(J)V

    invoke-interface {v9, v15, v14}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    const-wide/16 v11, 0x0

    invoke-static {v1, v2, v11, v12}, LGXIrryl0;->ul9uLJUM(JJ)Z

    move-result v9

    if-nez v9, :cond_c

    sget v9, LDDcL6N0Go;->ul9uLJUM:I

    iget-object v9, v0, LeHP8o;->wG8XtF:LbcOBOeMNL;

    invoke-interface {v9}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LdLG4I;

    new-instance v11, LGXIrryl0;

    invoke-direct {v11, v1, v2}, LGXIrryl0;-><init>(J)V

    invoke-interface {v9, v11}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNwW454;

    invoke-virtual {v2}, LNwW454;->f6rOkeW()V

    goto :goto_8

    :cond_d
    move/from16 v12, p1

    move-object/from16 v1, v19

    move/from16 v2, v21

    goto/16 :goto_2

    :cond_e
    move-object/from16 v19, v1

    move/from16 v21, v2

    move-object/from16 v20, v11

    const/4 v15, 0x0

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, LNwW454;

    iget-wide v11, v9, LNwW454;->f6rOkeW:J

    move-object v9, v1

    move-object/from16 v20, v2

    iget-wide v1, v6, LNwW454;->f6rOkeW:J

    invoke-static {v11, v12, v1, v2}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v1

    if-eqz v1, :cond_f

    move-object/from16 v2, v20

    goto :goto_a

    :cond_f
    move-object v1, v9

    goto :goto_9

    :cond_10
    move-object/from16 v2, v18

    :goto_a
    check-cast v2, LNwW454;

    if-nez v2, :cond_12

    :cond_11
    move v9, v7

    goto/16 :goto_c

    :cond_12
    iget-wide v11, v2, LNwW454;->ezDzCv6:J

    iget-boolean v1, v2, LNwW454;->ul9uLJUM:Z

    if-eqz v1, :cond_11

    if-nez v7, :cond_15

    if-eqz v21, :cond_15

    move-object v1, v6

    move v9, v7

    iget-wide v6, v2, LNwW454;->HFMOOd6dn:J

    invoke-static {v11, v12, v6, v7}, LGXIrryl0;->ul9uLJUM(JJ)Z

    move-result v6

    if-nez v6, :cond_14

    invoke-virtual {v5, v11, v12}, LBxdiQmt;->ezDzCv6(J)LGXIrryl0;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-wide v6, v6, LGXIrryl0;->f6rOkeW:J

    invoke-static {v8}, LBVWVeKmIb;->NrZbcH(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LGXIrryl0;

    move-object/from16 v23, v1

    move-object/from16 v20, v2

    if-eqz v14, :cond_13

    iget-wide v1, v14, LGXIrryl0;->f6rOkeW:J

    invoke-virtual {v5, v1, v2}, LBxdiQmt;->f6rOkeW(J)J

    move-result-wide v1

    invoke-static {v1, v2, v11, v12}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, LGXIrryl0;->l844Z(J)F

    move-result v1

    const/high16 v2, 0x40400000    # 3.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_16

    :cond_13
    new-instance v1, LGXIrryl0;

    invoke-direct {v1, v6, v7}, LGXIrryl0;-><init>(J)V

    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget v2, LDDcL6N0Go;->ul9uLJUM:I

    invoke-interface {v10, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_b

    :cond_14
    move-object/from16 v23, v1

    move-object/from16 v20, v2

    goto :goto_b

    :cond_15
    move-object/from16 v20, v2

    move-object/from16 v23, v6

    move v9, v7

    :cond_16
    :goto_b
    invoke-virtual/range {v20 .. v20}, LNwW454;->f6rOkeW()V

    move/from16 v12, p1

    move v7, v9

    move-object/from16 v1, v19

    move/from16 v2, v21

    move-object/from16 v6, v23

    goto/16 :goto_2

    :goto_c
    if-nez v9, :cond_19

    if-eqz v21, :cond_19

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, v3, LYu0bm;->ul9uLJUM:Lj7erPF;

    invoke-virtual {v1}, Lj7erPF;->HFMOOd6dn()F

    move-result v1

    iget-object v2, v0, LeHP8o;->rGxYDgGQl:LRIs4oPKOG;

    invoke-interface {v2}, LRIs4oPKOG;->f6rOkeW()F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {v5}, LBxdiQmt;->whjgU()F

    move-result v1

    div-float/2addr v2, v1

    sget v1, LDDcL6N0Go;->ul9uLJUM:I

    iget-object v0, v0, LeHP8o;->YjE2wtb2:LbcOBOeMNL;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGDlMcAC;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v3, v1, [F

    move v4, v15

    :goto_d
    if-ge v4, v1, :cond_17

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LGXIrryl0;

    iget-wide v5, v5, LGXIrryl0;->f6rOkeW:J

    shr-long v5, v5, p1

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_17
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v4, v1, [F

    move v11, v15

    :goto_e
    if-ge v11, v1, :cond_18

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LGXIrryl0;

    iget-wide v5, v5, LGXIrryl0;->f6rOkeW:J

    and-long v5, v5, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    aput v5, v4, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_18
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v0, v3, v4, v1}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    sget v0, LDDcL6N0Go;->ul9uLJUM:I

    invoke-interface {v10, v14}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
