.class public final synthetic LdXFyw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:J

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LNVU1I76T;JLcC6426;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LdXFyw;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdXFyw;->AAWjF6fH:Ljava/lang/Object;

    iput-wide p2, p0, LdXFyw;->QVd7WzeM:J

    iput-object p4, p0, LdXFyw;->ETXmI:Ljava/lang/Object;

    iput-object p5, p0, LdXFyw;->yzolvGg:Ljava/lang/Object;

    iput-object p6, p0, LdXFyw;->LyrUgTu:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 18
    iput p7, p0, LdXFyw;->ADIKda:I

    iput-object p1, p0, LdXFyw;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LdXFyw;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LdXFyw;->yzolvGg:Ljava/lang/Object;

    iput-wide p4, p0, LdXFyw;->QVd7WzeM:J

    iput-object p6, p0, LdXFyw;->LyrUgTu:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lku1nCC8J;LNVU1I76T;JLBiWD0;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput v0, p0, LdXFyw;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdXFyw;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LdXFyw;->yzolvGg:Ljava/lang/Object;

    iput-object p3, p0, LdXFyw;->AAWjF6fH:Ljava/lang/Object;

    iput-wide p4, p0, LdXFyw;->QVd7WzeM:J

    iput-object p6, p0, LdXFyw;->LyrUgTu:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LvIMA6;LwLxq8ly4U;JLjava/lang/Object;LVLibvLcJ;)V
    .locals 1

    .line 17
    const/4 v0, 0x4

    iput v0, p0, LdXFyw;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdXFyw;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LdXFyw;->ETXmI:Ljava/lang/Object;

    iput-wide p3, p0, LdXFyw;->QVd7WzeM:J

    iput-object p5, p0, LdXFyw;->yzolvGg:Ljava/lang/Object;

    iput-object p6, p0, LdXFyw;->LyrUgTu:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget v1, v0, LdXFyw;->ADIKda:I

    sget-object v5, LRHta768t;->f6rOkeW:LRHta768t;

    iget-wide v6, v0, LdXFyw;->QVd7WzeM:J

    iget-object v8, v0, LdXFyw;->LyrUgTu:Ljava/lang/Object;

    iget-object v9, v0, LdXFyw;->yzolvGg:Ljava/lang/Object;

    iget-object v10, v0, LdXFyw;->ETXmI:Ljava/lang/Object;

    iget-object v11, v0, LdXFyw;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v11, LvIMA6;

    check-cast v10, LwLxq8ly4U;

    check-cast v8, LVLibvLcJ;

    if-eqz v11, :cond_14

    iget-object v0, v11, LvIMA6;->QVd7WzeM:Ljava/lang/Float;

    if-eqz v10, :cond_a

    iget-object v1, v8, LVLibvLcJ;->QVd7WzeM:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v1, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LvIMA6;

    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 p0, v0

    goto/16 :goto_9

    :cond_0
    :try_start_0
    iget-object v5, v8, LVLibvLcJ;->f6rOkeW:LvcdmTr;

    iget-object v9, v10, LwLxq8ly4U;->f6rOkeW:LBR5hKZl9;

    iget-object v13, v11, LvIMA6;->HFMOOd6dn:Ljava/lang/String;

    iget-object v14, v11, LvIMA6;->pCMOplmOO:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v21, 0x0

    :try_start_1
    iget-wide v2, v11, LvIMA6;->ADIKda:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v5, v9, v13, v14, v2}, LvcdmTr;->l844Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LvIMA6;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    const-wide/16 v21, 0x0

    :catch_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_5

    invoke-virtual {v2}, LvIMA6;->ul9uLJUM()Lct5DDcp;

    move-result-object v3

    invoke-virtual {v3}, Lct5DDcp;->f6rOkeW()LrENLZK;

    move-result-object v3

    iget-object v3, v3, LrENLZK;->ezDzCv6:[I

    array-length v3, v3

    if-nez v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    if-eqz v2, :cond_5

    iget v3, v10, LwLxq8ly4U;->whjgU:F

    iget v5, v2, LvIMA6;->f6rOkeW:F

    sub-float/2addr v3, v5

    iget v5, v10, LwLxq8ly4U;->ul9uLJUM:F

    mul-float/2addr v3, v5

    iget v5, v10, LwLxq8ly4U;->ezDzCv6:F

    iget v9, v2, LvIMA6;->whjgU:F

    sub-float/2addr v5, v9

    iget v9, v10, LwLxq8ly4U;->l844Z:F

    mul-float/2addr v5, v9

    invoke-virtual {v2}, LvIMA6;->whjgU()Ljava/util/ArrayList;

    move-result-object v9

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v9, v14}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v14, :cond_4

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, v16

    check-cast v4, [F

    array-length v12, v4

    move-object/from16 p0, v0

    new-array v0, v12, [F

    move/from16 v16, v3

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v12, :cond_3

    aget v19, v4, v3

    rem-int/lit8 v20, v3, 0x2

    if-nez v20, :cond_2

    move/from16 v20, v16

    goto :goto_3

    :cond_2
    move/from16 v20, v5

    :goto_3
    add-float v19, v19, v20

    aput v19, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move/from16 v3, v16

    goto :goto_1

    :cond_4
    move-object/from16 p0, v0

    new-instance v23, LvIMA6;

    iget v0, v2, LvIMA6;->f6rOkeW:F

    iget v3, v2, LvIMA6;->whjgU:F

    iget-object v2, v2, LvIMA6;->ezDzCv6:LJVpAf;

    iget-object v4, v11, LvIMA6;->HFMOOd6dn:Ljava/lang/String;

    iget-object v5, v11, LvIMA6;->pCMOplmOO:Ljava/lang/String;

    iget-wide v14, v11, LvIMA6;->ADIKda:J

    const/16 v37, 0x0

    const v38, 0xf870

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    move/from16 v25, v0

    move-object/from16 v27, v2

    move/from16 v26, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v24, v13

    move-wide/from16 v33, v14

    invoke-direct/range {v23 .. v38}, LvIMA6;-><init>(Ljava/util/List;FFLJVpAf;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLqkDvyY;I)V

    invoke-virtual/range {v23 .. v23}, LvIMA6;->ul9uLJUM()Lct5DDcp;

    move-result-object v0

    invoke-virtual {v0}, Lct5DDcp;->f6rOkeW()LrENLZK;

    move-object/from16 v2, v23

    goto :goto_4

    :cond_5
    move-object/from16 p0, v0

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v1, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_9

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    iget v3, v8, LVLibvLcJ;->ezDzCv6:I

    if-gt v0, v3, :cond_8

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide/from16 v19, v21

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LwLxq8ly4U;

    iget-object v4, v4, LwLxq8ly4U;->f6rOkeW:LBR5hKZl9;

    invoke-static {v4}, LVLibvLcJ;->ezDzCv6(LBR5hKZl9;)J

    move-result-wide v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LvIMA6;

    if-eqz v3, :cond_6

    iget v3, v3, LvIMA6;->VqSO4Lt:I

    goto :goto_7

    :cond_6
    const/4 v3, 0x0

    :goto_7
    int-to-long v13, v3

    move-wide/from16 v17, v4

    const-wide/16 v15, 0x40

    invoke-static/range {v13 .. v20}, LH6OWkXZ5h;->HFMOOd6dn(JJJJ)J

    move-result-wide v19

    goto :goto_6

    :cond_7
    const-wide/16 v15, 0x40

    iget-wide v3, v8, LVLibvLcJ;->whjgU:J

    cmp-long v0, v19, v3

    if-lez v0, :cond_b

    goto :goto_8

    :cond_8
    const-wide/16 v15, 0x40

    :goto_8
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    :goto_9
    const-wide/16 v15, 0x40

    goto :goto_a

    :cond_a
    move-object/from16 p0, v0

    const-wide/16 v15, 0x40

    const/4 v2, 0x0

    :cond_b
    :goto_a
    if-eqz v10, :cond_c

    if-nez v2, :cond_c

    new-instance v17, LVFweMa;

    const/16 v23, 0x0

    const/16 v24, 0x1f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v24}, LVFweMa;-><init>(LvIMA6;LBNCXrIt;JILjava/lang/Exception;I)V

    move-object/from16 v12, v17

    goto/16 :goto_11

    :cond_c
    if-nez v2, :cond_d

    move-object v2, v11

    :cond_d
    iget v0, v2, LvIMA6;->f6rOkeW:F

    iget v1, v2, LvIMA6;->whjgU:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v1, 0x3d75c28f    # 0.06f

    mul-float/2addr v0, v1

    iget v1, v11, LvIMA6;->l844Z:F

    if-nez p0, :cond_f

    cmpl-float v3, v1, v0

    if-lez v3, :cond_e

    move v1, v0

    :cond_e
    :goto_b
    move/from16 v20, v1

    goto :goto_c

    :cond_f
    cmpl-float v3, v1, v0

    if-lez v3, :cond_10

    move v1, v0

    :cond_10
    const v3, 0x461c4000    # 10000.0f

    mul-float/2addr v1, v3

    invoke-static {v1}, LQJYaQJypl;->JYycKj(F)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    goto :goto_b

    :goto_c
    iget v1, v11, LvIMA6;->ul9uLJUM:F

    iget-object v3, v11, LvIMA6;->UgSSdblux:Ljava/lang/String;

    iget-boolean v4, v11, LvIMA6;->AAWjF6fH:Z

    if-eqz p0, :cond_12

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    cmpl-float v8, v5, v0

    if-lez v8, :cond_11

    goto :goto_d

    :cond_11
    move v0, v5

    :goto_d
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v23, v0

    goto :goto_e

    :cond_12
    const/16 v23, 0x0

    :goto_e
    iget v0, v11, LvIMA6;->ETXmI:F

    iget v5, v11, LvIMA6;->yzolvGg:F

    iget-boolean v8, v11, LvIMA6;->LyrUgTu:Z

    const/16 v31, 0x0

    const/16 v32, 0xf00

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    move/from16 v24, v0

    move/from16 v19, v1

    move-object/from16 v18, v2

    move-object/from16 v21, v3

    move/from16 v22, v4

    move/from16 v25, v5

    move/from16 v26, v8

    invoke-static/range {v18 .. v32}, LvIMA6;->f6rOkeW(LvIMA6;FFLjava/lang/String;ZLjava/lang/Float;FFZLjava/lang/String;Ljava/lang/String;JLqkDvyY;I)LvIMA6;

    move-result-object v0

    invoke-virtual {v0}, LvIMA6;->ezDzCv6()LvIMA6;

    move-result-object v1

    new-instance v2, LPvFTkx0;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, LPvFTkx0;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LLIjGp;->f6rOkeW:LgUgBW1mY;

    new-instance v3, Ld7QC5z58;

    const/16 v4, 0x14

    invoke-direct {v3, v1, v4, v2}, Ld7QC5z58;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v2, LqFHqO44H;

    invoke-virtual {v1}, LvIMA6;->ezDzCv6()LvIMA6;

    move-result-object v4

    iget v5, v1, LvIMA6;->ul9uLJUM:F

    iget v8, v1, LvIMA6;->l844Z:F

    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v9, v8

    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-direct {v2, v4, v5, v8}, LqFHqO44H;-><init>(LvIMA6;FF)V

    iget v1, v1, LvIMA6;->VqSO4Lt:I

    int-to-long v4, v1

    const-wide/16 v8, 0x18

    mul-long/2addr v4, v8

    invoke-static {v2, v4, v5, v3}, LLIjGp;->f6rOkeW(Ljava/lang/Object;JLOeH2scV0n;)Loc864eBag;

    move-result-object v1

    if-eqz v1, :cond_13

    iget v1, v0, LvIMA6;->VqSO4Lt:I

    int-to-long v2, v1

    mul-long/2addr v2, v15

    add-long v42, v2, v6

    new-instance v39, LVFweMa;

    const/16 v45, 0x0

    const/16 v46, 0x12

    const/16 v41, 0x0

    move-object/from16 v40, v0

    move/from16 v44, v1

    invoke-direct/range {v39 .. v46}, LVFweMa;-><init>(LvIMA6;LBNCXrIt;JILjava/lang/Exception;I)V

    move-object/from16 v12, v39

    goto :goto_11

    :cond_13
    const-string v0, "Shape without ink"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :goto_f
    const/4 v12, 0x0

    goto :goto_11

    :cond_14
    check-cast v9, LkiGAlsY;

    iget-object v12, v9, LkiGAlsY;->f6rOkeW:LBNCXrIt;

    iget-object v0, v8, LVLibvLcJ;->UgSSdblux:LdLG4I;

    invoke-interface {v0, v12}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGJCoMO1Io;

    const-string v1, "Text without ink"

    if-eqz v0, :cond_17

    sget-object v2, LkWqxv;->f6rOkeW:Ljava/util/List;

    new-instance v2, LPvFTkx0;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, LPvFTkx0;-><init>(I)V

    invoke-static {v12, v0, v2}, LkWqxv;->UgSSdblux(LBNCXrIt;LGJCoMO1Io;LOeH2scV0n;)Loc864eBag;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v0, v0, LGJCoMO1Io;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    const/4 v15, 0x0

    :goto_10
    if-ge v4, v1, :cond_15

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    check-cast v2, LgJkQW;

    iget-object v2, v2, LgJkQW;->f6rOkeW:Lct5DDcp;

    invoke-virtual {v2}, Lct5DDcp;->f6rOkeW()LrENLZK;

    move-result-object v2

    iget-object v2, v2, LrENLZK;->f6rOkeW:[D

    array-length v2, v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v15, v2

    goto :goto_10

    :cond_15
    iget-object v0, v12, LBNCXrIt;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x4

    mul-long/2addr v0, v2

    add-long v13, v0, v6

    new-instance v10, LVFweMa;

    const/16 v16, 0x0

    const/16 v17, 0x11

    const/4 v11, 0x0

    invoke-direct/range {v10 .. v17}, LVFweMa;-><init>(LvIMA6;LBNCXrIt;JILjava/lang/Exception;I)V

    move-object v12, v10

    goto :goto_11

    :cond_16
    invoke-static {v1}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_f

    :cond_17
    invoke-static {v1}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_f

    :goto_11
    return-object v12

    :pswitch_0
    move-object v6, v11

    check-cast v6, LILRvN;

    move-object v7, v10

    check-cast v7, LOeH2scV0n;

    check-cast v9, LRqvhd1mq;

    iget-wide v0, v0, LdXFyw;->QVd7WzeM:J

    move-object v11, v8

    check-cast v11, Lbf7HG;

    move-object v8, v9

    move-wide v9, v0

    invoke-virtual/range {v6 .. v11}, LILRvN;->l844Z(LOeH2scV0n;LRqvhd1mq;JLbf7HG;)V

    return-object v5

    :pswitch_1
    check-cast v11, Ljava/util/List;

    check-cast v10, LObpsH;

    check-cast v9, Ljava/util/List;

    check-cast v8, LHyAptSK;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "X"

    invoke-static {v1, v2}, Lv9PYFr2V;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Y"

    invoke-static {v1, v3}, Lv9PYFr2V;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v10, v2}, LObpsH;->l844Z(Ljava/lang/String;)LuPO8W;

    move-result-object v3

    if-nez v3, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LDzgBfVgY;

    invoke-interface {v12}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v12

    iget-object v13, v8, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    const-string v14, "fx:"

    const-string v15, ":"

    invoke-static {v13, v14, v13, v15, v2}, Lx81uH1X;->yzolvGg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1b

    goto :goto_13

    :cond_1c
    const/4 v11, 0x0

    :goto_13
    check-cast v11, LDzgBfVgY;

    if-eqz v11, :cond_19

    invoke-virtual {v10, v3}, LObpsH;->UgSSdblux(LuPO8W;)F

    move-result v2

    iget v3, v3, LuPO8W;->UgSSdblux:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-interface {v11, v2, v6, v7}, LDzgBfVgY;->f6rOkeW(IJ)V

    goto :goto_12

    :cond_1d
    return-object v5

    :pswitch_2
    const-wide/16 v21, 0x0

    check-cast v10, Ljava/util/List;

    move-object v12, v9

    check-cast v12, Lku1nCC8J;

    check-cast v11, LNVU1I76T;

    move-object v13, v8

    check-cast v13, LBiWD0;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1e
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v12}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :cond_1f
    move-object v3, v2

    check-cast v3, Ll3YuaMdA6;

    invoke-virtual {v3}, Ll3YuaMdA6;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual {v3}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LwrznDVW;

    iget-object v4, v4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    goto :goto_15

    :cond_20
    const/4 v3, 0x0

    :goto_15
    check-cast v3, LwrznDVW;

    if-nez v3, :cond_21

    goto :goto_14

    :cond_21
    iget-wide v1, v3, LwrznDVW;->ADIKda:J

    cmp-long v4, v1, v21

    if-nez v4, :cond_22

    move-wide/from16 v17, v6

    goto :goto_16

    :cond_22
    move-wide/from16 v17, v1

    :goto_16
    invoke-virtual {v11}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v1

    iget-wide v8, v3, LwrznDVW;->pCMOplmOO:J

    cmp-long v1, v1, v8

    if-gez v1, :cond_23

    iget-object v14, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v11}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v15

    const/16 v19, 0x0

    invoke-static/range {v12 .. v19}, LG5BExk;->v1apS(Lku1nCC8J;LBiWD0;Ljava/lang/String;JJLjava/util/List;)V

    goto :goto_14

    :cond_23
    invoke-virtual {v11}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v1

    cmp-long v1, v1, v17

    if-lez v1, :cond_1e

    iget-object v14, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-wide v1, v3, LwrznDVW;->pCMOplmOO:J

    invoke-virtual {v11}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v17

    const/16 v19, 0x0

    move-wide v15, v1

    invoke-static/range {v12 .. v19}, LG5BExk;->v1apS(Lku1nCC8J;LBiWD0;Ljava/lang/String;JJLjava/util/List;)V

    goto :goto_14

    :cond_24
    return-object v5

    :pswitch_3
    check-cast v11, LNVU1I76T;

    check-cast v10, LcC6426;

    check-cast v9, LbcOBOeMNL;

    check-cast v8, LbcOBOeMNL;

    invoke-static {v11, v6, v7, v10}, LG5BExk;->LukGpD(LNVU1I76T;JLcC6426;)V

    const/4 v0, 0x0

    invoke-interface {v9, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v8, v0}, LG5BExk;->UJwlhs(LbcOBOeMNL;Z)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
