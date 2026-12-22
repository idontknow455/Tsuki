.class public final LVX2ki4cp8;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Landroid/content/Context;

.field public synthetic ADIKda:Ljava/lang/Object;

.field public final synthetic ETXmI:LxIoW1C;

.field public final synthetic K9OlLG:J

.field public final synthetic LyrUgTu:Ljava/lang/String;

.field public final synthetic QVd7WzeM:[I

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:LCIEeezFy;


# direct methods
.method public constructor <init>(Landroid/content/Context;[ILxIoW1C;LCIEeezFy;Ljava/lang/String;JJLSkjdi;)V
    .locals 0

    iput-object p1, p0, LVX2ki4cp8;->AAWjF6fH:Landroid/content/Context;

    iput-object p2, p0, LVX2ki4cp8;->QVd7WzeM:[I

    iput-object p3, p0, LVX2ki4cp8;->ETXmI:LxIoW1C;

    iput-object p4, p0, LVX2ki4cp8;->yzolvGg:LCIEeezFy;

    iput-object p5, p0, LVX2ki4cp8;->LyrUgTu:Ljava/lang/String;

    iput-wide p6, p0, LVX2ki4cp8;->wZgCypW:J

    iput-wide p8, p0, LVX2ki4cp8;->K9OlLG:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 11

    new-instance v0, LVX2ki4cp8;

    iget-wide v6, p0, LVX2ki4cp8;->wZgCypW:J

    iget-wide v8, p0, LVX2ki4cp8;->K9OlLG:J

    iget-object v1, p0, LVX2ki4cp8;->AAWjF6fH:Landroid/content/Context;

    iget-object v2, p0, LVX2ki4cp8;->QVd7WzeM:[I

    iget-object v3, p0, LVX2ki4cp8;->ETXmI:LxIoW1C;

    iget-object v4, p0, LVX2ki4cp8;->yzolvGg:LCIEeezFy;

    iget-object v5, p0, LVX2ki4cp8;->LyrUgTu:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LVX2ki4cp8;-><init>(Landroid/content/Context;[ILxIoW1C;LCIEeezFy;Ljava/lang/String;JJLSkjdi;)V

    iput-object p1, v0, LVX2ki4cp8;->ADIKda:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LVX2ki4cp8;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LVX2ki4cp8;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LVX2ki4cp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, LVX2ki4cp8;->ADIKda:Ljava/lang/Object;

    check-cast v1, LumLoksz;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    new-instance v2, Laj514aF;

    iget-object v3, v0, LVX2ki4cp8;->AAWjF6fH:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, LVX2ki4cp8;->QVd7WzeM:[I

    const/4 v9, 0x0

    move-object v5, v4

    aget v4, v5, v9

    const/4 v10, 0x1

    aget v5, v5, v10

    iget-object v6, v0, LVX2ki4cp8;->ETXmI:LxIoW1C;

    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v8}, Laj514aF;-><init>(Landroid/content/Context;IILxIoW1C;ILjava/lang/String;)V

    iget-object v11, v0, LVX2ki4cp8;->yzolvGg:LCIEeezFy;

    iget-object v8, v0, LVX2ki4cp8;->LyrUgTu:Ljava/lang/String;

    iget-wide v12, v0, LVX2ki4cp8;->wZgCypW:J

    iget-wide v6, v0, LVX2ki4cp8;->K9OlLG:J

    iget-object v0, v0, LVX2ki4cp8;->ETXmI:LxIoW1C;

    iget v0, v0, LxIoW1C;->ezDzCv6:I

    new-instance v14, LUu1AN;

    const/4 v15, 0x4

    invoke-direct {v14, v1, v15}, LUu1AN;-><init>(LumLoksz;I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LY8dQu;->f6rOkeW:Ljava/util/List;

    sget-object v1, LaXXR203aB;->f6rOkeW:Landroid/content/Context;

    if-nez v1, :cond_0

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, LaXXR203aB;->f6rOkeW:Landroid/content/Context;

    :cond_0
    :try_start_0
    new-instance v3, Llv1;

    invoke-direct {v3, v9}, Llv1;-><init>(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_18

    :try_start_1
    invoke-virtual {v3, v4, v5}, Llv1;->yzolvGg(II)Landroid/opengl/EGLSurface;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_17

    :try_start_2
    invoke-virtual {v3, v4}, Llv1;->u7AVZt5(Landroid/opengl/EGLSurface;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_16

    move-object v5, v3

    :try_start_3
    invoke-virtual {v2}, Laj514aF;->UgSSdblux()LqcMlACWN;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_15

    move-wide/from16 v18, v6

    const/4 v7, 0x1

    move-object v1, v4

    move-object v4, v11

    move-object v11, v5

    move-wide/from16 v5, v18

    :try_start_4
    invoke-virtual/range {v2 .. v7}, Laj514aF;->ezDzCv6(LqcMlACWN;LCIEeezFy;JI)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_14

    move-object/from16 v33, v4

    move-object v4, v3

    move-object/from16 v3, v33

    :try_start_5
    new-instance v7, LBf9bOH;

    const/16 v15, 0x1a

    invoke-direct {v7, v2, v14, v15}, LBf9bOH;-><init>(Laj514aF;LOeH2scV0n;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_13

    :try_start_6
    iget-object v15, v4, LqcMlACWN;->wZgCypW:LYh9SB1;

    iput-object v7, v15, LYh9SB1;->JDp16:LOeH2scV0n;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_12

    :try_start_7
    iget-object v7, v3, LCIEeezFy;->f6rOkeW:Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_13

    if-eqz v7, :cond_1

    :try_start_8
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v15, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v1

    move-object v1, v4

    move-object v5, v11

    goto/16 :goto_14

    :cond_1
    :try_start_9
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_13

    if-eqz v15, :cond_3

    :try_start_a
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LwrznDVW;

    iget-object v15, v15, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v15, v15, Lp1HJVeMJ1;

    if-eqz v15, :cond_2

    iget-object v7, v2, Laj514aF;->ul9uLJUM:LxIoW1C;

    invoke-static {v3, v7, v5, v6}, LyhKfRoIU;->s58UT5AXy(LCIEeezFy;LxIoW1C;J)LkIOexsmx;

    move-result-object v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v7, 0x0

    :goto_1
    :try_start_b
    iget-object v15, v4, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    iput-object v7, v15, LxuhRWx0Hg;->UwABhz:LdLG4I;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_12

    :try_start_c
    iget-object v7, v2, Laj514aF;->ul9uLJUM:LxIoW1C;

    invoke-static {v3, v7, v5, v6}, LyhKfRoIU;->JYycKj(LCIEeezFy;LxIoW1C;J)LbERKTYS2P;

    move-result-object v7

    iput-object v7, v4, LqcMlACWN;->ul9uLJUM:LHZG6iE9;

    new-instance v7, LjYpOcT4k;

    invoke-direct {v7, v3, v2, v5, v6}, LjYpOcT4k;-><init>(LCIEeezFy;Laj514aF;J)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_13

    :try_start_d
    iget-object v15, v4, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    iput-object v7, v15, LxuhRWx0Hg;->LyrUgTu:LdLG4I;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_12

    move-object v7, v4

    move-object v4, v2

    :try_start_e
    new-instance v2, LTvuGdMmR;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_11

    move-object v15, v7

    const/4 v7, 0x3

    :try_start_f
    invoke-direct/range {v2 .. v7}, LTvuGdMmR;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    move-object/from16 v33, v4

    move-object v4, v2

    move-object/from16 v2, v33

    :try_start_10
    iget-object v7, v15, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    iput-object v4, v7, LxuhRWx0Hg;->BeCsUfuE:LdLG4I;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    :try_start_11
    new-instance v4, LLbIVx0P;

    invoke-direct {v4, v3, v2, v5, v6}, LLbIVx0P;-><init>(LCIEeezFy;Laj514aF;J)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    :try_start_12
    iget-object v7, v15, LqcMlACWN;->ezDzCv6:LxuhRWx0Hg;

    iput-object v4, v7, LxuhRWx0Hg;->jFnKp:LHZG6iE9;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_10

    :try_start_13
    iget-object v4, v3, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    invoke-static {v8, v4}, LkpF3wsvz;->NypfFTf(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v20

    iget-object v4, v3, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    iget-object v7, v3, LCIEeezFy;->yzolvGg:Ljava/util/Map;

    invoke-static {v8, v4, v7}, LkpF3wsvz;->vMWSEP5G(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v22

    move-object v4, v14

    iget-object v14, v2, Laj514aF;->ul9uLJUM:LxIoW1C;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    move-object/from16 v33, v11

    move-object v11, v3

    move-object v3, v15

    move-wide v15, v5

    move-object/from16 v5, v33

    const/4 v6, 0x4

    :try_start_14
    invoke-static/range {v11 .. v16}, LyhKfRoIU;->DVehOvVpO(LCIEeezFy;JLxIoW1C;J)Ljava/util/HashMap;

    move-result-object v7

    sget-object v14, Lm9fuUr;->ETXmI:Lm9fuUr;

    move/from16 p1, v6

    new-instance v6, Lyluye;

    invoke-direct {v6, v8, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6}, LP70L5;->rinpGNjq6(Ljava/util/Map;Lyluye;)Ljava/util/Map;

    move-result-object v21

    iget-object v14, v2, Laj514aF;->ul9uLJUM:LxIoW1C;

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, LyhKfRoIU;->RB9Whqf(LCIEeezFy;JLxIoW1C;JLvIPEtc6;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v8, v6}, LP70L5;->Je7HgT(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    :cond_4
    move-object/from16 v27, v6

    invoke-static {v11, v12, v13}, LyhKfRoIU;->hnbcH(LCIEeezFy;J)LzrNQXmd;

    move-result-object v6

    iget-object v7, v11, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v17
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    if-eqz v17, :cond_a

    :try_start_15
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, LwrznDVW;

    iget-object v9, v11, LCIEeezFy;->LyrUgTu:Ljava/util/Map;

    move/from16 v24, v0

    iget-object v0, v10, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v9, v6, LzrNQXmd;->f6rOkeW:Ljava/util/HashMap;

    move-object/from16 v17, v0

    iget-object v0, v10, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iget-object v9, v6, LzrNQXmd;->whjgU:Ljava/util/HashMap;

    move-object/from16 v18, v0

    iget-object v0, v10, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iget-object v9, v11, LCIEeezFy;->VqSO4Lt:Ljava/util/Map;

    move-object/from16 v19, v0

    iget-object v0, v10, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v9, LDSuqhX;

    if-nez v17, :cond_5

    const-string v17, "Normal"

    :cond_5
    move-object/from16 v23, v0

    invoke-static/range {v17 .. v17}, Llr;->wDcZsq(Ljava/lang/String;)I

    move-result v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    move-object/from16 v17, v3

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v18, :cond_6

    :try_start_16
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v18

    move-object/from16 v32, v4

    move/from16 v4, v18

    :goto_3
    move-object/from16 v18, v6

    goto :goto_4

    :cond_6
    move-object/from16 v32, v4

    move v4, v3

    goto :goto_3

    :goto_4
    const/4 v6, 0x0

    invoke-static {v4, v6, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v4

    if-eqz v19, :cond_7

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    move-result v19

    move/from16 v33, v19

    move-object/from16 v19, v7

    move/from16 v7, v33

    goto :goto_5

    :cond_7
    move-object/from16 v19, v7

    move v7, v3

    :goto_5
    invoke-static {v7, v6, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v3

    invoke-static/range {v23 .. v23}, LT8sVV;->f6rOkeW(Ljava/lang/String;)I

    move-result v6

    invoke-direct {v9, v4, v3, v0, v6}, LDSuqhX;-><init>(FFII)V

    invoke-virtual {v9}, LDSuqhX;->ul9uLJUM()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v3, 0x0

    goto :goto_6

    :cond_8
    iget-object v0, v10, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    new-instance v3, Lyluye;

    invoke-direct {v3, v0, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    if-eqz v3, :cond_9

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_7
    move-object v2, v1

    move-object/from16 v1, v17

    goto/16 :goto_14

    :cond_9
    :goto_8
    move-object/from16 v3, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move/from16 v0, v24

    move-object/from16 v4, v32

    const/4 v9, 0x0

    const/4 v10, 0x1

    goto/16 :goto_2

    :catchall_2
    move-exception v0

    move-object/from16 v17, v3

    goto :goto_7

    :cond_a
    move/from16 v24, v0

    move-object/from16 v17, v3

    move-object/from16 v32, v4

    :try_start_17
    invoke-static {v14}, LP70L5;->M2b6zB(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v8, v0}, LP70L5;->Je7HgT(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :cond_b
    move-object/from16 v23, v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v6, 0x2710

    add-long/2addr v3, v6

    :goto_9
    invoke-virtual/range {v32 .. v32}, LUu1AN;->f6rOkeW()Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    move-wide/from16 v18, v15

    move-object/from16 v15, v17

    move-wide/from16 v16, v12

    :try_start_18
    iget v13, v2, Laj514aF;->whjgU:I

    iget v14, v2, Laj514aF;->ezDzCv6:I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    move-object v7, v15

    :try_start_19
    iget-object v15, v2, Laj514aF;->ul9uLJUM:LxIoW1C;

    sget-object v25, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    sget-object v26, Lu3kuG;->ADIKda:Lu3kuG;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v28, 0x0

    move-object v12, v7

    :try_start_1a
    invoke-virtual/range {v12 .. v31}, LqcMlACWN;->ABtCvv(IILxIoW1C;JJLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/util/List;Ljava/util/Set;Ljava/util/Map;JFI)Z

    move-result v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    move-wide/from16 v12, v16

    move-wide/from16 v15, v18

    if-nez v0, :cond_c

    :try_start_1b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    cmp-long v0, v8, v3

    if-ltz v0, :cond_d

    :cond_c
    const/4 v0, 0x0

    goto :goto_d

    :cond_d
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object v6, v2, Laj514aF;->HFMOOd6dn:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :try_start_1c
    iget-boolean v0, v2, Laj514aF;->pCMOplmOO:Z

    if-nez v0, :cond_e

    iget-object v0, v2, Laj514aF;->HFMOOd6dn:Ljava/lang/Object;

    const-wide/16 v8, 0x32

    invoke-virtual {v0, v8, v9}, Ljava/lang/Object;->wait(J)V

    :cond_e
    const/4 v0, 0x0

    goto :goto_a

    :catchall_3
    move-exception v0

    goto :goto_c

    :goto_a
    iput-boolean v0, v2, Laj514aF;->pCMOplmOO:Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :try_start_1d
    monitor-exit v6

    move-object/from16 v17, v7

    goto :goto_9

    :catchall_4
    move-exception v0

    :goto_b
    move-object v2, v1

    move-object v1, v7

    goto/16 :goto_14

    :goto_c
    monitor-exit v6

    throw v0

    :goto_d
    invoke-virtual {v7}, LqcMlACWN;->HyZdy()LghIqyIBc;

    move-result-object v3
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    if-nez v3, :cond_f

    :try_start_1e
    invoke-virtual {v7}, LqcMlACWN;->DeqBrqJkz()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :catchall_5
    :try_start_1f
    iget-object v0, v5, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :catchall_6
    const/4 v1, 0x1

    :try_start_20
    invoke-virtual {v5, v1}, Llv1;->rDKpR1(Z)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    :catchall_7
    const/4 v1, 0x0

    goto :goto_10

    :cond_f
    :try_start_21
    iget-object v4, v3, LghIqyIBc;->ADIKda:Ljava/lang/Object;

    check-cast v4, [B

    iget-object v6, v3, LghIqyIBc;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v3, v3, LghIqyIBc;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v2, v2, Laj514aF;->ul9uLJUM:LxIoW1C;

    iget v3, v2, LxIoW1C;->f6rOkeW:I

    int-to-float v3, v3

    iget v2, v2, LxIoW1C;->whjgU:I

    int-to-float v2, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-int v6, v9, v10

    new-array v11, v6, [B

    move v6, v0

    :goto_e
    if-ge v6, v10, :cond_11

    add-int/lit8 v8, v10, -0x1

    sub-int/2addr v8, v6

    mul-int/2addr v8, v9

    mul-int/lit8 v8, v8, 0x4

    mul-int v12, v6, v9

    move v13, v0

    :goto_f
    if-ge v13, v9, :cond_10

    add-int v14, v12, v13

    const/4 v15, 0x3

    move/from16 v0, p1

    invoke-static {v13, v0, v8, v15}, LH6OWkXZ5h;->l844Z(IIII)I

    move-result v15

    aget-byte v15, v4, v15

    aput-byte v15, v11, v14

    add-int/lit8 v13, v13, 0x1

    move/from16 p1, v0

    const/4 v0, 0x0

    goto :goto_f

    :cond_10
    move/from16 v0, p1

    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x0

    goto :goto_e

    :cond_11
    new-instance v8, LpWy55fb;

    int-to-float v0, v9

    div-float v14, v3, v0

    int-to-float v0, v10

    div-float v15, v2, v0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, LpWy55fb;-><init>(II[BFFFF)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    :try_start_22
    invoke-virtual {v7}, LqcMlACWN;->DeqBrqJkz()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_8

    :catchall_8
    :try_start_23
    iget-object v0, v5, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    :catchall_9
    const/4 v1, 0x1

    :try_start_24
    invoke-virtual {v5, v1}, Llv1;->rDKpR1(Z)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_a

    :catchall_a
    move-object v1, v8

    :goto_10
    return-object v1

    :catchall_b
    move-exception v0

    move-object v7, v12

    goto/16 :goto_b

    :catchall_c
    move-exception v0

    :goto_11
    move-object v7, v15

    goto/16 :goto_b

    :catchall_d
    move-exception v0

    move-object/from16 v7, v17

    goto/16 :goto_b

    :catchall_e
    move-exception v0

    move-object v7, v3

    goto/16 :goto_b

    :catchall_f
    move-exception v0

    move-object v5, v11

    goto :goto_11

    :catchall_10
    move-exception v0

    move-object v5, v11

    goto :goto_11

    :catchall_11
    move-exception v0

    :goto_12
    move-object v5, v11

    goto/16 :goto_b

    :catchall_12
    move-exception v0

    move-object v7, v4

    goto :goto_12

    :catchall_13
    move-exception v0

    move-object v7, v4

    goto :goto_12

    :catchall_14
    move-exception v0

    move-object v7, v3

    goto :goto_12

    :catchall_15
    move-exception v0

    :goto_13
    move-object v1, v4

    move-object v2, v1

    const/4 v1, 0x0

    goto :goto_14

    :catchall_16
    move-exception v0

    move-object v5, v3

    goto :goto_13

    :catchall_17
    move-exception v0

    move-object v5, v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    goto :goto_14

    :catchall_18
    move-exception v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_14
    if-eqz v1, :cond_12

    :try_start_25
    invoke-virtual {v1}, LqcMlACWN;->DeqBrqJkz()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_19

    :catchall_19
    :cond_12
    if-eqz v2, :cond_13

    if-eqz v5, :cond_13

    :try_start_26
    iget-object v1, v5, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    invoke-static {v1, v2}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1a

    :catchall_1a
    :cond_13
    if-eqz v5, :cond_14

    const/4 v1, 0x1

    :try_start_27
    invoke-virtual {v5, v1}, Llv1;->rDKpR1(Z)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1b

    :catchall_1b
    :cond_14
    throw v0
.end method
