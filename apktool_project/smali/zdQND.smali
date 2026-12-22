.class public final LzdQND;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:LwipCQj;

.field public ADIKda:Lkotlinx/coroutines/sync/Mutex;

.field public ETXmI:[F

.field public K9OlLG:I

.field public final synthetic LjzdkTaiR:[F

.field public LyrUgTu:LhJA4O4PD7;

.field public final synthetic O6GpiiET:LwipCQj;

.field public QVd7WzeM:LZWIqQ;

.field public VqSO4Lt:F

.field public final synthetic YjE2wtb2:LhJA4O4PD7;

.field public final synthetic efpUr:F

.field public final synthetic kYyJL6z:I

.field public final synthetic nccOKIk2y:LaUIWPV;

.field public qLct9R1Ik:F

.field public rGxYDgGQl:I

.field public rj2oTU:Z

.field public final synthetic u7AVZt5:I

.field public final synthetic v1apS:LZWIqQ;

.field public final synthetic wDcZsq:Z

.field public final synthetic wG8XtF:F

.field public wZgCypW:I

.field public yzolvGg:LaUIWPV;


# direct methods
.method public constructor <init>(LwipCQj;LZWIqQ;[FIILaUIWPV;FFLhJA4O4PD7;ZLSkjdi;)V
    .locals 0

    iput-object p1, p0, LzdQND;->O6GpiiET:LwipCQj;

    iput-object p2, p0, LzdQND;->v1apS:LZWIqQ;

    iput-object p3, p0, LzdQND;->LjzdkTaiR:[F

    iput p4, p0, LzdQND;->kYyJL6z:I

    iput p5, p0, LzdQND;->u7AVZt5:I

    iput-object p6, p0, LzdQND;->nccOKIk2y:LaUIWPV;

    iput p7, p0, LzdQND;->efpUr:F

    iput p8, p0, LzdQND;->wG8XtF:F

    iput-object p9, p0, LzdQND;->YjE2wtb2:LhJA4O4PD7;

    iput-boolean p10, p0, LzdQND;->wDcZsq:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 12

    new-instance v0, LzdQND;

    iget-object v9, p0, LzdQND;->YjE2wtb2:LhJA4O4PD7;

    iget-boolean v10, p0, LzdQND;->wDcZsq:Z

    iget-object v1, p0, LzdQND;->O6GpiiET:LwipCQj;

    iget-object v2, p0, LzdQND;->v1apS:LZWIqQ;

    iget-object v3, p0, LzdQND;->LjzdkTaiR:[F

    iget v4, p0, LzdQND;->kYyJL6z:I

    iget v5, p0, LzdQND;->u7AVZt5:I

    iget-object v6, p0, LzdQND;->nccOKIk2y:LaUIWPV;

    iget v7, p0, LzdQND;->efpUr:F

    iget v8, p0, LzdQND;->wG8XtF:F

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LzdQND;-><init>(LwipCQj;LZWIqQ;[FIILaUIWPV;FFLhJA4O4PD7;ZLSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LzdQND;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LzdQND;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LzdQND;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, LzdQND;->rGxYDgGQl:I

    iget-object v2, v0, LzdQND;->v1apS:LZWIqQ;

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v5, v0, LzdQND;->O6GpiiET:LwipCQj;

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object v1, v0, LzdQND;->ADIKda:Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_2
    iget-boolean v1, v0, LzdQND;->rj2oTU:Z

    iget v9, v0, LzdQND;->qLct9R1Ik:F

    iget v10, v0, LzdQND;->VqSO4Lt:F

    iget v11, v0, LzdQND;->K9OlLG:I

    iget v12, v0, LzdQND;->wZgCypW:I

    iget-object v13, v0, LzdQND;->LyrUgTu:LhJA4O4PD7;

    iget-object v14, v0, LzdQND;->yzolvGg:LaUIWPV;

    iget-object v15, v0, LzdQND;->ETXmI:[F

    iget-object v3, v0, LzdQND;->QVd7WzeM:LZWIqQ;

    iget-object v4, v0, LzdQND;->AAWjF6fH:LwipCQj;

    iget-object v7, v0, LzdQND;->ADIKda:Lkotlinx/coroutines/sync/Mutex;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move/from16 v26, v1

    move-object/from16 v18, v3

    move-object v1, v7

    :goto_0
    move/from16 v24, v9

    move/from16 v23, v10

    move/from16 v21, v11

    move/from16 v20, v12

    move-object/from16 v25, v13

    move-object/from16 v22, v14

    move-object/from16 v19, v15

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v5, LwipCQj;->rj2oTU:LIIKfq5vsI;

    iget-object v15, v0, LzdQND;->LjzdkTaiR:[F

    iget v12, v0, LzdQND;->kYyJL6z:I

    iget v11, v0, LzdQND;->u7AVZt5:I

    iget-object v14, v0, LzdQND;->nccOKIk2y:LaUIWPV;

    iget v10, v0, LzdQND;->efpUr:F

    iget v9, v0, LzdQND;->wG8XtF:F

    iget-object v13, v0, LzdQND;->YjE2wtb2:LhJA4O4PD7;

    iget-boolean v3, v0, LzdQND;->wDcZsq:Z

    iput-object v1, v0, LzdQND;->ADIKda:Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, v0, LzdQND;->AAWjF6fH:LwipCQj;

    iput-object v2, v0, LzdQND;->QVd7WzeM:LZWIqQ;

    iput-object v15, v0, LzdQND;->ETXmI:[F

    iput-object v14, v0, LzdQND;->yzolvGg:LaUIWPV;

    iput-object v13, v0, LzdQND;->LyrUgTu:LhJA4O4PD7;

    iput v12, v0, LzdQND;->wZgCypW:I

    iput v11, v0, LzdQND;->K9OlLG:I

    iput v10, v0, LzdQND;->VqSO4Lt:F

    iput v9, v0, LzdQND;->qLct9R1Ik:F

    iput-boolean v3, v0, LzdQND;->rj2oTU:Z

    iput v6, v0, LzdQND;->rGxYDgGQl:I

    invoke-virtual {v1, v0}, LIIKfq5vsI;->l844Z(LSkjdi;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-ne v4, v8, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v18, v2

    move/from16 v26, v3

    move-object v4, v5

    goto :goto_0

    :goto_1
    :try_start_4
    iget-object v3, v4, LwipCQj;->qLct9R1Ik:LFNuV1kd;

    new-instance v16, Lf05XZMsAq;

    const/16 v27, 0x0

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v27}, Lf05XZMsAq;-><init>(LwipCQj;LZWIqQ;[FIILA9rhusi3U;FFLhJA4O4PD7;ZLSkjdi;)V

    move-object/from16 v4, v16

    iput-object v1, v0, LzdQND;->ADIKda:Lkotlinx/coroutines/sync/Mutex;

    const/4 v7, 0x0

    iput-object v7, v0, LzdQND;->AAWjF6fH:LwipCQj;

    iput-object v7, v0, LzdQND;->QVd7WzeM:LZWIqQ;

    iput-object v7, v0, LzdQND;->ETXmI:[F

    iput-object v7, v0, LzdQND;->yzolvGg:LaUIWPV;

    iput-object v7, v0, LzdQND;->LyrUgTu:LhJA4O4PD7;

    const/4 v7, 0x0

    iput v7, v0, LzdQND;->wZgCypW:I

    iput v7, v0, LzdQND;->K9OlLG:I

    const/4 v7, 0x2

    iput v7, v0, LzdQND;->rGxYDgGQl:I

    invoke-static {v3, v4, v0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne v3, v8, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    :try_start_5
    check-cast v1, LIIKfq5vsI;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    iput-object v7, v0, LzdQND;->ADIKda:Lkotlinx/coroutines/sync/Mutex;

    const/4 v1, 0x3

    iput v1, v0, LzdQND;->rGxYDgGQl:I

    invoke-static {v5, v2, v0}, LwipCQj;->f6rOkeW(LwipCQj;LZWIqQ;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    :goto_3
    return-object v8

    :goto_4
    check-cast v1, LIIKfq5vsI;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    invoke-virtual {v5, v6}, LwipCQj;->ADIKda(Z)V

    :cond_6
    :goto_5
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
