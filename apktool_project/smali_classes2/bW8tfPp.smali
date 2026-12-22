.class public final LbW8tfPp;
.super LxAhCtUKWB;
.source "SourceFile"

# interfaces
.implements LnioH8zx;
.implements LAFxkXTn2;
.implements Lw53NJuo74;
.implements LY5jj7;


# static fields
.field public static final synthetic LyrUgTu:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic wZgCypW:J


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public yzolvGg:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, LbW8tfPp;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_state$volatile"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, LbW8tfPp;->LyrUgTu:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, LbW8tfPp;->wZgCypW:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbW8tfPp;->_state$volatile:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    monitor-enter p0

    :try_start_0
    sget-object v0, LbW8tfPp;->LyrUgTu:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {v1, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :try_start_1
    invoke-static {v1, p2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    :try_start_2
    invoke-virtual {v0, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p0, LbW8tfPp;->yzolvGg:I

    and-int/lit8 p2, p1, 0x1

    if-nez p2, :cond_9

    add-int/2addr p1, v1

    iput p1, p0, LbW8tfPp;->yzolvGg:I

    iget-object p2, p0, LxAhCtUKWB;->ADIKda:[LL92UM8Ei;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_0
    check-cast p2, [LxOwrEHl3;

    if-eqz p2, :cond_7

    array-length v0, p2

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_7

    aget-object v4, p2, v3

    if-eqz v4, :cond_6

    iget-object v4, v4, LxOwrEHl3;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    sget-object v6, LNah0nt;->HFMOOd6dn:Lba1;

    if-ne v5, v6, :cond_4

    goto :goto_2

    :cond_4
    sget-object v7, LNah0nt;->UgSSdblux:Lba1;

    if-ne v5, v7, :cond_5

    invoke-static {v4, v5, v6}, LlwH0w;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_5
    invoke-static {v4, v5, v7}, LlwH0w;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    check-cast v5, LfPHcPXCO;

    sget-object v4, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {v5, v4}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    monitor-enter p0

    :try_start_3
    iget p2, p0, LbW8tfPp;->yzolvGg:I

    if-ne p2, p1, :cond_8

    add-int/2addr p1, v1

    iput p1, p0, LbW8tfPp;->yzolvGg:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return v1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_8
    :try_start_4
    iget-object p1, p0, LxAhCtUKWB;->ADIKda:[LL92UM8Ei;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    move v8, p2

    move-object p2, p1

    move p1, v8

    goto :goto_0

    :goto_3
    monitor-exit p0

    throw p1

    :cond_9
    add-int/lit8 p1, p1, 0x2

    :try_start_5
    iput p1, p0, LbW8tfPp;->yzolvGg:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return v1

    :goto_4
    monitor-exit p0

    throw p1
.end method

.method public final ADIKda(Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, LkpF3wsvz;->K9OlLG:Lba1;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LbW8tfPp;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final UgSSdblux()[LL92UM8Ei;
    .locals 0

    const/4 p0, 0x2

    new-array p0, p0, [LxOwrEHl3;

    return-object p0
.end method

.method public final f6rOkeW(LYwNa7r;LSkjdi;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Le1bfhNl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Le1bfhNl;

    iget v1, v0, Le1bfhNl;->K9OlLG:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le1bfhNl;->K9OlLG:I

    goto :goto_0

    :cond_0
    new-instance v0, Le1bfhNl;

    invoke-direct {v0, p0, p2}, Le1bfhNl;-><init>(LbW8tfPp;LSkjdi;)V

    :goto_0
    iget-object p2, v0, Le1bfhNl;->LyrUgTu:Ljava/lang/Object;

    iget v1, v0, Le1bfhNl;->K9OlLG:I

    sget-object v2, LcHVQD;->ADIKda:LcHVQD;

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p0, v0, Le1bfhNl;->yzolvGg:Ljava/lang/Object;

    iget-object p1, v0, Le1bfhNl;->ETXmI:LlbPc7RGt0;

    iget-object v1, v0, Le1bfhNl;->QVd7WzeM:LxOwrEHl3;

    iget-object v7, v0, Le1bfhNl;->AAWjF6fH:LYwNa7r;

    iget-object v8, v0, Le1bfhNl;->ADIKda:LbW8tfPp;

    :try_start_0
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Le1bfhNl;->yzolvGg:Ljava/lang/Object;

    iget-object p1, v0, Le1bfhNl;->ETXmI:LlbPc7RGt0;

    iget-object v1, v0, Le1bfhNl;->QVd7WzeM:LxOwrEHl3;

    iget-object v7, v0, Le1bfhNl;->AAWjF6fH:LYwNa7r;

    iget-object v8, v0, Le1bfhNl;->ADIKda:LbW8tfPp;

    :try_start_1
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_3
    iget-object v1, v0, Le1bfhNl;->QVd7WzeM:LxOwrEHl3;

    iget-object p1, v0, Le1bfhNl;->AAWjF6fH:LYwNa7r;

    iget-object p0, v0, Le1bfhNl;->ADIKda:LbW8tfPp;

    :try_start_2
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v8, p0

    move-object p0, p1

    goto/16 :goto_6

    :cond_4
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-virtual {p0}, LxAhCtUKWB;->ezDzCv6()LL92UM8Ei;

    move-result-object p2

    check-cast p2, LxOwrEHl3;

    move-object v1, p2

    :goto_1
    :try_start_3
    invoke-interface {v0}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object p2

    sget-object v7, Lk91;->VqSO4Lt:Lk91;

    invoke-interface {p2, v7}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object p2

    check-cast p2, LlbPc7RGt0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v8, p0

    move-object v7, p1

    move-object p1, p2

    move-object p0, v3

    :cond_5
    :goto_2
    :try_start_4
    sget-object p2, LbW8tfPp;->LyrUgTu:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p2, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_6

    invoke-static {p1}, LgFtJR2g0;->nxY6Wnl(LlbPc7RGt0;)V

    :cond_6
    if-eqz p0, :cond_7

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    :cond_7
    sget-object p0, LkpF3wsvz;->K9OlLG:Lba1;

    if-ne p2, p0, :cond_8

    move-object p0, v3

    goto :goto_3

    :cond_8
    move-object p0, p2

    :goto_3
    iput-object v8, v0, Le1bfhNl;->ADIKda:LbW8tfPp;

    iput-object v7, v0, Le1bfhNl;->AAWjF6fH:LYwNa7r;

    iput-object v1, v0, Le1bfhNl;->QVd7WzeM:LxOwrEHl3;

    iput-object p1, v0, Le1bfhNl;->ETXmI:LlbPc7RGt0;

    iput-object p2, v0, Le1bfhNl;->yzolvGg:Ljava/lang/Object;

    iput v5, v0, Le1bfhNl;->K9OlLG:I

    invoke-interface {v7, p0, v0}, LYwNa7r;->ul9uLJUM(Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    goto :goto_5

    :cond_9
    move-object p0, p2

    :cond_a
    :goto_4
    iget-object p2, v1, LxOwrEHl3;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v9, LNah0nt;->UgSSdblux:Lba1;

    invoke-virtual {p2, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LNah0nt;->HFMOOd6dn:Lba1;

    if-ne p2, v10, :cond_b

    goto :goto_2

    :cond_b
    iput-object v8, v0, Le1bfhNl;->ADIKda:LbW8tfPp;

    iput-object v7, v0, Le1bfhNl;->AAWjF6fH:LYwNa7r;

    iput-object v1, v0, Le1bfhNl;->QVd7WzeM:LxOwrEHl3;

    iput-object p1, v0, Le1bfhNl;->ETXmI:LlbPc7RGt0;

    iput-object p0, v0, Le1bfhNl;->yzolvGg:Ljava/lang/Object;

    iput v4, v0, Le1bfhNl;->K9OlLG:I

    sget-object p2, LRHta768t;->f6rOkeW:LRHta768t;

    new-instance v10, LfPHcPXCO;

    invoke-static {v0}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object v11

    invoke-direct {v10, v6, v11}, LfPHcPXCO;-><init>(ILSkjdi;)V

    invoke-virtual {v10}, LfPHcPXCO;->rj2oTU()V

    iget-object v11, v1, LxOwrEHl3;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v11, v9, v10}, LlwH0w;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual {v10, p2}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    :cond_c
    invoke-virtual {v10}, LfPHcPXCO;->VqSO4Lt()Ljava/lang/Object;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ne v9, v2, :cond_d

    move-object p2, v9

    :cond_d
    if-ne p2, v2, :cond_5

    :goto_5
    return-object v2

    :goto_6
    invoke-virtual {v8, v1}, LxAhCtUKWB;->HFMOOd6dn(LL92UM8Ei;)V

    throw p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    sget-object v0, LkpF3wsvz;->K9OlLG:Lba1;

    sget-object v1, LbW8tfPp;->LyrUgTu:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LeRfEIjhl;->f6rOkeW:Lsun/misc/Unsafe;

    sget-wide v2, LbW8tfPp;->wZgCypW:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final l844Z()LL92UM8Ei;
    .locals 0

    new-instance p0, LxOwrEHl3;

    invoke-direct {p0}, LxOwrEHl3;-><init>()V

    return-object p0
.end method

.method public final ul9uLJUM(Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LbW8tfPp;->ADIKda(Ljava/lang/Object;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public final whjgU(LURTwCe9Pt;ILcLucnww;)LnioH8zx;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, LcLucnww;->AAWjF6fH:LcLucnww;

    if-ne p3, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkg2B870dM;->yzolvGg(LPvzoM;LURTwCe9Pt;ILcLucnww;)LnioH8zx;

    move-result-object p0

    :goto_1
    return-object p0
.end method
