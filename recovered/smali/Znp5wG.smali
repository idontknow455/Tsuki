.class public final LZnp5wG;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:Ljava/util/Map;

.field public ADIKda:Lj3Y7HY;

.field public ETXmI:Ljava/util/Map;

.field public K9OlLG:I

.field public LyrUgTu:I

.field public QVd7WzeM:Ljava/util/Iterator;

.field public VqSO4Lt:I

.field public synthetic qLct9R1Ik:Ljava/lang/Object;

.field public final synthetic rGxYDgGQl:Lj3Y7HY;

.field public final synthetic rj2oTU:Ljava/util/Map;

.field public wZgCypW:I

.field public yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lj3Y7HY;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LZnp5wG;->rj2oTU:Ljava/util/Map;

    iput-object p2, p0, LZnp5wG;->rGxYDgGQl:Lj3Y7HY;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    new-instance v0, LZnp5wG;

    iget-object v1, p0, LZnp5wG;->rj2oTU:Ljava/util/Map;

    iget-object p0, p0, LZnp5wG;->rGxYDgGQl:Lj3Y7HY;

    invoke-direct {v0, v1, p0, p2}, LZnp5wG;-><init>(Ljava/util/Map;Lj3Y7HY;LSkjdi;)V

    iput-object p1, v0, LZnp5wG;->qLct9R1Ik:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LZnp5wG;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LZnp5wG;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LZnp5wG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LZnp5wG;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    iget v1, p0, LZnp5wG;->VqSO4Lt:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, LZnp5wG;->K9OlLG:I

    iget v4, p0, LZnp5wG;->wZgCypW:I

    iget v5, p0, LZnp5wG;->LyrUgTu:I

    iget-object v6, p0, LZnp5wG;->yzolvGg:Ljava/lang/Object;

    iget-object v7, p0, LZnp5wG;->ETXmI:Ljava/util/Map;

    iget-object v8, p0, LZnp5wG;->QVd7WzeM:Ljava/util/Iterator;

    iget-object v9, p0, LZnp5wG;->AAWjF6fH:Ljava/util/Map;

    iget-object v10, p0, LZnp5wG;->ADIKda:Lj3Y7HY;

    :try_start_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    iget-object v1, p0, LZnp5wG;->rj2oTU:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, LP70L5;->ABtCvv(I)I

    move-result v4

    invoke-direct {p1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    iget-object v5, p0, LZnp5wG;->rGxYDgGQl:Lj3Y7HY;

    move-object v7, p1

    move-object v8, v1

    move v1, v4

    move-object v10, v5

    move v5, v1

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LgUo9vfan;

    :try_start_1
    iput-object v0, p0, LZnp5wG;->qLct9R1Ik:Ljava/lang/Object;

    iput-object v10, p0, LZnp5wG;->ADIKda:Lj3Y7HY;

    iput-object v7, p0, LZnp5wG;->AAWjF6fH:Ljava/util/Map;

    iput-object v8, p0, LZnp5wG;->QVd7WzeM:Ljava/util/Iterator;

    iput-object v7, p0, LZnp5wG;->ETXmI:Ljava/util/Map;

    iput-object v6, p0, LZnp5wG;->yzolvGg:Ljava/lang/Object;

    iput v5, p0, LZnp5wG;->LyrUgTu:I

    iput v4, p0, LZnp5wG;->wZgCypW:I

    iput v1, p0, LZnp5wG;->K9OlLG:I

    iput v2, p0, LZnp5wG;->VqSO4Lt:I

    invoke-interface {v10, p1, p0}, Lj3Y7HY;->l844Z(LgUo9vfan;LSkjdi;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v9, LcHVQD;->ADIKda:LcHVQD;

    if-ne p1, v9, :cond_2

    return-object v9

    :cond_2
    move-object v9, v7

    :goto_1
    :try_start_2
    check-cast p1, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v9, v7

    :goto_2
    new-instance v11, LQTFpCLH;

    invoke-direct {v11, p1}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v11

    :goto_3
    nop

    instance-of v11, p1, LQTFpCLH;

    if-eqz v11, :cond_3

    move-object p1, v3

    :cond_3
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_4

    sget-object p1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_4
    invoke-interface {v7, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v7, v9

    goto :goto_0

    :cond_5
    return-object v7
.end method
