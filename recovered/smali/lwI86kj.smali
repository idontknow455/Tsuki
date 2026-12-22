.class public final LlwI86kj;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:I

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LNMJWMwF;Ljava/lang/String;ILjava/lang/String;LdLG4I;LSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LlwI86kj;->ADIKda:I

    iput-object p1, p0, LlwI86kj;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LlwI86kj;->yzolvGg:Ljava/lang/Object;

    iput p3, p0, LlwI86kj;->QVd7WzeM:I

    iput-object p4, p0, LlwI86kj;->LyrUgTu:Ljava/lang/Object;

    iput-object p5, p0, LlwI86kj;->wZgCypW:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(LuIPuN;ILq04aYW;LSkjdi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LlwI86kj;->ADIKda:I

    .line 18
    iput-object p1, p0, LlwI86kj;->LyrUgTu:Ljava/lang/Object;

    iput p2, p0, LlwI86kj;->QVd7WzeM:I

    iput-object p3, p0, LlwI86kj;->wZgCypW:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 10

    iget v0, p0, LlwI86kj;->ADIKda:I

    iget-object v1, p0, LlwI86kj;->wZgCypW:Ljava/lang/Object;

    iget-object v2, p0, LlwI86kj;->LyrUgTu:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, LlwI86kj;

    check-cast v2, LuIPuN;

    iget p0, p0, LlwI86kj;->QVd7WzeM:I

    check-cast v1, Lq04aYW;

    invoke-direct {v0, v2, p0, v1, p2}, LlwI86kj;-><init>(LuIPuN;ILq04aYW;LSkjdi;)V

    iput-object p1, v0, LlwI86kj;->yzolvGg:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v3, LlwI86kj;

    iget-object p1, p0, LlwI86kj;->ETXmI:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LNMJWMwF;

    iget-object p1, p0, LlwI86kj;->yzolvGg:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, LdLG4I;

    iget v6, p0, LlwI86kj;->QVd7WzeM:I

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, LlwI86kj;-><init>(LNMJWMwF;Ljava/lang/String;ILjava/lang/String;LdLG4I;LSkjdi;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LlwI86kj;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LlwI86kj;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LlwI86kj;

    invoke-virtual {p0, v1}, LlwI86kj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LlwI86kj;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LlwI86kj;

    invoke-virtual {p0, v1}, LlwI86kj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v7, p0

    iget v0, v7, LlwI86kj;->ADIKda:I

    iget v8, v7, LlwI86kj;->QVd7WzeM:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, LcHVQD;->ADIKda:LcHVQD;

    sget-object v10, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, v7, LlwI86kj;->LyrUgTu:Ljava/lang/Object;

    iget-object v3, v7, LlwI86kj;->wZgCypW:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v12, v3

    check-cast v12, Lq04aYW;

    move-object v13, v2

    check-cast v13, LuIPuN;

    iget-object v0, v7, LlwI86kj;->yzolvGg:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, LumLoksz;

    iget v0, v7, LlwI86kj;->AAWjF6fH:I

    const/4 v15, 0x2

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v0, v7, LlwI86kj;->ETXmI:Ljava/lang/Object;

    check-cast v0, LgUo9vfan;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    invoke-static {v1}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v9, v11

    goto/16 :goto_7

    :cond_1
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v0, v13, LuIPuN;->whjgU:LgUo9vfan;

    iget-object v1, v13, LuIPuN;->f6rOkeW:LWS0kg;

    iget-object v2, v1, LWS0kg;->wZgCypW:LBNCXrIt;

    if-eqz v2, :cond_2

    const/16 v33, 0x0

    const v34, 0x7fbffff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v16, v0

    move-object/from16 v25, v2

    invoke-static/range {v16 .. v34}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v0

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object/from16 v16, v0

    iget-object v0, v1, LWS0kg;->qLct9R1Ik:LvIMA6;

    if-eqz v0, :cond_3

    const/16 v33, 0x0

    const v34, 0x7dfffff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v28, v0

    invoke-static/range {v16 .. v34}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object/from16 v1, v16

    :goto_1
    sget-object v0, LenhMgvW;->f6rOkeW:LenhMgvW;

    iget-object v2, v13, LuIPuN;->f6rOkeW:LWS0kg;

    iget v3, v7, LlwI86kj;->QVd7WzeM:I

    iget-object v5, v12, Lq04aYW;->ETXmI:Ljava/io/File;

    iget-boolean v6, v13, LuIPuN;->wDcZsq:Z

    xor-int/2addr v6, v4

    move-object/from16 v16, v5

    move v5, v6

    new-instance v6, LUu1AN;

    invoke-direct {v6, v14, v15}, LUu1AN;-><init>(LumLoksz;I)V

    iput-object v14, v7, LlwI86kj;->yzolvGg:Ljava/lang/Object;

    iput-object v1, v7, LlwI86kj;->ETXmI:Ljava/lang/Object;

    iput v4, v7, LlwI86kj;->AAWjF6fH:I

    move-object/from16 v4, v16

    invoke-virtual/range {v0 .. v7}, LenhMgvW;->whjgU(LgUo9vfan;LWS0kg;ILjava/io/File;ZLOeH2scV0n;LZoQjxgQI;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v9, :cond_4

    goto/16 :goto_7

    :cond_4
    :goto_2
    check-cast v0, Lyluye;

    iget-object v2, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v2, LSuirMGP;

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v3, v1, LgUo9vfan;->rj2oTU:LBNCXrIt;

    if-nez v3, :cond_5

    iget-object v3, v1, LgUo9vfan;->v1apS:LvIMA6;

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    iget-object v3, v13, LuIPuN;->f6rOkeW:LWS0kg;

    iget-object v3, v3, LWS0kg;->yzolvGg:LrQxAQQ;

    new-instance v4, LUu1AN;

    const/4 v5, 0x3

    invoke-direct {v4, v14, v5}, LUu1AN;-><init>(LumLoksz;I)V

    invoke-static {v2, v1, v3, v8, v4}, LMxOrvpb7;->rinpGNjq6(LSuirMGP;LgUo9vfan;LrQxAQQ;ILUu1AN;)LSuirMGP;

    move-result-object v2

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {v14}, LVVuLd;->rj2oTU(LumLoksz;)V

    if-eqz v0, :cond_6

    iget-object v0, v2, LSuirMGP;->whjgU:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    goto :goto_4

    :cond_6
    iget-object v0, v2, LSuirMGP;->ezDzCv6:Ljava/lang/String;

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v2}, LSuirMGP;->f6rOkeW()J

    iget-object v0, v13, LuIPuN;->ezDzCv6:LNOXDWhz;

    invoke-virtual {v0, v2}, LNOXDWhz;->LyrUgTu(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v0, :cond_7

    goto :goto_6

    :goto_5
    iget-object v1, v13, LuIPuN;->ezDzCv6:LNOXDWhz;

    new-instance v2, LQTFpCLH;

    invoke-direct {v2, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, LNOXDWhz;->LyrUgTu(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_6

    :catch_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    new-instance v1, LVF0DVqz;

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v3, "process heap bytes"

    invoke-direct {v1, v3, v2, v0}, LVF0DVqz;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    sget-object v0, LenhMgvW;->f6rOkeW:LenhMgvW;

    invoke-static {}, LenhMgvW;->f6rOkeW()V

    iget-object v0, v13, LuIPuN;->ezDzCv6:LNOXDWhz;

    new-instance v2, LryLm9ErVE;

    sget-object v3, LODAl9zR2E;->rj2oTU:LODAl9zR2E;

    invoke-direct {v2, v3, v11, v1, v15}, LryLm9ErVE;-><init>(LODAl9zR2E;Ljava/lang/Exception;LVF0DVqz;I)V

    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v2}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, LNOXDWhz;->LyrUgTu(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    move-object v9, v10

    goto :goto_7

    :cond_7
    iget-object v0, v12, Lq04aYW;->ADIKda:LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    goto :goto_6

    :goto_7
    return-object v9

    :catch_2
    move-exception v0

    throw v0

    :pswitch_0
    iget-object v0, v7, LlwI86kj;->ETXmI:Ljava/lang/Object;

    check-cast v0, LNMJWMwF;

    iget v5, v7, LlwI86kj;->AAWjF6fH:I

    if-eqz v5, :cond_9

    if-ne v5, v4, :cond_8

    :try_start_2
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_8

    :cond_8
    invoke-static {v1}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v9, v11

    goto :goto_9

    :cond_9
    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v7, LlwI86kj;->yzolvGg:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v8, v1}, Lvg0;->u7AVZt5(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v0, LNMJWMwF;->f6rOkeW:LVeIeXWM;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object v0, LK7AczM5;->f6rOkeW:LqjhlQy0;

    new-instance v2, LXh2PCzxk;

    check-cast v3, LdLG4I;

    invoke-direct {v2, v3, v1, v11, v4}, LXh2PCzxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput v4, v7, LlwI86kj;->AAWjF6fH:I

    invoke-static {v0, v2, v7}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-ne v0, v9, :cond_a

    goto :goto_9

    :catch_3
    :cond_a
    :goto_8
    move-object v9, v10

    :goto_9
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
