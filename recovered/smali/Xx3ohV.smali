.class public final LXx3ohV;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public ETXmI:I

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:LeCfmV;

.field public final synthetic VqSO4Lt:Ljava/lang/Object;

.field public final synthetic qLct9R1Ik:Ljava/lang/Object;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LdLG4I;LeCfmV;Lqojzka;LtVNqZI;ILA77b6Fzh;Loc864eBag;LSkjdi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LXx3ohV;->ADIKda:I

    iput-object p1, p0, LXx3ohV;->LyrUgTu:Ljava/lang/Object;

    iput-object p2, p0, LXx3ohV;->QVd7WzeM:LeCfmV;

    iput-object p3, p0, LXx3ohV;->wZgCypW:Ljava/lang/Object;

    iput-object p4, p0, LXx3ohV;->K9OlLG:Ljava/lang/Object;

    iput p5, p0, LXx3ohV;->ETXmI:I

    iput-object p6, p0, LXx3ohV;->VqSO4Lt:Ljava/lang/Object;

    iput-object p7, p0, LXx3ohV;->qLct9R1Ik:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LbcOBOeMNL;LHZG6iE9;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LXx3ohV;->ADIKda:I

    .line 22
    iput-object p1, p0, LXx3ohV;->yzolvGg:Ljava/lang/Object;

    iput-object p2, p0, LXx3ohV;->LyrUgTu:Ljava/lang/Object;

    iput-object p3, p0, LXx3ohV;->qLct9R1Ik:Ljava/lang/Object;

    iput-object p4, p0, LXx3ohV;->wZgCypW:Ljava/lang/Object;

    iput-object p5, p0, LXx3ohV;->K9OlLG:Ljava/lang/Object;

    iput-object p6, p0, LXx3ohV;->VqSO4Lt:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LXx3ohV;->ADIKda:I

    iget-object v2, v0, LXx3ohV;->qLct9R1Ik:Ljava/lang/Object;

    iget-object v3, v0, LXx3ohV;->VqSO4Lt:Ljava/lang/Object;

    iget-object v4, v0, LXx3ohV;->K9OlLG:Ljava/lang/Object;

    iget-object v5, v0, LXx3ohV;->wZgCypW:Ljava/lang/Object;

    iget-object v6, v0, LXx3ohV;->LyrUgTu:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v7, LXx3ohV;

    move-object v8, v6

    check-cast v8, LdLG4I;

    iget-object v9, v0, LXx3ohV;->QVd7WzeM:LeCfmV;

    move-object v10, v5

    check-cast v10, Lqojzka;

    move-object v11, v4

    check-cast v11, LtVNqZI;

    iget v12, v0, LXx3ohV;->ETXmI:I

    move-object v13, v3

    check-cast v13, LA77b6Fzh;

    move-object v14, v2

    check-cast v14, Loc864eBag;

    move-object/from16 v15, p2

    invoke-direct/range {v7 .. v15}, LXx3ohV;-><init>(LdLG4I;LeCfmV;Lqojzka;LtVNqZI;ILA77b6Fzh;Loc864eBag;LSkjdi;)V

    move-object/from16 v0, p1

    iput-object v0, v7, LXx3ohV;->yzolvGg:Ljava/lang/Object;

    return-object v7

    :pswitch_0
    new-instance v8, LXx3ohV;

    iget-object v0, v0, LXx3ohV;->yzolvGg:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    move-object v10, v6

    check-cast v10, LbcOBOeMNL;

    move-object v11, v2

    check-cast v11, LHZG6iE9;

    move-object v12, v5

    check-cast v12, LbcOBOeMNL;

    move-object v13, v4

    check-cast v13, LbcOBOeMNL;

    move-object v14, v3

    check-cast v14, LbcOBOeMNL;

    move-object/from16 v15, p2

    invoke-direct/range {v8 .. v15}, LXx3ohV;-><init>(Ljava/lang/String;LbcOBOeMNL;LHZG6iE9;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LXx3ohV;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LXx3ohV;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LXx3ohV;

    invoke-virtual {p0, v1}, LXx3ohV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LXx3ohV;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LXx3ohV;

    invoke-virtual {p0, v1}, LXx3ohV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LXx3ohV;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, v0, LXx3ohV;->LyrUgTu:Ljava/lang/Object;

    iget-object v4, v0, LXx3ohV;->qLct9R1Ik:Ljava/lang/Object;

    iget-object v5, v0, LXx3ohV;->VqSO4Lt:Ljava/lang/Object;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, LcHVQD;->ADIKda:LcHVQD;

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v10, v0, LXx3ohV;->wZgCypW:Ljava/lang/Object;

    iget-object v11, v0, LXx3ohV;->K9OlLG:Ljava/lang/Object;

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v16, v10

    check-cast v16, Lqojzka;

    iget-object v15, v0, LXx3ohV;->QVd7WzeM:LeCfmV;

    iget v1, v0, LXx3ohV;->ETXmI:I

    move-object v10, v11

    check-cast v10, LtVNqZI;

    iget-object v13, v0, LXx3ohV;->yzolvGg:Ljava/lang/Object;

    check-cast v13, LumLoksz;

    iget v14, v0, LXx3ohV;->AAWjF6fH:I

    if-eqz v14, :cond_1

    if-ne v14, v8, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    move-object v4, v13

    move-object/from16 v5, v16

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    invoke-static {v6}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v2, v12

    goto/16 :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_1
    sget-object v6, Lc3510L;->f6rOkeW:LNYQxJsd;

    move-object v14, v13

    new-instance v13, LUylqocfV;

    check-cast v5, LA77b6Fzh;

    move-object/from16 v17, v4

    check-cast v17, Loc864eBag;

    move-object/from16 v18, v11

    check-cast v18, LtVNqZI;

    const/16 v19, 0x0

    const/16 v20, 0x3

    move-object v4, v14

    move-object v14, v5

    invoke-direct/range {v13 .. v20}, LUylqocfV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    move-object/from16 v5, v16

    iput-object v4, v0, LXx3ohV;->yzolvGg:Ljava/lang/Object;

    iput v8, v0, LXx3ohV;->AAWjF6fH:I

    invoke-static {v6, v13, v0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    move-object v2, v7

    goto :goto_3

    :cond_2
    :goto_0
    check-cast v0, Ljava/lang/String;

    invoke-static {v4}, LVVuLd;->rj2oTU(LumLoksz;)V

    check-cast v3, LdLG4I;

    iget-object v4, v5, Lqojzka;->f6rOkeW:Ljava/util/List;

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LnQ7HfUn;

    iget-object v6, v6, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v15, v0, v5}, LeCfmV;->f8UnRI8(Ljava/lang/String;Ljava/util/Set;)LeCfmV;

    move-result-object v0

    invoke-interface {v3, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v12}, LtVNqZI;->AAWjF6fH(Lqojzka;)V

    invoke-virtual {v10, v12}, LtVNqZI;->QVd7WzeM(Ljava/lang/String;)V

    iput-object v12, v10, LtVNqZI;->ADIKda:Loc864eBag;

    iget-object v0, v10, LtVNqZI;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v0, v12}, LV5wTnZ;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v0, v10, LtVNqZI;->ETXmI:I

    if-ne v1, v0, :cond_4

    :goto_2
    invoke-virtual {v10, v9}, LtVNqZI;->HFMOOd6dn(Z)V

    invoke-virtual {v10, v12}, LtVNqZI;->ADIKda(Ljava/lang/Float;)V

    goto :goto_3

    :catch_1
    :try_start_2
    iget-object v0, v10, LtVNqZI;->HFMOOd6dn:LV5wTnZ;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, LV5wTnZ;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v0, v10, LtVNqZI;->ETXmI:I

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    return-object v2

    :goto_4
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    iget v2, v10, LtVNqZI;->ETXmI:I

    if-ne v1, v2, :cond_5

    invoke-virtual {v10, v9}, LtVNqZI;->HFMOOd6dn(Z)V

    invoke-virtual {v10, v12}, LtVNqZI;->ADIKda(Ljava/lang/Float;)V

    :cond_5
    throw v0

    :pswitch_0
    iget-object v1, v0, LXx3ohV;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    check-cast v10, LbcOBOeMNL;

    check-cast v3, LbcOBOeMNL;

    iget v13, v0, LXx3ohV;->ETXmI:I

    if-eqz v13, :cond_7

    if-ne v13, v8, :cond_6

    iget v6, v0, LXx3ohV;->AAWjF6fH:I

    iget-object v9, v0, LXx3ohV;->QVd7WzeM:LeCfmV;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_7

    :cond_6
    invoke-static {v6}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v2, v12

    goto/16 :goto_9

    :cond_7
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :goto_6
    sget-object v6, LHcag4;->f6rOkeW:Ljava/util/List;

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LeCfmV;

    sget-object v13, Lc3510L;->f6rOkeW:LNYQxJsd;

    new-instance v14, LAkL4EL2G4;

    move-object v15, v4

    check-cast v15, LHZG6iE9;

    const/16 v8, 0x12

    invoke-direct {v14, v15, v6, v12, v8}, LAkL4EL2G4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object v6, v0, LXx3ohV;->QVd7WzeM:LeCfmV;

    iput v9, v0, LXx3ohV;->AAWjF6fH:I

    const/4 v8, 0x1

    iput v8, v0, LXx3ohV;->ETXmI:I

    invoke-static {v13, v14, v0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_8

    move-object v2, v7

    goto :goto_9

    :cond_8
    move/from16 v21, v9

    move-object v9, v6

    move/from16 v6, v21

    :goto_7
    check-cast v8, LeCfmV;

    sget-object v13, LHcag4;->f6rOkeW:Ljava/util/List;

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LeCfmV;

    if-nez v8, :cond_9

    invoke-interface {v10, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    iget-object v14, v13, LeCfmV;->VqSO4Lt:Ljava/lang/String;

    iget-object v15, v9, LeCfmV;->VqSO4Lt:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-virtual {v13, v9}, LeCfmV;->fOimT(LeCfmV;)Z

    move-result v14

    if-eqz v14, :cond_a

    iget-wide v14, v13, LeCfmV;->ezDzCv6:J

    move-object/from16 p1, v13

    iget-wide v12, v9, LeCfmV;->ezDzCv6:J

    cmp-long v9, v14, v12

    if-nez v9, :cond_a

    check-cast v11, LbcOBOeMNL;

    invoke-interface {v11}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdLG4I;

    move-object/from16 v13, p1

    iget-boolean v1, v13, LeCfmV;->LyrUgTu:Z

    invoke-virtual {v8, v1}, LeCfmV;->s58UT5AXy(Z)LeCfmV;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_a
    const/16 v16, 0x1

    add-int/lit8 v9, v6, 0x1

    const/4 v6, 0x3

    if-lt v9, v6, :cond_b

    invoke-interface {v10, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    move/from16 v8, v16

    const/4 v12, 0x0

    goto :goto_6

    :cond_c
    :goto_8
    check-cast v5, LbcOBOeMNL;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :goto_9
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
