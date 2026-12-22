.class public final LgVIUJhq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly71;


# instance fields
.field public final AAWjF6fH:Ljava/lang/String;

.field public final ADIKda:J

.field public final ETXmI:Ljava/lang/Object;

.field public final LyrUgTu:Ljava/lang/Object;

.field public final QVd7WzeM:Ljava/lang/Object;

.field public final wZgCypW:Ljava/lang/Object;

.field public final yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lag0;JLbn0;Lzm0;Ljava/lang/String;Lqq0;Lin0;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LgVIUJhq;->ADIKda:J

    iput-object p4, p0, LgVIUJhq;->QVd7WzeM:Ljava/lang/Object;

    iput-object p5, p0, LgVIUJhq;->ETXmI:Ljava/lang/Object;

    iput-object p6, p0, LgVIUJhq;->AAWjF6fH:Ljava/lang/String;

    iput-object p7, p0, LgVIUJhq;->yzolvGg:Ljava/lang/Object;

    iput-object p8, p0, LgVIUJhq;->LyrUgTu:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LgVIUJhq;->wZgCypW:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lr6tv99dhV;LBiWD0;Lp1HJVeMJ1;LdLG4I;J)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgVIUJhq;->AAWjF6fH:Ljava/lang/String;

    iput-object p2, p0, LgVIUJhq;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LgVIUJhq;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LgVIUJhq;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, LgVIUJhq;->LyrUgTu:Ljava/lang/Object;

    iput-wide p6, p0, LgVIUJhq;->ADIKda:J

    invoke-static {p4}, LyhKfRoIU;->ICM9sxe(Lp1HJVeMJ1;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, LpqQzwqi3;

    iget-object p4, p4, LpqQzwqi3;->f6rOkeW:Ljava/lang/String;

    const-string p5, "color."

    invoke-static {p4, p5}, LT2AXuk0;->w1oFEcp8(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object p2, p0, LgVIUJhq;->wZgCypW:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public efpUr(Ljava/lang/Throwable;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LgVIUJhq;->wZgCypW:Ljava/lang/Object;

    check-cast v2, Lag0;

    iget-object v3, v2, Lag0;->f6rOkeW:LW5H5um5N;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v0, LgVIUJhq;->ADIKda:J

    sub-long v9, v3, v5

    instance-of v3, v1, Ljava/util/concurrent/TimeoutException;

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    const/4 v3, 0x2

    :cond_0
    :goto_0
    move-object v6, v5

    goto :goto_2

    :cond_1
    instance-of v3, v1, Lsf0;

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_0

    :cond_2
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_3

    const/4 v3, 0x4

    goto :goto_0

    :cond_3
    instance-of v3, v1, Lon0;

    if-eqz v3, :cond_4

    const/4 v3, 0x5

    goto :goto_0

    :cond_4
    instance-of v3, v1, Lgc0;

    const/4 v6, 0x6

    if-eqz v3, :cond_6

    invoke-static {v1}, LqaKvrPKX;->wDcZsq(Ljava/lang/Throwable;)Lq90;

    move-result-object v3

    iget v3, v3, Lq90;->ADIKda:I

    if-ne v3, v4, :cond_5

    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    move v3, v6

    :goto_1
    sget-object v6, Ltc;->H1QG77gck:Lqc;

    sget-object v7, Lg5;->l844Z:Lg5;

    iget-object v7, v7, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v7, v6}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_0

    instance-of v6, v1, Lse0;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Lse0;

    iget-object v6, v6, Lse0;->AAWjF6fH:Lq90;

    if-eqz v6, :cond_0

    iget v6, v6, Lq90;->ADIKda:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_2

    :cond_6
    move v3, v6

    goto :goto_0

    :goto_2
    monitor-enter v2

    :try_start_0
    iget-boolean v7, v2, Lag0;->l844Z:Z

    if-eqz v7, :cond_8

    iget-object v7, v2, Lag0;->whjgU:LSfPYoFu;

    iget-object v8, v0, LgVIUJhq;->QVd7WzeM:Ljava/lang/Object;

    check-cast v8, Lbn0;

    iget-object v11, v0, LgVIUJhq;->ETXmI:Ljava/lang/Object;

    check-cast v11, Lzm0;

    instance-of v12, v1, Lse0;

    if-eqz v12, :cond_7

    move-object v5, v1

    check-cast v5, Lse0;

    :cond_7
    move-wide v12, v9

    move-object v9, v11

    move v10, v3

    move-object v11, v5

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :goto_3
    invoke-virtual/range {v7 .. v13}, LSfPYoFu;->ETXmI(Lbn0;Lzm0;ILse0;J)V

    move v3, v10

    move-wide v9, v12

    :cond_8
    sget-object v5, Ltc;->pou64uGr:Lqc;

    sget-object v7, Lg5;->l844Z:Lg5;

    iget-object v7, v7, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v7, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v2, Lag0;->ezDzCv6:Lrq0;

    iget-object v7, v0, LgVIUJhq;->yzolvGg:Ljava/lang/Object;

    move-object v11, v7

    check-cast v11, Lqq0;

    iget-object v7, v0, LgVIUJhq;->LyrUgTu:Ljava/lang/Object;

    move-object v12, v7

    check-cast v12, Lin0;

    iget-object v7, v0, LgVIUJhq;->ETXmI:Ljava/lang/Object;

    move-object v13, v7

    check-cast v13, Lzm0;

    iget-object v7, v13, Lzm0;->LyrUgTu:Ljava/util/List;

    const-string v15, ""

    const-string v16, ""

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v7

    invoke-virtual/range {v11 .. v19}, Lqq0;->f6rOkeW(Lin0;Lzm0;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lq00;LC9ZOf8Kr8;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, v13, Lzm0;->qKXwb9:Lzk;

    invoke-virtual {v5, v7, v8}, Lrq0;->f6rOkeW(Ljava/util/List;Lzk;)V

    :cond_9
    iget-boolean v5, v2, Lag0;->HFMOOd6dn:Z

    if-eqz v5, :cond_a

    monitor-exit v2

    return-void

    :cond_a
    iget-object v5, v2, Lag0;->ul9uLJUM:Ljava/util/LinkedHashMap;

    iget-object v7, v0, LgVIUJhq;->ETXmI:Ljava/lang/Object;

    move-object v14, v7

    check-cast v14, Lzm0;

    new-instance v7, Lzf0;

    iget-object v8, v0, LgVIUJhq;->AAWjF6fH:Ljava/lang/String;

    move-wide v11, v9

    iget-object v9, v14, Lzm0;->tGbU5au:Ljava/lang/String;

    move v10, v3

    move-object v13, v6

    invoke-direct/range {v7 .. v13}, Lzf0;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    move-wide v9, v11

    invoke-virtual {v5, v14, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LqaKvrPKX;->wDcZsq(Ljava/lang/Throwable;)Lq90;

    move-result-object v0

    iget v1, v0, Lq90;->ADIKda:I

    if-eq v1, v4, :cond_b

    if-nez v1, :cond_c

    :cond_b
    iget-object v1, v0, Lq90;->ETXmI:Lq90;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lq90;->QVd7WzeM:Ljava/lang/String;

    const-string v3, "com.google.android.gms.ads"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    new-instance v1, Lse0;

    iget-object v0, v0, Lq90;->ETXmI:Lq90;

    const/16 v3, 0xd

    invoke-direct {v1, v3, v0}, Lse0;-><init>(ILq90;)V

    invoke-static {v1}, LqaKvrPKX;->wDcZsq(Ljava/lang/Throwable;)Lq90;

    move-result-object v0

    :cond_c
    move-object v11, v0

    iget-object v7, v2, Lag0;->UgSSdblux:Lte0;

    const/4 v12, 0x0

    move-object v8, v14

    invoke-virtual/range {v7 .. v12}, Lte0;->ezDzCv6(Lzm0;JLq90;Z)V

    monitor-exit v2

    return-void

    :goto_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public ezDzCv6(JJ)Z
    .locals 7

    iget-object v0, p0, LgVIUJhq;->wZgCypW:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :cond_1
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, LpqQzwqi3;

    iget-object v5, p0, LgVIUJhq;->ETXmI:Ljava/lang/Object;

    check-cast v5, LBiWD0;

    iget-object v6, p0, LgVIUJhq;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v4}, LpqQzwqi3;->f6rOkeW()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-static {p1, p2, p3, p4, v4}, LMxOrvpb7;->jFnKp(JJLjava/util/List;)LAXn6vn2N;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public f6rOkeW(J)J
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LgVIUJhq;->wZgCypW:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-wide v3, 0xff000000L

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v2, :cond_1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, LpqQzwqi3;

    iget-object v8, v0, LgVIUJhq;->QVd7WzeM:Ljava/lang/Object;

    move-object v9, v8

    check-cast v9, Lr6tv99dhV;

    invoke-virtual {v7}, LpqQzwqi3;->f6rOkeW()Ljava/lang/String;

    move-result-object v11

    iget v13, v7, LpqQzwqi3;->whjgU:F

    iget v14, v7, LpqQzwqi3;->ezDzCv6:F

    iget v15, v7, LpqQzwqi3;->ul9uLJUM:F

    const/4 v12, 0x0

    iget-object v10, v0, LgVIUJhq;->AAWjF6fH:Ljava/lang/String;

    move-wide/from16 v16, p1

    invoke-static/range {v9 .. v17}, Lt78RT;->ADIKda(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;ZFFFJ)F

    move-result v8

    invoke-static {v8, v14, v15}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v8

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v9, v10}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v8

    const v9, 0x3b4d2e1c    # 0.0031308f

    cmpg-float v9, v8, v9

    if-gtz v9, :cond_0

    const v9, 0x414eb852    # 12.92f

    mul-float/2addr v8, v9

    goto :goto_1

    :cond_0
    float-to-double v8, v8

    const-wide v10, 0x3fdaaaaaa0000000L    # 0.4166666567325592

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-float v8, v8

    const v9, 0x3f870a3d    # 1.055f

    mul-float/2addr v8, v9

    const v9, 0x3d6147ae    # 0.055f

    sub-float/2addr v8, v9

    :goto_1
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v7

    mul-int/lit8 v7, v7, 0x8

    rsub-int/lit8 v7, v7, 0x10

    const/high16 v9, 0x437f0000    # 255.0f

    mul-float/2addr v8, v9

    invoke-static {v8}, LQJYaQJypl;->JYycKj(F)I

    move-result v8

    const/16 v9, 0xff

    invoke-static {v8, v5, v9}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v8

    int-to-long v8, v8

    shl-long v7, v8, v7

    or-long/2addr v3, v7

    goto :goto_0

    :cond_1
    return-wide v3
.end method

.method public rGxYDgGQl(Ljava/lang/Object;)V
    .locals 11

    iget-object p1, p0, LgVIUJhq;->wZgCypW:Ljava/lang/Object;

    check-cast p1, Lag0;

    iget-object v0, p1, Lag0;->f6rOkeW:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LgVIUJhq;->ADIKda:J

    sub-long v6, v0, v2

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p1, Lag0;->l844Z:Z

    if-eqz v0, :cond_0

    iget-object v4, p1, Lag0;->whjgU:LSfPYoFu;

    iget-object v0, p0, LgVIUJhq;->QVd7WzeM:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lbn0;

    iget-object v0, p0, LgVIUJhq;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lzm0;

    move-wide v8, v6

    const/4 v7, 0x0

    move-wide v9, v8

    const/4 v8, 0x0

    move-object v6, v0

    invoke-virtual/range {v4 .. v10}, LSfPYoFu;->ETXmI(Lbn0;Lzm0;ILse0;J)V

    move-wide v8, v9

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_0
    move-wide v8, v6

    :goto_0
    iget-boolean v0, p1, Lag0;->HFMOOd6dn:Z

    if-eqz v0, :cond_1

    monitor-exit p1

    return-void

    :cond_1
    iget-object v0, p0, LgVIUJhq;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lzm0;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p1, Lag0;->ul9uLJUM:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzf0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget v1, v1, Lzf0;->ezDzCv6:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v3, 0x8

    if-ne v1, v3, :cond_3

    :try_start_2
    monitor-exit p1

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iget-object v1, p1, Lag0;->ul9uLJUM:Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_4

    :try_start_3
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzf0;

    iput-wide v8, p0, Lzf0;->ul9uLJUM:J

    goto :goto_3

    :cond_4
    new-instance v4, Lzf0;

    iget-object v5, p0, LgVIUJhq;->AAWjF6fH:Ljava/lang/String;

    iget-object v6, v0, Lzm0;->tGbU5au:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lzf0;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v4, p1, Lag0;->UgSSdblux:Lte0;

    move-wide v9, v8

    const/4 v8, 0x0

    move-wide v6, v9

    const/4 v9, 0x1

    move-object v5, v0

    invoke-virtual/range {v4 .. v9}, Lte0;->ezDzCv6(Lzm0;JLq90;Z)V

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p0

    :goto_4
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method public whjgU()Z
    .locals 7

    iget-object v0, p0, LgVIUJhq;->wZgCypW:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :cond_1
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, LpqQzwqi3;

    iget-object v5, p0, LgVIUJhq;->ETXmI:Ljava/lang/Object;

    check-cast v5, LBiWD0;

    iget-object v6, p0, LgVIUJhq;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v4}, LpqQzwqi3;->f6rOkeW()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method
