.class public final synthetic LPOgdl;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic O6GpiiET:LclnTCv2M;

.field public final synthetic VqSO4Lt:Lku1nCC8J;

.field public final synthetic qLct9R1Ik:LBiWD0;

.field public final synthetic rGxYDgGQl:Landroid/content/Context;

.field public final synthetic rj2oTU:LLeA3oG;


# direct methods
.method public constructor <init>(Lku1nCC8J;LBiWD0;LLeA3oG;Landroid/content/Context;LclnTCv2M;)V
    .locals 0

    iput-object p1, p0, LPOgdl;->VqSO4Lt:Lku1nCC8J;

    iput-object p2, p0, LPOgdl;->qLct9R1Ik:LBiWD0;

    iput-object p3, p0, LPOgdl;->rj2oTU:LLeA3oG;

    iput-object p4, p0, LPOgdl;->rGxYDgGQl:Landroid/content/Context;

    iput-object p5, p0, LPOgdl;->O6GpiiET:LclnTCv2M;

    const-string p4, "EditorScreenContent$copyLaneKeyframes(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/tsuki/mai/core/engine/KeyframeStore;Lcom/tsuki/mai/core/engine/EffectStore;Landroid/content/Context;Lcom/tsuki/mai/core/i18n/Strings;Ljava/lang/String;Ljava/util/List;)V"

    const/4 p5, 0x0

    const/4 p1, 0x2

    const-class p2, LVVuLd;

    const-string p3, "copyLaneKeyframes"

    invoke-direct/range {p0 .. p5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LPOgdl;->VqSO4Lt:Lku1nCC8J;

    invoke-virtual {v3}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    move-object v4, v3

    check-cast v4, Ll3YuaMdA6;

    invoke-virtual {v4}, Ll3YuaMdA6;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LwrznDVW;

    iget-object v5, v5, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    check-cast v4, LwrznDVW;

    if-nez v4, :cond_2

    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_2
    iget-object v5, v4, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lxb1SeqG;

    iget-object v10, v10, Lxb1SeqG;->f6rOkeW:Ljava/lang/String;

    invoke-static {v10, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v2, :cond_12

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lxb1SeqG;

    iget-object v11, v10, Lxb1SeqG;->whjgU:Ljava/lang/String;

    iget-wide v12, v10, Lxb1SeqG;->ezDzCv6:J

    invoke-static {v11}, LMxOrvpb7;->DeqBrqJkz(Ljava/lang/String;)Lyluye;

    move-result-object v10

    if-eqz v10, :cond_c

    iget-object v14, v10, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v14, LixQaRVkBD;

    iget-object v10, v10, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v5}, Lkg2B870dM;->rGxYDgGQl(LBR5hKZl9;)Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    const/16 p1, 0x0

    move-object/from16 v6, v16

    check-cast v6, Lxsf5Ve8AE;

    iget-object v6, v6, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_6
    const/16 p1, 0x0

    move-object/from16 v16, p1

    :goto_3
    check-cast v16, Lxsf5Ve8AE;

    move-object/from16 v6, v16

    goto :goto_4

    :cond_7
    const/16 p1, 0x0

    move-object/from16 v6, p1

    :goto_4
    if-eqz v6, :cond_b

    invoke-virtual {v6, v14}, Lxsf5Ve8AE;->UgSSdblux(LixQaRVkBD;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, LAXn6vn2N;

    iget-wide v14, v14, LAXn6vn2N;->AAWjF6fH:J

    cmp-long v14, v14, v12

    if-nez v14, :cond_8

    goto :goto_5

    :cond_9
    move-object/from16 v10, p1

    :goto_5
    check-cast v10, LAXn6vn2N;

    if-eqz v10, :cond_b

    invoke-virtual {v7, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_a

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v7, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v6, Ljava/util/Map;

    iget-wide v11, v10, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v6, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    move-object/from16 p2, v4

    goto :goto_9

    :cond_c
    const/16 p1, 0x0

    sget-object v6, LhdYbi;->QVd7WzeM:Lts1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lts1;->rj2oTU(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_d

    invoke-static {v11}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_d
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, LPOgdl;->qLct9R1Ik:LBiWD0;

    invoke-virtual {v11, v1, v10}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LAXn6vn2N;

    move-object/from16 p2, v4

    iget-wide v3, v15, LAXn6vn2N;->AAWjF6fH:J

    cmp-long v3, v3, v12

    if-nez v3, :cond_e

    goto :goto_8

    :cond_e
    move-object/from16 v4, p2

    goto :goto_7

    :cond_f
    move-object/from16 p2, v4

    move-object/from16 v14, p1

    :goto_8
    check-cast v14, LAXn6vn2N;

    if-eqz v14, :cond_11

    invoke-virtual {v7, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_10

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v7, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    check-cast v3, Ljava/util/Map;

    iget-wide v10, v14, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    move-object/from16 v4, p2

    goto :goto_6

    :goto_9
    move-object/from16 v4, p2

    goto/16 :goto_2

    :cond_12
    move-object/from16 p2, v4

    const/16 p1, 0x0

    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    move-object/from16 v6, p1

    goto/16 :goto_12

    :cond_13
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LBVWVeKmIb;->jaf6vzc1U(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_14
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, LBVWVeKmIb;->jaf6vzc1U(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v6, v3, v8

    if-lez v6, :cond_14

    move-wide v3, v8

    goto :goto_a

    :cond_15
    iget-object v2, v0, LPOgdl;->rj2oTU:LLeA3oG;

    invoke-virtual {v2, v1}, LLeA3oG;->ul9uLJUM(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v2, p2

    iget-object v9, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v10, v2, LwrznDVW;->whjgU:Ljava/lang/String;

    iget-object v11, v2, LwrznDVW;->ezDzCv6:LrMiNPd;

    instance-of v2, v5, Ldqe5KkZ;

    if-eqz v2, :cond_16

    check-cast v5, Ldqe5KkZ;

    goto :goto_b

    :cond_16
    move-object/from16 v5, p1

    :goto_b
    if-eqz v5, :cond_17

    iget-object v2, v5, Ldqe5KkZ;->f6rOkeW:LyToyNaXI;

    move-object v12, v2

    goto :goto_c

    :cond_17
    move-object/from16 v12, p1

    :goto_c
    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, LhmdnWs;

    const/16 v8, 0xe

    invoke-direct {v7, v8}, LhmdnWs;-><init>(I)V

    invoke-static {v5, v7}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LAXn6vn2N;

    iget-wide v14, v8, LAXn6vn2N;->AAWjF6fH:J

    sub-long v19, v14, v3

    const/16 v29, 0x0

    const/16 v30, 0x7fd

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v30}, LAXn6vn2N;->f6rOkeW(LAXn6vn2N;Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;I)LAXn6vn2N;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "fx:"

    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-static {v6, v5}, LFrFCZD;->IlzY9q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x3a

    invoke-static {v5, v8, v5}, LFrFCZD;->RB9Whqf(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_f

    :cond_19
    move-object/from16 v5, p1

    :goto_f
    if-eqz v5, :cond_1c

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, LHyAptSK;

    iget-object v15, v15, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-static {v15, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1a

    goto :goto_10

    :cond_1b
    move-object/from16 v14, p1

    :goto_10
    check-cast v14, LHyAptSK;

    if-eqz v14, :cond_1c

    iget-object v5, v14, LHyAptSK;->whjgU:Ljava/lang/String;

    goto :goto_11

    :cond_1c
    move-object/from16 v5, p1

    :goto_11
    new-instance v8, LL3Aipom;

    invoke-direct {v8, v6, v5, v7}, LL3Aipom;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_1d
    new-instance v8, LYR5qZM;

    invoke-direct/range {v8 .. v13}, LYR5qZM;-><init>(Ljava/lang/String;Ljava/lang/String;LrMiNPd;LyToyNaXI;Ljava/util/ArrayList;)V

    move-object v6, v8

    :goto_12
    if-nez v6, :cond_1e

    goto :goto_13

    :cond_1e
    sget-object v1, LNhtWj;->l844Z:LV5wTnZ;

    invoke-virtual {v1, v6}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, LYR5qZM;->f6rOkeW()I

    move-result v1

    iget-object v2, v6, LYR5qZM;->whjgU:Ljava/lang/String;

    iget-object v3, v0, LPOgdl;->O6GpiiET:LclnTCv2M;

    invoke-interface {v3, v1, v2}, LclnTCv2M;->uwu3zPk3(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LPOgdl;->rGxYDgGQl:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LexqX7Ra;->whjgU(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_13
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :cond_1f
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-object p1
.end method
