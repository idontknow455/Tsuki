.class public final synthetic LlWCCdgAyZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LjAL4kp1Rj;

.field public final synthetic ADIKda:LwrznDVW;

.field public final synthetic ETXmI:Lku1nCC8J;

.field public final synthetic K9OlLG:LNVU1I76T;

.field public final synthetic LjzdkTaiR:Lt5tKsKVF0;

.field public final synthetic LyrUgTu:Landroid/content/Context;

.field public final synthetic O6GpiiET:Lde0C1i;

.field public final synthetic QVd7WzeM:LcrDOFXJO;

.field public final synthetic VqSO4Lt:J

.field public final synthetic qLct9R1Ik:LjAL4kp1Rj;

.field public final synthetic rGxYDgGQl:LHZG6iE9;

.field public final synthetic rj2oTU:LHZG6iE9;

.field public final synthetic v1apS:LBiWD0;

.field public final synthetic wZgCypW:LclnTCv2M;

.field public final synthetic yzolvGg:LxIoW1C;


# direct methods
.method public synthetic constructor <init>(LwrznDVW;LjAL4kp1Rj;LcrDOFXJO;Lku1nCC8J;LxIoW1C;Landroid/content/Context;LclnTCv2M;LNVU1I76T;JLjAL4kp1Rj;LHZG6iE9;LHZG6iE9;Lde0C1i;LBiWD0;Lt5tKsKVF0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlWCCdgAyZ;->ADIKda:LwrznDVW;

    iput-object p2, p0, LlWCCdgAyZ;->AAWjF6fH:LjAL4kp1Rj;

    iput-object p3, p0, LlWCCdgAyZ;->QVd7WzeM:LcrDOFXJO;

    iput-object p4, p0, LlWCCdgAyZ;->ETXmI:Lku1nCC8J;

    iput-object p5, p0, LlWCCdgAyZ;->yzolvGg:LxIoW1C;

    iput-object p6, p0, LlWCCdgAyZ;->LyrUgTu:Landroid/content/Context;

    iput-object p7, p0, LlWCCdgAyZ;->wZgCypW:LclnTCv2M;

    iput-object p8, p0, LlWCCdgAyZ;->K9OlLG:LNVU1I76T;

    iput-wide p9, p0, LlWCCdgAyZ;->VqSO4Lt:J

    iput-object p11, p0, LlWCCdgAyZ;->qLct9R1Ik:LjAL4kp1Rj;

    iput-object p12, p0, LlWCCdgAyZ;->rj2oTU:LHZG6iE9;

    iput-object p13, p0, LlWCCdgAyZ;->rGxYDgGQl:LHZG6iE9;

    iput-object p14, p0, LlWCCdgAyZ;->O6GpiiET:Lde0C1i;

    iput-object p15, p0, LlWCCdgAyZ;->v1apS:LBiWD0;

    move-object/from16 p1, p16

    iput-object p1, p0, LlWCCdgAyZ;->LjzdkTaiR:Lt5tKsKVF0;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    iget-object v1, v0, LlWCCdgAyZ;->ADIKda:LwrznDVW;

    iget-object v1, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v2, v0, LlWCCdgAyZ;->AAWjF6fH:LjAL4kp1Rj;

    invoke-virtual {v2, v1}, LjAL4kp1Rj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LU1246QOy6;

    if-nez v4, :cond_0

    goto/16 :goto_24

    :cond_0
    iget-object v3, v0, LlWCCdgAyZ;->QVd7WzeM:LcrDOFXJO;

    invoke-virtual {v3, v1}, LcrDOFXJO;->UgSSdblux(Ljava/lang/String;)LJHD6Z5iL;

    move-result-object v5

    if-nez v5, :cond_1

    goto/16 :goto_24

    :cond_1
    iget-object v6, v4, LU1246QOy6;->whjgU:Ljava/lang/String;

    if-eqz v6, :cond_2c

    iget-object v7, v0, LlWCCdgAyZ;->ETXmI:Lku1nCC8J;

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lku1nCC8J;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v9

    :cond_3
    move-object v10, v9

    check-cast v10, Ll3YuaMdA6;

    invoke-virtual {v10}, Ll3YuaMdA6;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v10}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LwrznDVW;

    iget-object v11, v10, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v11, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    sget-object v11, LpE6DD;->f6rOkeW:LeQlr9C;

    iget-object v10, v10, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v10, v10, LQcmk62;

    if-eqz v10, :cond_3

    goto :goto_1

    :cond_4
    :goto_0
    move-object v6, v8

    :goto_1
    if-nez v6, :cond_5

    goto/16 :goto_24

    :cond_5
    iget-object v9, v0, LlWCCdgAyZ;->O6GpiiET:Lde0C1i;

    invoke-interface {v9}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    iget-object v10, v0, LlWCCdgAyZ;->K9OlLG:LNVU1I76T;

    invoke-virtual {v10}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v10

    move-object v13, v8

    move-object v8, v9

    move-wide v9, v10

    iget-wide v11, v0, LlWCCdgAyZ;->VqSO4Lt:J

    move-object v14, v13

    iget-object v13, v0, LlWCCdgAyZ;->qLct9R1Ik:LjAL4kp1Rj;

    move-object v15, v14

    iget-object v14, v0, LlWCCdgAyZ;->rj2oTU:LHZG6iE9;

    move-object/from16 v16, v15

    iget-object v15, v0, LlWCCdgAyZ;->rGxYDgGQl:LHZG6iE9;

    invoke-static/range {v7 .. v15}, Lp54LN8d;->nRQYckxJL(Ljava/util/List;Ljava/util/Map;JJLjava/util/Map;LHZG6iE9;LHZG6iE9;)LixiNe;

    move-result-object v8

    invoke-static {v8}, LkkE67MZZm;->AAWjF6fH(LixiNe;)[D

    move-result-object v8

    iget-object v9, v5, LJHD6Z5iL;->f6rOkeW:[D

    iget-object v5, v5, LJHD6Z5iL;->whjgU:[D

    invoke-static {v5}, LkpF3wsvz;->nRQYckxJL([D)[D

    move-result-object v5

    const/4 v10, 0x0

    aget-wide v11, v8, v10

    const/4 v13, 0x3

    aget-wide v14, v8, v13

    move/from16 v16, v10

    const/4 v10, 0x6

    aget-wide v17, v8, v10

    new-array v8, v13, [D

    aput-wide v11, v8, v16

    const/4 v11, 0x1

    aput-wide v14, v8, v11

    const/4 v12, 0x2

    aput-wide v17, v8, v12

    invoke-static {v8, v5}, LkpF3wsvz;->BeCsUfuE([D[D)D

    move-result-wide v14

    move/from16 v17, v10

    new-array v10, v13, [D

    aget-wide v18, v8, v16

    aget-wide v20, v5, v16

    mul-double v20, v20, v14

    sub-double v18, v18, v20

    aput-wide v18, v10, v16

    aget-wide v18, v8, v11

    aget-wide v20, v5, v11

    mul-double v20, v20, v14

    sub-double v18, v18, v20

    aput-wide v18, v10, v11

    aget-wide v18, v8, v12

    aget-wide v20, v5, v12

    mul-double v14, v14, v20

    sub-double v18, v18, v14

    aput-wide v18, v10, v12

    invoke-static {v10, v10}, LkpF3wsvz;->BeCsUfuE([D[D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    const-wide v18, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v8, v14, v18

    if-gez v8, :cond_6

    invoke-static {v5}, LkpF3wsvz;->LjzdkTaiR([D)[D

    move-result-object v10

    :cond_6
    invoke-static {v10}, LkpF3wsvz;->nRQYckxJL([D)[D

    move-result-object v8

    invoke-static {v8, v5}, LkpF3wsvz;->j8bBm6Bc([D[D)[D

    move-result-object v10

    aget-wide v14, v8, v16

    aget-wide v18, v8, v11

    aget-wide v20, v8, v12

    aget-wide v22, v5, v16

    aget-wide v24, v5, v11

    aget-wide v26, v5, v12

    aget-wide v28, v10, v16

    aget-wide v30, v10, v11

    aget-wide v32, v10, v12

    const/16 v5, 0x9

    new-array v5, v5, [D

    aput-wide v14, v5, v16

    aput-wide v18, v5, v11

    aput-wide v20, v5, v12

    aput-wide v22, v5, v13

    const/4 v8, 0x4

    aput-wide v24, v5, v8

    const/4 v8, 0x5

    aput-wide v26, v5, v8

    aput-wide v28, v5, v17

    const/4 v8, 0x7

    aput-wide v30, v5, v8

    const/16 v8, 0x8

    aput-wide v32, v5, v8

    aget-wide v35, v9, v16

    aget-wide v37, v9, v11

    aget-wide v39, v9, v12

    move-object/from16 v34, v5

    invoke-static/range {v34 .. v40}, LkpF3wsvz;->VIhQS3([DDDD)[D

    move-result-object v5

    move-object/from16 v8, v34

    new-instance v9, LelzyV;

    aget-wide v14, v5, v16

    neg-double v14, v14

    move v10, v11

    move/from16 v25, v12

    aget-wide v11, v5, v10

    neg-double v11, v11

    move/from16 v18, v10

    move-wide/from16 v19, v11

    aget-wide v10, v5, v25

    neg-double v10, v10

    new-array v5, v13, [D

    aput-wide v14, v5, v16

    aput-wide v19, v5, v18

    aput-wide v10, v5, v25

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v10, v11, v8, v5}, LelzyV;-><init>(D[D[D)V

    invoke-virtual {v7}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v5

    :cond_7
    move-object v8, v5

    check-cast v8, Ll3YuaMdA6;

    invoke-virtual {v8}, Ll3YuaMdA6;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v8}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LwrznDVW;

    iget-object v10, v10, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v10, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    :goto_2
    check-cast v8, LwrznDVW;

    if-eqz v8, :cond_9

    iget-object v8, v8, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    :goto_3
    instance-of v5, v8, LQcmk62;

    if-eqz v5, :cond_a

    check-cast v8, LQcmk62;

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_b

    iget v8, v8, LQcmk62;->f6rOkeW:F

    goto :goto_5

    :cond_b
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_5
    iget-object v11, v0, LlWCCdgAyZ;->v1apS:LBiWD0;

    iget-object v12, v0, LlWCCdgAyZ;->LjzdkTaiR:Lt5tKsKVF0;

    invoke-static {v11, v12, v6}, LG5BExk;->owLafKR(LBiWD0;Lt5tKsKVF0;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v10, v0, LlWCCdgAyZ;->yzolvGg:LxIoW1C;

    iget v14, v10, LxIoW1C;->whjgU:I

    int-to-float v14, v14

    iget v15, v10, LxIoW1C;->ezDzCv6:I

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_c

    move-object/from16 v27, v7

    move-object v8, v9

    move-object v5, v11

    goto/16 :goto_10

    :cond_c
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v5, v25

    if-ge v10, v5, :cond_d

    move-object/from16 v27, v7

    move-object/from16 v20, v9

    move-object/from16 v34, v11

    :goto_6
    move/from16 v28, v8

    move/from16 v18, v14

    goto/16 :goto_e

    :cond_d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v13}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LRjEJB;

    move-object/from16 v20, v9

    iget-wide v9, v10, LRjEJB;->f6rOkeW:J

    invoke-static {v13}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v27, v7

    move-object/from16 v7, v21

    check-cast v7, LRjEJB;

    move-wide/from16 v21, v9

    iget-wide v9, v7, LRjEJB;->f6rOkeW:J

    move-wide/from16 v23, v9

    int-to-long v9, v15

    mul-long v9, v9, v21

    const-wide/16 v28, 0x3e8

    div-long v9, v9, v28

    const-wide/16 v28, 0x1

    sub-long v9, v9, v28

    const-wide/16 v30, 0x0

    cmp-long v7, v9, v30

    if-gez v7, :cond_e

    move-wide/from16 v9, v30

    :cond_e
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    move-wide/from16 v30, v9

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v10, v16

    :goto_7
    if-ge v10, v9, :cond_f

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v32

    add-int/lit8 v10, v10, 0x1

    move/from16 v33, v9

    move-object/from16 v9, v32

    check-cast v9, LRjEJB;

    move/from16 v32, v10

    iget-wide v9, v9, LRjEJB;->f6rOkeW:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move/from16 v10, v32

    move/from16 v9, v33

    goto :goto_7

    :cond_f
    :goto_8
    move-wide/from16 v9, v30

    add-long v30, v9, v28

    long-to-double v9, v9

    const-wide v32, 0x408f400000000000L    # 1000.0

    mul-double v9, v9, v32

    move-wide/from16 v32, v9

    move/from16 v9, v18

    if-ge v15, v9, :cond_10

    const/4 v9, 0x1

    :goto_9
    move-object/from16 v34, v11

    goto :goto_a

    :cond_10
    move v9, v15

    goto :goto_9

    :goto_a
    int-to-double v10, v9

    div-double v9, v32, v10

    const-wide/high16 v32, 0x3fe0000000000000L    # 0.5

    add-double v9, v9, v32

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-long v9, v9

    cmp-long v11, v9, v23

    if-gtz v11, :cond_12

    cmp-long v11, v9, v21

    if-ltz v11, :cond_11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_11
    move-object/from16 v11, v34

    const/16 v18, 0x1

    goto :goto_8

    :cond_12
    invoke-static {v7}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move/from16 v9, v16

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v37

    :goto_c
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/16 v25, 0x2

    add-int/lit8 v10, v10, -0x2

    if-ge v9, v10, :cond_13

    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LRjEJB;

    move v15, v10

    iget-wide v10, v11, LRjEJB;->f6rOkeW:J

    cmp-long v10, v10, v37

    if-gtz v10, :cond_13

    move v9, v15

    goto :goto_c

    :cond_13
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LRjEJB;

    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LRjEJB;

    move-object v15, v13

    move/from16 v18, v14

    iget-wide v13, v11, LRjEJB;->f6rOkeW:J

    move-wide/from16 v21, v13

    iget-wide v13, v10, LRjEJB;->f6rOkeW:J

    cmp-long v23, v21, v13

    move-object/from16 v24, v7

    move/from16 v28, v8

    if-nez v23, :cond_14

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_14
    sub-long v7, v37, v13

    long-to-float v7, v7

    sub-long v13, v21, v13

    long-to-float v8, v13

    div-float/2addr v7, v8

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-static {v7, v13, v8}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v7

    :goto_d
    new-instance v36, LRjEJB;

    iget v13, v10, LRjEJB;->whjgU:F

    iget v14, v11, LRjEJB;->whjgU:F

    invoke-static {v7, v13, v14}, Lp54LN8d;->nxY6Wnl(FFF)F

    move-result v39

    iget v13, v10, LRjEJB;->ezDzCv6:F

    iget v14, v11, LRjEJB;->ezDzCv6:F

    invoke-static {v7, v13, v14}, Lp54LN8d;->nxY6Wnl(FFF)F

    move-result v40

    iget v13, v10, LRjEJB;->ul9uLJUM:F

    iget v14, v11, LRjEJB;->ul9uLJUM:F

    invoke-static {v7, v13, v14}, Lp54LN8d;->nxY6Wnl(FFF)F

    move-result v41

    iget v13, v10, LRjEJB;->l844Z:F

    iget v14, v11, LRjEJB;->l844Z:F

    invoke-static {v7, v13, v14}, Lp54LN8d;->nxY6Wnl(FFF)F

    move-result v42

    iget v13, v10, LRjEJB;->UgSSdblux:F

    iget v14, v11, LRjEJB;->UgSSdblux:F

    invoke-static {v7, v13, v14}, Lp54LN8d;->nxY6Wnl(FFF)F

    move-result v43

    iget v10, v10, LRjEJB;->HFMOOd6dn:F

    iget v11, v11, LRjEJB;->HFMOOd6dn:F

    invoke-static {v7, v10, v11}, Lp54LN8d;->nxY6Wnl(FFF)F

    move-result v44

    invoke-direct/range {v36 .. v44}, LRjEJB;-><init>(JFFFFFF)V

    move-object/from16 v7, v36

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v13, v15

    move/from16 v14, v18

    move-object/from16 v7, v24

    move/from16 v8, v28

    goto/16 :goto_b

    :cond_15
    move-object v13, v5

    goto/16 :goto_6

    :goto_e
    const/high16 v5, 0x40000000    # 2.0f

    div-float v14, v18, v5

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->tan(D)D

    move-result-wide v7

    double-to-float v5, v7

    div-float/2addr v14, v5

    float-to-double v7, v14

    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v13, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v11, v16

    const/4 v10, 0x0

    :goto_f
    if-ge v11, v9, :cond_16

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v11, v11, 0x1

    check-cast v14, LRjEJB;

    iget v15, v14, LRjEJB;->whjgU:F

    move-wide/from16 v29, v7

    float-to-double v7, v15

    iget v15, v14, LRjEJB;->ezDzCv6:F

    move-wide/from16 v18, v7

    float-to-double v7, v15

    iget v15, v14, LRjEJB;->ul9uLJUM:F

    move-wide/from16 v21, v7

    float-to-double v7, v15

    sub-double v23, v7, v29

    move-wide/from16 v54, v18

    move-object/from16 v18, v20

    move-wide/from16 v19, v54

    invoke-virtual/range {v18 .. v24}, LelzyV;->f6rOkeW(DDD)[D

    move-result-object v7

    move-object/from16 v8, v18

    iget v15, v14, LRjEJB;->l844Z:F

    move-object/from16 v18, v7

    iget v7, v14, LRjEJB;->UgSSdblux:F

    move/from16 v41, v7

    iget v7, v14, LRjEJB;->HFMOOd6dn:F

    new-instance v36, LixiNe;

    const/16 v43, 0x0

    const/16 v44, 0xc7

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move/from16 v42, v7

    move/from16 v40, v15

    invoke-direct/range {v36 .. v44}, LixiNe;-><init>(FFFFFFFI)V

    invoke-static/range {v36 .. v36}, LkkE67MZZm;->AAWjF6fH(LixiNe;)[D

    move-result-object v7

    invoke-virtual {v8, v7}, LelzyV;->whjgU([D)[D

    move-result-object v7

    invoke-static {v7, v10}, Lp54LN8d;->wG8XtF([D[F)[F

    move-result-object v7

    new-instance v36, LRjEJB;

    iget-wide v14, v14, LRjEJB;->f6rOkeW:J

    move/from16 v19, v9

    aget-wide v9, v18, v16

    double-to-float v9, v9

    move/from16 v20, v11

    const/16 v35, 0x1

    aget-wide v10, v18, v35

    double-to-float v11, v10

    const/16 v25, 0x2

    aget-wide v21, v18, v25

    move/from16 v39, v9

    add-double v9, v21, v29

    double-to-float v9, v9

    aget v42, v7, v16

    aget v43, v7, v35

    aget v44, v7, v25

    move/from16 v41, v9

    move/from16 v40, v11

    move-wide/from16 v37, v14

    invoke-direct/range {v36 .. v44}, LRjEJB;-><init>(JFFFFFF)V

    move-object/from16 v9, v36

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v7

    move/from16 v9, v19

    move/from16 v11, v20

    move-object/from16 v20, v8

    move-wide/from16 v7, v29

    goto/16 :goto_f

    :cond_16
    move-wide/from16 v29, v7

    move-object/from16 v8, v20

    move/from16 v7, v28

    float-to-double v13, v7

    const-wide v18, 0x3fb999999999999aL    # 0.1

    div-double v10, v18, v13

    mul-double v13, v13, v29

    div-double v18, v18, v13

    const-wide v13, 0x4066800000000000L    # 180.0

    mul-double v18, v18, v13

    const-wide v13, 0x400921fb54442d18L    # Math.PI

    div-double v13, v18, v13

    invoke-static {v10, v11, v13, v14, v5}, Lr20;->v1apS(DDLjava/util/ArrayList;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v5, v34

    :goto_10
    invoke-static {v5, v12, v6, v13}, LG5BExk;->l8D8scy7d(LBiWD0;Lt5tKsKVF0;Ljava/lang/String;Ljava/util/List;)V

    iget-object v6, v4, LU1246QOy6;->QVd7WzeM:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual/range {v27 .. v27}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v10

    :cond_17
    move-object v11, v10

    check-cast v11, Ll3YuaMdA6;

    invoke-virtual {v11}, Ll3YuaMdA6;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-virtual {v11}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, LwrznDVW;

    iget-object v13, v13, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v13, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_17

    goto :goto_12

    :cond_18
    const/4 v11, 0x0

    :goto_12
    check-cast v11, LwrznDVW;

    if-nez v11, :cond_1a

    :cond_19
    :goto_13
    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move-object/from16 v28, v3

    move-object/from16 v31, v4

    move-object/from16 v18, v6

    move-object v6, v12

    move/from16 v2, v17

    goto/16 :goto_22

    :cond_1a
    iget-boolean v10, v11, LwrznDVW;->ETXmI:Z

    if-eqz v10, :cond_19

    iget-object v10, v11, LwrznDVW;->QVd7WzeM:Ljava/lang/String;

    if-eqz v10, :cond_1b

    goto :goto_13

    :cond_1b
    invoke-virtual {v11}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object v10

    sget-object v11, LPiPCnBQ;->ANCHOR_X:LPiPCnBQ;

    invoke-virtual {v12, v7, v11}, Lt5tKsKVF0;->f6rOkeW(Ljava/lang/String;LPiPCnBQ;)F

    move-result v11

    invoke-virtual {v10}, Lk2Ltq;->whjgU()F

    move-result v13

    mul-float/2addr v13, v11

    sget-object v11, LPiPCnBQ;->ANCHOR_Y:LPiPCnBQ;

    invoke-virtual {v12, v7, v11}, Lt5tKsKVF0;->f6rOkeW(Ljava/lang/String;LPiPCnBQ;)F

    move-result v11

    invoke-virtual {v10}, Lk2Ltq;->f6rOkeW()F

    move-result v10

    mul-float/2addr v10, v11

    sget-object v18, LPiPCnBQ;->POSITION_X:LPiPCnBQ;

    sget-object v19, LPiPCnBQ;->POSITION_Y:LPiPCnBQ;

    sget-object v20, LPiPCnBQ;->POSITION_Z:LPiPCnBQ;

    sget-object v21, LPiPCnBQ;->ROTATION_X:LPiPCnBQ;

    sget-object v22, LPiPCnBQ;->ROTATION_Y:LPiPCnBQ;

    sget-object v23, LPiPCnBQ;->ROTATION:LPiPCnBQ;

    filled-new-array/range {v18 .. v23}, [LPiPCnBQ;

    move-result-object v11

    invoke-static {v11}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v11, v15}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v14, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LPiPCnBQ;

    sget-object v18, LhdYbi;->QVd7WzeM:Lts1;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lts1;->yzolvGg(LPiPCnBQ;)LhdYbi;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1c
    move/from16 v15, v17

    new-array v9, v15, [F

    move-object/from16 v18, v6

    move/from16 v6, v16

    :goto_15
    if-ge v6, v15, :cond_1d

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LPiPCnBQ;

    invoke-virtual {v12, v7, v15}, Lt5tKsKVF0;->f6rOkeW(Ljava/lang/String;LPiPCnBQ;)F

    move-result v15

    aput v15, v9, v6

    add-int/lit8 v6, v6, 0x1

    const/4 v15, 0x6

    goto :goto_15

    :cond_1d
    new-instance v6, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v14, v15}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v15, v16

    :goto_16
    if-ge v15, v0, :cond_1e

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v15, v15, 0x1

    move/from16 v20, v0

    move-object/from16 v0, v19

    check-cast v0, LhdYbi;

    invoke-virtual {v5, v7, v0}, LBiWD0;->pCMOplmOO(Ljava/lang/String;LhdYbi;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v0, v20

    goto :goto_16

    :cond_1e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 v28, v3

    move/from16 v3, v16

    :goto_17
    if-ge v3, v15, :cond_20

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v3, v3, 0x1

    move/from16 v20, v3

    move-object/from16 v3, v19

    check-cast v3, Ljava/util/List;

    move/from16 v19, v15

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    const/16 v1, 0xa

    invoke-static {v3, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAXn6vn2N;

    iget-wide v2, v2, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_1f
    invoke-static {v15, v0}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move/from16 v15, v19

    move/from16 v3, v20

    move-object/from16 v1, v29

    move-object/from16 v2, v30

    goto :goto_17

    :cond_20
    move-object/from16 v29, v1

    move-object/from16 v30, v2

    invoke-static {v0}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_28

    new-instance v1, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v0, v15}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v19, v0

    move-object/from16 v31, v4

    const/4 v0, 0x6

    new-array v4, v0, [F

    move-object/from16 v20, v12

    move/from16 v12, v16

    :goto_1a
    if-ge v12, v0, :cond_21

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move/from16 v21, v12

    aget v12, v9, v21

    invoke-static {v0, v2, v3, v12}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v0

    aput v0, v4, v21

    add-int/lit8 v12, v21, 0x1

    const/4 v0, 0x6

    goto :goto_1a

    :cond_21
    invoke-static {v13, v10, v8, v4}, LG5BExk;->HumColm(FFLelzyV;[F)[F

    move-result-object v0

    new-instance v2, Lyluye;

    invoke-direct {v2, v15, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v19

    move-object/from16 v12, v20

    move-object/from16 v4, v31

    goto :goto_19

    :cond_22
    move-object/from16 v31, v4

    move-object/from16 v20, v12

    move/from16 v0, v16

    :goto_1b
    const/4 v15, 0x6

    if-ge v0, v15, :cond_27

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/16 v15, 0xa

    invoke-static {v2, v15}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, LP70L5;->ABtCvv(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_23

    move v3, v4

    :cond_23
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, LAXn6vn2N;

    move-object v15, v11

    iget-wide v11, v12, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v4, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v11, v15

    goto :goto_1c

    :cond_24
    move-object v15, v11

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LhdYbi;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v1, v11}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    move/from16 v12, v16

    :goto_1d
    if-ge v12, v11, :cond_26

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v12, v12, 0x1

    move/from16 v21, v0

    move-object/from16 v0, v19

    check-cast v0, Lyluye;

    move-object/from16 v19, v1

    iget-object v1, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v38

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [F

    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v40, v1

    check-cast v40, LAXn6vn2N;

    if-eqz v40, :cond_25

    aget v44, v0, v21

    const/16 v52, 0x0

    const/16 v53, 0x7fb

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    invoke-static/range {v40 .. v53}, LAXn6vn2N;->f6rOkeW(LAXn6vn2N;Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;I)LAXn6vn2N;

    move-result-object v0

    goto :goto_1e

    :cond_25
    new-instance v36, LAXn6vn2N;

    aget v40, v0, v21

    const/16 v48, 0x0

    const/16 v49, 0x7f9

    const/16 v37, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v36 .. v49}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    move-object/from16 v0, v36

    :goto_1e
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v19

    move/from16 v0, v21

    goto :goto_1d

    :cond_26
    move/from16 v21, v0

    move-object/from16 v19, v1

    invoke-virtual {v5, v7, v2, v3}, LBiWD0;->l844Z(Ljava/lang/String;LhdYbi;Ljava/util/List;)V

    add-int/lit8 v0, v21, 0x1

    move-object v11, v15

    goto/16 :goto_1b

    :cond_27
    :goto_1f
    move-object v15, v11

    goto :goto_20

    :cond_28
    move-object/from16 v31, v4

    move-object/from16 v20, v12

    goto :goto_1f

    :goto_20
    invoke-static {v13, v10, v8, v9}, LG5BExk;->HumColm(FFLelzyV;[F)[F

    move-result-object v0

    move/from16 v1, v16

    const/4 v2, 0x6

    :goto_21
    if-ge v1, v2, :cond_29

    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LPiPCnBQ;

    aget v4, v0, v1

    move-object/from16 v6, v20

    invoke-virtual {v6, v7, v3, v4}, Lt5tKsKVF0;->HFMOOd6dn(Ljava/lang/String;LPiPCnBQ;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_29
    move-object/from16 v6, v20

    :goto_22
    move-object/from16 v0, p0

    move/from16 v17, v2

    move-object v12, v6

    move-object/from16 v6, v18

    move-object/from16 v3, v28

    move-object/from16 v1, v29

    move-object/from16 v2, v30

    move-object/from16 v4, v31

    goto/16 :goto_11

    :cond_2a
    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move-object/from16 v28, v3

    iget-object v0, v4, LU1246QOy6;->ezDzCv6:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v0, v15}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIT7vTij4;

    iget v2, v1, LIT7vTij4;->f6rOkeW:F

    float-to-double v2, v2

    iget v5, v1, LIT7vTij4;->whjgU:F

    float-to-double v9, v5

    iget v5, v1, LIT7vTij4;->ezDzCv6:F

    float-to-double v11, v5

    move-wide/from16 v19, v2

    move-object/from16 v18, v8

    move-wide/from16 v21, v9

    move-wide/from16 v23, v11

    invoke-virtual/range {v18 .. v24}, LelzyV;->f6rOkeW(DDD)[D

    move-result-object v2

    aget-wide v7, v2, v16

    double-to-float v3, v7

    const/16 v35, 0x1

    aget-wide v7, v2, v35

    double-to-float v5, v7

    const/16 v25, 0x2

    aget-wide v7, v2, v25

    double-to-float v2, v7

    iget-wide v7, v1, LIT7vTij4;->ul9uLJUM:J

    iget-wide v9, v1, LIT7vTij4;->l844Z:J

    iget v11, v1, LIT7vTij4;->UgSSdblux:F

    iget v1, v1, LIT7vTij4;->HFMOOd6dn:I

    new-instance v36, LIT7vTij4;

    move/from16 v45, v1

    move/from16 v39, v2

    move/from16 v37, v3

    move/from16 v38, v5

    move-wide/from16 v40, v7

    move-wide/from16 v42, v9

    move/from16 v44, v11

    invoke-direct/range {v36 .. v45}, LIT7vTij4;-><init>(FFFJJFI)V

    move-object/from16 v1, v36

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v18

    goto :goto_23

    :cond_2b
    const/4 v8, 0x0

    const/16 v9, 0x17fb

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LU1246QOy6;->f6rOkeW(LU1246QOy6;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;LB8naNB;I)LU1246QOy6;

    move-result-object v0

    move-object/from16 v1, v29

    move-object/from16 v2, v30

    invoke-virtual {v2, v1, v0}, LjAL4kp1Rj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v28

    iget-object v0, v0, LcrDOFXJO;->ezDzCv6:LV5wTnZ;

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LlWCCdgAyZ;->wZgCypW:LclnTCv2M;

    invoke-interface {v1}, LclnTCv2M;->wAMCTqx()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LlWCCdgAyZ;->LyrUgTu:Landroid/content/Context;

    move/from16 v2, v16

    invoke-static {v0, v1, v2}, LexqX7Ra;->whjgU(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_2c
    :goto_24
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
