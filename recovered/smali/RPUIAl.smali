.class public final LRPUIAl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:[F

.field public ADIKda:F

.field public final ETXmI:F

.field public final HFMOOd6dn:F

.field public final K9OlLG:Z

.field public final LyrUgTu:F

.field public final QVd7WzeM:F

.field public final UgSSdblux:F

.field public final VqSO4Lt:F

.field public final ezDzCv6:F

.field public final f6rOkeW:F

.field public final l844Z:F

.field public pCMOplmOO:F

.field public final qLct9R1Ik:F

.field public final ul9uLJUM:F

.field public final wZgCypW:F

.field public final whjgU:F

.field public final yzolvGg:F


# direct methods
.method public constructor <init>(FFFFFFI)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LRPUIAl;->f6rOkeW:F

    iput v2, v0, LRPUIAl;->whjgU:F

    iput v3, v0, LRPUIAl;->ezDzCv6:F

    iput v4, v0, LRPUIAl;->ul9uLJUM:F

    iput v5, v0, LRPUIAl;->l844Z:F

    iput v6, v0, LRPUIAl;->UgSSdblux:F

    sub-float v8, v5, v3

    sub-float v9, v6, v4

    const/4 v10, 0x0

    const/4 v12, 0x1

    if-eq v7, v12, :cond_2

    const/4 v13, 0x4

    if-eq v7, v13, :cond_3

    const/4 v13, 0x5

    if-eq v7, v13, :cond_1

    :cond_0
    const/4 v13, 0x0

    goto :goto_1

    :cond_1
    cmpg-float v13, v9, v10

    if-gez v13, :cond_0

    :cond_2
    :goto_0
    move v13, v12

    goto :goto_1

    :cond_3
    cmpl-float v13, v9, v10

    if-lez v13, :cond_0

    goto :goto_0

    :goto_1
    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v13, :cond_4

    const/high16 v15, -0x40800000    # -1.0f

    goto :goto_2

    :cond_4
    move v15, v14

    :goto_2
    iput v15, v0, LRPUIAl;->yzolvGg:F

    sub-float v1, v2, v1

    div-float/2addr v14, v1

    iput v14, v0, LRPUIAl;->QVd7WzeM:F

    const/16 v1, 0x65

    new-array v1, v1, [F

    iput-object v1, v0, LRPUIAl;->AAWjF6fH:[F

    const/4 v2, 0x3

    if-ne v7, v2, :cond_5

    move v2, v12

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    if-nez v2, :cond_6

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const v16, 0x3a83126f    # 0.001f

    cmpg-float v7, v7, v16

    if-ltz v7, :cond_6

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v16

    if-gez v7, :cond_7

    :cond_6
    move v15, v12

    goto/16 :goto_a

    :cond_7
    mul-float/2addr v8, v15

    iput v8, v0, LRPUIAl;->LyrUgTu:F

    neg-float v7, v15

    mul-float/2addr v9, v7

    iput v9, v0, LRPUIAl;->wZgCypW:F

    if-eqz v13, :cond_8

    move v7, v5

    goto :goto_4

    :cond_8
    move v7, v3

    :goto_4
    iput v7, v0, LRPUIAl;->VqSO4Lt:F

    if-eqz v13, :cond_9

    move v7, v4

    goto :goto_5

    :cond_9
    move v7, v6

    :goto_5
    iput v7, v0, LRPUIAl;->qLct9R1Ik:F

    sub-float v3, v5, v3

    sub-float/2addr v4, v6

    sget-object v5, LvOY1MgJ;->ezDzCv6:[F

    move v9, v4

    move v7, v10

    move v8, v7

    move v6, v12

    :goto_6
    int-to-double v13, v6

    const-wide v15, 0x4056800000000000L    # 90.0

    mul-double/2addr v13, v15

    div-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    double-to-float v13, v13

    float-to-double v13, v13

    move v15, v12

    move-wide/from16 p1, v13

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v13, v13

    mul-float/2addr v12, v3

    mul-float/2addr v13, v4

    sub-float v8, v12, v8

    move/from16 v16, v10

    float-to-double v10, v8

    sub-float v8, v13, v9

    float-to-double v8, v8

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    double-to-float v8, v8

    add-float/2addr v7, v8

    aput v7, v5, v6

    const/16 v8, 0x5a

    if-eq v6, v8, :cond_a

    add-int/lit8 v6, v6, 0x1

    move v8, v12

    move v9, v13

    move v12, v15

    move/from16 v10, v16

    goto :goto_6

    :cond_a
    iput v7, v0, LRPUIAl;->HFMOOd6dn:F

    move v3, v15

    :goto_7
    aget v4, v5, v3

    div-float/2addr v4, v7

    aput v4, v5, v3

    if-eq v3, v8, :cond_b

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_b
    array-length v3, v1

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v3, :cond_e

    int-to-float v6, v4

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v6, v7

    const/16 v7, 0x5b

    const/4 v8, 0x0

    invoke-static {v5, v8, v7, v6}, Ljava/util/Arrays;->binarySearch([FIIF)I

    move-result v7

    const/high16 v9, 0x42b40000    # 90.0f

    if-ltz v7, :cond_c

    int-to-float v6, v7

    div-float/2addr v6, v9

    aput v6, v1, v4

    goto :goto_9

    :cond_c
    const/4 v10, -0x1

    if-ne v7, v10, :cond_d

    aput v16, v1, v4

    goto :goto_9

    :cond_d
    neg-int v7, v7

    add-int/lit8 v10, v7, -0x2

    sub-int/2addr v7, v15

    int-to-float v11, v10

    aget v10, v5, v10

    sub-float/2addr v6, v10

    aget v7, v5, v7

    sub-float/2addr v7, v10

    div-float/2addr v6, v7

    add-float/2addr v6, v11

    div-float/2addr v6, v9

    aput v6, v1, v4

    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_e
    iget v1, v0, LRPUIAl;->HFMOOd6dn:F

    iget v3, v0, LRPUIAl;->QVd7WzeM:F

    mul-float/2addr v1, v3

    iput v1, v0, LRPUIAl;->ETXmI:F

    move v12, v2

    goto :goto_b

    :goto_a
    float-to-double v1, v9

    float-to-double v3, v8

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v0, LRPUIAl;->HFMOOd6dn:F

    mul-float/2addr v1, v14

    iput v1, v0, LRPUIAl;->ETXmI:F

    mul-float/2addr v8, v14

    iput v8, v0, LRPUIAl;->VqSO4Lt:F

    mul-float/2addr v9, v14

    iput v9, v0, LRPUIAl;->qLct9R1Ik:F

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, LRPUIAl;->LyrUgTu:F

    iput v1, v0, LRPUIAl;->wZgCypW:F

    move v12, v15

    :goto_b
    iput-boolean v12, v0, LRPUIAl;->K9OlLG:Z

    return-void
.end method


# virtual methods
.method public final ezDzCv6(F)V
    .locals 4

    iget v0, p0, LRPUIAl;->yzolvGg:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, LRPUIAl;->whjgU:F

    sub-float/2addr v0, p1

    goto :goto_0

    :cond_0
    iget v0, p0, LRPUIAl;->f6rOkeW:F

    sub-float v0, p1, v0

    :goto_0
    iget p1, p0, LRPUIAl;->QVd7WzeM:F

    mul-float/2addr v0, p1

    const/4 p1, 0x0

    cmpg-float v1, v0, p1

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, p1

    if-ltz v1, :cond_2

    goto :goto_1

    :cond_2
    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr v0, p1

    float-to-int p1, v0

    int-to-float v1, p1

    sub-float/2addr v0, v1

    iget-object v1, p0, LRPUIAl;->AAWjF6fH:[F

    aget v2, v1, p1

    add-int/lit8 p1, p1, 0x1

    aget p1, v1, p1

    invoke-static {p1, v2, v0, v2}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result p1

    :goto_1
    const v0, 0x3fc90fdb

    mul-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float p1, v2

    iput p1, p0, LRPUIAl;->pCMOplmOO:F

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float p1, v0

    iput p1, p0, LRPUIAl;->ADIKda:F

    return-void
.end method

.method public final f6rOkeW()F
    .locals 6

    iget v0, p0, LRPUIAl;->LyrUgTu:F

    iget v1, p0, LRPUIAl;->ADIKda:F

    mul-float/2addr v0, v1

    iget v1, p0, LRPUIAl;->wZgCypW:F

    neg-float v1, v1

    iget v2, p0, LRPUIAl;->pCMOplmOO:F

    mul-float/2addr v1, v2

    float-to-double v2, v0

    float-to-double v4, v1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    iget v2, p0, LRPUIAl;->ETXmI:F

    div-float/2addr v2, v1

    iget p0, p0, LRPUIAl;->yzolvGg:F

    mul-float/2addr v0, p0

    mul-float/2addr v0, v2

    return v0
.end method

.method public final whjgU()F
    .locals 6

    iget v0, p0, LRPUIAl;->LyrUgTu:F

    iget v1, p0, LRPUIAl;->ADIKda:F

    mul-float/2addr v0, v1

    iget v1, p0, LRPUIAl;->wZgCypW:F

    neg-float v1, v1

    iget v2, p0, LRPUIAl;->pCMOplmOO:F

    mul-float/2addr v1, v2

    float-to-double v2, v0

    float-to-double v4, v1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v0, v2

    iget v2, p0, LRPUIAl;->ETXmI:F

    div-float/2addr v2, v0

    iget p0, p0, LRPUIAl;->yzolvGg:F

    mul-float/2addr v1, p0

    mul-float/2addr v1, v2

    return v1
.end method
