.class public final LsyF652fF;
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

.field public final synthetic nccOKIk2y:LbcOBOeMNL;

.field public qLct9R1Ik:I

.field public final synthetic rGxYDgGQl:F

.field public synthetic rj2oTU:Ljava/lang/Object;

.field public final synthetic u7AVZt5:LbcOBOeMNL;

.field public final synthetic v1apS:LbcOBOeMNL;

.field public wZgCypW:J

.field public yzolvGg:J


# direct methods
.method public constructor <init>(FLSkjdi;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    iput p1, p0, LsyF652fF;->rGxYDgGQl:F

    iput-object p3, p0, LsyF652fF;->O6GpiiET:LbcOBOeMNL;

    iput-object p4, p0, LsyF652fF;->v1apS:LbcOBOeMNL;

    iput-object p5, p0, LsyF652fF;->LjzdkTaiR:LbcOBOeMNL;

    iput-object p6, p0, LsyF652fF;->kYyJL6z:LbcOBOeMNL;

    iput-object p7, p0, LsyF652fF;->u7AVZt5:LbcOBOeMNL;

    iput-object p8, p0, LsyF652fF;->nccOKIk2y:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 9

    new-instance v0, LsyF652fF;

    iget-object v7, p0, LsyF652fF;->u7AVZt5:LbcOBOeMNL;

    iget-object v8, p0, LsyF652fF;->nccOKIk2y:LbcOBOeMNL;

    iget v1, p0, LsyF652fF;->rGxYDgGQl:F

    iget-object v3, p0, LsyF652fF;->O6GpiiET:LbcOBOeMNL;

    iget-object v4, p0, LsyF652fF;->v1apS:LbcOBOeMNL;

    iget-object v5, p0, LsyF652fF;->LjzdkTaiR:LbcOBOeMNL;

    iget-object v6, p0, LsyF652fF;->kYyJL6z:LbcOBOeMNL;

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, LsyF652fF;-><init>(FLSkjdi;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    iput-object p1, v0, LsyF652fF;->rj2oTU:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LsyF652fF;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LsyF652fF;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LsyF652fF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-object v1, v0, LsyF652fF;->rj2oTU:Ljava/lang/Object;

    check-cast v1, LIGCTEN;

    iget v2, v0, LsyF652fF;->qLct9R1Ik:I

    iget-object v6, v0, LsyF652fF;->kYyJL6z:LbcOBOeMNL;

    iget-object v5, v0, LsyF652fF;->LjzdkTaiR:LbcOBOeMNL;

    const-string v11, "pointX"

    sget-object v12, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v13, v0, LsyF652fF;->nccOKIk2y:LbcOBOeMNL;

    iget-object v4, v0, LsyF652fF;->v1apS:LbcOBOeMNL;

    const/16 v16, 0x20

    const/4 v3, 0x2

    const/16 v17, 0x0

    const/4 v8, 0x1

    sget-object v9, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, LsyF652fF;->VqSO4Lt:I

    iget v10, v0, LsyF652fF;->K9OlLG:I

    move-object/from16 v18, v4

    iget-wide v3, v0, LsyF652fF;->wZgCypW:J

    const-wide v19, 0xffffffffL

    iget-wide v14, v0, LsyF652fF;->LyrUgTu:J

    const/16 v21, 0x0

    iget-wide v7, v0, LsyF652fF;->yzolvGg:J

    move/from16 v22, v2

    move-wide/from16 v23, v3

    iget-wide v2, v0, LsyF652fF;->ETXmI:J

    move-wide/from16 v25, v2

    iget-wide v2, v0, LsyF652fF;->QVd7WzeM:J

    iget-object v4, v0, LsyF652fF;->AAWjF6fH:LNwW454;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v27, v9

    move-wide/from16 v35, v2

    move-object/from16 v3, p1

    move-object/from16 p1, v1

    move-wide v1, v7

    move-wide/from16 v8, v25

    move-object v7, v4

    move-object/from16 v25, v5

    move-wide/from16 v4, v35

    move-object/from16 v35, v11

    move v11, v10

    move/from16 v10, v22

    move-object/from16 v22, v12

    move-wide/from16 v36, v23

    move-object/from16 v24, v35

    move-object/from16 v23, v13

    move-wide/from16 v12, v36

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v13

    goto/16 :goto_e

    :cond_0
    const/16 v21, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v21

    :cond_1
    move-object/from16 v18, v4

    const-wide v19, 0xffffffffL

    const/16 v21, 0x0

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    move-object/from16 v18, v4

    const-wide v19, 0xffffffffL

    const/16 v21, 0x0

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object v1, v0, LsyF652fF;->rj2oTU:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v0, LsyF652fF;->qLct9R1Ik:I

    const/4 v3, 0x3

    invoke-static {v1, v0, v3}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_3

    move-object v2, v9

    goto/16 :goto_2

    :cond_3
    :goto_0
    move-object v14, v3

    check-cast v14, LNwW454;

    iget-object v3, v1, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-wide v3, v3, LQktTpJUK;->lfEweIeJ:J

    shr-long v7, v3, v16

    long-to-int v7, v7

    int-to-float v7, v7

    and-long v3, v3, v19

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v7, v7, v16

    and-long v3, v3, v19

    or-long/2addr v3, v7

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-virtual {v1, v15}, LIGCTEN;->JYycKj(F)F

    move-result v10

    move-wide/from16 v35, v3

    move-object v4, v9

    move-wide/from16 v8, v35

    iget-object v3, v0, LsyF652fF;->O6GpiiET:LbcOBOeMNL;

    iget-object v7, v0, LsyF652fF;->u7AVZt5:LbcOBOeMNL;

    move-object/from16 v27, v4

    move-object/from16 v4, v18

    invoke-static/range {v3 .. v10}, Lkg2B870dM;->HFMOOd6dn(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;JF)J

    move-result-wide v2

    move-wide/from16 v22, v8

    iget-wide v7, v14, LNwW454;->ezDzCv6:J

    invoke-static {v2, v3, v7, v8}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, LGXIrryl0;->l844Z(J)F

    move-result v4

    invoke-virtual {v1, v15}, LIGCTEN;->JYycKj(F)F

    move-result v7

    cmpl-float v4, v4, v7

    if-lez v4, :cond_4

    return-object v12

    :cond_4
    iget-wide v7, v14, LNwW454;->ezDzCv6:J

    invoke-static {v2, v3, v7, v8}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v7

    invoke-interface/range {v18 .. v18}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LKOgPpo;

    invoke-virtual {v4}, LKOgPpo;->pCMOplmOO()J

    move-result-wide v9

    invoke-virtual {v14}, LNwW454;->f6rOkeW()V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v13, v4}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LKOgPpo;

    invoke-virtual {v4, v11}, LKOgPpo;->AAWjF6fH(Ljava/lang/String;)V

    move-object/from16 v25, v5

    move-object/from16 v24, v11

    move-object v4, v14

    move/from16 v5, v17

    move v11, v5

    move-wide v14, v7

    move-wide v7, v2

    move-wide/from16 v2, v22

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-wide v12, v9

    move-wide v9, v7

    :goto_1
    :try_start_1
    iput-object v1, v0, LsyF652fF;->rj2oTU:Ljava/lang/Object;

    iput-object v4, v0, LsyF652fF;->AAWjF6fH:LNwW454;

    iput-wide v2, v0, LsyF652fF;->QVd7WzeM:J

    iput-wide v7, v0, LsyF652fF;->ETXmI:J

    iput-wide v14, v0, LsyF652fF;->yzolvGg:J

    iput-wide v12, v0, LsyF652fF;->LyrUgTu:J

    iput-wide v9, v0, LsyF652fF;->wZgCypW:J

    iput v11, v0, LsyF652fF;->K9OlLG:I

    iput v5, v0, LsyF652fF;->VqSO4Lt:I

    move-wide/from16 v28, v2

    const/4 v2, 0x2

    iput v2, v0, LsyF652fF;->qLct9R1Ik:I

    sget-object v3, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-virtual {v1, v3, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v27

    if-ne v3, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    move-object/from16 p1, v1

    move-object/from16 v27, v2

    move-wide v1, v14

    move-wide v14, v12

    move-wide v12, v9

    move v10, v5

    move-wide v8, v7

    move-object v7, v4

    move-wide/from16 v4, v28

    :goto_3
    check-cast v3, LX2nRp;

    iget-object v3, v3, LX2nRp;->f6rOkeW:Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v26

    if-eqz v26, :cond_6

    move-object/from16 v30, v3

    move/from16 v3, v17

    :goto_4
    move-wide/from16 v28, v8

    const/4 v8, 0x1

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object/from16 v1, v23

    goto/16 :goto_e

    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    move/from16 v28, v17

    :goto_5
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    if-eqz v29, :cond_9

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v30, v3

    move-object/from16 v3, v29

    check-cast v3, LNwW454;

    iget-boolean v3, v3, LNwW454;->ul9uLJUM:Z

    if-eqz v3, :cond_7

    add-int/lit8 v28, v28, 0x1

    if-ltz v28, :cond_8

    :cond_7
    move-object/from16 v3, v30

    goto :goto_5

    :cond_8
    invoke-static {}, Loq9Xze3p;->VIhQS3()V

    throw v21

    :cond_9
    move-object/from16 v30, v3

    move/from16 v3, v28

    goto :goto_4

    :goto_6
    if-le v3, v8, :cond_a

    const/4 v10, 0x1

    :cond_a
    invoke-interface/range {v30 .. v30}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LNwW454;

    move-object/from16 v26, v8

    iget-wide v8, v9, LNwW454;->f6rOkeW:J

    move/from16 v32, v10

    move/from16 v31, v11

    iget-wide v10, v7, LNwW454;->f6rOkeW:J

    invoke-static {v8, v9, v10, v11}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v8

    if-eqz v8, :cond_b

    goto :goto_8

    :cond_b
    move/from16 v11, v31

    move/from16 v10, v32

    goto :goto_7

    :cond_c
    move/from16 v32, v10

    move/from16 v31, v11

    move-object/from16 v26, v21

    :goto_8
    move-object/from16 v3, v26

    check-cast v3, LNwW454;

    if-nez v32, :cond_10

    if-eqz v3, :cond_10

    iget-wide v8, v3, LNwW454;->ezDzCv6:J

    iget-boolean v3, v3, LNwW454;->ul9uLJUM:Z

    const/4 v10, 0x1

    if-ne v3, v10, :cond_10

    iget-wide v10, v7, LNwW454;->ezDzCv6:J

    invoke-static {v8, v9, v10, v11}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v10

    invoke-static {v10, v11}, LGXIrryl0;->l844Z(J)F

    move-result v3

    iget v10, v0, LsyF652fF;->rGxYDgGQl:F

    cmpl-float v3, v3, v10

    if-lez v3, :cond_d

    const/16 v31, 0x1

    :cond_d
    if-eqz v31, :cond_10

    invoke-static {v8, v9, v1, v2}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v8

    invoke-static {v8, v9, v12, v13}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v8

    move-object/from16 v3, v25

    invoke-static {v4, v5, v3, v6}, Lkg2B870dM;->UgSSdblux(JLbcOBOeMNL;LbcOBOeMNL;)F

    move-result v10

    invoke-static {v8, v9, v10}, LGXIrryl0;->ezDzCv6(JF)J

    move-result-wide v8

    invoke-static {v14, v15, v8, v9}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v8

    invoke-interface/range {v18 .. v18}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LKOgPpo;

    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v11

    instance-of v0, v11, LaFXv5A;

    if-eqz v0, :cond_e

    move-object v0, v11

    check-cast v0, LaFXv5A;

    goto :goto_9

    :cond_e
    move-object/from16 v0, v21

    :goto_9
    if-eqz v0, :cond_f

    move-object/from16 v11, v21

    invoke-virtual {v0, v11, v11}, LaFXv5A;->YjE2wtb2(LdLG4I;LdLG4I;)LaFXv5A;

    move-result-object v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v21, :cond_f

    :try_start_2
    invoke-virtual/range {v21 .. v21}, LpXEiAqk;->AAWjF6fH()LpXEiAqk;

    move-result-object v25
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-wide/from16 v33, v12

    shr-long v11, v8, v16

    long-to-int v11, v11

    :try_start_3
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    move-object/from16 v12, v24

    invoke-virtual {v10, v12, v11}, LKOgPpo;->QVd7WzeM(Ljava/lang/String;F)V

    const-string v11, "pointY"

    and-long v8, v8, v19

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v10, v11, v8}, LKOgPpo;->QVd7WzeM(Ljava/lang/String;F)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static/range {v25 .. v25}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual/range {v21 .. v21}, LaFXv5A;->LjzdkTaiR()LHQZUzW;

    move-result-object v8

    invoke-virtual {v8}, LHQZUzW;->wZgCypW()V

    invoke-virtual/range {v21 .. v21}, LaFXv5A;->ezDzCv6()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_a

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static/range {v25 .. v25}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_a
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-virtual/range {v21 .. v21}, LaFXv5A;->ezDzCv6()V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    move-wide/from16 v33, v12

    move-object/from16 v12, v24

    move-object/from16 v3, v25

    :goto_b
    move/from16 v11, v31

    invoke-interface/range {v30 .. v30}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LNwW454;

    invoke-virtual {v9}, LNwW454;->f6rOkeW()V

    goto :goto_c

    :cond_11
    invoke-interface/range {v30 .. v30}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_12

    goto :goto_d

    :cond_12
    invoke-interface/range {v30 .. v30}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LNwW454;

    iget-boolean v9, v9, LNwW454;->ul9uLJUM:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-eqz v9, :cond_13

    move-object/from16 v0, p0

    move-object/from16 v25, v3

    move-object/from16 v24, v12

    move-wide v12, v14

    move-wide/from16 v9, v33

    const/16 v21, 0x0

    move-wide v14, v1

    move-wide v2, v4

    move-object v4, v7

    move-wide/from16 v7, v28

    move/from16 v5, v32

    move-object/from16 v1, p1

    goto/16 :goto_1

    :cond_14
    :goto_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v1, v23

    invoke-interface {v1, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v22

    :goto_e
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    throw v0
.end method
