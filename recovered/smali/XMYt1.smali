.class public final synthetic LXMYt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LXMYt1;->ADIKda:I

    iput-object p2, p0, LXMYt1;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LXMYt1;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LXMYt1;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LbcOBOeMNL;LbcOBOeMNL;I)V
    .locals 0

    .line 12
    iput p4, p0, LXMYt1;->ADIKda:I

    iput-object p1, p0, LXMYt1;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LXMYt1;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LXMYt1;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final ul9uLJUM()Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    iget-object v1, v0, LXMYt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LWcEWMG;

    iget-object v2, v0, LXMYt1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LGkvO8DQb;

    iget-object v0, v0, LXMYt1;->ETXmI:Ljava/lang/Object;

    check-cast v0, LclnTCv2M;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LGkvO8DQb;->f6rOkeW()LvGids;

    move-result-object v7

    if-nez v7, :cond_0

    goto/16 :goto_49

    :cond_0
    iget-wide v3, v7, LvGids;->l844Z:J

    iget-object v11, v7, LvGids;->UgSSdblux:Ljava/lang/Object;

    invoke-virtual {v1}, LWcEWMG;->UgSSdblux()LQoGMi;

    move-result-object v5

    iget-object v6, v5, LQoGMi;->whjgU:Ljava/util/LinkedHashMap;

    iget-object v8, v7, LvGids;->whjgU:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LwrznDVW;

    if-eqz v8, :cond_1

    iget-object v10, v8, LwrznDVW;->VqSO4Lt:LeCD0vO1o;

    if-eqz v10, :cond_1

    iget-object v12, v7, LvGids;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v10, v12}, LeCD0vO1o;->ezDzCv6(Ljava/lang/String;)LfGWhN;

    move-result-object v10

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    if-eqz v8, :cond_6b

    if-nez v10, :cond_2

    goto/16 :goto_48

    :cond_2
    iget-object v8, v7, LvGids;->ETXmI:LV5wTnZ;

    invoke-virtual {v8}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyluye;

    if-eqz v8, :cond_6

    iget-object v12, v8, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v8, v8, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LwrznDVW;

    if-eqz v12, :cond_3

    iget-object v13, v12, LwrznDVW;->VqSO4Lt:LeCD0vO1o;

    if-eqz v13, :cond_3

    invoke-virtual {v13, v8}, LeCD0vO1o;->ezDzCv6(Ljava/lang/String;)LfGWhN;

    move-result-object v8

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    if-eqz v12, :cond_5

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    new-instance v13, Lyluye;

    invoke-direct {v13, v12, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v13, 0x0

    :goto_3
    move-object v8, v13

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    :goto_4
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v14, v7, LvGids;->pCMOplmOO:Ljava/util/LinkedHashMap;

    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v15, 0x0

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    sget-object v26, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-eqz v16, :cond_60

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v17

    const/16 v28, 0x0

    move-object/from16 v9, v17

    check-cast v9, Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v29, v10

    move-object/from16 v10, v16

    check-cast v10, LI8Qnh9ik;

    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v14

    move-object/from16 v14, v16

    check-cast v14, LwrznDVW;

    if-nez v14, :cond_7

    move-object/from16 v16, v0

    move-wide/from16 v31, v3

    move-object/from16 v43, v5

    move-object/from16 v44, v8

    move-object/from16 v45, v11

    move/from16 v30, v15

    goto/16 :goto_2c

    :cond_7
    move-object/from16 v16, v0

    if-eqz v8, :cond_a

    iget-object v0, v8, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, LwrznDVW;

    move/from16 v30, v15

    iget-object v15, v8, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v15, LfGWhN;

    iget-object v15, v15, LfGWhN;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v14, v15}, LsTjtLM2WD;->kYyJL6z(LQoGMi;LwrznDVW;Ljava/lang/String;)Lyluye;

    move-result-object v15

    if-eqz v15, :cond_8

    iget-object v15, v15, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v15, LwrznDVW;

    if-eqz v15, :cond_8

    iget-object v15, v15, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    goto :goto_6

    :cond_8
    move-object/from16 v15, v28

    :goto_6
    iget-object v0, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v15, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    move-wide/from16 v31, v3

    move-object/from16 v43, v5

    move-object/from16 v44, v8

    move-object/from16 v45, v11

    goto/16 :goto_2c

    :cond_a
    move/from16 v30, v15

    :goto_7
    invoke-virtual {v1}, LWcEWMG;->ul9uLJUM()Lr6tv99dhV;

    move-result-object v0

    invoke-virtual {v1}, LWcEWMG;->ezDzCv6()LDK9QFO;

    move-result-object v15

    invoke-static {v0, v14, v3, v4, v15}, LuoUWWh;->ADIKda(Lr6tv99dhV;LwrznDVW;JLDK9QFO;)LI8Qnh9ik;

    move-result-object v0

    invoke-virtual {v1, v3, v4, v9}, LWcEWMG;->f6rOkeW(JLjava/lang/String;)F

    move-result v14

    iget-object v15, v7, LvGids;->ADIKda:Ljava/util/LinkedHashMap;

    invoke-virtual {v15, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    move-wide/from16 v31, v3

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_8

    :cond_b
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_8
    sub-float/2addr v14, v4

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v14, v4

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const v15, 0x3d4ccccd    # 0.05f

    cmpl-float v14, v14, v15

    if-ltz v14, :cond_c

    goto :goto_9

    :cond_c
    move-object/from16 v4, v28

    :goto_9
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_a

    :cond_d
    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, LI8Qnh9ik;->pCMOplmOO:Ljava/util/List;

    const/16 v25, 0x0

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v0, LI8Qnh9ik;->HFMOOd6dn:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/Map$Entry;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v3

    move-object/from16 v3, v19

    check-cast v3, Ljava/lang/String;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v4

    move-object/from16 v4, v18

    check-cast v4, Lyluye;

    move-object/from16 v43, v5

    iget-object v5, v10, LI8Qnh9ik;->HFMOOd6dn:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyluye;

    if-nez v5, :cond_e

    move/from16 v4, v19

    move-object/from16 v3, v20

    move-object/from16 v5, v43

    goto :goto_b

    :cond_e
    move-object/from16 v44, v8

    iget-object v8, v5, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    move-object/from16 v45, v11

    iget-object v11, v4, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v8, v11}, Lp54LN8d;->vnhhF08tq(FF)F

    move-result v8

    iget-object v5, v5, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v4, v4, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v5, v4}, Lp54LN8d;->vnhhF08tq(FF)F

    move-result v4

    cmpg-float v5, v8, v25

    if-nez v5, :cond_f

    cmpg-float v5, v4, v25

    if-nez v5, :cond_f

    :goto_c
    move/from16 v4, v19

    move-object/from16 v3, v20

    move-object/from16 v5, v43

    move-object/from16 v8, v44

    move-object/from16 v11, v45

    goto :goto_b

    :cond_f
    new-instance v5, LyVubfW;

    invoke-direct {v5, v8, v4}, LyVubfW;-><init>(FF)V

    invoke-interface {v14, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_10
    move/from16 v19, v4

    move-object/from16 v43, v5

    move-object/from16 v44, v8

    move-object/from16 v45, v11

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_11
    :goto_d
    move-object/from16 v41, v26

    goto :goto_11

    :cond_12
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v3, :cond_14

    iget-object v8, v10, LI8Qnh9ik;->pCMOplmOO:Ljava/util/List;

    if-ltz v5, :cond_13

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    if-ge v5, v11, :cond_13

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    goto :goto_f

    :cond_13
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :goto_f
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v8, v11}, Lp54LN8d;->vnhhF08tq(FF)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_d

    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v3, :cond_11

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpg-float v8, v8, v25

    if-nez v8, :cond_16

    goto :goto_10

    :cond_16
    move-object/from16 v41, v4

    :goto_11
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, v0, LI8Qnh9ik;->ADIKda:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v11, v10, LI8Qnh9ik;->ADIKda:Ljava/util/Map;

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-static {v11, v5}, Lp54LN8d;->vnhhF08tq(FF)F

    move-result v5

    cmpg-float v11, v5, v25

    if-nez v11, :cond_18

    goto :goto_12

    :cond_18
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v3, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_19
    new-instance v33, LfHqyRIS;

    iget v4, v10, LI8Qnh9ik;->f6rOkeW:F

    iget v5, v0, LI8Qnh9ik;->f6rOkeW:F

    invoke-static {v4, v5}, Lp54LN8d;->vnhhF08tq(FF)F

    move-result v34

    iget v4, v10, LI8Qnh9ik;->whjgU:F

    iget v5, v0, LI8Qnh9ik;->whjgU:F

    invoke-static {v4, v5}, Lp54LN8d;->vnhhF08tq(FF)F

    move-result v35

    iget v4, v10, LI8Qnh9ik;->ezDzCv6:F

    iget v5, v0, LI8Qnh9ik;->ezDzCv6:F

    invoke-static {v4, v5}, Lp54LN8d;->vnhhF08tq(FF)F

    move-result v36

    iget v4, v10, LI8Qnh9ik;->ul9uLJUM:F

    iget v5, v0, LI8Qnh9ik;->ul9uLJUM:F

    invoke-static {v4, v5}, Lp54LN8d;->vnhhF08tq(FF)F

    move-result v37

    iget v4, v10, LI8Qnh9ik;->l844Z:F

    iget v5, v0, LI8Qnh9ik;->l844Z:F

    invoke-static {v4, v5}, Lp54LN8d;->vnhhF08tq(FF)F

    move-result v38

    iget v4, v10, LI8Qnh9ik;->UgSSdblux:F

    iget v0, v0, LI8Qnh9ik;->UgSSdblux:F

    invoke-static {v4, v0}, Lp54LN8d;->vnhhF08tq(FF)F

    move-result v39

    move-object/from16 v42, v3

    move-object/from16 v40, v14

    invoke-direct/range {v33 .. v42}, LfHqyRIS;-><init>(FFFFFFLjava/util/Map;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual/range {v33 .. v33}, LfHqyRIS;->whjgU()Z

    move-result v0

    if-nez v0, :cond_1a

    move-object/from16 v0, v33

    goto :goto_13

    :cond_1a
    move-object/from16 v0, v28

    :goto_13
    const v3, 0x3a83126f    # 0.001f

    sget-object v4, LLQieKsISC;->ADIKda:LLQieKsISC;

    if-eqz v0, :cond_22

    iget-object v5, v7, LvGids;->QVd7WzeM:Ljava/util/Map;

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_1b

    move-object v5, v4

    :cond_1b
    iget-object v8, v0, LfHqyRIS;->ADIKda:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_21

    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_1c

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1c

    goto/16 :goto_16

    :cond_1c
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v5, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1d

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1e
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    if-eqz v15, :cond_1f

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    goto :goto_15

    :cond_1f
    move/from16 v15, v25

    :goto_15
    sub-float/2addr v11, v15

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v15

    cmpl-float v15, v15, v3

    if-ltz v15, :cond_1e

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v10, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_20
    const/16 v39, 0x0

    const/16 v41, 0xff

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v34, v0

    move-object/from16 v40, v10

    invoke-static/range {v34 .. v41}, LfHqyRIS;->f6rOkeW(LfHqyRIS;FFFLjava/util/Map;Ljava/util/List;Ljava/util/Map;I)LfHqyRIS;

    move-result-object v0

    goto :goto_16

    :cond_21
    move-object/from16 v34, v0

    goto :goto_16

    :cond_22
    move-object/from16 v0, v28

    :goto_16
    cmpg-float v5, v19, v25

    const/16 v8, 0x1ff

    if-nez v5, :cond_23

    goto :goto_17

    :cond_23
    if-nez v0, :cond_24

    new-instance v0, LfHqyRIS;

    invoke-direct {v0, v8}, LfHqyRIS;-><init>(I)V

    :cond_24
    iget v5, v0, LfHqyRIS;->UgSSdblux:F

    add-float v36, v5, v19

    const/16 v39, 0x0

    const/16 v40, 0x1df

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v40}, LfHqyRIS;->f6rOkeW(LfHqyRIS;FFFLjava/util/Map;Ljava/util/List;Ljava/util/Map;I)LfHqyRIS;

    move-result-object v0

    :goto_17
    iget-object v5, v7, LvGids;->AAWjF6fH:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    const/16 v10, 0x10

    const/16 v11, 0xa

    if-nez v5, :cond_26

    move-object/from16 v15, v26

    :cond_25
    move-object/from16 v46, v0

    move-object v5, v9

    goto/16 :goto_25

    :cond_26
    invoke-virtual {v1}, LWcEWMG;->ul9uLJUM()Lr6tv99dhV;

    move-result-object v14

    invoke-virtual {v14, v9}, Lr6tv99dhV;->QVd7WzeM(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/16 v26, 0x0

    :goto_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v33, v26, 0x1

    if-ltz v26, :cond_3a

    move/from16 v41, v3

    move-object/from16 v3, v18

    check-cast v3, LHyAptSK;

    iget-object v8, v3, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_27

    invoke-virtual {v3}, LHyAptSK;->UgSSdblux()LObpsH;

    move-result-object v8

    if-nez v8, :cond_28

    :cond_27
    move-object/from16 v46, v0

    move-object/from16 v47, v4

    move-object/from16 v48, v5

    move-object v5, v9

    const/high16 v8, 0x3f800000    # 1.0f

    goto/16 :goto_24

    :cond_28
    iget-object v8, v8, LObpsH;->ul9uLJUM:Ljava/util/List;

    invoke-static {v8, v11}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v18

    invoke-static/range {v18 .. v18}, LP70L5;->ABtCvv(I)I

    move-result v11

    if-ge v11, v10, :cond_29

    move v11, v10

    :cond_29
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LuPO8W;

    move-object/from16 v46, v0

    iget-object v0, v11, LuPO8W;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1}, LWcEWMG;->ul9uLJUM()Lr6tv99dhV;

    move-result-object v18

    move-object/from16 v47, v4

    iget-object v4, v3, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v20, v4

    move-object/from16 v48, v5

    iget-wide v4, v7, LvGids;->l844Z:J

    invoke-virtual {v1}, LWcEWMG;->ezDzCv6()LDK9QFO;

    move-result-object v24

    move-wide/from16 v22, v4

    move-object/from16 v19, v9

    move-object/from16 v21, v11

    invoke-static/range {v18 .. v24}, Lt78RT;->rGxYDgGQl(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;LuPO8W;JLDK9QFO;)F

    move-result v4

    move-object/from16 v5, v19

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v10, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v5

    move-object/from16 v0, v46

    move-object/from16 v4, v47

    move-object/from16 v5, v48

    goto :goto_19

    :cond_2a
    move-object/from16 v46, v0

    move-object/from16 v47, v4

    move-object/from16 v48, v5

    move-object v5, v9

    iget-object v0, v3, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    sget-object v4, LX5eGk7w;->f6rOkeW:Ljava/util/List;

    iget-object v4, v3, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-static {v4}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object v4

    if-eqz v4, :cond_38

    invoke-virtual {v4}, LObpsH;->ul9uLJUM()Z

    move-result v8

    if-eqz v8, :cond_38

    iget-object v8, v4, LObpsH;->qLct9R1Ik:LrNQUL1DZ;

    sget-object v9, LrNQUL1DZ;->CONTROL:LrNQUL1DZ;

    if-eq v8, v9, :cond_38

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v9, v4, LObpsH;->ul9uLJUM:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_2d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v9

    move-object/from16 v9, v18

    check-cast v9, LuPO8W;

    move-object/from16 v18, v11

    iget-object v11, v9, LuPO8W;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Float;

    if-eqz v20, :cond_2b

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    move-result v9

    move-object/from16 v20, v10

    goto :goto_1b

    :cond_2b
    move-object/from16 v20, v10

    iget-object v10, v9, LuPO8W;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3, v10}, LHyAptSK;->f6rOkeW(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_2c

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_1b

    :cond_2c
    iget v9, v9, LuPO8W;->ezDzCv6:F

    :goto_1b
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v8, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v11, v18

    move-object/from16 v9, v19

    move-object/from16 v10, v20

    goto :goto_1a

    :cond_2d
    move-object/from16 v19, v9

    sget-object v9, LDQkBm45Q;->f6rOkeW:Ljava/util/Map;

    iget-object v4, v4, LObpsH;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyluye;

    if-nez v4, :cond_2f

    move-object/from16 v34, v3

    :goto_1c
    move-object/from16 v37, v8

    :cond_2e
    :goto_1d
    move-object/from16 v4, v28

    goto :goto_20

    :cond_2f
    iget-object v9, v4, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v4, v4, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_31

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v34, v3

    move-object v3, v11

    check-cast v3, LuPO8W;

    iget-object v3, v3, LuPO8W;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    goto :goto_1f

    :cond_30
    move-object/from16 v3, v34

    goto :goto_1e

    :cond_31
    move-object/from16 v34, v3

    move-object/from16 v11, v28

    :goto_1f
    check-cast v11, LuPO8W;

    if-nez v11, :cond_32

    goto :goto_1c

    :cond_32
    iget v3, v11, LuPO8W;->l844Z:F

    iget v10, v11, LuPO8W;->ul9uLJUM:F

    move/from16 v18, v4

    iget-object v4, v11, LuPO8W;->HFMOOd6dn:LwecL2D87;

    move-object/from16 v37, v8

    sget-object v8, LwecL2D87;->SCALAR:LwecL2D87;

    if-ne v4, v8, :cond_2e

    iget-boolean v4, v11, LuPO8W;->QVd7WzeM:Z

    if-eqz v4, :cond_33

    goto :goto_1d

    :cond_33
    invoke-static {v10, v3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    cmpg-float v4, v18, v4

    if-ltz v4, :cond_2e

    invoke-static {v10, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    cmpl-float v3, v18, v3

    if-lez v3, :cond_34

    goto :goto_1d

    :cond_34
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lyluye;

    invoke-direct {v4, v9, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_20
    if-nez v4, :cond_35

    new-instance v3, LHSgPIZmO;

    const/16 v39, 0x0

    const/16 v40, 0x37

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    invoke-static/range {v34 .. v40}, LHyAptSK;->whjgU(LHyAptSK;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Ljava/lang/String;I)LHyAptSK;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "/$on#"

    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, Lv9PYFr2V;->rj2oTU(Ljava/lang/String;F)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v4, v0}, LHSgPIZmO;-><init>(LHyAptSK;Ljava/util/Map;)V

    goto :goto_23

    :cond_35
    move-object/from16 v3, v37

    const/high16 v8, 0x3f800000    # 1.0f

    iget-object v9, v4, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v4, v4, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v3, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    if-eqz v10, :cond_36

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    goto :goto_21

    :cond_36
    move v10, v4

    :goto_21
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v3, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr v10, v4

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v41

    if-gez v4, :cond_37

    move-object/from16 v0, v47

    goto :goto_22

    :cond_37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lv9PYFr2V;->rj2oTU(Ljava/lang/String;F)Ljava/util/Map;

    move-result-object v0

    :goto_22
    new-instance v4, LHSgPIZmO;

    const/16 v39, 0x0

    const/16 v40, 0x37

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v3

    invoke-static/range {v34 .. v40}, LHyAptSK;->whjgU(LHyAptSK;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Ljava/lang/String;I)LHyAptSK;

    move-result-object v3

    invoke-direct {v4, v3, v0}, LHSgPIZmO;-><init>(LHyAptSK;Ljava/util/Map;)V

    move-object v3, v4

    goto :goto_23

    :cond_38
    const/high16 v8, 0x3f800000    # 1.0f

    move-object/from16 v3, v28

    :goto_23
    if-eqz v3, :cond_39

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lyluye;

    invoke-direct {v4, v0, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_39
    :goto_24
    move-object v9, v5

    move/from16 v26, v33

    move/from16 v3, v41

    move-object/from16 v0, v46

    move-object/from16 v4, v47

    move-object/from16 v5, v48

    const/16 v8, 0x1ff

    const/16 v10, 0x10

    const/16 v11, 0xa

    goto/16 :goto_18

    :cond_3a
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v28

    :goto_25
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v15, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyluye;

    iget-object v8, v4, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v4, v4, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, LHSgPIZmO;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v4, v4, LHSgPIZmO;->f6rOkeW:LHyAptSK;

    new-instance v9, Lyluye;

    invoke-direct {v9, v8, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_3b
    invoke-interface {v13, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyluye;

    iget-object v4, v4, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, LHSgPIZmO;

    iget-object v4, v4, LHSgPIZmO;->whjgU:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v0}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_27

    :cond_3c
    const/16 v4, 0xa

    invoke-static {v0, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, LP70L5;->ABtCvv(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_3d

    move v10, v4

    goto :goto_28

    :cond_3d
    move v10, v3

    :goto_28
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_29
    if-ge v8, v4, :cond_3e

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v3, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :cond_3e
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    if-nez v46, :cond_3f

    new-instance v0, LfHqyRIS;

    const/16 v4, 0x1ff

    invoke-direct {v0, v4}, LfHqyRIS;-><init>(I)V

    goto :goto_2a

    :cond_3f
    move-object/from16 v0, v46

    :goto_2a
    iget-object v4, v0, LfHqyRIS;->ADIKda:Ljava/util/Map;

    invoke-static {v4, v3}, LP70L5;->QsFrG(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v39

    const/16 v40, 0xff

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v40}, LfHqyRIS;->f6rOkeW(LfHqyRIS;FFFLjava/util/Map;Ljava/util/List;Ljava/util/Map;I)LfHqyRIS;

    move-result-object v0

    goto :goto_2b

    :cond_40
    move-object/from16 v0, v46

    :goto_2b
    if-nez v0, :cond_41

    :goto_2c
    move/from16 v15, v30

    goto/16 :goto_3f

    :cond_41
    const-string v3, "position"

    invoke-static {v1, v5, v3}, LRG1xsfDXV;->LjzdkTaiR(LWcEWMG;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_42

    const-string v8, "xPosition"

    invoke-static {v1, v5, v8}, LRG1xsfDXV;->LjzdkTaiR(LWcEWMG;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_43

    :cond_42
    iget v8, v0, LfHqyRIS;->f6rOkeW:F

    cmpg-float v8, v8, v25

    if-nez v8, :cond_44

    :cond_43
    const/4 v8, 0x0

    goto :goto_2d

    :cond_44
    const/16 v39, 0x0

    const/16 v40, 0x1fe

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v40}, LfHqyRIS;->f6rOkeW(LfHqyRIS;FFFLjava/util/Map;Ljava/util/List;Ljava/util/Map;I)LfHqyRIS;

    move-result-object v0

    const/4 v8, 0x1

    :goto_2d
    if-nez v3, :cond_45

    const-string v3, "yPosition"

    invoke-static {v1, v5, v3}, LRG1xsfDXV;->LjzdkTaiR(LWcEWMG;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_47

    :cond_45
    iget v3, v0, LfHqyRIS;->whjgU:F

    cmpg-float v3, v3, v25

    if-nez v3, :cond_46

    goto :goto_2e

    :cond_46
    const/16 v39, 0x0

    const/16 v40, 0x1fd

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v40}, LfHqyRIS;->f6rOkeW(LfHqyRIS;FFFLjava/util/Map;Ljava/util/List;Ljava/util/Map;I)LfHqyRIS;

    move-result-object v0

    const/4 v8, 0x1

    :cond_47
    :goto_2e
    const-string v3, "scale"

    invoke-static {v1, v5, v3}, LRG1xsfDXV;->LjzdkTaiR(LWcEWMG;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_48

    iget v3, v0, LfHqyRIS;->ul9uLJUM:F

    cmpg-float v3, v3, v25

    if-nez v3, :cond_49

    iget v3, v0, LfHqyRIS;->l844Z:F

    cmpg-float v3, v3, v25

    if-nez v3, :cond_49

    :cond_48
    move-object/from16 v33, v0

    goto :goto_2f

    :cond_49
    const/16 v39, 0x0

    const/16 v40, 0x1e7

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v40}, LfHqyRIS;->f6rOkeW(LfHqyRIS;FFFLjava/util/Map;Ljava/util/List;Ljava/util/Map;I)LfHqyRIS;

    move-result-object v0

    const/4 v8, 0x1

    goto :goto_30

    :goto_2f
    move-object/from16 v0, v33

    :goto_30
    const-string v3, "rotation"

    invoke-static {v1, v5, v3}, LRG1xsfDXV;->LjzdkTaiR(LWcEWMG;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4a

    iget v3, v0, LfHqyRIS;->ezDzCv6:F

    cmpg-float v3, v3, v25

    if-nez v3, :cond_4b

    :cond_4a
    move-object/from16 v34, v0

    goto :goto_31

    :cond_4b
    const/16 v40, 0x0

    const/16 v41, 0x1fb

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v34, v0

    invoke-static/range {v34 .. v41}, LfHqyRIS;->f6rOkeW(LfHqyRIS;FFFLjava/util/Map;Ljava/util/List;Ljava/util/Map;I)LfHqyRIS;

    move-result-object v0

    const/4 v8, 0x1

    goto :goto_32

    :goto_31
    move-object/from16 v0, v34

    :goto_32
    const-string v3, "opacity"

    invoke-static {v1, v5, v3}, LRG1xsfDXV;->LjzdkTaiR(LWcEWMG;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4c

    iget v3, v0, LfHqyRIS;->UgSSdblux:F

    cmpg-float v3, v3, v25

    if-nez v3, :cond_4d

    :cond_4c
    move-object/from16 v35, v0

    goto :goto_33

    :cond_4d
    const/16 v41, 0x0

    const/16 v42, 0x1df

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v35, v0

    invoke-static/range {v35 .. v42}, LfHqyRIS;->f6rOkeW(LfHqyRIS;FFFLjava/util/Map;Ljava/util/List;Ljava/util/Map;I)LfHqyRIS;

    move-result-object v0

    const/4 v8, 0x1

    goto :goto_34

    :goto_33
    move-object/from16 v0, v35

    :goto_34
    iget-object v3, v0, LfHqyRIS;->HFMOOd6dn:Ljava/util/Map;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_35
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_53

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v15, ":pos"

    const-string v4, "pin:"

    invoke-static {v14, v4, v14, v15}, Lx81uH1X;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1, v5, v15}, LRG1xsfDXV;->LjzdkTaiR(LWcEWMG;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_4f

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v18, v0

    const-string v0, ":pos.x"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, LRG1xsfDXV;->LjzdkTaiR(LWcEWMG;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_50

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":pos.y"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, LRG1xsfDXV;->LjzdkTaiR(LWcEWMG;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4e

    goto :goto_36

    :cond_4e
    const/4 v0, 0x0

    goto :goto_37

    :cond_4f
    move-object/from16 v18, v0

    :cond_50
    :goto_36
    const/4 v0, 0x1

    :goto_37
    if-eqz v0, :cond_51

    const/4 v8, 0x1

    :cond_51
    if-nez v0, :cond_52

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v9, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    move-object/from16 v0, v18

    goto :goto_35

    :cond_53
    move-object/from16 v18, v0

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v0

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-eq v0, v3, :cond_54

    const/16 v24, 0x0

    const/16 v25, 0x1bf

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v9

    invoke-static/range {v18 .. v25}, LfHqyRIS;->f6rOkeW(LfHqyRIS;FFFLjava/util/Map;Ljava/util/List;Ljava/util/Map;I)LfHqyRIS;

    move-result-object v0

    goto :goto_38

    :cond_54
    move-object/from16 v0, v18

    :goto_38
    iget-object v3, v0, LfHqyRIS;->ADIKda:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_39
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lt78RT;->NypfFTf(Ljava/lang/String;)LBeJiz;

    move-result-object v11

    if-nez v11, :cond_55

    move-object/from16 v33, v0

    :goto_3a
    const/4 v0, 0x1

    goto :goto_3c

    :cond_55
    iget-object v14, v11, LBeJiz;->whjgU:Ljava/lang/String;

    const-string v15, "$on"

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_56

    iget-object v11, v11, LBeJiz;->f6rOkeW:Ljava/lang/String;

    const-string v15, "fx:"

    move-object/from16 v33, v0

    const-string v0, ":"

    invoke-static {v15, v11, v0, v14}, LH6OWkXZ5h;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, LRG1xsfDXV;->LjzdkTaiR(LWcEWMG;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_57

    const/4 v0, 0x1

    goto :goto_3b

    :cond_56
    move-object/from16 v33, v0

    :cond_57
    const/4 v0, 0x0

    :goto_3b
    if-eqz v0, :cond_58

    const/4 v8, 0x1

    :cond_58
    if-nez v0, :cond_59

    goto :goto_3a

    :cond_59
    const/4 v0, 0x0

    :goto_3c
    if-eqz v0, :cond_5a

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v4, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5a
    move-object/from16 v0, v33

    goto :goto_39

    :cond_5b
    move-object/from16 v33, v0

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-eq v0, v3, :cond_5c

    const/16 v38, 0x0

    const/16 v40, 0xff

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v39, v4

    invoke-static/range {v33 .. v40}, LfHqyRIS;->f6rOkeW(LfHqyRIS;FFFLjava/util/Map;Ljava/util/List;Ljava/util/Map;I)LfHqyRIS;

    move-result-object v0

    goto :goto_3d

    :cond_5c
    move-object/from16 v0, v33

    :goto_3d
    invoke-virtual {v0}, LfHqyRIS;->whjgU()Z

    move-result v3

    if-eqz v3, :cond_5d

    move-object/from16 v0, v28

    :cond_5d
    if-eqz v8, :cond_5e

    const/4 v15, 0x1

    goto :goto_3e

    :cond_5e
    move/from16 v15, v30

    :goto_3e
    if-eqz v0, :cond_5f

    invoke-interface {v12, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5f
    :goto_3f
    move-object/from16 v0, v16

    move-object/from16 v14, v17

    move-object/from16 v10, v29

    move-wide/from16 v3, v31

    move-object/from16 v5, v43

    move-object/from16 v8, v44

    move-object/from16 v11, v45

    goto/16 :goto_5

    :cond_60
    move-object/from16 v16, v0

    move-object/from16 v44, v8

    move-object/from16 v29, v10

    move-object/from16 v45, v11

    move/from16 v30, v15

    const/16 v28, 0x0

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_61
    :goto_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_64

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LwrznDVW;

    if-eqz v5, :cond_63

    iget-object v5, v5, LwrznDVW;->rj2oTU:LsV0X9q;

    if-eqz v5, :cond_63

    invoke-static {v4, v12}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LfHqyRIS;

    iget-object v8, v8, LfHqyRIS;->pCMOplmOO:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_62

    move-object/from16 v17, v5

    goto :goto_41

    :cond_62
    move-object/from16 v17, v28

    :goto_41
    if-eqz v17, :cond_63

    const/16 v25, 0x0

    const/16 v27, 0xff

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v17 .. v27}, LsV0X9q;->f6rOkeW(LsV0X9q;ZIIZFFFFLjava/util/List;I)LsV0X9q;

    move-result-object v5

    new-instance v8, Lyluye;

    invoke-direct {v8, v4, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_42

    :cond_63
    move-object/from16 v8, v28

    :goto_42
    if-eqz v8, :cond_61

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_64
    invoke-static {v3}, LP70L5;->M2b6zB(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v4

    move-object/from16 v0, v28

    invoke-virtual {v2, v0}, LGkvO8DQb;->ul9uLJUM(LvGids;)V

    move-object/from16 v0, v45

    invoke-virtual {v1, v0}, LWcEWMG;->l844Z(Ljava/lang/Object;)V

    iget-object v2, v7, LvGids;->HFMOOd6dn:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LWcEWMG;->HFMOOd6dn(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-virtual {v13}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_66

    if-eqz v30, :cond_65

    invoke-interface/range {v16 .. v16}, LclnTCv2M;->fTW8PVxf()Ljava/lang/String;

    move-result-object v0

    :goto_43
    move/from16 v15, v30

    goto :goto_44

    :cond_65
    invoke-interface/range {v16 .. v16}, LclnTCv2M;->l8D8scy7d()Ljava/lang/String;

    move-result-object v0

    goto :goto_43

    :goto_44
    invoke-virtual {v1, v0, v15}, LWcEWMG;->pCMOplmOO(Ljava/lang/String;Z)V

    goto/16 :goto_49

    :cond_66
    move/from16 v15, v30

    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_67
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_68

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v6, LsYPHYbc;

    const/16 v8, 0xc

    invoke-direct {v6, v8}, LsYPHYbc;-><init>(I)V

    invoke-static {v3, v6}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_45
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_67

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyluye;

    iget-object v8, v6, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v6, v6, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, LHyAptSK;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, LWcEWMG;->rGxYDgGQl:LLeA3oG;

    invoke-virtual {v9, v5, v6, v8}, LLeA3oG;->whjgU(Ljava/lang/String;LHyAptSK;I)V

    goto :goto_45

    :cond_68
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_46
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, LfHqyRIS;

    new-instance v3, LIn05yeQw;

    const/16 v10, 0xd

    move-object/from16 v6, v29

    move-object/from16 v8, v44

    invoke-direct/range {v3 .. v10}, LIn05yeQw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v5, v3}, LWcEWMG;->AAWjF6fH(Ljava/lang/String;LdLG4I;)V

    goto :goto_46

    :cond_69
    invoke-virtual {v1, v0}, LWcEWMG;->whjgU(Ljava/lang/Object;)V

    if-eqz v15, :cond_6a

    invoke-interface/range {v16 .. v16}, LclnTCv2M;->fTW8PVxf()Ljava/lang/String;

    move-result-object v0

    goto :goto_47

    :cond_6a
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v0, v2}, LL8WylxF6;->AAWjF6fH(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    move-object/from16 v2, v16

    invoke-interface {v2, v0}, LclnTCv2M;->QEqajtNvz(I)Ljava/lang/String;

    move-result-object v0

    :goto_47
    invoke-virtual {v1, v0, v15}, LWcEWMG;->pCMOplmOO(Ljava/lang/String;Z)V

    goto :goto_49

    :cond_6b
    :goto_48
    invoke-virtual {v2}, LGkvO8DQb;->f6rOkeW()LvGids;

    move-result-object v0

    if-nez v0, :cond_6c

    goto :goto_49

    :cond_6c
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LGkvO8DQb;->ul9uLJUM(LvGids;)V

    iget-object v2, v0, LvGids;->UgSSdblux:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LWcEWMG;->l844Z(Ljava/lang/Object;)V

    iget-object v0, v0, LvGids;->HFMOOd6dn:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LWcEWMG;->HFMOOd6dn(Ljava/lang/Object;)V

    :goto_49
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 67

    move-object/from16 v0, p0

    iget v1, v0, LXMYt1;->ADIKda:I

    const/16 v2, 0xa

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v6, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v12, v0, LXMYt1;->ETXmI:Ljava/lang/Object;

    iget-object v13, v0, LXMYt1;->QVd7WzeM:Ljava/lang/Object;

    iget-object v14, v0, LXMYt1;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v14, LAdiWBdA;

    check-cast v13, LwrznDVW;

    check-cast v12, LbcOBOeMNL;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object v0, v13, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v14, LAdiWBdA;->f6rOkeW:LWcEWMG;

    iget-object v2, v1, LWcEWMG;->f6rOkeW:Lku1nCC8J;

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

    invoke-static {v4, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v10

    :goto_0
    check-cast v3, LwrznDVW;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v3, LwrznDVW;->rj2oTU:LsV0X9q;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, LWcEWMG;->ADIKda()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lkyv9TVr;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Lkyv9TVr;-><init>(I)V

    invoke-virtual {v1, v0, v3}, LWcEWMG;->AAWjF6fH(Ljava/lang/String;LdLG4I;)V

    invoke-virtual {v1, v2}, LWcEWMG;->whjgU(Ljava/lang/Object;)V

    iget-object v0, v14, LAdiWBdA;->whjgU:LGkvO8DQb;

    iget-object v0, v0, LGkvO8DQb;->HFMOOd6dn:LV5wTnZ;

    invoke-virtual {v0, v10}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v11

    :pswitch_0
    check-cast v14, LdLG4I;

    check-cast v13, Lw0ntNMG;

    check-cast v12, LbcOBOeMNL;

    invoke-interface {v12, v10}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v14, v13}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :pswitch_1
    check-cast v14, LdLG4I;

    check-cast v13, Ls1O9w6Ua;

    check-cast v12, LbcOBOeMNL;

    invoke-interface {v12, v10}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v14, v13}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :pswitch_2
    check-cast v14, Lxsf5Ve8AE;

    check-cast v12, LbcOBOeMNL;

    check-cast v13, LbcOBOeMNL;

    iget-object v0, v14, Lxsf5Ve8AE;->whjgU:Ljava/lang/String;

    invoke-interface {v12, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v13, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v11

    :pswitch_3
    check-cast v14, LdLG4I;

    check-cast v12, LbcOBOeMNL;

    check-cast v13, LbcOBOeMNL;

    if-eqz v14, :cond_4

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v13, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v11

    :pswitch_4
    check-cast v14, Lxsf5Ve8AE;

    check-cast v13, Lw2wd8d;

    check-cast v12, LHZG6iE9;

    invoke-static {v14, v13}, Lt4HKSl2w;->LyrUgTu(Lxsf5Ve8AE;Lw2wd8d;)Lxsf5Ve8AE;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lxsf5Ve8AE;->HFMOOd6dn:LOfhZnUJa;

    invoke-virtual {v1}, LOfhZnUJa;->ezDzCv6()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lt4HKSl2w;->l844Z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v0, v1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v11

    :pswitch_5
    check-cast v14, LdLG4I;

    check-cast v13, Lxsf5Ve8AE;

    check-cast v12, LOfhZnUJa;

    iget-boolean v0, v12, LOfhZnUJa;->whjgU:Z

    xor-int/lit8 v17, v0, 0x1

    sget-object v1, LwQ9Vct4zY;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_6

    goto/16 :goto_4

    :cond_6
    sget-object v0, LixQaRVkBD;->FROM_ROT_X:LixQaRVkBD;

    sget-object v1, LixQaRVkBD;->FROM_ROT_Y:LixQaRVkBD;

    sget-object v2, LixQaRVkBD;->POS_Z:LixQaRVkBD;

    filled-new-array {v0, v1, v2}, [LixQaRVkBD;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v13, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    sget-object v2, Ldsyn3n;->PER_CHARACTER:Ldsyn3n;

    sget-object v3, LzGxO7C;->EVO:LzGxO7C;

    sget-object v8, LIjaeLF;->BEFORE_AND_AFTER:LIjaeLF;

    sget-object v9, LU3IbN2i;->PRESERVE_CASE_AND_DIGITS:LU3IbN2i;

    sget-object v10, Lshc8cS;->PERCENTAGE:Lshc8cS;

    sget-object v12, LYUcJTl;->CHARACTERS:LYUcJTl;

    sget-object v15, LuWIsa4O;->ADD:LuWIsa4O;

    sget-object v16, LQnTFb4O;->SQUARE:LQnTFb4O;

    sget-object v18, LuWIsa4O;->INTERSECT:LuWIsa4O;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LAll7tMVsF;

    const-wide/16 v9, 0x0

    invoke-direct {v8, v9, v10, v7}, LAll7tMVsF;-><init>(JF)V

    new-instance v9, LAll7tMVsF;

    move-object/from16 v16, v6

    const/high16 v15, 0x40000000    # 2.0f

    const-wide/16 v5, 0x3e8

    invoke-direct {v9, v5, v6, v4}, LAll7tMVsF;-><init>(JF)V

    filled-new-array {v8, v9}, [LAll7tMVsF;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LixQaRVkBD;

    move-object/from16 v3, v16

    invoke-virtual {v13, v1, v3}, Lxsf5Ve8AE;->AAWjF6fH(LixQaRVkBD;Ljava/util/List;)Lxsf5Ve8AE;

    move-result-object v2

    sget-object v4, LAv2RVuWm;->f6rOkeW:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/high16 v5, 0x42c80000    # 100.0f

    packed-switch v4, :pswitch_data_1

    invoke-virtual {v1}, LixQaRVkBD;->whjgU()Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_3

    :cond_7
    :pswitch_6
    move v5, v7

    goto :goto_3

    :pswitch_7
    move v5, v15

    goto :goto_3

    :pswitch_8
    const/high16 v5, 0x42a00000    # 80.0f

    :goto_3
    :pswitch_9
    invoke-virtual {v2, v1, v5}, Lxsf5Ve8AE;->ADIKda(LixQaRVkBD;F)Lxsf5Ve8AE;

    move-result-object v13

    move-object/from16 v16, v3

    goto :goto_2

    :cond_8
    :goto_4
    iget-object v15, v13, Lxsf5Ve8AE;->HFMOOd6dn:LOfhZnUJa;

    const/16 v32, 0x0

    const v33, 0x1fffd

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v15 .. v33}, LOfhZnUJa;->f6rOkeW(LOfhZnUJa;Ljava/util/LinkedHashSet;ZLIjaeLF;LU3IbN2i;ZLshc8cS;LYUcJTl;LuWIsa4O;LQnTFb4O;ZLjava/lang/String;ZLuWIsa4O;LYUcJTl;ZLjava/util/ArrayList;Ljava/util/ArrayList;I)LOfhZnUJa;

    move-result-object v24

    const/16 v65, -0x41

    const v66, 0xffff

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    move-object/from16 v18, v13

    invoke-static/range {v18 .. v66}, Lxsf5Ve8AE;->ezDzCv6(Lxsf5Ve8AE;Ljava/lang/String;Ljava/lang/String;Ldsyn3n;ZZLOfhZnUJa;Ljava/util/Map;Ljava/util/Map;FFLjava/util/List;Ljava/util/List;FFFFFFFFFFZFFFFFFILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)Lxsf5Ve8AE;

    move-result-object v0

    invoke-interface {v14, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :pswitch_a
    check-cast v14, LHZG6iE9;

    check-cast v13, Lxsf5Ve8AE;

    check-cast v12, LWelpCxzvB;

    sget-object v0, LwQ9Vct4zY;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v13, Lxsf5Ve8AE;->HFMOOd6dn:LOfhZnUJa;

    iget-object v1, v0, LOfhZnUJa;->f6rOkeW:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, v0, LOfhZnUJa;->l844Z:Z

    if-nez v1, :cond_9

    iget-boolean v0, v0, LOfhZnUJa;->ETXmI:Z

    if-nez v0, :cond_9

    move v3, v9

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v13, v12, v9}, Lxsf5Ve8AE;->pCMOplmOO(LWelpCxzvB;Z)Lxsf5Ve8AE;

    move-result-object v0

    if-eqz v3, :cond_c

    iget-object v1, v0, Lxsf5Ve8AE;->HFMOOd6dn:LOfhZnUJa;

    iget-boolean v1, v1, LOfhZnUJa;->l844Z:Z

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    sget-object v1, Lw2wd8d;->RANGE:Lw2wd8d;

    invoke-static {v0, v1}, Lt4HKSl2w;->LyrUgTu(Lxsf5Ve8AE;Lw2wd8d;)Lxsf5Ve8AE;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_6

    :cond_b
    move-object v0, v1

    :cond_c
    :goto_6
    invoke-static {v12}, LwQ9Vct4zY;->ETXmI(LWelpCxzvB;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v0, v1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :pswitch_b
    check-cast v14, LpbcfT;

    check-cast v13, LpbcfT;

    check-cast v12, LdLG4I;

    if-eq v14, v13, :cond_d

    invoke-interface {v12, v14}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-object v11

    :pswitch_c
    check-cast v14, Landroid/content/Context;

    check-cast v13, Ljava/lang/String;

    check-cast v12, LclnTCv2M;

    invoke-interface {v12}, LclnTCv2M;->EEWyZ1C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "text/plain"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.extra.SUBJECT"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.extra.TEXT"

    invoke-virtual {v1, v2, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v11

    :pswitch_d
    check-cast v14, LyVa0xUh;

    check-cast v13, LyVa0xUh;

    check-cast v12, Landroid/content/Context;

    if-ne v14, v13, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tsuki_settings"

    invoke-static {v12, v0}, LmerbN6e;->udFZ2CUi(Landroid/content/Context;Ljava/lang/String;)LODfsaj;

    move-result-object v0

    const-string v1, "ui_scale"

    iget-object v2, v14, LyVa0xUh;->ADIKda:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, LODfsaj;->wZgCypW(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v9, Ls4NUsDJA4;->whjgU:Z

    invoke-static {v12}, LbapWYK;->pCMOplmOO(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    :cond_f
    :goto_7
    return-object v11

    :pswitch_e
    check-cast v14, LrE0U8N;

    check-cast v13, LeCWVYlLI;

    check-cast v12, [F

    invoke-static {v14, v13}, LRG1xsfDXV;->AAWjF6fH(LrE0U8N;LeCWVYlLI;)V

    invoke-static {v14, v12}, LRG1xsfDXV;->ETXmI(LrE0U8N;[F)V

    const-string v0, "checkError"

    const/4 v1, 0x6

    invoke-static {v14, v0, v10, v10, v1}, LrE0U8N;->UgSSdblux(LrE0U8N;Ljava/lang/String;[I[FI)V

    return-object v11

    :pswitch_f
    check-cast v14, LUkuYJhI;

    check-cast v13, LdLG4I;

    check-cast v12, LbcOBOeMNL;

    invoke-virtual {v14}, LUkuYJhI;->f6rOkeW()Z

    move-result v0

    iget-object v1, v14, LUkuYJhI;->f6rOkeW:LoppTp4jub;

    if-nez v0, :cond_11

    iget-object v0, v14, LUkuYJhI;->whjgU:Ljava/lang/String;

    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    invoke-interface {v13, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_11
    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, v1}, LL8WylxF6;->UgSSdblux(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_8

    :cond_12
    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, v1}, LL8WylxF6;->QVd7WzeM(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_8
    invoke-interface {v12, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :goto_9
    return-object v11

    :pswitch_10
    invoke-direct {v0}, LXMYt1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v14, LWcEWMG;

    check-cast v13, LGkvO8DQb;

    check-cast v12, LbcOBOeMNL;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, LGkvO8DQb;->f6rOkeW()LvGids;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_a

    :cond_13
    iget-object v0, v0, LvGids;->ETXmI:LV5wTnZ;

    invoke-virtual {v0, v10}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :goto_a
    return-object v11

    :pswitch_12
    check-cast v14, LPtqBrJ;

    check-cast v13, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    invoke-static {v14, v13}, Lorg/mozilla/javascript/ScriptableObject;->getProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lorg/mozilla/javascript/Scriptable;

    if-eqz v1, :cond_14

    check-cast v0, Lorg/mozilla/javascript/Scriptable;

    goto :goto_b

    :cond_14
    move-object v0, v10

    :goto_b
    if-eqz v0, :cond_15

    invoke-static {v0, v12}, Lorg/mozilla/javascript/ScriptableObject;->getProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    :cond_15
    return-object v10

    :pswitch_13
    check-cast v14, LbfH7b6;

    check-cast v13, Lq6SFg92;

    check-cast v12, LvuVu21O4x;

    iget-object v0, v13, Lq6SFg92;->f6rOkeW:Ljava/lang/String;

    new-instance v1, LXWtVkYo;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v12}, LXWtVkYo;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14, v0, v9, v1}, LbfH7b6;->IexGxNR(Ljava/lang/String;ZLdLG4I;)V

    return-object v11

    :pswitch_14
    move-object v3, v6

    check-cast v14, LbfH7b6;

    check-cast v13, LclnTCv2M;

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v9

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v12, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq6SFg92;

    iget-object v5, v5, Lq6SFg92;->whjgU:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    invoke-static {v1}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :goto_d
    invoke-interface {v13, v0}, LclnTCv2M;->EV0CO(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_17
    invoke-interface {v13, v0}, LclnTCv2M;->EV0CO(I)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v14, LbfH7b6;->whjgU:LRVPYx;

    invoke-virtual {v14}, LbfH7b6;->LjzdkTaiR()Lib3rYY;

    move-result-object v1

    if-nez v1, :cond_18

    goto/16 :goto_11

    :cond_18
    iget-object v4, v1, Lib3rYY;->ADIKda:Ljava/util/List;

    iget-object v5, v1, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu6rhnCywH;

    iget-object v5, v5, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    invoke-static {v6}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v5, v14, LbfH7b6;->ADIKda:Lku1nCC8J;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v5

    :cond_1a
    :goto_f
    move-object v7, v5

    check-cast v7, Ll3YuaMdA6;

    invoke-virtual {v7}, Ll3YuaMdA6;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-virtual {v7}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x2

    if-lt v2, v5, :cond_1c

    move-object v10, v6

    :cond_1c
    if-nez v10, :cond_1d

    move-object/from16 v19, v3

    goto :goto_10

    :cond_1d
    move-object/from16 v19, v10

    :goto_10
    new-instance v15, Lq6SFg92;

    invoke-static {}, Lyk;->UhKhm3qDn()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    mul-int/lit8 v25, v2, 0x7

    sget-object v27, LvuVu21O4x;->WAVE:LvuVu21O4x;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v18, 0x1

    const v20, 0x3f4ccccd    # 0.8f

    const/high16 v21, 0x41a00000    # 20.0f

    const/high16 v22, 0x3f000000    # 0.5f

    const/high16 v23, 0x3fc00000    # 1.5f

    const/16 v24, 0x0

    const/16 v26, 0x1

    const/high16 v28, 0x42340000    # 45.0f

    const/high16 v29, 0x42200000    # 40.0f

    invoke-direct/range {v15 .. v31}, Lq6SFg92;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;FFFFFIZLvuVu21O4x;FFFF)V

    move-object/from16 v2, v16

    invoke-virtual {v0}, LRVPYx;->UgSSdblux()LZd3i3HDas;

    move-result-object v3

    invoke-static {v4, v15}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v29

    const/16 v30, 0xff

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v18 .. v30}, Lib3rYY;->f6rOkeW(Lib3rYY;ZLjava/lang/String;FILjava/lang/Long;JJLjava/util/ArrayList;Ljava/util/ArrayList;I)Lib3rYY;

    move-result-object v1

    invoke-virtual {v0, v1}, LRVPYx;->l844Z(Lib3rYY;)V

    iget-object v1, v14, LbfH7b6;->O6GpiiET:LV5wTnZ;

    invoke-virtual {v1, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LRVPYx;->whjgU(LZd3i3HDas;)V

    :goto_11
    return-object v11

    :pswitch_15
    check-cast v14, LbfH7b6;

    check-cast v13, Lq6SFg92;

    check-cast v12, Lu6rhnCywH;

    iget-object v0, v13, Lq6SFg92;->f6rOkeW:Ljava/lang/String;

    iget-object v1, v12, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    new-instance v2, LkBLQA7O;

    const/16 v3, 0x19

    invoke-direct {v2, v1, v3}, LkBLQA7O;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v14, v0, v9, v2}, LbfH7b6;->IexGxNR(Ljava/lang/String;ZLdLG4I;)V

    return-object v11

    :pswitch_16
    check-cast v14, LbfH7b6;

    check-cast v13, Lq6SFg92;

    check-cast v12, LExaRCm;

    iget-object v0, v13, Lq6SFg92;->f6rOkeW:Ljava/lang/String;

    new-instance v1, LXWtVkYo;

    invoke-direct {v1, v8, v12}, LXWtVkYo;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14, v0, v9, v1}, LbfH7b6;->IexGxNR(Ljava/lang/String;ZLdLG4I;)V

    return-object v11

    :pswitch_17
    check-cast v14, LbfH7b6;

    check-cast v13, Lq6SFg92;

    check-cast v12, LitPK1;

    iget-object v0, v13, Lq6SFg92;->f6rOkeW:Ljava/lang/String;

    new-instance v1, LXWtVkYo;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v12}, LXWtVkYo;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v14, v0, v9, v1}, LbfH7b6;->IexGxNR(Ljava/lang/String;ZLdLG4I;)V

    return-object v11

    :pswitch_18
    check-cast v14, LbfH7b6;

    check-cast v13, Lu6rhnCywH;

    check-cast v12, LbcOBOeMNL;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object v0, v13, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v14, v0, v10}, LbfH7b6;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :pswitch_19
    check-cast v14, LdLG4I;

    check-cast v13, Lx1tKun;

    check-cast v12, LbcOBOeMNL;

    invoke-interface {v14, v13}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v10}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v11

    :pswitch_1a
    check-cast v14, Landroid/content/Context;

    check-cast v13, LOeH2scV0n;

    check-cast v12, Lde0C1i;

    invoke-static {v12}, LmkhcLAB;->u7AVZt5(Lde0C1i;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v14}, LlEaEuxc;->IexGxNR(Landroid/content/Context;)V

    goto :goto_12

    :cond_1e
    invoke-interface {v13}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :goto_12
    return-object v11

    :pswitch_1b
    const/high16 v15, 0x40000000    # 2.0f

    check-cast v14, LObpsH;

    check-cast v13, Landroid/content/Context;

    check-cast v12, LwJmQWKH;

    sget-object v0, LlIOc7qPJY;->f6rOkeW:Ljava/util/Map;

    sget-object v0, Lb1iij9XcL;->f6rOkeW:Ljava/util/Set;

    iget-object v1, v14, LObpsH;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x100

    if-eqz v0, :cond_1f

    invoke-static {v14}, LlIOc7qPJY;->JDp16(LObpsH;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, LlIOc7qPJY;->u7AVZt5(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    :goto_13
    const/4 v7, 0x0

    goto/16 :goto_15

    :cond_1f
    iget-boolean v5, v12, LwJmQWKH;->ezDzCv6:Z

    if-eqz v5, :cond_20

    invoke-static {v14}, LlIOc7qPJY;->JDp16(LObpsH;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, LlIOc7qPJY;->VqSO4Lt(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    goto :goto_13

    :cond_20
    invoke-static {v14}, LlIOc7qPJY;->JDp16(LObpsH;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, LlIOc7qPJY;->wDcZsq:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_21

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_13

    :cond_21
    invoke-static {v13, v5}, LlIOc7qPJY;->ADIKda(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v11

    if-nez v11, :cond_24

    const-string v11, "thumbnails/sample.jpg"

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_22

    invoke-static {v13, v11}, LlIOc7qPJY;->ADIKda(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    :cond_22
    if-nez v10, :cond_23

    invoke-static {}, LlIOc7qPJY;->nccOKIk2y()Landroid/graphics/Bitmap;

    move-result-object v11

    goto :goto_14

    :cond_23
    move-object v11, v10

    :cond_24
    :goto_14
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p0, v15

    new-instance v15, Landroid/graphics/Canvas;

    invoke-direct {v15, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v1, Landroid/graphics/RectF;

    const v2, 0x43666666    # 230.4f

    const v4, 0x432147ae    # 161.28f

    const v7, 0x41cccccd    # 25.6f

    const v3, 0x42bd70a4    # 94.72f

    invoke-direct {v1, v7, v3, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    new-instance v3, Landroid/graphics/BitmapShader;

    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v3, v11, v4, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v4, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v7, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v18

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v2

    div-float v9, v9, p0

    sub-float v2, v18, v9

    invoke-virtual {v4, v7, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v8}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v3, 0x414ccccd    # 12.8f

    invoke-virtual {v15, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v4, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v3

    const v4, 0x3f147ae1    # 0.58f

    mul-float/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v3

    const v4, 0x3e0f5c29    # 0.14f

    mul-float/2addr v3, v4

    const/16 v4, 0xaa

    const/4 v7, 0x0

    invoke-static {v4, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    const/4 v7, 0x0

    invoke-virtual {v2, v3, v7, v7, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v3

    const v4, 0x3f47ae14    # 0.78f

    mul-float/2addr v3, v4

    const-string v4, "Tsuki"

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    cmpl-float v8, v7, v3

    if-lez v8, :cond_25

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    div-float/2addr v3, v7

    mul-float/2addr v3, v8

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_25
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v8, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v8, v3

    div-float v8, v8, p0

    sub-float/2addr v1, v8

    invoke-virtual {v15, v4, v7, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x43000000    # 128.0f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v4, v2, v3, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    const/16 v20, 0x100

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x100

    move-object/from16 v21, v1

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v22}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LlIOc7qPJY;->rj2oTU()I

    move-result v2

    sget-object v3, LlIOc7qPJY;->rDKpR1:LiAknp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0xde1

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    sget-object v4, LlIOc7qPJY;->JDp16:LeiF65DCY;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static {v3, v7, v1, v7}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v4, v2

    :goto_15
    invoke-virtual {v14}, LObpsH;->HFMOOd6dn()Ljava/util/LinkedHashMap;

    move-result-object v1

    iget v2, v12, LwJmQWKH;->f6rOkeW:I

    invoke-static {v7, v2}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    move-object v5, v2

    check-cast v5, Lvga4y9f;

    iget-boolean v6, v5, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v6, :cond_29

    invoke-virtual {v5}, Lvga4y9f;->nextInt()I

    move-result v5

    sget-object v6, LlIOc7qPJY;->rDKpR1:LiAknp;

    sget v7, LlIOc7qPJY;->pCMOplmOO:I

    invoke-static {v6, v7}, LiAknp;->ul9uLJUM(LiAknp;I)V

    sget v7, LlIOc7qPJY;->ADIKda:I

    invoke-static {v6, v7}, LiAknp;->wZgCypW(LiAknp;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x100

    const/4 v7, 0x0

    invoke-static {v7, v7, v6, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    int-to-float v5, v5

    iget v8, v12, LwJmQWKH;->f6rOkeW:I

    const/16 v26, 0x1

    add-int/lit8 v8, v8, -0x1

    int-to-float v8, v8

    div-float/2addr v5, v8

    iget-object v8, v12, LwJmQWKH;->l844Z:Ljava/lang/Object;

    check-cast v8, LdLG4I;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v8, v9}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-static {v1, v8}, LP70L5;->QsFrG(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v17

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    if-eqz v0, :cond_26

    sget-object v8, LlIOc7qPJY;->ul9uLJUM:LTOx3m;

    :goto_17
    move-object/from16 v19, v8

    goto :goto_18

    :cond_26
    iget-boolean v8, v12, LwJmQWKH;->ezDzCv6:Z

    if-eqz v8, :cond_27

    sget-object v8, LlIOc7qPJY;->ezDzCv6:LTOx3m;

    goto :goto_17

    :cond_27
    sget-object v8, LlIOc7qPJY;->UgSSdblux:LTOx3m;

    goto :goto_17

    :goto_18
    iget-object v8, v12, LwJmQWKH;->ul9uLJUM:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    if-eqz v8, :cond_28

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    mul-float/2addr v8, v5

    :goto_19
    move/from16 v20, v8

    move-object v15, v13

    move-object/from16 v16, v14

    goto :goto_1a

    :cond_28
    const/high16 v8, 0x3e800000    # 0.25f

    goto :goto_19

    :goto_1a
    invoke-static/range {v15 .. v20}, LlIOc7qPJY;->QVd7WzeM(Landroid/content/Context;LObpsH;Ljava/util/LinkedHashMap;Ljava/lang/Integer;LTOx3m;F)V

    invoke-static {}, LlIOc7qPJY;->efpUr()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v13, v15

    move-object/from16 v14, v16

    goto :goto_16

    :cond_29
    return-object v3

    :pswitch_1c
    check-cast v14, LumLoksz;

    check-cast v13, LclnTCv2M;

    check-cast v12, LRbHtkTk;

    new-instance v0, LFIMN2b8H;

    const/4 v3, 0x1

    invoke-direct {v0, v13, v12, v10, v3}, LFIMN2b8H;-><init>(LclnTCv2M;LRbHtkTk;LSkjdi;I)V

    invoke-static {v14, v10, v10, v0, v8}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-object v11

    :pswitch_1d
    check-cast v14, LEZ7ef;

    check-cast v13, Ljava/lang/String;

    check-cast v12, LbcOBOeMNL;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v12, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object v0, v14, LEZ7ef;->ul9uLJUM:LdLG4I;

    invoke-interface {v0, v13}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_9
        :pswitch_9
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
