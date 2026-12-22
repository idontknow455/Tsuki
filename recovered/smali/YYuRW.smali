.class public abstract LYYuRW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LgUgBW1mY;

.field public static final whjgU:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LgUgBW1mY;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LgUgBW1mY;-><init>(I)V

    sput-object v0, LYYuRW;->f6rOkeW:LgUgBW1mY;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LYYuRW;->whjgU:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static ezDzCv6(LrENLZK;[D)LF8KzipiH;
    .locals 8

    iget-object v0, p0, LrENLZK;->whjgU:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    array-length v3, v2

    mul-int/lit8 v3, v3, 0x2

    new-array v4, v3, [F

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v3, :cond_0

    div-int/lit8 v6, v5, 0x2

    aget v6, v2, v6

    mul-int/lit8 v6, v6, 0x2

    rem-int/lit8 v7, v5, 0x2

    add-int/2addr v7, v6

    aget-wide v6, p1, v7

    double-to-float v6, v6

    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, LF8KzipiH;

    sget-object v2, LJVpAf;->ADIKda:LJVpAf;

    invoke-static {v1, v2}, LyhKfRoIU;->DeqBrqJkz(Ljava/util/List;LJVpAf;)LrENLZK;

    move-result-object v1

    invoke-direct {v0, p0, p1, v1}, LF8KzipiH;-><init>(LrENLZK;[DLrENLZK;)V

    return-object v0
.end method

.method public static final f6rOkeW([D[D[DD)[D
    .locals 11

    array-length v0, p0

    new-array v1, v0, [D

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-wide v9, p0, v2

    aget-wide v3, p1, v2

    div-int/lit8 v5, v2, 0x2

    aget-wide v5, p2, v5

    move-wide v7, p3

    invoke-static/range {v3 .. v10}, Lx81uH1X;->f6rOkeW(DDDD)D

    move-result-wide p3

    double-to-float p3, p3

    float-to-double p3, p3

    aput-wide p3, v1, v2

    add-int/lit8 v2, v2, 0x1

    move-wide p3, v7

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final l844Z([DIII)D
    .locals 8

    mul-int/lit8 p2, p2, 0x2

    aget-wide v0, p0, p2

    mul-int/lit8 p1, p1, 0x2

    aget-wide v2, p0, p1

    sub-double/2addr v0, v2

    mul-int/lit8 p3, p3, 0x2

    add-int/lit8 v4, p3, 0x1

    aget-wide v4, p0, v4

    add-int/lit8 p1, p1, 0x1

    aget-wide v6, p0, p1

    sub-double/2addr v4, v6

    mul-double/2addr v4, v0

    add-int/lit8 p2, p2, 0x1

    aget-wide p1, p0, p2

    sub-double/2addr p1, v6

    aget-wide v0, p0, p3

    sub-double/2addr v0, v2

    mul-double/2addr v0, p1

    sub-double/2addr v4, v0

    return-wide v4
.end method

.method public static ul9uLJUM(Lct5DDcp;FLjava/lang/String;)LF8KzipiH;
    .locals 47

    sget-object v0, LYYuRW;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LaKLFkBT;

    const v2, 0x461c4000    # 10000.0f

    mul-float v2, v2, p1

    invoke-static {v2}, LQJYaQJypl;->JYycKj(F)I

    move-result v2

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    invoke-direct {v1, v3, v2, v4}, LaKLFkBT;-><init>(Lct5DDcp;ILjava/lang/String;)V

    sget-object v4, LYYuRW;->f6rOkeW:LgUgBW1mY;

    invoke-virtual {v4}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF8KzipiH;

    if-eqz v5, :cond_0

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LgUgBW1mY;->A05T2PMh()V

    return-object v5

    :catchall_0
    move-exception v0

    move-object/from16 p1, v4

    goto/16 :goto_11

    :cond_0
    invoke-virtual {v4}, LgUgBW1mY;->A05T2PMh()V

    invoke-virtual {v3}, Lct5DDcp;->f6rOkeW()LrENLZK;

    move-result-object v3

    int-to-double v5, v2

    const-wide v7, 0x40c3880000000000L    # 10000.0

    div-double/2addr v5, v7

    iget-object v11, v3, LrENLZK;->f6rOkeW:[D

    array-length v2, v11

    new-array v2, v2, [D

    new-instance v8, LbTOPMZH;

    invoke-direct {v8, v3, v11}, LbTOPMZH;-><init>(LrENLZK;[D)V

    iget-object v7, v3, LrENLZK;->whjgU:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_7

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    array-length v13, v9

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v13, :cond_1

    array-length v14, v9

    add-int/2addr v14, v12

    sub-int/2addr v14, v10

    array-length v15, v9

    rem-int/2addr v14, v15

    aget v14, v9, v14

    aget v15, v9, v12

    add-int/lit8 v23, v12, 0x1

    array-length v12, v9

    rem-int v12, v23, v12

    aget v12, v9, v12

    mul-int/lit8 v24, v15, 0x2

    aget-wide v16, v11, v24

    mul-int/lit8 v14, v14, 0x2

    aget-wide v18, v11, v14

    sub-double v18, v16, v18

    add-int/lit8 v25, v24, 0x1

    aget-wide v20, v11, v25

    add-int/2addr v14, v10

    aget-wide v26, v11, v14

    move/from16 p0, v10

    move-object v14, v11

    sub-double v10, v20, v26

    mul-int/lit8 v12, v12, 0x2

    aget-wide v26, v14, v12

    sub-double v26, v26, v16

    add-int/lit8 v12, v12, 0x1

    aget-wide v16, v14, v12

    sub-double v16, v16, v20

    mul-double v20, v18, v18

    mul-double v28, v10, v10

    add-double v28, v28, v20

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v20

    mul-double v28, v26, v26

    mul-double v30, v16, v16

    add-double v30, v30, v28

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v28

    const-wide/16 v30, 0x0

    cmpg-double v12, v20, v30

    if-nez v12, :cond_3

    :cond_2
    :goto_1
    move-object/from16 p1, v4

    move-wide/from16 v30, v5

    move-object/from16 v34, v9

    move/from16 v35, v13

    move-object v11, v14

    move/from16 v6, p0

    move-object/from16 p0, v7

    goto/16 :goto_2

    :cond_3
    cmpg-double v12, v28, v30

    if-nez v12, :cond_4

    goto :goto_1

    :cond_4
    neg-double v10, v10

    div-double v10, v10, v20

    div-double v18, v18, v20

    div-double v16, v16, v28

    sub-double v16, v10, v16

    div-double v26, v26, v28

    add-double v26, v26, v18

    mul-double v10, v10, v16

    mul-double v18, v18, v26

    add-double v18, v18, v10

    const-wide v10, 0x3e45798ee2308c3aL    # 1.0E-8

    cmpg-double v10, v18, v10

    if-lez v10, :cond_2

    mul-double v16, v16, v5

    div-double v28, v16, v18

    mul-double v26, v26, v5

    div-double v26, v26, v18

    mul-double v10, v28, v28

    mul-double v16, v26, v26

    add-double v16, v16, v10

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    cmpg-double v12, v10, v30

    if-nez v12, :cond_5

    goto :goto_1

    :cond_5
    move/from16 v16, v13

    div-double v12, v28, v10

    move-object/from16 v18, v9

    move-object/from16 v17, v14

    move v9, v15

    div-double v14, v26, v10

    const-wide/high16 v19, 0x4010000000000000L    # 4.0

    move-object/from16 p1, v4

    move-wide/from16 v30, v5

    mul-double v4, v30, v19

    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v19

    const-wide v32, 0x3fdccccccccccccdL    # 0.45

    div-double v19, v19, v32

    move-object/from16 v21, v7

    aget-wide v6, v17, v24

    mul-double v34, v12, v19

    move-object/from16 p2, v8

    move/from16 v36, v9

    add-double v8, v34, v6

    aget-wide v34, v17, v25

    mul-double v19, v19, v14

    move-wide/from16 v37, v10

    add-double v10, v19, v34

    move-wide/from16 v19, v12

    new-instance v12, LmkEWRG;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v34, v14

    const-wide/high16 v13, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    iput-wide v13, v12, LmkEWRG;->ADIKda:D

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v39

    aget-wide v6, v17, v25

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v41

    aget-wide v6, v17, v24

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v43

    aget-wide v6, v17, v25

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v45

    new-instance v7, LPbItLeR4J;

    move/from16 v6, p0

    move-object/from16 v8, p2

    move-object v10, v12

    move-object/from16 v11, v17

    move-wide/from16 v12, v19

    move-object/from16 p0, v21

    move-wide/from16 v14, v34

    move/from16 v9, v36

    move/from16 v35, v16

    move-object/from16 v34, v18

    invoke-direct/range {v7 .. v15}, LPbItLeR4J;-><init>(LbTOPMZH;ILmkEWRG;[DDD)V

    move-object/from16 v21, v7

    move-object v12, v8

    move-wide/from16 v13, v39

    move-wide/from16 v15, v41

    move-wide/from16 v17, v43

    move-wide/from16 v19, v45

    invoke-virtual/range {v12 .. v21}, LbTOPMZH;->LyrUgTu(DDDDLdLG4I;)V

    iget-wide v9, v10, LmkEWRG;->ADIKda:D

    mul-double v9, v9, v32

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    cmpl-double v7, v37, v4

    if-lez v7, :cond_6

    div-double v4, v4, v37

    mul-double v28, v28, v4

    mul-double v26, v26, v4

    :cond_6
    aput-wide v28, v2, v24

    aput-wide v26, v2, v25

    :goto_2
    move-object/from16 v7, p0

    move-object/from16 v4, p1

    move v10, v6

    move/from16 v12, v23

    move-wide/from16 v5, v30

    move-object/from16 v9, v34

    move/from16 v13, v35

    goto/16 :goto_0

    :cond_7
    move-object/from16 p1, v4

    move-object/from16 p0, v7

    move v6, v10

    array-length v4, v11

    div-int/lit8 v4, v4, 0x2

    new-array v5, v4, [D

    const/4 v7, 0x0

    :goto_3
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    if-ge v7, v4, :cond_8

    aput-wide v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    const/4 v7, 0x0

    :goto_4
    const/16 v10, 0x18

    if-ge v7, v10, :cond_10

    invoke-static {v11, v2, v5, v8, v9}, LYYuRW;->f6rOkeW([D[D[DD)[D

    move-result-object v10

    invoke-static {v3, v10}, LYYuRW;->whjgU(LrENLZK;[D)[Z

    move-result-object v15

    array-length v8, v15

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v8, :cond_f

    aget-boolean v18, v15, v9

    if-eqz v18, :cond_e

    array-length v8, v15

    invoke-static {v15, v8}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v8

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    array-length v12, v10

    const/4 v13, 0x0

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    :goto_6
    if-ge v13, v12, :cond_9

    aget v14, v10, v13

    aget-boolean v14, v15, v14

    if-eqz v14, :cond_a

    array-length v14, v10

    add-int/2addr v14, v13

    sub-int/2addr v14, v6

    move/from16 v20, v6

    array-length v6, v10

    rem-int/2addr v14, v6

    aget v6, v10, v14

    aput-boolean v20, v8, v6

    add-int/lit8 v6, v13, 0x1

    array-length v14, v10

    rem-int/2addr v6, v14

    aget v6, v10, v6

    aput-boolean v20, v8, v6

    goto :goto_7

    :cond_a
    move/from16 v20, v6

    :goto_7
    add-int/lit8 v13, v13, 0x1

    move/from16 v6, v20

    goto :goto_6

    :cond_b
    move/from16 v20, v6

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v4, :cond_d

    aget-boolean v9, v8, v6

    if-eqz v9, :cond_c

    aget-wide v9, v5, v6

    mul-double v9, v9, v18

    aput-wide v9, v5, v6

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_d
    add-int/lit8 v7, v7, 0x1

    move/from16 v6, v20

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    goto :goto_4

    :cond_e
    move/from16 v20, v6

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_f
    move/from16 v20, v6

    invoke-static {v3, v10}, LYYuRW;->ezDzCv6(LrENLZK;[D)LF8KzipiH;

    move-result-object v2

    goto :goto_b

    :cond_10
    move/from16 v20, v6

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    const/4 v4, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    :goto_9
    const/16 v6, 0x14

    if-ge v4, v6, :cond_13

    invoke-static {v11, v2, v5, v8, v9}, LYYuRW;->f6rOkeW([D[D[DD)[D

    move-result-object v6

    invoke-static {v3, v6}, LYYuRW;->whjgU(LrENLZK;[D)[Z

    move-result-object v7

    array-length v10, v7

    const/4 v12, 0x0

    :goto_a
    if-ge v12, v10, :cond_12

    aget-boolean v13, v7, v12

    if-eqz v13, :cond_11

    mul-double v8, v8, v18

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_11
    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_12
    invoke-static {v3, v6}, LYYuRW;->ezDzCv6(LrENLZK;[D)LF8KzipiH;

    move-result-object v2

    goto :goto_b

    :cond_13
    array-length v2, v11

    invoke-static {v11, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v2

    invoke-static {v3, v2}, LYYuRW;->ezDzCv6(LrENLZK;[D)LF8KzipiH;

    move-result-object v2

    :goto_b
    invoke-virtual/range {p1 .. p1}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_1
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF8KzipiH;

    if-eqz v3, :cond_14

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v3

    goto :goto_e

    :catchall_1
    move-exception v0

    goto :goto_10

    :cond_14
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v3, 0x40

    if-gt v1, v3, :cond_17

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    move/from16 v6, v20

    if-le v1, v6, :cond_16

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF8KzipiH;

    iget-object v4, v4, LF8KzipiH;->whjgU:[D

    array-length v4, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-int/2addr v3, v4

    goto :goto_d

    :cond_15
    const/high16 v1, 0x10000

    if-le v3, v1, :cond_16

    goto :goto_f

    :cond_16
    :goto_e
    invoke-virtual/range {p1 .. p1}, LgUgBW1mY;->A05T2PMh()V

    return-object v2

    :cond_17
    move/from16 v6, v20

    :goto_f
    :try_start_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move/from16 v20, v6

    goto :goto_c

    :goto_10
    invoke-virtual/range {p1 .. p1}, LgUgBW1mY;->A05T2PMh()V

    throw v0

    :goto_11
    invoke-virtual/range {p1 .. p1}, LgUgBW1mY;->A05T2PMh()V

    throw v0
.end method

.method public static whjgU(LrENLZK;[D)[Z
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget-object v7, v0, LrENLZK;->f6rOkeW:[D

    array-length v1, v5

    div-int/lit8 v1, v1, 0x2

    new-array v6, v1, [Z

    iget-object v8, v0, LrENLZK;->whjgU:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    array-length v3, v2

    :cond_1
    :goto_0
    if-ge v11, v3, :cond_0

    aget v4, v2, v11

    add-int/lit8 v11, v11, 0x1

    array-length v13, v2

    rem-int v13, v11, v13

    aget v13, v2, v13

    mul-int/lit8 v14, v13, 0x2

    aget-wide v15, v5, v14

    mul-int/lit8 v17, v4, 0x2

    aget-wide v18, v5, v17

    sub-double v15, v15, v18

    aget-wide v18, v7, v14

    aget-wide v20, v7, v17

    sub-double v18, v18, v20

    mul-double v26, v18, v15

    add-int/2addr v14, v12

    aget-wide v15, v5, v14

    add-int/lit8 v17, v17, 0x1

    aget-wide v18, v5, v17

    sub-double v24, v15, v18

    aget-wide v20, v7, v14

    aget-wide v22, v7, v17

    invoke-static/range {v20 .. v27}, Lx81uH1X;->LjzdkTaiR(DDDD)D

    move-result-wide v14

    cmpg-double v14, v14, v9

    if-gtz v14, :cond_1

    aput-boolean v12, v6, v4

    aput-boolean v12, v6, v13

    goto :goto_0

    :cond_2
    new-instance v15, LbTOPMZH;

    invoke-direct {v15, v0, v5}, LbTOPMZH;-><init>(LrENLZK;[D)V

    iget-object v0, v15, LbTOPMZH;->ADIKda:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, [I

    array-length v14, v13

    move v2, v11

    :goto_1
    if-ge v2, v14, :cond_3

    aget v3, v13, v2

    iget-object v0, v15, LbTOPMZH;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, [I

    aget v4, v0, v2

    iget-object v0, v15, LbTOPMZH;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, [D

    aget-wide v16, v0, v2

    iget-object v0, v15, LbTOPMZH;->ETXmI:Ljava/lang/Object;

    check-cast v0, [D

    aget-wide v18, v0, v2

    iget-object v0, v15, LbTOPMZH;->yzolvGg:Ljava/lang/Object;

    check-cast v0, [D

    aget-wide v20, v0, v2

    iget-object v0, v15, LbTOPMZH;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, [D

    aget-wide v22, v0, v2

    new-instance v0, LRKVTklf;

    move-object v1, v15

    invoke-direct/range {v0 .. v6}, LRKVTklf;-><init>(LbTOPMZH;III[D[Z)V

    move-object/from16 v24, v0

    invoke-virtual/range {v15 .. v24}, LbTOPMZH;->LyrUgTu(DDDDLdLG4I;)V

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v5, p1

    goto :goto_1

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    new-array v3, v2, [D

    move v4, v11

    :goto_3
    if-ge v4, v2, :cond_5

    div-int/lit8 v5, v4, 0x2

    aget v5, v1, v5

    mul-int/lit8 v5, v5, 0x2

    rem-int/lit8 v8, v4, 0x2

    add-int/2addr v8, v5

    aget-wide v13, v7, v8

    aput-wide v13, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    array-length v2, v1

    mul-int/lit8 v2, v2, 0x2

    new-array v4, v2, [D

    move v5, v11

    :goto_4
    if-ge v5, v2, :cond_6

    div-int/lit8 v8, v5, 0x2

    aget v8, v1, v8

    mul-int/lit8 v8, v8, 0x2

    rem-int/lit8 v13, v5, 0x2

    add-int/2addr v13, v8

    aget-wide v13, p1, v13

    aput-wide v13, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    invoke-static {v3}, LyhKfRoIU;->K9OlLG([D)D

    move-result-wide v2

    invoke-static {v4}, LyhKfRoIU;->K9OlLG([D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    cmpg-double v2, v4, v9

    if-gtz v2, :cond_4

    array-length v2, v1

    move v3, v11

    :goto_5
    if-ge v3, v2, :cond_8

    aget v4, v1, v3

    aget-boolean v4, v6, v4

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    array-length v2, v1

    move v3, v11

    :goto_6
    if-ge v3, v2, :cond_4

    aget v4, v1, v3

    aput-boolean v12, v6, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_9
    return-object v6
.end method
