.class public LcTdogJy;
.super LxAhCtUKWB;
.source "SourceFile"

# interfaces
.implements LY5jj7;
.implements LnioH8zx;
.implements LAFxkXTn2;


# instance fields
.field public K9OlLG:[Ljava/lang/Object;

.field public final LyrUgTu:I

.field public VqSO4Lt:J

.field public qLct9R1Ik:J

.field public rGxYDgGQl:I

.field public rj2oTU:I

.field public final wZgCypW:LcLucnww;

.field public final yzolvGg:I


# direct methods
.method public constructor <init>(IILcLucnww;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LcTdogJy;->yzolvGg:I

    iput p2, p0, LcTdogJy;->LyrUgTu:I

    iput-object p3, p0, LcTdogJy;->wZgCypW:LcLucnww;

    return-void
.end method

.method public static QVd7WzeM(LcTdogJy;LYwNa7r;LSkjdi;)V
    .locals 8

    instance-of v0, p2, LvJHx8tnMl;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LvJHx8tnMl;

    iget v1, v0, LvJHx8tnMl;->wZgCypW:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LvJHx8tnMl;->wZgCypW:I

    goto :goto_0

    :cond_0
    new-instance v0, LvJHx8tnMl;

    invoke-direct {v0, p0, p2}, LvJHx8tnMl;-><init>(LcTdogJy;LSkjdi;)V

    :goto_0
    iget-object p2, v0, LvJHx8tnMl;->yzolvGg:Ljava/lang/Object;

    iget v1, v0, LvJHx8tnMl;->wZgCypW:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eqz v1, :cond_5

    const/4 p0, 0x1

    if-eq v1, p0, :cond_4

    if-eq v1, v3, :cond_3

    if-ne v1, v2, :cond_2

    iget-object p0, v0, LvJHx8tnMl;->ETXmI:LlbPc7RGt0;

    iget-object p1, v0, LvJHx8tnMl;->QVd7WzeM:LW1xWW9W4l;

    iget-object v1, v0, LvJHx8tnMl;->AAWjF6fH:LYwNa7r;

    iget-object v4, v0, LvJHx8tnMl;->ADIKda:LcTdogJy;

    :try_start_0
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p2, v1

    move-object v1, p0

    move-object p0, v4

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p0, v0, LvJHx8tnMl;->ETXmI:LlbPc7RGt0;

    iget-object p1, v0, LvJHx8tnMl;->QVd7WzeM:LW1xWW9W4l;

    iget-object v1, v0, LvJHx8tnMl;->AAWjF6fH:LYwNa7r;

    iget-object v4, v0, LvJHx8tnMl;->ADIKda:LcTdogJy;

    :try_start_1
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_4
    iget-object p1, v0, LvJHx8tnMl;->QVd7WzeM:LW1xWW9W4l;

    iget-object p0, v0, LvJHx8tnMl;->AAWjF6fH:LYwNa7r;

    iget-object v1, v0, LvJHx8tnMl;->ADIKda:LcTdogJy;

    :try_start_2
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object p2, p0

    move-object p0, v1

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v4, v1

    goto :goto_5

    :cond_5
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-virtual {p0}, LxAhCtUKWB;->ezDzCv6()LL92UM8Ei;

    move-result-object p2

    check-cast p2, LW1xWW9W4l;

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_1
    :try_start_3
    invoke-interface {v0}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v1

    sget-object v4, Lk91;->VqSO4Lt:Lk91;

    invoke-interface {v1, v4}, LURTwCe9Pt;->O6GpiiET(Luv2HvE;)LqXZ6b;

    move-result-object v1

    check-cast v1, LlbPc7RGt0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    move-object v4, p0

    move-object p0, v1

    move-object v1, p2

    :cond_6
    :goto_3
    :try_start_4
    invoke-virtual {v4, p1}, LcTdogJy;->rGxYDgGQl(LW1xWW9W4l;)Ljava/lang/Object;

    move-result-object p2

    sget-object v5, Lkg2B870dM;->ul9uLJUM:Lba1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v6, LcHVQD;->ADIKda:LcHVQD;

    if-ne p2, v5, :cond_7

    :try_start_5
    iput-object v4, v0, LvJHx8tnMl;->ADIKda:LcTdogJy;

    iput-object v1, v0, LvJHx8tnMl;->AAWjF6fH:LYwNa7r;

    iput-object p1, v0, LvJHx8tnMl;->QVd7WzeM:LW1xWW9W4l;

    iput-object p0, v0, LvJHx8tnMl;->ETXmI:LlbPc7RGt0;

    iput v3, v0, LvJHx8tnMl;->wZgCypW:I

    invoke-virtual {v4, p1, v0}, LcTdogJy;->ADIKda(LW1xWW9W4l;LvJHx8tnMl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_6

    goto :goto_4

    :cond_7
    if-eqz p0, :cond_8

    invoke-static {p0}, LgFtJR2g0;->nxY6Wnl(LlbPc7RGt0;)V

    :cond_8
    iput-object v4, v0, LvJHx8tnMl;->ADIKda:LcTdogJy;

    iput-object v1, v0, LvJHx8tnMl;->AAWjF6fH:LYwNa7r;

    iput-object p1, v0, LvJHx8tnMl;->QVd7WzeM:LW1xWW9W4l;

    iput-object p0, v0, LvJHx8tnMl;->ETXmI:LlbPc7RGt0;

    iput v2, v0, LvJHx8tnMl;->wZgCypW:I

    invoke-interface {v1, p2, v0}, LYwNa7r;->ul9uLJUM(Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;

    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-ne p2, v6, :cond_1

    :goto_4
    return-void

    :catchall_2
    move-exception p2

    move-object v4, p0

    move-object p0, p2

    :goto_5
    invoke-virtual {v4, p1}, LxAhCtUKWB;->HFMOOd6dn(LL92UM8Ei;)V

    throw p0
.end method


# virtual methods
.method public final AAWjF6fH()V
    .locals 8

    iget v0, p0, LcTdogJy;->LyrUgTu:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, LcTdogJy;->rGxYDgGQl:I

    if-gt v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LcTdogJy;->K9OlLG:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget v2, p0, LcTdogJy;->rGxYDgGQl:I

    if-lez v2, :cond_1

    invoke-virtual {p0}, LcTdogJy;->wZgCypW()J

    move-result-wide v2

    iget v4, p0, LcTdogJy;->rj2oTU:I

    iget v5, p0, LcTdogJy;->rGxYDgGQl:I

    add-int/2addr v4, v5

    int-to-long v6, v4

    add-long/2addr v2, v6

    const-wide/16 v6, 0x1

    sub-long/2addr v2, v6

    long-to-int v2, v2

    array-length v3, v0

    sub-int/2addr v3, v1

    and-int/2addr v2, v3

    aget-object v2, v0, v2

    sget-object v3, Lkg2B870dM;->ul9uLJUM:Lba1;

    if-ne v2, v3, :cond_1

    add-int/lit8 v5, v5, -0x1

    iput v5, p0, LcTdogJy;->rGxYDgGQl:I

    invoke-virtual {p0}, LcTdogJy;->wZgCypW()J

    move-result-wide v2

    iget v4, p0, LcTdogJy;->rj2oTU:I

    iget v5, p0, LcTdogJy;->rGxYDgGQl:I

    add-int/2addr v4, v5

    int-to-long v4, v4

    add-long/2addr v2, v4

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Lkg2B870dM;->pCMOplmOO([Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final ADIKda(LW1xWW9W4l;LvJHx8tnMl;)Ljava/lang/Object;
    .locals 5

    new-instance v0, LfPHcPXCO;

    invoke-static {p2}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LfPHcPXCO;-><init>(ILSkjdi;)V

    invoke-virtual {v0}, LfPHcPXCO;->rj2oTU()V

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LcTdogJy;->rj2oTU(LW1xWW9W4l;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-gez p2, :cond_0

    iput-object v0, p1, LW1xWW9W4l;->whjgU:LfPHcPXCO;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {v0, p1}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    invoke-virtual {v0}, LfPHcPXCO;->VqSO4Lt()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final ETXmI()V
    .locals 10

    iget-object v0, p0, LcTdogJy;->K9OlLG:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LcTdogJy;->wZgCypW()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lkg2B870dM;->pCMOplmOO([Ljava/lang/Object;JLjava/lang/Object;)V

    iget v0, p0, LcTdogJy;->rj2oTU:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LcTdogJy;->rj2oTU:I

    invoke-virtual {p0}, LcTdogJy;->wZgCypW()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-wide v2, p0, LcTdogJy;->VqSO4Lt:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_0

    iput-wide v0, p0, LcTdogJy;->VqSO4Lt:J

    :cond_0
    iget-wide v2, p0, LcTdogJy;->qLct9R1Ik:J

    cmp-long v2, v2, v0

    if-gez v2, :cond_3

    iget v2, p0, LxAhCtUKWB;->AAWjF6fH:I

    if-eqz v2, :cond_2

    iget-object v2, p0, LxAhCtUKWB;->ADIKda:[LL92UM8Ei;

    if-eqz v2, :cond_2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    if-eqz v5, :cond_1

    check-cast v5, LW1xWW9W4l;

    iget-wide v6, v5, LW1xWW9W4l;->f6rOkeW:J

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-ltz v8, :cond_1

    cmp-long v6, v6, v0

    if-gez v6, :cond_1

    iput-wide v0, v5, LW1xWW9W4l;->f6rOkeW:J

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput-wide v0, p0, LcTdogJy;->qLct9R1Ik:J

    :cond_3
    return-void
.end method

.method public final K9OlLG([Ljava/lang/Object;II)[Ljava/lang/Object;
    .locals 6

    if-lez p3, :cond_2

    new-array p3, p3, [Ljava/lang/Object;

    iput-object p3, p0, LcTdogJy;->K9OlLG:[Ljava/lang/Object;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LcTdogJy;->wZgCypW()J

    move-result-wide v0

    const/4 p0, 0x0

    :goto_0
    if-ge p0, p2, :cond_1

    int-to-long v2, p0

    add-long/2addr v2, v0

    long-to-int v4, v2

    array-length v5, p1

    add-int/lit8 v5, v5, -0x1

    and-int/2addr v4, v5

    aget-object v4, p1, v4

    invoke-static {p3, v2, v3, v4}, Lkg2B870dM;->pCMOplmOO([Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object p3

    :cond_2
    const-string p0, "Buffer size overflow"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final LyrUgTu([LSkjdi;)[LSkjdi;
    .locals 10

    array-length v0, p1

    iget v1, p0, LxAhCtUKWB;->AAWjF6fH:I

    if-eqz v1, :cond_3

    iget-object v1, p0, LxAhCtUKWB;->ADIKda:[LL92UM8Ei;

    if-eqz v1, :cond_3

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v1, v3

    if-eqz v4, :cond_2

    check-cast v4, LW1xWW9W4l;

    iget-object v5, v4, LW1xWW9W4l;->whjgU:LfPHcPXCO;

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v4}, LcTdogJy;->rj2oTU(LW1xWW9W4l;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-ltz v6, :cond_2

    array-length v6, p1

    if-lt v0, v6, :cond_1

    array-length v6, p1

    const/4 v7, 0x2

    mul-int/2addr v6, v7

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :cond_1
    move-object v6, p1

    check-cast v6, [LSkjdi;

    add-int/lit8 v7, v0, 0x1

    aput-object v5, v6, v0

    const/4 v0, 0x0

    iput-object v0, v4, LW1xWW9W4l;->whjgU:LfPHcPXCO;

    move v0, v7

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    check-cast p1, [LSkjdi;

    return-object p1
.end method

.method public final O6GpiiET(JJJJ)V
    .locals 6

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {p0}, LcTdogJy;->wZgCypW()J

    move-result-wide v2

    :goto_0
    cmp-long v4, v2, v0

    if-gez v4, :cond_0

    iget-object v4, p0, LcTdogJy;->K9OlLG:[Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v4, v2, v3, v5}, Lkg2B870dM;->pCMOplmOO([Ljava/lang/Object;JLjava/lang/Object;)V

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    goto :goto_0

    :cond_0
    iput-wide p1, p0, LcTdogJy;->VqSO4Lt:J

    iput-wide p3, p0, LcTdogJy;->qLct9R1Ik:J

    sub-long p1, p5, v0

    long-to-int p1, p1

    iput p1, p0, LcTdogJy;->rj2oTU:I

    sub-long/2addr p7, p5

    long-to-int p1, p7

    iput p1, p0, LcTdogJy;->rGxYDgGQl:I

    return-void
.end method

.method public final UgSSdblux()[LL92UM8Ei;
    .locals 0

    const/4 p0, 0x2

    new-array p0, p0, [LW1xWW9W4l;

    return-object p0
.end method

.method public final VqSO4Lt(Ljava/lang/Object;)Z
    .locals 4

    sget-object v0, LrFNUJbAal;->f6rOkeW:[LSkjdi;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LcTdogJy;->qLct9R1Ik(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, LcTdogJy;->LyrUgTu([LSkjdi;)[LSkjdi;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move p1, v1

    :goto_0
    monitor-exit p0

    array-length p0, v0

    :goto_1
    if-ge v1, p0, :cond_2

    aget-object v2, v0, v1

    if-eqz v2, :cond_1

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-interface {v2, v3}, LSkjdi;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return p1

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final f6rOkeW(LYwNa7r;LSkjdi;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, LcTdogJy;->QVd7WzeM(LcTdogJy;LYwNa7r;LSkjdi;)V

    sget-object p0, LcHVQD;->ADIKda:LcHVQD;

    return-object p0
.end method

.method public final l844Z()LL92UM8Ei;
    .locals 2

    new-instance p0, LW1xWW9W4l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LW1xWW9W4l;->f6rOkeW:J

    return-object p0
.end method

.method public final qLct9R1Ik(Ljava/lang/Object;)Z
    .locals 12

    iget v1, p0, LxAhCtUKWB;->AAWjF6fH:I

    iget v2, p0, LcTdogJy;->yzolvGg:I

    const/4 v9, 0x1

    if-nez v1, :cond_2

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p1}, LcTdogJy;->yzolvGg(Ljava/lang/Object;)V

    iget v1, p0, LcTdogJy;->rj2oTU:I

    add-int/2addr v1, v9

    iput v1, p0, LcTdogJy;->rj2oTU:I

    if-le v1, v2, :cond_1

    invoke-virtual {p0}, LcTdogJy;->ETXmI()V

    :cond_1
    invoke-virtual {p0}, LcTdogJy;->wZgCypW()J

    move-result-wide v1

    iget v3, p0, LcTdogJy;->rj2oTU:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, p0, LcTdogJy;->qLct9R1Ik:J

    return v9

    :cond_2
    iget v1, p0, LcTdogJy;->rj2oTU:I

    iget v3, p0, LcTdogJy;->LyrUgTu:I

    if-lt v1, v3, :cond_5

    iget-wide v4, p0, LcTdogJy;->qLct9R1Ik:J

    iget-wide v6, p0, LcTdogJy;->VqSO4Lt:J

    cmp-long v1, v4, v6

    if-gtz v1, :cond_5

    iget-object v1, p0, LcTdogJy;->wZgCypW:LcLucnww;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 v0, 0x0

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0

    :cond_5
    invoke-virtual/range {p0 .. p1}, LcTdogJy;->yzolvGg(Ljava/lang/Object;)V

    iget v1, p0, LcTdogJy;->rj2oTU:I

    add-int/2addr v1, v9

    iput v1, p0, LcTdogJy;->rj2oTU:I

    if-le v1, v3, :cond_6

    invoke-virtual {p0}, LcTdogJy;->ETXmI()V

    :cond_6
    invoke-virtual {p0}, LcTdogJy;->wZgCypW()J

    move-result-wide v3

    iget v1, p0, LcTdogJy;->rj2oTU:I

    int-to-long v5, v1

    add-long/2addr v3, v5

    iget-wide v5, p0, LcTdogJy;->VqSO4Lt:J

    sub-long/2addr v3, v5

    long-to-int v1, v3

    if-le v1, v2, :cond_7

    const-wide/16 v1, 0x1

    add-long/2addr v1, v5

    iget-wide v3, p0, LcTdogJy;->qLct9R1Ik:J

    invoke-virtual {p0}, LcTdogJy;->wZgCypW()J

    move-result-wide v5

    iget v7, p0, LcTdogJy;->rj2oTU:I

    int-to-long v7, v7

    add-long/2addr v5, v7

    invoke-virtual {p0}, LcTdogJy;->wZgCypW()J

    move-result-wide v7

    iget v10, p0, LcTdogJy;->rj2oTU:I

    int-to-long v10, v10

    add-long/2addr v7, v10

    iget v10, p0, LcTdogJy;->rGxYDgGQl:I

    int-to-long v10, v10

    add-long/2addr v7, v10

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, LcTdogJy;->O6GpiiET(JJJJ)V

    :cond_7
    :goto_0
    return v9
.end method

.method public final rGxYDgGQl(LW1xWW9W4l;)Ljava/lang/Object;
    .locals 8

    sget-object v0, LrFNUJbAal;->f6rOkeW:[LSkjdi;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LcTdogJy;->rj2oTU(LW1xWW9W4l;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    sget-object p1, Lkg2B870dM;->ul9uLJUM:Lba1;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-wide v3, p1, LW1xWW9W4l;->f6rOkeW:J

    iget-object v0, p0, LcTdogJy;->K9OlLG:[Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v5, v1

    array-length v6, v0

    add-int/lit8 v6, v6, -0x1

    and-int/2addr v5, v6

    aget-object v0, v0, v5

    instance-of v5, v0, LZi4w5Rj2;

    if-eqz v5, :cond_1

    check-cast v0, LZi4w5Rj2;

    iget-object v0, v0, LZi4w5Rj2;->QVd7WzeM:Ljava/lang/Object;

    :cond_1
    const-wide/16 v5, 0x1

    add-long/2addr v1, v5

    iput-wide v1, p1, LW1xWW9W4l;->f6rOkeW:J

    invoke-virtual {p0, v3, v4}, LcTdogJy;->v1apS(J)[LSkjdi;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_0
    monitor-exit p0

    array-length p0, v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_3

    aget-object v2, v0, v1

    if-eqz v2, :cond_2

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-interface {v2, v3}, LSkjdi;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-object p1

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final rj2oTU(LW1xWW9W4l;)J
    .locals 6

    iget-wide v0, p1, LW1xWW9W4l;->f6rOkeW:J

    invoke-virtual {p0}, LcTdogJy;->wZgCypW()J

    move-result-wide v2

    iget p1, p0, LcTdogJy;->rj2oTU:I

    int-to-long v4, p1

    add-long/2addr v2, v4

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p0, LcTdogJy;->LyrUgTu:I

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LcTdogJy;->wZgCypW()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    iget p0, p0, LcTdogJy;->rGxYDgGQl:I

    if-nez p0, :cond_3

    :goto_0
    const-wide/16 p0, -0x1

    return-wide p0

    :cond_3
    :goto_1
    return-wide v0
.end method

.method public final ul9uLJUM(Ljava/lang/Object;LSkjdi;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0, p1}, LcTdogJy;->VqSO4Lt(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :cond_0
    new-instance v5, LfPHcPXCO;

    invoke-static {p2}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object p2

    const/4 v6, 0x1

    invoke-direct {v5, v6, p2}, LfPHcPXCO;-><init>(ILSkjdi;)V

    invoke-virtual {v5}, LfPHcPXCO;->rj2oTU()V

    sget-object p2, LrFNUJbAal;->f6rOkeW:[LSkjdi;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, LcTdogJy;->qLct9R1Ik(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v0, :cond_1

    :try_start_1
    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {v5, p1}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LcTdogJy;->LyrUgTu([LSkjdi;)[LSkjdi;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p2, 0x0

    move-object v1, p0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto/16 :goto_5

    :cond_1
    :try_start_2
    new-instance v0, LZi4w5Rj2;

    invoke-virtual {p0}, LcTdogJy;->wZgCypW()J

    move-result-wide v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget v3, p0, LcTdogJy;->rj2oTU:I

    iget v4, p0, LcTdogJy;->rGxYDgGQl:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    add-int/2addr v3, v4

    int-to-long v3, v3

    add-long v2, v1, v3

    move-object v1, p0

    move-object v4, p1

    :try_start_4
    invoke-direct/range {v0 .. v5}, LZi4w5Rj2;-><init>(LcTdogJy;JLjava/lang/Object;LfPHcPXCO;)V

    invoke-virtual {v1, v0}, LcTdogJy;->yzolvGg(Ljava/lang/Object;)V

    iget p0, v1, LcTdogJy;->rGxYDgGQl:I

    add-int/2addr p0, v6

    iput p0, v1, LcTdogJy;->rGxYDgGQl:I

    iget p0, v1, LcTdogJy;->LyrUgTu:I

    if-nez p0, :cond_2

    invoke-virtual {v1, p2}, LcTdogJy;->LyrUgTu([LSkjdi;)[LSkjdi;

    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_5

    :cond_2
    :goto_1
    move-object p1, p2

    move-object p2, v0

    :goto_2
    monitor-exit v1

    if-eqz p2, :cond_3

    new-instance p0, LhLKjRV1Af;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LhLKjRV1Af;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, p0}, LfPHcPXCO;->v1apS(LxOWCxum;)V

    :cond_3
    array-length p0, p1

    const/4 p2, 0x0

    :goto_3
    if-ge p2, p0, :cond_5

    aget-object v0, p1, p2

    if-eqz v0, :cond_4

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-interface {v0, v1}, LSkjdi;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, LfPHcPXCO;->VqSO4Lt()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_6

    goto :goto_4

    :cond_6
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    :goto_4
    if-ne p0, p1, :cond_7

    return-object p0

    :cond_7
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :catchall_2
    move-exception v0

    move-object v1, p0

    move-object p0, v0

    move-object p1, p0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v1, p0

    goto :goto_0

    :goto_5
    monitor-exit v1

    throw p1
.end method

.method public final v1apS(J)[LSkjdi;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkg2B870dM;->ul9uLJUM:Lba1;

    sget-object v2, LrFNUJbAal;->f6rOkeW:[LSkjdi;

    iget-wide v3, v0, LcTdogJy;->qLct9R1Ik:J

    cmp-long v3, p1, v3

    if-lez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, LcTdogJy;->wZgCypW()J

    move-result-wide v3

    iget v5, v0, LcTdogJy;->rj2oTU:I

    int-to-long v5, v5

    add-long/2addr v5, v3

    iget v7, v0, LcTdogJy;->LyrUgTu:I

    const-wide/16 v8, 0x1

    if-nez v7, :cond_1

    iget v10, v0, LcTdogJy;->rGxYDgGQl:I

    if-lez v10, :cond_1

    add-long/2addr v5, v8

    :cond_1
    iget v10, v0, LxAhCtUKWB;->AAWjF6fH:I

    const/4 v11, 0x0

    if-eqz v10, :cond_3

    iget-object v10, v0, LxAhCtUKWB;->ADIKda:[LL92UM8Ei;

    if-eqz v10, :cond_3

    array-length v12, v10

    move v13, v11

    :goto_0
    if-ge v13, v12, :cond_3

    aget-object v14, v10, v13

    if-eqz v14, :cond_2

    check-cast v14, LW1xWW9W4l;

    iget-wide v14, v14, LW1xWW9W4l;->f6rOkeW:J

    const-wide/16 v16, 0x0

    cmp-long v16, v14, v16

    if-ltz v16, :cond_2

    cmp-long v16, v14, v5

    if-gez v16, :cond_2

    move-wide v5, v14

    :cond_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_3
    iget-wide v12, v0, LcTdogJy;->qLct9R1Ik:J

    cmp-long v10, v5, v12

    if-gtz v10, :cond_4

    :goto_1
    return-object v2

    :cond_4
    invoke-virtual {v0}, LcTdogJy;->wZgCypW()J

    move-result-wide v12

    iget v10, v0, LcTdogJy;->rj2oTU:I

    int-to-long v14, v10

    add-long/2addr v12, v14

    iget v10, v0, LxAhCtUKWB;->AAWjF6fH:I

    iget v14, v0, LcTdogJy;->rGxYDgGQl:I

    if-lez v10, :cond_5

    move-wide/from16 p1, v8

    sub-long v8, v12, v5

    long-to-int v8, v8

    sub-int v8, v7, v8

    invoke-static {v14, v8}, Ljava/lang/Math;->min(II)I

    move-result v14

    goto :goto_2

    :cond_5
    move-wide/from16 p1, v8

    :goto_2
    iget v8, v0, LcTdogJy;->rGxYDgGQl:I

    int-to-long v8, v8

    add-long/2addr v8, v12

    if-lez v14, :cond_9

    new-array v2, v14, [LSkjdi;

    iget-object v10, v0, LcTdogJy;->K9OlLG:[Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v15, v3

    move-object v4, v2

    move-wide v2, v12

    :goto_3
    cmp-long v17, v12, v8

    if-gez v17, :cond_8

    move-object/from16 v17, v4

    long-to-int v4, v12

    move/from16 v18, v4

    array-length v4, v10

    add-int/lit8 v4, v4, -0x1

    and-int v4, v18, v4

    aget-object v4, v10, v4

    if-eq v4, v1, :cond_7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LZi4w5Rj2;

    move-wide/from16 v18, v5

    add-int/lit8 v5, v11, 0x1

    iget-object v6, v4, LZi4w5Rj2;->ETXmI:LfPHcPXCO;

    aput-object v6, v17, v11

    invoke-static {v10, v12, v13, v1}, Lkg2B870dM;->pCMOplmOO([Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object v4, v4, LZi4w5Rj2;->QVd7WzeM:Ljava/lang/Object;

    invoke-static {v10, v2, v3, v4}, Lkg2B870dM;->pCMOplmOO([Ljava/lang/Object;JLjava/lang/Object;)V

    add-long v2, v2, p1

    if-ge v5, v14, :cond_6

    move v11, v5

    goto :goto_5

    :cond_6
    :goto_4
    move-wide v12, v2

    move-object/from16 v10, v17

    goto :goto_6

    :cond_7
    move-wide/from16 v18, v5

    :goto_5
    add-long v12, v12, p1

    move-object/from16 v4, v17

    move-wide/from16 v5, v18

    goto :goto_3

    :cond_8
    move-object/from16 v17, v4

    move-wide/from16 v18, v5

    goto :goto_4

    :cond_9
    move-wide v15, v3

    move-wide/from16 v18, v5

    move-object v10, v2

    :goto_6
    sub-long v2, v12, v15

    long-to-int v2, v2

    iget v3, v0, LxAhCtUKWB;->AAWjF6fH:I

    if-nez v3, :cond_a

    move-wide v3, v12

    goto :goto_7

    :cond_a
    move-wide/from16 v3, v18

    :goto_7
    iget-wide v5, v0, LcTdogJy;->VqSO4Lt:J

    iget v11, v0, LcTdogJy;->yzolvGg:I

    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-long v14, v2

    sub-long v14, v12, v14

    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    if-nez v7, :cond_b

    cmp-long v2, v5, v8

    if-gez v2, :cond_b

    iget-object v2, v0, LcTdogJy;->K9OlLG:[Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v7, v5

    array-length v11, v2

    add-int/lit8 v11, v11, -0x1

    and-int/2addr v7, v11

    aget-object v2, v2, v7

    invoke-static {v2, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    add-long v12, v12, p1

    add-long v5, v5, p1

    :cond_b
    move-wide v1, v5

    move-wide v7, v8

    move-wide v5, v12

    invoke-virtual/range {v0 .. v8}, LcTdogJy;->O6GpiiET(JJJJ)V

    invoke-virtual {v0}, LcTdogJy;->AAWjF6fH()V

    array-length v1, v10

    if-nez v1, :cond_c

    return-object v10

    :cond_c
    invoke-virtual {v0, v10}, LcTdogJy;->LyrUgTu([LSkjdi;)[LSkjdi;

    move-result-object v0

    return-object v0
.end method

.method public final wZgCypW()J
    .locals 4

    iget-wide v0, p0, LcTdogJy;->qLct9R1Ik:J

    iget-wide v2, p0, LcTdogJy;->VqSO4Lt:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final whjgU(LURTwCe9Pt;ILcLucnww;)LnioH8zx;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lkg2B870dM;->yzolvGg(LPvzoM;LURTwCe9Pt;ILcLucnww;)LnioH8zx;

    move-result-object p0

    return-object p0
.end method

.method public final yzolvGg(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LcTdogJy;->rj2oTU:I

    iget v1, p0, LcTdogJy;->rGxYDgGQl:I

    add-int/2addr v0, v1

    iget-object v1, p0, LcTdogJy;->K9OlLG:[Ljava/lang/Object;

    const/4 v2, 0x2

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, LcTdogJy;->K9OlLG([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    array-length v3, v1

    if-lt v0, v3, :cond_1

    array-length v3, v1

    mul-int/2addr v3, v2

    invoke-virtual {p0, v1, v0, v3}, LcTdogJy;->K9OlLG([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-virtual {p0}, LcTdogJy;->wZgCypW()J

    move-result-wide v2

    int-to-long v4, v0

    add-long/2addr v2, v4

    invoke-static {v1, v2, v3, p1}, Lkg2B870dM;->pCMOplmOO([Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method
