.class public final LieLfBrfbM;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:LwipCQj;

.field public ADIKda:Lkotlinx/coroutines/sync/Mutex;

.field public ETXmI:LZWIqQ;

.field public final synthetic K9OlLG:LZWIqQ;

.field public LyrUgTu:I

.field public QVd7WzeM:LGDlMcAC;

.field public final synthetic VqSO4Lt:Z

.field public final synthetic qLct9R1Ik:LGDlMcAC;

.field public final synthetic wZgCypW:LwipCQj;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LwipCQj;LZWIqQ;ZLGDlMcAC;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LieLfBrfbM;->wZgCypW:LwipCQj;

    iput-object p2, p0, LieLfBrfbM;->K9OlLG:LZWIqQ;

    iput-boolean p3, p0, LieLfBrfbM;->VqSO4Lt:Z

    iput-object p4, p0, LieLfBrfbM;->qLct9R1Ik:LGDlMcAC;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 6

    new-instance v0, LieLfBrfbM;

    iget-boolean v3, p0, LieLfBrfbM;->VqSO4Lt:Z

    iget-object v4, p0, LieLfBrfbM;->qLct9R1Ik:LGDlMcAC;

    iget-object v1, p0, LieLfBrfbM;->wZgCypW:LwipCQj;

    iget-object v2, p0, LieLfBrfbM;->K9OlLG:LZWIqQ;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LieLfBrfbM;-><init>(LwipCQj;LZWIqQ;ZLGDlMcAC;LSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LieLfBrfbM;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LieLfBrfbM;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LieLfBrfbM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LieLfBrfbM;->LyrUgTu:I

    iget-object v2, v0, LieLfBrfbM;->K9OlLG:LZWIqQ;

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-boolean v5, v0, LieLfBrfbM;->VqSO4Lt:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, LieLfBrfbM;->wZgCypW:LwipCQj;

    const/4 v13, 0x0

    sget-object v15, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :catch_0
    move v1, v6

    goto/16 :goto_6

    :catch_1
    move-exception v0

    goto/16 :goto_8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, v0, LieLfBrfbM;->ADIKda:Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto/16 :goto_5

    :cond_2
    iget v1, v0, LieLfBrfbM;->yzolvGg:I

    iget-object v9, v0, LieLfBrfbM;->ETXmI:LZWIqQ;

    iget-object v10, v0, LieLfBrfbM;->QVd7WzeM:LGDlMcAC;

    iget-object v11, v0, LieLfBrfbM;->AAWjF6fH:LwipCQj;

    iget-object v12, v0, LieLfBrfbM;->ADIKda:Lkotlinx/coroutines/sync/Mutex;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v18, v9

    move v9, v1

    move-object v1, v12

    move-object v12, v11

    move-object/from16 v11, v18

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v8, LwipCQj;->rj2oTU:LIIKfq5vsI;

    iget-object v10, v0, LieLfBrfbM;->qLct9R1Ik:LGDlMcAC;

    iput-object v1, v0, LieLfBrfbM;->ADIKda:Lkotlinx/coroutines/sync/Mutex;

    iput-object v8, v0, LieLfBrfbM;->AAWjF6fH:LwipCQj;

    iput-object v10, v0, LieLfBrfbM;->QVd7WzeM:LGDlMcAC;

    iput-object v2, v0, LieLfBrfbM;->ETXmI:LZWIqQ;

    iput v7, v0, LieLfBrfbM;->yzolvGg:I

    iput v6, v0, LieLfBrfbM;->LyrUgTu:I

    invoke-virtual {v1, v0}, LIIKfq5vsI;->l844Z(LSkjdi;)Ljava/lang/Object;

    move-result-object v9
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v9, v15, :cond_4

    goto :goto_2

    :cond_4
    move-object v11, v2

    move v9, v7

    move-object v12, v8

    :goto_0
    :try_start_4
    iget-object v14, v12, LwipCQj;->qLct9R1Ik:LFNuV1kd;

    move/from16 v16, v9

    new-instance v9, LRyQn1YFc;

    move-object/from16 v17, v14

    const/16 v14, 0xc

    move/from16 v6, v16

    move-object/from16 v7, v17

    invoke-direct/range {v9 .. v14}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object v1, v0, LieLfBrfbM;->ADIKda:Lkotlinx/coroutines/sync/Mutex;

    iput-object v13, v0, LieLfBrfbM;->AAWjF6fH:LwipCQj;

    iput-object v13, v0, LieLfBrfbM;->QVd7WzeM:LGDlMcAC;

    iput-object v13, v0, LieLfBrfbM;->ETXmI:LZWIqQ;

    iput v6, v0, LieLfBrfbM;->yzolvGg:I

    iput v4, v0, LieLfBrfbM;->LyrUgTu:I

    invoke-static {v7, v9, v0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v4, v15, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    :try_start_5
    check-cast v1, LIIKfq5vsI;

    invoke-virtual {v1, v13}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    iput-object v13, v0, LieLfBrfbM;->ADIKda:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, LieLfBrfbM;->LyrUgTu:I

    invoke-static {v8, v2, v0}, LwipCQj;->f6rOkeW(LwipCQj;LZWIqQ;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-ne v0, v15, :cond_6

    :goto_2
    return-object v15

    :cond_6
    :goto_3
    if-eqz v5, :cond_7

    :goto_4
    const/4 v1, 0x0

    invoke-virtual {v8, v1}, LwipCQj;->pCMOplmOO(Z)V

    invoke-virtual {v8, v13}, LwipCQj;->AAWjF6fH(Ljava/lang/Float;)V

    goto :goto_7

    :catch_2
    const/4 v1, 0x1

    goto :goto_6

    :goto_5
    :try_start_6
    check-cast v1, LIIKfq5vsI;

    invoke-virtual {v1, v13}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_6
    :try_start_7
    invoke-virtual {v8, v1}, LwipCQj;->ADIKda(Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v5, :cond_7

    goto :goto_4

    :cond_7
    :goto_7
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :goto_8
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_9
    if-eqz v5, :cond_8

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, LwipCQj;->pCMOplmOO(Z)V

    invoke-virtual {v8, v13}, LwipCQj;->AAWjF6fH(Ljava/lang/Float;)V

    :cond_8
    throw v0
.end method
