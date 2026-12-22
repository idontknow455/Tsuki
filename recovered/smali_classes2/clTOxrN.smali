.class public final LclTOxrN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LnioH8zx;


# instance fields
.field public final synthetic AAWjF6fH:LLEH56G;

.field public final synthetic ADIKda:LNkUGF;


# direct methods
.method public constructor <init>(LNkUGF;LLEH56G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LclTOxrN;->ADIKda:LNkUGF;

    iput-object p2, p0, LclTOxrN;->AAWjF6fH:LLEH56G;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LYwNa7r;LSkjdi;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LObiRQN;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LObiRQN;

    iget v1, v0, LObiRQN;->AAWjF6fH:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LObiRQN;->AAWjF6fH:I

    goto :goto_0

    :cond_0
    new-instance v0, LObiRQN;

    invoke-direct {v0, p0, p2}, LObiRQN;-><init>(LclTOxrN;LSkjdi;)V

    :goto_0
    iget-object p2, v0, LObiRQN;->ADIKda:Ljava/lang/Object;

    iget v1, v0, LObiRQN;->AAWjF6fH:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, LObiRQN;->ETXmI:Ljava/lang/Object;

    check-cast p0, LX7onz;

    :try_start_0
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, LObiRQN;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_6

    :cond_3
    iget-object p1, v0, LObiRQN;->yzolvGg:LYwNa7r;

    iget-object p0, v0, LObiRQN;->ETXmI:Ljava/lang/Object;

    check-cast p0, LclTOxrN;

    :try_start_1
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_4

    :cond_4
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p0, LclTOxrN;->ADIKda:LNkUGF;

    iput-object p0, v0, LObiRQN;->ETXmI:Ljava/lang/Object;

    iput-object p1, v0, LObiRQN;->yzolvGg:LYwNa7r;

    iput v4, v0, LObiRQN;->AAWjF6fH:I

    invoke-virtual {p2, p1, v0}, LNkUGF;->f6rOkeW(LYwNa7r;LSkjdi;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p2, v6, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    new-instance p2, LX7onz;

    invoke-interface {v0}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v1

    invoke-direct {p2, p1, v1}, LX7onz;-><init>(LYwNa7r;LURTwCe9Pt;)V

    :try_start_3
    iget-object p0, p0, LclTOxrN;->AAWjF6fH:LLEH56G;

    iput-object p2, v0, LObiRQN;->ETXmI:Ljava/lang/Object;

    iput-object v5, v0, LObiRQN;->yzolvGg:LYwNa7r;

    iput v2, v0, LObiRQN;->AAWjF6fH:I

    invoke-virtual {p0, p2, v5, v0}, LLEH56G;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p0, v6, :cond_6

    goto :goto_5

    :cond_6
    move-object p0, p2

    :goto_2
    invoke-virtual {p0}, LZoQjxgQI;->releaseIntercepted()V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :catchall_2
    move-exception p1

    move-object p0, p2

    :goto_3
    invoke-virtual {p0}, LZoQjxgQI;->releaseIntercepted()V

    throw p1

    :goto_4
    new-instance p2, LOxXHWrK;

    invoke-direct {p2, p0}, LOxXHWrK;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, p1, LclTOxrN;->AAWjF6fH:LLEH56G;

    iput-object p0, v0, LObiRQN;->ETXmI:Ljava/lang/Object;

    iput-object v5, v0, LObiRQN;->yzolvGg:LYwNa7r;

    iput v3, v0, LObiRQN;->AAWjF6fH:I

    invoke-static {p2, p1, p0, v0}, LwMIEmhTEE;->QsFrG(LOxXHWrK;LLEH56G;Ljava/lang/Throwable;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_7

    :goto_5
    return-object v6

    :cond_7
    :goto_6
    throw p0
.end method
