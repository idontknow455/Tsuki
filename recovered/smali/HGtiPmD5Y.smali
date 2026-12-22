.class public final LHGtiPmD5Y;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public ETXmI:Ljava/lang/Object;

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public synthetic LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;

.field public final synthetic VqSO4Lt:Ljava/lang/Object;

.field public final synthetic qLct9R1Ik:Ljava/lang/Object;

.field public rj2oTU:Ljava/lang/Object;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LThEksu;LLhQ5LrUVs;LHZG6iE9;Ljava/lang/Object;LSkjdi;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LHGtiPmD5Y;->ADIKda:I

    .line 25
    iput-object p1, p0, LHGtiPmD5Y;->wZgCypW:Ljava/lang/Object;

    iput-object p2, p0, LHGtiPmD5Y;->K9OlLG:Ljava/lang/Object;

    iput-object p3, p0, LHGtiPmD5Y;->VqSO4Lt:Ljava/lang/Object;

    iput-object p4, p0, LHGtiPmD5Y;->qLct9R1Ik:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;LclnTCv2M;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;I)V
    .locals 0

    iput p11, p0, LHGtiPmD5Y;->ADIKda:I

    iput-object p1, p0, LHGtiPmD5Y;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LHGtiPmD5Y;->rj2oTU:Ljava/lang/Object;

    iput-object p3, p0, LHGtiPmD5Y;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LHGtiPmD5Y;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, LHGtiPmD5Y;->LyrUgTu:Ljava/lang/Object;

    iput-object p6, p0, LHGtiPmD5Y;->wZgCypW:Ljava/lang/Object;

    iput-object p7, p0, LHGtiPmD5Y;->K9OlLG:Ljava/lang/Object;

    iput-object p8, p0, LHGtiPmD5Y;->VqSO4Lt:Ljava/lang/Object;

    iput-object p9, p0, LHGtiPmD5Y;->qLct9R1Ik:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;LhYcqyvGd;Ljava/util/List;LgUgBW1mY;LgUgBW1mY;[F[F[ZLSkjdi;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LHGtiPmD5Y;->ADIKda:I

    .line 26
    iput-object p1, p0, LHGtiPmD5Y;->rj2oTU:Ljava/lang/Object;

    iput-object p2, p0, LHGtiPmD5Y;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LHGtiPmD5Y;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, LHGtiPmD5Y;->LyrUgTu:Ljava/lang/Object;

    iput-object p5, p0, LHGtiPmD5Y;->wZgCypW:Ljava/lang/Object;

    iput-object p6, p0, LHGtiPmD5Y;->K9OlLG:Ljava/lang/Object;

    iput-object p7, p0, LHGtiPmD5Y;->VqSO4Lt:Ljava/lang/Object;

    iput-object p8, p0, LHGtiPmD5Y;->qLct9R1Ik:Ljava/lang/Object;

    invoke-direct {p0, v0, p9}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LHGtiPmD5Y;->ADIKda:I

    iget-object v3, v0, LHGtiPmD5Y;->qLct9R1Ik:Ljava/lang/Object;

    iget-object v4, v0, LHGtiPmD5Y;->VqSO4Lt:Ljava/lang/Object;

    iget-object v5, v0, LHGtiPmD5Y;->K9OlLG:Ljava/lang/Object;

    iget-object v6, v0, LHGtiPmD5Y;->wZgCypW:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v7, LHGtiPmD5Y;

    move-object v8, v6

    check-cast v8, LThEksu;

    move-object v9, v5

    check-cast v9, LLhQ5LrUVs;

    move-object v10, v4

    check-cast v10, LHZG6iE9;

    iget-object v11, v0, LHGtiPmD5Y;->qLct9R1Ik:Ljava/lang/Object;

    move-object/from16 v12, p2

    invoke-direct/range {v7 .. v12}, LHGtiPmD5Y;-><init>(LThEksu;LLhQ5LrUVs;LHZG6iE9;Ljava/lang/Object;LSkjdi;)V

    iput-object v1, v7, LHGtiPmD5Y;->LyrUgTu:Ljava/lang/Object;

    return-object v7

    :pswitch_0
    new-instance v8, LHGtiPmD5Y;

    iget-object v2, v0, LHGtiPmD5Y;->rj2oTU:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Ljava/util/ArrayList;

    iget-object v2, v0, LHGtiPmD5Y;->ETXmI:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, LhYcqyvGd;

    iget-object v2, v0, LHGtiPmD5Y;->yzolvGg:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Ljava/util/List;

    iget-object v0, v0, LHGtiPmD5Y;->LyrUgTu:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, LgUgBW1mY;

    move-object v13, v6

    check-cast v13, LgUgBW1mY;

    move-object v14, v5

    check-cast v14, [F

    move-object v15, v4

    check-cast v15, [F

    move-object/from16 v16, v3

    check-cast v16, [Z

    move-object/from16 v17, p2

    invoke-direct/range {v8 .. v17}, LHGtiPmD5Y;-><init>(Ljava/util/ArrayList;LhYcqyvGd;Ljava/util/List;LgUgBW1mY;LgUgBW1mY;[F[F[ZLSkjdi;)V

    iput-object v1, v8, LHGtiPmD5Y;->QVd7WzeM:Ljava/lang/Object;

    return-object v8

    :pswitch_1
    new-instance v8, LHGtiPmD5Y;

    iget-object v1, v0, LHGtiPmD5Y;->QVd7WzeM:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Landroid/content/Context;

    iget-object v1, v0, LHGtiPmD5Y;->rj2oTU:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, LNIurx;

    iget-object v1, v0, LHGtiPmD5Y;->ETXmI:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, LclnTCv2M;

    iget-object v1, v0, LHGtiPmD5Y;->yzolvGg:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, LbcOBOeMNL;

    iget-object v0, v0, LHGtiPmD5Y;->LyrUgTu:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, LbcOBOeMNL;

    move-object v14, v6

    check-cast v14, LbcOBOeMNL;

    move-object v15, v5

    check-cast v15, LbcOBOeMNL;

    move-object/from16 v16, v4

    check-cast v16, LbcOBOeMNL;

    move-object/from16 v17, v3

    check-cast v17, LbcOBOeMNL;

    const/16 v19, 0x1

    move-object/from16 v18, p2

    invoke-direct/range {v8 .. v19}, LHGtiPmD5Y;-><init>(Landroid/content/Context;Ljava/lang/Object;LclnTCv2M;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;I)V

    return-object v8

    :pswitch_2
    new-instance v8, LHGtiPmD5Y;

    iget-object v1, v0, LHGtiPmD5Y;->QVd7WzeM:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Landroid/content/Context;

    iget-object v1, v0, LHGtiPmD5Y;->rj2oTU:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, LOtmiHZcyb;

    iget-object v1, v0, LHGtiPmD5Y;->ETXmI:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, LclnTCv2M;

    iget-object v1, v0, LHGtiPmD5Y;->yzolvGg:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, LbcOBOeMNL;

    iget-object v0, v0, LHGtiPmD5Y;->LyrUgTu:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, LbcOBOeMNL;

    move-object v14, v6

    check-cast v14, LbcOBOeMNL;

    move-object v15, v5

    check-cast v15, LbcOBOeMNL;

    move-object/from16 v16, v4

    check-cast v16, LbcOBOeMNL;

    move-object/from16 v17, v3

    check-cast v17, LbcOBOeMNL;

    const/16 v19, 0x0

    move-object/from16 v18, p2

    invoke-direct/range {v8 .. v19}, LHGtiPmD5Y;-><init>(Landroid/content/Context;Ljava/lang/Object;LclnTCv2M;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;I)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LHGtiPmD5Y;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LHGtiPmD5Y;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LHGtiPmD5Y;

    invoke-virtual {p0, v1}, LHGtiPmD5Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LHGtiPmD5Y;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LHGtiPmD5Y;

    invoke-virtual {p0, v1}, LHGtiPmD5Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LHGtiPmD5Y;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LHGtiPmD5Y;

    invoke-virtual {p0, v1}, LHGtiPmD5Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, LHGtiPmD5Y;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LHGtiPmD5Y;

    invoke-virtual {p0, v1}, LHGtiPmD5Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, LHGtiPmD5Y;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object v3, LfHeMXd0;->rj2oTU:LfHeMXd0;

    sget-object v4, LfHeMXd0;->VqSO4Lt:LfHeMXd0;

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget-object v7, v0, LHGtiPmD5Y;->qLct9R1Ik:Ljava/lang/Object;

    iget-object v8, v0, LHGtiPmD5Y;->VqSO4Lt:Ljava/lang/Object;

    iget-object v9, v0, LHGtiPmD5Y;->wZgCypW:Ljava/lang/Object;

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v11, LcHVQD;->ADIKda:LcHVQD;

    const/4 v12, 0x1

    iget-object v13, v0, LHGtiPmD5Y;->K9OlLG:Ljava/lang/Object;

    const/4 v14, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v13, LLhQ5LrUVs;

    iget v1, v0, LHGtiPmD5Y;->AAWjF6fH:I

    if-eqz v1, :cond_2

    if-eq v1, v12, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v1, v0, LHGtiPmD5Y;->rj2oTU:Ljava/lang/Object;

    check-cast v1, LLhQ5LrUVs;

    iget-object v2, v0, LHGtiPmD5Y;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v0, LHGtiPmD5Y;->LyrUgTu:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lyx2laf;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    invoke-static {v10}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v11, v14

    goto/16 :goto_2

    :cond_1
    iget-object v1, v0, LHGtiPmD5Y;->yzolvGg:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, LLhQ5LrUVs;

    iget-object v7, v0, LHGtiPmD5Y;->ETXmI:Ljava/lang/Object;

    iget-object v1, v0, LHGtiPmD5Y;->rj2oTU:Ljava/lang/Object;

    check-cast v1, LHZG6iE9;

    iget-object v2, v0, LHGtiPmD5Y;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    iget-object v3, v0, LHGtiPmD5Y;->LyrUgTu:Ljava/lang/Object;

    check-cast v3, Lyx2laf;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v1, v0, LHGtiPmD5Y;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, LumLoksz;

    new-instance v2, Lyx2laf;

    check-cast v9, LThEksu;

    invoke-interface {v1}, LumLoksz;->wZgCypW()LURTwCe9Pt;

    move-result-object v1

    sget-object v3, Lk91;->VqSO4Lt:Lk91;

    invoke-interface {v1, v3}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LlbPc7RGt0;

    invoke-direct {v2, v9, v1}, Lyx2laf;-><init>(LThEksu;LlbPc7RGt0;)V

    invoke-static {v13, v2}, LLhQ5LrUVs;->f6rOkeW(LLhQ5LrUVs;Lyx2laf;)V

    iget-object v1, v13, LLhQ5LrUVs;->whjgU:LIIKfq5vsI;

    move-object v3, v8

    check-cast v3, LHZG6iE9;

    iput-object v2, v0, LHGtiPmD5Y;->LyrUgTu:Ljava/lang/Object;

    iput-object v1, v0, LHGtiPmD5Y;->QVd7WzeM:Ljava/lang/Object;

    iput-object v3, v0, LHGtiPmD5Y;->rj2oTU:Ljava/lang/Object;

    iput-object v7, v0, LHGtiPmD5Y;->ETXmI:Ljava/lang/Object;

    iput-object v13, v0, LHGtiPmD5Y;->yzolvGg:Ljava/lang/Object;

    iput v12, v0, LHGtiPmD5Y;->AAWjF6fH:I

    invoke-virtual {v1, v0}, LIIKfq5vsI;->l844Z(LSkjdi;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 v26, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v3, v26

    :goto_0
    :try_start_1
    iput-object v3, v0, LHGtiPmD5Y;->LyrUgTu:Ljava/lang/Object;

    iput-object v2, v0, LHGtiPmD5Y;->QVd7WzeM:Ljava/lang/Object;

    iput-object v13, v0, LHGtiPmD5Y;->rj2oTU:Ljava/lang/Object;

    iput-object v14, v0, LHGtiPmD5Y;->ETXmI:Ljava/lang/Object;

    iput-object v14, v0, LHGtiPmD5Y;->yzolvGg:Ljava/lang/Object;

    iput v5, v0, LHGtiPmD5Y;->AAWjF6fH:I

    invoke-interface {v1, v7, v0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v0, v11, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v13

    :goto_1
    :try_start_2
    iget-object v1, v1, LLhQ5LrUVs;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v3, v14}, LlwH0w;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    check-cast v2, LIIKfq5vsI;

    invoke-virtual {v2, v14}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    move-object v11, v0

    :goto_2
    return-object v11

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v1, v13

    :goto_3
    :try_start_3
    iget-object v1, v1, LLhQ5LrUVs;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v3, v14}, LlwH0w;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    check-cast v2, LIIKfq5vsI;

    invoke-virtual {v2, v14}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    iget-object v1, v0, LHGtiPmD5Y;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LumLoksz;

    iget v2, v0, LHGtiPmD5Y;->AAWjF6fH:I

    if-eqz v2, :cond_6

    if-ne v2, v12, :cond_5

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto/16 :goto_a

    :cond_5
    invoke-static {v10}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_6
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v2, v0, LHGtiPmD5Y;->rj2oTU:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, v0, LHGtiPmD5Y;->ETXmI:Ljava/lang/Object;

    move-object/from16 v16, v3

    check-cast v16, LhYcqyvGd;

    iget-object v3, v0, LHGtiPmD5Y;->yzolvGg:Ljava/lang/Object;

    move-object/from16 v18, v3

    check-cast v18, Ljava/util/List;

    iget-object v3, v0, LHGtiPmD5Y;->LyrUgTu:Ljava/lang/Object;

    move-object/from16 v19, v3

    check-cast v19, LgUgBW1mY;

    move-object/from16 v20, v9

    check-cast v20, LgUgBW1mY;

    move-object/from16 v21, v13

    check-cast v21, [F

    move-object/from16 v22, v8

    check-cast v22, [F

    move-object/from16 v23, v7

    check-cast v23, [Z

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v7, v6

    :goto_5
    if-ge v7, v4, :cond_7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v17, v8

    check-cast v17, LyLL1s;

    sget-object v8, Lc3510L;->f6rOkeW:LNYQxJsd;

    new-instance v15, LVdQjB;

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v15 .. v25}, LVdQjB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v1, v8, v15, v5}, LkpF3wsvz;->wG8XtF(LumLoksz;LURTwCe9Pt;LHZG6iE9;I)LxlF9P6c5u;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iput-object v14, v0, LHGtiPmD5Y;->QVd7WzeM:Ljava/lang/Object;

    iput v12, v0, LHGtiPmD5Y;->AAWjF6fH:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    goto :goto_9

    :cond_8
    new-instance v1, LC0n40W;

    new-array v2, v6, [LvRBA7n;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LvRBA7n;

    invoke-direct {v1, v2}, LC0n40W;-><init>([LvRBA7n;)V

    new-instance v3, LfPHcPXCO;

    invoke-static {v0}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object v0

    invoke-direct {v3, v12, v0}, LfPHcPXCO;-><init>(ILSkjdi;)V

    invoke-virtual {v3}, LfPHcPXCO;->rj2oTU()V

    array-length v0, v2

    new-array v4, v0, [LIOofOOd;

    move v5, v6

    :goto_6
    if-ge v5, v0, :cond_9

    aget-object v7, v2, v5

    move-object v8, v7

    check-cast v8, LGrnGlHY1B;

    invoke-virtual {v8}, LGrnGlHY1B;->start()Z

    new-instance v8, LIOofOOd;

    invoke-direct {v8, v1, v3}, LIOofOOd;-><init>(LC0n40W;LfPHcPXCO;)V

    invoke-static {v7, v12, v8}, LgFtJR2g0;->Je7HgT(LlbPc7RGt0;ZLDt3zE4z;)LrdD7DNZX7;

    move-result-object v7

    iput-object v7, v8, LIOofOOd;->VqSO4Lt:LrdD7DNZX7;

    aput-object v8, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_9
    new-instance v1, LBIUVyyM;

    invoke-direct {v1, v4}, LBIUVyyM;-><init>([LIOofOOd;)V

    :goto_7
    if-ge v6, v0, :cond_a

    aget-object v2, v4, v6

    invoke-virtual {v2, v1}, LIOofOOd;->rGxYDgGQl(LBIUVyyM;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {v3}, LfPHcPXCO;->qLct9R1Ik()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LxOWCxum;

    if-nez v0, :cond_b

    invoke-virtual {v1}, LBIUVyyM;->whjgU()V

    goto :goto_8

    :cond_b
    invoke-virtual {v3, v1}, LfPHcPXCO;->v1apS(LxOWCxum;)V

    :goto_8
    invoke-virtual {v3}, LfPHcPXCO;->VqSO4Lt()Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-ne v0, v11, :cond_c

    move-object v14, v11

    goto :goto_a

    :cond_c
    move-object v14, v0

    :goto_a
    return-object v14

    :pswitch_1
    iget-object v1, v0, LHGtiPmD5Y;->ETXmI:Ljava/lang/Object;

    check-cast v1, LclnTCv2M;

    check-cast v8, LbcOBOeMNL;

    check-cast v13, LbcOBOeMNL;

    iget-object v5, v0, LHGtiPmD5Y;->yzolvGg:Ljava/lang/Object;

    check-cast v5, LbcOBOeMNL;

    iget-object v15, v0, LHGtiPmD5Y;->rj2oTU:Ljava/lang/Object;

    check-cast v15, LNIurx;

    check-cast v7, LbcOBOeMNL;

    iget v6, v0, LHGtiPmD5Y;->AAWjF6fH:I

    if-eqz v6, :cond_e

    if-ne v6, v12, :cond_d

    :try_start_4
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object/from16 v17, v2

    move-object/from16 v2, p1

    goto :goto_b

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    goto/16 :goto_11

    :catch_0
    move-exception v0

    move-object/from16 v17, v2

    goto :goto_e

    :cond_d
    invoke-static {v10}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v2, v14

    goto :goto_10

    :cond_e
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_5
    iget-object v6, v0, LHGtiPmD5Y;->QVd7WzeM:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iput v12, v0, LHGtiPmD5Y;->AAWjF6fH:I

    sget-object v10, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object v10, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    new-instance v12, LIrrSe;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v17, v2

    const/4 v2, 0x5

    :try_start_6
    invoke-direct {v12, v15, v6, v14, v2}, LIrrSe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v10, v12, v0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_f

    move-object v2, v11

    goto :goto_10

    :cond_f
    :goto_b
    check-cast v2, LfHeMXd0;

    if-nez v2, :cond_10

    invoke-interface {v5, v14}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, LHGtiPmD5Y;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    invoke-interface {v0, v15}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    check-cast v9, LbcOBOeMNL;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :goto_c
    const/4 v1, 0x0

    goto :goto_d

    :catch_1
    move-exception v0

    goto :goto_e

    :cond_10
    if-ne v2, v4, :cond_11

    invoke-interface {v5, v14}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v13, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-static {v1, v2, v14}, LwMIEmhTEE;->vm8bbaTX(LclnTCv2M;LfHeMXd0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_c

    :goto_d
    invoke-static {v7, v1}, LwMIEmhTEE;->v1apS(LbcOBOeMNL;Z)V

    goto :goto_f

    :goto_e
    :try_start_7
    invoke-interface {v13, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-interface {v1}, LclnTCv2M;->NslaacaoU()Ljava/lang/String;

    move-result-object v0

    :cond_12
    invoke-interface {v8, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const/4 v1, 0x0

    goto :goto_d

    :goto_f
    move-object/from16 v2, v17

    :goto_10
    return-object v2

    :goto_11
    invoke-static {v7, v1}, LwMIEmhTEE;->v1apS(LbcOBOeMNL;Z)V

    throw v0

    :pswitch_2
    move-object/from16 v17, v2

    iget-object v1, v0, LHGtiPmD5Y;->ETXmI:Ljava/lang/Object;

    check-cast v1, LclnTCv2M;

    check-cast v8, LbcOBOeMNL;

    check-cast v13, LbcOBOeMNL;

    iget-object v2, v0, LHGtiPmD5Y;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, LbcOBOeMNL;

    check-cast v7, LbcOBOeMNL;

    iget v5, v0, LHGtiPmD5Y;->AAWjF6fH:I

    if-eqz v5, :cond_14

    if-ne v5, v12, :cond_13

    :try_start_8
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object/from16 v5, p1

    goto :goto_12

    :catchall_4
    move-exception v0

    const/4 v1, 0x0

    goto/16 :goto_18

    :catch_2
    move-exception v0

    goto/16 :goto_15

    :cond_13
    invoke-static {v10}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v2, v14

    goto/16 :goto_17

    :cond_14
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_9
    iget-object v5, v0, LHGtiPmD5Y;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v0, LHGtiPmD5Y;->rj2oTU:Ljava/lang/Object;

    check-cast v6, LOtmiHZcyb;

    iput v12, v0, LHGtiPmD5Y;->AAWjF6fH:I

    sget-object v10, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object v10, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    new-instance v12, LIrrSe;

    const/4 v15, 0x4

    invoke-direct {v12, v6, v5, v14, v15}, LIrrSe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v10, v12, v0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_15

    move-object v2, v11

    goto :goto_17

    :cond_15
    :goto_12
    check-cast v5, Ls0a5MHtmO;

    instance-of v6, v5, LfGBdQ;

    if-eqz v6, :cond_16

    iget-object v0, v0, LHGtiPmD5Y;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    check-cast v5, LfGBdQ;

    invoke-interface {v0, v5}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2, v14}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    check-cast v9, LbcOBOeMNL;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :goto_13
    const/4 v1, 0x0

    goto :goto_14

    :cond_16
    instance-of v0, v5, LRs4UO7Mv;

    if-eqz v0, :cond_18

    move-object v0, v5

    check-cast v0, LRs4UO7Mv;

    iget-object v0, v0, LRs4UO7Mv;->f6rOkeW:LfHeMXd0;

    if-ne v0, v4, :cond_17

    invoke-interface {v2, v14}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_17
    move-object v0, v5

    check-cast v0, LRs4UO7Mv;

    iget-object v0, v0, LRs4UO7Mv;->f6rOkeW:LfHeMXd0;

    invoke-interface {v13, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    check-cast v5, LRs4UO7Mv;

    iget-object v0, v5, LRs4UO7Mv;->f6rOkeW:LfHeMXd0;

    invoke-static {v1, v0, v14}, LwMIEmhTEE;->vm8bbaTX(LclnTCv2M;LfHeMXd0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_13

    :goto_14
    invoke-static {v7, v1}, LwMIEmhTEE;->v1apS(LbcOBOeMNL;Z)V

    goto :goto_16

    :cond_18
    :try_start_a
    new-instance v0, LFVZOGnye;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LFVZOGnye;-><init>(Z)V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_15
    :try_start_b
    invoke-interface {v13, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    invoke-interface {v1}, LclnTCv2M;->NslaacaoU()Ljava/lang/String;

    move-result-object v0

    :cond_19
    invoke-interface {v8, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    const/4 v1, 0x0

    goto :goto_14

    :goto_16
    move-object/from16 v2, v17

    :goto_17
    return-object v2

    :goto_18
    invoke-static {v7, v1}, LwMIEmhTEE;->v1apS(LbcOBOeMNL;Z)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
