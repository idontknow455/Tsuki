.class public final synthetic LXbrg2j;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# static fields
.field public static final VqSO4Lt:LXbrg2j;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LXbrg2j;

    const-string v4, "EditorScreenContent$weighUndoState(Lcom/tsuki/mai/core/ui/screens/editor/EditorUndoState;)J"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LVVuLd;

    const-string v3, "weighUndoState"

    invoke-direct/range {v0 .. v5}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LXbrg2j;->VqSO4Lt:LXbrg2j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p1

    check-cast v0, LZd3i3HDas;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LG5BExk;->f6rOkeW:Ljava/util/List;

    iget-object v0, v0, LZd3i3HDas;->f6rOkeW:LCIEeezFy;

    iget-object v1, v0, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x200

    mul-long/2addr v2, v4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v9, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-wide/16 v12, 0x100

    if-eqz v11, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LwrznDVW;

    iget-object v11, v11, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v14, v11, LuPkbNEF;

    if-eqz v14, :cond_0

    check-cast v11, LuPkbNEF;

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    :goto_1
    if-eqz v11, :cond_c

    iget-object v11, v11, LuPkbNEF;->f6rOkeW:LgUo9vfan;

    if-eqz v11, :cond_c

    iget-object v14, v11, LgUo9vfan;->ETXmI:LAT7YH2do;

    iget-object v15, v11, LgUo9vfan;->whjgU:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    move-wide/from16 p0, v4

    iget-object v4, v11, LgUo9vfan;->QVd7WzeM:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v15

    iget-object v5, v11, LgUo9vfan;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v4

    int-to-long v4, v5

    const-wide/16 v17, 0x2

    mul-long v4, v4, v17

    add-long v4, v4, p0

    iget-object v15, v11, LgUo9vfan;->AAWjF6fH:Ljava/util/Map;

    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const-wide/16 v21, 0x0

    :goto_2
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const-wide/16 v19, 0x60

    if-eqz v15, :cond_1

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    add-int v15, v15, v16

    int-to-long v7, v15

    move-wide v15, v7

    invoke-static/range {v15 .. v22}, LH6OWkXZ5h;->HFMOOd6dn(JJJJ)J

    move-result-wide v21

    goto :goto_2

    :cond_1
    move-wide/from16 v7, v19

    add-long v4, v4, v21

    iget-object v15, v11, LgUo9vfan;->ADIKda:Ljava/util/List;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const-wide/16 v24, 0x0

    :goto_3
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const-wide/16 v19, 0xc0

    if-eqz v15, :cond_3

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkwxop;

    move-wide/from16 v26, v7

    iget-object v7, v15, Lkwxop;->ul9uLJUM:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v7

    int-to-long v7, v7

    mul-long v7, v7, v26

    add-long/2addr v7, v12

    iget-object v15, v15, Lkwxop;->l844Z:Ljava/util/Map;

    invoke-interface {v15}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    const-wide/16 v21, 0x0

    :goto_4
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LtvAmOQAiJ;

    iget-object v15, v15, LtvAmOQAiJ;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    move-wide/from16 v29, v12

    int-to-long v12, v15

    move-wide v15, v12

    invoke-static/range {v15 .. v22}, LH6OWkXZ5h;->HFMOOd6dn(JJJJ)J

    move-result-wide v21

    move-wide/from16 v12, v29

    goto :goto_4

    :cond_2
    move-wide/from16 v29, v12

    add-long v7, v7, v21

    add-long v24, v7, v24

    move-wide/from16 v7, v26

    goto :goto_3

    :cond_3
    move-wide/from16 v26, v7

    move-wide/from16 v29, v12

    move-wide/from16 v12, v19

    add-long v4, v4, v24

    iget-object v7, v14, LAT7YH2do;->UgSSdblux:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    int-to-long v7, v7

    mul-long v7, v7, v26

    add-long/2addr v7, v4

    iget-object v4, v14, LAT7YH2do;->l844Z:LmoqyAYg;

    const-wide/16 v24, 0x80

    if-eqz v4, :cond_4

    iget-object v4, v4, LmoqyAYg;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v4, v4

    mul-long v4, v4, v17

    add-long v4, v4, v24

    goto :goto_5

    :cond_4
    const-wide/16 v4, 0x0

    :goto_5
    add-long/2addr v7, v4

    iget-object v4, v11, LgUo9vfan;->VqSO4Lt:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v21, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide/16 v19, 0x40

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LR7ZJN;

    iget-object v5, v5, LR7ZJN;->whjgU:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v14, v5

    move-wide v15, v14

    invoke-static/range {v15 .. v22}, LH6OWkXZ5h;->HFMOOd6dn(JJJJ)J

    move-result-wide v21

    goto :goto_6

    :cond_5
    add-long v7, v7, v21

    iget-object v4, v11, LgUo9vfan;->rj2oTU:LBNCXrIt;

    if-eqz v4, :cond_6

    iget-object v4, v4, LBNCXrIt;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v4, v4

    mul-long v4, v4, v17

    add-long v4, v4, v24

    goto :goto_7

    :cond_6
    const-wide/16 v4, 0x0

    :goto_7
    add-long/2addr v7, v4

    iget-object v4, v11, LgUo9vfan;->rGxYDgGQl:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    int-to-long v4, v4

    mul-long v4, v4, v19

    add-long/2addr v4, v7

    iget-object v7, v11, LgUo9vfan;->v1apS:LvIMA6;

    const-wide/16 v35, 0x20

    if-eqz v7, :cond_7

    iget v8, v7, LvIMA6;->VqSO4Lt:I

    int-to-long v14, v8

    const-wide/16 v21, 0x8

    mul-long v14, v14, v21

    add-long v14, v14, v29

    iget-object v7, v7, LvIMA6;->K9OlLG:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    int-to-long v7, v7

    mul-long v7, v7, v35

    add-long/2addr v7, v14

    goto :goto_8

    :cond_7
    const-wide/16 v7, 0x0

    :goto_8
    add-long/2addr v4, v7

    iget-object v7, v11, LgUo9vfan;->LjzdkTaiR:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v7

    int-to-long v7, v7

    mul-long v7, v7, v19

    add-long/2addr v7, v4

    iget-object v4, v11, LgUo9vfan;->kYyJL6z:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v14, 0x0

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LYF7Lw;

    move-wide/from16 v21, v12

    iget-object v12, v5, LYF7Lw;->whjgU:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    int-to-long v12, v12

    mul-long v12, v12, v17

    add-long v12, v12, v24

    iget-object v5, v5, LYF7Lw;->UgSSdblux:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v37, 0x0

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v23, v1

    move-object/from16 v1, v16

    check-cast v1, LXt3f2;

    iget-object v1, v1, LXt3f2;->whjgU:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    move-wide/from16 v39, v2

    int-to-long v1, v1

    move-wide/from16 v31, v1

    move-wide/from16 v33, v19

    invoke-static/range {v31 .. v38}, LH6OWkXZ5h;->HFMOOd6dn(JJJJ)J

    move-result-wide v37

    move-object/from16 v1, v23

    move-wide/from16 v2, v39

    goto :goto_a

    :cond_8
    move-object/from16 v23, v1

    move-wide/from16 v39, v2

    add-long v12, v12, v37

    add-long/2addr v14, v12

    move-wide/from16 v12, v21

    goto :goto_9

    :cond_9
    move-object/from16 v23, v1

    move-wide/from16 v39, v2

    move-wide/from16 v21, v12

    add-long/2addr v7, v14

    iget-object v1, v11, LgUo9vfan;->u7AVZt5:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v37, 0x0

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LziZyFV;

    iget-object v3, v2, LziZyFV;->whjgU:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v3, v3

    mul-long v3, v3, v17

    add-long v35, v3, v29

    iget-object v2, v2, LziZyFV;->ul9uLJUM:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v33, 0x10

    move-wide/from16 v31, v2

    invoke-static/range {v31 .. v38}, LH6OWkXZ5h;->HFMOOd6dn(JJJJ)J

    move-result-wide v37

    goto :goto_b

    :cond_a
    add-long v7, v7, v37

    iget-object v1, v11, LgUo9vfan;->nccOKIk2y:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v34, 0x0

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ0ijdx5D;

    iget-object v3, v2, LZ0ijdx5D;->whjgU:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v3, v3

    mul-long v3, v3, v17

    add-long v32, v3, v21

    iget-object v2, v2, LZ0ijdx5D;->ezDzCv6:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v30, 0x18

    move-wide/from16 v28, v2

    invoke-static/range {v28 .. v35}, LH6OWkXZ5h;->HFMOOd6dn(JJJJ)J

    move-result-wide v34

    goto :goto_c

    :cond_b
    add-long v7, v7, v34

    iget-object v1, v11, LgUo9vfan;->efpUr:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    mul-long v1, v1, v26

    add-long/2addr v1, v7

    goto :goto_d

    :cond_c
    move-object/from16 v23, v1

    move-wide/from16 v39, v2

    move-wide/from16 p0, v4

    const-wide/16 v1, 0x0

    :goto_d
    add-long/2addr v9, v1

    move-wide/from16 v4, p0

    move-object/from16 v1, v23

    move-wide/from16 v2, v39

    goto/16 :goto_0

    :cond_d
    move-object/from16 v23, v1

    move-wide/from16 v39, v2

    move-wide/from16 v29, v12

    add-long v2, v39, v9

    iget-object v1, v0, LCIEeezFy;->u7AVZt5:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v4, 0x0

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v7, 0x0

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    int-to-long v9, v9

    add-long/2addr v7, v9

    goto :goto_f

    :cond_e
    add-long/2addr v4, v7

    goto :goto_e

    :cond_f
    const-wide/16 v6, 0x30

    mul-long/2addr v4, v6

    add-long/2addr v4, v2

    iget-object v1, v0, LCIEeezFy;->efpUr:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v2, v6

    goto :goto_10

    :cond_10
    mul-long v2, v2, v29

    add-long/2addr v2, v4

    iget-object v0, v0, LCIEeezFy;->nccOKIk2y:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v7, 0x0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    int-to-long v4, v1

    add-long/2addr v7, v4

    goto :goto_11

    :cond_11
    mul-long v7, v7, v29

    add-long/2addr v7, v2

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3c0

    mul-long/2addr v0, v2

    add-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
