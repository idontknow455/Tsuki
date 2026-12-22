.class public final LRbHtkTk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LIIKfq5vsI;

.field public final whjgU:LV5wTnZ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LIIKfq5vsI;

    invoke-direct {v0}, LIIKfq5vsI;-><init>()V

    iput-object v0, p0, LRbHtkTk;->f6rOkeW:LIIKfq5vsI;

    const/4 v0, 0x0

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, LRbHtkTk;->whjgU:LV5wTnZ;

    return-void
.end method

.method public static whjgU(LRbHtkTk;Ljava/lang/String;LSkjdi;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LZsf3m;

    sget-object v1, Lrd8z8pz;->ADIKda:Lrd8z8pz;

    invoke-direct {v0, p1, v1}, LZsf3m;-><init>(Ljava/lang/String;Lrd8z8pz;)V

    invoke-virtual {p0, v0, p2}, LRbHtkTk;->f6rOkeW(LZsf3m;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final f6rOkeW(LZsf3m;LSkjdi;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, LirpyqDQ;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LirpyqDQ;

    iget v1, v0, LirpyqDQ;->yzolvGg:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LirpyqDQ;->yzolvGg:I

    goto :goto_0

    :cond_0
    new-instance v0, LirpyqDQ;

    invoke-direct {v0, p0, p2}, LirpyqDQ;-><init>(LRbHtkTk;LSkjdi;)V

    :goto_0
    iget-object p2, v0, LirpyqDQ;->QVd7WzeM:Ljava/lang/Object;

    iget v1, v0, LirpyqDQ;->yzolvGg:I

    iget-object v2, p0, LRbHtkTk;->whjgU:LV5wTnZ;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, LirpyqDQ;->AAWjF6fH:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, LirpyqDQ;->AAWjF6fH:Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, LirpyqDQ;->ADIKda:LZsf3m;

    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object p1, v0, LirpyqDQ;->ADIKda:LZsf3m;

    iget-object p0, p0, LRbHtkTk;->f6rOkeW:LIIKfq5vsI;

    iput-object p0, v0, LirpyqDQ;->AAWjF6fH:Lkotlinx/coroutines/sync/Mutex;

    iput v4, v0, LirpyqDQ;->yzolvGg:I

    invoke-virtual {p0, v0}, LIIKfq5vsI;->l844Z(LSkjdi;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object p1, v0, LirpyqDQ;->ADIKda:LZsf3m;

    iput-object p0, v0, LirpyqDQ;->AAWjF6fH:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, LirpyqDQ;->yzolvGg:I

    new-instance p2, LfPHcPXCO;

    invoke-static {v0}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object v0

    invoke-direct {p2, v4, v0}, LfPHcPXCO;-><init>(ILSkjdi;)V

    invoke-virtual {p2}, LfPHcPXCO;->rj2oTU()V

    new-instance v0, LxwLV3Abo9;

    invoke-direct {v0, p1, p2}, LxwLV3Abo9;-><init>(LZsf3m;LfPHcPXCO;)V

    invoke-virtual {v2, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p2}, LfPHcPXCO;->VqSO4Lt()Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v6, :cond_5

    :goto_2
    return-object v6

    :cond_5
    :goto_3
    :try_start_2
    invoke-virtual {v2, v5}, LV5wTnZ;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    check-cast p0, LIIKfq5vsI;

    invoke-virtual {p0, v5}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    return-object p2

    :catchall_1
    move-exception p1

    goto :goto_5

    :goto_4
    :try_start_3
    invoke-virtual {v2, v5}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_5
    check-cast p0, LIIKfq5vsI;

    invoke-virtual {p0, v5}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    throw p1
.end method
