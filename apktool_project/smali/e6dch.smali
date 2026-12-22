.class public final Le6dch;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ADIKda:[F

.field public static final HFMOOd6dn:[F

.field public static final UgSSdblux:[I

.field public static final l844Z:[I

.field public static final pCMOplmOO:[F


# instance fields
.field public final ezDzCv6:I

.field public final f6rOkeW:I

.field public final ul9uLJUM:LxTCUf4aI;

.field public final whjgU:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/16 v0, 0x8

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Le6dch;->l844Z:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Le6dch;->UgSSdblux:[I

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    sput-object v0, Le6dch;->HFMOOd6dn:[F

    const/16 v0, 0x401

    new-array v1, v0, [F

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x44800000    # 1024.0f

    if-ge v3, v0, :cond_0

    int-to-float v6, v3

    div-float/2addr v6, v5

    const v5, 0x3ca3d70a    # 0.02f

    const v7, 0x3f7ae148    # 0.98f

    invoke-static {v6, v5, v7}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v5

    sub-float/2addr v4, v5

    div-float/2addr v5, v4

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    double-to-float v4, v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sput-object v1, Le6dch;->pCMOplmOO:[F

    new-array v1, v0, [F

    :goto_1
    if-ge v2, v0, :cond_1

    int-to-float v3, v2

    div-float/2addr v3, v5

    const v6, 0x3d23d70a    # 0.04f

    const v7, 0x3f75c28f    # 0.96f

    invoke-static {v3, v6, v7}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v3

    sub-float v6, v4, v3

    div-float/2addr v3, v6

    float-to-double v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    double-to-float v3, v6

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sput-object v1, Le6dch;->ADIKda:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        -0x1
        0x0
        0x0
        0x1
        -0x1
        0x1
        -0x1
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x1
        -0x1
        0x1
        0x1
        -0x1
        -0x1
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f350481    # 0.7071f
        0x3f350481    # 0.7071f
        0x3f350481    # 0.7071f
        0x3f350481    # 0.7071f
    .end array-data
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le6dch;->f6rOkeW:I

    iput p2, p0, Le6dch;->whjgU:I

    mul-int/2addr p1, p2

    iput p1, p0, Le6dch;->ezDzCv6:I

    new-instance p1, Lt8uXYFVy;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lt8uXYFVy;-><init>(I)V

    new-instance p2, LxTCUf4aI;

    invoke-direct {p2, p1}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    iput-object p2, p0, Le6dch;->ul9uLJUM:LxTCUf4aI;

    return-void
.end method

.method public static UgSSdblux(IZ[Z[Z[II)I
    .locals 1

    aget-boolean v0, p3, p0

    if-nez v0, :cond_1

    aget-boolean p2, p2, p0

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    aput-boolean p1, p3, p0

    aput p0, p4, p5

    add-int/2addr p5, p1

    :cond_1
    :goto_0
    return p5
.end method

.method public static l844Z([FIIIIFF)F
    .locals 0

    aget p1, p0, p1

    aget p2, p0, p2

    invoke-static {p2, p1, p5, p1}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result p1

    aget p2, p0, p3

    aget p0, p0, p4

    sub-float/2addr p0, p2

    mul-float/2addr p0, p5

    add-float/2addr p0, p2

    sub-float/2addr p0, p1

    mul-float/2addr p0, p6

    add-float/2addr p0, p1

    return p0
.end method

.method public static pCMOplmOO(LHew5naon;I)F
    .locals 1

    iget-object v0, p0, LHew5naon;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, [F

    aget v0, v0, p1

    mul-float/2addr v0, v0

    iget-object p0, p0, LHew5naon;->ETXmI:Ljava/lang/Object;

    check-cast p0, [F

    aget p0, p0, p1

    mul-float/2addr p0, p0

    add-float/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final ADIKda(LXaeDjnlqw;LXaeDjnlqw;[Z[FF[BLHew5naon;F[BLBwRocq;)[B
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, LXaeDjnlqw;->ezDzCv6:[I

    iget v7, v1, LXaeDjnlqw;->whjgU:I

    iget v1, v1, LXaeDjnlqw;->f6rOkeW:I

    const/4 v8, 0x0

    const/high16 v9, 0x42c80000    # 100.0f

    move/from16 v10, p5

    invoke-static {v10, v8, v9}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v10

    div-float/2addr v10, v9

    const/high16 v11, 0x40800000    # 4.0f

    mul-float/2addr v10, v11

    const/high16 v11, 0x3f800000    # 1.0f

    add-float/2addr v10, v11

    float-to-int v10, v10

    iget-object v12, v5, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    check-cast v12, LESWhE7;

    iget-object v13, v5, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    check-cast v13, [F

    iget-object v5, v5, LBwRocq;->ETXmI:Ljava/lang/Object;

    check-cast v5, [F

    if-eqz v3, :cond_0

    array-length v15, v3

    mul-int v14, v1, v7

    if-ne v15, v14, :cond_0

    if-eqz v4, :cond_0

    move/from16 v14, p8

    goto :goto_0

    :cond_0
    move/from16 v14, p8

    const/4 v3, 0x0

    :goto_0
    invoke-static {v14, v8, v9}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v14

    div-float/2addr v14, v9

    const v9, 0x3e4ccccc    # 0.19999999f

    mul-float/2addr v14, v9

    const v9, 0x3f333333    # 0.7f

    add-float/2addr v14, v9

    int-to-float v9, v1

    iget v15, v0, Le6dch;->f6rOkeW:I

    move/from16 p1, v11

    int-to-float v11, v15

    div-float v16, v9, v11

    int-to-float v8, v7

    move-object/from16 p4, v3

    iget v3, v0, Le6dch;->whjgU:I

    move-object/from16 p5, v5

    int-to-float v5, v3

    div-float v17, v8, v5

    move/from16 p6, v3

    iget v3, v0, Le6dch;->ezDzCv6:I

    new-array v3, v3, [F

    invoke-virtual {v0, v2, v3}, Le6dch;->f6rOkeW([Z[F)V

    mul-int v0, v1, v7

    new-array v0, v0, [B

    move-object/from16 p0, v0

    new-array v0, v1, [I

    move-object/from16 p8, v0

    new-array v0, v1, [I

    move-object/from16 p10, v0

    new-array v0, v1, [F

    move-object/from16 v18, v0

    new-array v0, v1, [I

    move-object/from16 v19, v0

    const/4 v0, 0x0

    :goto_1
    const/high16 v21, 0x3f000000    # 0.5f

    const/16 v22, 0x1

    if-ge v0, v1, :cond_2

    int-to-float v2, v0

    add-float v2, v2, v21

    mul-float/2addr v2, v11

    div-float/2addr v2, v9

    sub-float v2, v2, v21

    move/from16 v23, v0

    sub-float v0, v11, p1

    move-object/from16 v24, v3

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    float-to-int v2, v0

    aput v2, p8, v23

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v15, -0x1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    aput v2, p10, v23

    aget v2, p8, v23

    int-to-float v2, v2

    sub-float v2, v0, v2

    aput v2, v18, v23

    add-float v0, v0, v21

    float-to-int v0, v0

    if-le v0, v3, :cond_1

    goto :goto_2

    :cond_1
    move v3, v0

    :goto_2
    aput v3, v19, v23

    add-int/lit8 v0, v23, 0x1

    move-object/from16 v2, p3

    move-object/from16 v3, v24

    goto :goto_1

    :cond_2
    move-object/from16 v24, v3

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v7, :cond_13

    int-to-float v2, v0

    add-float v3, v2, v21

    mul-float/2addr v3, v5

    div-float/2addr v3, v8

    sub-float v3, v3, v21

    sub-float v9, v5, p1

    const/4 v11, 0x0

    invoke-static {v3, v11, v9}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v3

    float-to-int v9, v3

    mul-int v11, v9, v15

    move/from16 v23, v0

    add-int/lit8 v0, v9, 0x1

    move/from16 v25, v2

    add-int/lit8 v2, p6, -0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int/2addr v0, v15

    int-to-float v9, v9

    sub-float v9, v3, v9

    add-float v3, v3, v21

    float-to-int v3, v3

    if-le v3, v2, :cond_3

    goto :goto_4

    :cond_3
    move v2, v3

    :goto_4
    mul-int/2addr v2, v15

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v1, :cond_12

    mul-int v26, v23, v1

    add-int v33, v26, v3

    aget v26, v19, v3

    add-int v26, v2, v26

    aget v27, v24, v26

    move/from16 v34, v0

    const/4 v0, 0x2

    mul-int/lit8 v28, v10, 0x2

    add-int/lit8 v0, v28, 0x1

    int-to-float v0, v0

    cmpl-float v0, v27, v0

    const/16 v27, -0x1

    if-lez v0, :cond_5

    aget-boolean v0, p3, v26

    if-eqz v0, :cond_4

    goto :goto_6

    :cond_4
    const/16 v27, 0x0

    :goto_6
    aput-byte v27, p0, v33

    move/from16 v36, v1

    move/from16 v37, v2

    move/from16 v39, v5

    move-object/from16 v43, v6

    move/from16 v32, v9

    const/16 v20, 0x0

    move/from16 v1, p1

    goto/16 :goto_11

    :cond_5
    aget v0, p8, v3

    move/from16 v28, v27

    add-int v27, v11, v0

    aget v29, p10, v3

    move/from16 v30, v28

    add-int v28, v11, v29

    add-int v0, v34, v0

    add-int v29, v34, v29

    move/from16 v31, v0

    aget v0, v18, v3

    move/from16 v36, v1

    aget v1, v13, v27

    move/from16 v37, v2

    aget v2, v13, v28

    invoke-static {v2, v1, v0, v1}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v1

    aget v2, v13, v31

    move/from16 v32, v1

    aget v1, v13, v29

    invoke-static {v1, v2, v0, v2}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v1

    aget v2, p5, v27

    move/from16 v38, v1

    aget v1, p5, v28

    invoke-static {v1, v2, v0, v2}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v1

    aget v2, p5, v31

    move/from16 v39, v5

    aget v5, p5, v29

    invoke-static {v5, v2, v0, v2}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v2

    move/from16 v40, v0

    if-eqz p4, :cond_a

    move/from16 v0, v30

    const/16 v41, 0x0

    :goto_7
    const/4 v5, 0x2

    if-ge v0, v5, :cond_9

    add-int v5, v23, v0

    move/from16 v42, v0

    add-int/lit8 v0, v7, -0x1

    move-object/from16 v43, v6

    const/4 v6, 0x0

    invoke-static {v5, v6, v0}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v0

    mul-int v0, v0, v36

    if-nez v42, :cond_6

    const/high16 v6, 0x40000000    # 2.0f

    goto :goto_8

    :cond_6
    move/from16 v6, p1

    :goto_8
    move/from16 v44, v0

    move/from16 v5, v30

    :goto_9
    const/4 v0, 0x2

    if-ge v5, v0, :cond_8

    if-nez v5, :cond_7

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_a

    :cond_7
    move/from16 v0, p1

    :goto_a
    mul-float/2addr v0, v6

    move/from16 v45, v0

    add-int v0, v3, v5

    move/from16 v46, v5

    add-int/lit8 v5, v36, -0x1

    move/from16 v47, v6

    const/4 v6, 0x0

    invoke-static {v0, v6, v5}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v0

    add-int v0, v0, v44

    aget v0, v43, v0

    invoke-virtual {v12, v0}, LESWhE7;->f6rOkeW(I)F

    move-result v0

    mul-float v0, v0, v45

    add-float v41, v0, v41

    add-int/lit8 v5, v46, 0x1

    move/from16 v6, v47

    goto :goto_9

    :cond_8
    add-int/lit8 v0, v42, 0x1

    move-object/from16 v6, v43

    goto :goto_7

    :cond_9
    move-object/from16 v43, v6

    const/high16 v0, 0x3d800000    # 0.0625f

    mul-float v41, v41, v0

    goto :goto_b

    :cond_a
    move-object/from16 v43, v6

    aget v0, v43, v33

    invoke-virtual {v12, v0}, LESWhE7;->f6rOkeW(I)F

    move-result v41

    :goto_b
    sub-float v0, v38, v32

    mul-float/2addr v0, v9

    add-float v0, v0, v32

    mul-float v0, v0, v41

    add-float/2addr v0, v1

    invoke-static {v2, v1, v9, v0}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v0

    move/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    if-eqz p4, :cond_b

    if-eqz p9, :cond_c

    aget-byte v2, p9, v26

    if-nez v2, :cond_b

    goto :goto_c

    :cond_b
    move/from16 p2, v0

    move/from16 v32, v9

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/high16 v38, 0x437f0000    # 255.0f

    goto/16 :goto_f

    :cond_c
    :goto_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, LHew5naon;->QVd7WzeM:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, [F

    move/from16 v32, v9

    move/from16 v30, v29

    move/from16 v29, v31

    move/from16 v31, v40

    invoke-static/range {v26 .. v32}, Le6dch;->l844Z([FIIIIFF)F

    move-result v2

    iget-object v5, v4, LHew5naon;->ETXmI:Ljava/lang/Object;

    move-object/from16 v26, v5

    check-cast v26, [F

    invoke-static/range {v26 .. v32}, Le6dch;->l844Z([FIIIIFF)F

    move-result v5

    int-to-float v6, v3

    mul-float v2, v2, v16

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v26, 0x3eb33333    # 0.35f

    cmpl-float v9, v9, v26

    if-gez v9, :cond_e

    mul-float v9, v5, v17

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpl-float v9, v9, v26

    if-ltz v9, :cond_d

    goto :goto_d

    :cond_d
    move/from16 v5, v25

    goto :goto_e

    :cond_e
    :goto_d
    add-float/2addr v6, v2

    mul-float v5, v5, v17

    add-float v5, v5, v25

    :goto_e
    add-int/lit8 v2, v36, -0x1

    int-to-float v9, v2

    const/4 v1, 0x0

    const/high16 v38, 0x437f0000    # 255.0f

    invoke-static {v6, v1, v9}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v6

    add-int/lit8 v9, v7, -0x1

    move/from16 p2, v0

    int-to-float v0, v9

    invoke-static {v5, v1, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    float-to-int v5, v6

    if-le v5, v2, :cond_f

    move v5, v2

    :cond_f
    float-to-int v1, v0

    if-le v1, v9, :cond_10

    move v1, v9

    :cond_10
    move/from16 v41, v0

    add-int/lit8 v0, v5, 0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v2, v1, 0x1

    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v9, v5

    sub-float/2addr v6, v9

    int-to-float v9, v1

    sub-float v9, v41, v9

    mul-int v1, v1, v36

    add-int v41, v1, v5

    move/from16 v42, v0

    aget-byte v0, p4, v41

    and-int/lit16 v0, v0, 0xff

    add-int v1, v1, v42

    aget-byte v1, p4, v1

    and-int/lit16 v1, v1, 0xff

    mul-int v2, v2, v36

    add-int/2addr v5, v2

    aget-byte v5, p4, v5

    and-int/lit16 v5, v5, 0xff

    add-int v2, v2, v42

    aget-byte v2, p4, v2

    and-int/lit16 v2, v2, 0xff

    move/from16 v41, v1

    int-to-float v1, v0

    sub-int v0, v41, v0

    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float/2addr v0, v1

    int-to-float v1, v5

    sub-int/2addr v2, v5

    int-to-float v2, v2

    mul-float/2addr v2, v6

    add-float/2addr v2, v1

    sub-float/2addr v2, v0

    mul-float/2addr v2, v9

    add-float/2addr v2, v0

    div-float v2, v2, v38

    sub-float v2, v2, p2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v26

    if-gtz v0, :cond_11

    iget-object v0, v4, LHew5naon;->yzolvGg:Ljava/io/Serializable;

    move-object/from16 v26, v0

    check-cast v26, [F

    invoke-static/range {v26 .. v32}, Le6dch;->l844Z([FIIIIFF)F

    move-result v0

    move/from16 v1, v27

    move/from16 v5, v28

    move/from16 v6, v29

    move/from16 v9, v30

    mul-float/2addr v0, v14

    invoke-static {v4, v1}, Le6dch;->pCMOplmOO(LHew5naon;I)F

    move-result v1

    invoke-static {v4, v5}, Le6dch;->pCMOplmOO(LHew5naon;I)F

    move-result v5

    invoke-static {v4, v6}, Le6dch;->pCMOplmOO(LHew5naon;I)F

    move-result v6

    invoke-static {v4, v9}, Le6dch;->pCMOplmOO(LHew5naon;I)F

    move-result v9

    move/from16 v26, v0

    const/4 v0, 0x3

    new-array v0, v0, [F

    const/16 v20, 0x0

    aput v5, v0, v20

    aput v6, v0, v22

    const/16 v35, 0x2

    aput v9, v0, v35

    invoke-static {v1, v0}, LvOY1MgJ;->IexGxNR(F[F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    div-float v0, v26, v0

    mul-float/2addr v0, v2

    add-float v0, v0, p2

    goto :goto_10

    :cond_11
    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    :goto_f
    move/from16 v0, p2

    :goto_10
    mul-float v0, v0, v38

    add-float v0, v0, v21

    float-to-int v0, v0

    int-to-byte v0, v0

    aput-byte v0, p0, v33

    :goto_11
    add-int/lit8 v3, v3, 0x1

    move/from16 p1, v1

    move/from16 v9, v32

    move/from16 v0, v34

    move/from16 v1, v36

    move/from16 v2, v37

    move/from16 v5, v39

    move-object/from16 v6, v43

    goto/16 :goto_5

    :cond_12
    move/from16 v36, v1

    move/from16 v39, v5

    move-object/from16 v43, v6

    const/16 v20, 0x0

    move/from16 v1, p1

    add-int/lit8 v0, v23, 0x1

    move/from16 v1, v36

    goto/16 :goto_3

    :cond_13
    return-object p0
.end method

.method public final HFMOOd6dn(LUJelvtPo;)Llv1;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LUJelvtPo;->HFMOOd6dn:LHxsXtpw4;

    iget-object v3, v1, LUJelvtPo;->ADIKda:[F

    iget-object v4, v1, LUJelvtPo;->f6rOkeW:LXaeDjnlqw;

    iget-object v5, v4, LXaeDjnlqw;->ezDzCv6:[I

    iget v6, v0, Le6dch;->ezDzCv6:I

    new-array v7, v6, [F

    iget-object v8, v1, LUJelvtPo;->whjgU:[B

    iget-object v9, v1, LUJelvtPo;->l844Z:[F

    iget-object v10, v1, LUJelvtPo;->ezDzCv6:[F

    if-eqz v10, :cond_0

    const/4 v12, 0x3

    invoke-virtual {v0, v12, v10}, Le6dch;->whjgU(I[F)[F

    move-result-object v13

    invoke-virtual {v0, v12, v13}, Le6dch;->whjgU(I[F)[F

    move-result-object v12

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    if-eqz v9, :cond_1

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v6, :cond_1

    aget v15, v7, v14

    iget v11, v1, LUJelvtPo;->UgSSdblux:F

    sget-object v13, Le6dch;->pCMOplmOO:[F

    move-object/from16 v18, v3

    aget v3, v9, v14

    invoke-static {v3, v13}, LSidGeT8;->ezDzCv6(F[F)F

    move-result v3

    mul-float/2addr v3, v11

    add-float/2addr v3, v15

    aput v3, v7, v14

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v18

    goto :goto_1

    :cond_1
    move-object/from16 v18, v3

    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v12, :cond_5

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v6, :cond_5

    aget v14, v12, v13

    sget-object v15, Le6dch;->ADIKda:[F

    invoke-static {v14, v15}, LSidGeT8;->ezDzCv6(F[F)F

    move-result v14

    if-eqz v18, :cond_2

    aget v19, v18, v13

    goto :goto_3

    :cond_2
    const/16 v19, 0x0

    :goto_3
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    move-result v19

    cmpl-float v19, v19, v3

    if-lez v19, :cond_4

    move/from16 v19, v3

    :cond_3
    const/4 v3, 0x0

    goto :goto_4

    :cond_4
    move/from16 v19, v3

    iget-object v3, v1, LUJelvtPo;->AAWjF6fH:[F

    if-eqz v3, :cond_3

    aget v3, v3, v13

    :goto_4
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x0

    aget v11, v10, v13

    invoke-static {v11, v15}, LSidGeT8;->ezDzCv6(F[F)F

    move-result v11

    aget v15, v7, v13

    move/from16 v21, v3

    iget v3, v1, LUJelvtPo;->ul9uLJUM:F

    sub-float/2addr v11, v14

    mul-float v11, v11, v21

    const v21, 0x3f59999a    # 0.85f

    mul-float v11, v11, v21

    add-float/2addr v11, v14

    mul-float/2addr v11, v3

    add-float/2addr v11, v15

    aput v11, v7, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v3, v19

    goto :goto_2

    :cond_5
    move/from16 v19, v3

    const/16 v20, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    iget v11, v0, Le6dch;->whjgU:I

    iget v13, v0, Le6dch;->f6rOkeW:I

    const/4 v14, 0x1

    if-nez v9, :cond_8

    if-nez v12, :cond_8

    if-eqz v8, :cond_8

    new-array v9, v6, [F

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v6, :cond_7

    aget-byte v15, v8, v12

    if-ne v15, v14, :cond_6

    move/from16 v15, v20

    goto :goto_6

    :cond_6
    const v15, 0x4e6e6b28    # 1.0E9f

    :goto_6
    aput v15, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {v0, v9}, Le6dch;->ezDzCv6([F)V

    mul-int v12, v13, v13

    mul-int v15, v11, v11

    add-int/2addr v15, v12

    int-to-float v12, v15

    float-to-double v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    double-to-float v12, v14

    const v14, 0x3e3851ec    # 0.18f

    mul-float/2addr v12, v14

    const/4 v14, 0x0

    :goto_7
    if-ge v14, v6, :cond_8

    aget v15, v7, v14

    aget v22, v9, v14

    move-object/from16 v23, v5

    div-float v5, v22, v12

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/high16 v22, 0x40a00000    # 5.0f

    mul-float v5, v5, v22

    const/high16 v22, 0x40200000    # 2.5f

    sub-float v22, v22, v5

    add-float v22, v22, v15

    aput v22, v7, v14

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, v23

    goto :goto_7

    :cond_8
    move-object/from16 v23, v5

    const/4 v9, 0x2

    if-nez v2, :cond_11

    new-instance v12, LHxsXtpw4;

    invoke-direct {v12}, LHxsXtpw4;-><init>()V

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v6, :cond_e

    if-eqz v8, :cond_9

    aget-byte v15, v8, v14

    :goto_9
    const/4 v5, 0x1

    goto :goto_a

    :cond_9
    const/4 v15, 0x0

    goto :goto_9

    :goto_a
    if-ne v15, v5, :cond_a

    aget v15, v23, v14

    invoke-virtual {v12, v3, v15, v5}, LHxsXtpw4;->f6rOkeW(FIZ)V

    const/4 v9, 0x0

    :goto_b
    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_c

    :cond_a
    if-ne v15, v9, :cond_b

    aget v15, v23, v14

    const/4 v9, 0x0

    invoke-virtual {v12, v3, v15, v9}, LHxsXtpw4;->f6rOkeW(FIZ)V

    goto :goto_b

    :cond_b
    aget v9, v7, v14

    cmpl-float v15, v9, v3

    if-lez v15, :cond_d

    aget v9, v23, v14

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v12, v15, v9, v5}, LHxsXtpw4;->f6rOkeW(FIZ)V

    :cond_c
    const/4 v9, 0x0

    goto :goto_c

    :cond_d
    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v5, -0x40000000    # -2.0f

    cmpg-float v5, v9, v5

    if-gez v5, :cond_c

    aget v5, v23, v14

    const/4 v9, 0x0

    invoke-virtual {v12, v15, v5, v9}, LHxsXtpw4;->f6rOkeW(FIZ)V

    :goto_c
    add-int/lit8 v14, v14, 0x1

    const/4 v9, 0x2

    goto :goto_8

    :cond_e
    const/4 v9, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v12}, LHxsXtpw4;->ezDzCv6()Z

    move-result v5

    if-eqz v5, :cond_10

    move v5, v9

    :goto_d
    if-ge v5, v13, :cond_f

    aget v14, v23, v5

    invoke-virtual {v12, v15, v14, v9}, LHxsXtpw4;->f6rOkeW(FIZ)V

    add-int/lit8 v14, v11, -0x1

    mul-int/2addr v14, v13

    add-int/2addr v14, v5

    aget v14, v23, v14

    invoke-virtual {v12, v15, v14, v9}, LHxsXtpw4;->f6rOkeW(FIZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_f
    move v5, v9

    :goto_e
    if-ge v5, v11, :cond_10

    mul-int v14, v5, v13

    move/from16 v25, v3

    aget v3, v23, v14

    invoke-virtual {v12, v15, v3, v9}, LHxsXtpw4;->f6rOkeW(FIZ)V

    add-int/2addr v14, v13

    const/16 v21, 0x1

    add-int/lit8 v14, v14, -0x1

    aget v3, v23, v14

    invoke-virtual {v12, v15, v3, v9}, LHxsXtpw4;->f6rOkeW(FIZ)V

    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v25

    const/4 v9, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_10
    move/from16 v25, v3

    goto :goto_f

    :cond_11
    move/from16 v25, v3

    move-object v12, v2

    :goto_f
    invoke-virtual {v12}, LHxsXtpw4;->ezDzCv6()Z

    move-result v3

    const/16 v9, 0x1000

    if-nez v3, :cond_15

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v6, :cond_15

    aget v14, v7, v3

    aget v15, v23, v3

    invoke-virtual {v12}, LHxsXtpw4;->ezDzCv6()Z

    move-result v26

    if-eqz v26, :cond_12

    move/from16 v27, v3

    move-object v3, v7

    move-object/from16 v29, v8

    move/from16 v5, v20

    const/16 v26, 0x8

    goto/16 :goto_13

    :cond_12
    const/16 v26, 0x8

    iget-object v5, v12, LHxsXtpw4;->l844Z:[F

    if-nez v5, :cond_14

    new-array v5, v9, [F

    move/from16 v27, v3

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v9, :cond_13

    iget-object v9, v12, LHxsXtpw4;->ezDzCv6:[F

    aget v9, v9, v3

    add-float v9, v9, v19

    move/from16 v28, v3

    iget v3, v12, LHxsXtpw4;->f6rOkeW:F

    const/high16 v29, 0x45000000    # 2048.0f

    add-float v3, v3, v29

    div-float/2addr v9, v3

    iget-object v3, v12, LHxsXtpw4;->ul9uLJUM:[F

    aget v3, v3, v28

    add-float v3, v3, v19

    move/from16 v30, v3

    iget v3, v12, LHxsXtpw4;->whjgU:F

    add-float v3, v3, v29

    div-float v3, v30, v3

    div-float/2addr v9, v3

    move-object v3, v7

    move-object/from16 v29, v8

    float-to-double v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    move-result-wide v7

    double-to-float v7, v7

    const/high16 v8, -0x3fc00000    # -3.0f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v7, v8, v9}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v7

    aput v7, v5, v28

    add-int/lit8 v7, v28, 0x1

    move v8, v7

    move-object v7, v3

    move v3, v8

    move-object/from16 v8, v29

    const/16 v9, 0x1000

    goto :goto_11

    :cond_13
    move-object v3, v7

    move-object/from16 v29, v8

    iput-object v5, v12, LHxsXtpw4;->l844Z:[F

    goto :goto_12

    :cond_14
    move/from16 v27, v3

    move-object v3, v7

    move-object/from16 v29, v8

    :goto_12
    shr-int/lit8 v7, v15, 0x14

    and-int/lit8 v7, v7, 0xf

    shl-int/lit8 v7, v7, 0x8

    shr-int/lit8 v8, v15, 0xc

    and-int/lit8 v8, v8, 0xf

    shl-int/lit8 v8, v8, 0x4

    or-int/2addr v7, v8

    shr-int/lit8 v8, v15, 0x4

    and-int/lit8 v8, v8, 0xf

    or-int/2addr v7, v8

    aget v5, v5, v7

    :goto_13
    const v7, 0x3f333333    # 0.7f

    mul-float/2addr v7, v5

    add-float/2addr v7, v14

    aput v7, v3, v27

    add-int/lit8 v5, v27, 0x1

    move-object v7, v3

    move v3, v5

    move-object/from16 v8, v29

    const/16 v9, 0x1000

    goto/16 :goto_10

    :cond_15
    move-object v3, v7

    move-object/from16 v29, v8

    const/16 v26, 0x8

    if-eqz v18, :cond_16

    const/4 v5, 0x0

    :goto_14
    if-ge v5, v6, :cond_16

    aget v7, v3, v5

    aget v8, v18, v5

    add-float/2addr v7, v8

    aput v7, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_16
    new-array v5, v6, [Z

    const/4 v7, 0x0

    :goto_15
    if-ge v7, v6, :cond_18

    aget v8, v3, v7

    cmpl-float v8, v8, v20

    if-lez v8, :cond_17

    const/4 v8, 0x1

    goto :goto_16

    :cond_17
    const/4 v8, 0x0

    :goto_16
    aput-boolean v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_18
    if-eqz v29, :cond_1b

    const/4 v7, 0x0

    :goto_17
    if-ge v7, v6, :cond_1b

    aget-byte v8, v29, v7

    const/4 v9, 0x1

    if-ne v8, v9, :cond_19

    aput-boolean v9, v5, v7

    goto :goto_18

    :cond_19
    const/4 v9, 0x2

    if-ne v8, v9, :cond_1a

    const/16 v17, 0x0

    aput-boolean v17, v5, v7

    :cond_1a
    :goto_18
    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_1b
    new-array v7, v6, [F

    invoke-virtual {v0, v5, v7}, Le6dch;->f6rOkeW([Z[F)V

    new-array v8, v6, [I

    const/4 v9, 0x0

    :goto_19
    const/4 v12, -0x1

    if-ge v9, v6, :cond_1c

    aput v12, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_19

    :cond_1c
    const/4 v9, 0x0

    const/4 v14, 0x0

    :goto_1a
    if-ge v9, v6, :cond_20

    if-eqz v29, :cond_1d

    aget-byte v15, v29, v9

    if-eqz v15, :cond_1d

    goto :goto_1b

    :cond_1d
    aget v15, v3, v9

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    const/high16 v18, 0x40600000    # 3.5f

    cmpg-float v15, v15, v18

    if-ltz v15, :cond_1e

    aget v15, v7, v9

    const/high16 v18, 0x40800000    # 4.0f

    cmpg-float v15, v15, v18

    if-gtz v15, :cond_1f

    :cond_1e
    add-int/lit8 v15, v14, 0x1

    aput v14, v8, v9

    move v14, v15

    :cond_1f
    :goto_1b
    add-int/lit8 v9, v9, 0x1

    goto :goto_1a

    :cond_20
    if-nez v14, :cond_21

    move-object/from16 v27, v3

    move-object/from16 v34, v5

    const/16 v24, 0x2

    goto/16 :goto_41

    :cond_21
    const-wide/16 v30, 0x0

    move-wide/from16 v32, v30

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_1c
    add-int/lit8 v15, v11, -0x1

    if-ge v7, v15, :cond_23

    const/4 v15, 0x0

    :goto_1d
    add-int/lit8 v12, v13, -0x1

    if-ge v15, v12, :cond_22

    mul-int v12, v7, v13

    add-int/2addr v12, v15

    move-object/from16 v27, v3

    aget v3, v23, v12

    add-int/lit8 v28, v12, 0x1

    move-object/from16 v34, v5

    aget v5, v23, v28

    invoke-static {v3, v5}, LSidGeT8;->pCMOplmOO(II)F

    move-result v3

    aget v5, v23, v12

    add-int/2addr v12, v13

    aget v12, v23, v12

    invoke-static {v5, v12}, LSidGeT8;->pCMOplmOO(II)F

    move-result v5

    add-float/2addr v5, v3

    move v12, v7

    move-object v3, v8

    float-to-double v7, v5

    add-double v32, v32, v7

    add-int/lit8 v9, v9, 0x2

    add-int/lit8 v15, v15, 0x2

    move-object v8, v3

    move v7, v12

    move-object/from16 v3, v27

    move-object/from16 v5, v34

    const/4 v12, -0x1

    goto :goto_1d

    :cond_22
    move-object/from16 v27, v3

    move-object/from16 v34, v5

    move v12, v7

    move-object v3, v8

    add-int/lit8 v7, v12, 0x2

    move-object/from16 v3, v27

    const/4 v12, -0x1

    goto :goto_1c

    :cond_23
    move-object/from16 v27, v3

    move-object/from16 v34, v5

    move-object v3, v8

    if-nez v9, :cond_24

    goto :goto_1e

    :cond_24
    int-to-double v7, v9

    div-double v30, v32, v7

    :goto_1e
    const-wide v7, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v5, v30, v7

    if-gtz v5, :cond_25

    move/from16 v5, v20

    goto :goto_1f

    :cond_25
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    mul-double v30, v30, v7

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    div-double v7, v7, v30

    double-to-float v5, v7

    :goto_1f
    iget-object v7, v0, Le6dch;->ul9uLJUM:LxTCUf4aI;

    invoke-virtual {v7}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LDJLFbEDR;

    iget-object v9, v8, LDJLFbEDR;->ul9uLJUM:[I

    array-length v9, v9

    if-le v14, v9, :cond_26

    new-array v9, v14, [I

    iput-object v9, v8, LDJLFbEDR;->ul9uLJUM:[I

    new-array v9, v14, [I

    iput-object v9, v8, LDJLFbEDR;->l844Z:[I

    new-array v9, v14, [Z

    iput-object v9, v8, LDJLFbEDR;->UgSSdblux:[Z

    new-array v9, v14, [I

    iput-object v9, v8, LDJLFbEDR;->HFMOOd6dn:[I

    new-array v9, v14, [I

    iput-object v9, v8, LDJLFbEDR;->pCMOplmOO:[I

    new-array v9, v14, [I

    iput-object v9, v8, LDJLFbEDR;->ADIKda:[I

    new-array v9, v14, [Z

    iput-object v9, v8, LDJLFbEDR;->AAWjF6fH:[Z

    add-int/lit8 v9, v14, 0x1

    new-array v12, v9, [I

    iput-object v12, v8, LDJLFbEDR;->LyrUgTu:[I

    new-array v9, v9, [I

    iput-object v9, v8, LDJLFbEDR;->VqSO4Lt:[I

    :cond_26
    mul-int/lit8 v9, v14, 0x8

    iget-object v12, v8, LDJLFbEDR;->QVd7WzeM:[I

    array-length v12, v12

    if-le v9, v12, :cond_27

    new-array v12, v9, [I

    iput-object v12, v8, LDJLFbEDR;->QVd7WzeM:[I

    new-array v12, v9, [I

    iput-object v12, v8, LDJLFbEDR;->ETXmI:[I

    new-array v9, v9, [I

    iput-object v9, v8, LDJLFbEDR;->yzolvGg:[I

    :cond_27
    iput v14, v8, LDJLFbEDR;->f6rOkeW:I

    const/4 v9, 0x0

    iput v9, v8, LDJLFbEDR;->whjgU:I

    iget-object v12, v8, LDJLFbEDR;->ul9uLJUM:[I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, -0x1

    invoke-static {v12, v9, v14, v15}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v8, v8, LDJLFbEDR;->HFMOOd6dn:[I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, v14, v9}, Ljava/util/Arrays;->fill([IIII)V

    const/4 v8, 0x0

    :goto_20
    if-ge v8, v11, :cond_32

    const/4 v9, 0x0

    :goto_21
    if-ge v9, v13, :cond_31

    mul-int v12, v8, v13

    add-int/2addr v12, v9

    aget v14, v3, v12

    if-ltz v14, :cond_30

    aget v15, v27, v12

    move-object/from16 v28, v3

    const/high16 v3, -0x3f000000    # -8.0f

    move-object/from16 v30, v7

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v15, v3, v7}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v3

    neg-float v7, v3

    invoke-static {v7}, LSidGeT8;->v1apS(F)F

    move-result v7

    invoke-static {v3}, LSidGeT8;->v1apS(F)F

    move-result v3

    const/4 v15, 0x0

    :goto_22
    const/high16 v31, 0x43800000    # 256.0f

    move/from16 v32, v3

    move/from16 v3, v26

    if-ge v15, v3, :cond_2f

    sget-object v26, Le6dch;->l844Z:[I

    aget v26, v26, v15

    add-int v3, v9, v26

    sget-object v26, Le6dch;->UgSSdblux:[I

    aget v26, v26, v15

    move/from16 v35, v7

    add-int v7, v8, v26

    if-ltz v3, :cond_28

    if-ltz v7, :cond_28

    if-ge v3, v13, :cond_28

    if-lt v7, v11, :cond_29

    :cond_28
    move/from16 v36, v5

    move/from16 v37, v8

    move/from16 v26, v9

    :goto_23
    const/16 v24, 0x2

    goto/16 :goto_26

    :cond_29
    mul-int/2addr v7, v13

    add-int/2addr v7, v3

    neg-float v3, v5

    move/from16 v26, v3

    aget v3, v23, v12

    move/from16 v36, v5

    aget v5, v23, v7

    invoke-static {v3, v5}, LSidGeT8;->pCMOplmOO(II)F

    move-result v3

    mul-float v3, v3, v26

    move v5, v8

    move/from16 v26, v9

    float-to-double v8, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    double-to-float v3, v8

    const v8, 0x400ccccd    # 2.2f

    mul-float/2addr v3, v8

    sget-object v8, Le6dch;->HFMOOd6dn:[F

    aget v8, v8, v15

    mul-float/2addr v3, v8

    aget v8, v28, v7

    if-ltz v8, :cond_2d

    if-le v7, v12, :cond_2c

    invoke-virtual/range {v30 .. v30}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LDJLFbEDR;

    mul-float v3, v3, v31

    float-to-int v3, v3

    if-gtz v3, :cond_2a

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_24

    :cond_2a
    iget v9, v7, LDJLFbEDR;->whjgU:I

    const/16 v24, 0x2

    add-int/lit8 v9, v9, 0x2

    move/from16 v31, v3

    iget-object v3, v7, LDJLFbEDR;->QVd7WzeM:[I

    move/from16 v37, v5

    array-length v5, v3

    if-le v9, v5, :cond_2b

    array-length v5, v3

    mul-int/lit8 v5, v5, 0x2

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v7, LDJLFbEDR;->QVd7WzeM:[I

    iget-object v3, v7, LDJLFbEDR;->ETXmI:[I

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v7, LDJLFbEDR;->ETXmI:[I

    iget-object v3, v7, LDJLFbEDR;->yzolvGg:[I

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v7, LDJLFbEDR;->yzolvGg:[I

    :cond_2b
    iget v3, v7, LDJLFbEDR;->whjgU:I

    add-int/lit8 v5, v3, 0x1

    add-int/lit8 v9, v3, 0x2

    iput v9, v7, LDJLFbEDR;->whjgU:I

    iget-object v9, v7, LDJLFbEDR;->QVd7WzeM:[I

    aput v8, v9, v3

    move/from16 v38, v3

    iget-object v3, v7, LDJLFbEDR;->yzolvGg:[I

    aput v31, v3, v38

    move-object/from16 v39, v3

    iget-object v3, v7, LDJLFbEDR;->ETXmI:[I

    iget-object v7, v7, LDJLFbEDR;->ul9uLJUM:[I

    aget v40, v7, v14

    aput v40, v3, v38

    aput v38, v7, v14

    aput v14, v9, v5

    aput v31, v39, v5

    aget v9, v7, v8

    aput v9, v3, v5

    aput v5, v7, v8

    goto :goto_26

    :cond_2c
    :goto_24
    move/from16 v37, v5

    goto/16 :goto_23

    :cond_2d
    move/from16 v37, v5

    const/16 v24, 0x2

    aget-boolean v5, v34, v7

    if-eqz v5, :cond_2e

    add-float v3, v32, v3

    :goto_25
    move/from16 v7, v35

    goto :goto_27

    :cond_2e
    add-float v7, v35, v3

    move/from16 v3, v32

    goto :goto_27

    :goto_26
    move/from16 v3, v32

    goto :goto_25

    :goto_27
    add-int/lit8 v15, v15, 0x1

    move/from16 v9, v26

    move/from16 v5, v36

    move/from16 v8, v37

    const/16 v26, 0x8

    goto/16 :goto_22

    :cond_2f
    move/from16 v36, v5

    move/from16 v35, v7

    move/from16 v37, v8

    move/from16 v26, v9

    const/16 v24, 0x2

    invoke-virtual/range {v30 .. v30}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LDJLFbEDR;

    mul-float v7, v35, v31

    float-to-int v5, v7

    mul-float v7, v32, v31

    float-to-int v7, v7

    sub-int v8, v7, v5

    iget-object v3, v3, LDJLFbEDR;->HFMOOd6dn:[I

    aget v9, v3, v14

    add-int/2addr v9, v8

    aput v9, v3, v14

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    goto :goto_28

    :cond_30
    move-object/from16 v28, v3

    move/from16 v36, v5

    move-object/from16 v30, v7

    move/from16 v37, v8

    move/from16 v26, v9

    const/16 v24, 0x2

    :goto_28
    add-int/lit8 v9, v26, 0x1

    move-object/from16 v3, v28

    move-object/from16 v7, v30

    move/from16 v5, v36

    move/from16 v8, v37

    const/16 v26, 0x8

    goto/16 :goto_21

    :cond_31
    move-object/from16 v28, v3

    move/from16 v36, v5

    move-object/from16 v30, v7

    move/from16 v37, v8

    const/16 v24, 0x2

    add-int/lit8 v8, v37, 0x1

    const/16 v26, 0x8

    goto/16 :goto_20

    :cond_32
    move-object/from16 v28, v3

    move-object/from16 v30, v7

    const/16 v24, 0x2

    invoke-virtual/range {v30 .. v30}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LDJLFbEDR;

    const/4 v9, 0x0

    iput v9, v3, LDJLFbEDR;->wZgCypW:I

    iput v9, v3, LDJLFbEDR;->K9OlLG:I

    iput v9, v3, LDJLFbEDR;->qLct9R1Ik:I

    iput v9, v3, LDJLFbEDR;->rj2oTU:I

    iput v9, v3, LDJLFbEDR;->ezDzCv6:I

    iget v5, v3, LDJLFbEDR;->f6rOkeW:I

    move v7, v9

    :goto_29
    const/4 v8, -0x2

    if-ge v7, v5, :cond_35

    iget-object v12, v3, LDJLFbEDR;->AAWjF6fH:[Z

    aput-boolean v9, v12, v7

    iget-object v12, v3, LDJLFbEDR;->pCMOplmOO:[I

    aput v9, v12, v7

    iget-object v12, v3, LDJLFbEDR;->HFMOOd6dn:[I

    aget v12, v12, v7

    if-lez v12, :cond_33

    iget-object v12, v3, LDJLFbEDR;->UgSSdblux:[Z

    aput-boolean v9, v12, v7

    iget-object v9, v3, LDJLFbEDR;->l844Z:[I

    aput v8, v9, v7

    iget-object v8, v3, LDJLFbEDR;->ADIKda:[I

    const/16 v21, 0x1

    aput v21, v8, v7

    invoke-virtual {v3, v7}, LDJLFbEDR;->f6rOkeW(I)V

    :goto_2a
    const/4 v15, -0x1

    goto :goto_2b

    :cond_33
    const/16 v21, 0x1

    if-gez v12, :cond_34

    iget-object v9, v3, LDJLFbEDR;->UgSSdblux:[Z

    aput-boolean v21, v9, v7

    iget-object v9, v3, LDJLFbEDR;->l844Z:[I

    aput v8, v9, v7

    iget-object v8, v3, LDJLFbEDR;->ADIKda:[I

    aput v21, v8, v7

    invoke-virtual {v3, v7}, LDJLFbEDR;->f6rOkeW(I)V

    goto :goto_2a

    :cond_34
    iget-object v8, v3, LDJLFbEDR;->l844Z:[I

    const/4 v15, -0x1

    aput v15, v8, v7

    :goto_2b
    add-int/lit8 v7, v7, 0x1

    const/4 v9, 0x0

    goto :goto_29

    :cond_35
    const/4 v15, -0x1

    move v5, v15

    :goto_2c
    if-ltz v5, :cond_36

    iget-object v7, v3, LDJLFbEDR;->l844Z:[I

    aget v7, v7, v5

    if-ne v7, v15, :cond_38

    :cond_36
    iget v5, v3, LDJLFbEDR;->wZgCypW:I

    iget v7, v3, LDJLFbEDR;->K9OlLG:I

    if-eq v5, v7, :cond_37

    iget-object v7, v3, LDJLFbEDR;->LyrUgTu:[I

    aget v9, v7, v5

    add-int/lit8 v5, v5, 0x1

    array-length v7, v7

    rem-int/2addr v5, v7

    iput v5, v3, LDJLFbEDR;->wZgCypW:I

    iget-object v5, v3, LDJLFbEDR;->AAWjF6fH:[Z

    const/16 v17, 0x0

    aput-boolean v17, v5, v9

    iget-object v5, v3, LDJLFbEDR;->l844Z:[I

    aget v5, v5, v9

    const/4 v15, -0x1

    if-eq v5, v15, :cond_36

    goto :goto_2d

    :cond_37
    const/4 v9, -0x1

    :goto_2d
    if-ltz v9, :cond_5b

    move v5, v9

    :cond_38
    iget-object v7, v3, LDJLFbEDR;->UgSSdblux:[Z

    aget-boolean v7, v7, v5

    iget-object v9, v3, LDJLFbEDR;->ul9uLJUM:[I

    if-nez v7, :cond_3e

    aget v7, v9, v5

    :goto_2e
    if-ltz v7, :cond_3d

    iget-object v9, v3, LDJLFbEDR;->yzolvGg:[I

    aget v9, v9, v7

    if-lez v9, :cond_39

    iget-object v9, v3, LDJLFbEDR;->QVd7WzeM:[I

    aget v9, v9, v7

    iget-object v12, v3, LDJLFbEDR;->l844Z:[I

    aget v14, v12, v9

    iget-object v15, v3, LDJLFbEDR;->UgSSdblux:[Z

    const/4 v8, -0x1

    if-ne v14, v8, :cond_3a

    const/16 v17, 0x0

    aput-boolean v17, v15, v9

    xor-int/lit8 v8, v7, 0x1

    aput v8, v12, v9

    iget-object v8, v3, LDJLFbEDR;->pCMOplmOO:[I

    aget v12, v8, v5

    aput v12, v8, v9

    iget-object v8, v3, LDJLFbEDR;->ADIKda:[I

    aget v12, v8, v5

    const/16 v21, 0x1

    add-int/lit8 v12, v12, 0x1

    aput v12, v8, v9

    invoke-virtual {v3, v9}, LDJLFbEDR;->f6rOkeW(I)V

    :cond_39
    move/from16 v31, v5

    goto :goto_2f

    :cond_3a
    aget-boolean v8, v15, v9

    if-eqz v8, :cond_3b

    move/from16 v31, v5

    goto/16 :goto_33

    :cond_3b
    iget-object v8, v3, LDJLFbEDR;->pCMOplmOO:[I

    aget v14, v8, v9

    aget v15, v8, v5

    if-gt v14, v15, :cond_39

    iget-object v14, v3, LDJLFbEDR;->ADIKda:[I

    aget v15, v14, v9

    move/from16 v31, v5

    aget v5, v14, v31

    if-le v15, v5, :cond_3c

    xor-int/lit8 v5, v7, 0x1

    aput v5, v12, v9

    aget v5, v8, v31

    aput v5, v8, v9

    aget v5, v14, v31

    const/16 v21, 0x1

    add-int/lit8 v5, v5, 0x1

    aput v5, v14, v9

    :cond_3c
    :goto_2f
    iget-object v5, v3, LDJLFbEDR;->ETXmI:[I

    aget v7, v5, v7

    move/from16 v5, v31

    const/4 v8, -0x2

    goto :goto_2e

    :cond_3d
    move/from16 v31, v5

    goto :goto_32

    :cond_3e
    move/from16 v31, v5

    aget v5, v9, v31

    :goto_30
    if-ltz v5, :cond_43

    iget-object v7, v3, LDJLFbEDR;->yzolvGg:[I

    xor-int/lit8 v8, v5, 0x1

    aget v7, v7, v8

    if-lez v7, :cond_3f

    iget-object v7, v3, LDJLFbEDR;->QVd7WzeM:[I

    aget v7, v7, v5

    iget-object v9, v3, LDJLFbEDR;->l844Z:[I

    aget v12, v9, v7

    iget-object v14, v3, LDJLFbEDR;->UgSSdblux:[Z

    const/4 v15, -0x1

    if-ne v12, v15, :cond_40

    const/16 v21, 0x1

    aput-boolean v21, v14, v7

    aput v8, v9, v7

    iget-object v8, v3, LDJLFbEDR;->pCMOplmOO:[I

    aget v9, v8, v31

    aput v9, v8, v7

    iget-object v8, v3, LDJLFbEDR;->ADIKda:[I

    aget v9, v8, v31

    add-int/lit8 v9, v9, 0x1

    aput v9, v8, v7

    invoke-virtual {v3, v7}, LDJLFbEDR;->f6rOkeW(I)V

    :cond_3f
    move/from16 v32, v5

    goto :goto_31

    :cond_40
    aget-boolean v12, v14, v7

    if-nez v12, :cond_41

    move v7, v8

    goto :goto_33

    :cond_41
    iget-object v12, v3, LDJLFbEDR;->pCMOplmOO:[I

    aget v14, v12, v7

    aget v15, v12, v31

    if-gt v14, v15, :cond_3f

    iget-object v14, v3, LDJLFbEDR;->ADIKda:[I

    aget v15, v14, v7

    move/from16 v32, v5

    aget v5, v14, v31

    if-le v15, v5, :cond_42

    aput v8, v9, v7

    aget v5, v12, v31

    aput v5, v12, v7

    aget v5, v14, v31

    const/16 v21, 0x1

    add-int/lit8 v5, v5, 0x1

    aput v5, v14, v7

    :cond_42
    :goto_31
    iget-object v5, v3, LDJLFbEDR;->ETXmI:[I

    aget v5, v5, v32

    goto :goto_30

    :cond_43
    :goto_32
    const/4 v7, -0x1

    :goto_33
    iget v5, v3, LDJLFbEDR;->ezDzCv6:I

    const/16 v21, 0x1

    add-int/lit8 v5, v5, 0x1

    iput v5, v3, LDJLFbEDR;->ezDzCv6:I

    if-ltz v7, :cond_5a

    iget-object v5, v3, LDJLFbEDR;->yzolvGg:[I

    aget v5, v5, v7

    iget-object v8, v3, LDJLFbEDR;->QVd7WzeM:[I

    xor-int/lit8 v9, v7, 0x1

    aget v8, v8, v9

    :goto_34
    iget-object v12, v3, LDJLFbEDR;->l844Z:[I

    aget v12, v12, v8

    const/4 v14, -0x2

    if-eq v12, v14, :cond_44

    iget-object v8, v3, LDJLFbEDR;->yzolvGg:[I

    xor-int/lit8 v14, v12, 0x1

    aget v8, v8, v14

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v8, v3, LDJLFbEDR;->QVd7WzeM:[I

    aget v8, v8, v12

    goto :goto_34

    :cond_44
    iget-object v12, v3, LDJLFbEDR;->HFMOOd6dn:[I

    aget v8, v12, v8

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v8, v3, LDJLFbEDR;->QVd7WzeM:[I

    aget v8, v8, v7

    :goto_35
    iget-object v12, v3, LDJLFbEDR;->l844Z:[I

    aget v12, v12, v8

    const/4 v14, -0x2

    if-eq v12, v14, :cond_45

    iget-object v8, v3, LDJLFbEDR;->yzolvGg:[I

    aget v8, v8, v12

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v8, v3, LDJLFbEDR;->QVd7WzeM:[I

    aget v8, v8, v12

    goto :goto_35

    :cond_45
    iget-object v12, v3, LDJLFbEDR;->HFMOOd6dn:[I

    aget v8, v12, v8

    neg-int v8, v8

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v8, v3, LDJLFbEDR;->yzolvGg:[I

    aget v12, v8, v9

    add-int/2addr v12, v5

    aput v12, v8, v9

    aget v12, v8, v7

    sub-int/2addr v12, v5

    aput v12, v8, v7

    iget-object v8, v3, LDJLFbEDR;->QVd7WzeM:[I

    aget v8, v8, v9

    :goto_36
    iget-object v9, v3, LDJLFbEDR;->l844Z:[I

    aget v9, v9, v8

    const/4 v14, -0x2

    if-ne v9, v14, :cond_58

    iget-object v9, v3, LDJLFbEDR;->HFMOOd6dn:[I

    aget v12, v9, v8

    sub-int/2addr v12, v5

    aput v12, v9, v8

    if-nez v12, :cond_46

    invoke-virtual {v3, v8}, LDJLFbEDR;->ezDzCv6(I)V

    :cond_46
    iget-object v8, v3, LDJLFbEDR;->QVd7WzeM:[I

    aget v7, v8, v7

    :goto_37
    iget-object v8, v3, LDJLFbEDR;->l844Z:[I

    aget v8, v8, v7

    const/4 v14, -0x2

    if-ne v8, v14, :cond_56

    iget-object v8, v3, LDJLFbEDR;->HFMOOd6dn:[I

    aget v9, v8, v7

    add-int/2addr v9, v5

    aput v9, v8, v7

    if-nez v9, :cond_47

    invoke-virtual {v3, v7}, LDJLFbEDR;->ezDzCv6(I)V

    :cond_47
    :goto_38
    iget v5, v3, LDJLFbEDR;->qLct9R1Ik:I

    iget v7, v3, LDJLFbEDR;->rj2oTU:I

    if-eq v5, v7, :cond_55

    iget-object v7, v3, LDJLFbEDR;->VqSO4Lt:[I

    aget v8, v7, v5

    add-int/lit8 v5, v5, 0x1

    array-length v7, v7

    rem-int/2addr v5, v7

    iput v5, v3, LDJLFbEDR;->qLct9R1Ik:I

    iget-object v5, v3, LDJLFbEDR;->UgSSdblux:[Z

    aget-boolean v5, v5, v8

    iget-object v7, v3, LDJLFbEDR;->ul9uLJUM:[I

    const v12, 0x7fffffff

    if-eqz v5, :cond_4d

    aget v5, v7, v8

    const/4 v7, -0x1

    :goto_39
    if-ltz v5, :cond_49

    iget-object v14, v3, LDJLFbEDR;->yzolvGg:[I

    aget v14, v14, v5

    if-lez v14, :cond_48

    iget-object v14, v3, LDJLFbEDR;->QVd7WzeM:[I

    aget v14, v14, v5

    iget-object v15, v3, LDJLFbEDR;->UgSSdblux:[Z

    aget-boolean v15, v15, v14

    if-eqz v15, :cond_48

    iget-object v15, v3, LDJLFbEDR;->l844Z:[I

    aget v15, v15, v14

    const/4 v9, -0x1

    if-eq v15, v9, :cond_48

    invoke-virtual {v3, v14}, LDJLFbEDR;->whjgU(I)I

    move-result v9

    if-ge v9, v12, :cond_48

    move v7, v5

    move v12, v9

    :cond_48
    iget-object v9, v3, LDJLFbEDR;->ETXmI:[I

    aget v5, v9, v5

    goto :goto_39

    :cond_49
    iget-object v5, v3, LDJLFbEDR;->l844Z:[I

    aput v7, v5, v8

    const/4 v15, -0x1

    if-eq v7, v15, :cond_4a

    iget-object v5, v3, LDJLFbEDR;->pCMOplmOO:[I

    iget v7, v3, LDJLFbEDR;->ezDzCv6:I

    aput v7, v5, v8

    iget-object v5, v3, LDJLFbEDR;->ADIKda:[I

    add-int/lit8 v12, v12, 0x1

    aput v12, v5, v8

    goto :goto_38

    :cond_4a
    iget-object v5, v3, LDJLFbEDR;->ul9uLJUM:[I

    aget v5, v5, v8

    :goto_3a
    if-ltz v5, :cond_47

    iget-object v7, v3, LDJLFbEDR;->QVd7WzeM:[I

    aget v7, v7, v5

    iget-object v9, v3, LDJLFbEDR;->l844Z:[I

    aget v9, v9, v7

    iget-object v12, v3, LDJLFbEDR;->UgSSdblux:[Z

    aget-boolean v12, v12, v7

    if-eqz v12, :cond_4c

    const/4 v15, -0x1

    if-eq v9, v15, :cond_4c

    iget-object v12, v3, LDJLFbEDR;->yzolvGg:[I

    aget v12, v12, v5

    if-lez v12, :cond_4b

    invoke-virtual {v3, v7}, LDJLFbEDR;->f6rOkeW(I)V

    :cond_4b
    const/4 v14, -0x2

    if-eq v9, v14, :cond_4c

    const/4 v12, -0x3

    if-eq v9, v12, :cond_4c

    iget-object v12, v3, LDJLFbEDR;->QVd7WzeM:[I

    aget v9, v12, v9

    if-ne v9, v8, :cond_4c

    invoke-virtual {v3, v7}, LDJLFbEDR;->ezDzCv6(I)V

    :cond_4c
    iget-object v7, v3, LDJLFbEDR;->ETXmI:[I

    aget v5, v7, v5

    goto :goto_3a

    :cond_4d
    aget v5, v7, v8

    const/4 v7, -0x1

    :goto_3b
    if-ltz v5, :cond_4f

    iget-object v9, v3, LDJLFbEDR;->yzolvGg:[I

    xor-int/lit8 v14, v5, 0x1

    aget v9, v9, v14

    if-lez v9, :cond_4e

    iget-object v9, v3, LDJLFbEDR;->QVd7WzeM:[I

    aget v9, v9, v5

    iget-object v14, v3, LDJLFbEDR;->UgSSdblux:[Z

    aget-boolean v14, v14, v9

    if-nez v14, :cond_4e

    iget-object v14, v3, LDJLFbEDR;->l844Z:[I

    aget v14, v14, v9

    const/4 v15, -0x1

    if-eq v14, v15, :cond_4e

    invoke-virtual {v3, v9}, LDJLFbEDR;->whjgU(I)I

    move-result v9

    if-ge v9, v12, :cond_4e

    move v7, v5

    move v12, v9

    :cond_4e
    iget-object v9, v3, LDJLFbEDR;->ETXmI:[I

    aget v5, v9, v5

    goto :goto_3b

    :cond_4f
    iget-object v5, v3, LDJLFbEDR;->l844Z:[I

    aput v7, v5, v8

    const/4 v15, -0x1

    if-eq v7, v15, :cond_51

    iget-object v5, v3, LDJLFbEDR;->pCMOplmOO:[I

    iget v7, v3, LDJLFbEDR;->ezDzCv6:I

    aput v7, v5, v8

    iget-object v5, v3, LDJLFbEDR;->ADIKda:[I

    add-int/lit8 v12, v12, 0x1

    aput v12, v5, v8

    :cond_50
    const/4 v14, -0x2

    goto/16 :goto_38

    :cond_51
    iget-object v5, v3, LDJLFbEDR;->ul9uLJUM:[I

    aget v5, v5, v8

    :goto_3c
    if-ltz v5, :cond_50

    iget-object v7, v3, LDJLFbEDR;->QVd7WzeM:[I

    aget v7, v7, v5

    iget-object v9, v3, LDJLFbEDR;->l844Z:[I

    aget v9, v9, v7

    iget-object v12, v3, LDJLFbEDR;->UgSSdblux:[Z

    aget-boolean v12, v12, v7

    if-nez v12, :cond_53

    const/4 v15, -0x1

    if-eq v9, v15, :cond_53

    iget-object v12, v3, LDJLFbEDR;->yzolvGg:[I

    xor-int/lit8 v14, v5, 0x1

    aget v12, v12, v14

    if-lez v12, :cond_52

    invoke-virtual {v3, v7}, LDJLFbEDR;->f6rOkeW(I)V

    :cond_52
    const/4 v14, -0x2

    const/4 v12, -0x3

    if-eq v9, v14, :cond_54

    if-eq v9, v12, :cond_54

    iget-object v15, v3, LDJLFbEDR;->QVd7WzeM:[I

    aget v9, v15, v9

    if-ne v9, v8, :cond_54

    invoke-virtual {v3, v7}, LDJLFbEDR;->ezDzCv6(I)V

    goto :goto_3d

    :cond_53
    const/4 v12, -0x3

    const/4 v14, -0x2

    :cond_54
    :goto_3d
    iget-object v7, v3, LDJLFbEDR;->ETXmI:[I

    aget v5, v7, v5

    goto :goto_3c

    :cond_55
    move/from16 v5, v31

    :goto_3e
    const/4 v8, -0x2

    const/4 v15, -0x1

    goto/16 :goto_2c

    :cond_56
    iget-object v9, v3, LDJLFbEDR;->yzolvGg:[I

    xor-int/lit8 v12, v8, 0x1

    aget v15, v9, v12

    add-int/2addr v15, v5

    aput v15, v9, v12

    aget v12, v9, v8

    sub-int/2addr v12, v5

    aput v12, v9, v8

    if-nez v12, :cond_57

    invoke-virtual {v3, v7}, LDJLFbEDR;->ezDzCv6(I)V

    :cond_57
    iget-object v7, v3, LDJLFbEDR;->QVd7WzeM:[I

    aget v7, v7, v8

    goto/16 :goto_37

    :cond_58
    iget-object v12, v3, LDJLFbEDR;->yzolvGg:[I

    aget v15, v12, v9

    add-int/2addr v15, v5

    aput v15, v12, v9

    xor-int/lit8 v15, v9, 0x1

    aget v26, v12, v15

    sub-int v26, v26, v5

    aput v26, v12, v15

    if-nez v26, :cond_59

    invoke-virtual {v3, v8}, LDJLFbEDR;->ezDzCv6(I)V

    :cond_59
    iget-object v8, v3, LDJLFbEDR;->QVd7WzeM:[I

    aget v8, v8, v9

    goto/16 :goto_36

    :cond_5a
    const/4 v5, -0x1

    goto :goto_3e

    :cond_5b
    const/4 v9, 0x0

    :goto_3f
    if-ge v9, v6, :cond_5f

    aget v3, v28, v9

    if-ltz v3, :cond_5e

    invoke-virtual/range {v30 .. v30}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LDJLFbEDR;

    iget-object v7, v5, LDJLFbEDR;->l844Z:[I

    aget v7, v7, v3

    const/4 v15, -0x1

    if-ne v7, v15, :cond_5d

    :cond_5c
    const/4 v3, 0x0

    goto :goto_40

    :cond_5d
    iget-object v5, v5, LDJLFbEDR;->UgSSdblux:[Z

    aget-boolean v3, v5, v3

    if-nez v3, :cond_5c

    const/4 v3, 0x1

    :goto_40
    aput-boolean v3, v34, v9

    :cond_5e
    add-int/lit8 v9, v9, 0x1

    goto :goto_3f

    :cond_5f
    :goto_41
    new-array v3, v6, [I

    const/4 v9, 0x0

    :goto_42
    if-ge v9, v6, :cond_60

    const/16 v18, -0x1

    aput v18, v3, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_42

    :cond_60
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-array v12, v6, [Z

    new-array v14, v6, [I

    new-array v15, v6, [I

    move-object/from16 v18, v3

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v26, v10

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v3, v10}, [Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v10, 0x0

    :goto_43
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_89

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Boolean;

    move-object/from16 v36, v3

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v28, v11

    const/4 v11, 0x0

    invoke-static {v12, v11, v6, v11}, Ljava/util/Arrays;->fill([ZIIZ)V

    move/from16 v17, v11

    :goto_44
    if-ge v11, v6, :cond_79

    aget-boolean v30, v12, v11

    if-nez v30, :cond_77

    move/from16 v37, v11

    aget-boolean v11, v34, v37

    if-eq v11, v3, :cond_61

    move-object/from16 v40, v34

    move-object/from16 v34, v14

    move-object/from16 v14, v40

    move/from16 v42, v3

    :goto_45
    move-object/from16 v40, v12

    goto/16 :goto_53

    :cond_61
    aput v37, v14, v17

    const/16 v21, 0x1

    aput-boolean v21, v12, v37

    move/from16 v11, v17

    move/from16 v30, v11

    move/from16 v31, v30

    move/from16 v33, v31

    move/from16 v35, v33

    const/16 v32, 0x1

    :goto_46
    if-lez v32, :cond_70

    add-int/lit8 v32, v32, -0x1

    aget v38, v14, v32

    add-int/lit8 v39, v11, 0x1

    aput v38, v15, v11

    if-eqz v29, :cond_63

    aget-byte v11, v29, v38

    move-object/from16 v40, v12

    if-eqz v3, :cond_62

    const/4 v12, 0x1

    goto :goto_47

    :cond_62
    move/from16 v12, v24

    :goto_47
    int-to-byte v12, v12

    if-ne v11, v12, :cond_64

    const/4 v11, 0x1

    goto :goto_48

    :cond_63
    move-object/from16 v40, v12

    :cond_64
    move/from16 v11, v35

    :goto_48
    if-eqz v26, :cond_66

    aget v12, v26, v38

    cmpl-float v12, v12, v19

    if-ltz v12, :cond_65

    const/4 v12, 0x1

    goto :goto_49

    :cond_65
    move/from16 v12, v17

    :goto_49
    if-ne v12, v3, :cond_66

    add-int/lit8 v30, v30, 0x1

    :cond_66
    move/from16 v12, v30

    if-eqz v3, :cond_67

    aget v30, v27, v38

    cmpl-float v30, v30, v25

    if-lez v30, :cond_68

    goto :goto_4a

    :cond_67
    aget v30, v27, v38

    const/high16 v35, -0x3f600000    # -5.0f

    cmpg-float v30, v30, v35

    if-gez v30, :cond_68

    :goto_4a
    add-int/lit8 v31, v31, 0x1

    :cond_68
    move/from16 v42, v3

    move/from16 v41, v31

    rem-int v3, v38, v13

    move/from16 v43, v11

    div-int v11, v38, v13

    if-eqz v3, :cond_6a

    if-eqz v11, :cond_6a

    move/from16 v44, v12

    add-int/lit8 v12, v13, -0x1

    if-eq v3, v12, :cond_6b

    add-int/lit8 v12, v28, -0x1

    if-ne v11, v12, :cond_69

    goto :goto_4b

    :cond_69
    move/from16 v12, v33

    goto :goto_4c

    :cond_6a
    move/from16 v44, v12

    :cond_6b
    :goto_4b
    const/4 v12, 0x1

    :goto_4c
    if-lez v3, :cond_6c

    add-int/lit8 v30, v38, -0x1

    move/from16 v35, v32

    move-object/from16 v32, v34

    move-object/from16 v33, v40

    move/from16 v31, v42

    move-object/from16 v34, v14

    invoke-static/range {v30 .. v35}, Le6dch;->UgSSdblux(IZ[Z[Z[II)I

    move-result v14

    move/from16 v35, v14

    goto :goto_4d

    :cond_6c
    move/from16 v35, v32

    move-object/from16 v32, v34

    move-object/from16 v33, v40

    move/from16 v31, v42

    move-object/from16 v34, v14

    :goto_4d
    add-int/lit8 v14, v13, -0x1

    if-ge v3, v14, :cond_6d

    add-int/lit8 v30, v38, 0x1

    invoke-static/range {v30 .. v35}, Le6dch;->UgSSdblux(IZ[Z[Z[II)I

    move-result v35

    :cond_6d
    if-lez v11, :cond_6e

    sub-int v30, v38, v13

    invoke-static/range {v30 .. v35}, Le6dch;->UgSSdblux(IZ[Z[Z[II)I

    move-result v35

    :cond_6e
    add-int/lit8 v3, v28, -0x1

    if-ge v11, v3, :cond_6f

    add-int v30, v38, v13

    invoke-static/range {v30 .. v35}, Le6dch;->UgSSdblux(IZ[Z[Z[II)I

    move-result v3

    move-object/from16 v11, v33

    move/from16 v33, v12

    move-object v12, v11

    move-object/from16 v14, v34

    move/from16 v11, v39

    move/from16 v35, v43

    move/from16 v30, v44

    move-object/from16 v34, v32

    move/from16 v32, v3

    move/from16 v3, v31

    move/from16 v31, v41

    goto/16 :goto_46

    :cond_6f
    move-object/from16 v3, v33

    move/from16 v33, v12

    move-object v12, v3

    move/from16 v3, v31

    move-object/from16 v14, v34

    move/from16 v11, v39

    move/from16 v31, v41

    move/from16 v30, v44

    move-object/from16 v34, v32

    move/from16 v32, v35

    move/from16 v35, v43

    goto/16 :goto_46

    :cond_70
    move-object/from16 v40, v34

    move-object/from16 v34, v14

    move-object/from16 v14, v40

    move/from16 v42, v3

    move-object/from16 v40, v12

    if-eqz v42, :cond_75

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v12, v17

    :goto_4e
    if-ge v12, v11, :cond_71

    aget v32, v15, v12

    aput v3, v18, v32

    add-int/lit8 v12, v12, 0x1

    goto :goto_4e

    :cond_71
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v35, :cond_73

    if-eqz v26, :cond_72

    mul-int/lit8 v3, v30, 0x2

    if-lt v3, v11, :cond_72

    goto :goto_4f

    :cond_72
    move/from16 v3, v17

    goto :goto_50

    :cond_73
    :goto_4f
    const/4 v3, 0x1

    :goto_50
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    mul-int/lit8 v3, v31, 0x2

    if-lt v3, v11, :cond_74

    const/4 v3, 0x1

    goto :goto_51

    :cond_74
    move/from16 v3, v17

    :goto_51
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_75
    if-nez v33, :cond_78

    if-nez v35, :cond_78

    int-to-float v3, v11

    int-to-float v12, v10

    const v32, 0x3ca3d70a    # 0.02f

    mul-float v12, v12, v32

    cmpg-float v3, v3, v12

    if-gtz v3, :cond_78

    if-eqz v26, :cond_76

    mul-int/lit8 v3, v30, 0x2

    if-ge v3, v11, :cond_78

    :cond_76
    mul-int/lit8 v3, v31, 0x2

    if-ge v3, v11, :cond_78

    move/from16 v3, v17

    :goto_52
    if-ge v3, v11, :cond_78

    aget v12, v15, v3

    const/16 v21, 0x1

    aput-boolean v21, v14, v12

    add-int/lit8 v3, v3, 0x1

    goto :goto_52

    :cond_77
    move-object/from16 v37, v34

    move-object/from16 v34, v14

    move-object/from16 v14, v37

    move/from16 v42, v3

    move/from16 v37, v11

    goto/16 :goto_45

    :cond_78
    :goto_53
    add-int/lit8 v11, v37, 0x1

    move-object/from16 v3, v34

    move-object/from16 v34, v14

    move-object v14, v3

    move-object/from16 v12, v40

    move/from16 v3, v42

    goto/16 :goto_44

    :cond_79
    move-object/from16 v40, v34

    move-object/from16 v34, v14

    move-object/from16 v14, v40

    move/from16 v42, v3

    move-object/from16 v40, v12

    if-eqz v42, :cond_88

    if-eqz v26, :cond_7e

    invoke-static {v9}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v3

    invoke-virtual {v3}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v3

    check-cast v3, Lvga4y9f;

    iget-boolean v11, v3, Lvga4y9f;->QVd7WzeM:Z

    if-nez v11, :cond_7a

    move/from16 v32, v10

    const/4 v11, 0x0

    goto :goto_55

    :cond_7a
    invoke-virtual {v3}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v11

    iget-boolean v12, v3, Lvga4y9f;->QVd7WzeM:Z

    if-nez v12, :cond_7b

    move/from16 v32, v10

    goto :goto_55

    :cond_7b
    move-object v12, v11

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_54
    invoke-virtual {v3}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v31, v30

    check-cast v31, Ljava/lang/Number;

    move/from16 v32, v10

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ge v12, v10, :cond_7c

    move v12, v10

    move-object/from16 v11, v30

    :cond_7c
    iget-boolean v10, v3, Lvga4y9f;->QVd7WzeM:Z

    if-nez v10, :cond_7d

    :goto_55
    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_7f

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_7f

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v3, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_56

    :cond_7d
    move/from16 v10, v32

    goto :goto_54

    :cond_7e
    move/from16 v32, v10

    :cond_7f
    :goto_56
    invoke-static {v5}, LBVWVeKmIb;->DVehOvVpO(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_80

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_57

    :cond_80
    move/from16 v3, v17

    :goto_57
    move/from16 v10, v17

    :goto_58
    if-ge v10, v6, :cond_87

    aget-boolean v11, v14, v10

    if-eqz v11, :cond_85

    aget v11, v18, v10

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_82

    if-nez v26, :cond_83

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-nez v12, :cond_81

    goto :goto_59

    :cond_81
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-eq v12, v3, :cond_82

    :goto_59
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    int-to-float v12, v12

    move-object/from16 v30, v5

    int-to-float v5, v3

    const v31, 0x3e19999a    # 0.15f

    mul-float v5, v5, v31

    cmpl-float v5, v12, v5

    if-ltz v5, :cond_84

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_84

    goto :goto_5a

    :cond_82
    move-object/from16 v30, v5

    goto :goto_5a

    :cond_83
    move-object/from16 v30, v5

    :cond_84
    move/from16 v5, v17

    goto :goto_5b

    :goto_5a
    const/4 v5, 0x1

    :goto_5b
    aput-boolean v5, v14, v10

    if-eqz v5, :cond_86

    add-int/lit8 v32, v32, 0x1

    goto :goto_5c

    :cond_85
    move-object/from16 v30, v5

    :cond_86
    :goto_5c
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, v30

    goto :goto_58

    :cond_87
    move-object/from16 v3, v34

    move-object/from16 v34, v14

    move-object v14, v3

    move/from16 v11, v28

    move/from16 v10, v32

    :goto_5d
    move-object/from16 v3, v36

    move-object/from16 v12, v40

    goto/16 :goto_43

    :cond_88
    move/from16 v32, v10

    move-object/from16 v3, v34

    move-object/from16 v34, v14

    move-object v14, v3

    move/from16 v11, v28

    goto :goto_5d

    :cond_89
    move-object/from16 v14, v34

    const/16 v17, 0x0

    iget v1, v1, LUJelvtPo;->pCMOplmOO:F

    new-array v3, v6, [F

    move/from16 v9, v17

    :goto_5e
    if-ge v9, v6, :cond_8b

    aget-boolean v5, v14, v9

    if-eqz v5, :cond_8a

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_5f

    :cond_8a
    move/from16 v15, v20

    :goto_5f
    aput v15, v3, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_5e

    :cond_8b
    iget-object v5, v4, LXaeDjnlqw;->ezDzCv6:[I

    move/from16 v7, v17

    move v8, v7

    move v9, v8

    move/from16 p1, v20

    move/from16 v11, p1

    move v12, v11

    move v13, v12

    move v15, v13

    move/from16 v16, v15

    :goto_60
    if-ge v9, v6, :cond_8d

    const/high16 v18, 0x437f0000    # 255.0f

    aget v10, v5, v9

    move/from16 v19, v9

    shr-int/lit8 v9, v10, 0x10

    and-int/lit16 v9, v9, 0xff

    int-to-float v9, v9

    div-float v9, v9, v18

    move/from16 v24, v9

    shr-int/lit8 v9, v10, 0x8

    and-int/lit16 v9, v9, 0xff

    int-to-float v9, v9

    div-float v9, v9, v18

    and-int/lit16 v10, v10, 0xff

    int-to-float v10, v10

    div-float v10, v10, v18

    aget-boolean v18, v14, v19

    if-eqz v18, :cond_8c

    add-float v13, v13, v24

    add-float/2addr v15, v9

    add-float v16, v16, v10

    add-int/lit8 v7, v7, 0x1

    move/from16 v18, p1

    goto :goto_61

    :cond_8c
    add-float v18, p1, v24

    add-float/2addr v11, v9

    add-float/2addr v12, v10

    add-int/lit8 v8, v8, 0x1

    :goto_61
    add-int/lit8 v9, v19, 0x1

    move/from16 p1, v18

    goto :goto_60

    :cond_8d
    const/high16 v18, 0x437f0000    # 255.0f

    if-lez v7, :cond_8e

    if-lez v8, :cond_8e

    int-to-float v9, v7

    div-float/2addr v13, v9

    int-to-float v9, v8

    div-float v9, p1, v9

    sub-float/2addr v13, v9

    goto :goto_62

    :cond_8e
    move/from16 v13, v20

    :goto_62
    if-lez v7, :cond_8f

    if-lez v8, :cond_8f

    int-to-float v9, v7

    div-float/2addr v15, v9

    int-to-float v9, v8

    div-float/2addr v11, v9

    sub-float/2addr v15, v11

    goto :goto_63

    :cond_8f
    move/from16 v15, v20

    :goto_63
    if-lez v7, :cond_90

    if-lez v8, :cond_90

    int-to-float v7, v7

    div-float v16, v16, v7

    int-to-float v7, v8

    div-float/2addr v12, v7

    sub-float v16, v16, v12

    goto :goto_64

    :cond_90
    move/from16 v16, v20

    :goto_64
    mul-float v7, v13, v13

    mul-float v8, v15, v15

    add-float/2addr v8, v7

    mul-float v7, v16, v16

    add-float/2addr v7, v8

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v7, v7

    const v8, 0x3d23d70a    # 0.04f

    cmpg-float v8, v7, v8

    if-gez v8, :cond_91

    new-instance v28, LESWhE7;

    const/16 v32, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const v29, 0x3e991687    # 0.299f

    const v30, 0x3f1645a2    # 0.587f

    const v31, 0x3de978d5    # 0.114f

    invoke-direct/range {v28 .. v33}, LESWhE7;-><init>(FFFFF)V

    move-object/from16 v7, v28

    goto :goto_67

    :cond_91
    div-float v8, v13, v7

    div-float v9, v15, v7

    div-float v10, v16, v7

    array-length v7, v5

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    const v12, -0x800001

    move v13, v12

    move v12, v11

    move/from16 v11, v17

    :goto_65
    if-ge v11, v7, :cond_92

    aget v15, v5, v11

    move-object/from16 v16, v5

    shr-int/lit8 v5, v15, 0x10

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    mul-float/2addr v5, v8

    move/from16 p1, v5

    shr-int/lit8 v5, v15, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    mul-float/2addr v5, v9

    add-float v5, v5, p1

    and-int/lit16 v15, v15, 0xff

    int-to-float v15, v15

    move/from16 v19, v7

    move/from16 v7, v18

    invoke-static {v10, v15, v5, v7}, Lx81uH1X;->efpUr(FFFF)F

    move-result v5

    invoke-static {v12, v5}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v13, v5}, Ljava/lang/Math;->max(FF)F

    move-result v13

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v5, v16

    move/from16 v7, v19

    goto :goto_65

    :cond_92
    new-instance v7, LESWhE7;

    sub-float/2addr v13, v12

    const v5, 0x38d1b717    # 1.0E-4f

    cmpg-float v11, v13, v5

    if-gez v11, :cond_93

    move v11, v12

    move v12, v5

    goto :goto_66

    :cond_93
    move v11, v12

    move v12, v13

    :goto_66
    invoke-direct/range {v7 .. v12}, LESWhE7;-><init>(FFFFF)V

    :goto_67
    cmpg-float v5, v1, v20

    if-gtz v5, :cond_94

    const/4 v5, 0x1

    invoke-virtual {v0, v5, v3}, Le6dch;->whjgU(I[F)[F

    move-result-object v0

    new-instance v1, LBwRocq;

    new-array v3, v6, [F

    array-length v5, v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v5

    invoke-direct {v1, v0, v7, v3, v5}, LBwRocq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_68

    :cond_94
    invoke-virtual {v0, v4, v3, v1, v7}, Le6dch;->ul9uLJUM(LXaeDjnlqw;[FFLESWhE7;)LBwRocq;

    move-result-object v1

    :goto_68
    new-instance v0, LHxsXtpw4;

    invoke-direct {v0}, LHxsXtpw4;-><init>()V

    iget v3, v4, LXaeDjnlqw;->f6rOkeW:I

    iget v4, v4, LXaeDjnlqw;->whjgU:I

    mul-int/2addr v3, v4

    move/from16 v9, v17

    :goto_69
    if-ge v9, v3, :cond_95

    aget v4, v23, v9

    aget-boolean v5, v14, v9

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v0, v15, v4, v5}, LHxsXtpw4;->f6rOkeW(FIZ)V

    add-int/lit8 v9, v9, 0x2

    goto :goto_69

    :cond_95
    if-eqz v2, :cond_97

    new-instance v3, LHxsXtpw4;

    invoke-direct {v3}, LHxsXtpw4;-><init>()V

    move/from16 v13, v17

    :goto_6a
    const v4, 0x3ecccccc    # 0.39999998f

    const v5, 0x3f19999a    # 0.6f

    const/16 v6, 0x1000

    if-ge v13, v6, :cond_96

    iget-object v7, v2, LHxsXtpw4;->ezDzCv6:[F

    aget v7, v7, v13

    mul-float/2addr v7, v5

    iget-object v8, v0, LHxsXtpw4;->ezDzCv6:[F

    aget v8, v8, v13

    mul-float/2addr v8, v4

    add-float/2addr v8, v7

    iget-object v7, v3, LHxsXtpw4;->ezDzCv6:[F

    aput v8, v7, v13

    iget-object v7, v2, LHxsXtpw4;->ul9uLJUM:[F

    aget v7, v7, v13

    mul-float/2addr v7, v5

    iget-object v5, v0, LHxsXtpw4;->ul9uLJUM:[F

    aget v5, v5, v13

    mul-float/2addr v5, v4

    add-float/2addr v5, v7

    iget-object v4, v3, LHxsXtpw4;->ul9uLJUM:[F

    aput v5, v4, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_6a

    :cond_96
    iget v6, v2, LHxsXtpw4;->f6rOkeW:F

    mul-float/2addr v6, v5

    iget v7, v0, LHxsXtpw4;->f6rOkeW:F

    mul-float/2addr v7, v4

    add-float/2addr v7, v6

    iput v7, v3, LHxsXtpw4;->f6rOkeW:F

    iget v2, v2, LHxsXtpw4;->whjgU:F

    mul-float/2addr v2, v5

    iget v0, v0, LHxsXtpw4;->whjgU:F

    mul-float/2addr v0, v4

    add-float/2addr v0, v2

    iput v0, v3, LHxsXtpw4;->whjgU:F

    move-object v0, v3

    :cond_97
    new-instance v2, Llv1;

    iget-object v3, v1, LBwRocq;->ADIKda:Ljava/lang/Object;

    check-cast v3, [F

    invoke-direct {v2, v3, v14, v0, v1}, Llv1;-><init>([F[ZLHxsXtpw4;LBwRocq;)V

    return-object v2
.end method

.method public final ezDzCv6([F)V
    .locals 11

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const v2, 0x3fb50481    # 1.4142f

    const/high16 v3, 0x3f800000    # 1.0f

    iget v4, p0, Le6dch;->f6rOkeW:I

    iget v5, p0, Le6dch;->whjgU:I

    if-ge v1, v5, :cond_4

    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_3

    mul-int v6, v1, v4

    add-int/2addr v6, v5

    aget v7, p1, v6

    if-lez v5, :cond_0

    add-int/lit8 v8, v6, -0x1

    aget v8, p1, v8

    add-float/2addr v8, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    :cond_0
    if-lez v1, :cond_2

    sub-int v8, v6, v4

    aget v9, p1, v8

    add-float/2addr v9, v3

    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    move-result v7

    if-lez v5, :cond_1

    add-int/lit8 v9, v8, -0x1

    aget v9, p1, v9

    add-float/2addr v9, v2

    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    move-result v7

    :cond_1
    add-int/lit8 v9, v4, -0x1

    if-ge v5, v9, :cond_2

    add-int/lit8 v8, v8, 0x1

    aget v8, p1, v8

    add-float/2addr v8, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    :cond_2
    aput v7, p1, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v5, v5, -0x1

    move p0, v5

    :goto_2
    const/4 v0, -0x1

    if-ge v0, p0, :cond_9

    add-int/lit8 v1, v4, -0x1

    move v6, v1

    :goto_3
    if-ge v0, v6, :cond_8

    mul-int v7, p0, v4

    add-int/2addr v7, v6

    aget v8, p1, v7

    if-ge v6, v1, :cond_5

    add-int/lit8 v9, v7, 0x1

    aget v9, p1, v9

    add-float/2addr v9, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    :cond_5
    if-ge p0, v5, :cond_7

    add-int v9, v7, v4

    aget v10, p1, v9

    add-float/2addr v10, v3

    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    move-result v8

    if-ge v6, v1, :cond_6

    add-int/lit8 v10, v9, 0x1

    aget v10, p1, v10

    add-float/2addr v10, v2

    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    move-result v8

    :cond_6
    if-lez v6, :cond_7

    add-int/lit8 v9, v9, -0x1

    aget v9, p1, v9

    add-float/2addr v9, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    :cond_7
    aput v8, p1, v7

    add-int/lit8 v6, v6, -0x1

    goto :goto_3

    :cond_8
    add-int/lit8 p0, p0, -0x1

    goto :goto_2

    :cond_9
    return-void
.end method

.method public final f6rOkeW([Z[F)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Le6dch;->whjgU:I

    if-ge v1, v2, :cond_6

    move v3, v0

    :goto_1
    iget v4, p0, Le6dch;->f6rOkeW:I

    if-ge v3, v4, :cond_5

    mul-int v5, v1, v4

    add-int/2addr v5, v3

    aget-boolean v6, p1, v5

    if-lez v3, :cond_0

    add-int/lit8 v7, v5, -0x1

    aget-boolean v7, p1, v7

    if-ne v7, v6, :cond_3

    :cond_0
    add-int/lit8 v7, v4, -0x1

    if-ge v3, v7, :cond_1

    add-int/lit8 v7, v5, 0x1

    aget-boolean v7, p1, v7

    if-ne v7, v6, :cond_3

    :cond_1
    if-lez v1, :cond_2

    sub-int v7, v5, v4

    aget-boolean v7, p1, v7

    if-ne v7, v6, :cond_3

    :cond_2
    add-int/lit8 v7, v2, -0x1

    if-ge v1, v7, :cond_4

    add-int/2addr v4, v5

    aget-boolean v4, p1, v4

    if-eq v4, v6, :cond_4

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    const v4, 0x4e6e6b28    # 1.0E9f

    :goto_2
    aput v4, p2, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p2}, Le6dch;->ezDzCv6([F)V

    return-void
.end method

.method public final ul9uLJUM(LXaeDjnlqw;[FFLESWhE7;)LBwRocq;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    const/4 v3, 0x0

    const/high16 v4, 0x42c80000    # 100.0f

    move/from16 v5, p3

    invoke-static {v5, v3, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v5

    div-float/2addr v5, v4

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v5, v4

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v5, v4

    float-to-int v5, v5

    iget v6, v0, Le6dch;->ezDzCv6:I

    new-array v7, v6, [F

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v6, :cond_0

    move-object/from16 v10, p1

    iget-object v11, v10, LXaeDjnlqw;->ezDzCv6:[I

    aget v11, v11, v9

    invoke-virtual {v2, v11}, LESWhE7;->f6rOkeW(I)F

    move-result v11

    aput v11, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v5, v7}, Le6dch;->whjgU(I[F)[F

    move-result-object v9

    invoke-virtual {v0, v5, v1}, Le6dch;->whjgU(I[F)[F

    move-result-object v10

    new-array v11, v6, [F

    move v12, v8

    :goto_1
    if-ge v12, v6, :cond_1

    aget v13, v7, v12

    aget v14, v1, v12

    mul-float/2addr v13, v14

    aput v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v5, v11}, Le6dch;->whjgU(I[F)[F

    move-result-object v1

    new-array v11, v6, [F

    move v12, v8

    :goto_2
    if-ge v12, v6, :cond_2

    aget v13, v7, v12

    mul-float/2addr v13, v13

    aput v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v5, v11}, Le6dch;->whjgU(I[F)[F

    move-result-object v11

    new-array v12, v6, [F

    new-array v13, v6, [F

    move v14, v8

    :goto_3
    if-ge v14, v6, :cond_3

    aget v15, v1, v14

    aget v16, v9, v14

    aget v17, v10, v14

    mul-float v17, v17, v16

    sub-float v15, v15, v17

    aget v17, v11, v14

    mul-float v16, v16, v16

    sub-float v17, v17, v16

    const v16, 0x3b83126f    # 0.004f

    add-float v17, v17, v16

    div-float v15, v15, v17

    aput v15, v12, v14

    aget v16, v10, v14

    aget v17, v9, v14

    mul-float v15, v15, v17

    sub-float v16, v16, v15

    aput v16, v13, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v5, v12}, Le6dch;->whjgU(I[F)[F

    move-result-object v1

    invoke-virtual {v0, v5, v13}, Le6dch;->whjgU(I[F)[F

    move-result-object v0

    new-array v5, v6, [F

    :goto_4
    if-ge v8, v6, :cond_4

    aget v9, v1, v8

    aget v10, v7, v8

    mul-float/2addr v9, v10

    aget v10, v0, v8

    add-float/2addr v9, v10

    invoke-static {v9, v3, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v9

    aput v9, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_4
    new-instance v3, LBwRocq;

    invoke-direct {v3, v5, v2, v1, v0}, LBwRocq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3
.end method

.method public final whjgU(I[F)[F
    .locals 11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Le6dch;->ezDzCv6:I

    new-array v1, v0, [F

    new-array v0, v0, [F

    mul-int/lit8 v2, p1, 0x2

    add-int/lit8 v2, v2, 0x1

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    div-float/2addr v3, v2

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    const/4 v5, 0x0

    iget v6, p0, Le6dch;->f6rOkeW:I

    iget v7, p0, Le6dch;->whjgU:I

    if-ge v4, v7, :cond_4

    mul-int v7, v4, v6

    neg-int v8, p1

    if-gt v8, p1, :cond_0

    :goto_1
    add-int/lit8 v9, v6, -0x1

    invoke-static {v8, v2, v9}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v9

    add-int/2addr v9, v7

    aget v9, p2, v9

    add-float/2addr v5, v9

    if-eq v8, p1, :cond_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_0
    move v8, v2

    :goto_2
    if-ge v8, v6, :cond_3

    add-int v9, v7, v8

    mul-float v10, v5, v3

    aput v10, v1, v9

    add-int v9, v8, p1

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v10, v6, -0x1

    if-le v9, v10, :cond_1

    move v9, v10

    :cond_1
    add-int/2addr v9, v7

    aget v9, p2, v9

    sub-int v10, v8, p1

    if-gez v10, :cond_2

    move v10, v2

    :cond_2
    add-int/2addr v10, v7

    aget v10, p2, v10

    sub-float/2addr v9, v10

    add-float/2addr v5, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    move p0, v2

    :goto_3
    if-ge p0, v6, :cond_9

    neg-int p2, p1

    move v4, v5

    if-gt p2, p1, :cond_5

    :goto_4
    add-int/lit8 v8, v7, -0x1

    invoke-static {p2, v2, v8}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v8

    mul-int/2addr v8, v6

    add-int/2addr v8, p0

    aget v8, v1, v8

    add-float/2addr v4, v8

    if-eq p2, p1, :cond_5

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_5
    move p2, v2

    :goto_5
    if-ge p2, v7, :cond_8

    mul-int v8, p2, v6

    add-int/2addr v8, p0

    mul-float v9, v4, v3

    aput v9, v0, v8

    add-int v8, p2, p1

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v9, v7, -0x1

    if-le v8, v9, :cond_6

    move v8, v9

    :cond_6
    mul-int/2addr v8, v6

    add-int/2addr v8, p0

    aget v8, v1, v8

    sub-int v9, p2, p1

    if-gez v9, :cond_7

    move v9, v2

    :cond_7
    mul-int/2addr v9, v6

    add-int/2addr v9, p0

    aget v9, v1, v9

    sub-float/2addr v8, v9

    add-float/2addr v4, v8

    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    :cond_8
    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_9
    return-object v0
.end method
