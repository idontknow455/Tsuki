.class public final LgyXLVAJu;
.super LXKP1i;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:LNwW454;

.field public ETXmI:I

.field public final synthetic K9OlLG:LOeH2scV0n;

.field public LyrUgTu:I

.field public QVd7WzeM:J

.field public final synthetic VqSO4Lt:F

.field public final synthetic qLct9R1Ik:LdLG4I;

.field public final synthetic rj2oTU:LdLG4I;

.field public synthetic wZgCypW:Ljava/lang/Object;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LOeH2scV0n;FLdLG4I;LdLG4I;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LgyXLVAJu;->K9OlLG:LOeH2scV0n;

    iput p2, p0, LgyXLVAJu;->VqSO4Lt:F

    iput-object p3, p0, LgyXLVAJu;->qLct9R1Ik:LdLG4I;

    iput-object p4, p0, LgyXLVAJu;->rj2oTU:LdLG4I;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LXKP1i;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 6

    new-instance v0, LgyXLVAJu;

    iget-object v3, p0, LgyXLVAJu;->qLct9R1Ik:LdLG4I;

    iget-object v4, p0, LgyXLVAJu;->rj2oTU:LdLG4I;

    iget-object v1, p0, LgyXLVAJu;->K9OlLG:LOeH2scV0n;

    iget v2, p0, LgyXLVAJu;->VqSO4Lt:F

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LgyXLVAJu;-><init>(LOeH2scV0n;FLdLG4I;LdLG4I;LSkjdi;)V

    iput-object p1, v0, LgyXLVAJu;->wZgCypW:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIGCTEN;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LgyXLVAJu;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LgyXLVAJu;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LgyXLVAJu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LgyXLVAJu;->wZgCypW:Ljava/lang/Object;

    check-cast v1, LIGCTEN;

    iget v2, v0, LgyXLVAJu;->LyrUgTu:I

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v4, v0, LgyXLVAJu;->rj2oTU:LdLG4I;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x1

    sget-object v9, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v5, :cond_0

    iget v2, v0, LgyXLVAJu;->yzolvGg:I

    iget v10, v0, LgyXLVAJu;->ETXmI:I

    iget-wide v11, v0, LgyXLVAJu;->QVd7WzeM:J

    iget-object v13, v0, LgyXLVAJu;->AAWjF6fH:LNwW454;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v14, p1

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object v1, v0, LgyXLVAJu;->wZgCypW:Ljava/lang/Object;

    iput v8, v0, LgyXLVAJu;->LyrUgTu:I

    const/4 v2, 0x3

    invoke-static {v1, v0, v2}, LPvRAL9;->ezDzCv6(LIGCTEN;LSkjdi;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast v2, LNwW454;

    iget-object v10, v0, LgyXLVAJu;->K9OlLG:LOeH2scV0n;

    invoke-interface {v10}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LGXIrryl0;

    if-eqz v10, :cond_16

    iget-wide v10, v10, LGXIrryl0;->f6rOkeW:J

    invoke-virtual {v2}, LNwW454;->f6rOkeW()V

    move-object v13, v2

    move-wide v11, v10

    const/4 v2, 0x0

    const/4 v10, 0x0

    :goto_1
    :try_start_1
    iput-object v1, v0, LgyXLVAJu;->wZgCypW:Ljava/lang/Object;

    iput-object v13, v0, LgyXLVAJu;->AAWjF6fH:LNwW454;

    iput-wide v11, v0, LgyXLVAJu;->QVd7WzeM:J

    iput v10, v0, LgyXLVAJu;->ETXmI:I

    iput v2, v0, LgyXLVAJu;->yzolvGg:I

    iput v5, v0, LgyXLVAJu;->LyrUgTu:I

    sget-object v14, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-virtual {v1, v14, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_4

    :goto_2
    return-object v9

    :cond_4
    :goto_3
    check-cast v14, LX2nRp;

    iget-object v14, v14, LX2nRp;->f6rOkeW:Ljava/util/List;

    if-eqz v14, :cond_5

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_5

    const/4 v5, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v16, 0x0

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, LNwW454;

    iget-boolean v5, v5, LNwW454;->ul9uLJUM:Z

    if-eqz v5, :cond_6

    add-int/lit8 v16, v16, 0x1

    if-ltz v16, :cond_7

    :cond_6
    const/4 v5, 0x2

    goto :goto_4

    :cond_7
    invoke-static {}, Loq9Xze3p;->VIhQS3()V

    throw v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    move/from16 v5, v16

    :goto_5
    if-le v5, v8, :cond_9

    move v2, v8

    :cond_9
    :try_start_2
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v6, v15

    check-cast v6, LNwW454;

    iget-wide v7, v6, LNwW454;->f6rOkeW:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 p1, v1

    move v6, v2

    :try_start_3
    iget-wide v1, v13, LNwW454;->f6rOkeW:J

    invoke-static {v7, v8, v1, v2}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_7

    :cond_a
    move-object/from16 v1, p1

    move v2, v6

    const/4 v6, 0x0

    const/4 v8, 0x1

    goto :goto_6

    :catchall_1
    move-exception v0

    move v2, v6

    goto/16 :goto_c

    :catchall_2
    move-exception v0

    move v6, v2

    goto/16 :goto_c

    :cond_b
    move-object/from16 p1, v1

    move v6, v2

    const/4 v15, 0x0

    :goto_7
    check-cast v15, LNwW454;

    if-nez v6, :cond_d

    if-eqz v15, :cond_d

    iget-wide v1, v15, LNwW454;->ezDzCv6:J

    iget-boolean v5, v15, LNwW454;->ul9uLJUM:Z

    const/4 v7, 0x1

    if-ne v5, v7, :cond_d

    if-nez v10, :cond_c

    iget-wide v7, v13, LNwW454;->ezDzCv6:J

    invoke-static {v1, v2, v7, v8}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, LGXIrryl0;->l844Z(J)F

    move-result v5

    iget v7, v0, LgyXLVAJu;->VqSO4Lt:F

    cmpl-float v5, v5, v7

    if-lez v5, :cond_c

    const/4 v10, 0x1

    :cond_c
    if-eqz v10, :cond_d

    iget-object v5, v0, LgyXLVAJu;->qLct9R1Ik:LdLG4I;

    iget-wide v7, v13, LNwW454;->ezDzCv6:J

    invoke-static {v1, v2, v7, v8}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v1

    invoke-static {v11, v12, v1, v2}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v1

    new-instance v7, LGXIrryl0;

    invoke-direct {v7, v1, v2}, LGXIrryl0;-><init>(J)V

    invoke-interface {v5, v7}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNwW454;

    invoke-virtual {v2}, LNwW454;->f6rOkeW()V

    goto :goto_8

    :cond_e
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_9

    :cond_f
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNwW454;

    iget-boolean v2, v2, LNwW454;->ul9uLJUM:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_10

    move-object/from16 v1, p1

    move v2, v6

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_11
    :goto_9
    if-nez v10, :cond_13

    if-eqz v6, :cond_12

    goto :goto_a

    :cond_12
    const/4 v7, 0x0

    goto :goto_b

    :cond_13
    :goto_a
    const/4 v7, 0x1

    :goto_b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :goto_c
    if-nez v10, :cond_15

    if-eqz v2, :cond_14

    goto :goto_d

    :cond_14
    const/4 v7, 0x0

    goto :goto_e

    :cond_15
    :goto_d
    const/4 v7, 0x1

    :goto_e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v4, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :cond_16
    return-object v3
.end method
