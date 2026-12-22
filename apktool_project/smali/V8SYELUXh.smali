.class public final synthetic LV8SYELUXh;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic LjzdkTaiR:LbcOBOeMNL;

.field public final synthetic O6GpiiET:LkhwFzL;

.field public final synthetic VqSO4Lt:Lku1nCC8J;

.field public final synthetic kYyJL6z:LbcOBOeMNL;

.field public final synthetic qLct9R1Ik:LBiWD0;

.field public final synthetic rGxYDgGQl:LR33OqMyX;

.field public final synthetic rj2oTU:LN1fObMQ;

.field public final synthetic v1apS:LclnTCv2M;


# direct methods
.method public constructor <init>(Lku1nCC8J;LBiWD0;LN1fObMQ;LR33OqMyX;LkhwFzL;LclnTCv2M;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    iput-object p1, p0, LV8SYELUXh;->VqSO4Lt:Lku1nCC8J;

    iput-object p2, p0, LV8SYELUXh;->qLct9R1Ik:LBiWD0;

    iput-object p3, p0, LV8SYELUXh;->rj2oTU:LN1fObMQ;

    iput-object p4, p0, LV8SYELUXh;->rGxYDgGQl:LR33OqMyX;

    iput-object p5, p0, LV8SYELUXh;->O6GpiiET:LkhwFzL;

    iput-object p6, p0, LV8SYELUXh;->v1apS:LclnTCv2M;

    iput-object p7, p0, LV8SYELUXh;->LjzdkTaiR:LbcOBOeMNL;

    iput-object p8, p0, LV8SYELUXh;->kYyJL6z:LbcOBOeMNL;

    const-string p4, "EditorScreenContent$timelineExtraLanes(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/tsuki/mai/core/engine/KeyframeStore;Lcom/tsuki/mai/core/engine/ExpressionStore;Lcom/tsuki/mai/core/ui/screens/editor/panels/PoseUiState;Lcom/tsuki/mai/core/ui/screens/editor/edit3d/ModelTimelineSources;Lcom/tsuki/mai/core/i18n/Strings;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Ljava/util/List;"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-class p2, LVVuLd;

    const-string p3, "timelineExtraLanes"

    invoke-direct/range {p0 .. p5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LV8SYELUXh;->VqSO4Lt:Lku1nCC8J;

    invoke-virtual {v2}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    move-object v3, v2

    check-cast v3, Ll3YuaMdA6;

    invoke-virtual {v3}, Ll3YuaMdA6;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LwrznDVW;

    iget-object v4, v4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    check-cast v3, LwrznDVW;

    iget-object v2, v0, LV8SYELUXh;->v1apS:LclnTCv2M;

    sget-object v6, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-eqz v3, :cond_39

    iget-object v7, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v8, v0, LV8SYELUXh;->O6GpiiET:LkhwFzL;

    iget-object v8, v8, LkhwFzL;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LAQxJ86p36;

    iget-object v9, v0, LV8SYELUXh;->rj2oTU:LN1fObMQ;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, LV8SYELUXh;->rGxYDgGQl:LR33OqMyX;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v3, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v12, v11, LuPkbNEF;

    if-eqz v12, :cond_2

    check-cast v11, LuPkbNEF;

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    iget-object v12, v0, LV8SYELUXh;->qLct9R1Ik:LBiWD0;

    if-eqz v11, :cond_3

    iget-object v11, v11, LuPkbNEF;->f6rOkeW:LgUo9vfan;

    if-nez v11, :cond_4

    :cond_3
    move-object v15, v1

    move-object/from16 v17, v6

    goto/16 :goto_21

    :cond_4
    iget-object v13, v11, LgUo9vfan;->u7AVZt5:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const-string v4, " \u00b7 "

    if-eqz v15, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LziZyFV;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v15, LziZyFV;->ezDzCv6:LWewPgth;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    move-object/from16 v17, v6

    const/4 v6, 0x2

    if-eq v5, v6, :cond_6

    const/4 v6, 0x3

    if-eq v5, v6, :cond_5

    const-string v5, "pos"

    goto :goto_3

    :cond_5
    const-string v5, "stick"

    goto :goto_3

    :cond_6
    const-string v5, "rot"

    :goto_3
    iget-object v6, v15, LziZyFV;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5}, LQZ1oqTZB;->ul9uLJUM(Ljava/lang/String;)Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_8

    :cond_7
    move-object/from16 v19, v8

    goto :goto_5

    :cond_8
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v8

    move-object/from16 v8, v18

    check-cast v8, Ljava/lang/String;

    invoke-static {v6, v8}, LQZ1oqTZB;->whjgU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v7, v8}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    const/4 v5, 0x0

    goto :goto_6

    :cond_9
    move-object/from16 v8, v19

    goto :goto_4

    :goto_5
    invoke-static {v6, v5}, LQZ1oqTZB;->whjgU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v15, LziZyFV;->whjgU:Ljava/lang/String;

    invoke-interface {v2, v5}, LclnTCv2M;->ttsFboFV4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v4, v5}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lyluye;

    invoke-direct {v5, v6, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    if-eqz v5, :cond_a

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v6, v17

    move-object/from16 v8, v19

    goto :goto_2

    :cond_b
    move-object/from16 v17, v6

    move-object/from16 v19, v8

    iget-object v5, v11, LgUo9vfan;->nccOKIk2y:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LZ0ijdx5D;

    iget-object v15, v13, LZ0ijdx5D;->f6rOkeW:Ljava/lang/String;

    invoke-static {v15}, LAzTh91e;->K9OlLG(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v13, v13, LZ0ijdx5D;->whjgU:Ljava/lang/String;

    const-string v8, "weight"

    invoke-interface {v2, v8}, LclnTCv2M;->ttsFboFV4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v4, v8}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v13, Lyluye;

    invoke-direct {v13, v15, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v8, 0xa

    goto :goto_7

    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v8, 0x0

    :cond_d
    :goto_8
    if-ge v8, v5, :cond_e

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v8, v8, 0x1

    move-object v15, v13

    check-cast v15, Lyluye;

    iget-object v15, v15, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v12, v7, v15}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    iget-object v5, v11, LgUo9vfan;->kYyJL6z:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LYF7Lw;

    iget-object v11, v8, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    invoke-static {v11}, Lvg0;->rj2oTU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v8, LYF7Lw;->whjgU:Ljava/lang/String;

    new-instance v13, Lyluye;

    invoke-direct {v13, v11, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v11, 0x0

    :cond_10
    :goto_a
    if-ge v11, v8, :cond_11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    move-object v15, v13

    check-cast v15, Lyluye;

    iget-object v15, v15, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v12, v7, v15}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-static {v14, v5}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v4, v5}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v10, LR33OqMyX;->pCMOplmOO:LjAL4kp1Rj;

    invoke-virtual {v5, v7}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LAQxJ86p36;

    if-nez v5, :cond_13

    if-nez v19, :cond_12

    move-object v15, v1

    goto/16 :goto_22

    :cond_12
    move-object/from16 v8, v19

    goto :goto_b

    :cond_13
    move-object v8, v5

    :goto_b
    iget-object v5, v10, LR33OqMyX;->whjgU:LV5wTnZ;

    invoke-virtual {v5}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v10, LR33OqMyX;->f6rOkeW:LV5wTnZ;

    invoke-virtual {v6}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    goto :goto_c

    :cond_14
    const/4 v5, 0x0

    :goto_c
    invoke-static {v3, v12, v9}, LQJYaQJypl;->WfEYtijf(LwrznDVW;LBiWD0;LN1fObMQ;)LCIEeezFy;

    move-result-object v6

    if-eqz v5, :cond_15

    invoke-static {v5}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    goto :goto_d

    :cond_15
    sget-object v5, Lu3kuG;->ADIKda:Lu3kuG;

    :goto_d
    iget-object v9, v6, LCIEeezFy;->u7AVZt5:Ljava/util/Map;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v6, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, LwrznDVW;

    iget-object v13, v13, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v13, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_16

    goto :goto_e

    :cond_17
    const/4 v11, 0x0

    :goto_e
    check-cast v11, LwrznDVW;

    if-eqz v11, :cond_18

    iget-object v10, v11, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    goto :goto_f

    :cond_18
    const/4 v10, 0x0

    :goto_f
    instance-of v11, v10, LuPkbNEF;

    if-eqz v11, :cond_19

    check-cast v10, LuPkbNEF;

    goto :goto_10

    :cond_19
    const/4 v10, 0x0

    :goto_10
    if-eqz v10, :cond_1a

    iget-object v10, v10, LuPkbNEF;->f6rOkeW:LgUo9vfan;

    goto :goto_11

    :cond_1a
    const/4 v10, 0x0

    :goto_11
    if-nez v10, :cond_1c

    move-object/from16 v5, v17

    :cond_1b
    move-object v15, v1

    goto/16 :goto_1e

    :cond_1c
    iget-object v10, v10, LgUo9vfan;->rGxYDgGQl:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v10, v5}, LL8WylxF6;->AAWjF6fH(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1d
    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    invoke-interface {v14, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    if-nez v14, :cond_1e

    move-object/from16 v14, v17

    :cond_1e
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_1d

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v10, v14, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1f
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_20
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lts0;->vm8bbaTX(Ljava/lang/String;)Lyluye;

    move-result-object v13

    if-eqz v13, :cond_21

    iget-object v13, v13, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    goto :goto_14

    :cond_21
    const/4 v13, 0x0

    :goto_14
    if-eqz v13, :cond_20

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_22
    invoke-static {v5, v11}, LL8WylxF6;->AAWjF6fH(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    iget-object v6, v6, LCIEeezFy;->nccOKIk2y:Ljava/util/Map;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_23
    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    invoke-interface {v13, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_23

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10, v13, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_24
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_25
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_27

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lts0;->vm8bbaTX(Ljava/lang/String;)Lyluye;

    move-result-object v11

    if-eqz v11, :cond_26

    iget-object v11, v11, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    goto :goto_17

    :cond_26
    const/4 v11, 0x0

    :goto_17
    if-eqz v11, :cond_25

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_27
    invoke-static {v5, v10}, LL8WylxF6;->AAWjF6fH(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    iget-object v6, v8, LAQxJ86p36;->f6rOkeW:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_28
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LAry37;

    iget-object v11, v11, LAry37;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_28

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_29
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v8, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v10, 0x0

    :goto_19
    if-ge v10, v6, :cond_1b

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, LAry37;

    iget-object v13, v11, LAry37;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ljava/util/ArrayList;

    const/4 v15, 0x3

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v16, v6

    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v15, :cond_2a

    const-string v15, "xyz"

    invoke-virtual {v15, v6}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v13, v15}, Lts0;->WfEYtijf(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    const/4 v15, 0x3

    goto :goto_1a

    :cond_2a
    iget-object v6, v11, LAry37;->f6rOkeW:Ljava/lang/String;

    const-string v13, "bone:"

    const-string v15, ":rotation"

    invoke-static {v13, v6, v15}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 v20, v8

    const/4 v8, 0x0

    :goto_1b
    if-ge v8, v15, :cond_2e

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v8, v8, 0x1

    move/from16 v22, v8

    move-object/from16 v8, v21

    check-cast v8, Ljava/lang/String;

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_2b

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    goto :goto_1c

    :cond_2b
    const/4 v8, 0x0

    :goto_1c
    if-nez v8, :cond_2c

    move-object/from16 v8, v17

    :cond_2c
    move-object/from16 v21, v9

    new-instance v9, Ljava/util/ArrayList;

    move/from16 v23, v10

    move/from16 v24, v15

    const/16 v10, 0xa

    invoke-static {v8, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LAXn6vn2N;

    move-object v15, v1

    iget-wide v0, v10, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object v1, v15

    goto :goto_1d

    :cond_2d
    move-object v15, v1

    invoke-static {v9, v13}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v0, p0

    move-object/from16 v9, v21

    move/from16 v8, v22

    move/from16 v10, v23

    move/from16 v15, v24

    goto :goto_1b

    :cond_2e
    move-object v15, v1

    move-object/from16 v21, v9

    move/from16 v23, v10

    invoke-static {v13}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LrNv8RLReJ;

    invoke-direct {v1, v11, v6, v14, v0}, LrNv8RLReJ;-><init>(LAry37;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object v1, v15

    move/from16 v6, v16

    move-object/from16 v8, v20

    goto/16 :goto_19

    :goto_1e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2f
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LrNv8RLReJ;

    iget-object v6, v6, LrNv8RLReJ;->ul9uLJUM:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_30
    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_20
    if-ge v6, v5, :cond_32

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, LrNv8RLReJ;

    iget-object v9, v8, LrNv8RLReJ;->whjgU:Ljava/lang/String;

    iget-object v8, v8, LrNv8RLReJ;->f6rOkeW:LAry37;

    iget-object v10, v8, LAry37;->whjgU:Ljava/lang/String;

    const/16 v11, 0x3a

    invoke-static {v10, v11, v10}, LFrFCZD;->qKXwb9(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_31

    iget-object v10, v8, LAry37;->f6rOkeW:Ljava/lang/String;

    :cond_31
    new-instance v8, Lyluye;

    invoke-direct {v8, v9, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_32
    invoke-static {v4, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_22

    :goto_21
    move-object/from16 v4, v17

    :goto_22
    iget-object v0, v3, LwrznDVW;->VqSO4Lt:LeCD0vO1o;

    if-eqz v0, :cond_33

    iget-object v0, v0, LeCD0vO1o;->f6rOkeW:Ljava/util/List;

    goto :goto_23

    :cond_33
    const/4 v0, 0x0

    :goto_23
    if-nez v0, :cond_34

    move-object/from16 v0, v17

    :cond_34
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_35

    move-object/from16 v1, v17

    goto :goto_26

    :cond_35
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_36
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LfGWhN;

    iget-object v5, v3, LfGWhN;->f6rOkeW:Ljava/lang/String;

    const-string v6, "param:"

    const-string v8, ":value"

    invoke-static {v5, v6, v5, v8}, Lx81uH1X;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v7, v5}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_37

    const/4 v6, 0x0

    goto :goto_25

    :cond_37
    iget-object v3, v3, LfGWhN;->whjgU:Ljava/lang/String;

    invoke-static {v2, v3}, Lt4HKSl2w;->AAWjF6fH(LclnTCv2M;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lyluye;

    invoke-direct {v6, v5, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_25
    if-eqz v6, :cond_36

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_38
    :goto_26
    invoke-static {v1, v4}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_27

    :cond_39
    move-object v15, v1

    move-object/from16 v17, v6

    const/4 v0, 0x0

    :goto_27
    if-nez v0, :cond_3a

    move-object/from16 v0, v17

    :cond_3a
    move-object/from16 v1, p0

    iget-object v3, v1, LV8SYELUXh;->LjzdkTaiR:LbcOBOeMNL;

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LbfH7b6;

    if-eqz v3, :cond_3d

    iget-object v1, v1, LV8SYELUXh;->kYyJL6z:LbcOBOeMNL;

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LK0ByhRNIW;

    sget-object v4, LK0ByhRNIW;->u7AVZt5:LK0ByhRNIW;

    if-ne v1, v4, :cond_3b

    iget-object v1, v3, LbfH7b6;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    move-object v5, v3

    goto :goto_28

    :cond_3b
    const/4 v5, 0x0

    :goto_28
    if-nez v5, :cond_3c

    goto :goto_29

    :cond_3c
    invoke-virtual {v5}, LbfH7b6;->ETXmI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LbfH7b6;->O6GpiiET(Ljava/lang/String;)Lu6rhnCywH;

    move-result-object v1

    if-nez v1, :cond_3e

    :cond_3d
    :goto_29
    move-object/from16 v6, v17

    goto :goto_2b

    :cond_3e
    invoke-static {v1}, LQ0RgxZDQx;->K9OlLG(Lu6rhnCywH;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "pin:"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_40

    const-string v4, ":front"

    const/4 v6, 0x0

    invoke-static {v3, v4, v6}, LT2AXuk0;->BeCsUfuE(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_3f

    const-string v4, ":rot"

    invoke-static {v3, v4, v6}, LT2AXuk0;->BeCsUfuE(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_3f

    const-string v4, ":scale"

    invoke-static {v3, v4, v6}, LT2AXuk0;->BeCsUfuE(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_40

    :cond_3f
    iget-object v4, v5, LbfH7b6;->whjgU:LRVPYx;

    iget-object v4, v4, LRVPYx;->ETXmI:LBiWD0;

    iget-object v5, v5, LbfH7b6;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    goto :goto_2a

    :cond_40
    iget-object v4, v1, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v5, v4}, LbfH7b6;->LyrUgTu(Ljava/lang/String;)Z

    move-result v4

    :goto_2a
    if-eqz v4, :cond_41

    goto :goto_29

    :cond_41
    invoke-static {v1, v3, v2}, LQ0RgxZDQx;->wZgCypW(Lu6rhnCywH;Ljava/lang/String;LclnTCv2M;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lyluye;

    invoke-direct {v2, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_2b
    invoke-static {v6, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
