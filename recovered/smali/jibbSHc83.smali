.class public final LjibbSHc83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZKvxV;


# instance fields
.field public f6rOkeW:Z

.field public final whjgU:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LjibbSHc83;->whjgU:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final pCMOplmOO(LZoQjxgQI;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LgsVe6znpD;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LgsVe6znpD;

    iget v1, v0, LgsVe6znpD;->ETXmI:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LgsVe6znpD;->ETXmI:I

    goto :goto_0

    :cond_0
    new-instance v0, LgsVe6znpD;

    invoke-direct {v0, p0, p1}, LgsVe6znpD;-><init>(LjibbSHc83;LZoQjxgQI;)V

    :goto_0
    iget-object p1, v0, LgsVe6znpD;->AAWjF6fH:Ljava/lang/Object;

    iget v1, v0, LgsVe6znpD;->ETXmI:I

    iget-object v2, p0, LjibbSHc83;->whjgU:Ljava/util/ArrayList;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, LgsVe6znpD;->ADIKda:LEyVXRY;

    :try_start_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-boolean p0, p0, LjibbSHc83;->f6rOkeW:Z

    if-nez p0, :cond_4

    new-instance p0, LEyVXRY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p0, v0, LgsVe6znpD;->ADIKda:LEyVXRY;

    iput v3, v0, LgsVe6znpD;->ETXmI:I

    new-instance p1, LfPHcPXCO;

    invoke-static {v0}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object v0

    invoke-direct {p1, v3, v0}, LfPHcPXCO;-><init>(ILSkjdi;)V

    invoke-virtual {p1}, LfPHcPXCO;->rj2oTU()V

    iput-object p1, p0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LfPHcPXCO;->VqSO4Lt()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p0, p0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    invoke-static {v2}, LNah0nt;->ADIKda(Ljava/util/AbstractCollection;)Ljava/util/Collection;

    invoke-interface {v2, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :goto_2
    iget-object p0, p0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    invoke-static {v2}, LNah0nt;->ADIKda(Ljava/util/AbstractCollection;)Ljava/util/Collection;

    invoke-interface {v2, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    throw p1

    :cond_4
    :goto_3
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
