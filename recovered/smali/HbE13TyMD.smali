.class public final LHbE13TyMD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public HFMOOd6dn:Ljava/lang/Object;

.field public final UgSSdblux:Ljava/lang/Object;

.field public final ezDzCv6:Ljava/lang/Object;

.field public f6rOkeW:I

.field public final l844Z:Ljava/lang/Object;

.field public final ul9uLJUM:Ljava/io/Serializable;

.field public final whjgU:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LvQk05GH;Ljava/lang/String;Llp0;)V
    .locals 1

    .line 372
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LHbE13TyMD;->whjgU:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, LHbE13TyMD;->f6rOkeW:I

    iput-object p3, p0, LHbE13TyMD;->ul9uLJUM:Ljava/io/Serializable;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LHbE13TyMD;->ezDzCv6:Ljava/lang/Object;

    iput-object p2, p0, LHbE13TyMD;->l844Z:Ljava/lang/Object;

    iput-object p4, p0, LHbE13TyMD;->UgSSdblux:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;[FLb70gUx;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x3

    move/from16 v16, v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LHbE13TyMD;->whjgU:Ljava/lang/Object;

    move/from16 v17, v7

    move-object/from16 v7, p2

    iput-object v7, v0, LHbE13TyMD;->ul9uLJUM:Ljava/io/Serializable;

    move-object/from16 v7, p3

    iput-object v7, v0, LHbE13TyMD;->UgSSdblux:Ljava/lang/Object;

    move/from16 v7, p4

    iput v7, v0, LHbE13TyMD;->f6rOkeW:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v18, v9

    const/16 v9, 0x8

    if-ne v7, v9, :cond_7

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    :cond_0
    move/from16 v20, v11

    move/from16 v19, v13

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v9, v13

    :goto_0
    if-ge v9, v7, :cond_0

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v9, v9, 0x1

    move/from16 v20, v11

    move-object/from16 v11, v19

    check-cast v11, [F

    move/from16 v19, v13

    array-length v13, v11

    if-ne v13, v15, :cond_7

    array-length v13, v11

    move/from16 v2, v19

    :goto_1
    if-ge v2, v13, :cond_2

    aget v21, v11, v2

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    move-result v21

    const v22, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v21, v21, v22

    if-gtz v21, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move/from16 v13, v19

    move/from16 v11, v20

    const/4 v2, 0x6

    goto :goto_0

    :goto_2
    new-array v1, v15, [F

    move/from16 v2, v19

    :goto_3
    if-ge v2, v15, :cond_4

    iget-object v7, v0, LHbE13TyMD;->whjgU:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const-wide/16 v21, 0x0

    move v13, v2

    move-object v11, v3

    move-wide/from16 v2, v21

    move/from16 v21, v15

    move/from16 v15, v19

    :goto_4
    if-ge v15, v9, :cond_3

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v15, v15, 0x1

    check-cast v22, [F

    move-object/from16 p1, v7

    aget v7, v22, v13

    move-object/from16 v22, v6

    float-to-double v6, v7

    add-double/2addr v2, v6

    move-object/from16 v7, p1

    move-object/from16 v6, v22

    goto :goto_4

    :cond_3
    move-object/from16 v22, v6

    double-to-float v2, v2

    const/high16 v3, 0x41000000    # 8.0f

    div-float/2addr v2, v3

    aput v2, v1, v13

    add-int/lit8 v2, v13, 0x1

    move-object v3, v11

    move/from16 v15, v21

    goto :goto_3

    :cond_4
    move-object v11, v3

    move-object/from16 v22, v6

    move/from16 v21, v15

    iput-object v1, v0, LHbE13TyMD;->l844Z:Ljava/lang/Object;

    filled-new-array {v14, v10, v5, v12}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v2, v22

    filled-new-array {v8, v2, v4, v11}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    filled-new-array {v14, v12, v2, v8}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    filled-new-array {v10, v11, v4, v5}, [Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    filled-new-array {v14, v8, v11, v10}, [Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    filled-new-array {v12, v5, v4, v2}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x6

    new-array v4, v4, [Ljava/util/List;

    aput-object v1, v4, v19

    aput-object v3, v4, v20

    aput-object v6, v4, v18

    aput-object v7, v4, v21

    aput-object v8, v4, v17

    aput-object v2, v4, v16

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v7, v0, LHbE13TyMD;->whjgU:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    iput-object v2, v0, LHbE13TyMD;->ezDzCv6:Ljava/lang/Object;

    iget-object v1, v0, LHbE13TyMD;->whjgU:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, LHbE13TyMD;->ul9uLJUM:Ljava/io/Serializable;

    check-cast v2, [F

    invoke-static {v1, v2}, LMxOrvpb7;->AAWjF6fH(Ljava/util/ArrayList;[F)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LHbE13TyMD;->HFMOOd6dn:Ljava/lang/Object;

    return-void

    :cond_7
    const-string v0, "Failed requirement."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public ezDzCv6()Lvi;
    .locals 4

    const-string v0, "getEngine: Trying to acquire lock"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object v0, p0, LHbE13TyMD;->whjgU:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "getEngine: Lock acquired"

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    const-string v1, "refreshIfDestroyed: Trying to acquire lock"

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "refreshIfDestroyed: Lock acquired"

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object v1, p0, LHbE13TyMD;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v1, Lwi;

    if-eqz v1, :cond_0

    iget v2, p0, LHbE13TyMD;->f6rOkeW:I

    if-nez v2, :cond_0

    new-instance v2, Luv0;

    const/16 v3, 0x1c

    invoke-direct {v2, v3, p0}, Luv0;-><init>(ILjava/lang/Object;)V

    sget-object v3, LgYOzq72AO;->QVd7WzeM:LgYOzq72AO;

    invoke-virtual {v1, v2, v3}, LDRR6J;->QVd7WzeM(Lrq;Lqq;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v1, "refreshIfDestroyed: Lock released"

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object v1, p0, LHbE13TyMD;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v1, Lwi;

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    iget-object v1, v1, LDRR6J;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p0, LHbE13TyMD;->f6rOkeW:I

    if-nez v1, :cond_2

    const-string v1, "getEngine (NO_UPDATE): Lock released"

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object p0, p0, LHbE13TyMD;->HFMOOd6dn:Ljava/lang/Object;

    check-cast p0, Lwi;

    invoke-virtual {p0}, Lwi;->VqSO4Lt()Lvi;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    iput v2, p0, LHbE13TyMD;->f6rOkeW:I

    invoke-virtual {p0}, LHbE13TyMD;->whjgU()Lwi;

    const-string v1, "getEngine (PENDING_UPDATE): Lock released"

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object p0, p0, LHbE13TyMD;->HFMOOd6dn:Ljava/lang/Object;

    check-cast p0, Lwi;

    invoke-virtual {p0}, Lwi;->VqSO4Lt()Lvi;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_3
    const-string v1, "getEngine (UPDATING): Lock released"

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object p0, p0, LHbE13TyMD;->HFMOOd6dn:Ljava/lang/Object;

    check-cast p0, Lwi;

    invoke-virtual {p0}, Lwi;->VqSO4Lt()Lvi;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_4
    :goto_1
    iput v2, p0, LHbE13TyMD;->f6rOkeW:I

    invoke-virtual {p0}, LHbE13TyMD;->whjgU()Lwi;

    move-result-object v1

    iput-object v1, p0, LHbE13TyMD;->HFMOOd6dn:Ljava/lang/Object;

    const-string v1, "getEngine (NULL or REJECTED): Lock released"

    invoke-static {v1}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object p0, p0, LHbE13TyMD;->HFMOOd6dn:Ljava/lang/Object;

    check-cast p0, Lwi;

    invoke-virtual {p0}, Lwi;->VqSO4Lt()Lvi;

    move-result-object p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p0

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public f6rOkeW(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 23

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/16 v5, 0xa

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ge v4, v2, :cond_12

    move-object/from16 v8, p1

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v4, v4, 0x1

    move-object v10, v9

    check-cast v10, LUyu850x6;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LmrI7fr;

    iget-object v12, v10, LUyu850x6;->pCMOplmOO:[F

    aget v13, v12, v3

    aget v14, v12, v7

    aget v12, v12, v6

    iget v15, v10, LUyu850x6;->ADIKda:F

    invoke-direct {v11, v13, v14, v12, v15}, LmrI7fr;-><init>(FFFF)V

    iget-boolean v12, v10, LUyu850x6;->HFMOOd6dn:Z

    if-eqz v12, :cond_10

    iget-object v12, v0, LHbE13TyMD;->whjgU:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    invoke-static {v12, v11}, LMxOrvpb7;->ABtCvv(Ljava/util/ArrayList;LmrI7fr;)Z

    move-result v11

    if-eqz v11, :cond_10

    iget-object v11, v0, LHbE13TyMD;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v10, LUyu850x6;->UgSSdblux:[F

    invoke-static {v12}, LvgE25n5N;->Wfzx5PyIL([F)Ljava/util/List;

    move-result-object v12

    invoke-static {v12, v6}, LBVWVeKmIb;->krCyMP(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v12, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v14, v3

    :goto_1
    if-ge v14, v5, :cond_0

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Ljava/util/List;

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    move/from16 v17, v3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-virtual {v10, v3, v15}, LUyu850x6;->whjgU(FF)[F

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v17

    goto :goto_1

    :cond_0
    move/from16 v17, v3

    iget-object v3, v0, LHbE13TyMD;->ul9uLJUM:Ljava/io/Serializable;

    check-cast v3, [F

    invoke-static {v13, v3}, LMxOrvpb7;->AAWjF6fH(Ljava/util/ArrayList;[F)Ljava/util/List;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    move/from16 v21, v2

    goto/16 :goto_8

    :cond_2
    new-array v5, v6, [Ljava/util/List;

    aput-object v11, v5, v17

    aput-object v3, v5, v7

    invoke-static {v5}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v10

    move/from16 v12, v17

    :goto_2
    if-ge v12, v10, :cond_3

    move/from16 v13, v17

    :goto_3
    if-ge v13, v12, :cond_e

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    aget v14, v14, v7

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    aget v15, v15, v7

    sub-float/2addr v14, v15

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    aget v15, v15, v17

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [F

    aget v16, v16, v17

    sub-float v15, v15, v16

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v16

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v18

    add-float v18, v18, v16

    const v16, 0x3089705f    # 1.0E-9f

    cmpg-float v16, v18, v16

    if-ltz v16, :cond_c

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    const/16 v19, 0x0

    if-eqz v18, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move/from16 v20, v7

    move-object/from16 v7, v18

    check-cast v7, [F

    invoke-static {v14, v15, v7}, LMxOrvpb7;->HyZdy(FF[F)F

    move-result v7

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move/from16 v21, v2

    move-object/from16 v2, v18

    check-cast v2, [F

    invoke-static {v14, v15, v2}, LMxOrvpb7;->HyZdy(FF[F)F

    move-result v2

    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    move-result v7

    move/from16 v2, v21

    goto :goto_4

    :cond_4
    move/from16 v21, v2

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v18, v2

    move-object/from16 v2, v16

    check-cast v2, [F

    invoke-static {v14, v15, v2}, LMxOrvpb7;->HyZdy(FF[F)F

    move-result v2

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v22, v3

    move-object/from16 v3, v16

    check-cast v3, [F

    invoke-static {v14, v15, v3}, LMxOrvpb7;->HyZdy(FF[F)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    move-object/from16 v3, v22

    goto :goto_5

    :cond_5
    move-object/from16 v22, v3

    cmpg-float v2, v7, v2

    if-lez v2, :cond_11

    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    invoke-static {v14, v15, v3}, LMxOrvpb7;->HyZdy(FF[F)F

    move-result v3

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    invoke-static {v14, v15, v7}, LMxOrvpb7;->HyZdy(FF[F)F

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_6

    :cond_6
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    invoke-static {v14, v15, v7}, LMxOrvpb7;->HyZdy(FF[F)F

    move-result v7

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v18, v2

    move-object/from16 v2, v16

    check-cast v2, [F

    invoke-static {v14, v15, v2}, LMxOrvpb7;->HyZdy(FF[F)F

    move-result v2

    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    move-result v7

    move-object/from16 v2, v18

    goto :goto_7

    :cond_7
    cmpg-float v2, v3, v7

    if-gtz v2, :cond_d

    goto :goto_8

    :cond_8
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-object v19

    :cond_9
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-object v19

    :cond_a
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-object v19

    :cond_b
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-object v19

    :cond_c
    move/from16 v21, v2

    move-object/from16 v22, v3

    move/from16 v20, v7

    :cond_d
    add-int/lit8 v13, v13, 0x1

    move/from16 v7, v20

    move/from16 v2, v21

    move-object/from16 v3, v22

    goto/16 :goto_3

    :cond_e
    move/from16 v21, v2

    move-object/from16 v22, v3

    move/from16 v20, v7

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_2

    :cond_f
    move/from16 v21, v2

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v17

    goto/16 :goto_0

    :cond_10
    move/from16 v21, v2

    move/from16 v17, v3

    :cond_11
    :goto_8
    move/from16 v3, v17

    move/from16 v2, v21

    goto/16 :goto_0

    :cond_12
    move/from16 v17, v3

    move/from16 v20, v7

    new-instance v2, LpLeqNID;

    const/16 v3, 0xc

    invoke-direct {v2, v3, v0}, LpLeqNID;-><init>(ILjava/lang/Object;)V

    new-instance v0, LpLeqNID;

    const/16 v3, 0xe

    invoke-direct {v0, v3, v2}, LpLeqNID;-><init>(ILjava/lang/Object;)V

    new-instance v2, LpLeqNID;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v0}, LpLeqNID;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v2}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUyu850x6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LmrI7fr;

    iget-object v4, v2, LUyu850x6;->pCMOplmOO:[F

    aget v5, v4, v17

    aget v7, v4, v20

    aget v4, v4, v6

    iget v2, v2, LUyu850x6;->ADIKda:F

    invoke-direct {v3, v5, v7, v4, v2}, LmrI7fr;-><init>(FFFF)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-static {v1}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public whjgU()Lwi;
    .locals 8

    iget-object v0, p0, LHbE13TyMD;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lhp0;->pCMOplmOO(Landroid/content/Context;I)Lhp0;

    move-result-object v6

    invoke-interface {v6}, Lhp0;->f6rOkeW()Lhp0;

    new-instance v5, Lwi;

    invoke-direct {v5}, Lwi;-><init>()V

    const-string v0, "loadJavascriptEngine > Before UI_THREAD_EXECUTOR"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    sget-object v0, Lkq;->UgSSdblux:Ljq;

    new-instance v2, Ld10;

    const/16 v3, 0x19

    invoke-direct {v2, p0, v3, v5}, Ld10;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljq;->execute(Ljava/lang/Runnable;)V

    const-string v0, "loadNewJavascriptEngine: Promise created"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    new-instance v2, LSfPYoFu;

    const/4 v3, 0x6

    const/4 v7, 0x0

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, LSfPYoFu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance p0, LM1A8Hm7;

    invoke-direct {p0, v1, v4, v5, v6}, LM1A8Hm7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2, p0}, LDRR6J;->QVd7WzeM(Lrq;Lqq;)V

    return-object v5
.end method
