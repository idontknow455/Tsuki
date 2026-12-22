.class public final LGqOiUzYF;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:LwipCQj;

.field public ADIKda:Lkotlinx/coroutines/sync/Mutex;

.field public ETXmI:LA77b6Fzh;

.field public final synthetic K9OlLG:LdLG4I;

.field public LyrUgTu:I

.field public QVd7WzeM:LZWIqQ;

.field public final synthetic VqSO4Lt:LeCfmV;

.field public final synthetic qLct9R1Ik:LZWIqQ;

.field public final synthetic rj2oTU:LA77b6Fzh;

.field public final synthetic wZgCypW:LwipCQj;

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LwipCQj;LdLG4I;LeCfmV;LZWIqQ;LA77b6Fzh;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LGqOiUzYF;->wZgCypW:LwipCQj;

    iput-object p2, p0, LGqOiUzYF;->K9OlLG:LdLG4I;

    iput-object p3, p0, LGqOiUzYF;->VqSO4Lt:LeCfmV;

    iput-object p4, p0, LGqOiUzYF;->qLct9R1Ik:LZWIqQ;

    iput-object p5, p0, LGqOiUzYF;->rj2oTU:LA77b6Fzh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 7

    new-instance v0, LGqOiUzYF;

    iget-object v4, p0, LGqOiUzYF;->qLct9R1Ik:LZWIqQ;

    iget-object v5, p0, LGqOiUzYF;->rj2oTU:LA77b6Fzh;

    iget-object v1, p0, LGqOiUzYF;->wZgCypW:LwipCQj;

    iget-object v2, p0, LGqOiUzYF;->K9OlLG:LdLG4I;

    iget-object v3, p0, LGqOiUzYF;->VqSO4Lt:LeCfmV;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LGqOiUzYF;-><init>(LwipCQj;LdLG4I;LeCfmV;LZWIqQ;LA77b6Fzh;LSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LGqOiUzYF;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LGqOiUzYF;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LGqOiUzYF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LGqOiUzYF;->LyrUgTu:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, LGqOiUzYF;->wZgCypW:LwipCQj;

    const/4 v9, 0x0

    sget-object v11, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LGqOiUzYF;->ADIKda:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget v0, p0, LGqOiUzYF;->yzolvGg:I

    iget-object v5, p0, LGqOiUzYF;->ETXmI:LA77b6Fzh;

    iget-object v6, p0, LGqOiUzYF;->QVd7WzeM:LZWIqQ;

    iget-object v7, p0, LGqOiUzYF;->AAWjF6fH:LwipCQj;

    iget-object v8, p0, LGqOiUzYF;->ADIKda:Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p1, v8

    move-object v8, v7

    :goto_0
    move-object v7, v5

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, v4, LwipCQj;->rj2oTU:LIIKfq5vsI;

    iget-object v6, p0, LGqOiUzYF;->qLct9R1Ik:LZWIqQ;

    iget-object v5, p0, LGqOiUzYF;->rj2oTU:LA77b6Fzh;

    iput-object p1, p0, LGqOiUzYF;->ADIKda:Lkotlinx/coroutines/sync/Mutex;

    iput-object v4, p0, LGqOiUzYF;->AAWjF6fH:LwipCQj;

    iput-object v6, p0, LGqOiUzYF;->QVd7WzeM:LZWIqQ;

    iput-object v5, p0, LGqOiUzYF;->ETXmI:LA77b6Fzh;

    iput v3, p0, LGqOiUzYF;->yzolvGg:I

    iput v2, p0, LGqOiUzYF;->LyrUgTu:I

    invoke-virtual {p1, p0}, LIIKfq5vsI;->l844Z(LSkjdi;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v11, :cond_3

    goto :goto_2

    :cond_3
    move v0, v3

    move-object v8, v4

    goto :goto_0

    :goto_1
    :try_start_3
    iget-object v12, v8, LwipCQj;->qLct9R1Ik:LFNuV1kd;

    new-instance v5, LRyQn1YFc;

    const/16 v10, 0xb

    invoke-direct/range {v5 .. v10}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p1, p0, LGqOiUzYF;->ADIKda:Lkotlinx/coroutines/sync/Mutex;

    iput-object v9, p0, LGqOiUzYF;->AAWjF6fH:LwipCQj;

    iput-object v9, p0, LGqOiUzYF;->QVd7WzeM:LZWIqQ;

    iput-object v9, p0, LGqOiUzYF;->ETXmI:LA77b6Fzh;

    iput v0, p0, LGqOiUzYF;->yzolvGg:I

    iput v1, p0, LGqOiUzYF;->LyrUgTu:I

    invoke-static {v12, v5, p0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v11, :cond_4

    :goto_2
    return-object v11

    :cond_4
    move-object v1, p1

    move-object p1, v0

    :goto_3
    :try_start_4
    check-cast p1, LgUo9vfan;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    check-cast v1, LIIKfq5vsI;

    invoke-virtual {v1, v9}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    iget-object v0, p0, LGqOiUzYF;->K9OlLG:LdLG4I;

    iget-object p0, p0, LGqOiUzYF;->VqSO4Lt:LeCfmV;

    invoke-virtual {p0, p1}, LeCfmV;->Iae6nVod2(LgUo9vfan;)LeCfmV;

    move-result-object p0

    invoke-interface {v0, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LwipCQj;->ezDzCv6()V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    invoke-virtual {v4, v3}, LwipCQj;->pCMOplmOO(Z)V

    invoke-virtual {v4, v9}, LwipCQj;->AAWjF6fH(Ljava/lang/Float;)V

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object p0, v0

    move-object v1, p1

    :goto_5
    :try_start_6
    check-cast v1, LIIKfq5vsI;

    invoke-virtual {v1, v9}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    throw p0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    :try_start_7
    invoke-virtual {v4, v2}, LwipCQj;->ADIKda(Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_4

    :goto_6
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :goto_7
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_8
    invoke-virtual {v4, v3}, LwipCQj;->pCMOplmOO(Z)V

    invoke-virtual {v4, v9}, LwipCQj;->AAWjF6fH(Ljava/lang/Float;)V

    throw p0
.end method
