.class public abstract LIgBeZFXj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LT1k1ZTfCu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LT1k1ZTfCu;

    sget-object v1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    invoke-direct {v0, v1, v1}, LT1k1ZTfCu;-><init>(Ljava/util/List;Ljava/util/List;)V

    sput-object v0, LIgBeZFXj;->f6rOkeW:LT1k1ZTfCu;

    return-void
.end method

.method public static final UgSSdblux(FLGs0LuPN;Ljava/lang/String;)LH2ruV;
    .locals 6

    invoke-virtual {p1, p2}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object p1

    new-instance p2, LH2ruV;

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, LowCtUf;->pCMOplmOO(DI)D

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    float-to-double v4, p0

    mul-double/2addr v2, v4

    double-to-float p0, v2

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, LowCtUf;->pCMOplmOO(DI)D

    move-result-wide v2

    goto :goto_1

    :cond_1
    move-wide v2, v0

    :goto_1
    mul-double/2addr v2, v4

    double-to-float v2, v2

    if-eqz p1, :cond_2

    const/4 v3, 0x2

    invoke-virtual {p1, v0, v1, v3}, LowCtUf;->pCMOplmOO(DI)D

    move-result-wide v0

    :cond_2
    mul-double/2addr v0, v4

    double-to-float p1, v0

    invoke-direct {p2, p0, v2, p1}, LH2ruV;-><init>(FFF)V

    return-object p2
.end method

.method public static ezDzCv6(LGs0LuPN;F)LT1k1ZTfCu;
    .locals 51

    move-object/from16 v0, p0

    const-string v2, "extensions"

    invoke-virtual {v0, v2}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    const/16 v17, 0x0

    goto/16 :goto_48

    :cond_1
    const-string v4, "VRMC_springBone"

    invoke-virtual {v2, v4}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v4

    const-string v5, "VRM"

    invoke-virtual {v2, v5}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v5, "secondaryAnimation"

    invoke-virtual {v2, v5}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-nez v4, :cond_3

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_0

    const/4 v5, 0x0

    cmpl-float v5, p1, v5

    if-gtz v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v0}, Llr;->O6GpiiET(LGs0LuPN;)LAQxJ86p36;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    const-string v6, "nodes"

    invoke-virtual {v0, v6}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v0

    new-instance v6, LYAHK1u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, v0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    iput v7, v6, LYAHK1u;->f6rOkeW:I

    iget-object v5, v5, LAQxJ86p36;->whjgU:Ljava/util/LinkedHashMap;

    iput-object v5, v6, LYAHK1u;->whjgU:Ljava/lang/Object;

    new-array v5, v7, [I

    const/4 v8, 0x0

    move v9, v8

    :goto_2
    const/4 v10, -0x1

    if-ge v9, v7, :cond_6

    aput v10, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_6
    iput-object v5, v6, LYAHK1u;->ezDzCv6:Ljava/lang/Object;

    iget v5, v6, LYAHK1u;->f6rOkeW:I

    new-array v7, v5, [[I

    move v9, v8

    :goto_3
    if-ge v9, v5, :cond_7

    new-array v11, v8, [I

    aput-object v11, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    iput-object v7, v6, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    iget v5, v6, LYAHK1u;->f6rOkeW:I

    new-array v7, v5, [[F

    iput-object v7, v6, LYAHK1u;->l844Z:Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v8

    :goto_4
    if-ge v9, v5, :cond_8

    invoke-virtual {v0, v9}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_8
    iput-object v7, v6, LYAHK1u;->UgSSdblux:Ljava/lang/Object;

    iget v0, v6, LYAHK1u;->f6rOkeW:I

    move v5, v8

    :goto_5
    if-ge v5, v0, :cond_d

    iget-object v7, v6, LYAHK1u;->UgSSdblux:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LGs0LuPN;

    const-string v9, "children"

    invoke-virtual {v7, v9}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v7

    if-nez v7, :cond_9

    goto :goto_8

    :cond_9
    iget-object v9, v6, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    check-cast v9, [[I

    iget-object v11, v7, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    new-array v12, v11, [I

    move v13, v8

    :goto_6
    if-ge v13, v11, :cond_a

    invoke-virtual {v7, v13}, LowCtUf;->ezDzCv6(I)I

    move-result v14

    aput v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_a
    aput-object v12, v9, v5

    iget-object v7, v6, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    check-cast v7, [[I

    aget-object v7, v7, v5

    array-length v9, v7

    move v11, v8

    :goto_7
    if-ge v11, v9, :cond_c

    aget v12, v7, v11

    if-ltz v12, :cond_b

    iget v13, v6, LYAHK1u;->f6rOkeW:I

    if-ge v12, v13, :cond_b

    if-eq v12, v5, :cond_b

    iget-object v13, v6, LYAHK1u;->ezDzCv6:Ljava/lang/Object;

    check-cast v13, [I

    aput v5, v13, v12

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_c
    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_d
    iget-object v0, v6, LYAHK1u;->whjgU:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    iget v5, v6, LYAHK1u;->f6rOkeW:I

    const-string v7, ""

    const-string v9, "hitRadius"

    const-string v11, "dragForce"

    const-string v12, "gravityPower"

    const-string v15, "stiffness"

    sget-object v16, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    const-string v13, "radius"

    const-string v14, "offset"

    const-string v3, "colliders"

    move-object/from16 v19, v9

    const/16 v20, 0x1

    const-string v8, "node"

    const-string v9, "colliderGroups"

    if-eqz v4, :cond_2c

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4, v3}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v1

    if-eqz v1, :cond_16

    move-object/from16 v24, v7

    iget-object v7, v1, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    move-object/from16 v25, v11

    const/4 v11, 0x0

    :goto_9
    if-ge v11, v7, :cond_15

    move/from16 v26, v7

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    move-object/from16 v27, v12

    const/16 v12, 0x20

    if-ge v7, v12, :cond_14

    :try_start_0
    invoke-virtual {v1, v11}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v7

    invoke-virtual {v7, v8}, LGs0LuPN;->ul9uLJUM(Ljava/lang/String;)I

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-ltz v12, :cond_12

    if-ge v12, v5, :cond_12

    move-object/from16 v28, v1

    :try_start_1
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_c

    :cond_e
    const-string v1, "shape"

    invoke-virtual {v7, v1}, LGs0LuPN;->UgSSdblux(Ljava/lang/String;)LGs0LuPN;

    move-result-object v1

    const-string v7, "capsule"

    invoke-virtual {v1, v7}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move/from16 v29, v11

    :try_start_2
    const-string v11, "sphere"

    invoke-virtual {v1, v11}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v1

    if-nez v1, :cond_10

    if-nez v7, :cond_f

    :catchall_0
    move-object/from16 v33, v0

    move/from16 v32, v5

    move-object/from16 v31, v6

    goto :goto_e

    :cond_f
    move-object v1, v7

    :cond_10
    invoke-virtual {v6, v12}, LYAHK1u;->JDp16(I)F

    move-result v11

    mul-float v11, v11, p1

    if-eqz v7, :cond_11

    if-ne v1, v7, :cond_11

    const-string v7, "tail"

    invoke-static {v11, v1, v7}, LIgBeZFXj;->UgSSdblux(FLGs0LuPN;Ljava/lang/String;)LH2ruV;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_a
    move-object/from16 v30, v15

    goto :goto_b

    :cond_11
    const/4 v7, 0x0

    goto :goto_a

    :goto_b
    :try_start_3
    invoke-static {v11, v1, v14}, LIgBeZFXj;->UgSSdblux(FLGs0LuPN;Ljava/lang/String;)LH2ruV;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v33, v0

    move/from16 v32, v5

    move-object/from16 v31, v6

    const-wide/16 v5, 0x0

    :try_start_4
    invoke-virtual {v1, v13, v5, v6}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v11

    invoke-static {v2, v12, v15, v0, v7}, LIgBeZFXj;->f6rOkeW(Ljava/util/ArrayList;ILH2ruV;FLH2ruV;)LWTz79Z;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_f

    :catchall_1
    move-object/from16 v33, v0

    move/from16 v32, v5

    move-object/from16 v31, v6

    goto :goto_f

    :catchall_2
    :goto_c
    move-object/from16 v33, v0

    :goto_d
    move/from16 v32, v5

    move-object/from16 v31, v6

    move/from16 v29, v11

    :goto_e
    move-object/from16 v30, v15

    goto :goto_f

    :catchall_3
    :cond_12
    move-object/from16 v33, v0

    move-object/from16 v28, v1

    goto :goto_d

    :catchall_4
    :cond_13
    :goto_f
    add-int/lit8 v11, v29, 0x1

    move/from16 v7, v26

    move-object/from16 v12, v27

    move-object/from16 v1, v28

    move-object/from16 v15, v30

    move-object/from16 v6, v31

    move/from16 v5, v32

    move-object/from16 v0, v33

    goto/16 :goto_9

    :cond_14
    :goto_10
    move-object/from16 v33, v0

    move/from16 v32, v5

    move-object/from16 v31, v6

    goto :goto_11

    :cond_15
    move-object/from16 v27, v12

    goto :goto_10

    :cond_16
    move-object/from16 v33, v0

    move/from16 v32, v5

    move-object/from16 v31, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v11

    move-object/from16 v27, v12

    :goto_11
    move-object/from16 v30, v15

    invoke-virtual {v4, v9}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x0

    invoke-static {v5, v1}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    move-object v6, v1

    check-cast v6, Lvga4y9f;

    iget-boolean v7, v6, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v7, :cond_1b

    invoke-virtual {v6}, Lvga4y9f;->nextInt()I

    move-result v6

    invoke-virtual {v0, v6}, LowCtUf;->AAWjF6fH(I)LGs0LuPN;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6, v3}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v6

    if-eqz v6, :cond_19

    iget-object v7, v6, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v11, 0x0

    invoke-static {v11, v7}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v7

    instance-of v11, v7, Ljava/util/Collection;

    if-eqz v11, :cond_17

    move-object v11, v7

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_17

    goto :goto_13

    :cond_17
    invoke-virtual {v7}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_18
    move-object v11, v7

    check-cast v11, Lvga4y9f;

    iget-boolean v12, v11, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v12, :cond_19

    invoke-virtual {v11}, Lvga4y9f;->nextInt()I

    move-result v11

    const/4 v12, -0x1

    invoke-virtual {v6, v11, v12}, LowCtUf;->ADIKda(II)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    move/from16 v6, v20

    goto :goto_14

    :cond_19
    :goto_13
    const/4 v6, 0x0

    :goto_14
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1a
    const/4 v5, 0x0

    :cond_1b
    if-nez v5, :cond_1c

    move-object/from16 v5, v16

    :cond_1c
    new-instance v0, Lw0;

    move-object/from16 v1, v31

    invoke-direct {v0, v1}, Lw0;-><init>(LYAHK1u;)V

    const-string v3, "springs"

    invoke-virtual {v4, v3}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v3

    if-eqz v3, :cond_2b

    iget-object v4, v3, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_15
    if-ge v6, v4, :cond_2b

    :try_start_5
    invoke-virtual {v3, v6}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v7

    const-string v10, "joints"

    invoke-virtual {v7, v10}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v10, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    :goto_16
    if-ge v14, v13, :cond_24

    move-object/from16 v16, v3

    :try_start_6
    invoke-virtual {v10, v14}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_e

    move/from16 v18, v4

    move/from16 v23, v6

    const/4 v4, -0x1

    :try_start_7
    invoke-virtual {v3, v4, v8}, LGs0LuPN;->yzolvGg(ILjava/lang/String;)I

    move-result v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_d

    move/from16 v4, v32

    if-ltz v6, :cond_23

    if-ge v6, v4, :cond_22

    move-object/from16 v26, v10

    :try_start_8
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    move/from16 v31, v13

    move-object/from16 v13, v33

    :try_start_9
    invoke-interface {v13, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    if-eqz v10, :cond_21

    :try_start_a
    iget-object v10, v0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashSet;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    move-object/from16 v32, v0

    :try_start_b
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    :goto_17
    move-object/from16 v33, v13

    goto/16 :goto_1d

    :cond_1e
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    if-ltz v0, :cond_1f

    :try_start_c
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v6}, LYAHK1u;->whjgU(II)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_18

    :catchall_5
    move/from16 v7, p1

    move-object/from16 v33, v13

    move-object/from16 v11, v19

    move-object/from16 v12, v24

    move-object/from16 v0, v25

    move-object/from16 v10, v27

    move-object/from16 v6, v30

    goto/16 :goto_25

    :cond_1f
    const/4 v10, 0x0

    :goto_18
    if-eqz v10, :cond_20

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_19

    :cond_20
    const/4 v0, -0x1

    :goto_19
    :try_start_d
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, Lyluye;

    invoke-direct {v10, v6, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    move-object v0, v11

    move-object/from16 v6, v30

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    :try_start_e
    invoke-virtual {v3, v6, v10, v11}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v40
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    add-double v28, v28, v40

    move-object/from16 v10, v27

    move-object/from16 v27, v12

    const-wide/16 v11, 0x0

    :try_start_f
    invoke-virtual {v3, v10, v11, v12}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v21
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    add-double v34, v34, v21

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    move-object/from16 v30, v0

    move-object/from16 v0, v25

    :try_start_10
    invoke-virtual {v3, v0, v11, v12}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    add-double v36, v36, v11

    move-object/from16 v33, v13

    move-object/from16 v11, v19

    const-wide/16 v12, 0x0

    :try_start_11
    invoke-virtual {v3, v11, v12, v13}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v40

    add-double v38, v38, v40

    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_1e

    :catchall_6
    move-object/from16 v33, v13

    move-object/from16 v11, v19

    goto/16 :goto_24

    :catchall_7
    move-object/from16 v33, v13

    move-object/from16 v11, v19

    :goto_1a
    move-object/from16 v0, v25

    goto/16 :goto_24

    :catchall_8
    move-object/from16 v33, v13

    move-object/from16 v11, v19

    move-object/from16 v0, v25

    move-object/from16 v10, v27

    goto/16 :goto_24

    :catchall_9
    :goto_1b
    move-object/from16 v33, v13

    :goto_1c
    move-object/from16 v11, v19

    move-object/from16 v0, v25

    move-object/from16 v10, v27

    move-object/from16 v6, v30

    goto/16 :goto_24

    :catchall_a
    move-object/from16 v32, v0

    goto :goto_1b

    :cond_21
    move-object/from16 v32, v0

    goto/16 :goto_17

    :catchall_b
    move-object/from16 v33, v13

    :catchall_c
    move-object/from16 v32, v0

    goto :goto_1c

    :cond_22
    move-object/from16 v32, v0

    move-object/from16 v26, v10

    move/from16 v31, v13

    :goto_1d
    move-object/from16 v0, v25

    move-object/from16 v10, v27

    move-object/from16 v6, v30

    move-object/from16 v30, v11

    move-object/from16 v27, v12

    move-object/from16 v11, v19

    goto :goto_1e

    :cond_23
    move-object/from16 v26, v10

    move/from16 v31, v13

    move-object/from16 v10, v27

    move-object/from16 v6, v30

    move-object/from16 v32, v0

    move-object/from16 v30, v11

    move-object/from16 v27, v12

    move-object/from16 v11, v19

    move-object/from16 v0, v25

    :goto_1e
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v25, v0

    move-object/from16 v19, v11

    move-object/from16 v3, v16

    move-object/from16 v12, v27

    move-object/from16 v11, v30

    move/from16 v13, v31

    move-object/from16 v0, v32

    move/from16 v32, v4

    move-object/from16 v30, v6

    move-object/from16 v27, v10

    move/from16 v4, v18

    move/from16 v6, v23

    move-object/from16 v10, v26

    goto/16 :goto_16

    :catchall_d
    :goto_1f
    move-object/from16 v11, v19

    move-object/from16 v10, v27

    move-object/from16 v6, v30

    move/from16 v4, v32

    move-object/from16 v32, v0

    goto :goto_1a

    :catchall_e
    move/from16 v18, v4

    move/from16 v23, v6

    goto :goto_1f

    :cond_24
    move-object/from16 v16, v3

    move/from16 v18, v4

    move/from16 v23, v6

    move-object/from16 v10, v27

    move-object/from16 v6, v30

    move/from16 v4, v32

    move-object/from16 v32, v0

    move-object/from16 v30, v11

    move-object/from16 v27, v12

    move-object/from16 v11, v19

    move-object/from16 v0, v25

    if-eqz v15, :cond_2a

    invoke-virtual {v7, v9}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v3

    if-eqz v3, :cond_28

    iget-object v12, v3, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    invoke-static {v13, v12}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v12

    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_25

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_25

    goto :goto_21

    :cond_25
    invoke-virtual {v12}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_26
    move-object v13, v12

    check-cast v13, Lvga4y9f;

    iget-boolean v13, v13, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v13, :cond_28

    move-object v13, v12

    check-cast v13, Lvga4y9f;

    invoke-virtual {v13}, Lvga4y9f;->nextInt()I

    move-result v13

    const/4 v14, -0x1

    invoke-virtual {v3, v13, v14}, LowCtUf;->ADIKda(II)I

    move-result v13

    if-ltz v13, :cond_27

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_27

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    goto :goto_20

    :cond_27
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_20
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_26

    move/from16 v45, v20

    goto :goto_22

    :cond_28
    :goto_21
    const/16 v45, 0x0

    :goto_22
    const-string v3, "name"
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    move-object/from16 v12, v24

    :try_start_12
    invoke-virtual {v7, v3, v12}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-static/range {v27 .. v27}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, LYAHK1u;->v1apS(I)Ljava/lang/String;

    move-result-object v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    goto :goto_23

    :catchall_f
    move/from16 v7, p1

    goto :goto_25

    :cond_29
    :goto_23
    int-to-double v13, v15

    div-double v28, v28, v13

    div-double v34, v34, v13

    div-double v41, v36, v13

    div-double v38, v38, v13

    move/from16 v7, p1

    float-to-double v13, v7

    mul-double v43, v38, v13

    move-wide/from16 v37, v28

    move-object/from16 v36, v30

    move-wide/from16 v39, v34

    move-object/from16 v35, v3

    move-object/from16 v34, v32

    :try_start_13
    invoke-virtual/range {v34 .. v45}, Lw0;->f6rOkeW(Ljava/lang/String;Ljava/util/ArrayList;DDDDZ)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_10

    move-object/from16 v3, v34

    goto :goto_26

    :catchall_10
    move-object/from16 v3, v34

    goto :goto_26

    :catchall_11
    :cond_2a
    :goto_24
    move/from16 v7, p1

    move-object/from16 v12, v24

    :goto_25
    move-object/from16 v3, v32

    goto :goto_26

    :catchall_12
    move/from16 v7, p1

    move-object/from16 v16, v3

    move/from16 v18, v4

    move/from16 v23, v6

    move-object/from16 v11, v19

    move-object/from16 v12, v24

    move-object/from16 v10, v27

    move-object/from16 v6, v30

    move/from16 v4, v32

    move-object v3, v0

    move-object/from16 v0, v25

    :goto_26
    add-int/lit8 v13, v23, 0x1

    move-object/from16 v25, v0

    move-object v0, v3

    move/from16 v32, v4

    move-object/from16 v30, v6

    move-object/from16 v27, v10

    move-object/from16 v19, v11

    move-object/from16 v24, v12

    move v6, v13

    move-object/from16 v3, v16

    move/from16 v4, v18

    goto/16 :goto_15

    :cond_2b
    move-object v3, v0

    new-instance v0, LT1k1ZTfCu;

    iget-object v1, v3, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-direct {v0, v1, v2}, LT1k1ZTfCu;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_47

    :cond_2c
    move-object/from16 v33, v0

    move v4, v5

    move-object v1, v6

    move-object v0, v11

    move-object v10, v12

    move-object v5, v13

    move-object v6, v15

    move-object/from16 v11, v19

    move-object v12, v7

    move/from16 v7, p1

    if-eqz v2, :cond_44

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/HashSet;

    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2, v9}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v7

    if-eqz v7, :cond_37

    move-object/from16 v19, v11

    iget-object v11, v7, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    move-object/from16 v25, v0

    const/4 v0, 0x0

    :goto_27
    if-ge v0, v11, :cond_36

    move/from16 v24, v11

    :try_start_14
    invoke-virtual {v7, v0}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v11
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1d

    move/from16 v26, v0

    :try_start_15
    invoke-virtual {v11, v8}, LGs0LuPN;->ul9uLJUM(Ljava/lang/String;)I

    move-result v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1c

    if-ltz v0, :cond_35

    if-ge v0, v4, :cond_35

    move-object/from16 v27, v7

    :try_start_16
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1b

    move-object/from16 v28, v8

    move-object/from16 v8, v33

    :try_start_17
    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1a

    if-nez v7, :cond_2d

    :catchall_13
    :goto_28
    move-object/from16 v38, v1

    move-object/from16 v29, v3

    goto/16 :goto_33

    :cond_2d
    :try_start_18
    invoke-virtual {v1, v0}, LYAHK1u;->JDp16(I)F

    move-result v7

    mul-float v7, v7, p1

    invoke-virtual {v11, v3}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v11
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_13

    if-nez v11, :cond_2e

    goto :goto_28

    :cond_2e
    move-object/from16 v29, v3

    :try_start_19
    iget-object v3, v11, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v30, v7

    const/4 v7, 0x0

    :goto_29
    if-ge v7, v3, :cond_34

    move/from16 v31, v3

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_19

    move-object/from16 v33, v8

    const/16 v8, 0x20

    if-ge v3, v8, :cond_33

    :try_start_1a
    invoke-virtual {v11, v7}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v3

    invoke-virtual {v3, v14}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v8

    move/from16 v32, v7

    new-instance v7, LH2ruV;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_18

    if-eqz v8, :cond_2f

    move-object/from16 v34, v11

    :try_start_1b
    const-string v11, "x"
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_15

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    const-wide/16 v9, 0x0

    :try_start_1c
    invoke-virtual {v8, v11, v9, v10}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v21
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_14

    move-wide/from16 v9, v21

    goto :goto_2b

    :catchall_14
    :goto_2a
    move-object/from16 v38, v1

    goto/16 :goto_31

    :catchall_15
    move-object/from16 v35, v9

    move-object/from16 v36, v10

    goto :goto_2a

    :cond_2f
    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v34, v11

    const-wide/16 v9, 0x0

    :goto_2b
    double-to-float v9, v9

    mul-float v9, v9, v30

    if-eqz v8, :cond_30

    :try_start_1d
    const-string v10, "y"
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_17

    move-object/from16 v37, v12

    const-wide/16 v11, 0x0

    :try_start_1e
    invoke-virtual {v8, v10, v11, v12}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v21

    move-wide/from16 v11, v21

    goto :goto_2d

    :catchall_16
    :goto_2c
    move-object/from16 v38, v1

    goto :goto_32

    :catchall_17
    move-object/from16 v37, v12

    goto :goto_2c

    :cond_30
    move-object/from16 v37, v12

    const-wide/16 v11, 0x0

    :goto_2d
    double-to-float v10, v11

    mul-float v10, v10, v30

    if-eqz v8, :cond_31

    const-string v11, "z"
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_16

    move-object/from16 v38, v1

    move-object v12, v2

    const-wide/16 v1, 0x0

    :try_start_1f
    invoke-virtual {v8, v11, v1, v2}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v21

    move-wide/from16 v1, v21

    goto :goto_2e

    :cond_31
    move-object/from16 v38, v1

    move-object v12, v2

    const-wide/16 v1, 0x0

    :goto_2e
    double-to-float v1, v1

    neg-float v1, v1

    mul-float v1, v1, v30

    invoke-direct {v7, v9, v10, v1}, LH2ruV;-><init>(FFF)V

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v5, v1, v2}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v8

    double-to-float v1, v8

    mul-float v1, v1, v30

    const/4 v2, 0x0

    invoke-static {v13, v0, v7, v1, v2}, LIgBeZFXj;->f6rOkeW(Ljava/util/ArrayList;ILH2ruV;FLH2ruV;)LWTz79Z;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1e

    :cond_32
    add-int/lit8 v7, v32, 0x1

    move-object v2, v12

    move/from16 v3, v31

    move-object/from16 v8, v33

    move-object/from16 v11, v34

    move-object/from16 v9, v35

    move-object/from16 v10, v36

    move-object/from16 v12, v37

    move-object/from16 v1, v38

    goto/16 :goto_29

    :catchall_18
    :cond_33
    :goto_2f
    move-object/from16 v38, v1

    :goto_30
    move-object/from16 v35, v9

    move-object/from16 v36, v10

    :goto_31
    move-object/from16 v37, v12

    :goto_32
    move-object v12, v2

    goto :goto_36

    :cond_34
    move-object/from16 v33, v8

    goto :goto_2f

    :catchall_19
    move-object/from16 v38, v1

    :goto_33
    move-object/from16 v33, v8

    goto :goto_30

    :catchall_1a
    move-object/from16 v33, v8

    :goto_34
    move-object/from16 v38, v1

    move-object/from16 v29, v3

    goto :goto_30

    :catchall_1b
    move-object/from16 v28, v8

    goto :goto_34

    :catchall_1c
    :cond_35
    :goto_35
    move-object/from16 v38, v1

    move-object/from16 v29, v3

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    goto :goto_30

    :catchall_1d
    move/from16 v26, v0

    goto :goto_35

    :catchall_1e
    :goto_36
    add-int/lit8 v0, v26, 0x1

    move-object v2, v12

    move/from16 v11, v24

    move-object/from16 v7, v27

    move-object/from16 v8, v28

    move-object/from16 v3, v29

    move-object/from16 v9, v35

    move-object/from16 v10, v36

    move-object/from16 v12, v37

    move-object/from16 v1, v38

    goto/16 :goto_27

    :cond_36
    :goto_37
    move-object/from16 v38, v1

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v37, v12

    move-object v12, v2

    goto :goto_38

    :cond_37
    move-object/from16 v25, v0

    move-object/from16 v19, v11

    goto :goto_37

    :goto_38
    new-instance v0, Lw0;

    move-object/from16 v1, v38

    invoke-direct {v0, v1}, Lw0;-><init>(LYAHK1u;)V

    const-string v2, "boneGroups"

    invoke-virtual {v12, v2}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v2

    if-eqz v2, :cond_43

    iget-object v3, v2, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_39
    if-ge v5, v3, :cond_43

    :try_start_20
    invoke-virtual {v2, v5}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v7

    const-string v8, "bones"

    invoke-virtual {v7, v8}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v8
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_28

    if-eqz v8, :cond_38

    :try_start_21
    iget-object v9, v8, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1f

    const/4 v11, 0x0

    :try_start_22
    invoke-static {v11, v9}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3a
    move-object v12, v9

    check-cast v12, Lvga4y9f;

    iget-boolean v12, v12, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v12, :cond_39

    move-object v12, v9

    check-cast v12, Lvga4y9f;

    invoke-virtual {v12}, Lvga4y9f;->nextInt()I

    move-result v12

    invoke-virtual {v8, v12}, LowCtUf;->ezDzCv6(I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :catchall_1f
    const/16 v11, 0xa

    goto/16 :goto_44

    :cond_38
    const/16 v11, 0xa

    const/4 v10, 0x0

    :cond_39
    if-nez v10, :cond_3a

    move-object/from16 v10, v16

    :cond_3a
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3b
    :goto_3b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-ltz v12, :cond_3b

    if-ge v12, v4, :cond_3b

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_3c
    iget-object v9, v0, Lw0;->ETXmI:Ljava/lang/Object;

    check-cast v9, Ljava/util/HashSet;

    invoke-static {v1, v8, v9}, LIgBeZFXj;->l844Z(LYAHK1u;Ljava/util/ArrayList;Ljava/util/HashSet;)Ljava/util/ArrayList;

    move-result-object v41
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_28

    move-object/from16 v9, v35

    :try_start_23
    invoke-virtual {v7, v9}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v10
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_20

    if-eqz v10, :cond_3f

    :try_start_24
    iget-object v12, v10, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_21

    const/4 v14, 0x0

    :try_start_25
    invoke-static {v14, v12}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v12

    instance-of v11, v12, Ljava/util/Collection;

    if-eqz v11, :cond_3d

    move-object v11, v12

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_3d

    goto :goto_3f

    :catchall_20
    :goto_3c
    move/from16 v7, p1

    move-object/from16 v31, v1

    move-object/from16 p0, v15

    move-object/from16 v15, v19

    move-object/from16 v14, v25

    goto/16 :goto_45

    :cond_3d
    invoke-virtual {v12}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v11
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_20

    :goto_3d
    :try_start_26
    move-object v12, v11

    check-cast v12, Lvga4y9f;

    iget-boolean v12, v12, Lvga4y9f;->QVd7WzeM:Z
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_21

    if-eqz v12, :cond_3f

    :try_start_27
    move-object v12, v11

    check-cast v12, Lvga4y9f;

    invoke-virtual {v12}, Lvga4y9f;->nextInt()I

    move-result v12

    const/4 v14, -0x1

    invoke-virtual {v10, v12, v14}, LowCtUf;->ADIKda(II)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v15, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3e

    move/from16 v50, v20

    goto :goto_40

    :cond_3e
    const/4 v14, 0x0

    goto :goto_3d

    :goto_3e
    const/16 v50, 0x0

    goto :goto_40

    :catchall_21
    const/4 v14, -0x1

    goto :goto_3c

    :cond_3f
    :goto_3f
    const/4 v14, -0x1

    goto :goto_3e

    :goto_40
    const-string v10, "comment"
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_20

    move-object/from16 v12, v37

    :try_start_28
    invoke-virtual {v7, v10, v12}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_42

    invoke-static {v8}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_40

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v1, v8}, LYAHK1u;->v1apS(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_42

    :catchall_22
    move/from16 v7, p1

    move-object/from16 v31, v1

    move-object/from16 p0, v15

    :goto_41
    move-object/from16 v15, v19

    move-object/from16 v14, v25

    move-object/from16 v8, v36

    goto/16 :goto_46

    :cond_40
    const/4 v8, 0x0

    :goto_42
    if-nez v8, :cond_41

    move-object v10, v12

    goto :goto_43

    :cond_41
    move-object v10, v8

    :cond_42
    :goto_43
    move-object/from16 v40, v10

    const-string v8, "stiffiness"
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_22

    move-object/from16 p0, v15

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    :try_start_29
    invoke-virtual {v7, v6, v10, v11}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v14

    invoke-virtual {v7, v8, v14, v15}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v42
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_27

    move-object/from16 v8, v36

    const-wide/16 v14, 0x0

    :try_start_2a
    invoke-virtual {v7, v8, v14, v15}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v44
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_26

    const-wide v10, 0x3fd999999999999aL    # 0.4

    move-object/from16 v14, v25

    :try_start_2b
    invoke-virtual {v7, v14, v10, v11}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v46
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_25

    const-wide v10, 0x3f947ae147ae147bL    # 0.02

    move-object/from16 v15, v19

    :try_start_2c
    invoke-virtual {v7, v15, v10, v11}, LGs0LuPN;->ETXmI(Ljava/lang/String;D)D

    move-result-wide v10
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_24

    move/from16 v7, p1

    move-object/from16 v39, v0

    move-object/from16 v31, v1

    float-to-double v0, v7

    mul-double v48, v10, v0

    :try_start_2d
    invoke-virtual/range {v39 .. v50}, Lw0;->f6rOkeW(Ljava/lang/String;Ljava/util/ArrayList;DDDDZ)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_23

    move-object/from16 v0, v39

    goto :goto_46

    :catchall_23
    move-object/from16 v0, v39

    goto :goto_46

    :catchall_24
    move/from16 v7, p1

    move-object/from16 v31, v1

    goto :goto_46

    :catchall_25
    move/from16 v7, p1

    move-object/from16 v31, v1

    move-object/from16 v15, v19

    goto :goto_46

    :catchall_26
    move/from16 v7, p1

    move-object/from16 v31, v1

    move-object/from16 v15, v19

    move-object/from16 v14, v25

    goto :goto_46

    :catchall_27
    move/from16 v7, p1

    move-object/from16 v31, v1

    goto :goto_41

    :catchall_28
    :goto_44
    move/from16 v7, p1

    move-object/from16 v31, v1

    move-object/from16 p0, v15

    move-object/from16 v15, v19

    move-object/from16 v14, v25

    move-object/from16 v9, v35

    :goto_45
    move-object/from16 v8, v36

    move-object/from16 v12, v37

    :goto_46
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v36, v8

    move-object/from16 v35, v9

    move-object/from16 v37, v12

    move-object/from16 v25, v14

    move-object/from16 v19, v15

    move-object/from16 v1, v31

    move-object/from16 v15, p0

    goto/16 :goto_39

    :cond_43
    new-instance v1, LT1k1ZTfCu;

    iget-object v0, v0, Lw0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-direct {v1, v0, v13}, LT1k1ZTfCu;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object v0, v1

    :goto_47
    return-object v0

    :cond_44
    const-string v0, "Required value was null."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/16 v17, 0x0

    :goto_48
    return-object v17
.end method

.method public static f6rOkeW(Ljava/util/ArrayList;ILH2ruV;FLH2ruV;)LWTz79Z;
    .locals 10

    const-string v0, "c"

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x20

    const/4 v3, 0x0

    if-ge v1, v2, :cond_5

    const/4 v1, 0x0

    cmpl-float v1, p3, v1

    if-gtz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, LH2ruV;

    iget p1, p2, LH2ruV;->f6rOkeW:F

    const v0, 0x469c4000    # 20000.0f

    const v1, -0x3963c000    # -20000.0f

    invoke-static {p1, v1, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p1

    iget v2, p2, LH2ruV;->whjgU:F

    invoke-static {v2, v1, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    iget p2, p2, LH2ruV;->ezDzCv6:F

    invoke-static {p2, v1, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p2

    invoke-direct {v7, p1, v2, p2}, LH2ruV;-><init>(FFF)V

    cmpl-float p1, p3, v0

    if-lez p1, :cond_1

    move v8, v0

    goto :goto_0

    :cond_1
    move v8, p3

    :goto_0
    if-eqz p4, :cond_2

    new-instance p1, LH2ruV;

    iget p2, p4, LH2ruV;->f6rOkeW:F

    invoke-static {p2, v1, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p2

    iget p3, p4, LH2ruV;->whjgU:F

    invoke-static {p3, v1, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p3

    iget p4, p4, LH2ruV;->ezDzCv6:F

    invoke-static {p4, v1, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p4

    invoke-direct {p1, p2, p3, p4}, LH2ruV;-><init>(FFF)V

    move-object v9, p1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_2
    move-object v9, v3

    :goto_1
    new-instance v4, LWTz79Z;

    invoke-direct/range {v4 .. v9}, LWTz79Z;-><init>(Ljava/lang/String;Ljava/lang/String;LH2ruV;FLH2ruV;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    new-instance v4, LQTFpCLH;

    invoke-direct {v4, p1}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of p1, v4, LQTFpCLH;

    if-eqz p1, :cond_3

    move-object v4, v3

    :cond_3
    check-cast v4, LWTz79Z;

    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_5
    :goto_4
    return-object v3
.end method

.method public static l844Z(LYAHK1u;Ljava/util/ArrayList;Ljava/util/HashSet;)Ljava/util/ArrayList;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, LJAvXTOIr7;

    invoke-direct {v5}, LJAvXTOIr7;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_0

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lyluye;

    invoke-direct {v11, v9, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v11}, LJAvXTOIr7;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    :goto_1
    invoke-virtual {v5}, LJAvXTOIr7;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/16 v9, 0x100

    if-ge v8, v9, :cond_d

    invoke-virtual {v5}, LJAvXTOIr7;->removeLast()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyluye;

    iget-object v9, v8, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v8, v8, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget v10, v0, LYAHK1u;->f6rOkeW:I

    iget-object v11, v0, LYAHK1u;->ezDzCv6:Ljava/lang/Object;

    check-cast v11, [I

    if-gt v8, v10, :cond_c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    goto :goto_1

    :cond_1
    if-nez v8, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v7

    :cond_3
    if-ge v13, v12, :cond_4

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eq v14, v9, :cond_3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v6, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-virtual {v0, v14, v9}, LYAHK1u;->whjgU(II)Z

    move-result v14

    if-eqz v14, :cond_3

    goto :goto_1

    :cond_4
    :goto_2
    iget-object v12, v0, LYAHK1u;->whjgU:Ljava/lang/Object;

    check-cast v12, Ljava/util/LinkedHashMap;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    const/4 v13, -0x1

    if-eqz v12, :cond_7

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v14, p2

    invoke-virtual {v14, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    aget v12, v11, v9

    move v15, v7

    :goto_3
    if-ltz v12, :cond_5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    add-int/lit8 v7, v15, 0x1

    if-gt v15, v10, :cond_5

    aget v12, v11, v12

    move v15, v7

    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    if-ltz v12, :cond_6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11, v3}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    goto :goto_4

    :cond_6
    move v11, v13

    :goto_4
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, Lyluye;

    invoke-direct {v12, v7, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    move-object/from16 v14, p2

    :cond_8
    :goto_5
    iget-object v7, v0, LYAHK1u;->ul9uLJUM:Ljava/lang/Object;

    check-cast v7, [[I

    aget-object v7, v7, v9

    array-length v9, v7

    add-int/2addr v9, v13

    if-ltz v9, :cond_a

    :goto_6
    add-int/lit8 v11, v9, -0x1

    aget v9, v7, v9

    if-ltz v9, :cond_9

    if-ge v9, v10, :cond_9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    add-int/lit8 v12, v8, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Lyluye;

    invoke-direct {v13, v9, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v13}, LJAvXTOIr7;->addLast(Ljava/lang/Object;)V

    :cond_9
    if-gez v11, :cond_b

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_b
    move v9, v11

    goto :goto_6

    :cond_c
    move-object/from16 v14, p2

    goto/16 :goto_1

    :cond_d
    return-object v2
.end method

.method public static ul9uLJUM(LGs0LuPN;F)LT1k1ZTfCu;
    .locals 0

    :try_start_0
    invoke-static {p0, p1}, LIgBeZFXj;->ezDzCv6(LGs0LuPN;F)LT1k1ZTfCu;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, LQTFpCLH;

    invoke-direct {p1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, LQTFpCLH;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, LT1k1ZTfCu;

    if-nez p0, :cond_1

    sget-object p0, LIgBeZFXj;->f6rOkeW:LT1k1ZTfCu;

    :cond_1
    return-object p0
.end method

.method public static whjgU([B)LGs0LuPN;
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    array-length v1, p0

    const/16 v2, 0x14

    if-ge v1, v2, :cond_1

    :cond_0
    :goto_0
    move-object v1, v0

    goto :goto_3

    :cond_1
    new-instance v1, LyLL1s;

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v1, v5, v3, v4}, LAksdoe;-><init>(III)V

    invoke-virtual {v1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    move-object v3, v1

    check-cast v3, Lvga4y9f;

    iget-boolean v3, v3, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v3, :cond_2

    move-object v3, v1

    check-cast v3, Lvga4y9f;

    invoke-virtual {v3}, Lvga4y9f;->nextInt()I

    move-result v3

    add-int/lit8 v4, v3, 0xc

    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    mul-int/lit8 v3, v3, 0x8

    shl-int v3, v4, v3

    or-int/2addr v5, v3

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    if-lez v5, :cond_0

    const-wide/16 v3, 0x14

    int-to-long v6, v5

    add-long/2addr v6, v3

    array-length v1, p0

    int-to-long v3, v1

    cmp-long v1, v6, v3

    if-lez v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, LGs0LuPN;

    add-int/2addr v5, v2

    const/4 v3, 0x4

    invoke-static {v2, v5, v3, p0}, LT2AXuk0;->Nz1TwXGk(III[B)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, LGs0LuPN;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    new-instance v1, LQTFpCLH;

    invoke-direct {v1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of p0, v1, LQTFpCLH;

    if-eqz p0, :cond_4

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    check-cast v0, LGs0LuPN;

    return-object v0
.end method
