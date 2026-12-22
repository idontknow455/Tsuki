.class public abstract LFnJjO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static ADIKda:LPKZt48;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final AAWjF6fH(I)LrDGEZzxE;
    .locals 1

    new-instance v0, LrDGEZzxE;

    invoke-direct {v0, p0}, LrDGEZzxE;-><init>(I)V

    return-object v0
.end method

.method public static ADIKda(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZI)LkzQZc;
    .locals 33

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_32

    :cond_0
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwrznDVW;

    iget-object v2, v2, LwrznDVW;->qLct9R1Ik:LFibivntCh;

    if-eqz v2, :cond_1

    iget-object v2, v2, LFibivntCh;->f6rOkeW:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    goto/16 :goto_31

    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LkQodHQ;

    invoke-static {v3, v0}, LFnJjO;->O6GpiiET(LkQodHQ;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_46

    new-instance v1, LQoGMi;

    move-object/from16 v3, p0

    invoke-direct {v1, v3}, LQoGMi;-><init>(Ljava/util/List;)V

    iget-object v2, v1, LQoGMi;->whjgU:Ljava/util/LinkedHashMap;

    move-object/from16 v4, p1

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwrznDVW;

    if-nez v2, :cond_3

    sget-object v0, LkzQZc;->l844Z:LkzQZc;

    return-object v0

    :cond_3
    iget-object v4, v2, LwrznDVW;->VqSO4Lt:LeCD0vO1o;

    if-eqz v4, :cond_45

    invoke-virtual {v4, v0}, LeCD0vO1o;->ezDzCv6(Ljava/lang/String;)LfGWhN;

    move-result-object v4

    if-nez v4, :cond_4

    goto/16 :goto_30

    :cond_4
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_44

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LwrznDVW;

    iget-object v10, v9, LwrznDVW;->qLct9R1Ik:LFibivntCh;

    iget-object v11, v9, LwrznDVW;->rj2oTU:LsV0X9q;

    if-nez v10, :cond_6

    :cond_5
    :goto_3
    move-object/from16 v16, v1

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    move-object/from16 v25, v4

    const/4 v2, 0x0

    goto/16 :goto_2f

    :cond_6
    iget-object v12, v10, LFibivntCh;->f6rOkeW:Ljava/util/List;

    if-eqz v12, :cond_7

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LkQodHQ;

    invoke-static {v14, v0}, LFnJjO;->O6GpiiET(LkQodHQ;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_43

    invoke-static {v1, v9, v0}, LsTjtLM2WD;->kYyJL6z(LQoGMi;LwrznDVW;Ljava/lang/String;)Lyluye;

    move-result-object v13

    if-eqz v13, :cond_8

    iget-object v13, v13, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v13, LwrznDVW;

    if-eqz v13, :cond_8

    iget-object v13, v13, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    goto :goto_5

    :cond_8
    const/4 v13, 0x0

    :goto_5
    iget-object v15, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v13, v15}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    iget-object v13, v9, LwrznDVW;->K9OlLG:Lib3rYY;

    if-eqz v13, :cond_9

    iget-object v13, v13, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    :goto_6
    if-nez v13, :cond_a

    sget-object v13, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_a
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 p0, 0x0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lu6rhnCywH;

    move-object/from16 v16, v1

    iget-boolean v1, v14, Lu6rhnCywH;->pCMOplmOO:Z

    if-eqz v1, :cond_c

    iget-object v1, v14, Lu6rhnCywH;->ezDzCv6:LDjsh1Uwy;

    sget-object v14, LDjsh1Uwy;->MOVE:LDjsh1Uwy;

    if-eq v1, v14, :cond_b

    sget-object v14, LDjsh1Uwy;->STIFF:LDjsh1Uwy;

    if-ne v1, v14, :cond_c

    :cond_b
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move-object/from16 v1, v16

    goto :goto_7

    :cond_d
    move-object/from16 v16, v1

    const/16 p0, 0x0

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/16 v13, 0xa

    if-eqz v1, :cond_e

    sget-object v1, LLQieKsISC;->ADIKda:LLQieKsISC;

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    const/high16 v17, 0x40000000    # 2.0f

    goto/16 :goto_10

    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    const/high16 v17, 0x40000000    # 2.0f

    invoke-static {v15, v13}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v13, p0

    :goto_8
    if-ge v13, v6, :cond_f

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v14, v19

    check-cast v14, Lu6rhnCywH;

    iget-object v14, v14, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-array v13, v6, [F

    move/from16 v14, p0

    :goto_9
    if-ge v14, v6, :cond_10

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v2

    move-object/from16 v2, v19

    check-cast v2, Lu6rhnCywH;

    iget v2, v2, Lu6rhnCywH;->ul9uLJUM:F

    aput v2, v13, v14

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, v20

    goto :goto_9

    :cond_10
    move-object/from16 v20, v2

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v14, v2, [F

    move-object/from16 v19, v3

    move/from16 v3, p0

    :goto_a
    if-ge v3, v2, :cond_11

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v22, v2

    move-object/from16 v2, v21

    check-cast v2, Lu6rhnCywH;

    iget v2, v2, Lu6rhnCywH;->l844Z:F

    aput v2, v14, v3

    add-int/lit8 v3, v3, 0x1

    move/from16 v2, v22

    goto :goto_a

    :cond_11
    iget-object v2, v9, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v2, v2, LWqvhZ9;

    move/from16 v15, p4

    if-eqz v2, :cond_12

    int-to-float v2, v15

    goto :goto_b

    :cond_12
    invoke-virtual {v9}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object v2

    invoke-virtual {v2}, Lk2Ltq;->whjgU()F

    move-result v2

    :goto_b
    if-eqz v6, :cond_42

    aget v3, v13, p0

    move/from16 v21, v2

    add-int/lit8 v2, v6, -0x1

    move/from16 v22, v3

    const/4 v3, 0x1

    if-gt v3, v2, :cond_13

    move/from16 v23, v6

    move/from16 v3, v22

    const/4 v6, 0x1

    :goto_c
    aget v15, v13, v6

    invoke-static {v3, v15}, Ljava/lang/Math;->min(FF)F

    move-result v3

    if-eq v6, v2, :cond_14

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_13
    move/from16 v23, v6

    move/from16 v3, v22

    :cond_14
    if-eqz v23, :cond_41

    aget v6, v13, p0

    const/4 v15, 0x1

    if-gt v15, v2, :cond_16

    move/from16 v22, v3

    move v15, v6

    const/4 v6, 0x1

    :goto_d
    aget v3, v13, v6

    invoke-static {v15, v3}, Ljava/lang/Math;->max(FF)F

    move-result v15

    if-eq v6, v2, :cond_15

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_15
    move v6, v15

    goto :goto_e

    :cond_16
    move/from16 v22, v3

    :goto_e
    add-float v3, v22, v6

    div-float v3, v3, v17

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v21, v2

    if-lez v2, :cond_17

    div-float v2, v21, v17

    goto :goto_f

    :cond_17
    move v2, v3

    :goto_f
    invoke-static {v1, v13, v14, v2}, LFnJjO;->ETXmI(Ljava/util/ArrayList;[F[FF)Ljava/util/LinkedHashMap;

    move-result-object v6

    cmpg-float v2, v2, v3

    if-nez v2, :cond_19

    :cond_18
    move-object v1, v6

    goto :goto_10

    :cond_19
    invoke-static {v1, v13, v14, v3}, LFnJjO;->ETXmI(Ljava/util/ArrayList;[F[FF)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, LFnJjO;->yzolvGg(Ljava/util/LinkedHashMap;)I

    move-result v2

    invoke-static {v6}, LFnJjO;->yzolvGg(Ljava/util/LinkedHashMap;)I

    move-result v3

    if-le v2, v3, :cond_18

    :goto_10
    if-eqz v11, :cond_1a

    iget v2, v11, LsV0X9q;->whjgU:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_11

    :cond_1a
    const/4 v2, 0x0

    :goto_11
    if-eqz v11, :cond_1b

    iget v3, v11, LsV0X9q;->ezDzCv6:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_12

    :cond_1b
    const/4 v3, 0x0

    :goto_12
    new-instance v6, LXtY40Oh6S;

    const/4 v15, 0x1

    invoke-direct {v6, v15, v1, v2, v3}, LXtY40Oh6S;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v12, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v3, p0

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LkQodHQ;

    invoke-static {v11, v0}, LFnJjO;->O6GpiiET(LkQodHQ;Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_1c

    move-object/from16 v21, v2

    move-object/from16 v25, v4

    move/from16 v2, p0

    goto/16 :goto_2d

    :cond_1c
    iget-object v12, v11, LkQodHQ;->l844Z:Ljava/util/List;

    iget-object v13, v11, LkQodHQ;->ul9uLJUM:Ljava/lang/String;

    iget v14, v4, LfGWhN;->ul9uLJUM:F

    iget v15, v4, LfGWhN;->ezDzCv6:F

    iget-object v0, v11, LkQodHQ;->whjgU:Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v4, LfGWhN;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v22, v0

    sget-object v0, LuY7F1;->ADIKda:LuY7F1;

    if-eqz v22, :cond_1d

    move-object v2, v0

    goto :goto_14

    :cond_1d
    invoke-static {v13, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3d

    sget-object v2, LuY7F1;->AAWjF6fH:LuY7F1;

    :goto_14
    if-eqz v13, :cond_1e

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_1e

    const/16 v12, 0x37

    const/4 v13, 0x0

    invoke-static {v11, v13, v13, v13, v12}, LkQodHQ;->f6rOkeW(LkQodHQ;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;I)LkQodHQ;

    move-result-object v12

    goto :goto_15

    :cond_1e
    move-object v12, v11

    :goto_15
    iget-object v13, v12, LkQodHQ;->ezDzCv6:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v12}, LFnJjO;->K9OlLG(LkQodHQ;)I

    move-result v22

    mul-int v13, v13, v22

    move/from16 v22, v3

    iget-object v3, v12, LkQodHQ;->UgSSdblux:Ljava/util/List;

    move/from16 v23, v7

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v24, v8

    if-ne v7, v13, :cond_1f

    goto :goto_18

    :cond_1f
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v8, p0

    :goto_16
    if-ge v8, v13, :cond_21

    move/from16 v25, v13

    if-ltz v8, :cond_20

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    if-ge v8, v13, :cond_20

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    goto :goto_17

    :cond_20
    sget-object v13, LfHqyRIS;->AAWjF6fH:LfHqyRIS;

    :goto_17
    check-cast v13, LfHqyRIS;

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move/from16 v13, v25

    goto :goto_16

    :cond_21
    const/16 v8, 0x1f

    const/4 v13, 0x0

    invoke-static {v12, v13, v13, v7, v8}, LkQodHQ;->f6rOkeW(LkQodHQ;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;I)LkQodHQ;

    move-result-object v12

    :goto_18
    iget-object v3, v12, LkQodHQ;->l844Z:Ljava/util/List;

    iget-object v7, v12, LkQodHQ;->ezDzCv6:Ljava/util/List;

    invoke-static {v15, v14}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v15, v14}, Ljava/lang/Math;->max(FF)F

    move-result v13

    iget v14, v4, LfGWhN;->l844Z:F

    invoke-static {v14, v8, v13}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v14

    const/4 v15, 0x0

    add-float/2addr v14, v15

    if-ne v2, v0, :cond_22

    move-object/from16 v25, v7

    :goto_19
    move/from16 v26, v15

    goto :goto_1a

    :cond_22
    move-object/from16 v25, v3

    goto :goto_19

    :goto_1a
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_1b
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    const v28, 0x38d1b717    # 1.0E-4f

    if-eqz v27, :cond_25

    move-object/from16 v27, v3

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Ljava/lang/Number;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->floatValue()F

    move-result v29

    if-eqz p3, :cond_23

    add-float v28, v14, v28

    cmpl-float v28, v29, v28

    if-lez v28, :cond_24

    goto :goto_1c

    :cond_23
    sub-float v28, v14, v28

    cmpg-float v28, v29, v28

    if-gez v28, :cond_24

    :goto_1c
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    move-object/from16 v3, v27

    goto :goto_1b

    :cond_25
    move-object/from16 v27, v3

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_26

    new-instance v0, LFSKUaP;

    move/from16 v2, p0

    invoke-direct {v0, v11, v2, v2}, LFSKUaP;-><init>(Ljava/lang/Object;II)V

    move-object/from16 v25, v4

    goto/16 :goto_2c

    :cond_26
    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v25, v4

    move-object/from16 v18, v7

    const/16 v4, 0xa

    invoke-static {v15, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v4, 0x0

    :goto_1d
    if-ge v4, v7, :cond_29

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v30

    add-int/lit8 v4, v4, 0x1

    check-cast v30, Ljava/lang/Number;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->floatValue()F

    move-result v30

    mul-float v31, v14, v17

    sub-float v31, v31, v30

    move/from16 v30, v4

    add-float v4, v31, v26

    sub-float v31, v8, v28

    cmpg-float v31, v4, v31

    if-ltz v31, :cond_28

    add-float v31, v13, v28

    cmpl-float v31, v4, v31

    if-lez v31, :cond_27

    goto :goto_1e

    :cond_27
    invoke-static {v4, v8, v13}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v4

    add-float v4, v4, v26

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_1f

    :cond_28
    :goto_1e
    const/4 v4, 0x0

    :goto_1f
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v30

    goto :goto_1d

    :cond_29
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2a

    const/4 v7, 0x0

    goto :goto_21

    :cond_2a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    :cond_2b
    :goto_20
    if-ge v8, v4, :cond_2d

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v8, v8, 0x1

    check-cast v13, Ljava/lang/Float;

    if-nez v13, :cond_2b

    add-int/lit8 v7, v7, 0x1

    if-ltz v7, :cond_2c

    goto :goto_20

    :cond_2c
    invoke-static {}, Loq9Xze3p;->VIhQS3()V

    const/4 v13, 0x0

    throw v13

    :cond_2d
    :goto_21
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2e

    goto/16 :goto_2b

    :cond_2e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_22
    if-ge v8, v4, :cond_3c

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v8, v8, 0x1

    check-cast v13, Ljava/lang/Float;

    if-nez v13, :cond_2f

    goto :goto_22

    :cond_2f
    if-ne v2, v0, :cond_30

    move-object/from16 v4, v18

    goto :goto_23

    :cond_30
    move-object/from16 v4, v27

    :goto_23
    invoke-static {v14, v4}, LFnJjO;->pCMOplmOO(FLjava/util/List;)I

    move-result v4

    if-gez v4, :cond_31

    invoke-static {v12, v2, v14}, LFnJjO;->v1apS(LkQodHQ;LuY7F1;F)LkQodHQ;

    move-result-object v12

    if-nez v12, :cond_31

    new-instance v0, LFSKUaP;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v11, v3, v2}, LFSKUaP;-><init>(Ljava/lang/Object;II)V

    move v2, v3

    goto/16 :goto_2c

    :cond_31
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v13, v12

    const/4 v8, 0x0

    move v12, v7

    const/4 v7, 0x0

    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3a

    add-int/lit8 v14, v8, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    if-eqz v8, :cond_39

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    move-object/from16 v18, v3

    invoke-static {v13, v2, v8}, LFnJjO;->v1apS(LkQodHQ;LuY7F1;F)LkQodHQ;

    move-result-object v3

    if-nez v3, :cond_32

    add-int/lit8 v12, v12, 0x1

    move v8, v14

    move-object/from16 v3, v18

    goto :goto_24

    :cond_32
    iget-object v13, v3, LkQodHQ;->ezDzCv6:Ljava/util/List;

    if-ne v2, v0, :cond_33

    move-object/from16 v26, v4

    move-object v4, v13

    goto :goto_25

    :cond_33
    move-object/from16 v26, v4

    iget-object v4, v3, LkQodHQ;->l844Z:Ljava/util/List;

    :goto_25
    invoke-static {v15, v4}, LFnJjO;->pCMOplmOO(FLjava/util/List;)I

    move-result v15

    invoke-static {v8, v4}, LFnJjO;->pCMOplmOO(FLjava/util/List;)I

    move-result v4

    if-ltz v15, :cond_34

    if-ltz v4, :cond_34

    if-ne v15, v4, :cond_35

    :cond_34
    move-object/from16 v31, v0

    move-object/from16 v32, v2

    move/from16 v28, v14

    const/16 v8, 0x1f

    goto/16 :goto_2a

    :cond_35
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v3}, LFnJjO;->K9OlLG(LkQodHQ;)I

    move-result v13

    move/from16 v27, v4

    iget-object v4, v3, LkQodHQ;->UgSSdblux:Ljava/util/List;

    move/from16 v28, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-ne v2, v0, :cond_38

    const/4 v4, 0x0

    :goto_26
    if-ge v4, v13, :cond_36

    mul-int v30, v4, v8

    move-object/from16 v31, v0

    add-int v0, v30, v27

    move-object/from16 v32, v2

    add-int v2, v30, v15

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, LXtY40Oh6S;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v14, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v31

    move-object/from16 v2, v32

    goto :goto_26

    :cond_36
    move-object/from16 v31, v0

    move-object/from16 v32, v2

    :cond_37
    const/16 v8, 0x1f

    const/4 v13, 0x0

    goto :goto_28

    :cond_38
    move-object/from16 v31, v0

    move-object/from16 v32, v2

    const/4 v2, 0x0

    :goto_27
    if-ge v2, v8, :cond_37

    mul-int v4, v27, v8

    add-int/2addr v4, v2

    mul-int v0, v15, v8

    add-int/2addr v0, v2

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v0}, LXtY40Oh6S;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v4, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :goto_28
    invoke-static {v3, v13, v13, v14, v8}, LkQodHQ;->f6rOkeW(LkQodHQ;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;I)LkQodHQ;

    move-result-object v0

    add-int/lit8 v7, v7, 0x1

    move-object v13, v0

    :goto_29
    move-object/from16 v3, v18

    move-object/from16 v4, v26

    move/from16 v8, v28

    move-object/from16 v0, v31

    move-object/from16 v2, v32

    goto/16 :goto_24

    :goto_2a
    add-int/lit8 v12, v12, 0x1

    move-object v13, v3

    goto :goto_29

    :cond_39
    move/from16 v28, v14

    move/from16 v8, v28

    goto/16 :goto_24

    :cond_3a
    new-instance v0, LFSKUaP;

    if-nez v7, :cond_3b

    move-object v13, v11

    :cond_3b
    invoke-direct {v0, v13, v7, v12}, LFSKUaP;-><init>(Ljava/lang/Object;II)V

    const/4 v2, 0x0

    goto :goto_2c

    :cond_3c
    :goto_2b
    new-instance v0, LFSKUaP;

    const/4 v2, 0x0

    invoke-direct {v0, v11, v2, v7}, LFSKUaP;-><init>(Ljava/lang/Object;II)V

    goto :goto_2c

    :cond_3d
    move/from16 v2, p0

    move/from16 v22, v3

    move-object/from16 v25, v4

    move/from16 v23, v7

    move/from16 v24, v8

    new-instance v0, LFSKUaP;

    invoke-direct {v0, v11, v2, v2}, LFSKUaP;-><init>(Ljava/lang/Object;II)V

    :goto_2c
    iget-object v3, v0, LFSKUaP;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, LkQodHQ;

    iget v4, v0, LFSKUaP;->ADIKda:I

    add-int v7, v23, v4

    iget v0, v0, LFSKUaP;->AAWjF6fH:I

    add-int v8, v24, v0

    invoke-virtual {v3, v11}, LkQodHQ;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    const/16 v22, 0x1

    :cond_3e
    move-object v11, v3

    move/from16 v3, v22

    :goto_2d
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    move/from16 p0, v2

    move-object/from16 v2, v21

    move-object/from16 v4, v25

    const/4 v15, 0x1

    goto/16 :goto_13

    :cond_3f
    move/from16 v2, p0

    move/from16 v22, v3

    move-object/from16 v25, v4

    move/from16 v23, v7

    move/from16 v24, v8

    if-eqz v22, :cond_40

    const/4 v0, 0x2

    const/4 v13, 0x0

    invoke-static {v10, v1, v13, v0}, LFibivntCh;->f6rOkeW(LFibivntCh;Ljava/util/ArrayList;Ljava/util/List;I)LFibivntCh;

    move-result-object v0

    invoke-virtual {v0, v10}, LFibivntCh;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    iget-object v1, v9, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    move-object/from16 v0, p2

    move-object/from16 v1, v16

    move-object/from16 v3, v19

    move-object/from16 v2, v20

    move/from16 v7, v23

    move/from16 v8, v24

    :goto_2e
    move-object/from16 v4, v25

    goto/16 :goto_2

    :cond_41
    const/4 v13, 0x0

    invoke-static {}, LhLre3N;->yzolvGg()V

    return-object v13

    :cond_42
    const/4 v13, 0x0

    invoke-static {}, LhLre3N;->yzolvGg()V

    return-object v13

    :cond_43
    move-object/from16 v0, p2

    goto/16 :goto_4

    :goto_2f
    move-object/from16 v0, p2

    move-object/from16 v1, v16

    move-object/from16 v3, v19

    move-object/from16 v2, v20

    goto :goto_2e

    :cond_44
    new-instance v0, LkzQZc;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-direct {v0, v5, v7, v1, v8}, LkzQZc;-><init>(Ljava/util/Map;III)V

    return-object v0

    :cond_45
    :goto_30
    sget-object v0, LkzQZc;->l844Z:LkzQZc;

    return-object v0

    :cond_46
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    goto/16 :goto_1

    :goto_31
    move-object/from16 v0, p2

    goto/16 :goto_0

    :cond_47
    :goto_32
    sget-object v0, LkzQZc;->l844Z:LkzQZc;

    return-object v0
.end method

.method public static ETXmI(Ljava/util/ArrayList;[F[FF)Ljava/util/LinkedHashMap;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, p3

    aget v5, p1, v3

    sub-float/2addr v4, v5

    aget v5, p2, v3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_1

    aget v8, p1, v7

    sub-float/2addr v8, v4

    aget v9, p2, v7

    sub-float/2addr v9, v5

    mul-float/2addr v8, v8

    mul-float/2addr v9, v9

    add-float/2addr v9, v8

    const/high16 v8, 0x42800000    # 64.0f

    cmpg-float v8, v9, v8

    if-gtz v8, :cond_0

    new-instance v8, LnORNKIJhZ;

    invoke-direct {v8, v9, v3, v7}, LnORNKIJhZ;-><init>(FII)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x1

    if-le p1, p2, :cond_3

    new-instance p1, LsYPHYbc;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, LsYPHYbc;-><init>(I)V

    invoke-static {v0, p1}, LZX2rm3VDs;->CaRhJh1(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LnORNKIJhZ;

    iget v1, v0, LnORNKIJhZ;->f6rOkeW:I

    iget v0, v0, LnORNKIJhZ;->whjgU:I

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object p1
.end method

.method public static final HFMOOd6dn(LX2nRp;)Z
    .locals 5

    iget-object p0, p0, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNwW454;

    iget v3, v3, LNwW454;->ADIKda:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static K9OlLG(LkQodHQ;)I
    .locals 1

    iget-object v0, p0, LkQodHQ;->ul9uLJUM:Ljava/lang/String;

    iget-object p0, p0, LkQodHQ;->l844Z:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static LjzdkTaiR(LkKz4q;Lrd1;)Lxb1;
    .locals 7

    invoke-static {p0}, Lvd1;->whjgU(LkKz4q;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_6

    invoke-virtual {p0, v2}, LkKz4q;->VqSO4Lt(I)Lb91;

    move-result-object v3

    iget-object v4, v3, Lb91;->whjgU:Lz81;

    sget-object v5, Lz81;->ezDzCv6:Lz81;

    if-eq v4, v5, :cond_0

    goto :goto_4

    :cond_0
    iget-object v4, v3, Lb91;->f6rOkeW:LL2rF0s4;

    instance-of v5, v4, Lo91;

    if-eqz v5, :cond_1

    check-cast v4, Lo91;

    invoke-virtual {v4}, Lo91;->DeqBrqJkz()Lol1;

    move-result-object v4

    goto :goto_1

    :cond_1
    instance-of v5, v4, Lvc1;

    if-eqz v5, :cond_5

    check-cast v4, Lvc1;

    invoke-virtual {v4}, Lvc1;->DeqBrqJkz()Lol1;

    move-result-object v4

    :goto_1
    new-instance v5, Lwb1;

    invoke-interface {p1, v3}, Lrd1;->ETXmI(Lb91;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv81;

    iget v3, v3, Lb91;->ezDzCv6:I

    invoke-direct {v5, v6, v3}, Lwb1;-><init>(Lv81;I)V

    iget-object v3, v4, Lol1;->f6rOkeW:[B

    array-length v6, v3

    if-eqz v6, :cond_3

    array-length v3, v3

    const/4 v6, 0x5

    if-ne v3, v6, :cond_2

    goto :goto_2

    :cond_2
    const-string p0, "PrefixMap only supports 0 and 5 byte prefixes"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1

    :cond_3
    :goto_2
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    goto :goto_3

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4}, LL2rF0s4;->BeCsUfuE()Le91;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x3b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Cannot get output prefix for key of class "

    const-string v2, " with parameters "

    invoke-static {v3, v1, p0, v2, v0}, Lx81uH1X;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    iget-object v2, p0, LkKz4q;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-class v3, Lxc1;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    new-instance v1, Lxb1;

    invoke-virtual {p0}, LkKz4q;->K9OlLG()Lb91;

    move-result-object v2

    invoke-interface {p1, v2}, Lrd1;->ETXmI(Lb91;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv81;

    invoke-virtual {p0}, LkKz4q;->K9OlLG()Lb91;

    new-instance p0, Lld1;

    invoke-direct {p0, v0}, Lld1;-><init>(Ljava/util/HashMap;)V

    invoke-direct {v1, p0}, Lxb1;-><init>(Lld1;)V

    return-object v1

    :cond_7
    invoke-static {}, LhLre3N;->K9OlLG()V

    return-object v1

    :cond_8
    const-string p0, "keyset doesn\'t contain a valid primary key"

    invoke-static {p0}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final LyrUgTu(LlzfJt10;LclnTCv2M;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LUHi4m;->f6rOkeW:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    invoke-interface {p1}, LclnTCv2M;->iDnL9k()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {p1}, LclnTCv2M;->pZzuZy5()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-interface {p1}, LclnTCv2M;->BBEOTEU()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-interface {p1}, LclnTCv2M;->xTazqb()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-interface {p1}, LclnTCv2M;->WfEYtijf()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-interface {p1}, LclnTCv2M;->jtb1B()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-interface {p1}, LclnTCv2M;->aL7us()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-interface {p1}, LclnTCv2M;->miCrDdKTD()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-interface {p1}, LclnTCv2M;->lpcPh4q()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-interface {p1}, LclnTCv2M;->zp1rN197()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-interface {p1}, LclnTCv2M;->PykKwCrNJ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-interface {p1}, LclnTCv2M;->lRtpNGHU()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static O6GpiiET(LkQodHQ;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LkQodHQ;->whjgU:Ljava/lang/String;

    invoke-static {v0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LkQodHQ;->ul9uLJUM:Ljava/lang/String;

    invoke-static {v0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LkQodHQ;->l844Z:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static QVd7WzeM(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_4

    invoke-static {p0}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    move-object v2, v0

    check-cast v2, Lvga4y9f;

    iget-boolean v3, v2, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    move-object v3, v0

    check-cast v3, Lvga4y9f;

    iget-boolean v4, v3, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p0, LPW2dwX;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LPW2dwX;-><init>(ILjava/util/ArrayList;)V

    invoke-static {v2, p0}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final UgSSdblux()LPKZt48;
    .locals 19

    sget-object v0, LFnJjO;->ADIKda:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.WbIncandescent"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v5, LoL8HshFc;

    invoke-direct {v5}, LoL8HshFc;-><init>()V

    const v0, 0x40633333    # 3.55f

    const v2, 0x419451ec    # 18.54f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const v0, 0x3fb47ae1    # 1.41f

    invoke-virtual {v5, v0, v0}, LoL8HshFc;->ADIKda(FF)V

    const v2, 0x3fe51eb8    # 1.79f

    const v3, -0x4019999a    # -1.8f

    invoke-virtual {v5, v2, v3}, LoL8HshFc;->ADIKda(FF)V

    const v12, -0x404b851f    # -1.41f

    const v13, -0x401ae148    # -1.79f

    const v14, 0x3fe66666    # 1.8f

    invoke-static {v5, v12, v12, v13, v14}, Lv9PYFr2V;->LjzdkTaiR(LoL8HshFc;FFFF)V

    const/high16 v6, 0x41300000    # 11.0f

    const v7, 0x41b3999a    # 22.45f

    invoke-virtual {v5, v6, v7}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v6, 0x41500000    # 13.0f

    const/high16 v7, 0x419c0000    # 19.5f

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-static {v5, v15, v6, v7, v8}, LH6OWkXZ5h;->efpUr(LoL8HshFc;FFFF)V

    const v6, 0x403ccccd    # 2.95f

    invoke-virtual {v5, v6}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v7, 0x41280000    # 10.5f

    invoke-virtual {v5, v6, v7}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v5, v6, v7}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5, v15}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v6, 0x40400000    # 3.0f

    invoke-virtual {v5, v6}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v8}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const v9, 0x40c9eb85    # 6.31f

    const/high16 v10, 0x41700000    # 15.0f

    invoke-virtual {v5, v10, v9}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v9, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v10, v9}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v10, 0x41100000    # 9.0f

    invoke-virtual {v5, v10, v9}, LoL8HshFc;->pCMOplmOO(FF)V

    const v9, 0x4099eb85    # 4.81f

    invoke-virtual {v5, v9}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, 0x41380000    # 11.5f

    move v9, v6

    const v6, 0x40e6b852    # 7.21f

    move/from16 v16, v7

    const v7, 0x40eb3333    # 7.35f

    move/from16 v17, v8

    const/high16 v8, 0x40c00000    # 6.0f

    move/from16 v18, v9

    const v9, 0x41147ae1    # 9.28f

    move/from16 v13, v16

    move/from16 v0, v17

    move/from16 v3, v18

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const/high16 v11, 0x40c00000    # 6.0f

    const/4 v6, 0x0

    const v7, 0x4053d70a    # 3.31f

    const v8, 0x402c28f6    # 2.69f

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v6, -0x3fd3d70a    # -2.69f

    const/high16 v7, -0x3f400000    # -6.0f

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-virtual {v5, v8, v6, v8, v7}, LoL8HshFc;->ETXmI(FFFF)V

    const/high16 v10, -0x3fc00000    # -3.0f

    const v11, -0x3f59eb85    # -5.19f

    const/4 v6, 0x0

    const v7, -0x3ff1eb85    # -2.22f

    const v8, -0x40651eb8    # -1.21f

    const v9, -0x3f7b3333    # -4.15f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-virtual {v5, v6, v13}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v5, v15}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const v0, 0x4189eb85    # 17.24f

    const v3, 0x419147ae    # 18.16f

    invoke-virtual {v5, v0, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v5, v2, v14}, LoL8HshFc;->ADIKda(FF)V

    const v0, 0x3fb47ae1    # 1.41f

    invoke-virtual {v5, v0, v12}, LoL8HshFc;->ADIKda(FF)V

    const v0, -0x404ccccd    # -1.4f

    const v2, 0x3fb33333    # 1.4f

    const v3, -0x401ae148    # -1.79f

    const v6, -0x4019999a    # -1.8f

    invoke-static {v5, v6, v3, v0, v2}, Lv9PYFr2V;->LjzdkTaiR(LoL8HshFc;FFFF)V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LFnJjO;->ADIKda:LPKZt48;

    return-object v0
.end method

.method public static final VqSO4Lt(JLjava/lang/String;JJ)J
    .locals 4

    sget v0, LXjz9ZC;->f6rOkeW:I

    :try_start_0
    invoke-static {p2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    return-wide p0

    :cond_0
    const/16 p0, 0xa

    invoke-static {p0, v0}, LIfHYK;->rDKpR1(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    const/16 p1, 0x27

    const-string v1, "System property \'"

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p0, p3, v2

    if-gtz p0, :cond_1

    cmp-long p0, v2, p5

    if-gtz p0, :cond_1

    return-wide v2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' should be in range "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ".."

    const-string p3, ", but is \'"

    invoke-static {v0, p2, p5, p6, p3}, Lx81uH1X;->rGxYDgGQl(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' has unrecognized value \'"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final ezDzCv6(LIGCTEN;LJFQRMx;Lw0;LX2nRp;LNiMjmtpSR;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    sget-object v7, LyhKfRoIU;->v1apS:Lw0AmcI;

    instance-of v5, v4, LiwRoi;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, LiwRoi;

    iget v6, v5, LiwRoi;->yzolvGg:I

    const/high16 v8, -0x80000000

    and-int v9, v6, v8

    if-eqz v9, :cond_0

    sub-int/2addr v6, v8

    iput v6, v5, LiwRoi;->yzolvGg:I

    :goto_0
    move-object v8, v5

    goto :goto_1

    :cond_0
    new-instance v5, LiwRoi;

    invoke-direct {v5, v4}, LZoQjxgQI;-><init>(LSkjdi;)V

    goto :goto_0

    :goto_1
    iget-object v4, v8, LiwRoi;->ETXmI:Ljava/lang/Object;

    iget v5, v8, LiwRoi;->yzolvGg:I

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v11, :cond_2

    if-ne v5, v9, :cond_1

    iget-object v0, v8, LiwRoi;->QVd7WzeM:LTXEfk3;

    iget-object v1, v8, LiwRoi;->AAWjF6fH:LJFQRMx;

    iget-object v2, v8, LiwRoi;->ADIKda:LIGCTEN;

    invoke-static {v4}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, v8, LiwRoi;->AAWjF6fH:LJFQRMx;

    iget-object v1, v8, LiwRoi;->ADIKda:LIGCTEN;

    invoke-static {v4}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v1, v1, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-object v1, v1, LQktTpJUK;->wG8XtF:LX2nRp;

    iget-object v1, v1, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_2
    if-ge v10, v2, :cond_4

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNwW454;

    invoke-static {v3}, LAzTh91e;->LyrUgTu(LNwW454;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, LNwW454;->f6rOkeW()V

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, LJFQRMx;->ezDzCv6()V

    goto/16 :goto_a

    :cond_5
    invoke-static {v4}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v4, v2, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, LKDFtU;

    iget-object v5, v2, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v5, LNwW454;

    iget-object v6, v3, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LNwW454;

    if-eqz v5, :cond_6

    iget-wide v12, v6, LNwW454;->whjgU:J

    iget-wide v14, v5, LNwW454;->whjgU:J

    sub-long/2addr v12, v14

    invoke-interface {v4}, LKDFtU;->f6rOkeW()J

    move-result-wide v14

    cmp-long v12, v12, v14

    if-gez v12, :cond_6

    iget v12, v5, LNwW454;->ADIKda:I

    invoke-static {v4, v12}, LStY3WZPBH;->wZgCypW(LKDFtU;I)F

    move-result v4

    iget-wide v12, v5, LNwW454;->ezDzCv6:J

    iget-wide v14, v6, LNwW454;->ezDzCv6:J

    invoke-static {v12, v13, v14, v15}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v12

    invoke-static {v12, v13}, LGXIrryl0;->l844Z(J)F

    move-result v5

    cmpg-float v4, v5, v4

    if-gez v4, :cond_6

    iget v4, v2, Lw0;->AAWjF6fH:I

    add-int/2addr v4, v11

    iput v4, v2, Lw0;->AAWjF6fH:I

    goto :goto_3

    :cond_6
    iput v11, v2, Lw0;->AAWjF6fH:I

    :goto_3
    iput-object v6, v2, Lw0;->ETXmI:Ljava/lang/Object;

    iget-object v3, v3, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, LNwW454;

    iget v13, v2, Lw0;->AAWjF6fH:I

    if-eq v13, v11, :cond_8

    if-eq v13, v9, :cond_7

    sget-object v2, LyhKfRoIU;->kYyJL6z:Lw0AmcI;

    :goto_4
    move-object v6, v2

    goto :goto_5

    :cond_7
    sget-object v2, LyhKfRoIU;->LjzdkTaiR:Lw0AmcI;

    goto :goto_4

    :cond_8
    move-object v6, v7

    :goto_5
    iget-wide v2, v12, LNwW454;->ezDzCv6:J

    iget-object v4, v1, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast v4, LFfwSpBk;

    invoke-virtual {v4}, LFfwSpBk;->AAWjF6fH()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v4}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object v5

    iget-object v5, v5, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v5, v5, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_9

    goto :goto_6

    :cond_9
    iget-object v5, v4, LFfwSpBk;->ul9uLJUM:LJA4Hu;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, LJA4Hu;->ul9uLJUM()LOp8KtroR;

    move-result-object v5

    if-nez v5, :cond_a

    goto :goto_6

    :cond_a
    iget-object v5, v4, LFfwSpBk;->QVd7WzeM:LDhbmbeV;

    if-eqz v5, :cond_b

    invoke-static {v5}, LDhbmbeV;->whjgU(LDhbmbeV;)V

    :cond_b
    iput-wide v2, v4, LFfwSpBk;->LyrUgTu:J

    const/4 v2, -0x1

    iput v2, v4, LFfwSpBk;->rj2oTU:I

    invoke-virtual {v4, v11}, LFfwSpBk;->pCMOplmOO(Z)V

    invoke-virtual {v4}, LFfwSpBk;->yzolvGg()LTYxuuP;

    move-result-object v2

    iget-wide v3, v4, LFfwSpBk;->LyrUgTu:J

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v6}, LJFQRMx;->ul9uLJUM(LTYxuuP;JZLw0AmcI;)J

    move-result-wide v2

    if-lt v13, v9, :cond_c

    iput-boolean v11, v1, LJFQRMx;->AAWjF6fH:Z

    new-instance v4, LdaAp3zg;

    invoke-direct {v4, v2, v3}, LdaAp3zg;-><init>(J)V

    iput-object v4, v1, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    :cond_c
    move v2, v11

    goto :goto_7

    :cond_d
    :goto_6
    move v2, v10

    :goto_7
    if-eqz v2, :cond_11

    new-instance v2, LTXEfk3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v11

    iput-boolean v3, v2, LTXEfk3;->ADIKda:Z

    iget-wide v3, v12, LNwW454;->f6rOkeW:J

    new-instance v5, LXtY40Oh6S;

    const/4 v7, 0x4

    invoke-direct {v5, v7, v1, v6, v2}, LXtY40Oh6S;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, LiwRoi;->ADIKda:LIGCTEN;

    iput-object v1, v8, LiwRoi;->AAWjF6fH:LJFQRMx;

    iput-object v2, v8, LiwRoi;->QVd7WzeM:LTXEfk3;

    iput v9, v8, LiwRoi;->yzolvGg:I

    invoke-static {v0, v3, v4, v5, v8}, LStY3WZPBH;->ETXmI(LIGCTEN;JLdLG4I;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LcHVQD;->ADIKda:LcHVQD;

    if-ne v4, v3, :cond_e

    return-object v3

    :cond_e
    :goto_8
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_10

    iget-boolean v2, v2, LTXEfk3;->ADIKda:Z

    if-eqz v2, :cond_10

    iget-object v0, v0, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-object v0, v0, LQktTpJUK;->wG8XtF:LX2nRp;

    iget-object v0, v0, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_9
    if-ge v10, v2, :cond_10

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNwW454;

    invoke-static {v3}, LAzTh91e;->LyrUgTu(LNwW454;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v3}, LNwW454;->f6rOkeW()V

    :cond_f
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_10
    invoke-virtual {v1}, LJFQRMx;->ezDzCv6()V

    :cond_11
    :goto_a
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method

.method public static f6rOkeW(Ljava/lang/String;Ljava/lang/String;)LHW7f4;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v4, :cond_10

    const-string v4, "Attempted to get file location in apk "

    const-string v6, " with a null file path."

    invoke-static {v4, v1, v6}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_f

    new-instance v4, Ljava/io/RandomAccessFile;

    const-string v6, "r"

    invoke-direct {v4, v1, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x16

    new-array v7, v6, [B

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v8

    const-wide/16 v10, -0x16

    add-long/2addr v8, v10

    invoke-virtual {v4, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v4, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v3, v7}, Lp54LN8d;->u7AVZt5(I[B)I

    move-result v8

    const/16 v9, 0x10

    const/16 v12, 0xc

    const/16 v13, 0xa

    const v14, 0x504b0506

    if-ne v8, v14, :cond_1

    invoke-static {v13, v7}, Lp54LN8d;->qLct9R1Ik(I[B)I

    move-result v8

    invoke-static {v12, v7}, Lp54LN8d;->efpUr(I[B)J

    move-wide v15, v10

    invoke-static {v9, v7}, Lp54LN8d;->efpUr(I[B)J

    move-result-wide v10

    new-instance v7, LyykFTH;

    invoke-direct {v7, v10, v11, v8}, LyykFTH;-><init>(JI)V

    goto :goto_1

    :cond_1
    move-wide v15, v10

    const/4 v7, 0x0

    :goto_1
    const/4 v8, 0x6

    if-nez v7, :cond_a

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v10

    add-long/2addr v15, v10

    const-wide/16 v2, 0x400

    move-wide/from16 v17, v10

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v9

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    new-array v3, v2, [B

    new-array v6, v6, [B

    :goto_2
    const-wide/32 v9, -0x10016

    add-long v10, v17, v9

    const-wide/16 v19, 0x0

    cmp-long v7, v10, v19

    if-gez v7, :cond_2

    move-wide/from16 v10, v19

    :cond_2
    int-to-long v12, v2

    sub-long/2addr v15, v12

    const-wide/16 v12, 0x3

    add-long/2addr v12, v15

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    invoke-virtual {v4, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v4, v3}, Ljava/io/RandomAccessFile;->readFully([B)V

    add-int/lit8 v7, v2, -0x4

    :goto_3
    if-ltz v7, :cond_8

    aget-byte v15, v3, v7

    const/16 v16, 0x0

    const/4 v5, 0x5

    if-eq v15, v5, :cond_6

    if-eq v15, v8, :cond_5

    const/16 v5, 0x4b

    if-eq v15, v5, :cond_4

    const/16 v5, 0x50

    if-eq v15, v5, :cond_3

    const/4 v5, -0x1

    goto :goto_4

    :cond_3
    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    const/4 v5, 0x1

    goto :goto_4

    :cond_5
    const/4 v5, 0x3

    goto :goto_4

    :cond_6
    const/4 v5, 0x2

    :goto_4
    if-ltz v5, :cond_7

    if-lt v7, v5, :cond_7

    sub-int v15, v7, v5

    invoke-static {v15, v3}, Lp54LN8d;->u7AVZt5(I[B)I

    move-result v15

    if-ne v15, v14, :cond_7

    int-to-long v2, v7

    add-long/2addr v12, v2

    int-to-long v2, v5

    sub-long/2addr v12, v2

    invoke-virtual {v4, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v4, v6}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/16 v5, 0xa

    invoke-static {v5, v6}, Lp54LN8d;->qLct9R1Ik(I[B)I

    move-result v2

    const/16 v9, 0xc

    invoke-static {v9, v6}, Lp54LN8d;->efpUr(I[B)J

    const/16 v15, 0x10

    invoke-static {v15, v6}, Lp54LN8d;->efpUr(I[B)J

    move-result-wide v5

    new-instance v7, LyykFTH;

    invoke-direct {v7, v5, v6, v2}, LyykFTH;-><init>(JI)V

    goto :goto_5

    :cond_7
    const/16 v5, 0xa

    const/16 v9, 0xc

    const/16 v15, 0x10

    add-int/lit8 v7, v7, -0x4

    goto :goto_3

    :cond_8
    const/16 v5, 0xa

    const/16 v9, 0xc

    const/16 v15, 0x10

    const/16 v16, 0x0

    cmp-long v7, v12, v10

    if-eqz v7, :cond_9

    move-wide v15, v12

    move v13, v5

    move v12, v9

    goto :goto_2

    :cond_9
    new-instance v0, Ljava/util/zip/ZipException;

    const-string v2, "End Of Central Directory signature not found in APK "

    invoke-static {v2, v1}, LlwH0w;->ETXmI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const/16 v16, 0x0

    :goto_5
    iget v2, v7, LyykFTH;->f6rOkeW:I

    const-string v3, "UTF-8"

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    const/16 v5, 0x2e

    new-array v6, v5, [B

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    new-array v9, v9, [B

    iget-wide v10, v7, LyykFTH;->whjgU:J

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v2, :cond_d

    invoke-virtual {v4, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v4, v6}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/4 v12, 0x0

    invoke-static {v12, v6}, Lp54LN8d;->u7AVZt5(I[B)I

    move-result v13

    const v12, 0x504b0102

    if-ne v13, v12, :cond_c

    const-wide/16 v12, 0x1c

    add-long/2addr v12, v10

    invoke-virtual {v4, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    const/16 v12, 0x1c

    invoke-static {v12, v6}, Lp54LN8d;->qLct9R1Ik(I[B)I

    move-result v12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-ne v12, v13, :cond_b

    const-wide/16 v13, 0x2e

    add-long/2addr v13, v10

    invoke-virtual {v4, v13, v14}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v4, v9}, Ljava/io/RandomAccessFile;->read([B)I

    invoke-static {v9, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v0, 0x2a

    invoke-static {v0, v6}, Lp54LN8d;->efpUr(I[B)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_7

    :cond_b
    const/16 v13, 0x1e

    invoke-static {v13, v6}, Lp54LN8d;->qLct9R1Ik(I[B)I

    move-result v13

    const/16 v14, 0x20

    invoke-static {v14, v6}, Lp54LN8d;->qLct9R1Ik(I[B)I

    move-result v14

    invoke-static {v12, v5, v13, v14}, Lv9PYFr2V;->ul9uLJUM(IIII)I

    move-result v12

    int-to-long v12, v12

    add-long/2addr v10, v12

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_c
    new-instance v6, Ljava/util/zip/ZipException;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v21, v3

    move-object v3, v2

    move-object/from16 v2, v21

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Missing central directory file header signature when looking for file %s in APK %s. Read %d entries out of %d. Found %d instead of the header signature %d."

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    throw v6

    :cond_d
    move-object/from16 v0, v16

    :goto_7
    if-nez v0, :cond_e

    return-object v16

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x16

    add-long/2addr v2, v0

    const/16 v5, 0x8

    new-array v5, v5, [B

    invoke-virtual {v4, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v4, v5}, Ljava/io/RandomAccessFile;->readFully([B)V

    const/4 v12, 0x0

    invoke-static {v12, v5}, Lp54LN8d;->efpUr(I[B)J

    move-result-wide v3

    const/4 v2, 0x4

    invoke-static {v2, v5}, Lp54LN8d;->qLct9R1Ik(I[B)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v8, v5}, Lp54LN8d;->qLct9R1Ik(I[B)I

    move-result v2

    int-to-long v8, v2

    const-wide/16 v10, 0x1e

    add-long/2addr v0, v10

    move-wide v1, v0

    new-instance v0, LHW7f4;

    add-long/2addr v1, v6

    add-long/2addr v1, v8

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v5}, LHW7f4;-><init>(JJLjava/lang/String;)V

    return-object v0

    :cond_f
    const/16 v16, 0x0

    invoke-static {v4}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v16

    :cond_10
    const/16 v16, 0x0

    const-string v0, "Attempted to get file location from a null apk path."

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v16
.end method

.method public static kYyJL6z(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Ljv1;->whjgU:Ljava/lang/Object;

    sget-object v0, Lxd;->f6rOkeW:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "development_settings_enabled"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    sget-object v0, Ljv1;->whjgU:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    sget-boolean v1, Ljv1;->ezDzCv6:Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    new-instance v0, Ldm;

    invoke-direct {v0, p0}, Ldm;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lwm1;->UJwlhs()Lh2YQEP;

    move-result-object p0

    sget v0, Ls90;->whjgU:I

    const-string v0, "Updating ad debug logging enablement."

    invoke-static {v0}, Ls90;->UgSSdblux(Ljava/lang/String;)V

    const-string v0, "AdDebugLogUpdater.updateEnablement"

    sget-object v1, Lkq;->pCMOplmOO:Ljq;

    invoke-static {p0, v0, v1}, LL2rF0s4;->jFnKp(Lh2YQEP;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void

    :catch_0
    const/4 p0, 0x5

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    return-void
.end method

.method public static l844Z(FFIIZ)F
    .locals 7

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    const v2, 0x3f828f5c    # 1.02f

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p4, :cond_2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p4

    cmpg-float p4, p4, v3

    if-gtz p4, :cond_1

    cmpg-float p4, p1, v2

    if-gtz p4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, LQJYaQJypl;->vm8bbaTX(F)F

    move-result p1

    float-to-double v2, p1

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    mul-double/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    div-double/2addr v2, v5

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    :goto_0
    double-to-float p1, v0

    goto :goto_2

    :cond_1
    :goto_1
    move p1, v4

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p4

    cmpg-float p4, p4, v3

    if-gtz p4, :cond_1

    cmpg-float p4, p1, v2

    if-gtz p4, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1}, LQJYaQJypl;->vm8bbaTX(F)F

    move-result p1

    float-to-double v2, p1

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    div-double/2addr v2, v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    goto :goto_0

    :goto_2
    cmpg-float p4, p1, v4

    if-lez p4, :cond_8

    if-lez p2, :cond_8

    if-gtz p3, :cond_4

    goto :goto_3

    :cond_4
    mul-float/2addr p1, p0

    int-to-float p2, p2

    mul-float/2addr p2, p1

    int-to-float p3, p3

    mul-float/2addr p3, p1

    const/high16 p4, 0x45800000    # 4096.0f

    cmpl-float v0, p2, p4

    if-lez v0, :cond_5

    div-float v0, p4, p2

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :cond_5
    cmpl-float v0, p3, p4

    if-lez v0, :cond_6

    div-float/2addr p4, p3

    invoke-static {v4, p4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :cond_6
    mul-float/2addr p2, v4

    mul-float/2addr p3, v4

    mul-float/2addr p3, p2

    const p2, 0x4a742400    # 4000000.0f

    cmpl-float p4, p3, p2

    if-lez p4, :cond_7

    div-float/2addr p2, p3

    float-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p2

    double-to-float p2, p2

    mul-float/2addr v4, p2

    :cond_7
    mul-float/2addr p1, v4

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    :cond_8
    :goto_3
    return p0
.end method

.method public static pCMOplmOO(FLjava/util/List;)I
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x38d1b717    # 1.0E-4f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static qLct9R1Ik(IILjava/lang/String;)I
    .locals 7

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    :cond_0
    const p1, 0x1ffffe

    :goto_0
    int-to-long v0, p0

    const-wide/16 v3, 0x1

    int-to-long v5, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, LFnJjO;->VqSO4Lt(JLjava/lang/String;JJ)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public static rGxYDgGQl(FLjava/util/ArrayList;LiBO9FsVB;)Z
    .locals 5

    const v0, 0x3f7fbe77    # 0.999f

    cmpg-float p0, p0, v0

    if-ltz p0, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v2, v1

    :cond_1
    if-ge v2, p0, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lkwxop;

    iget-object v3, v3, Lkwxop;->UgSSdblux:Ljava/lang/String;

    const-string v4, "BLEND"

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_2
    :goto_0
    if-eqz p2, :cond_5

    iget-object p0, p2, LiBO9FsVB;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move p2, v1

    :cond_4
    if-ge p2, p1, :cond_5

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p2, p2, 0x1

    check-cast v2, LFdpW8;

    iget v2, v2, LFdpW8;->whjgU:F

    cmpg-float v2, v2, v0

    if-gez v2, :cond_4

    goto :goto_2

    :cond_5
    :goto_1
    return v1

    :cond_6
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public static rj2oTU(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string p0, "Clip"

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-string p0, "Ellipsis"

    return-object p0

    :cond_1
    const/4 v0, 0x5

    if-ne p0, v0, :cond_2

    const-string p0, "MiddleEllipsis"

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    const-string p0, "Visible"

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    const-string p0, "StartEllipsis"

    return-object p0

    :cond_4
    const-string p0, "Invalid"

    return-object p0
.end method

.method public static u7AVZt5(Lxi0;II)J
    .locals 11

    invoke-virtual {p0, p1}, Lxi0;->JDp16(I)V

    invoke-virtual {p0}, Lxi0;->wG8XtF()I

    move-result p1

    const/4 v0, 0x5

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxi0;->whjgU()I

    move-result p1

    const/high16 v0, 0x800000

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0x1fff

    if-ne v0, p2, :cond_1

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lxi0;->BeCsUfuE()I

    move-result p1

    const/4 p2, 0x7

    if-lt p1, p2, :cond_1

    invoke-virtual {p0}, Lxi0;->wG8XtF()I

    move-result p1

    if-lt p1, p2, :cond_1

    invoke-virtual {p0}, Lxi0;->BeCsUfuE()I

    move-result p1

    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x6

    new-array v0, p1, [B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lxi0;->j8bBm6Bc([BII)V

    aget-byte p0, v0, v1

    int-to-long p0, p0

    const/4 v1, 0x1

    aget-byte v1, v0, v1

    int-to-long v1, v1

    const/4 v3, 0x2

    aget-byte v3, v0, v3

    int-to-long v3, v3

    const/4 v5, 0x3

    aget-byte v5, v0, v5

    int-to-long v5, v5

    const/4 v7, 0x4

    aget-byte v0, v0, v7

    int-to-long v7, v0

    const-wide/16 v9, 0xff

    and-long/2addr v7, v9

    shr-long/2addr v7, p2

    and-long/2addr p0, v9

    and-long v0, v1, v9

    and-long v2, v3, v9

    and-long v4, v5, v9

    const/16 p2, 0x19

    shl-long/2addr p0, p2

    const/16 p2, 0x11

    shl-long/2addr v0, p2

    or-long/2addr p0, v0

    const/16 p2, 0x9

    shl-long v0, v2, p2

    or-long/2addr p0, v0

    add-long/2addr v4, v4

    or-long/2addr p0, v4

    or-long/2addr p0, v7

    return-wide p0

    :cond_1
    :goto_0
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method

.method public static final ul9uLJUM(LIGCTEN;LFHdArsFQ3;LX2nRp;LNiMjmtpSR;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, LYzsTQ;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LYzsTQ;

    iget v1, v0, LYzsTQ;->yzolvGg:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LYzsTQ;->yzolvGg:I

    goto :goto_0

    :cond_0
    new-instance v0, LYzsTQ;

    invoke-direct {v0, p3}, LZoQjxgQI;-><init>(LSkjdi;)V

    :goto_0
    iget-object p3, v0, LYzsTQ;->ETXmI:Ljava/lang/Object;

    iget v1, v0, LYzsTQ;->yzolvGg:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, LYzsTQ;->AAWjF6fH:LFHdArsFQ3;

    iget-object p0, v0, LYzsTQ;->ADIKda:LIGCTEN;

    :try_start_0
    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, LYzsTQ;->QVd7WzeM:LNwW454;

    iget-object p1, v0, LYzsTQ;->AAWjF6fH:LFHdArsFQ3;

    iget-object p2, v0, LYzsTQ;->ADIKda:LIGCTEN;

    :try_start_1
    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v11, p2

    move-object p2, p0

    move-object p0, v11

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-static {p2}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LNwW454;

    iget-wide v7, p2, LNwW454;->f6rOkeW:J

    iput-object p0, v0, LYzsTQ;->ADIKda:LIGCTEN;

    iput-object p1, v0, LYzsTQ;->AAWjF6fH:LFHdArsFQ3;

    iput-object p2, v0, LYzsTQ;->QVd7WzeM:LNwW454;

    iput v5, v0, LYzsTQ;->yzolvGg:I

    invoke-static {p0, v7, v8, v0}, LStY3WZPBH;->ul9uLJUM(LIGCTEN;JLNiMjmtpSR;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v6, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p3, LNwW454;

    if-eqz p3, :cond_a

    iget-wide v7, p3, LNwW454;->ezDzCv6:J

    invoke-virtual {p0}, LIGCTEN;->ul9uLJUM()LKDFtU;

    move-result-object v1

    iget v9, p2, LNwW454;->ADIKda:I

    invoke-static {v1, v9}, LStY3WZPBH;->wZgCypW(LKDFtU;I)F

    move-result v1

    iget-wide v9, p2, LNwW454;->ezDzCv6:J

    invoke-static {v9, v10, v7, v8}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, LGXIrryl0;->l844Z(J)F

    move-result p2

    cmpg-float p2, p2, v1

    if-gez p2, :cond_5

    move p2, v5

    goto :goto_2

    :cond_5
    move p2, v3

    :goto_2
    if-eqz p2, :cond_a

    invoke-interface {p1, v7, v8}, LFHdArsFQ3;->f6rOkeW(J)V

    iget-wide p2, p3, LNwW454;->f6rOkeW:J

    new-instance v1, LLzxTLBKMV;

    invoke-direct {v1, p1, v5}, LLzxTLBKMV;-><init>(LFHdArsFQ3;I)V

    iput-object p0, v0, LYzsTQ;->ADIKda:LIGCTEN;

    iput-object p1, v0, LYzsTQ;->AAWjF6fH:LFHdArsFQ3;

    iput-object v2, v0, LYzsTQ;->QVd7WzeM:LNwW454;

    iput v4, v0, LYzsTQ;->yzolvGg:I

    invoke-static {p0, p2, p3, v1, v0}, LStY3WZPBH;->ETXmI(LIGCTEN;JLdLG4I;LNiMjmtpSR;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v6, :cond_6

    :goto_3
    return-object v6

    :cond_6
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p0, p0, LIGCTEN;->LyrUgTu:LQktTpJUK;

    iget-object p0, p0, LQktTpJUK;->wG8XtF:LX2nRp;

    iget-object p0, p0, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_5
    if-ge v3, p2, :cond_8

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LNwW454;

    invoke-static {p3}, LAzTh91e;->LyrUgTu(LNwW454;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p3}, LNwW454;->f6rOkeW()V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_8
    invoke-interface {p1}, LFHdArsFQ3;->whjgU()V

    goto :goto_6

    :cond_9
    invoke-interface {p1}, LFHdArsFQ3;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_a
    :goto_6
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :goto_7
    invoke-interface {p1}, LFHdArsFQ3;->onCancel()V

    throw p0
.end method

.method public static v1apS(LkQodHQ;LuY7F1;F)LkQodHQ;
    .locals 12

    iget-object v0, p0, LkQodHQ;->l844Z:Ljava/util/List;

    iget-object v1, p0, LkQodHQ;->ezDzCv6:Ljava/util/List;

    sget-object v2, LuY7F1;->ADIKda:LuY7F1;

    if-ne p1, v2, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    iget-object v4, p0, LkQodHQ;->UgSSdblux:Ljava/util/List;

    invoke-static {p2, v3}, LFnJjO;->pCMOplmOO(FLjava/util/List;)I

    move-result v5

    if-ltz v5, :cond_1

    return-object p0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/16 v6, 0x10

    const/4 v7, 0x0

    if-lt v5, v6, :cond_2

    return-object v7

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {p0}, LFnJjO;->K9OlLG(LkQodHQ;)I

    move-result v6

    const/4 v8, 0x0

    if-ne p1, v2, :cond_c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    move v1, v8

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v8

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v2, p2

    if-gez v2, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {}, Loq9Xze3p;->VIhQS3()V

    throw v7

    :cond_6
    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    add-int/lit8 v2, v5, 0x1

    mul-int/2addr v2, v6

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v2, v8

    :goto_3
    if-ge v2, v6, :cond_b

    if-ltz v2, :cond_7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    if-ge v2, v9, :cond_7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    goto :goto_4

    :cond_7
    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :goto_4
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    if-ltz v5, :cond_a

    move v10, v8

    :goto_5
    if-ge v10, v1, :cond_8

    mul-int v11, v2, v5

    add-int/2addr v11, v10

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LfHqyRIS;

    goto :goto_6

    :cond_8
    if-ne v10, v1, :cond_9

    invoke-static {p0, p2, v9}, LEB0R1dRr;->whjgU(LkQodHQ;FF)LfHqyRIS;

    move-result-object v11

    goto :goto_6

    :cond_9
    mul-int v11, v2, v5

    add-int/2addr v11, v10

    add-int/lit8 v11, v11, -0x1

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LfHqyRIS;

    :goto_6
    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v10, v5, :cond_a

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/16 p2, 0x1b

    invoke-static {p0, v0, v7, p1, p2}, LkQodHQ;->f6rOkeW(LkQodHQ;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;I)LkQodHQ;

    move-result-object p0

    return-object p0

    :cond_c
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d

    move v0, v8

    goto :goto_8

    :cond_d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v8

    :cond_e
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v2, p2

    if-gez v2, :cond_e

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_f

    goto :goto_7

    :cond_f
    invoke-static {}, Loq9Xze3p;->VIhQS3()V

    throw v7

    :cond_10
    :goto_8
    new-instance p1, Ljava/util/ArrayList;

    add-int/lit8 v2, v6, 0x1

    mul-int/2addr v2, v5

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-ltz v6, :cond_14

    move v2, v8

    :goto_9
    move v9, v8

    :goto_a
    if-ge v9, v5, :cond_13

    if-ge v2, v0, :cond_11

    mul-int v10, v2, v5

    add-int/2addr v10, v9

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LfHqyRIS;

    goto :goto_b

    :cond_11
    if-ne v2, v0, :cond_12

    sget-object v10, LEB0R1dRr;->f6rOkeW:LfHqyRIS;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {p0, v10, p2}, LEB0R1dRr;->whjgU(LkQodHQ;FF)LfHqyRIS;

    move-result-object v10

    goto :goto_b

    :cond_12
    add-int/lit8 v10, v2, -0x1

    mul-int/2addr v10, v5

    add-int/2addr v10, v9

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LfHqyRIS;

    :goto_b
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_13
    if-eq v2, v6, :cond_14

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {v1, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/16 p2, 0xf

    invoke-static {p0, v7, v1, p1, p2}, LkQodHQ;->f6rOkeW(LkQodHQ;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;I)LkQodHQ;

    move-result-object p0

    return-object p0
.end method

.method public static wZgCypW(Landroid/content/Context;Ljava/lang/String;)[B
    .locals 5

    const-string v0, ".bin"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v4, "tracker"

    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v3, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v2}, LGQ54eJClC;->hnbcH(Ljava/io/File;)[B

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/io/File;->setLastModified(J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    goto :goto_1

    :goto_0
    new-instance p1, LQTFpCLH;

    invoke-direct {p1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    nop

    instance-of p1, p0, LQTFpCLH;

    if-eqz p1, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, p0

    :goto_2
    check-cast v1, [B

    return-object v1
.end method

.method public static final whjgU(LIGCTEN;LNiMjmtpSR;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LIdAI3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LIdAI3;

    iget v1, v0, LIdAI3;->QVd7WzeM:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LIdAI3;->QVd7WzeM:I

    goto :goto_0

    :cond_0
    new-instance v0, LIdAI3;

    invoke-direct {v0, p1}, LZoQjxgQI;-><init>(LSkjdi;)V

    :goto_0
    iget-object p1, v0, LIdAI3;->AAWjF6fH:Ljava/lang/Object;

    iget v1, v0, LIdAI3;->QVd7WzeM:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, LIdAI3;->ADIKda:LIGCTEN;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, LIdAI3;->ADIKda:LIGCTEN;

    iput v2, v0, LIdAI3;->QVd7WzeM:I

    sget-object p1, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-virtual {p0, p1, v0}, LIGCTEN;->whjgU(LgLc475y7;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p1, LX2nRp;

    iget-object v1, p1, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LNwW454;

    invoke-static {v5}, LAzTh91e;->yzolvGg(LNwW454;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    return-object p1
.end method

.method public static yzolvGg(Ljava/util/LinkedHashMap;)I
    .locals 3

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method
