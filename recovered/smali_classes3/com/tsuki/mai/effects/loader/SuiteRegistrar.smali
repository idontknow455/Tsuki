.class public final Lcom/tsuki/mai/effects/loader/SuiteRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static CGCJaHsiIM:Ljava/util/Map;

.field public static final GKq38MfC:Ljava/util/Set;

.field public static GNJJJSAf:Ljava/util/ArrayList;

.field public static final UHRdfFZU:Ljava/util/HashMap;

.field public static VjuiSz15:Ljava/util/List;

.field public static final gF9zmS4:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/tsuki/mai/effects/loader/SuiteRegistrar;->gF9zmS4:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/tsuki/mai/effects/loader/SuiteRegistrar;->UHRdfFZU:Ljava/util/HashMap;

    const-string v5, "Blur"

    const-string v6, "Simulasi"

    const-string v1, "Custom"

    const-string v2, "Warna"

    const-string v3, "Distorsi"

    const-string v4, "Stilisasi"

    const-string v7, "Generator"

    const-string v8, "Gerak"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LSpeIa36AK;->oS1pctgTVU([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/effects/loader/SuiteRegistrar;->GKq38MfC:Ljava/util/Set;

    return-void
.end method

.method public static final declared-synchronized CGCJaHsiIM(LRVOPG4v9f;)V
    .locals 6

    const-class v0, Lcom/tsuki/mai/effects/loader/SuiteRegistrar;

    monitor-enter v0

    if-eqz p0, :cond_a

    :try_start_0
    invoke-static {}, Lcom/tsuki/mai/effects/loader/SuiteRegistrar;->VjuiSz15()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v1, Lcom/tsuki/mai/effects/loader/SuiteRegistrar;->GNJJJSAf:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    sget-object v2, Lcom/tsuki/mai/effects/loader/SuiteRegistrar;->CGCJaHsiIM:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    :try_start_2
    sget-object v3, Lcom/tsuki/mai/effects/loader/SuiteRegistrar;->gF9zmS4:Ljava/util/HashMap;

    iget-object v4, p0, LRVOPG4v9f;->UHRdfFZU:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v2, v5}, LDtCPkAhvHS;->RgszFzzQd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_8
    sget-object v1, Lcom/tsuki/mai/effects/loader/SuiteRegistrar;->VjuiSz15:Ljava/util/List;

    if-eqz v1, :cond_9

    iget-object p0, p0, LRVOPG4v9f;->GKq38MfC:Ljava/lang/String;

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const-string p0, "520 Pro FX"

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const-string p0, "Tsuki Ultimate 520 Pro FX Suite"

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    monitor-exit v0

    return-void

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_a
    :goto_3
    monitor-exit v0

    return-void
.end method

.method public static final declared-synchronized GNJJJSAf(LRVOPG4v9f;)V
    .locals 19

    move-object/from16 v0, p0

    const-class v1, Lcom/tsuki/mai/effects/loader/SuiteRegistrar;

    monitor-enter v1

    if-eqz v0, :cond_10

    :try_start_0
    invoke-static {}, Lcom/tsuki/mai/effects/loader/SuiteRegistrar;->VjuiSz15()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_7

    :cond_0
    sget-object v2, Lcom/tsuki/mai/effects/loader/SuiteRegistrar;->VjuiSz15:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    :try_start_1
    sget-object v3, Lcom/tsuki/mai/effects/loader/SuiteRegistrar;->GNJJJSAf:Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_2

    monitor-exit v1

    return-void

    :cond_2
    :try_start_2
    sget-object v4, Lcom/tsuki/mai/effects/loader/SuiteRegistrar;->CGCJaHsiIM:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v4, :cond_3

    monitor-exit v1

    return-void

    :cond_3
    :try_start_3
    iget-object v5, v0, LRVOPG4v9f;->GKq38MfC:Ljava/lang/String;

    const-string v6, "Tsuki Ultimate 520 Pro FX Suite"

    invoke-static {v5, v6}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, v0, LRVOPG4v9f;->UHRdfFZU:Ljava/lang/String;

    const-string v7, "tsuki_ultimate_520_pro_suite"

    invoke-static {v6, v7}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_4
    :goto_0
    const-string v5, "520 Pro FX"

    const-string v6, "520 Pro FX"

    iput-object v6, v0, LRVOPG4v9f;->GKq38MfC:Ljava/lang/String;

    :cond_5
    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v0, LRVOPG4v9f;->gF9zmS4:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v8, :cond_f

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, LM4FSz2N1fE;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "suite_"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v0, LRVOPG4v9f;->UHRdfFZU:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0x5f

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v13, v11, LM4FSz2N1fE;->CGCJaHsiIM:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v11, LM4FSz2N1fE;->UHRdfFZU:Ljava/util/ArrayList;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v15, :cond_8

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v9, v9, 0x1

    check-cast v16, LYcwJX2lV;

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v16}, Lw818mUF;->GNJJJSAf(LYcwJX2lV;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v5, v17

    goto :goto_2

    :cond_8
    move-object/from16 v17, v5

    iget-object v5, v11, LM4FSz2N1fE;->GKq38MfC:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, v11, LM4FSz2N1fE;->GNJJJSAf:Ljava/lang/String;

    invoke-static {v5}, Lw818mUF;->CGCJaHsiIM(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LYEM40JkT;->be1UVu8(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_4

    :cond_9
    iget-object v5, v11, LM4FSz2N1fE;->GKq38MfC:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    const-string v13, "<this>"

    invoke-static {v5, v13}, LSpeIa36AK;->GKq38MfC(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v13

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v13, :cond_a

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    check-cast v16, Ljava/lang/String;

    move-object/from16 v18, v5

    invoke-static/range {v16 .. v16}, Lw818mUF;->CGCJaHsiIM(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v18

    goto :goto_3

    :cond_a
    move-object v5, v9

    :goto_4
    iget-object v9, v11, LM4FSz2N1fE;->VjuiSz15:Ljava/lang/String;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_b

    goto :goto_5

    :cond_b
    sget-object v13, Lcom/tsuki/mai/effects/loader/SuiteRegistrar;->GKq38MfC:Ljava/util/Set;

    invoke-interface {v13, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    :cond_c
    :goto_5
    move-object/from16 v9, v17

    :cond_d
    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_e

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v13, v11, LM4FSz2N1fE;->gF9zmS4:Ljava/lang/String;

    invoke-static {v12, v13, v9, v14, v5}, Lw818mUF;->VjuiSz15(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/tsuki/mai/effects/loader/SuiteRegistrar;->UHRdfFZU:Ljava/util/HashMap;

    iget-object v9, v11, LM4FSz2N1fE;->CGCJaHsiIM:Ljava/lang/String;

    invoke-virtual {v5, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v17

    goto/16 :goto_1

    :cond_f
    sget-object v2, Lcom/tsuki/mai/effects/loader/SuiteRegistrar;->gF9zmS4:Ljava/util/HashMap;

    iget-object v0, v0, LRVOPG4v9f;->UHRdfFZU:Ljava/lang/String;

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    return-void

    :goto_6
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_10
    :goto_7
    monitor-exit v1

    return-void
.end method

.method public static final declared-synchronized VjuiSz15()Z
    .locals 2

    const-class v0, Lcom/tsuki/mai/effects/loader/SuiteRegistrar;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tsuki/mai/effects/loader/SuiteRegistrar;->GNJJJSAf:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/tsuki/mai/effects/loader/SuiteRegistrar;->CGCJaHsiIM:Ljava/util/Map;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/tsuki/mai/effects/loader/SuiteRegistrar;->VjuiSz15:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static final declared-synchronized onCatalogReady(Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;)V
    .locals 1

    const-class v0, Lcom/tsuki/mai/effects/loader/SuiteRegistrar;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lcom/tsuki/mai/effects/loader/SuiteRegistrar;->GNJJJSAf:Ljava/util/ArrayList;

    sput-object p1, Lcom/tsuki/mai/effects/loader/SuiteRegistrar;->CGCJaHsiIM:Ljava/util/Map;

    if-eqz p2, :cond_0

    instance-of p0, p2, Ljava/util/ArrayList;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object p0, Lcom/tsuki/mai/effects/loader/SuiteRegistrar;->VjuiSz15:Ljava/util/List;

    invoke-static {p0}, Lw818mUF;->GKq38MfC(Ljava/util/ArrayList;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    instance-of p0, p2, LbtPX4QfKz;

    if-eqz p0, :cond_2

    :cond_1
    const/4 p2, 0x0

    :cond_2
    sput-object p2, Lcom/tsuki/mai/effects/loader/SuiteRegistrar;->VjuiSz15:Ljava/util/List;

    :goto_0
    invoke-static {}, LmkTB6dO;->IIZXRTC()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
