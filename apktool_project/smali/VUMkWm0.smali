.class public final LVUMkWm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMxjmjm2sz;


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public final ADIKda:LN2FX9;

.field public final ETXmI:LLIeL0w;

.field public LyrUgTu:LV4v3QFHZ;

.field public QVd7WzeM:Ljava/lang/Throwable;

.field public yzolvGg:LV4v3QFHZ;


# direct methods
.method public constructor <init>(LN2FX9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVUMkWm0;->ADIKda:LN2FX9;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVUMkWm0;->AAWjF6fH:Ljava/lang/Object;

    new-instance p1, LLIeL0w;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LVUMkWm0;->ETXmI:LLIeL0w;

    new-instance p1, LV4v3QFHZ;

    invoke-direct {p1}, LV4v3QFHZ;-><init>()V

    iput-object p1, p0, LVUMkWm0;->yzolvGg:LV4v3QFHZ;

    new-instance p1, LV4v3QFHZ;

    invoke-direct {p1}, LV4v3QFHZ;-><init>()V

    iput-object p1, p0, LVUMkWm0;->LyrUgTu:LV4v3QFHZ;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(LHZG6iE9;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final O6GpiiET(Luv2HvE;)LqXZ6b;
    .locals 0

    invoke-static {p0, p1}, LP7QN3tBz;->LjzdkTaiR(LqXZ6b;Luv2HvE;)LqXZ6b;

    move-result-object p0

    return-object p0
.end method

.method public final QVd7WzeM(LdLG4I;LSkjdi;)Ljava/lang/Object;
    .locals 7

    new-instance v0, LfPHcPXCO;

    invoke-static {p2}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LfPHcPXCO;-><init>(ILSkjdi;)V

    invoke-virtual {v0}, LfPHcPXCO;->rj2oTU()V

    new-instance p2, LNFiRr0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, LNFiRr0;->f6rOkeW:LdLG4I;

    iput-object v0, p2, LNFiRr0;->whjgU:LfPHcPXCO;

    new-instance p1, LxFIPftT;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p1, LxFIPftT;->ADIKda:I

    iget-object v2, p0, LVUMkWm0;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, LVUMkWm0;->QVd7WzeM:Ljava/lang/Throwable;

    if-eqz v3, :cond_0

    new-instance p0, LQTFpCLH;

    invoke-direct {p0, v3}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    :try_start_1
    iget-object v3, p0, LVUMkWm0;->ETXmI:LLIeL0w;

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v4

    if-eqz v4, :cond_1

    const v3, 0x7ffffff

    and-int/2addr v3, v5

    const/4 v4, 0x0

    if-ne v3, v1, :cond_2

    move v3, v1

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    ushr-int/lit8 v5, v5, 0x1b

    and-int/lit8 v5, v5, 0xf

    iput v5, p1, LxFIPftT;->ADIKda:I

    iget-object v5, p0, LVUMkWm0;->yzolvGg:LV4v3QFHZ;

    invoke-virtual {v5, p2}, LV4v3QFHZ;->f6rOkeW(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    new-instance v2, LgQ52oxT;

    invoke-direct {v2, v4, p2, p0, p1}, LgQ52oxT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LfPHcPXCO;->O6GpiiET(LdLG4I;)V

    if-eqz v3, :cond_7

    iget-object p1, p0, LVUMkWm0;->ADIKda:LN2FX9;

    :try_start_2
    invoke-virtual {p1}, LN2FX9;->f6rOkeW()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    iget-object p2, p0, LVUMkWm0;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter p2

    :try_start_3
    iget-object v2, p0, LVUMkWm0;->QVd7WzeM:Ljava/lang/Throwable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v2, :cond_3

    monitor-exit p2

    goto :goto_3

    :cond_3
    :try_start_4
    iput-object p1, p0, LVUMkWm0;->QVd7WzeM:Ljava/lang/Throwable;

    iget-object v2, p0, LVUMkWm0;->yzolvGg:LV4v3QFHZ;

    iget-object v3, v2, LV4v3QFHZ;->f6rOkeW:[Ljava/lang/Object;

    iget v2, v2, LV4v3QFHZ;->whjgU:I

    :goto_1
    if-ge v4, v2, :cond_5

    aget-object v5, v3, v4

    check-cast v5, LNFiRr0;

    iget-object v5, v5, LNFiRr0;->whjgU:LfPHcPXCO;

    if-eqz v5, :cond_4

    new-instance v6, LQTFpCLH;

    invoke-direct {v6, p1}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v5, v6}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catchall_2
    move-exception p0

    goto :goto_2

    :cond_5
    iget-object p1, p0, LVUMkWm0;->yzolvGg:LV4v3QFHZ;

    invoke-virtual {p1}, LV4v3QFHZ;->ezDzCv6()V

    iget-object p0, p0, LVUMkWm0;->ETXmI:LLIeL0w;

    :cond_6
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    ushr-int/lit8 v2, p1, 0x1b

    and-int/lit8 v2, v2, 0xf

    add-int/2addr v2, v1

    and-int/lit8 v2, v2, 0xf

    shl-int/lit8 v2, v2, 0x1b

    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz p1, :cond_6

    monitor-exit p2

    goto :goto_3

    :goto_2
    monitor-exit p2

    throw p0

    :cond_7
    :goto_3
    invoke-virtual {v0}, LfPHcPXCO;->VqSO4Lt()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :goto_4
    monitor-exit v2

    throw p0
.end method

.method public final rGxYDgGQl(LURTwCe9Pt;)LURTwCe9Pt;
    .locals 0

    invoke-static {p0, p1}, LP7QN3tBz;->IexGxNR(LqXZ6b;LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM(J)V
    .locals 6

    iget-object v0, p0, LVUMkWm0;->AAWjF6fH:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LVUMkWm0;->yzolvGg:LV4v3QFHZ;

    iget-object v2, p0, LVUMkWm0;->LyrUgTu:LV4v3QFHZ;

    iput-object v2, p0, LVUMkWm0;->yzolvGg:LV4v3QFHZ;

    iput-object v1, p0, LVUMkWm0;->LyrUgTu:LV4v3QFHZ;

    iget-object p0, p0, LVUMkWm0;->ETXmI:LLIeL0w;

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    ushr-int/lit8 v3, v2, 0x1b

    and-int/lit8 v3, v3, 0xf

    add-int/lit8 v3, v3, 0x1

    and-int/lit8 v3, v3, 0xf

    shl-int/lit8 v3, v3, 0x1b

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_0

    iget p0, v1, LV4v3QFHZ;->whjgU:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_3

    invoke-virtual {v1, v2}, LV4v3QFHZ;->l844Z(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNFiRr0;

    iget-object v4, v3, LNFiRr0;->f6rOkeW:LdLG4I;

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, v3, LNFiRr0;->whjgU:LfPHcPXCO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_2

    :try_start_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v4

    :try_start_2
    new-instance v5, LQTFpCLH;

    invoke-direct {v5, v4}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v5

    :goto_1
    invoke-virtual {v3, v4}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, LV4v3QFHZ;->ezDzCv6()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public final yzolvGg(Luv2HvE;)LURTwCe9Pt;
    .locals 0

    invoke-static {p0, p1}, LP7QN3tBz;->wDcZsq(LqXZ6b;Luv2HvE;)LURTwCe9Pt;

    move-result-object p0

    return-object p0
.end method
