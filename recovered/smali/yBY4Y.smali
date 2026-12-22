.class public final LyBY4Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile AAWjF6fH:Z

.field public static volatile ADIKda:Z

.field public static final HFMOOd6dn:Ljava/util/LinkedHashMap;

.field public static UgSSdblux:Ljava/lang/Thread;

.field public static final ezDzCv6:Ljava/util/LinkedHashMap;

.field public static final f6rOkeW:Ljava/lang/Object;

.field public static l844Z:LO3OQM;

.field public static volatile pCMOplmOO:Z

.field public static final ul9uLJUM:LJAvXTOIr7;

.field public static final whjgU:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LyBY4Y;->f6rOkeW:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0x20

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    sput-object v0, LyBY4Y;->whjgU:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1, v2, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    sput-object v0, LyBY4Y;->ezDzCv6:Ljava/util/LinkedHashMap;

    new-instance v0, LJAvXTOIr7;

    invoke-direct {v0}, LJAvXTOIr7;-><init>()V

    sput-object v0, LyBY4Y;->ul9uLJUM:LJAvXTOIr7;

    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1, v2, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    sput-object v0, LyBY4Y;->HFMOOd6dn:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static ezDzCv6(ILjava/util/LinkedHashMap;)V
    .locals 1

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result p1

    sub-int/2addr p1, p0

    :goto_0
    if-lez p1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static f6rOkeW(LgbgYnTns;[B[ILjava/lang/String;)LvZoLCyL9;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget-object v3, v0, LgbgYnTns;->AAWjF6fH:LEQ6FBnnl;

    iget v6, v3, LEQ6FBnnl;->AAWjF6fH:I

    iget v7, v3, LEQ6FBnnl;->QVd7WzeM:I

    array-length v4, v1

    mul-int v5, v6, v7

    const/4 v12, 0x4

    mul-int/2addr v5, v12

    if-lt v4, v5, :cond_21

    const/4 v13, 0x0

    move v4, v13

    :goto_0
    const/16 v14, 0xff

    const/4 v15, 0x1

    if-ge v4, v7, :cond_1

    mul-int v5, v4, v6

    mul-int/lit8 v8, v5, 0x4

    move v9, v13

    :goto_1
    if-ge v9, v6, :cond_0

    aget-byte v10, v1, v8

    and-int/2addr v10, v14

    add-int/lit8 v11, v8, 0x1

    aget-byte v11, v1, v11

    and-int/2addr v11, v14

    add-int/lit8 v16, v8, 0x2

    move/from16 v17, v12

    aget-byte v12, v1, v16

    and-int/2addr v12, v14

    invoke-virtual {v0, v5, v10, v11, v12}, LgbgYnTns;->whjgU(IIII)V

    add-int/lit8 v8, v8, 0x4

    add-int/2addr v5, v15

    add-int/lit8 v9, v9, 0x1

    move/from16 v12, v17

    goto :goto_1

    :cond_0
    move/from16 v17, v12

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move/from16 v17, v12

    invoke-virtual {v0}, LgbgYnTns;->ezDzCv6()[F

    move-result-object v5

    aget v0, p2, v13

    add-int/lit8 v1, v6, -0x1

    invoke-static {v0, v13, v1}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v0

    aget v4, p2, v15

    add-int/lit8 v8, v7, -0x1

    invoke-static {v4, v13, v8}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v4

    const/4 v9, 0x2

    aget v10, p2, v9

    sub-int v11, v6, v0

    invoke-static {v10, v15, v11}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v12

    const/4 v10, 0x3

    aget v11, p2, v10

    sub-int v14, v7, v4

    invoke-static {v11, v15, v14}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v14

    if-ne v12, v6, :cond_2

    if-ne v14, v7, :cond_2

    move-object v0, v5

    goto :goto_3

    :cond_2
    mul-int v11, v12, v14

    new-array v11, v11, [F

    move v10, v13

    :goto_2
    if-ge v10, v14, :cond_3

    invoke-static {v4, v10, v6, v0}, Lx81uH1X;->u7AVZt5(IIII)I

    move-result v13

    mul-int v9, v10, v12

    invoke-static {v5, v13, v11, v9, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v10, v10, 0x1

    const/4 v9, 0x2

    const/4 v13, 0x0

    goto :goto_2

    :cond_3
    move-object v0, v11

    :goto_3
    sget-object v4, LEQ6FBnnl;->LyrUgTu:LEQ6FBnnl;

    if-ne v3, v4, :cond_4

    const v3, 0x3f6b851f    # 0.92f

    goto :goto_4

    :cond_4
    const v3, 0x3f7ae148    # 0.98f

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v0

    const v9, 0x9c40

    div-int/2addr v4, v9

    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    array-length v9, v0

    add-int/2addr v9, v4

    sub-int/2addr v9, v15

    div-int/2addr v9, v4

    new-array v9, v9, [F

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_5
    array-length v13, v0

    const v19, 0x7f7fffff    # Float.MAX_VALUE

    if-ge v10, v13, :cond_6

    aget v13, v0, v10

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v20

    cmpg-float v19, v20, v19

    if-gtz v19, :cond_5

    add-int/lit8 v19, v11, 0x1

    aput v13, v9, v11

    move/from16 v11, v19

    :cond_5
    add-int/2addr v10, v4

    goto :goto_5

    :cond_6
    if-nez v11, :cond_7

    const/4 v4, 0x2

    new-array v3, v4, [F

    fill-array-data v3, :array_0

    const/4 v13, 0x0

    goto :goto_6

    :cond_7
    invoke-static {v9, v11}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v4

    array-length v9, v4

    if-le v9, v15, :cond_8

    invoke-static {v4}, Ljava/util/Arrays;->sort([F)V

    :cond_8
    sub-int/2addr v11, v15

    int-to-float v9, v11

    const v10, 0x3ca3d70a    # 0.02f

    mul-float/2addr v10, v9

    float-to-int v10, v10

    const/4 v13, 0x0

    invoke-static {v10, v13, v11}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v10

    aget v10, v4, v10

    mul-float/2addr v9, v3

    float-to-int v3, v9

    invoke-static {v3, v13, v11}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v3

    aget v3, v4, v3

    cmpl-float v4, v3, v10

    if-lez v4, :cond_9

    const/4 v4, 0x2

    new-array v9, v4, [F

    aput v10, v9, v13

    aput v3, v9, v15

    move-object v3, v9

    goto :goto_6

    :cond_9
    const/4 v4, 0x2

    new-array v3, v4, [F

    aput v10, v3, v13

    const v4, 0x358637bd    # 1.0E-6f

    add-float/2addr v10, v4

    aput v10, v3, v15

    :goto_6
    aget v4, v3, v13

    aget v9, v3, v15

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    sget-object v13, LyBY4Y;->HFMOOd6dn:Ljava/util/LinkedHashMap;

    invoke-virtual {v13, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v15, v20

    check-cast v15, LlMuoY8;

    move-object/from16 p2, v0

    if-eqz v15, :cond_1c

    const/high16 v20, 0x3f000000    # 0.5f

    iget v0, v15, LlMuoY8;->whjgU:I

    if-ne v0, v6, :cond_1c

    iget v0, v15, LlMuoY8;->ezDzCv6:I

    if-ne v0, v7, :cond_1c

    move-object v0, v3

    move/from16 v22, v4

    iget-wide v3, v15, LlMuoY8;->UgSSdblux:J

    sub-long v3, v10, v3

    const-wide/16 v23, 0x5dc

    cmp-long v3, v3, v23

    if-gtz v3, :cond_1b

    iget-object v3, v15, LlMuoY8;->f6rOkeW:[F

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x900

    move-object/from16 v23, v0

    new-array v0, v4, [F

    new-array v4, v4, [F

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move/from16 v26, v9

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_7
    const/16 v9, 0x24

    if-ge v3, v9, :cond_c

    move/from16 v27, v5

    const/4 v9, 0x0

    :goto_8
    const/16 v5, 0x40

    if-ge v9, v5, :cond_b

    int-to-float v5, v9

    add-float v5, v5, v20

    move/from16 v28, v5

    int-to-float v5, v6

    mul-float v5, v5, v28

    const/high16 v28, 0x42800000    # 64.0f

    div-float v5, v5, v28

    float-to-int v5, v5

    move/from16 v28, v6

    const/4 v6, 0x0

    invoke-static {v5, v6, v1}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v5

    int-to-float v6, v3

    add-float v6, v6, v20

    move/from16 v29, v1

    int-to-float v1, v7

    mul-float/2addr v6, v1

    const/high16 v1, 0x42100000    # 36.0f

    div-float/2addr v6, v1

    float-to-int v1, v6

    const/4 v6, 0x0

    invoke-static {v1, v6, v8}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v1

    mul-int v1, v1, v28

    add-int/2addr v1, v5

    aget v5, v25, v1

    aget v1, v24, v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v19

    if-gtz v6, :cond_a

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v19

    if-gtz v6, :cond_a

    aput v5, v0, v27

    aput v1, v4, v27

    add-int/lit8 v5, v27, 0x1

    move/from16 v27, v5

    :cond_a
    add-int/lit8 v9, v9, 0x1

    move/from16 v6, v28

    move/from16 v1, v29

    goto :goto_8

    :cond_b
    move/from16 v29, v1

    move/from16 v28, v6

    add-int/lit8 v3, v3, 0x1

    move/from16 v5, v27

    goto :goto_7

    :cond_c
    move/from16 v28, v6

    const/high16 v1, 0x3e800000    # 0.25f

    const/16 v6, 0x8

    if-ge v5, v6, :cond_d

    const/4 v8, 0x3

    new-array v0, v8, [F

    fill-array-data v0, :array_1

    move/from16 v29, v1

    const/4 v1, 0x1

    const/4 v4, 0x2

    const/16 v18, 0x0

    const v24, 0x3f4ccccd    # 0.8f

    goto/16 :goto_11

    :cond_d
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v8

    array-length v9, v8

    const/4 v3, 0x1

    const v24, 0x3f4ccccd    # 0.8f

    if-le v9, v3, :cond_e

    invoke-static {v8}, Ljava/util/Arrays;->sort([F)V

    :cond_e
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v9

    array-length v6, v9

    if-le v6, v3, :cond_f

    invoke-static {v9}, Ljava/util/Arrays;->sort([F)V

    :cond_f
    const/high16 v3, 0x3f400000    # 0.75f

    invoke-static {v3, v8}, LwUzRf;->yzolvGg(F[F)F

    move-result v6

    invoke-static {v1, v8}, LwUzRf;->yzolvGg(F[F)F

    move-result v29

    sub-float v6, v6, v29

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v29

    const v30, 0x2b8cbccc    # 1.0E-12f

    cmpl-float v29, v29, v30

    const/high16 v30, 0x3f800000    # 1.0f

    if-lez v29, :cond_10

    invoke-static {v3, v9}, LwUzRf;->yzolvGg(F[F)F

    move-result v3

    invoke-static {v1, v9}, LwUzRf;->yzolvGg(F[F)F

    move-result v29

    sub-float v3, v3, v29

    div-float/2addr v3, v6

    :goto_9
    move/from16 v6, v20

    goto :goto_a

    :cond_10
    move/from16 v3, v30

    goto :goto_9

    :goto_a
    invoke-static {v6, v9}, LwUzRf;->yzolvGg(F[F)F

    move-result v9

    invoke-static {v6, v8}, LwUzRf;->yzolvGg(F[F)F

    move-result v8

    mul-float/2addr v8, v3

    sub-float/2addr v9, v8

    new-array v6, v5, [F

    move/from16 v29, v1

    const/4 v8, 0x0

    :goto_b
    const/4 v1, 0x3

    if-ge v8, v1, :cond_16

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v5, :cond_11

    aget v31, v0, v1

    mul-float v31, v31, v3

    add-float v31, v31, v9

    aget v32, v4, v1

    sub-float v31, v31, v32

    invoke-static/range {v31 .. v31}, Ljava/lang/Math;->abs(F)F

    move-result v31

    aput v31, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_11
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    move-object/from16 v31, v0

    array-length v0, v1

    move-object/from16 v32, v1

    const/4 v1, 0x1

    if-le v0, v1, :cond_12

    invoke-static/range {v32 .. v32}, Ljava/util/Arrays;->sort([F)V

    :cond_12
    add-int/lit8 v0, v5, -0x1

    int-to-float v0, v0

    mul-float v0, v0, v24

    float-to-int v0, v0

    aget v0, v32, v0

    const-wide/16 v32, 0x0

    move-wide/from16 v35, v32

    move-wide/from16 v37, v35

    move-wide/from16 v39, v37

    const/4 v1, 0x0

    move/from16 v32, v0

    move-wide/from16 v33, v39

    const/4 v0, 0x0

    :goto_d
    if-ge v1, v5, :cond_14

    aget v41, v6, v1

    cmpg-float v41, v41, v32

    if-gtz v41, :cond_13

    move/from16 v41, v1

    aget v1, v31, v41

    move/from16 v42, v3

    move-object/from16 v43, v4

    float-to-double v3, v1

    aget v1, v43, v41

    move-wide/from16 v44, v3

    float-to-double v3, v1

    add-double v35, v35, v44

    add-double v37, v37, v3

    mul-double v46, v44, v44

    add-double v46, v46, v33

    mul-double v3, v3, v44

    add-double v3, v3, v39

    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v39, v3

    move-wide/from16 v33, v46

    goto :goto_e

    :cond_13
    move/from16 v41, v1

    move/from16 v42, v3

    move-object/from16 v43, v4

    :goto_e
    add-int/lit8 v1, v41, 0x1

    move/from16 v3, v42

    move-object/from16 v4, v43

    goto :goto_d

    :cond_14
    move/from16 v42, v3

    move-object/from16 v43, v4

    const/16 v1, 0x8

    if-lt v0, v1, :cond_17

    int-to-double v3, v0

    mul-double v33, v33, v3

    mul-double v41, v35, v35

    sub-double v41, v33, v41

    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->abs(D)D

    move-result-wide v32

    const-wide v44, 0x3d719799812dea11L    # 1.0E-12

    cmpg-double v0, v32, v44

    if-gez v0, :cond_15

    sub-double v37, v37, v35

    div-double v3, v37, v3

    double-to-float v0, v3

    move v9, v0

    move/from16 v3, v30

    goto :goto_f

    :cond_15
    mul-double v39, v39, v3

    invoke-static/range {v35 .. v42}, LH6OWkXZ5h;->whjgU(DDDD)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v1, v0

    move-wide/from16 v41, v3

    move-wide/from16 v39, v37

    move-wide/from16 v37, v35

    move-wide/from16 v35, v1

    invoke-static/range {v35 .. v42}, LH6OWkXZ5h;->whjgU(DDDD)D

    move-result-wide v1

    double-to-float v1, v1

    move v3, v0

    move v9, v1

    :goto_f
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, p3

    move-object/from16 v0, v31

    move-object/from16 v4, v43

    goto/16 :goto_b

    :cond_16
    move-object/from16 v31, v0

    move/from16 v42, v3

    move-object/from16 v43, v4

    :cond_17
    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v42, v0

    if-lez v0, :cond_1a

    invoke-static/range {v42 .. v42}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v19

    if-gtz v0, :cond_1a

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v19

    if-gtz v0, :cond_1a

    const/4 v0, 0x0

    :goto_10
    if-ge v0, v5, :cond_18

    aget v1, v31, v0

    mul-float v3, v42, v1

    add-float/2addr v3, v9

    aget v1, v43, v0

    sub-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    aput v1, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_18
    const/4 v1, 0x1

    if-le v5, v1, :cond_19

    invoke-static {v6}, Ljava/util/Arrays;->sort([F)V

    :cond_19
    sub-int/2addr v5, v1

    const/4 v4, 0x2

    div-int/2addr v5, v4

    aget v0, v6, v5

    const/4 v8, 0x3

    new-array v2, v8, [F

    const/16 v18, 0x0

    aput v42, v2, v18

    aput v9, v2, v1

    aput v0, v2, v4

    move-object v0, v2

    goto :goto_11

    :cond_1a
    const/4 v1, 0x1

    const/4 v4, 0x2

    const/4 v8, 0x3

    const/16 v18, 0x0

    new-array v0, v8, [F

    fill-array-data v0, :array_2

    :goto_11
    aget v2, v0, v18

    aget v3, v0, v1

    aget v0, v0, v4

    aget v4, v23, v1

    aget v1, v23, v18

    sub-float v5, v4, v1

    iget v6, v15, LlMuoY8;->ul9uLJUM:F

    sub-float v8, v6, v3

    div-float/2addr v8, v2

    iget v9, v15, LlMuoY8;->l844Z:F

    sub-float v3, v9, v3

    div-float/2addr v3, v2

    cmpg-float v15, v29, v2

    if-gtz v15, :cond_1d

    const/high16 v15, 0x40800000    # 4.0f

    cmpg-float v2, v2, v15

    if-gtz v2, :cond_1d

    cmpl-float v2, v3, v8

    if-lez v2, :cond_1d

    add-float v2, v4, v5

    cmpg-float v2, v8, v2

    if-gez v2, :cond_1d

    sub-float v2, v1, v5

    cmpl-float v2, v3, v2

    if-lez v2, :cond_1d

    const v2, 0x3da3d70a    # 0.08f

    sub-float/2addr v9, v6

    mul-float/2addr v9, v2

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_1d

    mul-float v8, v8, v24

    const v0, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v1, v0

    add-float/2addr v1, v8

    mul-float v3, v3, v24

    mul-float/2addr v4, v0

    add-float v9, v4, v3

    move v8, v1

    goto :goto_14

    :cond_1b
    move-object/from16 v23, v0

    :goto_12
    move-object/from16 v25, v5

    move/from16 v28, v6

    move/from16 v26, v9

    goto :goto_13

    :cond_1c
    move-object/from16 v23, v3

    move/from16 v22, v4

    goto :goto_12

    :cond_1d
    :goto_13
    move/from16 v8, v22

    move/from16 v9, v26

    :goto_14
    new-instance v4, LlMuoY8;

    move-object/from16 v5, v25

    move/from16 v6, v28

    invoke-direct/range {v4 .. v11}, LlMuoY8;-><init>([FIIFFJ)V

    move-object/from16 v2, p3

    invoke-interface {v13, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, v17

    invoke-static {v0, v13}, LyBY4Y;->ezDzCv6(ILjava/util/LinkedHashMap;)V

    cmpl-float v0, v9, v8

    if-gtz v0, :cond_1e

    const/16 v18, 0x0

    aget v8, v23, v18

    const/16 v21, 0x1

    aget v9, v23, v21

    :cond_1e
    const/high16 v0, 0x437f0000    # 255.0f

    sub-float/2addr v9, v8

    div-float/2addr v0, v9

    mul-int v1, v12, v14

    new-array v2, v1, [B

    const/4 v13, 0x0

    :goto_15
    if-ge v13, v1, :cond_20

    aget v3, p2, v13

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v19

    if-gtz v4, :cond_1f

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v3, v8, v0, v6}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v3

    float-to-int v3, v3

    const/4 v4, 0x0

    const/16 v5, 0xff

    invoke-static {v3, v4, v5}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v3

    goto :goto_16

    :cond_1f
    const/4 v4, 0x0

    const/16 v5, 0xff

    const/high16 v6, 0x3f000000    # 0.5f

    move v3, v4

    :goto_16
    int-to-byte v3, v3

    aput-byte v3, v2, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_15

    :cond_20
    new-instance v0, LvZoLCyL9;

    invoke-direct {v0, v2, v12, v14}, LvZoLCyL9;-><init>([BII)V

    return-object v0

    :cond_21
    const-string v0, "x"

    const-string v1, " RGBA"

    const-string v2, "need "

    invoke-static {v2, v0, v6, v1, v7}, LlwH0w;->yzolvGg(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw0AmcI;->K9OlLG(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x7f7fffff    # Float.MAX_VALUE
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x7f7fffff    # Float.MAX_VALUE
    .end array-data
.end method

.method public static whjgU()V
    .locals 7

    sget-object v0, LyBY4Y;->f6rOkeW:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LyBY4Y;->ul9uLJUM:LJAvXTOIr7;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LJAvXTOIr7;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v3

    goto :goto_3

    :catchall_0
    move-exception v1

    goto :goto_7

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v3

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LO3OQM;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, LO3OQM;->HFMOOd6dn:LEQ6FBnnl;

    sget-object v6, LEQ6FBnnl;->wZgCypW:LEQ6FBnnl;

    if-eq v5, v6, :cond_3

    sget-boolean v5, LyBY4Y;->AAWjF6fH:Z

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    move v5, v3

    goto :goto_2

    :cond_3
    :goto_1
    move v5, v2

    :goto_2
    if-eqz v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Loq9Xze3p;->VIhQS3()V

    const/4 v1, 0x0

    throw v1

    :cond_5
    :goto_3
    sget-object v1, LyBY4Y;->l844Z:LO3OQM;

    if-eqz v1, :cond_8

    iget-object v1, v1, LO3OQM;->HFMOOd6dn:LEQ6FBnnl;

    sget-object v5, LEQ6FBnnl;->wZgCypW:LEQ6FBnnl;

    if-eq v1, v5, :cond_7

    sget-boolean v1, LyBY4Y;->AAWjF6fH:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    move v1, v3

    goto :goto_5

    :cond_7
    :goto_4
    move v1, v2

    :goto_5
    if-ne v1, v2, :cond_8

    goto :goto_6

    :cond_8
    move v2, v3

    :goto_6
    add-int/2addr v4, v2

    monitor-exit v0

    sput v4, LNah0nt;->yzolvGg:I

    return-void

    :goto_7
    monitor-exit v0

    throw v1
.end method
