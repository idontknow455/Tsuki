.class public final synthetic Lf1nT5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lf1nT5;->ADIKda:I

    iput-object p2, p0, Lf1nT5;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, Lf1nT5;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, Lf1nT5;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LPgWMtC;LHf7UDa;LlbPc7RGt0;Lbo0vakW6;)V
    .locals 0

    const/4 p2, 0x5

    iput p2, p0, Lf1nT5;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1nT5;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, Lf1nT5;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, Lf1nT5;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LaPtHE;LvmQldi1;LaPtHE;Lij1uMBl;)V
    .locals 0

    .line 14
    const/4 p4, 0x7

    iput p4, p0, Lf1nT5;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1nT5;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, Lf1nT5;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, Lf1nT5;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method private final ul9uLJUM(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p0

    iget-object v1, v0, Lf1nT5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LYF7Lw;

    iget-object v2, v0, Lf1nT5;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LmbfFPq97;

    iget-object v0, v0, Lf1nT5;->ETXmI:Ljava/lang/Object;

    check-cast v0, LTXEfk3;

    move-object/from16 v6, p1

    check-cast v6, LeCfmV;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    iget v3, v2, LmbfFPq97;->f6rOkeW:F

    iget-wide v4, v2, LmbfFPq97;->whjgU:J

    iget-wide v7, v2, LmbfFPq97;->ezDzCv6:J

    sget-object v2, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v6, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v10, v9, LgUo9vfan;->kYyJL6z:Ljava/util/List;

    iget-object v12, v9, LgUo9vfan;->rGxYDgGQl:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LYF7Lw;

    iget-object v14, v14, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    invoke-static {v14, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    const/4 v11, -0x1

    :goto_1
    if-gez v11, :cond_2

    move-object/from16 v17, v0

    move-object v0, v6

    const/4 v7, 0x1

    goto/16 :goto_2f

    :cond_2
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LYF7Lw;

    iget-object v15, v9, LYF7Lw;->UgSSdblux:Ljava/util/List;

    const/16 p0, 0x1

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, LXt3f2;

    iget-object v13, v13, LXt3f2;->whjgU:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v13

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13, v14}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_3
    invoke-static {v14}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    invoke-static {v13}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object v15, v6

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v2

    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v15, v2}, LeCfmV;->QsFrG(Ljava/lang/String;)LeCfmV;

    move-result-object v15

    move-object/from16 v2, v17

    goto :goto_3

    :cond_4
    move-object/from16 v17, v2

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const-string v14, "xyz"

    move/from16 v16, v11

    if-eqz v2, :cond_6

    :cond_5
    move-object/from16 v19, v9

    move-object/from16 v20, v13

    goto/16 :goto_8

    :cond_6
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v15, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v2, v2, LgUo9vfan;->rGxYDgGQl:Ljava/util/Map;

    invoke-interface {v2, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v19, v9

    const/4 v9, 0x3

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v20, v13

    const/4 v13, 0x0

    :goto_5
    if-ge v13, v9, :cond_7

    invoke-virtual {v14, v13}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v11, v9}, Lts0;->WfEYtijf(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    const/4 v9, 0x3

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    :cond_9
    if-ge v11, v9, :cond_a

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v15, v13}, LeCfmV;->DeqBrqJkz(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_9

    goto :goto_7

    :cond_a
    :goto_6
    move-object/from16 v2, v18

    move-object/from16 v9, v19

    move-object/from16 v13, v20

    goto :goto_4

    :cond_b
    :goto_7
    move/from16 v7, p0

    move-object/from16 v17, v0

    move-object v0, v6

    goto/16 :goto_2f

    :goto_8
    invoke-static {v1}, Lvg0;->rj2oTU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v9, v9, v13

    if-gtz v9, :cond_c

    const/4 v9, 0x0

    cmpl-float v9, v3, v9

    if-lez v9, :cond_c

    move/from16 v21, v13

    move-object/from16 v18, v14

    float-to-double v13, v3

    goto :goto_9

    :cond_c
    move/from16 v21, v13

    move-object/from16 v18, v14

    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    :goto_9
    const-wide v22, 0x408f400000000000L    # 1000.0

    div-double v28, v22, v13

    invoke-virtual {v6}, LeCfmV;->RB9Whqf()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_d

    move-object/from16 v9, v17

    :cond_d
    invoke-virtual {v6, v2}, LeCfmV;->DVehOvVpO(Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v3

    move-object/from16 v3, v22

    check-cast v3, Lyluye;

    iget-object v3, v3, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6, v3}, LeCfmV;->DVehOvVpO(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v13}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v3, v23

    goto :goto_a

    :cond_e
    move-object/from16 v23, v3

    invoke-static {v13, v11}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v11, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v3, v13}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v11, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v14, :cond_f

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v25, v3

    move-object/from16 v3, v24

    check-cast v3, LAXn6vn2N;

    move/from16 v26, v13

    move/from16 v24, v14

    iget-wide v13, v3, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v24

    move-object/from16 v3, v25

    move/from16 v13, v26

    goto :goto_b

    :cond_f
    invoke-static {v11}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v6, v2}, LeCfmV;->DeqBrqJkz(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_c

    :cond_10
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyluye;

    iget-object v9, v9, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v6, v9}, LeCfmV;->DeqBrqJkz(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_11

    goto :goto_d

    :cond_12
    :goto_c
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {v3}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    invoke-static {v3}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    invoke-static/range {v24 .. v29}, Ljs1;->AAWjF6fH(JJD)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3, v2}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_e

    :cond_13
    move-object/from16 v2, v17

    goto :goto_e

    :cond_14
    :goto_d
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v24

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v26

    invoke-static/range {v24 .. v29}, Ljs1;->AAWjF6fH(JJD)Ljava/util/ArrayList;

    move-result-object v2

    :goto_e
    invoke-virtual {v15}, LeCfmV;->wDcZsq()Lun0;

    move-result-object v7

    add-int/lit8 v11, v16, 0x1

    invoke-static {v10, v11}, LBVWVeKmIb;->ICM9sxe(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/lang/Long;

    invoke-static {v2}, LBVWVeKmIb;->NrZbcH(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ljava/lang/Long;

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move-object v4, v6

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    const/4 v10, 0x3

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    :goto_10
    if-ge v11, v10, :cond_15

    move-object/from16 v17, v0

    move-object/from16 v0, v18

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v9, v10}, Lts0;->WfEYtijf(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, v17

    const/4 v10, 0x3

    goto :goto_10

    :cond_15
    move-object/from16 v17, v0

    move-object/from16 v0, v18

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    move-object/from16 v18, v3

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v11, :cond_17

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v3, v3, 0x1

    move/from16 v24, v3

    move-object/from16 v3, v20

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v15, v3}, LeCfmV;->DVehOvVpO(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v20, v4

    new-instance v4, Ljava/util/ArrayList;

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    const/16 v5, 0xa

    invoke-static {v3, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LAXn6vn2N;

    iget-wide v5, v5, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_16
    invoke-static {v4, v10}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object/from16 v4, v20

    move/from16 v3, v24

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    goto :goto_11

    :cond_17
    move-object/from16 v20, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    invoke-static {v10}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const v30, 0x3a83126f    # 0.001f

    const/16 v31, 0x0

    if-eqz v4, :cond_1d

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v15, v9}, LeCfmV;->u7AVZt5(Ljava/lang/String;)LH2ruV;

    move-result-object v10

    const/4 v11, 0x0

    move-object/from16 v32, v1

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v1, v20

    move-object/from16 v8, v23

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    move-object/from16 v18, v13

    const/4 v13, 0x3

    invoke-static/range {v3 .. v11}, LeCfmV;->VqSO4Lt(Ljava/util/LinkedHashMap;LYF7Lw;Ljava/util/List;LeCfmV;Lun0;Ljava/util/LinkedHashMap;Ljava/lang/String;LH2ruV;Ljava/lang/Long;)LH2ruV;

    move-result-object v11

    move-object/from16 v23, v9

    move-object v9, v3

    move-object v3, v10

    move-object/from16 v10, v23

    move-object/from16 v23, v8

    if-eqz v11, :cond_1c

    iget v8, v11, LH2ruV;->f6rOkeW:F

    iget v13, v3, LH2ruV;->f6rOkeW:F

    invoke-static {v8, v13}, Lk91;->JYycKj(FF)F

    move-result v8

    iget v13, v11, LH2ruV;->whjgU:F

    move-object/from16 v19, v4

    iget v4, v3, LH2ruV;->whjgU:F

    invoke-static {v13, v4}, Lk91;->JYycKj(FF)F

    move-result v4

    iget v11, v11, LH2ruV;->ezDzCv6:F

    iget v3, v3, LH2ruV;->ezDzCv6:F

    invoke-static {v11, v3}, Lk91;->JYycKj(FF)F

    move-result v3

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v21

    if-gtz v11, :cond_1b

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v21

    if-gtz v11, :cond_1b

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v21

    if-gtz v11, :cond_1b

    invoke-interface {v12, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_18

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v30

    if-gez v11, :cond_18

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v30

    if-gez v11, :cond_18

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v30

    if-gez v11, :cond_18

    move-object v4, v1

    :goto_13
    move-object/from16 v46, v0

    goto/16 :goto_16

    :cond_18
    invoke-virtual {v1, v10}, LeCfmV;->QsFrG(Ljava/lang/String;)LeCfmV;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v8, v4, v3}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/4 v13, 0x3

    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_14
    if-ge v8, v13, :cond_19

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v10, v11}, Lts0;->WfEYtijf(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_19
    invoke-static {v4}, LBVWVeKmIb;->PnSrZ3uQZ(Ljava/lang/Iterable;)LXH4K0BqL;

    move-result-object v4

    invoke-virtual {v4}, LXH4K0BqL;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    move-object v8, v4

    check-cast v8, LBKDHLJ;

    iget-object v10, v8, LBKDHLJ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-virtual {v8}, LBKDHLJ;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LK0nzAmpx;

    iget v10, v8, LK0nzAmpx;->f6rOkeW:I

    iget-object v8, v8, LK0nzAmpx;->whjgU:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    sget-object v11, LmH4x0fxI;->f6rOkeW:Ljava/util/List;

    iget-object v11, v1, LeCfmV;->ul9uLJUM:LgUo9vfan;

    invoke-virtual {v1, v8}, LeCfmV;->tGbU5au(Ljava/lang/String;)LbyduVZTB;

    move-result-object v13

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    move-object/from16 v46, v0

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v11, v13, v0}, LmH4x0fxI;->yzolvGg(LgUo9vfan;LbyduVZTB;F)LgUo9vfan;

    move-result-object v36

    iget-object v0, v1, LeCfmV;->l844Z:Ljava/util/Map;

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    new-instance v11, Lyluye;

    invoke-direct {v11, v8, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11}, LP70L5;->rinpGNjq6(Ljava/util/Map;Lyluye;)Ljava/util/Map;

    move-result-object v37

    const/16 v44, 0x0

    const v45, 0x1ffe7

    const-wide/16 v34, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v33, v1

    invoke-static/range {v33 .. v45}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v1

    move-object/from16 v0, v46

    const/4 v13, 0x3

    goto :goto_15

    :cond_1a
    move-object/from16 v33, v1

    move-object/from16 v4, v33

    goto/16 :goto_13

    :goto_16
    move-object/from16 v36, v2

    move-object/from16 v25, v5

    move-object/from16 v20, v7

    move-object/from16 v10, v18

    move-object/from16 v8, v23

    move/from16 v7, p0

    move-object/from16 v18, v9

    goto/16 :goto_2e

    :cond_1b
    const-string v0, "Nonfinite model vector"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v31

    :cond_1c
    move-object/from16 v46, v0

    move-object/from16 v36, v2

    move-object/from16 v19, v4

    move-object/from16 v25, v5

    move-object/from16 v20, v7

    move-object/from16 v11, v18

    move-object/from16 v8, v23

    move-object/from16 v18, v9

    goto/16 :goto_1f

    :cond_1d
    move-object/from16 v46, v0

    move-object/from16 v32, v1

    move-object v10, v9

    move-object/from16 v9, v18

    move-object/from16 v1, v20

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    move-object/from16 v18, v13

    invoke-static {v3, v2}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v20, v31

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v34, v0

    const/16 v4, 0xa

    invoke-static {v8, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_18
    if-ge v4, v0, :cond_1e

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v4, v4, 0x1

    move/from16 v35, v0

    move-object/from16 v0, v24

    check-cast v0, Ljava/lang/String;

    sget-object v24, LmH4x0fxI;->f6rOkeW:Ljava/util/List;

    move-object/from16 v36, v2

    iget-object v2, v6, LeCfmV;->whjgU:Ljava/lang/String;

    invoke-virtual {v15, v0}, LeCfmV;->tGbU5au(Ljava/lang/String;)LbyduVZTB;

    move-result-object v26

    iget-object v0, v6, LeCfmV;->K9OlLG:LDK9QFO;

    move-object/from16 v29, v0

    move-object/from16 v25, v2

    move-object/from16 v24, v7

    invoke-static/range {v24 .. v29}, LmH4x0fxI;->pCMOplmOO(LhykPaUvU;Ljava/lang/String;LbyduVZTB;JLDK9QFO;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v0, v35

    move-object/from16 v2, v36

    goto :goto_18

    :cond_1e
    move-object/from16 v36, v2

    new-instance v0, LH2ruV;

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move/from16 v4, p0

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Number;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->floatValue()F

    move-result v4

    move-object/from16 v24, v3

    const/4 v3, 0x2

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-direct {v0, v2, v4, v3}, LH2ruV;-><init>(FFF)V

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object v3, v9

    move-object v9, v10

    move-object/from16 v4, v19

    move-object v10, v0

    move-object v0, v8

    move-object/from16 v8, v23

    invoke-static/range {v3 .. v11}, LeCfmV;->VqSO4Lt(Ljava/util/LinkedHashMap;LYF7Lw;Ljava/util/List;LeCfmV;Lun0;Ljava/util/LinkedHashMap;Ljava/lang/String;LH2ruV;Ljava/lang/Long;)LH2ruV;

    move-result-object v2

    if-eqz v2, :cond_26

    move-object/from16 v19, v4

    move-object/from16 v11, v18

    move-object/from16 v18, v3

    move-wide/from16 v3, v27

    if-eqz v20, :cond_21

    invoke-static {v11, v14, v3, v4}, LeCfmV;->qLct9R1Ik(Ljava/lang/Long;Ljava/lang/Long;J)Z

    move-result v23

    if-eqz v23, :cond_1f

    goto :goto_19

    :cond_1f
    move-object/from16 v20, v31

    :goto_19
    if-nez v20, :cond_20

    goto :goto_1a

    :cond_20
    move-object/from16 v10, v20

    :cond_21
    :goto_1a
    move-wide/from16 v27, v3

    new-instance v3, LH2ruV;

    iget v4, v2, LH2ruV;->f6rOkeW:F

    move-object/from16 v25, v5

    iget v5, v10, LH2ruV;->f6rOkeW:F

    invoke-static {v4, v5}, Lk91;->JYycKj(FF)F

    move-result v4

    iget v5, v2, LH2ruV;->whjgU:F

    move-object/from16 v20, v7

    iget v7, v10, LH2ruV;->whjgU:F

    invoke-static {v5, v7}, Lk91;->JYycKj(FF)F

    move-result v5

    iget v7, v2, LH2ruV;->ezDzCv6:F

    iget v10, v10, LH2ruV;->ezDzCv6:F

    invoke-static {v7, v10}, Lk91;->JYycKj(FF)F

    move-result v7

    invoke-direct {v3, v4, v5, v7}, LH2ruV;-><init>(FFF)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v4, v5, v7}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_22

    goto :goto_1c

    :cond_22
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v7, 0x44340000    # 720.0f

    cmpg-float v5, v5, v7

    if-gtz v5, :cond_23

    goto :goto_1b

    :cond_23
    move-object/from16 v3, v31

    :cond_24
    :goto_1c
    if-nez v3, :cond_25

    goto :goto_1d

    :cond_25
    move-object v2, v3

    goto :goto_1d

    :cond_26
    move-object/from16 v19, v4

    move-object/from16 v25, v5

    move-object/from16 v20, v7

    move-object/from16 v11, v18

    move-object/from16 v18, v3

    move-object v2, v10

    :goto_1d
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lyluye;

    invoke-direct {v4, v3, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v23, v8

    move-object v10, v9

    move-object/from16 v9, v18

    move-object/from16 v7, v20

    move-object/from16 v3, v24

    move-object/from16 v5, v25

    const/16 p0, 0x1

    const/16 v4, 0xa

    move-object v8, v0

    move-object/from16 v20, v2

    move-object/from16 v18, v11

    move-object/from16 v0, v34

    move-object/from16 v2, v36

    goto/16 :goto_17

    :cond_27
    move-object/from16 v36, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v20, v7

    move-object v0, v8

    move-object/from16 v11, v18

    move-object/from16 v8, v23

    move-object/from16 v18, v9

    move-object v9, v10

    invoke-interface {v12, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_28

    goto :goto_1f

    :cond_28
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1e
    if-ge v3, v2, :cond_29

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lyluye;

    iget-object v4, v4, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, LH2ruV;

    iget v5, v4, LH2ruV;->f6rOkeW:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v30

    if-gez v5, :cond_2a

    iget v5, v4, LH2ruV;->whjgU:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v30

    if-gez v5, :cond_2a

    iget v4, v4, LH2ruV;->ezDzCv6:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v30

    if-gez v4, :cond_2a

    goto :goto_1e

    :cond_29
    :goto_1f
    move-object v4, v1

    move-object v10, v11

    const/4 v7, 0x1

    goto/16 :goto_2e

    :cond_2a
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x2

    if-gt v2, v3, :cond_2b

    move-object/from16 v26, v0

    move-object/from16 v28, v11

    goto/16 :goto_26

    :cond_2b
    const/4 v4, 0x1

    new-array v2, v4, [Lyluye;

    invoke-static {v13}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    aput-object v3, v2, v5

    invoke-static {v2}, Loq9Xze3p;->EdgpIq([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v4

    move v4, v5

    const/4 v7, 0x1

    :goto_20
    if-ge v7, v3, :cond_32

    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v5, v23

    check-cast v5, Lyluye;

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v24, v3

    move-object/from16 v3, v23

    check-cast v3, Lyluye;

    iget-object v3, v3, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    move-object/from16 v26, v0

    move-object/from16 v23, v1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v11, v14, v0, v1}, LeCfmV;->qLct9R1Ik(Ljava/lang/Long;Ljava/lang/Long;J)Z

    move-result v3

    if-eqz v3, :cond_30

    if-nez v11, :cond_2c

    goto :goto_21

    :cond_2c
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    cmp-long v3, v0, v27

    if-eqz v3, :cond_30

    :goto_21
    if-nez v14, :cond_2d

    goto :goto_22

    :cond_2d
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    cmp-long v0, v0, v27

    if-eqz v0, :cond_30

    :goto_22
    sub-int v0, v7, v4

    const/16 v1, 0x100

    if-ge v0, v1, :cond_30

    new-instance v0, LyLL1s;

    add-int/lit8 v1, v4, 0x1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v7, v3}, LAksdoe;-><init>(III)V

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_2f

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2f

    :cond_2e
    move/from16 v29, v4

    move/from16 v30, v10

    move-object/from16 v28, v11

    goto/16 :goto_24

    :cond_2f
    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    move-object v1, v0

    check-cast v1, Lvga4y9f;

    iget-boolean v3, v1, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v3, :cond_2e

    invoke-virtual {v1}, Lvga4y9f;->nextInt()I

    move-result v1

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyluye;

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyluye;

    move-object/from16 v27, v0

    iget-object v0, v1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    iget-object v0, v3, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    move/from16 v30, v10

    move-object v0, v11

    sub-long v10, v28, v33

    long-to-float v10, v10

    iget-object v11, v5, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    iget-object v11, v3, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    move/from16 v35, v10

    sub-long v10, v28, v33

    long-to-float v10, v10

    div-float v10, v35, v10

    iget-object v3, v3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, LH2ruV;

    iget v11, v3, LH2ruV;->f6rOkeW:F

    move-object/from16 v28, v0

    iget-object v0, v5, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LH2ruV;

    move/from16 v29, v4

    iget v4, v0, LH2ruV;->f6rOkeW:F

    iget-object v1, v1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LH2ruV;

    move-object/from16 v33, v5

    iget v5, v1, LH2ruV;->f6rOkeW:F

    invoke-static {v10, v11, v4, v5}, Ljs1;->K9OlLG(FFFF)Z

    move-result v4

    if-eqz v4, :cond_31

    iget v4, v3, LH2ruV;->whjgU:F

    iget v5, v0, LH2ruV;->whjgU:F

    iget v11, v1, LH2ruV;->whjgU:F

    invoke-static {v10, v4, v5, v11}, Ljs1;->K9OlLG(FFFF)Z

    move-result v4

    if-eqz v4, :cond_31

    iget v3, v3, LH2ruV;->ezDzCv6:F

    iget v0, v0, LH2ruV;->ezDzCv6:F

    iget v1, v1, LH2ruV;->ezDzCv6:F

    invoke-static {v10, v3, v0, v1}, Ljs1;->K9OlLG(FFFF)Z

    move-result v0

    if-eqz v0, :cond_31

    move-object/from16 v0, v27

    move-object/from16 v11, v28

    move/from16 v4, v29

    move/from16 v10, v30

    move-object/from16 v5, v33

    goto/16 :goto_23

    :goto_24
    move/from16 v4, v29

    goto :goto_25

    :cond_30
    move/from16 v30, v10

    move-object/from16 v28, v11

    :cond_31
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v7

    :goto_25
    move-object/from16 v1, v23

    move/from16 v3, v24

    move-object/from16 v0, v26

    move-object/from16 v11, v28

    move/from16 v7, v30

    const/4 v5, 0x0

    goto/16 :goto_20

    :cond_32
    move-object/from16 v26, v0

    move-object/from16 v23, v1

    move-object/from16 v28, v11

    invoke-static {v13}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v13, v2

    :goto_26
    invoke-virtual {v1, v9}, LeCfmV;->QsFrG(Ljava/lang/String;)LeCfmV;

    move-result-object v0

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_27
    if-ge v3, v1, :cond_3b

    move-object/from16 v4, v26

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v7, v2, 0x1

    if-ltz v2, :cond_3a

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, LeCfmV;->DVehOvVpO(Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    const/16 v10, 0xa

    invoke-static {v9, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, LP70L5;->ABtCvv(I)I

    move-result v10

    const/16 v11, 0x10

    if-ge v10, v11, :cond_33

    move v10, v11

    :cond_33
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_34

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move/from16 v23, v1

    move-object v1, v10

    check-cast v1, LAXn6vn2N;

    move/from16 v24, v3

    move-object/from16 v26, v4

    iget-wide v3, v1, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v11, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v1, v23

    move/from16 v3, v24

    move-object/from16 v4, v26

    goto :goto_28

    :cond_34
    move/from16 v23, v1

    move/from16 v24, v3

    move-object/from16 v26, v4

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v13, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v9, 0x0

    :goto_29
    if-ge v9, v3, :cond_39

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lyluye;

    iget-object v4, v10, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    move/from16 v27, v3

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v10, v10, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, LH2ruV;

    if-eqz v2, :cond_36

    move/from16 v29, v7

    const/4 v7, 0x1

    if-eq v2, v7, :cond_35

    iget v10, v10, LH2ruV;->ezDzCv6:F

    :goto_2a
    move/from16 v51, v10

    goto :goto_2b

    :cond_35
    iget v10, v10, LH2ruV;->whjgU:F

    goto :goto_2a

    :cond_36
    move/from16 v29, v7

    const/4 v7, 0x1

    iget v10, v10, LH2ruV;->f6rOkeW:F

    goto :goto_2a

    :goto_2b
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v47, v10

    check-cast v47, LAXn6vn2N;

    if-eqz v47, :cond_38

    move-object/from16 v10, v28

    invoke-static {v10, v14, v3, v4}, LeCfmV;->qLct9R1Ik(Ljava/lang/Long;Ljava/lang/Long;J)Z

    move-result v3

    if-eqz v3, :cond_37

    sget-object v52, Ld24Zke;->LINEAR:Ld24Zke;

    const/16 v59, 0x0

    const/16 v60, 0x7f3

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    :goto_2c
    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    invoke-static/range {v47 .. v60}, LAXn6vn2N;->f6rOkeW(LAXn6vn2N;Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;I)LAXn6vn2N;

    move-result-object v3

    goto :goto_2d

    :cond_37
    const/16 v59, 0x0

    const/16 v60, 0x7fb

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v52, 0x0

    goto :goto_2c

    :cond_38
    move-object/from16 v10, v28

    new-instance v47, LAXn6vn2N;

    const/16 v59, 0x0

    const/16 v60, 0x7f9

    const/16 v48, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    move-wide/from16 v49, v3

    invoke-direct/range {v47 .. v60}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    move-object/from16 v3, v47

    :goto_2d
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v28, v10

    move/from16 v3, v27

    move/from16 v7, v29

    const/16 v4, 0xa

    goto/16 :goto_29

    :cond_39
    move/from16 v29, v7

    move-object/from16 v10, v28

    const/4 v7, 0x1

    invoke-virtual {v0, v5, v1}, LeCfmV;->krCyMP(Ljava/lang/String;Ljava/util/ArrayList;)LeCfmV;

    move-result-object v0

    move/from16 v1, v23

    move/from16 v3, v24

    move/from16 v2, v29

    goto/16 :goto_27

    :cond_3a
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v31

    :cond_3b
    move-object/from16 v10, v28

    const/4 v7, 0x1

    move-object v4, v0

    :goto_2e
    move/from16 p0, v7

    move-object/from16 v23, v8

    move-object v13, v10

    move-object/from16 v0, v17

    move-object/from16 v3, v18

    move-object/from16 v7, v20

    move-object/from16 v5, v25

    move-object/from16 v1, v32

    move-object/from16 v2, v36

    move-object/from16 v18, v46

    goto/16 :goto_f

    :cond_3c
    move/from16 v7, p0

    move-object/from16 v17, v0

    move-object v0, v1

    move-object v1, v4

    invoke-virtual {v1, v0}, LeCfmV;->JYycKj(Ljava/lang/String;)LeCfmV;

    move-result-object v0

    :goto_2f
    if-ne v0, v6, :cond_3d

    move v13, v7

    :goto_30
    move-object/from16 v1, v17

    goto :goto_31

    :cond_3d
    const/4 v13, 0x0

    goto :goto_30

    :goto_31
    iput-boolean v13, v1, LTXEfk3;->ADIKda:Z

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Lf1nT5;->ADIKda:I

    const/4 v3, 0x7

    const/4 v4, 0x4

    const/16 v5, 0x8

    const/4 v6, 0x6

    const/high16 v8, 0x40000000    # 2.0f

    const-wide/16 v9, 0x0

    const/4 v13, 0x5

    const/4 v14, 0x0

    const/4 v15, 0x3

    const/16 v16, 0x20

    const/4 v2, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const-wide v18, 0xffffffffL

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lf1nT5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LN1fObMQ;

    iget-object v2, v0, Lf1nT5;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lf1nT5;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Lz55NQeg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v0, v3}, LN1fObMQ;->l844Z(Ljava/lang/String;Ljava/lang/String;Lz55NQeg;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lf1nT5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lku1nCC8J;

    iget-object v3, v0, Lf1nT5;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, LxG1gGP;

    iget-object v0, v0, Lf1nT5;->ETXmI:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Lku1nCC8J;->indexOf(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_0

    iget-wide v6, v3, LxG1gGP;->f6rOkeW:J

    new-instance v3, LxG1gGP;

    invoke-direct {v3, v6, v7, v4}, LxG1gGP;-><init>(JLjava/lang/String;)V

    invoke-virtual {v1, v5, v3}, Lku1nCC8J;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lf1nT5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, v0, Lf1nT5;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lf1nT5;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lde0C1i;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpsoBTDn;

    invoke-static {v0, v1, v2, v3}, LXG3j23Tea;->vnhhF08tq(LpsoBTDn;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)LWEjjVK;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lf1nT5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LV7NJtcpjE;

    iget-object v2, v0, Lf1nT5;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LbqjV57Y;

    iget-object v0, v0, Lf1nT5;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v3, p1

    check-cast v3, LYycEtMW9G;

    iget-wide v3, v3, LYycEtMW9G;->f6rOkeW:J

    iput-wide v3, v1, LV7NJtcpjE;->ul9uLJUM:J

    and-long v3, v3, v18

    long-to-int v1, v3

    if-nez v0, :cond_1

    move v7, v11

    :cond_1
    iput v1, v2, LbqjV57Y;->ezDzCv6:I

    if-eqz v7, :cond_2

    iput v1, v2, LbqjV57Y;->whjgU:I

    :cond_2
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lf1nT5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    iget-object v3, v0, Lf1nT5;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, LbcOBOeMNL;

    iget-object v0, v0, Lf1nT5;->ETXmI:Ljava/lang/Object;

    check-cast v0, LcC6426;

    move-object/from16 v4, p1

    check-cast v4, LTYxuuP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v6, v5, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LTYxuuP;

    iget-object v8, v8, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v8, v8, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v6, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    invoke-virtual {v0}, LcC6426;->HFMOOd6dn()J

    move-result-wide v16

    sub-long v14, v14, v16

    const-wide/16 v16, 0xfa

    cmp-long v8, v14, v16

    if-gez v8, :cond_3

    goto :goto_0

    :cond_3
    move v11, v7

    :goto_0
    if-eqz v6, :cond_4

    if-eqz v11, :cond_4

    iget-object v8, v5, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v7, v8}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide v7

    invoke-static {v4, v2, v7, v8, v13}, LTYxuuP;->f6rOkeW(LTYxuuP;LZmx3Uz2p;JI)LTYxuuP;

    move-result-object v4

    :cond_4
    invoke-interface {v3, v4}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    if-nez v6, :cond_5

    invoke-virtual {v0, v9, v10}, LcC6426;->ADIKda(J)V

    iget-object v0, v5, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v0}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lf1nT5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ly4vMVZG;

    iget-object v2, v0, Lf1nT5;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LdLG4I;

    iget-object v0, v0, Lf1nT5;->ETXmI:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    move-object/from16 v3, p1

    check-cast v3, Ly4vMVZG;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v4}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    if-eq v3, v1, :cond_6

    invoke-interface {v2, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lf1nT5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    iget-object v2, v0, Lf1nT5;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LeCfmV;

    iget-object v0, v0, Lf1nT5;->ETXmI:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LvIMA6;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v4, LkWqxv;->whjgU:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0xffb

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    invoke-static/range {v3 .. v17}, LvIMA6;->f6rOkeW(LvIMA6;FFLjava/lang/String;ZLjava/lang/Float;FFZLjava/lang/String;Ljava/lang/String;JLqkDvyY;I)LvIMA6;

    move-result-object v0

    invoke-virtual {v2, v0}, LeCfmV;->jFnKp(LvIMA6;)LeCfmV;

    move-result-object v0

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lf1nT5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    iget-object v2, v0, Lf1nT5;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LeCfmV;

    iget-object v0, v0, Lf1nT5;->ETXmI:Ljava/lang/Object;

    check-cast v0, LqkDvyY;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v0, v0, LqkDvyY;->l844Z:F

    if-ne v3, v11, :cond_7

    move v7, v11

    :cond_7
    invoke-virtual {v2, v0, v7}, LeCfmV;->BeCsUfuE(FZ)LeCfmV;

    move-result-object v0

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lf1nT5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LXNqlM46;

    iget-object v3, v0, Lf1nT5;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, LbcOBOeMNL;

    iget-object v0, v0, Lf1nT5;->ETXmI:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    move-object/from16 v4, p1

    check-cast v4, LGXIrryl0;

    move-object v5, v1

    check-cast v5, LQktTpJUK;

    iget-wide v5, v5, LQktTpJUK;->lfEweIeJ:J

    shr-long v5, v5, v16

    long-to-int v5, v5

    int-to-float v5, v5

    div-float/2addr v5, v8

    sget v6, LL4D3H2;->whjgU:I

    check-cast v1, LQktTpJUK;

    invoke-virtual {v1}, LQktTpJUK;->f6rOkeW()F

    move-result v6

    const/high16 v7, 0x41400000    # 12.0f

    mul-float/2addr v6, v7

    sub-float/2addr v5, v6

    iget-wide v6, v1, LQktTpJUK;->lfEweIeJ:J

    shr-long v9, v6, v16

    long-to-int v9, v9

    int-to-float v9, v9

    div-float/2addr v9, v8

    and-long v6, v6, v18

    long-to-int v6, v6

    int-to-float v6, v6

    div-float/2addr v6, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    shl-long v6, v7, v16

    and-long v8, v9, v18

    or-long/2addr v6, v8

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v8, LZ7Ehm3;

    const/16 v9, 0x15

    invoke-direct {v8, v9}, LZ7Ehm3;-><init>(I)V

    invoke-static {v3, v8}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LVpoRol;

    iget v10, v9, LVpoRol;->ezDzCv6:F

    mul-float/2addr v10, v5

    iget v9, v9, LVpoRol;->ul9uLJUM:F

    mul-float/2addr v9, v5

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    shl-long v9, v10, v16

    and-long v11, v12, v18

    or-long/2addr v9, v11

    invoke-static {v6, v7, v9, v10}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v9

    iget-wide v11, v4, LGXIrryl0;->f6rOkeW:J

    invoke-static {v9, v10, v11, v12}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, LGXIrryl0;->l844Z(J)F

    move-result v9

    sget v10, LL4D3H2;->whjgU:I

    const/high16 v10, 0x41100000    # 9.0f

    invoke-virtual {v1}, LQktTpJUK;->f6rOkeW()F

    move-result v11

    mul-float/2addr v11, v10

    const v10, 0x3fe66666    # 1.8f

    mul-float/2addr v11, v10

    cmpg-float v9, v9, v11

    if-gez v9, :cond_8

    move-object v2, v8

    :cond_9
    check-cast v2, LVpoRol;

    if-eqz v2, :cond_a

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdLG4I;

    iget-object v1, v2, LVpoRol;->HFMOOd6dn:LvMUNgJOTh;

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lf1nT5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    iget-object v2, v0, Lf1nT5;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LeCfmV;

    iget-object v0, v0, Lf1nT5;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_1
    if-ge v7, v4, :cond_d

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v7, 0x1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, LeCfmV;->rhcemTaC(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    goto :goto_1

    :cond_b
    invoke-virtual {v2, v5}, LeCfmV;->tGbU5au(Ljava/lang/String;)LbyduVZTB;

    move-result-object v6

    iget-object v6, v6, LbyduVZTB;->ezDzCv6:Ljava/lang/String;

    const-string v8, "roughnessFactor"

    invoke-static {v6, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    sub-float v6, v17, v3

    goto :goto_2

    :cond_c
    move v6, v3

    :goto_2
    invoke-virtual {v2, v5, v6}, LeCfmV;->JDp16(Ljava/lang/String;F)LeCfmV;

    move-result-object v2

    goto :goto_1

    :cond_d
    invoke-interface {v1, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lf1nT5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LTgDdMPolj;

    iget-object v2, v0, Lf1nT5;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LdLG4I;

    iget-object v0, v0, Lf1nT5;->ETXmI:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    move-object/from16 v3, p1

    check-cast v3, LeCfmV;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7}, LL4D3H2;->rDKpR1(LbcOBOeMNL;Z)V

    iget-object v0, v1, LTgDdMPolj;->f6rOkeW:Ljava/util/ArrayList;

    iget-wide v4, v1, LTgDdMPolj;->l844Z:J

    invoke-static {v4, v5}, LmFXtrZrP;->f6rOkeW(J)J

    move-result-wide v4

    long-to-int v6, v4

    and-int/2addr v6, v11

    if-ne v6, v11, :cond_e

    invoke-static {v4, v5}, Lc7YK6F;->ul9uLJUM(J)Z

    move-result v6

    if-nez v6, :cond_e

    shr-long/2addr v4, v11

    goto :goto_3

    :cond_e
    sget-object v6, Lr4kX6uByy;->QVd7WzeM:Lr4kX6uByy;

    invoke-static {v4, v5, v6}, Lc7YK6F;->l844Z(JLr4kX6uByy;)J

    move-result-wide v4

    :goto_3
    iget-object v6, v1, LTgDdMPolj;->ezDzCv6:LeCfmV;

    invoke-virtual {v3, v6}, LeCfmV;->fOimT(LeCfmV;)Z

    move-result v6

    if-nez v6, :cond_11

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_f

    iget-wide v8, v1, LTgDdMPolj;->ul9uLJUM:J

    sub-long v8, v4, v8

    const-wide/16 v10, 0x190

    cmp-long v6, v8, v10

    if-lez v6, :cond_10

    :cond_f
    iget-object v6, v1, LTgDdMPolj;->ezDzCv6:LeCfmV;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/16 v8, 0x64

    if-le v6, v8, :cond_10

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_10
    iput-wide v4, v1, LTgDdMPolj;->ul9uLJUM:J

    iget-object v0, v1, LTgDdMPolj;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_11
    iput-object v3, v1, LTgDdMPolj;->ezDzCv6:LeCfmV;

    invoke-virtual {v1}, LTgDdMPolj;->f6rOkeW()V

    invoke-interface {v2, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lf1nT5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LlxAbHO9;

    iget-object v2, v0, Lf1nT5;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lj7erPF;

    iget-object v0, v0, Lf1nT5;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lj7erPF;

    move-object/from16 v3, p1

    check-cast v3, LHCC68jVF;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v9, v10}, LHCC68jVF;->rj2oTU(J)J

    move-result-wide v4

    and-long v4, v4, v18

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v2, v4}, Lj7erPF;->ADIKda(F)V

    invoke-virtual {v2}, Lj7erPF;->HFMOOd6dn()F

    move-result v2

    invoke-interface {v3}, LHCC68jVF;->K9OlLG()J

    move-result-wide v4

    and-long v4, v4, v18

    long-to-int v4, v4

    int-to-float v4, v4

    div-float/2addr v4, v8

    add-float/2addr v4, v2

    invoke-virtual {v0, v4}, Lj7erPF;->ADIKda(F)V

    invoke-static {v3}, LlEaEuxc;->v1apS(LHCC68jVF;)LHCC68jVF;

    move-result-object v0

    invoke-interface {v0, v3, v11}, LHCC68jVF;->NypfFTf(LHCC68jVF;Z)LG47j96X;

    move-result-object v0

    iget-object v1, v1, LlxAbHO9;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {v1, v0}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lf1nT5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LC1rnDE;

    iget-object v2, v0, Lf1nT5;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LbcOBOeMNL;

    iget-object v0, v0, Lf1nT5;->ETXmI:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_12

    iget-object v1, v1, LC1rnDE;->f6rOkeW:LAQxJ86p36;

    if-eqz v1, :cond_12

    iget-object v1, v1, LAQxJ86p36;->whjgU:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_12

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v11, :cond_12

    invoke-interface {v2, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_12
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lf1nT5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    iget-object v2, v0, Lf1nT5;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LeCfmV;

    iget-object v0, v0, Lf1nT5;->ETXmI:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, LHsZSY;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_13

    move v15, v11

    goto :goto_4

    :cond_13
    move v15, v7

    :goto_4
    const/16 v17, 0x0

    const/16 v18, 0x1b

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, LHsZSY;->f6rOkeW(LHsZSY;Ljava/lang/Integer;FZFLjava/lang/Float;I)LHsZSY;

    move-result-object v0

    invoke-virtual {v2, v0}, LeCfmV;->UgSSdblux(LHsZSY;)LeCfmV;

    move-result-object v0

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lf1nT5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LhwENHFgmw;

    iget-object v2, v0, Lf1nT5;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LbcOBOeMNL;

    iget-object v0, v0, Lf1nT5;->ETXmI:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    move-object/from16 v3, p1

    check-cast v3, LYF7Lw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LeCfmV;

    iget-object v3, v3, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdLG4I;

    invoke-virtual {v1, v2, v3, v0}, LhwENHFgmw;->ezDzCv6(LeCfmV;Ljava/lang/String;LdLG4I;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lf1nT5;->ul9uLJUM(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lf1nT5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    iget-object v2, v0, Lf1nT5;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LeCfmV;

    iget-object v0, v0, Lf1nT5;->ETXmI:Ljava/lang/Object;

    check-cast v0, LZ0ijdx5D;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v0, LZ0ijdx5D;->f6rOkeW:Ljava/lang/String;

    int-to-float v3, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, LeCfmV;->qKXwb9(Ljava/lang/String;)LZ0ijdx5D;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_14

    invoke-static {v0}, LAzTh91e;->K9OlLG(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LeCfmV;->JDp16(Ljava/lang/String;F)LeCfmV;

    move-result-object v2

    :cond_14
    invoke-interface {v1, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lf1nT5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LbcOBOeMNL;

    iget-object v3, v0, Lf1nT5;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, LWTz79Z;

    iget-object v0, v0, Lf1nT5;->ETXmI:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LeCfmV;

    iget-object v4, v4, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v4, v4, LgUo9vfan;->efpUr:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LWTz79Z;

    iget-object v6, v6, LWTz79Z;->f6rOkeW:Ljava/lang/String;

    iget-object v7, v3, LWTz79Z;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    move-object v2, v5

    :cond_16
    move-object v5, v2

    check-cast v5, LWTz79Z;

    if-eqz v5, :cond_17

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdLG4I;

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LeCfmV;

    const/4 v9, 0x0

    const/16 v10, 0x17

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, LWTz79Z;->f6rOkeW(LWTz79Z;Ljava/lang/String;LH2ruV;FLH2ruV;I)LWTz79Z;

    move-result-object v2

    invoke-virtual {v1, v2}, LeCfmV;->vw9q9qHLp(LWTz79Z;)LeCfmV;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lf1nT5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LFPKWETiy;

    iget-object v2, v0, Lf1nT5;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Lf1nT5;->ETXmI:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    move-object/from16 v3, p1

    check-cast v3, LjpJVk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LFPKWETiy;->UgSSdblux:LdLG4I;

    if-eqz v1, :cond_18

    invoke-interface {v1, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-static {v2, v3}, Lm6o74;->ezDzCv6(Landroid/content/Context;LjpJVk;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lf1nT5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LFcxfHPJn;

    iget-object v2, v0, Lf1nT5;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Lxtuy1;

    iget-object v0, v0, Lf1nT5;->ETXmI:Ljava/lang/Object;

    check-cast v0, LuOT3x3828;

    move-object/from16 v3, p1

    check-cast v3, Lz8QOJ;

    sget-object v4, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-interface {v1}, Lg31EN;->oi1me3gJ()Z

    move-result v1

    iget-object v5, v2, Lxtuy1;->LjzdkTaiR:LxPpWBp;

    if-eqz v1, :cond_19

    invoke-virtual {v5}, LxPpWBp;->UgSSdblux()LjwwjB;

    move-result-object v1

    iget-object v5, v2, Lxtuy1;->LjzdkTaiR:LxPpWBp;

    iget-object v5, v5, LxPpWBp;->pCMOplmOO:Ljava/lang/Object;

    check-cast v5, LRYpepIW;

    invoke-virtual {v5}, LRYpepIW;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, LjwwjB;->ul9uLJUM(Ljava/lang/Object;)F

    move-result v1

    goto :goto_5

    :cond_19
    invoke-virtual {v5}, LxPpWBp;->VqSO4Lt()F

    move-result v1

    :goto_5
    iget-object v2, v2, Lxtuy1;->u7AVZt5:Lm2OfPOg7;

    sget-object v5, Lm2OfPOg7;->AAWjF6fH:Lm2OfPOg7;

    if-ne v2, v5, :cond_1a

    move v5, v1

    goto :goto_6

    :cond_1a
    move v5, v14

    :goto_6
    sget-object v6, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    if-ne v2, v6, :cond_1b

    move v14, v1

    :cond_1b
    iput-boolean v11, v3, Lz8QOJ;->ADIKda:Z

    invoke-static {v5}, LQJYaQJypl;->JYycKj(F)I

    move-result v1

    invoke-static {v14}, LQJYaQJypl;->JYycKj(F)I

    move-result v2

    invoke-static {v3, v0, v1, v2}, Lz8QOJ;->pCMOplmOO(Lz8QOJ;LuOT3x3828;II)V

    iput-boolean v7, v3, Lz8QOJ;->ADIKda:Z

    return-object v4

    :pswitch_13
    iget-object v1, v0, Lf1nT5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ly7TgmE;

    iget-object v2, v0, Lf1nT5;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LXNqlM46;

    iget-object v0, v0, Lf1nT5;->ETXmI:Ljava/lang/Object;

    check-cast v0, LXOLfdO;

    move-object/from16 v3, p1

    check-cast v3, LNwW454;

    invoke-static {v1, v3, v9, v10}, LATPsxy9L;->AAWjF6fH(Ly7TgmE;LNwW454;J)V

    check-cast v2, LQktTpJUK;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object v2

    iget-object v2, v2, LMKA2OqNGg;->j8bBm6Bc:LKDFtU;

    invoke-interface {v2}, LKDFtU;->l844Z()F

    move-result v2

    invoke-static {v2, v2}, Lm6rBuRHqC;->ADIKda(FF)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ly7TgmE;->whjgU(J)J

    move-result-wide v2

    invoke-virtual {v1}, Ly7TgmE;->ul9uLJUM()V

    iget-object v0, v0, LXOLfdO;->YjE2wtb2:LaUIWPV;

    if-eqz v0, :cond_1e

    new-instance v1, Lyq0qM;

    sget-object v4, Ll4BnaIu;->f6rOkeW:LjL8WRDF;

    invoke-static {v2, v3}, LzY431XXO;->whjgU(J)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_1c

    move v4, v14

    goto :goto_7

    :cond_1c
    invoke-static {v2, v3}, LzY431XXO;->whjgU(J)F

    move-result v4

    :goto_7
    invoke-static {v2, v3}, LzY431XXO;->ezDzCv6(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_1d

    goto :goto_8

    :cond_1d
    invoke-static {v2, v3}, LzY431XXO;->ezDzCv6(J)F

    move-result v14

    :goto_8
    invoke-static {v4, v14}, Lm6rBuRHqC;->ADIKda(FF)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lyq0qM;-><init>(J)V

    invoke-interface {v0, v1}, LCvKsq;->qLct9R1Ik(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lf1nT5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lx1eZIHhAu;

    iget-object v3, v0, Lf1nT5;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v0, Lf1nT5;->ETXmI:Ljava/lang/Object;

    check-cast v0, LNBD6W1;

    move-object/from16 v8, p1

    check-cast v8, LiWXnhy;

    iget-object v1, v1, Lx1eZIHhAu;->f6rOkeW:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v7

    :goto_9
    if-ge v10, v9, :cond_29

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LSV7Utj;

    instance-of v14, v12, LIBgmF;

    if-eqz v14, :cond_20

    new-instance v14, LhMEUaPL4p;

    check-cast v12, LIBgmF;

    invoke-direct {v14, v15, v12}, LhMEUaPL4p;-><init>(ILjava/lang/Object;)V

    move/from16 v20, v7

    iget v7, v12, LIBgmF;->ezDzCv6:I

    if-nez v7, :cond_1f

    goto :goto_a

    :cond_1f
    new-instance v7, LADRHX;

    invoke-direct {v7, v11, v12}, LADRHX;-><init>(ILjava/lang/Object;)V

    new-instance v2, LI5TUgJER;

    const v15, -0x731428a5

    invoke-direct {v2, v7, v11, v15}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    :goto_a
    new-instance v7, Lb70gUx;

    const/16 v15, 0xd

    invoke-direct {v7, v12, v15, v0}, Lb70gUx;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v8, v14, v2, v7, v6}, LiWXnhy;->whjgU(LiWXnhy;LHZG6iE9;LI5TUgJER;LOeH2scV0n;I)V

    goto/16 :goto_f

    :cond_20
    move/from16 v20, v7

    instance-of v2, v12, LgWZSyKa3;

    if-eqz v2, :cond_27

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1c

    if-lt v2, v7, :cond_28

    check-cast v12, LgWZSyKa3;

    if-nez v3, :cond_21

    goto/16 :goto_f

    :cond_21
    iget v2, v12, LgWZSyKa3;->ezDzCv6:I

    iget-object v7, v12, LgWZSyKa3;->whjgU:Landroid/view/textclassifier/TextClassification;

    if-gez v2, :cond_23

    new-instance v2, LhMEUaPL4p;

    invoke-direct {v2, v5, v7}, LhMEUaPL4p;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_22

    new-instance v14, LADRHX;

    invoke-direct {v14, v4, v12}, LADRHX;-><init>(ILjava/lang/Object;)V

    new-instance v12, LI5TUgJER;

    const v15, -0x42f30a7b

    invoke-direct {v12, v14, v11, v15}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    goto :goto_b

    :cond_22
    const/4 v12, 0x0

    :goto_b
    new-instance v14, LNjTMcn;

    const/16 v15, 0x12

    invoke-direct {v14, v3, v15, v7}, LNjTMcn;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v8, v2, v12, v14, v6}, LiWXnhy;->whjgU(LiWXnhy;LHZG6iE9;LI5TUgJER;LOeH2scV0n;I)V

    goto :goto_f

    :cond_23
    invoke-static {v7}, LoPCxjDsMs;->nxY6Wnl(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/RemoteAction;

    if-nez v2, :cond_24

    move v2, v11

    goto :goto_c

    :cond_24
    move/from16 v2, v20

    :goto_c
    new-instance v12, LhMEUaPL4p;

    const/16 v14, 0x9

    invoke-direct {v12, v14, v7}, LhMEUaPL4p;-><init>(ILjava/lang/Object;)V

    if-nez v2, :cond_26

    invoke-static {v7}, LoPCxjDsMs;->vm8bbaTX(Landroid/app/RemoteAction;)Z

    move-result v2

    if-eqz v2, :cond_25

    goto :goto_d

    :cond_25
    const/4 v14, 0x0

    goto :goto_e

    :cond_26
    :goto_d
    new-instance v2, LADRHX;

    invoke-direct {v2, v13, v7}, LADRHX;-><init>(ILjava/lang/Object;)V

    new-instance v14, LI5TUgJER;

    const v15, -0x4b2bf918

    invoke-direct {v14, v2, v11, v15}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    :goto_e
    new-instance v2, LG6YF8r;

    invoke-direct {v2, v13, v7}, LG6YF8r;-><init>(ILjava/lang/Object;)V

    invoke-static {v8, v12, v14, v2, v6}, LiWXnhy;->whjgU(LiWXnhy;LHZG6iE9;LI5TUgJER;LOeH2scV0n;I)V

    goto :goto_f

    :cond_27
    instance-of v2, v12, LpF8d9X7;

    if-eqz v2, :cond_28

    iget-object v2, v8, LiWXnhy;->f6rOkeW:Lku1nCC8J;

    sget-object v7, LyBtNh;->f6rOkeW:LI5TUgJER;

    invoke-virtual {v2, v7}, Lku1nCC8J;->add(Ljava/lang/Object;)Z

    :cond_28
    :goto_f
    add-int/lit8 v10, v10, 0x1

    move/from16 v7, v20

    const/4 v2, 0x0

    const/4 v15, 0x3

    goto/16 :goto_9

    :cond_29
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lf1nT5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LaPtHE;

    iget-object v2, v0, Lf1nT5;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LvmQldi1;

    iget-object v0, v0, Lf1nT5;->ETXmI:Ljava/lang/Object;

    check-cast v0, LaPtHE;

    move-object/from16 v3, p1

    check-cast v3, LC7xUxTg;

    iget-object v4, v3, LC7xUxTg;->l844Z:LV5wTnZ;

    invoke-virtual {v4}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v5, v1, LaPtHE;->ADIKda:F

    sub-float/2addr v4, v5

    invoke-virtual {v2, v4}, LvmQldi1;->f6rOkeW(F)F

    move-result v2

    iget-object v5, v3, LC7xUxTg;->l844Z:LV5wTnZ;

    invoke-virtual {v5}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iput v5, v1, LaPtHE;->ADIKda:F

    iget-object v1, v3, LC7xUxTg;->f6rOkeW:LUXKMcjV;

    iget-object v1, v1, LUXKMcjV;->whjgU:LdLG4I;

    iget-object v5, v3, LC7xUxTg;->UgSSdblux:LDr4CJZP;

    invoke-interface {v1, v5}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput v1, v0, LaPtHE;->ADIKda:F

    sub-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2a

    invoke-virtual {v3}, LC7xUxTg;->f6rOkeW()V

    :cond_2a
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_16
    move/from16 v20, v7

    sget-object v1, LpqoaRkngP;->f6rOkeW:LpqoaRkngP;

    iget-object v2, v0, Lf1nT5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LJA4Hu;

    iget-object v3, v0, Lf1nT5;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, LTYxuuP;

    iget-object v0, v0, Lf1nT5;->ETXmI:Ljava/lang/Object;

    check-cast v0, LfcjID4v;

    move-object/from16 v4, p1

    check-cast v4, LGH189hEdB;

    invoke-virtual {v2}, LJA4Hu;->ul9uLJUM()LOp8KtroR;

    move-result-object v5

    if-eqz v5, :cond_3a

    invoke-interface {v4}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v4

    invoke-virtual {v4}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v4

    iget-object v6, v2, LJA4Hu;->efpUr:LV5wTnZ;

    invoke-virtual {v6}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LdaAp3zg;

    iget-wide v6, v6, LdaAp3zg;->f6rOkeW:J

    iget-object v8, v2, LJA4Hu;->wG8XtF:LV5wTnZ;

    invoke-virtual {v8}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LdaAp3zg;

    iget-wide v12, v8, LdaAp3zg;->f6rOkeW:J

    iget-object v5, v5, LOp8KtroR;->f6rOkeW:LQM13DLl5f;

    iget-object v8, v5, LQM13DLl5f;->whjgU:Lk7lr2I;

    iget-object v14, v5, LQM13DLl5f;->f6rOkeW:Lz3U0iR;

    iget-object v15, v2, LJA4Hu;->u7AVZt5:Lo35Jb;

    move-wide/from16 v23, v12

    iget-wide v11, v2, LJA4Hu;->nccOKIk2y:J

    invoke-static {v6, v7}, LdaAp3zg;->ezDzCv6(J)Z

    move-result v2

    if-nez v2, :cond_2b

    invoke-virtual {v15, v11, v12}, Lo35Jb;->O6GpiiET(J)V

    invoke-static {v6, v7}, LdaAp3zg;->UgSSdblux(J)I

    move-result v2

    invoke-interface {v0, v2}, LfcjID4v;->rGxYDgGQl(I)I

    move-result v2

    invoke-static {v6, v7}, LdaAp3zg;->l844Z(J)I

    move-result v3

    invoke-interface {v0, v3}, LfcjID4v;->rGxYDgGQl(I)I

    move-result v0

    if-eq v2, v0, :cond_2f

    invoke-virtual {v5, v2, v0}, LQM13DLl5f;->ADIKda(II)LOEaAD;

    move-result-object v0

    invoke-interface {v4, v0, v15}, Laj7olK;->O6GpiiET(LOEaAD;Lo35Jb;)V

    goto/16 :goto_12

    :cond_2b
    invoke-static/range {v23 .. v24}, LdaAp3zg;->ezDzCv6(J)Z

    move-result v2

    if-nez v2, :cond_2e

    iget-object v2, v14, Lz3U0iR;->whjgU:Lk9aSAXlAz;

    invoke-virtual {v2}, Lk9aSAXlAz;->ezDzCv6()J

    move-result-wide v2

    new-instance v6, LFLGa5;

    invoke-direct {v6, v2, v3}, LFLGa5;-><init>(J)V

    const-wide/16 v11, 0x10

    cmp-long v2, v2, v11

    if-nez v2, :cond_2c

    const/4 v2, 0x0

    goto :goto_10

    :cond_2c
    move-object v2, v6

    :goto_10
    if-eqz v2, :cond_2d

    iget-wide v2, v2, LFLGa5;->f6rOkeW:J

    goto :goto_11

    :cond_2d
    sget-wide v2, LFLGa5;->whjgU:J

    :goto_11
    invoke-static {v2, v3}, LFLGa5;->l844Z(J)F

    move-result v6

    const v7, 0x3e4ccccd    # 0.2f

    mul-float/2addr v6, v7

    invoke-static {v2, v3, v6}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v2

    invoke-virtual {v15, v2, v3}, Lo35Jb;->O6GpiiET(J)V

    invoke-static/range {v23 .. v24}, LdaAp3zg;->UgSSdblux(J)I

    move-result v2

    invoke-interface {v0, v2}, LfcjID4v;->rGxYDgGQl(I)I

    move-result v2

    invoke-static/range {v23 .. v24}, LdaAp3zg;->l844Z(J)I

    move-result v3

    invoke-interface {v0, v3}, LfcjID4v;->rGxYDgGQl(I)I

    move-result v0

    if-eq v2, v0, :cond_2f

    invoke-virtual {v5, v2, v0}, LQM13DLl5f;->ADIKda(II)LOEaAD;

    move-result-object v0

    invoke-interface {v4, v0, v15}, Laj7olK;->O6GpiiET(LOEaAD;Lo35Jb;)V

    goto :goto_12

    :cond_2e
    iget-wide v6, v3, LTYxuuP;->whjgU:J

    invoke-static {v6, v7}, LdaAp3zg;->ezDzCv6(J)Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-virtual {v15, v11, v12}, Lo35Jb;->O6GpiiET(J)V

    iget-wide v2, v3, LTYxuuP;->whjgU:J

    invoke-static {v2, v3}, LdaAp3zg;->UgSSdblux(J)I

    move-result v6

    invoke-interface {v0, v6}, LfcjID4v;->rGxYDgGQl(I)I

    move-result v6

    invoke-static {v2, v3}, LdaAp3zg;->l844Z(J)I

    move-result v2

    invoke-interface {v0, v2}, LfcjID4v;->rGxYDgGQl(I)I

    move-result v0

    if-eq v6, v0, :cond_2f

    invoke-virtual {v5, v6, v0}, LQM13DLl5f;->ADIKda(II)LOEaAD;

    move-result-object v0

    invoke-interface {v4, v0, v15}, Laj7olK;->O6GpiiET(LOEaAD;Lo35Jb;)V

    :cond_2f
    :goto_12
    invoke-virtual {v5}, LQM13DLl5f;->ul9uLJUM()Z

    move-result v0

    if-eqz v0, :cond_31

    iget v0, v14, Lz3U0iR;->UgSSdblux:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_30

    goto :goto_13

    :cond_30
    const/4 v7, 0x1

    goto :goto_14

    :cond_31
    :goto_13
    move/from16 v7, v20

    :goto_14
    if-eqz v7, :cond_32

    iget-wide v2, v5, LQM13DLl5f;->ezDzCv6:J

    shr-long v5, v2, v16

    long-to-int v0, v5

    int-to-float v0, v0

    and-long v2, v2, v18

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v5, v5, v16

    and-long v2, v2, v18

    or-long/2addr v2, v5

    invoke-static {v9, v10, v2, v3}, LRG1xsfDXV;->ezDzCv6(JJ)LG47j96X;

    move-result-object v0

    invoke-interface {v4}, Laj7olK;->HFMOOd6dn()V

    invoke-static {v4, v0}, Laj7olK;->rj2oTU(Laj7olK;LG47j96X;)V

    :cond_32
    iget-object v0, v14, Lz3U0iR;->whjgU:Lk9aSAXlAz;

    iget-object v0, v0, Lk9aSAXlAz;->f6rOkeW:LlgwbZ1J;

    iget-object v2, v0, LlgwbZ1J;->yzolvGg:LYTBtfvRE4;

    iget-object v3, v0, LlgwbZ1J;->f6rOkeW:LIqrNW8;

    if-nez v2, :cond_33

    sget-object v2, LYTBtfvRE4;->whjgU:LYTBtfvRE4;

    :cond_33
    move-object/from16 v27, v2

    iget-object v2, v0, LlgwbZ1J;->LyrUgTu:LPjpjxCns;

    if-nez v2, :cond_34

    sget-object v2, LPjpjxCns;->ul9uLJUM:LPjpjxCns;

    :cond_34
    move-object/from16 v26, v2

    iget-object v0, v0, LlgwbZ1J;->K9OlLG:LAE05qdu;

    if-nez v0, :cond_35

    sget-object v0, LytMFren3v;->f6rOkeW:LytMFren3v;

    :cond_35
    move-object/from16 v28, v0

    :try_start_0
    invoke-interface {v3}, LIqrNW8;->whjgU()LGzURhGOF;

    move-result-object v24

    if-eqz v24, :cond_37

    if-eq v3, v1, :cond_36

    invoke-interface {v3}, LIqrNW8;->UgSSdblux()F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v25, v0

    goto :goto_15

    :catchall_0
    move-exception v0

    move-object/from16 v23, v4

    goto :goto_19

    :cond_36
    move/from16 v25, v17

    :goto_15
    const/16 v29, 0x3

    move-object/from16 v23, v4

    move-object/from16 v22, v8

    :try_start_1
    invoke-virtual/range {v22 .. v29}, Lk7lr2I;->AAWjF6fH(Laj7olK;LGzURhGOF;FLPjpjxCns;LYTBtfvRE4;LAE05qdu;I)V

    goto :goto_18

    :catchall_1
    move-exception v0

    goto :goto_19

    :cond_37
    move-object/from16 v23, v4

    move-object/from16 v22, v8

    if-eq v3, v1, :cond_38

    invoke-interface {v3}, LIqrNW8;->f6rOkeW()J

    move-result-wide v0

    :goto_16
    move-wide/from16 v24, v0

    goto :goto_17

    :cond_38
    sget-wide v0, LFLGa5;->whjgU:J

    goto :goto_16

    :goto_17
    const/16 v29, 0x3

    invoke-virtual/range {v22 .. v29}, Lk7lr2I;->ADIKda(Laj7olK;JLPjpjxCns;LYTBtfvRE4;LAE05qdu;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_18
    if-eqz v7, :cond_3a

    invoke-interface/range {v23 .. v23}, Laj7olK;->VqSO4Lt()V

    goto :goto_1a

    :goto_19
    if-eqz v7, :cond_39

    invoke-interface/range {v23 .. v23}, Laj7olK;->VqSO4Lt()V

    :cond_39
    throw v0

    :cond_3a
    :goto_1a
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lf1nT5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LPgWMtC;

    iget-object v2, v0, Lf1nT5;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LlbPc7RGt0;

    iget-object v0, v0, Lf1nT5;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lbo0vakW6;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-boolean v4, v1, LPgWMtC;->u7AVZt5:Z

    if-eqz v4, :cond_3b

    move/from16 v7, v17

    goto :goto_1b

    :cond_3b
    const/high16 v7, -0x40800000    # -1.0f

    :goto_1b
    mul-float v4, v7, v3

    iget-object v1, v1, LPgWMtC;->kYyJL6z:LJ2kBrMUc2;

    invoke-virtual {v1, v4}, LJ2kBrMUc2;->pCMOplmOO(F)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, LJ2kBrMUc2;->l844Z(J)J

    move-result-wide v4

    iget-object v0, v0, Lbo0vakW6;->f6rOkeW:LJ2kBrMUc2;

    iget-object v6, v0, LJ2kBrMUc2;->QVd7WzeM:LLFbKM;

    const/4 v8, 0x1

    invoke-virtual {v0, v6, v4, v5, v8}, LJ2kBrMUc2;->ezDzCv6(LLFbKM;JI)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, LJ2kBrMUc2;->l844Z(J)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, LJ2kBrMUc2;->HFMOOd6dn(J)F

    move-result v0

    mul-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v1, v1, v4

    if-gez v1, :cond_3c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Scroll animation cancelled because scroll was not consumed ("

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " < "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {v2, v1}, LlbPc7RGt0;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    :cond_3c
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_18
    move/from16 v20, v7

    iget-object v1, v0, Lf1nT5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LqcMlACWN;

    iget-object v2, v0, Lf1nT5;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, v0, Lf1nT5;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 v3, p1

    check-cast v3, LwrznDVW;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LDSuqhX;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3d

    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_3d
    if-eqz v2, :cond_3e

    iget v4, v2, LDSuqhX;->f6rOkeW:I

    if-eqz v4, :cond_3e

    iget v2, v2, LDSuqhX;->ezDzCv6:F

    cmpl-float v2, v2, v14

    if-lez v2, :cond_3e

    const-string v2, "blend mode"

    goto :goto_1f

    :cond_3e
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3f

    goto :goto_1d

    :cond_3f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_40
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LXke4AdRM;

    sget-object v5, LX5eGk7w;->f6rOkeW:Ljava/util/List;

    iget-object v4, v4, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object v4

    if-eqz v4, :cond_41

    iget-object v4, v4, LObpsH;->qLct9R1Ik:LrNQUL1DZ;

    goto :goto_1c

    :cond_41
    const/4 v4, 0x0

    :goto_1c
    sget-object v5, LrNQUL1DZ;->TEMPORAL:LrNQUL1DZ;

    if-ne v4, v5, :cond_40

    const-string v2, "temporal effect"

    goto :goto_1f

    :cond_42
    :goto_1d
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_43

    goto :goto_1e

    :cond_43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LXke4AdRM;

    iget-object v2, v2, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2}, Lan1;->jFnKp(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_45

    sget-object v4, LJmgJQgjg;->f6rOkeW:LJmgJQgjg;

    sget-object v4, LJmgJQgjg;->ezDzCv6:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_45

    const-string v4, "motion_tile"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    :cond_45
    const-string v2, "effect moves the picture"

    goto :goto_1f

    :cond_46
    :goto_1e
    const/4 v2, 0x0

    :goto_1f
    if-eqz v2, :cond_47

    const-string v0, ":"

    invoke-static {v3, v0, v2}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, LqcMlACWN;->QsFrG:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_47
    if-nez v2, :cond_48

    const/4 v7, 0x1

    goto :goto_20

    :cond_48
    move/from16 v7, v20

    :goto_20
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    move/from16 v20, v7

    iget-object v1, v0, Lf1nT5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LMmdAG0h6;

    iget-object v2, v0, Lf1nT5;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LqcMlACWN;

    iget-object v0, v0, Lf1nT5;->ETXmI:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, Ljava/util/Map;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, LMmdAG0h6;->f6rOkeW:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_49
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LwrznDVW;

    iget-object v10, v10, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v10, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_49

    move-object v0, v9

    goto :goto_21

    :cond_4a
    const/4 v0, 0x0

    :goto_21
    check-cast v0, LwrznDVW;

    if-nez v0, :cond_4b

    goto :goto_23

    :cond_4b
    iget-object v7, v1, LMmdAG0h6;->whjgU:Ljava/util/Map;

    iget-object v9, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm9fuUr;

    if-nez v7, :cond_4c

    iget-object v7, v0, LwrznDVW;->l844Z:Lm9fuUr;

    :cond_4c
    iget-object v9, v0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v9, v9, LWqvhZ9;

    const/4 v10, 0x2

    if-eqz v9, :cond_50

    iget-object v9, v1, LMmdAG0h6;->f6rOkeW:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, LwrznDVW;

    iget-object v15, v15, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    move/from16 v16, v4

    iget-object v4, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v15, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4d
    move/from16 v4, v16

    goto :goto_22

    :cond_4e
    move/from16 v16, v4

    new-instance v4, LlfRFENUDn;

    invoke-direct {v4, v11}, LlfRFENUDn;-><init>(Ljava/util/List;)V

    iget-object v9, v1, LMmdAG0h6;->whjgU:Ljava/util/Map;

    iget-object v1, v1, LMmdAG0h6;->f6rOkeW:Ljava/util/List;

    const/16 v28, 0x0

    iget-object v11, v2, LqcMlACWN;->JDp16:LJSgGb7;

    move-object/from16 v26, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v9

    move-object/from16 v23, v11

    invoke-virtual/range {v23 .. v28}, LJSgGb7;->y5Wb1RRUB(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Z)[F

    move-result-object v1

    if-nez v1, :cond_4f

    :goto_23
    const/4 v2, 0x0

    goto/16 :goto_25

    :cond_4f
    iget-object v4, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v9, v2, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    iget-object v9, v9, LxuhRWx0Hg;->f6rOkeW:LxIoW1C;

    iget v9, v9, LxIoW1C;->f6rOkeW:I

    int-to-float v9, v9

    div-float/2addr v9, v8

    invoke-static {v0, v1, v9}, LpE6DD;->AAWjF6fH(LwrznDVW;[FF)F

    move-result v9

    iget-object v2, v2, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    iget-object v2, v2, LxuhRWx0Hg;->f6rOkeW:LxIoW1C;

    iget v2, v2, LxIoW1C;->whjgU:I

    int-to-float v2, v2

    div-float/2addr v2, v8

    invoke-static {v0, v1, v2}, LpE6DD;->QVd7WzeM(LwrznDVW;[FF)F

    move-result v0

    aget v2, v1, v20

    const/16 v22, 0x1

    aget v8, v1, v22

    aget v11, v1, v10

    const/16 v21, 0x3

    aget v1, v1, v21

    new-array v5, v5, [F

    aput v2, v5, v20

    aput v8, v5, v22

    aput v11, v5, v10

    aput v8, v5, v21

    aput v11, v5, v16

    aput v1, v5, v13

    aput v2, v5, v6

    aput v1, v5, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v7, Lm9fuUr;->ezDzCv6:F

    neg-float v2, v1

    mul-float/2addr v2, v9

    iget v3, v7, Lm9fuUr;->ul9uLJUM:F

    neg-float v6, v3

    mul-float/2addr v6, v0

    invoke-static {v7, v2, v6}, LIbZHUkiv;->rinpGNjq6(Lm9fuUr;FF)[F

    move-result-object v2

    iget v6, v7, Lm9fuUr;->f6rOkeW:F

    add-float/2addr v6, v9

    aget v8, v2, v20

    add-float/2addr v6, v8

    iget v8, v7, Lm9fuUr;->whjgU:F

    add-float/2addr v8, v0

    const/16 v22, 0x1

    aget v0, v2, v22

    add-float/2addr v8, v0

    iget v0, v7, Lm9fuUr;->ADIKda:F

    neg-float v0, v0

    aget v2, v2, v10

    add-float/2addr v0, v2

    const/4 v2, 0x3

    new-array v2, v2, [F

    aput v6, v2, v20

    aput v8, v2, v22

    aput v0, v2, v10

    invoke-static {v7, v1, v14}, LIbZHUkiv;->rinpGNjq6(Lm9fuUr;FF)[F

    move-result-object v27

    invoke-static {v7, v14, v3}, LIbZHUkiv;->rinpGNjq6(Lm9fuUr;FF)[F

    move-result-object v28

    new-instance v23, LUyu850x6;

    const/16 v25, 0x0

    const/16 v30, 0x1

    move-object/from16 v26, v2

    move-object/from16 v24, v4

    move-object/from16 v29, v5

    invoke-direct/range {v23 .. v30}, LUyu850x6;-><init>(Ljava/lang/String;I[F[F[F[FZ)V

    move-object/from16 v2, v23

    goto/16 :goto_25

    :cond_50
    move/from16 v16, v4

    invoke-virtual {v0}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object v1

    iget-object v4, v2, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ls6jImW7A;->LyrUgTu(LwrznDVW;)Z

    move-result v4

    if-eqz v4, :cond_51

    iget-object v4, v2, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    iget-wide v8, v4, LxuhRWx0Hg;->Je7HgT:J

    iget-object v2, v2, LqcMlACWN;->JDp16:LJSgGb7;

    invoke-virtual {v2, v0, v8, v9}, LJSgGb7;->i7GiwZz(LwrznDVW;J)[F

    move-result-object v2

    goto :goto_24

    :cond_51
    const/4 v2, 0x0

    :goto_24
    iget-object v0, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    if-eqz v2, :cond_52

    invoke-virtual {v1}, Lk2Ltq;->whjgU()F

    move-result v4

    invoke-virtual {v1}, Lk2Ltq;->f6rOkeW()F

    move-result v1

    aget v8, v2, v20

    const/16 v22, 0x1

    aget v9, v2, v22

    aget v11, v2, v10

    sub-float/2addr v11, v8

    const/16 v21, 0x3

    aget v2, v2, v21

    sub-float/2addr v2, v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v7, Lm9fuUr;->HFMOOd6dn:F

    mul-float v31, v12, v4

    iget v4, v7, Lm9fuUr;->pCMOplmOO:F

    mul-float v32, v4, v1

    add-float/2addr v11, v8

    add-float/2addr v2, v9

    new-array v1, v5, [F

    aput v8, v1, v20

    const/16 v22, 0x1

    aput v9, v1, v22

    aput v11, v1, v10

    const/16 v21, 0x3

    aput v9, v1, v21

    aput v11, v1, v16

    aput v2, v1, v13

    aput v8, v1, v6

    aput v2, v1, v3

    const/16 v29, 0x0

    const/16 v34, 0x1

    move-object/from16 v28, v0

    move-object/from16 v33, v1

    move-object/from16 v30, v7

    invoke-static/range {v28 .. v34}, LIbZHUkiv;->CaRhJh1(Ljava/lang/String;ILm9fuUr;FF[FZ)LUyu850x6;

    move-result-object v2

    goto :goto_25

    :cond_52
    move-object/from16 v28, v0

    move-object/from16 v30, v7

    invoke-virtual {v1}, Lk2Ltq;->whjgU()F

    move-result v31

    invoke-virtual {v1}, Lk2Ltq;->f6rOkeW()F

    move-result v32

    const/16 v33, 0x1

    const/16 v29, 0x0

    invoke-static/range {v28 .. v33}, LIbZHUkiv;->oi1me3gJ(Ljava/lang/String;ILm9fuUr;FFZ)LUyu850x6;

    move-result-object v2

    :goto_25
    return-object v2

    :pswitch_1a
    iget-object v1, v0, Lf1nT5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    iget-object v2, v0, Lf1nT5;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LQcmk62;

    iget-object v0, v0, Lf1nT5;->ETXmI:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LbGT0H10G;

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0xfd

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, LbGT0H10G;->f6rOkeW(LbGT0H10G;ZLjava/lang/String;FFIFFFI)LbGT0H10G;

    move-result-object v0

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v2, v14, v4, v0, v3}, LQcmk62;->f6rOkeW(LQcmk62;FLjava/lang/String;LbGT0H10G;I)LQcmk62;

    move-result-object v0

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lf1nT5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lf1nT5;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LumLoksz;

    iget-object v0, v0, Lf1nT5;->ETXmI:Ljava/lang/Object;

    check-cast v0, LY1pAmPwcu;

    move-object/from16 v4, p1

    check-cast v4, Lve0l8Zy8R;

    new-instance v5, Lb70gUx;

    invoke-direct {v5, v2, v3, v0}, Lb70gUx;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v0, LOftZSR;->f6rOkeW:[LVI0YGtRVO;

    sget-object v0, LcSlMYE7u;->ezDzCv6:Ly2rNGlqb;

    new-instance v2, LmVN6m5;

    invoke-direct {v2, v1, v5}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    invoke-virtual {v4, v0, v2}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lf1nT5;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Lqf9sQXl;

    iget-object v2, v0, Lf1nT5;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LwrznDVW;

    iget-object v0, v0, Lf1nT5;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v2, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "audio:volume"

    invoke-virtual {v1, v2, v5}, Lqf9sQXl;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_26

    :cond_53
    move/from16 v7, v17

    :goto_26
    invoke-static {v1, v3, v4, v7}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v0

    invoke-static {v0, v14, v8}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v14, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
