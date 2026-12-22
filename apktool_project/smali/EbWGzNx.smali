.class public final LEbWGzNx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LmRDEOdekU;


# instance fields
.field public final ezDzCv6:LNkUGF;

.field public final f6rOkeW:LIIKfq5vsI;

.field public final whjgU:Lg6;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LIIKfq5vsI;

    invoke-direct {p1}, LIIKfq5vsI;-><init>()V

    iput-object p1, p0, LEbWGzNx;->f6rOkeW:LIIKfq5vsI;

    new-instance p1, Lg6;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lg6;-><init>(I)V

    iput-object p1, p0, LEbWGzNx;->whjgU:Lg6;

    new-instance p1, LKIdWla;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1}, LKIdWla;-><init>(ILSkjdi;I)V

    new-instance v0, LNkUGF;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LNkUGF;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LEbWGzNx;->ezDzCv6:LNkUGF;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(LZaccrRF;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LEbWGzNx;->whjgU:Lg6;

    iget-object p0, p0, Lg6;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final f6rOkeW(LdLG4I;LZoQjxgQI;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LH7mRqcmw2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LH7mRqcmw2;

    iget v1, v0, LH7mRqcmw2;->yzolvGg:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LH7mRqcmw2;->yzolvGg:I

    goto :goto_0

    :cond_0
    new-instance v0, LH7mRqcmw2;

    invoke-direct {v0, p0, p2}, LH7mRqcmw2;-><init>(LEbWGzNx;LZoQjxgQI;)V

    :goto_0
    iget-object p2, v0, LH7mRqcmw2;->QVd7WzeM:Ljava/lang/Object;

    iget v1, v0, LH7mRqcmw2;->yzolvGg:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, LH7mRqcmw2;->ADIKda:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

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

    return-object v4

    :cond_2
    iget-object p0, v0, LH7mRqcmw2;->AAWjF6fH:LIIKfq5vsI;

    iget-object p1, v0, LH7mRqcmw2;->ADIKda:Ljava/lang/Object;

    check-cast p1, LdLG4I;

    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object p1, v0, LH7mRqcmw2;->ADIKda:Ljava/lang/Object;

    iget-object p0, p0, LEbWGzNx;->f6rOkeW:LIIKfq5vsI;

    iput-object p0, v0, LH7mRqcmw2;->AAWjF6fH:LIIKfq5vsI;

    iput v3, v0, LH7mRqcmw2;->yzolvGg:I

    invoke-virtual {p0, v0}, LIIKfq5vsI;->l844Z(LSkjdi;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object p0, v0, LH7mRqcmw2;->ADIKda:Ljava/lang/Object;

    iput-object v4, v0, LH7mRqcmw2;->AAWjF6fH:LIIKfq5vsI;

    iput v2, v0, LH7mRqcmw2;->yzolvGg:I

    invoke-interface {p1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v5, :cond_5

    :goto_2
    return-object v5

    :cond_5
    :goto_3
    check-cast p0, LIIKfq5vsI;

    invoke-virtual {p0, v4}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    return-object p2

    :goto_4
    check-cast p0, LIIKfq5vsI;

    invoke-virtual {p0, v4}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    throw p1
.end method

.method public final l844Z()LnioH8zx;
    .locals 0

    iget-object p0, p0, LEbWGzNx;->ezDzCv6:LNkUGF;

    return-object p0
.end method

.method public final ul9uLJUM(LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LtJTy3sZtX;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LtJTy3sZtX;

    iget v1, v0, LtJTy3sZtX;->yzolvGg:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LtJTy3sZtX;->yzolvGg:I

    goto :goto_0

    :cond_0
    new-instance v0, LtJTy3sZtX;

    invoke-direct {v0, p0, p2}, LtJTy3sZtX;-><init>(LEbWGzNx;LZoQjxgQI;)V

    :goto_0
    iget-object p2, v0, LtJTy3sZtX;->QVd7WzeM:Ljava/lang/Object;

    iget v1, v0, LtJTy3sZtX;->yzolvGg:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p0, v0, LtJTy3sZtX;->AAWjF6fH:Z

    iget-object p1, v0, LtJTy3sZtX;->ADIKda:LIIKfq5vsI;

    :try_start_0
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p0, p0, LEbWGzNx;->f6rOkeW:LIIKfq5vsI;

    invoke-virtual {p0}, LIIKfq5vsI;->UgSSdblux()Z

    move-result p2

    :try_start_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object p0, v0, LtJTy3sZtX;->ADIKda:LIIKfq5vsI;

    iput-boolean p2, v0, LtJTy3sZtX;->AAWjF6fH:Z

    iput v2, v0, LtJTy3sZtX;->yzolvGg:I

    invoke-interface {p1, v1, v0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v4, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v4

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p1, v3}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    :cond_4
    return-object p2

    :catchall_1
    move-exception p1

    move-object v4, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v4

    :goto_2
    if-eqz p0, :cond_5

    invoke-virtual {p1, v3}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    :cond_5
    throw p2
.end method

.method public final whjgU(LZoQjxgQI;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LEbWGzNx;->whjgU:Lg6;

    iget-object p0, p0, Lg6;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
