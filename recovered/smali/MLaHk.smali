.class public final LMLaHk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic ezDzCv6:LEyVXRY;

.field public final synthetic f6rOkeW:Lkotlinx/coroutines/sync/Mutex;

.field public final synthetic ul9uLJUM:LgJtZui6;

.field public final synthetic whjgU:LTXEfk3;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/Mutex;LTXEfk3;LEyVXRY;LgJtZui6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMLaHk;->f6rOkeW:Lkotlinx/coroutines/sync/Mutex;

    iput-object p2, p0, LMLaHk;->whjgU:LTXEfk3;

    iput-object p3, p0, LMLaHk;->ezDzCv6:LEyVXRY;

    iput-object p4, p0, LMLaHk;->ul9uLJUM:LgJtZui6;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LruZAPGb;LZoQjxgQI;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LWvwlLzHJ;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LWvwlLzHJ;

    iget v1, v0, LWvwlLzHJ;->K9OlLG:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LWvwlLzHJ;->K9OlLG:I

    goto :goto_0

    :cond_0
    new-instance v0, LWvwlLzHJ;

    invoke-direct {v0, p0, p2}, LWvwlLzHJ;-><init>(LMLaHk;LZoQjxgQI;)V

    :goto_0
    iget-object p2, v0, LWvwlLzHJ;->LyrUgTu:Ljava/lang/Object;

    iget v1, v0, LWvwlLzHJ;->K9OlLG:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, LWvwlLzHJ;->QVd7WzeM:Ljava/lang/Object;

    iget-object p1, v0, LWvwlLzHJ;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, LEyVXRY;

    iget-object v0, v0, LWvwlLzHJ;->ADIKda:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, LWvwlLzHJ;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LgJtZui6;

    iget-object p1, v0, LWvwlLzHJ;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, LEyVXRY;

    iget-object v1, v0, LWvwlLzHJ;->ADIKda:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v0, v1

    goto/16 :goto_6

    :cond_3
    iget-object p0, v0, LWvwlLzHJ;->yzolvGg:LgJtZui6;

    iget-object p1, v0, LWvwlLzHJ;->ETXmI:LEyVXRY;

    iget-object v1, v0, LWvwlLzHJ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LTXEfk3;

    iget-object v4, v0, LWvwlLzHJ;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    iget-object v7, v0, LWvwlLzHJ;->ADIKda:Ljava/lang/Object;

    check-cast v7, LHZG6iE9;

    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object p2, v7

    move-object v7, p1

    move-object p1, p2

    move-object p2, v4

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object p1, v0, LWvwlLzHJ;->ADIKda:Ljava/lang/Object;

    iget-object p2, p0, LMLaHk;->f6rOkeW:Lkotlinx/coroutines/sync/Mutex;

    iput-object p2, v0, LWvwlLzHJ;->AAWjF6fH:Ljava/lang/Object;

    iget-object v1, p0, LMLaHk;->whjgU:LTXEfk3;

    iput-object v1, v0, LWvwlLzHJ;->QVd7WzeM:Ljava/lang/Object;

    iget-object v7, p0, LMLaHk;->ezDzCv6:LEyVXRY;

    iput-object v7, v0, LWvwlLzHJ;->ETXmI:LEyVXRY;

    iget-object p0, p0, LMLaHk;->ul9uLJUM:LgJtZui6;

    iput-object p0, v0, LWvwlLzHJ;->yzolvGg:LgJtZui6;

    iput v4, v0, LWvwlLzHJ;->K9OlLG:I

    check-cast p2, LIIKfq5vsI;

    invoke-virtual {p2, v0}, LIIKfq5vsI;->l844Z(LSkjdi;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    :try_start_2
    iget-boolean v1, v1, LTXEfk3;->ADIKda:Z

    if-nez v1, :cond_9

    iget-object v1, v7, LEyVXRY;->ADIKda:Ljava/lang/Object;

    iput-object p2, v0, LWvwlLzHJ;->ADIKda:Ljava/lang/Object;

    iput-object v7, v0, LWvwlLzHJ;->AAWjF6fH:Ljava/lang/Object;

    iput-object p0, v0, LWvwlLzHJ;->QVd7WzeM:Ljava/lang/Object;

    iput-object v5, v0, LWvwlLzHJ;->ETXmI:LEyVXRY;

    iput-object v5, v0, LWvwlLzHJ;->yzolvGg:LgJtZui6;

    iput v3, v0, LWvwlLzHJ;->K9OlLG:I

    invoke-interface {p1, v1, v0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p1, v6, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, p2

    move-object p2, p1

    move-object p1, v7

    :goto_2
    :try_start_3
    iget-object v3, p1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    invoke-static {p2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    iput-object v1, v0, LWvwlLzHJ;->ADIKda:Ljava/lang/Object;

    iput-object p1, v0, LWvwlLzHJ;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, v0, LWvwlLzHJ;->QVd7WzeM:Ljava/lang/Object;

    iput v2, v0, LWvwlLzHJ;->K9OlLG:I

    const/4 v2, 0x0

    invoke-virtual {p0, p2, v2, v0}, LgJtZui6;->AAWjF6fH(Ljava/lang/Object;ZLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p0, v6, :cond_7

    :goto_3
    return-object v6

    :cond_7
    move-object p0, p2

    move-object v0, v1

    :goto_4
    :try_start_4
    iput-object p0, p1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    goto :goto_5

    :cond_8
    move-object v0, v1

    :goto_5
    iget-object p0, p1, LEyVXRY;->ADIKda:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast v0, LIIKfq5vsI;

    invoke-virtual {v0, v5}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    return-object p0

    :catchall_2
    move-exception p0

    move-object v0, p2

    goto :goto_6

    :cond_9
    :try_start_5
    const-string p0, "InitializerApi.updateData should not be called after initialization is complete."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_6
    check-cast v0, LIIKfq5vsI;

    invoke-virtual {v0, v5}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    throw p0
.end method
