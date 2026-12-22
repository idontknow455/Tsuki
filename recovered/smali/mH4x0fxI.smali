.class public final LmH4x0fxI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile f6rOkeW:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    sput-object v0, LmH4x0fxI;->f6rOkeW:Ljava/util/List;

    return-void
.end method

.method public static final AAWjF6fH(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)F
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1, v0}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "light:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static ADIKda(LgUo9vfan;Ljava/util/Map;)LgUo9vfan;
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LgUo9vfan;->ETXmI:LAT7YH2do;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LmH4x0fxI;->l844Z(LgUo9vfan;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "doubleSided"

    const-string v7, "alphaMode"

    const-string v8, "shader"

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, LbyduVZTB;

    iget-boolean v10, v9, LbyduVZTB;->ul9uLJUM:Z

    if-eqz v10, :cond_0

    filled-new-array {v8, v7, v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v7, v9, LbyduVZTB;->ezDzCv6:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v5, :cond_3

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v12, v11

    check-cast v12, LbyduVZTB;

    iget-object v12, v12, LbyduVZTB;->whjgU:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_2

    invoke-static {v12, v3}, LlwH0w;->rj2oTU(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v13

    :cond_2
    check-cast v13, Ljava/util/List;

    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static/range {p0 .. p1}, Lkg2B870dM;->JDp16(LgUo9vfan;Ljava/util/Map;)LgUo9vfan;

    move-result-object v4

    iget-object v5, v1, LgUo9vfan;->LjzdkTaiR:Ljava/util/Map;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v10

    invoke-static {v10}, LP70L5;->ABtCvv(I)I

    move-result v10

    invoke-direct {v14, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v12}, LgFtJR2g0;->efpUr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v10

    :cond_4
    invoke-static {v10}, LgFtJR2g0;->JDp16(F)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v14, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v10, v4, LgUo9vfan;->rj2oTU:LBNCXrIt;

    iget-object v13, v4, LgUo9vfan;->v1apS:LvIMA6;

    iget-object v4, v4, LgUo9vfan;->ul9uLJUM:Lx2H0KUDb1;

    iget-object v5, v1, LgUo9vfan;->ADIKda:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v5, v12}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const/high16 v16, 0x3f000000    # 0.5f

    const/16 v17, 0x1

    if-eqz v15, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkwxop;

    sget-object v9, LLpyiv;->f6rOkeW:Ljava/util/List;

    invoke-static {v0, v15, v8}, LmH4x0fxI;->QVd7WzeM(Ljava/util/Map;Lkwxop;Ljava/lang/String;)F

    move-result v12

    float-to-int v12, v12

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v21, v9

    check-cast v21, Ljava/lang/String;

    sget-object v9, LLpyiv;->whjgU:Ljava/util/List;

    invoke-static {v0, v15, v7}, LmH4x0fxI;->QVd7WzeM(Ljava/util/Map;Lkwxop;Ljava/lang/String;)F

    move-result v12

    float-to-int v12, v12

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v24, v9

    check-cast v24, Ljava/lang/String;

    invoke-static {v0, v15, v6}, LmH4x0fxI;->QVd7WzeM(Ljava/util/Map;Lkwxop;Ljava/lang/String;)F

    move-result v9

    cmpl-float v9, v9, v16

    if-ltz v9, :cond_6

    move/from16 v25, v17

    goto :goto_4

    :cond_6
    const/16 v25, 0x0

    :goto_4
    iget-object v9, v15, Lkwxop;->ul9uLJUM:Ljava/util/Map;

    iget-object v12, v15, Lkwxop;->f6rOkeW:Ljava/lang/String;

    invoke-static {v12, v3}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    move-object/from16 v27, v3

    const/16 v3, 0xa

    invoke-static {v12, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v16

    invoke-static/range {v16 .. v16}, LP70L5;->ABtCvv(I)I

    move-result v3

    move-object/from16 v28, v4

    const/16 v4, 0x10

    if-ge v3, v4, :cond_7

    move v3, v4

    :cond_7
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LbyduVZTB;

    iget-object v12, v12, LbyduVZTB;->ezDzCv6:Ljava/lang/String;

    invoke-static {v0, v15, v12}, LmH4x0fxI;->QVd7WzeM(Ljava/util/Map;Lkwxop;Ljava/lang/String;)F

    move-result v16

    move-object/from16 v17, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v4, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v17

    goto :goto_5

    :cond_8
    invoke-static {v9, v4}, LP70L5;->QsFrG(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v26, 0x13

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v15

    invoke-static/range {v18 .. v26}, Lkwxop;->f6rOkeW(Lkwxop;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZI)Lkwxop;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    const/16 v12, 0xa

    goto/16 :goto_3

    :cond_9
    move-object/from16 v28, v4

    iget-object v15, v1, LgUo9vfan;->ETXmI:LAT7YH2do;

    new-instance v3, LLP8aN;

    const-string v4, "ao"

    const-string v5, "enabled"

    invoke-static {v4, v5, v0}, LmH4x0fxI;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)F

    move-result v6

    cmpl-float v6, v6, v16

    if-ltz v6, :cond_a

    move/from16 v6, v17

    goto :goto_6

    :cond_a
    const/4 v6, 0x0

    :goto_6
    const-string v7, "strength"

    invoke-static {v4, v7, v0}, LmH4x0fxI;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)F

    move-result v8

    const-string v9, "radius"

    invoke-static {v4, v9, v0}, LmH4x0fxI;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)F

    move-result v4

    invoke-direct {v3, v8, v4, v6}, LLP8aN;-><init>(FFZ)V

    iget-object v4, v2, LAT7YH2do;->HFMOOd6dn:Lw3fDSVV;

    const-string v6, "shadow"

    invoke-static {v6, v5, v0}, LmH4x0fxI;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)F

    move-result v5

    cmpl-float v5, v5, v16

    if-ltz v5, :cond_b

    move/from16 v19, v17

    goto :goto_7

    :cond_b
    const/16 v19, 0x0

    :goto_7
    const-string v5, "catcher"

    invoke-static {v6, v5, v0}, LmH4x0fxI;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)F

    move-result v5

    cmpl-float v5, v5, v16

    if-ltz v5, :cond_c

    move/from16 v22, v17

    goto :goto_8

    :cond_c
    const/16 v22, 0x0

    :goto_8
    invoke-static {v6, v7, v0}, LmH4x0fxI;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)F

    move-result v20

    const-string v5, "softness"

    invoke-static {v6, v5, v0}, LmH4x0fxI;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)F

    move-result v21

    const-string v5, "catcherOffset"

    invoke-static {v6, v5, v0}, LmH4x0fxI;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)F

    move-result v23

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v18, Lw3fDSVV;

    invoke-direct/range {v18 .. v23}, Lw3fDSVV;-><init>(ZFFZF)V

    const-string v4, "ambient"

    const-string v5, "intensity"

    invoke-static {v4, v5, v0}, LmH4x0fxI;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)F

    move-result v17

    new-instance v6, LH2ruV;

    const-string v7, "color.r"

    invoke-static {v4, v7, v0}, LmH4x0fxI;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)F

    move-result v8

    const-string v9, "color.g"

    invoke-static {v4, v9, v0}, LmH4x0fxI;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)F

    move-result v12

    move-object/from16 v24, v3

    const-string v3, "color.b"

    invoke-static {v4, v3, v0}, LmH4x0fxI;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)F

    move-result v4

    invoke-direct {v6, v8, v12, v4}, LH2ruV;-><init>(FFF)V

    iget-object v4, v2, LAT7YH2do;->l844Z:LmoqyAYg;

    if-eqz v4, :cond_d

    const-string v12, "environment"

    const/16 v26, 0x0

    invoke-static {v12, v5, v0}, LmH4x0fxI;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)F

    move-result v8

    move-object/from16 v16, v6

    const-string v6, "rotation"

    invoke-static {v12, v6, v0}, LmH4x0fxI;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)F

    move-result v6

    const/4 v12, 0x3

    invoke-static {v4, v8, v6, v12}, LmoqyAYg;->f6rOkeW(LmoqyAYg;FFI)LmoqyAYg;

    move-result-object v4

    move-object/from16 v19, v4

    goto :goto_9

    :cond_d
    move-object/from16 v16, v6

    const/16 v26, 0x0

    move-object/from16 v19, v26

    :goto_9
    iget-object v2, v2, LAT7YH2do;->UgSSdblux:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LKluSSK;

    iget-object v12, v6, LKluSSK;->f6rOkeW:Ljava/lang/String;

    const v27, 0x7f7fffff    # Float.MAX_VALUE

    const-string v8, "direction.x"

    invoke-static {v12, v8, v0}, LmH4x0fxI;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)F

    move-result v8

    move-object/from16 v20, v2

    const-string v2, "direction.y"

    invoke-static {v12, v2, v0}, LmH4x0fxI;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)F

    move-result v2

    move/from16 v21, v2

    const-string v2, "direction.z"

    invoke-static {v12, v2, v0}, LmH4x0fxI;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)F

    move-result v2

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v22

    cmpg-float v22, v22, v27

    if-gtz v22, :cond_10

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    move-result v22

    cmpg-float v22, v22, v27

    if-gtz v22, :cond_10

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v22

    cmpg-float v22, v22, v27

    if-gtz v22, :cond_10

    mul-float v22, v8, v8

    mul-float v23, v21, v21

    add-float v23, v23, v22

    mul-float v22, v2, v2

    move/from16 v25, v2

    add-float v2, v22, v23

    move/from16 v22, v8

    new-instance v8, LH2ruV;

    move-object/from16 v36, v10

    invoke-static {v12, v7, v0}, LmH4x0fxI;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)F

    move-result v10

    move-object/from16 v23, v7

    invoke-static {v12, v9, v0}, LmH4x0fxI;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)F

    move-result v7

    move-object/from16 v37, v9

    invoke-static {v12, v3, v0}, LmH4x0fxI;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)F

    move-result v9

    invoke-direct {v8, v10, v7, v9}, LH2ruV;-><init>(FFF)V

    invoke-static {v12, v5, v0}, LmH4x0fxI;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)F

    move-result v31

    const v7, 0x2b8cbccc    # 1.0E-12f

    cmpl-float v9, v2, v7

    if-lez v9, :cond_f

    float-to-double v9, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    double-to-float v2, v9

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v27

    if-gtz v9, :cond_e

    cmpl-float v7, v2, v7

    if-lez v7, :cond_e

    const/high16 v7, 0x3f800000    # 1.0f

    div-float/2addr v7, v2

    new-instance v2, LH2ruV;

    mul-float v9, v22, v7

    mul-float v10, v21, v7

    mul-float v7, v7, v25

    invoke-direct {v2, v9, v10, v7}, LH2ruV;-><init>(FFF)V

    :goto_b
    move-object/from16 v30, v2

    goto :goto_c

    :cond_e
    const-string v0, "Degenerate model normal"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v26

    :cond_f
    iget-object v2, v6, LKluSSK;->whjgU:LH2ruV;

    goto :goto_b

    :goto_c
    const/16 v34, 0x0

    const/16 v35, 0x1f1

    const/16 v33, 0x0

    move-object/from16 v29, v6

    move-object/from16 v32, v8

    invoke-static/range {v29 .. v35}, LKluSSK;->f6rOkeW(LKluSSK;LH2ruV;FLH2ruV;LH2ruV;FI)LKluSSK;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v20

    move-object/from16 v7, v23

    move-object/from16 v10, v36

    move-object/from16 v9, v37

    goto/16 :goto_a

    :cond_10
    const-string v0, "Nonfinite model vector"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v26

    :cond_11
    move-object/from16 v36, v10

    const v27, 0x7f7fffff    # Float.MAX_VALUE

    const/16 v23, 0x0

    const/16 v25, 0x185

    move-object/from16 v21, v18

    move-object/from16 v18, v16

    const/16 v16, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v4

    invoke-static/range {v15 .. v25}, LAT7YH2do;->f6rOkeW(LAT7YH2do;Ljava/lang/String;FLH2ruV;LmoqyAYg;Ljava/util/ArrayList;Lw3fDSVV;ZLcGMDuv8;LLP8aN;I)LAT7YH2do;

    move-result-object v7

    iget-object v2, v1, LgUo9vfan;->rGxYDgGQl:Ljava/util/Map;

    move-object v5, v11

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, LP70L5;->ABtCvv(I)I

    move-result v3

    invoke-direct {v11, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH2ruV;

    new-instance v8, LH2ruV;

    const/16 v9, 0x78

    invoke-static {v6, v9}, Lts0;->WfEYtijf(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_e

    :cond_12
    iget v9, v3, LH2ruV;->f6rOkeW:F

    :goto_e
    const/16 v10, 0x79

    invoke-static {v6, v10}, Lts0;->WfEYtijf(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    goto :goto_f

    :cond_13
    iget v10, v3, LH2ruV;->whjgU:F

    :goto_f
    const/16 v12, 0x7a

    invoke-static {v6, v12}, Lts0;->WfEYtijf(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_10

    :cond_14
    iget v3, v3, LH2ruV;->ezDzCv6:F

    :goto_10
    invoke-direct {v8, v9, v10, v3}, LH2ruV;-><init>(FFF)V

    invoke-interface {v11, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_15
    iget-object v2, v1, LgUo9vfan;->u7AVZt5:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LziZyFV;

    sget-object v6, LQZ1oqTZB;->f6rOkeW:LH2ruV;

    iget-object v6, v4, LziZyFV;->ezDzCv6:LWewPgth;

    invoke-static {v6}, LQZ1oqTZB;->HFMOOd6dn(LWewPgth;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-object v9, v4

    const/4 v10, 0x0

    :cond_16
    :goto_12
    if-ge v10, v8, :cond_17

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    check-cast v12, Ljava/lang/String;

    sget-object v15, LQZ1oqTZB;->f6rOkeW:LH2ruV;

    iget-object v15, v4, LziZyFV;->f6rOkeW:Ljava/lang/String;

    invoke-static {v15, v12}, LQZ1oqTZB;->whjgU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    if-eqz v15, :cond_16

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-static {v9, v12, v15}, LQZ1oqTZB;->ETXmI(LziZyFV;Ljava/lang/String;F)LziZyFV;

    move-result-object v9

    goto :goto_12

    :cond_17
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_18
    iget-object v2, v1, LgUo9vfan;->nccOKIk2y:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, LZ0ijdx5D;

    iget-object v6, v15, LZ0ijdx5D;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6}, LAzTh91e;->K9OlLG(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v8, v8, v27

    if-gtz v8, :cond_19

    goto :goto_14

    :cond_19
    move-object/from16 v6, v26

    :goto_14
    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/4 v8, 0x0

    const/high16 v9, 0x42c80000    # 100.0f

    invoke-static {v6, v8, v9}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v23

    const/16 v24, 0x3ff

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v15 .. v24}, LZ0ijdx5D;->f6rOkeW(LZ0ijdx5D;Ljava/lang/String;FFFFZZFI)LZ0ijdx5D;

    move-result-object v15

    :cond_1a
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1b
    const/16 v18, 0x0

    const v19, 0x493f6f7

    move-object/from16 v16, v3

    const/4 v3, 0x0

    move-object/from16 v17, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 v2, v28

    move-object/from16 v10, v36

    invoke-static/range {v1 .. v19}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v1

    invoke-static {v1, v0}, LmH4x0fxI;->HFMOOd6dn(LgUo9vfan;Ljava/util/Map;)LgUo9vfan;

    move-result-object v0

    return-object v0
.end method

.method public static ETXmI(LZ0ijdx5D;)LbyduVZTB;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LbyduVZTB;

    iget-object v1, p0, LZ0ijdx5D;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1}, LAzTh91e;->K9OlLG(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LZ0ijdx5D;->f6rOkeW:Ljava/lang/String;

    iget v1, p0, LZ0ijdx5D;->QVd7WzeM:F

    const/high16 v3, 0x42c80000    # 100.0f

    const/16 v4, 0x80

    const/4 v2, 0x0

    const-string v7, "weight"

    invoke-direct/range {v0 .. v7}, LbyduVZTB;-><init>(FFFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static HFMOOd6dn(LgUo9vfan;Ljava/util/Map;)LgUo9vfan;
    .locals 23

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LgUo9vfan;->kYyJL6z:Ljava/util/List;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LQZ1oqTZB;->f6rOkeW:LH2ruV;

    iget-object v2, v1, LgUo9vfan;->u7AVZt5:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_3

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LziZyFV;

    iget-object v4, v4, LziZyFV;->ezDzCv6:LWewPgth;

    sget-object v5, LWewPgth;->ETXmI:LWewPgth;

    if-ne v4, v5, :cond_1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LYF7Lw;

    iget-object v6, v6, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LziZyFV;

    iget-object v7, v6, LziZyFV;->ezDzCv6:LWewPgth;

    if-ne v7, v5, :cond_3

    iget-object v7, v6, LziZyFV;->wZgCypW:Ljava/lang/String;

    iget v8, v6, LziZyFV;->QVd7WzeM:F

    invoke-static {v3, v4, v7, v8}, LQZ1oqTZB;->UgSSdblux(Ljava/util/HashSet;Ljava/util/LinkedHashMap;Ljava/lang/String;F)V

    iget-object v7, v6, LziZyFV;->K9OlLG:Ljava/lang/String;

    iget-boolean v8, v6, LziZyFV;->qLct9R1Ik:Z

    if-eqz v8, :cond_4

    const/high16 v8, -0x40800000    # -1.0f

    goto :goto_2

    :cond_4
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_2
    iget v6, v6, LziZyFV;->ETXmI:F

    mul-float/2addr v8, v6

    invoke-static {v3, v4, v7, v8}, LQZ1oqTZB;->UgSSdblux(Ljava/util/HashSet;Ljava/util/LinkedHashMap;Ljava/lang/String;F)V

    goto :goto_1

    :cond_5
    :goto_3
    sget-object v4, LLQieKsISC;->ADIKda:LLQieKsISC;

    :cond_6
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    move-object/from16 v3, p1

    goto :goto_6

    :cond_7
    const/16 v2, 0xa

    invoke-static {v0, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LP70L5;->ABtCvv(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_8

    move v2, v3

    :cond_8
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LYF7Lw;

    iget-object v6, v5, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6}, Lvg0;->rj2oTU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, p1

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_5

    :cond_9
    iget v8, v5, LYF7Lw;->l844Z:F

    :goto_5
    iget-object v9, v5, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    add-float/2addr v9, v8

    iget v8, v5, LYF7Lw;->ezDzCv6:F

    iget v5, v5, LYF7Lw;->ul9uLJUM:F

    invoke-static {v9, v8, v5}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v8

    :cond_a
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    :goto_6
    sget-object v2, LQZ1oqTZB;->f6rOkeW:LH2ruV;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v4, 0x4

    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    const/16 v7, 0x400

    if-eqz v2, :cond_c

    goto :goto_8

    :cond_c
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LYF7Lw;

    iget-object v9, v9, LYF7Lw;->UgSSdblux:Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LXt3f2;

    iget-object v10, v10, LXt3f2;->whjgU:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v2, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    new-array v12, v4, [D

    fill-array-data v12, :array_0

    invoke-interface {v2, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_10
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_11

    :goto_8
    move v0, v4

    :goto_9
    move-object v2, v1

    goto/16 :goto_e

    :cond_11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LYF7Lw;

    iget-object v9, v8, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    invoke-static {v9}, Lvg0;->rj2oTU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_a

    :cond_13
    iget v9, v8, LYF7Lw;->l844Z:F

    :goto_a
    invoke-static {v8, v9}, Lvg0;->oi1me3gJ(LYF7Lw;F)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [D

    invoke-static {v10, v2}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [D

    invoke-static {v11, v9}, Lk91;->BeCsUfuE([D[D)[D

    move-result-object v9

    invoke-interface {v2, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_14
    iget-object v0, v1, LgUo9vfan;->rGxYDgGQl:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [D

    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LH2ruV;

    if-nez v8, :cond_16

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v9

    if-ge v9, v7, :cond_15

    :cond_16
    invoke-static {v5, v6, v2}, Lk91;->rDKpR1(D[D)Z

    move-result v9

    if-eqz v9, :cond_17

    if-nez v8, :cond_19

    new-instance v8, LH2ruV;

    const/4 v2, 0x0

    invoke-direct {v8, v2, v2, v2}, LH2ruV;-><init>(FFF)V

    goto :goto_d

    :cond_17
    if-nez v8, :cond_18

    invoke-static {v2}, Lk91;->nccOKIk2y([D)LH2ruV;

    move-result-object v8

    goto :goto_d

    :cond_18
    invoke-static {v8}, Lk91;->NypfFTf(LH2ruV;)[D

    move-result-object v8

    invoke-static {v2, v8}, Lk91;->BeCsUfuE([D[D)[D

    move-result-object v2

    invoke-static {v2}, Lk91;->nccOKIk2y([D)LH2ruV;

    move-result-object v8

    :cond_19
    :goto_d
    invoke-interface {v11, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1a
    const/16 v18, 0x0

    const v19, 0x7f7ffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v0, v4

    const/4 v4, 0x0

    move-wide v8, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v10, v7

    const/4 v7, 0x0

    move-wide v12, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v14, v10

    const/4 v10, 0x0

    move-wide v15, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move-wide/from16 v20, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    invoke-static/range {v1 .. v19}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v1

    goto/16 :goto_9

    :goto_e
    iget-object v1, v2, LgUo9vfan;->u7AVZt5:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LziZyFV;

    iget-object v5, v5, LziZyFV;->ezDzCv6:LWewPgth;

    sget-object v6, LWewPgth;->QVd7WzeM:LWewPgth;

    if-ne v5, v6, :cond_1b

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    return-object v2

    :cond_1d
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :cond_1e
    if-ge v6, v4, :cond_20

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, LziZyFV;

    iget-object v7, v7, LziZyFV;->ul9uLJUM:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1f
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1f

    new-array v9, v0, [D

    fill-array-data v9, :array_1

    invoke-interface {v1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_20
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_11
    if-ge v6, v4, :cond_2c

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, LziZyFV;

    iget v8, v7, LziZyFV;->yzolvGg:F

    iget-object v9, v7, LziZyFV;->ul9uLJUM:Ljava/util/List;

    float-to-double v10, v8

    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    div-double v14, v10, v12

    const-wide/16 v16, 0x0

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v14 .. v19}, Lp54LN8d;->lfEweIeJ(DDD)D

    move-result-wide v10

    iget-boolean v8, v7, LziZyFV;->LyrUgTu:Z

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    if-eqz v8, :cond_21

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    int-to-double v14, v8

    div-double v14, v12, v14

    goto :goto_12

    :cond_21
    move-wide v14, v12

    :goto_12
    mul-double/2addr v10, v14

    iget-object v7, v7, LziZyFV;->AAWjF6fH:LH2ruV;

    const-wide/16 v14, 0x0

    cmpl-double v8, v10, v14

    const/16 v16, 0x3

    const/16 v17, 0x2

    const/16 p0, 0x0

    const/4 v5, 0x1

    if-lez v8, :cond_27

    cmpg-double v8, v10, v12

    if-gez v8, :cond_27

    iget v8, v7, LH2ruV;->f6rOkeW:F

    move-wide/from16 v18, v12

    iget v12, v7, LH2ruV;->ezDzCv6:F

    iget v13, v7, LH2ruV;->whjgU:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v20, 0x38d1b717    # 1.0E-4f

    cmpl-float v8, v8, v20

    if-lez v8, :cond_22

    move v8, v5

    goto :goto_13

    :cond_22
    move/from16 v8, p0

    :goto_13
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v21

    cmpl-float v21, v21, v20

    if-lez v21, :cond_23

    move/from16 v21, v5

    goto :goto_14

    :cond_23
    move/from16 v21, p0

    :goto_14
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v22

    cmpl-float v20, v22, v20

    if-lez v20, :cond_24

    move/from16 v20, v5

    goto :goto_15

    :cond_24
    move/from16 v20, p0

    :goto_15
    add-int v8, v8, v21

    add-int v8, v8, v20

    if-ne v8, v5, :cond_26

    iget v7, v7, LH2ruV;->f6rOkeW:F

    float-to-double v7, v7

    mul-double/2addr v7, v10

    double-to-float v7, v7

    move v8, v5

    move/from16 p1, v6

    float-to-double v5, v13

    mul-double/2addr v5, v10

    double-to-float v5, v5

    float-to-double v12, v12

    mul-double/2addr v12, v10

    double-to-float v6, v12

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v10, v10, v11

    if-gtz v10, :cond_25

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v11

    if-gtz v10, :cond_25

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v11

    if-gtz v10, :cond_25

    invoke-static {v7}, Lk91;->w1oFEcp8(F)D

    move-result-wide v10

    invoke-static {v5}, Lk91;->w1oFEcp8(F)D

    move-result-wide v12

    invoke-static {v6}, Lk91;->w1oFEcp8(F)D

    move-result-wide v5

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v18

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    new-array v7, v0, [D

    aput-wide v18, v7, p0

    aput-wide v14, v7, v8

    aput-wide v14, v7, v17

    aput-wide v10, v7, v16

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    move/from16 v20, v8

    new-array v8, v0, [D

    aput-wide v14, v8, p0

    aput-wide v10, v8, v20

    aput-wide v14, v8, v17

    aput-wide v12, v8, v16

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    new-array v12, v0, [D

    aput-wide v14, v12, p0

    aput-wide v14, v12, v20

    aput-wide v10, v12, v17

    aput-wide v5, v12, v16

    invoke-static {v12, v8}, Lk91;->BeCsUfuE([D[D)[D

    move-result-object v5

    invoke-static {v5, v7}, Lk91;->BeCsUfuE([D[D)[D

    move-result-object v5

    :goto_16
    const-wide v12, 0x3f50624dd2f1a9fcL    # 0.001

    goto :goto_18

    :cond_25
    const-string v0, "Nonfinite model vector"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_26
    move/from16 v20, v5

    move/from16 p1, v6

    goto :goto_17

    :cond_27
    move/from16 v20, v5

    move/from16 p1, v6

    move-wide/from16 v18, v12

    :goto_17
    invoke-static {v7}, Lk91;->NypfFTf(LH2ruV;)[D

    move-result-object v5

    cmpl-double v6, v10, v18

    if-ltz v6, :cond_28

    goto :goto_16

    :cond_28
    cmpg-double v6, v10, v14

    if-gtz v6, :cond_29

    new-array v5, v0, [D

    fill-array-data v5, :array_2

    goto :goto_16

    :cond_29
    aget-wide v6, v5, p0

    mul-double/2addr v6, v6

    aget-wide v12, v5, v20

    mul-double/2addr v12, v12

    add-double/2addr v12, v6

    aget-wide v6, v5, v17

    mul-double/2addr v6, v6

    add-double/2addr v6, v12

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    const-wide v12, 0x3d719799812dea11L    # 1.0E-12

    cmpg-double v8, v6, v12

    if-gez v8, :cond_2a

    new-array v5, v0, [D

    fill-array-data v5, :array_3

    goto :goto_16

    :cond_2a
    aget-wide v12, v5, v16

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v12

    mul-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    div-double/2addr v10, v6

    aget-wide v6, v5, p0

    mul-double/2addr v6, v10

    aget-wide v14, v5, v20

    mul-double/2addr v14, v10

    aget-wide v18, v5, v17

    mul-double v18, v18, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    new-array v5, v0, [D

    aput-wide v6, v5, p0

    aput-wide v14, v5, v20

    aput-wide v18, v5, v17

    aput-wide v10, v5, v16

    goto :goto_16

    :goto_18
    invoke-static {v12, v13, v5}, Lk91;->rDKpR1(D[D)Z

    move-result v6

    if-nez v6, :cond_2b

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v1}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [D

    invoke-static {v8, v5}, Lk91;->BeCsUfuE([D[D)[D

    move-result-object v8

    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_2b
    move/from16 v6, p1

    goto/16 :goto_11

    :cond_2c
    const-wide v12, 0x3f50624dd2f1a9fcL    # 0.001

    iget-object v0, v2, LgUo9vfan;->rGxYDgGQl:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2d
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH2ruV;

    if-nez v5, :cond_2e

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v6

    const/16 v14, 0x400

    if-ge v6, v14, :cond_2d

    goto :goto_1b

    :cond_2e
    const/16 v14, 0x400

    :goto_1b
    invoke-static {v12, v13, v1}, Lk91;->rDKpR1(D[D)Z

    move-result v6

    if-eqz v6, :cond_2f

    if-nez v5, :cond_31

    sget-object v5, LQZ1oqTZB;->f6rOkeW:LH2ruV;

    goto :goto_1c

    :cond_2f
    if-nez v5, :cond_30

    invoke-static {v1}, Lk91;->nccOKIk2y([D)LH2ruV;

    move-result-object v5

    goto :goto_1c

    :cond_30
    invoke-static {v5}, Lk91;->NypfFTf(LH2ruV;)[D

    move-result-object v5

    invoke-static {v1, v5}, Lk91;->BeCsUfuE([D[D)[D

    move-result-object v1

    invoke-static {v1}, Lk91;->nccOKIk2y([D)LH2ruV;

    move-result-object v5

    :cond_31
    :goto_1c
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_32
    const/16 v19, 0x0

    const v20, 0x7f7ffff

    move-object v12, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v2 .. v20}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 8
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_1
    .array-data 8
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_2
    .array-data 8
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_3
    .array-data 8
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public static final LyrUgTu(LbyduVZTB;FLH2ruV;)LH2ruV;
    .locals 3

    iget-object p0, p0, LbyduVZTB;->ezDzCv6:Ljava/lang/String;

    const/16 v0, 0x2e

    invoke-static {p0, v0, p0}, LFrFCZD;->Jtx7w0m(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x67

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const/16 v1, 0x72

    if-eq v0, v1, :cond_2

    const/16 v1, 0x78

    if-eq v0, v1, :cond_1

    const/16 v1, 0x79

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "y"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_1
    const-string v0, "x"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_2
    const-string v0, "r"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x6

    invoke-static {p2, p1, v2, v2, p0}, LH2ruV;->f6rOkeW(LH2ruV;FFFI)LH2ruV;

    move-result-object p0

    return-object p0

    :cond_4
    const-string v0, "g"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x3

    invoke-static {p2, v2, v2, p1, p0}, LH2ruV;->f6rOkeW(LH2ruV;FFFI)LH2ruV;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 p0, 0x5

    invoke-static {p2, v2, p1, v2, p0}, LH2ruV;->f6rOkeW(LH2ruV;FFFI)LH2ruV;

    move-result-object p0

    return-object p0
.end method

.method public static final QVd7WzeM(Ljava/util/Map;Lkwxop;Ljava/lang/String;)F
    .locals 2

    iget-object p1, p1, Lkwxop;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x3a

    invoke-static {p1, v0}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p2}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p2, v0}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mat:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static UgSSdblux(LYF7Lw;)LbyduVZTB;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LbyduVZTB;

    iget-object v1, p0, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1}, Lvg0;->rj2oTU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    iget v1, p0, LYF7Lw;->l844Z:F

    iget v2, p0, LYF7Lw;->ezDzCv6:F

    iget v3, p0, LYF7Lw;->ul9uLJUM:F

    const/16 v4, 0x80

    const-string v7, "value"

    invoke-direct/range {v0 .. v7}, LbyduVZTB;-><init>(FFFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic ezDzCv6(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFI)V
    .locals 6

    and-int/lit8 p5, p5, 0x20

    if-eqz p5, :cond_0

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_0
    move v5, p4

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-static/range {v0 .. v5}, LmH4x0fxI;->whjgU(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFF)V

    return-void
.end method

.method public static f6rOkeW(Lkwxop;LkeVpa;Ljava/lang/String;FFFFI)V
    .locals 10

    move/from16 v1, p7

    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move v2, p4

    :goto_0
    and-int/lit8 v4, v1, 0x20

    if-eqz v4, :cond_1

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    move v4, p5

    :goto_1
    and-int/lit8 v5, v1, 0x40

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    :goto_2
    move v8, v5

    goto :goto_3

    :cond_2
    const/4 v5, 0x1

    goto :goto_2

    :goto_3
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_4

    iget-object v1, p0, Lkwxop;->ul9uLJUM:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_4

    :cond_3
    move v1, p3

    :goto_4
    move v5, v1

    goto :goto_5

    :cond_4
    move/from16 v5, p6

    :goto_5
    new-instance v1, LbyduVZTB;

    iget-object v6, p0, Lkwxop;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    const/16 v7, 0x3a

    invoke-static {v6, v7}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-static {p2}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-static {p2, v7}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-nez v7, :cond_5

    const-string v7, "mat:"

    const-string v9, ":"

    invoke-static {v7, v6, v9, p2}, LH6OWkXZ5h;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lkwxop;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v7

    const/4 v4, 0x1

    move v3, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v6

    move v6, v3

    move-object v3, p2

    invoke-direct/range {v0 .. v8}, LbyduVZTB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZFFFZ)V

    move-object v1, v0

    invoke-virtual {p1, v1}, LkeVpa;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    const-string v0, "Failed requirement."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public static l844Z(LgUo9vfan;)Ljava/util/List;
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LmH4x0fxI;->f6rOkeW:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lyluye;

    iget-object v5, v5, Lyluye;->ADIKda:Ljava/lang/Object;

    if-ne v5, v0, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    check-cast v3, Lyluye;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_2
    invoke-static {}, Lxc1;->yzolvGg()LkeVpa;

    move-result-object v6

    iget-object v2, v0, LgUo9vfan;->LjzdkTaiR:Ljava/util/Map;

    iget-object v3, v0, LgUo9vfan;->ETXmI:LAT7YH2do;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LbyduVZTB;

    invoke-static {v15}, LgFtJR2g0;->efpUr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/high16 v11, 0x40000000    # 2.0f

    const/16 v12, 0x80

    const/high16 v10, -0x40000000    # -2.0f

    const-string v14, "morph"

    invoke-direct/range {v8 .. v15}, LbyduVZTB;-><init>(FFFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, LkeVpa;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v2, v0, LgUo9vfan;->rj2oTU:LBNCXrIt;

    if-eqz v2, :cond_4

    new-instance v7, LbyduVZTB;

    iget v8, v2, LBNCXrIt;->HFMOOd6dn:F

    const/high16 v10, 0x457a0000    # 4000.0f

    const/16 v11, 0x80

    const/4 v9, 0x0

    const-string v12, "text:depth"

    const-string v13, "text"

    const-string v14, "depth"

    invoke-direct/range {v7 .. v14}, LbyduVZTB;-><init>(FFFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, LkeVpa;->add(Ljava/lang/Object;)Z

    new-instance v8, LbyduVZTB;

    iget v9, v2, LBNCXrIt;->pCMOplmOO:F

    const v11, 0x3d75c28f    # 0.06f

    const/16 v12, 0x80

    const/4 v10, 0x0

    const-string v13, "text:bevel"

    const-string v14, "text"

    const-string v15, "bevel"

    invoke-direct/range {v8 .. v15}, LbyduVZTB;-><init>(FFFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, LkeVpa;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v2, v0, LgUo9vfan;->v1apS:LvIMA6;

    if-eqz v2, :cond_6

    new-instance v7, LbyduVZTB;

    iget v8, v2, LvIMA6;->ul9uLJUM:F

    const/high16 v10, 0x457a0000    # 4000.0f

    const/16 v11, 0x80

    const/4 v9, 0x0

    const-string v12, "shape:depth"

    const-string v13, "shape"

    const-string v14, "depth"

    invoke-direct/range {v7 .. v14}, LbyduVZTB;-><init>(FFFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, LkeVpa;->add(Ljava/lang/Object;)Z

    new-instance v8, LbyduVZTB;

    iget v9, v2, LvIMA6;->l844Z:F

    iget v5, v2, LvIMA6;->f6rOkeW:F

    iget v7, v2, LvIMA6;->whjgU:F

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const v7, 0x3d75c28f    # 0.06f

    mul-float v11, v5, v7

    const/16 v12, 0x80

    const/4 v10, 0x0

    const-string v13, "shape:bevel"

    const-string v14, "shape"

    const-string v15, "bevel"

    invoke-direct/range {v8 .. v15}, LbyduVZTB;-><init>(FFFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, LkeVpa;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, LvIMA6;->wZgCypW:LqkDvyY;

    if-eqz v2, :cond_6

    iget-object v5, v2, LqkDvyY;->whjgU:Ljava/lang/String;

    const-string v7, "relief"

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_6

    new-instance v7, LbyduVZTB;

    iget v8, v2, LqkDvyY;->ul9uLJUM:F

    const/high16 v10, 0x447a0000    # 1000.0f

    const/16 v11, 0x80

    const/4 v9, 0x0

    const-string v12, "shape:relief"

    const-string v13, "shape"

    const-string v14, "relief"

    invoke-direct/range {v7 .. v14}, LbyduVZTB;-><init>(FFFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, LkeVpa;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v2, v0, LgUo9vfan;->ADIKda:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const-string v15, "rgb"

    const/16 v16, 0x0

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkwxop;

    sget-object v7, LLpyiv;->f6rOkeW:Ljava/util/List;

    iget-object v8, v5, Lkwxop;->ezDzCv6:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    int-to-float v11, v7

    const/16 v12, 0x10

    const-string v7, "shader"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static/range {v5 .. v12}, LmH4x0fxI;->f6rOkeW(Lkwxop;LkeVpa;Ljava/lang/String;FFFFI)V

    move/from16 v7, v16

    :goto_4
    const/4 v8, 0x4

    if-ge v7, v8, :cond_7

    const-string v8, "rgba"

    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const-string v9, "baseColorFactor."

    invoke-static {v9, v8}, Lx81uH1X;->AAWjF6fH(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v12, 0xf0

    move v9, v7

    move-object v7, v8

    const/high16 v8, 0x3f800000    # 1.0f

    move v10, v9

    const/4 v9, 0x0

    move/from16 v17, v10

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, LmH4x0fxI;->f6rOkeW(Lkwxop;LkeVpa;Ljava/lang/String;FFFFI)V

    add-int/lit8 v7, v17, 0x1

    goto :goto_4

    :cond_7
    move/from16 v7, v16

    :goto_5
    const/4 v8, 0x3

    if-ge v7, v8, :cond_8

    invoke-virtual {v15, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const-string v9, "emissiveFactor."

    invoke-static {v9, v8}, Lx81uH1X;->AAWjF6fH(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v12, 0xf0

    move/from16 v16, v7

    move-object v7, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, LmH4x0fxI;->f6rOkeW(Lkwxop;LkeVpa;Ljava/lang/String;FFFFI)V

    add-int/lit8 v7, v16, 0x1

    goto :goto_5

    :cond_8
    const/4 v11, 0x0

    const/16 v12, 0xd0

    const-string v7, "emissiveStrength"

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/high16 v10, 0x447a0000    # 1000.0f

    invoke-static/range {v5 .. v12}, LmH4x0fxI;->f6rOkeW(Lkwxop;LkeVpa;Ljava/lang/String;FFFFI)V

    const/16 v12, 0xf0

    const-string v7, "metallicFactor"

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, LmH4x0fxI;->f6rOkeW(Lkwxop;LkeVpa;Ljava/lang/String;FFFFI)V

    const-string v7, "roughnessFactor"

    invoke-static/range {v5 .. v12}, LmH4x0fxI;->f6rOkeW(Lkwxop;LkeVpa;Ljava/lang/String;FFFFI)V

    const/16 v12, 0x90

    const-string v7, "matcap"

    const/4 v8, 0x0

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static/range {v5 .. v12}, LmH4x0fxI;->f6rOkeW(Lkwxop;LkeVpa;Ljava/lang/String;FFFFI)V

    const/16 v12, 0xc0

    const-string v7, "toonBands"

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static/range {v5 .. v12}, LmH4x0fxI;->f6rOkeW(Lkwxop;LkeVpa;Ljava/lang/String;FFFFI)V

    const/16 v12, 0xf0

    const-string v7, "toonSpecular"

    const v8, 0x3eb33333    # 0.35f

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, LmH4x0fxI;->f6rOkeW(Lkwxop;LkeVpa;Ljava/lang/String;FFFFI)V

    const/16 v12, 0xc0

    const-string v7, "toonShininess"

    const/high16 v8, 0x42000000    # 32.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x43800000    # 256.0f

    invoke-static/range {v5 .. v12}, LmH4x0fxI;->f6rOkeW(Lkwxop;LkeVpa;Ljava/lang/String;FFFFI)V

    const-string v7, "scale"

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, -0x3b860000    # -1000.0f

    const/high16 v10, 0x447a0000    # 1000.0f

    invoke-static/range {v5 .. v12}, LmH4x0fxI;->f6rOkeW(Lkwxop;LkeVpa;Ljava/lang/String;FFFFI)V

    const/16 v12, 0xf0

    const-string v7, "strength"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, LmH4x0fxI;->f6rOkeW(Lkwxop;LkeVpa;Ljava/lang/String;FFFFI)V

    sget-object v7, LLpyiv;->whjgU:Ljava/util/List;

    iget-object v8, v5, Lkwxop;->UgSSdblux:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    int-to-float v11, v7

    const/16 v12, 0x10

    const-string v7, "alphaMode"

    const/4 v8, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static/range {v5 .. v12}, LmH4x0fxI;->f6rOkeW(Lkwxop;LkeVpa;Ljava/lang/String;FFFFI)V

    const/4 v11, 0x0

    const/16 v12, 0xf0

    const-string v7, "alphaCutoff"

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, LmH4x0fxI;->f6rOkeW(Lkwxop;LkeVpa;Ljava/lang/String;FFFFI)V

    iget-boolean v7, v5, Lkwxop;->HFMOOd6dn:Z

    if-eqz v7, :cond_9

    move v11, v14

    goto :goto_6

    :cond_9
    move v11, v13

    :goto_6
    const/16 v12, 0x30

    const-string v7, "doubleSided"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, LmH4x0fxI;->f6rOkeW(Lkwxop;LkeVpa;Ljava/lang/String;FFFFI)V

    const/4 v11, 0x0

    const/16 v12, 0xb0

    const-string v7, "glowAsColor"

    invoke-static/range {v5 .. v12}, LmH4x0fxI;->f6rOkeW(Lkwxop;LkeVpa;Ljava/lang/String;FFFFI)V

    goto/16 :goto_3

    :cond_a
    new-instance v17, LbyduVZTB;

    const-string v2, "ao"

    invoke-static {v2}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v11, "Failed requirement."

    if-nez v5, :cond_1d

    const/16 v12, 0x3a

    invoke-static {v2, v12}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-nez v2, :cond_1d

    const-string v2, "enabled"

    invoke-static {v2}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-static {v2, v12}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-nez v5, :cond_1d

    iget-object v5, v3, LAT7YH2do;->AAWjF6fH:LLP8aN;

    iget-boolean v5, v5, LLP8aN;->f6rOkeW:Z

    if-eqz v5, :cond_b

    move/from16 v18, v14

    goto :goto_7

    :cond_b
    move/from16 v18, v13

    :goto_7
    const/16 v20, 0x0

    const/16 v21, 0x60

    const/16 v19, 0x0

    const-string v22, "light:ao:enabled"

    const-string v23, "ao"

    const-string v24, "enabled"

    invoke-direct/range {v17 .. v24}, LbyduVZTB;-><init>(FFFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v17

    invoke-virtual {v6, v5}, LkeVpa;->add(Ljava/lang/Object;)Z

    iget-object v5, v3, LAT7YH2do;->AAWjF6fH:LLP8aN;

    iget v8, v5, LLP8aN;->whjgU:F

    const/4 v9, 0x0

    const/16 v10, 0x30

    move-object v5, v6

    const-string v6, "ao"

    const-string v7, "strength"

    invoke-static/range {v5 .. v10}, LmH4x0fxI;->ezDzCv6(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFI)V

    move-object v6, v5

    iget-object v5, v3, LAT7YH2do;->AAWjF6fH:LLP8aN;

    iget v8, v5, LLP8aN;->ezDzCv6:F

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x44000000    # 512.0f

    move-object v5, v6

    const-string v6, "ao"

    const-string v7, "radius"

    invoke-static/range {v5 .. v10}, LmH4x0fxI;->whjgU(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFF)V

    move-object v6, v5

    iget-object v5, v3, LAT7YH2do;->HFMOOd6dn:Lw3fDSVV;

    iget-boolean v5, v5, Lw3fDSVV;->f6rOkeW:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v7, Lyluye;

    invoke-direct {v7, v2, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, LAT7YH2do;->HFMOOd6dn:Lw3fDSVV;

    iget-boolean v2, v2, Lw3fDSVV;->ul9uLJUM:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v5, Lyluye;

    const-string v8, "catcher"

    invoke-direct {v5, v8, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v5}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyluye;

    iget-object v7, v5, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v5, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    new-instance v17, LbyduVZTB;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "shadow"

    invoke-static {v8}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_d

    invoke-static {v8, v12}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v8

    if-nez v8, :cond_d

    invoke-static {v7}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_d

    invoke-static {v7, v12}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v8

    if-nez v8, :cond_d

    const-string v8, "light:shadow:"

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-eqz v5, :cond_c

    move/from16 v18, v14

    goto :goto_9

    :cond_c
    move/from16 v18, v13

    :goto_9
    const/16 v20, 0x0

    const/16 v21, 0x60

    const/16 v19, 0x0

    const-string v23, "shadow"

    move-object/from16 v24, v7

    invoke-direct/range {v17 .. v24}, LbyduVZTB;-><init>(FFFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v17

    invoke-virtual {v6, v5}, LkeVpa;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-static {v11}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v4

    :cond_e
    iget-object v2, v3, LAT7YH2do;->HFMOOd6dn:Lw3fDSVV;

    iget v8, v2, Lw3fDSVV;->whjgU:F

    const/4 v9, 0x0

    const/16 v10, 0x30

    move-object v5, v6

    const-string v6, "shadow"

    const-string v7, "strength"

    invoke-static/range {v5 .. v10}, LmH4x0fxI;->ezDzCv6(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFI)V

    move-object v6, v5

    iget-object v2, v3, LAT7YH2do;->HFMOOd6dn:Lw3fDSVV;

    iget v8, v2, Lw3fDSVV;->ezDzCv6:F

    const/high16 v9, 0x40800000    # 4.0f

    const/16 v10, 0x10

    const-string v6, "shadow"

    const-string v7, "softness"

    invoke-static/range {v5 .. v10}, LmH4x0fxI;->ezDzCv6(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFI)V

    move-object v6, v5

    iget-object v2, v3, LAT7YH2do;->HFMOOd6dn:Lw3fDSVV;

    iget v8, v2, Lw3fDSVV;->l844Z:F

    const v9, -0x39e3c000    # -10000.0f

    const v10, 0x461c4000    # 10000.0f

    const-string v6, "shadow"

    const-string v7, "catcherOffset"

    invoke-static/range {v5 .. v10}, LmH4x0fxI;->whjgU(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFF)V

    move-object v6, v5

    iget v8, v3, LAT7YH2do;->whjgU:F

    const/high16 v9, 0x42c80000    # 100.0f

    const/16 v10, 0x10

    const-string v6, "ambient"

    const-string v7, "intensity"

    invoke-static/range {v5 .. v10}, LmH4x0fxI;->ezDzCv6(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFI)V

    move-object v6, v5

    iget-object v2, v3, LAT7YH2do;->ul9uLJUM:LH2ruV;

    iget v5, v2, LH2ruV;->f6rOkeW:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v7, v2, LH2ruV;->whjgU:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget v2, v2, LH2ruV;->ezDzCv6:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v5, v7, v2}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v5, v16

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v11, "color."

    if-eqz v7, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v12, v5, 0x1

    if-ltz v5, :cond_f

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v15, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v11, v5}, Lx81uH1X;->AAWjF6fH(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0x30

    move-object v5, v6

    const-string v6, "ambient"

    invoke-static/range {v5 .. v10}, LmH4x0fxI;->ezDzCv6(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFI)V

    move-object v6, v5

    move v5, v12

    goto :goto_a

    :cond_f
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v4

    :cond_10
    iget-object v2, v3, LAT7YH2do;->l844Z:LmoqyAYg;

    if-eqz v2, :cond_11

    iget v8, v2, LmoqyAYg;->ezDzCv6:F

    const/high16 v9, 0x41200000    # 10.0f

    const/16 v10, 0x10

    move-object v5, v6

    const-string v6, "environment"

    const-string v7, "intensity"

    invoke-static/range {v5 .. v10}, LmH4x0fxI;->ezDzCv6(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFI)V

    move-object v6, v5

    iget v8, v2, LmoqyAYg;->ul9uLJUM:F

    const/high16 v9, -0x3c4c0000    # -360.0f

    const/high16 v10, 0x43b40000    # 360.0f

    const-string v6, "environment"

    const-string v7, "rotation"

    invoke-static/range {v5 .. v10}, LmH4x0fxI;->whjgU(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFF)V

    move-object v6, v5

    :cond_11
    iget-object v2, v3, LAT7YH2do;->UgSSdblux:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v12, "xyz"

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LKluSSK;

    move-object v5, v6

    iget-object v6, v3, LKluSSK;->f6rOkeW:Ljava/lang/String;

    iget-object v13, v3, LKluSSK;->whjgU:LH2ruV;

    iget-object v14, v3, LKluSSK;->ul9uLJUM:LH2ruV;

    iget v8, v3, LKluSSK;->ezDzCv6:F

    const/high16 v9, 0x42c80000    # 100.0f

    const/16 v10, 0x10

    const-string v7, "intensity"

    invoke-static/range {v5 .. v10}, LmH4x0fxI;->ezDzCv6(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFI)V

    move-object v6, v5

    iget v5, v14, LH2ruV;->f6rOkeW:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v7, v14, LH2ruV;->whjgU:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget v8, v14, LH2ruV;->ezDzCv6:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v5, v7, v8}, [Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move/from16 v5, v16

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v17, v5, 0x1

    if-ltz v5, :cond_13

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v8

    move-object v7, v6

    iget-object v6, v3, LKluSSK;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v15, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v11, v5}, Lx81uH1X;->AAWjF6fH(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0x30

    move-object/from16 v25, v7

    move-object v7, v5

    move-object/from16 v5, v25

    invoke-static/range {v5 .. v10}, LmH4x0fxI;->ezDzCv6(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFI)V

    move-object v6, v5

    move/from16 v5, v17

    goto :goto_b

    :cond_13
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v4

    :cond_14
    iget v5, v13, LH2ruV;->f6rOkeW:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v7, v13, LH2ruV;->whjgU:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget v8, v13, LH2ruV;->ezDzCv6:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v5, v7, v8}, [Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move/from16 v5, v16

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v5, 0x1

    if-ltz v5, :cond_15

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v8

    move-object v7, v6

    iget-object v6, v3, LKluSSK;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v12, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const-string v9, "direction."

    invoke-static {v9, v5}, Lx81uH1X;->AAWjF6fH(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 v25, v7

    move-object v7, v5

    move-object/from16 v5, v25

    invoke-static/range {v5 .. v10}, LmH4x0fxI;->whjgU(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFF)V

    move-object v6, v5

    move v5, v14

    goto :goto_c

    :cond_15
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v4

    :cond_16
    iget-object v2, v0, LgUo9vfan;->rGxYDgGQl:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LH2ruV;

    iget v7, v3, LH2ruV;->f6rOkeW:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget v8, v3, LH2ruV;->whjgU:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget v3, v3, LH2ruV;->ezDzCv6:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v7, v8, v3}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move/from16 v7, v16

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_18

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v12, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    new-instance v17, LbyduVZTB;

    invoke-static {v5, v7}, Lts0;->WfEYtijf(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v22

    const-string v10, "rotation."

    invoke-static {v10, v7}, Lx81uH1X;->AAWjF6fH(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v24

    const/high16 v7, -0x3bcc0000    # -720.0f

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v19

    const/high16 v7, 0x44340000    # 720.0f

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v20

    const/16 v21, 0x80

    move-object/from16 v23, v5

    move/from16 v18, v8

    invoke-direct/range {v17 .. v24}, LbyduVZTB;-><init>(FFFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v17

    invoke-virtual {v6, v5}, LkeVpa;->add(Ljava/lang/Object;)Z

    move v7, v9

    move-object/from16 v5, v23

    goto :goto_d

    :cond_18
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v4

    :cond_19
    iget-object v2, v0, LgUo9vfan;->kYyJL6z:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYF7Lw;

    invoke-static {v3}, LmH4x0fxI;->UgSSdblux(LYF7Lw;)LbyduVZTB;

    move-result-object v3

    invoke-virtual {v6, v3}, LkeVpa;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    iget-object v2, v0, LgUo9vfan;->u7AVZt5:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LziZyFV;

    invoke-static {v3}, LmH4x0fxI;->ul9uLJUM(LziZyFV;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6, v3}, LkeVpa;->addAll(Ljava/util/Collection;)Z

    goto :goto_f

    :cond_1b
    iget-object v2, v0, LgUo9vfan;->nccOKIk2y:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ0ijdx5D;

    invoke-static {v3}, LmH4x0fxI;->ETXmI(LZ0ijdx5D;)LbyduVZTB;

    move-result-object v3

    invoke-virtual {v6, v3}, LkeVpa;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1c
    invoke-static {v6}, Lxc1;->AAWjF6fH(LkeVpa;)LkeVpa;

    move-result-object v2

    new-instance v3, Lyluye;

    invoke-direct {v3, v0, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    sput-object v0, LmH4x0fxI;->f6rOkeW:Ljava/util/List;

    return-object v2

    :cond_1d
    invoke-static {v11}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v4
.end method

.method public static pCMOplmOO(LhykPaUvU;Ljava/lang/String;LbyduVZTB;JLDK9QFO;)F
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p2, LbyduVZTB;->f6rOkeW:Ljava/lang/String;

    iget v4, p2, LbyduVZTB;->l844Z:F

    iget v5, p2, LbyduVZTB;->UgSSdblux:F

    iget v6, p2, LbyduVZTB;->HFMOOd6dn:F

    iget-boolean p2, p2, LbyduVZTB;->pCMOplmOO:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p5, :cond_1

    new-instance v0, Lli92Nyw;

    move-object v1, p0

    move-object v2, p1

    move v7, v6

    move v6, v5

    move v5, v4

    move v4, p2

    invoke-direct/range {v0 .. v7}, Lli92Nyw;-><init>(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;ZFFF)V

    move p0, v5

    move p1, v6

    move-wide v4, p3

    move-object v6, v0

    move-object v0, p5

    invoke-virtual/range {v0 .. v6}, LDK9QFO;->l844Z(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;JLdLG4I;)Ljava/lang/Float;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_1

    :cond_0
    move v6, v7

    move-wide v7, v4

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move v3, p2

    move v4, p0

    move v5, p1

    goto :goto_0

    :cond_1
    move-object v1, p0

    move-object v2, p1

    move p0, v4

    move p1, v5

    move-wide v7, p3

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move v3, p2

    :goto_0
    invoke-static/range {v0 .. v8}, Lt78RT;->ADIKda(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;ZFFFJ)F

    move-result p0

    move p2, v3

    move p1, v5

    move v7, v6

    :goto_1
    invoke-static {p0, p1, v7}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    if-eqz p2, :cond_2

    float-to-int p0, p0

    int-to-float p0, p0

    :cond_2
    return p0
.end method

.method public static ul9uLJUM(LziZyFV;)Ljava/util/ArrayList;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LQZ1oqTZB;->f6rOkeW:LH2ruV;

    iget-object v0, p0, LziZyFV;->ezDzCv6:LWewPgth;

    invoke-static {v0}, LQZ1oqTZB;->HFMOOd6dn(LWewPgth;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LQZ1oqTZB;->ADIKda(Ljava/lang/String;)LPZx69Wt;

    move-result-object v4

    new-instance v5, LbyduVZTB;

    iget-object v6, p0, LziZyFV;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6, v12}, LQZ1oqTZB;->whjgU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, LziZyFV;->f6rOkeW:Ljava/lang/String;

    invoke-static {p0, v12}, LQZ1oqTZB;->f6rOkeW(LziZyFV;Ljava/lang/String;)F

    move-result v6

    iget v7, v4, LPZx69Wt;->ADIKda:F

    iget v8, v4, LPZx69Wt;->AAWjF6fH:F

    const/16 v9, 0x80

    invoke-direct/range {v5 .. v12}, LbyduVZTB;-><init>(FFFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static final whjgU(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFF)V
    .locals 8

    new-instance v0, LbyduVZTB;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x3a

    invoke-static {p1, v1}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p2}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p2, v1}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "light:"

    const-string v2, ":"

    invoke-static {v1, p1, v2, p2}, LH6OWkXZ5h;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p4, p3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {p5, p3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/16 v4, 0x80

    move-object v6, p1

    move-object v7, p2

    move v1, p3

    invoke-direct/range {v0 .. v7}, LbyduVZTB;-><init>(FFFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LkeVpa;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public static yzolvGg(LgUo9vfan;LbyduVZTB;F)LgUo9vfan;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LgUo9vfan;->rGxYDgGQl:Ljava/util/Map;

    iget-object v3, v1, LgUo9vfan;->rj2oTU:LBNCXrIt;

    iget-object v9, v1, LgUo9vfan;->v1apS:LvIMA6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, LbyduVZTB;->whjgU:Ljava/lang/String;

    iget-object v10, v0, LbyduVZTB;->ezDzCv6:Ljava/lang/String;

    iget-object v4, v0, LbyduVZTB;->f6rOkeW:Ljava/lang/String;

    const-string v5, "shape:relief"

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-nez v9, :cond_1

    :cond_0
    :goto_0
    move-object v15, v1

    goto/16 :goto_1b

    :cond_1
    iget-object v2, v9, LvIMA6;->wZgCypW:LqkDvyY;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    const/16 v8, 0x37

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move/from16 v5, p2

    invoke-static/range {v2 .. v8}, LqkDvyY;->f6rOkeW(LqkDvyY;Ljava/lang/String;FFFZI)LqkDvyY;

    move-result-object v17

    const/16 v18, 0x7ff

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object v4, v0

    invoke-static/range {v4 .. v18}, LvIMA6;->f6rOkeW(LvIMA6;FFLjava/lang/String;ZLjava/lang/Float;FFZLjava/lang/String;Ljava/lang/String;JLqkDvyY;I)LvIMA6;

    move-result-object v0

    invoke-static {v1, v0}, Lan1;->WfEYtijf(LgUo9vfan;LvIMA6;)LgUo9vfan;

    move-result-object v0

    return-object v0

    :cond_3
    move/from16 v5, p2

    move-object v6, v9

    invoke-static {v4}, Lvg0;->A05T2PMh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0xa

    if-eqz v7, :cond_6

    iget-object v0, v1, LgUo9vfan;->kYyJL6z:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v0, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYF7Lw;

    iget-object v3, v2, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget v3, v2, LYF7Lw;->ezDzCv6:F

    iget v4, v2, LYF7Lw;->ul9uLJUM:F

    invoke-static {v5, v3, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v21

    const/16 v22, 0x0

    const/16 v23, 0x2f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v23}, LYF7Lw;->f6rOkeW(LYF7Lw;Ljava/lang/String;Ljava/lang/String;FFFLjava/util/List;I)LYF7Lw;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object/from16 v16, v2

    :goto_2
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/16 v18, 0x0

    const v19, 0x77fffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v1 .. v19}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v7, "spring:"

    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    const/4 v12, 0x0

    if-nez v11, :cond_8

    :cond_7
    move-object v11, v12

    goto :goto_3

    :cond_8
    invoke-static {v4, v7}, LFrFCZD;->IlzY9q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0x3a

    const-string v14, ""

    invoke-static {v11, v13, v14}, LFrFCZD;->RB9Whqf(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LAzTh91e;->QsFrG(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_7

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":weight"

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    :goto_3
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v13, 0x0

    if-eqz v11, :cond_b

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_0

    iget-object v0, v1, LgUo9vfan;->nccOKIk2y:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, LZ0ijdx5D;

    iget-object v3, v14, LZ0ijdx5D;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v5, v13, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v22

    const/16 v23, 0x3ff

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v14 .. v23}, LZ0ijdx5D;->f6rOkeW(LZ0ijdx5D;Ljava/lang/String;FFFFZZFI)LZ0ijdx5D;

    move-result-object v14

    :cond_9
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/16 v18, 0x0

    const v19, 0x5ffffff

    move-object/from16 v17, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v1 .. v19}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {v4}, LQZ1oqTZB;->pCMOplmOO(Ljava/lang/String;)Lyluye;

    move-result-object v11

    if-eqz v11, :cond_e

    iget-object v0, v11, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v11, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, LgUo9vfan;->u7AVZt5:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LziZyFV;

    iget-object v7, v6, LziZyFV;->f6rOkeW:Ljava/lang/String;

    invoke-static {v7, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    sget-object v7, LQZ1oqTZB;->f6rOkeW:LH2ruV;

    iget-object v7, v6, LziZyFV;->ezDzCv6:LWewPgth;

    invoke-static {v7}, LQZ1oqTZB;->HFMOOd6dn(LWewPgth;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v6, v2, v5}, LQZ1oqTZB;->ETXmI(LziZyFV;Ljava/lang/String;F)LziZyFV;

    move-result-object v6

    :cond_c
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    const/16 v18, 0x0

    const v19, 0x6ffffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v16, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v1 .. v19}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v0

    return-object v0

    :cond_e
    const-string v11, "morph:"

    invoke-static {v4, v11}, LFrFCZD;->IlzY9q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-static {v14}, LgFtJR2g0;->M2b6zB(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_f

    goto :goto_6

    :cond_f
    move-object v14, v12

    :goto_6
    if-eqz v14, :cond_11

    iget-object v0, v1, LgUo9vfan;->LjzdkTaiR:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v7

    if-gtz v2, :cond_10

    const/high16 v2, -0x40000000    # -2.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v5, v2, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v13

    :cond_10
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v14, v2, v0}, LH6OWkXZ5h;->u7AVZt5(Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const/16 v18, 0x0

    const v19, 0x7bfffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v1 .. v19}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v0

    return-object v0

    :cond_11
    const-string v1, "text:bevel"

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    if-nez v3, :cond_12

    move-object/from16 v15, p0

    goto/16 :goto_1b

    :cond_12
    const/4 v10, 0x0

    const/16 v11, 0x37f

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move/from16 v8, p2

    invoke-static/range {v0 .. v11}, LBNCXrIt;->f6rOkeW(LBNCXrIt;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;FFFLjava/lang/String;Ljava/lang/Float;I)LBNCXrIt;

    move-result-object v10

    const/16 v18, 0x0

    const v19, 0x7fbffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v19}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v1

    sget-object v2, LkWqxv;->f6rOkeW:Ljava/util/List;

    iget v0, v0, LBNCXrIt;->HFMOOd6dn:F

    invoke-static {v1, v0}, LkWqxv;->pCMOplmOO(LgUo9vfan;F)LgUo9vfan;

    move-result-object v0

    iget-object v0, v0, LgUo9vfan;->ul9uLJUM:Lx2H0KUDb1;

    const/16 v37, 0x0

    const v38, 0x7fffff7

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

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v21, v0

    move-object/from16 v20, v1

    invoke-static/range {v20 .. v38}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v0

    return-object v0

    :cond_13
    move-object/from16 v14, p0

    move-object v11, v0

    move-object v0, v3

    const-string v1, "shape:depth"

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    const-string v3, "shape:bevel"

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_14
    move/from16 v5, p2

    move-object v15, v14

    goto/16 :goto_1a

    :cond_15
    const-string v1, "text:depth"

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    if-nez v0, :cond_16

    move-object v15, v14

    goto/16 :goto_1b

    :cond_16
    const/4 v10, 0x0

    const/16 v11, 0x3bf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v7, p2

    invoke-static/range {v0 .. v11}, LBNCXrIt;->f6rOkeW(LBNCXrIt;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;FFFLjava/lang/String;Ljava/lang/Float;I)LBNCXrIt;

    move-result-object v10

    move v5, v7

    sget-object v0, LkWqxv;->f6rOkeW:Ljava/util/List;

    invoke-static {v14, v5}, LkWqxv;->pCMOplmOO(LgUo9vfan;F)LgUo9vfan;

    move-result-object v0

    iget-object v2, v0, LgUo9vfan;->ul9uLJUM:Lx2H0KUDb1;

    const/16 v18, 0x0

    const v19, 0x7fbfff7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v19}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v0

    return-object v0

    :cond_17
    move/from16 v5, p2

    invoke-static {v4}, Lts0;->vm8bbaTX(Ljava/lang/String;)Lyluye;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x3

    if-eqz v0, :cond_1b

    iget-object v6, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LH2ruV;

    if-nez v7, :cond_18

    new-instance v7, LH2ruV;

    invoke-direct {v7, v13, v13, v13}, LH2ruV;-><init>(FFF)V

    :cond_18
    const/16 v8, 0x78

    if-eq v0, v8, :cond_1a

    const/16 v1, 0x79

    if-eq v0, v1, :cond_19

    invoke-static {v7, v13, v13, v5, v4}, LH2ruV;->f6rOkeW(LH2ruV;FFFI)LH2ruV;

    move-result-object v0

    goto :goto_7

    :cond_19
    invoke-static {v7, v13, v5, v13, v3}, LH2ruV;->f6rOkeW(LH2ruV;FFFI)LH2ruV;

    move-result-object v0

    goto :goto_7

    :cond_1a
    invoke-static {v7, v5, v13, v13, v1}, LH2ruV;->f6rOkeW(LH2ruV;FFFI)LH2ruV;

    move-result-object v0

    :goto_7
    new-instance v1, Lyluye;

    invoke-direct {v1, v6, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LP70L5;->rinpGNjq6(Ljava/util/Map;Lyluye;)Ljava/util/Map;

    move-result-object v11

    const/16 v18, 0x0

    const v19, 0x7f7ffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v19}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v0

    return-object v0

    :cond_1b
    move-object/from16 v14, p0

    iget-boolean v0, v11, LbyduVZTB;->ul9uLJUM:Z

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x0

    if-eqz v0, :cond_25

    iget-object v0, v14, LgUo9vfan;->ADIKda:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lkwxop;

    iget-object v3, v15, Lkwxop;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    goto/16 :goto_b

    :cond_1c
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x611ae364

    if-eq v3, v4, :cond_21

    const v4, -0x35db881b

    if-eq v3, v4, :cond_1f

    const v4, -0x23657fdf

    if-eq v3, v4, :cond_1d

    goto :goto_9

    :cond_1d
    const-string v3, "alphaMode"

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_9

    :cond_1e
    sget-object v3, LLpyiv;->whjgU:Ljava/util/List;

    float-to-int v4, v5

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v23, 0x5f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v23}, Lkwxop;->f6rOkeW(Lkwxop;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZI)Lkwxop;

    move-result-object v15

    goto :goto_b

    :cond_1f
    const-string v3, "shader"

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    goto :goto_9

    :cond_20
    sget-object v3, LLpyiv;->f6rOkeW:Ljava/util/List;

    float-to-int v4, v5

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Ljava/lang/String;

    const/16 v22, 0x0

    const/16 v23, 0x7b

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v15 .. v23}, Lkwxop;->f6rOkeW(Lkwxop;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZI)Lkwxop;

    move-result-object v15

    goto :goto_b

    :cond_21
    const-string v3, "doubleSided"

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    :goto_9
    iget-object v3, v15, Lkwxop;->ul9uLJUM:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v10, v4, v3}, LH6OWkXZ5h;->u7AVZt5(Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v19

    const/16 v22, 0x0

    const/16 v23, 0x77

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v15 .. v23}, Lkwxop;->f6rOkeW(Lkwxop;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZI)Lkwxop;

    move-result-object v15

    goto :goto_b

    :cond_22
    cmpl-float v3, v5, v6

    if-ltz v3, :cond_23

    const/16 v22, 0x1

    goto :goto_a

    :cond_23
    move/from16 v22, v7

    :goto_a
    const/16 v23, 0x3f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v15 .. v23}, Lkwxop;->f6rOkeW(Lkwxop;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZI)Lkwxop;

    move-result-object v15

    :goto_b
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_24
    const/16 v18, 0x0

    const v19, 0x7fffeff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v5, v1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v19}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v0

    return-object v0

    :cond_25
    iget-object v15, v14, LgUo9vfan;->ETXmI:LAT7YH2do;

    const-string v0, "ao"

    invoke-static {v8, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "strength"

    move/from16 v17, v6

    const-string v6, "enabled"

    if-eqz v0, :cond_29

    invoke-static {v10, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v15, LAT7YH2do;->AAWjF6fH:LLP8aN;

    cmpl-float v2, v5, v17

    if-ltz v2, :cond_26

    const/4 v2, 0x1

    goto :goto_c

    :cond_26
    move v2, v7

    :goto_c
    invoke-static {v0, v2, v13, v13, v1}, LLP8aN;->f6rOkeW(LLP8aN;ZFFI)LLP8aN;

    move-result-object v0

    :goto_d
    move-object/from16 v24, v0

    goto :goto_e

    :cond_27
    invoke-static {v10, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_28

    iget-object v0, v15, LAT7YH2do;->AAWjF6fH:LLP8aN;

    invoke-static {v5, v13, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    invoke-static {v0, v7, v1, v13, v3}, LLP8aN;->f6rOkeW(LLP8aN;ZFFI)LLP8aN;

    move-result-object v0

    goto :goto_d

    :cond_28
    iget-object v0, v15, LAT7YH2do;->AAWjF6fH:LLP8aN;

    const/high16 v2, 0x44000000    # 512.0f

    invoke-static {v5, v1, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    invoke-static {v0, v7, v13, v1, v4}, LLP8aN;->f6rOkeW(LLP8aN;ZFFI)LLP8aN;

    move-result-object v0

    goto :goto_d

    :goto_e
    const/16 v25, 0x1ff

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v15 .. v25}, LAT7YH2do;->f6rOkeW(LAT7YH2do;Ljava/lang/String;FLH2ruV;LmoqyAYg;Ljava/util/ArrayList;Lw3fDSVV;ZLcGMDuv8;LLP8aN;I)LAT7YH2do;

    move-result-object v7

    const v19, 0x7fff7ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v19}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v0

    return-object v0

    :cond_29
    move-object v14, v15

    const-string v0, "shadow"

    invoke-static {v8, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_11

    :sswitch_0
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto :goto_11

    :cond_2a
    iget-object v0, v14, LAT7YH2do;->HFMOOd6dn:Lw3fDSVV;

    const/4 v5, 0x0

    const/16 v6, 0x1d

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move/from16 v2, p2

    invoke-static/range {v0 .. v6}, Lw3fDSVV;->f6rOkeW(Lw3fDSVV;ZFFZFI)Lw3fDSVV;

    move-result-object v0

    :goto_f
    move-object/from16 v20, v0

    goto/16 :goto_13

    :sswitch_1
    const-string v0, "softness"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_11

    :cond_2b
    iget-object v0, v14, LAT7YH2do;->HFMOOd6dn:Lw3fDSVV;

    const/4 v5, 0x0

    const/16 v6, 0x1b

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move/from16 v3, p2

    invoke-static/range {v0 .. v6}, Lw3fDSVV;->f6rOkeW(Lw3fDSVV;ZFFZFI)Lw3fDSVV;

    move-result-object v0

    goto :goto_f

    :sswitch_2
    const-string v0, "catcher"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_11

    :cond_2c
    iget-object v0, v14, LAT7YH2do;->HFMOOd6dn:Lw3fDSVV;

    cmpl-float v1, p2, v17

    if-ltz v1, :cond_2d

    const/16 v22, 0x1

    goto :goto_10

    :cond_2d
    move/from16 v22, v7

    :goto_10
    const/16 v23, 0x0

    const/16 v24, 0x17

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v24}, Lw3fDSVV;->f6rOkeW(Lw3fDSVV;ZFFZFI)Lw3fDSVV;

    move-result-object v0

    goto :goto_f

    :sswitch_3
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    :goto_11
    iget-object v0, v14, LAT7YH2do;->HFMOOd6dn:Lw3fDSVV;

    const/4 v4, 0x0

    const/16 v6, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 v5, p2

    invoke-static/range {v0 .. v6}, Lw3fDSVV;->f6rOkeW(Lw3fDSVV;ZFFZFI)Lw3fDSVV;

    move-result-object v0

    goto :goto_f

    :cond_2e
    move/from16 v5, p2

    iget-object v0, v14, LAT7YH2do;->HFMOOd6dn:Lw3fDSVV;

    cmpl-float v1, v5, v17

    if-ltz v1, :cond_2f

    const/4 v1, 0x1

    goto :goto_12

    :cond_2f
    move v1, v7

    :goto_12
    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lw3fDSVV;->f6rOkeW(Lw3fDSVV;ZFFZFI)Lw3fDSVV;

    move-result-object v0

    goto :goto_f

    :goto_13
    const/16 v23, 0x0

    const/16 v24, 0x3bf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v14 .. v24}, LAT7YH2do;->f6rOkeW(LAT7YH2do;Ljava/lang/String;FLH2ruV;LmoqyAYg;Ljava/util/ArrayList;Lw3fDSVV;ZLcGMDuv8;LLP8aN;I)LAT7YH2do;

    move-result-object v7

    const v19, 0x7fff7ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v19}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v0

    return-object v0

    :cond_30
    const-string v0, "environment"

    invoke-static {v8, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v15, "intensity"

    if-eqz v0, :cond_33

    iget-object v0, v14, LAT7YH2do;->l844Z:LmoqyAYg;

    if-eqz v0, :cond_32

    invoke-static {v10, v15}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_31

    const/16 v1, 0xb

    invoke-static {v0, v5, v13, v1}, LmoqyAYg;->f6rOkeW(LmoqyAYg;FFI)LmoqyAYg;

    move-result-object v0

    :goto_14
    move-object v12, v0

    goto :goto_15

    :cond_31
    const/4 v1, 0x7

    invoke-static {v0, v13, v5, v1}, LmoqyAYg;->f6rOkeW(LmoqyAYg;FFI)LmoqyAYg;

    move-result-object v0

    goto :goto_14

    :cond_32
    :goto_15
    move-object/from16 v18, v12

    const/16 v23, 0x0

    const/16 v24, 0x3ef

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v14 .. v24}, LAT7YH2do;->f6rOkeW(LAT7YH2do;Ljava/lang/String;FLH2ruV;LmoqyAYg;Ljava/util/ArrayList;Lw3fDSVV;ZLcGMDuv8;LLP8aN;I)LAT7YH2do;

    move-result-object v7

    const/16 v18, 0x0

    const v19, 0x7fff7ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v19}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v0

    return-object v0

    :cond_33
    const-string v0, "ambient"

    invoke-static {v8, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v10, v15}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/4 v9, 0x0

    const/16 v10, 0x3fd

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v2, p2

    move-object v0, v14

    invoke-static/range {v0 .. v10}, LAT7YH2do;->f6rOkeW(LAT7YH2do;Ljava/lang/String;FLH2ruV;LmoqyAYg;Ljava/util/ArrayList;Lw3fDSVV;ZLcGMDuv8;LLP8aN;I)LAT7YH2do;

    move-result-object v0

    :goto_16
    move-object v7, v0

    goto/16 :goto_19

    :cond_34
    iget-object v0, v14, LAT7YH2do;->ul9uLJUM:LH2ruV;

    invoke-static {v11, v5, v0}, LmH4x0fxI;->LyrUgTu(LbyduVZTB;FLH2ruV;)LH2ruV;

    move-result-object v17

    const/16 v23, 0x0

    const/16 v24, 0x3f7

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v14 .. v24}, LAT7YH2do;->f6rOkeW(LAT7YH2do;Ljava/lang/String;FLH2ruV;LmoqyAYg;Ljava/util/ArrayList;Lw3fDSVV;ZLcGMDuv8;LLP8aN;I)LAT7YH2do;

    move-result-object v0

    goto :goto_16

    :cond_35
    iget-object v0, v14, LAT7YH2do;->UgSSdblux:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v0, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKluSSK;

    iget-object v2, v1, LKluSSK;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    goto :goto_18

    :cond_36
    invoke-static {v10, v15}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    const/4 v6, 0x0

    const/16 v7, 0x1fb

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v3, p2

    invoke-static/range {v1 .. v7}, LKluSSK;->f6rOkeW(LKluSSK;LH2ruV;FLH2ruV;LH2ruV;FI)LKluSSK;

    move-result-object v1

    move v5, v3

    goto :goto_18

    :cond_37
    const-string v2, "color."

    invoke-static {v10, v2}, LT2AXuk0;->w1oFEcp8(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_38

    iget-object v2, v1, LKluSSK;->ul9uLJUM:LH2ruV;

    invoke-static {v11, v5, v2}, LmH4x0fxI;->LyrUgTu(LbyduVZTB;FLH2ruV;)LH2ruV;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, 0x1f7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v22}, LKluSSK;->f6rOkeW(LKluSSK;LH2ruV;FLH2ruV;LH2ruV;FI)LKluSSK;

    move-result-object v1

    goto :goto_18

    :cond_38
    iget-object v2, v1, LKluSSK;->whjgU:LH2ruV;

    invoke-static {v11, v5, v2}, LmH4x0fxI;->LyrUgTu(LbyduVZTB;FLH2ruV;)LH2ruV;

    move-result-object v2

    iget v3, v2, LH2ruV;->f6rOkeW:F

    cmpg-float v3, v3, v13

    if-nez v3, :cond_39

    iget v3, v2, LH2ruV;->whjgU:F

    cmpg-float v3, v3, v13

    if-nez v3, :cond_39

    iget v3, v2, LH2ruV;->ezDzCv6:F

    cmpg-float v3, v3, v13

    if-nez v3, :cond_39

    goto :goto_18

    :cond_39
    const/16 v21, 0x0

    const/16 v22, 0x1fd

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-static/range {v16 .. v22}, LKluSSK;->f6rOkeW(LKluSSK;LH2ruV;FLH2ruV;LH2ruV;FI)LKluSSK;

    move-result-object v1

    :goto_18
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_3a
    const/16 v23, 0x0

    const/16 v24, 0x3df

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, v12

    invoke-static/range {v14 .. v24}, LAT7YH2do;->f6rOkeW(LAT7YH2do;Ljava/lang/String;FLH2ruV;LmoqyAYg;Ljava/util/ArrayList;Lw3fDSVV;ZLcGMDuv8;LLP8aN;I)LAT7YH2do;

    move-result-object v0

    goto/16 :goto_16

    :goto_19
    const/16 v18, 0x0

    const v19, 0x7fff7ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v19}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v0

    return-object v0

    :goto_1a
    if-nez v6, :cond_3b

    :goto_1b
    return-object v15

    :cond_3b
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/4 v13, 0x0

    const/16 v14, 0xffe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move/from16 v1, p2

    :goto_1c
    invoke-static/range {v0 .. v14}, LvIMA6;->f6rOkeW(LvIMA6;FFLjava/lang/String;ZLjava/lang/Float;FFZLjava/lang/String;Ljava/lang/String;JLqkDvyY;I)LvIMA6;

    move-result-object v0

    goto :goto_1d

    :cond_3c
    move-object v0, v6

    const/4 v13, 0x0

    const/16 v14, 0xffd

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    move/from16 v2, p2

    goto :goto_1c

    :goto_1d
    invoke-static {v15, v0}, Lan1;->WfEYtijf(LgUo9vfan;LvIMA6;)LgUo9vfan;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x5ff074bf -> :sswitch_3
        0x212038a8 -> :sswitch_2
        0x4e9f5981 -> :sswitch_1
        0x6ac55041 -> :sswitch_0
    .end sparse-switch
.end method
