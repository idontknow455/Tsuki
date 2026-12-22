.class public final LOYFP5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public f6rOkeW:[F


# direct methods
.method public constructor <init>([F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOYFP5;->f6rOkeW:[F

    return-void
.end method

.method public static ezDzCv6(LOYFP5;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    const/16 v6, 0x20

    if-ge v5, v3, :cond_0

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, LkpF3wsvz;->rDKpR1(II)I

    move-result v7

    if-gtz v7, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-le v3, v5, :cond_1

    add-int/lit8 v7, v3, -0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v6}, LkpF3wsvz;->rDKpR1(II)I

    move-result v7

    if-gtz v7, :cond_1

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_2
    if-ge v5, v3, :cond_42

    :goto_3
    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    or-int/lit8 v9, v5, 0x20

    add-int/lit8 v10, v9, -0x61

    add-int/lit8 v11, v9, -0x7a

    mul-int/2addr v11, v10

    const/16 v10, 0x65

    if-gtz v11, :cond_2

    if-eq v9, v10, :cond_2

    goto :goto_4

    :cond_2
    if-lt v8, v3, :cond_41

    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_40

    or-int/lit8 v9, v5, 0x20

    const/16 v12, 0x7a

    if-eq v9, v12, :cond_39

    const/4 v7, 0x0

    :goto_5
    if-ge v8, v3, :cond_3

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9, v6}, LkpF3wsvz;->rDKpR1(II)I

    move-result v9

    if-gtz v9, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_3
    sget-object v9, LIbZHUkiv;->whjgU:[F

    const-wide v14, 0xffffffffL

    const/high16 v12, 0x7fc00000    # Float.NaN

    if-ne v8, v3, :cond_4

    int-to-long v8, v8

    shl-long/2addr v8, v6

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move/from16 v16, v6

    move/from16 v17, v7

    int-to-long v6, v12

    and-long/2addr v6, v14

    or-long/2addr v6, v8

    move/from16 v30, v5

    move-wide/from16 v21, v14

    const/16 v20, 0x1

    goto/16 :goto_26

    :cond_4
    move/from16 v16, v6

    move/from16 v17, v7

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x2d

    if-ne v6, v7, :cond_5

    const/16 v18, 0x1

    :goto_6
    move/from16 v19, v12

    goto :goto_7

    :cond_5
    const/16 v18, 0x0

    goto :goto_6

    :goto_7
    const/16 v12, 0x2e

    const/16 v20, 0x1

    const/16 v13, 0xa

    if-eqz v18, :cond_8

    add-int/lit8 v6, v8, 0x1

    if-ne v6, v3, :cond_6

    int-to-long v6, v6

    shl-long v6, v6, v16

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    and-long/2addr v8, v14

    or-long/2addr v6, v8

    move/from16 v30, v5

    move-wide/from16 v21, v14

    goto/16 :goto_26

    :cond_6
    move-wide/from16 v21, v14

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v14

    add-int/lit8 v15, v14, -0x30

    int-to-char v15, v15

    if-ge v15, v13, :cond_7

    goto :goto_9

    :cond_7
    if-eq v14, v12, :cond_9

    int-to-long v6, v6

    shl-long v6, v6, v16

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    :goto_8
    and-long v8, v8, v21

    or-long/2addr v6, v8

    move/from16 v30, v5

    goto/16 :goto_26

    :cond_8
    move-wide/from16 v21, v14

    move v14, v6

    move v6, v8

    :cond_9
    :goto_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v15

    const-wide/16 v23, 0x0

    move v11, v6

    move-wide/from16 v25, v23

    :goto_a
    const-wide/16 v27, 0xa

    if-eq v11, v3, :cond_b

    add-int/lit8 v4, v14, -0x30

    int-to-char v7, v4

    if-ge v7, v13, :cond_b

    mul-long v25, v25, v27

    int-to-long v13, v4

    add-long v25, v25, v13

    add-int/lit8 v11, v11, 0x1

    if-ge v11, v15, :cond_a

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move v14, v4

    goto :goto_b

    :cond_a
    const/4 v14, 0x0

    :goto_b
    const/16 v7, 0x2d

    const/16 v13, 0xa

    goto :goto_a

    :cond_b
    sub-int v4, v11, v6

    if-eq v11, v3, :cond_11

    if-ne v14, v12, :cond_11

    add-int/lit8 v14, v11, 0x1

    move v13, v14

    const/16 v32, 0x10

    :goto_c
    sub-int v12, v3, v13

    const/16 v34, 0x30

    const/4 v7, 0x4

    if-lt v12, v7, :cond_e

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move/from16 v35, v11

    int-to-long v10, v7

    add-int/lit8 v7, v13, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move/from16 v36, v13

    int-to-long v12, v7

    shl-long v12, v12, v32

    or-long/2addr v10, v12

    add-int/lit8 v13, v36, 0x2

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v7

    int-to-long v12, v7

    shl-long v12, v12, v16

    or-long/2addr v10, v12

    add-int/lit8 v13, v36, 0x3

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v7

    int-to-long v12, v7

    shl-long v12, v12, v34

    or-long/2addr v10, v12

    const-wide v12, 0x30003000300030L

    sub-long v12, v10, v12

    const-wide v38, 0x46004600460046L    # 2.447700077935472E-307

    add-long v10, v10, v38

    or-long/2addr v10, v12

    const-wide v38, -0x7f007f007f0080L

    and-long v10, v10, v38

    cmp-long v7, v10, v23

    if-eqz v7, :cond_c

    const/4 v7, -0x1

    goto :goto_d

    :cond_c
    const-wide v10, 0x3e80064000a0001L

    mul-long/2addr v12, v10

    ushr-long v10, v12, v34

    long-to-int v7, v10

    :goto_d
    if-ltz v7, :cond_d

    const-wide/16 v10, 0x2710

    mul-long v25, v25, v10

    int-to-long v10, v7

    add-long v25, v25, v10

    add-int/lit8 v13, v36, 0x4

    move/from16 v11, v35

    const/16 v10, 0x65

    goto :goto_c

    :cond_d
    move/from16 v13, v36

    goto :goto_e

    :cond_e
    move/from16 v35, v11

    :goto_e
    if-ge v13, v15, :cond_f

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v7

    goto :goto_f

    :cond_f
    const/4 v7, 0x0

    :goto_f
    if-eq v13, v3, :cond_10

    add-int/lit8 v10, v7, -0x30

    int-to-char v11, v10

    const/16 v12, 0xa

    if-ge v11, v12, :cond_10

    mul-long v25, v25, v27

    int-to-long v10, v10

    add-long v25, v25, v10

    add-int/lit8 v13, v13, 0x1

    if-ge v13, v15, :cond_f

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v7

    goto :goto_f

    :cond_10
    sub-int v10, v14, v13

    sub-int/2addr v4, v10

    move/from16 v40, v14

    move v14, v7

    move/from16 v7, v40

    goto :goto_10

    :cond_11
    move/from16 v35, v11

    const/16 v32, 0x10

    const/16 v34, 0x30

    move/from16 v7, v35

    move v13, v7

    const/4 v10, 0x0

    :goto_10
    if-nez v4, :cond_12

    int-to-long v6, v13

    shl-long v6, v6, v16

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    goto/16 :goto_8

    :cond_12
    or-int/lit8 v11, v14, 0x20

    const/16 v12, 0x65

    if-ne v11, v12, :cond_1c

    add-int/lit8 v11, v13, 0x1

    if-ge v11, v15, :cond_13

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v14

    :goto_11
    const/16 v12, 0x2d

    goto :goto_12

    :cond_13
    const/4 v14, 0x0

    goto :goto_11

    :goto_12
    if-ne v14, v12, :cond_14

    move/from16 v12, v20

    goto :goto_13

    :cond_14
    const/4 v12, 0x0

    :goto_13
    move-object/from16 v19, v9

    if-nez v12, :cond_15

    const/16 v9, 0x2b

    if-ne v14, v9, :cond_16

    :cond_15
    add-int/lit8 v11, v13, 0x2

    :cond_16
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/4 v14, 0x0

    :goto_14
    if-eq v11, v3, :cond_19

    add-int/lit8 v9, v9, -0x30

    move/from16 v30, v10

    int-to-char v10, v9

    move/from16 v36, v9

    const/16 v9, 0xa

    if-ge v10, v9, :cond_1a

    const/16 v10, 0x400

    if-ge v14, v10, :cond_17

    mul-int/lit8 v14, v14, 0xa

    add-int v14, v14, v36

    :cond_17
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v15, :cond_18

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v10

    goto :goto_15

    :cond_18
    const/4 v10, 0x0

    :goto_15
    move v9, v10

    move/from16 v10, v30

    goto :goto_14

    :cond_19
    move/from16 v30, v10

    :cond_1a
    if-eqz v12, :cond_1b

    neg-int v9, v14

    move v14, v9

    :cond_1b
    add-int v10, v30, v14

    goto :goto_16

    :cond_1c
    move-object/from16 v19, v9

    move/from16 v30, v10

    move v11, v13

    const/4 v14, 0x0

    :goto_16
    const/16 v9, 0x13

    if-le v4, v9, :cond_27

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move/from16 v30, v6

    :goto_17
    if-eq v11, v3, :cond_21

    move/from16 v9, v34

    if-eq v12, v9, :cond_1d

    const/16 v9, 0x2e

    if-ne v12, v9, :cond_1e

    :cond_1d
    const/16 v9, 0x30

    goto :goto_18

    :cond_1e
    const/16 v9, 0x13

    goto :goto_1a

    :goto_18
    if-ne v12, v9, :cond_1f

    add-int/lit8 v4, v4, -0x1

    :cond_1f
    add-int/lit8 v9, v30, 0x1

    if-ge v9, v15, :cond_20

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v12

    goto :goto_19

    :cond_20
    const/4 v12, 0x0

    :goto_19
    move/from16 v30, v9

    const/16 v9, 0x13

    const/16 v34, 0x30

    goto :goto_17

    :cond_21
    :goto_1a
    if-le v4, v9, :cond_27

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v25, v4

    move v12, v5

    move-wide/from16 v9, v23

    :goto_1b
    const-wide v4, 0xde0b6b3a7640000L

    move/from16 v30, v12

    move/from16 v12, v35

    if-eq v6, v12, :cond_23

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v26

    if-gez v26, :cond_23

    mul-long v9, v9, v27

    const/16 v34, 0x30

    add-int/lit8 v4, v25, -0x30

    int-to-long v4, v4

    add-long/2addr v9, v4

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v15, :cond_22

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v25, v4

    goto :goto_1c

    :cond_22
    const/16 v25, 0x0

    :goto_1c
    move/from16 v35, v12

    move/from16 v12, v30

    goto :goto_1b

    :cond_23
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v25

    if-ltz v25, :cond_24

    sub-int v4, v12, v6

    add-int/2addr v4, v14

    :goto_1d
    move-wide/from16 v40, v9

    move v10, v4

    move-wide/from16 v4, v40

    move/from16 v6, v20

    goto :goto_20

    :cond_24
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move v12, v7

    :goto_1e
    if-eq v12, v13, :cond_26

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v25

    if-gez v25, :cond_26

    mul-long v9, v9, v27

    const/16 v34, 0x30

    add-int/lit8 v6, v6, -0x30

    int-to-long v4, v6

    add-long/2addr v9, v4

    add-int/lit8 v12, v12, 0x1

    if-ge v12, v15, :cond_25

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move v6, v4

    goto :goto_1f

    :cond_25
    const/4 v6, 0x0

    :goto_1f
    const-wide v4, 0xde0b6b3a7640000L

    goto :goto_1e

    :cond_26
    sub-int/2addr v7, v12

    add-int v4, v7, v14

    goto :goto_1d

    :cond_27
    move/from16 v30, v5

    move-wide/from16 v4, v25

    const/4 v6, 0x0

    :goto_20
    const/16 v7, -0xa

    if-gt v7, v10, :cond_2a

    const/16 v7, 0xb

    if-ge v10, v7, :cond_2a

    if-nez v6, :cond_2a

    const-wide/32 v6, 0x1000000

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v6

    if-gtz v6, :cond_2a

    long-to-float v4, v4

    if-gez v10, :cond_28

    neg-int v5, v10

    aget v5, v19, v5

    div-float/2addr v4, v5

    goto :goto_21

    :cond_28
    aget v5, v19, v10

    mul-float/2addr v4, v5

    :goto_21
    if-eqz v18, :cond_29

    neg-float v4, v4

    :cond_29
    int-to-long v5, v11

    shl-long v5, v5, v16

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    :goto_22
    int-to-long v7, v4

    and-long v7, v7, v21

    or-long v6, v5, v7

    goto/16 :goto_26

    :cond_2a
    cmp-long v6, v4, v23

    if-nez v6, :cond_2c

    if-eqz v18, :cond_2b

    const/high16 v4, -0x80000000

    goto :goto_23

    :cond_2b
    const/4 v4, 0x0

    :goto_23
    int-to-long v5, v11

    shl-long v5, v5, v16

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    goto :goto_22

    :cond_2c
    const/16 v6, -0x7e

    if-gt v6, v10, :cond_33

    const/16 v6, 0x80

    if-ge v10, v6, :cond_33

    sget-object v6, LIbZHUkiv;->ezDzCv6:[J

    add-int/lit16 v7, v10, 0x145

    aget-wide v12, v6, v7

    invoke-static {v4, v5}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v6

    shl-long/2addr v4, v6

    and-long v14, v4, v21

    ushr-long v4, v4, v16

    and-long v25, v12, v21

    ushr-long v12, v12, v16

    mul-long v27, v4, v12

    mul-long/2addr v12, v14

    mul-long v4, v4, v25

    mul-long v14, v14, v25

    ushr-long v14, v14, v16

    add-long/2addr v4, v14

    and-long v14, v12, v21

    add-long/2addr v4, v14

    ushr-long v4, v4, v16

    add-long v27, v27, v4

    ushr-long v4, v12, v16

    add-long v27, v27, v4

    const/16 v4, 0x3f

    ushr-long v4, v27, v4

    long-to-int v4, v4

    add-int/lit8 v5, v4, 0x9

    ushr-long v12, v27, v5

    xor-int/lit8 v4, v4, 0x1

    add-int/2addr v6, v4

    const-wide/16 v4, 0x1ff

    and-long v14, v27, v4

    cmp-long v4, v14, v4

    if-eqz v4, :cond_32

    cmp-long v4, v14, v23

    const-wide/16 v14, 0x1

    if-nez v4, :cond_2d

    const-wide/16 v4, 0x3

    and-long/2addr v4, v12

    cmp-long v4, v4, v14

    if-nez v4, :cond_2d

    goto :goto_25

    :cond_2d
    add-long/2addr v12, v14

    ushr-long v4, v12, v20

    const-wide/high16 v12, 0x20000000000000L

    cmp-long v7, v4, v12

    if-ltz v7, :cond_2e

    add-int/lit8 v6, v6, -0x1

    const-wide/high16 v4, 0x10000000000000L

    :cond_2e
    const-wide v12, -0x10000000000001L

    and-long/2addr v4, v12

    const-wide/32 v12, 0x3526a

    int-to-long v9, v10

    mul-long/2addr v9, v12

    shr-long v9, v9, v32

    const-wide/16 v12, 0x43f

    add-long/2addr v9, v12

    int-to-long v6, v6

    sub-long/2addr v9, v6

    cmp-long v6, v9, v14

    if-ltz v6, :cond_31

    const-wide/16 v6, 0x7fe

    cmp-long v6, v9, v6

    if-lez v6, :cond_2f

    goto :goto_24

    :cond_2f
    const/16 v6, 0x34

    shl-long v6, v9, v6

    or-long/2addr v4, v6

    if-eqz v18, :cond_30

    const-wide/high16 v23, -0x8000000000000000L

    :cond_30
    or-long v4, v4, v23

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    double-to-float v4, v4

    int-to-long v5, v11

    shl-long v5, v5, v16

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    goto/16 :goto_22

    :cond_31
    :goto_24
    invoke-virtual {v1, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    int-to-long v5, v11

    shl-long v5, v5, v16

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    goto/16 :goto_22

    :cond_32
    :goto_25
    invoke-virtual {v1, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    int-to-long v5, v11

    shl-long v5, v5, v16

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    goto/16 :goto_22

    :cond_33
    invoke-virtual {v1, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    int-to-long v5, v11

    shl-long v5, v5, v16

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    goto/16 :goto_22

    :goto_26
    ushr-long v4, v6, v16

    long-to-int v4, v4

    and-long v5, v6, v21

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_35

    iget-object v6, v0, LOYFP5;->f6rOkeW:[F

    add-int/lit8 v7, v17, 0x1

    aput v5, v6, v17

    array-length v8, v6

    if-lt v7, v8, :cond_34

    mul-int/lit8 v8, v7, 0x2

    new-array v8, v8, [F

    iput-object v8, v0, LOYFP5;->f6rOkeW:[F

    array-length v9, v6

    const/4 v10, 0x0

    invoke-static {v6, v8, v10, v10, v9}, LvgE25n5N;->A05T2PMh([F[FIII)V

    :cond_34
    move v8, v4

    goto :goto_27

    :cond_35
    move v8, v4

    move/from16 v7, v17

    :goto_27
    if-ge v8, v3, :cond_36

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x2c

    if-ne v4, v6, :cond_36

    add-int/lit8 v8, v8, 0x1

    goto :goto_27

    :cond_36
    if-ge v8, v3, :cond_38

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_37

    goto :goto_28

    :cond_37
    move/from16 v6, v16

    move/from16 v5, v30

    const/16 v10, 0x65

    goto/16 :goto_5

    :cond_38
    :goto_28
    move v5, v8

    goto :goto_29

    :cond_39
    move/from16 v30, v5

    move/from16 v16, v6

    const/16 v20, 0x1

    goto :goto_28

    :goto_29
    iget-object v4, v0, LOYFP5;->f6rOkeW:[F

    const/4 v6, 0x2

    sparse-switch v30, :sswitch_data_0

    const-string v0, "Unknown command for: "

    move/from16 v12, v30

    invoke-static {v0, v12}, Lx81uH1X;->AAWjF6fH(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    add-int/lit8 v6, v7, -0x1

    const/4 v8, 0x0

    :goto_2a
    if-gt v8, v6, :cond_3c

    new-instance v9, Lpcf73e;

    aget v10, v4, v8

    invoke-direct {v9, v10}, Lpcf73e;-><init>(F)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2a

    :sswitch_1
    add-int/lit8 v6, v7, -0x2

    const/4 v8, 0x0

    :goto_2b
    if-gt v8, v6, :cond_3c

    new-instance v9, LZtjZLU8B;

    aget v10, v4, v8

    add-int/lit8 v11, v8, 0x1

    aget v11, v4, v11

    invoke-direct {v9, v10, v11}, LZtjZLU8B;-><init>(FF)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x2

    goto :goto_2b

    :sswitch_2
    add-int/lit8 v6, v7, -0x4

    const/4 v8, 0x0

    :goto_2c
    if-gt v8, v6, :cond_3c

    new-instance v9, LcnpAqWaz;

    aget v10, v4, v8

    add-int/lit8 v11, v8, 0x1

    aget v11, v4, v11

    add-int/lit8 v12, v8, 0x2

    aget v12, v4, v12

    add-int/lit8 v13, v8, 0x3

    aget v13, v4, v13

    invoke-direct {v9, v10, v11, v12, v13}, LcnpAqWaz;-><init>(FFFF)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x4

    goto :goto_2c

    :sswitch_3
    add-int/lit8 v6, v7, -0x4

    const/4 v8, 0x0

    :goto_2d
    if-gt v8, v6, :cond_3c

    new-instance v9, LFYBNzEoXl;

    aget v10, v4, v8

    add-int/lit8 v11, v8, 0x1

    aget v11, v4, v11

    add-int/lit8 v12, v8, 0x2

    aget v12, v4, v12

    add-int/lit8 v13, v8, 0x3

    aget v13, v4, v13

    invoke-direct {v9, v10, v11, v12, v13}, LFYBNzEoXl;-><init>(FFFF)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x4

    goto :goto_2d

    :sswitch_4
    add-int/lit8 v8, v7, -0x2

    if-ltz v8, :cond_3c

    new-instance v9, LEvZ61;

    const/16 v29, 0x0

    aget v10, v4, v29

    aget v11, v4, v20

    invoke-direct {v9, v10, v11}, LEvZ61;-><init>(FF)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2e
    if-gt v6, v8, :cond_3c

    new-instance v9, Luonzo3H5s;

    aget v10, v4, v6

    add-int/lit8 v11, v6, 0x1

    aget v11, v4, v11

    invoke-direct {v9, v10, v11}, Luonzo3H5s;-><init>(FF)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x2

    goto :goto_2e

    :sswitch_5
    add-int/lit8 v6, v7, -0x2

    const/4 v10, 0x0

    :goto_2f
    if-gt v10, v6, :cond_3c

    new-instance v8, Luonzo3H5s;

    aget v9, v4, v10

    add-int/lit8 v11, v10, 0x1

    aget v11, v4, v11

    invoke-direct {v8, v9, v11}, Luonzo3H5s;-><init>(FF)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_2f

    :sswitch_6
    add-int/lit8 v6, v7, -0x1

    const/4 v10, 0x0

    :goto_30
    if-gt v10, v6, :cond_3c

    new-instance v8, LHjjZ8;

    aget v9, v4, v10

    invoke-direct {v8, v9}, LHjjZ8;-><init>(F)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_30

    :sswitch_7
    add-int/lit8 v6, v7, -0x6

    const/4 v10, 0x0

    :goto_31
    if-gt v10, v6, :cond_3c

    new-instance v17, LP2ygzH392;

    aget v18, v4, v10

    add-int/lit8 v8, v10, 0x1

    aget v19, v4, v8

    add-int/lit8 v8, v10, 0x2

    aget v20, v4, v8

    add-int/lit8 v8, v10, 0x3

    aget v21, v4, v8

    add-int/lit8 v8, v10, 0x4

    aget v22, v4, v8

    add-int/lit8 v8, v10, 0x5

    aget v23, v4, v8

    invoke-direct/range {v17 .. v23}, LP2ygzH392;-><init>(FFFFFF)V

    move-object/from16 v8, v17

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x6

    goto :goto_31

    :sswitch_8
    add-int/lit8 v6, v7, -0x7

    const/4 v10, 0x0

    :goto_32
    if-gt v10, v6, :cond_3c

    new-instance v30, LUxZ06EB;

    aget v31, v4, v10

    add-int/lit8 v8, v10, 0x1

    aget v32, v4, v8

    add-int/lit8 v8, v10, 0x2

    aget v33, v4, v8

    add-int/lit8 v8, v10, 0x3

    aget v8, v4, v8

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-eqz v8, :cond_3a

    move/from16 v34, v20

    goto :goto_33

    :cond_3a
    const/16 v34, 0x0

    :goto_33
    add-int/lit8 v8, v10, 0x4

    aget v8, v4, v8

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-eqz v8, :cond_3b

    move/from16 v35, v20

    goto :goto_34

    :cond_3b
    const/16 v35, 0x0

    :goto_34
    add-int/lit8 v8, v10, 0x5

    aget v36, v4, v8

    add-int/lit8 v8, v10, 0x6

    aget v37, v4, v8

    invoke-direct/range {v30 .. v37}, LUxZ06EB;-><init>(FFFZZFF)V

    move-object/from16 v8, v30

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x7

    goto :goto_32

    :sswitch_9
    sget-object v4, Lt9lJdj;->ezDzCv6:Lt9lJdj;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c
    const/16 v29, 0x0

    goto/16 :goto_40

    :sswitch_a
    add-int/lit8 v6, v7, -0x1

    const/4 v10, 0x0

    :goto_35
    if-gt v10, v6, :cond_3c

    new-instance v8, Llk90kxk;

    aget v9, v4, v10

    invoke-direct {v8, v9}, Llk90kxk;-><init>(F)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_35

    :sswitch_b
    add-int/lit8 v6, v7, -0x2

    const/4 v10, 0x0

    :goto_36
    if-gt v10, v6, :cond_3c

    new-instance v8, LVaIEGw;

    aget v9, v4, v10

    add-int/lit8 v11, v10, 0x1

    aget v11, v4, v11

    invoke-direct {v8, v9, v11}, LVaIEGw;-><init>(FF)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_36

    :sswitch_c
    add-int/lit8 v6, v7, -0x4

    const/4 v10, 0x0

    :goto_37
    if-gt v10, v6, :cond_3c

    new-instance v8, Lk11uA;

    aget v9, v4, v10

    add-int/lit8 v11, v10, 0x1

    aget v11, v4, v11

    add-int/lit8 v12, v10, 0x2

    aget v12, v4, v12

    add-int/lit8 v13, v10, 0x3

    aget v13, v4, v13

    invoke-direct {v8, v9, v11, v12, v13}, Lk11uA;-><init>(FFFF)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x4

    goto :goto_37

    :sswitch_d
    add-int/lit8 v6, v7, -0x4

    const/4 v10, 0x0

    :goto_38
    if-gt v10, v6, :cond_3c

    new-instance v8, Lj41sE;

    aget v9, v4, v10

    add-int/lit8 v11, v10, 0x1

    aget v11, v4, v11

    add-int/lit8 v12, v10, 0x2

    aget v12, v4, v12

    add-int/lit8 v13, v10, 0x3

    aget v13, v4, v13

    invoke-direct {v8, v9, v11, v12, v13}, Lj41sE;-><init>(FFFF)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x4

    goto :goto_38

    :sswitch_e
    add-int/lit8 v8, v7, -0x2

    if-ltz v8, :cond_3c

    new-instance v9, LbLzE5q;

    const/16 v29, 0x0

    aget v10, v4, v29

    aget v11, v4, v20

    invoke-direct {v9, v10, v11}, LbLzE5q;-><init>(FF)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_39
    if-gt v6, v8, :cond_3f

    new-instance v9, LU8a9StTwD;

    aget v10, v4, v6

    add-int/lit8 v11, v6, 0x1

    aget v11, v4, v11

    invoke-direct {v9, v10, v11}, LU8a9StTwD;-><init>(FF)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x2

    goto :goto_39

    :sswitch_f
    const/16 v29, 0x0

    add-int/lit8 v6, v7, -0x2

    move/from16 v10, v29

    :goto_3a
    if-gt v10, v6, :cond_3f

    new-instance v8, LU8a9StTwD;

    aget v9, v4, v10

    add-int/lit8 v11, v10, 0x1

    aget v11, v4, v11

    invoke-direct {v8, v9, v11}, LU8a9StTwD;-><init>(FF)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x2

    goto :goto_3a

    :sswitch_10
    const/16 v29, 0x0

    add-int/lit8 v6, v7, -0x1

    move/from16 v10, v29

    :goto_3b
    if-gt v10, v6, :cond_3f

    new-instance v8, LFLNiR1;

    aget v9, v4, v10

    invoke-direct {v8, v9}, LFLNiR1;-><init>(F)V

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_3b

    :sswitch_11
    const/16 v29, 0x0

    add-int/lit8 v6, v7, -0x6

    move/from16 v10, v29

    :goto_3c
    if-gt v10, v6, :cond_3f

    new-instance v17, LMTla2sKeD;

    aget v18, v4, v10

    add-int/lit8 v8, v10, 0x1

    aget v19, v4, v8

    add-int/lit8 v8, v10, 0x2

    aget v20, v4, v8

    add-int/lit8 v8, v10, 0x3

    aget v21, v4, v8

    add-int/lit8 v8, v10, 0x4

    aget v22, v4, v8

    add-int/lit8 v8, v10, 0x5

    aget v23, v4, v8

    invoke-direct/range {v17 .. v23}, LMTla2sKeD;-><init>(FFFFFF)V

    move-object/from16 v8, v17

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x6

    goto :goto_3c

    :sswitch_12
    const/16 v29, 0x0

    add-int/lit8 v6, v7, -0x7

    move/from16 v10, v29

    :goto_3d
    if-gt v10, v6, :cond_3f

    new-instance v30, Lwy3I6;

    aget v31, v4, v10

    add-int/lit8 v8, v10, 0x1

    aget v32, v4, v8

    add-int/lit8 v8, v10, 0x2

    aget v33, v4, v8

    add-int/lit8 v8, v10, 0x3

    aget v8, v4, v8

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-eqz v8, :cond_3d

    move/from16 v34, v20

    goto :goto_3e

    :cond_3d
    move/from16 v34, v29

    :goto_3e
    add-int/lit8 v8, v10, 0x4

    aget v8, v4, v8

    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-eqz v8, :cond_3e

    move/from16 v35, v20

    goto :goto_3f

    :cond_3e
    move/from16 v35, v29

    :goto_3f
    add-int/lit8 v8, v10, 0x5

    aget v36, v4, v8

    add-int/lit8 v8, v10, 0x6

    aget v37, v4, v8

    invoke-direct/range {v30 .. v37}, Lwy3I6;-><init>(FFFZZFF)V

    move-object/from16 v8, v30

    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x7

    goto :goto_3d

    :cond_3f
    :goto_40
    move/from16 v6, v16

    goto/16 :goto_2

    :cond_40
    move v5, v8

    goto/16 :goto_2

    :cond_41
    move v5, v8

    goto/16 :goto_3

    :cond_42
    return-object v2

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_12
        0x43 -> :sswitch_11
        0x48 -> :sswitch_10
        0x4c -> :sswitch_f
        0x4d -> :sswitch_e
        0x51 -> :sswitch_d
        0x53 -> :sswitch_c
        0x54 -> :sswitch_b
        0x56 -> :sswitch_a
        0x5a -> :sswitch_9
        0x61 -> :sswitch_8
        0x63 -> :sswitch_7
        0x68 -> :sswitch_6
        0x6c -> :sswitch_5
        0x6d -> :sswitch_4
        0x71 -> :sswitch_3
        0x73 -> :sswitch_2
        0x74 -> :sswitch_1
        0x76 -> :sswitch_0
        0x7a -> :sswitch_9
    .end sparse-switch
.end method


# virtual methods
.method public f6rOkeW()LOYFP5;
    .locals 24

    move-object/from16 v0, p0

    iget-object v0, v0, LOYFP5;->f6rOkeW:[F

    const/4 v1, 0x0

    aget v2, v0, v1

    float-to-double v2, v2

    const/4 v4, 0x4

    aget v5, v0, v4

    float-to-double v5, v5

    mul-double/2addr v2, v5

    const/4 v5, 0x1

    aget v6, v0, v5

    float-to-double v6, v6

    const/4 v8, 0x3

    aget v9, v0, v8

    float-to-double v9, v9

    mul-double/2addr v6, v9

    sub-double/2addr v2, v6

    const-wide/16 v6, 0x0

    cmpg-double v6, v2, v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v9, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v6, v6, v9

    if-gtz v6, :cond_1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    div-double/2addr v6, v2

    aget v2, v0, v4

    float-to-double v2, v2

    mul-double/2addr v2, v6

    aget v9, v0, v5

    neg-float v9, v9

    float-to-double v9, v9

    mul-double/2addr v9, v6

    aget v11, v0, v8

    neg-float v11, v11

    float-to-double v11, v11

    mul-double/2addr v11, v6

    aget v13, v0, v1

    float-to-double v13, v13

    mul-double/2addr v13, v6

    const/4 v6, 0x2

    aget v7, v0, v6

    move/from16 p0, v4

    move v15, v5

    float-to-double v4, v7

    mul-double v16, v2, v4

    const/4 v7, 0x5

    aget v0, v0, v7

    move/from16 v18, v6

    move/from16 v19, v7

    float-to-double v6, v0

    mul-double v20, v9, v6

    move v0, v8

    move-wide/from16 v22, v9

    add-double v8, v20, v16

    neg-double v8, v8

    mul-double/2addr v4, v11

    mul-double/2addr v6, v13

    add-double/2addr v6, v4

    neg-double v4, v6

    new-instance v6, LOYFP5;

    double-to-float v2, v2

    move v7, v0

    move v3, v1

    move-wide/from16 v0, v22

    double-to-float v0, v0

    double-to-float v1, v8

    double-to-float v8, v11

    double-to-float v9, v13

    double-to-float v4, v4

    const/16 v5, 0x9

    new-array v5, v5, [F

    aput v2, v5, v3

    aput v0, v5, v15

    aput v1, v5, v18

    aput v8, v5, v7

    aput v9, v5, p0

    aput v4, v5, v19

    const/4 v0, 0x6

    const/4 v1, 0x0

    aput v1, v5, v0

    const/4 v0, 0x7

    aput v1, v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const/16 v1, 0x8

    aput v0, v5, v1

    invoke-direct {v6, v5}, LOYFP5;-><init>([F)V

    return-object v6

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public whjgU(FF)J
    .locals 4

    iget-object p0, p0, LOYFP5;->f6rOkeW:[F

    const/4 v0, 0x0

    aget v0, p0, v0

    mul-float/2addr v0, p1

    const/4 v1, 0x1

    aget v1, p0, v1

    mul-float/2addr v1, p2

    add-float/2addr v1, v0

    const/4 v0, 0x2

    aget v0, p0, v0

    add-float/2addr v1, v0

    const/4 v0, 0x3

    aget v0, p0, v0

    mul-float/2addr v0, p1

    const/4 p1, 0x4

    aget p1, p0, p1

    mul-float/2addr p1, p2

    add-float/2addr p1, v0

    const/4 p2, 0x5

    aget p0, p0, p2

    add-float/2addr p1, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method
