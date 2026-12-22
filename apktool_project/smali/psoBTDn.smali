.class public final LpsoBTDn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final HFMOOd6dn:LxTCUf4aI;

.field public final UgSSdblux:Ljava/util/LinkedHashMap;

.field public final ezDzCv6:F

.field public final f6rOkeW:Ljava/util/List;

.field public final l844Z:I

.field public final ul9uLJUM:F

.field public final whjgU:F


# direct methods
.method public constructor <init>(Ljava/util/List;FFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpsoBTDn;->f6rOkeW:Ljava/util/List;

    iput p2, p0, LpsoBTDn;->whjgU:F

    iput p3, p0, LpsoBTDn;->ezDzCv6:F

    iput p4, p0, LpsoBTDn;->ul9uLJUM:F

    iput p5, p0, LpsoBTDn;->l844Z:I

    const/16 p2, 0xa

    invoke-static {p1, p2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, LP70L5;->ABtCvv(I)I

    move-result p2

    const/16 p3, 0x10

    if-ge p2, p3, :cond_0

    move p2, p3

    :cond_0
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p4, p2

    check-cast p4, LwrznDVW;

    iget-object p4, p4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p3, p0, LpsoBTDn;->UgSSdblux:Ljava/util/LinkedHashMap;

    new-instance p1, LRYI1CIZ;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, LRYI1CIZ;-><init>(LpsoBTDn;I)V

    new-instance p2, LxTCUf4aI;

    invoke-direct {p2, p1}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    iput-object p2, p0, LpsoBTDn;->HFMOOd6dn:LxTCUf4aI;

    return-void
.end method

.method public static yzolvGg(LpsoBTDn;LhykPaUvU;JLDK9QFO;)Ljava/util/HashMap;
    .locals 7

    iget-object v0, p0, LpsoBTDn;->UgSSdblux:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, LpsoBTDn;->ETXmI(LhykPaUvU;JLDK9QFO;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final AAWjF6fH(Ljava/util/LinkedHashMap;LhykPaUvU;JLDK9QFO;)Ljava/util/Map;
    .locals 48

    move-object/from16 v0, p0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LpsoBTDn;->ul9uLJUM()LQoGMi;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v1, LQoGMi;->ezDzCv6:Z

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    move-wide/from16 v4, p3

    const/high16 v27, 0x42c80000    # 100.0f

    goto/16 :goto_5

    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lm9fuUr;

    iget-object v2, v1, LQoGMi;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LwrznDVW;

    if-nez v3, :cond_2

    :cond_1
    move-object/from16 v7, p1

    move-wide/from16 v4, p3

    move-object v2, v1

    const/high16 v27, 0x42c80000    # 100.0f

    move-object/from16 v1, p2

    goto/16 :goto_4

    :cond_2
    iget-object v2, v3, LwrznDVW;->qLct9R1Ik:LFibivntCh;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LFibivntCh;->whjgU()Z

    move-result v2

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    invoke-static/range {v1 .. v6}, LEB0R1dRr;->f6rOkeW(LQoGMi;LhykPaUvU;LwrznDVW;JLDK9QFO;)LfHqyRIS;

    move-result-object v3

    move-object/from16 v47, v2

    move-object v2, v1

    move-object/from16 v1, v47

    if-nez v3, :cond_3

    move-object/from16 v7, p1

    const/high16 v27, 0x42c80000    # 100.0f

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v3, LfHqyRIS;->UgSSdblux:F

    iget v15, v3, LfHqyRIS;->l844Z:F

    const/high16 v27, 0x42c80000    # 100.0f

    iget v7, v3, LfHqyRIS;->ul9uLJUM:F

    iget v8, v3, LfHqyRIS;->ezDzCv6:F

    iget v9, v3, LfHqyRIS;->whjgU:F

    iget v3, v3, LfHqyRIS;->f6rOkeW:F

    cmpg-float v16, v3, v10

    if-nez v16, :cond_4

    cmpg-float v16, v9, v10

    if-nez v16, :cond_4

    cmpg-float v16, v8, v10

    if-nez v16, :cond_4

    cmpg-float v16, v7, v10

    if-nez v16, :cond_4

    cmpg-float v16, v15, v10

    if-nez v16, :cond_4

    cmpg-float v16, v6, v10

    if-nez v16, :cond_4

    move-object v3, v14

    goto :goto_2

    :cond_4
    move/from16 v30, v10

    iget v10, v14, Lm9fuUr;->f6rOkeW:F

    add-float/2addr v10, v3

    iget v3, v14, Lm9fuUr;->whjgU:F

    add-float v16, v3, v9

    iget v3, v14, Lm9fuUr;->l844Z:F

    add-float v19, v3, v8

    iget v3, v14, Lm9fuUr;->ezDzCv6:F

    div-float v7, v7, v27

    add-float v17, v7, v3

    iget v3, v14, Lm9fuUr;->ul9uLJUM:F

    div-float v15, v15, v27

    add-float v18, v15, v3

    cmpg-float v3, v6, v30

    iget v7, v14, Lm9fuUr;->UgSSdblux:F

    if-nez v3, :cond_5

    move/from16 v20, v7

    goto :goto_1

    :cond_5
    div-float v6, v6, v27

    add-float/2addr v6, v7

    move/from16 v7, v30

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v6, v7, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v6

    move/from16 v20, v6

    :goto_1
    const/16 v25, 0x0

    const/16 v26, 0x7c0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move v15, v10

    invoke-static/range {v14 .. v26}, Lm9fuUr;->f6rOkeW(Lm9fuUr;FFFFFFFFFFFI)Lm9fuUr;

    move-result-object v3

    :goto_2
    if-eq v3, v14, :cond_7

    if-nez v12, :cond_6

    new-instance v6, Ljava/util/LinkedHashMap;

    move-object/from16 v7, p1

    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object v12, v6

    goto :goto_3

    :cond_6
    move-object/from16 v7, p1

    :goto_3
    invoke-interface {v12, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    move-object v1, v2

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_7
    move-object/from16 v7, p1

    goto :goto_4

    :cond_8
    move-object/from16 v7, p1

    move-object/from16 v1, p2

    move-wide/from16 v4, p3

    const/high16 v27, 0x42c80000    # 100.0f

    if-eqz v12, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    move-object v12, v7

    :goto_6
    const/4 v9, 0x6

    new-array v2, v9, [F

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :cond_a
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Lm9fuUr;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8}, LpsoBTDn;->UgSSdblux(Ljava/lang/String;)LwrznDVW;

    move-result-object v7

    if-nez v7, :cond_b

    goto :goto_7

    :cond_b
    iget-object v10, v7, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v11, v10, LFLGIkr;

    if-eqz v11, :cond_c

    check-cast v10, LFLGIkr;

    goto :goto_8

    :cond_c
    const/4 v10, 0x0

    :goto_8
    if-nez v10, :cond_d

    goto :goto_7

    :cond_d
    iget-object v11, v10, LFLGIkr;->ADIKda:LnyPG7;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, LnyPG7;->whjgU()Z

    move-result v14

    if-eqz v14, :cond_e

    iget-object v14, v11, LnyPG7;->UgSSdblux:Lqcxform;

    sget-object v15, Lqcxform;->MOVE_LAYER:Lqcxform;

    if-ne v14, v15, :cond_e

    goto :goto_9

    :cond_e
    const/4 v11, 0x0

    :goto_9
    if-nez v11, :cond_f

    goto :goto_7

    :cond_f
    iget-wide v14, v10, LFLGIkr;->l844Z:J

    const-wide/16 v16, 0x0

    cmp-long v10, v14, v16

    if-lez v10, :cond_10

    :goto_a
    move-wide/from16 v20, v14

    goto :goto_b

    :cond_10
    const-wide v14, 0x7fffffffffffffffL

    goto :goto_a

    :goto_b
    invoke-virtual {v11}, LnyPG7;->ul9uLJUM()LezUq655;

    move-result-object v10

    invoke-static {v1, v7, v4, v5}, Lt78RT;->vm8bbaTX(LhykPaUvU;LwrznDVW;J)J

    move-result-wide v16

    const-wide/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lp54LN8d;->BeCsUfuE(JJJ)J

    move-result-wide v14

    invoke-virtual {v10, v14, v15, v2}, LezUq655;->f6rOkeW(J[F)V

    invoke-virtual {v7}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object v7

    invoke-virtual {v7}, Lk2Ltq;->whjgU()F

    move-result v10

    invoke-virtual {v7}, Lk2Ltq;->f6rOkeW()F

    move-result v11

    invoke-static {v10, v11, v2}, LL8WylxF6;->l844Z(FF[F)[D

    move-result-object v19

    if-nez v19, :cond_11

    goto :goto_7

    :cond_11
    new-instance v14, Lk15LGXV;

    iget v10, v13, Lm9fuUr;->f6rOkeW:F

    iget v11, v13, Lm9fuUr;->whjgU:F

    iget v15, v13, Lm9fuUr;->ezDzCv6:F

    mul-float v23, v15, v27

    iget v15, v13, Lm9fuUr;->ul9uLJUM:F

    mul-float v24, v15, v27

    iget v15, v13, Lm9fuUr;->l844Z:F

    move/from16 v21, v10

    move/from16 v22, v11

    move-object/from16 v20, v14

    move/from16 v25, v15

    invoke-direct/range {v20 .. v25}, Lk15LGXV;-><init>(FFFFF)V

    iget v15, v13, Lm9fuUr;->HFMOOd6dn:F

    iget v10, v13, Lm9fuUr;->pCMOplmOO:F

    invoke-virtual {v7}, Lk2Ltq;->whjgU()F

    move-result v17

    invoke-virtual {v7}, Lk2Ltq;->f6rOkeW()F

    move-result v18

    move/from16 v16, v10

    invoke-static/range {v14 .. v19}, LL8WylxF6;->whjgU(Lk15LGXV;FFFF[D)Lk15LGXV;

    move-result-object v7

    if-nez v6, :cond_12

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :cond_12
    iget v14, v7, Lk15LGXV;->f6rOkeW:F

    iget v15, v7, Lk15LGXV;->whjgU:F

    iget v10, v7, Lk15LGXV;->ezDzCv6:F

    div-float v16, v10, v27

    iget v10, v7, Lk15LGXV;->ul9uLJUM:F

    div-float v17, v10, v27

    iget v7, v7, Lk15LGXV;->l844Z:F

    const/16 v24, 0x0

    const/16 v25, 0x7e0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v18, v7

    invoke-static/range {v13 .. v25}, Lm9fuUr;->f6rOkeW(Lm9fuUr;FFFFFFFFFFFI)Lm9fuUr;

    move-result-object v7

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_13
    if-nez v6, :cond_14

    goto :goto_c

    :cond_14
    move-object v12, v6

    :goto_c
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/16 v28, 0x0

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lm9fuUr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, LpsoBTDn;->UgSSdblux(Ljava/lang/String;)LwrznDVW;

    move-result-object v11

    if-nez v11, :cond_15

    goto :goto_e

    :cond_15
    iget-object v2, v11, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v2, v2, LxnXlp;

    if-eqz v2, :cond_16

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v3

    invoke-interface {v1, v2}, LhykPaUvU;->QVd7WzeM(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, LpsoBTDn;->ul9uLJUM()LQoGMi;

    move-result-object v8

    const/4 v7, 0x0

    move-object/from16 v6, p5

    invoke-static/range {v1 .. v8}, Lr20;->UhKhm3qDn(LhykPaUvU;Ljava/lang/String;Ljava/util/List;JLDK9QFO;LvIPEtc6;LQoGMi;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_16
    :goto_e
    move/from16 p1, v9

    move-object/from16 v36, v10

    const/4 v10, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    goto/16 :goto_21

    :cond_17
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LXke4AdRM;

    iget-object v4, v4, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4}, Lan1;->jFnKp(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-virtual {v11}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object v1

    invoke-virtual {v1}, Lk2Ltq;->whjgU()F

    move-result v4

    invoke-virtual {v1}, Lk2Ltq;->f6rOkeW()F

    move-result v1

    iget-wide v5, v11, LwrznDVW;->pCMOplmOO:J

    sub-long v5, p3, v5

    long-to-float v5, v5

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v5, v6

    iget v6, v13, Lm9fuUr;->HFMOOd6dn:F

    iget v7, v13, Lm9fuUr;->whjgU:F

    iget v8, v13, Lm9fuUr;->f6rOkeW:F

    iget v11, v13, Lm9fuUr;->ul9uLJUM:F

    iget v14, v13, Lm9fuUr;->ezDzCv6:F

    iget v15, v13, Lm9fuUr;->l844Z:F

    move/from16 p1, v9

    iget v9, v13, Lm9fuUr;->pCMOplmOO:F

    const/16 v30, 0x0

    cmpg-float v16, v5, v30

    if-gez v16, :cond_18

    const/4 v5, 0x0

    :cond_18
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v27, 0x3f800000    # 1.0f

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v14

    move-object/from16 v14, v16

    check-cast v14, LXke4AdRM;

    move-object/from16 v35, v3

    iget-object v3, v14, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v36, v10

    iget-object v10, v14, LXke4AdRM;->whjgU:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v16

    const/high16 v18, 0x43b40000    # 360.0f

    const/16 v37, 0x1

    move-object/from16 v19, v14

    const/16 v20, 0x0

    iget v14, v0, LpsoBTDn;->ezDzCv6:F

    move/from16 v38, v11

    iget v11, v0, LpsoBTDn;->ul9uLJUM:F

    move-object/from16 v21, v13

    const-string v13, "pivotY"

    move/from16 v22, v15

    const-string v15, "pivotX"

    move-object/from16 v39, v2

    const-string v2, "angle"

    move-object/from16 v40, v12

    const-string v12, "strength"

    const-string v0, "phase"

    move/from16 v41, v7

    const-string v7, "speed"

    const v23, 0x40c90fdb

    move/from16 v42, v9

    const-string v9, "scale"

    move/from16 v43, v6

    const-string v6, "decay"

    move-object/from16 v24, v15

    const-string v15, "rotation"

    move-object/from16 v25, v15

    const/high16 v15, 0x3f000000    # 0.5f

    sparse-switch v16, :sswitch_data_0

    :goto_11
    move/from16 v16, v4

    move/from16 v44, v17

    move/from16 v45, v22

    move/from16 v17, v32

    move/from16 v18, v33

    move/from16 v13, v41

    move/from16 v15, v42

    move/from16 v7, v43

    move v4, v1

    move-object/from16 v1, v21

    goto/16 :goto_1a

    :sswitch_0
    const-string v0, "transform"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_11

    :cond_19
    invoke-static {v10}, LlpDEzQ097;->wDcZsq(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "skew"

    const/16 v30, 0x0

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v2, v10}, LH6OWkXZ5h;->u7AVZt5(Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v4, v1, v14, v11}, LlpDEzQ097;->u7AVZt5(Ljava/util/Map;FFFF)[F

    move-result-object v2

    mul-float v6, v43, v4

    mul-float v9, v42, v1

    aget v3, v2, v20

    mul-float/2addr v3, v6

    const/4 v7, 0x3

    aget v7, v2, v7

    mul-float/2addr v7, v9

    add-float/2addr v7, v3

    aget v3, v2, p1

    add-float/2addr v7, v3

    sub-float/2addr v7, v6

    aget v3, v2, v37

    mul-float/2addr v3, v6

    const/4 v6, 0x4

    aget v6, v2, v6

    mul-float/2addr v6, v9

    add-float/2addr v6, v3

    const/4 v3, 0x7

    aget v2, v2, v3

    add-float/2addr v6, v2

    sub-float/2addr v6, v9

    add-float v18, v22, v34

    mul-float v14, v17, v26

    mul-float v16, v14, v27

    mul-float v11, v38, v26

    mul-float v11, v11, v31

    const/16 v24, 0x0

    move-object/from16 v2, v25

    const/16 v25, 0x7e3

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v3, v19

    const/16 v19, 0x0

    move/from16 v9, v20

    const/16 v20, 0x0

    move-object/from16 v13, v21

    const/16 v21, 0x0

    move/from16 v10, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v45, v10

    move/from16 v44, v17

    move-object v10, v3

    move/from16 v17, v11

    move-object v3, v2

    move v2, v9

    invoke-static/range {v13 .. v25}, Lm9fuUr;->f6rOkeW(Lm9fuUr;FFFFFFFFFFFI)Lm9fuUr;

    move-result-object v9

    invoke-static {v9, v7, v6}, LATPsxy9L;->QVd7WzeM(Lm9fuUr;FF)[F

    move-result-object v9

    aget v2, v9, v2

    add-float/2addr v7, v2

    move/from16 v17, v32

    add-float v7, v7, v17

    aget v2, v9, v37

    add-float/2addr v6, v2

    move/from16 v18, v33

    add-float v6, v6, v18

    const/4 v2, 0x0

    invoke-static {v10, v3, v2}, Lan1;->kYyJL6z(LXke4AdRM;Ljava/lang/String;F)F

    move-result v3

    add-float v3, v3, v34

    invoke-static {v0}, LlpDEzQ097;->vnhhF08tq(Ljava/util/Map;)Lyluye;

    move-result-object v0

    iget-object v2, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float v27, v27, v2

    mul-float v31, v31, v0

    move/from16 v34, v3

    move/from16 v16, v4

    move/from16 v33, v6

    move/from16 v32, v7

    move-object/from16 v23, v13

    move/from16 v13, v41

    move/from16 v15, v42

    move/from16 v7, v43

    const/4 v10, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    move v6, v1

    goto/16 :goto_1d

    :cond_1a
    move/from16 v44, v17

    move-object/from16 v10, v19

    move/from16 v2, v20

    move-object/from16 v13, v21

    move/from16 v45, v22

    move-object/from16 v3, v25

    move/from16 v17, v32

    move/from16 v18, v33

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v9, v0}, Lan1;->kYyJL6z(LXke4AdRM;Ljava/lang/String;F)F

    move-result v6

    const/4 v7, 0x0

    invoke-static {v10, v3, v7}, Lan1;->kYyJL6z(LXke4AdRM;Ljava/lang/String;F)F

    move-result v3

    add-float v34, v34, v3

    const-string v7, "uniformScale"

    invoke-static {v10, v7, v0}, Lan1;->kYyJL6z(LXke4AdRM;Ljava/lang/String;F)F

    move-result v7

    cmpg-float v7, v7, v15

    if-gez v7, :cond_1b

    goto :goto_12

    :cond_1b
    move/from16 v37, v2

    :goto_12
    if-eqz v37, :cond_1c

    const-string v2, "scaleWidth"

    invoke-static {v10, v2, v0}, Lan1;->kYyJL6z(LXke4AdRM;Ljava/lang/String;F)F

    move-result v2

    goto :goto_13

    :cond_1c
    move v2, v6

    :goto_13
    if-eqz v37, :cond_1d

    mul-float v27, v27, v2

    mul-float v31, v31, v6

    goto :goto_14

    :cond_1d
    mul-float v26, v26, v6

    :goto_14
    const-string v0, "positionX"

    const/4 v7, 0x0

    invoke-static {v10, v0, v7}, Lan1;->kYyJL6z(LXke4AdRM;Ljava/lang/String;F)F

    move-result v0

    mul-float/2addr v0, v14

    add-float v0, v0, v17

    const-string v9, "positionY"

    invoke-static {v10, v9, v7}, Lan1;->kYyJL6z(LXke4AdRM;Ljava/lang/String;F)F

    move-result v9

    mul-float/2addr v9, v11

    sub-float v33, v18, v9

    const-string v7, "anchorX"

    invoke-static {v10, v7, v15}, Lan1;->kYyJL6z(LXke4AdRM;Ljava/lang/String;F)F

    move-result v7

    sub-float v7, v43, v7

    mul-float/2addr v7, v4

    const-string v9, "anchorY"

    invoke-static {v10, v9, v15}, Lan1;->kYyJL6z(LXke4AdRM;Ljava/lang/String;F)F

    move-result v9

    const/high16 v29, 0x3f800000    # 1.0f

    sub-float v9, v29, v9

    sub-float v9, v42, v9

    mul-float/2addr v9, v1

    float-to-double v10, v3

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v3, v14

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    if-eqz v37, :cond_1e

    mul-float/2addr v2, v7

    mul-float v11, v2, v3

    mul-float/2addr v6, v9

    mul-float v12, v6, v10

    sub-float/2addr v11, v12

    sub-float/2addr v11, v7

    add-float v32, v11, v0

    mul-float/2addr v2, v10

    mul-float/2addr v6, v3

    add-float/2addr v6, v2

    sub-float/2addr v6, v9

    add-float v33, v6, v33

    :goto_15
    move v6, v1

    move/from16 v16, v4

    move-object/from16 v23, v13

    :goto_16
    move/from16 v13, v41

    move/from16 v15, v42

    move/from16 v7, v43

    goto/16 :goto_1c

    :cond_1e
    mul-float v2, v7, v3

    mul-float v11, v9, v10

    sub-float/2addr v2, v11

    mul-float/2addr v2, v6

    sub-float/2addr v2, v7

    add-float v32, v2, v0

    mul-float/2addr v7, v10

    mul-float/2addr v3, v9

    add-float/2addr v3, v7

    mul-float/2addr v3, v6

    sub-float/2addr v3, v9

    add-float v33, v3, v33

    goto :goto_15

    :sswitch_1
    move/from16 v44, v17

    move-object/from16 v10, v19

    move-object/from16 v13, v21

    move/from16 v45, v22

    move/from16 v9, v32

    move/from16 v14, v33

    const-string v15, "oscillate"

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    move/from16 v16, v4

    move/from16 v17, v9

    move/from16 v18, v14

    move/from16 v15, v42

    move/from16 v7, v43

    move v4, v1

    move-object v1, v13

    move/from16 v13, v41

    goto/16 :goto_1a

    :cond_1f
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v10, v7, v3}, Lan1;->kYyJL6z(LXke4AdRM;Ljava/lang/String;F)F

    move-result v7

    const/4 v3, 0x0

    invoke-static {v10, v0, v3}, Lan1;->kYyJL6z(LXke4AdRM;Ljava/lang/String;F)F

    move-result v0

    mul-float/2addr v7, v5

    div-float v0, v0, v18

    add-float/2addr v0, v7

    move-object/from16 v21, v13

    move/from16 v16, v14

    float-to-double v13, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-float v3, v13

    sub-float/2addr v0, v3

    mul-float v0, v0, v23

    float-to-double v13, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v0, v13

    const v3, 0x3d75c28f    # 0.06f

    invoke-static {v10, v12, v3}, Lan1;->kYyJL6z(LXke4AdRM;Ljava/lang/String;F)F

    move-result v3

    const/4 v7, 0x0

    invoke-static {v10, v6, v7}, Lan1;->kYyJL6z(LXke4AdRM;Ljava/lang/String;F)F

    move-result v6

    neg-float v6, v6

    mul-float/2addr v6, v5

    float-to-double v12, v6

    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    move-result-wide v12

    double-to-float v6, v12

    mul-float/2addr v6, v3

    mul-float/2addr v6, v11

    invoke-static {v10, v2, v7}, Lan1;->kYyJL6z(LXke4AdRM;Ljava/lang/String;F)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v7, v10

    invoke-static {v7, v0, v6, v9}, Lv9PYFr2V;->wG8XtF(FFFF)F

    move-result v32

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v0

    mul-float/2addr v2, v6

    sub-float v33, v16, v2

    move v6, v1

    move/from16 v16, v4

    move-object/from16 v23, v21

    goto/16 :goto_16

    :sswitch_2
    move/from16 v44, v17

    move-object/from16 v10, v19

    move-object/from16 v12, v21

    move/from16 v45, v22

    move/from16 v9, v32

    move/from16 v16, v33

    const-string v11, "swing"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    move/from16 v17, v9

    move/from16 v18, v16

    :goto_17
    move/from16 v13, v41

    move/from16 v15, v42

    move/from16 v7, v43

    move/from16 v16, v4

    move v4, v1

    move-object v1, v12

    goto/16 :goto_1a

    :cond_20
    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v10, v2, v3}, Lan1;->kYyJL6z(LXke4AdRM;Ljava/lang/String;F)F

    move-result v2

    invoke-static {v10, v7, v15}, Lan1;->kYyJL6z(LXke4AdRM;Ljava/lang/String;F)F

    move-result v3

    const/4 v7, 0x0

    invoke-static {v10, v0, v7}, Lan1;->kYyJL6z(LXke4AdRM;Ljava/lang/String;F)F

    move-result v0

    mul-float/2addr v3, v5

    div-float v0, v0, v18

    add-float/2addr v0, v3

    move v7, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    sub-float/2addr v0, v2

    mul-float v0, v0, v23

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v0, v2

    mul-float v2, v7, v0

    const/4 v7, 0x0

    invoke-static {v10, v6, v7}, Lan1;->kYyJL6z(LXke4AdRM;Ljava/lang/String;F)F

    move-result v0

    neg-float v0, v0

    mul-float/2addr v0, v5

    move/from16 v23, v8

    float-to-double v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    double-to-float v0, v6

    mul-float/2addr v0, v2

    add-float v34, v34, v0

    move-object/from16 v2, v24

    invoke-static {v10, v2, v15}, Lan1;->kYyJL6z(LXke4AdRM;Ljava/lang/String;F)F

    move-result v2

    sub-float v6, v43, v2

    mul-float/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v10, v13, v7}, Lan1;->kYyJL6z(LXke4AdRM;Ljava/lang/String;F)F

    move-result v2

    sub-float v2, v42, v2

    mul-float/2addr v2, v1

    float-to-double v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v0, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v3, v7

    mul-float v7, v6, v0

    mul-float v8, v2, v3

    sub-float/2addr v7, v8

    sub-float/2addr v7, v6

    add-float v32, v7, v9

    mul-float/2addr v6, v3

    mul-float/2addr v0, v2

    add-float/2addr v0, v6

    sub-float/2addr v0, v2

    add-float v33, v0, v16

    :goto_18
    move v6, v1

    move/from16 v16, v4

    move/from16 v8, v23

    move/from16 v13, v41

    move/from16 v15, v42

    move/from16 v7, v43

    const/4 v10, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    move-object/from16 v23, v12

    goto/16 :goto_1d

    :sswitch_3
    move/from16 v23, v8

    move/from16 v44, v17

    move-object/from16 v0, v19

    move-object/from16 v12, v21

    move/from16 v45, v22

    move-object/from16 v2, v24

    move/from16 v9, v32

    move/from16 v16, v33

    const-string v6, "spin"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    :goto_19
    move/from16 v17, v9

    move/from16 v18, v16

    move/from16 v8, v23

    goto/16 :goto_17

    :cond_21
    invoke-static {v5, v10}, LqcFZR;->f6rOkeW(FLjava/util/Map;)F

    move-result v3

    add-float v34, v34, v3

    invoke-static {v0, v2, v15}, Lan1;->kYyJL6z(LXke4AdRM;Ljava/lang/String;F)F

    move-result v2

    sub-float v6, v43, v2

    mul-float/2addr v6, v4

    invoke-static {v0, v13, v15}, Lan1;->kYyJL6z(LXke4AdRM;Ljava/lang/String;F)F

    move-result v0

    sub-float v0, v42, v0

    mul-float/2addr v0, v1

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float v3, v6, v7

    mul-float v8, v0, v2

    sub-float/2addr v3, v8

    sub-float/2addr v3, v6

    add-float v32, v3, v9

    mul-float/2addr v6, v2

    mul-float/2addr v7, v0

    add-float/2addr v7, v6

    sub-float/2addr v7, v0

    add-float v33, v7, v16

    goto :goto_18

    :sswitch_4
    move/from16 v23, v8

    move/from16 v44, v17

    move/from16 v2, v20

    move-object/from16 v12, v21

    move/from16 v45, v22

    move/from16 v9, v32

    move/from16 v16, v33

    const-string v0, "pulse_size"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_19

    :cond_22
    invoke-static {v5, v10}, Lo7Mog;->whjgU(FLjava/util/Map;)F

    move-result v0

    mul-float v26, v26, v0

    sub-float v6, v43, v15

    mul-float/2addr v6, v4

    const/high16 v29, 0x3f800000    # 1.0f

    sub-float v0, v0, v29

    mul-float/2addr v6, v0

    sub-float v3, v42, v15

    mul-float/2addr v3, v1

    mul-float/2addr v3, v0

    invoke-static {v12, v6, v3}, LATPsxy9L;->QVd7WzeM(Lm9fuUr;FF)[F

    move-result-object v0

    aget v2, v0, v2

    add-float/2addr v6, v2

    add-float v32, v6, v9

    aget v0, v0, v37

    add-float/2addr v3, v0

    add-float v33, v3, v16

    goto/16 :goto_18

    :sswitch_5
    move/from16 v23, v8

    move/from16 v44, v17

    move-object/from16 v12, v21

    move/from16 v45, v22

    move/from16 v9, v32

    move/from16 v16, v33

    const-string v0, "camera_shake"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v5, v10}, Ldw;->EdgpIq(FLjava/util/Map;)LQMgeL5;

    move-result-object v0

    iget v2, v0, LQMgeL5;->ul9uLJUM:F

    move/from16 v8, v23

    move/from16 v7, v43

    invoke-static {v7, v4, v8, v9}, Lx81uH1X;->kYyJL6z(FFFF)F

    move-result v3

    move/from16 v14, v16

    move/from16 v13, v41

    move/from16 v15, v42

    invoke-static {v15, v1, v13, v14}, Lx81uH1X;->kYyJL6z(FFFF)F

    move-result v6

    move v10, v3

    move/from16 v16, v4

    float-to-double v3, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    move/from16 v17, v1

    move/from16 v18, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    iget v3, v0, LQMgeL5;->f6rOkeW:F

    mul-float/2addr v3, v11

    invoke-virtual {v0}, LQMgeL5;->f6rOkeW()F

    move-result v4

    mul-float v19, v1, v10

    mul-float v20, v2, v6

    sub-float v19, v19, v20

    mul-float v19, v19, v4

    add-float v19, v19, v3

    sub-float v19, v19, v10

    add-float v32, v19, v9

    iget v3, v0, LQMgeL5;->whjgU:F

    neg-float v3, v3

    mul-float/2addr v3, v11

    invoke-virtual {v0}, LQMgeL5;->f6rOkeW()F

    move-result v4

    mul-float/2addr v2, v10

    mul-float/2addr v1, v6

    add-float/2addr v1, v2

    mul-float/2addr v1, v4

    add-float/2addr v1, v3

    sub-float/2addr v1, v6

    add-float v33, v1, v14

    add-float v34, v34, v18

    invoke-virtual {v0}, LQMgeL5;->f6rOkeW()F

    move-result v0

    mul-float v26, v26, v0

    move-object/from16 v23, v12

    move/from16 v6, v17

    goto/16 :goto_1c

    :cond_23
    move/from16 v14, v16

    move/from16 v8, v23

    move/from16 v13, v41

    move/from16 v15, v42

    move/from16 v7, v43

    move/from16 v16, v4

    move v4, v1

    move/from16 v17, v9

    move-object v1, v12

    move/from16 v18, v14

    goto :goto_1a

    :sswitch_6
    move/from16 v16, v4

    move/from16 v44, v17

    move-object/from16 v0, v19

    move/from16 v45, v22

    move-object/from16 v46, v25

    move/from16 v17, v32

    move/from16 v18, v33

    move/from16 v13, v41

    move/from16 v15, v42

    move/from16 v7, v43

    move v4, v1

    move-object/from16 v1, v21

    const-string v2, "twitch"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    :goto_1a
    move-object/from16 v23, v1

    move v6, v4

    move/from16 v32, v17

    move/from16 v33, v18

    goto :goto_1c

    :cond_24
    sget-object v2, LrU4Rk7QB;->f6rOkeW:Ljava/util/List;

    invoke-static {v10}, LrU4Rk7QB;->f6rOkeW(Ljava/util/Map;)Z

    move-result v2

    move-object/from16 v3, p0

    move-object/from16 v23, v1

    iget v1, v3, LpsoBTDn;->l844Z:I

    if-eqz v2, :cond_25

    const/4 v2, 0x0

    invoke-static {v10, v5, v1, v2}, LrU4Rk7QB;->QVd7WzeM(Ljava/util/Map;FIZ)Lj7lVMokh;

    move-result-object v0

    iget v1, v0, Lj7lVMokh;->f6rOkeW:F

    mul-float/2addr v1, v14

    add-float v1, v1, v17

    iget v2, v0, Lj7lVMokh;->whjgU:F

    mul-float/2addr v2, v11

    sub-float v33, v18, v2

    iget v0, v0, Lj7lVMokh;->ezDzCv6:F

    mul-float v26, v26, v0

    :goto_1b
    move/from16 v32, v1

    move v6, v4

    :goto_1c
    const/4 v10, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    goto/16 :goto_1d

    :cond_25
    invoke-static {v10}, Ljwkh1hh6;->ezDzCv6(Ljava/util/Map;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/4 v0, 0x2

    new-array v0, v0, [D

    invoke-static {v1, v10}, Ljwkh1hh6;->ul9uLJUM(ILjava/util/Map;)LRC02H;

    move-result-object v1

    float-to-double v9, v5

    invoke-static {v1, v9, v10, v0}, Ljwkh1hh6;->f6rOkeW(LRC02H;D[D)Z

    const/16 v20, 0x0

    aget-wide v1, v0, v20

    double-to-float v1, v1

    aget-wide v9, v0, v37

    double-to-float v0, v9

    invoke-static {v14, v11}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v1, v2

    add-float v1, v1, v17

    mul-float/2addr v0, v2

    sub-float v33, v18, v0

    goto :goto_1b

    :cond_26
    const/4 v2, 0x0

    invoke-static {v0, v6, v2}, Lan1;->kYyJL6z(LXke4AdRM;Ljava/lang/String;F)F

    move-result v1

    neg-float v1, v1

    mul-float/2addr v1, v5

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v1, v1

    const-string v2, "frequency"

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v0, v2, v6}, Lan1;->kYyJL6z(LXke4AdRM;Ljava/lang/String;F)F

    move-result v2

    mul-float/2addr v2, v5

    move v6, v4

    float-to-double v3, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    sub-float/2addr v2, v3

    const-string v4, "seed"

    const/4 v10, 0x0

    invoke-static {v0, v4, v10}, Lan1;->kYyJL6z(LXke4AdRM;Ljava/lang/String;F)F

    move-result v4

    const/high16 v14, 0x42140000    # 37.0f

    mul-float/2addr v4, v14

    const v14, 0x3c75c28f    # 0.015f

    invoke-static {v0, v12, v14}, Lan1;->kYyJL6z(LXke4AdRM;Ljava/lang/String;F)F

    move-result v12

    mul-float/2addr v12, v1

    mul-float/2addr v12, v11

    invoke-static {v0, v4, v3, v2}, Lan1;->QsFrG(LXke4AdRM;FFF)F

    move-result v11

    mul-float/2addr v11, v12

    add-float v32, v11, v17

    const/high16 v11, 0x41300000    # 11.0f

    add-float/2addr v11, v4

    invoke-static {v0, v11, v3, v2}, Lan1;->QsFrG(LXke4AdRM;FFF)F

    move-result v11

    mul-float/2addr v11, v12

    sub-float v33, v18, v11

    const/high16 v11, 0x41b80000    # 23.0f

    add-float/2addr v11, v4

    invoke-static {v0, v11, v3, v2}, Lan1;->QsFrG(LXke4AdRM;FFF)F

    move-result v11

    const/high16 v12, 0x40000000    # 2.0f

    move-object/from16 v14, v46

    invoke-static {v0, v14, v12}, Lan1;->kYyJL6z(LXke4AdRM;Ljava/lang/String;F)F

    move-result v12

    mul-float/2addr v12, v11

    mul-float/2addr v12, v1

    add-float v34, v12, v34

    const/high16 v11, 0x42240000    # 41.0f

    add-float/2addr v4, v11

    invoke-static {v0, v4, v3, v2}, Lan1;->QsFrG(LXke4AdRM;FFF)F

    move-result v2

    const v3, 0x3ca3d70a    # 0.02f

    invoke-static {v0, v9, v3}, Lan1;->kYyJL6z(LXke4AdRM;Ljava/lang/String;F)F

    move-result v0

    mul-float/2addr v0, v2

    mul-float/2addr v0, v1

    const/high16 v29, 0x3f800000    # 1.0f

    add-float v0, v0, v29

    mul-float v26, v26, v0

    :goto_1d
    move-object/from16 v0, p0

    move v1, v6

    move v6, v7

    move v7, v13

    move v9, v15

    move/from16 v4, v16

    move-object/from16 v13, v23

    move-object/from16 v3, v35

    move-object/from16 v10, v36

    move/from16 v11, v38

    move-object/from16 v2, v39

    move-object/from16 v12, v40

    move/from16 v14, v44

    move/from16 v15, v45

    goto/16 :goto_10

    :cond_27
    move-object/from16 v39, v2

    move-object/from16 v36, v10

    move/from16 v38, v11

    move-object/from16 v40, v12

    move-object/from16 v23, v13

    move/from16 v44, v14

    move/from16 v45, v15

    move/from16 v17, v32

    move/from16 v18, v33

    const/4 v10, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    move v13, v7

    new-instance v16, LHmjr2;

    move/from16 v20, v26

    move/from16 v21, v27

    move/from16 v22, v31

    move/from16 v19, v34

    invoke-direct/range {v16 .. v22}, LHmjr2;-><init>(FFFFFF)V

    invoke-virtual/range {v16 .. v16}, LHmjr2;->f6rOkeW()Z

    move-result v0

    if-nez v0, :cond_2a

    if-nez v28, :cond_28

    new-instance v0, Ljava/util/LinkedHashMap;

    move-object/from16 v12, v40

    invoke-direct {v0, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_1e

    :cond_28
    move-object/from16 v12, v40

    move-object/from16 v0, v28

    :goto_1e
    invoke-virtual/range {v16 .. v16}, LHmjr2;->f6rOkeW()Z

    move-result v1

    if-eqz v1, :cond_29

    move-object/from16 v13, v23

    :goto_1f
    move-object/from16 v2, v39

    goto :goto_20

    :cond_29
    add-float v14, v8, v17

    add-float v15, v13, v18

    add-float v18, v45, v19

    mul-float v1, v44, v20

    mul-float v16, v1, v21

    mul-float v11, v38, v20

    mul-float v17, v11, v22

    const/16 v24, 0x0

    const/16 v25, 0x7e0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v13, v23

    const/16 v23, 0x0

    invoke-static/range {v13 .. v25}, Lm9fuUr;->f6rOkeW(Lm9fuUr;FFFFFFFFFFFI)Lm9fuUr;

    move-result-object v13

    goto :goto_1f

    :goto_20
    invoke-interface {v0, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v28, v0

    goto :goto_21

    :cond_2a
    move-object/from16 v12, v40

    goto :goto_21

    :cond_2b
    const/high16 v29, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    goto/16 :goto_f

    :goto_21
    move-object/from16 v0, p0

    move/from16 v9, p1

    move-object/from16 v1, p2

    move-wide/from16 v4, p3

    move-object/from16 v10, v36

    goto/16 :goto_d

    :cond_2c
    if-nez v28, :cond_2d

    return-object v12

    :cond_2d
    return-object v28

    nop

    :sswitch_data_0
    .sparse-switch
        -0x334f702d -> :sswitch_6
        -0x233c3a94 -> :sswitch_5
        -0x14622b19 -> :sswitch_4
        0x35f842 -> :sswitch_3
        0x68c3efe -> :sswitch_2
        0x222d8a08 -> :sswitch_1
        0x3ebe6b6c -> :sswitch_0
    .end sparse-switch
.end method

.method public final ADIKda(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 18

    new-instance v0, LaCbh91Rx;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v1, 0x1

    const-class v3, LpsoBTDn;

    const-string v4, "parentOf"

    const-string v5, "parentOf(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v6, 0x0

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v8}, LaCbh91Rx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v4, LaCbh91Rx;

    const/16 v16, 0x0

    const/16 v17, 0x9

    const/4 v10, 0x1

    const-class v12, LpsoBTDn;

    const-string v13, "boundsOf"

    const-string v14, "boundsOf(Ljava/lang/String;)Lkotlin/Pair;"

    const/4 v15, 0x0

    move-object/from16 v11, p0

    move-object v9, v4

    invoke-direct/range {v9 .. v17}, LaCbh91Rx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v6, LaCbh91Rx;

    const/16 v17, 0xa

    const-class v12, LpsoBTDn;

    const-string v13, "pivotOf"

    const-string v14, "pivotOf(Ljava/lang/String;)Lcom/tsuki/mai/core/model/Pivot;"

    move-object v9, v6

    invoke-direct/range {v9 .. v17}, LaCbh91Rx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    new-instance v5, LaCbh91Rx;

    const/16 v17, 0xb

    const-class v12, LpsoBTDn;

    const-string v13, "isFlat"

    const-string v14, "isFlat(Ljava/lang/String;)Z"

    move-object v9, v5

    invoke-direct/range {v9 .. v17}, LaCbh91Rx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    move-object v3, v0

    new-instance v0, Ljava/util/HashMap;

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v8}, LATPsxy9L;->wDcZsq(Ljava/util/HashMap;Ljava/util/Map;Ljava/util/HashSet;LaCbh91Rx;LaCbh91Rx;LaCbh91Rx;LaCbh91Rx;Ljava/lang/String;I)Lm9fuUr;

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, v0

    return-object v1
.end method

.method public final ETXmI(LhykPaUvU;JLDK9QFO;Ljava/util/List;)Ljava/util/HashMap;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    new-instance p1, Ljava/util/LinkedHashMap;

    const/16 v1, 0xa

    invoke-static {p5, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LP70L5;->ABtCvv(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-direct {p1, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    move-object v1, p5

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1, p2, p3, p4}, Lt78RT;->HyZdy(LhykPaUvU;Ljava/lang/String;JLDK9QFO;)Lm9fuUr;

    move-result-object v3

    iget-object v2, p0, LpsoBTDn;->UgSSdblux:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwrznDVW;

    if-eqz v2, :cond_1

    iget-object v2, v2, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    :goto_1
    move-wide v4, p2

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    invoke-static/range {v0 .. v5}, Lb7;->u7AVZt5(LhykPaUvU;Ljava/lang/String;LBR5hKZl9;Lm9fuUr;J)Lm9fuUr;

    move-result-object p2

    invoke-interface {p1, p5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide p2, v4

    goto :goto_0

    :cond_2
    move-object p5, p4

    move-wide p3, p2

    move-object p2, v0

    invoke-virtual/range {p0 .. p5}, LpsoBTDn;->AAWjF6fH(Ljava/util/LinkedHashMap;LhykPaUvU;JLDK9QFO;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, LpsoBTDn;->ADIKda(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public final HFMOOd6dn(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LpsoBTDn;->UgSSdblux:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LwrznDVW;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LwrznDVW;->QVd7WzeM:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LwrznDVW;

    if-eqz p0, :cond_0

    iget-object p0, p0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    instance-of p0, p0, Lp1HJVeMJ1;

    if-nez p0, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final QVd7WzeM(LhykPaUvU;Ljava/lang/String;JLDK9QFO;)Lm9fuUr;
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, LpsoBTDn;->whjgU(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p3

    move-object v4, p5

    invoke-virtual/range {v0 .. v5}, LpsoBTDn;->ETXmI(LhykPaUvU;JLDK9QFO;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm9fuUr;

    return-object p0
.end method

.method public final UgSSdblux(Ljava/lang/String;)LwrznDVW;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LpsoBTDn;->UgSSdblux:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LwrznDVW;

    return-object p0
.end method

.method public final ezDzCv6(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LgxyqcTMAJ;
    .locals 18

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lm9fuUr;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual/range {p0 .. p1}, LpsoBTDn;->f6rOkeW(Ljava/lang/String;)Lyluye;

    move-result-object v1

    iget-object v3, v1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v15

    iget-object v1, v1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual/range {p0 .. p1}, LpsoBTDn;->l844Z(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    invoke-virtual {v3, v4}, LpsoBTDn;->l844Z(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_0
    move/from16 v16, v4

    goto :goto_2

    :cond_2
    move-object/from16 v3, p0

    :goto_1
    const/4 v4, 0x1

    goto :goto_0

    :goto_2
    const/4 v4, 0x0

    if-eqz v16, :cond_4

    iget v5, v2, Lm9fuUr;->ADIKda:F

    cmpg-float v5, v5, v4

    if-nez v5, :cond_3

    iget v5, v2, Lm9fuUr;->AAWjF6fH:F

    cmpg-float v5, v5, v4

    if-nez v5, :cond_3

    iget v5, v2, Lm9fuUr;->QVd7WzeM:F

    cmpg-float v5, v5, v4

    if-nez v5, :cond_3

    goto :goto_4

    :cond_3
    const/4 v13, 0x0

    const/16 v14, 0xff

    const/4 v3, 0x0

    move v5, v4

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v0, v17

    invoke-static/range {v2 .. v14}, Lm9fuUr;->f6rOkeW(Lm9fuUr;FFFFFFFFFFFI)Lm9fuUr;

    move-result-object v2

    :goto_3
    move-object v5, v2

    goto :goto_5

    :cond_4
    :goto_4
    move v0, v4

    goto :goto_3

    :goto_5
    invoke-virtual/range {p0 .. p1}, LpsoBTDn;->pCMOplmOO(Ljava/lang/String;)Lb828m;

    move-result-object v2

    if-eqz v16, :cond_6

    if-eqz v2, :cond_6

    iget v3, v2, Lb828m;->ezDzCv6:F

    cmpg-float v3, v3, v0

    if-nez v3, :cond_5

    goto :goto_6

    :cond_5
    iget v3, v2, Lb828m;->f6rOkeW:F

    iget v2, v2, Lb828m;->whjgU:F

    new-instance v4, Lb828m;

    invoke-direct {v4, v3, v2, v0}, Lb828m;-><init>(FFF)V

    move-object v2, v4

    :cond_6
    :goto_6
    move-object v8, v2

    new-instance v4, LgxyqcTMAJ;

    const/high16 v9, 0x3f800000    # 1.0f

    move v7, v1

    move v6, v15

    invoke-direct/range {v4 .. v9}, LgxyqcTMAJ;-><init>(Lm9fuUr;FFLb828m;F)V

    return-object v4
.end method

.method public final f6rOkeW(Ljava/lang/String;)Lyluye;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LpsoBTDn;->UgSSdblux:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LwrznDVW;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object p0

    invoke-virtual {p0}, Lk2Ltq;->whjgU()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0}, Lk2Ltq;->f6rOkeW()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v0, Lyluye;

    invoke-direct {v0, p1, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p0, Lyluye;

    invoke-direct {p0, v0, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final l844Z(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LpsoBTDn;->UgSSdblux:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LwrznDVW;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, LwrznDVW;->ETXmI:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final pCMOplmOO(Ljava/lang/String;)Lb828m;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LpsoBTDn;->UgSSdblux:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LwrznDVW;

    if-eqz p1, :cond_0

    iget p0, p0, LpsoBTDn;->whjgU:F

    invoke-static {p1, p0}, LpE6DD;->yzolvGg(LwrznDVW;F)Lb828m;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final ul9uLJUM()LQoGMi;
    .locals 0

    iget-object p0, p0, LpsoBTDn;->HFMOOd6dn:LxTCUf4aI;

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQoGMi;

    return-object p0
.end method

.method public final whjgU(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LpsoBTDn;->UgSSdblux:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    add-int/lit8 v2, v1, 0x1

    const/16 v3, 0x20

    if-ge v1, v3, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, LpsoBTDn;->HFMOOd6dn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move v1, v2

    goto :goto_0

    :cond_1
    return-object v0
.end method
