.class public final LbapWYK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static UgSSdblux:LPKZt48;

.field public static ezDzCv6:LPKZt48;

.field public static l844Z:LPKZt48;

.field public static ul9uLJUM:LPKZt48;

.field public static whjgU:LPKZt48;


# instance fields
.field public final synthetic f6rOkeW:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LbapWYK;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final AAWjF6fH()LPKZt48;
    .locals 12

    sget-object v0, LbapWYK;->whjgU:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.SkipPrevious"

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

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v0, v2, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v0, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v0, v3}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v0, v2, v5}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    const/high16 v6, 0x41180000    # 9.5f

    invoke-virtual {v0, v6, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v3, 0x41080000    # 8.5f

    invoke-virtual {v0, v3, v2}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v0, v5, v2}, LoL8HshFc;->pCMOplmOO(FF)V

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

    sput-object v0, LbapWYK;->whjgU:LPKZt48;

    return-object v0
.end method

.method public static ADIKda(Ljava/lang/String;LutsFAYc;Ljava/util/ArrayList;)LcOQBi;
    .locals 79

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LutsFAYc;->f6rOkeW:[F

    iget-object v3, v1, LutsFAYc;->whjgU:[I

    sget-object v10, LHnToppe;->l844Z:Ljava/util/LinkedHashMap;

    move-object/from16 v4, p0

    invoke-static {v4, v0}, LHnToppe;->ETXmI(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v11

    sget-object v12, LHnToppe;->ul9uLJUM:LgUgBW1mY;

    invoke-virtual {v12}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    invoke-virtual {v10, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LcOQBi;

    if-eqz v4, :cond_0

    iget-object v5, v4, LcOQBi;->f6rOkeW:LutsFAYc;

    if-ne v5, v1, :cond_0

    invoke-interface {v10, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, LgUgBW1mY;->A05T2PMh()V

    return-object v4

    :catchall_0
    move-exception v0

    move-object/from16 v28, v12

    goto/16 :goto_68

    :cond_0
    if-eqz v4, :cond_1

    :try_start_1
    sget-wide v5, LHnToppe;->UgSSdblux:J

    iget-wide v7, v4, LcOQBi;->UgSSdblux:J

    sub-long/2addr v5, v7

    sput-wide v5, LHnToppe;->UgSSdblux:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-virtual {v12}, LgUgBW1mY;->A05T2PMh()V

    const-wide/16 v13, 0x0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    iget v4, v1, LutsFAYc;->ADIKda:F

    invoke-virtual {v1}, LutsFAYc;->whjgU()I

    move-result v5

    invoke-virtual {v1}, LutsFAYc;->f6rOkeW()I

    move-result v6

    iget v7, v1, LutsFAYc;->ul9uLJUM:I

    const/4 v8, 0x1

    if-ge v7, v8, :cond_2

    move v7, v8

    :cond_2
    new-array v9, v5, [I

    move-wide/from16 v16, v13

    const/4 v14, 0x0

    :goto_0
    const/16 v18, -0x1

    if-ge v14, v5, :cond_3

    aput v18, v9, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_3
    const/16 p0, 0x0

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v6, :cond_6

    move/from16 v19, v8

    iget-object v8, v1, LutsFAYc;->ezDzCv6:[I

    array-length v13, v8

    if-ge v14, v13, :cond_4

    aget v8, v8, v14

    goto :goto_2

    :cond_4
    move/from16 v8, p0

    :goto_2
    move/from16 v13, p0

    move-object/from16 v21, v2

    :goto_3
    const/4 v2, 0x3

    if-ge v13, v2, :cond_5

    mul-int/lit8 v2, v14, 0x3

    add-int/2addr v2, v13

    aget v2, v3, v2

    aput v8, v9, v2

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v14, v14, 0x1

    move/from16 v8, v19

    move-object/from16 v2, v21

    goto :goto_1

    :cond_6
    move-object/from16 v21, v2

    move/from16 v19, v8

    new-array v13, v5, [I

    move/from16 v2, p0

    :goto_4
    if-ge v2, v5, :cond_7

    aput v18, v13, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    new-array v2, v7, [I

    move/from16 v8, p0

    :goto_5
    if-ge v8, v5, :cond_9

    aget v14, v9, v8

    if-ltz v14, :cond_8

    aget v22, v2, v14

    add-int/lit8 v23, v22, 0x1

    aput v23, v2, v14

    aput v22, v13, v8

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_9
    new-array v14, v7, [[I

    move/from16 v8, p0

    :goto_6
    if-ge v8, v7, :cond_a

    move-object/from16 v22, v2

    aget v2, v22, v8

    new-array v2, v2, [I

    aput-object v2, v14, v8

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, v22

    goto :goto_6

    :cond_a
    move/from16 v2, p0

    :goto_7
    if-ge v2, v5, :cond_c

    aget v8, v9, v2

    if-ltz v8, :cond_b

    aget-object v8, v14, v8

    aget v22, v13, v2

    aput v2, v8, v22

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_c
    new-array v2, v7, [I

    move/from16 v5, p0

    :goto_8
    if-ge v5, v6, :cond_d

    invoke-static {v1, v5}, LGrA1D9F;->QVd7WzeM(LutsFAYc;I)I

    move-result v8

    aget v9, v2, v8

    add-int/lit8 v9, v9, 0x1

    aput v9, v2, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_d
    new-array v5, v7, [[I

    move/from16 v8, p0

    :goto_9
    if-ge v8, v7, :cond_e

    aget v9, v2, v8

    const/16 v20, 0x3

    mul-int/lit8 v9, v9, 0x3

    new-array v9, v9, [I

    aput-object v9, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_e
    new-array v2, v7, [I

    move/from16 v8, p0

    :goto_a
    const/4 v9, 0x2

    if-ge v8, v6, :cond_f

    invoke-static {v1, v8}, LGrA1D9F;->QVd7WzeM(LutsFAYc;I)I

    move-result v22

    aget v23, v2, v22

    aget-object v24, v5, v22

    const/16 v20, 0x3

    mul-int/lit8 v23, v23, 0x3

    mul-int/lit8 v25, v8, 0x3

    aget v26, v3, v25

    aget v26, v13, v26

    aput v26, v24, v23

    add-int/lit8 v26, v23, 0x1

    add-int/lit8 v27, v25, 0x1

    aget v27, v3, v27

    aget v27, v13, v27

    aput v27, v24, v26

    add-int/lit8 v23, v23, 0x2

    add-int/lit8 v25, v25, 0x2

    aget v9, v3, v25

    aget v9, v13, v9

    aput v9, v24, v23

    aget v9, v2, v22

    add-int/lit8 v9, v9, 0x1

    aput v9, v2, v22

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v6, p0

    :goto_b
    if-ge v6, v8, :cond_10

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v9, v23

    check-cast v9, LpZqXG;

    iget-object v9, v9, LpZqXG;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x2

    goto :goto_b

    :cond_10
    const/4 v6, 0x3

    new-array v9, v6, [F

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v28, v12

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v12

    move-object/from16 v23, v13

    move/from16 v13, p0

    :goto_c
    const-wide v25, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    const/16 v43, 0x0

    if-ge v13, v12, :cond_1f

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v0, v27

    check-cast v0, LpZqXG;

    move/from16 v27, v12

    iget-object v12, v0, LpZqXG;->ul9uLJUM:LDjsh1Uwy;

    move/from16 v30, v13

    iget v13, v0, LpZqXG;->whjgU:F

    move-object/from16 v44, v14

    iget v14, v0, LpZqXG;->ezDzCv6:F

    move-object/from16 v29, v2

    sget-object v2, LDjsh1Uwy;->MOVE:LDjsh1Uwy;

    if-eq v12, v2, :cond_12

    sget-object v2, LDjsh1Uwy;->STIFF:LDjsh1Uwy;

    if-eq v12, v2, :cond_12

    sget-object v2, LDjsh1Uwy;->FREE:LDjsh1Uwy;

    if-eq v12, v2, :cond_12

    sget-object v2, LDjsh1Uwy;->BEND:LDjsh1Uwy;

    if-ne v12, v2, :cond_11

    goto :goto_e

    :cond_11
    move-object/from16 v47, v5

    move/from16 v49, v7

    move-object v0, v8

    move-object/from16 v46, v10

    move-object/from16 v50, v15

    move-object/from16 v51, v21

    move-object/from16 v48, v29

    const/16 v52, 0x2

    move v10, v4

    :goto_d
    move-object/from16 v21, v11

    move-object v11, v6

    goto/16 :goto_18

    :cond_12
    :goto_e
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v45, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v45

    if-gtz v2, :cond_11

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v45

    if-gtz v2, :cond_11

    move v2, v4

    invoke-static {v1, v13, v14}, LHnToppe;->ezDzCv6(LutsFAYc;FF)I

    move-result v4

    if-ltz v4, :cond_1d

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    float-to-double v5, v13

    move/from16 v33, v7

    move-object/from16 v34, v8

    float-to-double v7, v14

    move-object/from16 v22, v0

    move-object/from16 v46, v10

    move-object/from16 v24, v15

    move-object/from16 v48, v29

    move-object/from16 v47, v31

    move/from16 v49, v33

    move-object/from16 v0, v34

    const/4 v15, 0x2

    move v10, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v11

    move-object/from16 v11, v32

    invoke-static/range {v2 .. v9}, LHnToppe;->f6rOkeW([F[IIDD[F)Z

    invoke-static {v1, v4}, LGrA1D9F;->QVd7WzeM(LutsFAYc;I)I

    move-result v31

    float-to-double v5, v13

    float-to-double v7, v14

    mul-int/lit8 v4, v4, 0x3

    aget v13, v3, v4

    add-int/lit8 v14, v4, 0x1

    aget v14, v3, v14

    add-int/2addr v4, v15

    aget v4, v3, v4

    filled-new-array {v13, v14, v4}, [I

    move-result-object v32

    aget v4, v9, p0

    float-to-double v13, v4

    aget v4, v9, v19

    move-object/from16 v50, v2

    move-object/from16 v51, v3

    float-to-double v2, v4

    aget v4, v9, v15

    move-wide/from16 v33, v2

    float-to-double v2, v4

    move/from16 v52, v15

    const/4 v4, 0x3

    new-array v15, v4, [D

    aput-wide v13, v15, p0

    aput-wide v33, v15, v19

    aput-wide v2, v15, v52

    sget-object v2, LDjsh1Uwy;->BEND:LDjsh1Uwy;

    if-ne v12, v2, :cond_13

    new-instance v29, Lnj15wCK;

    const/16 v38, 0x1

    move-wide/from16 v34, v5

    move-wide/from16 v36, v7

    move-object/from16 v33, v15

    invoke-direct/range {v29 .. v38}, Lnj15wCK;-><init>(II[I[DDDZ)V

    move-object/from16 v2, v29

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v51

    move-object/from16 v51, v50

    move-object/from16 v50, v24

    goto/16 :goto_18

    :cond_13
    move-wide/from16 v34, v5

    move-wide/from16 v36, v7

    move-object/from16 v33, v15

    new-instance v29, LxamlBecfp;

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const-wide/16 v38, 0x0

    invoke-direct/range {v29 .. v42}, LxamlBecfp;-><init>(II[I[DDDDDZ)V

    move-object/from16 v2, v29

    move/from16 v13, v31

    move-object/from16 v55, v32

    move-object/from16 v56, v33

    move-wide/from16 v14, v34

    move-wide/from16 v53, v36

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, LDjsh1Uwy;->FREE:LDjsh1Uwy;

    if-ne v12, v2, :cond_19

    float-to-double v2, v10

    cmpg-double v4, v2, v25

    if-gez v4, :cond_14

    goto :goto_f

    :cond_14
    move-wide/from16 v25, v2

    :goto_f
    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    mul-double v2, v2, v25

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lyluye;

    move-object/from16 v6, v24

    invoke-direct {v5, v4, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v7, Lyluye;

    invoke-direct {v7, v6, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    neg-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v8, Lyluye;

    invoke-direct {v8, v4, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lyluye;

    invoke-direct {v3, v6, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v7, v8, v3}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    move/from16 v25, p0

    :goto_10
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyluye;

    iget-object v3, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v38

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v40

    add-double v2, v14, v38

    double-to-float v2, v2

    add-double v7, v53, v40

    double-to-float v3, v7

    invoke-static {v1, v2, v3}, LHnToppe;->ezDzCv6(LutsFAYc;FF)I

    move-result v4

    if-ltz v4, :cond_15

    invoke-static {v1, v4}, LGrA1D9F;->QVd7WzeM(LutsFAYc;I)I

    move-result v5

    if-eq v5, v13, :cond_16

    :cond_15
    move/from16 v31, v13

    move-object/from16 v3, v51

    move-object/from16 v51, v50

    move-object/from16 v50, v6

    goto :goto_12

    :cond_16
    float-to-double v7, v2

    float-to-double v2, v3

    move-object/from16 v78, v50

    move-object/from16 v50, v6

    move-wide v5, v7

    move-wide v7, v2

    move-object/from16 v2, v78

    move-object/from16 v3, v51

    invoke-static/range {v2 .. v9}, LHnToppe;->f6rOkeW([F[IIDD[F)Z

    move-wide/from16 v34, v5

    move-wide/from16 v36, v7

    new-instance v29, LxamlBecfp;

    mul-int/lit8 v4, v4, 0x3

    aget v5, v3, v4

    add-int/lit8 v6, v4, 0x1

    aget v6, v3, v6

    add-int/lit8 v4, v4, 0x2

    aget v4, v3, v4

    filled-new-array {v5, v6, v4}, [I

    move-result-object v32

    aget v4, v9, p0

    float-to-double v4, v4

    aget v6, v9, v19

    float-to-double v6, v6

    aget v8, v9, v52

    move-object/from16 v51, v2

    float-to-double v1, v8

    move-wide/from16 v57, v1

    const/4 v8, 0x3

    new-array v1, v8, [D

    aput-wide v4, v1, p0

    aput-wide v6, v1, v19

    aput-wide v57, v1, v52

    const/16 v42, 0x1

    move-object/from16 v33, v1

    move/from16 v31, v13

    invoke-direct/range {v29 .. v42}, LxamlBecfp;-><init>(II[I[DDDDDZ)V

    move-object/from16 v1, v29

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v25, v25, 0x1

    move-object/from16 v1, p1

    :goto_11
    move-object/from16 v6, v50

    move-object/from16 v50, v51

    move-object/from16 v51, v3

    goto/16 :goto_10

    :goto_12
    move-object/from16 v1, p1

    move/from16 v13, v31

    goto :goto_11

    :cond_17
    move/from16 v31, v13

    move-object/from16 v3, v51

    move-object/from16 v51, v50

    move-object/from16 v50, v6

    new-instance v29, Lnj15wCK;

    if-nez v25, :cond_18

    move/from16 v38, v19

    :goto_13
    move-wide/from16 v34, v14

    move-wide/from16 v36, v53

    move-object/from16 v32, v55

    move-object/from16 v33, v56

    goto :goto_14

    :cond_18
    move/from16 v38, p0

    goto :goto_13

    :goto_14
    invoke-direct/range {v29 .. v38}, Lnj15wCK;-><init>(II[I[DDDZ)V

    move-object/from16 v1, v29

    move-wide/from16 v14, v34

    move-wide/from16 v53, v36

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_19
    move/from16 v31, v13

    move-object/from16 v3, v51

    move-object/from16 v51, v50

    move-object/from16 v50, v24

    :goto_15
    sget-object v1, LDjsh1Uwy;->STIFF:LDjsh1Uwy;

    if-ne v12, v1, :cond_1e

    move-object/from16 v1, v22

    iget-object v1, v1, LpZqXG;->l844Z:Ljava/util/Map;

    const-string v2, "radius"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v45

    if-gtz v2, :cond_1a

    move-object/from16 v43, v1

    :cond_1a
    if-eqz v43, :cond_1b

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_16

    :cond_1b
    const/high16 v1, 0x42200000    # 40.0f

    :goto_16
    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v4, 0x43c80000    # 400.0f

    invoke-static {v1, v2, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    float-to-double v1, v1

    mul-double/2addr v1, v1

    aget-object v4, v44, v31

    array-length v5, v4

    move/from16 v6, p0

    :goto_17
    if-ge v6, v5, :cond_1e

    aget v7, v4, v6

    mul-int/lit8 v8, v7, 0x2

    aget v12, v51, v8

    float-to-double v12, v12

    add-int/lit8 v8, v8, 0x1

    aget v8, v51, v8

    move-wide/from16 v24, v1

    float-to-double v1, v8

    sub-double v38, v12, v14

    sub-double v40, v1, v53

    mul-double v32, v38, v38

    mul-double v34, v40, v40

    add-double v34, v34, v32

    cmpl-double v8, v34, v24

    if-gtz v8, :cond_1c

    new-instance v29, LxamlBecfp;

    filled-new-array {v7, v7, v7}, [I

    move-result-object v32

    const/4 v8, 0x3

    new-array v7, v8, [D

    fill-array-data v7, :array_0

    const/16 v42, 0x0

    move-wide/from16 v36, v1

    move-object/from16 v33, v7

    move-wide/from16 v34, v12

    invoke-direct/range {v29 .. v42}, LxamlBecfp;-><init>(II[I[DDDDDZ)V

    move-object/from16 v1, v29

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v1, v24

    goto :goto_17

    :cond_1d
    move-object/from16 v47, v5

    move/from16 v49, v7

    move-object v0, v8

    move-object/from16 v46, v10

    move-object/from16 v50, v15

    move-object/from16 v51, v21

    move-object/from16 v48, v29

    const/16 v52, 0x2

    move v10, v2

    goto/16 :goto_d

    :cond_1e
    :goto_18
    add-int/lit8 v13, v30, 0x1

    move-object/from16 v1, p1

    move-object v8, v0

    move v4, v10

    move-object v6, v11

    move-object/from16 v11, v21

    move/from16 v12, v27

    move-object/from16 v14, v44

    move-object/from16 v10, v46

    move-object/from16 v5, v47

    move-object/from16 v2, v48

    move/from16 v7, v49

    move-object/from16 v15, v50

    move-object/from16 v21, v51

    move-object/from16 v0, p2

    goto/16 :goto_c

    :cond_1f
    move-object/from16 v48, v2

    move-object/from16 v47, v5

    move/from16 v49, v7

    move-object v0, v8

    move-object/from16 v46, v10

    move-object/from16 v44, v14

    move-object/from16 v51, v21

    const/16 v52, 0x2

    move v10, v4

    move-object/from16 v21, v11

    move-object v11, v6

    float-to-double v1, v10

    cmpg-double v3, v1, v25

    if-gez v3, :cond_20

    move-wide/from16 v1, v25

    :cond_20
    new-instance v3, Ljava/util/ArrayList;

    move/from16 v7, v49

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v4, p0

    move/from16 v8, v19

    :goto_19
    if-ge v4, v7, :cond_7e

    aget-object v5, v44, v4

    array-length v6, v5

    if-le v6, v8, :cond_21

    move v8, v6

    :cond_21
    aget-object v9, v47, v4

    array-length v10, v9

    const/16 v20, 0x3

    div-int/lit8 v10, v10, 0x3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    move/from16 v14, p0

    :goto_1a
    if-ge v14, v13, :cond_23

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v45, v0

    move-object v0, v15

    check-cast v0, Lnj15wCK;

    iget v0, v0, Lnj15wCK;->whjgU:I

    if-ne v0, v4, :cond_22

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    move-object/from16 v0, v45

    goto :goto_1a

    :cond_23
    move-object/from16 v45, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v13

    move/from16 v14, p0

    :goto_1b
    if-ge v14, v13, :cond_25

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v76, v1

    move-object v1, v15

    check-cast v1, LxamlBecfp;

    iget v1, v1, LxamlBecfp;->whjgU:I

    if-ne v1, v4, :cond_24

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    move-wide/from16 v1, v76

    goto :goto_1b

    :cond_25
    move-wide/from16 v76, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v12}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnj15wCK;

    if-eqz v0, :cond_26

    new-instance v29, LxamlBecfp;

    iget-object v2, v0, Lnj15wCK;->ezDzCv6:[I

    iget-object v13, v0, Lnj15wCK;->ul9uLJUM:[D

    iget-wide v14, v0, Lnj15wCK;->l844Z:D

    move/from16 v31, v4

    move-object/from16 v54, v5

    iget-wide v4, v0, Lnj15wCK;->UgSSdblux:D

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v30, -0x1

    const-wide/16 v38, 0x0

    move-object/from16 v32, v2

    move-wide/from16 v36, v4

    move-object/from16 v33, v13

    move-wide/from16 v34, v14

    invoke-direct/range {v29 .. v42}, LxamlBecfp;-><init>(II[I[DDDDDZ)V

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_26
    move/from16 v31, v4

    move-object/from16 v54, v5

    :goto_1c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v2, v0, [I

    mul-int/lit8 v4, v0, 0x3

    new-array v5, v4, [I

    new-array v4, v4, [D

    new-array v13, v0, [D

    new-array v14, v0, [D

    new-array v15, v0, [D

    move-object/from16 v58, v2

    new-array v2, v0, [D

    move-object/from16 v64, v2

    new-array v2, v0, [Z

    move-object/from16 v65, v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v22, p0

    move-object/from16 v60, v4

    move/from16 v4, v22

    :goto_1d
    if-ge v4, v2, :cond_28

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v4, v4, 0x1

    move/from16 p2, v2

    move-object/from16 v2, v24

    check-cast v2, LxamlBecfp;

    move/from16 v24, v4

    iget v4, v2, LxamlBecfp;->f6rOkeW:I

    aput v4, v58, v22

    iget-boolean v4, v2, LxamlBecfp;->ADIKda:Z

    aput-boolean v4, v65, v22

    move/from16 v4, p0

    move-object/from16 v59, v5

    :goto_1e
    const/4 v5, 0x3

    if-ge v4, v5, :cond_27

    mul-int/lit8 v5, v22, 0x3

    add-int/2addr v5, v4

    move/from16 v25, v4

    iget-object v4, v2, LxamlBecfp;->ezDzCv6:[I

    aget v4, v4, v25

    aget v4, v23, v4

    aput v4, v59, v5

    iget-object v4, v2, LxamlBecfp;->ul9uLJUM:[D

    aget-wide v26, v4, v25

    aput-wide v26, v60, v5

    add-int/lit8 v4, v25, 0x1

    goto :goto_1e

    :cond_27
    iget-wide v4, v2, LxamlBecfp;->l844Z:D

    aput-wide v4, v13, v22

    iget-wide v4, v2, LxamlBecfp;->UgSSdblux:D

    aput-wide v4, v14, v22

    iget-wide v4, v2, LxamlBecfp;->HFMOOd6dn:D

    aput-wide v4, v15, v22

    iget-wide v4, v2, LxamlBecfp;->pCMOplmOO:D

    aput-wide v4, v64, v22

    add-int/lit8 v22, v22, 0x1

    move/from16 v2, p2

    move/from16 v4, v24

    move-object/from16 v5, v59

    goto :goto_1d

    :cond_28
    move-object/from16 v59, v5

    new-array v2, v0, [D

    new-array v4, v0, [D

    const-wide/high16 v24, 0x3fd0000000000000L    # 0.25

    mul-double v24, v24, v76

    move/from16 v5, p0

    move-object/from16 v22, v2

    move v2, v5

    :goto_1f
    if-ge v5, v0, :cond_2b

    move-object/from16 v26, v4

    move/from16 v4, p0

    :goto_20
    if-ge v4, v2, :cond_2a

    aget-wide v29, v13, v5

    aget-wide v32, v22, v4

    sub-double v29, v29, v32

    aget-wide v32, v14, v5

    aget-wide v34, v26, v4

    sub-double v32, v32, v34

    mul-double v29, v29, v29

    mul-double v32, v32, v32

    add-double v32, v32, v29

    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v29

    cmpg-double v27, v29, v24

    if-gtz v27, :cond_29

    goto :goto_21

    :cond_29
    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_2a
    aget-wide v29, v13, v5

    aput-wide v29, v22, v2

    aget-wide v29, v14, v5

    aput-wide v29, v26, v2

    add-int/lit8 v2, v2, 0x1

    :goto_21
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v4, v26

    goto :goto_1f

    :cond_2b
    mul-int/lit8 v4, v10, 0x6

    new-array v4, v4, [D

    new-array v5, v10, [D

    move-object/from16 v56, v4

    move-object/from16 v57, v5

    move/from16 v4, p0

    :goto_22
    const-wide/high16 v29, 0x4008000000000000L    # 3.0

    if-ge v4, v10, :cond_2d

    mul-int/lit8 v22, v4, 0x3

    aget v24, v9, v22

    aget v24, v54, v24

    add-int/lit8 v25, v22, 0x1

    aget v25, v9, v25

    aget v25, v54, v25

    add-int/lit8 v22, v22, 0x2

    aget v22, v9, v22

    aget v22, v54, v22

    mul-int/lit8 v24, v24, 0x2

    aget v5, v51, v24

    move/from16 v26, v4

    float-to-double v4, v5

    add-int/lit8 v24, v24, 0x1

    move-wide/from16 v32, v4

    aget v4, v51, v24

    float-to-double v4, v4

    mul-int/lit8 v25, v25, 0x2

    move-wide/from16 v34, v4

    aget v4, v51, v25

    float-to-double v4, v4

    add-int/lit8 v25, v25, 0x1

    move-wide/from16 v36, v4

    aget v4, v51, v25

    float-to-double v4, v4

    mul-int/lit8 v22, v22, 0x2

    move-wide/from16 v24, v4

    aget v4, v51, v22

    float-to-double v4, v4

    add-int/lit8 v22, v22, 0x1

    move-wide/from16 v38, v4

    aget v4, v51, v22

    float-to-double v4, v4

    add-double v40, v32, v36

    add-double v40, v40, v38

    div-double v40, v40, v29

    add-double v61, v34, v24

    add-double v61, v61, v4

    div-double v61, v61, v29

    mul-int/lit8 v22, v26, 0x6

    sub-double v29, v32, v40

    aput-wide v29, v56, v22

    add-int/lit8 v27, v22, 0x1

    sub-double v29, v34, v61

    aput-wide v29, v56, v27

    add-int/lit8 v27, v22, 0x2

    sub-double v29, v36, v40

    aput-wide v29, v56, v27

    add-int/lit8 v27, v22, 0x3

    sub-double v24, v24, v61

    aput-wide v24, v56, v27

    add-int/lit8 v24, v22, 0x4

    sub-double v29, v38, v40

    aput-wide v29, v56, v24

    add-int/lit8 v24, v22, 0x5

    sub-double v4, v4, v61

    aput-wide v4, v56, v24

    move/from16 v4, p0

    move-wide/from16 v24, v16

    :goto_23
    const/4 v5, 0x6

    if-ge v4, v5, :cond_2c

    add-int v5, v22, v4

    aget-wide v29, v56, v5

    mul-double v29, v29, v29

    add-double v24, v29, v24

    add-int/lit8 v4, v4, 0x1

    goto :goto_23

    :cond_2c
    aput-wide v24, v57, v26

    add-int/lit8 v4, v26, 0x1

    goto/16 :goto_22

    :cond_2d
    if-eqz v0, :cond_31

    if-nez v2, :cond_2e

    goto :goto_25

    :cond_2e
    move/from16 v4, v19

    if-ne v2, v4, :cond_30

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2f

    const/4 v2, 0x3

    :goto_24
    move/from16 v4, p0

    goto :goto_26

    :cond_2f
    const/4 v2, 0x1

    goto :goto_24

    :cond_30
    move/from16 v4, p0

    move/from16 v2, v52

    goto :goto_26

    :cond_31
    :goto_25
    move/from16 v2, p0

    move v4, v2

    :goto_26
    new-array v5, v4, [D

    move/from16 v4, v52

    if-eq v2, v4, :cond_33

    const/4 v4, 0x3

    if-ne v2, v4, :cond_32

    goto :goto_27

    :cond_32
    move-object/from16 v41, v3

    move-object/from16 v32, v5

    move/from16 v33, v7

    move/from16 v34, v8

    move-object/from16 v40, v11

    move-object v5, v12

    move-object/from16 v61, v13

    move-object/from16 v62, v14

    move-object/from16 v63, v15

    const/4 v15, 0x2

    const/16 v19, 0x1

    move v3, v2

    move v14, v4

    goto/16 :goto_5d

    :cond_33
    const/4 v4, 0x3

    :goto_27
    if-lt v6, v4, :cond_32

    move/from16 v20, v4

    const/4 v4, 0x1

    if-lt v10, v4, :cond_78

    array-length v4, v9

    div-int/lit8 v4, v4, 0x3

    move-object/from16 v32, v5

    mul-int/lit8 v5, v4, 0x6

    move/from16 v33, v7

    new-array v7, v5, [J

    move-object/from16 v22, v7

    const/4 v7, 0x0

    const/16 v24, 0x0

    :goto_28
    const/16 v25, 0x20

    if-ge v7, v4, :cond_34

    mul-int/lit8 v26, v7, 0x3

    move/from16 v27, v4

    aget v4, v9, v26

    add-int/lit8 v34, v26, 0x1

    move/from16 v35, v7

    aget v7, v9, v34

    const/16 v52, 0x2

    add-int/lit8 v26, v26, 0x2

    move/from16 v34, v8

    aget v8, v9, v26

    add-int/lit8 v26, v24, 0x1

    move-object/from16 v61, v13

    move-object/from16 v62, v14

    int-to-long v13, v4

    shl-long v36, v13, v25

    move-wide/from16 v38, v13

    int-to-long v13, v7

    or-long v40, v36, v13

    aput-wide v40, v22, v24

    add-int/lit8 v4, v24, 0x2

    shl-long v40, v13, v25

    or-long v66, v40, v38

    aput-wide v66, v22, v26

    add-int/lit8 v7, v24, 0x3

    move/from16 v26, v7

    int-to-long v7, v8

    or-long v40, v40, v7

    aput-wide v40, v22, v4

    add-int/lit8 v4, v24, 0x4

    shl-long v40, v7, v25

    or-long v13, v40, v13

    aput-wide v13, v22, v26

    add-int/lit8 v13, v24, 0x5

    or-long v25, v40, v38

    aput-wide v25, v22, v4

    const/4 v4, 0x6

    add-int/lit8 v24, v24, 0x6

    or-long v7, v36, v7

    aput-wide v7, v22, v13

    add-int/lit8 v7, v35, 0x1

    move/from16 v4, v27

    move/from16 v8, v34

    move-object/from16 v13, v61

    move-object/from16 v14, v62

    goto :goto_28

    :cond_34
    move/from16 v34, v8

    move-object/from16 v61, v13

    move-object/from16 v62, v14

    invoke-static/range {v22 .. v22}, LvgE25n5N;->ZcicS([J)V

    add-int/lit8 v4, v6, 0x1

    new-array v4, v4, [I

    new-array v7, v5, [I

    const-wide/16 v13, -0x1

    move-wide/from16 v26, v13

    const/4 v8, 0x0

    const/4 v13, 0x0

    :goto_29
    if-ge v8, v5, :cond_37

    aget-wide v35, v22, v8

    cmp-long v14, v35, v26

    if-eqz v14, :cond_36

    move-object/from16 v63, v15

    ushr-long v14, v35, v25

    long-to-int v14, v14

    const-wide v26, 0xffffffffL

    move-object v15, v11

    move-object/from16 v37, v12

    and-long v11, v35, v26

    long-to-int v11, v11

    if-eq v14, v11, :cond_35

    add-int/lit8 v14, v14, 0x1

    aget v12, v4, v14

    const/16 v19, 0x1

    add-int/lit8 v12, v12, 0x1

    aput v12, v4, v14

    add-int/lit8 v12, v13, 0x1

    aput v11, v7, v13

    move v13, v12

    :cond_35
    move-wide/from16 v26, v35

    goto :goto_2a

    :cond_36
    move-object/from16 v37, v12

    move-object/from16 v63, v15

    move-object v15, v11

    :goto_2a
    add-int/lit8 v8, v8, 0x1

    move-object v11, v15

    move-object/from16 v12, v37

    move-object/from16 v15, v63

    goto :goto_29

    :cond_37
    move-object/from16 v37, v12

    move-object/from16 v63, v15

    move-object v15, v11

    const/4 v5, 0x0

    :goto_2b
    if-ge v5, v6, :cond_38

    add-int/lit8 v8, v5, 0x1

    aget v11, v4, v8

    aget v5, v4, v5

    add-int/2addr v11, v5

    aput v11, v4, v8

    move v5, v8

    goto :goto_2b

    :cond_38
    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    new-array v7, v6, [I

    const/4 v8, 0x0

    :goto_2c
    if-ge v8, v6, :cond_39

    add-int/lit8 v11, v8, 0x1

    aget v12, v4, v11

    aget v13, v4, v8

    sub-int/2addr v12, v13

    aput v12, v7, v8

    move v8, v11

    goto :goto_2c

    :cond_39
    new-array v8, v6, [Z

    new-array v11, v6, [I

    new-array v12, v6, [I

    new-array v13, v6, [I

    new-array v14, v6, [I

    move-object/from16 v22, v7

    const/4 v7, 0x0

    :goto_2d
    if-ge v7, v6, :cond_52

    move/from16 v24, v7

    move/from16 v25, v18

    const/4 v7, 0x0

    :goto_2e
    if-ge v7, v6, :cond_3d

    aget-boolean v26, v8, v7

    if-nez v26, :cond_3b

    move/from16 v26, v7

    if-ltz v25, :cond_3a

    aget v7, v22, v26

    move-object/from16 v27, v8

    aget v8, v22, v25

    if-ge v7, v8, :cond_3c

    goto :goto_2f

    :cond_3a
    move-object/from16 v27, v8

    :goto_2f
    move/from16 v25, v26

    goto :goto_30

    :cond_3b
    move/from16 v26, v7

    move-object/from16 v27, v8

    :cond_3c
    :goto_30
    add-int/lit8 v7, v26, 0x1

    move-object/from16 v8, v27

    goto :goto_2e

    :cond_3d
    move-object/from16 v27, v8

    move/from16 v7, v18

    :goto_31
    const/4 v8, 0x0

    :goto_32
    if-ge v8, v6, :cond_3e

    aput v18, v12, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_32

    :cond_3e
    const/4 v8, 0x0

    aput v25, v13, v8

    aput v8, v12, v25

    move-object/from16 v26, v11

    const/4 v8, 0x0

    const/4 v11, 0x1

    :goto_33
    if-ge v8, v11, :cond_41

    add-int/lit8 v35, v8, 0x1

    aget v8, v13, v8

    aget v36, v4, v8

    add-int/lit8 v38, v8, 0x1

    move-object/from16 v39, v12

    aget v12, v4, v38

    move/from16 v78, v36

    move/from16 v36, v11

    move/from16 v11, v78

    :goto_34
    if-ge v11, v12, :cond_40

    move/from16 v38, v11

    aget v11, v5, v38

    if-eq v11, v8, :cond_3f

    aget v40, v39, v11

    if-gez v40, :cond_3f

    aget-boolean v40, v27, v11

    if-nez v40, :cond_3f

    aget v40, v39, v8

    const/16 v19, 0x1

    add-int/lit8 v40, v40, 0x1

    aput v40, v39, v11

    add-int/lit8 v40, v36, 0x1

    aput v11, v13, v36

    move/from16 v36, v40

    :cond_3f
    add-int/lit8 v11, v38, 0x1

    goto :goto_34

    :cond_40
    move/from16 v8, v35

    move/from16 v11, v36

    move-object/from16 v12, v39

    goto :goto_33

    :cond_41
    move-object/from16 v39, v12

    const/4 v8, 0x0

    const/4 v12, 0x0

    :goto_35
    if-ge v8, v11, :cond_43

    aget v35, v13, v8

    move/from16 v36, v8

    aget v8, v39, v35

    if-le v8, v12, :cond_42

    move v12, v8

    :cond_42
    add-int/lit8 v8, v36, 0x1

    goto :goto_35

    :cond_43
    if-le v12, v7, :cond_49

    move/from16 v8, v18

    const/4 v7, 0x0

    :goto_36
    if-ge v7, v11, :cond_48

    move/from16 v25, v7

    aget v7, v13, v25

    move/from16 v35, v11

    aget v11, v39, v7

    if-ne v11, v12, :cond_46

    if-ltz v8, :cond_44

    aget v11, v22, v7

    move/from16 v36, v12

    aget v12, v22, v8

    if-lt v11, v12, :cond_45

    if-ne v11, v12, :cond_47

    if-ge v7, v8, :cond_47

    goto :goto_37

    :cond_44
    move/from16 v36, v12

    :cond_45
    :goto_37
    move v8, v7

    goto :goto_38

    :cond_46
    move/from16 v36, v12

    :cond_47
    :goto_38
    add-int/lit8 v7, v25, 0x1

    move/from16 v11, v35

    move/from16 v12, v36

    goto :goto_36

    :cond_48
    move/from16 v36, v12

    move/from16 v25, v8

    move-object/from16 v11, v26

    move/from16 v7, v36

    move-object/from16 v12, v39

    goto/16 :goto_31

    :cond_49
    add-int/lit8 v7, v24, 0x1

    aput v25, v26, v24

    const/16 v19, 0x1

    aput-boolean v19, v27, v25

    move v8, v7

    :goto_39
    move/from16 v7, v24

    if-ge v7, v8, :cond_51

    add-int/lit8 v11, v7, 0x1

    aget v7, v26, v7

    aget v12, v4, v7

    add-int/lit8 v24, v7, 0x1

    move/from16 v25, v8

    aget v8, v4, v24

    move/from16 v24, v11

    move v11, v12

    const/4 v12, 0x0

    :goto_3a
    if-ge v11, v8, :cond_4b

    move/from16 v35, v8

    aget v8, v5, v11

    if-eq v8, v7, :cond_4a

    aget-boolean v36, v27, v8

    if-nez v36, :cond_4a

    const/16 v19, 0x1

    aput-boolean v19, v27, v8

    add-int/lit8 v36, v12, 0x1

    aput v8, v14, v12

    move/from16 v12, v36

    :cond_4a
    add-int/lit8 v11, v11, 0x1

    move/from16 v8, v35

    goto :goto_3a

    :cond_4b
    const/4 v8, 0x1

    :goto_3b
    if-ge v8, v12, :cond_4f

    aget v7, v14, v8

    add-int/lit8 v11, v8, -0x1

    :goto_3c
    move/from16 v35, v8

    if-ltz v11, :cond_4d

    aget v8, v14, v11

    move/from16 v36, v11

    aget v11, v22, v8

    move-object/from16 v38, v13

    aget v13, v22, v7

    if-gt v11, v13, :cond_4c

    if-ne v11, v13, :cond_4e

    if-le v8, v7, :cond_4e

    :cond_4c
    add-int/lit8 v11, v36, 0x1

    aput v8, v14, v11

    add-int/lit8 v11, v36, -0x1

    move/from16 v8, v35

    move-object/from16 v13, v38

    goto :goto_3c

    :cond_4d
    move/from16 v36, v11

    move-object/from16 v38, v13

    :cond_4e
    add-int/lit8 v11, v36, 0x1

    aput v7, v14, v11

    add-int/lit8 v8, v35, 0x1

    move-object/from16 v13, v38

    goto :goto_3b

    :cond_4f
    move-object/from16 v38, v13

    move/from16 v8, v25

    const/4 v7, 0x0

    :goto_3d
    if-ge v7, v12, :cond_50

    add-int/lit8 v11, v8, 0x1

    aget v13, v14, v7

    aput v13, v26, v8

    add-int/lit8 v7, v7, 0x1

    move v8, v11

    goto :goto_3d

    :cond_50
    move-object/from16 v13, v38

    goto :goto_39

    :cond_51
    move/from16 v25, v8

    move/from16 v7, v25

    move-object/from16 v11, v26

    move-object/from16 v8, v27

    move-object/from16 v12, v39

    goto/16 :goto_2d

    :cond_52
    move-object/from16 v26, v11

    new-array v7, v6, [I

    const/4 v8, 0x0

    :goto_3e
    if-ge v8, v6, :cond_53

    add-int/lit8 v11, v6, -0x1

    sub-int/2addr v11, v8

    aget v11, v26, v11

    aput v11, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3e

    :cond_53
    const/4 v8, 0x2

    if-ne v2, v8, :cond_5a

    mul-int/lit8 v11, v6, 0x2

    new-array v12, v11, [I

    const/4 v13, 0x0

    :goto_3f
    if-ge v13, v6, :cond_54

    mul-int/lit8 v14, v13, 0x2

    aget v22, v7, v13

    mul-int/lit8 v22, v22, 0x2

    aput v22, v12, v14

    const/16 v19, 0x1

    add-int/lit8 v14, v14, 0x1

    aget v22, v7, v13

    mul-int/lit8 v22, v22, 0x2

    add-int/lit8 v22, v22, 0x1

    aput v22, v12, v14

    add-int/lit8 v13, v13, 0x1

    const/4 v8, 0x2

    goto :goto_3f

    :cond_54
    new-array v8, v11, [I

    const/4 v13, 0x0

    :goto_40
    if-ge v13, v11, :cond_55

    aget v14, v12, v13

    aput v13, v8, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_40

    :cond_55
    new-array v13, v11, [I

    const/4 v14, 0x0

    :goto_41
    if-ge v14, v6, :cond_58

    aget v22, v7, v14

    aget v24, v4, v22

    const/16 v19, 0x1

    add-int/lit8 v22, v22, 0x1

    move-object/from16 v69, v8

    aget v8, v4, v22

    move-object/from16 v68, v12

    move-object/from16 v70, v13

    move v13, v14

    move/from16 v12, v24

    :goto_42
    if-ge v12, v8, :cond_57

    aget v22, v5, v12

    const/16 v52, 0x2

    mul-int/lit8 v22, v22, 0x2

    aget v22, v69, v22

    move/from16 v24, v8

    div-int/lit8 v8, v22, 0x2

    if-ge v8, v13, :cond_56

    move v13, v8

    :cond_56
    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v24

    goto :goto_42

    :cond_57
    mul-int/lit8 v8, v14, 0x2

    mul-int/lit8 v13, v13, 0x2

    aput v13, v70, v8

    const/16 v19, 0x1

    add-int/lit8 v8, v8, 0x1

    aput v13, v70, v8

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v12, v68

    move-object/from16 v8, v69

    move-object/from16 v13, v70

    goto :goto_41

    :cond_58
    move-object/from16 v69, v8

    move-object/from16 v68, v12

    move-object/from16 v70, v13

    add-int/lit8 v8, v11, 0x1

    new-array v8, v8, [I

    const/4 v12, 0x0

    :goto_43
    if-ge v12, v11, :cond_59

    add-int/lit8 v13, v12, 0x1

    aget v14, v8, v12

    aget v22, v70, v12

    sub-int v12, v12, v22

    const/16 v19, 0x1

    add-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v14

    aput v12, v8, v13

    move v12, v13

    goto :goto_43

    :cond_59
    new-instance v66, LYAHK1u;

    move-object/from16 v71, v8

    move/from16 v67, v11

    invoke-direct/range {v66 .. v71}, LYAHK1u;-><init>(I[I[I[I[I)V

    move-object/from16 v8, v66

    goto :goto_44

    :cond_5a
    move-object/from16 v8, v43

    :goto_44
    invoke-static {v6, v7, v4, v5}, LswMCD5Wa;->qLct9R1Ik(I[I[I[I)LYAHK1u;

    move-result-object v11

    if-eqz v8, :cond_60

    const/4 v12, 0x0

    :goto_45
    if-ge v12, v10, :cond_60

    const/4 v13, 0x0

    :goto_46
    const/4 v14, 0x3

    if-ge v13, v14, :cond_5f

    mul-int/lit8 v14, v12, 0x3

    add-int v22, v14, v13

    aget v22, v9, v22

    add-int/lit8 v24, v13, 0x1

    rem-int/lit8 v25, v24, 0x3

    add-int v25, v25, v14

    aget v25, v9, v25

    add-int/lit8 v13, v13, 0x2

    const/16 v20, 0x3

    rem-int/lit8 v13, v13, 0x3

    add-int/2addr v13, v14

    aget v13, v9, v13

    aget v14, v54, v22

    aget v26, v54, v25

    aget v27, v54, v13

    const/16 v52, 0x2

    mul-int/lit8 v26, v26, 0x2

    move/from16 v35, v12

    aget v12, v51, v26

    move/from16 v36, v13

    float-to-double v12, v12

    mul-int/lit8 v14, v14, 0x2

    move-wide/from16 v38, v12

    aget v12, v51, v14

    float-to-double v12, v12

    sub-double v38, v38, v12

    const/16 v19, 0x1

    add-int/lit8 v26, v26, 0x1

    move-wide/from16 v40, v12

    aget v12, v51, v26

    float-to-double v12, v12

    add-int/lit8 v14, v14, 0x1

    aget v14, v51, v14

    move-wide/from16 v66, v12

    float-to-double v12, v14

    sub-double v66, v66, v12

    mul-int/lit8 v27, v27, 0x2

    aget v14, v51, v27

    move-wide/from16 v68, v12

    float-to-double v12, v14

    sub-double v12, v12, v40

    add-int/lit8 v27, v27, 0x1

    aget v14, v51, v27

    move-object/from16 v40, v15

    float-to-double v14, v14

    sub-double v14, v14, v68

    mul-double v26, v38, v38

    mul-double v41, v66, v66

    add-double v41, v41, v26

    cmpl-double v26, v41, v16

    if-lez v26, :cond_5d

    mul-double v26, v12, v38

    mul-double v68, v14, v66

    add-double v68, v68, v26

    move-wide/from16 v26, v14

    div-double v14, v68, v41

    neg-double v12, v12

    mul-double v12, v12, v66

    mul-double v26, v26, v38

    add-double v26, v26, v12

    div-double v12, v26, v41

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    sub-double v38, v14, v26

    move/from16 v42, v2

    move-object/from16 v41, v3

    neg-double v2, v12

    neg-double v14, v14

    move-wide/from16 v66, v2

    const/4 v2, 0x6

    new-array v3, v2, [D

    const/16 v49, 0x0

    aput-wide v38, v3, v49

    const/16 v19, 0x1

    aput-wide v66, v3, v19

    const/16 v52, 0x2

    aput-wide v14, v3, v52

    const/16 v20, 0x3

    aput-wide v12, v3, v20

    const/16 v50, 0x4

    aput-wide v26, v3, v50

    const/16 v53, 0x5

    aput-wide v16, v3, v53

    move-object/from16 v55, v3

    new-array v3, v2, [D

    aput-wide v12, v3, v49

    aput-wide v38, v3, v19

    aput-wide v66, v3, v52

    aput-wide v14, v3, v20

    aput-wide v16, v3, v50

    aput-wide v26, v3, v53

    mul-int/lit8 v68, v22, 0x2

    add-int/lit8 v69, v68, 0x1

    mul-int/lit8 v70, v25, 0x2

    add-int/lit8 v71, v70, 0x1

    mul-int/lit8 v72, v36, 0x2

    add-int/lit8 v73, v72, 0x1

    filled-new-array/range {v68 .. v73}, [I

    move-result-object v2

    const/4 v12, 0x0

    :goto_47
    const/4 v13, 0x6

    if-ge v12, v13, :cond_5e

    const/4 v14, 0x0

    :goto_48
    if-ge v14, v13, :cond_5c

    aget-wide v25, v55, v12

    aget-wide v38, v55, v14

    mul-double v25, v25, v38

    aget-wide v38, v3, v12

    aget-wide v66, v3, v14

    mul-double v38, v38, v66

    move v15, v14

    add-double v13, v38, v25

    cmpg-double v22, v13, v16

    if-nez v22, :cond_5b

    move-object/from16 v22, v2

    move-object/from16 v25, v3

    goto :goto_49

    :cond_5b
    move-object/from16 v22, v2

    aget v2, v22, v12

    move-object/from16 v25, v3

    aget v3, v22, v15

    invoke-virtual {v8, v13, v14, v2, v3}, LYAHK1u;->f6rOkeW(DII)V

    :goto_49
    add-int/lit8 v14, v15, 0x1

    move-object/from16 v2, v22

    move-object/from16 v3, v25

    const/4 v13, 0x6

    goto :goto_48

    :cond_5c
    move-object/from16 v22, v2

    move-object/from16 v25, v3

    add-int/lit8 v12, v12, 0x1

    goto :goto_47

    :cond_5d
    move/from16 v42, v2

    move-object/from16 v41, v3

    :cond_5e
    move/from16 v13, v24

    move/from16 v12, v35

    move-object/from16 v15, v40

    move-object/from16 v3, v41

    move/from16 v2, v42

    goto/16 :goto_46

    :cond_5f
    move/from16 v42, v2

    move-object/from16 v41, v3

    move/from16 v35, v12

    move-object/from16 v40, v15

    add-int/lit8 v12, v35, 0x1

    goto/16 :goto_45

    :cond_60
    move/from16 v42, v2

    move-object/from16 v41, v3

    move-object/from16 v40, v15

    invoke-static {v11, v9, v10}, LGrA1D9F;->l844Z(LYAHK1u;[II)V

    const-wide v2, 0x408f400000000000L    # 1000.0

    if-eqz v8, :cond_61

    invoke-virtual {v8}, LYAHK1u;->O6GpiiET()D

    move-result-wide v12

    mul-double/2addr v12, v2

    goto :goto_4a

    :cond_61
    move-wide/from16 v12, v16

    :goto_4a
    invoke-virtual {v11}, LYAHK1u;->O6GpiiET()D

    move-result-wide v14

    mul-double v24, v14, v2

    const/4 v2, 0x0

    :goto_4b
    if-ge v2, v0, :cond_66

    const/4 v3, 0x0

    :goto_4c
    const/4 v14, 0x3

    if-ge v3, v14, :cond_65

    const/4 v15, 0x0

    :goto_4d
    if-ge v15, v14, :cond_64

    mul-int/lit8 v14, v2, 0x3

    add-int v22, v14, v3

    move/from16 p2, v0

    aget v0, v59, v22

    add-int/2addr v14, v15

    move/from16 v26, v2

    aget v2, v59, v14

    aget-wide v35, v60, v22

    aget-wide v38, v60, v14

    mul-double v35, v35, v38

    if-eqz v8, :cond_62

    mul-int/lit8 v14, v0, 0x2

    move/from16 v22, v3

    mul-int/lit8 v3, v2, 0x2

    move-wide/from16 v38, v12

    mul-double v12, v38, v35

    invoke-virtual {v8, v12, v13, v14, v3}, LYAHK1u;->f6rOkeW(DII)V

    goto :goto_4e

    :cond_62
    move/from16 v22, v3

    move-wide/from16 v38, v12

    :goto_4e
    if-eqz v8, :cond_63

    mul-int/lit8 v3, v0, 0x2

    const/16 v19, 0x1

    add-int/lit8 v3, v3, 0x1

    mul-int/lit8 v12, v2, 0x2

    add-int/lit8 v12, v12, 0x1

    mul-double v13, v38, v35

    invoke-virtual {v8, v13, v14, v3, v12}, LYAHK1u;->f6rOkeW(DII)V

    goto :goto_4f

    :cond_63
    const/16 v19, 0x1

    :goto_4f
    mul-double v12, v24, v35

    invoke-virtual {v11, v12, v13, v0, v2}, LYAHK1u;->f6rOkeW(DII)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v0, p2

    move/from16 v3, v22

    move/from16 v2, v26

    move-wide/from16 v12, v38

    const/4 v14, 0x3

    goto :goto_4d

    :cond_64
    move/from16 p2, v0

    move/from16 v26, v2

    move/from16 v22, v3

    move-wide/from16 v38, v12

    const/16 v19, 0x1

    add-int/lit8 v3, v22, 0x1

    goto :goto_4c

    :cond_65
    move/from16 p2, v0

    move/from16 v26, v2

    move-wide/from16 v38, v12

    const/16 v19, 0x1

    add-int/lit8 v2, v26, 0x1

    goto :goto_4b

    :cond_66
    move-wide/from16 v38, v12

    const/16 v19, 0x1

    if-eqz v8, :cond_67

    invoke-static {v8}, LYAHK1u;->rj2oTU(LYAHK1u;)Lo35Jb;

    move-result-object v0

    goto :goto_50

    :cond_67
    move-object/from16 v0, v43

    :goto_50
    if-eqz v8, :cond_69

    if-eqz v0, :cond_68

    goto :goto_51

    :cond_68
    move-object/from16 v2, v43

    goto :goto_52

    :cond_69
    :goto_51
    invoke-static {v11}, LYAHK1u;->rj2oTU(LYAHK1u;)Lo35Jb;

    move-result-object v2

    :goto_52
    if-eqz v2, :cond_73

    invoke-virtual/range {v37 .. v37}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_73

    invoke-static {v6, v7, v4, v5}, LswMCD5Wa;->qLct9R1Ik(I[I[I[I)LYAHK1u;

    move-result-object v3

    invoke-static {v3, v9, v10}, LGrA1D9F;->l844Z(LYAHK1u;[II)V

    new-instance v4, Ljava/util/ArrayList;

    move-object/from16 v5, v37

    const/16 v7, 0xa

    invoke-static {v5, v7}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_53
    if-ge v11, v8, :cond_6a

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lnj15wCK;

    iget v12, v12, Lnj15wCK;->f6rOkeW:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_6a
    invoke-static {v4}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v11, 0x0

    :cond_6b
    :goto_54
    if-ge v11, v8, :cond_6c

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, LxamlBecfp;

    iget v13, v12, LxamlBecfp;->f6rOkeW:I

    if-ltz v13, :cond_6b

    iget-boolean v14, v12, LxamlBecfp;->ADIKda:Z

    if-nez v14, :cond_6b

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v4, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6b

    iget-object v13, v12, LxamlBecfp;->ezDzCv6:[I

    iget-object v12, v12, LxamlBecfp;->ul9uLJUM:[D

    move-object/from16 v22, v3

    move-object/from16 v27, v12

    move-object/from16 v26, v13

    invoke-static/range {v22 .. v27}, LGrA1D9F;->ETXmI(LYAHK1u;[ID[I[D)V

    goto :goto_54

    :cond_6c
    move-object/from16 v22, v3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_55
    if-ge v3, v1, :cond_6d

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lnj15wCK;

    iget-object v8, v4, Lnj15wCK;->ezDzCv6:[I

    iget-object v4, v4, Lnj15wCK;->ul9uLJUM:[D

    move-object/from16 v27, v4

    move-object/from16 v26, v8

    invoke-static/range {v22 .. v27}, LGrA1D9F;->ETXmI(LYAHK1u;[ID[I[D)V

    goto :goto_55

    :cond_6d
    invoke-static/range {v22 .. v22}, LYAHK1u;->rj2oTU(LYAHK1u;)Lo35Jb;

    move-result-object v1

    if-nez v1, :cond_6e

    const/4 v4, 0x0

    new-array v1, v4, [D

    goto/16 :goto_5a

    :cond_6e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    mul-int/2addr v3, v10

    new-array v3, v3, [D

    new-array v4, v6, [D

    new-array v8, v6, [D

    mul-int/lit8 v11, v6, 0x2

    new-array v11, v11, [D

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_56
    if-ge v13, v12, :cond_72

    const/4 v14, 0x0

    :goto_57
    if-ge v14, v6, :cond_6f

    aput-wide v16, v4, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_57

    :cond_6f
    const/4 v14, 0x0

    :goto_58
    const/4 v15, 0x3

    if-ge v14, v15, :cond_70

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnj15wCK;

    iget-object v15, v15, Lnj15wCK;->ezDzCv6:[I

    aget v15, v15, v14

    aget v15, v23, v15

    aget-wide v26, v4, v15

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v7, v22

    check-cast v7, Lnj15wCK;

    iget-object v7, v7, Lnj15wCK;->ul9uLJUM:[D

    aget-wide v35, v7, v14

    mul-double v35, v35, v24

    add-double v35, v35, v26

    aput-wide v35, v4, v15

    add-int/lit8 v14, v14, 0x1

    const/16 v7, 0xa

    goto :goto_58

    :cond_70
    invoke-virtual {v1, v4, v8, v11}, Lo35Jb;->JDp16([D[D[D)V

    const/4 v7, 0x0

    :goto_59
    if-ge v7, v10, :cond_71

    mul-int v14, v13, v10

    add-int/2addr v14, v7

    mul-int/lit8 v15, v7, 0x3

    aget v22, v9, v15

    aget-wide v26, v8, v22

    add-int/lit8 v22, v15, 0x1

    aget v22, v9, v22

    aget-wide v35, v8, v22

    add-double v26, v26, v35

    const/16 v52, 0x2

    add-int/lit8 v15, v15, 0x2

    aget v15, v9, v15

    aget-wide v35, v8, v15

    add-double v26, v26, v35

    div-double v26, v26, v29

    aput-wide v26, v3, v14

    add-int/lit8 v7, v7, 0x1

    goto :goto_59

    :cond_71
    add-int/lit8 v13, v13, 0x1

    const/16 v7, 0xa

    goto :goto_56

    :cond_72
    move-object v1, v3

    goto :goto_5a

    :cond_73
    move-object/from16 v5, v37

    const/4 v4, 0x0

    new-array v1, v4, [D

    :goto_5a
    if-eqz v2, :cond_76

    move/from16 v3, v42

    const/4 v15, 0x2

    if-ne v3, v15, :cond_74

    if-eqz v0, :cond_77

    :cond_74
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_75

    array-length v4, v1

    if-nez v4, :cond_75

    goto :goto_5c

    :cond_75
    move-object/from16 v70, v0

    move-object/from16 v71, v2

    move/from16 v69, v3

    move-wide/from16 v74, v24

    move-wide/from16 v72, v38

    :goto_5b
    const/4 v14, 0x3

    goto :goto_5f

    :cond_76
    const/4 v15, 0x2

    :cond_77
    :goto_5c
    move/from16 v69, v19

    move-wide/from16 v74, v24

    move-object/from16 v1, v32

    move-wide/from16 v72, v38

    move-object/from16 v70, v43

    move-object/from16 v71, v70

    goto :goto_5b

    :cond_78
    move-object/from16 v41, v3

    move/from16 v19, v4

    move-object/from16 v32, v5

    move/from16 v33, v7

    move/from16 v34, v8

    move-object/from16 v40, v11

    move-object v5, v12

    move-object/from16 v61, v13

    move-object/from16 v62, v14

    move-object/from16 v63, v15

    const/4 v15, 0x2

    move v3, v2

    const/4 v14, 0x3

    :goto_5d
    if-ne v3, v14, :cond_79

    move-wide/from16 v72, v16

    move-wide/from16 v74, v72

    move/from16 v69, v19

    :goto_5e
    move-object/from16 v1, v32

    move-object/from16 v70, v43

    move-object/from16 v71, v70

    goto :goto_5f

    :cond_79
    move/from16 v69, v3

    move-wide/from16 v72, v16

    move-wide/from16 v74, v72

    goto :goto_5e

    :goto_5f
    array-length v0, v1

    if-nez v0, :cond_7a

    const/4 v4, 0x0

    new-array v0, v4, [I

    move-object/from16 v66, v0

    goto :goto_61

    :cond_7a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v2, v0, [I

    const/4 v4, 0x0

    :goto_60
    if-ge v4, v0, :cond_7b

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnj15wCK;

    iget v3, v3, Lnj15wCK;->f6rOkeW:I

    aput v3, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_60

    :cond_7b
    move-object/from16 v66, v2

    :goto_61
    array-length v0, v1

    const/4 v4, 0x0

    if-nez v0, :cond_7c

    new-array v0, v4, [Z

    move-object/from16 v67, v0

    goto :goto_63

    :cond_7c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v2, v0, [Z

    move v3, v4

    :goto_62
    if-ge v3, v0, :cond_7d

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnj15wCK;

    iget-boolean v6, v6, Lnj15wCK;->HFMOOd6dn:Z

    aput-boolean v6, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_62

    :cond_7d
    move-object/from16 v67, v2

    :goto_63
    new-instance v53, LWJW4q;

    move-object/from16 v68, v1

    move-object/from16 v55, v9

    invoke-direct/range {v53 .. v75}, LWJW4q;-><init>([I[I[D[D[I[I[D[D[D[D[D[Z[I[Z[DILo35Jb;Lo35Jb;DD)V

    move-object/from16 v3, v41

    move-object/from16 v0, v53

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v31, 0x1

    move/from16 p0, v4

    move/from16 v52, v15

    move/from16 v7, v33

    move/from16 v8, v34

    move-object/from16 v11, v40

    move-wide/from16 v1, v76

    move v4, v0

    move-object/from16 v0, v45

    goto/16 :goto_19

    :cond_7e
    move/from16 v4, p0

    new-instance v0, LcOQBi;

    invoke-static/range {p1 .. p1}, Lr20;->wZgCypW(LutsFAYc;)[J

    move-result-object v1

    array-length v6, v1

    new-array v7, v6, [J

    move v2, v4

    :goto_64
    if-ge v2, v6, :cond_7f

    aget-wide v9, v1, v2

    const/16 v5, 0x14

    shl-long/2addr v9, v5

    int-to-long v11, v2

    or-long/2addr v9, v11

    aput-wide v9, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_64

    :cond_7f
    invoke-static {v7}, LvgE25n5N;->ZcicS([J)V

    new-array v5, v6, [I

    move v13, v4

    :goto_65
    if-ge v13, v6, :cond_80

    aget-wide v1, v7, v13

    const-wide/32 v9, 0xfffff

    and-long/2addr v1, v9

    long-to-int v1, v1

    aput v1, v5, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_65

    :cond_80
    move-object/from16 v1, p1

    move v4, v8

    move-object/from16 v2, v48

    invoke-direct/range {v0 .. v5}, LcOQBi;-><init>(LutsFAYc;Ljava/util/ArrayList;Ljava/util/ArrayList;I[I)V

    invoke-virtual/range {v28 .. v28}, LgUgBW1mY;->DeqBrqJkz()V

    move-object/from16 v2, v21

    move-object/from16 v1, v46

    :try_start_2
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LcOQBi;

    if-eqz v3, :cond_81

    sget-wide v4, LHnToppe;->UgSSdblux:J

    iget-wide v6, v3, LcOQBi;->UgSSdblux:J

    sub-long/2addr v4, v6

    sput-wide v4, LHnToppe;->UgSSdblux:J

    goto :goto_66

    :catchall_1
    move-exception v0

    goto :goto_67

    :cond_81
    :goto_66
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v1, LHnToppe;->UgSSdblux:J

    iget-wide v3, v0, LcOQBi;->UgSSdblux:J

    add-long/2addr v1, v3

    sput-wide v1, LHnToppe;->UgSSdblux:J

    const-wide/32 v1, 0x1800000

    invoke-static {v1, v2}, LHnToppe;->AAWjF6fH(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual/range {v28 .. v28}, LgUgBW1mY;->A05T2PMh()V

    return-object v0

    :goto_67
    invoke-virtual/range {v28 .. v28}, LgUgBW1mY;->A05T2PMh()V

    throw v0

    :goto_68
    invoke-virtual/range {v28 .. v28}, LgUgBW1mY;->A05T2PMh()V

    throw v0

    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
    .end array-data
.end method

.method public static final ETXmI()LPKZt48;
    .locals 12

    sget-object v0, LbapWYK;->ul9uLJUM:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.TextFields"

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

    const/high16 v2, 0x40200000    # 2.5f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v0, v2, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v0, v5}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v0, v6}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v0, v7}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0, v5}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-virtual {v0, v7}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v6}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0, v3}, LoL8HshFc;->yzolvGg(F)V

    invoke-virtual {v0, v2}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    const/high16 v2, 0x41ac0000    # 21.5f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v0, v2, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v2, -0x3ef00000    # -9.0f

    invoke-virtual {v0, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0, v5}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0, v5}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0, v7}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0, v5}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v2, -0x3f200000    # -7.0f

    invoke-virtual {v0, v2}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0, v5}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0, v3}, LoL8HshFc;->yzolvGg(F)V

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

    sput-object v0, LbapWYK;->ul9uLJUM:LPKZt48;

    return-object v0
.end method

.method public static final K9OlLG(LdLG4I;LA9wpCYS;)LBjKJWH;
    .locals 2

    invoke-static {p0, p1}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object p0

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LFIgRr;->f6rOkeW:Lss1;

    if-ne v0, v1, :cond_0

    new-instance v0, LLuV0X;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, LLuV0X;-><init>(LbcOBOeMNL;I)V

    new-instance p0, LR7rNW;

    invoke-direct {p0, v0}, LR7rNW;-><init>(LdLG4I;)V

    invoke-virtual {p1, p0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v0, p0

    :cond_0
    check-cast v0, LBjKJWH;

    return-object v0
.end method

.method public static LjzdkTaiR(Ljava/util/concurrent/Executor;Lu71;)Ljava/util/concurrent/Executor;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lt71;->ADIKda:Lt71;

    if-ne p0, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lf81;

    invoke-direct {v0, p0, p1}, Lf81;-><init>(Ljava/util/concurrent/Executor;Lu71;)V

    return-object v0
.end method

.method public static final LyrUgTu()LPKZt48;
    .locals 12

    sget-object v0, LbapWYK;->UgSSdblux:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Warning"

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

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x41a80000    # 21.0f

    invoke-virtual {v0, v2, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-virtual {v0, v5}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v0, v5, v6}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v2, v3}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v0, v3, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v0, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0, v2}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0, v6}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v0, v6}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v0}, LoL8HshFc;->ezDzCv6()V

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v7, -0x3f800000    # -4.0f

    invoke-static {v0, v3, v5, v2, v7}, LlwH0w;->LjzdkTaiR(LoL8HshFc;FFFF)V

    invoke-virtual {v0, v6}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v0, v2}, LoL8HshFc;->LyrUgTu(F)V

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

    sput-object v0, LbapWYK;->UgSSdblux:LPKZt48;

    return-object v0
.end method

.method public static O6GpiiET(Ljava/lang/String;)F
    .locals 2

    const-string v0, "%"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string v0, "Percentages must end with %"

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final QVd7WzeM()LPKZt48;
    .locals 12

    sget-object v0, LbapWYK;->ezDzCv6:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.SubdirectoryArrowRight"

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

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v0, v2, v3}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v2, -0x3f400000    # -6.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v0, v2, v3}, LoL8HshFc;->ADIKda(FF)V

    const v2, -0x404a3d71    # -1.42f

    invoke-virtual {v0, v2, v2}, LoL8HshFc;->ADIKda(FF)V

    const v2, 0x4172b852    # 15.17f

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v0, v2, v5}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v0, v2}, LoL8HshFc;->UgSSdblux(F)V

    invoke-virtual {v0, v2}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v0, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v0, v2}, LoL8HshFc;->LyrUgTu(F)V

    const v2, 0x4112b852    # 9.17f

    invoke-virtual {v0, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    const v2, -0x3f9a3d71    # -3.59f

    const v5, -0x3f9ae148    # -3.58f

    invoke-virtual {v0, v2, v5}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v0, v2, v5}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v0, v3, v3}, LoL8HshFc;->ADIKda(FF)V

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

    sput-object v0, LbapWYK;->ezDzCv6:LPKZt48;

    return-object v0
.end method

.method public static UgSSdblux(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 7

    or-int v0, p1, p2

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int/2addr v1, p1

    sub-int/2addr v1, p2

    or-int/2addr v0, v1

    if-ltz v0, :cond_9

    add-int v0, p1, p2

    new-array v5, p2, [C

    const/4 p2, 0x0

    move v1, p2

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    if-ltz v2, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v3, v1, 0x1

    int-to-char v2, v2

    aput-char v2, v5, v1

    move v1, v3

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_1
    if-ge p1, v0, :cond_8

    add-int/lit8 v1, p1, 0x1

    move v2, v1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    if-ltz v1, :cond_2

    add-int/lit8 p1, v6, 0x1

    int-to-char v1, v1

    aput-char v1, v5, v6

    move v1, v2

    :goto_2
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    if-ltz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v3, p1, 0x1

    int-to-char v2, v2

    aput-char v2, v5, p1

    move p1, v3

    goto :goto_2

    :cond_1
    move v6, p1

    move p1, v1

    goto :goto_1

    :cond_2
    const/16 v3, -0x20

    if-ge v1, v3, :cond_4

    if-ge v2, v0, :cond_3

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 v3, v6, 0x1

    invoke-static {v1, v2, v5, v6}, LnaDfNLY;->ul9uLJUM(BB[CI)V

    move v6, v3

    goto :goto_1

    :cond_3
    invoke-static {}, LFjel5;->whjgU()LFjel5;

    move-result-object p0

    throw p0

    :cond_4
    const/16 v3, -0x10

    if-ge v1, v3, :cond_6

    add-int/lit8 v3, v0, -0x1

    if-ge v2, v3, :cond_5

    add-int/lit8 v3, p1, 0x2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 v4, v6, 0x1

    invoke-static {v1, v2, v3, v5, v6}, LnaDfNLY;->l844Z(BBB[CI)V

    move v6, v4

    goto :goto_1

    :cond_5
    invoke-static {}, LFjel5;->whjgU()LFjel5;

    move-result-object p0

    throw p0

    :cond_6
    add-int/lit8 v3, v0, -0x2

    if-ge v2, v3, :cond_7

    add-int/lit8 v3, p1, 0x2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 v4, p1, 0x3

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    invoke-static/range {v1 .. v6}, LnaDfNLY;->ezDzCv6(BBBB[CI)V

    add-int/lit8 v6, v6, 0x2

    goto :goto_1

    :cond_7
    invoke-static {}, LFjel5;->whjgU()LFjel5;

    move-result-object p0

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v5, p2, v6}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_9
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static VqSO4Lt(IIJ[B)I
    .locals 2

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-static {p2, p3, p4}, LtZL2OfSd;->HFMOOd6dn(J[B)B

    move-result p1

    const-wide/16 v0, 0x1

    add-long/2addr p2, v0

    invoke-static {p2, p3, p4}, LtZL2OfSd;->HFMOOd6dn(J[B)B

    move-result p2

    invoke-static {p0, p1, p2}, LeGC1Ws;->ul9uLJUM(III)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    invoke-static {p2, p3, p4}, LtZL2OfSd;->HFMOOd6dn(J[B)B

    move-result p1

    invoke-static {p0, p1}, LeGC1Ws;->ezDzCv6(II)I

    move-result p0

    return p0

    :cond_2
    sget-object p1, LeGC1Ws;->f6rOkeW:LbapWYK;

    const/16 p1, -0xc

    if-le p0, p1, :cond_3

    const/4 p0, -0x1

    :cond_3
    return p0
.end method

.method public static final ezDzCv6(ILA9wpCYS;)V
    .locals 8

    const v0, 0x11df431f

    invoke-virtual {p1, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v6, 0x0

    const/16 v7, 0xd

    sget-object v2, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/4 v3, 0x0

    const/high16 v4, 0x41000000    # 8.0f

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v1

    const/high16 v2, 0x42100000    # 36.0f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/K1RHrz;->K9OlLG(LxxxBs8;FF)LxxxBs8;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v2

    invoke-static {v1, v2}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    sget-wide v2, LXcKdE5p6S;->O6GpiiET:J

    sget-object v4, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    invoke-static {v1, p1, v0}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_1
    invoke-virtual {p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, LzYXev9;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LzYXev9;-><init>(II)V

    iput-object v0, p1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_2
    return-void
.end method

.method public static final f6rOkeW(Ljava/lang/String;LdLG4I;Ljava/lang/String;LxxxBs8;LA9wpCYS;II)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v15, p4

    move/from16 v2, p5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x63cd3e5c

    invoke-virtual {v15, v3}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v15, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v15, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x100

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_3

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    move-object/from16 v6, p3

    goto :goto_3

    :cond_3
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_2

    move-object/from16 v6, p3

    invoke-virtual {v15, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x800

    goto :goto_2

    :cond_4
    const/16 v7, 0x400

    :goto_2
    or-int/2addr v3, v7

    :goto_3
    and-int/lit16 v7, v3, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_5

    move v7, v10

    goto :goto_4

    :cond_5
    move v7, v9

    :goto_4
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v15, v8, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v7

    if-eqz v7, :cond_a

    if-eqz v4, :cond_6

    sget-object v4, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    goto :goto_5

    :cond_6
    move-object v4, v6

    :goto_5
    new-instance v16, Lk9aSAXlAz;

    sget-wide v17, LXcKdE5p6S;->IexGxNR:J

    const/16 v6, 0xe

    invoke-static {v6}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v19

    sget-object v21, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    const/16 v30, 0x0

    const v31, 0xfffff8

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    invoke-direct/range {v16 .. v31}, Lk9aSAXlAz;-><init>(JJLZSYDwg6;LguTeYB;LlCFmWy0v;Ljava/lang/String;JIJLibdCmCv;I)V

    new-instance v13, LT6lqm57d;

    sget-wide v7, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-direct {v13, v7, v8}, LT6lqm57d;-><init>(J)V

    new-instance v7, LMh1YfN8t;

    const/4 v8, 0x7

    const/16 v11, 0x77

    invoke-direct {v7, v9, v8, v11}, LMh1YfN8t;-><init>(III)V

    and-int/lit16 v8, v3, 0x380

    if-ne v8, v5, :cond_7

    goto :goto_6

    :cond_7
    move v10, v9

    :goto_6
    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_8

    sget-object v8, LFIgRr;->f6rOkeW:Lss1;

    if-ne v5, v8, :cond_9

    :cond_8
    new-instance v5, LdJXlO9avQ;

    const/4 v8, 0x6

    invoke-direct {v5, v1, v8}, LdJXlO9avQ;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v15, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LdLG4I;

    invoke-static {v4, v9, v5}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v5

    new-instance v8, LVBxM8JI;

    const/16 v9, 0x12

    invoke-direct {v8, v0, v9, v1}, LVBxM8JI;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v9, -0x6d59cddf

    invoke-static {v9, v8, v15}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v14

    and-int/2addr v3, v6

    const v6, 0x61b0030

    or-int/2addr v3, v6

    const v17, 0x36000

    const/16 v18, 0x3e98

    move-object v6, v4

    move-object/from16 v4, v16

    move/from16 v16, v3

    const/4 v3, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v2, v5

    move-object v5, v7

    const/4 v7, 0x1

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v18}, LZQ9rhrD;->whjgU(Ljava/lang/String;LdLG4I;LxxxBs8;ZLk9aSAXlAz;LMh1YfN8t;LXpHwyHLfo;ZIILsQ1y4Win;LdLG4I;Lfz3a4;LT6lqm57d;LGDlMcAC;LA9wpCYS;III)V

    move-object/from16 v4, v19

    goto :goto_7

    :cond_a
    invoke-virtual/range {p4 .. p4}, LA9wpCYS;->VIhQS3()V

    move-object v4, v6

    :goto_7
    invoke-virtual/range {p4 .. p4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, LdRC05Fb;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LdRC05Fb;-><init>(Ljava/lang/String;LdLG4I;Ljava/lang/String;LxxxBs8;II)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_b
    return-void
.end method

.method public static final pCMOplmOO(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static qLct9R1Ik(Ljava/lang/String;)J
    .locals 11

    sget-object v0, Lto0;->f6rOkeW:Ljava/lang/String;

    const-string v0, "\\."

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object v2, p0, v0

    const-string v3, ":"

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const-wide/16 v4, 0x0

    move-wide v6, v4

    :goto_0
    if-ge v0, v3, :cond_0

    aget-object v8, v2, v0

    const-wide/16 v9, 0x3c

    mul-long/2addr v6, v9

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    add-long/2addr v6, v8

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x3e8

    mul-long/2addr v6, v2

    array-length v0, p0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v6, v0

    goto :goto_1

    :cond_1
    const-string v0, "Expected 3 decimal places, got: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-wide v4

    :cond_2
    :goto_1
    mul-long/2addr v6, v2

    return-wide v6
.end method

.method public static rGxYDgGQl(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lme;->f6rOkeW:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Ls90;->whjgU:I

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static rj2oTU(Landroid/content/Context;Lc8;Ljava/lang/String;Ljava/lang/String;Ldt0;)Lhu0;
    .locals 7

    new-instance v1, LVOasB6Cc;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, LVOasB6Cc;-><init>(Landroid/content/Context;Lc8;Ljava/lang/String;Ljava/lang/String;Ldt0;)V

    const/4 p0, 0x0

    :try_start_0
    iget-object p1, v1, LVOasB6Cc;->LyrUgTu:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 p3, 0xc350

    invoke-virtual {p1, p3, p4, p2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhu0;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    const/16 p2, 0x7d9

    iget-wide p3, v1, LVOasB6Cc;->ADIKda:J

    invoke-virtual {v1, p2, p3, p4, p1}, LVOasB6Cc;->ADIKda(IJLjava/lang/Exception;)V

    move-object p1, p0

    :goto_0
    const/16 p2, 0xbbc

    iget-wide p3, v1, LVOasB6Cc;->ADIKda:J

    invoke-virtual {v1, p2, p3, p4, p0}, LVOasB6Cc;->ADIKda(IJLjava/lang/Exception;)V

    if-eqz p1, :cond_1

    iget p0, p1, Lhu0;->QVd7WzeM:I

    const/4 p2, 0x7

    if-ne p0, p2, :cond_0

    const/4 p0, 0x3

    sput p0, Ldt0;->l844Z:I

    goto :goto_1

    :cond_0
    const/4 p0, 0x2

    sput p0, Ldt0;->l844Z:I

    :cond_1
    :goto_1
    if-nez p1, :cond_2

    new-instance p1, Lhu0;

    invoke-direct {p1}, Lhu0;-><init>()V

    :cond_2
    return-object p1
.end method

.method public static ul9uLJUM(Ljava/io/File;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".apk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "(_\\d+)?\\.apk"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "base-master"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "base-main"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "base-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, "config."

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v0, "-"

    const-string v2, ".config."

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ".config.master"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ".config.main"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v1

    :cond_3
    const-string p0, "Non-apk found in splits directory."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static v1apS(I)Ljava/util/LinkedHashMap;
    .locals 2

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x3

    if-ge p0, v1, :cond_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    if-ge p0, v1, :cond_1

    int-to-float p0, p0

    const/high16 v1, 0x3f400000    # 0.75f

    div-float/2addr p0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr p0, v1

    float-to-int p0, p0

    goto :goto_0

    :cond_1
    const p0, 0x7fffffff

    :goto_0
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    return-object v0
.end method

.method public static final whjgU(LvJWZdu;Ljava/lang/String;LdLG4I;LGDlMcAC;LOeH2scV0n;LA9wpCYS;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    move-object/from16 v0, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x2fc5d69d

    invoke-virtual {v0, v2}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v0, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p6, v2

    invoke-virtual {v0, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    move-object/from16 v13, p2

    invoke-virtual {v0, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    move-object/from16 v4, p3

    invoke-virtual {v0, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v2, v5

    and-int/lit16 v5, v2, 0x2493

    const/16 v6, 0x2492

    const/4 v8, 0x1

    if-eq v5, v6, :cond_4

    move v5, v8

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    :goto_4
    and-int/2addr v2, v8

    invoke-virtual {v0, v2, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v2, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v0, v2}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LclnTCv2M;

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LFIgRr;->f6rOkeW:Lss1;

    if-ne v5, v6, :cond_5

    const/16 v5, 0x3c

    invoke-static {v5, v11}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v5

    invoke-virtual {v0, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    move-object v10, v5

    check-cast v10, LbcOBOeMNL;

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->getSheetSelectionHash()I

    move-result v7

    invoke-virtual {v0, v7}, LA9wpCYS;->l844Z(I)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_6

    if-ne v9, v6, :cond_9

    :cond_6
    sget-object v5, LdVzkvP7Oj;->f6rOkeW:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v12, :cond_8

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    move-object v7, v15

    check-cast v7, LoppTp4jub;

    sget-object v8, LoppTp4jub;->ADIKda:LoppTp4jub;

    if-eq v7, v8, :cond_7

    invoke-static {v7, v1}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->isPropAvailableForSheetOrNydd6(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v8, 0x1

    goto :goto_5

    :cond_8
    invoke-static {v9}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v9

    invoke-virtual {v0, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    move-object v8, v9

    check-cast v8, LbcOBOeMNL;

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_a

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v5

    invoke-virtual {v0, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_a
    move-object v14, v5

    check-cast v14, LbcOBOeMNL;

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->getSheetSelectionHash()I

    move-result v7

    invoke-virtual {v0, v7}, LA9wpCYS;->l844Z(I)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_b

    if-ne v7, v6, :cond_e

    :cond_b
    sget-object v5, LdVzkvP7Oj;->f6rOkeW:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v6, :cond_d

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v9, 0x1

    check-cast v12, LoppTp4jub;

    invoke-static {v12, v2}, Lan1;->UhKhm3qDn(LoppTp4jub;LclnTCv2M;)Ljava/lang/String;

    move-result-object v15

    new-instance v3, LUkuYJhI;

    invoke-static {v12, v1}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->isPropAvailableForSheetOrNydd6(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const/4 v4, 0x0

    if-eqz v19, :cond_c

    move-object v15, v4

    goto :goto_7

    :cond_c
    invoke-interface {v2, v15}, LclnTCv2M;->eNaADAB(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_7
    sget-object v19, LlIfAVD;->f6rOkeW:Ljava/util/Map;

    invoke-static {v12, v1, v4}, LlIfAVD;->UgSSdblux(LoppTp4jub;LvJWZdu;LYR5qZM;)Z

    move-result v4

    invoke-direct {v3, v12, v15, v4}, LUkuYJhI;-><init>(LoppTp4jub;Ljava/lang/String;Z)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p3

    goto :goto_6

    :cond_d
    invoke-virtual {v0, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_e
    move-object v12, v7

    check-cast v12, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LUkuYJhI;

    invoke-virtual {v5}, LUkuYJhI;->f6rOkeW()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_11
    :goto_9
    if-ge v4, v3, :cond_12

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v9, v5

    check-cast v9, LUkuYJhI;

    invoke-interface {v8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Set;

    iget-object v9, v9, LUkuYJhI;->f6rOkeW:LoppTp4jub;

    invoke-interface {v15, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v3, v4, :cond_13

    const/4 v9, 0x1

    goto :goto_a

    :cond_13
    const/4 v9, 0x0

    :goto_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_14

    const/4 v4, 0x1

    goto :goto_b

    :cond_14
    const/4 v4, 0x0

    :goto_b
    const/4 v3, 0x6

    const/4 v5, 0x2

    invoke-static {v3, v5, v0}, LrfFmAGly;->UgSSdblux(IILA9wpCYS;)LdBb5moj;

    move-result-object v15

    sget-wide v16, LXcKdE5p6S;->LyrUgTu:J

    const/high16 v3, 0x41800000    # 16.0f

    const/16 v5, 0xc

    invoke-static {v3, v3, v5}, Lkw71SC;->ezDzCv6(FFI)Ltjvwl;

    move-result-object v18

    sget-object v19, Lan1;->f6rOkeW:LI5TUgJER;

    move-object v3, v2

    new-instance v2, LxZv3gYn;

    move-object/from16 v5, p3

    invoke-direct/range {v2 .. v14}, LxZv3gYn;-><init>(LclnTCv2M;ZLGDlMcAC;Ljava/util/ArrayList;Ljava/util/ArrayList;LbcOBOeMNL;ZLbcOBOeMNL;Ljava/lang/String;Ljava/util/List;LdLG4I;LbcOBOeMNL;)V

    const v3, 0x285691c1

    invoke-static {v3, v2, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v2

    move-object/from16 v14, v19

    const v19, 0x180006

    const/16 v20, 0x1b9a

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object v4, v15

    const/4 v15, 0x0

    move-wide/from16 v8, v16

    const/16 v16, 0x0

    move-object/from16 v17, v2

    move-object/from16 v7, v18

    move-object/from16 v2, p4

    move-object/from16 v18, v0

    invoke-static/range {v2 .. v20}, LrfFmAGly;->f6rOkeW(LOeH2scV0n;LxxxBs8;LdBb5moj;FZLQSmcwHoKz;JJJLHZG6iE9;LHZG6iE9;LRqvhd1mq;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_c

    :cond_15
    invoke-virtual/range {p5 .. p5}, LA9wpCYS;->VIhQS3()V

    :goto_c
    invoke-virtual/range {p5 .. p5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v0, Lo4Evb;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lo4Evb;-><init>(LvJWZdu;Ljava/lang/String;LdLG4I;LGDlMcAC;LOeH2scV0n;I)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_16
    return-void
.end method

.method public static final yzolvGg()LPKZt48;
    .locals 12

    sget-object v0, LbapWYK;->l844Z:LPKZt48;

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

    const-string v2, "Filled.TrackChanges"

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v5, LoL8HshFc;

    invoke-direct {v5}, LoL8HshFc;-><init>()V

    const v0, 0x41988f5c    # 19.07f

    const v2, 0x409dc28f    # 4.93f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const v0, 0x3fb47ae1    # 1.41f

    const v2, -0x404b851f    # -1.41f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x4198cccd    # 19.1f

    const v7, 0x40f947ae    # 7.79f

    const/high16 v8, 0x41a00000    # 20.0f

    const v9, 0x411ca3d7    # 9.79f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const/high16 v10, -0x3f000000    # -8.0f

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v6, 0x0

    const v7, 0x408d70a4    # 4.42f

    const v8, -0x3f9ae148    # -3.58f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x3f9ae148    # -3.58f

    const/high16 v2, -0x3f000000    # -8.0f

    invoke-virtual {v5, v2, v0, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const/high16 v10, 0x40e00000    # 7.0f

    const v11, -0x3f023d71    # -7.93f

    const v7, -0x3f7d70a4    # -4.08f

    const v8, 0x40433333    # 3.05f

    const v9, -0x3f11eb85    # -7.44f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x400147ae    # 2.02f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x41028f5c    # 8.16f

    const v7, 0x40d23d71    # 6.57f

    const/high16 v8, 0x40c00000    # 6.0f

    const v9, 0x41107ae1    # 9.03f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const/high16 v11, 0x40c00000    # 6.0f

    const/4 v6, 0x0

    const v7, 0x4053d70a    # 3.31f

    const v8, 0x402c28f6    # 2.69f

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x3fd3d70a    # -2.69f

    const/high16 v2, -0x3f400000    # -6.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v10, -0x401eb852    # -1.76f

    const v11, -0x3f7851ec    # -4.24f

    const v7, -0x402b851f    # -1.66f

    const v8, -0x40d47ae1    # -0.67f

    const v9, -0x3fb5c28f    # -3.16f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3fb47ae1    # 1.41f

    const v2, -0x404b851f    # -1.41f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x4178cccd    # 15.55f

    const v7, 0x411e6666    # 9.9f

    const/high16 v8, 0x41800000    # 16.0f

    const v9, 0x412e6666    # 10.9f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const/high16 v10, -0x3f800000    # -4.0f

    const/high16 v11, 0x40800000    # 4.0f

    const/4 v6, 0x0

    const v7, 0x400d70a4    # 2.21f

    const v8, -0x401ae148    # -1.79f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x401ae148    # -1.79f

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v5, v2, v0, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const/high16 v10, 0x40400000    # 3.0f

    const v11, -0x3f88f5c3    # -3.86f

    const v7, -0x4011eb85    # -1.86f

    const v8, 0x3fa3d70a    # 1.28f

    const v9, -0x3fa5c28f    # -3.41f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x4008f5c3    # 2.14f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v10, -0x40800000    # -1.0f

    const v11, 0x3fdc28f6    # 1.72f

    const v6, -0x40e66666    # -0.6f

    const v7, 0x3eb33333    # 0.35f

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3f7ae148    # 0.98f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const/high16 v10, -0x40800000    # -1.0f

    const v11, -0x4023d70a    # -1.72f

    const v7, -0x40c28f5c    # -0.74f

    const v8, -0x41333333    # -0.4f

    const v9, -0x404f5c29    # -1.38f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x40cf5c29    # 6.48f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v0, 0x408f5c29    # 4.48f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x3f70a3d7    # -4.48f

    const/high16 v2, -0x3ee00000    # -10.0f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v10, -0x3fc47ae1    # -2.93f

    const v11, -0x3f1dc28f    # -7.07f

    const/4 v6, 0x0

    const v7, -0x3fcf5c29    # -2.76f

    const v8, -0x4070a3d7    # -1.12f

    const v9, -0x3f57ae14    # -5.26f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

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

    sput-object v0, LbapWYK;->l844Z:LPKZt48;

    return-object v0
.end method


# virtual methods
.method public final HFMOOd6dn(Ljava/lang/String;[BII)I
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p0

    move/from16 v4, p4

    iget v3, v3, LbapWYK;->f6rOkeW:I

    const/16 v5, 0x800

    const/16 v7, 0x80

    const v8, 0xd800

    const-string v10, "Failed writing "

    const-string v11, " at index "

    packed-switch v3, :pswitch_data_0

    int-to-long v12, v2

    int-to-long v14, v4

    add-long/2addr v14, v12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v3, v4, :cond_c

    array-length v6, v1

    sub-int/2addr v6, v4

    if-lt v6, v2, :cond_c

    const/4 v6, 0x0

    :goto_0
    const-wide/16 v16, 0x1

    if-ge v6, v3, :cond_0

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ge v2, v7, :cond_0

    add-long v16, v12, v16

    int-to-byte v2, v2

    invoke-static {v1, v12, v13, v2}, LtZL2OfSd;->QVd7WzeM([BJB)V

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v12, v16

    goto :goto_0

    :cond_0
    if-ne v6, v3, :cond_2

    :cond_1
    long-to-int v0, v12

    goto/16 :goto_5

    :cond_2
    :goto_1
    if-ge v6, v3, :cond_1

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ge v2, v7, :cond_3

    cmp-long v4, v12, v14

    if-gez v4, :cond_3

    add-long v18, v12, v16

    int-to-byte v2, v2

    invoke-static {v1, v12, v13, v2}, LtZL2OfSd;->QVd7WzeM([BJB)V

    move-wide/from16 v12, v18

    goto/16 :goto_4

    :cond_3
    const-wide/16 v18, 0x2

    if-ge v2, v5, :cond_4

    sub-long v20, v14, v18

    cmp-long v4, v12, v20

    if-gtz v4, :cond_4

    move v4, v6

    add-long v5, v12, v16

    ushr-int/lit8 v9, v2, 0x6

    or-int/lit16 v9, v9, 0x3c0

    int-to-byte v9, v9

    invoke-static {v1, v12, v13, v9}, LtZL2OfSd;->QVd7WzeM([BJB)V

    add-long v12, v12, v18

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v7

    int-to-byte v2, v2

    invoke-static {v1, v5, v6, v2}, LtZL2OfSd;->QVd7WzeM([BJB)V

    move v6, v4

    goto/16 :goto_4

    :cond_4
    move v4, v6

    const-wide/16 v5, 0x3

    if-lt v2, v8, :cond_6

    const v9, 0xdfff

    if-ge v9, v2, :cond_5

    goto :goto_2

    :cond_5
    move/from16 p0, v4

    move-wide/from16 p3, v5

    goto :goto_3

    :cond_6
    :goto_2
    sub-long v22, v14, v5

    cmp-long v9, v12, v22

    if-gtz v9, :cond_5

    move-wide/from16 p3, v5

    add-long v5, v12, v16

    ushr-int/lit8 v9, v2, 0xc

    or-int/lit16 v9, v9, 0x1e0

    int-to-byte v9, v9

    invoke-static {v1, v12, v13, v9}, LtZL2OfSd;->QVd7WzeM([BJB)V

    add-long v8, v12, v18

    ushr-int/lit8 v18, v2, 0x6

    move/from16 p0, v4

    and-int/lit8 v4, v18, 0x3f

    or-int/2addr v4, v7

    int-to-byte v4, v4

    invoke-static {v1, v5, v6, v4}, LtZL2OfSd;->QVd7WzeM([BJB)V

    add-long v12, v12, p3

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v7

    int-to-byte v2, v2

    invoke-static {v1, v8, v9, v2}, LtZL2OfSd;->QVd7WzeM([BJB)V

    move/from16 v6, p0

    goto :goto_4

    :goto_3
    const-wide/16 v4, 0x4

    sub-long v8, v14, v4

    cmp-long v6, v12, v8

    if-gtz v6, :cond_9

    add-int/lit8 v6, p0, 0x1

    if-eq v6, v3, :cond_7

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v2, v8}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {v2, v8}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2

    add-long v8, v12, v16

    move-wide/from16 v23, v4

    ushr-int/lit8 v4, v2, 0x12

    or-int/lit16 v4, v4, 0xf0

    int-to-byte v4, v4

    invoke-static {v1, v12, v13, v4}, LtZL2OfSd;->QVd7WzeM([BJB)V

    add-long v4, v12, v18

    ushr-int/lit8 v18, v2, 0xc

    move/from16 p0, v2

    and-int/lit8 v2, v18, 0x3f

    or-int/2addr v2, v7

    int-to-byte v2, v2

    invoke-static {v1, v8, v9, v2}, LtZL2OfSd;->QVd7WzeM([BJB)V

    add-long v8, v12, p3

    ushr-int/lit8 v2, p0, 0x6

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v7

    int-to-byte v2, v2

    invoke-static {v1, v4, v5, v2}, LtZL2OfSd;->QVd7WzeM([BJB)V

    add-long v12, v12, v23

    and-int/lit8 v2, p0, 0x3f

    or-int/2addr v2, v7

    int-to-byte v2, v2

    invoke-static {v1, v8, v9, v2}, LtZL2OfSd;->QVd7WzeM([BJB)V

    :goto_4
    add-int/lit8 v6, v6, 0x1

    const/16 v5, 0x800

    const v8, 0xd800

    goto/16 :goto_1

    :cond_7
    move/from16 v6, p0

    :cond_8
    new-instance v0, LbrBkDarTk;

    add-int/lit8 v6, v6, -0x1

    invoke-direct {v0, v6, v3}, LbrBkDarTk;-><init>(II)V

    throw v0

    :cond_9
    const v1, 0xd800

    if-gt v1, v2, :cond_b

    const v9, 0xdfff

    if-gt v2, v9, :cond_b

    add-int/lit8 v6, p0, 0x1

    if-eq v6, v3, :cond_a

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    new-instance v0, LbrBkDarTk;

    move/from16 v4, p0

    invoke-direct {v0, v4, v3}, LbrBkDarTk;-><init>(II)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_5
    return v0

    :cond_c
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/2addr v2, v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v4, v2

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v3, :cond_d

    add-int v5, v6, v2

    if-ge v5, v4, :cond_d

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ge v8, v7, :cond_d

    int-to-byte v8, v8

    aput-byte v8, v1, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_d
    if-ne v6, v3, :cond_e

    add-int v0, v2, v3

    goto/16 :goto_9

    :cond_e
    add-int/2addr v2, v6

    :goto_7
    if-ge v6, v3, :cond_18

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ge v5, v7, :cond_f

    if-ge v2, v4, :cond_f

    add-int/lit8 v8, v2, 0x1

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    move v2, v8

    const/16 v8, 0x800

    goto/16 :goto_8

    :cond_f
    const/16 v8, 0x800

    if-ge v5, v8, :cond_10

    add-int/lit8 v9, v4, -0x2

    if-gt v2, v9, :cond_10

    add-int/lit8 v9, v2, 0x1

    ushr-int/lit8 v12, v5, 0x6

    or-int/lit16 v12, v12, 0x3c0

    int-to-byte v12, v12

    aput-byte v12, v1, v2

    add-int/lit8 v2, v2, 0x2

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v7

    int-to-byte v5, v5

    aput-byte v5, v1, v9

    goto :goto_8

    :cond_10
    const v9, 0xd800

    if-lt v5, v9, :cond_11

    const v9, 0xdfff

    if-ge v9, v5, :cond_12

    :cond_11
    add-int/lit8 v9, v4, -0x3

    if-gt v2, v9, :cond_12

    add-int/lit8 v9, v2, 0x1

    ushr-int/lit8 v12, v5, 0xc

    or-int/lit16 v12, v12, 0x1e0

    int-to-byte v12, v12

    aput-byte v12, v1, v2

    add-int/lit8 v12, v2, 0x2

    ushr-int/lit8 v13, v5, 0x6

    and-int/lit8 v13, v13, 0x3f

    or-int/2addr v13, v7

    int-to-byte v13, v13

    aput-byte v13, v1, v9

    add-int/lit8 v2, v2, 0x3

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v7

    int-to-byte v5, v5

    aput-byte v5, v1, v12

    goto :goto_8

    :cond_12
    add-int/lit8 v9, v4, -0x4

    if-gt v2, v9, :cond_15

    add-int/lit8 v9, v6, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-eq v9, v12, :cond_14

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-static {v5, v6}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v5

    add-int/lit8 v6, v2, 0x1

    ushr-int/lit8 v12, v5, 0x12

    or-int/lit16 v12, v12, 0xf0

    int-to-byte v12, v12

    aput-byte v12, v1, v2

    add-int/lit8 v12, v2, 0x2

    ushr-int/lit8 v13, v5, 0xc

    and-int/lit8 v13, v13, 0x3f

    or-int/2addr v13, v7

    int-to-byte v13, v13

    aput-byte v13, v1, v6

    add-int/lit8 v6, v2, 0x3

    ushr-int/lit8 v13, v5, 0x6

    and-int/lit8 v13, v13, 0x3f

    or-int/2addr v13, v7

    int-to-byte v13, v13

    aput-byte v13, v1, v12

    add-int/lit8 v2, v2, 0x4

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v7

    int-to-byte v5, v5

    aput-byte v5, v1, v6

    move v6, v9

    :goto_8
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_7

    :cond_13
    move v6, v9

    :cond_14
    new-instance v0, LbrBkDarTk;

    add-int/lit8 v6, v6, -0x1

    invoke-direct {v0, v6, v3}, LbrBkDarTk;-><init>(II)V

    throw v0

    :cond_15
    const v1, 0xd800

    if-gt v1, v5, :cond_17

    const v9, 0xdfff

    if-gt v5, v9, :cond_17

    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v1, v4, :cond_16

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    new-instance v0, LbrBkDarTk;

    invoke-direct {v0, v6, v3}, LbrBkDarTk;-><init>(II)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    move v0, v2

    :goto_9
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l844Z([BII)Ljava/lang/String;
    .locals 6

    iget p0, p0, LbapWYK;->f6rOkeW:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/String;

    sget-object v0, Lpiv5era;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-direct {p0, p1, p2, p3, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const v1, 0xfffd

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    invoke-static {}, LFjel5;->whjgU()LFjel5;

    move-result-object p0

    throw p0

    :pswitch_0
    or-int p0, p2, p3

    array-length v0, p1

    sub-int/2addr v0, p2

    sub-int/2addr v0, p3

    or-int/2addr p0, v0

    if-ltz p0, :cond_b

    add-int p0, p2, p3

    new-array v4, p3, [C

    const/4 p3, 0x0

    move v0, p3

    :goto_1
    if-ge p2, p0, :cond_2

    aget-byte v1, p1, p2

    if-ltz v1, :cond_2

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v2, v0, 0x1

    int-to-char v1, v1

    aput-char v1, v4, v0

    move v0, v2

    goto :goto_1

    :cond_2
    move v5, v0

    :goto_2
    if-ge p2, p0, :cond_a

    add-int/lit8 v0, p2, 0x1

    move v1, v0

    aget-byte v0, p1, p2

    if-ltz v0, :cond_4

    add-int/lit8 p2, v5, 0x1

    int-to-char v0, v0

    aput-char v0, v4, v5

    move v0, v1

    :goto_3
    if-ge v0, p0, :cond_3

    aget-byte v1, p1, v0

    if-ltz v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v2, p2, 0x1

    int-to-char v1, v1

    aput-char v1, v4, p2

    move p2, v2

    goto :goto_3

    :cond_3
    move v5, p2

    move p2, v0

    goto :goto_2

    :cond_4
    const/16 v2, -0x20

    if-ge v0, v2, :cond_6

    if-ge v1, p0, :cond_5

    add-int/lit8 p2, p2, 0x2

    aget-byte v1, p1, v1

    add-int/lit8 v2, v5, 0x1

    invoke-static {v0, v1, v4, v5}, LnaDfNLY;->ul9uLJUM(BB[CI)V

    move v5, v2

    goto :goto_2

    :cond_5
    invoke-static {}, LFjel5;->whjgU()LFjel5;

    move-result-object p0

    throw p0

    :cond_6
    const/16 v2, -0x10

    if-ge v0, v2, :cond_8

    add-int/lit8 v2, p0, -0x1

    if-ge v1, v2, :cond_7

    add-int/lit8 v2, p2, 0x2

    aget-byte v1, p1, v1

    add-int/lit8 p2, p2, 0x3

    aget-byte v2, p1, v2

    add-int/lit8 v3, v5, 0x1

    invoke-static {v0, v1, v2, v4, v5}, LnaDfNLY;->l844Z(BBB[CI)V

    move v5, v3

    goto :goto_2

    :cond_7
    invoke-static {}, LFjel5;->whjgU()LFjel5;

    move-result-object p0

    throw p0

    :cond_8
    add-int/lit8 v2, p0, -0x2

    if-ge v1, v2, :cond_9

    add-int/lit8 v2, p2, 0x2

    aget-byte v1, p1, v1

    add-int/lit8 v3, p2, 0x3

    aget-byte v2, p1, v2

    add-int/lit8 p2, p2, 0x4

    aget-byte v3, p1, v3

    invoke-static/range {v0 .. v5}, LnaDfNLY;->ezDzCv6(BBBB[CI)V

    add-int/lit8 v5, v5, 0x2

    goto :goto_2

    :cond_9
    invoke-static {}, LFjel5;->whjgU()LFjel5;

    move-result-object p0

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v4, p3, v5}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_b
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "buffer length=%d, index=%d, size=%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public wZgCypW([BII)Z
    .locals 21

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move/from16 v3, p3

    iget v2, v2, LbapWYK;->f6rOkeW:I

    const/16 v4, -0x41

    const/16 v6, -0x20

    const/16 v7, -0x60

    const/16 v8, -0x3e

    const/16 v9, -0x10

    const/16 v10, -0x13

    packed-switch v2, :pswitch_data_0

    or-int v2, v1, v3

    array-length v12, v0

    sub-int/2addr v12, v3

    or-int/2addr v2, v12

    if-ltz v2, :cond_14

    int-to-long v1, v1

    int-to-long v12, v3

    sub-long/2addr v12, v1

    long-to-int v3, v12

    const/16 v12, 0x10

    if-ge v3, v12, :cond_0

    const/16 p0, 0x0

    const-wide/16 p2, 0x1

    const/4 v15, 0x0

    goto :goto_3

    :cond_0
    long-to-int v12, v1

    and-int/lit8 v12, v12, 0x7

    rsub-int/lit8 v12, v12, 0x8

    move-wide v13, v1

    const-wide/16 p2, 0x1

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v12, :cond_2

    add-long v16, v13, p2

    invoke-static {v13, v14, v0}, LtZL2OfSd;->HFMOOd6dn(J[B)B

    move-result v13

    if-gez v13, :cond_1

    const/16 p0, 0x0

    goto :goto_3

    :cond_1
    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v13, v16

    goto :goto_0

    :cond_2
    :goto_1
    add-int/lit8 v12, v15, 0x8

    if-gt v12, v3, :cond_4

    sget-wide v16, LtZL2OfSd;->UgSSdblux:J

    move/from16 v18, v12

    const/16 p0, 0x0

    add-long v11, v16, v13

    sget-object v5, LtZL2OfSd;->ezDzCv6:LkafUJK;

    invoke-virtual {v5, v11, v12, v0}, LkafUJK;->AAWjF6fH(JLjava/lang/Object;)J

    move-result-wide v11

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v11, v11, v19

    const-wide/16 v19, 0x0

    cmp-long v5, v11, v19

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    const-wide/16 v11, 0x8

    add-long/2addr v13, v11

    move/from16 v15, v18

    goto :goto_1

    :cond_4
    const/16 p0, 0x0

    :goto_2
    if-ge v15, v3, :cond_6

    add-long v11, v13, p2

    invoke-static {v13, v14, v0}, LtZL2OfSd;->HFMOOd6dn(J[B)B

    move-result v5

    if-gez v5, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v15, v15, 0x1

    move-wide v13, v11

    goto :goto_2

    :cond_6
    move v15, v3

    :goto_3
    sub-int/2addr v3, v15

    int-to-long v11, v15

    add-long/2addr v1, v11

    :cond_7
    :goto_4
    move/from16 v5, p0

    :goto_5
    if-lez v3, :cond_9

    add-long v11, v1, p2

    invoke-static {v1, v2, v0}, LtZL2OfSd;->HFMOOd6dn(J[B)B

    move-result v5

    if-ltz v5, :cond_8

    add-int/lit8 v3, v3, -0x1

    move-wide v1, v11

    goto :goto_5

    :cond_8
    move-wide v1, v11

    :cond_9
    if-nez v3, :cond_a

    :goto_6
    move/from16 v5, p0

    goto/16 :goto_c

    :cond_a
    add-int/lit8 v11, v3, -0x1

    if-ge v5, v6, :cond_d

    if-nez v11, :cond_b

    goto/16 :goto_c

    :cond_b
    add-int/lit8 v3, v3, -0x2

    if-lt v5, v8, :cond_13

    add-long v13, v1, p2

    invoke-static {v1, v2, v0}, LtZL2OfSd;->HFMOOd6dn(J[B)B

    move-result v1

    if-le v1, v4, :cond_c

    goto :goto_7

    :cond_c
    move-wide v1, v13

    goto :goto_4

    :cond_d
    const-wide/16 v12, 0x2

    if-ge v5, v9, :cond_11

    const/4 v14, 0x2

    if-ge v11, v14, :cond_e

    invoke-static {v5, v11, v1, v2, v0}, LbapWYK;->VqSO4Lt(IIJ[B)I

    move-result v5

    goto/16 :goto_c

    :cond_e
    add-int/lit8 v3, v3, -0x3

    add-long v14, v1, p2

    invoke-static {v1, v2, v0}, LtZL2OfSd;->HFMOOd6dn(J[B)B

    move-result v11

    if-gt v11, v4, :cond_13

    if-ne v5, v6, :cond_f

    if-lt v11, v7, :cond_13

    :cond_f
    if-ne v5, v10, :cond_10

    if-ge v11, v7, :cond_13

    :cond_10
    add-long/2addr v1, v12

    invoke-static {v14, v15, v0}, LtZL2OfSd;->HFMOOd6dn(J[B)B

    move-result v5

    if-le v5, v4, :cond_7

    goto :goto_7

    :cond_11
    const/4 v14, 0x3

    if-ge v11, v14, :cond_12

    invoke-static {v5, v11, v1, v2, v0}, LbapWYK;->VqSO4Lt(IIJ[B)I

    move-result v5

    goto/16 :goto_c

    :cond_12
    add-int/lit8 v3, v3, -0x4

    add-long v14, v1, p2

    invoke-static {v1, v2, v0}, LtZL2OfSd;->HFMOOd6dn(J[B)B

    move-result v11

    if-gt v11, v4, :cond_13

    shl-int/lit8 v5, v5, 0x1c

    add-int/lit8 v11, v11, 0x70

    add-int/2addr v11, v5

    shr-int/lit8 v5, v11, 0x1e

    if-nez v5, :cond_13

    add-long/2addr v12, v1

    invoke-static {v14, v15, v0}, LtZL2OfSd;->HFMOOd6dn(J[B)B

    move-result v5

    if-gt v5, v4, :cond_13

    const-wide/16 v14, 0x3

    add-long/2addr v1, v14

    invoke-static {v12, v13, v0}, LtZL2OfSd;->HFMOOd6dn(J[B)B

    move-result v5

    if-le v5, v4, :cond_7

    :cond_13
    :goto_7
    const/4 v5, -0x1

    goto/16 :goto_c

    :cond_14
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Array length=%d, index=%d, limit=%d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_0
    const/16 p0, 0x0

    :goto_8
    if-ge v1, v3, :cond_15

    aget-byte v2, v0, v1

    if-ltz v2, :cond_15

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_15
    if-lt v1, v3, :cond_16

    goto :goto_a

    :cond_16
    :goto_9
    if-lt v1, v3, :cond_17

    :goto_a
    goto/16 :goto_6

    :cond_17
    add-int/lit8 v2, v1, 0x1

    aget-byte v5, v0, v1

    if-gez v5, :cond_20

    if-ge v5, v6, :cond_19

    if-lt v2, v3, :cond_18

    goto :goto_c

    :cond_18
    if-lt v5, v8, :cond_13

    add-int/lit8 v1, v1, 0x2

    aget-byte v2, v0, v2

    if-le v2, v4, :cond_16

    goto :goto_b

    :cond_19
    if-ge v5, v9, :cond_1d

    add-int/lit8 v11, v3, -0x1

    if-lt v2, v11, :cond_1a

    invoke-static {v0, v2, v3}, LeGC1Ws;->f6rOkeW([BII)I

    move-result v5

    goto :goto_c

    :cond_1a
    add-int/lit8 v11, v1, 0x2

    aget-byte v2, v0, v2

    if-gt v2, v4, :cond_13

    if-ne v5, v6, :cond_1b

    if-lt v2, v7, :cond_13

    :cond_1b
    if-ne v5, v10, :cond_1c

    if-ge v2, v7, :cond_13

    :cond_1c
    add-int/lit8 v1, v1, 0x3

    aget-byte v2, v0, v11

    if-le v2, v4, :cond_16

    goto :goto_b

    :cond_1d
    add-int/lit8 v11, v3, -0x2

    if-lt v2, v11, :cond_1e

    invoke-static {v0, v2, v3}, LeGC1Ws;->f6rOkeW([BII)I

    move-result v5

    goto :goto_c

    :cond_1e
    add-int/lit8 v11, v1, 0x2

    aget-byte v2, v0, v2

    if-gt v2, v4, :cond_13

    shl-int/lit8 v5, v5, 0x1c

    add-int/lit8 v2, v2, 0x70

    add-int/2addr v2, v5

    shr-int/lit8 v2, v2, 0x1e

    if-nez v2, :cond_13

    add-int/lit8 v2, v1, 0x3

    aget-byte v5, v0, v11

    if-gt v5, v4, :cond_13

    add-int/lit8 v1, v1, 0x4

    aget-byte v2, v0, v2

    if-le v2, v4, :cond_16

    :goto_b
    goto/16 :goto_7

    :goto_c
    if-nez v5, :cond_1f

    const/4 v0, 0x1

    return v0

    :cond_1f
    return p0

    :cond_20
    move v1, v2

    goto :goto_9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
