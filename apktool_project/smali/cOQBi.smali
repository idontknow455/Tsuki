.class public final LcOQBi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final UgSSdblux:J

.field public final ezDzCv6:Ljava/util/ArrayList;

.field public final f6rOkeW:LutsFAYc;

.field public final l844Z:[I

.field public final ul9uLJUM:I

.field public final whjgU:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LutsFAYc;Ljava/util/ArrayList;Ljava/util/ArrayList;I[I)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcOQBi;->f6rOkeW:LutsFAYc;

    iput-object p2, p0, LcOQBi;->whjgU:Ljava/util/ArrayList;

    iput-object p3, p0, LcOQBi;->ezDzCv6:Ljava/util/ArrayList;

    iput p4, p0, LcOQBi;->ul9uLJUM:I

    iput-object p5, p0, LcOQBi;->l844Z:[I

    array-length p1, p5

    int-to-long p1, p1

    const-wide/16 v0, 0x4

    mul-long/2addr p1, v0

    const-wide/16 v2, 0x38

    int-to-long p4, p4

    mul-long/2addr p4, v2

    add-long/2addr p4, p1

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_2

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p2, p2, 0x1

    check-cast v2, LWJW4q;

    iget-object v3, v2, LWJW4q;->f6rOkeW:[I

    array-length v3, v3

    iget-object v4, v2, LWJW4q;->whjgU:[I

    array-length v4, v4

    add-int/2addr v3, v4

    iget-object v4, v2, LWJW4q;->l844Z:[I

    array-length v4, v4

    add-int/2addr v3, v4

    iget-object v4, v2, LWJW4q;->UgSSdblux:[I

    array-length v4, v4

    add-int/2addr v3, v4

    int-to-long v3, v3

    mul-long/2addr v3, v0

    iget-object v5, v2, LWJW4q;->ezDzCv6:[D

    array-length v5, v5

    iget-object v6, v2, LWJW4q;->ul9uLJUM:[D

    array-length v6, v6

    add-int/2addr v5, v6

    iget-object v6, v2, LWJW4q;->HFMOOd6dn:[D

    array-length v6, v6

    add-int/2addr v5, v6

    iget-object v6, v2, LWJW4q;->pCMOplmOO:[D

    array-length v6, v6

    add-int/2addr v5, v6

    iget-object v6, v2, LWJW4q;->ADIKda:[D

    array-length v6, v6

    add-int/2addr v5, v6

    iget-object v6, v2, LWJW4q;->AAWjF6fH:[D

    array-length v6, v6

    add-int/2addr v5, v6

    iget-object v6, v2, LWJW4q;->QVd7WzeM:[D

    array-length v6, v6

    add-int/2addr v5, v6

    iget-object v6, v2, LWJW4q;->wZgCypW:[D

    array-length v6, v6

    add-int/2addr v5, v6

    int-to-long v5, v5

    const-wide/16 v7, 0x8

    mul-long/2addr v5, v7

    add-long/2addr v5, v3

    iget-object v3, v2, LWJW4q;->VqSO4Lt:Lo35Jb;

    const-wide/16 v7, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lo35Jb;->wZgCypW()J

    move-result-wide v3

    goto :goto_1

    :cond_0
    move-wide v3, v7

    :goto_1
    add-long/2addr v5, v3

    iget-object v2, v2, LWJW4q;->qLct9R1Ik:Lo35Jb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lo35Jb;->wZgCypW()J

    move-result-wide v7

    :cond_1
    add-long/2addr v5, v7

    add-long/2addr p4, v5

    goto :goto_0

    :cond_2
    iput-wide p4, p0, LcOQBi;->UgSSdblux:J

    return-void
.end method

.method public static f6rOkeW(LWJW4q;I[DLsenvlkI;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, LWJW4q;->l844Z:[I

    iget-object v3, v0, LWJW4q;->ADIKda:[D

    iget-object v4, v0, LWJW4q;->pCMOplmOO:[D

    aget v2, v2, p1

    if-gez v2, :cond_0

    aget-wide v5, v4, p1

    iput-wide v5, v1, LsenvlkI;->HFMOOd6dn:D

    aget-wide v2, v3, p1

    iput-wide v2, v1, LsenvlkI;->pCMOplmOO:D

    return-void

    :cond_0
    iget-object v5, v0, LWJW4q;->AAWjF6fH:[D

    aget-wide v6, v5, p1

    iget-object v5, v0, LWJW4q;->QVd7WzeM:[D

    aget-wide v10, v5, p1

    iget-object v0, v0, LWJW4q;->ETXmI:[Z

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_1

    iget-object v0, v1, LsenvlkI;->ezDzCv6:[D

    aget-wide v14, v0, v2

    iget-object v0, v1, LsenvlkI;->ul9uLJUM:[D

    aget-wide v16, v0, v2

    iget-object v0, v1, LsenvlkI;->l844Z:[D

    aget-wide v8, v0, v2

    mul-double v12, v16, v6

    invoke-static/range {v8 .. v15}, LlwH0w;->f6rOkeW(DDDD)D

    move-result-wide v12

    mul-double/2addr v8, v6

    mul-double v16, v16, v10

    add-double v16, v16, v8

    mul-double v10, v16, v14

    move-wide v6, v12

    :cond_1
    mul-int/lit8 v2, v2, 0x2

    aget-wide v8, p2, v2

    add-double/2addr v8, v6

    iput-wide v8, v1, LsenvlkI;->HFMOOd6dn:D

    add-int/lit8 v2, v2, 0x1

    aget-wide v5, p2, v2

    add-double/2addr v5, v10

    iput-wide v5, v1, LsenvlkI;->pCMOplmOO:D

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v5, v7

    if-gtz v0, :cond_2

    iget-wide v5, v1, LsenvlkI;->pCMOplmOO:D

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpg-double v0, v5, v7

    if-gtz v0, :cond_2

    return-void

    :cond_2
    aget-wide v5, v4, p1

    iput-wide v5, v1, LsenvlkI;->HFMOOd6dn:D

    aget-wide v2, v3, p1

    iput-wide v2, v1, LsenvlkI;->pCMOplmOO:D

    return-void
.end method


# virtual methods
.method public final whjgU([DLsenvlkI;[F)V
    .locals 85

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, LsenvlkI;->whjgU:[D

    iget-object v5, v2, LsenvlkI;->UgSSdblux:[D

    iget-object v6, v2, LsenvlkI;->f6rOkeW:[D

    iget v7, v2, LsenvlkI;->K9OlLG:I

    iget v8, v0, LcOQBi;->ul9uLJUM:I

    if-lt v7, v8, :cond_2c

    iget-object v7, v0, LcOQBi;->f6rOkeW:LutsFAYc;

    iget-object v8, v7, LutsFAYc;->f6rOkeW:[F

    invoke-virtual {v7}, LutsFAYc;->whjgU()I

    move-result v9

    const/4 v10, 0x2

    mul-int/2addr v9, v10

    array-length v11, v3

    if-lt v11, v9, :cond_2b

    array-length v11, v1

    iget-object v12, v0, LcOQBi;->whjgU:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    mul-int/2addr v13, v10

    if-lt v11, v13, :cond_2a

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v9, :cond_0

    aget v14, v8, v13

    aput v14, v3, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v8

    array-length v9, v1

    mul-int/lit8 v12, v8, 0x4

    const/4 v13, 0x1

    if-lt v9, v12, :cond_1

    move v9, v13

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    const/4 v12, 0x0

    :goto_2
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    const-wide/16 v20, 0x0

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    const-wide v24, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-ge v12, v8, :cond_b

    if-eqz v9, :cond_2

    mul-int/lit8 v26, v8, 0x2

    mul-int/lit8 v27, v12, 0x2

    add-int v27, v27, v26

    aget-wide v26, v1, v27

    goto :goto_3

    :cond_2
    move-wide/from16 v26, v20

    :goto_3
    if-eqz v9, :cond_3

    const/16 v28, 0x0

    mul-int/lit8 v11, v8, 0x2

    invoke-static {v12, v10, v11, v13}, LH6OWkXZ5h;->l844Z(IIII)I

    move-result v11

    aget-wide v29, v1, v11

    goto :goto_4

    :cond_3
    const/16 v28, 0x0

    move-wide/from16 v29, v22

    :goto_4
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(D)D

    move-result-wide v31

    cmpg-double v11, v31, v24

    if-gtz v11, :cond_4

    goto :goto_5

    :cond_4
    move-wide/from16 v26, v20

    :goto_5
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->abs(D)D

    move-result-wide v31

    cmpg-double v11, v31, v24

    if-gtz v11, :cond_5

    cmpg-double v11, v29, v20

    if-gtz v11, :cond_6

    :cond_5
    move-wide/from16 v29, v22

    :cond_6
    iget-object v11, v2, LsenvlkI;->l844Z:[D

    const-wide v31, 0x3fe62e42fefa39efL    # 0.6931471805599453

    iget-object v14, v2, LsenvlkI;->ul9uLJUM:[D

    const-wide v24, 0x400921fb54442d18L    # Math.PI

    mul-double v24, v24, v26

    const-wide v33, 0x4066800000000000L    # 180.0

    div-double v24, v24, v33

    aput-wide v24, v6, v12

    iget-object v15, v2, LsenvlkI;->ezDzCv6:[D

    aput-wide v29, v15, v12

    cmpg-double v15, v29, v22

    if-nez v15, :cond_7

    move-object/from16 v24, v11

    move-wide/from16 v10, v20

    goto/16 :goto_8

    :cond_7
    move/from16 v15, v28

    :goto_6
    const-wide/high16 v24, 0x3ff8000000000000L    # 1.5

    cmpl-double v24, v29, v24

    if-lez v24, :cond_8

    mul-double v29, v29, v16

    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_8
    :goto_7
    const-wide/high16 v16, 0x3fe8000000000000L    # 0.75

    cmpg-double v16, v29, v16

    if-gez v16, :cond_9

    mul-double v29, v29, v18

    add-int/lit8 v15, v15, -0x1

    goto :goto_7

    :cond_9
    sub-double v16, v29, v22

    add-double v29, v29, v22

    div-double v16, v16, v29

    mul-double v24, v16, v16

    const-wide/high16 v29, 0x4033000000000000L    # 19.0

    div-double v29, v24, v29

    const-wide v33, 0x3fae1e1e1e1e1e1eL    # 0.058823529411764705

    add-double v29, v29, v33

    mul-double v29, v29, v24

    const-wide v33, 0x3fb1111111111111L    # 0.06666666666666667

    add-double v29, v29, v33

    mul-double v29, v29, v24

    const-wide v33, 0x3fb3b13b13b13b14L    # 0.07692307692307693

    add-double v29, v29, v33

    mul-double v29, v29, v24

    const-wide v33, 0x3fb745d1745d1746L    # 0.09090909090909091

    add-double v29, v29, v33

    mul-double v29, v29, v24

    const-wide v33, 0x3fbc71c71c71c71cL    # 0.1111111111111111

    add-double v29, v29, v33

    mul-double v29, v29, v24

    const-wide v33, 0x3fc2492492492492L    # 0.14285714285714285

    add-double v29, v29, v33

    mul-double v29, v29, v24

    const-wide v33, 0x3fc999999999999aL    # 0.2

    add-double v29, v29, v33

    mul-double v29, v29, v24

    const-wide v33, 0x3fd5555555555555L    # 0.3333333333333333

    add-double v29, v29, v33

    mul-double v29, v29, v24

    add-double v29, v29, v22

    mul-double v16, v16, v18

    mul-double v16, v16, v29

    move-object/from16 v24, v11

    int-to-double v10, v15

    mul-double v10, v10, v31

    add-double v10, v10, v16

    :goto_8
    aput-wide v10, v4, v12

    cmpg-double v10, v26, v20

    if-nez v10, :cond_a

    aput-wide v22, v14, v12

    aput-wide v20, v24, v12

    goto :goto_9

    :cond_a
    aget-wide v10, v6, v12

    invoke-static {v10, v11, v5}, La21;->DeqBrqJkz(D[D)V

    aget-wide v10, v5, v28

    aput-wide v10, v14, v12

    aget-wide v10, v5, v13

    aput-wide v10, v24, v12

    :goto_9
    add-int/lit8 v12, v12, 0x1

    const/4 v10, 0x2

    goto/16 :goto_2

    :cond_b
    const/16 v28, 0x0

    const-wide v31, 0x3fe62e42fefa39efL    # 0.6931471805599453

    iget-object v0, v0, LcOQBi;->ezDzCv6:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v9, v28

    :goto_a
    if-ge v9, v8, :cond_29

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, LWJW4q;

    iget-object v11, v7, LutsFAYc;->f6rOkeW:[F

    iget-object v12, v10, LWJW4q;->f6rOkeW:[I

    iget-object v14, v10, LWJW4q;->LyrUgTu:[Z

    iget-object v15, v10, LWJW4q;->HFMOOd6dn:[D

    iget-object v13, v10, LWJW4q;->UgSSdblux:[I

    move-object/from16 v27, v0

    iget-object v0, v10, LWJW4q;->yzolvGg:[I

    array-length v3, v12

    move-object/from16 v30, v4

    iget-object v4, v10, LWJW4q;->l844Z:[I

    move-object/from16 v33, v6

    array-length v6, v4

    move-object/from16 v34, v4

    iget v4, v10, LWJW4q;->K9OlLG:I

    if-eqz v4, :cond_28

    move-object/from16 v35, v7

    const/4 v7, 0x1

    if-eq v4, v7, :cond_24

    iget-object v7, v10, LWJW4q;->qLct9R1Ik:Lo35Jb;

    if-nez v7, :cond_d

    move-object/from16 v52, v5

    :goto_b
    move/from16 p0, v8

    move/from16 v36, v9

    :cond_c
    :goto_c
    const/16 v26, 0x1

    const/16 v29, 0x2

    goto/16 :goto_21

    :cond_d
    move/from16 p0, v8

    const/4 v8, 0x2

    if-ne v4, v8, :cond_e

    const/4 v4, 0x1

    goto :goto_d

    :cond_e
    move/from16 v4, v28

    :goto_d
    iget-object v8, v2, LsenvlkI;->AAWjF6fH:[D

    move/from16 v34, v4

    iget-object v4, v2, LsenvlkI;->wZgCypW:[D

    move/from16 v36, v9

    iget-object v9, v2, LsenvlkI;->LyrUgTu:[D

    move-object/from16 v37, v11

    iget-object v11, v2, LsenvlkI;->yzolvGg:[D

    move-object/from16 v38, v12

    iget-object v12, v2, LsenvlkI;->ADIKda:[D

    move-object/from16 v40, v13

    move-object/from16 v39, v14

    iget-wide v13, v10, LWJW4q;->rj2oTU:D

    move-wide/from16 v41, v13

    iget-wide v13, v10, LWJW4q;->rGxYDgGQl:D

    move-wide/from16 v43, v13

    if-eqz v34, :cond_13

    iget-object v14, v10, LWJW4q;->VqSO4Lt:Lo35Jb;

    if-nez v14, :cond_f

    move-object/from16 v52, v5

    goto :goto_c

    :cond_f
    mul-int/lit8 v13, v3, 0x2

    move-object/from16 v46, v15

    move/from16 v15, v28

    :goto_e
    if-ge v15, v13, :cond_10

    aput-wide v20, v8, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_e

    :cond_10
    move/from16 v13, v28

    :goto_f
    if-ge v13, v6, :cond_12

    invoke-static {v10, v13, v1, v2}, LcOQBi;->f6rOkeW(LWJW4q;I[DLsenvlkI;)V

    move/from16 v47, v13

    move/from16 v15, v28

    :goto_10
    const/4 v13, 0x3

    if-ge v15, v13, :cond_11

    mul-int/lit8 v13, v47, 0x3

    add-int/2addr v13, v15

    aget v48, v40, v13

    aget-wide v49, v46, v13

    mul-double v49, v49, v41

    const/16 v29, 0x2

    mul-int/lit8 v48, v48, 0x2

    aget-wide v51, v8, v48

    move v13, v6

    move-object/from16 v53, v7

    iget-wide v6, v2, LsenvlkI;->HFMOOd6dn:D

    mul-double v6, v6, v49

    add-double v6, v6, v51

    aput-wide v6, v8, v48

    const/16 v26, 0x1

    add-int/lit8 v48, v48, 0x1

    aget-wide v6, v8, v48

    move-wide/from16 v51, v6

    iget-wide v6, v2, LsenvlkI;->pCMOplmOO:D

    mul-double v49, v49, v6

    add-double v49, v49, v51

    aput-wide v49, v8, v48

    add-int/lit8 v15, v15, 0x1

    move v6, v13

    move-object/from16 v7, v53

    goto :goto_10

    :cond_11
    move v13, v6

    move-object/from16 v53, v7

    add-int/lit8 v6, v47, 0x1

    move v7, v13

    move v13, v6

    move v6, v7

    move-object/from16 v7, v53

    goto :goto_f

    :cond_12
    move v13, v6

    move-object/from16 v53, v7

    invoke-virtual {v14, v8, v12, v11}, Lo35Jb;->JDp16([D[D[D)V

    goto :goto_11

    :cond_13
    move v13, v6

    move-object/from16 v53, v7

    move-object/from16 v46, v15

    :goto_11
    array-length v6, v0

    move/from16 v7, v28

    move v8, v7

    :goto_12
    if-ge v7, v6, :cond_16

    aget v14, v0, v7

    aget-wide v41, v30, v14

    cmpg-double v15, v41, v20

    if-nez v15, :cond_14

    aget-boolean v15, v39, v7

    if-eqz v15, :cond_15

    aget-wide v14, v33, v14

    cmpg-double v14, v14, v20

    if-nez v14, :cond_14

    goto :goto_13

    :cond_14
    const/4 v8, 0x1

    :cond_15
    :goto_13
    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_16
    iget-object v7, v2, LsenvlkI;->QVd7WzeM:[D

    iget-object v14, v2, LsenvlkI;->ETXmI:[D

    move/from16 v15, v28

    :goto_14
    if-ge v15, v3, :cond_17

    aput-wide v20, v7, v15

    aput-wide v20, v14, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_14

    :cond_17
    iget-object v15, v10, LWJW4q;->whjgU:[I

    move-object/from16 v41, v0

    array-length v0, v15

    const/16 v45, 0x3

    div-int/lit8 v0, v0, 0x3

    move/from16 v42, v8

    iget-object v8, v10, LWJW4q;->ezDzCv6:[D

    move-object/from16 v47, v8

    move/from16 v8, v28

    :goto_15
    if-ge v8, v0, :cond_21

    mul-int/lit8 v48, v8, 0x3

    aget v49, v15, v48

    add-int/lit8 v50, v48, 0x1

    aget v50, v15, v50

    const/16 v29, 0x2

    add-int/lit8 v48, v48, 0x2

    aget v48, v15, v48

    const-wide/high16 v51, 0x4008000000000000L    # 3.0

    if-eqz v34, :cond_18

    mul-int/lit8 v54, v49, 0x2

    aget-wide v55, v12, v54

    const/16 v26, 0x1

    add-int/lit8 v54, v54, 0x1

    aget-wide v57, v12, v54

    mul-int/lit8 v54, v50, 0x2

    aget-wide v59, v12, v54

    add-int/lit8 v54, v54, 0x1

    aget-wide v61, v12, v54

    mul-int/lit8 v54, v48, 0x2

    aget-wide v63, v12, v54

    add-int/lit8 v54, v54, 0x1

    aget-wide v65, v12, v54

    add-double v67, v55, v59

    add-double v67, v67, v63

    div-double v67, v67, v51

    add-double v69, v57, v61

    add-double v69, v69, v65

    div-double v69, v69, v51

    mul-int/lit8 v54, v8, 0x6

    aget-wide v71, v47, v54

    add-int/lit8 v73, v54, 0x1

    aget-wide v73, v47, v73

    add-int/lit8 v75, v54, 0x2

    aget-wide v75, v47, v75

    add-int/lit8 v77, v54, 0x3

    aget-wide v77, v47, v77

    add-int/lit8 v79, v54, 0x4

    aget-wide v79, v47, v79

    add-int/lit8 v54, v54, 0x5

    aget-wide v81, v47, v54

    sub-double v55, v55, v67

    sub-double v57, v57, v69

    sub-double v59, v59, v67

    sub-double v61, v61, v69

    sub-double v63, v63, v67

    sub-double v65, v65, v69

    mul-double v67, v71, v55

    mul-double v69, v73, v57

    add-double v69, v69, v67

    mul-double v67, v75, v59

    add-double v67, v67, v69

    mul-double v69, v77, v61

    add-double v69, v69, v67

    mul-double v67, v79, v63

    add-double v67, v67, v69

    mul-double v69, v81, v65

    add-double v69, v69, v67

    mul-double v71, v71, v57

    mul-double v73, v73, v55

    sub-double v71, v71, v73

    mul-double v75, v75, v61

    add-double v75, v75, v71

    mul-double v77, v77, v59

    sub-double v75, v75, v77

    mul-double v79, v79, v65

    add-double v79, v79, v75

    mul-double v81, v81, v63

    sub-double v79, v79, v81

    mul-double v54, v69, v69

    mul-double v56, v79, v79

    add-double v56, v56, v54

    move/from16 v54, v0

    iget-object v0, v10, LWJW4q;->ul9uLJUM:[D

    aget-wide v58, v0, v8

    const-wide v60, 0x3e112e0be826d695L    # 1.0E-9

    mul-double v58, v58, v60

    mul-double v58, v58, v58

    cmpl-double v0, v56, v58

    if-lez v0, :cond_19

    invoke-static/range {v56 .. v57}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v55

    div-double v69, v69, v55

    div-double v79, v79, v55

    goto :goto_16

    :cond_18
    move/from16 v54, v0

    :cond_19
    move-wide/from16 v79, v20

    move-wide/from16 v69, v22

    :goto_16
    move-object/from16 v55, v12

    move/from16 v56, v13

    if-eqz v42, :cond_1d

    move-wide/from16 v12, v20

    move-wide/from16 v57, v12

    move/from16 v0, v28

    :goto_17
    if-ge v0, v6, :cond_1b

    move/from16 v59, v0

    iget-object v0, v10, LWJW4q;->wZgCypW:[D

    mul-int v60, v59, v54

    add-int v60, v60, v8

    aget-wide v60, v0, v60

    aget v0, v41, v59

    aget-boolean v62, v39, v59

    if-eqz v62, :cond_1a

    aget-wide v62, v33, v0

    mul-double v62, v62, v60

    add-double v12, v62, v12

    :cond_1a
    aget-wide v62, v30, v0

    mul-double v60, v60, v62

    add-double v57, v60, v57

    add-int/lit8 v0, v59, 0x1

    goto :goto_17

    :cond_1b
    cmpg-double v0, v12, v20

    if-nez v0, :cond_1c

    goto :goto_18

    :cond_1c
    invoke-static {v12, v13, v5}, La21;->DeqBrqJkz(D[D)V

    aget-wide v12, v5, v28

    mul-double v59, v69, v12

    const/16 v26, 0x1

    aget-wide v61, v5, v26

    mul-double v63, v79, v61

    sub-double v59, v59, v63

    mul-double v79, v79, v12

    mul-double v69, v69, v61

    add-double v79, v69, v79

    move-wide/from16 v69, v59

    :goto_18
    cmpg-double v0, v57, v20

    if-nez v0, :cond_1e

    :cond_1d
    move-wide/from16 v63, v22

    move-wide/from16 v57, v79

    goto/16 :goto_1b

    :cond_1e
    div-double v12, v57, v31

    add-double v12, v12, v16

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    mul-double v59, v12, v31

    sub-double v57, v57, v59

    div-double v59, v57, v18

    div-double v51, v57, v51

    const-wide/high16 v61, 0x4010000000000000L    # 4.0

    div-double v61, v57, v61

    const-wide/high16 v63, 0x4014000000000000L    # 5.0

    div-double v63, v57, v63

    const-wide/high16 v65, 0x4018000000000000L    # 6.0

    div-double v65, v57, v65

    const-wide/high16 v67, 0x401c000000000000L    # 7.0

    div-double v67, v57, v67

    const-wide/high16 v71, 0x4020000000000000L    # 8.0

    div-double v71, v57, v71

    const-wide/high16 v73, 0x4022000000000000L    # 9.0

    div-double v73, v57, v73

    const-wide/high16 v75, 0x4024000000000000L    # 10.0

    div-double v75, v57, v75

    const-wide/high16 v77, 0x4026000000000000L    # 11.0

    div-double v77, v57, v77

    const-wide/high16 v81, 0x4028000000000000L    # 12.0

    div-double v81, v57, v81

    const-wide/high16 v83, 0x402a000000000000L    # 13.0

    div-double v83, v57, v83

    add-double v83, v83, v22

    mul-double v83, v83, v81

    add-double v83, v83, v22

    mul-double v83, v83, v77

    add-double v83, v83, v22

    mul-double v83, v83, v75

    add-double v83, v83, v22

    mul-double v83, v83, v73

    add-double v83, v83, v22

    mul-double v83, v83, v71

    add-double v83, v83, v22

    mul-double v83, v83, v67

    add-double v83, v83, v22

    mul-double v83, v83, v65

    add-double v83, v83, v22

    mul-double v83, v83, v63

    add-double v83, v83, v22

    mul-double v83, v83, v61

    add-double v83, v83, v22

    mul-double v83, v83, v51

    add-double v83, v83, v22

    mul-double v83, v83, v59

    add-double v83, v83, v22

    mul-double v83, v83, v57

    add-double v83, v83, v22

    double-to-int v0, v12

    :goto_19
    if-lez v0, :cond_1f

    mul-double v83, v83, v18

    add-int/lit8 v0, v0, -0x1

    goto :goto_19

    :cond_1f
    :goto_1a
    if-gez v0, :cond_20

    mul-double v83, v83, v16

    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_20
    move-wide/from16 v57, v79

    move-wide/from16 v63, v83

    :goto_1b
    aget v0, v38, v49

    aget v12, v38, v50

    aget v13, v38, v48

    const/16 v29, 0x2

    mul-int/lit8 v0, v0, 0x2

    move/from16 v51, v0

    aget v0, v37, v51

    move-object/from16 v52, v5

    move/from16 v65, v6

    float-to-double v5, v0

    const/16 v26, 0x1

    add-int/lit8 v0, v51, 0x1

    aget v0, v37, v0

    move-wide/from16 v66, v5

    float-to-double v5, v0

    mul-int/lit8 v12, v12, 0x2

    aget v0, v37, v12

    move-wide/from16 v71, v5

    float-to-double v5, v0

    add-int/lit8 v12, v12, 0x1

    aget v0, v37, v12

    move-wide/from16 v73, v5

    float-to-double v5, v0

    mul-int/lit8 v13, v13, 0x2

    aget v0, v37, v13

    move-wide/from16 v75, v5

    float-to-double v5, v0

    add-int/lit8 v13, v13, 0x1

    aget v0, v37, v13

    float-to-double v12, v0

    sub-double v77, v73, v66

    sub-double v59, v75, v71

    mul-double v61, v69, v77

    invoke-static/range {v57 .. v64}, LlwH0w;->f6rOkeW(DDDD)D

    move-result-wide v61

    mul-double v77, v77, v57

    mul-double v59, v59, v69

    add-double v59, v59, v77

    mul-double v59, v59, v63

    aget-wide v77, v7, v50

    add-double v77, v77, v61

    aput-wide v77, v7, v50

    aget-wide v77, v14, v50

    add-double v77, v77, v59

    aput-wide v77, v14, v50

    aget-wide v77, v7, v49

    sub-double v77, v77, v61

    aput-wide v77, v7, v49

    aget-wide v61, v14, v49

    sub-double v61, v61, v59

    aput-wide v61, v14, v49

    sub-double v73, v5, v73

    sub-double v59, v12, v75

    mul-double v61, v69, v73

    invoke-static/range {v57 .. v64}, LlwH0w;->f6rOkeW(DDDD)D

    move-result-wide v61

    mul-double v73, v73, v57

    mul-double v59, v59, v69

    add-double v59, v59, v73

    mul-double v59, v59, v63

    aget-wide v73, v7, v48

    add-double v73, v73, v61

    aput-wide v73, v7, v48

    aget-wide v73, v14, v48

    add-double v73, v73, v59

    aput-wide v73, v14, v48

    aget-wide v73, v7, v50

    sub-double v73, v73, v61

    aput-wide v73, v7, v50

    aget-wide v61, v14, v50

    sub-double v61, v61, v59

    aput-wide v61, v14, v50

    sub-double v5, v66, v5

    sub-double v59, v71, v12

    mul-double v61, v69, v5

    invoke-static/range {v57 .. v64}, LlwH0w;->f6rOkeW(DDDD)D

    move-result-wide v12

    mul-double v57, v57, v5

    mul-double v69, v69, v59

    add-double v69, v69, v57

    mul-double v69, v69, v63

    aget-wide v5, v7, v49

    add-double/2addr v5, v12

    aput-wide v5, v7, v49

    aget-wide v5, v14, v49

    add-double v5, v5, v69

    aput-wide v5, v14, v49

    aget-wide v5, v7, v48

    sub-double/2addr v5, v12

    aput-wide v5, v7, v48

    aget-wide v5, v14, v48

    sub-double v5, v5, v69

    aput-wide v5, v14, v48

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v5, v52

    move/from16 v0, v54

    move-object/from16 v12, v55

    move/from16 v13, v56

    move/from16 v6, v65

    goto/16 :goto_15

    :cond_21
    move-object/from16 v52, v5

    move/from16 v0, v28

    :goto_1c
    if-ge v0, v13, :cond_23

    invoke-static {v10, v0, v1, v2}, LcOQBi;->f6rOkeW(LWJW4q;I[DLsenvlkI;)V

    move/from16 v5, v28

    :goto_1d
    const/4 v6, 0x3

    if-ge v5, v6, :cond_22

    mul-int/lit8 v8, v0, 0x3

    add-int/2addr v8, v5

    aget v12, v40, v8

    aget-wide v41, v46, v8

    mul-double v41, v41, v43

    aget-wide v47, v7, v12

    move-object v8, v7

    iget-wide v6, v2, LsenvlkI;->HFMOOd6dn:D

    mul-double v6, v6, v41

    add-double v6, v6, v47

    aput-wide v6, v8, v12

    aget-wide v6, v14, v12

    move v15, v0

    iget-wide v0, v2, LsenvlkI;->pCMOplmOO:D

    mul-double v41, v41, v0

    add-double v41, v41, v6

    aput-wide v41, v14, v12

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, p1

    move-object v7, v8

    move v0, v15

    goto :goto_1d

    :cond_22
    move v15, v0

    move-object v8, v7

    add-int/lit8 v0, v15, 0x1

    move-object/from16 v1, p1

    goto :goto_1c

    :cond_23
    move-object v8, v7

    move-object/from16 v0, v53

    invoke-virtual {v0, v8, v9, v11}, Lo35Jb;->JDp16([D[D[D)V

    invoke-virtual {v0, v14, v4, v11}, Lo35Jb;->JDp16([D[D[D)V

    move/from16 v0, v28

    :goto_1e
    if-ge v0, v3, :cond_c

    aget v1, v38, v0

    const/16 v29, 0x2

    mul-int/lit8 v1, v1, 0x2

    aget-wide v5, v9, v0

    double-to-float v5, v5

    aput v5, p3, v1

    const/16 v26, 0x1

    add-int/lit8 v1, v1, 0x1

    aget-wide v5, v4, v0

    double-to-float v5, v5

    aput v5, p3, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_24
    move-object/from16 v52, v5

    move v13, v6

    move/from16 p0, v8

    move/from16 v36, v9

    move-object/from16 v37, v11

    move-object/from16 v38, v12

    move-wide/from16 v4, v20

    move-wide v6, v4

    move/from16 v0, v28

    move v1, v0

    :goto_1f
    if-ge v0, v13, :cond_26

    aget v8, v34, v0

    if-ltz v8, :cond_25

    mul-int/lit8 v8, v8, 0x2

    aget-wide v11, p1, v8

    iget-object v9, v10, LWJW4q;->AAWjF6fH:[D

    aget-wide v14, v9, v0

    add-double/2addr v11, v14

    const/16 v26, 0x1

    add-int/lit8 v8, v8, 0x1

    aget-wide v8, p1, v8

    iget-object v14, v10, LWJW4q;->QVd7WzeM:[D

    aget-wide v39, v14, v0

    add-double v8, v8, v39

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    cmpg-double v14, v14, v24

    if-gtz v14, :cond_25

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    cmpg-double v14, v14, v24

    if-gtz v14, :cond_25

    iget-object v14, v10, LWJW4q;->pCMOplmOO:[D

    aget-wide v39, v14, v0

    sub-double v11, v11, v39

    add-double/2addr v4, v11

    iget-object v11, v10, LWJW4q;->ADIKda:[D

    aget-wide v14, v11, v0

    sub-double/2addr v8, v14

    add-double/2addr v6, v8

    add-int/lit8 v1, v1, 0x1

    :cond_25
    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    :cond_26
    if-nez v1, :cond_27

    goto/16 :goto_c

    :cond_27
    int-to-double v0, v1

    div-double/2addr v4, v0

    div-double/2addr v6, v0

    move/from16 v0, v28

    :goto_20
    if-ge v0, v3, :cond_c

    aget v1, v38, v0

    const/16 v29, 0x2

    mul-int/lit8 v1, v1, 0x2

    aget v8, v37, v1

    float-to-double v8, v8

    add-double/2addr v8, v4

    double-to-float v8, v8

    aput v8, p3, v1

    const/16 v26, 0x1

    add-int/lit8 v1, v1, 0x1

    aget v8, v37, v1

    float-to-double v8, v8

    add-double/2addr v8, v6

    double-to-float v8, v8

    aput v8, p3, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_28
    move-object/from16 v52, v5

    move-object/from16 v35, v7

    goto/16 :goto_b

    :goto_21
    move/from16 v8, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v13, v26

    move-object/from16 v0, v27

    move-object/from16 v4, v30

    move-object/from16 v6, v33

    move-object/from16 v7, v35

    move/from16 v9, v36

    move-object/from16 v5, v52

    goto/16 :goto_a

    :cond_29
    return-void

    :cond_2a
    const-string v0, "targets too small"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_2b
    const-string v0, "out too small"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_2c
    const-string v0, "scratch too small"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method
