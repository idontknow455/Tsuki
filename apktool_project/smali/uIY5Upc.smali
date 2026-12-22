.class public final LuIY5Upc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public HFMOOd6dn:Le6dch;

.field public final UgSSdblux:Ljava/util/LinkedHashMap;

.field public ezDzCv6:Ljava/lang/Long;

.field public final f6rOkeW:LYZf6FGvH;

.field public final l844Z:Ljava/util/LinkedHashMap;

.field public ul9uLJUM:Ljava/lang/Long;

.field public whjgU:Ljava/lang/String;


# direct methods
.method public constructor <init>(LYZf6FGvH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuIY5Upc;->f6rOkeW:LYZf6FGvH;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LuIY5Upc;->l844Z:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LuIY5Upc;->UgSSdblux:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static ezDzCv6(LXaeDjnlqw;)LXaeDjnlqw;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, LXaeDjnlqw;->f6rOkeW:I

    iget v2, v0, LXaeDjnlqw;->whjgU:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v3, 0x1

    add-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    const/16 v4, 0x280

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v4, v0, LXaeDjnlqw;->f6rOkeW:I

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-gt v5, v1, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v1, v1

    int-to-float v5, v5

    div-float/2addr v1, v5

    int-to-float v5, v4

    mul-float v6, v5, v1

    invoke-static {v6}, LQJYaQJypl;->JYycKj(F)I

    move-result v6

    if-ge v6, v3, :cond_1

    move v6, v3

    :cond_1
    int-to-float v7, v2

    mul-float/2addr v1, v7

    invoke-static {v1}, LQJYaQJypl;->JYycKj(F)I

    move-result v1

    if-ge v1, v3, :cond_2

    move v1, v3

    :cond_2
    iget-object v8, v0, LXaeDjnlqw;->ezDzCv6:[I

    if-ne v6, v4, :cond_3

    if-ne v1, v2, :cond_3

    :goto_0
    return-object v0

    :cond_3
    mul-int v0, v6, v1

    new-array v0, v0, [I

    mul-int/lit8 v9, v6, 0x2

    const/16 v11, 0xff

    if-ne v4, v9, :cond_6

    mul-int/lit8 v9, v1, 0x2

    if-ne v2, v9, :cond_6

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_5

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_4

    mul-int/lit8 v7, v2, 0x2

    mul-int/2addr v7, v4

    mul-int/lit8 v9, v5, 0x2

    add-int/2addr v9, v7

    aget v7, v8, v9

    add-int/lit8 v12, v9, 0x1

    aget v12, v8, v12

    add-int/2addr v9, v4

    aget v13, v8, v9

    add-int/2addr v9, v3

    aget v9, v8, v9

    shr-int/lit8 v14, v7, 0x10

    and-int/2addr v14, v11

    shr-int/lit8 v15, v12, 0x10

    and-int/2addr v15, v11

    add-int/2addr v14, v15

    shr-int/lit8 v15, v13, 0x10

    and-int/2addr v15, v11

    add-int/2addr v14, v15

    shr-int/lit8 v15, v9, 0x10

    and-int/2addr v15, v11

    add-int/2addr v14, v15

    add-int/lit8 v14, v14, 0x2

    div-int/lit8 v14, v14, 0x4

    shr-int/lit8 v15, v7, 0x8

    and-int/2addr v15, v11

    shr-int/lit8 v3, v12, 0x8

    and-int/2addr v3, v11

    add-int/2addr v15, v3

    shr-int/lit8 v3, v13, 0x8

    and-int/2addr v3, v11

    add-int/2addr v15, v3

    shr-int/lit8 v3, v9, 0x8

    and-int/2addr v3, v11

    add-int/2addr v15, v3

    add-int/lit8 v15, v15, 0x2

    div-int/lit8 v15, v15, 0x4

    and-int/lit16 v3, v7, 0xff

    and-int/lit16 v7, v12, 0xff

    add-int/2addr v3, v7

    and-int/lit16 v7, v13, 0xff

    add-int/2addr v3, v7

    and-int/lit16 v7, v9, 0xff

    add-int/2addr v3, v7

    add-int/lit8 v3, v3, 0x2

    div-int/lit8 v3, v3, 0x4

    mul-int v7, v2, v6

    add-int/2addr v7, v5

    shl-int/lit8 v9, v14, 0x10

    shl-int/lit8 v12, v15, 0x8

    or-int/2addr v9, v12

    or-int/2addr v3, v9

    aput v3, v0, v7

    add-int/lit8 v5, v5, 0x1

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x1

    goto :goto_1

    :cond_5
    new-instance v2, LXaeDjnlqw;

    invoke-direct {v2, v0, v6, v1}, LXaeDjnlqw;-><init>([III)V

    return-object v2

    :cond_6
    int-to-float v3, v6

    div-float/2addr v5, v3

    int-to-float v3, v1

    div-float/2addr v7, v3

    mul-float v3, v5, v7

    const/high16 v9, 0x3f800000    # 1.0f

    div-float v3, v9, v3

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v1, :cond_c

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v6, :cond_b

    int-to-float v14, v13

    mul-float/2addr v14, v5

    add-int/lit8 v15, v13, 0x1

    move/from16 p0, v9

    int-to-float v9, v15

    mul-float/2addr v9, v5

    int-to-float v10, v12

    mul-float/2addr v10, v7

    add-int/lit8 v11, v12, 0x1

    int-to-float v11, v11

    mul-float/2addr v11, v7

    move/from16 v16, v3

    float-to-int v3, v10

    move/from16 v18, v7

    move-object/from16 v17, v8

    float-to-double v7, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    if-le v7, v2, :cond_7

    move v7, v2

    :cond_7
    const/4 v8, 0x0

    move/from16 v19, v8

    move/from16 v20, v19

    :goto_5
    if-ge v3, v7, :cond_a

    move/from16 v21, v2

    int-to-float v2, v3

    move/from16 v22, v3

    add-float v3, v2, p0

    invoke-static {v11, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    sub-float/2addr v3, v2

    float-to-int v2, v14

    move/from16 v24, v2

    move/from16 v23, v3

    float-to-double v2, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    if-le v2, v4, :cond_8

    move v2, v4

    :cond_8
    move/from16 v3, v24

    :goto_6
    if-ge v3, v2, :cond_9

    move/from16 v24, v2

    int-to-float v2, v3

    move/from16 v25, v3

    add-float v3, v2, p0

    invoke-static {v9, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v14, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    sub-float/2addr v3, v2

    mul-float v3, v3, v23

    mul-int v2, v22, v4

    add-int v2, v2, v25

    aget v2, v17, v2

    move/from16 v26, v3

    shr-int/lit8 v3, v2, 0x10

    move/from16 v27, v4

    const/16 v4, 0xff

    and-int/2addr v3, v4

    int-to-float v3, v3

    mul-float v3, v3, v26

    add-float/2addr v8, v3

    shr-int/lit8 v3, v2, 0x8

    and-int/2addr v3, v4

    int-to-float v3, v3

    mul-float v3, v3, v26

    add-float v19, v3, v19

    and-int/2addr v2, v4

    int-to-float v2, v2

    mul-float v2, v2, v26

    add-float v20, v2, v20

    add-int/lit8 v3, v25, 0x1

    move/from16 v2, v24

    move/from16 v4, v27

    goto :goto_6

    :cond_9
    move/from16 v27, v4

    add-int/lit8 v3, v22, 0x1

    move/from16 v2, v21

    goto :goto_5

    :cond_a
    move/from16 v21, v2

    move/from16 v27, v4

    mul-int v2, v12, v6

    add-int/2addr v2, v13

    mul-float v8, v8, v16

    invoke-static {v8}, LQJYaQJypl;->JYycKj(F)I

    move-result v3

    const/4 v4, 0x0

    const/16 v7, 0xff

    invoke-static {v3, v4, v7}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v3

    shl-int/lit8 v3, v3, 0x10

    mul-float v19, v19, v16

    invoke-static/range {v19 .. v19}, LQJYaQJypl;->JYycKj(F)I

    move-result v8

    invoke-static {v8, v4, v7}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v8

    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v3, v8

    mul-float v20, v20, v16

    invoke-static/range {v20 .. v20}, LQJYaQJypl;->JYycKj(F)I

    move-result v8

    invoke-static {v8, v4, v7}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v8

    or-int/2addr v3, v8

    aput v3, v0, v2

    move/from16 v9, p0

    move v11, v7

    move v13, v15

    move/from16 v3, v16

    move-object/from16 v8, v17

    move/from16 v7, v18

    move/from16 v2, v21

    move/from16 v4, v27

    goto/16 :goto_4

    :cond_b
    move/from16 v21, v2

    move/from16 v16, v3

    move/from16 v27, v4

    move/from16 v18, v7

    move-object/from16 v17, v8

    move/from16 p0, v9

    move v7, v11

    const/4 v4, 0x0

    add-int/lit8 v12, v12, 0x1

    move/from16 v7, v18

    move/from16 v4, v27

    goto/16 :goto_3

    :cond_c
    new-instance v2, LXaeDjnlqw;

    invoke-direct {v2, v0, v6, v1}, LXaeDjnlqw;-><init>([III)V

    return-object v2
.end method

.method public static final f6rOkeW(LuIY5Upc;LMpAp3zo;JZLZoQjxgQI;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    iget-object v10, v0, LuIY5Upc;->UgSSdblux:Ljava/util/LinkedHashMap;

    instance-of v2, v1, LqMtvE;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LqMtvE;

    iget v3, v2, LqMtvE;->rj2oTU:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, LqMtvE;->rj2oTU:I

    goto :goto_0

    :cond_0
    new-instance v2, LqMtvE;

    invoke-direct {v2, v0, v1}, LqMtvE;-><init>(LuIY5Upc;LZoQjxgQI;)V

    :goto_0
    iget-object v1, v2, LqMtvE;->VqSO4Lt:Ljava/lang/Object;

    iget v3, v2, LqMtvE;->rj2oTU:I

    const/4 v11, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v11, :cond_1

    iget-wide v3, v2, LqMtvE;->wZgCypW:J

    iget-wide v5, v2, LqMtvE;->LyrUgTu:J

    iget-boolean v7, v2, LqMtvE;->K9OlLG:Z

    iget-wide v8, v2, LqMtvE;->yzolvGg:J

    iget-object v12, v2, LqMtvE;->ETXmI:LTXEfk3;

    iget-object v13, v2, LqMtvE;->QVd7WzeM:LEyVXRY;

    iget-object v14, v2, LqMtvE;->AAWjF6fH:LEyVXRY;

    iget-object v15, v2, LqMtvE;->ADIKda:LMpAp3zo;

    invoke-static {v1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move/from16 v17, v7

    move-object/from16 v16, v10

    move/from16 v18, v11

    move-object v0, v12

    move-object v7, v2

    move-wide v11, v8

    move-object v8, v13

    move-object v13, v14

    move-object v2, v15

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v1, v0, LuIY5Upc;->whjgU:Ljava/lang/String;

    move-object/from16 v3, p1

    iget-object v4, v3, LMpAp3zo;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/Long;

    move-wide/from16 v4, p2

    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v10, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyluye;

    if-eqz v1, :cond_5

    if-eqz p4, :cond_3

    iget-object v0, v1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    return-object v0

    :cond_3
    iget-object v0, v1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    return-object v0

    :cond_4
    move-wide/from16 v4, p2

    :cond_5
    new-instance v1, LEyVXRY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v6, LEyVXRY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-wide/32 v7, 0x30d40

    move/from16 p1, p4

    move-object v13, v2

    move-object v2, v3

    move-wide v3, v4

    move-wide v14, v7

    move-object v8, v6

    move-object v6, v1

    :goto_1
    iget-wide v11, v2, LMpAp3zo;->ul9uLJUM:J

    sub-long v0, v3, v14

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    new-instance v5, LEyVXRY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, LTXEfk3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LMpAp3zo;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v16, v10

    iget-wide v9, v2, LMpAp3zo;->l844Z:J

    move-object v1, v0

    new-instance v0, LxEkD7CmO;

    move-wide/from16 v17, v9

    const/4 v9, 0x0

    move-object v10, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v9}, LxEkD7CmO;-><init>(LuIY5Upc;LMpAp3zo;JLEyVXRY;LEyVXRY;LTXEfk3;LEyVXRY;LSkjdi;)V

    move-object v1, v6

    move-object v6, v0

    move-object v0, v1

    move-object v1, v2

    move-wide v2, v3

    move-object v9, v8

    move-object v8, v7

    iput-object v1, v13, LqMtvE;->ADIKda:LMpAp3zo;

    iput-object v0, v13, LqMtvE;->AAWjF6fH:LEyVXRY;

    iput-object v9, v13, LqMtvE;->QVd7WzeM:LEyVXRY;

    iput-object v8, v13, LqMtvE;->ETXmI:LTXEfk3;

    iput-wide v2, v13, LqMtvE;->yzolvGg:J

    move/from16 v4, p1

    iput-boolean v4, v13, LqMtvE;->K9OlLG:Z

    iput-wide v14, v13, LqMtvE;->LyrUgTu:J

    iput-wide v11, v13, LqMtvE;->wZgCypW:J

    const/4 v5, 0x1

    iput v5, v13, LqMtvE;->rj2oTU:I

    move-object v7, v10

    move-object v10, v1

    move-object v1, v7

    move-wide/from16 v19, v11

    move-wide v11, v2

    move-wide/from16 v2, v19

    move-object v7, v13

    move-object v13, v0

    move-object/from16 v0, p0

    move-wide/from16 v19, v17

    move/from16 v17, v4

    move/from16 v18, v5

    move-wide/from16 v4, v19

    invoke-virtual/range {v0 .. v7}, LuIY5Upc;->l844Z(Ljava/lang/String;JJLGDlMcAC;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_6
    move-wide v3, v2

    move-object v0, v8

    move-object v8, v9

    move-object v2, v10

    move-wide v5, v14

    :goto_2
    iget-boolean v0, v0, LTXEfk3;->ADIKda:Z

    if-eqz v0, :cond_b

    iget-object v0, v13, LEyVXRY;->ADIKda:Ljava/lang/Object;

    if-nez v0, :cond_8

    iget-wide v0, v2, LMpAp3zo;->ul9uLJUM:J

    cmp-long v3, v3, v0

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    const-wide/16 v3, 0x2

    mul-long/2addr v5, v3

    sub-long v0, v11, v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    move-object/from16 v0, p0

    move-wide v3, v11

    move-object v6, v13

    move-object/from16 v10, v16

    move/from16 p1, v17

    move-object v13, v7

    goto/16 :goto_1

    :cond_8
    :goto_3
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v11, v12}, Ljava/lang/Long;-><init>(J)V

    iget-object v1, v13, LEyVXRY;->ADIKda:Ljava/lang/Object;

    iget-object v2, v8, LEyVXRY;->ADIKda:Ljava/lang/Object;

    new-instance v3, Lyluye;

    invoke-direct {v3, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v16

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/16 v2, 0x8

    if-le v0, v2, :cond_9

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    if-eqz v17, :cond_a

    iget-object v0, v13, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    return-object v0

    :cond_a
    iget-object v0, v8, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    return-object v0

    :cond_b
    new-instance v0, LPTAhI;

    invoke-direct {v0}, LPTAhI;-><init>()V

    throw v0
.end method

.method public static final whjgU(LuIY5Upc;LMpAp3zo;LePIJk3pl;JLZoQjxgQI;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Luhzrq1CS;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Luhzrq1CS;

    iget v1, v0, Luhzrq1CS;->yzolvGg:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luhzrq1CS;->yzolvGg:I

    goto :goto_0

    :cond_0
    new-instance v0, Luhzrq1CS;

    invoke-direct {v0, p0, p5}, Luhzrq1CS;-><init>(LuIY5Upc;LZoQjxgQI;)V

    :goto_0
    iget-object p5, v0, Luhzrq1CS;->QVd7WzeM:Ljava/lang/Object;

    iget v1, v0, Luhzrq1CS;->yzolvGg:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p3, v0, Luhzrq1CS;->AAWjF6fH:J

    iget-object p2, v0, Luhzrq1CS;->ADIKda:LePIJk3pl;

    invoke-static {p5}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p5}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    if-eqz p2, :cond_7

    invoke-virtual {p2, p3, p4}, LePIJk3pl;->ezDzCv6(J)I

    move-result p5

    if-gez p5, :cond_3

    goto :goto_3

    :cond_3
    iput-object p2, v0, Luhzrq1CS;->ADIKda:LePIJk3pl;

    iput-wide p3, v0, Luhzrq1CS;->AAWjF6fH:J

    iput v2, v0, Luhzrq1CS;->yzolvGg:I

    invoke-virtual {p0, p1, p3, p4, v0}, LuIY5Upc;->UgSSdblux(LMpAp3zo;JLZoQjxgQI;)Ljava/lang/Object;

    move-result-object p5

    sget-object p0, LcHVQD;->ADIKda:LcHVQD;

    if-ne p5, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    check-cast p5, LXaeDjnlqw;

    invoke-static {p5}, LuIY5Upc;->ezDzCv6(LXaeDjnlqw;)LXaeDjnlqw;

    move-result-object p0

    invoke-virtual {p2, p3, p4}, LePIJk3pl;->ezDzCv6(J)I

    move-result p1

    iget p3, p2, LePIJk3pl;->whjgU:I

    invoke-virtual {p2, p1, v3}, LePIJk3pl;->f6rOkeW(I[B)[B

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    iget v5, p2, LePIJk3pl;->f6rOkeW:I

    iget v8, p5, LXaeDjnlqw;->f6rOkeW:I

    if-ne v5, v8, :cond_6

    iget p1, p5, LXaeDjnlqw;->whjgU:I

    if-ne p3, p1, :cond_6

    move-object v7, v4

    goto :goto_2

    :cond_6
    iget v9, p5, LXaeDjnlqw;->whjgU:I

    mul-int p1, v8, v9

    new-array v7, p1, [B

    iget v6, p2, LePIJk3pl;->whjgU:I

    invoke-static/range {v4 .. v9}, Lb7ZaW2Sr;->QVd7WzeM([BII[BII)V

    :goto_2
    new-instance p1, LvAoclda6;

    iget p2, p2, LePIJk3pl;->f6rOkeW:I

    iget p4, p0, LXaeDjnlqw;->f6rOkeW:I

    iget p5, p0, LXaeDjnlqw;->whjgU:I

    invoke-static {v4, p2, p3, p4, p5}, LAzTh91e;->UgSSdblux([BIIII)[F

    move-result-object p2

    sget-object p3, LVIVzxCgmI;->f6rOkeW:LbyjmRN;

    iget-object p3, p0, LXaeDjnlqw;->ul9uLJUM:LxTCUf4aI;

    invoke-virtual {p3}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LQaVInR;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, LgUgBW1mY;

    invoke-virtual {p3}, LQaVInR;->f6rOkeW()LQaVInR;

    move-result-object p3

    invoke-direct {p4, p3}, LgUgBW1mY;-><init>(LQaVInR;)V

    invoke-direct {p1, p0, p2, v7, p4}, LvAoclda6;-><init>(LXaeDjnlqw;[F[BLgUgBW1mY;)V

    return-object p1

    :cond_7
    :goto_3
    return-object v3
.end method


# virtual methods
.method public final HFMOOd6dn(Ljava/lang/String;LXaeDjnlqw;J)V
    .locals 2

    iget-object v0, p0, LuIY5Upc;->whjgU:Ljava/lang/String;

    invoke-static {v0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LuIY5Upc;->l844Z:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LuIY5Upc;->UgSSdblux:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object p1, p0, LuIY5Upc;->whjgU:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, LuIY5Upc;->ezDzCv6:Ljava/lang/Long;

    iput-object p1, p0, LuIY5Upc;->ul9uLJUM:Ljava/lang/Long;

    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result p0

    const/4 p1, 0x3

    if-le p0, p1, :cond_1

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final UgSSdblux(LMpAp3zo;JLZoQjxgQI;)Ljava/lang/Object;
    .locals 11

    instance-of v2, p4, LjLzI1Hx;

    if-eqz v2, :cond_0

    move-object v2, p4

    check-cast v2, LjLzI1Hx;

    iget v3, v2, LjLzI1Hx;->ETXmI:I

    const/high16 v5, -0x80000000

    and-int v6, v3, v5

    if-eqz v6, :cond_0

    sub-int/2addr v3, v5

    iput v3, v2, LjLzI1Hx;->ETXmI:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, LjLzI1Hx;

    invoke-direct {v2, p0, p4}, LjLzI1Hx;-><init>(LuIY5Upc;LZoQjxgQI;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, LjLzI1Hx;->AAWjF6fH:Ljava/lang/Object;

    iget v2, v7, LjLzI1Hx;->ETXmI:I

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v8, :cond_1

    iget-object v0, v7, LjLzI1Hx;->ADIKda:LEyVXRY;

    invoke-static {v1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v1, p0, LuIY5Upc;->whjgU:Ljava/lang/String;

    iget-object v2, p1, LMpAp3zo;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, p2, p3}, Ljava/lang/Long;-><init>(J)V

    iget-object v5, p0, LuIY5Upc;->l844Z:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXaeDjnlqw;

    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    new-instance v5, LEyVXRY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v9, p1, LMpAp3zo;->f6rOkeW:Ljava/lang/String;

    new-instance v6, LPC0W88;

    move-object v0, v6

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    move-wide v1, p2

    invoke-direct/range {v0 .. v6}, LPC0W88;-><init>(JLuIY5Upc;LMpAp3zo;LEyVXRY;LSkjdi;)V

    move-object v10, v5

    iput-object v10, v7, LjLzI1Hx;->ADIKda:LEyVXRY;

    iput v8, v7, LjLzI1Hx;->ETXmI:I

    move-wide v4, p2

    move-wide v2, p2

    move-object v6, v0

    move-object v1, v9

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, LuIY5Upc;->l844Z(Ljava/lang/String;JJLGDlMcAC;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LcHVQD;->ADIKda:LcHVQD;

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, v10

    :goto_2
    iget-object v0, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, LXaeDjnlqw;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, LPTAhI;

    invoke-direct {v0}, LPTAhI;-><init>()V

    throw v0
.end method

.method public final l844Z(Ljava/lang/String;JJLGDlMcAC;LZoQjxgQI;)Ljava/lang/Object;
    .locals 11

    invoke-static/range {p1 .. p1}, Lcom/tsuki/mai/roto/RotoImageHelper;->isImageFile(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {p1 .. p1}, Lcom/tsuki/mai/roto/RotoImageHelper;->decodeImageToFrame(Ljava/lang/String;)LXaeDjnlqw;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/tsuki/mai/roto/RotoImageHelper;->getLongZero()Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    invoke-interface {v2, v0, v1, v3}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LcHVQD;->ADIKda:LcHVQD;

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :cond_1
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :cond_2
    move-object/from16 v0, p7

    instance-of v1, v0, LqmxdPMc3;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, LqmxdPMc3;

    iget v2, v1, LqmxdPMc3;->QVd7WzeM:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_3

    sub-int/2addr v2, v3

    iput v2, v1, LqmxdPMc3;->QVd7WzeM:I

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_3
    new-instance v1, LqmxdPMc3;

    invoke-direct {v1, p0, v0}, LqmxdPMc3;-><init>(LuIY5Upc;LZoQjxgQI;)V

    goto :goto_0

    :goto_1
    iget-object p0, v10, LqmxdPMc3;->ADIKda:Ljava/lang/Object;

    iget v0, v10, LqmxdPMc3;->QVd7WzeM:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_4

    :try_start_0
    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catch Ld1bFw6BF; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    invoke-static {p0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :try_start_1
    iput v1, v10, LqmxdPMc3;->QVd7WzeM:I

    sget-object v2, Lk91;->nccOKIk2y:Lk91;

    new-instance v8, LYhfZh;

    const/16 p0, 0x500

    invoke-direct {v8, p0}, LYhfZh;-><init>(I)V

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    move-object/from16 v9, p6

    invoke-virtual/range {v2 .. v10}, Lk91;->kYyJL6z(Ljava/lang/String;JJLHZG6iE9;LGDlMcAC;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ld1bFw6BF; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_6

    return-object p1

    :cond_6
    :goto_2
    :try_start_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_2
    .catch Ld1bFw6BF; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v1, :cond_7

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :cond_7
    new-instance p0, LPTAhI;

    invoke-direct {p0}, LPTAhI;-><init>()V

    throw p0
.end method

.method public final ul9uLJUM(LMpAp3zo;LEXaioM;LXaeDjnlqw;JLvAoclda6;[F)Lyluye;
    .locals 58

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v14, p4

    move-object/from16 v4, p6

    invoke-static/range {p3 .. p3}, LuIY5Upc;->ezDzCv6(LXaeDjnlqw;)LXaeDjnlqw;

    move-result-object v5

    iget v6, v5, LXaeDjnlqw;->whjgU:I

    iget v7, v5, LXaeDjnlqw;->f6rOkeW:I

    iget-object v8, v5, LXaeDjnlqw;->ezDzCv6:[I

    iget v9, v5, LXaeDjnlqw;->f6rOkeW:I

    iget v10, v5, LXaeDjnlqw;->whjgU:I

    invoke-virtual {v3, v14, v15}, LEXaioM;->UgSSdblux(J)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v11, v2, v9, v10}, LhIZMnwM;->O6GpiiET(Ljava/util/List;LMpAp3zo;II)[B

    move-result-object v12

    iget v13, v2, LMpAp3zo;->ezDzCv6:F

    move-object/from16 v16, v8

    iget v8, v2, LMpAp3zo;->whjgU:F

    sget-object v0, LVIVzxCgmI;->f6rOkeW:LbyjmRN;

    iget-object v0, v5, LXaeDjnlqw;->ul9uLJUM:LxTCUf4aI;

    invoke-virtual {v0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQaVInR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v5

    new-instance v5, LgUgBW1mY;

    invoke-virtual {v0}, LQaVInR;->f6rOkeW()LQaVInR;

    move-result-object v0

    invoke-direct {v5, v0}, LgUgBW1mY;-><init>(LQaVInR;)V

    const/high16 v26, 0x40000000    # 2.0f

    move-object/from16 v18, v5

    const/16 v29, 0x8

    const/16 v30, -0x1

    const/16 v32, 0x3

    const/16 v34, 0x2

    const/high16 v35, 0x3f000000    # 0.5f

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v38, 0x1

    if-eqz v4, :cond_2a

    const/16 v39, 0x0

    iget-object v5, v4, LvAoclda6;->ul9uLJUM:LgUgBW1mY;

    iget-object v0, v4, LvAoclda6;->whjgU:[F

    move-object/from16 v17, v0

    move/from16 v20, v9

    move/from16 v21, v10

    move/from16 v19, v30

    move/from16 v22, v19

    move/from16 v0, v39

    :goto_0
    if-ge v0, v10, :cond_5

    move-object/from16 v23, v5

    move/from16 v41, v8

    move/from16 v42, v13

    move/from16 v5, v19

    move/from16 v8, v20

    move/from16 v13, v21

    move/from16 v14, v22

    move/from16 v15, v39

    :goto_1
    if-ge v15, v9, :cond_4

    mul-int v19, v0, v9

    add-int v19, v19, v15

    aget v19, v17, v19

    const v20, 0x3ca3d70a    # 0.02f

    cmpl-float v19, v19, v20

    if-lez v19, :cond_3

    if-ge v15, v8, :cond_0

    move v8, v15

    :cond_0
    if-le v15, v5, :cond_1

    move v5, v15

    :cond_1
    if-ge v0, v13, :cond_2

    move v13, v0

    :cond_2
    if-le v0, v14, :cond_3

    move v14, v0

    :cond_3
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v0, 0x1

    move/from16 v19, v5

    move/from16 v20, v8

    move/from16 v21, v13

    move/from16 v22, v14

    move-object/from16 v5, v23

    move/from16 v8, v41

    move/from16 v13, v42

    move-wide/from16 v14, p4

    goto :goto_0

    :cond_5
    move-object/from16 v23, v5

    move/from16 v41, v8

    move/from16 v42, v13

    if-gez v19, :cond_6

    move-object/from16 v0, v36

    goto :goto_2

    :cond_6
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/lit8 v0, v0, 0x8

    const/16 v5, 0x20

    if-ge v0, v5, :cond_7

    const/16 v0, 0x20

    :cond_7
    sub-int v5, v20, v0

    if-gez v5, :cond_8

    move/from16 v5, v39

    :cond_8
    sub-int v8, v21, v0

    if-gez v8, :cond_9

    move/from16 v8, v39

    :cond_9
    add-int v13, v19, v0

    add-int/lit8 v14, v9, -0x1

    if-le v13, v14, :cond_a

    move v13, v14

    :cond_a
    add-int v0, v22, v0

    add-int/lit8 v14, v10, -0x1

    if-le v0, v14, :cond_b

    move v0, v14

    :cond_b
    filled-new-array {v5, v8, v13, v0}, [I

    move-result-object v0

    :goto_2
    add-int/lit8 v5, v9, 0x1

    div-int/lit8 v5, v5, 0x2

    add-int/lit8 v8, v10, 0x1

    div-int/lit8 v8, v8, 0x2

    const/4 v13, 0x4

    if-eqz v0, :cond_c

    new-array v14, v13, [I

    move/from16 v15, v39

    :goto_3
    if-ge v15, v13, :cond_d

    aget v17, v0, v15

    div-int/lit8 v17, v17, 0x2

    aput v17, v14, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_c
    move-object/from16 v14, v36

    :cond_d
    add-int/lit8 v0, v5, 0x3

    div-int/2addr v0, v13

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v15, v8, 0x3

    div-int/2addr v15, v13

    add-int/lit8 v15, v15, 0x1

    mul-int v13, v0, v15

    move-object/from16 v43, v14

    new-array v14, v13, [F

    new-array v2, v13, [F

    new-array v3, v13, [Z

    move-object/from16 v44, v12

    new-array v12, v13, [F

    move/from16 v45, v6

    new-instance v6, Lh3kLAdYFg;

    move/from16 v46, v7

    sget-object v7, LVIVzxCgmI;->f6rOkeW:LbyjmRN;

    invoke-direct {v6, v7}, Lh3kLAdYFg;-><init>(LbyjmRN;)V

    move-object/from16 v17, v6

    move/from16 v7, v34

    new-array v6, v7, [F

    move-object/from16 v24, v6

    new-array v6, v7, [F

    move/from16 v7, v39

    :goto_4
    if-ge v7, v15, :cond_15

    move-object/from16 v47, v6

    move/from16 v6, v39

    :goto_5
    if-ge v6, v0, :cond_14

    move/from16 v48, v6

    mul-int/lit8 v6, v48, 0x4

    move/from16 v49, v7

    add-int/lit8 v7, v5, -0x1

    if-le v6, v7, :cond_e

    move v6, v7

    :cond_e
    int-to-float v6, v6

    mul-int/lit8 v7, v49, 0x4

    move/from16 v20, v6

    add-int/lit8 v6, v8, -0x1

    if-le v7, v6, :cond_f

    move v7, v6

    :cond_f
    int-to-float v6, v7

    if-eqz v43, :cond_11

    aget v7, v43, v39

    int-to-float v7, v7

    cmpg-float v7, v20, v7

    if-ltz v7, :cond_10

    aget v7, v43, v38

    int-to-float v7, v7

    cmpg-float v7, v6, v7

    if-ltz v7, :cond_10

    const/16 v34, 0x2

    aget v7, v43, v34

    int-to-float v7, v7

    cmpl-float v7, v20, v7

    if-gtz v7, :cond_10

    aget v7, v43, v32

    int-to-float v7, v7

    cmpl-float v7, v6, v7

    if-lez v7, :cond_11

    :cond_10
    move-object/from16 v52, v18

    move-object/from16 v19, v23

    move-object/from16 v18, v24

    move-object/from16 v24, v47

    goto/16 :goto_7

    :cond_11
    const/16 v22, 0x0

    move-object/from16 v19, v23

    const/16 v23, 0x0

    move/from16 v21, v6

    invoke-virtual/range {v17 .. v24}, Lh3kLAdYFg;->ul9uLJUM(LgUgBW1mY;LgUgBW1mY;FFFF[F)Z

    move-result v6

    move/from16 v50, v20

    move/from16 v51, v21

    move-object/from16 v7, v24

    if-eqz v6, :cond_13

    aget v20, v7, v39

    aget v21, v7, v38

    sub-float v22, v50, v20

    sub-float v23, v51, v21

    move-object/from16 v24, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v24

    move-object/from16 v24, v47

    invoke-virtual/range {v17 .. v24}, Lh3kLAdYFg;->ul9uLJUM(LgUgBW1mY;LgUgBW1mY;FFFF[F)Z

    move-result v6

    move-object/from16 v52, v19

    move-object/from16 v19, v18

    if-eqz v6, :cond_12

    aget v6, v24, v39

    sub-float v6, v6, v50

    aget v18, v24, v38

    sub-float v18, v18, v51

    mul-float/2addr v6, v6

    mul-float v18, v18, v18

    add-float v18, v18, v6

    const v6, 0x3fb851ec    # 1.44f

    cmpl-float v20, v18, v6

    if-gtz v20, :cond_12

    mul-int v20, v49, v0

    add-int v20, v20, v48

    aget v21, v7, v39

    sub-float v21, v21, v50

    aput v21, v14, v20

    aget v21, v7, v38

    sub-float v21, v21, v51

    aput v21, v2, v20

    aput-boolean v38, v3, v20

    div-float v18, v18, v6

    sub-float v6, v37, v18

    move-object/from16 v18, v7

    move/from16 v1, v37

    const/4 v7, 0x0

    invoke-static {v6, v7, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v6

    aput v6, v12, v20

    goto :goto_7

    :cond_12
    :goto_6
    move-object/from16 v18, v7

    goto :goto_7

    :cond_13
    move-object/from16 v52, v18

    move-object/from16 v24, v47

    goto :goto_6

    :goto_7
    add-int/lit8 v6, v48, 0x1

    move-object/from16 v23, v19

    move-object/from16 v47, v24

    move/from16 v7, v49

    const/high16 v37, 0x3f800000    # 1.0f

    move-object/from16 v24, v18

    move-object/from16 v18, v52

    goto/16 :goto_5

    :cond_14
    move/from16 v49, v7

    move-object/from16 v52, v18

    move-object/from16 v19, v23

    move-object/from16 v18, v24

    move-object/from16 v24, v47

    add-int/lit8 v7, v49, 0x1

    move-object/from16 v6, v24

    const/high16 v37, 0x3f800000    # 1.0f

    move-object/from16 v24, v18

    move-object/from16 v18, v52

    goto/16 :goto_4

    :cond_15
    move-object/from16 v52, v18

    new-instance v1, LyLL1s;

    add-int/lit8 v6, v13, -0x1

    move-object/from16 v43, v11

    move/from16 v7, v38

    move/from16 v11, v39

    invoke-direct {v1, v11, v6, v7}, LAksdoe;-><init>(III)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_8
    move-object v7, v1

    check-cast v7, Lvga4y9f;

    iget-boolean v11, v7, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v11, :cond_17

    invoke-virtual {v7}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    aget-boolean v11, v3, v11

    if-eqz v11, :cond_16

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v11, 0x0

    :goto_9
    if-ge v11, v7, :cond_18

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v11, v11, 0x1

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v17

    aget v17, v14, v17

    move/from16 v18, v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v7, v18

    goto :goto_9

    :cond_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_19

    const/4 v1, 0x0

    goto :goto_a

    :cond_19
    invoke-static {v1}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    const/16 v34, 0x2

    div-int/lit8 v7, v7, 0x2

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_a
    new-instance v7, Ljava/util/ArrayList;

    move/from16 v17, v1

    const/16 v11, 0xa

    invoke-static {v6, v11}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v1, :cond_1a

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v11, v11, 0x1

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v18

    aget v18, v2, v18

    move/from16 v19, v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v1, v19

    goto :goto_b

    :cond_1a
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x0

    goto :goto_c

    :cond_1b
    invoke-static {v7}, LBVWVeKmIb;->kpJ6UDC(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/16 v34, 0x2

    div-int/lit8 v6, v6, 0x2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_c
    invoke-static {v3, v13}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v3

    const/4 v6, 0x0

    :goto_d
    const/4 v7, 0x6

    if-ge v6, v7, :cond_23

    array-length v7, v3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v7

    const/4 v11, 0x0

    :goto_e
    if-ge v11, v15, :cond_22

    const/4 v13, 0x0

    :goto_f
    if-ge v13, v0, :cond_21

    mul-int v18, v11, v0

    add-int v18, v18, v13

    aget-boolean v19, v3, v18

    move/from16 v21, v1

    move/from16 v22, v6

    move-object/from16 v23, v7

    if-nez v19, :cond_20

    move/from16 v6, v30

    const/4 v1, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_10
    const/4 v7, 0x2

    if-ge v6, v7, :cond_1f

    move/from16 v24, v1

    move/from16 v1, v30

    :goto_11
    if-ge v1, v7, :cond_1e

    add-int v7, v13, v1

    move/from16 v47, v1

    add-int v1, v11, v6

    if-ltz v7, :cond_1d

    if-ltz v1, :cond_1d

    if-ge v7, v0, :cond_1d

    if-lt v1, v15, :cond_1c

    goto :goto_12

    :cond_1c
    mul-int/2addr v1, v0

    add-int/2addr v1, v7

    aget-boolean v7, v3, v1

    if-eqz v7, :cond_1d

    aget v7, v14, v1

    add-float v19, v19, v7

    aget v1, v2, v1

    add-float v20, v20, v1

    add-int/lit8 v1, v24, 0x1

    move/from16 v24, v1

    :cond_1d
    :goto_12
    add-int/lit8 v1, v47, 0x1

    const/4 v7, 0x2

    goto :goto_11

    :cond_1e
    add-int/lit8 v6, v6, 0x1

    move/from16 v1, v24

    goto :goto_10

    :cond_1f
    if-lez v1, :cond_20

    int-to-float v1, v1

    div-float v19, v19, v1

    aput v19, v14, v18

    div-float v20, v20, v1

    aput v20, v2, v18

    const/16 v38, 0x1

    aput-boolean v38, v23, v18

    :cond_20
    add-int/lit8 v13, v13, 0x1

    move/from16 v1, v21

    move/from16 v6, v22

    move-object/from16 v7, v23

    goto :goto_f

    :cond_21
    move/from16 v21, v1

    move/from16 v22, v6

    move-object/from16 v23, v7

    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_22
    move/from16 v21, v1

    move/from16 v22, v6

    move-object/from16 v23, v7

    add-int/lit8 v6, v22, 0x1

    move-object/from16 v3, v23

    goto/16 :goto_d

    :cond_23
    move/from16 v21, v1

    array-length v1, v3

    const/4 v6, 0x0

    :goto_13
    if-ge v6, v1, :cond_25

    aget-boolean v7, v3, v6

    if-nez v7, :cond_24

    aput v17, v14, v6

    aput v21, v2, v6

    :cond_24
    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_25
    mul-int v1, v5, v8

    new-array v3, v1, [F

    new-array v6, v1, [F

    new-array v1, v1, [F

    const/4 v7, 0x0

    :goto_14
    if-ge v7, v8, :cond_27

    const/4 v11, 0x0

    :goto_15
    if-ge v11, v5, :cond_26

    mul-int v13, v7, v5

    add-int/2addr v13, v11

    move/from16 v17, v13

    int-to-float v13, v11

    const/high16 v18, 0x40800000    # 4.0f

    div-float v13, v13, v18

    move/from16 v19, v11

    int-to-float v11, v7

    div-float v11, v11, v18

    invoke-static {v14, v0, v15, v13, v11}, LlEaEuxc;->K9OlLG([FIIFF)F

    move-result v18

    aput v18, v3, v17

    invoke-static {v2, v0, v15, v13, v11}, LlEaEuxc;->K9OlLG([FIIFF)F

    move-result v18

    aput v18, v6, v17

    invoke-static {v12, v0, v15, v13, v11}, LlEaEuxc;->K9OlLG([FIIFF)F

    move-result v11

    aput v11, v1, v17

    add-int/lit8 v11, v19, 0x1

    goto :goto_15

    :cond_26
    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_27
    mul-int v0, v9, v10

    new-array v2, v0, [F

    new-array v7, v0, [F

    new-array v0, v0, [F

    const/4 v11, 0x0

    :goto_16
    if-ge v11, v10, :cond_29

    const/4 v12, 0x0

    :goto_17
    if-ge v12, v9, :cond_28

    mul-int v13, v11, v9

    add-int/2addr v13, v12

    int-to-float v14, v12

    add-float v14, v14, v35

    div-float v14, v14, v26

    sub-float v14, v14, v35

    int-to-float v15, v11

    add-float v15, v15, v35

    div-float v15, v15, v26

    sub-float v15, v15, v35

    invoke-static {v3, v5, v8, v14, v15}, LlEaEuxc;->K9OlLG([FIIFF)F

    move-result v17

    mul-float v17, v17, v26

    aput v17, v2, v13

    invoke-static {v6, v5, v8, v14, v15}, LlEaEuxc;->K9OlLG([FIIFF)F

    move-result v17

    mul-float v17, v17, v26

    aput v17, v7, v13

    invoke-static {v1, v5, v8, v14, v15}, LlEaEuxc;->K9OlLG([FIIFF)F

    move-result v14

    aput v14, v0, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_17

    :cond_28
    add-int/lit8 v11, v11, 0x1

    goto :goto_16

    :cond_29
    new-instance v1, LHew5naon;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LHew5naon;->ADIKda:I

    iput v10, v1, LHew5naon;->AAWjF6fH:I

    iput-object v2, v1, LHew5naon;->QVd7WzeM:Ljava/lang/Object;

    iput-object v7, v1, LHew5naon;->ETXmI:Ljava/lang/Object;

    iput-object v0, v1, LHew5naon;->yzolvGg:Ljava/io/Serializable;

    goto :goto_18

    :cond_2a
    move/from16 v45, v6

    move/from16 v46, v7

    move/from16 v41, v8

    move-object/from16 v43, v11

    move-object/from16 v44, v12

    move/from16 v42, v13

    move-object/from16 v52, v18

    move-object/from16 v1, v36

    :goto_18
    if-eqz v1, :cond_2d

    iget-object v0, v1, LHew5naon;->ETXmI:Ljava/lang/Object;

    check-cast v0, [F

    iget-object v2, v1, LHew5naon;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, [F

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v10, :cond_2d

    const/4 v5, 0x0

    :goto_1a
    if-ge v5, v9, :cond_2c

    mul-int v6, v3, v9

    add-int/2addr v6, v5

    aget v7, v2, v6

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    aget v8, v0, v6

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    add-float/2addr v8, v7

    int-to-float v7, v5

    aget v11, v2, v6

    add-float/2addr v7, v11

    add-float v7, v7, v35

    float-to-int v7, v7

    add-int/lit8 v11, v9, -0x1

    const/4 v12, 0x0

    invoke-static {v7, v12, v11}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v7

    int-to-float v11, v3

    aget v13, v0, v6

    add-float/2addr v11, v13

    add-float v11, v11, v35

    float-to-int v11, v11

    add-int/lit8 v13, v10, -0x1

    invoke-static {v11, v12, v13}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v11

    sget-object v12, Le6dch;->l844Z:[I

    aget v12, v16, v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v4, LvAoclda6;->f6rOkeW:LXaeDjnlqw;

    iget-object v13, v13, LXaeDjnlqw;->ezDzCv6:[I

    mul-int/2addr v11, v9

    add-int/2addr v11, v7

    aget v7, v13, v11

    invoke-static {v12, v7}, LSidGeT8;->pCMOplmOO(II)F

    move-result v7

    const v11, 0x3d23d70a    # 0.04f

    div-float/2addr v7, v11

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float v7, v11, v7

    const/4 v12, 0x0

    invoke-static {v7, v12, v11}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v7

    iget-object v12, v1, LHew5naon;->yzolvGg:Ljava/io/Serializable;

    check-cast v12, [F

    aget v13, v12, v6

    mul-float/2addr v13, v7

    aput v13, v12, v6

    cmpg-float v8, v8, v11

    if-gtz v8, :cond_2b

    mul-float/2addr v7, v7

    invoke-static {v13, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    aput v7, v12, v6

    :cond_2b
    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_2d
    if-eqz v1, :cond_30

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LvAoclda6;->whjgU:[F

    iget v2, v1, LHew5naon;->ADIKda:I

    iget v3, v1, LHew5naon;->AAWjF6fH:I

    mul-int v5, v2, v3

    new-array v5, v5, [F

    const/4 v6, 0x0

    :goto_1b
    if-ge v6, v3, :cond_2f

    const/4 v7, 0x0

    :goto_1c
    if-ge v7, v2, :cond_2e

    mul-int v8, v6, v2

    add-int/2addr v8, v7

    int-to-float v11, v7

    iget-object v12, v1, LHew5naon;->QVd7WzeM:Ljava/lang/Object;

    check-cast v12, [F

    aget v12, v12, v8

    add-float/2addr v11, v12

    int-to-float v12, v6

    iget-object v13, v1, LHew5naon;->ETXmI:Ljava/lang/Object;

    check-cast v13, [F

    aget v13, v13, v8

    add-float/2addr v12, v13

    invoke-static {v0, v9, v10, v11, v12}, LlEaEuxc;->K9OlLG([FIIFF)F

    move-result v11

    aput v11, v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :cond_2e
    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_2f
    move-object/from16 v19, v5

    goto :goto_1d

    :cond_30
    move-object/from16 v19, p7

    :goto_1d
    if-eqz v4, :cond_34

    iget-object v0, v4, LvAoclda6;->f6rOkeW:LXaeDjnlqw;

    mul-int v2, v9, v10

    new-array v3, v2, [Z

    const/4 v5, 0x0

    :goto_1e
    if-ge v5, v2, :cond_32

    iget-object v6, v4, LvAoclda6;->whjgU:[F

    aget v6, v6, v5

    cmpl-float v6, v6, v35

    if-ltz v6, :cond_31

    const/4 v6, 0x1

    goto :goto_1f

    :cond_31
    const/4 v6, 0x0

    :goto_1f
    aput-boolean v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_32
    new-instance v2, LHxsXtpw4;

    invoke-direct {v2}, LHxsXtpw4;-><init>()V

    iget v5, v0, LXaeDjnlqw;->f6rOkeW:I

    iget v6, v0, LXaeDjnlqw;->whjgU:I

    mul-int/2addr v5, v6

    const/4 v6, 0x0

    :goto_20
    if-ge v6, v5, :cond_33

    iget-object v7, v0, LXaeDjnlqw;->ezDzCv6:[I

    aget v7, v7, v6

    aget-boolean v8, v3, v6

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v2, v11, v7, v8}, LHxsXtpw4;->f6rOkeW(FIZ)V

    add-int/lit8 v6, v6, 0x2

    goto :goto_20

    :cond_33
    move-object/from16 v23, v2

    goto :goto_21

    :cond_34
    move-object/from16 v23, v36

    :goto_21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v43 .. v43}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_22
    if-ge v3, v2, :cond_36

    move-object/from16 v5, v43

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    move-object v7, v6

    check-cast v7, LuheUD;

    iget-boolean v7, v7, LuheUD;->whjgU:Z

    if-eqz v7, :cond_35

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    move-object/from16 v43, v5

    goto :goto_22

    :cond_36
    move-object/from16 v5, v43

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3d

    int-to-float v2, v9

    div-float v2, v2, v41

    int-to-float v3, v10

    div-float v3, v3, v42

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    mul-int v8, v9, v9

    mul-int v11, v10, v10

    add-int/2addr v11, v8

    int-to-float v8, v11

    float-to-double v11, v8

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v8, v11

    const/high16 v11, 0x42200000    # 40.0f

    div-float/2addr v8, v11

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_23
    if-ge v12, v11, :cond_3a

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, LuheUD;

    iget-object v14, v13, LuheUD;->ul9uLJUM:[F

    iget-object v15, v13, LuheUD;->l844Z:[F

    array-length v14, v14

    array-length v7, v15

    invoke-static {v14, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/high16 v14, 0x7fc00000    # Float.NaN

    move-object/from16 v18, v0

    move/from16 v17, v14

    const/4 v0, 0x0

    :goto_24
    if-ge v0, v7, :cond_39

    move/from16 v20, v0

    iget-object v0, v13, LuheUD;->ul9uLJUM:[F

    aget v0, v0, v20

    mul-float/2addr v0, v2

    aget v21, v15, v20

    mul-float v21, v21, v3

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v22

    if-nez v22, :cond_37

    sub-float v22, v0, v14

    mul-float v22, v22, v22

    sub-float v24, v21, v17

    mul-float v24, v24, v24

    add-float v24, v24, v22

    mul-float v22, v8, v8

    cmpl-float v22, v24, v22

    if-ltz v22, :cond_38

    :cond_37
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v14, v0

    move/from16 v17, v21

    :cond_38
    add-int/lit8 v0, v20, 0x1

    goto :goto_24

    :cond_39
    move-object/from16 v0, v18

    goto :goto_23

    :cond_3a
    invoke-static {v6}, LBVWVeKmIb;->yAWRFT8N(Ljava/util/Collection;)[F

    move-result-object v0

    array-length v2, v0

    const/16 v34, 0x2

    div-int/lit8 v2, v2, 0x2

    const/16 v3, 0x20

    if-gt v2, v3, :cond_3b

    :goto_25
    move-object v3, v0

    goto/16 :goto_34

    :cond_3b
    const/16 v6, 0x40

    new-array v7, v6, [F

    const/4 v8, 0x0

    :goto_26
    if-ge v8, v6, :cond_3c

    div-int/lit8 v11, v8, 0x2

    mul-int/2addr v11, v2

    div-int/2addr v11, v3

    mul-int/lit8 v11, v11, 0x2

    rem-int/lit8 v12, v8, 0x2

    add-int/2addr v12, v11

    aget v11, v0, v12

    aput v11, v7, v8

    add-int/lit8 v8, v8, 0x1

    const/16 v34, 0x2

    goto :goto_26

    :cond_3c
    move-object v3, v7

    goto/16 :goto_34

    :cond_3d
    if-eqz v19, :cond_50

    new-instance v0, Le6dch;

    invoke-direct {v0, v9, v10}, Le6dch;-><init>(II)V

    mul-int v2, v9, v10

    new-array v3, v2, [B

    const/4 v6, 0x0

    :goto_27
    if-ge v6, v2, :cond_3f

    aget v7, v19, v6

    cmpg-float v7, v7, v35

    if-gez v7, :cond_3e

    const/4 v7, 0x1

    goto :goto_28

    :cond_3e
    const/4 v7, 0x0

    :goto_28
    aput-byte v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_27

    :cond_3f
    iget v2, v0, Le6dch;->ezDzCv6:I

    new-array v6, v2, [F

    const/4 v7, 0x0

    :goto_29
    if-ge v7, v2, :cond_41

    aget-byte v8, v3, v7

    const/4 v11, 0x1

    if-ne v8, v11, :cond_40

    const/4 v8, 0x0

    goto :goto_2a

    :cond_40
    const v8, 0x4e6e6b28    # 1.0E9f

    :goto_2a
    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_29

    :cond_41
    invoke-virtual {v0, v6}, Le6dch;->ezDzCv6([F)V

    move v3, v9

    move v7, v10

    move/from16 v2, v30

    move v8, v2

    const/4 v0, 0x0

    :goto_2b
    if-ge v0, v10, :cond_47

    const/4 v11, 0x0

    :goto_2c
    if-ge v11, v9, :cond_46

    mul-int v12, v0, v9

    add-int/2addr v12, v11

    aget v12, v19, v12

    cmpl-float v12, v12, v35

    if-ltz v12, :cond_45

    if-ge v11, v3, :cond_42

    move v3, v11

    :cond_42
    if-le v11, v2, :cond_43

    move v2, v11

    :cond_43
    if-ge v0, v7, :cond_44

    move v7, v0

    :cond_44
    if-le v0, v8, :cond_45

    move v8, v0

    :cond_45
    add-int/lit8 v11, v11, 0x1

    goto :goto_2c

    :cond_46
    add-int/lit8 v0, v0, 0x1

    goto :goto_2b

    :cond_47
    if-gez v2, :cond_48

    const/4 v11, 0x0

    new-array v0, v11, [F

    goto :goto_25

    :cond_48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move/from16 v12, v32

    const/4 v11, 0x0

    :goto_2d
    if-ge v11, v12, :cond_4e

    const/4 v13, 0x0

    :goto_2e
    if-ge v13, v12, :cond_4d

    sub-int v14, v2, v3

    const/16 v38, 0x1

    add-int/lit8 v14, v14, 0x1

    invoke-static {v14, v13, v12, v3}, Lx81uH1X;->ezDzCv6(IIII)I

    move-result v15

    add-int/lit8 v13, v13, 0x1

    invoke-static {v14, v13, v12, v3}, Lx81uH1X;->ezDzCv6(IIII)I

    move-result v14

    sub-int v17, v8, v7

    move/from16 v18, v2

    add-int/lit8 v2, v17, 0x1

    invoke-static {v2, v11, v12, v7}, Lx81uH1X;->ezDzCv6(IIII)I

    move-result v17

    add-int/lit8 v20, v11, 0x1

    mul-int v20, v20, v2

    div-int/lit8 v20, v20, 0x3

    add-int v2, v20, v7

    const/high16 v12, 0x40400000    # 3.0f

    move/from16 v20, v17

    move/from16 v17, v3

    move/from16 v3, v20

    move/from16 v20, v30

    move/from16 v21, v20

    :goto_2f
    if-ge v3, v2, :cond_4b

    move/from16 v22, v2

    move v2, v15

    :goto_30
    if-ge v2, v14, :cond_4a

    mul-int v24, v3, v9

    add-int v24, v24, v2

    aget v24, v6, v24

    cmpl-float v40, v24, v12

    if-lez v40, :cond_49

    move/from16 v20, v2

    move/from16 v21, v3

    move/from16 v12, v24

    :cond_49
    add-int/lit8 v2, v2, 0x1

    goto :goto_30

    :cond_4a
    add-int/lit8 v3, v3, 0x1

    move/from16 v2, v22

    goto :goto_2f

    :cond_4b
    if-ltz v20, :cond_4c

    new-instance v2, LghIqyIBc;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-direct {v2, v3, v12, v14}, LghIqyIBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4c
    move/from16 v3, v17

    move/from16 v2, v18

    const/4 v12, 0x3

    goto :goto_2e

    :cond_4d
    move/from16 v18, v2

    move/from16 v17, v3

    add-int/lit8 v11, v11, 0x1

    const/4 v12, 0x3

    goto :goto_2d

    :cond_4e
    new-instance v2, LsYPHYbc;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, LsYPHYbc;-><init>(I)V

    invoke-static {v0, v2}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    move/from16 v2, v29

    invoke-static {v0, v2}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v34, 0x2

    mul-int/lit8 v2, v2, 0x2

    new-array v3, v2, [F

    const/4 v6, 0x0

    :goto_31
    if-ge v6, v2, :cond_51

    rem-int/lit8 v7, v6, 0x2

    if-nez v7, :cond_4f

    div-int/lit8 v7, v6, 0x2

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LghIqyIBc;

    iget-object v7, v7, LghIqyIBc;->AAWjF6fH:Ljava/lang/Object;

    :goto_32
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    int-to-float v7, v7

    goto :goto_33

    :cond_4f
    div-int/lit8 v7, v6, 0x2

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LghIqyIBc;

    iget-object v7, v7, LghIqyIBc;->QVd7WzeM:Ljava/lang/Object;

    goto :goto_32

    :goto_33
    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_31

    :cond_50
    const/4 v11, 0x0

    new-array v0, v11, [F

    goto/16 :goto_25

    :cond_51
    :goto_34
    array-length v0, v3

    if-nez v0, :cond_52

    const/4 v6, 0x0

    const v18, 0x3eb33333    # 0.35f

    move-object/from16 v14, p0

    move-object/from16 v0, v36

    move/from16 v11, v45

    move/from16 v12, v46

    goto/16 :goto_42

    :cond_52
    move-object/from16 v14, p0

    iget-object v0, v14, LuIY5Upc;->f6rOkeW:LYZf6FGvH;

    if-eqz v0, :cond_62

    move-object v6, v0

    check-cast v6, LmFRjVOUR;

    array-length v0, v3

    const/16 v34, 0x2

    div-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_53

    move-object/from16 v0, v36

    move/from16 v11, v45

    move/from16 v12, v46

    const/4 v6, 0x0

    const v18, 0x3eb33333    # 0.35f

    goto/16 :goto_41

    :cond_53
    mul-int v7, v46, v45

    new-array v8, v7, [I

    const/4 v11, 0x0

    :goto_35
    if-ge v11, v7, :cond_54

    const/high16 v12, -0x1000000

    aget v13, v16, v11

    or-int/2addr v12, v13

    aput v12, v8, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_35

    :cond_54
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move/from16 v11, v45

    move/from16 v12, v46

    invoke-static {v8, v12, v11, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/google/mediapipe/framework/image/BitmapImageBuilder;

    invoke-direct {v8, v7}, Lcom/google/mediapipe/framework/image/BitmapImageBuilder;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v8}, Lcom/google/mediapipe/framework/image/BitmapImageBuilder;->build()Lcom/google/mediapipe/framework/image/MPImage;

    move-result-object v8

    const/4 v13, 0x0

    :try_start_0
    invoke-static {v13, v0}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v13, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v0, v15}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_36
    move-object v15, v0

    check-cast v15, Lvga4y9f;

    iget-boolean v15, v15, Lvga4y9f;->QVd7WzeM:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-eqz v15, :cond_55

    :try_start_2
    move-object v15, v0

    check-cast v15, Lvga4y9f;

    invoke-virtual {v15}, Lvga4y9f;->nextInt()I

    move-result v15

    const/16 v34, 0x2

    mul-int/lit8 v15, v15, 0x2

    aget v17, v3, v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v18, 0x3eb33333    # 0.35f

    int-to-float v2, v12

    div-float v2, v17, v2

    move-object/from16 v17, v7

    move/from16 v20, v15

    const/4 v7, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    :try_start_3
    invoke-static {v2, v7, v15}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    add-int/lit8 v20, v20, 0x1

    aget v20, v3, v20

    move-object/from16 v21, v0

    int-to-float v0, v11

    div-float v0, v20, v0

    invoke-static {v0, v7, v15}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    invoke-static {v2, v0}, Lcom/google/mediapipe/tasks/components/containers/NormalizedKeypoint;->create(FF)Lcom/google/mediapipe/tasks/components/containers/NormalizedKeypoint;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v17

    move-object/from16 v0, v21

    goto :goto_36

    :catchall_0
    :goto_37
    const/4 v6, 0x0

    goto/16 :goto_40

    :catchall_1
    move-object/from16 v17, v7

    const v18, 0x3eb33333    # 0.35f

    goto :goto_37

    :cond_55
    move-object/from16 v17, v7

    const v18, 0x3eb33333    # 0.35f

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_56

    move-object/from16 v0, v36

    goto :goto_39

    :cond_56
    :try_start_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$RegionOfInterest;->create(Ljava/util/List;)Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$RegionOfInterest;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v8, v0, v12, v11}, LmFRjVOUR;->f6rOkeW(Lcom/google/mediapipe/framework/image/MPImage;Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$RegionOfInterest;II)[F

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_38

    :catchall_2
    move-exception v0

    :try_start_5
    new-instance v2, LQTFpCLH;

    invoke-direct {v2, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_38
    nop

    instance-of v2, v0, LQTFpCLH;

    if-eqz v2, :cond_57

    move-object/from16 v0, v36

    :cond_57
    check-cast v0, [F

    :goto_39
    if-nez v0, :cond_5e

    const/4 v2, 0x4

    invoke-static {v13, v2}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v2, v36

    :cond_58
    :goto_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/mediapipe/tasks/components/containers/NormalizedKeypoint;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$RegionOfInterest;->create(Lcom/google/mediapipe/tasks/components/containers/NormalizedKeypoint;)Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$RegionOfInterest;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v8, v7, v12, v11}, LmFRjVOUR;->f6rOkeW(Lcom/google/mediapipe/framework/image/MPImage;Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$RegionOfInterest;II)[F

    move-result-object v7

    if-nez v7, :cond_59

    goto :goto_3a

    :cond_59
    if-nez v2, :cond_5a

    move-object v2, v7

    goto :goto_3a

    :cond_5a
    array-length v13, v2

    const/4 v15, 0x0

    :goto_3b
    if-ge v15, v13, :cond_58

    aget v20, v7, v15

    aget v21, v2, v15

    cmpl-float v21, v20, v21

    if-lez v21, :cond_5b

    aput v20, v2, v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_5b
    add-int/lit8 v15, v15, 0x1

    goto :goto_3b

    :cond_5c
    if-nez v2, :cond_5d

    invoke-virtual {v8}, Lcom/google/mediapipe/framework/image/MPImage;->close()V

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->recycle()V

    move-object/from16 v0, v36

    const/4 v6, 0x0

    goto/16 :goto_41

    :cond_5d
    move-object v0, v2

    :cond_5e
    :try_start_6
    array-length v2, v3

    const/16 v34, 0x2

    div-int/lit8 v2, v2, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_3c
    if-ge v6, v2, :cond_5f

    mul-int/lit8 v13, v6, 0x2

    aget v15, v3, v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    float-to-int v15, v15

    move-object/from16 v20, v3

    add-int/lit8 v3, v12, -0x1

    move/from16 v21, v6

    const/4 v6, 0x0

    :try_start_7
    invoke-static {v15, v6, v3}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v3

    add-int/lit8 v13, v13, 0x1

    aget v13, v20, v13

    float-to-int v13, v13

    add-int/lit8 v15, v11, -0x1

    invoke-static {v13, v6, v15}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v13

    mul-int/2addr v13, v12

    add-int/2addr v13, v3

    aget v3, v0, v13

    add-float/2addr v7, v3

    add-int/lit8 v3, v21, 0x1

    move v6, v3

    move-object/from16 v3, v20

    goto :goto_3c

    :cond_5f
    const/4 v6, 0x0

    int-to-float v2, v2

    div-float/2addr v7, v2

    cmpl-float v2, v7, v18

    if-ltz v2, :cond_60

    goto :goto_3e

    :cond_60
    array-length v2, v0

    move v3, v6

    :goto_3d
    if-ge v3, v2, :cond_61

    aget v7, v0, v3

    const/high16 v37, 0x3f800000    # 1.0f

    sub-float v7, v37, v7

    aput v7, v0, v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_3d

    :cond_61
    :goto_3e
    invoke-virtual {v8}, Lcom/google/mediapipe/framework/image/MPImage;->close()V

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_41

    :catchall_3
    move-object/from16 v17, v7

    const/4 v6, 0x0

    :goto_3f
    const v18, 0x3eb33333    # 0.35f

    goto :goto_40

    :catchall_4
    move-object/from16 v17, v7

    move v6, v13

    goto :goto_3f

    :catchall_5
    :goto_40
    invoke-virtual {v8}, Lcom/google/mediapipe/framework/image/MPImage;->close()V

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->recycle()V

    move-object/from16 v0, v36

    :goto_41
    if-eqz v0, :cond_63

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    goto :goto_42

    :cond_62
    move/from16 v11, v45

    move/from16 v12, v46

    const/4 v6, 0x0

    const v18, 0x3eb33333    # 0.35f

    :cond_63
    move-object/from16 v0, v36

    :goto_42
    if-nez v0, :cond_64

    move-object/from16 v8, v44

    const/4 v7, 0x0

    const v22, 0x3dcccccd    # 0.1f

    goto/16 :goto_4b

    :cond_64
    if-eqz v19, :cond_6c

    array-length v7, v0

    move v8, v6

    move v13, v8

    move v15, v13

    :goto_43
    if-ge v8, v7, :cond_6a

    aget v17, v0, v8

    cmpl-float v17, v17, v35

    if-ltz v17, :cond_65

    const/16 v17, 0x1

    goto :goto_44

    :cond_65
    move/from16 v17, v6

    :goto_44
    aget v20, v19, v8

    cmpl-float v20, v20, v35

    if-ltz v20, :cond_66

    const/16 v20, 0x1

    goto :goto_45

    :cond_66
    move/from16 v20, v6

    :goto_45
    if-eqz v17, :cond_67

    if-eqz v20, :cond_67

    add-int/lit8 v15, v15, 0x1

    :cond_67
    if-nez v17, :cond_68

    if-eqz v20, :cond_69

    :cond_68
    add-int/lit8 v13, v13, 0x1

    :cond_69
    add-int/lit8 v8, v8, 0x1

    goto :goto_43

    :cond_6a
    if-nez v13, :cond_6b

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_46

    :cond_6b
    int-to-float v7, v15

    int-to-float v8, v13

    div-float/2addr v7, v8

    :goto_46
    cmpg-float v7, v7, v18

    if-gez v7, :cond_6c

    const v7, 0x3e99999a    # 0.3f

    goto :goto_47

    :cond_6c
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_47
    move-object/from16 v8, v44

    if-eqz v44, :cond_70

    array-length v13, v8

    move v15, v6

    move/from16 v17, v15

    move/from16 v18, v17

    move/from16 v20, v18

    move/from16 v21, v20

    :goto_48
    if-ge v15, v13, :cond_6f

    const v22, 0x3dcccccd    # 0.1f

    aget-byte v2, v8, v15

    const/4 v3, 0x2

    const v24, 0x3e99999a    # 0.3f

    if-ne v2, v3, :cond_6d

    add-int/lit8 v17, v17, 0x1

    aget v3, v0, v15

    cmpl-float v3, v3, v35

    if-ltz v3, :cond_6d

    add-int/lit8 v18, v18, 0x1

    :cond_6d
    const/4 v3, 0x1

    if-ne v2, v3, :cond_6e

    add-int/lit8 v20, v20, 0x1

    aget v2, v0, v15

    cmpg-float v2, v2, v35

    if-gez v2, :cond_6e

    add-int/lit8 v21, v21, 0x1

    :cond_6e
    add-int/lit8 v15, v15, 0x1

    goto :goto_48

    :cond_6f
    move/from16 v2, v17

    move/from16 v3, v18

    move/from16 v13, v20

    move/from16 v15, v21

    :goto_49
    const v22, 0x3dcccccd    # 0.1f

    const v24, 0x3e99999a    # 0.3f

    goto :goto_4a

    :cond_70
    move v2, v6

    move v3, v2

    move v13, v3

    move v15, v13

    goto :goto_49

    :goto_4a
    if-lez v2, :cond_71

    int-to-float v3, v3

    int-to-float v2, v2

    div-float/2addr v3, v2

    cmpl-float v2, v3, v24

    if-gtz v2, :cond_72

    :cond_71
    if-lez v13, :cond_73

    int-to-float v2, v15

    int-to-float v3, v13

    div-float/2addr v2, v3

    cmpl-float v2, v2, v22

    if-lez v2, :cond_73

    :cond_72
    const v2, 0x3e19999a    # 0.15f

    invoke-static {v7, v2}, Ljava/lang/Math;->min(FF)F

    move-result v7

    :cond_73
    :goto_4b
    if-eqz v0, :cond_75

    if-eqz v19, :cond_75

    array-length v2, v0

    move v3, v6

    :goto_4c
    if-ge v3, v2, :cond_75

    aget v13, v19, v3

    cmpg-float v15, v13, v35

    if-gez v15, :cond_74

    aget v15, v0, v3

    cmpl-float v17, v15, v35

    if-lez v17, :cond_74

    sub-float v15, v15, v35

    mul-float/2addr v15, v13

    mul-float/2addr v15, v13

    add-float v15, v15, v35

    aput v15, v0, v3

    :cond_74
    add-int/lit8 v3, v3, 0x1

    goto :goto_4c

    :cond_75
    iget-object v2, v14, LuIY5Upc;->HFMOOd6dn:Le6dch;

    if-eqz v2, :cond_78

    iget v3, v2, Le6dch;->f6rOkeW:I

    if-ne v3, v9, :cond_76

    iget v3, v2, Le6dch;->whjgU:I

    if-ne v3, v10, :cond_76

    goto :goto_4d

    :cond_76
    move-object/from16 v2, v36

    :goto_4d
    if-nez v2, :cond_77

    goto :goto_4f

    :cond_77
    :goto_4e
    move-object v3, v2

    move-object/from16 v2, v16

    goto :goto_50

    :cond_78
    :goto_4f
    new-instance v2, Le6dch;

    invoke-direct {v2, v9, v10}, Le6dch;-><init>(II)V

    iput-object v2, v14, LuIY5Upc;->HFMOOd6dn:Le6dch;

    goto :goto_4e

    :goto_50
    new-instance v16, LUJelvtPo;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_79

    const v13, 0x3fa66666    # 1.3f

    :goto_51
    move/from16 v20, v13

    move-object/from16 v13, p2

    goto :goto_52

    :cond_79
    const v13, 0x3f333333    # 0.7f

    goto :goto_51

    :goto_52
    iget v15, v13, LEXaioM;->ezDzCv6:F

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_7a

    move-object/from16 v21, v0

    move-object/from16 v0, v36

    :goto_53
    move-object/from16 v43, v5

    move/from16 v41, v7

    move-object/from16 v55, v8

    move/from16 v56, v9

    move/from16 v40, v15

    const/16 v33, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    move-object/from16 v15, p1

    goto/16 :goto_61

    :cond_7a
    mul-int v6, v12, v11

    move-object/from16 v21, v0

    new-array v0, v6, [F

    move-object/from16 v17, v0

    int-to-float v0, v12

    div-float v0, v0, v41

    move/from16 v18, v0

    int-to-float v0, v11

    div-float v0, v0, v42

    move/from16 v24, v0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object/from16 v27, v2

    const/4 v2, 0x0

    :goto_54
    if-ge v2, v0, :cond_8d

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v28

    add-int/lit8 v2, v2, 0x1

    move/from16 v35, v0

    move-object/from16 v0, v28

    check-cast v0, LuheUD;

    move/from16 v28, v2

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move/from16 v40, v15

    move-object/from16 v15, p1

    invoke-static {v2, v15, v12, v11}, LhIZMnwM;->O6GpiiET(Ljava/util/List;LMpAp3zo;II)[B

    move-result-object v2

    if-nez v2, :cond_7b

    move/from16 v2, v28

    move/from16 v0, v35

    move/from16 v15, v40

    goto :goto_54

    :cond_7b
    move-object/from16 v43, v5

    const/16 v5, 0x200

    move/from16 v41, v7

    new-array v7, v5, [F

    array-length v5, v2

    move-object/from16 v44, v2

    const/4 v2, 0x0

    const/16 v45, 0x0

    :goto_55
    if-ge v2, v5, :cond_7d

    aget-byte v46, v44, v2

    if-eqz v46, :cond_7c

    aget v46, v27, v2

    shr-int/lit8 v47, v46, 0x15

    and-int/lit8 v47, v47, 0x7

    const/16 v31, 0x6

    shl-int/lit8 v47, v47, 0x6

    shr-int/lit8 v48, v46, 0xd

    and-int/lit8 v48, v48, 0x7

    const/16 v32, 0x3

    shl-int/lit8 v48, v48, 0x3

    or-int v47, v47, v48

    shr-int/lit8 v46, v46, 0x5

    and-int/lit8 v46, v46, 0x7

    or-int v46, v47, v46

    aget v47, v7, v46

    const/high16 v37, 0x3f800000    # 1.0f

    add-float v47, v47, v37

    aput v47, v7, v46

    add-int/lit8 v45, v45, 0x1

    :cond_7c
    add-int/lit8 v2, v2, 0x1

    goto :goto_55

    :cond_7d
    if-eqz v45, :cond_8c

    invoke-static {v7}, LvgE25n5N;->NrZbcH([F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v37, 0x3f800000    # 1.0f

    cmpg-float v5, v2, v37

    if-gez v5, :cond_7e

    const/high16 v42, 0x3f800000    # 1.0f

    :goto_56
    const/16 v5, 0x200

    goto :goto_57

    :cond_7e
    move/from16 v42, v2

    goto :goto_56

    :goto_57
    new-array v2, v5, [F

    move-object/from16 v45, v2

    const/4 v2, 0x0

    :goto_58
    if-ge v2, v5, :cond_83

    shr-int/lit8 v46, v2, 0x6

    shr-int/lit8 v47, v2, 0x3

    and-int/lit8 v47, v47, 0x7

    and-int/lit8 v48, v2, 0x7

    move/from16 v34, v2

    move-object/from16 v50, v7

    move/from16 v2, v30

    const/4 v5, 0x0

    :goto_59
    const/4 v7, 0x2

    if-ge v2, v7, :cond_82

    move/from16 v51, v2

    move/from16 v2, v30

    :goto_5a
    if-ge v2, v7, :cond_81

    move/from16 v53, v2

    move/from16 v2, v30

    :goto_5b
    if-ge v2, v7, :cond_80

    add-int v7, v46, v51

    move/from16 v54, v2

    add-int v2, v47, v53

    move-object/from16 v55, v8

    add-int v8, v48, v54

    move/from16 v56, v9

    if-ltz v7, :cond_7f

    const/16 v9, 0x8

    if-ge v7, v9, :cond_7f

    if-ltz v2, :cond_7f

    if-ge v2, v9, :cond_7f

    if-ltz v8, :cond_7f

    if-ge v8, v9, :cond_7f

    mul-int v29, v51, v51

    mul-int v57, v53, v53

    add-int v57, v57, v29

    mul-int v29, v54, v54

    add-int v9, v29, v57

    int-to-float v9, v9

    const/high16 v29, -0x40400000    # -1.5f

    mul-float v9, v9, v29

    move/from16 v29, v7

    move/from16 v57, v8

    float-to-double v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    double-to-float v7, v7

    shl-int/lit8 v8, v29, 0x6

    shl-int/lit8 v2, v2, 0x3

    or-int/2addr v2, v8

    or-int v2, v2, v57

    aget v2, v50, v2

    div-float v2, v2, v42

    mul-float/2addr v2, v7

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    move v5, v2

    :cond_7f
    add-int/lit8 v2, v54, 0x1

    move-object/from16 v8, v55

    move/from16 v9, v56

    const/4 v7, 0x2

    goto :goto_5b

    :cond_80
    move-object/from16 v55, v8

    move/from16 v56, v9

    add-int/lit8 v2, v53, 0x1

    const/4 v7, 0x2

    goto :goto_5a

    :cond_81
    move-object/from16 v55, v8

    move/from16 v56, v9

    add-int/lit8 v2, v51, 0x1

    goto :goto_59

    :cond_82
    move-object/from16 v55, v8

    move/from16 v56, v9

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v2, v7

    aput v2, v45, v34

    add-int/lit8 v2, v34, 0x1

    move-object/from16 v7, v50

    move-object/from16 v8, v55

    const/16 v5, 0x200

    goto/16 :goto_58

    :cond_83
    move-object/from16 v55, v8

    move/from16 v56, v9

    iget v2, v0, LuheUD;->ezDzCv6:F

    add-float v5, v18, v24

    mul-float/2addr v5, v2

    div-float v2, v5, v26

    const/high16 v37, 0x3f800000    # 1.0f

    cmpg-float v5, v2, v37

    if-gez v5, :cond_84

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_84
    const/high16 v5, 0x40200000    # 2.5f

    mul-float/2addr v5, v2

    new-instance v7, Le6dch;

    invoke-direct {v7, v12, v11}, Le6dch;-><init>(II)V

    iget v8, v7, Le6dch;->ezDzCv6:I

    new-array v9, v8, [F

    move/from16 v29, v2

    const/4 v2, 0x0

    :goto_5c
    if-ge v2, v8, :cond_86

    aget-byte v34, v44, v2

    if-eqz v34, :cond_85

    const/16 v34, 0x0

    goto :goto_5d

    :cond_85
    const v34, 0x4e6e6b28    # 1.0E9f

    :goto_5d
    aput v34, v9, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5c

    :cond_86
    invoke-virtual {v7, v9}, Le6dch;->ezDzCv6([F)V

    iget-boolean v0, v0, LuheUD;->whjgU:Z

    if-eqz v0, :cond_87

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_5e

    :cond_87
    const/high16 v0, -0x40800000    # -1.0f

    :goto_5e
    const/4 v2, 0x0

    :goto_5f
    if-ge v2, v6, :cond_8b

    aget v7, v9, v2

    sub-float v8, v5, v29

    cmpl-float v34, v7, v8

    if-gtz v34, :cond_89

    div-float/2addr v7, v8

    const/high16 v37, 0x3f800000    # 1.0f

    sub-float v7, v37, v7

    const/16 v33, 0x0

    cmpg-float v8, v7, v33

    if-gez v8, :cond_88

    move/from16 v7, v33

    :cond_88
    const/high16 v8, 0x41100000    # 9.0f

    mul-float/2addr v8, v0

    mul-float/2addr v8, v7

    aget v7, v27, v2

    shr-int/lit8 v34, v7, 0x15

    and-int/lit8 v34, v34, 0x7

    const/16 v31, 0x6

    shl-int/lit8 v34, v34, 0x6

    shr-int/lit8 v42, v7, 0xd

    and-int/lit8 v42, v42, 0x7

    const/16 v32, 0x3

    shl-int/lit8 v42, v42, 0x3

    or-int v34, v34, v42

    shr-int/lit8 v7, v7, 0x5

    and-int/lit8 v7, v7, 0x7

    or-int v7, v34, v7

    aget v7, v45, v7

    mul-float/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v7, v7, v22

    if-lez v7, :cond_8a

    aput v8, v17, v2

    goto :goto_60

    :cond_89
    const/16 v31, 0x6

    const/16 v32, 0x3

    const/16 v33, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    :cond_8a
    :goto_60
    add-int/lit8 v2, v2, 0x1

    goto :goto_5f

    :cond_8b
    const/16 v31, 0x6

    const/16 v32, 0x3

    const/16 v33, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    move/from16 v2, v28

    move/from16 v0, v35

    move/from16 v15, v40

    move/from16 v7, v41

    move-object/from16 v5, v43

    move-object/from16 v8, v55

    move/from16 v9, v56

    goto/16 :goto_54

    :cond_8c
    const/16 v31, 0x6

    const/16 v32, 0x3

    const/16 v33, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    move/from16 v2, v28

    move/from16 v0, v35

    move/from16 v15, v40

    move/from16 v7, v41

    move-object/from16 v5, v43

    goto/16 :goto_54

    :cond_8d
    move-object/from16 v0, v17

    goto/16 :goto_53

    :goto_61
    if-eqz v1, :cond_8e

    iget-object v2, v1, LHew5naon;->yzolvGg:Ljava/io/Serializable;

    check-cast v2, [F

    move-object/from16 v26, v2

    :goto_62
    move-object/from16 v17, v25

    move/from16 v24, v40

    move/from16 v22, v41

    move-object/from16 v18, v55

    move-object/from16 v25, v0

    goto :goto_63

    :cond_8e
    move-object/from16 v26, v36

    goto :goto_62

    :goto_63
    invoke-direct/range {v16 .. v26}, LUJelvtPo;-><init>(LXaeDjnlqw;[B[FF[FFLHxsXtpw4;F[F[F)V

    move-object/from16 v0, v16

    move-object/from16 v25, v17

    move-object/from16 v8, v18

    invoke-virtual {v3, v0}, Le6dch;->HFMOOd6dn(LUJelvtPo;)Llv1;

    move-result-object v0

    iget-object v2, v0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, [F

    if-eqz v8, :cond_91

    array-length v2, v8

    const/4 v5, 0x0

    :goto_64
    if-ge v5, v2, :cond_91

    aget-byte v6, v8, v5

    const/4 v11, 0x1

    if-eqz v6, :cond_90

    if-ne v6, v11, :cond_8f

    move/from16 v6, v37

    goto :goto_65

    :cond_8f
    move/from16 v6, v33

    :goto_65
    aput v6, v7, v5

    :cond_90
    add-int/lit8 v5, v5, 0x1

    goto :goto_64

    :cond_91
    iget-object v2, v0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, [Z

    move-object/from16 v55, v8

    iget v8, v13, LEXaioM;->ezDzCv6:F

    if-eqz v4, :cond_92

    iget-object v2, v4, LvAoclda6;->ezDzCv6:[B

    goto :goto_66

    :cond_92
    move-object/from16 v2, v36

    :goto_66
    invoke-virtual/range {v43 .. v43}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_93

    move-object v9, v2

    goto :goto_67

    :cond_93
    move-object/from16 v9, v36

    :goto_67
    iget v11, v13, LEXaioM;->ul9uLJUM:F

    iget-object v0, v0, Llv1;->ETXmI:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, LBwRocq;

    move-object/from16 v5, p3

    move v2, v10

    move-object/from16 v4, v25

    move-object/from16 v12, v55

    move-object v10, v1

    move/from16 v1, v56

    invoke-virtual/range {v3 .. v13}, Le6dch;->ADIKda(LXaeDjnlqw;LXaeDjnlqw;[Z[FF[BLHew5naon;F[BLBwRocq;)[B

    move-result-object v0

    move-object v10, v4

    move-object v9, v5

    new-instance v3, LTLjlLQ;

    iget v4, v9, LXaeDjnlqw;->f6rOkeW:I

    iget v5, v9, LXaeDjnlqw;->whjgU:I

    invoke-static {v0}, Lt78RT;->O6GpiiET([B)[B

    move-result-object v8

    move-wide/from16 v6, p4

    invoke-direct/range {v3 .. v8}, LTLjlLQ;-><init>(IIJ[B)V

    new-instance v4, LvAoclda6;

    iget v5, v9, LXaeDjnlqw;->f6rOkeW:I

    iget v8, v9, LXaeDjnlqw;->whjgU:I

    invoke-static {v0, v5, v8, v1, v2}, LAzTh91e;->UgSSdblux([BIIII)[F

    move-result-object v1

    move-object/from16 v2, v52

    invoke-direct {v4, v10, v1, v0, v2}, LvAoclda6;-><init>(LXaeDjnlqw;[F[BLgUgBW1mY;)V

    iget-object v0, v15, LMpAp3zo;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v14, v0, v9, v6, v7}, LuIY5Upc;->HFMOOd6dn(Ljava/lang/String;LXaeDjnlqw;J)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v3, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
