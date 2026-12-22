.class public final LYAHK1u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public UgSSdblux:Ljava/lang/Object;

.field public ezDzCv6:Ljava/lang/Object;

.field public f6rOkeW:I

.field public l844Z:Ljava/lang/Object;

.field public ul9uLJUM:Ljava/lang/Object;

.field public whjgU:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    .line 64
    new-array v1, v0, [LBlRTkdT;

    iput-object v1, p0, LYAHK1u;->whjgU:Ljava/lang/Object;

    .line 65
    new-array v1, v0, [F

    iput-object v1, p0, LYAHK1u;->ezDzCv6:Ljava/lang/Object;

    .line 66
    new-array v0, v0, [B

    iput-object v0, p0, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    .line 67
    sget-object v0, LCftwEg;->f6rOkeW:LKbp5XgXS7;

    .line 68
    new-instance v0, LKbp5XgXS7;

    invoke-direct {v0}, LKbp5XgXS7;-><init>()V

    .line 69
    iput-object v0, p0, LYAHK1u;->l844Z:Ljava/lang/Object;

    .line 70
    new-instance v0, LKbp5XgXS7;

    invoke-direct {v0}, LKbp5XgXS7;-><init>()V

    .line 71
    iput-object v0, p0, LYAHK1u;->UgSSdblux:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I[I[I[I[I)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput p1, p0, LYAHK1u;->f6rOkeW:I

    .line 58
    iput-object p2, p0, LYAHK1u;->whjgU:Ljava/lang/Object;

    .line 59
    iput-object p3, p0, LYAHK1u;->ezDzCv6:Ljava/lang/Object;

    .line 60
    iput-object p4, p0, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    .line 61
    iput-object p5, p0, LYAHK1u;->l844Z:Ljava/lang/Object;

    .line 62
    aget p1, p5, p1

    new-array p1, p1, [D

    iput-object p1, p0, LYAHK1u;->UgSSdblux:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LBIDjF;LmD2eyLa0;Lo35Jb;Lf84bunf;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, LYAHK1u;->whjgU:Ljava/lang/Object;

    .line 39
    iput-object p2, p0, LYAHK1u;->ezDzCv6:Ljava/lang/Object;

    .line 40
    iput-object p3, p0, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    const/4 p2, -0x1

    .line 41
    iput p2, p0, LYAHK1u;->f6rOkeW:I

    .line 42
    iget-object p1, p1, LBIDjF;->f6rOkeW:Lss89Nh;

    .line 43
    iput-object p1, p0, LYAHK1u;->l844Z:Ljava/lang/Object;

    .line 44
    iget-boolean p1, p1, Lss89Nh;->QVd7WzeM:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 45
    :cond_0
    new-instance p1, Lu1ovPfS;

    invoke-direct {p1, p4}, Lu1ovPfS;-><init>(Lf84bunf;)V

    :goto_0
    iput-object p1, p0, LYAHK1u;->UgSSdblux:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LGs0LuPN;[BILOeH2scV0n;LrQxAQQ;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LYAHK1u;->whjgU:Ljava/lang/Object;

    iput p3, p0, LYAHK1u;->f6rOkeW:I

    iput-object p4, p0, LYAHK1u;->ezDzCv6:Ljava/lang/Object;

    iput-object p5, p0, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    const-string p2, "bufferViews"

    invoke-virtual {p1, p2}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object p2

    iput-object p2, p0, LYAHK1u;->l844Z:Ljava/lang/Object;

    const-string p2, "accessors"

    invoke-virtual {p1, p2}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object p1

    iput-object p1, p0, LYAHK1u;->UgSSdblux:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 47
    iput v0, p0, LYAHK1u;->f6rOkeW:I

    .line 48
    iput-object p1, p0, LYAHK1u;->whjgU:Ljava/lang/Object;

    .line 49
    sget-object p1, LR9YrybDi;->whjgU:Landroid/graphics/PorterDuff$Mode;

    .line 50
    const-class p1, LR9YrybDi;

    monitor-enter p1

    .line 51
    :try_start_0
    sget-object v0, LR9YrybDi;->ezDzCv6:LR9YrybDi;

    if-nez v0, :cond_0

    .line 52
    invoke-static {}, LR9YrybDi;->whjgU()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    sget-object v0, LR9YrybDi;->ezDzCv6:LR9YrybDi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    .line 54
    iput-object v0, p0, LYAHK1u;->ezDzCv6:Ljava/lang/Object;

    return-void

    .line 55
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public constructor <init>(Lj81;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYAHK1u;->whjgU:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LYAHK1u;->ezDzCv6:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 35
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    new-instance p1, Ljava/util/PriorityQueue;

    .line 36
    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, LYAHK1u;->l844Z:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, LYAHK1u;->f6rOkeW:I

    return-void
.end method

.method public static LjzdkTaiR(LYAHK1u;ILjava/lang/String;II)Ljava/util/ArrayList;
    .locals 31

    move-object/from16 v3, p0

    and-int/lit8 v0, p4, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 v1, p4, 0x10

    if-eqz v1, :cond_1

    move v1, v7

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    :goto_1
    iget-object v2, v3, LYAHK1u;->ezDzCv6:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, LOeH2scV0n;

    const/16 v2, 0x1405

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x1403

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x1401

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual/range {p0 .. p1}, LYAHK1u;->VqSO4Lt(I)LGs0LuPN;

    move-result-object v14

    iget-object v4, v14, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-string v5, "type"

    invoke-virtual {v14, v5}, LGs0LuPN;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v15, p2

    invoke-virtual {v5, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v15, 0x0

    const-string v16, "Failed requirement."

    if-eqz v5, :cond_23

    const-string v5, "count"

    invoke-static {v14, v5, v15}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v10

    if-lez v10, :cond_22

    iget-object v12, v3, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    check-cast v12, LrQxAQQ;

    if-eqz v0, :cond_2

    const-string v18, "triangles"

    :goto_2
    move-object/from16 v6, v18

    goto :goto_3

    :cond_2
    const-string v18, "accessor elements"

    goto :goto_2

    :goto_3
    move-object/from16 v19, v8

    int-to-long v7, v10

    if-eqz v0, :cond_3

    const-wide/16 v20, 0x2

    add-long v7, v7, v20

    const-wide/16 v20, 0x3

    div-long v7, v7, v20

    :cond_3
    if-eqz v0, :cond_4

    iget v15, v12, LrQxAQQ;->whjgU:I

    move/from16 v20, v0

    move/from16 v21, v1

    int-to-long v0, v15

    goto :goto_4

    :cond_4
    move/from16 v20, v0

    move/from16 v21, v1

    iget v0, v12, LrQxAQQ;->ezDzCv6:I

    int-to-long v0, v0

    :goto_4
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v0, v1, v6}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    const-string v6, "componentType"

    const/4 v0, 0x0

    invoke-static {v14, v6, v0}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "normalized"

    const/4 v7, 0x0

    invoke-virtual {v14, v0, v7}, LGs0LuPN;->QVd7WzeM(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v21, :cond_6

    filled-new-array {v13, v11}, [Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v8, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_6
    if-eqz v20, :cond_7

    filled-new-array {v13, v11, v9}, [Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v8, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    if-nez v0, :cond_5

    goto :goto_5

    :cond_7
    const/16 v8, 0x1406

    if-ne v1, v8, :cond_8

    if-eqz v0, :cond_9

    :cond_8
    const/16 v8, 0x1400

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v12, 0x1402

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v8, v13, v12, v11}, [Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v8, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    if-eqz v0, :cond_5

    :cond_9
    :goto_5
    packed-switch v1, :pswitch_data_0

    move v15, v1

    const/4 v1, 0x4

    goto :goto_6

    :pswitch_0
    move v15, v1

    const/4 v1, 0x2

    goto :goto_6

    :pswitch_1
    move v15, v1

    const/4 v1, 0x1

    :goto_6
    const-string v7, "bufferView"

    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v21

    const-string v12, "byteOffset"

    if-eqz v21, :cond_13

    const/4 v8, 0x0

    invoke-static {v14, v7, v8}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v4

    invoke-virtual {v3, v4}, LYAHK1u;->YjE2wtb2(I)LGs0LuPN;

    move-result-object v4

    iget-object v7, v4, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-static {v14, v12, v2}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v8

    move/from16 v22, v0

    mul-int v0, v1, p3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v23, v5

    const-string v5, "byteStride"

    invoke-static {v4, v5, v3}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v3

    invoke-static {v4, v12, v2}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v12

    if-ltz v8, :cond_12

    rem-int v2, v8, v1

    if-nez v2, :cond_12

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    int-to-long v13, v12

    move/from16 v26, v12

    move-wide/from16 v27, v13

    int-to-long v12, v8

    add-long v27, v27, v12

    move-wide/from16 v29, v12

    int-to-long v12, v1

    rem-long v27, v27, v12

    const-wide/16 v12, 0x0

    cmp-long v2, v27, v12

    if-nez v2, :cond_12

    if-lt v3, v0, :cond_11

    rem-int v2, v3, v1

    if-nez v2, :cond_11

    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    if-nez v20, :cond_a

    const/4 v13, 0x4

    if-gt v13, v3, :cond_a

    const/16 v2, 0xfd

    if-ge v3, v2, :cond_a

    rem-int/lit8 v2, v3, 0x4

    if-nez v2, :cond_a

    :goto_7
    const/4 v2, 0x0

    goto :goto_8

    :cond_a
    invoke-static/range {v16 .. v16}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 v2, 0x0

    return-object v2

    :cond_b
    const/4 v13, 0x4

    goto :goto_7

    :goto_8
    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    rem-int v5, v8, v3

    add-int/2addr v5, v0

    if-gt v5, v3, :cond_c

    goto :goto_9

    :cond_c
    invoke-static/range {v16 .. v16}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v2

    :cond_d
    :goto_9
    int-to-long v13, v10

    const-wide/16 v27, 0x1

    sub-long v13, v13, v27

    move/from16 v20, v8

    int-to-long v7, v3

    mul-long/2addr v13, v7

    add-long v13, v13, v29

    int-to-long v7, v0

    add-long/2addr v13, v7

    const-string v0, "byteLength"

    invoke-static {v4, v0, v2}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v13, v4

    if-gtz v0, :cond_10

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v10, :cond_f

    rem-int/lit16 v0, v8, 0x400

    if-nez v0, :cond_e

    invoke-interface/range {v19 .. v19}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_e
    add-int v12, v26, v20

    mul-int v0, v8, v3

    add-int v5, v0, v12

    move/from16 v0, p3

    move v12, v3

    move v2, v15

    move/from16 v4, v22

    move-object/from16 v13, v23

    move-object/from16 v3, p0

    invoke-static/range {v0 .. v5}, LYAHK1u;->u7AVZt5(IIILYAHK1u;ZI)[F

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move v3, v12

    goto :goto_a

    :cond_f
    move-object/from16 v3, p0

    move/from16 v0, p3

    move v2, v15

    move-object/from16 v13, v23

    goto :goto_c

    :cond_10
    invoke-static/range {v16 .. v16}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    invoke-static/range {v16 .. v16}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v0

    :cond_12
    const/4 v0, 0x0

    invoke-static/range {v16 .. v16}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v0

    :cond_13
    move/from16 v22, v0

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move v2, v15

    move/from16 v0, p3

    move-object v13, v5

    invoke-interface {v4, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v10, :cond_14

    new-array v5, v0, [F

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_14
    :goto_c
    const-string v4, "sparse"

    move-object/from16 v5, v25

    invoke-virtual {v5, v4}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v4

    if-eqz v4, :cond_20

    const-string v5, "indices"

    const-string v8, "values"

    filled-new-array {v13, v5, v8}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_16

    :cond_15
    const/4 v12, 0x0

    goto :goto_e

    :cond_16
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v15, v4, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    invoke-interface {v15, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_17

    goto :goto_d

    :cond_17
    invoke-static/range {v16 .. v16}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 v12, 0x0

    return-object v12

    :goto_e
    invoke-static {v4, v13, v12}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v13

    const/4 v14, 0x1

    if-gt v14, v13, :cond_1f

    if-gt v13, v10, :cond_1f

    invoke-virtual {v4, v5}, LGs0LuPN;->UgSSdblux(Ljava/lang/String;)LGs0LuPN;

    move-result-object v5

    invoke-virtual {v4, v8}, LGs0LuPN;->UgSSdblux(Ljava/lang/String;)LGs0LuPN;

    move-result-object v4

    invoke-static {v5, v6, v12}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v6

    move-object/from16 v8, v24

    filled-new-array {v8, v11, v9}, [Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    const/16 v8, 0x1401

    if-eq v6, v8, :cond_19

    const/16 v8, 0x1403

    if-eq v6, v8, :cond_18

    const/4 v8, 0x4

    goto :goto_f

    :cond_18
    const/4 v8, 0x2

    goto :goto_f

    :cond_19
    const/4 v8, 0x1

    :goto_f
    invoke-static {v3, v13, v5, v8, v8}, LYAHK1u;->kYyJL6z(LYAHK1u;ILGs0LuPN;II)I

    move-result v6

    mul-int v5, v1, v0

    invoke-static {v3, v13, v4, v1, v5}, LYAHK1u;->kYyJL6z(LYAHK1u;ILGs0LuPN;II)I

    move-result v9

    const-wide/16 v4, -0x1

    const/4 v11, 0x0

    :goto_10
    if-ge v11, v13, :cond_20

    rem-int/lit16 v12, v11, 0x400

    if-nez v12, :cond_1a

    invoke-interface/range {v19 .. v19}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_1a
    mul-int v12, v11, v8

    add-int/2addr v12, v6

    const/4 v14, 0x1

    if-eq v8, v14, :cond_1c

    const/4 v15, 0x2

    if-eq v8, v15, :cond_1b

    invoke-virtual {v3, v12}, LYAHK1u;->efpUr(I)J

    move-result-wide v17

    move-wide/from16 v14, v17

    goto :goto_12

    :cond_1b
    invoke-virtual {v3, v12}, LYAHK1u;->wG8XtF(I)I

    move-result v12

    :goto_11
    int-to-long v14, v12

    goto :goto_12

    :cond_1c
    invoke-virtual {v3, v12}, LYAHK1u;->l844Z(I)I

    move-result v12

    goto :goto_11

    :goto_12
    cmp-long v4, v14, v4

    if-lez v4, :cond_1d

    int-to-long v4, v10

    cmp-long v4, v14, v4

    if-gez v4, :cond_1d

    long-to-int v12, v14

    mul-int v4, v11, v1

    mul-int/2addr v4, v0

    add-int v5, v4, v9

    move/from16 v4, v22

    invoke-static/range {v0 .. v5}, LYAHK1u;->u7AVZt5(IIILYAHK1u;ZI)[F

    move-result-object v5

    invoke-interface {v7, v12, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, p0

    move/from16 v0, p3

    move-wide v4, v14

    goto :goto_10

    :cond_1d
    invoke-static/range {v16 .. v16}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1e
    const/4 v0, 0x0

    invoke-static/range {v16 .. v16}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v0

    :cond_1f
    move-object v0, v12

    invoke-static/range {v16 .. v16}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v0

    :cond_20
    return-object v7

    :cond_21
    const/4 v0, 0x0

    invoke-static/range {v16 .. v16}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v0

    :goto_13
    invoke-static/range {v16 .. v16}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v0

    :cond_22
    move-object v0, v15

    invoke-static/range {v16 .. v16}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v0

    :cond_23
    move-object v0, v15

    invoke-static/range {v16 .. v16}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1400
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final kYyJL6z(LYAHK1u;ILGs0LuPN;II)I
    .locals 12

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "bufferView"

    const/4 v3, 0x0

    invoke-static {p2, v2, v3}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v2

    invoke-virtual {p0, v2}, LYAHK1u;->YjE2wtb2(I)LGs0LuPN;

    move-result-object p0

    iget-object v2, p0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-string v4, "byteStride"

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "Failed requirement."

    if-nez v4, :cond_2

    const-string v4, "target"

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "byteOffset"

    invoke-static {p2, v2, v1}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result p2

    invoke-static {p0, v2, v1}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v1

    if-ltz p2, :cond_1

    int-to-long v6, v1

    int-to-long v8, p2

    add-long/2addr v6, v8

    int-to-long v10, p3

    rem-long/2addr v6, v10

    const-wide/16 v10, 0x0

    cmp-long p3, v6, v10

    if-nez p3, :cond_1

    int-to-long v6, p1

    move/from16 p1, p4

    int-to-long v10, p1

    mul-long/2addr v6, v10

    add-long/2addr v6, v8

    const-string p1, "byteLength"

    invoke-static {p0, p1, v3}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result p0

    int-to-long p0, p0

    cmp-long p0, v6, p0

    if-gtz p0, :cond_0

    add-int/2addr v1, p2

    return v1

    :cond_0
    invoke-static {v5}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return v0

    :cond_1
    invoke-static {v5}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return v0

    :cond_2
    invoke-static {v5}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return v0
.end method

.method public static rj2oTU(LYAHK1u;)Lo35Jb;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, LYAHK1u;->UgSSdblux:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, [D

    iget-object v1, v0, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, [I

    iget-object v1, v0, LYAHK1u;->l844Z:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, [I

    iget v1, v0, LYAHK1u;->f6rOkeW:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-wide v9, v2

    move v8, v4

    :goto_0
    if-ge v8, v1, :cond_1

    aget v11, v6, v8

    aget v12, v5, v8

    sub-int v12, v8, v12

    add-int/2addr v12, v11

    aget-wide v11, v7, v12

    cmpl-double v13, v11, v9

    if-lez v13, :cond_0

    move-wide v9, v11

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    cmpl-double v2, v9, v2

    if-lez v2, :cond_7

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v2, v11

    if-gtz v2, :cond_7

    const-wide v2, 0x3d719799812dea11L    # 1.0E-12

    mul-double/2addr v2, v9

    :goto_1
    if-ge v4, v1, :cond_6

    aget v8, v5, v4

    aget v9, v6, v4

    sub-int/2addr v9, v8

    move v10, v8

    :goto_2
    if-ge v10, v4, :cond_4

    aget v13, v5, v10

    aget v14, v6, v10

    sub-int/2addr v14, v13

    if-le v8, v13, :cond_2

    move v13, v8

    :cond_2
    add-int v15, v9, v10

    aget-wide v16, v7, v15

    :goto_3
    if-ge v13, v10, :cond_3

    add-int v18, v9, v13

    aget-wide v18, v7, v18

    add-int v20, v14, v13

    aget-wide v20, v7, v20

    mul-double v18, v18, v20

    sub-double v16, v16, v18

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_3
    add-int/2addr v14, v10

    aget-wide v13, v7, v14

    div-double v16, v16, v13

    aput-wide v16, v7, v15

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_4
    add-int v10, v9, v4

    aget-wide v13, v7, v10

    :goto_4
    if-ge v8, v4, :cond_5

    add-int v15, v9, v8

    aget-wide v15, v7, v15

    mul-double/2addr v15, v15

    sub-double/2addr v13, v15

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_5
    cmpl-double v8, v13, v2

    if-lez v8, :cond_7

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    cmpg-double v8, v8, v11

    if-gtz v8, :cond_7

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    aput-wide v8, v7, v10

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    new-instance v2, Lo35Jb;

    iget v3, v0, LYAHK1u;->f6rOkeW:I

    iget-object v0, v0, LYAHK1u;->whjgU:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, [I

    invoke-direct/range {v2 .. v7}, Lo35Jb;-><init>(I[I[I[I[D)V

    return-object v2

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final u7AVZt5(IIILYAHK1u;ZI)[F
    .locals 9

    new-array v0, p0, [F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_3

    mul-int v2, v1, p1

    add-int/2addr v2, p5

    const/4 v3, 0x0

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const-string v6, "Failed requirement."

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p3, v2}, LYAHK1u;->efpUr(I)J

    move-result-wide v4

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_2

    :pswitch_1
    invoke-virtual {p3, v2}, LYAHK1u;->efpUr(I)J

    move-result-wide v4

    iget-object v2, p3, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    check-cast v2, LrQxAQQ;

    iget v2, v2, LrQxAQQ;->ezDzCv6:I

    int-to-long v7, v2

    cmp-long v2, v4, v7

    if-gez v2, :cond_0

    long-to-float v2, v4

    goto :goto_2

    :cond_0
    invoke-static {v6}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v3

    :pswitch_2
    invoke-virtual {p3, v2}, LYAHK1u;->wG8XtF(I)I

    move-result v2

    int-to-float v2, v2

    if-eqz p4, :cond_1

    const v5, 0x477fff00    # 65535.0f

    :cond_1
    :goto_1
    div-float/2addr v2, v5

    goto :goto_2

    :pswitch_3
    invoke-virtual {p3, v2}, LYAHK1u;->wG8XtF(I)I

    move-result v2

    int-to-short v2, v2

    int-to-float v2, v2

    const v5, 0x46fffe00    # 32767.0f

    div-float/2addr v2, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_2

    :pswitch_4
    invoke-virtual {p3, v2}, LYAHK1u;->l844Z(I)I

    move-result v2

    int-to-float v2, v2

    if-eqz p4, :cond_1

    const/high16 v5, 0x437f0000    # 255.0f

    goto :goto_1

    :pswitch_5
    invoke-virtual {p3, v2}, LYAHK1u;->l844Z(I)I

    move-result v2

    int-to-byte v2, v2

    int-to-float v2, v2

    const/high16 v5, 0x42fe0000    # 127.0f

    div-float/2addr v2, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :goto_2
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v6}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v3

    :cond_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1400
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public AAWjF6fH(Lf84bunf;I)J
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LYAHK1u;->ADIKda()J

    move-result-wide p0

    return-wide p0
.end method

.method public ADIKda()J
    .locals 2

    iget-object p0, p0, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, Lo35Jb;

    invoke-virtual {p0}, Lo35Jb;->pCMOplmOO()J

    move-result-wide v0

    return-wide v0
.end method

.method public ETXmI(Lf84bunf;ILmcuUQ;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3}, LmcuUQ;->ul9uLJUM()Lf84bunf;

    move-result-object p1

    invoke-interface {p1}, Lf84bunf;->ezDzCv6()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, LYAHK1u;->QVd7WzeM()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0, p3}, LYAHK1u;->LyrUgTu(LmcuUQ;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public HFMOOd6dn()I
    .locals 5

    iget-object p0, p0, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, Lo35Jb;

    invoke-virtual {p0}, Lo35Jb;->pCMOplmOO()J

    move-result-wide v0

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v3, v0, v3

    if-nez v3, :cond_0

    return v2

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to parse int for input \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public JDp16(I)F
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LYAHK1u;->wDcZsq(II)[F

    move-result-object p0

    const/4 p1, 0x0

    move v1, p1

    :goto_0
    const/4 v2, 0x3

    if-ge v0, v2, :cond_0

    mul-int/lit8 v2, v0, 0x4

    aget v3, p0, v2

    mul-float/2addr v3, v3

    add-int/lit8 v4, v2, 0x1

    aget v4, p0, v4

    mul-float/2addr v4, v4

    add-float/2addr v4, v3

    add-int/lit8 v2, v2, 0x2

    aget v2, p0, v2

    mul-float/2addr v2, v2

    add-float/2addr v2, v4

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    add-float/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/high16 p0, 0x40400000    # 3.0f

    div-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public K9OlLG(Lf84bunf;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LYAHK1u;->wZgCypW()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public LyrUgTu(LmcuUQ;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {p1, p0}, LmcuUQ;->f6rOkeW(LYAHK1u;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch LQwQMzMC6; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "at path"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    throw p1

    :cond_0
    new-instance v0, LQwQMzMC6;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, Lo35Jb;

    iget-object p0, p0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lw0;

    invoke-virtual {p0}, Lw0;->rj2oTU()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " at path: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, LQwQMzMC6;->ADIKda:Ljava/util/List;

    invoke-direct {v0, v1, p0, p1}, LQwQMzMC6;-><init>(Ljava/util/List;Ljava/lang/String;LQwQMzMC6;)V

    throw v0
.end method

.method public Nz1TwXGk(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LYAHK1u;->l844Z:Ljava/lang/Object;

    iput-object p1, p0, LYAHK1u;->l844Z:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, Lzk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast v0, Ljava/lang/Integer;

    iget-object p0, p0, Lzk;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lgw1;

    invoke-virtual {p0}, Lgw1;->QEqajtNvz()V

    iget-object v0, p0, Lgw1;->rGxYDgGQl:Lyw1;

    iget-object v0, v0, Lyw1;->wZgCypW:Lrm0;

    iget-object v0, v0, Lrm0;->f6rOkeW:Landroid/os/Handler;

    invoke-static {}, Lrm0;->ADIKda()Lnm0;

    move-result-object v1

    const/16 v2, 0x28

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p1, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v1, Lnm0;->f6rOkeW:Landroid/os/Message;

    invoke-virtual {v1}, Lnm0;->f6rOkeW()V

    new-instance v0, Lbb1;

    invoke-direct {v0, p1}, Lbb1;-><init>(I)V

    iget-object p0, p0, Lgw1;->O6GpiiET:Lkc0;

    const/16 p1, 0x15

    invoke-virtual {p0, p1, v0}, Lkc0;->ezDzCv6(ILga0;)V

    invoke-virtual {p0}, Lkc0;->ul9uLJUM()V

    :cond_0
    return-void
.end method

.method public O6GpiiET()D
    .locals 7

    iget v0, p0, LYAHK1u;->f6rOkeW:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, LYAHK1u;->UgSSdblux:Ljava/lang/Object;

    check-cast v4, [D

    iget-object v5, p0, LYAHK1u;->l844Z:Ljava/lang/Object;

    check-cast v5, [I

    aget v5, v5, v3

    iget-object v6, p0, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    check-cast v6, [I

    aget v6, v6, v3

    sub-int v6, v3, v6

    add-int/2addr v6, v5

    aget-wide v5, v4, v6

    add-double/2addr v1, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    int-to-double v3, v0

    div-double/2addr v1, v3

    return-wide v1
.end method

.method public QVd7WzeM()Z
    .locals 9

    iget-object v0, p0, LYAHK1u;->UgSSdblux:Ljava/lang/Object;

    check-cast v0, Lu1ovPfS;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lu1ovPfS;->whjgU:Z

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_6

    iget-object p0, p0, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, Lo35Jb;

    invoke-virtual {p0}, Lo35Jb;->wDcZsq()I

    move-result v0

    invoke-virtual {p0, v0}, Lo35Jb;->qLct9R1Ik(I)I

    move-result v0

    iget-object v2, p0, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v0

    const/4 v4, 0x1

    const/4 v5, 0x4

    if-lt v3, v5, :cond_5

    const/4 v6, -0x1

    if-ne v0, v6, :cond_1

    goto :goto_2

    :cond_1
    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_3

    const-string v7, "null"

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    add-int v8, v0, v6

    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v7, v8, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    if-le v3, v5, :cond_4

    add-int/lit8 v3, v0, 0x4

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, LmerbN6e;->rGxYDgGQl(C)B

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    add-int/2addr v0, v5

    iput v0, p0, Lo35Jb;->AAWjF6fH:I

    move p0, v4

    goto :goto_3

    :cond_5
    :goto_2
    move p0, v1

    :goto_3
    if-nez p0, :cond_6

    return v4

    :cond_6
    return v1
.end method

.method public UgSSdblux(Lf84bunf;)I
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LYAHK1u;->whjgU:Ljava/lang/Object;

    check-cast v1, LBIDjF;

    iget-object v2, v1, LBIDjF;->f6rOkeW:Lss89Nh;

    iget-object v3, v0, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    check-cast v3, Lo35Jb;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, LYAHK1u;->ezDzCv6:Ljava/lang/Object;

    check-cast v4, LmD2eyLa0;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v6, "object"

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/16 v9, 0x3a

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, -0x1

    if-eqz v5, :cond_e

    const/4 v1, 0x2

    if-eq v5, v1, :cond_4

    invoke-virtual {v3}, Lo35Jb;->rDKpR1()Z

    move-result v1

    invoke-virtual {v3}, Lo35Jb;->ezDzCv6()Z

    move-result v5

    if-eqz v5, :cond_2

    iget v2, v0, LYAHK1u;->f6rOkeW:I

    if-eq v2, v12, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Expected end of the array or comma"

    invoke-static {v3, v0, v10, v7}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    throw v8

    :cond_1
    :goto_0
    add-int/lit8 v12, v2, 0x1

    iput v12, v0, LYAHK1u;->f6rOkeW:I

    goto/16 :goto_6

    :cond_2
    if-nez v1, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "array"

    invoke-static {v3, v0}, LmerbN6e;->BeCsUfuE(Lo35Jb;Ljava/lang/String;)V

    throw v8

    :cond_4
    iget v1, v0, LYAHK1u;->f6rOkeW:I

    rem-int/lit8 v5, v1, 0x2

    if-eqz v5, :cond_5

    move v5, v11

    goto :goto_1

    :cond_5
    move v5, v10

    :goto_1
    if-eqz v5, :cond_6

    if-eq v1, v12, :cond_7

    invoke-virtual {v3}, Lo35Jb;->rDKpR1()Z

    move-result v10

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v9}, Lo35Jb;->HFMOOd6dn(C)V

    :cond_7
    :goto_2
    invoke-virtual {v3}, Lo35Jb;->ezDzCv6()Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v5, :cond_b

    iget v1, v0, LYAHK1u;->f6rOkeW:I

    iget v2, v3, Lo35Jb;->AAWjF6fH:I

    const/4 v5, 0x4

    if-ne v1, v12, :cond_9

    if-nez v10, :cond_8

    goto :goto_3

    :cond_8
    const-string v0, "Unexpected leading comma"

    invoke-static {v3, v0, v2, v5}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    throw v8

    :cond_9
    if-eqz v10, :cond_a

    goto :goto_3

    :cond_a
    const-string v0, "Expected comma after the key-value pair"

    invoke-static {v3, v0, v2, v5}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    throw v8

    :cond_b
    :goto_3
    iget v1, v0, LYAHK1u;->f6rOkeW:I

    add-int/lit8 v12, v1, 0x1

    iput v12, v0, LYAHK1u;->f6rOkeW:I

    goto/16 :goto_6

    :cond_c
    if-nez v10, :cond_d

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, LmerbN6e;->BeCsUfuE(Lo35Jb;Ljava/lang/String;)V

    throw v8

    :cond_e
    iget-object v5, v0, LYAHK1u;->UgSSdblux:Ljava/lang/Object;

    check-cast v5, Lu1ovPfS;

    iget-object v0, v0, LYAHK1u;->l844Z:Ljava/lang/Object;

    check-cast v0, Lss89Nh;

    invoke-virtual {v3}, Lo35Jb;->rDKpR1()Z

    move-result v13

    invoke-virtual {v3}, Lo35Jb;->ezDzCv6()Z

    move-result v14

    const/16 v15, 0x40

    const-wide/16 v16, 0x1

    if-eqz v14, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lo35Jb;->UgSSdblux()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v9}, Lo35Jb;->HFMOOd6dn(C)V

    move-object/from16 v2, p1

    invoke-static {v2, v1, v0}, Llw0;->rDKpR1(Lf84bunf;LBIDjF;Ljava/lang/String;)I

    move-result v12

    const/4 v1, -0x3

    if-eq v12, v1, :cond_10

    if-eqz v5, :cond_16

    iget-object v0, v5, Lu1ovPfS;->f6rOkeW:LPquFic3D;

    if-ge v12, v15, :cond_f

    iget-wide v1, v0, LPquFic3D;->f6rOkeW:J

    shl-long v5, v16, v12

    or-long/2addr v1, v5

    iput-wide v1, v0, LPquFic3D;->f6rOkeW:J

    goto/16 :goto_6

    :cond_f
    ushr-int/lit8 v1, v12, 0x6

    sub-int/2addr v1, v11

    and-int/lit8 v2, v12, 0x3f

    iget-object v0, v0, LPquFic3D;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, [J

    aget-wide v5, v0, v1

    shl-long v7, v16, v2

    or-long/2addr v5, v7

    aput-wide v5, v0, v1

    goto/16 :goto_6

    :cond_10
    iget v1, v3, Lo35Jb;->AAWjF6fH:I

    iget-object v2, v3, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v10, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v0}, LFrFCZD;->nATouEU(ILjava/lang/String;Ljava/lang/String;)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Encountered an unknown key \'"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Use \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys."

    invoke-virtual {v3, v1, v0, v2}, Lo35Jb;->QVd7WzeM(ILjava/lang/String;Ljava/lang/String;)V

    throw v8

    :cond_11
    if-nez v13, :cond_18

    if-eqz v5, :cond_16

    iget-object v0, v5, Lu1ovPfS;->f6rOkeW:LPquFic3D;

    iget-object v1, v0, LPquFic3D;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, LWw9PdhNP;

    iget-object v2, v0, LPquFic3D;->whjgU:Ljava/lang/Object;

    check-cast v2, Lf84bunf;

    invoke-interface {v2}, Lf84bunf;->UgSSdblux()I

    move-result v5

    :cond_12
    iget-wide v6, v0, LPquFic3D;->f6rOkeW:J

    const-wide/16 v8, -0x1

    cmp-long v11, v6, v8

    if-eqz v11, :cond_13

    not-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v6

    iget-wide v7, v0, LPquFic3D;->f6rOkeW:J

    shl-long v13, v16, v6

    or-long/2addr v7, v13

    iput-wide v7, v0, LPquFic3D;->f6rOkeW:J

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, LWw9PdhNP;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_12

    move v12, v6

    goto :goto_6

    :cond_13
    if-le v5, v15, :cond_16

    iget-object v0, v0, LPquFic3D;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, [J

    array-length v5, v0

    :goto_4
    if-ge v10, v5, :cond_16

    add-int/lit8 v6, v10, 0x1

    mul-int/lit8 v7, v6, 0x40

    aget-wide v13, v0, v10

    :goto_5
    cmp-long v11, v13, v8

    if-eqz v11, :cond_15

    not-long v8, v13

    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v8

    shl-long v18, v16, v8

    or-long v13, v13, v18

    add-int/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v2, v9}, LWw9PdhNP;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_14

    aput-wide v13, v0, v10

    move v12, v8

    goto :goto_6

    :cond_14
    const-wide/16 v8, -0x1

    goto :goto_5

    :cond_15
    aput-wide v13, v0, v10

    move v10, v6

    const-wide/16 v8, -0x1

    goto :goto_4

    :cond_16
    :goto_6
    sget-object v0, LmD2eyLa0;->yzolvGg:LmD2eyLa0;

    if-eq v4, v0, :cond_17

    iget-object v0, v3, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lw0;

    iget-object v1, v0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v1, [I

    iget v0, v0, Lw0;->AAWjF6fH:I

    aput v12, v1, v0

    :cond_17
    return v12

    :cond_18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, LmerbN6e;->BeCsUfuE(Lo35Jb;Ljava/lang/String;)V

    throw v8
.end method

.method public VqSO4Lt(I)LGs0LuPN;
    .locals 1

    iget-object p0, p0, LYAHK1u;->UgSSdblux:Ljava/lang/Object;

    check-cast p0, LowCtUf;

    if-ltz p1, :cond_0

    iget-object v0, p0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public YjE2wtb2(I)LGs0LuPN;
    .locals 8

    iget-object v0, p0, LYAHK1u;->l844Z:Ljava/lang/Object;

    check-cast v0, LowCtUf;

    const/4 v1, 0x0

    const-string v2, "Failed requirement."

    if-ltz p1, :cond_4

    iget-object v3, v0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p1, v3, :cond_4

    invoke-virtual {v0, p1}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object p1

    const-string v0, "buffer"

    invoke-static {p1, v0, v1}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "byteOffset"

    invoke-static {p1, v3, v0}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v0

    const-string v3, "byteLength"

    invoke-static {p1, v3, v1}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v3

    if-ltz v0, :cond_2

    if-lez v3, :cond_2

    int-to-long v4, v0

    int-to-long v6, v3

    add-long/2addr v4, v6

    iget p0, p0, LYAHK1u;->f6rOkeW:I

    int-to-long v6, p0

    cmp-long p0, v4, v6

    if-gtz p0, :cond_2

    const-string p0, "extensions"

    invoke-virtual {p1, p0}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-string v0, "EXT_meshopt_compression"

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    const/4 v2, 0x1

    if-eq p0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, LmkhcLAB;->Je7HgT(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    return-object p1

    :cond_2
    invoke-static {v2}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-static {v2}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-static {v2}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v1
.end method

.method public efpUr(I)J
    .locals 6

    new-instance v0, LyLL1s;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LAksdoe;-><init>(III)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lvga4y9f;

    invoke-virtual {v3}, Lvga4y9f;->nextInt()I

    move-result v3

    add-int v4, p1, v3

    invoke-virtual {p0, v4}, LYAHK1u;->l844Z(I)I

    move-result v4

    int-to-long v4, v4

    mul-int/lit8 v3, v3, 0x8

    shl-long v3, v4, v3

    or-long/2addr v1, v3

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public ezDzCv6()V
    .locals 5

    iget-object v0, p0, LYAHK1u;->whjgU:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, p0, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    check-cast v2, Lcs0;

    if-eqz v2, :cond_4

    iget-object v2, p0, LYAHK1u;->UgSSdblux:Ljava/lang/Object;

    check-cast v2, Lcs0;

    if-nez v2, :cond_0

    new-instance v2, Lcs0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LYAHK1u;->UgSSdblux:Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LYAHK1u;->UgSSdblux:Ljava/lang/Object;

    check-cast v2, Lcs0;

    const/4 v3, 0x0

    iput-object v3, v2, Lcs0;->ezDzCv6:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-boolean v4, v2, Lcs0;->whjgU:Z

    iput-object v3, v2, Lcs0;->ul9uLJUM:Ljava/lang/Object;

    iput-boolean v4, v2, Lcs0;->f6rOkeW:Z

    sget-object v3, LYLklNBk9A;->f6rOkeW:Ljava/lang/reflect/Field;

    invoke-static {v0}, LfW5TN4;->whjgU(Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iput-boolean v4, v2, Lcs0;->whjgU:Z

    iput-object v3, v2, Lcs0;->ezDzCv6:Ljava/lang/Object;

    :cond_1
    invoke-static {v0}, LfW5TN4;->ezDzCv6(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    if-eqz v3, :cond_2

    iput-boolean v4, v2, Lcs0;->f6rOkeW:Z

    iput-object v3, v2, Lcs0;->ul9uLJUM:Ljava/lang/Object;

    :cond_2
    iget-boolean v3, v2, Lcs0;->whjgU:Z

    if-nez v3, :cond_3

    iget-boolean v3, v2, Lcs0;->f6rOkeW:Z

    if-eqz v3, :cond_4

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-static {v1, v2, p0}, LR9YrybDi;->ezDzCv6(Landroid/graphics/drawable/Drawable;Lcs0;[I)V

    return-void

    :cond_4
    iget-object v2, p0, LYAHK1u;->l844Z:Ljava/lang/Object;

    check-cast v2, Lcs0;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-static {v1, v2, p0}, LR9YrybDi;->ezDzCv6(Landroid/graphics/drawable/Drawable;Lcs0;[I)V

    return-void

    :cond_5
    iget-object p0, p0, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, Lcs0;

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, p0, v0}, LR9YrybDi;->ezDzCv6(Landroid/graphics/drawable/Drawable;Lcs0;[I)V

    :cond_6
    return-void
.end method

.method public f6rOkeW(DII)V
    .locals 3

    iget-object v0, p0, LYAHK1u;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, [I

    aget p3, v0, p3

    aget p4, v0, p4

    if-ge p3, p4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LYAHK1u;->UgSSdblux:Ljava/lang/Object;

    check-cast v0, [D

    iget-object v1, p0, LYAHK1u;->l844Z:Ljava/lang/Object;

    check-cast v1, [I

    aget v1, v1, p3

    iget-object p0, p0, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, [I

    aget p0, p0, p3

    sub-int/2addr p4, p0

    add-int/2addr p4, v1

    aget-wide v1, v0, p4

    add-double/2addr v1, p1

    aput-wide v1, v0, p4

    return-void
.end method

.method public j8bBm6Bc(I)V
    .locals 7

    :goto_0
    iget-object v0, p0, LYAHK1u;->l844Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    if-le v1, p1, :cond_2

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx71;

    sget-object v1, Lto0;->f6rOkeW:Ljava/lang/String;

    const/4 v1, 0x0

    :goto_1
    iget-object v2, v0, Lx71;->ADIKda:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    iget-object v3, p0, LYAHK1u;->whjgU:Ljava/lang/Object;

    check-cast v3, Lj81;

    iget-wide v4, v0, Lx71;->AAWjF6fH:J

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxi0;

    invoke-interface {v3, v4, v5, v6}, Lj81;->l844Z(JLxi0;)V

    iget-object v3, p0, LYAHK1u;->ezDzCv6:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxi0;

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LYAHK1u;->UgSSdblux:Ljava/lang/Object;

    check-cast v1, Lx71;

    if-eqz v1, :cond_1

    iget-wide v1, v1, Lx71;->AAWjF6fH:J

    iget-wide v3, v0, Lx71;->AAWjF6fH:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, LYAHK1u;->UgSSdblux:Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public l844Z(I)I
    .locals 1

    if-ltz p1, :cond_0

    iget-object p0, p0, LYAHK1u;->whjgU:Ljava/lang/Object;

    check-cast p0, [B

    array-length v0, p0

    if-ge p1, v0, :cond_0

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public lfEweIeJ(JLxi0;)V
    .locals 7

    iget-object v0, p0, LYAHK1u;->l844Z:Ljava/lang/Object;

    check-cast v0, Ljava/util/PriorityQueue;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, p1, v1

    if-eqz v3, :cond_6

    iget v1, p0, LYAHK1u;->f6rOkeW:I

    if-eqz v1, :cond_7

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    iget v3, p0, LYAHK1u;->f6rOkeW:I

    if-lt v1, v3, :cond_0

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx71;

    sget-object v3, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-wide v3, v1, Lx71;->AAWjF6fH:J

    cmp-long v1, p1, v3

    if-gez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, LYAHK1u;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v1, Lxi0;

    invoke-direct {v1}, Lxi0;-><init>()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxi0;

    :goto_0
    invoke-virtual {p3}, Lxi0;->wG8XtF()I

    move-result v3

    invoke-virtual {v1, v3}, Lxi0;->u7AVZt5(I)V

    iget-object v3, p3, Lxi0;->f6rOkeW:[B

    iget p3, p3, Lxi0;->whjgU:I

    iget-object v4, v1, Lxi0;->f6rOkeW:[B

    const/4 v5, 0x0

    invoke-virtual {v1}, Lxi0;->wG8XtF()I

    move-result v6

    invoke-static {v3, p3, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p3, p0, LYAHK1u;->UgSSdblux:Ljava/lang/Object;

    check-cast p3, Lx71;

    if-eqz p3, :cond_3

    iget-wide v3, p3, Lx71;->AAWjF6fH:J

    cmp-long v3, p1, v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p3, Lx71;->ADIKda:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    :goto_1
    iget-object p3, p0, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    check-cast p3, Ljava/util/ArrayDeque;

    invoke-virtual {p3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance p3, Lx71;

    invoke-direct {p3}, Lx71;-><init>()V

    goto :goto_2

    :cond_4
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lx71;

    :goto_2
    iget-object v3, p3, Lx71;->ADIKda:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    invoke-static {v4}, LATPsxy9L;->QsFrG(Z)V

    iput-wide p1, p3, Lx71;->AAWjF6fH:J

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iput-object p3, p0, LYAHK1u;->UgSSdblux:Ljava/lang/Object;

    iget p1, p0, LYAHK1u;->f6rOkeW:I

    if-eq p1, v2, :cond_5

    invoke-virtual {p0, p1}, LYAHK1u;->j8bBm6Bc(I)V

    :cond_5
    return-void

    :cond_6
    move-wide p1, v1

    :cond_7
    :goto_3
    iget-object p0, p0, LYAHK1u;->whjgU:Ljava/lang/Object;

    check-cast p0, Lj81;

    invoke-interface {p0, p1, p2, p3}, Lj81;->l844Z(JLxi0;)V

    return-void
.end method

.method public nccOKIk2y(Landroid/content/res/ColorStateList;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Lcs0;

    if-nez v0, :cond_0

    new-instance v0, Lcs0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Lcs0;

    iput-object p1, v0, Lcs0;->ezDzCv6:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcs0;->whjgU:Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, LYAHK1u;->ezDzCv6()V

    return-void
.end method

.method public pCMOplmOO(Lf84bunf;I)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LYAHK1u;->HFMOOd6dn()I

    move-result p0

    return p0
.end method

.method public qLct9R1Ik(Lf84bunf;)V
    .locals 4

    iget-object v0, p0, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, Lo35Jb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LYAHK1u;->whjgU:Ljava/lang/Object;

    check-cast p1, LBIDjF;

    iget-object p1, p1, LBIDjF;->f6rOkeW:Lss89Nh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lo35Jb;->rDKpR1()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, LYAHK1u;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, LmD2eyLa0;

    iget-char p0, p0, LmD2eyLa0;->AAWjF6fH:C

    invoke-virtual {v0, p0}, Lo35Jb;->HFMOOd6dn(C)V

    iget-object p0, v0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lw0;

    iget p1, p0, Lw0;->AAWjF6fH:I

    iget-object v0, p0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v0, [I

    aget v1, v0, p1

    const/4 v2, -0x2

    const/4 v3, -0x1

    if-ne v1, v2, :cond_0

    aput v3, v0, p1

    add-int/2addr p1, v3

    iput p1, p0, Lw0;->AAWjF6fH:I

    :cond_0
    iget p1, p0, Lw0;->AAWjF6fH:I

    if-eq p1, v3, :cond_1

    add-int/2addr p1, v3

    iput p1, p0, Lw0;->AAWjF6fH:I

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    invoke-static {v0, p0}, LmerbN6e;->BeCsUfuE(Lo35Jb;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public rDKpR1(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LATPsxy9L;->QsFrG(Z)V

    iput p1, p0, LYAHK1u;->f6rOkeW:I

    invoke-virtual {p0, p1}, LYAHK1u;->j8bBm6Bc(I)V

    return-void
.end method

.method public rGxYDgGQl(Landroid/util/AttributeSet;I)V
    .locals 9

    iget-object v0, p0, LYAHK1u;->whjgU:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v4, LZsWar2N44;->ADIKda:[I

    const/4 v8, 0x0

    invoke-virtual {v1, p1, v4, p2, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    iget-object v2, p0, LYAHK1u;->whjgU:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    move-object v5, p1

    move v7, p2

    invoke-static/range {v2 .. v7}, LYLklNBk9A;->f6rOkeW(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    :try_start_0
    invoke-virtual {v6, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    const/4 p2, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {v6, v8, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, LYAHK1u;->f6rOkeW:I

    iget-object p1, p0, LYAHK1u;->ezDzCv6:Ljava/lang/Object;

    check-cast p1, LR9YrybDi;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, LYAHK1u;->f6rOkeW:I

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, p1, LR9YrybDi;->f6rOkeW:LnAxM6B;

    invoke-virtual {v4, v2, v3}, LnAxM6B;->HFMOOd6dn(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p1

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, LYAHK1u;->nccOKIk2y(Landroid/content/res/ColorStateList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_0
    :goto_0
    const/4 p0, 0x1

    invoke-virtual {v6, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v6, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v6, p0, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v1, p1}, Lan1;->rDKpR1(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6, p0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    :goto_1
    invoke-static {v0, p1}, LfW5TN4;->ul9uLJUM(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    :cond_2
    const/4 p0, 0x2

    invoke-virtual {v6, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v6, p0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    invoke-static {p0}, LPHrPX;->f6rOkeW(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    invoke-static {v0, p0}, LfW5TN4;->l844Z(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :goto_2
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public ul9uLJUM(Lf84bunf;)LYAHK1u;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LYAHK1u;->whjgU:Ljava/lang/Object;

    check-cast v0, LBIDjF;

    invoke-static {v0, p1}, LqaKvrPKX;->LjzdkTaiR(LBIDjF;Lf84bunf;)LmD2eyLa0;

    move-result-object v1

    iget-object v2, p0, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    check-cast v2, Lo35Jb;

    iget-object v3, v2, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Lw0;

    iget v4, v3, Lw0;->AAWjF6fH:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v3, Lw0;->AAWjF6fH:I

    iget-object v6, v3, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    array-length v7, v6

    if-ne v4, v7, :cond_0

    mul-int/lit8 v7, v4, 0x2

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lw0;->QVd7WzeM:Ljava/lang/Object;

    iget-object v6, v3, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v6, [I

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    iput-object v6, v3, Lw0;->ETXmI:Ljava/lang/Object;

    :cond_0
    iget-object v3, v3, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    aput-object p1, v3, v4

    iget-char v3, v1, LmD2eyLa0;->ADIKda:C

    invoke-virtual {v2, v3}, Lo35Jb;->HFMOOd6dn(C)V

    iget-object v3, v2, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget v4, v2, Lo35Jb;->AAWjF6fH:I

    :goto_0
    invoke-virtual {v2, v4}, Lo35Jb;->qLct9R1Ik(I)I

    move-result v4

    const/4 v6, -0x1

    const/16 v7, 0xa

    if-eq v4, v6, :cond_2

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v8, 0x9

    if-eq v6, v8, :cond_1

    if-eq v6, v7, :cond_1

    const/16 v7, 0xd

    if-eq v6, v7, :cond_1

    const/16 v7, 0x20

    if-eq v6, v7, :cond_1

    iput v4, v2, Lo35Jb;->AAWjF6fH:I

    invoke-static {v6}, LmerbN6e;->rGxYDgGQl(C)B

    move-result v7

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput v4, v2, Lo35Jb;->AAWjF6fH:I

    :goto_1
    const/4 v3, 0x4

    if-eq v7, v3, :cond_5

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v5, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_4

    const/4 v4, 0x3

    if-eq v3, v4, :cond_4

    iget-object v3, p0, LYAHK1u;->ezDzCv6:Ljava/lang/Object;

    check-cast v3, LmD2eyLa0;

    if-ne v3, v1, :cond_3

    iget-object v3, v0, LBIDjF;->f6rOkeW:Lss89Nh;

    iget-boolean v3, v3, Lss89Nh;->QVd7WzeM:Z

    if-eqz v3, :cond_3

    return-object p0

    :cond_3
    new-instance p0, LYAHK1u;

    invoke-direct {p0, v0, v1, v2, p1}, LYAHK1u;-><init>(LBIDjF;LmD2eyLa0;Lo35Jb;Lf84bunf;)V

    return-object p0

    :cond_4
    new-instance p0, LYAHK1u;

    invoke-direct {p0, v0, v1, v2, p1}, LYAHK1u;-><init>(LBIDjF;LmD2eyLa0;Lo35Jb;Lf84bunf;)V

    return-object p0

    :cond_5
    const/4 p0, 0x0

    const/4 p1, 0x6

    const-string v0, "Unexpected leading comma"

    invoke-static {v2, v0, p0, p1}, Lo35Jb;->ETXmI(Lo35Jb;Ljava/lang/String;II)V

    const/4 p0, 0x0

    throw p0
.end method

.method public v1apS(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LYAHK1u;->whjgU:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LAry37;

    if-eqz p0, :cond_0

    iget-object p0, p0, LAry37;->whjgU:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, LNVHKIx9A;->f6rOkeW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public wDcZsq(II)[F
    .locals 3

    iget-object v0, p0, LYAHK1u;->l844Z:Ljava/lang/Object;

    check-cast v0, [[F

    aget-object v1, v0, p1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget v1, p0, LYAHK1u;->f6rOkeW:I

    if-gt p2, v1, :cond_2

    iget-object v1, p0, LYAHK1u;->UgSSdblux:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGs0LuPN;

    sget-object v2, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-static {v1, v2}, Lt78RT;->vnhhF08tq(LGs0LuPN;Ljava/util/Map;)[F

    move-result-object v1

    iget-object v2, p0, LYAHK1u;->ezDzCv6:Ljava/lang/Object;

    check-cast v2, [I

    aget v2, v2, p1

    if-gez v2, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, v2, p2}, LYAHK1u;->wDcZsq(II)[F

    move-result-object p0

    invoke-static {p0, v1}, LMxOrvpb7;->BeCsUfuE([F[F)[F

    move-result-object v1

    :goto_0
    aput-object v1, v0, p1

    return-object v1

    :cond_2
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public wG8XtF(I)I
    .locals 1

    invoke-virtual {p0, p1}, LYAHK1u;->l844Z(I)I

    move-result v0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, LYAHK1u;->l844Z(I)I

    move-result p0

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method public wZgCypW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LYAHK1u;->l844Z:Ljava/lang/Object;

    check-cast v0, Lss89Nh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, Lo35Jb;

    invoke-virtual {p0}, Lo35Jb;->ADIKda()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public whjgU(II)Z
    .locals 5

    iget-object v0, p0, LYAHK1u;->ezDzCv6:Ljava/lang/Object;

    check-cast v0, [I

    if-ltz p2, :cond_0

    array-length v1, v0

    if-ge p2, v1, :cond_0

    aget p2, v0, p2

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    :goto_0
    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ltz p2, :cond_2

    add-int/lit8 v3, v2, 0x1

    iget v4, p0, LYAHK1u;->f6rOkeW:I

    if-gt v2, v4, :cond_2

    if-ne p2, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    aget p2, v0, p2

    move v2, v3

    goto :goto_1

    :cond_2
    return v1
.end method

.method public yzolvGg(Lf84bunf;ILmcuUQ;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object p4, p0, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    check-cast p4, Lo35Jb;

    iget-object p4, p4, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast p4, Lw0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LYAHK1u;->ezDzCv6:Ljava/lang/Object;

    check-cast p1, LmD2eyLa0;

    sget-object v0, LmD2eyLa0;->yzolvGg:LmD2eyLa0;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 p2, -0x2

    if-eqz p1, :cond_1

    iget-object v0, p4, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v0, [I

    iget v2, p4, Lw0;->AAWjF6fH:I

    aget v0, v0, v2

    if-ne v0, p2, :cond_1

    iget-object v0, p4, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    sget-object v3, LyhKfRoIU;->K9OlLG:LyhKfRoIU;

    aput-object v3, v0, v2

    :cond_1
    invoke-virtual {p0, p3}, LYAHK1u;->LyrUgTu(LmcuUQ;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p1, :cond_3

    iget-object p1, p4, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast p1, [I

    iget p3, p4, Lw0;->AAWjF6fH:I

    aget p1, p1, p3

    if-eq p1, p2, :cond_2

    add-int/2addr p3, v1

    iput p3, p4, Lw0;->AAWjF6fH:I

    iget-object p1, p4, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    array-length v0, p1

    if-ne p3, v0, :cond_2

    mul-int/lit8 p3, p3, 0x2

    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p4, Lw0;->QVd7WzeM:Ljava/lang/Object;

    iget-object p1, p4, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast p1, [I

    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p4, Lw0;->ETXmI:Ljava/lang/Object;

    :cond_2
    iget-object p1, p4, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    iget p3, p4, Lw0;->AAWjF6fH:I

    aput-object p0, p1, p3

    iget-object p1, p4, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast p1, [I

    aput p2, p1, p3

    :cond_3
    return-object p0
.end method
