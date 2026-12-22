.class public final synthetic LG6YF8r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LG6YF8r;->ADIKda:I

    iput-object p2, p0, LG6YF8r;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget v1, v0, LG6YF8r;->ADIKda:I

    const/4 v2, 0x0

    iget-object v0, v0, LG6YF8r;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, LnyPG7;

    iget-object v1, v0, LnyPG7;->ezDzCv6:LiJZPcrYwG;

    iget-object v6, v0, LnyPG7;->pCMOplmOO:LLQRhjGo;

    iget-object v7, v0, LnyPG7;->f6rOkeW:LdXgw8gEq;

    iget-object v8, v7, LdXgw8gEq;->ezDzCv6:[J

    iget-object v9, v7, LdXgw8gEq;->HFMOOd6dn:[F

    iget-object v10, v7, LdXgw8gEq;->l844Z:[F

    iget v13, v7, LdXgw8gEq;->whjgU:I

    iget-object v11, v7, LdXgw8gEq;->ul9uLJUM:[F

    iget v12, v7, LdXgw8gEq;->f6rOkeW:I

    iget-object v14, v7, LdXgw8gEq;->UgSSdblux:[F

    array-length v15, v8

    if-nez v15, :cond_0

    new-instance v11, LezUq655;

    new-array v14, v2, [J

    new-array v15, v2, [F

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-direct/range {v11 .. v18}, LezUq655;-><init>(II[J[FFZF)V

    move-object v4, v11

    goto/16 :goto_30

    :cond_0
    aget-wide v16, v8, v2

    new-array v4, v15, [D

    move/from16 v19, v2

    :goto_0
    if-ge v2, v15, :cond_1

    aget-wide v20, v8, v2

    move-object/from16 p0, v4

    sub-long v3, v20, v16

    long-to-double v3, v3

    const-wide v20, 0x412e848000000000L    # 1000000.0

    div-double v3, v3, v20

    aput-wide v3, p0, v2

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v4, p0

    goto :goto_0

    :cond_1
    move-object/from16 p0, v4

    iget-object v2, v0, LnyPG7;->l844Z:LbCU4c2;

    sget-object v3, LbCU4c2;->SIMILARITY:LbCU4c2;

    if-ne v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    move/from16 v2, v19

    :goto_1
    if-nez v2, :cond_5

    if-eqz v6, :cond_5

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    iget-wide v3, v6, LLQRhjGo;->f6rOkeW:J

    const/16 v20, 0x1

    array-length v5, v8

    move/from16 v21, v2

    move/from16 v2, v19

    move/from16 v23, v2

    :goto_2
    if-ge v2, v5, :cond_4

    aget-wide v24, v8, v2

    sub-long v24, v24, v3

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(J)J

    move-result-wide v24

    aget-wide v26, v8, v23

    sub-long v26, v26, v3

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(J)J

    move-result-wide v26

    cmp-long v24, v24, v26

    if-gez v24, :cond_3

    move/from16 v23, v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget v2, v6, LLQRhjGo;->whjgU:F

    float-to-double v2, v2

    sub-double v2, v2, v16

    int-to-double v4, v12

    mul-double/2addr v2, v4

    aget v4, v11, v23

    float-to-double v4, v4

    sub-double/2addr v2, v4

    iget v4, v6, LLQRhjGo;->ezDzCv6:F

    float-to-double v4, v4

    sub-double v4, v4, v16

    move-wide/from16 v24, v2

    int-to-double v2, v13

    mul-double/2addr v4, v2

    aget v2, v10, v23

    float-to-double v2, v2

    sub-double v28, v4, v2

    aget v2, v9, v23

    float-to-double v2, v2

    neg-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v32

    aget v2, v14, v23

    float-to-double v2, v2

    neg-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    aget v4, v14, v23

    float-to-double v4, v4

    neg-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v26

    mul-double v30, v2, v24

    invoke-static/range {v26 .. v33}, LlwH0w;->f6rOkeW(DDDD)D

    move-result-wide v4

    mul-double v26, v26, v24

    mul-double v2, v2, v28

    add-double v2, v2, v26

    mul-double v2, v2, v32

    move-wide/from16 v23, v2

    const/4 v2, 0x2

    new-array v3, v2, [D

    aput-wide v4, v3, v19

    aput-wide v23, v3, v20

    goto :goto_3

    :cond_5
    move/from16 v21, v2

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    const/16 v20, 0x1

    const/4 v3, 0x0

    :goto_3
    new-array v2, v15, [D

    move-object v5, v9

    move-object/from16 v23, v10

    move/from16 v4, v19

    :goto_4
    if-ge v4, v15, :cond_7

    aget v9, v11, v4

    float-to-double v9, v9

    if-eqz v3, :cond_6

    invoke-static {v7, v4, v3}, LWs70Ncn;->O6GpiiET(LdXgw8gEq;I[D)[D

    move-result-object v24

    aget-wide v25, v24, v19

    move-wide/from16 v24, v25

    goto :goto_5

    :cond_6
    const-wide/16 v24, 0x0

    :goto_5
    add-double v9, v9, v24

    aput-wide v9, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    new-array v4, v15, [D

    move/from16 v9, v19

    :goto_6
    if-ge v9, v15, :cond_9

    aget v10, v23, v9

    float-to-double v10, v10

    if-eqz v3, :cond_8

    invoke-static {v7, v9, v3}, LWs70Ncn;->O6GpiiET(LdXgw8gEq;I[D)[D

    move-result-object v26

    aget-wide v27, v26, v20

    goto :goto_7

    :cond_8
    const-wide/16 v27, 0x0

    :goto_7
    add-double v10, v10, v27

    aput-wide v10, v4, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_9
    new-array v3, v15, [D

    move/from16 v9, v19

    :goto_8
    if-ge v9, v15, :cond_b

    if-eqz v21, :cond_a

    aget v10, v14, v9

    float-to-double v10, v10

    goto :goto_9

    :cond_a
    const-wide/16 v10, 0x0

    :goto_9
    aput-wide v10, v3, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_b
    new-array v9, v15, [D

    move/from16 v10, v19

    :goto_a
    if-ge v10, v15, :cond_d

    if-eqz v21, :cond_c

    aget v11, v5, v10

    move v14, v10

    float-to-double v10, v11

    goto :goto_b

    :cond_c
    move v14, v10

    const-wide/16 v10, 0x0

    :goto_b
    aput-wide v10, v9, v14

    add-int/lit8 v10, v14, 0x1

    goto :goto_a

    :cond_d
    filled-new-array {v2, v4, v3, v9}, [[D

    move-result-object v26

    iget v2, v0, LnyPG7;->ul9uLJUM:F

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    float-to-double v2, v2

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    mul-double v27, v2, v9

    mul-double v2, v2, v27

    sget-object v5, Lq6A2gdUd;->f6rOkeW:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v5, v5, v11

    const/4 v11, 0x3

    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    const/4 v14, 0x4

    move-wide/from16 v34, v9

    move/from16 v9, v20

    if-eq v5, v9, :cond_1c

    const/4 v9, 0x2

    if-ne v5, v9, :cond_1b

    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v5, v2, v5

    if-ltz v5, :cond_e

    if-ge v15, v11, :cond_f

    :cond_e
    move-wide/from16 v36, v2

    move/from16 v21, v11

    move v9, v14

    goto/16 :goto_16

    :cond_f
    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    mul-double/2addr v5, v2

    mul-double v9, v2, v34

    mul-double/2addr v9, v2

    div-double v8, v32, v9

    new-array v10, v14, [[D

    move/from16 v21, v11

    move/from16 v11, v19

    :goto_c
    if-ge v11, v14, :cond_10

    new-array v4, v15, [D

    aput-object v4, v10, v11

    add-int/lit8 v11, v11, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_10
    new-array v4, v14, [D

    new-array v11, v14, [D

    move-wide/from16 v28, v5

    move/from16 v5, v19

    move v14, v5

    move/from16 v18, v14

    :goto_d
    if-ge v14, v15, :cond_1a

    move/from16 v6, v18

    :goto_e
    aget-wide v30, p0, v14

    aget-wide v36, p0, v6

    sub-double v30, v30, v36

    cmpl-double v18, v30, v28

    if-lez v18, :cond_11

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_11
    if-ge v5, v14, :cond_12

    move v5, v14

    :cond_12
    :goto_f
    move-wide/from16 v30, v8

    add-int/lit8 v8, v5, 0x1

    if-ge v8, v15, :cond_13

    aget-wide v36, p0, v8

    aget-wide v38, p0, v14

    sub-double v36, v36, v38

    cmpg-double v9, v36, v28

    if-gtz v9, :cond_13

    move v5, v8

    move-wide/from16 v8, v30

    goto :goto_f

    :cond_13
    move-wide/from16 v36, v2

    move/from16 v8, v19

    const-wide/16 v2, 0x0

    const/4 v9, 0x4

    invoke-static {v4, v8, v9, v2, v3}, Ljava/util/Arrays;->fill([DIID)V

    invoke-static {v11, v8, v9, v2, v3}, Ljava/util/Arrays;->fill([DIID)V

    if-gt v6, v5, :cond_16

    move v2, v6

    const-wide/16 v8, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    :goto_10
    aget-wide v42, p0, v2

    aget-wide v44, p0, v14

    move-object/from16 v18, v4

    sub-double v3, v42, v44

    move-wide/from16 v42, v8

    neg-double v8, v3

    mul-double/2addr v8, v3

    mul-double v8, v8, v30

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    add-double v40, v40, v8

    mul-double v44, v8, v3

    add-double v42, v42, v44

    mul-double v3, v3, v44

    add-double v38, v3, v38

    const/4 v3, 0x0

    :goto_11
    const/4 v4, 0x4

    if-ge v3, v4, :cond_14

    aget-object v4, v26, v3

    aget-wide v46, v4, v2

    aget-wide v48, v18, v3

    mul-double v50, v8, v46

    add-double v50, v50, v48

    aput-wide v50, v18, v3

    aget-wide v48, v11, v3

    mul-double v46, v46, v44

    add-double v46, v46, v48

    aput-wide v46, v11, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_14
    if-eq v2, v5, :cond_15

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v4, v18

    move-wide/from16 v8, v42

    goto :goto_10

    :cond_15
    move-wide/from16 v2, v40

    move-wide/from16 v40, v42

    goto :goto_12

    :cond_16
    move-object/from16 v18, v4

    const-wide/16 v2, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    :goto_12
    mul-double v8, v2, v38

    mul-double v42, v40, v40

    sub-double v46, v8, v42

    const-wide v8, 0x3e112e0be826d695L    # 1.0E-9

    mul-double/2addr v8, v2

    mul-double v8, v8, v38

    cmpl-double v4, v46, v8

    if-lez v4, :cond_17

    const/4 v4, 0x1

    goto :goto_13

    :cond_17
    const/4 v4, 0x0

    :goto_13
    const/4 v8, 0x0

    :goto_14
    const/4 v9, 0x4

    if-ge v8, v9, :cond_19

    aget-object v9, v10, v8

    if-eqz v4, :cond_18

    aget-wide v42, v18, v8

    mul-double v44, v38, v42

    aget-wide v42, v11, v8

    invoke-static/range {v40 .. v47}, LH6OWkXZ5h;->whjgU(DDDD)D

    move-result-wide v42

    goto :goto_15

    :cond_18
    aget-wide v42, v18, v8

    div-double v42, v42, v2

    :goto_15
    aput-wide v42, v9, v14

    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_19
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v4, v18

    move-wide/from16 v8, v30

    move-wide/from16 v2, v36

    const/16 v19, 0x0

    move/from16 v18, v6

    goto/16 :goto_d

    :cond_1a
    move-wide/from16 v36, v2

    goto/16 :goto_1f

    :goto_16
    new-array v10, v9, [[D

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v9, :cond_23

    aget-object v3, v26, v2

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v3

    aput-object v3, v10, v2

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x4

    goto :goto_17

    :cond_1b
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 v4, 0x0

    goto/16 :goto_30

    :cond_1c
    move-wide/from16 v36, v2

    move/from16 v21, v11

    if-eqz v6, :cond_1f

    iget-wide v2, v6, LLQRhjGo;->f6rOkeW:J

    array-length v4, v8

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_18
    if-ge v5, v4, :cond_1e

    aget-wide v9, v8, v5

    sub-long/2addr v9, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    aget-wide v28, v8, v6

    sub-long v28, v28, v2

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->abs(J)J

    move-result-wide v28

    cmp-long v9, v9, v28

    if-gez v9, :cond_1d

    move v6, v5

    :cond_1d
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_1e
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_19
    const/4 v9, 0x4

    goto :goto_1a

    :cond_1f
    const/4 v4, 0x0

    goto :goto_19

    :goto_1a
    new-array v10, v9, [[D

    const/4 v2, 0x0

    :goto_1b
    if-ge v2, v9, :cond_22

    new-array v3, v15, [D

    if-eqz v4, :cond_20

    aget-object v5, v26, v2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aget-wide v8, v5, v6

    move-object v14, v4

    move-object/from16 v28, v10

    :goto_1c
    const/4 v4, 0x0

    goto :goto_1e

    :cond_20
    aget-object v5, v26, v2

    array-length v6, v5

    const-wide/high16 v8, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/high16 v28, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    move-object v14, v4

    move-object/from16 v18, v5

    move-wide/from16 v4, v28

    const/4 v11, 0x0

    :goto_1d
    if-ge v11, v6, :cond_21

    move-object/from16 v28, v10

    move/from16 v29, v11

    aget-wide v10, v18, v29

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    add-int/lit8 v11, v29, 0x1

    move-object/from16 v10, v28

    goto :goto_1d

    :cond_21
    move-object/from16 v28, v10

    add-double/2addr v8, v4

    div-double v8, v8, v34

    goto :goto_1c

    :goto_1e
    invoke-static {v3, v4, v15, v8, v9}, Ljava/util/Arrays;->fill([DIID)V

    aput-object v3, v28, v2

    add-int/lit8 v2, v2, 0x1

    move-object v4, v14

    move-object/from16 v10, v28

    const/4 v9, 0x4

    goto :goto_1b

    :cond_22
    move-object/from16 v28, v10

    :cond_23
    :goto_1f
    int-to-double v2, v12

    div-double v2, v2, v34

    int-to-double v4, v13

    div-double v4, v4, v34

    const/4 v9, 0x4

    new-array v6, v9, [D

    new-array v8, v15, [D

    const/4 v9, 0x0

    :goto_20
    if-ge v9, v15, :cond_24

    aput-wide v32, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_20

    :cond_24
    iget-object v9, v0, LnyPG7;->UgSSdblux:Lqcxform;

    sget-object v11, Lqcxform;->CROP:Lqcxform;

    if-ne v9, v11, :cond_34

    iget v0, v0, LnyPG7;->HFMOOd6dn:F

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v11, v9}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    float-to-double v11, v0

    move-wide/from16 v13, v32

    const/4 v0, 0x0

    const/4 v9, 0x0

    :goto_21
    if-ge v0, v15, :cond_28

    const-wide/high16 v29, 0x3ff0000000000000L    # 1.0

    move/from16 v28, v0

    move-object/from16 v31, v6

    move-object/from16 v27, v10

    invoke-static/range {v26 .. v31}, LWs70Ncn;->ADIKda([[D[[DID[D)V

    move-object v6, v8

    move v10, v9

    move-object/from16 v0, v31

    invoke-static {v2, v3, v4, v5, v0}, LWs70Ncn;->LjzdkTaiR(DD[D)D

    move-result-wide v8

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    cmpg-double v8, v8, v11

    if-lez v8, :cond_27

    move-wide/from16 v38, v32

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    :goto_22
    move-object/from16 v31, v0

    const/16 v0, 0x12

    if-ge v10, v0, :cond_26

    add-double v29, v8, v38

    div-double v29, v29, v34

    invoke-static/range {v26 .. v31}, LWs70Ncn;->ADIKda([[D[[DID[D)V

    move-object/from16 v0, v31

    invoke-static {v2, v3, v4, v5, v0}, LWs70Ncn;->LjzdkTaiR(DD[D)D

    move-result-wide v40

    cmpg-double v18, v40, v11

    if-gtz v18, :cond_25

    move-wide/from16 v8, v29

    goto :goto_23

    :cond_25
    move-wide/from16 v38, v29

    :goto_23
    add-int/lit8 v10, v10, 0x1

    goto :goto_22

    :cond_26
    move-object/from16 v0, v31

    aput-wide v8, v6, v28

    const/4 v9, 0x1

    goto :goto_24

    :cond_27
    move v9, v10

    :goto_24
    add-int/lit8 v8, v28, 0x1

    move-object v10, v6

    move-object v6, v0

    move v0, v8

    move-object v8, v10

    move-object/from16 v10, v27

    goto :goto_21

    :cond_28
    move-object v0, v6

    move-object v6, v8

    move-object/from16 v27, v10

    move v10, v9

    if-eqz v10, :cond_30

    const/4 v9, 0x1

    if-le v15, v9, :cond_29

    add-int/lit8 v8, v15, -0x1

    aget-wide v28, p0, v8

    const-wide/16 v24, 0x0

    cmpl-double v9, v28, v24

    if-lez v9, :cond_2a

    int-to-double v8, v8

    div-double v8, v8, v28

    :goto_25
    move-object/from16 v31, v0

    goto :goto_26

    :cond_29
    const-wide/16 v24, 0x0

    :cond_2a
    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    goto :goto_25

    :goto_26
    sget-object v0, LiJZPcrYwG;->NO_MOTION:LiJZPcrYwG;

    if-ne v1, v0, :cond_2b

    move-wide/from16 v0, v16

    move-wide/from16 v16, v8

    goto :goto_27

    :cond_2b
    const-wide v0, 0x3fb999999999999aL    # 0.1

    move-wide/from16 v16, v8

    move-wide/from16 v8, v36

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    :goto_27
    mul-double v0, v0, v34

    mul-double v0, v0, v16

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    const/4 v9, 0x1

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v1, v15, [D

    const/4 v8, 0x0

    :goto_28
    if-ge v8, v15, :cond_2d

    sub-int v9, v8, v0

    move-object/from16 v16, v1

    const/4 v1, 0x0

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v1, v15, -0x1

    move-object/from16 p0, v6

    add-int v6, v8, v0

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v6, v10

    move-wide/from16 v17, v11

    move-wide/from16 v36, v13

    move-wide/from16 v10, v32

    if-gt v9, v1, :cond_2c

    :goto_29
    aget-wide v12, p0, v9

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    if-eq v9, v1, :cond_2c

    add-int/lit8 v9, v9, 0x1

    goto :goto_29

    :cond_2c
    aput-wide v10, v16, v8

    add-int/lit8 v8, v8, 0x1

    move v10, v6

    move-object/from16 v1, v16

    move-wide/from16 v11, v17

    move-wide/from16 v13, v36

    move-object/from16 v6, p0

    goto :goto_28

    :cond_2d
    move-object/from16 v16, v1

    move-object/from16 p0, v6

    move v6, v10

    move-wide/from16 v17, v11

    move-wide/from16 v36, v13

    int-to-double v8, v0

    div-double v8, v8, v34

    mul-double v10, v8, v34

    mul-double/2addr v10, v8

    div-double v8, v32, v10

    const/4 v1, 0x0

    :goto_2a
    if-ge v1, v15, :cond_31

    sub-int v10, v1, v0

    const/4 v11, 0x0

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit8 v11, v15, -0x1

    add-int v12, v1, v0

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    if-gt v10, v11, :cond_2e

    move-wide/from16 v12, v24

    move-wide/from16 v28, v12

    :goto_2b
    sub-int v14, v10, v1

    move/from16 v23, v0

    move/from16 v30, v1

    int-to-double v0, v14

    move-wide/from16 v34, v8

    neg-double v8, v0

    mul-double/2addr v8, v0

    mul-double v8, v8, v34

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    add-double/2addr v12, v0

    aget-wide v8, v16, v10

    mul-double/2addr v0, v8

    add-double v28, v0, v28

    if-eq v10, v11, :cond_2f

    add-int/lit8 v10, v10, 0x1

    move/from16 v0, v23

    move/from16 v1, v30

    move-wide/from16 v8, v34

    goto :goto_2b

    :cond_2e
    move/from16 v23, v0

    move/from16 v30, v1

    move-wide/from16 v34, v8

    move-wide/from16 v12, v24

    move-wide/from16 v28, v12

    :cond_2f
    aget-wide v0, p0, v30

    div-double v8, v28, v12

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    aput-wide v0, p0, v30

    add-int/lit8 v1, v30, 0x1

    move/from16 v0, v23

    move-wide/from16 v8, v34

    goto :goto_2a

    :cond_30
    move-object/from16 v31, v0

    move-object/from16 p0, v6

    move v6, v10

    move-wide/from16 v17, v11

    move-wide/from16 v36, v13

    :cond_31
    move-wide/from16 v8, v32

    const/4 v0, 0x0

    :goto_2c
    if-ge v0, v15, :cond_32

    aget-wide v29, p0, v0

    move/from16 v28, v0

    invoke-static/range {v26 .. v31}, LWs70Ncn;->ADIKda([[D[[DID[D)V

    move-object/from16 v0, v31

    invoke-static {v2, v3, v4, v5, v0}, LWs70Ncn;->LjzdkTaiR(DD[D)D

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    add-int/lit8 v1, v28, 0x1

    move v0, v1

    goto :goto_2c

    :cond_32
    move-object/from16 v0, v31

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v1, v1, v3

    move/from16 v34, v6

    if-gtz v1, :cond_33

    :goto_2d
    move-wide/from16 v1, v36

    goto :goto_2e

    :cond_33
    move-wide/from16 v8, v17

    goto :goto_2d

    :cond_34
    move-object v0, v6

    move-object/from16 p0, v8

    move-object/from16 v27, v10

    move-wide/from16 v1, v32

    move-wide v8, v1

    const/16 v34, 0x0

    :goto_2e
    mul-int/lit8 v3, v15, 0x4

    new-array v3, v3, [F

    const/4 v4, 0x0

    :goto_2f
    if-ge v4, v15, :cond_35

    aget-wide v29, p0, v4

    move-object/from16 v31, v0

    move/from16 v28, v4

    invoke-static/range {v26 .. v31}, LWs70Ncn;->ADIKda([[D[[DID[D)V

    const/16 v19, 0x0

    aget-wide v4, v31, v19

    const/16 v20, 0x1

    aget-wide v10, v31, v20

    const/16 v22, 0x2

    aget-wide v12, v31, v22

    aget-wide v16, v31, v21

    mul-double v23, v4, v4

    mul-double v29, v10, v10

    add-double v29, v29, v23

    div-double v4, v4, v29

    neg-double v10, v10

    div-double v10, v10, v29

    mul-int/lit8 v0, v28, 0x4

    move-object/from16 v32, v3

    move-wide/from16 v23, v4

    div-double v3, v23, v8

    double-to-float v3, v3

    aput v3, v32, v0

    add-int/lit8 v3, v0, 0x1

    div-double v4, v10, v8

    double-to-float v4, v4

    aput v4, v32, v3

    add-int/lit8 v3, v0, 0x2

    mul-double v4, v12, v23

    mul-double v29, v16, v10

    sub-double v4, v4, v29

    neg-double v4, v4

    double-to-float v4, v4

    aput v4, v32, v3

    add-int/lit8 v0, v0, 0x3

    mul-double/2addr v12, v10

    mul-double v16, v16, v23

    add-double v3, v16, v12

    neg-double v3, v3

    double-to-float v3, v3

    aput v3, v32, v0

    add-int/lit8 v4, v28, 0x1

    move-object/from16 v0, v31

    move-object/from16 v3, v32

    goto :goto_2f

    :cond_35
    move-object/from16 v32, v3

    new-instance v28, LezUq655;

    iget v0, v7, LdXgw8gEq;->f6rOkeW:I

    iget v3, v7, LdXgw8gEq;->whjgU:I

    iget-object v4, v7, LdXgw8gEq;->ezDzCv6:[J

    double-to-float v5, v8

    double-to-float v1, v1

    move/from16 v29, v0

    move/from16 v35, v1

    move/from16 v30, v3

    move-object/from16 v31, v4

    move/from16 v33, v5

    invoke-direct/range {v28 .. v35}, LezUq655;-><init>(II[J[FFZF)V

    move-object/from16 v4, v28

    :goto_30
    return-object v4

    :pswitch_0
    check-cast v0, LDiUbf;

    iget-object v1, v0, LDiUbf;->ADIKda:LV5wTnZ;

    invoke-virtual {v1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v20, 0x1

    xor-int/lit8 v1, v1, 0x1

    iget-object v0, v0, LDiUbf;->ADIKda:LV5wTnZ;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_1
    check-cast v0, LmRYsLmT;

    return-object v0

    :pswitch_2
    check-cast v0, LS0HUl;

    return-object v0

    :pswitch_3
    check-cast v0, LmI6SK;

    iget-object v1, v0, LmI6SK;->EdgpIq:LdLG4I;

    iget-boolean v0, v0, LmI6SK;->UhKhm3qDn:Z

    const/16 v20, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_4
    check-cast v0, LdIu78hX;

    const/4 v1, 0x0

    iput-object v1, v0, LdIu78hX;->lfEweIeJ:Lk3IZj;

    invoke-static {v0}, LuoUWWh;->QVd7WzeM(Lp2qBjXAnJ;)V

    invoke-static {v0}, Lq6Jrxn;->kYyJL6z(LiYGErAw52;)V

    invoke-static {v0}, LZbzY8;->O6GpiiET(LPncqM;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_5
    check-cast v0, LulLZ5hwB;

    invoke-virtual {v0}, LulLZ5hwB;->ezDzCv6()J

    move-result-wide v0

    new-instance v2, LLk9JHt1hY;

    invoke-direct {v2, v0, v1}, LLk9JHt1hY;-><init>(J)V

    return-object v2

    :pswitch_6
    check-cast v0, LJdR6a;

    iget-boolean v1, v0, LWPeoRG;->v1apS:Z

    if-eqz v1, :cond_36

    invoke-static {v0}, LqaKvrPKX;->UgSSdblux(LsBrs9isV1;)Lx1eZIHhAu;

    move-result-object v0

    goto :goto_31

    :cond_36
    sget-object v0, Lx1eZIHhAu;->whjgU:Lx1eZIHhAu;

    :goto_31
    return-object v0

    :pswitch_7
    check-cast v0, Landroid/app/RemoteAction;

    invoke-virtual {v0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    move-result-object v1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v0, v2, :cond_37

    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v0, v9}, LAxs8n;->qLct9R1Ik(Landroid/app/ActivityOptions;I)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v1, v0}, LAxs8n;->ABtCvv(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_32

    :catch_0
    move-exception v0

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_32

    :cond_37
    invoke-virtual {v1}, Landroid/app/PendingIntent;->send()V

    :goto_32
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_8
    check-cast v0, LCfLoI5QLQ;

    const/4 v1, 0x0

    iput-object v1, v0, LCfLoI5QLQ;->jFnKp:LqRwOEwYe;

    invoke-static {v0}, LuoUWWh;->QVd7WzeM(Lp2qBjXAnJ;)V

    invoke-static {v0}, Lq6Jrxn;->kYyJL6z(LiYGErAw52;)V

    invoke-static {v0}, LZbzY8;->O6GpiiET(LPncqM;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_9
    check-cast v0, Lco48WC;

    iget-object v0, v0, Lco48WC;->UgSSdblux:Ltw5kSC8X;

    invoke-virtual {v0}, Ltw5kSC8X;->l844Z()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v1, v0

    check-cast v1, LwEPXO;

    :cond_38
    iget-object v2, v1, LwEPXO;->HFMOOd6dn:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v1, LwEPXO;->ezDzCv6:Z

    if-nez v0, :cond_3e

    const/4 v9, 0x1

    iput-boolean v9, v1, LwEPXO;->ezDzCv6:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v1, LwEPXO;->UgSSdblux:Lvu2EyTO;

    iget-object v3, v0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v0, v0, Lvu2EyTO;->QVd7WzeM:I

    const/4 v8, 0x0

    :goto_33
    if-ge v8, v0, :cond_3d

    aget-object v4, v3, v8

    check-cast v4, LrKDzJOU;

    iget-object v5, v4, LrKDzJOU;->HFMOOd6dn:LKbp5XgXS7;

    iget-object v4, v4, LrKDzJOU;->f6rOkeW:LdLG4I;

    iget-object v6, v5, LKbp5XgXS7;->whjgU:[Ljava/lang/Object;

    iget-object v7, v5, LKbp5XgXS7;->f6rOkeW:[J

    array-length v10, v7

    const/16 v22, 0x2

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_3c

    const/4 v11, 0x0

    :goto_34
    aget-wide v12, v7, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_3b

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    move-wide/from16 v16, v12

    const/4 v12, 0x0

    :goto_35
    if-ge v12, v14, :cond_3a

    const-wide/16 v20, 0xff

    and-long v20, v16, v20

    const-wide/16 v23, 0x80

    cmp-long v13, v20, v23

    if-gez v13, :cond_39

    shl-int/lit8 v13, v11, 0x3

    add-int/2addr v13, v12

    aget-object v13, v6, v13

    invoke-interface {v4, v13}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    shr-long v16, v16, v15

    add-int/lit8 v12, v12, 0x1

    goto :goto_35

    :cond_3a
    if-ne v14, v15, :cond_3c

    :cond_3b
    if-eq v11, v10, :cond_3c

    add-int/lit8 v11, v11, 0x1

    goto :goto_34

    :cond_3c
    invoke-virtual {v5}, LKbp5XgXS7;->whjgU()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_33

    :goto_36
    const/4 v4, 0x0

    goto :goto_37

    :catchall_0
    move-exception v0

    goto :goto_36

    :cond_3d
    const/4 v4, 0x0

    const/16 v22, 0x2

    :try_start_3
    iput-boolean v4, v1, LwEPXO;->ezDzCv6:Z

    goto :goto_38

    :catchall_1
    move-exception v0

    goto :goto_39

    :goto_37
    iput-boolean v4, v1, LwEPXO;->ezDzCv6:Z

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3e
    const/4 v4, 0x0

    const/4 v9, 0x1

    const/16 v22, 0x2

    :goto_38
    monitor-exit v2

    invoke-virtual {v1}, LwEPXO;->whjgU()Z

    move-result v0

    if-nez v0, :cond_38

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :goto_39
    monitor-exit v2

    throw v0

    :pswitch_b
    check-cast v0, LxwLV3Abo9;

    iget-object v0, v0, LxwLV3Abo9;->whjgU:LfPHcPXCO;

    invoke-virtual {v0}, LfPHcPXCO;->qLct9R1Ik()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LxOWCxum;

    if-eqz v1, :cond_3f

    sget-object v1, LlrIgohtC;->ADIKda:LlrIgohtC;

    invoke-virtual {v0, v1}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    :cond_3f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_c
    check-cast v0, LjQluvKfRB;

    iget-object v1, v0, LjQluvKfRB;->LyrUgTu:LV5wTnZ;

    invoke-virtual {v1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_40

    iget-object v0, v0, LjQluvKfRB;->whjgU:LOeH2scV0n;

    if-eqz v0, :cond_40

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_40
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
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
