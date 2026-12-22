.class public final LK3jFwh9;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:LNwW454;

.field public ETXmI:LfWKegs;

.field public K9OlLG:F

.field public LyrUgTu:Ljava/lang/Object;

.field public final synthetic O6GpiiET:F

.field public QVd7WzeM:LQdQ93;

.field public VqSO4Lt:I

.field public synthetic qLct9R1Ik:Ljava/lang/Object;

.field public final synthetic rGxYDgGQl:F

.field public final synthetic rj2oTU:LDiUbf;

.field public final synthetic v1apS:LbcOBOeMNL;

.field public wZgCypW:I

.field public yzolvGg:LfWKegs;


# direct methods
.method public constructor <init>(LDiUbf;FFLbcOBOeMNL;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LK3jFwh9;->rj2oTU:LDiUbf;

    iput p2, p0, LK3jFwh9;->rGxYDgGQl:F

    iput p3, p0, LK3jFwh9;->O6GpiiET:F

    iput-object p4, p0, LK3jFwh9;->v1apS:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 6

    new-instance v0, LK3jFwh9;

    iget v3, p0, LK3jFwh9;->O6GpiiET:F

    iget-object v4, p0, LK3jFwh9;->v1apS:LbcOBOeMNL;

    iget-object v1, p0, LK3jFwh9;->rj2oTU:LDiUbf;

    iget v2, p0, LK3jFwh9;->rGxYDgGQl:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LK3jFwh9;-><init>(LDiUbf;FFLbcOBOeMNL;LSkjdi;)V

    iput-object p1, v0, LK3jFwh9;->qLct9R1Ik:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LK3jFwh9;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LK3jFwh9;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LK3jFwh9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, LK3jFwh9;->rGxYDgGQl:F

    iget-object v2, v0, LK3jFwh9;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v2, LIGCTEN;

    iget v3, v0, LK3jFwh9;->VqSO4Lt:I

    sget-object v4, LgLc475y7;->AAWjF6fH:LgLc475y7;

    sget-object v5, LJUSbAW;->ADIKda:LJUSbAW;

    iget-object v6, v0, LK3jFwh9;->v1apS:LbcOBOeMNL;

    const/4 v7, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    sget-object v12, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v13, 0x1

    iget-object v15, v0, LK3jFwh9;->rj2oTU:LDiUbf;

    const/16 v16, 0x0

    sget-object v11, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v3, :cond_4

    if-eq v3, v13, :cond_3

    if-eq v3, v10, :cond_2

    if-eq v3, v9, :cond_1

    if-ne v3, v7, :cond_0

    iget v3, v0, LK3jFwh9;->K9OlLG:F

    iget v8, v0, LK3jFwh9;->wZgCypW:I

    iget-object v9, v0, LK3jFwh9;->LyrUgTu:Ljava/lang/Object;

    iget-object v10, v0, LK3jFwh9;->yzolvGg:LfWKegs;

    iget-object v13, v0, LK3jFwh9;->ETXmI:LfWKegs;

    const/16 v17, 0x0

    iget-object v14, v0, LK3jFwh9;->QVd7WzeM:LQdQ93;

    iget-object v7, v0, LK3jFwh9;->AAWjF6fH:LNwW454;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v18, v13

    move-object v13, v11

    move-object/from16 v11, v18

    move/from16 v18, v1

    move-object/from16 v1, p1

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    goto/16 :goto_1c

    :cond_0
    const/16 v17, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v17

    :cond_1
    const/16 v17, 0x0

    iget v3, v0, LK3jFwh9;->wZgCypW:I

    iget-object v7, v0, LK3jFwh9;->yzolvGg:LfWKegs;

    iget-object v14, v0, LK3jFwh9;->ETXmI:LfWKegs;

    iget-object v9, v0, LK3jFwh9;->QVd7WzeM:LQdQ93;

    iget-object v8, v0, LK3jFwh9;->AAWjF6fH:LNwW454;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v10, p1

    move-object v13, v11

    move-object/from16 v20, v14

    move-object v14, v9

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move v8, v3

    move-object v14, v9

    goto/16 :goto_1c

    :cond_2
    const/16 v17, 0x0

    iget-object v1, v0, LK3jFwh9;->AAWjF6fH:LNwW454;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_2

    :cond_3
    const/16 v17, 0x0

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :cond_4
    const/16 v17, 0x0

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object v2, v0, LK3jFwh9;->qLct9R1Ik:Ljava/lang/Object;

    iput v13, v0, LK3jFwh9;->VqSO4Lt:I

    invoke-static {v2, v0, v10}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_5

    :goto_0
    move-object v13, v11

    goto/16 :goto_10

    :cond_5
    :goto_1
    check-cast v3, LNwW454;

    invoke-virtual {v3}, LNwW454;->f6rOkeW()V

    invoke-virtual {v15}, LDiUbf;->f6rOkeW()Z

    move-result v7

    if-eqz v7, :cond_b

    move-object v1, v3

    :cond_6
    iput-object v2, v0, LK3jFwh9;->qLct9R1Ik:Ljava/lang/Object;

    iput-object v1, v0, LK3jFwh9;->AAWjF6fH:LNwW454;

    iput v10, v0, LK3jFwh9;->VqSO4Lt:I

    invoke-virtual {v2, v4, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_7

    goto :goto_0

    :cond_7
    :goto_2
    check-cast v3, LX2nRp;

    iget-object v3, v3, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LNwW454;

    iget-wide v6, v6, LNwW454;->f6rOkeW:J

    iget-wide v8, v1, LNwW454;->f6rOkeW:J

    invoke-static {v6, v7, v8, v9}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_3

    :cond_9
    move-object/from16 v5, v17

    :goto_3
    check-cast v5, LNwW454;

    if-nez v5, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v5}, LNwW454;->f6rOkeW()V

    iget-boolean v3, v5, LNwW454;->ul9uLJUM:Z

    if-nez v3, :cond_6

    goto :goto_4

    :cond_b
    iget-object v7, v15, LDiUbf;->ETXmI:LV5wTnZ;

    invoke-virtual {v7}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, LQdQ93;

    if-nez v14, :cond_c

    :goto_4
    return-object v12

    :cond_c
    :try_start_2
    sget-object v7, LJUSbAW;->AAWjF6fH:LJUSbAW;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    iget-object v8, v15, LDiUbf;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v8, v7}, LV5wTnZ;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :try_start_4
    new-instance v7, LfWKegs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-wide v8, v3, LNwW454;->ezDzCv6:J

    iput-wide v8, v7, LfWKegs;->ADIKda:J

    new-instance v8, LfWKegs;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v26, v11

    iget-wide v10, v3, LNwW454;->whjgU:J

    iput-wide v10, v8, LfWKegs;->ADIKda:J

    new-instance v20, LRngXM3xX3;

    iget v10, v0, LK3jFwh9;->O6GpiiET:F

    const/16 v25, 0x0

    move-object/from16 v21, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move/from16 v22, v10

    invoke-direct/range {v20 .. v25}, LRngXM3xX3;-><init>(LNwW454;FLfWKegs;LfWKegs;LSkjdi;)V

    move-object/from16 v10, v20

    move-object/from16 v8, v21

    move-object/from16 v3, v23

    move-object/from16 v7, v24

    iput-object v2, v0, LK3jFwh9;->qLct9R1Ik:Ljava/lang/Object;

    iput-object v8, v0, LK3jFwh9;->AAWjF6fH:LNwW454;

    iput-object v14, v0, LK3jFwh9;->QVd7WzeM:LQdQ93;

    iput-object v3, v0, LK3jFwh9;->ETXmI:LfWKegs;

    iput-object v7, v0, LK3jFwh9;->yzolvGg:LfWKegs;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    const/4 v11, 0x0

    :try_start_5
    iput v11, v0, LK3jFwh9;->wZgCypW:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    const/4 v11, 0x3

    :try_start_6
    iput v11, v0, LK3jFwh9;->VqSO4Lt:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    move-object/from16 p1, v14

    const-wide/16 v13, 0x190

    :try_start_7
    invoke-virtual {v2, v13, v14, v10, v0}, LIGCTEN;->ADIKda(JLHZG6iE9;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    move-object/from16 v13, v26

    if-ne v10, v13, :cond_d

    goto/16 :goto_10

    :cond_d
    move-object/from16 v14, p1

    move-object/from16 v20, v3

    const/4 v3, 0x0

    :goto_5
    :try_start_8
    check-cast v10, LiYsyxn;

    const/4 v9, -0x1

    if-nez v10, :cond_e

    move v10, v9

    goto :goto_6

    :cond_e
    sget-object v22, LDIJ84;->f6rOkeW:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v22, v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_6
    sget-object v22, LJUSbAW;->QVd7WzeM:LJUSbAW;

    sget-object v23, LJUSbAW;->ETXmI:LJUSbAW;

    if-eq v10, v9, :cond_14

    const/4 v11, 0x1

    if-eq v10, v11, :cond_13

    const/4 v9, 0x2

    if-eq v10, v9, :cond_11

    const/4 v11, 0x3

    if-ne v10, v11, :cond_10

    :try_start_9
    invoke-virtual {v14}, LQdQ93;->ezDzCv6()Z

    move-result v3

    if-eqz v3, :cond_f

    move-object/from16 v9, v23

    goto :goto_7

    :cond_f
    move-object/from16 v9, v22

    :goto_7
    iget-object v10, v15, LDiUbf;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v10, v9}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    goto :goto_d

    :goto_8
    move v8, v3

    goto/16 :goto_1c

    :catchall_2
    move-exception v0

    goto :goto_8

    :cond_10
    new-instance v0, LFVZOGnye;

    const/4 v11, 0x0

    invoke-direct {v0, v11}, LFVZOGnye;-><init>(Z)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_11
    if-eqz v3, :cond_12

    :goto_9
    invoke-virtual {v14}, LQdQ93;->ul9uLJUM()V

    :cond_12
    iget-object v0, v15, LDiUbf;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v0, v5}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v12

    :cond_13
    :try_start_a
    invoke-virtual {v14}, LQdQ93;->ADIKda()V

    if-eqz v3, :cond_12

    goto :goto_9

    :cond_14
    const/4 v11, 0x1

    invoke-virtual {v14}, LQdQ93;->ezDzCv6()Z

    move-result v9

    if-nez v9, :cond_16

    invoke-virtual {v14}, LQdQ93;->whjgU()Z

    move-result v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-eqz v3, :cond_15

    goto :goto_a

    :cond_15
    const/4 v11, 0x0

    :cond_16
    :goto_a
    if-eqz v11, :cond_17

    :try_start_b
    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LK77fg;

    const/4 v9, 0x0

    invoke-interface {v3, v9}, LK77fg;->f6rOkeW(I)V

    goto :goto_b

    :catchall_3
    move-exception v0

    move v8, v11

    goto/16 :goto_1c

    :cond_17
    :goto_b
    if-eqz v11, :cond_18

    move-object/from16 v3, v23

    goto :goto_c

    :cond_18
    move-object/from16 v3, v22

    :goto_c
    iget-object v9, v15, LDiUbf;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v9, v3}, LV5wTnZ;->setValue(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    move v3, v11

    :goto_d
    if-eqz v3, :cond_19

    move-object/from16 v9, v17

    goto :goto_e

    :cond_19
    :try_start_c
    invoke-virtual {v14}, LQdQ93;->HFMOOd6dn()LdEUeyy;

    move-result-object v9

    iget-object v9, v9, LdEUeyy;->ezDzCv6:Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_e
    move-object v10, v7

    move-object v7, v8

    move-object/from16 v11, v20

    move v8, v3

    move/from16 v3, v16

    :goto_f
    :try_start_d
    iput-object v2, v0, LK3jFwh9;->qLct9R1Ik:Ljava/lang/Object;

    iput-object v7, v0, LK3jFwh9;->AAWjF6fH:LNwW454;

    iput-object v14, v0, LK3jFwh9;->QVd7WzeM:LQdQ93;

    iput-object v11, v0, LK3jFwh9;->ETXmI:LfWKegs;

    iput-object v10, v0, LK3jFwh9;->yzolvGg:LfWKegs;

    iput-object v9, v0, LK3jFwh9;->LyrUgTu:Ljava/lang/Object;

    iput v8, v0, LK3jFwh9;->wZgCypW:I

    iput v3, v0, LK3jFwh9;->K9OlLG:F

    move/from16 v18, v1

    const/4 v1, 0x4

    iput v1, v0, LK3jFwh9;->VqSO4Lt:I

    invoke-virtual {v2, v4, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    if-ne v1, v13, :cond_1a

    :goto_10
    return-object v13

    :cond_1a
    :goto_11
    :try_start_e
    check-cast v1, LX2nRp;

    iget-object v1, v1, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v19
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    if-eqz v19, :cond_1c

    :try_start_f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, LNwW454;

    move-object/from16 p1, v1

    iget-wide v0, v0, LNwW454;->f6rOkeW:J

    move-object/from16 v20, v2

    move/from16 v21, v3

    iget-wide v2, v7, LNwW454;->f6rOkeW:J

    invoke-static {v0, v1, v2, v3}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    if-eqz v0, :cond_1b

    goto :goto_13

    :cond_1b
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, v20

    move/from16 v3, v21

    goto :goto_12

    :cond_1c
    move-object/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v19, v17

    :goto_13
    :try_start_10
    move-object/from16 v0, v19

    check-cast v0, LNwW454;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    if-nez v0, :cond_1e

    :cond_1d
    move/from16 p1, v8

    move-object v0, v12

    goto/16 :goto_19

    :cond_1e
    :try_start_11
    iget-wide v1, v0, LNwW454;->ezDzCv6:J

    invoke-virtual {v0}, LNwW454;->f6rOkeW()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    iget-boolean v3, v0, LNwW454;->ul9uLJUM:Z

    if-eqz v3, :cond_1d

    move-object/from16 v19, v4

    const/16 p1, 0x20

    shr-long v3, v1, p1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    move/from16 v22, v3

    iget-wide v3, v11, LfWKegs;->ADIKda:J

    shr-long v3, v3, p1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v3, v22, v3

    div-float v3, v3, v18

    const-wide v22, 0xffffffffL

    move-object v4, v6

    move-object/from16 v24, v7

    and-long v6, v1, v22

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    move/from16 p1, v6

    iget-wide v6, v11, LfWKegs;->ADIKda:J

    and-long v6, v6, v22

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    sub-float v6, p1, v6

    div-float v6, v6, v18

    move/from16 p1, v8

    :try_start_13
    iget-wide v7, v0, LNwW454;->whjgU:J

    move-object v0, v12

    move-object/from16 v26, v13

    iget-wide v12, v10, LfWKegs;->ADIKda:J

    sub-long v12, v7, v12

    const-wide/16 v22, 0x1

    cmp-long v25, v12, v22

    if-gez v25, :cond_1f

    move-wide/from16 v12, v22

    :cond_1f
    iput-wide v1, v11, LfWKegs;->ADIKda:J

    iput-wide v7, v10, LfWKegs;->ADIKda:J

    cmpg-float v1, v3, v16

    if-nez v1, :cond_20

    cmpg-float v1, v6, v16

    if-nez v1, :cond_20

    move/from16 v8, p1

    move-object v12, v0

    move-object v6, v4

    move/from16 v1, v18

    move-object/from16 v4, v19

    move-object/from16 v2, v20

    move/from16 v3, v21

    :goto_14
    move-object/from16 v7, v24

    move-object/from16 v13, v26

    move-object/from16 v0, p0

    goto/16 :goto_f

    :cond_20
    const v1, 0x3f19999a    # 0.6f

    mul-float v1, v1, v21

    float-to-double v7, v3

    move/from16 v21, v3

    float-to-double v2, v6

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    long-to-float v3, v12

    const v7, 0x3ecccccd    # 0.4f

    invoke-static {v2, v3, v7, v1}, LH6OWkXZ5h;->ezDzCv6(FFFF)F

    move-result v3

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v3

    const/high16 v2, 0x3e800000    # 0.25f

    add-float/2addr v1, v2

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v1, v2, v7}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    mul-float v2, v21, v1

    mul-float/2addr v6, v1

    cmpg-float v1, v2, v16

    if-nez v1, :cond_21

    cmpg-float v1, v6, v16

    if-nez v1, :cond_21

    goto :goto_18

    :cond_21
    invoke-virtual {v14, v2, v6}, LQdQ93;->UgSSdblux(FF)V

    if-nez p1, :cond_23

    invoke-virtual {v14}, LQdQ93;->HFMOOd6dn()LdEUeyy;

    move-result-object v1

    iget-object v1, v1, LdEUeyy;->ezDzCv6:Ljava/lang/Object;

    if-eqz v1, :cond_22

    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK77fg;

    const/16 v6, 0x9

    invoke-interface {v2, v6}, LK77fg;->f6rOkeW(I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    goto :goto_16

    :catchall_4
    move-exception v0

    :goto_15
    move/from16 v8, p1

    goto :goto_1c

    :cond_22
    :goto_16
    move/from16 v8, p1

    move-object v12, v0

    move-object v9, v1

    :goto_17
    move-object v6, v4

    move/from16 v1, v18

    move-object/from16 v4, v19

    move-object/from16 v2, v20

    goto :goto_14

    :cond_23
    :goto_18
    move/from16 v8, p1

    move-object v12, v0

    goto :goto_17

    :catchall_5
    move-exception v0

    move/from16 p1, v8

    goto :goto_1c

    :goto_19
    if-eqz p1, :cond_24

    invoke-virtual {v14}, LQdQ93;->ul9uLJUM()V

    :cond_24
    iget-object v1, v15, LDiUbf;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v1, v5}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v0

    :catchall_6
    move-exception v0

    move/from16 p1, v8

    goto :goto_15

    :catchall_7
    move-exception v0

    :goto_1a
    const/4 v9, 0x0

    move-object/from16 v14, p1

    :goto_1b
    move v8, v9

    goto :goto_1c

    :catchall_8
    move-exception v0

    move-object/from16 p1, v14

    const/4 v9, 0x0

    goto :goto_1b

    :catchall_9
    move-exception v0

    move v9, v11

    move-object/from16 p1, v14

    goto :goto_1b

    :catchall_a
    move-exception v0

    move-object/from16 p1, v14

    goto :goto_1a

    :goto_1c
    if-eqz v8, :cond_25

    invoke-virtual {v14}, LQdQ93;->ul9uLJUM()V

    :cond_25
    iget-object v1, v15, LDiUbf;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v1, v5}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    throw v0
.end method
