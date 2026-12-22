.class public final Lcom/tsuki/mai/compat/ProjectCompatMigrator;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static CGCJaHsiIM(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p0, Ljava/lang/String;

    const-string v0, "fx:"

    invoke-static {p0, v0}, LDtCPkAhvHS;->Zzys6L4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ":crop"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x5

    const/4 v1, 0x3

    if-gt v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "substring(...)"

    invoke-static {p0, v0}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static GNJJJSAf(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/LinkedHashMap;
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eq v2, p1, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static final VjuiSz15(F)F
    .locals 2

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/high16 v1, -0x41000000    # -0.5f

    if-nez v0, :cond_1

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    div-float p0, v0, p0

    sub-float/2addr v0, p0

    const/high16 p0, 0x3f000000    # 0.5f

    mul-float/2addr v0, p0

    const p0, 0x3efae148    # 0.49f

    invoke-static {v0, v1, p0}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public static final gF9zmS4(F)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3efd70a4    # 0.495f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final migrateLoadedProject(LCIEeezFy;)LCIEeezFy;
    .locals 38

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v2, v0, LCIEeezFy;->efpUr:Ljava/util/Map;

    if-nez v2, :cond_1

    goto/16 :goto_1a

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_1a

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, v1

    move-object v5, v4

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v7, "motion_tile"

    const-string v8, "crop"

    if-eqz v6, :cond_d

    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v9, v6, Ljava/util/List;

    if-eqz v9, :cond_4

    check-cast v6, Ljava/util/List;

    goto :goto_1

    :cond_4
    move-object v6, v1

    :goto_1
    if-nez v6, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, LHyAptSK;

    if-eqz v10, :cond_7

    check-cast v9, LHyAptSK;

    goto :goto_3

    :cond_7
    move-object v9, v1

    :goto_3
    if-nez v9, :cond_8

    goto :goto_2

    :cond_8
    iget-object v10, v9, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-static {v10, v7}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object v10, v9, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    if-eqz v10, :cond_a

    if-nez v4, :cond_9

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    :cond_9
    invoke-interface {v4, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v9, v9, LHyAptSK;->ul9uLJUM:Ljava/util/Map;

    if-eqz v9, :cond_b

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_4

    :cond_b
    move-object v9, v1

    :goto_4
    instance-of v11, v9, Ljava/lang/Number;

    if-eqz v11, :cond_6

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v9}, Lcom/tsuki/mai/compat/ProjectCompatMigrator;->gF9zmS4(F)Z

    move-result v9

    if-eqz v9, :cond_6

    if-nez v5, :cond_c

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    :cond_c
    if-eqz v10, :cond_6

    invoke-interface {v5, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    if-nez v4, :cond_e

    if-nez v5, :cond_e

    goto/16 :goto_1a

    :cond_e
    iget-object v3, v0, LCIEeezFy;->u7AVZt5:Ljava/util/Map;

    const/4 v6, 0x1

    if-eqz v4, :cond_1a

    if-eqz v3, :cond_1a

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1a

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ljava/util/Map;

    if-eqz v11, :cond_10

    check-cast v10, Ljava/util/Map;

    goto :goto_6

    :cond_10
    move-object v10, v1

    :goto_6
    if-nez v10, :cond_11

    goto :goto_5

    :cond_11
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12, v4}, Lcom/tsuki/mai/compat/ProjectCompatMigrator;->CGCJaHsiIM(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_13

    goto :goto_7

    :cond_13
    if-eqz v5, :cond_14

    invoke-interface {v5, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-ne v13, v6, :cond_14

    goto :goto_7

    :cond_14
    instance-of v13, v11, Ljava/util/List;

    if-eqz v13, :cond_15

    check-cast v11, Ljava/util/List;

    goto :goto_8

    :cond_15
    move-object v11, v1

    :goto_8
    if-nez v11, :cond_16

    goto :goto_7

    :cond_16
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_17

    goto :goto_7

    :cond_17
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, LAXn6vn2N;

    if-eqz v14, :cond_18

    check-cast v13, LAXn6vn2N;

    iget v13, v13, LAXn6vn2N;->QVd7WzeM:F

    invoke-static {v13}, Lcom/tsuki/mai/compat/ProjectCompatMigrator;->gF9zmS4(F)Z

    move-result v13

    if-eqz v13, :cond_18

    if-nez v5, :cond_19

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    :cond_19
    invoke-interface {v5, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v9, v1

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    instance-of v13, v10, Ljava/util/List;

    if-eqz v13, :cond_1b

    move-object v13, v10

    check-cast v13, Ljava/util/List;

    goto :goto_a

    :cond_1b
    move-object v13, v1

    :goto_a
    if-nez v13, :cond_1d

    if-eqz v9, :cond_1c

    invoke-virtual {v9, v12, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    move-object/from16 v19, v4

    goto/16 :goto_f

    :cond_1d
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_b
    if-ge v15, v14, :cond_24

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v11, v6, LHyAptSK;

    if-eqz v11, :cond_20

    move-object v11, v6

    check-cast v11, LHyAptSK;

    iget-object v11, v11, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-static {v11, v7}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_20

    move-object v11, v6

    check-cast v11, LHyAptSK;

    iget-object v11, v11, LHyAptSK;->ul9uLJUM:Ljava/util/Map;

    if-eqz v11, :cond_20

    move-object v11, v6

    check-cast v11, LHyAptSK;

    iget-object v11, v11, LHyAptSK;->ul9uLJUM:Ljava/util/Map;

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v19, v4

    instance-of v4, v11, Ljava/lang/Number;

    if-eqz v4, :cond_21

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v4

    if-eqz v5, :cond_1e

    move-object v11, v6

    check-cast v11, LHyAptSK;

    iget-object v11, v11, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    if-eqz v11, :cond_1e

    move-object v11, v6

    check-cast v11, LHyAptSK;

    iget-object v11, v11, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1e

    const/4 v11, 0x1

    goto :goto_c

    :cond_1e
    const/4 v11, 0x0

    :goto_c
    invoke-static {v4}, Lcom/tsuki/mai/compat/ProjectCompatMigrator;->gF9zmS4(F)Z

    move-result v20

    if-nez v20, :cond_1f

    if-eqz v11, :cond_21

    :cond_1f
    new-instance v11, Ljava/util/LinkedHashMap;

    move/from16 v20, v4

    move-object v4, v6

    check-cast v4, LHyAptSK;

    iget-object v4, v4, LHyAptSK;->ul9uLJUM:Ljava/util/Map;

    invoke-direct {v11, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static/range {v20 .. v20}, Lcom/tsuki/mai/compat/ProjectCompatMigrator;->VjuiSz15(F)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v11, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v21, LHyAptSK;

    move-object v4, v6

    check-cast v4, LHyAptSK;

    iget-object v4, v4, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v22, v4

    move-object v4, v6

    check-cast v4, LHyAptSK;

    iget-object v4, v4, LHyAptSK;->whjgU:Ljava/lang/String;

    move-object/from16 v23, v4

    move-object v4, v6

    check-cast v4, LHyAptSK;

    iget-boolean v4, v4, LHyAptSK;->ezDzCv6:Z

    move/from16 v24, v4

    move-object v4, v6

    check-cast v4, LHyAptSK;

    iget-object v4, v4, LHyAptSK;->l844Z:Ljava/util/Map;

    move-object/from16 v26, v4

    move-object v4, v6

    check-cast v4, LHyAptSK;

    iget-object v4, v4, LHyAptSK;->UgSSdblux:Ljava/lang/String;

    move-object/from16 v27, v4

    move-object/from16 v25, v11

    invoke-direct/range {v21 .. v27}, LHyAptSK;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    move-object/from16 v4, v21

    goto :goto_d

    :cond_20
    move-object/from16 v19, v4

    :cond_21
    move-object v4, v6

    :goto_d
    if-eq v4, v6, :cond_22

    if-nez v1, :cond_22

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v15, :cond_22

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_22
    if-eqz v1, :cond_23

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, v19

    const/4 v6, 0x1

    goto/16 :goto_b

    :cond_24
    move-object/from16 v19, v4

    if-eqz v1, :cond_27

    if-nez v9, :cond_25

    invoke-static {v2, v12}, Lcom/tsuki/mai/compat/ProjectCompatMigrator;->GNJJJSAf(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v4

    move-object v9, v4

    :cond_25
    invoke-interface {v9, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    :goto_f
    move-object/from16 v4, v19

    const/4 v1, 0x0

    const/4 v6, 0x1

    goto/16 :goto_9

    :cond_27
    if-eqz v9, :cond_26

    invoke-virtual {v9, v12, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_28
    if-eqz v5, :cond_38

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_29

    goto/16 :goto_16

    :cond_29
    if-eqz v3, :cond_38

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_38

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Ljava/util/Map;

    if-eqz v7, :cond_2a

    move-object v7, v4

    check-cast v7, Ljava/util/Map;

    goto :goto_11

    :cond_2a
    const/4 v7, 0x0

    :goto_11
    if-nez v7, :cond_2c

    if-eqz v2, :cond_2b

    invoke-virtual {v2, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v34, v9

    goto/16 :goto_15

    :cond_2c
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_33

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v12, v5}, Lcom/tsuki/mai/compat/ProjectCompatMigrator;->CGCJaHsiIM(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_31

    instance-of v13, v11, Ljava/util/List;

    if-eqz v13, :cond_31

    new-instance v13, Ljava/util/ArrayList;

    move-object v14, v11

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    move-object v14, v11

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v15, 0x0

    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_2e

    move-object/from16 v19, v1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v5

    instance-of v5, v1, LAXn6vn2N;

    if-eqz v5, :cond_2d

    move-object v5, v1

    check-cast v5, LAXn6vn2N;

    iget v5, v5, LAXn6vn2N;->QVd7WzeM:F

    invoke-static {v5}, Lcom/tsuki/mai/compat/ProjectCompatMigrator;->VjuiSz15(F)F

    move-result v25

    new-instance v21, LAXn6vn2N;

    move-object v5, v1

    check-cast v5, LAXn6vn2N;

    iget-object v5, v5, LAXn6vn2N;->ADIKda:Ljava/lang/String;

    move-object v15, v1

    check-cast v15, LAXn6vn2N;

    move-object/from16 v35, v8

    move-object/from16 v34, v9

    iget-wide v8, v15, LAXn6vn2N;->AAWjF6fH:J

    move-object v15, v1

    check-cast v15, LAXn6vn2N;

    iget-object v15, v15, LAXn6vn2N;->ETXmI:Ld24Zke;

    move-object/from16 v22, v5

    move-object v5, v1

    check-cast v5, LAXn6vn2N;

    iget-object v5, v5, LAXn6vn2N;->yzolvGg:LeN7m3vlA;

    move-object/from16 v27, v5

    move-object v5, v1

    check-cast v5, LAXn6vn2N;

    iget-object v5, v5, LAXn6vn2N;->LyrUgTu:LeN7m3vlA;

    move-object/from16 v28, v5

    move-object v5, v1

    check-cast v5, LAXn6vn2N;

    iget v5, v5, LAXn6vn2N;->wZgCypW:I

    move/from16 v29, v5

    move-object v5, v1

    check-cast v5, LAXn6vn2N;

    iget-object v5, v5, LAXn6vn2N;->K9OlLG:LLGma1wH;

    move-object/from16 v30, v5

    move-object v5, v1

    check-cast v5, LAXn6vn2N;

    iget-object v5, v5, LAXn6vn2N;->VqSO4Lt:Ljava/util/List;

    move-object/from16 v31, v5

    move-object v5, v1

    check-cast v5, LAXn6vn2N;

    iget-object v5, v5, LAXn6vn2N;->qLct9R1Ik:Ljava/lang/Float;

    check-cast v1, LAXn6vn2N;

    iget-object v1, v1, LAXn6vn2N;->rj2oTU:Ljava/lang/Float;

    move-object/from16 v33, v1

    move-object/from16 v32, v5

    move-wide/from16 v23, v8

    move-object/from16 v26, v15

    invoke-direct/range {v21 .. v33}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;)V

    move-object/from16 v1, v21

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v19

    move-object/from16 v5, v20

    move-object/from16 v9, v34

    move-object/from16 v8, v35

    const/4 v15, 0x1

    goto :goto_13

    :cond_2d
    move-object/from16 v35, v8

    move-object/from16 v34, v9

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v19

    move-object/from16 v5, v20

    move-object/from16 v9, v34

    move-object/from16 v8, v35

    goto/16 :goto_13

    :cond_2e
    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v35, v8

    move-object/from16 v34, v9

    if-eqz v15, :cond_32

    if-nez v10, :cond_2f

    invoke-static {v7, v12}, Lcom/tsuki/mai/compat/ProjectCompatMigrator;->GNJJJSAf(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v1

    move-object v10, v1

    :cond_2f
    invoke-interface {v10, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    :goto_14
    move-object/from16 v1, v19

    move-object/from16 v5, v20

    move-object/from16 v9, v34

    move-object/from16 v8, v35

    goto/16 :goto_12

    :cond_31
    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v35, v8

    move-object/from16 v34, v9

    :cond_32
    if-eqz v10, :cond_30

    invoke-virtual {v10, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_33
    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v34, v9

    if-eqz v10, :cond_36

    if-nez v2, :cond_34

    invoke-static {v3, v6}, Lcom/tsuki/mai/compat/ProjectCompatMigrator;->GNJJJSAf(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v1

    move-object v2, v1

    :cond_34
    invoke-interface {v2, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    :goto_15
    move-object/from16 v1, v19

    move-object/from16 v5, v20

    move-object/from16 v9, v34

    goto/16 :goto_10

    :cond_36
    if-eqz v2, :cond_35

    invoke-virtual {v2, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_37
    move-object/from16 v34, v9

    move-object v1, v2

    goto :goto_17

    :cond_38
    :goto_16
    move-object/from16 v34, v9

    const/4 v1, 0x0

    :goto_17
    if-nez v34, :cond_39

    if-nez v1, :cond_39

    goto/16 :goto_1a

    :cond_39
    new-instance v2, LCIEeezFy;

    iget-object v3, v0, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    iget-object v4, v0, LCIEeezFy;->whjgU:Ljava/util/Map;

    iget-object v5, v0, LCIEeezFy;->ezDzCv6:Ljava/util/Map;

    iget-object v6, v0, LCIEeezFy;->ul9uLJUM:Ljava/util/Map;

    iget-object v7, v0, LCIEeezFy;->l844Z:Ljava/util/Map;

    iget-object v8, v0, LCIEeezFy;->UgSSdblux:Ljava/util/Map;

    iget-object v9, v0, LCIEeezFy;->HFMOOd6dn:Ljava/util/Map;

    iget-object v10, v0, LCIEeezFy;->pCMOplmOO:Ljava/util/Map;

    iget-object v11, v0, LCIEeezFy;->ADIKda:Ljava/util/Map;

    iget-object v12, v0, LCIEeezFy;->AAWjF6fH:Ljava/util/Map;

    iget-object v13, v0, LCIEeezFy;->QVd7WzeM:Ljava/util/Map;

    iget-object v14, v0, LCIEeezFy;->ETXmI:Ljava/util/Map;

    iget-object v15, v0, LCIEeezFy;->yzolvGg:Ljava/util/Map;

    move-object/from16 v16, v1

    iget-object v1, v0, LCIEeezFy;->LyrUgTu:Ljava/util/Map;

    move-object/from16 v17, v1

    iget-object v1, v0, LCIEeezFy;->wZgCypW:Ljava/util/Map;

    move-object/from16 v18, v1

    iget-object v1, v0, LCIEeezFy;->K9OlLG:Ljava/util/Map;

    move-object/from16 v19, v1

    iget-object v1, v0, LCIEeezFy;->VqSO4Lt:Ljava/util/Map;

    move-object/from16 v20, v1

    iget-object v1, v0, LCIEeezFy;->qLct9R1Ik:Ljava/util/Map;

    move-object/from16 v21, v1

    iget v1, v0, LCIEeezFy;->rj2oTU:F

    move/from16 v23, v1

    move-object/from16 v22, v2

    iget-wide v1, v0, LCIEeezFy;->rGxYDgGQl:J

    move-wide/from16 v24, v1

    iget-object v1, v0, LCIEeezFy;->O6GpiiET:Ljava/util/List;

    iget-object v2, v0, LCIEeezFy;->v1apS:Ljava/util/Map;

    move-object/from16 v26, v1

    iget-object v1, v0, LCIEeezFy;->LjzdkTaiR:LNCJVZmqK;

    move-object/from16 v27, v1

    iget-object v1, v0, LCIEeezFy;->kYyJL6z:Ljava/lang/String;

    if-eqz v16, :cond_3a

    move-object/from16 v28, v16

    move-object/from16 v16, v1

    goto :goto_18

    :cond_3a
    move-object/from16 v16, v1

    iget-object v1, v0, LCIEeezFy;->u7AVZt5:Ljava/util/Map;

    move-object/from16 v28, v1

    :goto_18
    iget-object v1, v0, LCIEeezFy;->nccOKIk2y:Ljava/util/Map;

    if-eqz v34, :cond_3b

    move-object/from16 v29, v1

    move-object/from16 v30, v34

    goto :goto_19

    :cond_3b
    move-object/from16 v29, v1

    iget-object v1, v0, LCIEeezFy;->efpUr:Ljava/util/Map;

    move-object/from16 v30, v1

    :goto_19
    iget-object v1, v0, LCIEeezFy;->wG8XtF:Ljava/util/Map;

    move-object/from16 v31, v1

    move-wide/from16 v36, v24

    move-object/from16 v25, v2

    move-object/from16 v2, v22

    move-object/from16 v24, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move/from16 v21, v23

    move-wide/from16 v22, v36

    invoke-direct/range {v2 .. v31}, LCIEeezFy;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;FJLjava/util/List;Ljava/util/Map;LNCJVZmqK;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v2

    :catchall_0
    :goto_1a
    return-object v0
.end method
