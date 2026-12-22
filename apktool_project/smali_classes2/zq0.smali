.class public final Lzq0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ADIKda:Ljava/util/Random;

.field public final HFMOOd6dn:Lc30;

.field public final UgSSdblux:LW5H5um5N;

.field public ezDzCv6:J

.field public final f6rOkeW:J

.field public l844Z:J

.field public pCMOplmOO:J

.field public ul9uLJUM:J

.field public final whjgU:J


# direct methods
.method public constructor <init>(JJLW5H5um5N;Lc30;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x5

    iput-wide v0, p0, Lzq0;->ul9uLJUM:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lzq0;->l844Z:J

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    iput-object v2, p0, Lzq0;->ADIKda:Ljava/util/Random;

    iput-wide p1, p0, Lzq0;->f6rOkeW:J

    iput-wide p3, p0, Lzq0;->whjgU:J

    iput-object p6, p0, Lzq0;->HFMOOd6dn:Lc30;

    iput-wide v0, p0, Lzq0;->ezDzCv6:J

    iput-object p5, p0, Lzq0;->UgSSdblux:LW5H5um5N;

    invoke-virtual {p0}, Lzq0;->f6rOkeW()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized ezDzCv6()V
    .locals 13

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lzq0;->whjgU()J

    move-result-wide v0

    iget-object v2, p0, Lzq0;->UgSSdblux:LW5H5um5N;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v2, v0

    iput-wide v2, p0, Lzq0;->l844Z:J

    iget-wide v0, p0, Lzq0;->pCMOplmOO:J

    long-to-double v0, v0

    add-double/2addr v0, v0

    double-to-long v0, v0

    iget-wide v11, p0, Lzq0;->whjgU:J

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lzq0;->pCMOplmOO:J

    iget-wide v0, p0, Lzq0;->ezDzCv6:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lzq0;->ezDzCv6:J

    sget-object v0, Ltc;->HyZdy:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lzq0;->HFMOOd6dn:Lc30;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lzq0;->ezDzCv6:J

    iget-wide v7, p0, Lzq0;->pCMOplmOO:J

    iget-wide v9, p0, Lzq0;->ul9uLJUM:J

    invoke-virtual/range {v2 .. v12}, Lc30;->K9OlLG(JJJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized f6rOkeW()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lzq0;->f6rOkeW:J

    iput-wide v0, p0, Lzq0;->pCMOplmOO:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lzq0;->ezDzCv6:J

    iput-wide v0, p0, Lzq0;->l844Z:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized ul9uLJUM()Z
    .locals 8

    monitor-enter p0

    :try_start_0
    sget-object v0, Ltc;->DeqBrqJkz:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    if-gez v2, :cond_0

    monitor-exit p0

    return v3

    :cond_0
    :try_start_1
    iget-wide v4, p0, Lzq0;->ezDzCv6:J

    iget-wide v6, p0, Lzq0;->ul9uLJUM:J

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v0, v4, v0

    if-lez v0, :cond_1

    iget-wide v0, p0, Lzq0;->pCMOplmOO:J

    iget-wide v4, p0, Lzq0;->whjgU:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v0, v0, v4

    if-ltz v0, :cond_1

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return v3

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized whjgU()J
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lzq0;->pCMOplmOO:J

    long-to-double v0, v0

    const-wide v2, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v2, v0

    add-double v4, v0, v2

    double-to-long v4, v4

    sub-double/2addr v0, v2

    double-to-long v0, v0

    sub-long/2addr v4, v0

    const-wide/16 v2, 0x1

    add-long/2addr v4, v2

    iget-object v2, p0, Lzq0;->ADIKda:Ljava/util/Random;

    invoke-virtual {v2}, Ljava/util/Random;->nextDouble()D

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-double v4, v4

    mul-double/2addr v2, v4

    double-to-long v2, v2

    add-long/2addr v0, v2

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
