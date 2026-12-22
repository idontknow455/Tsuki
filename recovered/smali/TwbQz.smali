.class public final synthetic LTwbQz;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic VqSO4Lt:Lku1nCC8J;

.field public final synthetic qLct9R1Ik:LBiWD0;

.field public final synthetic rGxYDgGQl:LclnTCv2M;

.field public final synthetic rj2oTU:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lku1nCC8J;LBiWD0;Landroid/content/Context;LclnTCv2M;)V
    .locals 6

    iput-object p1, p0, LTwbQz;->VqSO4Lt:Lku1nCC8J;

    iput-object p2, p0, LTwbQz;->qLct9R1Ik:LBiWD0;

    iput-object p3, p0, LTwbQz;->rj2oTU:Landroid/content/Context;

    iput-object p4, p0, LTwbQz;->rGxYDgGQl:LclnTCv2M;

    const-string v4, "EditorScreenContent$deleteLaneKeyframes(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/tsuki/mai/core/engine/KeyframeStore;Landroid/content/Context;Lcom/tsuki/mai/core/i18n/Strings;Ljava/util/List;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LVVuLd;

    const-string v3, "deleteLaneKeyframes"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxb1SeqG;

    iget-object v5, v4, Lxb1SeqG;->whjgU:Ljava/lang/String;

    iget-wide v6, v4, Lxb1SeqG;->ezDzCv6:J

    iget-object v8, v4, Lxb1SeqG;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5}, LMxOrvpb7;->DeqBrqJkz(Ljava/lang/String;)Lyluye;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v4, v5, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v4, LixQaRVkBD;

    iget-object v5, v5, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v9, v0, LTwbQz;->VqSO4Lt:Lku1nCC8J;

    invoke-virtual {v9}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v10

    :cond_0
    move-object v11, v10

    check-cast v11, Ll3YuaMdA6;

    invoke-virtual {v11}, Ll3YuaMdA6;->hasNext()Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_1

    invoke-virtual {v11}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LwrznDVW;

    iget-object v12, v12, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v12, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    goto :goto_1

    :cond_1
    move-object v11, v13

    :goto_1
    check-cast v11, LwrznDVW;

    if-nez v11, :cond_2

    goto :goto_2

    :cond_2
    iget-object v10, v11, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    invoke-static {v10}, Lkg2B870dM;->rGxYDgGQl(LBR5hKZl9;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lxsf5Ve8AE;

    iget-object v12, v12, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {v12, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    move-object v13, v11

    :cond_4
    check-cast v13, Lxsf5Ve8AE;

    :cond_5
    if-eqz v13, :cond_6

    invoke-virtual {v13, v4}, Lxsf5Ve8AE;->UgSSdblux(LixQaRVkBD;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_7

    :cond_6
    :goto_2
    move-object/from16 v16, v1

    goto/16 :goto_d

    :cond_7
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LAXn6vn2N;

    iget-wide v11, v11, LAXn6vn2N;->AAWjF6fH:J

    cmp-long v11, v11, v6

    if-nez v11, :cond_8

    invoke-virtual {v9}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_3
    move-object v12, v10

    check-cast v12, Ll3YuaMdA6;

    invoke-virtual {v12}, Ll3YuaMdA6;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v12}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LwrznDVW;

    iget-object v12, v12, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v12, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    goto :goto_4

    :cond_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_a
    const/4 v11, -0x1

    :goto_4
    invoke-static {v9, v11}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LwrznDVW;

    if-eqz v8, :cond_b

    iget-object v8, v8, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    if-nez v8, :cond_c

    :cond_b
    move-object/from16 v16, v1

    goto/16 :goto_a

    :cond_c
    invoke-static {v8}, Lkg2B870dM;->rGxYDgGQl(LBR5hKZl9;)Ljava/util/List;

    move-result-object v10

    sget-object v12, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-nez v10, :cond_d

    move-object v10, v12

    :cond_d
    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v10, v14}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lxsf5Ve8AE;

    iget-object v15, v14, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {v15, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-virtual {v14, v4}, Lxsf5Ve8AE;->UgSSdblux(LixQaRVkBD;)Ljava/util/List;

    move-result-object v15

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_f

    move-object/from16 v16, v1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v5

    move-object v5, v1

    check-cast v5, LAXn6vn2N;

    move-wide/from16 v18, v6

    iget-wide v5, v5, LAXn6vn2N;->AAWjF6fH:J

    cmp-long v5, v5, v18

    if-nez v5, :cond_e

    :goto_7
    move-object/from16 v1, v16

    move-object/from16 v5, v17

    move-wide/from16 v6, v18

    goto :goto_6

    :cond_e
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-wide/from16 v18, v6

    invoke-virtual {v14, v4, v2}, Lxsf5Ve8AE;->AAWjF6fH(LixQaRVkBD;Ljava/util/List;)Lxsf5Ve8AE;

    move-result-object v14

    goto :goto_8

    :cond_10
    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-wide/from16 v18, v6

    :goto_8
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    move-object/from16 v5, v17

    move-wide/from16 v6, v18

    goto :goto_5

    :cond_11
    move-object/from16 v16, v1

    invoke-static {v8}, Lkg2B870dM;->rGxYDgGQl(LBR5hKZl9;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_9

    :cond_12
    move-object v12, v1

    :goto_9
    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v9, v11}, Lku1nCC8J;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, LwrznDVW;

    invoke-static {v8, v13}, Lkg2B870dM;->udFZ2CUi(LBR5hKZl9;Ljava/util/List;)LBR5hKZl9;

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

    move-result-object v1

    invoke-virtual {v9, v11, v1}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_a
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_d

    :cond_14
    move-object/from16 v16, v1

    move-wide/from16 v18, v6

    iget-object v1, v4, Lxb1SeqG;->whjgU:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LhdYbi;->QVd7WzeM:Lts1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lts1;->rj2oTU(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_15

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_16
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, LTwbQz;->qLct9R1Ik:LBiWD0;

    invoke-virtual {v5, v8, v4}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_17

    goto :goto_b

    :cond_17
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LAXn6vn2N;

    iget-wide v9, v9, LAXn6vn2N;->AAWjF6fH:J

    cmp-long v9, v9, v18

    if-nez v9, :cond_18

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LAXn6vn2N;

    iget-wide v9, v9, LAXn6vn2N;->AAWjF6fH:J

    cmp-long v9, v9, v18

    if-nez v9, :cond_19

    goto :goto_c

    :cond_19
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    invoke-virtual {v5, v8, v4, v2}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v2, 0x1

    goto :goto_b

    :cond_1b
    if-eqz v2, :cond_1c

    goto :goto_a

    :cond_1c
    :goto_d
    move-object/from16 v1, v16

    goto/16 :goto_0

    :cond_1d
    if-lez v3, :cond_1e

    iget-object v1, v0, LTwbQz;->rGxYDgGQl:LclnTCv2M;

    invoke-interface {v1, v3}, LclnTCv2M;->bbpV7(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LTwbQz;->rj2oTU:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LexqX7Ra;->whjgU(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_1e
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
