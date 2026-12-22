.class public final LLjMrUGiNK;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:LYu0bm;

.field public ADIKda:Lkotlinx/coroutines/sync/Mutex;

.field public ETXmI:Ljava/lang/String;

.field public K9OlLG:I

.field public final synthetic LjzdkTaiR:I

.field public LyrUgTu:I

.field public final synthetic O6GpiiET:Ljava/lang/String;

.field public QVd7WzeM:Ljava/lang/String;

.field public final synthetic VqSO4Lt:LlbPc7RGt0;

.field public final synthetic qLct9R1Ik:LYu0bm;

.field public final synthetic rGxYDgGQl:Ljava/lang/String;

.field public final synthetic rj2oTU:I

.field public final synthetic v1apS:LHZG6iE9;

.field public wZgCypW:I

.field public yzolvGg:Lml5g8EE;


# direct methods
.method public constructor <init>(LlbPc7RGt0;LYu0bm;ILjava/lang/String;Ljava/lang/String;LHZG6iE9;ILSkjdi;)V
    .locals 0

    iput-object p1, p0, LLjMrUGiNK;->VqSO4Lt:LlbPc7RGt0;

    iput-object p2, p0, LLjMrUGiNK;->qLct9R1Ik:LYu0bm;

    iput p3, p0, LLjMrUGiNK;->rj2oTU:I

    iput-object p4, p0, LLjMrUGiNK;->rGxYDgGQl:Ljava/lang/String;

    iput-object p5, p0, LLjMrUGiNK;->O6GpiiET:Ljava/lang/String;

    iput-object p6, p0, LLjMrUGiNK;->v1apS:LHZG6iE9;

    iput p7, p0, LLjMrUGiNK;->LjzdkTaiR:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 9

    new-instance v0, LLjMrUGiNK;

    iget-object v6, p0, LLjMrUGiNK;->v1apS:LHZG6iE9;

    iget v7, p0, LLjMrUGiNK;->LjzdkTaiR:I

    iget-object v1, p0, LLjMrUGiNK;->VqSO4Lt:LlbPc7RGt0;

    iget-object v2, p0, LLjMrUGiNK;->qLct9R1Ik:LYu0bm;

    iget v3, p0, LLjMrUGiNK;->rj2oTU:I

    iget-object v4, p0, LLjMrUGiNK;->rGxYDgGQl:Ljava/lang/String;

    iget-object v5, p0, LLjMrUGiNK;->O6GpiiET:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LLjMrUGiNK;-><init>(LlbPc7RGt0;LYu0bm;ILjava/lang/String;Ljava/lang/String;LHZG6iE9;ILSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LLjMrUGiNK;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LLjMrUGiNK;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LLjMrUGiNK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LLjMrUGiNK;->K9OlLG:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget v0, p0, LLjMrUGiNK;->LyrUgTu:I

    iget-object v1, p0, LLjMrUGiNK;->AAWjF6fH:LYu0bm;

    iget-object p0, p0, LLjMrUGiNK;->ADIKda:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LPTAhI; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto/16 :goto_8

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget v0, p0, LLjMrUGiNK;->wZgCypW:I

    iget v2, p0, LLjMrUGiNK;->LyrUgTu:I

    iget-object v3, p0, LLjMrUGiNK;->yzolvGg:Lml5g8EE;

    check-cast v3, LHZG6iE9;

    iget-object v6, p0, LLjMrUGiNK;->ETXmI:Ljava/lang/String;

    iget-object v7, p0, LLjMrUGiNK;->QVd7WzeM:Ljava/lang/String;

    iget-object v8, p0, LLjMrUGiNK;->AAWjF6fH:LYu0bm;

    iget-object v9, p0, LLjMrUGiNK;->ADIKda:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object p1, v9

    move v9, v0

    move-object v0, p1

    move-object p1, v8

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, p0, LLjMrUGiNK;->VqSO4Lt:LlbPc7RGt0;

    if-eqz p1, :cond_4

    iput v3, p0, LLjMrUGiNK;->K9OlLG:I

    invoke-interface {p1, p0}, LlbPc7RGt0;->v1apS(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iget-object p1, p0, LLjMrUGiNK;->qLct9R1Ik:LYu0bm;

    iget-object v0, p1, LYu0bm;->qLct9R1Ik:LIIKfq5vsI;

    iput-object v0, p0, LLjMrUGiNK;->ADIKda:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, p0, LLjMrUGiNK;->AAWjF6fH:LYu0bm;

    iget-object v7, p0, LLjMrUGiNK;->rGxYDgGQl:Ljava/lang/String;

    iput-object v7, p0, LLjMrUGiNK;->QVd7WzeM:Ljava/lang/String;

    iget-object v6, p0, LLjMrUGiNK;->O6GpiiET:Ljava/lang/String;

    iput-object v6, p0, LLjMrUGiNK;->ETXmI:Ljava/lang/String;

    iget-object v3, p0, LLjMrUGiNK;->v1apS:LHZG6iE9;

    move-object v8, v3

    check-cast v8, Lml5g8EE;

    iput-object v8, p0, LLjMrUGiNK;->yzolvGg:Lml5g8EE;

    iget v8, p0, LLjMrUGiNK;->rj2oTU:I

    iput v8, p0, LLjMrUGiNK;->LyrUgTu:I

    iget v9, p0, LLjMrUGiNK;->LjzdkTaiR:I

    iput v9, p0, LLjMrUGiNK;->wZgCypW:I

    iput v2, p0, LLjMrUGiNK;->K9OlLG:I

    invoke-virtual {v0, p0}, LIIKfq5vsI;->l844Z(LSkjdi;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    goto :goto_2

    :cond_5
    move v2, v8

    :goto_1
    :try_start_1
    iget-object v8, p1, LYu0bm;->wZgCypW:LrDGEZzxE;

    invoke-virtual {v8}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v8

    if-ne v2, v8, :cond_9

    iget-object v8, p1, LYu0bm;->HFMOOd6dn:LV5wTnZ;

    invoke-virtual {v8, v7}, LV5wTnZ;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iput-object v6, p1, LYu0bm;->VqSO4Lt:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    new-instance v6, LKnXUYu;

    invoke-direct {v6, v2, p1, v9}, LKnXUYu;-><init>(ILYu0bm;I)V

    iput-object v0, p0, LLjMrUGiNK;->ADIKda:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, p0, LLjMrUGiNK;->AAWjF6fH:LYu0bm;

    iput-object v4, p0, LLjMrUGiNK;->QVd7WzeM:Ljava/lang/String;

    iput-object v4, p0, LLjMrUGiNK;->ETXmI:Ljava/lang/String;

    iput-object v4, p0, LLjMrUGiNK;->yzolvGg:Lml5g8EE;

    iput v9, p0, LLjMrUGiNK;->LyrUgTu:I

    const/4 v2, 0x0

    iput v2, p0, LLjMrUGiNK;->wZgCypW:I

    iput v1, p0, LLjMrUGiNK;->K9OlLG:I

    invoke-interface {v3, v6, p0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch LPTAhI; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v5, :cond_6

    :goto_2
    return-object v5

    :cond_6
    move-object v1, p1

    move-object p0, v0

    move v0, v9

    :goto_3
    :try_start_4
    sget-object p1, LOsZD4ZNK9;->f6rOkeW:LOsZD4ZNK9;

    iget-object v2, v1, LYu0bm;->UgSSdblux:LV5wTnZ;

    invoke-virtual {v2, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch LPTAhI; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v1}, LYu0bm;->HFMOOd6dn()V

    iget-object p1, v1, LYu0bm;->K9OlLG:LrDGEZzxE;

    invoke-virtual {p1}, LrDGEZzxE;->HFMOOd6dn()I

    move-result p1

    if-ne v0, p1, :cond_7

    iget-object p1, v1, LYu0bm;->yzolvGg:Ljava/util/LinkedHashSet;

    :goto_4
    invoke-interface {p1}, Ljava/util/Set;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p1

    move-object v0, p0

    goto/16 :goto_b

    :cond_7
    :goto_5
    move-object v0, p0

    goto/16 :goto_a

    :catchall_1
    move-object v1, p1

    move-object p0, v0

    move v0, v9

    goto :goto_6

    :catch_1
    move-object v1, p1

    move-object p0, v0

    move v0, v9

    goto :goto_7

    :catch_2
    move-exception p0

    move-object v1, p1

    move-object p1, p0

    move-object p0, v0

    move v0, v9

    goto :goto_8

    :catchall_2
    :goto_6
    :try_start_6
    new-instance p1, La70FGy;

    sget-object v2, LzdhZyMgG;->AAWjF6fH:LzdhZyMgG;

    invoke-direct {p1, v2}, La70FGy;-><init>(LzdhZyMgG;)V

    iget-object v2, v1, LYu0bm;->UgSSdblux:LV5wTnZ;

    invoke-virtual {v2, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v1}, LYu0bm;->HFMOOd6dn()V

    iget-object p1, v1, LYu0bm;->K9OlLG:LrDGEZzxE;

    invoke-virtual {p1}, LrDGEZzxE;->HFMOOd6dn()I

    move-result p1

    if-ne v0, p1, :cond_7

    iget-object p1, v1, LYu0bm;->yzolvGg:Ljava/util/LinkedHashSet;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_4

    :catchall_3
    move-exception p1

    goto :goto_9

    :catch_3
    :goto_7
    :try_start_8
    new-instance p1, La70FGy;

    sget-object v2, LzdhZyMgG;->ADIKda:LzdhZyMgG;

    invoke-direct {p1, v2}, La70FGy;-><init>(LzdhZyMgG;)V

    iget-object v2, v1, LYu0bm;->UgSSdblux:LV5wTnZ;

    invoke-virtual {v2, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v1}, LYu0bm;->HFMOOd6dn()V

    iget-object p1, v1, LYu0bm;->K9OlLG:LrDGEZzxE;

    invoke-virtual {p1}, LrDGEZzxE;->HFMOOd6dn()I

    move-result p1

    if-ne v0, p1, :cond_7

    iget-object p1, v1, LYu0bm;->yzolvGg:Ljava/util/LinkedHashSet;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_4

    :goto_8
    :try_start_a
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_9
    :try_start_b
    invoke-virtual {v1}, LYu0bm;->HFMOOd6dn()V

    iget-object v2, v1, LYu0bm;->K9OlLG:LrDGEZzxE;

    invoke-virtual {v2}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v2

    if-ne v0, v2, :cond_8

    iget-object v0, v1, LYu0bm;->yzolvGg:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_8
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_4
    move-exception p1

    goto :goto_b

    :catchall_5
    move-exception p0

    move-object p1, p0

    goto :goto_b

    :cond_9
    :goto_a
    check-cast v0, LIIKfq5vsI;

    invoke-virtual {v0, v4}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :goto_b
    check-cast v0, LIIKfq5vsI;

    invoke-virtual {v0, v4}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    throw p1
.end method
