.class public abstract LICwGQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x3fe0c152382d7365L    # 0.5235987755982988

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, LICwGQ;->f6rOkeW:F

    return-void
.end method

.method public static final ezDzCv6(LxFIPftT;Ljava/lang/String;)F
    .locals 0

    invoke-static {p0, p1}, LICwGQ;->whjgU(LxFIPftT;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LHmzFimK;->YjE2wtb2(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0

    :cond_1
    const-string p0, "Bad STL number"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static f6rOkeW([BLrQxAQQ;LYuw8yeiD;)Loc864eBag;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, LrQxAQQ;->whjgU:I

    array-length v3, v0

    int-to-long v3, v3

    iget v5, v1, LrQxAQQ;->l844Z:I

    int-to-long v5, v5

    const-string v7, "file bytes"

    invoke-static {v3, v4, v5, v6, v7}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    array-length v3, v0

    const/16 v4, 0x54

    const/16 v5, 0x50

    if-lt v3, v4, :cond_0

    const-wide/16 v3, 0x32

    invoke-static {v5, v0}, LICwGQ;->ul9uLJUM(I[B)J

    move-result-wide v6

    mul-long/2addr v6, v3

    const-wide/16 v3, 0x54

    add-long/2addr v6, v3

    goto :goto_0

    :cond_0
    const-wide v6, 0x7fffffffffffffffL

    :goto_0
    array-length v3, v0

    int-to-long v3, v3

    cmp-long v3, v6, v3

    const-string v8, "triangles"

    const/4 v9, 0x1

    const/4 v10, 0x3

    const/4 v11, 0x0

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    array-length v3, v0

    const/16 v12, 0x200

    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v12, 0x4

    invoke-static {v11, v3, v12, v0}, LT2AXuk0;->Nz1TwXGk(III[B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LFrFCZD;->vw9q9qHLp(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v12, "solid"

    invoke-static {v3, v12}, LT2AXuk0;->w1oFEcp8(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    array-length v13, v0

    int-to-long v13, v13

    cmp-long v6, v6, v13

    if-gtz v6, :cond_4

    :goto_1
    invoke-static {v5, v0}, LICwGQ;->ul9uLJUM(I[B)J

    move-result-wide v5

    int-to-long v2, v2

    invoke-static {v5, v6, v2, v3, v8}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    new-instance v2, LUOvncf;

    long-to-int v3, v5

    mul-int/lit8 v5, v3, 0x9

    invoke-direct {v2, v5}, LUOvncf;-><init>(I)V

    move v5, v11

    :goto_2
    if-ge v5, v3, :cond_5

    rem-int/lit16 v6, v5, 0x1000

    if-nez v6, :cond_2

    invoke-virtual/range {p2 .. p2}, LYuw8yeiD;->f6rOkeW()Ljava/lang/Object;

    :cond_2
    mul-int/lit8 v6, v5, 0x32

    add-int/lit8 v6, v6, 0x60

    move v7, v11

    :goto_3
    if-ge v7, v10, :cond_3

    mul-int/lit8 v8, v7, 0xc

    add-int/2addr v8, v6

    invoke-static {v8, v0}, LICwGQ;->ul9uLJUM(I[B)J

    move-result-wide v12

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-int/lit8 v13, v8, 0x4

    invoke-static {v13, v0}, LICwGQ;->ul9uLJUM(I[B)J

    move-result-wide v13

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    add-int/lit8 v8, v8, 0x8

    invoke-static {v8, v0}, LICwGQ;->ul9uLJUM(I[B)J

    move-result-wide v14

    long-to-int v8, v14

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v2, v12, v13, v8}, LUOvncf;->f6rOkeW(FFF)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_32

    new-instance v3, Ljava/lang/String;

    sget-object v5, LePEtAg9;->f6rOkeW:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v0, LUOvncf;

    const/16 v5, 0x400

    invoke-direct {v0, v5}, LUOvncf;-><init>(I)V

    new-instance v5, LxFIPftT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move v6, v11

    move v7, v6

    :goto_4
    invoke-static {v5, v3}, LICwGQ;->whjgU(LxFIPftT;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_28

    if-nez v6, :cond_27

    move-object v2, v0

    :cond_5
    iget-object v0, v2, LUOvncf;->f6rOkeW:[F

    iget v2, v2, LUOvncf;->whjgU:I

    div-int/lit8 v2, v2, 0x9

    mul-int/lit8 v3, v2, 0x3

    new-array v5, v3, [F

    new-array v3, v3, [F

    new-array v6, v2, [I

    move v7, v11

    move v8, v7

    :goto_5
    const v12, 0x2b8cbccc    # 1.0E-12f

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    if-ge v7, v2, :cond_9

    rem-int/lit16 v14, v7, 0x1000

    if-nez v14, :cond_6

    invoke-virtual/range {p2 .. p2}, LYuw8yeiD;->f6rOkeW()Ljava/lang/Object;

    :cond_6
    mul-int/lit8 v14, v7, 0x9

    add-int/lit8 v15, v14, 0x3

    aget v15, v0, v15

    aget v16, v0, v14

    sub-float v15, v15, v16

    add-int/lit8 v17, v14, 0x4

    aget v17, v0, v17

    add-int/lit8 v18, v14, 0x1

    aget v18, v0, v18

    sub-float v17, v17, v18

    add-int/lit8 v19, v14, 0x5

    aget v19, v0, v19

    add-int/lit8 v20, v14, 0x2

    aget v20, v0, v20

    sub-float v19, v19, v20

    add-int/lit8 v21, v14, 0x6

    aget v21, v0, v21

    sub-float v21, v21, v16

    add-int/lit8 v16, v14, 0x7

    aget v16, v0, v16

    sub-float v16, v16, v18

    add-int/lit8 v14, v14, 0x8

    aget v14, v0, v14

    sub-float v14, v14, v20

    mul-float v18, v17, v14

    mul-float v20, v19, v16

    sub-float v18, v18, v20

    mul-float v19, v19, v21

    mul-float/2addr v14, v15

    sub-float v19, v19, v14

    mul-float v15, v15, v16

    mul-float v17, v17, v21

    sub-float v15, v15, v17

    mul-float v14, v18, v18

    mul-float v16, v19, v19

    add-float v16, v16, v14

    mul-float v14, v15, v15

    add-float v14, v14, v16

    move-object/from16 v17, v5

    const/16 v16, 0x0

    float-to-double v4, v14

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v13

    if-gtz v5, :cond_8

    cmpg-float v5, v4, v12

    if-gtz v5, :cond_7

    goto :goto_6

    :cond_7
    add-int/lit8 v5, v8, 0x1

    aput v7, v6, v8

    mul-int/lit8 v8, v8, 0x3

    aput v18, v17, v8

    add-int/lit8 v12, v8, 0x1

    aput v19, v17, v12

    add-int/lit8 v13, v8, 0x2

    aput v15, v17, v13

    div-float v18, v18, v4

    aput v18, v3, v8

    div-float v19, v19, v4

    aput v19, v3, v12

    div-float/2addr v15, v4

    aput v15, v3, v13

    move v8, v5

    :cond_8
    :goto_6
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v17

    goto/16 :goto_5

    :cond_9
    move-object/from16 v17, v5

    const/16 v16, 0x0

    if-lez v8, :cond_26

    mul-int/lit8 v2, v8, 0x3

    new-array v4, v2, [I

    new-instance v5, LkYvkGUN;

    div-int/lit8 v7, v8, 0x2

    invoke-direct {v5, v7, v0}, LkYvkGUN;-><init>(I[F)V

    move v7, v11

    :goto_7
    if-ge v7, v8, :cond_13

    rem-int/lit16 v14, v7, 0x1000

    if-nez v14, :cond_a

    invoke-virtual/range {p2 .. p2}, LYuw8yeiD;->f6rOkeW()Ljava/lang/Object;

    :cond_a
    move v14, v11

    :goto_8
    if-ge v14, v10, :cond_12

    mul-int/lit8 v15, v7, 0x3

    add-int/2addr v15, v14

    aget v18, v6, v7

    mul-int/lit8 v18, v18, 0x9

    mul-int/lit8 v19, v14, 0x3

    add-int v11, v19, v18

    move/from16 p0, v12

    iget-object v12, v5, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast v12, [I

    array-length v12, v12

    sub-int/2addr v12, v9

    invoke-virtual {v5, v11}, LkYvkGUN;->ezDzCv6(I)I

    move-result v18

    and-int v18, v18, v12

    move/from16 v19, v13

    :goto_9
    iget-object v13, v5, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast v13, [I

    aget v13, v13, v18

    if-eqz v13, :cond_c

    iget-object v10, v5, LkYvkGUN;->yzolvGg:Ljava/lang/Object;

    check-cast v10, [I

    add-int/lit8 v13, v13, -0x1

    aget v10, v10, v13

    move/from16 v22, v9

    iget-object v9, v5, LkYvkGUN;->QVd7WzeM:Ljava/lang/Object;

    check-cast v9, [F

    aget v23, v9, v10

    move-object/from16 v24, v0

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    aget v23, v9, v11

    move-object/from16 v25, v3

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v0, v3, :cond_b

    add-int/lit8 v0, v10, 0x1

    aget v0, v9, v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/lit8 v3, v11, 0x1

    aget v3, v9, v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v0, v3, :cond_b

    add-int/lit8 v10, v10, 0x2

    aget v0, v9, v10

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/lit8 v3, v11, 0x2

    aget v3, v9, v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v0, v3, :cond_b

    goto/16 :goto_d

    :cond_b
    add-int/lit8 v18, v18, 0x1

    and-int v18, v18, v12

    move/from16 v9, v22

    move-object/from16 v0, v24

    move-object/from16 v3, v25

    const/4 v10, 0x3

    goto :goto_9

    :cond_c
    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move/from16 v22, v9

    iget v13, v5, LkYvkGUN;->AAWjF6fH:I

    add-int/lit8 v0, v13, 0x1

    iput v0, v5, LkYvkGUN;->AAWjF6fH:I

    iget-object v3, v5, LkYvkGUN;->yzolvGg:Ljava/lang/Object;

    check-cast v3, [I

    array-length v9, v3

    if-ne v13, v9, :cond_d

    mul-int/lit8 v9, v13, 0x2

    invoke-static {v3, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v5, LkYvkGUN;->yzolvGg:Ljava/lang/Object;

    :cond_d
    iget-object v3, v5, LkYvkGUN;->yzolvGg:Ljava/lang/Object;

    check-cast v3, [I

    aput v11, v3, v13

    iget v3, v5, LkYvkGUN;->AAWjF6fH:I

    mul-int/lit8 v9, v3, 0x2

    iget-object v10, v5, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast v10, [I

    array-length v12, v10

    if-le v9, v12, :cond_10

    array-length v9, v10

    mul-int/lit8 v9, v9, 0x2

    new-array v10, v9, [I

    iput-object v10, v5, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    add-int/lit8 v9, v9, -0x1

    add-int/lit8 v3, v3, -0x1

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v3, :cond_f

    iget-object v12, v5, LkYvkGUN;->yzolvGg:Ljava/lang/Object;

    check-cast v12, [I

    aget v12, v12, v10

    invoke-virtual {v5, v12}, LkYvkGUN;->ezDzCv6(I)I

    move-result v12

    and-int/2addr v12, v9

    move/from16 v23, v0

    :goto_b
    iget-object v0, v5, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast v0, [I

    aget v18, v0, v12

    if-eqz v18, :cond_e

    add-int/lit8 v12, v12, 0x1

    and-int/2addr v12, v9

    goto :goto_b

    :cond_e
    add-int/lit8 v10, v10, 0x1

    aput v10, v0, v12

    move/from16 v0, v23

    goto :goto_a

    :cond_f
    move/from16 v23, v0

    iget-object v0, v5, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast v0, [I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v11}, LkYvkGUN;->ezDzCv6(I)I

    move-result v3

    and-int/2addr v3, v0

    move/from16 v18, v3

    :goto_c
    iget-object v3, v5, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast v3, [I

    aget v3, v3, v18

    if-eqz v3, :cond_11

    add-int/lit8 v18, v18, 0x1

    and-int v18, v18, v0

    goto :goto_c

    :cond_10
    move/from16 v23, v0

    :cond_11
    iget-object v0, v5, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast v0, [I

    aput v23, v0, v18

    :goto_d
    aput v13, v4, v15

    add-int/lit8 v14, v14, 0x1

    move/from16 v12, p0

    move/from16 v13, v19

    move/from16 v9, v22

    move-object/from16 v0, v24

    move-object/from16 v3, v25

    const/4 v10, 0x3

    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_12
    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move/from16 v22, v9

    move/from16 p0, v12

    move/from16 v19, v13

    add-int/lit8 v7, v7, 0x1

    const/4 v10, 0x3

    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_13
    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move/from16 v22, v9

    move/from16 p0, v12

    move/from16 v19, v13

    iget v0, v5, LkYvkGUN;->AAWjF6fH:I

    add-int/lit8 v3, v0, 0x1

    new-array v3, v3, [I

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v2, :cond_14

    aget v7, v4, v5

    add-int/lit8 v7, v7, 0x1

    aget v9, v3, v7

    add-int/lit8 v9, v9, 0x1

    aput v9, v3, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_14
    move/from16 v5, v22

    if-gt v5, v0, :cond_15

    const/4 v5, 0x1

    :goto_f
    aget v7, v3, v5

    add-int/lit8 v9, v5, -0x1

    aget v9, v3, v9

    add-int/2addr v7, v9

    aput v7, v3, v5

    if-eq v5, v0, :cond_15

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_15
    new-array v5, v2, [I

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    const/4 v9, 0x0

    :goto_10
    if-ge v9, v2, :cond_16

    aget v10, v4, v9

    aget v11, v7, v10

    add-int/lit8 v12, v11, 0x1

    aput v12, v7, v10

    div-int/lit8 v10, v9, 0x3

    aput v10, v5, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_16
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-array v2, v2, [I

    new-array v9, v0, [I

    const/4 v10, 0x0

    :goto_11
    if-ge v10, v0, :cond_17

    const/4 v11, -0x1

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_17
    new-array v0, v0, [I

    const/4 v10, 0x0

    :goto_12
    if-ge v10, v8, :cond_25

    rem-int/lit16 v11, v10, 0x400

    if-nez v11, :cond_18

    invoke-virtual/range {p2 .. p2}, LYuw8yeiD;->f6rOkeW()Ljava/lang/Object;

    :cond_18
    const/4 v11, 0x0

    :goto_13
    const/4 v12, 0x3

    if-ge v11, v12, :cond_24

    mul-int/lit8 v12, v10, 0x3

    add-int v13, v12, v11

    aget v14, v4, v13

    aget v15, v3, v14

    add-int/lit8 v18, v14, 0x1

    move-object/from16 v23, v3

    aget v3, v23, v18

    const/16 v18, 0x0

    move/from16 v26, v18

    move/from16 v27, v26

    :goto_14
    if-ge v15, v3, :cond_1b

    move/from16 v28, v3

    aget v3, v5, v15

    aget v29, v25, v12

    mul-int/lit8 v30, v3, 0x3

    aget v31, v25, v30

    mul-float v29, v29, v31

    add-int/lit8 v31, v12, 0x1

    aget v31, v25, v31

    add-int/lit8 v32, v30, 0x1

    aget v33, v25, v32

    mul-float v31, v31, v33

    add-float v31, v31, v29

    add-int/lit8 v29, v12, 0x2

    aget v29, v25, v29

    add-int/lit8 v33, v30, 0x2

    aget v34, v25, v33

    mul-float v29, v29, v34

    add-float v29, v29, v31

    if-eq v3, v10, :cond_19

    sget v3, LICwGQ;->f6rOkeW:F

    cmpg-float v3, v29, v3

    if-ltz v3, :cond_1a

    :cond_19
    aget v3, v17, v30

    add-float v18, v18, v3

    aget v3, v17, v32

    add-float v26, v26, v3

    aget v3, v17, v33

    add-float v27, v27, v3

    :cond_1a
    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v28

    goto :goto_14

    :cond_1b
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v19

    if-gtz v3, :cond_23

    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v19

    if-gtz v3, :cond_23

    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v19

    if-gtz v3, :cond_23

    mul-float v3, v18, v18

    mul-float v15, v26, v26

    add-float/2addr v15, v3

    mul-float v3, v27, v27

    add-float/2addr v3, v15

    move-object v15, v4

    float-to-double v3, v3

    move-wide/from16 v28, v3

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    cmpl-float v3, v3, p0

    if-lez v3, :cond_1d

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v19

    if-gtz v4, :cond_1c

    cmpl-float v4, v3, p0

    if-lez v4, :cond_1c

    const/high16 v4, 0x3f800000    # 1.0f

    div-float/2addr v4, v3

    new-instance v3, LH2ruV;

    mul-float v12, v18, v4

    move/from16 v18, v4

    mul-float v4, v26, v18

    move-object/from16 v26, v5

    mul-float v5, v27, v18

    invoke-direct {v3, v12, v4, v5}, LH2ruV;-><init>(FFF)V

    goto :goto_15

    :cond_1c
    const-string v0, "Degenerate model normal"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v16

    :cond_1d
    move-object/from16 v26, v5

    new-instance v3, LH2ruV;

    aget v4, v25, v12

    add-int/lit8 v5, v12, 0x1

    aget v5, v25, v5

    add-int/lit8 v12, v12, 0x2

    aget v12, v25, v12

    invoke-direct {v3, v4, v5, v12}, LH2ruV;-><init>(FFF)V

    :goto_15
    aget v4, v9, v14

    :goto_16
    if-ltz v4, :cond_1f

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LbLo1z0;

    iget-object v5, v5, LbLo1z0;->whjgU:LH2ruV;

    iget v12, v5, LH2ruV;->f6rOkeW:F

    invoke-static {v12}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v12

    move/from16 v18, v4

    iget v4, v3, LH2ruV;->f6rOkeW:F

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v12, v4, :cond_1e

    iget v4, v5, LH2ruV;->whjgU:F

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    iget v12, v3, LH2ruV;->whjgU:F

    invoke-static {v12}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v12

    if-ne v4, v12, :cond_1e

    iget v4, v5, LH2ruV;->ezDzCv6:F

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    iget v5, v3, LH2ruV;->ezDzCv6:F

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-eq v4, v5, :cond_20

    :cond_1e
    aget v4, v0, v18

    goto :goto_16

    :cond_1f
    move/from16 v18, v4

    :cond_20
    if-gez v18, :cond_22

    aget v4, v6, v10

    mul-int/lit8 v4, v4, 0x9

    mul-int/lit8 v5, v11, 0x3

    add-int/2addr v5, v4

    new-instance v27, LbLo1z0;

    new-instance v4, LH2ruV;

    aget v12, v24, v5

    add-int/lit8 v18, v5, 0x1

    move-object/from16 v29, v3

    aget v3, v24, v18

    add-int/lit8 v5, v5, 0x2

    aget v5, v24, v5

    invoke-direct {v4, v12, v3, v5}, LH2ruV;-><init>(FFF)V

    const/16 v37, 0x0

    const/16 v38, 0x3ffc

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v28, v4

    invoke-direct/range {v27 .. v38}, LbLo1z0;-><init>(LH2ruV;LH2ruV;LH2ruV;FFFFFFLLkzhp;I)V

    move-object/from16 v3, v27

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-long v3, v3

    iget v5, v1, LrQxAQQ;->ezDzCv6:I

    move-object v12, v6

    int-to-long v5, v5

    const-string v1, "vertices"

    invoke-static {v3, v4, v5, v6, v1}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v22, 0x1

    add-int/lit8 v4, v1, -0x1

    array-length v1, v0

    if-ne v4, v1, :cond_21

    mul-int/lit8 v1, v4, 0x2

    const/16 v3, 0x10

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    :cond_21
    aget v1, v9, v14

    aput v1, v0, v4

    aput v4, v9, v14

    goto :goto_17

    :cond_22
    move-object v12, v6

    move/from16 v4, v18

    :goto_17
    aput v4, v2, v13

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p1

    move-object v6, v12

    move-object v4, v15

    move-object/from16 v3, v23

    move-object/from16 v5, v26

    goto/16 :goto_13

    :cond_23
    const-string v0, "Nonfinite model vector"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v16

    :cond_24
    move-object/from16 v23, v3

    move-object v15, v4

    move-object/from16 v26, v5

    move-object v12, v6

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p1

    goto/16 :goto_12

    :cond_25
    new-instance v0, Loc864eBag;

    invoke-direct {v0, v7, v2}, Loc864eBag;-><init>(Ljava/util/ArrayList;[I)V

    return-object v0

    :cond_26
    const-string v0, "STL has no triangles"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v16

    :cond_27
    const/16 v16, 0x0

    const-string v0, "Truncated STL facet"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v16

    :cond_28
    const/16 v16, 0x0

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v4, "STL facet must have three vertices"

    sparse-switch v1, :sswitch_data_0

    goto :goto_1a

    :sswitch_0
    const-string v1, "endsolid"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_1a

    :sswitch_1
    const-string v1, "endfacet"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    goto :goto_1a

    :cond_29
    if-eqz v6, :cond_2b

    const/4 v1, 0x3

    if-ne v7, v1, :cond_2b

    iget v1, v0, LUOvncf;->whjgU:I

    div-int/lit8 v1, v1, 0x9

    rem-int/lit16 v1, v1, 0x1000

    if-nez v1, :cond_2a

    invoke-virtual/range {p2 .. p2}, LYuw8yeiD;->f6rOkeW()Ljava/lang/Object;

    :cond_2a
    iget v1, v0, LUOvncf;->whjgU:I

    div-int/lit8 v1, v1, 0x9

    int-to-long v9, v1

    int-to-long v13, v2

    invoke-static {v9, v10, v13, v14, v8}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    move-object/from16 v1, p1

    const/4 v6, 0x0

    const/4 v9, 0x1

    :goto_18
    const/4 v10, 0x3

    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_2b
    invoke-static {v4}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v16

    :sswitch_2
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_1a

    :cond_2c
    :goto_19
    iget v1, v5, LxFIPftT;->ADIKda:I

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v1, v4, :cond_2d

    iget v1, v5, LxFIPftT;->ADIKda:I

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0xa

    if-eq v1, v4, :cond_2d

    iget v1, v5, LxFIPftT;->ADIKda:I

    const/16 v22, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, LxFIPftT;->ADIKda:I

    goto :goto_19

    :cond_2d
    :goto_1a
    const/16 v22, 0x1

    goto :goto_1b

    :sswitch_3
    const/16 v22, 0x1

    const-string v1, "facet"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    goto :goto_1b

    :cond_2e
    if-nez v6, :cond_2f

    move-object/from16 v1, p1

    move/from16 v6, v22

    move v9, v6

    const/4 v7, 0x0

    goto :goto_18

    :cond_2f
    const-string v0, "Nested STL facet"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v16

    :sswitch_4
    const/16 v22, 0x1

    const-string v1, "vertex"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    :goto_1b
    move-object/from16 v1, p1

    move/from16 v9, v22

    goto :goto_18

    :cond_30
    if-eqz v6, :cond_31

    const/4 v1, 0x3

    if-ge v7, v1, :cond_31

    invoke-static {v5, v3}, LICwGQ;->ezDzCv6(LxFIPftT;Ljava/lang/String;)F

    move-result v4

    invoke-static {v5, v3}, LICwGQ;->ezDzCv6(LxFIPftT;Ljava/lang/String;)F

    move-result v9

    invoke-static {v5, v3}, LICwGQ;->ezDzCv6(LxFIPftT;Ljava/lang/String;)F

    move-result v10

    invoke-virtual {v0, v4, v9, v10}, LUOvncf;->f6rOkeW(FFF)V

    add-int/lit8 v7, v7, 0x1

    move v10, v1

    move/from16 v9, v22

    const/4 v11, 0x0

    move-object/from16 v1, p1

    goto/16 :goto_4

    :cond_31
    invoke-static {v4}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v16

    :cond_32
    const/16 v16, 0x0

    const-string v0, "Not an STL file"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v16

    :sswitch_data_0
    .sparse-switch
        -0x30df4e5c -> :sswitch_4
        0x5caf5b7 -> :sswitch_3
        0x688a6ab -> :sswitch_2
        0x6733bdbc -> :sswitch_1
        0x67f16eb0 -> :sswitch_0
    .end sparse-switch
.end method

.method public static ul9uLJUM(I[B)J
    .locals 8

    new-instance v0, LyLL1s;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LAksdoe;-><init>(III)V

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    move-object v3, v0

    check-cast v3, Lvga4y9f;

    iget-boolean v4, v3, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lvga4y9f;->nextInt()I

    move-result v3

    add-int v4, p0, v3

    aget-byte v4, p1, v4

    int-to-long v4, v4

    const-wide/16 v6, 0xff

    and-long/2addr v4, v6

    mul-int/lit8 v3, v3, 0x8

    shl-long v3, v4, v3

    or-long/2addr v1, v3

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public static final whjgU(LxFIPftT;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    :goto_0
    iget v0, p0, LxFIPftT;->ADIKda:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget v0, p0, LxFIPftT;->ADIKda:I

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LahYTF0COw;->nxY6Wnl(C)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LxFIPftT;->ADIKda:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LxFIPftT;->ADIKda:I

    goto :goto_0

    :cond_0
    iget v0, p0, LxFIPftT;->ADIKda:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v0, v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget v0, p0, LxFIPftT;->ADIKda:I

    :goto_1
    iget v1, p0, LxFIPftT;->ADIKda:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget v1, p0, LxFIPftT;->ADIKda:I

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LahYTF0COw;->nxY6Wnl(C)Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, LxFIPftT;->ADIKda:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LxFIPftT;->ADIKda:I

    goto :goto_1

    :cond_2
    iget p0, p0, LxFIPftT;->ADIKda:I

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
