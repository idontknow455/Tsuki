.class public final LqytRlm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public UgSSdblux:J

.field public final ezDzCv6:Ljava/lang/Object;

.field public final f6rOkeW:J

.field public l844Z:Ljava/lang/Object;

.field public final ul9uLJUM:Ljava/util/LinkedHashMap;

.field public final whjgU:LIIKfq5vsI;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    sget-object v0, LIybK9;->K9OlLG:LIybK9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LqytRlm;->f6rOkeW:J

    new-instance p1, LIIKfq5vsI;

    invoke-direct {p1}, LIIKfq5vsI;-><init>()V

    iput-object p1, p0, LqytRlm;->whjgU:LIIKfq5vsI;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqytRlm;->ezDzCv6:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LqytRlm;->ul9uLJUM:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LxpIk6;LOeH2scV0n;LIjieTpI7Y;LZoQjxgQI;)Ljava/io/Serializable;
    .locals 7

    instance-of v0, p4, LN6k0QWNni;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LN6k0QWNni;

    iget v1, v0, LN6k0QWNni;->wZgCypW:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LN6k0QWNni;->wZgCypW:I

    goto :goto_0

    :cond_0
    new-instance v0, LN6k0QWNni;

    invoke-direct {v0, p0, p4}, LN6k0QWNni;-><init>(LqytRlm;LZoQjxgQI;)V

    :goto_0
    iget-object p4, v0, LN6k0QWNni;->yzolvGg:Ljava/lang/Object;

    sget-object v1, LcHVQD;->ADIKda:LcHVQD;

    iget v2, v0, LN6k0QWNni;->wZgCypW:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LN6k0QWNni;->ETXmI:LIIKfq5vsI;

    iget-object p3, v0, LN6k0QWNni;->QVd7WzeM:LIjieTpI7Y;

    iget-object p2, v0, LN6k0QWNni;->AAWjF6fH:LOeH2scV0n;

    iget-object v0, v0, LN6k0QWNni;->ADIKda:Ljava/lang/Object;

    invoke-static {p4}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object p4, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p4, p0, LqytRlm;->whjgU:LIIKfq5vsI;

    iput-object p1, v0, LN6k0QWNni;->ADIKda:Ljava/lang/Object;

    iput-object p2, v0, LN6k0QWNni;->AAWjF6fH:LOeH2scV0n;

    iput-object p3, v0, LN6k0QWNni;->QVd7WzeM:LIjieTpI7Y;

    iput-object p4, v0, LN6k0QWNni;->ETXmI:LIIKfq5vsI;

    iput v3, v0, LN6k0QWNni;->wZgCypW:I

    invoke-virtual {p4, v0}, LIIKfq5vsI;->l844Z(LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_0
    invoke-interface {p2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    iget-object v0, p0, LqytRlm;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, LqytRlm;->ul9uLJUM:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object p0, p0, LqytRlm;->ul9uLJUM:Ljava/util/LinkedHashMap;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p1, Lyluye;

    invoke-direct {p1, v1, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_7

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_4
    :try_start_3
    iget-wide v1, p0, LqytRlm;->UgSSdblux:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v0

    invoke-interface {p3}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    iget-object p2, p0, LqytRlm;->ezDzCv6:Ljava/lang/Object;

    monitor-enter p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-wide v5, p0, LqytRlm;->UgSSdblux:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_7

    iget-object v0, p0, LqytRlm;->ul9uLJUM:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object p1, p0, LqytRlm;->ul9uLJUM:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result p1

    const/4 v0, 0x4

    if-le p1, v0, :cond_5

    iget-object p1, p0, LqytRlm;->ul9uLJUM:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_5

    :cond_5
    sget-object p1, LIybK9;->K9OlLG:LIybK9;

    invoke-virtual {p1, p3}, LIybK9;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v2, p0, LqytRlm;->f6rOkeW:J

    cmp-long p1, v0, v2

    if-gtz p1, :cond_6

    move-object p1, p3

    goto :goto_3

    :cond_6
    move-object p1, v4

    :goto_3
    iput-object p1, p0, LqytRlm;->l844Z:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_7
    :try_start_6
    monitor-exit p2

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p1, Lyluye;

    invoke-direct {p1, p3, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_4
    invoke-virtual {p4, v4}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    return-object p1

    :goto_5
    :try_start_7
    monitor-exit p2

    throw p0

    :goto_6
    monitor-exit v0

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_7
    invoke-virtual {p4, v4}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    throw p0
.end method
