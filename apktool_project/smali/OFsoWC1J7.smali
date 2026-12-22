.class public final synthetic LOFsoWC1J7;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic VqSO4Lt:I

.field public final synthetic qLct9R1Ik:J

.field public final synthetic rGxYDgGQl:Ljava/lang/Object;

.field public final synthetic rj2oTU:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;LHsZSY;J)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, LOFsoWC1J7;->VqSO4Lt:I

    .line 22
    iput-object p1, p0, LOFsoWC1J7;->rj2oTU:Ljava/util/List;

    iput-object p2, p0, LOFsoWC1J7;->rGxYDgGQl:Ljava/lang/Object;

    iput-wide p3, p0, LOFsoWC1J7;->qLct9R1Ik:J

    const-string v5, "rawMs$keyed(Ljava/util/List;Lcom/tsuki/mai/core/model3d/ModelAnimationSettings;JJ)F"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, LVVuLd;

    const-string v4, "keyed"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lku1nCC8J;LBiWD0;J)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, LOFsoWC1J7;->VqSO4Lt:I

    iput-object p1, p0, LOFsoWC1J7;->rj2oTU:Ljava/util/List;

    iput-object p2, p0, LOFsoWC1J7;->rGxYDgGQl:Ljava/lang/Object;

    iput-wide p3, p0, LOFsoWC1J7;->qLct9R1Ik:J

    const-string v5, "EditorScreenContent$retimeLaneKeyframes(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/tsuki/mai/core/engine/KeyframeStore;JLjava/util/List;)Z"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, LVVuLd;

    const-string v4, "retimeLaneKeyframes"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v1, v0, LOFsoWC1J7;->VqSO4Lt:I

    iget-object v2, v0, LOFsoWC1J7;->rGxYDgGQl:Ljava/lang/Object;

    iget-object v3, v0, LOFsoWC1J7;->rj2oTU:Ljava/util/List;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast v2, LHsZSY;

    iget-wide v0, v0, LOFsoWC1J7;->qLct9R1Ik:J

    invoke-static {v2, v0, v1, v4, v5}, Lan1;->DeqBrqJkz(LHsZSY;JJ)F

    move-result v0

    invoke-static {v3, v4, v5, v0}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v3

    check-cast v4, Lku1nCC8J;

    move-object v5, v2

    check-cast v5, LBiWD0;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "time:remap"

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lyluye;

    iget-object v8, v8, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v8, Lxb1SeqG;

    iget-object v8, v8, Lxb1SeqG;->whjgU:Ljava/lang/String;

    invoke-static {v8, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v6, :cond_3

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Lyluye;

    iget-object v11, v11, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v11, Lxb1SeqG;

    iget-object v11, v11, Lxb1SeqG;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2

    invoke-static {v11, v3}, LlwH0w;->rj2oTU(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v12

    :cond_2
    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6}, LP70L5;->ABtCvv(I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v5, v11, v7}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_5

    :cond_4
    const/4 v10, 0x0

    goto :goto_5

    :cond_5
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyluye;

    iget-object v12, v12, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v12, Lxb1SeqG;

    invoke-static {v11}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LAXn6vn2N;

    if-eqz v13, :cond_6

    iget-wide v14, v12, Lxb1SeqG;->ezDzCv6:J

    move-object/from16 v16, v11

    iget-wide v10, v13, LAXn6vn2N;->AAWjF6fH:J

    cmp-long v10, v14, v10

    if-nez v10, :cond_7

    goto :goto_4

    :cond_6
    move-object/from16 v16, v11

    :cond_7
    invoke-static/range {v16 .. v16}, LBVWVeKmIb;->NrZbcH(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LAXn6vn2N;

    if-eqz v10, :cond_8

    iget-wide v11, v12, Lxb1SeqG;->ezDzCv6:J

    iget-wide v13, v10, LAXn6vn2N;->AAWjF6fH:J

    cmp-long v10, v11, v13

    if-nez v10, :cond_8

    :goto_4
    const/4 v10, 0x1

    goto :goto_5

    :cond_8
    move-object/from16 v11, v16

    goto :goto_3

    :goto_5
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v2, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    goto/16 :goto_12

    :cond_a
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyluye;

    iget-object v9, v7, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v9, Lxb1SeqG;

    iget-object v7, v7, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v7, v9, Lxb1SeqG;->whjgU:Ljava/lang/String;

    iget-wide v12, v9, Lxb1SeqG;->ezDzCv6:J

    iget-object v14, v9, Lxb1SeqG;->f6rOkeW:Ljava/lang/String;

    invoke-static {v7}, LMxOrvpb7;->DeqBrqJkz(Ljava/lang/String;)Lyluye;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object v9, v7, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v9, LixQaRVkBD;

    iget-object v7, v7, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    new-instance v15, LghIqyIBc;

    invoke-direct {v15, v14, v7, v9}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_c

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v6, v15, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v7, Ljava/util/Map;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_d
    iget-object v7, v9, Lxb1SeqG;->whjgU:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LhdYbi;->QVd7WzeM:Lts1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lts1;->rj2oTU(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_e

    invoke-static {v7}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v15, Lyluye;

    invoke-direct {v15, v14, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_f

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3, v15, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    check-cast v9, Ljava/util/Map;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v9, v15, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v7

    invoke-static {v7}, LP70L5;->ABtCvv(I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyluye;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    iget-object v10, v9, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v9, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v5, v10, v9}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v7}, Lxc1;->rDKpR1(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_11

    goto :goto_b

    :cond_11
    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_12
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LghIqyIBc;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-virtual {v4}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v9

    :cond_14
    move-object v10, v9

    check-cast v10, Ll3YuaMdA6;

    invoke-virtual {v10}, Ll3YuaMdA6;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-virtual {v10}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LwrznDVW;

    iget-object v11, v11, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v12, v8, LghIqyIBc;->ADIKda:Ljava/lang/Object;

    invoke-static {v11, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    goto :goto_a

    :cond_15
    const/4 v10, 0x0

    :goto_a
    check-cast v10, LwrznDVW;

    if-nez v10, :cond_16

    goto :goto_9

    :cond_16
    iget-object v9, v8, LghIqyIBc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v10, v9}, Lxc1;->ADIKda(LwrznDVW;Ljava/lang/String;)Lxsf5Ve8AE;

    move-result-object v9

    if-eqz v9, :cond_13

    iget-object v10, v8, LghIqyIBc;->QVd7WzeM:Ljava/lang/Object;

    check-cast v10, LixQaRVkBD;

    invoke-virtual {v9, v10}, Lxsf5Ve8AE;->UgSSdblux(LixQaRVkBD;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_17

    goto :goto_9

    :cond_17
    invoke-static {v9, v7}, Lxc1;->rDKpR1(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_18

    :goto_b
    const/4 v8, 0x0

    goto/16 :goto_14

    :cond_18
    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_19
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyluye;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v8, v7, Lyluye;->ADIKda:Ljava/lang/Object;

    iget-object v9, v7, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v5, v8, v9}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-static {v6, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a

    iget-object v7, v7, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7, v9, v6}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_c

    :cond_1b
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LghIqyIBc;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v7, v6, LghIqyIBc;->ADIKda:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v6, LghIqyIBc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v9

    const/4 v10, 0x0

    :goto_e
    move-object v11, v9

    check-cast v11, Ll3YuaMdA6;

    invoke-virtual {v11}, Ll3YuaMdA6;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-virtual {v11}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LwrznDVW;

    iget-object v11, v11, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v11, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1d

    goto :goto_f

    :cond_1d
    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_1e
    const/4 v10, -0x1

    :goto_f
    invoke-static {v4, v10}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LwrznDVW;

    if-eqz v7, :cond_1c

    iget-object v7, v7, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    if-nez v7, :cond_1f

    goto :goto_d

    :cond_1f
    invoke-static {v7}, Lkg2B870dM;->rGxYDgGQl(LBR5hKZl9;)Ljava/util/List;

    move-result-object v9

    sget-object v11, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-nez v9, :cond_20

    move-object v9, v11

    :cond_20
    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v9, v13}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lxsf5Ve8AE;

    iget-object v14, v13, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {v14, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_21

    iget-object v14, v6, LghIqyIBc;->QVd7WzeM:Ljava/lang/Object;

    check-cast v14, LixQaRVkBD;

    invoke-virtual {v13, v14, v3}, Lxsf5Ve8AE;->AAWjF6fH(LixQaRVkBD;Ljava/util/List;)Lxsf5Ve8AE;

    move-result-object v13

    :cond_21
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_22
    invoke-static {v7}, Lkg2B870dM;->rGxYDgGQl(LBR5hKZl9;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_23

    goto :goto_11

    :cond_23
    move-object v11, v3

    :goto_11
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v4, v10}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, LwrznDVW;

    invoke-static {v7, v12}, Lkg2B870dM;->udFZ2CUi(LBR5hKZl9;Ljava/util/List;)LBR5hKZl9;

    move-result-object v21

    const/16 v39, 0x0

    const v40, 0x1ffff7

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static/range {v17 .. v40}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v3

    invoke-virtual {v4, v10, v3}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_24
    :goto_12
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-wide v6, v0, LOFsoWC1J7;->qLct9R1Ik:J

    invoke-static/range {v4 .. v9}, LG5BExk;->IeSHm(Lku1nCC8J;LBiWD0;JLjava/lang/String;Z)V

    goto :goto_13

    :cond_25
    const/4 v8, 0x1

    :goto_14
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
