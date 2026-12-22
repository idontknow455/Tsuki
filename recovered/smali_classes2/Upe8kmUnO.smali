.class public final LUpe8kmUnO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public HFMOOd6dn:I

.field public UgSSdblux:I

.field public ezDzCv6:I

.field public f6rOkeW:[D

.field public l844Z:[I

.field public ul9uLJUM:[I

.field public whjgU:[D


# direct methods
.method public static final ul9uLJUM(LxFIPftT;LEyVXRY;II)V
    .locals 3

    iget v0, p0, LxFIPftT;->ADIKda:I

    add-int/lit8 v0, v0, 0x2

    iget-object v1, p1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v1, [I

    array-length v2, v1

    if-le v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    :cond_0
    iget-object p1, p1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast p1, [I

    iget v0, p0, LxFIPftT;->ADIKda:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LxFIPftT;->ADIKda:I

    aput p2, p1, v0

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, LxFIPftT;->ADIKda:I

    aput p3, p1, v1

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(IIIIIII)V
    .locals 1

    iget-object v0, p0, LUpe8kmUnO;->ul9uLJUM:[I

    mul-int/lit8 p1, p1, 0x3

    aput p2, v0, p1

    add-int/lit8 p2, p1, 0x1

    aput p3, v0, p2

    add-int/lit8 p3, p1, 0x2

    aput p4, v0, p3

    iget-object p0, p0, LUpe8kmUnO;->l844Z:[I

    aput p5, p0, p1

    aput p6, p0, p2

    aput p7, p0, p3

    return-void
.end method

.method public final UgSSdblux(III)V
    .locals 4

    if-gez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_2

    iget-object v2, p0, LUpe8kmUnO;->l844Z:[I

    mul-int/2addr v1, p1

    add-int/2addr v1, v0

    aget v3, v2, v1

    if-ne v3, p2, :cond_1

    aput p3, v2, v1

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "adjacency broken"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method

.method public final ezDzCv6(DD)I
    .locals 45

    move-object/from16 v0, p0

    iget v1, v0, LUpe8kmUnO;->HFMOOd6dn:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const v4, 0x186a0

    if-ge v2, v4, :cond_11

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x0

    :goto_1
    const/4 v11, 0x3

    const/4 v12, 0x1

    if-ge v4, v11, :cond_1

    add-int v5, v4, v3

    rem-int/2addr v5, v11

    iget-object v6, v0, LUpe8kmUnO;->ul9uLJUM:[I

    mul-int/lit8 v7, v1, 0x3

    add-int/lit8 v13, v5, 0x1

    rem-int/2addr v13, v11

    add-int/2addr v13, v7

    aget v13, v6, v13

    add-int/lit8 v14, v5, 0x2

    rem-int/2addr v14, v11

    add-int/2addr v14, v7

    aget v6, v6, v14

    iget-object v14, v0, LUpe8kmUnO;->f6rOkeW:[D

    aget-wide v15, v14, v13

    const-wide/16 v17, 0x0

    iget-object v9, v0, LUpe8kmUnO;->whjgU:[D

    aget-wide v19, v9, v13

    aget-wide v13, v14, v6

    aget-wide v21, v9, v6

    sub-double/2addr v13, v15

    sub-double v9, p3, v19

    mul-double/2addr v9, v13

    sub-double v21, v21, v19

    sub-double v13, p1, v15

    mul-double v13, v13, v21

    sub-double/2addr v9, v13

    cmpg-double v6, v9, v17

    if-gez v6, :cond_0

    iget-object v1, v0, LUpe8kmUnO;->l844Z:[I

    add-int/2addr v7, v5

    aget v1, v1, v7

    add-int/lit8 v3, v3, 0x1

    move v4, v12

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const-wide/16 v17, 0x0

    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_f

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v11, :cond_3

    iget-object v3, v0, LUpe8kmUnO;->ul9uLJUM:[I

    mul-int/lit8 v4, v1, 0x3

    add-int/2addr v4, v2

    aget v3, v3, v4

    iget-object v4, v0, LUpe8kmUnO;->f6rOkeW:[D

    aget-wide v5, v4, v3

    sub-double v5, v5, p1

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v6, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v4, v4, v6

    if-gez v4, :cond_2

    iget-object v4, v0, LUpe8kmUnO;->whjgU:[D

    aget-wide v9, v4, v3

    sub-double v9, v9, p3

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v4, v4, v6

    if-gez v4, :cond_2

    return v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    iget v2, v0, LUpe8kmUnO;->ezDzCv6:I

    iget-object v3, v0, LUpe8kmUnO;->f6rOkeW:[D

    array-length v4, v3

    const/4 v9, 0x2

    if-lt v2, v4, :cond_4

    array-length v2, v3

    mul-int/2addr v2, v9

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v2

    iput-object v2, v0, LUpe8kmUnO;->f6rOkeW:[D

    iget-object v2, v0, LUpe8kmUnO;->whjgU:[D

    array-length v3, v2

    mul-int/2addr v3, v9

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v2

    iput-object v2, v0, LUpe8kmUnO;->whjgU:[D

    :cond_4
    iget-object v2, v0, LUpe8kmUnO;->f6rOkeW:[D

    iget v4, v0, LUpe8kmUnO;->ezDzCv6:I

    aput-wide p1, v2, v4

    iget-object v2, v0, LUpe8kmUnO;->whjgU:[D

    aput-wide p3, v2, v4

    add-int/lit8 v2, v4, 0x1

    iput v2, v0, LUpe8kmUnO;->ezDzCv6:I

    const/4 v2, 0x0

    const/4 v3, -0x1

    :goto_4
    if-ge v2, v11, :cond_6

    iget-object v5, v0, LUpe8kmUnO;->ul9uLJUM:[I

    mul-int/lit8 v6, v1, 0x3

    add-int/lit8 v7, v2, 0x1

    rem-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v6

    aget v13, v5, v13

    add-int/lit8 v14, v2, 0x2

    rem-int/2addr v14, v11

    add-int/2addr v14, v6

    aget v5, v5, v14

    iget-object v6, v0, LUpe8kmUnO;->f6rOkeW:[D

    aget-wide v14, v6, v5

    aget-wide v19, v6, v13

    sub-double v14, v14, v19

    iget-object v6, v0, LUpe8kmUnO;->whjgU:[D

    aget-wide v21, v6, v5

    aget-wide v5, v6, v13

    sub-double v21, v21, v5

    mul-double v23, v14, v14

    mul-double v25, v21, v21

    add-double v25, v25, v23

    sub-double v5, p3, v5

    mul-double/2addr v5, v14

    sub-double v13, p1, v19

    mul-double v13, v13, v21

    sub-double/2addr v5, v13

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v13, 0x3d719799812dea11L    # 1.0E-12

    mul-double v25, v25, v13

    cmpg-double v5, v5, v25

    if-gtz v5, :cond_5

    move v3, v2

    :cond_5
    move v2, v7

    goto :goto_4

    :cond_6
    const/16 v2, 0x40

    new-array v2, v2, [I

    new-instance v13, LEyVXRY;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LEyVXRY;->ADIKda:Ljava/lang/Object;

    new-instance v14, LxFIPftT;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, LUpe8kmUnO;->ul9uLJUM:[I

    if-gez v3, :cond_7

    mul-int/lit8 v3, v1, 0x3

    move-object v5, v2

    aget v2, v5, v3

    add-int/lit8 v6, v3, 0x1

    move v7, v3

    aget v3, v5, v6

    add-int/lit8 v12, v7, 0x2

    aget v15, v5, v12

    iget-object v5, v0, LUpe8kmUnO;->l844Z:[I

    aget v16, v5, v7

    aget v19, v5, v6

    aget v7, v5, v12

    invoke-virtual {v0}, LUpe8kmUnO;->l844Z()I

    move-result v5

    invoke-virtual {v0}, LUpe8kmUnO;->l844Z()I

    move-result v6

    invoke-virtual/range {v0 .. v7}, LUpe8kmUnO;->HFMOOd6dn(IIIIIII)V

    move v7, v6

    move v6, v1

    move v1, v5

    move v5, v7

    move v12, v2

    move v2, v3

    move v3, v15

    move/from16 v7, v16

    invoke-virtual/range {v0 .. v7}, LUpe8kmUnO;->HFMOOd6dn(IIIIIII)V

    move v2, v6

    move v6, v1

    move v1, v5

    move v5, v2

    move v2, v3

    move v3, v12

    move v12, v7

    move/from16 v7, v19

    invoke-virtual/range {v0 .. v7}, LUpe8kmUnO;->HFMOOd6dn(IIIIIII)V

    move/from16 v44, v6

    move v6, v1

    move v1, v5

    move/from16 v5, v44

    invoke-virtual {v0, v12, v1, v5}, LUpe8kmUnO;->UgSSdblux(III)V

    invoke-virtual {v0, v7, v1, v6}, LUpe8kmUnO;->UgSSdblux(III)V

    invoke-static {v14, v13, v1, v9}, LUpe8kmUnO;->ul9uLJUM(LxFIPftT;LEyVXRY;II)V

    invoke-static {v14, v13, v5, v9}, LUpe8kmUnO;->ul9uLJUM(LxFIPftT;LEyVXRY;II)V

    invoke-static {v14, v13, v6, v9}, LUpe8kmUnO;->ul9uLJUM(LxFIPftT;LEyVXRY;II)V

    iput v1, v0, LUpe8kmUnO;->HFMOOd6dn:I

    move v15, v4

    goto/16 :goto_7

    :cond_7
    move-object v5, v2

    mul-int/lit8 v2, v1, 0x3

    add-int v6, v2, v3

    move v7, v2

    aget v2, v5, v6

    add-int/lit8 v15, v3, 0x1

    rem-int/2addr v15, v11

    add-int/2addr v15, v7

    move/from16 v16, v3

    aget v3, v5, v15

    add-int/lit8 v16, v16, 0x2

    rem-int/lit8 v16, v16, 0x3

    add-int v16, v16, v7

    aget v19, v5, v16

    iget-object v5, v0, LUpe8kmUnO;->l844Z:[I

    aget v15, v5, v15

    aget v7, v5, v16

    aget v5, v5, v6

    if-ltz v5, :cond_e

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v11, :cond_9

    iget-object v10, v0, LUpe8kmUnO;->l844Z:[I

    mul-int/lit8 v20, v5, 0x3

    add-int v20, v20, v6

    aget v10, v10, v20

    if-ne v10, v1, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_9
    const/4 v6, -0x1

    :goto_6
    iget-object v10, v0, LUpe8kmUnO;->ul9uLJUM:[I

    mul-int/lit8 v20, v5, 0x3

    add-int v21, v20, v6

    aget v10, v10, v21

    iget-object v8, v0, LUpe8kmUnO;->l844Z:[I

    add-int/lit8 v22, v6, 0x2

    rem-int/lit8 v22, v22, 0x3

    add-int v22, v22, v20

    aget v22, v8, v22

    add-int/2addr v6, v12

    rem-int/2addr v6, v11

    add-int v6, v6, v20

    aget v8, v8, v6

    invoke-virtual {v0}, LUpe8kmUnO;->l844Z()I

    move-result v20

    invoke-virtual {v0}, LUpe8kmUnO;->l844Z()I

    move-result v6

    move/from16 v44, v6

    move v6, v5

    move/from16 v5, v44

    invoke-virtual/range {v0 .. v7}, LUpe8kmUnO;->HFMOOd6dn(IIIIIII)V

    move v7, v1

    move v1, v6

    move v6, v15

    move v15, v3

    move v3, v4

    move/from16 v4, v19

    move/from16 v19, v5

    move/from16 v5, v20

    invoke-virtual/range {v0 .. v7}, LUpe8kmUnO;->HFMOOd6dn(IIIIIII)V

    move v2, v5

    move v5, v1

    move v1, v2

    move v2, v4

    move v4, v3

    move v3, v2

    move v11, v6

    move v2, v10

    move/from16 v6, v19

    move v10, v7

    move/from16 v7, v22

    invoke-virtual/range {v0 .. v7}, LUpe8kmUnO;->HFMOOd6dn(IIIIIII)V

    move v3, v7

    move v7, v1

    move v1, v6

    move v6, v8

    move v8, v5

    move v5, v10

    move v10, v3

    move v3, v4

    move v4, v15

    invoke-virtual/range {v0 .. v7}, LUpe8kmUnO;->HFMOOd6dn(IIIIIII)V

    move v2, v1

    move v15, v3

    move v1, v5

    move v5, v7

    invoke-virtual {v0, v11, v1, v8}, LUpe8kmUnO;->UgSSdblux(III)V

    invoke-virtual {v0, v10, v8, v5}, LUpe8kmUnO;->UgSSdblux(III)V

    invoke-virtual {v0, v6, v8, v2}, LUpe8kmUnO;->UgSSdblux(III)V

    invoke-static {v14, v13, v1, v9}, LUpe8kmUnO;->ul9uLJUM(LxFIPftT;LEyVXRY;II)V

    invoke-static {v14, v13, v8, v12}, LUpe8kmUnO;->ul9uLJUM(LxFIPftT;LEyVXRY;II)V

    invoke-static {v14, v13, v5, v9}, LUpe8kmUnO;->ul9uLJUM(LxFIPftT;LEyVXRY;II)V

    invoke-static {v14, v13, v2, v12}, LUpe8kmUnO;->ul9uLJUM(LxFIPftT;LEyVXRY;II)V

    iput v1, v0, LUpe8kmUnO;->HFMOOd6dn:I

    :goto_7
    iget v1, v14, LxFIPftT;->ADIKda:I

    if-lez v1, :cond_d

    iget-object v2, v13, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v2, [I

    add-int/lit8 v3, v1, -0x1

    iput v3, v14, LxFIPftT;->ADIKda:I

    aget v3, v2, v3

    add-int/lit8 v1, v1, -0x2

    iput v1, v14, LxFIPftT;->ADIKda:I

    aget v1, v2, v1

    iget-object v2, v0, LUpe8kmUnO;->ul9uLJUM:[I

    mul-int/lit8 v4, v1, 0x3

    add-int v5, v4, v3

    aget v2, v2, v5

    if-ne v2, v15, :cond_c

    iget-object v2, v0, LUpe8kmUnO;->l844Z:[I

    aget v6, v2, v5

    if-ltz v6, :cond_c

    const/4 v2, 0x0

    :goto_8
    const/4 v7, 0x3

    if-ge v2, v7, :cond_b

    iget-object v7, v0, LUpe8kmUnO;->l844Z:[I

    mul-int/lit8 v8, v6, 0x3

    add-int/2addr v8, v2

    aget v7, v7, v8

    if-ne v7, v1, :cond_a

    goto :goto_9

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_b
    const/4 v2, -0x1

    :goto_9
    iget-object v7, v0, LUpe8kmUnO;->ul9uLJUM:[I

    mul-int/lit8 v8, v6, 0x3

    add-int v9, v8, v2

    aget v9, v7, v9

    aget v10, v7, v4

    add-int/lit8 v11, v4, 0x1

    aget v11, v7, v11

    add-int/lit8 v12, v4, 0x2

    aget v12, v7, v12

    move/from16 p1, v1

    iget-object v1, v0, LUpe8kmUnO;->f6rOkeW:[D

    aget-wide v22, v1, v10

    move-object/from16 v20, v1

    iget-object v1, v0, LUpe8kmUnO;->whjgU:[D

    aget-wide v24, v1, v10

    aget-wide v26, v20, v11

    aget-wide v10, v1, v11

    aget-wide v28, v20, v12

    aget-wide v30, v1, v12

    aget-wide v32, v20, v9

    aget-wide v34, v1, v9

    sub-double v22, v22, v32

    sub-double v24, v24, v34

    sub-double v26, v26, v32

    sub-double v38, v10, v34

    sub-double v36, v28, v32

    sub-double v30, v30, v34

    mul-double v10, v22, v22

    mul-double v28, v24, v24

    add-double v42, v28, v10

    mul-double v40, v26, v30

    invoke-static/range {v36 .. v43}, LlwH0w;->f6rOkeW(DDDD)D

    move-result-wide v10

    mul-double v28, v26, v26

    mul-double v32, v38, v38

    add-double v32, v32, v28

    mul-double v28, v36, v24

    mul-double v34, v22, v30

    sub-double v28, v28, v34

    mul-double v28, v28, v32

    add-double v28, v28, v10

    mul-double v36, v36, v36

    mul-double v30, v30, v30

    add-double v30, v30, v36

    mul-double v22, v22, v38

    mul-double v26, v26, v24

    sub-double v22, v22, v26

    mul-double v22, v22, v30

    add-double v22, v22, v28

    cmpg-double v1, v22, v17

    if-lez v1, :cond_c

    aget v1, v7, v5

    add-int/lit8 v5, v3, 0x1

    const/16 v19, 0x3

    rem-int/lit8 v5, v5, 0x3

    add-int/2addr v5, v4

    move v10, v3

    aget v3, v7, v5

    add-int/lit8 v10, v10, 0x2

    rem-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v4

    aget v11, v7, v10

    iget-object v4, v0, LUpe8kmUnO;->l844Z:[I

    aget v12, v4, v5

    aget v7, v4, v10

    add-int/lit8 v5, v2, 0x1

    rem-int/lit8 v5, v5, 0x3

    add-int/2addr v5, v8

    aget v5, v4, v5

    add-int/lit8 v2, v2, 0x2

    rem-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v8

    aget v8, v4, v2

    move v2, v1

    move v4, v9

    move/from16 v1, p1

    invoke-virtual/range {v0 .. v7}, LUpe8kmUnO;->HFMOOd6dn(IIIIIII)V

    move v3, v8

    move v8, v5

    move v5, v3

    move v7, v1

    move v3, v4

    move v1, v6

    move v4, v11

    move v6, v12

    invoke-virtual/range {v0 .. v7}, LUpe8kmUnO;->HFMOOd6dn(IIIIIII)V

    move v2, v6

    move v6, v1

    move v1, v7

    invoke-virtual {v0, v8, v6, v1}, LUpe8kmUnO;->UgSSdblux(III)V

    invoke-virtual {v0, v2, v1, v6}, LUpe8kmUnO;->UgSSdblux(III)V

    const/4 v4, 0x0

    invoke-static {v14, v13, v1, v4}, LUpe8kmUnO;->ul9uLJUM(LxFIPftT;LEyVXRY;II)V

    invoke-static {v14, v13, v6, v4}, LUpe8kmUnO;->ul9uLJUM(LxFIPftT;LEyVXRY;II)V

    goto/16 :goto_7

    :cond_c
    const/16 v19, 0x3

    goto/16 :goto_7

    :cond_d
    return v15

    :cond_e
    const/4 v4, 0x0

    const-string v0, "point on hull edge"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return v4

    :cond_f
    const/4 v4, 0x0

    if-ltz v1, :cond_10

    goto/16 :goto_0

    :cond_10
    const-string v0, "walked off the hull"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return v4

    :cond_11
    const/4 v4, 0x0

    const-string v0, "walk did not terminate"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return v4
.end method

.method public final f6rOkeW(Ljava/util/ArrayList;[D)Lo35Jb;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x2

    if-ge v7, v5, :cond_1

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, [D

    array-length v10, v9

    div-int/2addr v10, v8

    new-array v8, v10, [I

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_0

    mul-int/lit8 v12, v11, 0x2

    aget-wide v13, v9, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v16, v7

    aget-wide v6, v9, v12

    invoke-virtual {v0, v13, v14, v6, v7}, LUpe8kmUnO;->ezDzCv6(DD)I

    move-result v6

    aput v6, v8, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v7, v16

    goto :goto_1

    :cond_0
    move/from16 v16, v7

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    array-length v1, v2

    div-int/2addr v1, v8

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v1, :cond_2

    mul-int/lit8 v6, v5, 0x2

    aget-wide v9, v2, v6

    add-int/lit8 v6, v6, 0x1

    aget-wide v6, v2, v6

    invoke-virtual {v0, v9, v10, v6, v7}, LUpe8kmUnO;->ezDzCv6(DD)I

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0}, LUpe8kmUnO;->whjgU()[J

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v6, :cond_6

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, [I

    array-length v11, v10

    mul-int/2addr v11, v8

    new-array v11, v11, [I

    array-length v12, v10

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_5
    if-ge v13, v12, :cond_5

    aget v15, v10, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v17, v8

    array-length v8, v10

    rem-int v8, v13, v8

    aget v8, v10, v8

    add-int/lit8 v4, v14, 0x2

    move/from16 p1, v1

    array-length v1, v11

    if-le v4, v1, :cond_3

    array-length v1, v11

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v11, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    move-object v11, v1

    :cond_3
    add-int/lit8 v1, v14, 0x1

    aput v15, v11, v14

    move-object/from16 p2, v3

    if-eq v15, v8, :cond_4

    move/from16 v18, v4

    invoke-static {v15, v8}, LucfY3hUbt;->rj2oTU(II)J

    move-result-wide v3

    invoke-static {v3, v4, v2}, LucfY3hUbt;->LjzdkTaiR(J[J)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v0, LUpe8kmUnO;->f6rOkeW:[D

    aget-wide v19, v3, v15

    aget-wide v21, v3, v8

    add-double v19, v19, v21

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    div-double v3, v19, v21

    iget-object v14, v0, LUpe8kmUnO;->whjgU:[D

    aget-wide v19, v14, v15

    aget-wide v23, v14, v8

    add-double v19, v19, v23

    div-double v14, v19, v21

    invoke-virtual {v0, v3, v4, v14, v15}, LUpe8kmUnO;->ezDzCv6(DD)I

    move-result v3

    aput v3, v11, v1

    add-int/lit8 v7, v7, 0x1

    move/from16 v14, v18

    goto :goto_6

    :cond_4
    move v14, v1

    :goto_6
    move/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v8, v17

    const/16 v4, 0xa

    goto :goto_5

    :cond_5
    move/from16 p1, v1

    move-object/from16 p2, v3

    move/from16 v17, v8

    invoke-static {v11, v14}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v1, p1

    const/16 v4, 0xa

    goto :goto_4

    :cond_6
    move/from16 p1, v1

    move/from16 v17, v8

    if-eqz v7, :cond_a

    add-int/lit8 v1, p1, 0x1

    const/16 v2, 0x14

    if-lt v1, v2, :cond_9

    invoke-virtual {v0}, LUpe8kmUnO;->whjgU()[J

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, [I

    array-length v4, v3

    const/4 v6, 0x0

    :cond_8
    if-ge v6, v4, :cond_7

    aget v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    array-length v8, v3

    rem-int v8, v6, v8

    aget v8, v3, v8

    invoke-static {v7, v8}, LucfY3hUbt;->rj2oTU(II)J

    move-result-wide v7

    invoke-static {v7, v8, v1}, LucfY3hUbt;->LjzdkTaiR(J[J)Z

    move-result v7

    if-nez v7, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_9
    move-object v3, v5

    move/from16 v8, v17

    const/16 v4, 0xa

    goto/16 :goto_3

    :cond_a
    iget v1, v0, LUpe8kmUnO;->ezDzCv6:I

    add-int/lit8 v9, v1, -0x3

    new-array v7, v9, [D

    new-array v8, v9, [D

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v9, :cond_b

    iget-object v2, v0, LUpe8kmUnO;->f6rOkeW:[D

    add-int/lit8 v3, v1, 0x3

    aget-wide v10, v2, v3

    aput-wide v10, v7, v1

    iget-object v2, v0, LUpe8kmUnO;->whjgU:[D

    aget-wide v3, v2, v3

    aput-wide v3, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_b
    new-instance v11, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v5, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v1, :cond_d

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, [I

    array-length v4, v3

    new-array v6, v4, [I

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v4, :cond_c

    aget v12, v3, v10

    add-int/lit8 v12, v12, -0x3

    aput v12, v6, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_c
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    new-instance v6, Lo35Jb;

    iget v1, v0, LUpe8kmUnO;->UgSSdblux:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_a
    if-ge v2, v1, :cond_f

    iget-object v4, v0, LUpe8kmUnO;->ul9uLJUM:[I

    mul-int/lit8 v5, v2, 0x3

    aget v10, v4, v5

    move/from16 v12, v17

    if-le v10, v12, :cond_e

    add-int/lit8 v10, v5, 0x1

    aget v10, v4, v10

    if-le v10, v12, :cond_e

    add-int/lit8 v5, v5, 0x2

    aget v4, v4, v5

    if-le v4, v12, :cond_e

    add-int/lit8 v3, v3, 0x1

    :cond_e
    add-int/lit8 v2, v2, 0x1

    const/16 v17, 0x2

    goto :goto_a

    :cond_f
    mul-int/lit8 v3, v3, 0x3

    new-array v10, v3, [I

    iget v1, v0, LUpe8kmUnO;->UgSSdblux:I

    const/4 v2, 0x0

    const/16 v16, 0x0

    :goto_b
    if-ge v2, v1, :cond_11

    iget-object v3, v0, LUpe8kmUnO;->ul9uLJUM:[I

    mul-int/lit8 v4, v2, 0x3

    aget v5, v3, v4

    add-int/lit8 v12, v4, 0x1

    aget v12, v3, v12

    const/4 v13, 0x2

    add-int/2addr v4, v13

    aget v3, v3, v4

    if-le v5, v13, :cond_10

    if-le v12, v13, :cond_10

    if-le v3, v13, :cond_10

    add-int/lit8 v4, v16, 0x1

    add-int/lit8 v5, v5, -0x3

    aput v5, v10, v16

    add-int/lit8 v5, v16, 0x2

    add-int/lit8 v12, v12, -0x3

    aput v12, v10, v4

    add-int/lit8 v16, v16, 0x3

    add-int/lit8 v3, v3, -0x3

    aput v3, v10, v5

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_11
    invoke-direct/range {v6 .. v11}, Lo35Jb;-><init>([D[DI[ILjava/util/ArrayList;)V

    return-object v6
.end method

.method public final l844Z()I
    .locals 6

    iget v0, p0, LUpe8kmUnO;->UgSSdblux:I

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x3

    iget-object v1, p0, LUpe8kmUnO;->ul9uLJUM:[I

    array-length v2, v1

    if-le v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LUpe8kmUnO;->ul9uLJUM:[I

    iget-object v0, p0, LUpe8kmUnO;->l844Z:[I

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, LUpe8kmUnO;->l844Z:[I

    :cond_0
    iget v0, p0, LUpe8kmUnO;->UgSSdblux:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LUpe8kmUnO;->UgSSdblux:I

    iget-object v1, p0, LUpe8kmUnO;->ul9uLJUM:[I

    mul-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    aput v3, v1, v2

    add-int/lit8 v4, v2, 0x1

    aput v3, v1, v4

    add-int/lit8 v5, v2, 0x2

    aput v3, v1, v5

    iget-object p0, p0, LUpe8kmUnO;->l844Z:[I

    const/4 v1, -0x1

    aput v1, p0, v2

    aput v1, p0, v4

    aput v1, p0, v5

    return v0
.end method

.method public final whjgU()[J
    .locals 11

    iget v0, p0, LUpe8kmUnO;->UgSSdblux:I

    mul-int/lit8 v1, v0, 0x3

    new-array v1, v1, [J

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v4, p0, LUpe8kmUnO;->ul9uLJUM:[I

    mul-int/lit8 v5, v2, 0x3

    aget v6, v4, v5

    add-int/lit8 v7, v5, 0x1

    aget v7, v4, v7

    add-int/lit8 v5, v5, 0x2

    aget v4, v4, v5

    add-int/lit8 v5, v3, 0x1

    invoke-static {v6, v7}, LucfY3hUbt;->rj2oTU(II)J

    move-result-wide v8

    aput-wide v8, v1, v3

    add-int/lit8 v8, v3, 0x2

    invoke-static {v7, v4}, LucfY3hUbt;->rj2oTU(II)J

    move-result-wide v9

    aput-wide v9, v1, v5

    add-int/lit8 v3, v3, 0x3

    invoke-static {v4, v6}, LucfY3hUbt;->rj2oTU(II)J

    move-result-wide v4

    aput-wide v4, v1, v8

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, LvgE25n5N;->ZcicS([J)V

    return-object v1
.end method
