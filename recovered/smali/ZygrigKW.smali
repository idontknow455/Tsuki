.class public final LZygrigKW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:[F

.field public final ADIKda:[F

.field public final ETXmI:[I

.field public final HFMOOd6dn:I

.field public final LyrUgTu:[I

.field public final QVd7WzeM:[I

.field public final UgSSdblux:I

.field public final ezDzCv6:I

.field public final f6rOkeW:Loc864eBag;

.field public final l844Z:[D

.field public final pCMOplmOO:[F

.field public final ul9uLJUM:[F

.field public final whjgU:I

.field public final yzolvGg:[I


# direct methods
.method public constructor <init>(Loc864eBag;[FIILOeH2scV0n;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Loc864eBag;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LZygrigKW;->f6rOkeW:Loc864eBag;

    move/from16 v1, p3

    iput v1, v0, LZygrigKW;->whjgU:I

    move/from16 v1, p4

    iput v1, v0, LZygrigKW;->ezDzCv6:I

    array-length v1, v2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    iput-object v1, v0, LZygrigKW;->ul9uLJUM:[F

    invoke-static {v1}, Luz;->JDp16([F)[D

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    iput-object v1, v0, LZygrigKW;->l844Z:[D

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [F

    iput-object v1, v0, LZygrigKW;->pCMOplmOO:[F

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [F

    iput-object v1, v0, LZygrigKW;->ADIKda:[F

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v3, v1, [F

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_0

    const/high16 v6, 0x7fc00000    # Float.NaN

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, v0, LZygrigKW;->AAWjF6fH:[F

    iget-object v1, v0, LZygrigKW;->f6rOkeW:Loc864eBag;

    iget-object v1, v1, Loc864eBag;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v3, v1, [I

    move v5, v4

    :goto_1
    const/4 v6, -0x1

    if-ge v5, v1, :cond_1

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    iput-object v3, v0, LZygrigKW;->ETXmI:[I

    iget v1, v0, LZygrigKW;->whjgU:I

    const/4 v3, 0x1

    if-gt v3, v1, :cond_12

    const/16 v5, 0x2001

    if-ge v1, v5, :cond_12

    iget v7, v0, LZygrigKW;->ezDzCv6:I

    if-gt v3, v7, :cond_12

    if-ge v7, v5, :cond_12

    add-int/lit8 v1, v1, 0x7

    div-int/lit8 v1, v1, 0x8

    iput v1, v0, LZygrigKW;->UgSSdblux:I

    add-int/lit8 v7, v7, 0x7

    div-int/lit8 v7, v7, 0x8

    iput v7, v0, LZygrigKW;->HFMOOd6dn:I

    mul-int/2addr v1, v7

    new-array v2, v1, [I

    move v5, v4

    :goto_2
    if-ge v5, v1, :cond_2

    aput v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    iput-object v2, v0, LZygrigKW;->QVd7WzeM:[I

    iget-object v1, v0, LZygrigKW;->f6rOkeW:Loc864eBag;

    iget-object v1, v1, Loc864eBag;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v4

    :goto_3
    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x3

    if-ge v2, v1, :cond_6

    rem-int/lit16 v8, v2, 0x1000

    if-nez v8, :cond_3

    invoke-interface/range {p5 .. p5}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_3
    iget-object v8, v0, LZygrigKW;->ul9uLJUM:[F

    iget-object v9, v0, LZygrigKW;->f6rOkeW:Loc864eBag;

    iget-object v9, v9, Loc864eBag;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LbLo1z0;

    iget-object v9, v9, LbLo1z0;->f6rOkeW:LH2ruV;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x4

    new-array v11, v10, [F

    move v12, v4

    :goto_4
    if-ge v12, v10, :cond_4

    aget v13, v8, v12

    iget v14, v9, LH2ruV;->f6rOkeW:F

    mul-float/2addr v13, v14

    add-int/lit8 v14, v12, 0x4

    aget v14, v8, v14

    iget v15, v9, LH2ruV;->whjgU:F

    mul-float/2addr v14, v15

    add-float/2addr v14, v13

    add-int/lit8 v13, v12, 0x8

    aget v13, v8, v13

    iget v15, v9, LH2ruV;->ezDzCv6:F

    mul-float/2addr v13, v15

    add-float/2addr v13, v14

    add-int/lit8 v14, v12, 0xc

    aget v14, v8, v14

    add-float/2addr v13, v14

    aput v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_4
    aget v8, v11, v7

    const v9, 0x322bcc77    # 1.0E-8f

    cmpg-float v9, v8, v9

    if-lez v9, :cond_5

    iget-object v9, v0, LZygrigKW;->pCMOplmOO:[F

    aget v10, v11, v4

    div-float/2addr v10, v8

    const/high16 v8, 0x3f800000    # 1.0f

    add-float/2addr v10, v8

    iget v12, v0, LZygrigKW;->whjgU:I

    int-to-float v12, v12

    mul-float/2addr v10, v12

    const/high16 v13, 0x3f000000    # 0.5f

    mul-float/2addr v10, v13

    aput v10, v9, v2

    iget-object v10, v0, LZygrigKW;->ADIKda:[F

    aget v14, v11, v3

    aget v15, v11, v7

    div-float/2addr v14, v15

    sub-float v14, v8, v14

    iget v15, v0, LZygrigKW;->ezDzCv6:I

    int-to-float v15, v15

    mul-float/2addr v14, v15

    mul-float/2addr v14, v13

    aput v14, v10, v2

    iget-object v13, v0, LZygrigKW;->AAWjF6fH:[F

    aget v5, v11, v5

    aget v7, v11, v7

    div-float/2addr v5, v7

    aput v5, v13, v2

    aget v7, v9, v2

    cmpg-float v9, v6, v7

    if-gtz v9, :cond_5

    cmpg-float v9, v7, v12

    if-gtz v9, :cond_5

    aget v9, v10, v2

    cmpg-float v6, v6, v9

    if-gtz v6, :cond_5

    cmpg-float v6, v9, v15

    if-gtz v6, :cond_5

    const/high16 v6, -0x40800000    # -1.0f

    cmpg-float v6, v6, v5

    if-gtz v6, :cond_5

    cmpg-float v5, v5, v8

    if-gtz v5, :cond_5

    invoke-virtual {v0, v7, v9}, LZygrigKW;->f6rOkeW(FF)I

    move-result v5

    iget-object v6, v0, LZygrigKW;->ETXmI:[I

    iget-object v7, v0, LZygrigKW;->QVd7WzeM:[I

    aget v8, v7, v5

    aput v8, v6, v2

    aput v2, v7, v5

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_6
    iget-object v1, v0, LZygrigKW;->QVd7WzeM:[I

    array-length v1, v1

    add-int/2addr v1, v3

    new-array v1, v1, [I

    iput-object v1, v0, LZygrigKW;->yzolvGg:[I

    iget-object v1, v0, LZygrigKW;->f6rOkeW:Loc864eBag;

    iget-object v1, v1, Loc864eBag;->whjgU:[I

    array-length v1, v1

    div-int/2addr v1, v7

    move v2, v4

    :goto_5
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    if-ge v2, v1, :cond_b

    rem-int/lit16 v9, v2, 0x1000

    if-nez v9, :cond_7

    invoke-interface/range {p5 .. p5}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_7
    iget-object v9, v0, LZygrigKW;->f6rOkeW:Loc864eBag;

    iget-object v9, v9, Loc864eBag;->whjgU:[I

    mul-int/lit8 v10, v2, 0x3

    aget v11, v9, v10

    add-int/lit8 v12, v10, 0x1

    aget v12, v9, v12

    add-int/2addr v10, v5

    aget v9, v9, v10

    iget-object v10, v0, LZygrigKW;->AAWjF6fH:[F

    aget v10, v10, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v8

    if-gtz v10, :cond_a

    iget-object v10, v0, LZygrigKW;->AAWjF6fH:[F

    aget v10, v10, v12

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v8

    if-gtz v10, :cond_a

    iget-object v10, v0, LZygrigKW;->AAWjF6fH:[F

    aget v10, v10, v9

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v8, v10, v8

    if-gtz v8, :cond_a

    iget-object v8, v0, LZygrigKW;->pCMOplmOO:[F

    aget v10, v8, v11

    aget v13, v8, v12

    aget v8, v8, v9

    invoke-static {v13, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iget-object v10, v0, LZygrigKW;->pCMOplmOO:[F

    aget v13, v10, v11

    aget v14, v10, v12

    aget v10, v10, v9

    invoke-static {v14, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-static {v13, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    iget-object v13, v0, LZygrigKW;->ADIKda:[F

    aget v14, v13, v11

    aget v15, v13, v12

    aget v13, v13, v9

    invoke-static {v15, v13}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-static {v14, v13}, Ljava/lang/Math;->min(FF)F

    move-result v13

    iget-object v14, v0, LZygrigKW;->ADIKda:[F

    aget v11, v14, v11

    aget v12, v14, v12

    aget v9, v14, v9

    invoke-static {v12, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v11, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    cmpg-float v11, v10, v6

    if-ltz v11, :cond_a

    cmpg-float v11, v9, v6

    if-ltz v11, :cond_a

    iget v11, v0, LZygrigKW;->whjgU:I

    int-to-float v11, v11

    cmpl-float v11, v8, v11

    if-gtz v11, :cond_a

    iget v11, v0, LZygrigKW;->ezDzCv6:I

    int-to-float v11, v11

    cmpl-float v11, v13, v11

    if-lez v11, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v0, v8, v13}, LZygrigKW;->f6rOkeW(FF)I

    move-result v8

    invoke-virtual {v0, v10, v9}, LZygrigKW;->f6rOkeW(FF)I

    move-result v9

    iget v10, v0, LZygrigKW;->UgSSdblux:I

    div-int v11, v8, v10

    div-int v10, v9, v10

    if-gt v11, v10, :cond_a

    :goto_6
    iget v12, v0, LZygrigKW;->UgSSdblux:I

    rem-int v13, v8, v12

    rem-int v12, v9, v12

    if-gt v13, v12, :cond_9

    :goto_7
    iget v14, v0, LZygrigKW;->UgSSdblux:I

    mul-int/2addr v14, v11

    add-int/2addr v14, v13

    iget-object v15, v0, LZygrigKW;->yzolvGg:[I

    add-int/2addr v14, v3

    aget v16, v15, v14

    add-int/lit8 v16, v16, 0x1

    aput v16, v15, v14

    if-eq v13, v12, :cond_9

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_9
    if-eq v11, v10, :cond_a

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_a
    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_5

    :cond_b
    iget-object v1, v0, LZygrigKW;->QVd7WzeM:[I

    array-length v1, v1

    move v2, v4

    :goto_9
    iget-object v3, v0, LZygrigKW;->yzolvGg:[I

    if-ge v2, v1, :cond_c

    add-int/lit8 v9, v2, 0x1

    aget v10, v3, v9

    aget v2, v3, v2

    add-int/2addr v10, v2

    aput v10, v3, v9

    move v2, v9

    goto :goto_9

    :cond_c
    invoke-static {v3}, LvgE25n5N;->RB9Whqf([I)I

    move-result v1

    new-array v1, v1, [I

    iput-object v1, v0, LZygrigKW;->LyrUgTu:[I

    iget-object v1, v0, LZygrigKW;->yzolvGg:[I

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iget-object v2, v0, LZygrigKW;->f6rOkeW:Loc864eBag;

    iget-object v2, v2, Loc864eBag;->whjgU:[I

    array-length v2, v2

    div-int/2addr v2, v7

    :goto_a
    if-ge v4, v2, :cond_11

    rem-int/lit16 v3, v4, 0x1000

    if-nez v3, :cond_d

    invoke-interface/range {p5 .. p5}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_d
    iget-object v3, v0, LZygrigKW;->f6rOkeW:Loc864eBag;

    iget-object v3, v3, Loc864eBag;->whjgU:[I

    mul-int/lit8 v7, v4, 0x3

    aget v9, v3, v7

    add-int/lit8 v10, v7, 0x1

    aget v10, v3, v10

    add-int/2addr v7, v5

    aget v3, v3, v7

    iget-object v7, v0, LZygrigKW;->AAWjF6fH:[F

    aget v7, v7, v9

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v8

    if-gtz v7, :cond_10

    iget-object v7, v0, LZygrigKW;->AAWjF6fH:[F

    aget v7, v7, v10

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v8

    if-gtz v7, :cond_10

    iget-object v7, v0, LZygrigKW;->AAWjF6fH:[F

    aget v7, v7, v3

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v8

    if-gtz v7, :cond_10

    iget-object v7, v0, LZygrigKW;->pCMOplmOO:[F

    aget v11, v7, v9

    aget v12, v7, v10

    aget v7, v7, v3

    invoke-static {v12, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v11, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iget-object v11, v0, LZygrigKW;->pCMOplmOO:[F

    aget v12, v11, v9

    aget v13, v11, v10

    aget v11, v11, v3

    invoke-static {v13, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    move-result v11

    iget-object v12, v0, LZygrigKW;->ADIKda:[F

    aget v13, v12, v9

    aget v14, v12, v10

    aget v12, v12, v3

    invoke-static {v14, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v13, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    iget-object v13, v0, LZygrigKW;->ADIKda:[F

    aget v9, v13, v9

    aget v10, v13, v10

    aget v3, v13, v3

    invoke-static {v10, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    cmpg-float v9, v11, v6

    if-ltz v9, :cond_10

    cmpg-float v9, v3, v6

    if-ltz v9, :cond_10

    iget v9, v0, LZygrigKW;->whjgU:I

    int-to-float v9, v9

    cmpl-float v9, v7, v9

    if-gtz v9, :cond_10

    iget v9, v0, LZygrigKW;->ezDzCv6:I

    int-to-float v9, v9

    cmpl-float v9, v12, v9

    if-lez v9, :cond_e

    goto :goto_d

    :cond_e
    invoke-virtual {v0, v7, v12}, LZygrigKW;->f6rOkeW(FF)I

    move-result v7

    invoke-virtual {v0, v11, v3}, LZygrigKW;->f6rOkeW(FF)I

    move-result v3

    iget v9, v0, LZygrigKW;->UgSSdblux:I

    div-int v10, v7, v9

    div-int v9, v3, v9

    if-gt v10, v9, :cond_10

    :goto_b
    iget v11, v0, LZygrigKW;->UgSSdblux:I

    rem-int v12, v7, v11

    rem-int v11, v3, v11

    if-gt v12, v11, :cond_f

    :goto_c
    iget v13, v0, LZygrigKW;->UgSSdblux:I

    mul-int/2addr v13, v10

    add-int/2addr v13, v12

    iget-object v14, v0, LZygrigKW;->LyrUgTu:[I

    aget v15, v1, v13

    add-int/lit8 v16, v15, 0x1

    aput v16, v1, v13

    aput v4, v14, v15

    if-eq v12, v11, :cond_f

    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_f
    if-eq v10, v9, :cond_10

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_10
    :goto_d
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_a

    :cond_11
    return-void

    :cond_12
    const-string v0, "Failed requirement."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v2

    :cond_13
    const-string v0, "Required value was null."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final ezDzCv6(FF)Lyluye;
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    cmpg-float v2, v1, p1

    if-gtz v2, :cond_6

    iget v2, v0, LZygrigKW;->whjgU:I

    int-to-float v2, v2

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_6

    cmpg-float v1, v1, p2

    if-gtz v1, :cond_6

    iget v1, v0, LZygrigKW;->ezDzCv6:I

    int-to-float v1, v1

    cmpg-float v1, p2, v1

    if-gtz v1, :cond_6

    invoke-virtual/range {p0 .. p2}, LZygrigKW;->f6rOkeW(FF)I

    move-result v1

    iget-object v2, v0, LZygrigKW;->yzolvGg:[I

    aget v4, v2, v1

    add-int/lit8 v1, v1, 0x1

    aget v1, v2, v1

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v5, -0x1

    :goto_0
    if-ge v4, v1, :cond_4

    iget-object v6, v0, LZygrigKW;->LyrUgTu:[I

    aget v6, v6, v4

    iget-object v7, v0, LZygrigKW;->f6rOkeW:Loc864eBag;

    iget-object v7, v7, Loc864eBag;->whjgU:[I

    mul-int/lit8 v8, v6, 0x3

    aget v9, v7, v8

    add-int/lit8 v10, v8, 0x1

    aget v10, v7, v10

    add-int/lit8 v8, v8, 0x2

    aget v7, v7, v8

    iget-object v8, v0, LZygrigKW;->ADIKda:[F

    aget v11, v8, v10

    aget v12, v8, v7

    sub-float/2addr v11, v12

    iget-object v13, v0, LZygrigKW;->pCMOplmOO:[F

    aget v14, v13, v9

    aget v15, v13, v7

    sub-float/2addr v14, v15

    mul-float/2addr v14, v11

    aget v11, v13, v10

    sub-float/2addr v15, v11

    aget v11, v8, v9

    invoke-static {v11, v12, v15, v14}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const v14, 0x2edbe6ff    # 1.0E-10f

    cmpg-float v12, v12, v14

    if-gez v12, :cond_0

    move/from16 v17, v1

    const/4 v1, 0x0

    const/16 v18, 0x0

    goto :goto_2

    :cond_0
    aget v12, v8, v10

    aget v14, v8, v7

    sub-float/2addr v12, v14

    aget v15, v13, v7

    sub-float v16, p1, v15

    mul-float v12, v12, v16

    aget v17, v13, v10

    const/16 v18, 0x0

    sub-float v3, v15, v17

    move/from16 v17, v1

    sub-float v1, p2, v14

    invoke-static {v1, v3, v12, v11}, Lx81uH1X;->efpUr(FFFF)F

    move-result v3

    aget v8, v8, v9

    sub-float/2addr v14, v8

    mul-float v14, v14, v16

    aget v8, v13, v9

    sub-float/2addr v8, v15

    mul-float/2addr v8, v1

    add-float/2addr v8, v14

    div-float/2addr v8, v11

    const v1, -0x48d83a54    # -1.0E-5f

    cmpg-float v11, v3, v1

    if-ltz v11, :cond_2

    cmpg-float v1, v8, v1

    if-ltz v1, :cond_2

    add-float v1, v3, v8

    const v11, 0x3f800054    # 1.00001f

    cmpl-float v1, v1, v11

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, LZygrigKW;->AAWjF6fH:[F

    aget v9, v1, v9

    mul-float/2addr v9, v3

    aget v10, v1, v10

    mul-float/2addr v10, v8

    add-float/2addr v10, v9

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float v3, v9, v3

    sub-float/2addr v3, v8

    aget v1, v1, v7

    mul-float/2addr v3, v1

    add-float/2addr v3, v10

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v7, -0x40800000    # -1.0f

    cmpg-float v7, v7, v3

    if-gtz v7, :cond_2

    cmpg-float v3, v3, v9

    if-gtz v3, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move-object/from16 v1, v18

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpg-float v3, v1, v2

    if-gez v3, :cond_3

    move v2, v1

    move v5, v6

    :cond_3
    add-int/lit8 v4, v4, 0x1

    move/from16 v1, v17

    goto/16 :goto_0

    :cond_4
    const/16 v18, 0x0

    if-gez v5, :cond_5

    return-object v18

    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    invoke-direct {v2, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_6
    const/16 v18, 0x0

    return-object v18
.end method

.method public final f6rOkeW(FF)I
    .locals 3

    const/high16 v0, 0x41000000    # 8.0f

    div-float/2addr p2, v0

    float-to-double v1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float p2, v1

    float-to-int p2, p2

    iget v1, p0, LZygrigKW;->HFMOOd6dn:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-static {p2, v2, v1}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p2

    iget p0, p0, LZygrigKW;->UgSSdblux:I

    mul-int/2addr p2, p0

    div-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-int p1, p1

    add-int/lit8 p0, p0, -0x1

    invoke-static {p1, v2, p0}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p0

    add-int/2addr p0, p2

    return p0
.end method

.method public final ul9uLJUM(FFF)LH2ruV;
    .locals 12

    float-to-double v0, p1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    iget p1, p0, LZygrigKW;->whjgU:I

    int-to-double v4, p1

    div-double/2addr v0, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v4

    float-to-double p1, p2

    mul-double/2addr p1, v2

    iget v2, p0, LZygrigKW;->ezDzCv6:I

    int-to-double v2, v2

    div-double/2addr p1, v2

    sub-double/2addr v4, p1

    const/4 p1, 0x3

    iget-object p0, p0, LZygrigKW;->l844Z:[D

    aget-wide p1, p0, p1

    mul-double/2addr p1, v0

    const/4 v2, 0x7

    aget-wide v2, p0, v2

    mul-double/2addr v2, v4

    add-double/2addr v2, p1

    const/16 p1, 0xb

    aget-wide p1, p0, p1

    float-to-double v6, p3

    mul-double/2addr p1, v6

    add-double/2addr p1, v2

    const/16 p3, 0xf

    aget-wide v2, p0, p3

    add-double/2addr p1, v2

    new-instance p3, LH2ruV;

    const/4 v2, 0x0

    aget-wide v2, p0, v2

    mul-double/2addr v2, v0

    const/4 v8, 0x4

    aget-wide v8, p0, v8

    mul-double/2addr v8, v4

    add-double/2addr v8, v2

    const/16 v2, 0x8

    aget-wide v2, p0, v2

    mul-double/2addr v2, v6

    add-double/2addr v2, v8

    const/16 v8, 0xc

    aget-wide v8, p0, v8

    add-double/2addr v2, v8

    div-double/2addr v2, p1

    double-to-float v2, v2

    const/4 v3, 0x1

    aget-wide v8, p0, v3

    mul-double/2addr v8, v0

    const/4 v3, 0x5

    aget-wide v10, p0, v3

    mul-double/2addr v10, v4

    add-double/2addr v10, v8

    const/16 v3, 0x9

    aget-wide v8, p0, v3

    mul-double/2addr v8, v6

    add-double/2addr v8, v10

    const/16 v3, 0xd

    aget-wide v10, p0, v3

    add-double/2addr v8, v10

    div-double/2addr v8, p1

    double-to-float v3, v8

    const/4 v8, 0x2

    aget-wide v8, p0, v8

    mul-double/2addr v8, v0

    const/4 v0, 0x6

    aget-wide v0, p0, v0

    mul-double/2addr v0, v4

    add-double/2addr v0, v8

    const/16 v4, 0xa

    aget-wide v4, p0, v4

    mul-double/2addr v4, v6

    add-double/2addr v4, v0

    const/16 v0, 0xe

    aget-wide v0, p0, v0

    add-double/2addr v4, v0

    div-double/2addr v4, p1

    double-to-float p0, v4

    invoke-direct {p3, v2, v3, p0}, LH2ruV;-><init>(FFF)V

    return-object p3
.end method

.method public final whjgU(FFF)LX6awm781;
    .locals 5

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    const/4 v2, 0x0

    if-gtz v0, :cond_3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    const/4 v0, 0x0

    cmpl-float v0, p3, v0

    if-lez v0, :cond_3

    invoke-virtual {p0, p1, p2}, LZygrigKW;->ezDzCv6(FF)Lyluye;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, LZygrigKW;->ul9uLJUM(FFF)LH2ruV;

    move-result-object v3

    add-float/2addr p1, p3

    invoke-virtual {p0, p1, p2, v0}, LZygrigKW;->ul9uLJUM(FFF)LH2ruV;

    move-result-object p1

    invoke-virtual {p1, v3}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object p1

    iget-object p0, p0, LZygrigKW;->f6rOkeW:Loc864eBag;

    iget-object p0, p0, Loc864eBag;->ezDzCv6:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LWZGFILxZ1;

    iget p3, p2, LWZGFILxZ1;->f6rOkeW:I

    iget v0, p2, LWZGFILxZ1;->whjgU:I

    add-int/2addr v0, p3

    mul-int/lit8 v4, v1, 0x3

    if-gt p3, v4, :cond_1

    if-ge v4, v0, :cond_1

    iget-object p0, p2, LWZGFILxZ1;->ezDzCv6:Ljava/lang/String;

    new-instance p2, LX6awm781;

    new-instance p3, LzqLCQF;

    invoke-direct {p3, v3, p0, v1}, LzqLCQF;-><init>(LH2ruV;Ljava/lang/String;I)V

    iget p0, p1, LH2ruV;->f6rOkeW:F

    mul-float/2addr p0, p0

    iget v0, p1, LH2ruV;->whjgU:F

    mul-float/2addr v0, v0

    add-float/2addr v0, p0

    iget p0, p1, LH2ruV;->ezDzCv6:F

    mul-float/2addr p0, p0

    add-float/2addr p0, v0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    invoke-direct {p2, p3, p0}, LX6awm781;-><init>(LzqLCQF;F)V

    return-object p2

    :cond_2
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    return-object v2

    :cond_3
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v2
.end method
