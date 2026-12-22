.class public final LDvQQ13;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public AAWjF6fH:Ljava/io/Serializable;

.field public ADIKda:Ljava/lang/Object;

.field public ETXmI:Ljava/lang/Object;

.field public final synthetic K9OlLG:LgJtZui6;

.field public LyrUgTu:I

.field public QVd7WzeM:Ljava/lang/Object;

.field public final synthetic VqSO4Lt:Lhp;

.field public wZgCypW:I

.field public yzolvGg:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(LgJtZui6;Lhp;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LDvQQ13;->K9OlLG:LgJtZui6;

    iput-object p2, p0, LDvQQ13;->VqSO4Lt:Lhp;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(LSkjdi;)LSkjdi;
    .locals 2

    new-instance v0, LDvQQ13;

    iget-object v1, p0, LDvQQ13;->K9OlLG:LgJtZui6;

    iget-object p0, p0, LDvQQ13;->VqSO4Lt:Lhp;

    invoke-direct {v0, v1, p0, p1}, LDvQQ13;-><init>(LgJtZui6;Lhp;LSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LSkjdi;

    invoke-virtual {p0, p1}, LDvQQ13;->create(LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LDvQQ13;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LDvQQ13;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LDvQQ13;->wZgCypW:I

    iget-object v1, p0, LDvQQ13;->VqSO4Lt:Lhp;

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v5, p0, LDvQQ13;->K9OlLG:LgJtZui6;

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget v0, p0, LDvQQ13;->LyrUgTu:I

    iget-object p0, p0, LDvQQ13;->ADIKda:Ljava/lang/Object;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object v0, p0, LDvQQ13;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, p0, LDvQQ13;->AAWjF6fH:Ljava/io/Serializable;

    check-cast v1, LEyVXRY;

    iget-object v3, p0, LDvQQ13;->ADIKda:Ljava/lang/Object;

    check-cast v3, LTXEfk3;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, LDvQQ13;->yzolvGg:Ljava/util/Iterator;

    iget-object v9, p0, LDvQQ13;->ETXmI:Ljava/lang/Object;

    check-cast v9, LMLaHk;

    iget-object v10, p0, LDvQQ13;->QVd7WzeM:Ljava/lang/Object;

    check-cast v10, LEyVXRY;

    iget-object v11, p0, LDvQQ13;->AAWjF6fH:Ljava/io/Serializable;

    check-cast v11, LTXEfk3;

    iget-object v12, p0, LDvQQ13;->ADIKda:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LDvQQ13;->ETXmI:Ljava/lang/Object;

    check-cast v0, LEyVXRY;

    iget-object v9, p0, LDvQQ13;->QVd7WzeM:Ljava/lang/Object;

    check-cast v9, LEyVXRY;

    iget-object v10, p0, LDvQQ13;->AAWjF6fH:Ljava/io/Serializable;

    check-cast v10, LTXEfk3;

    iget-object v11, p0, LDvQQ13;->ADIKda:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    new-instance v11, LIIKfq5vsI;

    invoke-direct {v11}, LIIKfq5vsI;-><init>()V

    new-instance v10, LTXEfk3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v0, LEyVXRY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, p0, LDvQQ13;->ADIKda:Ljava/lang/Object;

    iput-object v10, p0, LDvQQ13;->AAWjF6fH:Ljava/io/Serializable;

    iput-object v0, p0, LDvQQ13;->QVd7WzeM:Ljava/lang/Object;

    iput-object v0, p0, LDvQQ13;->ETXmI:Ljava/lang/Object;

    iput v6, p0, LDvQQ13;->wZgCypW:I

    invoke-static {v5, v6, p0}, LgJtZui6;->UgSSdblux(LgJtZui6;ZLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_5

    goto/16 :goto_4

    :cond_5
    move-object v9, v0

    :goto_0
    check-cast p1, Lr2SHe6;

    iget-object p1, p1, Lr2SHe6;->whjgU:Ljava/lang/Object;

    iput-object p1, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    new-instance p1, LMLaHk;

    invoke-direct {p1, v11, v10, v9, v5}, LMLaHk;-><init>(Lkotlinx/coroutines/sync/Mutex;LTXEfk3;LEyVXRY;LgJtZui6;)V

    iget-object v0, v1, Lhp;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, p1

    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LHZG6iE9;

    iput-object v12, p0, LDvQQ13;->ADIKda:Ljava/lang/Object;

    iput-object v11, p0, LDvQQ13;->AAWjF6fH:Ljava/io/Serializable;

    iput-object v10, p0, LDvQQ13;->QVd7WzeM:Ljava/lang/Object;

    iput-object v9, p0, LDvQQ13;->ETXmI:Ljava/lang/Object;

    iput-object v0, p0, LDvQQ13;->yzolvGg:Ljava/util/Iterator;

    iput v4, p0, LDvQQ13;->wZgCypW:I

    invoke-interface {p1, v9, p0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_6

    goto :goto_4

    :cond_7
    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    :cond_8
    iput-object v7, v1, Lhp;->ETXmI:Ljava/lang/Object;

    iput-object v10, p0, LDvQQ13;->ADIKda:Ljava/lang/Object;

    iput-object v9, p0, LDvQQ13;->AAWjF6fH:Ljava/io/Serializable;

    iput-object v11, p0, LDvQQ13;->QVd7WzeM:Ljava/lang/Object;

    iput-object v7, p0, LDvQQ13;->ETXmI:Ljava/lang/Object;

    iput-object v7, p0, LDvQQ13;->yzolvGg:Ljava/util/Iterator;

    iput v3, p0, LDvQQ13;->wZgCypW:I

    move-object v0, v11

    check-cast v0, LIIKfq5vsI;

    invoke-virtual {v0, p0}, LIIKfq5vsI;->l844Z(LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_9

    goto :goto_4

    :cond_9
    move-object v1, v9

    move-object v3, v10

    :goto_2
    :try_start_0
    iput-boolean v6, v3, LTXEfk3;->ADIKda:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LIIKfq5vsI;

    invoke-virtual {v0, v7}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    iget-object p1, v1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v5}, LgJtZui6;->HFMOOd6dn()LmRDEOdekU;

    move-result-object v1

    iput-object p1, p0, LDvQQ13;->ADIKda:Ljava/lang/Object;

    iput-object v7, p0, LDvQQ13;->AAWjF6fH:Ljava/io/Serializable;

    iput-object v7, p0, LDvQQ13;->QVd7WzeM:Ljava/lang/Object;

    iput v0, p0, LDvQQ13;->LyrUgTu:I

    iput v2, p0, LDvQQ13;->wZgCypW:I

    invoke-interface {v1, p0}, LmRDEOdekU;->whjgU(LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_b

    :goto_4
    return-object v8

    :cond_b
    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    :goto_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v1, Lr2SHe6;

    invoke-direct {v1, p0, v0, p1}, Lr2SHe6;-><init>(Ljava/lang/Object;II)V

    return-object v1

    :catchall_0
    move-exception p0

    check-cast v0, LIIKfq5vsI;

    invoke-virtual {v0, v7}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    throw p0
.end method
