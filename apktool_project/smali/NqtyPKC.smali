.class public final synthetic LNqtyPKC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/Map;

.field public final synthetic ADIKda:LJSgGb7;

.field public final synthetic ETXmI:Ljava/util/Map;

.field public final synthetic LyrUgTu:F

.field public final synthetic QVd7WzeM:Ljava/util/Map;

.field public final synthetic wZgCypW:F

.field public final synthetic yzolvGg:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LJSgGb7;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNqtyPKC;->ADIKda:LJSgGb7;

    iput-object p2, p0, LNqtyPKC;->AAWjF6fH:Ljava/util/Map;

    iput-object p3, p0, LNqtyPKC;->QVd7WzeM:Ljava/util/Map;

    iput-object p4, p0, LNqtyPKC;->ETXmI:Ljava/util/Map;

    iput-object p5, p0, LNqtyPKC;->yzolvGg:Ljava/util/List;

    iput p6, p0, LNqtyPKC;->LyrUgTu:F

    iput p7, p0, LNqtyPKC;->wZgCypW:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    const/4 v1, 0x1

    invoke-static {v1}, LP70L5;->ABtCvv(I)I

    move-result v2

    iget-object v3, v0, LNqtyPKC;->ADIKda:LJSgGb7;

    iget-object v8, v0, LNqtyPKC;->AAWjF6fH:Ljava/util/Map;

    iget-object v14, v0, LNqtyPKC;->QVd7WzeM:Ljava/util/Map;

    iget-object v13, v0, LNqtyPKC;->ETXmI:Ljava/util/Map;

    iget-object v7, v0, LNqtyPKC;->yzolvGg:Ljava/util/List;

    iget v4, v0, LNqtyPKC;->LyrUgTu:F

    iget v0, v0, LNqtyPKC;->wZgCypW:F

    move-object/from16 v6, p1

    check-cast v6, LwrznDVW;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v15

    sget-object v16, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v6, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v9, v5, LuPkbNEF;

    const/16 v17, 0x0

    if-eqz v9, :cond_0

    check-cast v5, LuPkbNEF;

    goto :goto_0

    :cond_0
    move-object/from16 v5, v17

    :goto_0
    if-eqz v5, :cond_22

    iget-object v5, v5, LuPkbNEF;->f6rOkeW:LgUo9vfan;

    if-eqz v5, :cond_22

    invoke-virtual {v3, v6, v5}, LJSgGb7;->pKfbhz1(LwrznDVW;LgUo9vfan;)LgUo9vfan;

    move-result-object v11

    iget-object v9, v5, LgUo9vfan;->rj2oTU:LBNCXrIt;

    if-eqz v9, :cond_1

    move-object v9, v5

    goto :goto_1

    :cond_1
    move-object v9, v11

    :goto_1
    iget-object v9, v9, LgUo9vfan;->ul9uLJUM:Lx2H0KUDb1;

    invoke-virtual {v9}, Lx2H0KUDb1;->whjgU()LH2ruV;

    move-result-object v9

    iget-object v10, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lm9fuUr;

    if-nez v10, :cond_2

    iget-object v10, v6, LwrznDVW;->l844Z:Lm9fuUr;

    :cond_2
    iget v12, v5, LgUo9vfan;->HFMOOd6dn:F

    iget v5, v5, LgUo9vfan;->pCMOplmOO:F

    invoke-static {v9, v10, v12, v5}, Lvg0;->ICM9sxe(LH2ruV;Lm9fuUr;FF)LH2ruV;

    move-result-object v12

    iget-object v5, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v14, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_3

    move-object/from16 v5, v16

    :cond_3
    iget-object v9, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LDSuqhX;

    iget-object v10, v3, LJSgGb7;->ETXmI:Lqv0;

    iget-object v10, v10, Lqv0;->ADIKda:Ljava/lang/Object;

    check-cast v10, LqcMlACWN;

    iget-object v10, v10, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    if-eqz v9, :cond_4

    iget v1, v9, LDSuqhX;->ul9uLJUM:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object/from16 v1, v17

    :goto_2
    if-eqz v1, :cond_5

    iget v1, v9, LDSuqhX;->ul9uLJUM:I

    if-eqz v1, :cond_5

    const-string v1, "matte rewrites the backdrop"

    goto :goto_3

    :cond_5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LxuhRWx0Hg;->UgSSdblux(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "generator has no model surface depth"

    goto :goto_3

    :cond_6
    invoke-static {v5}, LxuhRWx0Hg;->VqSO4Lt(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "effect reads an intervening backdrop"

    goto :goto_3

    :cond_7
    move-object/from16 v1, v17

    :goto_3
    const/16 v19, 0x2

    const/16 v20, 0x0

    if-nez v1, :cond_21

    iget-object v1, v3, LJSgGb7;->ezDzCv6:LxuhRWx0Hg;

    iget-object v1, v1, LxuhRWx0Hg;->whjgU:LixiNe;

    const/16 v9, 0x8

    invoke-static {v4, v0, v1, v9}, LMxOrvpb7;->wZgCypW(FFLixiNe;I)[F

    move-result-object v0

    iget-object v1, v3, LJSgGb7;->ETXmI:Lqv0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lqv0;->ADIKda:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, LqcMlACWN;

    iget-object v1, v4, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    iget-wide v9, v1, LxuhRWx0Hg;->Je7HgT:J

    iget-object v1, v1, LxuhRWx0Hg;->rj2oTU:Ljava/util/Map;

    iget-object v3, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/16 p1, 0x0

    if-eqz v1, :cond_d

    invoke-static {v4, v3}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->getLayerShutterForRenderer(Ljava/lang/Object;Ljava/lang/String;)F

    move-result v1

    cmpl-float v1, v1, p1

    if-lez v1, :cond_d

    iget-object v1, v4, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    iget v5, v1, LxuhRWx0Hg;->jaf6vzc1U:I

    if-nez v5, :cond_d

    iget-object v1, v1, LxuhRWx0Hg;->O6GpiiET:Lyluye;

    if-eqz v1, :cond_b

    iget-object v5, v1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    move-object/from16 v21, v4

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, v1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    cmp-long v1, v22, v3

    if-gtz v1, :cond_9

    move-object/from16 v24, v7

    move-object/from16 v1, v16

    :cond_8
    move-object/from16 v26, v8

    move-wide/from16 v31, v9

    goto :goto_5

    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0x8

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v24, v7

    move/from16 v7, v20

    :goto_4
    if-ge v7, v5, :cond_8

    int-to-float v5, v7

    const/high16 v25, 0x3f000000    # 0.5f

    add-float v5, v5, v25

    const/high16 v25, 0x41000000    # 8.0f

    div-float v5, v5, v25

    move/from16 v25, v7

    new-instance v7, Ls7imT48h;

    move-object/from16 v26, v8

    move-wide/from16 v31, v9

    long-to-double v8, v3

    move-wide/from16 v27, v3

    sub-long v3, v22, v27

    long-to-double v3, v3

    move-wide/from16 v29, v3

    float-to-double v3, v5

    mul-double v3, v3, v29

    add-double/2addr v3, v8

    invoke-static {v3, v4}, LQJYaQJypl;->RJNeFuOXC(D)J

    move-result-wide v3

    const-wide/16 v8, 0x0

    cmp-long v10, v3, v8

    if-gez v10, :cond_a

    move-wide v3, v8

    :cond_a
    invoke-direct {v7, v3, v4, v5}, Ls7imT48h;-><init>(JF)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v25, 0x1

    move-object/from16 v8, v26

    move-wide/from16 v3, v27

    move-wide/from16 v9, v31

    const/16 v5, 0x8

    goto :goto_4

    :goto_5
    move-object/from16 v37, v21

    move-wide/from16 v40, v3

    iget-object v4, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v38, v4

    move-object/from16 v39, v1

    move-wide/from16 v42, v22

    invoke-static/range {v37 .. v43}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->scaleMotionBlurSamples(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;JJ)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls7imT48h;

    iget-wide v4, v4, Ls7imT48h;->f6rOkeW:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    move-object/from16 v21, v4

    move-object/from16 v24, v7

    move-object/from16 v26, v8

    move-wide/from16 v31, v9

    move-object/from16 v3, v17

    :cond_c
    if-nez v3, :cond_e

    :goto_7
    move-object/from16 v3, v16

    goto :goto_8

    :cond_d
    move-object/from16 v21, v4

    move-object/from16 v24, v7

    move-object/from16 v26, v8

    move-wide/from16 v31, v9

    goto :goto_7

    :cond_e
    :goto_8
    iget-wide v4, v6, LwrznDVW;->pCMOplmOO:J

    move-object/from16 v1, v21

    iget-object v7, v1, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    iget-object v7, v7, LxuhRWx0Hg;->f6rOkeW:LxIoW1C;

    iget v7, v7, LxIoW1C;->ezDzCv6:I

    iget-object v8, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v14, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_f

    move-object/from16 v8, v16

    :cond_f
    iget-object v9, v1, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    iget-wide v9, v9, LxuhRWx0Hg;->oi1me3gJ:J

    invoke-virtual {v6, v9, v10}, LwrznDVW;->ezDzCv6(J)J

    move-result-wide v28

    new-instance v23, LIn05yeQw;

    move/from16 v27, v7

    move-object v9, v13

    move-object v10, v14

    move-object/from16 v7, v24

    move-object v13, v8

    move-object/from16 v8, v26

    move-wide/from16 v25, v4

    move-object/from16 v4, v23

    move-object v5, v1

    const/4 v1, 0x3

    invoke-direct/range {v4 .. v10}, LIn05yeQw;-><init>(LqcMlACWN;LwrznDVW;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    move-object v4, v5

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Long;

    move-result-object v5

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {v5, v10}, LvgE25n5N;->ofb4fG([Ljava/lang/Object;Ljava/util/HashSet;)V

    new-instance v21, Ljava/util/HashSet;

    invoke-direct/range {v21 .. v21}, Ljava/util/HashSet;-><init>()V

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v1, Lyluye;

    invoke-direct {v1, v5, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lyluye;

    move-result-object v1

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v5, v1}, LP70L5;->tGbU5au(Ljava/util/HashMap;[Lyluye;)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v33

    const/16 v34, 0x0

    move-object/from16 v22, v5

    move-object/from16 v30, v10

    move-object/from16 v24, v13

    invoke-static/range {v21 .. v34}, LlEaEuxc;->w1oFEcp8(Ljava/util/HashSet;Ljava/util/HashMap;LIn05yeQw;Ljava/util/List;JIJLjava/util/LinkedHashSet;JII)V

    invoke-static/range {v30 .. v30}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    iget-object v5, v4, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    iget-object v5, v5, LxuhRWx0Hg;->QsFrG:Ljava/util/Map;

    iget-object v10, v4, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    move-object/from16 p0, v3

    move-object v13, v4

    iget-wide v3, v10, LxuhRWx0Hg;->oi1me3gJ:J

    move-object v10, v7

    move-object/from16 v35, v12

    move-object v12, v5

    move-object/from16 v36, v9

    move-object v9, v6

    move-wide/from16 v5, v21

    move/from16 v21, v15

    move-object/from16 v15, v35

    move-object/from16 v35, v11

    move-object v11, v8

    move-wide v7, v3

    move-object/from16 v3, v35

    move-object v4, v13

    move-object/from16 v13, v36

    invoke-virtual/range {v4 .. v14}, LqcMlACWN;->u7AVZt5(JJLwrznDVW;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)LMmdAG0h6;

    move-result-object v7

    move-object/from16 v24, v10

    move-object v8, v11

    move-wide v10, v5

    move-object v6, v9

    move-object v9, v13

    iget-object v5, v7, LMmdAG0h6;->f6rOkeW:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LwrznDVW;

    iget-object v13, v13, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v13, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_b

    :cond_10
    move-object/from16 v1, v22

    goto :goto_a

    :cond_11
    move-object/from16 v22, v1

    move-object/from16 v12, v17

    :goto_b
    move-object v1, v12

    check-cast v1, LwrznDVW;

    if-nez v1, :cond_12

    move-object v1, v6

    :cond_12
    iget-object v5, v4, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    iget-wide v12, v5, LxuhRWx0Hg;->Je7HgT:J

    iput-wide v10, v5, LxuhRWx0Hg;->Je7HgT:J

    move-object/from16 v26, v8

    :try_start_0
    invoke-virtual {v4, v1, v3}, LqcMlACWN;->Nz1TwXGk(LwrznDVW;LgUo9vfan;)LgUo9vfan;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-wide v12, v5, LxuhRWx0Hg;->Je7HgT:J

    invoke-virtual {v4, v1, v8, v10, v11}, LqcMlACWN;->QsFrG(LwrznDVW;LgUo9vfan;J)LcGMDuv8;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v1, LcGMDuv8;->ul9uLJUM:Lw3fDSVV;

    if-nez v1, :cond_14

    :cond_13
    iget-object v1, v8, LgUo9vfan;->ETXmI:LAT7YH2do;

    iget-object v1, v1, LAT7YH2do;->HFMOOd6dn:Lw3fDSVV;

    :cond_14
    iget-object v5, v8, LgUo9vfan;->ul9uLJUM:Lx2H0KUDb1;

    invoke-static {v5, v1}, Lxc1;->HyZdy(Lx2H0KUDb1;Lw3fDSVV;)Lx2H0KUDb1;

    move-result-object v1

    invoke-virtual {v1}, Lx2H0KUDb1;->f6rOkeW()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v10, v20

    :goto_c
    if-ge v10, v8, :cond_16

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, LH2ruV;

    iget-object v12, v7, LMmdAG0h6;->whjgU:Ljava/util/Map;

    iget-object v13, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lm9fuUr;

    if-nez v12, :cond_15

    iget-object v12, v6, LwrznDVW;->l844Z:Lm9fuUr;

    :cond_15
    iget v13, v3, LgUo9vfan;->HFMOOd6dn:F

    move-object/from16 v23, v1

    iget v1, v3, LgUo9vfan;->pCMOplmOO:F

    invoke-static {v11, v12, v13, v1}, Lvg0;->ICM9sxe(LH2ruV;Lm9fuUr;FF)LH2ruV;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v23

    goto :goto_c

    :cond_16
    invoke-static {v5, v2}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object v11, v3

    move-object v12, v15

    move/from16 v15, v21

    move-object/from16 v1, v22

    move-object/from16 v7, v24

    move-object/from16 v8, v26

    move-object/from16 v3, p0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    iput-wide v12, v5, LxuhRWx0Hg;->Je7HgT:J

    throw v0

    :cond_17
    move-object/from16 v22, v1

    move/from16 v21, v15

    move-object v15, v12

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_18

    goto :goto_d

    :cond_18
    invoke-static {v2}, LIbZHUkiv;->EdgpIq(Ljava/util/ArrayList;)Lx2H0KUDb1;

    move-result-object v1

    invoke-virtual {v1}, Lx2H0KUDb1;->f6rOkeW()Ljava/util/ArrayList;

    move-result-object v2

    :goto_d
    new-instance v1, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v5, v20

    :goto_e
    if-ge v5, v3, :cond_19

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, LH2ruV;

    iget v8, v7, LH2ruV;->f6rOkeW:F

    iget v9, v7, LH2ruV;->whjgU:F

    iget v7, v7, LH2ruV;->ezDzCv6:F

    const/4 v10, 0x3

    new-array v11, v10, [F

    aput v8, v11, v20

    const/16 v18, 0x1

    aput v9, v11, v18

    aput v7, v11, v19

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    const/4 v10, 0x3

    new-instance v2, Lb70gUx;

    const/16 v3, 0xb

    invoke-direct {v2, v4, v3, v6}, Lb70gUx;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v3, v4, LqcMlACWN;->JDp16:LJSgGb7;

    iget-object v3, v3, LJSgGb7;->YjE2wtb2:Ljava/util/List;

    iget-object v5, v4, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    iget-object v5, v5, LxuhRWx0Hg;->VqSO4Lt:Ljava/util/Set;

    invoke-static {v3, v5}, LvOY1MgJ;->jFnKp(Ljava/util/List;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    iget-object v5, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {v4, v5}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->getLayerShutterForRenderer(Ljava/lang/Object;Ljava/lang/String;)F

    move-result v3

    cmpl-float v3, v3, p1

    if-gtz v3, :cond_1f

    :cond_1a
    iget-object v3, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1b

    goto :goto_f

    :cond_1b
    move-object/from16 v16, v3

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_11

    :cond_1c
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LXke4AdRM;

    sget-object v5, LX5eGk7w;->f6rOkeW:Ljava/util/List;

    iget-object v4, v4, LXke4AdRM;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object v4

    if-eqz v4, :cond_1e

    iget-object v4, v4, LObpsH;->qLct9R1Ik:LrNQUL1DZ;

    goto :goto_10

    :cond_1e
    move-object/from16 v4, v17

    :goto_10
    sget-object v5, LrNQUL1DZ;->TEMPORAL:LrNQUL1DZ;

    if-ne v4, v5, :cond_1d

    :cond_1f
    move/from16 v5, v19

    goto :goto_12

    :cond_20
    :goto_11
    move v5, v10

    :goto_12
    new-instance v3, LHbE13TyMD;

    invoke-direct {v3, v1, v0, v2, v5}, LHbE13TyMD;-><init>(Ljava/util/ArrayList;[FLb70gUx;I)V

    goto :goto_13

    :cond_21
    move/from16 v21, v15

    const/4 v10, 0x3

    move-object v15, v12

    iget-object v0, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v2, v3, LJSgGb7;->ETXmI:Lqv0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lqv0;->ADIKda:Ljava/lang/Object;

    check-cast v2, LqcMlACWN;

    invoke-virtual {v2, v0, v1}, LqcMlACWN;->y5Wb1RRUB(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v17

    :goto_13
    new-instance v0, Lk2fALI6;

    iget-object v1, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget v2, v15, LH2ruV;->f6rOkeW:F

    iget v4, v15, LH2ruV;->whjgU:F

    iget v5, v15, LH2ruV;->ezDzCv6:F

    new-array v6, v10, [F

    aput v2, v6, v20

    const/16 v18, 0x1

    aput v4, v6, v18

    aput v5, v6, v19

    move/from16 v2, v21

    invoke-direct {v0, v1, v2, v6, v3}, Lk2fALI6;-><init>(Ljava/lang/String;I[FLHbE13TyMD;)V

    return-object v0

    :cond_22
    return-object v17
.end method
