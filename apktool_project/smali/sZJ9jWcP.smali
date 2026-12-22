.class public abstract LsZJ9jWcP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static ezDzCv6:LPKZt48; = null

.field public static f6rOkeW:LPKZt48; = null

.field public static l844Z:I = 0x2

.field public static ul9uLJUM:LPKZt48;

.field public static whjgU:LPKZt48;


# direct methods
.method public static AAWjF6fH([DIID[ZI)V
    .locals 29

    rem-int v0, p1, p6

    const/4 v1, 0x1

    aput-boolean v1, p5, v0

    rem-int v0, p2, p6

    aput-boolean v1, p5, v0

    sub-int v0, p2, p1

    const/4 v2, 0x2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x4

    new-array v0, v0, [I

    const/4 v3, 0x0

    aput p1, v0, v3

    aput p2, v0, v1

    move v3, v2

    :goto_0
    if-lez v3, :cond_4

    add-int/lit8 v4, v3, -0x1

    aget v5, v0, v4

    add-int/lit8 v6, v3, -0x2

    aget v7, v0, v6

    add-int/lit8 v8, v7, 0x1

    if-le v5, v8, :cond_3

    rem-int v9, v7, p6

    mul-int/2addr v9, v2

    aget-wide v10, p0, v9

    add-int/2addr v9, v1

    aget-wide v12, p0, v9

    rem-int v9, v5, p6

    mul-int/2addr v9, v2

    aget-wide v14, p0, v9

    add-int/2addr v9, v1

    aget-wide v16, p0, v9

    sub-double/2addr v14, v10

    sub-double v16, v16, v12

    mul-double v18, v14, v14

    mul-double v20, v16, v16

    add-double v20, v20, v18

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v18

    const/4 v9, -0x1

    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    :goto_1
    if-ge v8, v5, :cond_2

    rem-int v22, v8, p6

    mul-int/lit8 v22, v22, 0x2

    aget-wide v23, p0, v22

    sub-double v23, v23, v10

    add-int/lit8 v22, v22, 0x1

    aget-wide v25, p0, v22

    sub-double v25, v25, v12

    const-wide/16 v27, 0x0

    cmpl-double v22, v18, v27

    if-lez v22, :cond_0

    mul-double v23, v23, v16

    mul-double v25, v25, v14

    sub-double v23, v23, v25

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(D)D

    move-result-wide v22

    div-double v22, v22, v18

    goto :goto_2

    :cond_0
    mul-double v23, v23, v23

    mul-double v25, v25, v25

    add-double v25, v25, v23

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v22

    :goto_2
    cmpl-double v24, v22, v20

    if-lez v24, :cond_1

    move v9, v8

    move-wide/from16 v20, v22

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    cmpl-double v8, v20, p3

    if-lez v8, :cond_3

    if-ltz v9, :cond_3

    rem-int v8, v9, p6

    aput-boolean v1, p5, v8

    aput v7, v0, v6

    aput v9, v0, v4

    add-int/lit8 v4, v3, 0x1

    aput v9, v0, v3

    add-int/lit8 v3, v3, 0x2

    aput v5, v0, v4

    goto :goto_0

    :cond_3
    move v3, v6

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final ADIKda(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/Set;Ljava/util/ArrayList;Ljava/lang/String;ZI)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v12, p9

    move/from16 v13, p11

    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, LwrznDVW;

    const/4 v15, 0x1

    if-nez v14, :cond_0

    return v15

    :cond_0
    move-object/from16 v1, p1

    invoke-interface {v1, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x0

    if-eqz p10, :cond_1

    invoke-static {v14}, LsZJ9jWcP;->O6GpiiET(LwrznDVW;)Z

    move-result v4

    if-eqz v4, :cond_1

    move/from16 v17, v15

    goto :goto_0

    :cond_1
    move/from16 v17, v16

    :goto_0
    if-eqz v17, :cond_2

    invoke-static {v12}, LsZJ9jWcP;->UgSSdblux(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v12

    :goto_1
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v15, :cond_4

    goto :goto_4

    :cond_4
    :goto_2
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const/4 v6, 0x2

    if-nez v5, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_6

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_6
    :goto_3
    const/16 v5, 0x40

    if-lt v13, v5, :cond_7

    :goto_4
    return v16

    :cond_7
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0xa

    if-eqz v17, :cond_b

    move-object/from16 v7, p4

    invoke-static {v12, v7}, LsZJ9jWcP;->HFMOOd6dn(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LwrznDVW;

    invoke-static {v11}, LsZJ9jWcP;->yzolvGg(LwrznDVW;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v9, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v10, v16

    :goto_6
    if-ge v10, v5, :cond_a

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, LwrznDVW;

    iget-object v11, v11, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v15, Lyluye;

    invoke-direct {v15, v11, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x2

    const/4 v15, 0x1

    goto :goto_6

    :cond_a
    move-object/from16 v6, p5

    :goto_7
    move-object v15, v8

    goto/16 :goto_d

    :cond_b
    move-object/from16 v7, p4

    move-object/from16 v6, p5

    invoke-interface {v6, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    sget-object v9, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-nez v8, :cond_c

    move-object v8, v9

    :cond_c
    invoke-static {v8}, LsZJ9jWcP;->v1apS(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v15, v11

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v0, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LwrznDVW;

    if-eqz v15, :cond_d

    invoke-static {v15}, LsZJ9jWcP;->yzolvGg(LwrznDVW;)Z

    move-result v15

    const/4 v5, 0x1

    if-ne v15, v5, :cond_d

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    const/16 v5, 0xa

    goto :goto_8

    :cond_e
    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v10, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v11, v16

    :goto_9
    if-ge v11, v8, :cond_f

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v11, v11, 0x1

    check-cast v15, Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lyluye;

    invoke-direct {v1, v15, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_9

    :cond_f
    move-object/from16 v0, p6

    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_10

    goto :goto_a

    :cond_10
    move-object v9, v1

    :goto_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LwrznDVW;

    invoke-static {v10}, LsZJ9jWcP;->yzolvGg(LwrznDVW;)Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v10, v16

    :goto_c
    if-ge v10, v9, :cond_13

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, LwrznDVW;

    iget-object v11, v11, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lyluye;

    invoke-direct {v0, v11, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p6

    goto :goto_c

    :cond_13
    invoke-static {v8, v5}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    goto/16 :goto_7

    :goto_d
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v1, v16

    const/16 v19, 0x1

    :goto_e
    if-ge v1, v0, :cond_15

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v20, v1, 0x1

    check-cast v5, Lyluye;

    iget-object v1, v5, Lyluye;->ADIKda:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    iget-object v1, v5, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/16 v18, 0x1

    add-int/lit8 v11, v13, 0x1

    move-object/from16 v1, p1

    move-object/from16 v8, p8

    move/from16 v21, v0

    move-object v13, v4

    move-object v5, v6

    move-object v4, v7

    const/16 v22, 0x2

    move-object/from16 v0, p0

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-static/range {v0 .. v11}, LsZJ9jWcP;->ADIKda(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/Set;Ljava/util/ArrayList;Ljava/lang/String;ZI)Z

    move-result v9

    if-nez v9, :cond_14

    move/from16 v19, v16

    :cond_14
    move-object/from16 v7, p4

    move-object/from16 v6, p5

    move-object v4, v13

    move/from16 v1, v20

    move/from16 v0, v21

    move/from16 v13, p11

    goto :goto_e

    :cond_15
    move-object v13, v4

    const/16 v22, 0x2

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v19, :cond_17

    move-object/from16 v7, p7

    invoke-interface {v7, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-nez v17, :cond_16

    invoke-static {v14}, LsZJ9jWcP;->O6GpiiET(LwrznDVW;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    invoke-virtual/range {p8 .. p9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    return v19
.end method

.method public static BeCsUfuE(Landroid/content/Context;Landroid/graphics/Rect;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iget v2, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    sget-object v2, Lk3;->HFMOOd6dn:Lk3;

    iget-object v3, v2, Lk3;->f6rOkeW:Lpj0;

    invoke-virtual {v3, p0, v1}, Lpj0;->pCMOplmOO(Landroid/content/Context;I)I

    move-result v1

    const-string v3, "width"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    iget v3, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v3

    iget-object v2, v2, Lk3;->f6rOkeW:Lpj0;

    invoke-virtual {v2, p0, v1}, Lpj0;->pCMOplmOO(Landroid/content/Context;I)I

    move-result v1

    const-string v3, "height"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2, p0, v1}, Lpj0;->pCMOplmOO(Landroid/content/Context;I)I

    move-result v1

    const-string v3, "x"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2, p0, p1}, Lpj0;->pCMOplmOO(Landroid/content/Context;I)I

    move-result p0

    const-string p1, "y"

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "relative_to"

    const-string p1, "self"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method

.method public static final ETXmI(LGH189hEdB;LQM13DLl5f;JZJ)V
    .locals 13

    if-eqz p4, :cond_0

    sget-wide v0, LD6AMB;->f6rOkeW:J

    :goto_0
    move-wide v3, v0

    goto :goto_1

    :cond_0
    sget-wide v0, LD6AMB;->l844Z:J

    goto :goto_0

    :goto_1
    const/4 v9, 0x0

    const/16 v10, 0xf8

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v5, p2

    invoke-static/range {v1 .. v10}, LlpDEzQ097;->v1apS(LGH189hEdB;LQM13DLl5f;JJFLAE05qdu;II)V

    return-void
.end method

.method public static HFMOOd6dn(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwrznDVW;

    iget-object v2, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-gez v1, :cond_2

    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object p0

    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LwrznDVW;

    iget-object p0, p0, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LwrznDVW;

    iget-object v2, v2, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v2, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v0
.end method

.method public static IexGxNR()Landroid/view/WindowManager$LayoutParams;
    .locals 6

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/4 v4, 0x0

    const/4 v1, -0x2

    const/4 v3, 0x0

    move v2, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    sget-object v1, Ltc;->jH8C1Y2:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v1, 0x2

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    const v1, 0x800033

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    return-object v0
.end method

.method public static JDp16(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "ad_view"

    const-string v4, "relative_to"

    const-string v5, "y"

    const-string v6, "x"

    const-string v7, "height"

    const-string v8, "width"

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_b

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v10, 0x2

    new-array v11, v10, [I

    invoke-virtual {v2, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/ref/WeakReference;

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    if-eqz v13, :cond_1

    new-array v14, v10, [I

    invoke-virtual {v13, v14}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 p1, v2

    :try_start_0
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v16, v11

    :try_start_1
    sget-object v11, Lk3;->HFMOOd6dn:Lk3;

    move-object/from16 p3, v12

    iget-object v12, v11, Lk3;->f6rOkeW:Lpj0;

    invoke-virtual {v12, v0, v2}, Lpj0;->pCMOplmOO(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v10, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v12, v11, Lk3;->f6rOkeW:Lpj0;

    invoke-virtual {v12, v0, v2}, Lpj0;->pCMOplmOO(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v10, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v2, 0x0

    aget v12, v14, v2

    aget v17, v16, v2

    sub-int v12, v12, v17

    iget-object v2, v11, Lk3;->f6rOkeW:Lpj0;

    invoke-virtual {v2, v0, v12}, Lpj0;->pCMOplmOO(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v10, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v2, 0x1

    aget v12, v14, v2

    aget v18, v16, v2

    sub-int v12, v12, v18

    move/from16 v18, v2

    iget-object v2, v11, Lk3;->f6rOkeW:Lpj0;

    invoke-virtual {v2, v0, v12}, Lpj0;->pCMOplmOO(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v10, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v10, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "frame"

    invoke-virtual {v15, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v13, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {v0, v2}, LsZJ9jWcP;->BeCsUfuE(Landroid/content/Context;Landroid/graphics/Rect;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_1

    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v10, 0x0

    invoke-virtual {v2, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    aget v12, v14, v10

    aget v17, v16, v10

    sub-int v12, v12, v17

    iget-object v10, v11, Lk3;->f6rOkeW:Lpj0;

    invoke-virtual {v10, v0, v12}, Lpj0;->pCMOplmOO(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v2, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    aget v10, v14, v18

    aget v12, v16, v18

    sub-int/2addr v10, v12

    iget-object v11, v11, Lk3;->f6rOkeW:Lpj0;

    invoke-virtual {v11, v0, v10}, Lpj0;->pCMOplmOO(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v2, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_1
    const-string v10, "visible_bounds"

    invoke-virtual {v15, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface/range {p3 .. p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v10, "3010"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Ltc;->ILEyUqd:Lqc;

    sget-object v10, Lg5;->l844Z:Lg5;

    iget-object v11, v10, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v11, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "mediaview_graphics_matrix"

    invoke-virtual {v13}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/Matrix;->toShortString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v15, v2, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    sget-object v2, Ltc;->RfzKPzFB:Lqc;

    iget-object v11, v10, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v11, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v11, "view_width_layout_type"

    iget v12, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v12}, LsZJ9jWcP;->jFnKp(I)I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    invoke-virtual {v15, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v11, "view_height_layout_type"

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2}, LsZJ9jWcP;->jFnKp(I)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v15, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    sget-object v2, Ltc;->FmY8vzddI:Lqc;

    iget-object v10, v10, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v10, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "view_path"

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    :goto_2
    instance-of v12, v11, Landroid/view/View;

    if-eqz v12, :cond_5

    move-object v12, v11

    check-cast v12, Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v11}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    goto :goto_2

    :cond_5
    const-string v11, "/"

    invoke-static {v11, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    if-eqz p4, :cond_7

    const-string v2, "mediaview_scale_type"

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v15, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_7
    instance-of v2, v13, Landroid/widget/TextView;

    if-eqz v2, :cond_8

    move-object v2, v13

    check-cast v2, Landroid/widget/TextView;

    const-string v10, "text_color"

    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v11

    invoke-virtual {v15, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v10, "font_size"

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v11

    float-to-double v11, v11

    invoke-virtual {v15, v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v10, "text"

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v15, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    const-string v2, "is_clickable"

    if-eqz v1, :cond_9

    invoke-interface/range {p3 .. p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v13}, Landroid/view/View;->isClickable()Z

    move-result v10

    if-eqz v10, :cond_9

    move/from16 v10, v18

    goto :goto_3

    :cond_9
    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v15, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v2, Ltc;->oqY9M:Lqc;

    sget-object v10, Lg5;->l844Z:Lg5;

    iget-object v10, v10, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v10, v2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "alpha"

    invoke-virtual {v13}, Landroid/view/View;->getAlpha()F

    move-result v10

    float-to-double v10, v10

    invoke-virtual {v15, v2, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_a
    invoke-interface/range {p3 .. p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v9, v2, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_4
    move-object/from16 v2, p1

    move-object/from16 v11, v16

    const/4 v10, 0x2

    goto/16 :goto_0

    :catch_0
    move-object/from16 v16, v11

    :catch_1
    sget v2, Ls90;->whjgU:I

    const-string v2, "Unable to get asset views information"

    invoke-static {v2}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    :goto_5
    return-object v9
.end method

.method public static K9OlLG(DDLjava/util/ArrayList;)Z
    .locals 4

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, [D

    invoke-static {p0, p1, p2, p3, v3}, LsZJ9jWcP;->VqSO4Lt(DD[D)Z

    move-result v3

    if-eqz v3, :cond_0

    xor-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final LjzdkTaiR(J)D
    .locals 4

    const/16 v0, 0xb

    ushr-long v0, p0, v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x40a0000000000000L    # 2048.0

    mul-double/2addr v0, v2

    const-wide/16 v2, 0x7ff

    and-long/2addr p0, v2

    long-to-double p0, p0

    add-double/2addr v0, p0

    return-wide v0
.end method

.method public static final LyrUgTu()LPKZt48;
    .locals 12

    sget-object v0, LsZJ9jWcP;->ezDzCv6:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Filled.Timeline"

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v2, 0x41b80000    # 23.0f

    invoke-static {v2, v0}, Lx81uH1X;->HFMOOd6dn(FF)LoL8HshFc;

    move-result-object v5

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, -0x40fd70a4    # -0.51f

    const v11, -0x4270a3d7    # -0.07f

    const v6, -0x41c7ae14    # -0.18f

    const/4 v7, 0x0

    const v8, -0x414ccccd    # -0.35f

    const v9, -0x435c28f6    # -0.02f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x40633333    # 3.55f

    const v2, -0x3f9c28f6    # -3.56f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v10, 0x41880000    # 17.0f

    const/high16 v11, 0x41600000    # 14.0f

    const v6, 0x4187d70a    # 16.98f

    const v7, 0x415a3d71    # 13.64f

    const/high16 v8, 0x41880000    # 17.0f

    const v9, 0x415d1eb8    # 13.82f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v5, v2, v0, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v10, 0x3d8f5c29    # 0.07f

    const v11, -0x40fae148    # -0.52f

    const v7, -0x41c7ae14    # -0.18f

    const v8, 0x3ca3d70a    # 0.02f

    const v9, -0x4147ae14    # -0.36f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x3fdccccd    # -2.55f

    invoke-virtual {v5, v0, v0}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v11, 0x41300000    # 11.0f

    const v6, 0x4125c28f    # 10.36f

    const v7, 0x412fae14    # 10.98f

    const v8, 0x4122e148    # 10.18f

    const/high16 v9, 0x41300000    # 11.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v0, -0x40fae148    # -0.52f

    const v2, -0x4270a3d7    # -0.07f

    const v3, -0x4147ae14    # -0.36f

    const v6, -0x435c28f6    # -0.02f

    invoke-virtual {v5, v3, v6, v0, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, 0x4091eb85    # 4.56f

    const v2, -0x3f6e6666    # -4.55f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x41800000    # 16.0f

    const v6, 0x409f5c29    # 4.98f

    const v7, 0x417a6666    # 15.65f

    const/high16 v8, 0x40a00000    # 5.0f

    const v9, 0x417d1eb8    # 15.82f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v5, v2, v0, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, 0x3f666666    # 0.9f

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v5, v0, v3, v2, v3}, LoL8HshFc;->ETXmI(FFFF)V

    const v10, 0x3f028f5c    # 0.51f

    const v11, 0x3d8f5c29    # 0.07f

    const v6, 0x3e3851ec    # 0.18f

    const/4 v7, 0x0

    const v8, 0x3eb33333    # 0.35f

    const v9, 0x3ca3d70a    # 0.02f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x4091eb85    # 4.56f

    const v2, -0x3f6e6666    # -4.55f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v11, 0x41100000    # 9.0f

    const v6, 0x410051ec    # 8.02f

    const v7, 0x4115c28f    # 9.36f

    const/high16 v8, 0x41000000    # 8.0f

    const v9, 0x4112e148    # 9.18f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3f666666    # 0.9f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v2, v0, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v10, -0x4270a3d7    # -0.07f

    const v11, 0x3f051eb8    # 0.52f

    const v7, 0x3e3851ec    # 0.18f

    const v8, -0x435c28f6    # -0.02f

    const v9, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x40233333    # 2.55f

    invoke-virtual {v5, v0, v0}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v10, 0x41700000    # 15.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x416a3d71    # 14.64f

    const v7, 0x414051ec    # 12.02f

    const v8, 0x416d1eb8    # 14.82f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v0, 0x3f051eb8    # 0.52f

    const v2, 0x3d8f5c29    # 0.07f

    const v3, 0x3eb851ec    # 0.36f

    const v6, 0x3ca3d70a    # 0.02f

    invoke-virtual {v5, v3, v6, v0, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, 0x40633333    # 3.55f

    const v2, -0x3f9c28f6    # -3.56f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v10, 0x41980000    # 19.0f

    const/high16 v11, 0x41000000    # 8.0f

    const v6, 0x419828f6    # 19.02f

    const v7, 0x4105999a    # 8.35f

    const/high16 v8, 0x41980000    # 19.0f

    const v9, 0x4102e148    # 8.18f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x40dccccd    # 6.9f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x41b80000    # 23.0f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->QVd7WzeM(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, LsZJ9jWcP;->ezDzCv6:LPKZt48;

    return-object v0
.end method

.method public static Nz1TwXGk(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->ezDzCv6:Ld22;

    const-string v1, "window"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    :try_start_0
    const-string v1, "width"

    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    sget-object v4, Lk3;->HFMOOd6dn:Lk3;

    iget-object v5, v4, Lk3;->f6rOkeW:Lpj0;

    invoke-virtual {v5, p0, v3}, Lpj0;->pCMOplmOO(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "height"

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v3, v4, Lk3;->f6rOkeW:Lpj0;

    invoke-virtual {v3, p0, v2}, Lpj0;->pCMOplmOO(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static O6GpiiET(LwrznDVW;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LwrznDVW;->ezDzCv6:LrMiNPd;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, LrMiNPd;->ADJUSTMENT:LrMiNPd;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final QVd7WzeM(LGH189hEdB;)V
    .locals 13

    sget-wide v1, LD6AMB;->HFMOOd6dn:J

    invoke-static {v1, v2}, Lcom/tsuki/mai/ui/ThemeColorManager;->resolveSliderAccentComposeColor(J)J

    move-result-wide v1

    invoke-interface {p0}, LGH189hEdB;->l844Z()J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long/2addr v3, v0

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    shl-long/2addr v5, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    invoke-interface {p0}, LGH189hEdB;->l844Z()J

    move-result-wide v7

    shr-long/2addr v7, v0

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float/2addr v3, v4

    invoke-interface {p0}, LGH189hEdB;->l844Z()J

    move-result-wide v7

    and-long/2addr v7, v9

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    shl-long/2addr v11, v0

    and-long/2addr v7, v9

    or-long/2addr v7, v11

    invoke-interface {p0, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v0

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    move-wide v3, v5

    move-wide v5, v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v7, v0

    move-object v0, p0

    invoke-static/range {v0 .. v11}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    return-void
.end method

.method public static UgSSdblux(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "\u0000below"

    invoke-static {p0, v0}, Lv9PYFr2V;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static VqSO4Lt(DD[D)Z
    .locals 19

    move-object/from16 v0, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    div-int/lit8 v1, v1, 0x2

    add-int/lit8 v2, v1, -0x1

    const/4 v3, 0x0

    move v4, v2

    move v2, v3

    move v5, v2

    :goto_0
    if-ge v2, v1, :cond_3

    mul-int/lit8 v6, v2, 0x2

    aget-wide v7, v0, v6

    const/4 v9, 0x1

    add-int/2addr v6, v9

    aget-wide v10, v0, v6

    mul-int/lit8 v4, v4, 0x2

    aget-wide v12, v0, v4

    add-int/2addr v4, v9

    aget-wide v14, v0, v4

    cmpl-double v4, v10, p2

    if-lez v4, :cond_0

    move v4, v9

    goto :goto_1

    :cond_0
    move v4, v3

    :goto_1
    cmpl-double v6, v14, p2

    if-lez v6, :cond_1

    goto :goto_2

    :cond_1
    move v9, v3

    :goto_2
    if-eq v4, v9, :cond_2

    sub-double v16, p2, v10

    sub-double/2addr v12, v7

    mul-double v12, v12, v16

    sub-double/2addr v14, v10

    div-double/2addr v12, v14

    add-double/2addr v12, v7

    cmpg-double v4, p0, v12

    if-gez v4, :cond_2

    xor-int/lit8 v5, v5, 0x1

    :cond_2
    add-int/lit8 v4, v2, 0x1

    move/from16 v18, v4

    move v4, v2

    move/from16 v2, v18

    goto :goto_0

    :cond_3
    return v5
.end method

.method public static YjE2wtb2(Landroid/view/View;)Lorg/json/JSONObject;
    .locals 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    sget-object v1, Ltc;->UbQhIB:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v3, v2, Lg5;->ezDzCv6:Lsc;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "contained_in_scroll_view"

    if-eqz v1, :cond_3

    :try_start_1
    sget-object v1, Ltc;->kAIBts8Y:Lqc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->ezDzCv6:Ld22;

    invoke-static {p0}, Ld22;->f6rOkeW(Landroid/view/View;)I

    move-result v1

    if-eqz v1, :cond_1

    move v3, v4

    :cond_1
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_2
    sget-object v1, Ltc;->pJTAbfkQ2:Lqc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "scroll_view_type"

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->ezDzCv6:Ld22;

    invoke-static {p0}, Ld22;->f6rOkeW(Landroid/view/View;)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    return-object v0

    :cond_3
    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->ezDzCv6:Ld22;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_4

    instance-of v2, v1, Landroid/widget/AdapterView;

    if-nez v2, :cond_4

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_4
    const/4 v2, -0x1

    if-nez v1, :cond_5

    move p0, v2

    goto :goto_1

    :cond_5
    check-cast v1, Landroid/widget/AdapterView;

    invoke-virtual {v1, p0}, Landroid/widget/AdapterView;->getPositionForView(Landroid/view/View;)I

    move-result p0

    :goto_1
    if-eq p0, v2, :cond_6

    move v3, v4

    :cond_6
    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_7
    :goto_2
    return-object v0
.end method

.method public static varargs efpUr([[J)[J
    .locals 7

    array-length v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v4, v1

    :goto_0
    if-ge v4, v0, :cond_0

    aget-object v5, p0, v4

    array-length v5, v5

    int-to-long v5, v5

    add-long/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    long-to-int v0, v2

    int-to-long v4, v0

    cmp-long v4, v2, v4

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    const-string v5, "the total number of elements (%s) in the arrays must fit in an int"

    invoke-static {v2, v3, v5, v4}, LATPsxy9L;->ABtCvv(JLjava/lang/String;Z)V

    new-array v0, v0, [J

    array-length v2, p0

    move v3, v1

    move v4, v3

    :goto_2
    if-ge v3, v2, :cond_2

    aget-object v5, p0, v3

    array-length v6, v5

    invoke-static {v5, v1, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    return-object v0
.end method

.method public static final ezDzCv6(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JLA9wpCYS;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p6

    move/from16 v0, p7

    const v3, -0x325d5a42

    invoke-virtual {v6, v3}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v6, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v6, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v0, 0x180

    move-object/from16 v12, p2

    if-nez v4, :cond_5

    invoke-virtual {v6, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v0, 0xc00

    move-object/from16 v13, p3

    if-nez v4, :cond_7

    invoke-virtual {v6, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v4, v0, 0x6000

    move-wide/from16 v8, p4

    if-nez v4, :cond_9

    invoke-virtual {v6, v8, v9}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v3, v4

    :cond_9
    and-int/lit16 v4, v3, 0x2493

    const/16 v5, 0x2492

    const/4 v15, 0x0

    if-eq v4, v5, :cond_a

    const/4 v4, 0x1

    goto :goto_6

    :cond_a
    move v4, v15

    :goto_6
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v6, v5, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_7

    :cond_b
    move v11, v15

    goto :goto_8

    :cond_c
    :goto_7
    const/4 v11, 0x1

    :goto_8
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, LA9wpCYS;->Nz1TwXGk(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const v5, -0x106f9d74

    invoke-virtual {v6, v5, v4}, LA9wpCYS;->QsFrG(ILjava/lang/Object;)V

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    if-ne v4, v5, :cond_d

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v4

    invoke-virtual {v6, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LbcOBOeMNL;

    sget-object v7, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v6, v7}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, LclnTCv2M;

    sget-object v7, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {v6, v7}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LRIs4oPKOG;

    const/high16 v10, 0x40800000    # 4.0f

    invoke-interface {v7, v10}, LRIs4oPKOG;->tbvUv(F)I

    move-result v7

    sget-object v10, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v10, v15}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v10

    iget-wide v14, v6, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v6}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v15

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v6, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v17, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v6}, LA9wpCYS;->WfEYtijf()V

    move/from16 v17, v3

    iget-boolean v3, v6, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v3, :cond_e

    invoke-virtual {v6, v1}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v6}, LA9wpCYS;->tbvUv()V

    :goto_9
    sget-object v1, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v6, v1, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v6, v1, v15}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v3, v6, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_f

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    invoke-static {v14, v6, v14, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_10
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v6, v1, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LMJlnE7;->UgSSdblux:LxTCUf4aI;

    invoke-virtual {v0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPKZt48;

    invoke-interface/range {v16 .. v16}, LclnTCv2M;->V05dejO()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_11

    const-string v3, ": "

    invoke-static {v1, v3, v2}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_11
    move-object v10, v1

    invoke-virtual {v6}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_12

    new-instance v1, LWLwdfdEN;

    const/16 v3, 0x17

    invoke-direct {v1, v4, v3}, LWLwdfdEN;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v6, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, LOeH2scV0n;

    shr-int/lit8 v3, v17, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int/lit16 v3, v3, 0x180

    move-object v14, v4

    const/4 v4, 0x0

    move-wide/from16 v18, v8

    move-object v9, v0

    move-object v8, v1

    move-object v1, v5

    move v0, v7

    move-object v7, v6

    move-wide/from16 v5, v18

    invoke-static/range {v3 .. v11}, LUIHeku9;->ezDzCv6(IIJLA9wpCYS;LOeH2scV0n;LPKZt48;Ljava/lang/String;Z)V

    move v15, v11

    move-object v11, v7

    invoke-interface {v14}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_16

    if-eqz v15, :cond_16

    const v3, -0x73bf6cc2

    invoke-virtual {v11, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v11, v0}, LA9wpCYS;->l844Z(I)Z

    move-result v3

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_13

    if-ne v4, v1, :cond_14

    :cond_13
    new-instance v4, LW9GTs;

    invoke-direct {v4, v0}, LW9GTs;-><init>(I)V

    invoke-virtual {v11, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_14
    move-object v0, v4

    check-cast v0, LW9GTs;

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_15

    new-instance v3, LWLwdfdEN;

    const/16 v1, 0x18

    invoke-direct {v3, v14, v1}, LWLwdfdEN;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v11, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_15
    move-object v1, v3

    check-cast v1, LOeH2scV0n;

    new-instance v15, LEq1ja;

    const/16 v3, 0xe

    const/4 v4, 0x1

    invoke-direct {v15, v3, v4}, LEq1ja;-><init>(IZ)V

    new-instance v2, LYsa9P4zm;

    const/4 v10, 0x0

    move-object/from16 v3, p1

    move-wide/from16 v8, p4

    move-object v4, v12

    move-object v5, v13

    move-object v7, v14

    move-object/from16 v6, v16

    invoke-direct/range {v2 .. v10}, LYsa9P4zm;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LclnTCv2M;LbcOBOeMNL;JI)V

    const v3, -0x5cb48d16

    invoke-static {v3, v2, v11}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v5

    const/16 v7, 0xdb0

    const/4 v8, 0x0

    move-object v2, v0

    move-object v3, v1

    move-object v6, v11

    move-object v4, v15

    invoke-static/range {v2 .. v8}, LM5fnhTK;->f6rOkeW(LluC5pdV;LOeH2scV0n;LEq1ja;LI5TUgJER;LA9wpCYS;II)V

    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v6, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v4, 0x1

    goto :goto_b

    :cond_16
    move-object v6, v11

    const/4 v0, 0x0

    const v1, -0x73e7d56f

    invoke-virtual {v6, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_a

    :goto_b
    invoke-virtual {v6, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v6, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_c

    :cond_17
    invoke-virtual {v6}, LA9wpCYS;->VIhQS3()V

    :goto_c
    invoke-virtual {v6}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, LGvrTTi7;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LGvrTTi7;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JI)V

    iput-object v0, v8, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_18
    return-void
.end method

.method public static final f6rOkeW(ILdLG4I;LyLL1s;LZD4P9q;LdLG4I;IZJLxxxBs8;LA9wpCYS;II)V
    .locals 69

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p9

    move-object/from16 v1, p10

    move/from16 v4, p11

    move/from16 v5, p12

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x2efacc8c

    invoke-virtual {v1, v6}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_1

    move/from16 v6, p0

    invoke-virtual {v1, v6}, LA9wpCYS;->l844Z(I)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v4

    goto :goto_1

    :cond_1
    move/from16 v6, p0

    move v9, v4

    :goto_1
    and-int/lit8 v10, v4, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v1, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v9, v10

    :cond_3
    invoke-virtual {v1, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v9, v10

    and-int/lit16 v10, v4, 0xc00

    if-nez v10, :cond_7

    and-int/lit8 v10, v5, 0x8

    if-nez v10, :cond_5

    move-object/from16 v10, p3

    invoke-virtual {v1, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_5
    move-object/from16 v10, p3

    :cond_6
    const/16 v13, 0x400

    :goto_4
    or-int/2addr v9, v13

    goto :goto_5

    :cond_7
    move-object/from16 v10, p3

    :goto_5
    and-int/lit8 v13, v5, 0x10

    if-eqz v13, :cond_9

    or-int/lit16 v9, v9, 0x6000

    :cond_8
    move-object/from16 v15, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v15, v4, 0x6000

    if-nez v15, :cond_8

    move-object/from16 v15, p4

    invoke-virtual {v1, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x4000

    goto :goto_6

    :cond_a
    const/16 v16, 0x2000

    :goto_6
    or-int v9, v9, v16

    :goto_7
    and-int/lit8 v16, v5, 0x20

    const/high16 v17, 0x30000

    const/16 v18, 0x20

    if-eqz v16, :cond_b

    or-int v9, v9, v17

    move/from16 v14, p5

    goto :goto_9

    :cond_b
    and-int v17, v4, v17

    move/from16 v14, p5

    if-nez v17, :cond_d

    invoke-virtual {v1, v14}, LA9wpCYS;->l844Z(I)Z

    move-result v19

    if-eqz v19, :cond_c

    const/high16 v19, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v19, 0x10000

    :goto_8
    or-int v9, v9, v19

    :cond_d
    :goto_9
    and-int/lit8 v19, v5, 0x40

    if-eqz v19, :cond_e

    const/high16 v21, 0x180000

    or-int v9, v9, v21

    move/from16 v11, p6

    goto :goto_b

    :cond_e
    move/from16 v11, p6

    invoke-virtual {v1, v11}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v22

    if-eqz v22, :cond_f

    const/high16 v22, 0x100000

    goto :goto_a

    :cond_f
    const/high16 v22, 0x80000

    :goto_a
    or-int v9, v9, v22

    :goto_b
    and-int/lit16 v8, v5, 0x80

    const/high16 v23, 0xc00000

    if-eqz v8, :cond_11

    or-int v9, v9, v23

    :cond_10
    move/from16 v23, v8

    move-wide/from16 v7, p7

    goto :goto_d

    :cond_11
    and-int v23, v4, v23

    if-nez v23, :cond_10

    move/from16 v23, v8

    move-wide/from16 v7, p7

    invoke-virtual {v1, v7, v8}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v26

    if-eqz v26, :cond_12

    const/high16 v26, 0x800000

    goto :goto_c

    :cond_12
    const/high16 v26, 0x400000

    :goto_c
    or-int v9, v9, v26

    :goto_d
    const/high16 v26, 0x6000000

    and-int v26, v4, v26

    if-nez v26, :cond_14

    invoke-virtual {v1, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_13

    const/high16 v26, 0x4000000

    goto :goto_e

    :cond_13
    const/high16 v26, 0x2000000

    :goto_e
    or-int v9, v9, v26

    :cond_14
    const v26, 0x2492493

    and-int v12, v9, v26

    const v4, 0x2492492

    if-eq v12, v4, :cond_15

    const/4 v4, 0x1

    goto :goto_f

    :cond_15
    const/4 v4, 0x0

    :goto_f
    and-int/lit8 v12, v9, 0x1

    invoke-virtual {v1, v12, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_5e

    invoke-virtual {v1}, LA9wpCYS;->nRQYckxJL()V

    and-int/lit8 v4, p11, 0x1

    sget-object v12, LFIgRr;->f6rOkeW:Lss1;

    if-eqz v4, :cond_18

    invoke-virtual {v1}, LA9wpCYS;->YjE2wtb2()Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_10

    :cond_16
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    and-int/lit8 v4, v5, 0x8

    if-eqz v4, :cond_17

    and-int/lit16 v9, v9, -0x1c01

    :cond_17
    move-object v4, v10

    move/from16 v28, v11

    move/from16 v29, v14

    move-object/from16 v23, v15

    move v11, v9

    move-wide/from16 v9, p7

    goto :goto_14

    :cond_18
    :goto_10
    and-int/lit8 v4, v5, 0x8

    if-eqz v4, :cond_19

    invoke-static {v3}, Ls6jImW7A;->ETXmI(LyLL1s;)LZD4P9q;

    move-result-object v4

    and-int/lit16 v9, v9, -0x1c01

    goto :goto_11

    :cond_19
    move-object v4, v10

    :goto_11
    if-eqz v13, :cond_1b

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_1a

    new-instance v10, Lkyv9TVr;

    const/16 v13, 0x1a

    invoke-direct {v10, v13}, Lkyv9TVr;-><init>(I)V

    invoke-virtual {v1, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, LdLG4I;

    goto :goto_12

    :cond_1b
    move-object v10, v15

    :goto_12
    if-eqz v16, :cond_1c

    const/4 v14, 0x0

    :cond_1c
    if-eqz v19, :cond_1d

    const/4 v11, 0x0

    :cond_1d
    if-eqz v23, :cond_1e

    sget-wide v15, LXcKdE5p6S;->K9OlLG:J

    goto :goto_13

    :cond_1e
    move-wide/from16 v15, p7

    :goto_13
    move-object/from16 v23, v10

    move/from16 v28, v11

    move/from16 v29, v14

    move v11, v9

    move-wide v9, v15

    :goto_14
    invoke-virtual {v1}, LA9wpCYS;->qLct9R1Ik()V

    sget-object v13, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {v1, v13}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LRIs4oPKOG;

    sget-object v14, LRyRPy;->K9OlLG:LjKCVpB2J;

    invoke-virtual {v1, v14}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LU9XepNgT;

    invoke-virtual {v1, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v15

    and-int/lit16 v7, v11, 0x1c00

    xor-int/lit16 v7, v7, 0xc00

    const/16 v8, 0x800

    if-le v7, v8, :cond_1f

    invoke-virtual {v1, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v26

    if-nez v26, :cond_20

    :cond_1f
    and-int/lit16 v5, v11, 0xc00

    if-ne v5, v8, :cond_21

    :cond_20
    const/4 v5, 0x1

    goto :goto_15

    :cond_21
    const/4 v5, 0x0

    :goto_15
    or-int/2addr v5, v15

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_22

    if-ne v8, v12, :cond_23

    :cond_22
    iget v5, v4, LZD4P9q;->f6rOkeW:F

    invoke-interface {v13, v5}, LRIs4oPKOG;->JYycKj(F)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v1, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_23
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v1, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_24

    if-ne v15, v12, :cond_25

    :cond_24
    const/high16 v8, 0x42300000    # 44.0f

    invoke-interface {v13, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v1, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_25
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_26

    new-instance v13, LB4gjIPEOo;

    invoke-direct {v13}, LB4gjIPEOo;-><init>()V

    invoke-virtual {v1, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_26
    check-cast v13, LB4gjIPEOo;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v15, v1}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v15

    move-object/from16 v26, v4

    invoke-static {v3, v1}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v4

    invoke-static {v2, v1}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v6

    invoke-virtual {v1, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v27

    invoke-virtual {v1, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v30

    or-int v27, v27, v30

    invoke-virtual {v1, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v30

    or-int v27, v27, v30

    invoke-virtual {v1, v8}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v30

    or-int v27, v27, v30

    invoke-virtual {v1, v5}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v30

    or-int v27, v27, v30

    invoke-virtual {v1, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v30

    or-int v27, v27, v30

    move-object/from16 v35, v4

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v27, :cond_27

    if-ne v4, v12, :cond_28

    :cond_27
    new-instance v30, Lbhv8Mc1A;

    move/from16 v33, v5

    move-object/from16 v36, v6

    move/from16 v32, v8

    move-object/from16 v31, v13

    move-object/from16 v34, v15

    invoke-direct/range {v30 .. v36}, Lbhv8Mc1A;-><init>(LB4gjIPEOo;FFLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    move-object/from16 v4, v30

    invoke-virtual {v1, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_28
    check-cast v4, LdLG4I;

    invoke-static {v4, v1}, LbapWYK;->K9OlLG(LdLG4I;LA9wpCYS;)LBjKJWH;

    move-result-object v4

    invoke-interface {v4}, LBjKJWH;->f6rOkeW()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v1, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v8, v15

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    move/from16 p3, v8

    const/4 v8, 0x0

    if-nez p3, :cond_2a

    if-ne v15, v12, :cond_29

    goto :goto_16

    :cond_29
    move/from16 v33, v5

    goto :goto_17

    :cond_2a
    :goto_16
    new-instance v15, LIrrSe;

    move/from16 v33, v5

    const/4 v5, 0x0

    invoke-direct {v15, v4, v13, v8, v5}, LIrrSe;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-virtual {v1, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_17
    check-cast v15, LHZG6iE9;

    invoke-static {v1, v15, v6}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface {v4}, LBjKJWH;->f6rOkeW()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v1, v5}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v15

    invoke-virtual {v1, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v27

    or-int v15, v15, v27

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_2c

    if-ne v8, v12, :cond_2b

    goto :goto_18

    :cond_2b
    const/4 v15, 0x0

    goto :goto_19

    :cond_2c
    :goto_18
    new-instance v8, LLAVK9Om2;

    const/4 v15, 0x0

    invoke-direct {v8, v5, v13, v15}, LLAVK9Om2;-><init>(ZLB4gjIPEOo;LSkjdi;)V

    invoke-virtual {v1, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_19
    check-cast v8, LHZG6iE9;

    invoke-static {v1, v8, v6}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {v1, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2d

    if-ne v6, v12, :cond_2e

    :cond_2d
    new-instance v6, LXWtVkYo;

    const/16 v5, 0x13

    invoke-direct {v6, v5, v13}, LXWtVkYo;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2e
    check-cast v6, LdLG4I;

    invoke-static {v13, v6, v1}, LwMIEmhTEE;->pCMOplmOO(Ljava/lang/Object;LdLG4I;LA9wpCYS;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    and-int/lit8 v6, v11, 0xe

    invoke-static {v5, v1}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v36

    invoke-static {v3, v1}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v5

    invoke-static {v2, v1}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v8

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v15, v1}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v37

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v15, v1}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v35

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_2f

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v15

    invoke-virtual {v1, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v34, v15

    check-cast v34, LbcOBOeMNL;

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_30

    new-instance v15, LTYxuuP;

    const-string v2, ""

    move-object/from16 v27, v4

    const-wide/16 v3, 0x0

    move/from16 v30, v6

    const/4 v6, 0x6

    invoke-direct {v15, v6, v3, v4, v2}, LTYxuuP;-><init>(IJLjava/lang/String;)V

    invoke-static {v15}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v15

    invoke-virtual {v1, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_30
    move-object/from16 v27, v4

    move/from16 v30, v6

    :goto_1a
    move-object/from16 v38, v15

    check-cast v38, LbcOBOeMNL;

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_31

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v2

    invoke-virtual {v1, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v39, v2

    check-cast v39, LbcOBOeMNL;

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_32

    new-instance v2, LDhbmbeV;

    invoke-direct {v2}, LDhbmbeV;-><init>()V

    invoke-virtual {v1, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_32
    check-cast v2, LDhbmbeV;

    invoke-static {v1}, LHQZUzW;->kYyJL6z(LA9wpCYS;)LVflyhM;

    move-result-object v3

    invoke-virtual {v1, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_33

    if-ne v6, v12, :cond_34

    :cond_33
    new-instance v6, LaMpQCiiyW;

    invoke-direct {v6, v3}, LaMpQCiiyW;-><init>(LVflyhM;)V

    invoke-virtual {v1, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_34
    check-cast v6, LaMpQCiiyW;

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v11

    const/high16 v4, 0x800000

    if-ne v3, v4, :cond_35

    const/4 v4, 0x1

    goto :goto_1b

    :cond_35
    const/4 v4, 0x0

    :goto_1b
    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 p4, v2

    const/high16 v31, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-nez v4, :cond_37

    if-ne v15, v12, :cond_36

    goto :goto_1c

    :cond_36
    move-object/from16 v41, v6

    move/from16 v40, v7

    move-object/from16 v42, v8

    goto/16 :goto_1f

    :cond_37
    :goto_1c
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v15, LFLGa5;

    invoke-direct {v15, v9, v10}, LFLGa5;-><init>(J)V

    new-instance v2, Lyluye;

    invoke-direct {v2, v4, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v41, v6

    move/from16 v40, v7

    const/4 v15, 0x0

    invoke-static {v9, v10, v15}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v6

    new-instance v15, LFLGa5;

    invoke-direct {v15, v6, v7}, LFLGa5;-><init>(J)V

    new-instance v6, Lyluye;

    invoke-direct {v6, v4, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3f666666    # 0.9f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v42, v8

    const/4 v15, 0x0

    invoke-static {v9, v10, v15}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v7

    new-instance v15, LFLGa5;

    invoke-direct {v15, v7, v8}, LFLGa5;-><init>(J)V

    new-instance v7, Lyluye;

    invoke-direct {v7, v4, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v8, LFLGa5;

    invoke-direct {v8, v9, v10}, LFLGa5;-><init>(J)V

    new-instance v15, Lyluye;

    invoke-direct {v15, v4, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v6, v7, v15}, [Lyluye;

    move-result-object v2

    const/4 v4, 0x4

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lyluye;

    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 p5, v6

    int-to-long v6, v4

    shl-long v43, p5, v18

    const-wide v45, 0xffffffffL

    and-long v6, v6, v45

    or-long v48, v43, v6

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v43, v6

    int-to-long v6, v4

    shl-long v43, v43, v18

    and-long v6, v6, v45

    or-long v50, v43, v6

    array-length v4, v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_1d
    if-ge v7, v4, :cond_38

    aget-object v8, v2, v7

    iget-object v8, v8, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, LFLGa5;

    move v15, v7

    iget-wide v7, v8, LFLGa5;->f6rOkeW:J

    move/from16 v18, v4

    new-instance v4, LFLGa5;

    invoke-direct {v4, v7, v8}, LFLGa5;-><init>(J)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v15, 0x1

    move/from16 v4, v18

    goto :goto_1d

    :cond_38
    array-length v4, v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_1e
    if-ge v8, v4, :cond_39

    aget-object v15, v2, v8

    iget-object v15, v15, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1e

    :cond_39
    new-instance v47, LJBZ1R;

    move-object/from16 v53, v6

    move-object/from16 v52, v7

    invoke-direct/range {v47 .. v53}, LJBZ1R;-><init>(JJLjava/util/ArrayList;Ljava/util/List;)V

    move-object/from16 v15, v47

    invoke-virtual {v1, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_1f
    check-cast v15, LGzURhGOF;

    invoke-interface/range {v34 .. v34}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3b

    if-ne v6, v12, :cond_3a

    goto :goto_20

    :cond_3a
    move-object/from16 v4, p4

    const/4 v7, 0x0

    goto :goto_21

    :cond_3b
    :goto_20
    new-instance v4, LJ4LLUf8f;

    const/4 v6, 0x1

    move-object/from16 p3, v4

    move/from16 p8, v6

    move-object/from16 p5, v14

    move-object/from16 p6, v34

    const/16 p7, 0x0

    invoke-direct/range {p3 .. p8}, LJ4LLUf8f;-><init>(LDhbmbeV;LU9XepNgT;LbcOBOeMNL;LSkjdi;I)V

    move-object/from16 v6, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p7

    invoke-virtual {v1, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_21
    check-cast v6, LHZG6iE9;

    invoke-static {v1, v6, v2}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move/from16 v2, v31

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v8

    invoke-static {v6, v8}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v6

    invoke-interface/range {v34 .. v34}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move/from16 v18, v2

    sget-object v2, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    if-nez v8, :cond_3c

    const/4 v8, 0x0

    const/16 v43, 0x3c

    sget-object v44, Lm2OfPOg7;->AAWjF6fH:Lm2OfPOg7;

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 p7, v8

    move-object/from16 p3, v27

    move/from16 p8, v43

    move-object/from16 p4, v44

    move/from16 p5, v45

    move/from16 p6, v46

    invoke-static/range {p3 .. p8}, Landroidx/compose/foundation/gestures/X5PRUel;->whjgU(LBjKJWH;Lm2OfPOg7;ZZLfz3a4;I)LxxxBs8;

    move-result-object v8

    goto :goto_22

    :cond_3c
    move-object v8, v2

    :goto_22
    invoke-interface {v6, v8}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v6

    sget-object v8, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    const/4 v7, 0x0

    invoke-static {v8, v7}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v0

    move-object/from16 p3, v8

    iget-wide v7, v1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v8

    invoke-static {v1, v6}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v6

    sget-object v27, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v43, v9

    sget-object v9, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_3d

    invoke-virtual {v1, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_23

    :cond_3d
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    :goto_23
    sget-object v10, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v1, v10, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v1, v0, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v8, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    move-object/from16 p4, v9

    iget-boolean v9, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v9, :cond_3e

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 p5, v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3f

    goto :goto_24

    :cond_3e
    move-object/from16 p5, v10

    :goto_24
    invoke-static {v7, v1, v7, v8}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3f
    sget-object v7, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v1, v7, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface/range {v34 .. v34}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/16 v45, 0xb

    const/high16 v9, 0x380000

    const/high16 v10, 0x70000

    if-eqz v6, :cond_4e

    const v0, -0x416eaa0c

    invoke-virtual {v1, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v38 .. v38}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTYxuuP;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v6, 0x2

    const/4 v15, 0x0

    invoke-static {v2, v3, v15, v6}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v2

    invoke-static {v2, v4}, Landroidx/compose/ui/focus/X5PRUel;->f6rOkeW(LxxxBs8;LDhbmbeV;)LxxxBs8;

    move-result-object v2

    and-int v3, v11, v9

    const/high16 v4, 0x100000

    if-ne v3, v4, :cond_40

    const/4 v4, 0x1

    goto :goto_25

    :cond_40
    const/4 v4, 0x0

    :goto_25
    and-int v7, v11, v10

    const/high16 v8, 0x20000

    if-ne v7, v8, :cond_41

    const/4 v8, 0x1

    goto :goto_26

    :cond_41
    const/4 v8, 0x0

    :goto_26
    or-int/2addr v4, v8

    move-object/from16 v8, v42

    invoke-virtual {v1, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v1, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v1, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_43

    if-ne v9, v12, :cond_42

    goto :goto_27

    :cond_42
    move-object v4, v5

    move-object/from16 v35, v39

    goto :goto_28

    :cond_43
    :goto_27
    new-instance v27, LT8EMvrhg;

    move-object/from16 v35, v5

    move-object/from16 v32, v14

    move/from16 v30, v28

    move/from16 v31, v29

    move-object/from16 v29, v34

    move-object/from16 v33, v38

    move-object/from16 v28, v39

    move-object/from16 v34, v8

    invoke-direct/range {v27 .. v35}, LT8EMvrhg;-><init>(LbcOBOeMNL;LbcOBOeMNL;ZILU9XepNgT;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    move-object/from16 v9, v27

    move-object/from16 v4, v35

    move-object/from16 v35, v28

    move-object/from16 v34, v29

    move/from16 v28, v30

    move/from16 v29, v31

    invoke-virtual {v1, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_28
    check-cast v9, LdLG4I;

    invoke-static {v2, v9}, Landroidx/compose/ui/focus/X5PRUel;->whjgU(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v2

    new-instance v46, Lk9aSAXlAz;

    sget-object v5, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    sget-wide v47, LXcKdE5p6S;->IexGxNR:J

    invoke-static/range {v45 .. v45}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v49

    sget-object v51, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v60, 0x0

    const v61, 0xff7ff8

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x3

    const-wide/16 v58, 0x0

    invoke-direct/range {v46 .. v61}, Lk9aSAXlAz;-><init>(JJLZSYDwg6;LguTeYB;LlCFmWy0v;Ljava/lang/String;JIJLibdCmCv;I)V

    new-instance v5, LT6lqm57d;

    sget-wide v9, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-direct {v5, v9, v10}, LT6lqm57d;-><init>(J)V

    new-instance v9, LMh1YfN8t;

    if-eqz v28, :cond_44

    goto :goto_29

    :cond_44
    if-lez v29, :cond_45

    const/16 v6, 0x9

    goto :goto_29

    :cond_45
    const/4 v6, 0x3

    :goto_29
    const/4 v10, 0x7

    const/16 v11, 0x73

    invoke-direct {v9, v6, v10, v11}, LMh1YfN8t;-><init>(III)V

    const/high16 v6, 0x100000

    if-ne v3, v6, :cond_46

    const/4 v6, 0x1

    :goto_2a
    const/high16 v10, 0x20000

    goto :goto_2b

    :cond_46
    const/4 v6, 0x0

    goto :goto_2a

    :goto_2b
    if-ne v7, v10, :cond_47

    const/4 v10, 0x1

    goto :goto_2c

    :cond_47
    const/4 v10, 0x0

    :goto_2c
    or-int/2addr v6, v10

    invoke-virtual {v1, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v1, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v1, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_49

    if-ne v10, v12, :cond_48

    goto :goto_2d

    :cond_48
    move/from16 v6, v28

    move/from16 v4, v29

    move-object/from16 v14, v38

    goto :goto_2e

    :cond_49
    :goto_2d
    new-instance v27, LT8EMvrhg;

    move-object/from16 v33, v4

    move-object/from16 v32, v8

    move-object/from16 v30, v14

    move-object/from16 v31, v38

    invoke-direct/range {v27 .. v35}, LT8EMvrhg;-><init>(ZILU9XepNgT;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    move-object/from16 v10, v27

    move/from16 v6, v28

    move/from16 v4, v29

    move-object/from16 v14, v31

    invoke-virtual {v1, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_2e
    check-cast v10, LdLG4I;

    new-instance v8, LXpHwyHLfo;

    const/16 v11, 0x3e

    const/4 v15, 0x0

    invoke-direct {v8, v10, v15, v11}, LXpHwyHLfo;-><init>(LdLG4I;LdLG4I;I)V

    const/high16 v10, 0x100000

    if-ne v3, v10, :cond_4a

    const/4 v3, 0x1

    :goto_2f
    const/high16 v10, 0x20000

    goto :goto_30

    :cond_4a
    const/4 v3, 0x0

    goto :goto_2f

    :goto_30
    if-ne v7, v10, :cond_4b

    const/4 v7, 0x1

    goto :goto_31

    :cond_4b
    const/4 v7, 0x0

    :goto_31
    or-int/2addr v3, v7

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_4c

    if-ne v7, v12, :cond_4d

    :cond_4c
    new-instance v7, LGHTlo4;

    invoke-direct {v7, v4, v14, v6}, LGHTlo4;-><init>(ILbcOBOeMNL;Z)V

    invoke-virtual {v1, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4d
    check-cast v7, LdLG4I;

    const/16 v21, 0x6000

    const v22, 0xbe18

    move-object/from16 v17, v5

    move-object v5, v7

    const/4 v7, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v3, 0x1

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/high16 v20, 0x6000000

    move-object/from16 v19, v1

    move v1, v3

    move/from16 v29, v4

    move/from16 v28, v6

    move-object v10, v8

    move-object/from16 v8, v46

    move-object v4, v0

    move-object v6, v2

    const/4 v0, 0x0

    invoke-static/range {v4 .. v22}, LZQ9rhrD;->f6rOkeW(LTYxuuP;LdLG4I;LxxxBs8;ZLk9aSAXlAz;LMh1YfN8t;LXpHwyHLfo;ZIILsQ1y4Win;LdLG4I;Lfz3a4;LT6lqm57d;LGDlMcAC;LA9wpCYS;III)V

    move-object/from16 v4, v19

    invoke-virtual {v4, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v1, v4

    move-object/from16 v0, v23

    move/from16 v30, v28

    move-object/from16 v28, v26

    goto/16 :goto_3f

    :cond_4e
    move-object v4, v1

    move-object/from16 v5, v26

    move-object/from16 v14, v38

    const/4 v1, 0x0

    const v6, -0x41552168

    invoke-virtual {v4, v6}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v6, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v4, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    move/from16 p6, v9

    move/from16 p7, v10

    move/from16 v9, v40

    const/16 v10, 0x800

    if-le v9, v10, :cond_4f

    invoke-virtual {v4, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_50

    :cond_4f
    and-int/lit16 v9, v11, 0xc00

    if-ne v9, v10, :cond_51

    :cond_50
    const/4 v9, 0x1

    goto :goto_32

    :cond_51
    move v9, v1

    :goto_32
    or-int v9, v16, v9

    move/from16 v10, v30

    const/4 v1, 0x4

    if-ne v10, v1, :cond_52

    const/4 v1, 0x1

    goto :goto_33

    :cond_52
    const/4 v1, 0x0

    :goto_33
    or-int/2addr v1, v9

    move/from16 v9, v33

    invoke-virtual {v4, v9}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v10

    or-int/2addr v1, v10

    move-object/from16 v10, p2

    invoke-virtual {v4, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    move/from16 p8, v1

    move-object/from16 v1, v41

    invoke-virtual {v4, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    or-int v16, p8, v16

    const/high16 v1, 0x800000

    if-ne v3, v1, :cond_53

    const/4 v1, 0x1

    goto :goto_34

    :cond_53
    const/4 v1, 0x0

    :goto_34
    or-int v1, v16, v1

    and-int v3, v11, p6

    move/from16 p6, v1

    const/high16 v1, 0x100000

    if-ne v3, v1, :cond_54

    const/4 v1, 0x1

    goto :goto_35

    :cond_54
    const/4 v1, 0x0

    :goto_35
    or-int v1, p6, v1

    and-int v3, v11, p7

    move/from16 p6, v1

    const/high16 v1, 0x20000

    if-ne v3, v1, :cond_55

    const/4 v1, 0x1

    goto :goto_36

    :cond_55
    const/4 v1, 0x0

    :goto_36
    or-int v1, p6, v1

    const v3, 0xe000

    and-int/2addr v3, v11

    const/16 v11, 0x4000

    if-ne v3, v11, :cond_56

    const/4 v3, 0x1

    goto :goto_37

    :cond_56
    const/4 v3, 0x0

    :goto_37
    or-int/2addr v1, v3

    invoke-virtual {v4, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_58

    if-ne v3, v12, :cond_57

    goto :goto_38

    :cond_57
    move-object/from16 v63, p3

    move-object/from16 v64, p4

    move-object/from16 v65, p5

    move-object/from16 p3, v0

    move-object v1, v4

    move-object v0, v6

    move-object/from16 v67, v7

    move-object/from16 v66, v8

    move-object/from16 v68, v12

    move-object/from16 v38, v14

    move-object/from16 v4, v23

    move/from16 v30, v28

    move-object/from16 v62, v37

    move-object/from16 v28, v5

    goto :goto_39

    :cond_58
    :goto_38
    new-instance v3, LAdp9bgs0W;

    move-object/from16 v63, p3

    move-object/from16 v64, p4

    move-object/from16 v65, p5

    move-object/from16 p3, v0

    move-object v1, v4

    move-object v0, v6

    move-object/from16 v67, v7

    move-object/from16 v66, v8

    move v7, v9

    move-object v8, v10

    move-object/from16 v68, v12

    move-object v4, v13

    move-object/from16 v38, v14

    move-object v14, v15

    move-object/from16 v13, v23

    move/from16 v12, v28

    move/from16 v15, v29

    move-object/from16 v62, v37

    move-object/from16 v9, v41

    move-wide/from16 v10, v43

    move/from16 v6, p0

    invoke-direct/range {v3 .. v15}, LAdp9bgs0W;-><init>(LB4gjIPEOo;LZD4P9q;IFLyLL1s;LaMpQCiiyW;JZLdLG4I;LGzURhGOF;I)V

    move-object/from16 v28, v5

    move/from16 v30, v12

    move-object v4, v13

    invoke-virtual {v1, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_39
    check-cast v3, LdLG4I;

    invoke-static {v0, v3}, Landroidx/compose/ui/draw/X5PRUel;->f6rOkeW(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object v0

    invoke-static {v1, v0}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    sget-object v0, LMxOrvpb7;->ETXmI:LdJrprtRJ;

    sget-object v3, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW:Landroidx/compose/foundation/layout/BJ6if9D7;

    invoke-virtual {v3, v2, v0}, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW(LxxxBs8;LdJrprtRJ;)LxxxBs8;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0xd

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v0

    const/high16 v2, 0x42180000    # 38.0f

    const/4 v6, 0x2

    const/4 v15, 0x0

    invoke-static {v0, v2, v15, v6}, Landroidx/compose/foundation/layout/K1RHrz;->O6GpiiET(LxxxBs8;FFI)LxxxBs8;

    move-result-object v0

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    sget-object v2, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    sget-wide v2, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-static/range {v18 .. v18}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v5

    invoke-static {v0, v2, v3, v5}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    move-object/from16 v2, v35

    invoke-virtual {v1, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v5, v36

    invoke-virtual {v1, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    move-object/from16 v7, v62

    invoke-virtual {v1, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_59

    move-object/from16 v3, v68

    if-ne v8, v3, :cond_5a

    :cond_59
    move-object/from16 v40, v34

    new-instance v34, Lty4Vh;

    move-object/from16 v35, v2

    move-object/from16 v36, v5

    move-object/from16 v37, v7

    invoke-direct/range {v34 .. v40}, Lty4Vh;-><init>(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    move-object/from16 v8, v34

    invoke-virtual {v1, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5a
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-static {v0, v2, v8}, LxSvDYbMr;->f6rOkeW(LxxxBs8;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v0

    move/from16 v2, v18

    const/4 v15, 0x0

    invoke-static {v0, v2, v15, v6}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v0

    move-object/from16 v2, v63

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v2

    iget-wide v5, v1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {v1, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, v1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_5b

    move-object/from16 v6, v64

    invoke-virtual {v1, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_3a
    move-object/from16 v6, v65

    goto :goto_3b

    :cond_5b
    invoke-virtual {v1}, LA9wpCYS;->tbvUv()V

    goto :goto_3a

    :goto_3b
    invoke-static {v1, v6, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v1, v2, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v2, v1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_5c

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5d

    :cond_5c
    move-object/from16 v2, v66

    goto :goto_3d

    :cond_5d
    :goto_3c
    move-object/from16 v2, v67

    goto :goto_3e

    :goto_3d
    invoke-static {v3, v1, v3, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_3c

    :goto_3e
    invoke-static {v1, v2, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    sget v0, LFLGa5;->LyrUgTu:I

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->getOnAccentComposeColor()J

    move-result-wide v5

    invoke-static/range {v45 .. v45}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v7

    sget-object v10, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v25, 0x6c00

    const v26, 0x39faa

    move-object v13, v4

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v15, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object v0, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x186180

    move-object/from16 v23, v1

    invoke-static/range {v3 .. v26}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_3f
    invoke-virtual {v1, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v5, v0

    move-object/from16 v4, v28

    move/from16 v6, v29

    move/from16 v7, v30

    move-wide/from16 v8, v43

    goto :goto_40

    :cond_5e
    invoke-virtual {v1}, LA9wpCYS;->VIhQS3()V

    move-wide/from16 v8, p7

    move-object v4, v10

    move v7, v11

    move v6, v14

    move-object v5, v15

    :goto_40
    invoke-virtual {v1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v13

    if-eqz v13, :cond_5f

    new-instance v0, LbJkGafi;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, LbJkGafi;-><init>(ILdLG4I;LyLL1s;LZD4P9q;LdLG4I;IZJLxxxBs8;II)V

    iput-object v0, v13, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_5f
    return-void
.end method

.method public static j8bBm6Bc(Landroid/content/Context;Lzm0;)Z
    .locals 2

    iget-boolean p1, p1, Lzm0;->DeqBrqJkz:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Ltc;->nAaSEL:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v1, v0, Lg5;->ezDzCv6:Lsc;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p0, Ltc;->aXfJve:Lqc;

    invoke-virtual {v0, p0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    sget-object p1, Ltc;->krPVmAa:Lqc;

    invoke-virtual {v0, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ld21;

    const/16 v1, 0x3b

    invoke-direct {v0, v1}, Ld21;-><init>(C)V

    invoke-static {v0}, LJFQRMx;->l844Z(Ld21;)LJFQRMx;

    move-result-object v0

    iget-object v1, v0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ls21;

    invoke-interface {v1, v0, p1}, Ls21;->QVd7WzeM(LJFQRMx;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    move-object v0, p1

    check-cast v0, Lr21;

    invoke-virtual {v0}, Lr21;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lr21;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static jFnKp(I)I
    .locals 1

    const/4 v0, -0x2

    if-eq p0, v0, :cond_1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    const/4 p0, 0x4

    return p0
.end method

.method public static final kYyJL6z(IJ)Ljava/lang/String;
    .locals 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    invoke-static {p0}, LahYTF0COw;->u7AVZt5(I)V

    invoke-static {p1, p2, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    ushr-long v1, p1, v0

    int-to-long v3, p0

    div-long/2addr v1, v3

    shl-long v0, v1, v0

    mul-long v5, v0, v3

    sub-long/2addr p1, v5

    cmp-long v2, p1, v3

    if-ltz v2, :cond_1

    sub-long/2addr p1, v3

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    :cond_1
    invoke-static {p0}, LahYTF0COw;->u7AVZt5(I)V

    invoke-static {v0, v1, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LahYTF0COw;->u7AVZt5(I)V

    invoke-static {p1, p2, p0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l844Z(Ljava/util/ArrayList;)D
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    move v5, v4

    const-wide/16 v6, 0x0

    :goto_0
    if-ge v5, v1, :cond_6

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [D

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v9, v8

    div-int/lit8 v9, v9, 0x2

    move v10, v4

    const-wide/16 v17, 0x0

    :goto_1
    const/4 v11, 0x1

    if-ge v10, v9, :cond_1

    add-int/lit8 v12, v10, 0x1

    if-ne v12, v9, :cond_0

    move v13, v4

    goto :goto_2

    :cond_0
    move v13, v12

    :goto_2
    mul-int/lit8 v10, v10, 0x2

    aget-wide v14, v8, v10

    mul-int/lit8 v13, v13, 0x2

    add-int/lit8 v16, v13, 0x1

    aget-wide v19, v8, v16

    mul-double v15, v14, v19

    aget-wide v13, v8, v13

    add-int/2addr v10, v11

    aget-wide v10, v8, v10

    move-wide/from16 v21, v10

    move v10, v12

    move-wide v11, v13

    move-wide/from16 v13, v21

    invoke-static/range {v11 .. v18}, Lx81uH1X;->nccOKIk2y(DDDD)D

    move-result-wide v17

    goto :goto_1

    :cond_1
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    mul-double v17, v17, v9

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v4

    move v14, v13

    :goto_3
    if-ge v13, v12, :cond_4

    if-eq v13, v5, :cond_2

    aget-wide v2, v8, v4

    move/from16 v18, v5

    aget-wide v4, v8, v11

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v11, v19

    check-cast v11, [D

    invoke-static {v2, v3, v4, v5, v11}, LsZJ9jWcP;->VqSO4Lt(DD[D)Z

    move-result v2

    if-eqz v2, :cond_3

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_2
    move/from16 v18, v5

    :cond_3
    :goto_4
    add-int/lit8 v13, v13, 0x1

    move/from16 v5, v18

    const/4 v4, 0x0

    const/4 v11, 0x1

    goto :goto_3

    :cond_4
    move/from16 v18, v5

    rem-int/lit8 v14, v14, 0x2

    if-nez v14, :cond_5

    goto :goto_5

    :cond_5
    neg-double v9, v9

    :goto_5
    add-double/2addr v6, v9

    add-int/lit8 v5, v18, 0x1

    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    return-wide v6
.end method

.method public static lfEweIeJ(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Point;Landroid/graphics/Point;)Lorg/json/JSONObject;
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-string v2, "click_point"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v4, "x"

    iget v5, p3, Landroid/graphics/Point;->x:I

    sget-object v6, Lk3;->HFMOOd6dn:Lk3;

    iget-object v7, v6, Lk3;->f6rOkeW:Lpj0;

    iget-object v6, v6, Lk3;->f6rOkeW:Lpj0;

    invoke-virtual {v7, p1, v5}, Lpj0;->pCMOplmOO(Landroid/content/Context;I)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "y"

    iget p3, p3, Landroid/graphics/Point;->y:I

    invoke-virtual {v6, p1, p3}, Lpj0;->pCMOplmOO(Landroid/content/Context;I)I

    move-result p3

    invoke-virtual {v3, v4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p3, "start_x"

    iget v4, p2, Landroid/graphics/Point;->x:I

    invoke-virtual {v6, p1, v4}, Lpj0;->pCMOplmOO(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, p3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p3, "start_y"

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-virtual {v6, p1, p2}, Lpj0;->pCMOplmOO(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v3, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v0, v3

    goto :goto_0

    :catch_0
    :try_start_3
    sget p1, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :goto_0
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "asset_id"

    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-object v0, v1

    :catch_2
    sget p0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    move-object v1, v0

    :goto_1
    return-object v1
.end method

.method public static nccOKIk2y(I)Z
    .locals 3

    sget-object v0, Ltc;->thMT7gh:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ltc;->eipP52h:Lqc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0xe9759f

    if-gt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static pCMOplmOO(Ljava/util/List;Ljava/util/Map;)LpO4YGhbR1;
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LsZJ9jWcP;->v1apS(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, LpO4YGhbR1;

    sget-object p1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    sget-object v0, Lu3kuG;->ADIKda:Lu3kuG;

    invoke-direct {p0, p1, v0}, LpO4YGhbR1;-><init>(Ljava/util/List;Ljava/util/Set;)V

    return-object p0

    :cond_1
    const/16 v0, 0xa

    invoke-static {p0, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LP70L5;->ABtCvv(I)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_2

    move v0, v2

    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LwrznDVW;

    iget-object v4, v4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LwrznDVW;

    iget-object v5, v5, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_3
    if-ge v5, v3, :cond_7

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, LwrznDVW;

    iget-object v7, v7, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_6

    invoke-static {v7, v8}, LlwH0w;->rj2oTU(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_6
    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_8
    :goto_4
    if-ge v4, v3, :cond_9

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LwrznDVW;

    if-eqz v6, :cond_8

    invoke-static {v6}, LsZJ9jWcP;->yzolvGg(LwrznDVW;)Z

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_8

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v0}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    move-object v0, v9

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object v6, p0

    move-object v7, p1

    invoke-static/range {v2 .. v13}, LsZJ9jWcP;->ADIKda(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/Set;Ljava/util/ArrayList;Ljava/lang/String;ZI)Z

    goto :goto_5

    :cond_a
    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v1}, LsZJ9jWcP;->UgSSdblux(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_c
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance p1, LpO4YGhbR1;

    invoke-direct {p1, v10, p0}, LpO4YGhbR1;-><init>(Ljava/util/List;Ljava/util/Set;)V

    return-object p1
.end method

.method public static varargs qLct9R1Ik(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    array-length v2, p1

    mul-int/lit8 v2, v2, 0x10

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p1

    if-ge v1, v3, :cond_1

    const-string v3, "%s"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v1, 0x1

    aget-object v1, p1, v1

    invoke-static {v1}, LsZJ9jWcP;->rj2oTU(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v3, 0x2

    move v5, v2

    move v2, v1

    move v1, v5

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    array-length p0, p1

    if-ge v1, p0, :cond_3

    const-string p0, " ["

    :goto_2
    array-length v2, p1

    if-ge v1, v2, :cond_2

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p1, v1

    invoke-static {p0}, LsZJ9jWcP;->rj2oTU(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    const-string p0, ", "

    goto :goto_2

    :cond_2
    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static rDKpR1(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final rGxYDgGQl(LDzgBfVgY;LclnTCv2M;)LkeVpa;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxc1;->yzolvGg()LkeVpa;

    move-result-object v0

    invoke-interface {p0}, LDzgBfVgY;->ezDzCv6()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    new-instance v1, LNEY1uf;

    invoke-interface {p1}, LclnTCv2M;->EcTE43QjJ()Ljava/lang/String;

    move-result-object v3

    new-instance v4, LqVBFfZ;

    invoke-direct {v4, p0, v2}, LqVBFfZ;-><init>(LDzgBfVgY;I)V

    invoke-direct {v1, v3, v2, v4}, LNEY1uf;-><init>(Ljava/lang/String;ZLOeH2scV0n;)V

    invoke-virtual {v0, v1}, LkeVpa;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p0}, LDzgBfVgY;->UgSSdblux()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LNEY1uf;

    invoke-interface {p1}, LclnTCv2M;->qOF2OzAL()Ljava/lang/String;

    move-result-object v3

    new-instance v4, LqVBFfZ;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, LqVBFfZ;-><init>(LDzgBfVgY;I)V

    invoke-direct {v1, v3, v2, v4}, LNEY1uf;-><init>(Ljava/lang/String;ZLOeH2scV0n;)V

    invoke-virtual {v0, v1}, LkeVpa;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {p0}, LDzgBfVgY;->UgSSdblux()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, LNEY1uf;

    invoke-interface {p1}, LclnTCv2M;->aAzyXjY()Ljava/lang/String;

    move-result-object p1

    new-instance v3, LqVBFfZ;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, LqVBFfZ;-><init>(LDzgBfVgY;I)V

    invoke-direct {v1, p1, v2, v3}, LNEY1uf;-><init>(Ljava/lang/String;ZLOeH2scV0n;)V

    invoke-virtual {v0, v1}, LkeVpa;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {p0}, LDzgBfVgY;->wZgCypW()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, LkeVpa;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lxc1;->AAWjF6fH(LkeVpa;)LkeVpa;

    move-result-object p0

    return-object p0
.end method

.method public static rj2oTU(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "com.google.common.base.Strings"

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "Exception during lenientFormat for "

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "<"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " threw "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ">"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static u7AVZt5(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move v2, v1

    :cond_0
    :goto_0
    if-ge v2, v0, :cond_4

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, LV23Y3T;

    iget-object v4, v4, LV23Y3T;->f6rOkeW:LVlUIBYft;

    iget-object v4, v4, LVlUIBYft;->HFMOOd6dn:Li42;

    iget-object v4, v4, Li42;->wZgCypW:Ljava/lang/String;

    invoke-static {v4}, Ln;->whjgU(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string p0, "video/mp4"

    return-object p0

    :cond_1
    invoke-static {v4}, Ln;->f6rOkeW(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v4}, Ln;->ezDzCv6(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "image/heic"

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v3, "image/heif"

    goto :goto_0

    :cond_3
    const-string v5, "image/avif"

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v3, v5

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    const-string p0, "audio/mp4"

    return-object p0

    :cond_5
    if-eqz v3, :cond_6

    return-object v3

    :cond_6
    const-string p0, "application/mp4"

    return-object p0
.end method

.method public static final ul9uLJUM(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-static {p1}, LahYTF0COw;->rDKpR1(Landroid/view/KeyEvent;)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static v1apS(Ljava/util/List;)Ljava/util/List;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXke4AdRM;

    sget-object v2, LX5eGk7w;->f6rOkeW:Ljava/util/List;

    iget-object v2, v1, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, LObpsH;->K9OlLG:Ljava/util/List;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_1

    sget-object v2, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LkGSD9xLP;

    iget-object v5, v5, LkGSD9xLP;->ul9uLJUM:Lk2pIL3F2;

    sget-object v6, Lk2pIL3F2;->VISUAL:Lk2pIL3F2;

    if-ne v5, v6, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_4
    :goto_3
    if-ge v5, v4, :cond_5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, LkGSD9xLP;

    iget-object v7, v1, LXke4AdRM;->ul9uLJUM:Ljava/util/Map;

    iget-object v6, v6, LkGSD9xLP;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v2, v0}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_6
    invoke-static {v0}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static wDcZsq(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_3

    :try_start_0
    const-string v1, "can_show_on_lock_screen"

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->ezDzCv6:Ld22;

    invoke-static {p1}, Ld22;->IexGxNR(Landroid/view/View;)Z

    move-result p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p1, "is_keyguard_locked"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "keyguard"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v2, p0, Landroid/app/KeyguardManager;

    if-eqz v2, :cond_1

    check-cast p0, Landroid/app/KeyguardManager;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_1
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    sget p0, Ls90;->whjgU:I

    const-string p0, "Unable to get lock screen information"

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    :cond_3
    return-object v0
.end method

.method public static wG8XtF(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "window"

    const-string v3, "relative_to"

    const-string v4, "y"

    const-string v5, "x"

    const-string v6, "height"

    const-string v7, "width"

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    if-nez v1, :cond_0

    goto/16 :goto_8

    :cond_0
    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    :try_start_0
    new-array v12, v9, [I

    invoke-virtual {v1, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v13, v9, [I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    aput v14, v13, v11

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    aput v14, v13, v10

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    :goto_0
    instance-of v15, v14, Landroid/view/ViewGroup;

    if-eqz v15, :cond_1

    move-object v15, v14

    check-cast v15, Landroid/view/ViewGroup;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 v16, v10

    :try_start_1
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    aget v9, v13, v11

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    aput v9, v13, v11

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    aget v10, v13, v16

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    aput v9, v13, v16

    invoke-interface {v14}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    move/from16 v10, v16

    const/4 v9, 0x2

    goto :goto_0

    :catch_0
    move/from16 v16, v10

    goto/16 :goto_2

    :cond_1
    move/from16 v16, v10

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    sget-object v14, Lk3;->HFMOOd6dn:Lk3;

    iget-object v15, v14, Lk3;->f6rOkeW:Lpj0;

    iget-object v14, v14, Lk3;->f6rOkeW:Lpj0;

    invoke-virtual {v15, v0, v10}, Lpj0;->pCMOplmOO(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v9, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    invoke-virtual {v14, v0, v10}, Lpj0;->pCMOplmOO(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v9, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    aget v10, v12, v11

    invoke-virtual {v14, v0, v10}, Lpj0;->pCMOplmOO(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v9, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    aget v10, v12, v16

    invoke-virtual {v14, v0, v10}, Lpj0;->pCMOplmOO(Landroid/content/Context;I)I

    move-result v10

    invoke-virtual {v9, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v10, "maximum_visible_width"

    aget v15, v13, v11

    invoke-virtual {v14, v0, v15}, Lpj0;->pCMOplmOO(Landroid/content/Context;I)I

    move-result v15

    invoke-virtual {v9, v10, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v10, "maximum_visible_height"

    aget v13, v13, v16

    invoke-virtual {v14, v0, v13}, Lpj0;->pCMOplmOO(Landroid/content/Context;I)I

    move-result v13

    invoke-virtual {v9, v10, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v9, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v10, "frame"

    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v9}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {v0, v9}, LsZJ9jWcP;->BeCsUfuE(Landroid/content/Context;Landroid/graphics/Rect;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_1

    :cond_2
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v9, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    aget v6, v12, v11

    invoke-virtual {v14, v0, v6}, Lpj0;->pCMOplmOO(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v9, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    aget v5, v12, v16

    invoke-virtual {v14, v0, v5}, Lpj0;->pCMOplmOO(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v9, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v9, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object v0, v9

    :goto_1
    const-string v2, "visible_bounds"

    invoke-virtual {v8, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    :goto_2
    sget v0, Ls90;->whjgU:I

    const-string v0, "Unable to get native ad view bounding box"

    invoke-static {v0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getTemplateTypeName"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    sget v0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :catch_3
    :cond_3
    const-string v0, ""

    :goto_4
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_4

    const v3, -0x7b2ddf4e

    const-string v4, "native_template_type"

    if-eq v2, v3, :cond_5

    const v3, 0x78630204

    if-eq v2, v3, :cond_4

    goto :goto_5

    :cond_4
    const-string v2, "medium_template"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    :try_start_4
    invoke-virtual {v8, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_6

    :cond_5
    const-string v2, "small_template"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move/from16 v0, v16

    :try_start_5
    invoke-virtual {v8, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_6

    :cond_6
    :goto_5
    invoke-virtual {v8, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_6

    :catch_4
    sget v0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :goto_6
    sget-object v0, Ltc;->RfzKPzFB:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_6
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v2, "view_width_layout_type"

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3}, LsZJ9jWcP;->jFnKp(I)I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v8, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "view_height_layout_type"

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, LsZJ9jWcP;->jFnKp(I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v8, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_7

    :catch_5
    const-string v0, "Unable to get native ad view layout types"

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    :cond_7
    :goto_7
    sget-object v0, Ltc;->oqY9M:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_7
    const-string v0, "alpha"

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v8, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_8

    :catch_6
    sget v0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :cond_8
    :goto_8
    return-object v8
.end method

.method public static final wZgCypW()LPKZt48;
    .locals 16

    sget-object v0, LsZJ9jWcP;->ul9uLJUM:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.ZoomOutMap"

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

    new-instance v0, LoL8HshFc;

    invoke-direct {v0}, LoL8HshFc;-><init>()V

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v0, v2, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    const v5, 0x40133333    # 2.3f

    invoke-virtual {v0, v5, v5}, LoL8HshFc;->ADIKda(FF)V

    const v6, -0x3fc70a3d    # -2.89f

    const v7, 0x4037ae14    # 2.87f

    invoke-virtual {v0, v6, v7}, LoL8HshFc;->ADIKda(FF)V

    const v8, 0x3fb5c28f    # 1.42f

    invoke-virtual {v0, v8, v8}, LoL8HshFc;->ADIKda(FF)V

    const v9, 0x4195999a    # 18.7f

    const v10, 0x40d66666    # 6.7f

    invoke-virtual {v0, v9, v10}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v9, 0x41a80000    # 21.0f

    const/high16 v11, 0x41100000    # 9.0f

    invoke-virtual {v0, v9, v11}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v3}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v2}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v0, v3, v11}, LoL8HshFc;->AAWjF6fH(FF)V

    const v12, -0x3feccccd    # -2.3f

    invoke-virtual {v0, v5, v12}, LoL8HshFc;->ADIKda(FF)V

    const v13, 0x4038f5c3    # 2.89f

    invoke-virtual {v0, v7, v13}, LoL8HshFc;->ADIKda(FF)V

    const v14, -0x404a3d71    # -1.42f

    invoke-virtual {v0, v8, v14}, LoL8HshFc;->ADIKda(FF)V

    const v15, 0x40a9999a    # 5.3f

    invoke-virtual {v0, v10, v15}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v11, v3}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v3}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0, v11}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v0, v11, v9}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v12, v12}, LoL8HshFc;->ADIKda(FF)V

    const v10, -0x3fc851ec    # -2.87f

    invoke-virtual {v0, v13, v10}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v0, v14, v14}, LoL8HshFc;->ADIKda(FF)V

    const v7, 0x418a6666    # 17.3f

    invoke-virtual {v0, v15, v7}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v3, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v0, v3}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0, v11}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v0, v9, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v0, v12, v5}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v0, v10, v6}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v0, v14, v8}, LoL8HshFc;->ADIKda(FF)V

    const v5, 0x4037ae14    # 2.87f

    invoke-virtual {v0, v13, v5}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v0, v2, v9}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0, v2}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v0, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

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

    sput-object v0, LsZJ9jWcP;->ul9uLJUM:LPKZt48;

    return-object v0
.end method

.method public static final whjgU(LbcOBOeMNL;LbcOBOeMNL;ZILU9XepNgT;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 8

    if-eqz p2, :cond_4

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTYxuuP;

    iget-object p0, p0, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object p0, p0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "\u00b0"

    invoke-static {p0, p2}, LFrFCZD;->ICM9sxe(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0x2c

    const/16 v0, 0x2e

    invoke-static {p0, p2, v0}, LT2AXuk0;->vnhhF08tq(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    const/16 v0, 0x78

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-static {p0, v0, p2, v1, v2}, LFrFCZD;->rinpGNjq6(Ljava/lang/CharSequence;CIZI)I

    move-result p2

    if-ltz p2, :cond_3

    const-string p2, "([+-]?\\d+)[xX]([+-]?\\d+(?:\\.\\d*)?|[+-]?\\.\\d+)"

    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    goto :goto_0

    :cond_0
    new-instance v0, LR9L5E;

    invoke-direct {v0, p2, p0}, LR9L5E;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0}, LR9L5E;->f6rOkeW()Ljava/util/List;

    move-result-object p0

    check-cast p0, LlfRFENUDn;

    invoke-virtual {p0, v1}, LlfRFENUDn;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LHmzFimK;->wG8XtF(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v0}, LR9L5E;->f6rOkeW()Ljava/util/List;

    move-result-object p0

    check-cast p0, LlfRFENUDn;

    invoke-virtual {p0, v2}, LlfRFENUDn;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LHmzFimK;->wG8XtF(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide v6, 0x4076800000000000L    # 360.0

    mul-double/2addr v4, v6

    add-double/2addr v4, v0

    invoke-static {p3}, LP7QN3tBz;->HyZdy(I)J

    move-result-wide p2

    long-to-double p2, p2

    mul-double/2addr v4, p2

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide p2

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double p0, p2, v0

    if-gtz p0, :cond_5

    const-wide/high16 p2, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double p0, v4, p2

    if-ltz p0, :cond_5

    const-wide p2, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double p0, v4, p2

    if-lez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v4, v5}, LQJYaQJypl;->RJNeFuOXC(D)J

    move-result-wide p2

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-static {p3, p0}, LP7QN3tBz;->Nz1TwXGk(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTYxuuP;

    iget-object p0, p0, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object p0, p0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-static {p3, p0}, LP7QN3tBz;->Nz1TwXGk(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :cond_5
    :goto_1
    if-eqz v3, :cond_6

    invoke-interface {p1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LdLG4I;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LyLL1s;

    iget p2, p2, LAksdoe;->ADIKda:I

    invoke-interface {p5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LyLL1s;

    iget p3, p3, LAksdoe;->AAWjF6fH:I

    invoke-static {p1, p2, p3}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p6, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {p7, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    if-eqz p4, :cond_7

    check-cast p4, LLig4Y;

    invoke-virtual {p4}, LLig4Y;->f6rOkeW()V

    :cond_7
    return-void
.end method

.method public static yzolvGg(LwrznDVW;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LrMiNPd;->AUDIO:LrMiNPd;

    sget-object v1, LrMiNPd;->NULL:LrMiNPd;

    sget-object v2, LrMiNPd;->CAMERA:LrMiNPd;

    sget-object v3, LrMiNPd;->LIGHT:LrMiNPd;

    filled-new-array {v0, v1, v2, v3}, [LrMiNPd;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, LwrznDVW;->ezDzCv6:LrMiNPd;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
