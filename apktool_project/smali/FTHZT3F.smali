.class public final LFTHZT3F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LFTHZT3F;

.field public static final whjgU:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFTHZT3F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LFTHZT3F;->f6rOkeW:LFTHZT3F;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LFTHZT3F;->whjgU:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final declared-synchronized f6rOkeW(LgUo9vfan;LOeH2scV0n;)LzCcrOzCJ3;
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    monitor-enter p0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LgUo9vfan;->v1apS:LvIMA6;

    if-eqz v2, :cond_b

    iget-object v0, v0, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    if-eqz v0, :cond_a

    sget-object v3, LRVJpBz4d8;->QVd7WzeM:Lts1;

    invoke-static {v0}, Lts1;->YjE2wtb2(Ljava/lang/String;)Lqojzka;

    move-result-object v4

    invoke-virtual {v2}, LvIMA6;->ezDzCv6()LvIMA6;

    move-result-object v5

    iget v6, v2, LvIMA6;->f6rOkeW:F

    iget v7, v2, LvIMA6;->whjgU:F

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const v7, 0x3d75c28f    # 0.06f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v6, v7, v9, v8}, Lv9PYFr2V;->wG8XtF(FFFF)F

    move-result v6

    const/16 v18, 0x0

    const/16 v19, 0xf64

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    invoke-static/range {v5 .. v19}, LvIMA6;->f6rOkeW(LvIMA6;FFLjava/lang/String;ZLjava/lang/Float;FFZLjava/lang/String;Ljava/lang/String;JLqkDvyY;I)LvIMA6;

    move-result-object v5

    new-instance v6, LMEZxeXi;

    invoke-direct {v6, v0, v4, v5}, LMEZxeXi;-><init>(Ljava/lang/String;Lqojzka;LvIMA6;)V

    sget-object v7, LFTHZT3F;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LXkvuHAP7;

    if-eqz v8, :cond_0

    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    sget-object v7, LLIjGp;->f6rOkeW:LgUgBW1mY;

    new-instance v7, Ld7QC5z58;

    const/16 v8, 0x14

    invoke-direct {v7, v5, v8, v1}, Ld7QC5z58;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v8, LqFHqO44H;

    invoke-virtual {v5}, LvIMA6;->ezDzCv6()LvIMA6;

    move-result-object v10

    iget v11, v5, LvIMA6;->ul9uLJUM:F

    iget v12, v5, LvIMA6;->l844Z:F

    const/high16 v13, 0x40000000    # 2.0f

    mul-float/2addr v13, v12

    invoke-static {v11, v13}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-direct {v8, v10, v11, v12}, LqFHqO44H;-><init>(LvIMA6;FF)V

    iget v5, v5, LvIMA6;->VqSO4Lt:I

    int-to-long v10, v5

    const-wide/16 v12, 0x18

    mul-long/2addr v10, v12

    invoke-static {v8, v10, v11, v7}, LLIjGp;->f6rOkeW(Ljava/lang/Object;JLOeH2scV0n;)Loc864eBag;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v3, v0, v5, v4, v1}, Lts1;->j8bBm6Bc(Ljava/lang/String;Loc864eBag;Lqojzka;LOeH2scV0n;)LHgara;

    move-result-object v0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v5, v5, Loc864eBag;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    const/4 v12, 0x1

    if-ge v11, v7, :cond_4

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v14, v10, 0x1

    if-ltz v10, :cond_3

    check-cast v13, LbLo1z0;

    rem-int/lit16 v15, v10, 0x1000

    if-nez v15, :cond_1

    invoke-interface {v1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_1
    new-instance v15, LghIqyIBc;

    iget-object v8, v13, LbLo1z0;->f6rOkeW:LH2ruV;

    iget v8, v8, LH2ruV;->f6rOkeW:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/16 v16, 0x0

    iget-object v9, v13, LbLo1z0;->f6rOkeW:LH2ruV;

    iget v9, v9, LH2ruV;->whjgU:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget-object v13, v13, LbLo1z0;->f6rOkeW:LH2ruV;

    iget v13, v13, LH2ruV;->ezDzCv6:F

    const/16 v17, 0x0

    cmpg-float v13, v13, v17

    if-gez v13, :cond_2

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    :goto_1
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-direct {v15, v8, v9, v12}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, LHgara;->whjgU(I)LLkzhp;

    move-result-object v8

    invoke-virtual {v3, v15, v8}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v10, v14

    goto :goto_0

    :cond_3
    const/16 v16, 0x0

    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v16

    :cond_4
    const/16 v16, 0x0

    new-instance v8, LXkvuHAP7;

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v0

    int-to-long v9, v0

    const-wide/16 v13, 0xa0

    mul-long/2addr v9, v13

    iget v0, v2, LvIMA6;->VqSO4Lt:I

    int-to-long v13, v0

    const-wide/16 v17, 0x20

    mul-long v13, v13, v17

    add-long/2addr v13, v9

    invoke-direct {v8, v13, v14, v3}, LXkvuHAP7;-><init>(JLjava/util/HashMap;)V

    sget-object v0, LFTHZT3F;->whjgU:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, LFTHZT3F;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v3

    if-le v3, v12, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const/16 v5, 0x10

    if-gt v3, v5, :cond_6

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v5, 0x0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LXkvuHAP7;

    iget-wide v9, v3, LXkvuHAP7;->whjgU:J

    add-long/2addr v5, v9

    goto :goto_3

    :cond_5
    const-wide/32 v9, 0x800000

    cmp-long v0, v5, v9

    if-lez v0, :cond_7

    :cond_6
    sget-object v0, LFTHZT3F;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    :goto_4
    invoke-virtual {v2}, LvIMA6;->ul9uLJUM()Lct5DDcp;

    move-result-object v0

    invoke-virtual {v0}, Lct5DDcp;->f6rOkeW()LrENLZK;

    move-result-object v0

    iget-object v0, v0, LrENLZK;->f6rOkeW:[D

    new-instance v3, LaKkBB3WU;

    const/4 v5, 0x4

    invoke-direct {v3, v8, v5, v0}, LaKkBB3WU;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2, v1, v3}, Lan1;->O6GpiiET(LvIMA6;LOeH2scV0n;LaKkBB3WU;)Loc864eBag;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LzCcrOzCJ3;

    invoke-virtual {v4}, Lqojzka;->ezDzCv6()LF6ohoFf;

    move-result-object v2

    move-object/from16 v3, v16

    invoke-direct {v1, v0, v2, v3}, LzCcrOzCJ3;-><init>(Loc864eBag;LF6ohoFf;LfaUi95Od;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_8
    :try_start_1
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
