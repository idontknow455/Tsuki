.class public final LoEHRlpc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static UgSSdblux:Z

.field public static final ezDzCv6:LWOEy44YKY;

.field public static final f6rOkeW:LoEHRlpc;

.field public static l844Z:Z

.field public static final ul9uLJUM:LIIKfq5vsI;

.field public static final whjgU:LbW8tfPp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LoEHRlpc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LoEHRlpc;->f6rOkeW:LoEHRlpc;

    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    invoke-static {v0}, LNah0nt;->l844Z(Ljava/lang/Object;)LbW8tfPp;

    move-result-object v0

    sput-object v0, LoEHRlpc;->whjgU:LbW8tfPp;

    new-instance v1, LWOEy44YKY;

    invoke-direct {v1, v0}, LWOEy44YKY;-><init>(LbW8tfPp;)V

    sput-object v1, LoEHRlpc;->ezDzCv6:LWOEy44YKY;

    new-instance v0, LIIKfq5vsI;

    invoke-direct {v0}, LIIKfq5vsI;-><init>()V

    sput-object v0, LoEHRlpc;->ul9uLJUM:LIIKfq5vsI;

    return-void
.end method

.method public static UgSSdblux()Z
    .locals 1

    sget-boolean v0, LoEHRlpc;->l844Z:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LoEHRlpc;->UgSSdblux:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static ezDzCv6(Landroid/content/Context;Ljava/util/ArrayList;LZoQjxgQI;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, LoEHRlpc;->UgSSdblux()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    sget-object v0, LoEHRlpc;->whjgU:LbW8tfPp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, LbW8tfPp;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v0, "Library"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3, v0, p1}, LVc02bE4;->qLct9R1Ik(JLjava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object v0, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    new-instance v2, LXh2PCzxk;

    const/16 v3, 0x18

    invoke-direct {v2, p0, p1, v1, v3}, LXh2PCzxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v0, v2, p2}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final HFMOOd6dn(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LZoQjxgQI;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p4

    instance-of v1, v0, LNFdoOU;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LNFdoOU;

    iget v2, v1, LNFdoOU;->K9OlLG:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LNFdoOU;->K9OlLG:I

    goto :goto_0

    :cond_0
    new-instance v1, LNFdoOU;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, LNFdoOU;-><init>(LoEHRlpc;LZoQjxgQI;)V

    :goto_0
    iget-object v0, v1, LNFdoOU;->LyrUgTu:Ljava/lang/Object;

    iget v2, v1, LNFdoOU;->K9OlLG:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v1, LNFdoOU;->ETXmI:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {v0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget v2, v1, LNFdoOU;->yzolvGg:I

    iget-object v4, v1, LNFdoOU;->ETXmI:Lkotlinx/coroutines/sync/Mutex;

    iget-object v7, v1, LNFdoOU;->QVd7WzeM:Ljava/lang/String;

    iget-object v8, v1, LNFdoOU;->AAWjF6fH:Ljava/lang/String;

    iget-object v9, v1, LNFdoOU;->ADIKda:Landroid/content/Context;

    invoke-static {v0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v0, v9

    move v9, v2

    move-object v2, v8

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v1, LNFdoOU;->ADIKda:Landroid/content/Context;

    move-object/from16 v2, p2

    iput-object v2, v1, LNFdoOU;->AAWjF6fH:Ljava/lang/String;

    move-object/from16 v7, p3

    iput-object v7, v1, LNFdoOU;->QVd7WzeM:Ljava/lang/String;

    sget-object v8, LoEHRlpc;->ul9uLJUM:LIIKfq5vsI;

    iput-object v8, v1, LNFdoOU;->ETXmI:Lkotlinx/coroutines/sync/Mutex;

    const/4 v9, 0x0

    iput v9, v1, LNFdoOU;->yzolvGg:I

    iput v4, v1, LNFdoOU;->K9OlLG:I

    invoke-virtual {v8, v1}, LIIKfq5vsI;->l844Z(LSkjdi;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_4

    goto :goto_4

    :cond_4
    move-object v4, v8

    :goto_1
    :try_start_1
    sget-object v8, LoEHRlpc;->whjgU:LbW8tfPp;

    invoke-virtual {v8}, LbW8tfPp;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v8, v11}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LINj0gv;

    iget-object v11, v12, LINj0gv;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    sget-object v11, LdVzkvP7Oj;->f6rOkeW:Ljava/util/ArrayList;

    iget-object v11, v12, LINj0gv;->whjgU:Ljava/lang/String;

    invoke-static {v7, v11}, LdVzkvP7Oj;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-wide/16 v15, 0x0

    const/16 v17, 0x3fd

    const/4 v13, 0x0

    invoke-static/range {v12 .. v17}, LINj0gv;->f6rOkeW(LINj0gv;Ljava/lang/String;Ljava/lang/String;JI)LINj0gv;

    move-result-object v12

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v1, v4

    goto :goto_6

    :cond_5
    :goto_3
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iput-object v5, v1, LNFdoOU;->ADIKda:Landroid/content/Context;

    iput-object v5, v1, LNFdoOU;->AAWjF6fH:Ljava/lang/String;

    iput-object v5, v1, LNFdoOU;->QVd7WzeM:Ljava/lang/String;

    iput-object v4, v1, LNFdoOU;->ETXmI:Lkotlinx/coroutines/sync/Mutex;

    iput v9, v1, LNFdoOU;->yzolvGg:I

    iput v3, v1, LNFdoOU;->K9OlLG:I

    invoke-static {v0, v10, v1}, LoEHRlpc;->ezDzCv6(Landroid/content/Context;Ljava/util/ArrayList;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v6, :cond_7

    :goto_4
    return-object v6

    :cond_7
    move-object v1, v4

    :goto_5
    :try_start_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v1, LIIKfq5vsI;

    invoke-virtual {v1, v5}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    return-object v0

    :goto_6
    check-cast v1, LIIKfq5vsI;

    invoke-virtual {v1, v5}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    throw v0
.end method

.method public final f6rOkeW(Landroid/content/Context;LINj0gv;LZoQjxgQI;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, LOYC6O;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LOYC6O;

    iget v1, v0, LOYC6O;->wZgCypW:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LOYC6O;->wZgCypW:I

    goto :goto_0

    :cond_0
    new-instance v0, LOYC6O;

    invoke-direct {v0, p0, p3}, LOYC6O;-><init>(LoEHRlpc;LZoQjxgQI;)V

    :goto_0
    iget-object p0, v0, LOYC6O;->yzolvGg:Ljava/lang/Object;

    iget p3, v0, LOYC6O;->wZgCypW:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    if-eqz p3, :cond_3

    if-eq p3, v2, :cond_2

    if-ne p3, v1, :cond_1

    iget-object p1, v0, LOYC6O;->QVd7WzeM:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p1, v0, LOYC6O;->ETXmI:I

    iget-object p2, v0, LOYC6O;->QVd7WzeM:Lkotlinx/coroutines/sync/Mutex;

    iget-object p3, v0, LOYC6O;->AAWjF6fH:LINj0gv;

    iget-object v2, v0, LOYC6O;->ADIKda:Landroid/content/Context;

    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object p0, p2

    move-object p2, p3

    move p3, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object p1, v0, LOYC6O;->ADIKda:Landroid/content/Context;

    iput-object p2, v0, LOYC6O;->AAWjF6fH:LINj0gv;

    sget-object p0, LoEHRlpc;->ul9uLJUM:LIIKfq5vsI;

    iput-object p0, v0, LOYC6O;->QVd7WzeM:Lkotlinx/coroutines/sync/Mutex;

    const/4 p3, 0x0

    iput p3, v0, LOYC6O;->ETXmI:I

    iput v2, v0, LOYC6O;->wZgCypW:I

    invoke-virtual {p0, v0}, LIIKfq5vsI;->l844Z(LSkjdi;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    :try_start_1
    invoke-static {p2}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v5, LoEHRlpc;->whjgU:LbW8tfPp;

    invoke-virtual {v5}, LbW8tfPp;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LINj0gv;

    iget-object v8, v8, LINj0gv;->f6rOkeW:Ljava/lang/String;

    iget-object v9, p2, LINj0gv;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto :goto_5

    :cond_6
    invoke-static {v6, v2}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    iput-object v3, v0, LOYC6O;->ADIKda:Landroid/content/Context;

    iput-object v3, v0, LOYC6O;->AAWjF6fH:LINj0gv;

    iput-object p0, v0, LOYC6O;->QVd7WzeM:Lkotlinx/coroutines/sync/Mutex;

    iput p3, v0, LOYC6O;->ETXmI:I

    iput v1, v0, LOYC6O;->wZgCypW:I

    invoke-static {p1, p2, v0}, LoEHRlpc;->ezDzCv6(Landroid/content/Context;Ljava/util/ArrayList;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v4, :cond_7

    :goto_3
    return-object v4

    :cond_7
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_4
    :try_start_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast p1, LIIKfq5vsI;

    invoke-virtual {p1, v3}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    return-object p0

    :goto_5
    check-cast p1, LIIKfq5vsI;

    invoke-virtual {p1, v3}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    throw p0
.end method

.method public final l844Z(Landroid/content/Context;LZoQjxgQI;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, LwUppE;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LwUppE;

    iget v1, v0, LwUppE;->K9OlLG:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LwUppE;->K9OlLG:I

    goto :goto_0

    :cond_0
    new-instance v0, LwUppE;

    invoke-direct {v0, p0, p2}, LwUppE;-><init>(LoEHRlpc;LZoQjxgQI;)V

    :goto_0
    iget-object p0, v0, LwUppE;->LyrUgTu:Ljava/lang/Object;

    iget p2, v0, LwUppE;->K9OlLG:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    sget-object v4, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, LcHVQD;->ADIKda:LcHVQD;

    if-eqz p2, :cond_4

    if-eq p2, v5, :cond_3

    if-eq p2, v2, :cond_2

    if-ne p2, v1, :cond_1

    iget-object p1, v0, LwUppE;->QVd7WzeM:Ljava/util/List;

    iget-object p2, v0, LwUppE;->AAWjF6fH:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v0, LwUppE;->yzolvGg:I

    iget p2, v0, LwUppE;->ETXmI:I

    iget-object v8, v0, LwUppE;->AAWjF6fH:Lkotlinx/coroutines/sync/Mutex;

    iget-object v9, v0, LwUppE;->ADIKda:Landroid/content/Context;

    :try_start_1
    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v12, v8

    move v8, p2

    move-object p2, v12

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object p2, v8

    goto/16 :goto_7

    :cond_3
    iget p1, v0, LwUppE;->ETXmI:I

    iget-object p2, v0, LwUppE;->AAWjF6fH:Lkotlinx/coroutines/sync/Mutex;

    iget-object v8, v0, LwUppE;->ADIKda:Landroid/content/Context;

    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move p0, p1

    move-object p1, v8

    goto :goto_1

    :cond_4
    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-boolean p0, LoEHRlpc;->l844Z:Z

    if-eqz p0, :cond_5

    return-object v4

    :cond_5
    iput-object p1, v0, LwUppE;->ADIKda:Landroid/content/Context;

    sget-object p0, LoEHRlpc;->ul9uLJUM:LIIKfq5vsI;

    iput-object p0, v0, LwUppE;->AAWjF6fH:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, LwUppE;->ETXmI:I

    iput v5, v0, LwUppE;->K9OlLG:I

    invoke-virtual {p0, v0}, LIIKfq5vsI;->l844Z(LSkjdi;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_6

    goto :goto_4

    :cond_6
    move-object p2, p0

    move p0, v3

    :goto_1
    :try_start_2
    sget-boolean v8, LoEHRlpc;->l844Z:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v8, :cond_7

    :goto_2
    check-cast p2, LIIKfq5vsI;

    invoke-virtual {p2, v6}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    return-object v4

    :cond_7
    :try_start_3
    sget-object v8, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object v8, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    new-instance v9, LtfBHJ;

    invoke-direct {v9, p1, v6, v1}, LtfBHJ;-><init>(Landroid/content/Context;LSkjdi;I)V

    iput-object p1, v0, LwUppE;->ADIKda:Landroid/content/Context;

    iput-object p2, v0, LwUppE;->AAWjF6fH:Lkotlinx/coroutines/sync/Mutex;

    iput p0, v0, LwUppE;->ETXmI:I

    iput v3, v0, LwUppE;->yzolvGg:I

    iput v2, v0, LwUppE;->K9OlLG:I

    invoke-static {v8, v9, v0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_8

    goto :goto_4

    :cond_8
    move-object v9, v8

    move v8, p0

    move-object p0, v9

    move-object v9, p1

    move p1, v3

    :goto_3
    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_b

    sget-object v10, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object v10, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    new-instance v11, LtfBHJ;

    invoke-direct {v11, v9, v6, v2}, LtfBHJ;-><init>(Landroid/content/Context;LSkjdi;I)V

    iput-object v6, v0, LwUppE;->ADIKda:Landroid/content/Context;

    iput-object p2, v0, LwUppE;->AAWjF6fH:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v0, LwUppE;->QVd7WzeM:Ljava/util/List;

    iput v8, v0, LwUppE;->ETXmI:I

    iput p1, v0, LwUppE;->yzolvGg:I

    iput v1, v0, LwUppE;->K9OlLG:I

    invoke-static {v10, v11, v0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_9

    :goto_4
    return-object v7

    :cond_9
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_5
    if-eqz p0, :cond_a

    move v3, v5

    goto :goto_6

    :cond_a
    move-object p0, p1

    :cond_b
    move-object p1, p0

    :goto_6
    sput-boolean v3, LoEHRlpc;->UgSSdblux:Z

    sget-object p0, LoEHRlpc;->whjgU:LbW8tfPp;

    if-nez p1, :cond_c

    sget-object p1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, p1}, LbW8tfPp;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)Z

    sput-boolean v5, LoEHRlpc;->l844Z:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :goto_7
    check-cast p2, LIIKfq5vsI;

    invoke-virtual {p2, v6}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    throw p0
.end method

.method public final pCMOplmOO(Landroid/content/Context;LINj0gv;LZoQjxgQI;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, LTfIoqMjA;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LTfIoqMjA;

    iget v1, v0, LTfIoqMjA;->wZgCypW:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LTfIoqMjA;->wZgCypW:I

    goto :goto_0

    :cond_0
    new-instance v0, LTfIoqMjA;

    invoke-direct {v0, p0, p3}, LTfIoqMjA;-><init>(LoEHRlpc;LZoQjxgQI;)V

    :goto_0
    iget-object p0, v0, LTfIoqMjA;->yzolvGg:Ljava/lang/Object;

    iget p3, v0, LTfIoqMjA;->wZgCypW:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    if-eqz p3, :cond_3

    if-eq p3, v2, :cond_2

    if-ne p3, v1, :cond_1

    iget-object p1, v0, LTfIoqMjA;->QVd7WzeM:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p1, v0, LTfIoqMjA;->ETXmI:I

    iget-object p2, v0, LTfIoqMjA;->QVd7WzeM:Lkotlinx/coroutines/sync/Mutex;

    iget-object p3, v0, LTfIoqMjA;->AAWjF6fH:LINj0gv;

    iget-object v2, v0, LTfIoqMjA;->ADIKda:Landroid/content/Context;

    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object p0, p2

    move-object p2, p3

    move p3, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object p1, v0, LTfIoqMjA;->ADIKda:Landroid/content/Context;

    iput-object p2, v0, LTfIoqMjA;->AAWjF6fH:LINj0gv;

    sget-object p0, LoEHRlpc;->ul9uLJUM:LIIKfq5vsI;

    iput-object p0, v0, LTfIoqMjA;->QVd7WzeM:Lkotlinx/coroutines/sync/Mutex;

    const/4 p3, 0x0

    iput p3, v0, LTfIoqMjA;->ETXmI:I

    iput v2, v0, LTfIoqMjA;->wZgCypW:I

    invoke-virtual {p0, v0}, LIIKfq5vsI;->l844Z(LSkjdi;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    :try_start_1
    sget-object v2, LoEHRlpc;->whjgU:LbW8tfPp;

    invoke-virtual {v2}, LbW8tfPp;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LINj0gv;

    iget-object v7, v6, LINj0gv;->f6rOkeW:Ljava/lang/String;

    iget-object v8, p2, LINj0gv;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move-object v6, p2

    :cond_5
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    goto :goto_5

    :cond_6
    iput-object v3, v0, LTfIoqMjA;->ADIKda:Landroid/content/Context;

    iput-object v3, v0, LTfIoqMjA;->AAWjF6fH:LINj0gv;

    iput-object p0, v0, LTfIoqMjA;->QVd7WzeM:Lkotlinx/coroutines/sync/Mutex;

    iput p3, v0, LTfIoqMjA;->ETXmI:I

    iput v1, v0, LTfIoqMjA;->wZgCypW:I

    invoke-static {p1, v5, v0}, LoEHRlpc;->ezDzCv6(Landroid/content/Context;Ljava/util/ArrayList;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v4, :cond_7

    :goto_3
    return-object v4

    :cond_7
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_4
    :try_start_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast p1, LIIKfq5vsI;

    invoke-virtual {p1, v3}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    return-object p0

    :goto_5
    check-cast p1, LIIKfq5vsI;

    invoke-virtual {p1, v3}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    throw p0
.end method

.method public final ul9uLJUM(Landroid/content/Context;Ljava/lang/String;LZoQjxgQI;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, LDSKlb;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LDSKlb;

    iget v1, v0, LDSKlb;->wZgCypW:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LDSKlb;->wZgCypW:I

    goto :goto_0

    :cond_0
    new-instance v0, LDSKlb;

    invoke-direct {v0, p0, p3}, LDSKlb;-><init>(LoEHRlpc;LZoQjxgQI;)V

    :goto_0
    iget-object p0, v0, LDSKlb;->yzolvGg:Ljava/lang/Object;

    iget p3, v0, LDSKlb;->wZgCypW:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    if-eqz p3, :cond_3

    if-eq p3, v2, :cond_2

    if-ne p3, v1, :cond_1

    iget-object p1, v0, LDSKlb;->QVd7WzeM:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget p1, v0, LDSKlb;->ETXmI:I

    iget-object p2, v0, LDSKlb;->QVd7WzeM:Lkotlinx/coroutines/sync/Mutex;

    iget-object p3, v0, LDSKlb;->AAWjF6fH:Ljava/lang/String;

    iget-object v2, v0, LDSKlb;->ADIKda:Landroid/content/Context;

    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object p0, p2

    move-object p2, p3

    move p3, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iput-object p1, v0, LDSKlb;->ADIKda:Landroid/content/Context;

    iput-object p2, v0, LDSKlb;->AAWjF6fH:Ljava/lang/String;

    sget-object p0, LoEHRlpc;->ul9uLJUM:LIIKfq5vsI;

    iput-object p0, v0, LDSKlb;->QVd7WzeM:Lkotlinx/coroutines/sync/Mutex;

    const/4 p3, 0x0

    iput p3, v0, LDSKlb;->ETXmI:I

    iput v2, v0, LDSKlb;->wZgCypW:I

    invoke-virtual {p0, v0}, LIIKfq5vsI;->l844Z(LSkjdi;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    :try_start_1
    sget-object v2, LoEHRlpc;->whjgU:LbW8tfPp;

    invoke-virtual {v2}, LbW8tfPp;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LINj0gv;

    iget-object v7, v7, LINj0gv;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v7, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_5

    :cond_6
    iput-object v3, v0, LDSKlb;->ADIKda:Landroid/content/Context;

    iput-object v3, v0, LDSKlb;->AAWjF6fH:Ljava/lang/String;

    iput-object p0, v0, LDSKlb;->QVd7WzeM:Lkotlinx/coroutines/sync/Mutex;

    iput p3, v0, LDSKlb;->ETXmI:I

    iput v1, v0, LDSKlb;->wZgCypW:I

    invoke-static {p1, v5, v0}, LoEHRlpc;->ezDzCv6(Landroid/content/Context;Ljava/util/ArrayList;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v4, :cond_7

    :goto_3
    return-object v4

    :cond_7
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_4
    :try_start_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast p1, LIIKfq5vsI;

    invoke-virtual {p1, v3}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    return-object p0

    :goto_5
    check-cast p1, LIIKfq5vsI;

    invoke-virtual {p1, v3}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    throw p0
.end method

.method public final whjgU(Landroid/content/Context;Ljava/util/ArrayList;LZoQjxgQI;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p3

    sget-object v1, LoEHRlpc;->whjgU:LbW8tfPp;

    instance-of v2, v0, LWwAWi;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, LWwAWi;

    iget v3, v2, LWwAWi;->K9OlLG:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LWwAWi;->K9OlLG:I

    goto :goto_0

    :cond_0
    new-instance v2, LWwAWi;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0}, LWwAWi;-><init>(LoEHRlpc;LZoQjxgQI;)V

    :goto_0
    iget-object v0, v2, LWwAWi;->LyrUgTu:Ljava/lang/Object;

    iget v3, v2, LWwAWi;->K9OlLG:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v1, v2, LWwAWi;->ETXmI:Ljava/util/ArrayList;

    iget-object v2, v2, LWwAWi;->QVd7WzeM:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {v0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v3, v2, LWwAWi;->yzolvGg:I

    iget-object v5, v2, LWwAWi;->QVd7WzeM:Lkotlinx/coroutines/sync/Mutex;

    iget-object v9, v2, LWwAWi;->AAWjF6fH:Ljava/util/ArrayList;

    iget-object v10, v2, LWwAWi;->ADIKda:Landroid/content/Context;

    invoke-static {v0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v0, v9

    move v9, v3

    move-object v3, v0

    move-object v0, v10

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v2, LWwAWi;->ADIKda:Landroid/content/Context;

    move-object/from16 v3, p2

    iput-object v3, v2, LWwAWi;->AAWjF6fH:Ljava/util/ArrayList;

    sget-object v9, LoEHRlpc;->ul9uLJUM:LIIKfq5vsI;

    iput-object v9, v2, LWwAWi;->QVd7WzeM:Lkotlinx/coroutines/sync/Mutex;

    iput v6, v2, LWwAWi;->yzolvGg:I

    iput v5, v2, LWwAWi;->K9OlLG:I

    invoke-virtual {v9, v2}, LIIKfq5vsI;->l844Z(LSkjdi;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v5, v9

    move v9, v6

    :goto_1
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v1}, LbW8tfPp;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LINj0gv;

    iget-object v12, v12, LINj0gv;->whjgU:Ljava/lang/String;

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v5

    goto/16 :goto_9

    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v3, v12}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v15, v6

    :goto_3
    if-ge v15, v12, :cond_8

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v15, 0x1

    move-object/from16 v15, v16

    check-cast v15, LINj0gv;

    iget-object v6, v15, LINj0gv;->whjgU:Ljava/lang/String;

    const-string v4, ")"

    const-string v7, " ("

    move-object/from16 v18, v1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    move-object/from16 p1, v3

    move-object/from16 p2, v10

    goto :goto_5

    :cond_6
    move-object/from16 p1, v3

    const/4 v1, 0x2

    :goto_4
    invoke-static {v6, v7, v1, v4}, Lx81uH1X;->QVd7WzeM(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 p2, v10

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v10, p2

    goto :goto_4

    :cond_7
    invoke-static {v6, v7, v1, v4}, Lx81uH1X;->QVd7WzeM(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_5
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object v1, v11

    invoke-static {}, Lyk;->UhKhm3qDn()Ljava/lang/String;

    move-result-object v11

    move-object v10, v15

    const/16 v15, 0x3bc

    move-object/from16 v3, p2

    move v4, v12

    move-object v12, v6

    invoke-static/range {v10 .. v15}, LINj0gv;->f6rOkeW(LINj0gv;Ljava/lang/String;Ljava/lang/String;JI)LINj0gv;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v11, v1

    move-object v10, v3

    move v12, v4

    move/from16 v15, v17

    move-object/from16 v1, v18

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, p1

    goto :goto_3

    :cond_8
    move-object/from16 v18, v1

    move-object v3, v10

    invoke-virtual/range {v18 .. v18}, LbW8tfPp;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v3}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v4, 0x0

    iput-object v4, v2, LWwAWi;->ADIKda:Landroid/content/Context;

    iput-object v4, v2, LWwAWi;->AAWjF6fH:Ljava/util/ArrayList;

    iput-object v5, v2, LWwAWi;->QVd7WzeM:Lkotlinx/coroutines/sync/Mutex;

    iput-object v3, v2, LWwAWi;->ETXmI:Ljava/util/ArrayList;

    iput v9, v2, LWwAWi;->yzolvGg:I

    const/4 v4, 0x2

    iput v4, v2, LWwAWi;->K9OlLG:I

    invoke-static {v0, v1, v2}, LoEHRlpc;->ezDzCv6(Landroid/content/Context;Ljava/util/ArrayList;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v8, :cond_9

    :goto_6
    return-object v8

    :cond_9
    move-object v1, v3

    move-object v2, v5

    :goto_7
    :try_start_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_8

    :cond_a
    const/4 v6, 0x0

    :goto_8
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v2, LIIKfq5vsI;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    return-object v0

    :goto_9
    check-cast v2, LIIKfq5vsI;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, LIIKfq5vsI;->pCMOplmOO(Ljava/lang/Object;)V

    throw v0
.end method
