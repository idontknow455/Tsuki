.class public final LJ9W19SVh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:I

.field public final ETXmI:Ljava/util/LinkedHashMap;

.field public HFMOOd6dn:Z

.field public K9OlLG:I

.field public final LjzdkTaiR:Ljava/nio/FloatBuffer;

.field public final LyrUgTu:[I

.field public final O6GpiiET:[F

.field public QVd7WzeM:I

.field public UgSSdblux:LrvaodXcE;

.field public VqSO4Lt:I

.field public final ezDzCv6:LTgrhhHzO4;

.field public final f6rOkeW:LeiF65DCY;

.field public final kYyJL6z:Ljava/nio/FloatBuffer;

.field public l844Z:LrvaodXcE;

.field public pCMOplmOO:I

.field public qLct9R1Ik:I

.field public final rGxYDgGQl:[I

.field public final rj2oTU:[I

.field public final ul9uLJUM:LiAknp;

.field public final v1apS:Ljava/nio/FloatBuffer;

.field public final wZgCypW:[I

.field public final whjgU:LCemLrv;

.field public final yzolvGg:[F


# direct methods
.method public constructor <init>(LeiF65DCY;Ltw5kSC8X;LCemLrv;LTgrhhHzO4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ9W19SVh;->f6rOkeW:LeiF65DCY;

    iput-object p3, p0, LJ9W19SVh;->whjgU:LCemLrv;

    iput-object p4, p0, LJ9W19SVh;->ezDzCv6:LTgrhhHzO4;

    iget-object p1, p1, LeiF65DCY;->f6rOkeW:LiAknp;

    iput-object p1, p0, LJ9W19SVh;->ul9uLJUM:LiAknp;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LJ9W19SVh;->ETXmI:Ljava/util/LinkedHashMap;

    const/16 p1, 0x10

    new-array p2, p1, [F

    iput-object p2, p0, LJ9W19SVh;->yzolvGg:[F

    const/16 p2, 0x8

    new-array p3, p2, [I

    iput-object p3, p0, LJ9W19SVh;->LyrUgTu:[I

    const/4 p3, 0x4

    new-array p4, p3, [I

    iput-object p4, p0, LJ9W19SVh;->wZgCypW:[I

    new-array p4, p2, [I

    iput-object p4, p0, LJ9W19SVh;->rj2oTU:[I

    new-array p3, p3, [I

    iput-object p3, p0, LJ9W19SVh;->rGxYDgGQl:[I

    new-array p1, p1, [F

    const/4 p3, 0x0

    const/high16 p4, 0x3f800000    # 1.0f

    aput p4, p1, p3

    const/4 p3, 0x5

    aput p4, p1, p3

    const/16 p3, 0xa

    aput p4, p1, p3

    const/16 p3, 0xf

    aput p4, p1, p3

    iput-object p1, p0, LJ9W19SVh;->O6GpiiET:[F

    new-array p1, p2, [F

    sget-object p3, LyePm35I;->f6rOkeW:Ljava/nio/FloatBuffer;

    invoke-static {p1}, LyePm35I;->ezDzCv6([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, LJ9W19SVh;->v1apS:Ljava/nio/FloatBuffer;

    new-array p1, p2, [F

    invoke-static {p1}, LyePm35I;->ezDzCv6([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, LJ9W19SVh;->LjzdkTaiR:Ljava/nio/FloatBuffer;

    new-array p1, p2, [F

    invoke-static {p1}, LyePm35I;->ezDzCv6([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, LJ9W19SVh;->kYyJL6z:Ljava/nio/FloatBuffer;

    return-void
.end method

.method public static HFMOOd6dn(FFFI)[I
    .locals 3

    mul-float/2addr p0, p2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    move p0, v0

    :cond_0
    mul-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-float p1, p1

    cmpg-float p2, p1, v0

    if-gez p2, :cond_1

    move p1, v0

    :cond_1
    int-to-float p2, p3

    cmpl-float v1, p0, p2

    if-lez v1, :cond_2

    div-float v1, p2, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :cond_2
    cmpl-float v1, p1, p2

    if-lez v1, :cond_3

    div-float/2addr p2, p1

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :cond_3
    mul-float p2, p0, v0

    mul-float v1, p1, v0

    mul-float/2addr v1, p2

    const p2, 0x4a742400    # 4000000.0f

    cmpl-float v2, v1, p2

    if-lez v2, :cond_4

    div-float/2addr p2, v1

    float-to-double v1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float p2, v1

    mul-float/2addr v0, p2

    :cond_4
    mul-float/2addr p0, v0

    mul-float/2addr p1, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    float-to-int p0, p0

    add-int/lit8 p0, p0, 0x3f

    const/16 p2, 0x40

    div-int/2addr p0, p2

    mul-int/2addr p0, p2

    div-int/2addr p3, p2

    mul-int/2addr p3, p2

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p0, p2, v0}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p1, v0

    float-to-int p1, p1

    add-int/lit8 p1, p1, 0x3f

    div-int/2addr p1, p2

    mul-int/2addr p1, p2

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-static {p1, p2, p3}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p1

    filled-new-array {p0, p1}, [I

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final UgSSdblux()V
    .locals 3

    iget v0, p0, LJ9W19SVh;->ADIKda:I

    iget-object v1, p0, LJ9W19SVh;->ezDzCv6:LTgrhhHzO4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LTgrhhHzO4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput v2, p0, LJ9W19SVh;->ADIKda:I

    :cond_0
    iput v2, p0, LJ9W19SVh;->AAWjF6fH:I

    iput v2, p0, LJ9W19SVh;->QVd7WzeM:I

    iget v0, p0, LJ9W19SVh;->K9OlLG:I

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LTgrhhHzO4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput v2, p0, LJ9W19SVh;->K9OlLG:I

    :cond_1
    iput v2, p0, LJ9W19SVh;->VqSO4Lt:I

    iput v2, p0, LJ9W19SVh;->qLct9R1Ik:I

    iget-object p0, p0, LJ9W19SVh;->ETXmI:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final ezDzCv6(LrvaodXcE;LutsFAYc;[I[FLjava/util/List;FFFFFFFFFFFF)V
    .locals 41

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget v3, v0, LrvaodXcE;->ul9uLJUM:I

    iget v4, v0, LrvaodXcE;->ezDzCv6:I

    iget v0, v0, LrvaodXcE;->whjgU:I

    iget-object v5, v1, LutsFAYc;->whjgU:[I

    iget-object v6, v1, LutsFAYc;->f6rOkeW:[F

    invoke-virtual {v1}, LutsFAYc;->f6rOkeW()I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    mul-int/lit8 v8, v1, 0x6

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    move v11, v8

    :goto_0
    const/4 v12, 0x4

    const/4 v13, 0x2

    if-ge v11, v1, :cond_6

    array-length v14, v2

    if-ge v11, v14, :cond_0

    aget v14, v2, v11

    goto :goto_1

    :cond_0
    move v14, v11

    :goto_1
    const/4 v15, 0x3

    mul-int/2addr v14, v15

    aget v16, v5, v14

    add-int/lit8 v17, v14, 0x1

    aget v17, v5, v17

    add-int/2addr v14, v13

    aget v14, v5, v14

    mul-int/lit8 v16, v16, 0x2

    aget v18, v6, v16

    sub-float v18, v18, p6

    div-float v18, v18, p8

    add-int/lit8 v19, v16, 0x1

    aget v20, v6, v19

    sub-float v20, v20, p7

    div-float v20, v20, p9

    mul-int/lit8 v17, v17, 0x2

    aget v21, v6, v17

    sub-float v21, v21, p6

    div-float v21, v21, p8

    add-int/lit8 v22, v17, 0x1

    aget v23, v6, v22

    sub-float v23, v23, p7

    div-float v23, v23, p9

    mul-int/2addr v14, v13

    aget v24, v6, v14

    sub-float v24, v24, p6

    div-float v24, v24, p8

    add-int/lit8 v25, v14, 0x1

    aget v26, v6, v25

    sub-float v26, v26, p7

    div-float v26, v26, p9

    move/from16 p1, v13

    const/4 v13, 0x6

    new-array v13, v13, [F

    aput v18, v13, v8

    const/16 v27, 0x1

    aput v20, v13, v27

    aput v21, v13, p1

    aput v23, v13, v15

    aput v24, v13, v12

    const/4 v12, 0x5

    aput v26, v13, v12

    move-object/from16 v12, p5

    invoke-static {v12, v13}, LwMIEmhTEE;->nATouEU(Ljava/util/List;[F)[F

    move-result-object v13

    array-length v8, v13

    div-int/lit8 v8, v8, 0x2

    if-lt v8, v15, :cond_4

    sub-float v21, v21, v18

    sub-float v26, v26, v20

    mul-float v28, v21, v26

    sub-float v15, v24, v18

    move/from16 v24, v1

    sub-float v1, v23, v20

    mul-float v23, v15, v1

    sub-float v2, v28, v23

    const/16 v23, 0x0

    cmpg-float v23, v2, v23

    if-nez v23, :cond_1

    :goto_2
    move-object/from16 v23, v5

    move-object/from16 v36, v6

    goto/16 :goto_6

    :cond_1
    move-object/from16 v23, v5

    new-array v5, v8, [F

    move-object/from16 v28, v5

    new-array v5, v8, [F

    move-object/from16 p1, v5

    new-array v5, v8, [F

    move-object/from16 v29, v5

    new-array v5, v8, [F

    move-object/from16 v30, v5

    new-array v5, v8, [F

    move-object/from16 v31, v5

    new-array v5, v8, [F

    move-object/from16 v32, v5

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v8, :cond_2

    mul-int/lit8 v33, v5, 0x2

    aget v34, v13, v33

    add-int/lit8 v33, v33, 0x1

    aget v33, v13, v33

    move/from16 v35, v5

    sub-float v5, v34, v18

    move-object/from16 v36, v6

    mul-float v6, v5, v26

    move/from16 v37, v8

    sub-float v8, v33, v20

    invoke-static {v15, v8, v6, v2}, LH6OWkXZ5h;->YjE2wtb2(FFFF)F

    move-result v6

    mul-float v8, v8, v21

    invoke-static {v5, v1, v8, v2}, LH6OWkXZ5h;->YjE2wtb2(FFFF)F

    move-result v5

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v38, v8, v6

    sub-float v38, v38, v5

    aget v39, p4, v16

    mul-float v39, v39, v38

    aget v40, p4, v17

    mul-float v40, v40, v6

    add-float v40, v40, v39

    aget v39, p4, v14

    mul-float v39, v39, v5

    add-float v39, v39, v40

    aput v39, v28, v35

    aget v39, p4, v19

    mul-float v39, v39, v38

    aget v40, p4, v22

    mul-float v40, v40, v6

    add-float v40, v40, v39

    aget v39, p4, v25

    mul-float v39, v39, v5

    add-float v39, v39, v40

    aput v39, p1, v35

    aget v39, v36, v16

    mul-float v39, v39, v38

    aget v40, v36, v17

    mul-float v40, v40, v6

    add-float v40, v40, v39

    aget v39, v36, v14

    mul-float v39, v39, v5

    add-float v39, v39, v40

    aput v39, v29, v35

    aget v39, v36, v19

    mul-float v38, v38, v39

    aget v39, v36, v22

    mul-float v6, v6, v39

    add-float v6, v6, v38

    aget v38, v36, v25

    mul-float v5, v5, v38

    add-float/2addr v5, v6

    aput v5, v30, v35

    sub-float v5, v8, v34

    sub-float v8, v8, v33

    mul-float v6, v5, v8

    mul-float v8, v8, v34

    mul-float v5, v5, v33

    mul-float v34, v34, v33

    mul-float v33, p10, v6

    mul-float v38, p12, v8

    add-float v38, v38, v33

    mul-float v33, p14, v5

    add-float v33, v33, v38

    mul-float v38, p16, v34

    add-float v38, v38, v33

    aput v38, v31, v35

    mul-float v6, v6, p11

    mul-float v8, v8, p13

    add-float/2addr v8, v6

    mul-float v5, v5, p15

    add-float/2addr v5, v8

    mul-float v34, v34, p17

    add-float v34, v34, v5

    aput v34, v32, v35

    add-int/lit8 v5, v35, 0x1

    move-object/from16 v6, v36

    move/from16 v8, v37

    goto/16 :goto_3

    :cond_2
    move-object/from16 v36, v6

    move/from16 v37, v8

    add-int/lit8 v8, v37, -0x1

    move/from16 v1, v27

    :goto_4
    if-ge v1, v8, :cond_5

    add-int/lit8 v2, v1, 0x1

    const/4 v5, 0x0

    filled-new-array {v5, v1, v2}, [I

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x3

    :goto_5
    if-ge v5, v6, :cond_3

    aget v13, v1, v5

    aget v14, v28, v13

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget v14, p1, v13

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget v14, v31, v13

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget v14, v32, v13

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget v14, v29, v13

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget v13, v30, v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_3
    move v1, v2

    goto :goto_4

    :cond_4
    move/from16 v24, v1

    goto/16 :goto_2

    :cond_5
    :goto_6
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, p3

    move-object/from16 v5, v23

    move/from16 v1, v24

    move-object/from16 v6, v36

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_6
    move/from16 p1, v13

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    return-void

    :cond_7
    invoke-static {v7}, LBVWVeKmIb;->yAWRFT8N(Ljava/util/Collection;)[F

    move-result-object v1

    sget-object v2, LyePm35I;->f6rOkeW:Ljava/nio/FloatBuffer;

    invoke-static {v1}, LyePm35I;->ezDzCv6([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    invoke-static {v9}, LBVWVeKmIb;->yAWRFT8N(Ljava/util/Collection;)[F

    move-result-object v2

    invoke-static {v2}, LyePm35I;->ezDzCv6([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    invoke-static {v10}, LBVWVeKmIb;->yAWRFT8N(Ljava/util/Collection;)[F

    move-result-object v5

    invoke-static {v5}, LyePm35I;->ezDzCv6([F)Ljava/nio/FloatBuffer;

    move-result-object v5

    move-object/from16 v6, p0

    iget-object v6, v6, LJ9W19SVh;->ul9uLJUM:LiAknp;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {v6, v0, v1}, LiAknp;->whjgU(LiAknp;ILjava/nio/FloatBuffer;)V

    invoke-static {v6, v4, v2}, LiAknp;->whjgU(LiAknp;ILjava/nio/FloatBuffer;)V

    invoke-static {v6, v3, v5}, LiAknp;->whjgU(LiAknp;ILjava/nio/FloatBuffer;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v12, v5, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method public final f6rOkeW(LutsFAYc;[I[F[FIIII[FLjava/nio/FloatBuffer;FFFFILjava/util/List;)I
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v1, p5

    move/from16 v4, p6

    move/from16 v5, p7

    move-object/from16 v6, p10

    move/from16 v7, p11

    move/from16 v8, p12

    move/from16 v9, p15

    iget-object v10, v0, LJ9W19SVh;->yzolvGg:[F

    iget-object v11, v0, LJ9W19SVh;->kYyJL6z:Ljava/nio/FloatBuffer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LJ9W19SVh;->l844Z()Z

    move-result v12

    if-nez v12, :cond_1

    :cond_0
    :goto_0
    const/4 v15, 0x0

    goto/16 :goto_2b

    :cond_1
    invoke-virtual {v2}, LutsFAYc;->whjgU()I

    move-result v12

    const v14, 0xffff

    if-gt v12, v14, :cond_0

    invoke-virtual {v2}, LutsFAYc;->whjgU()I

    move-result v12

    if-eqz v12, :cond_0

    invoke-virtual {v2}, LutsFAYc;->f6rOkeW()I

    move-result v12

    if-nez v12, :cond_2

    goto :goto_0

    :cond_2
    const v12, 0x8d65

    if-ne v5, v12, :cond_3

    iget-object v12, v0, LJ9W19SVh;->l844Z:LrvaodXcE;

    goto :goto_1

    :cond_3
    iget-object v12, v0, LJ9W19SVh;->UgSSdblux:LrvaodXcE;

    :goto_1
    if-nez v12, :cond_4

    goto :goto_0

    :cond_4
    iget v14, v12, LrvaodXcE;->ul9uLJUM:I

    iget v15, v12, LrvaodXcE;->ezDzCv6:I

    iget v13, v12, LrvaodXcE;->whjgU:I

    iget v5, v12, LrvaodXcE;->QVd7WzeM:I

    invoke-virtual {v0, v1, v4}, LJ9W19SVh;->ul9uLJUM(II)Z

    move-result v17

    if-nez v17, :cond_5

    goto :goto_0

    :cond_5
    move-object/from16 v17, v11

    iget-object v11, v0, LJ9W19SVh;->ETXmI:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LagkImcY;

    move/from16 v19, v13

    if-nez v18, :cond_6

    new-instance v13, LagkImcY;

    invoke-direct {v13, v2}, LagkImcY;-><init>(LutsFAYc;)V

    :goto_2
    move/from16 v18, v14

    goto :goto_3

    :cond_6
    move-object/from16 v13, v18

    goto :goto_2

    :goto_3
    iget-object v14, v13, LagkImcY;->ezDzCv6:Ljava/nio/FloatBuffer;

    move-object/from16 v20, v14

    iget-object v14, v13, LagkImcY;->l844Z:Ljava/nio/FloatBuffer;

    move-object/from16 v21, v14

    iget-object v14, v13, LagkImcY;->ul9uLJUM:Ljava/nio/FloatBuffer;

    move-object/from16 v22, v14

    iget-object v14, v13, LagkImcY;->UgSSdblux:Ljava/nio/ShortBuffer;

    invoke-interface {v11, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v23, v15

    :goto_4
    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    move-result v15

    const/16 v2, 0x20

    if-le v15, v2, :cond_7

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p1

    goto :goto_4

    :cond_7
    iget-object v2, v13, LagkImcY;->HFMOOd6dn:[I

    if-eqz v2, :cond_8

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v15, 0x0

    const/16 v24, 0x3

    const/16 v25, 0x2

    goto :goto_7

    :cond_8
    iget-object v2, v13, LagkImcY;->f6rOkeW:LutsFAYc;

    const/16 v24, 0x3

    iget-object v11, v2, LutsFAYc;->whjgU:[I

    invoke-virtual {v2}, LutsFAYc;->f6rOkeW()I

    move-result v2

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    const/16 v25, 0x2

    invoke-virtual {v14, v15}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v2, :cond_a

    move/from16 v26, v2

    array-length v2, v3

    if-ge v15, v2, :cond_9

    aget v2, v3, v15

    goto :goto_6

    :cond_9
    move v2, v15

    :goto_6
    mul-int/lit8 v2, v2, 0x3

    move/from16 v27, v2

    aget v2, v11, v27

    int-to-short v2, v2

    invoke-virtual {v14, v2}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    add-int/lit8 v2, v27, 0x1

    aget v2, v11, v2

    int-to-short v2, v2

    invoke-virtual {v14, v2}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    add-int/lit8 v2, v27, 0x2

    aget v2, v11, v2

    int-to-short v2, v2

    invoke-virtual {v14, v2}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    add-int/lit8 v15, v15, 0x1

    move/from16 v2, v26

    goto :goto_5

    :cond_a
    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    array-length v2, v3

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, v13, LagkImcY;->HFMOOd6dn:[I

    :goto_7
    aget v2, p4, v25

    aget v11, p4, v15

    sub-float/2addr v2, v11

    const v11, 0x3a83126f    # 0.001f

    cmpg-float v15, v2, v11

    if-gez v15, :cond_b

    move v2, v11

    :cond_b
    aget v15, p4, v24

    move/from16 v26, v2

    const/4 v2, 0x1

    aget v27, p4, v2

    sub-float v15, v15, v27

    cmpg-float v27, v15, v11

    if-gez v27, :cond_c

    goto :goto_8

    :cond_c
    move v11, v15

    :goto_8
    const v15, 0x8ca6

    iget-object v2, v0, LJ9W19SVh;->ul9uLJUM:LiAknp;

    iget-object v3, v0, LJ9W19SVh;->LyrUgTu:[I

    move/from16 v28, v11

    const/4 v11, 0x0

    invoke-virtual {v2, v3, v15, v11}, LiAknp;->LyrUgTu([III)V

    const/16 v15, 0xba2

    move-object/from16 v29, v13

    iget-object v13, v0, LJ9W19SVh;->wZgCypW:[I

    invoke-virtual {v2, v13, v15, v11}, LiAknp;->LyrUgTu([III)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, 0x8b8d

    const/4 v15, 0x1

    invoke-static {v11, v3, v15}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, 0x84e0

    move/from16 v15, v25

    invoke-static {v11, v3, v15}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v30, 0xc11

    invoke-static/range {v30 .. v30}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v31

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v32, 0xbe2

    invoke-static/range {v32 .. v32}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v33

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v34, 0xb44

    invoke-static/range {v34 .. v34}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v35

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, 0x80c9

    move/from16 v15, v24

    invoke-static {v11, v3, v15}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, 0x80c8

    const/4 v15, 0x4

    invoke-static {v11, v3, v15}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, 0x80cb

    move/from16 v36, v15

    const/4 v15, 0x5

    invoke-static {v11, v3, v15}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, 0x80ca

    move/from16 v37, v15

    const/4 v15, 0x6

    invoke-static {v11, v3, v15}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v38, 0x84c0

    :try_start_0
    iget v11, v0, LJ9W19SVh;->pCMOplmOO:I

    invoke-static {v2, v11}, LiAknp;->ul9uLJUM(LiAknp;I)V

    iget v11, v0, LJ9W19SVh;->ADIKda:I

    invoke-static {v2, v11}, LiAknp;->wZgCypW(LiAknp;I)V

    const v11, 0x8d40

    invoke-static {v11}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_17

    move/from16 v39, v15

    const v15, 0x8cd5

    if-eq v11, v15, :cond_10

    const/16 v16, 0x0

    aget v0, v3, v16

    invoke-static {v2, v0}, LiAknp;->ul9uLJUM(LiAknp;I)V

    aget v0, v13, v16

    const/16 v27, 0x1

    aget v1, v13, v27

    const/16 v25, 0x2

    aget v4, v13, v25

    const/16 v24, 0x3

    aget v5, v13, v24

    invoke-static {v0, v1, v4, v5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    aget v0, v3, v27

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    if-eqz v31, :cond_d

    invoke-static/range {v30 .. v30}, Landroid/opengl/GLES20;->glEnable(I)V

    goto :goto_9

    :cond_d
    invoke-static/range {v30 .. v30}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_9
    if-eqz v35, :cond_e

    invoke-static/range {v34 .. v34}, Landroid/opengl/GLES20;->glEnable(I)V

    goto :goto_a

    :cond_e
    invoke-static/range {v34 .. v34}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_a
    if-eqz v33, :cond_f

    invoke-static/range {v32 .. v32}, Landroid/opengl/GLES20;->glEnable(I)V

    :goto_b
    const/16 v24, 0x3

    goto :goto_c

    :cond_f
    invoke-static/range {v32 .. v32}, Landroid/opengl/GLES20;->glDisable(I)V

    goto :goto_b

    :goto_c
    aget v0, v3, v24

    aget v1, v3, v36

    aget v4, v3, v37

    aget v5, v3, v39

    invoke-static {v0, v1, v4, v5}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    const/16 v25, 0x2

    aget v0, v3, v25

    sub-int v0, v0, v38

    invoke-virtual {v2, v0}, LiAknp;->f6rOkeW(I)V

    const/4 v15, 0x0

    return v15

    :cond_10
    const/4 v15, 0x0

    :try_start_1
    invoke-static/range {v30 .. v30}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static/range {v34 .. v34}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {v15, v15, v1, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_12

    const/4 v11, 0x0

    :try_start_2
    invoke-static {v11, v11, v11, v11}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v15, 0x4000

    invoke-static {v15}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static/range {v32 .. v32}, Landroid/opengl/GLES20;->glEnable(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v15, 0x303

    const/4 v11, 0x1

    :try_start_3
    invoke-static {v11, v15}, Landroid/opengl/GLES20;->glBlendFunc(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_16

    const v11, 0x8892

    const/4 v15, 0x0

    :try_start_4
    invoke-static {v11, v15}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const v11, 0x8893

    invoke-static {v11, v15}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v11, v12, LrvaodXcE;->f6rOkeW:I

    invoke-static {v11}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const/4 v11, 0x0

    invoke-static {v11, v10}, LvgE25n5N;->nATouEU(F[F)V

    const/high16 v11, 0x40000000    # 2.0f

    div-float v16, v11, v26

    aput v16, v10, v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_12

    div-float v15, v11, v28

    :try_start_5
    aput v15, v10, v37

    const/16 v15, 0xa

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v10, v15

    const/16 v15, 0xf

    aput v0, v10, v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/16 v16, 0x0

    :try_start_6
    aget v15, p4, v16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_15

    mul-float/2addr v15, v11

    div-float v15, v15, v26

    const/high16 v26, -0x40800000    # -1.0f

    sub-float v15, v26, v15

    const/16 v41, 0xc

    :try_start_7
    aput v15, v10, v41
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v15, 0x1

    :try_start_8
    aget v27, p4, v15

    mul-float v27, v27, v11

    div-float v27, v27, v28

    sub-float v26, v26, v27

    const/16 v11, 0xd

    aput v26, v10, v11

    iget v11, v12, LrvaodXcE;->l844Z:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_14

    const/4 v1, 0x0

    :try_start_9
    invoke-static {v11, v15, v1, v10, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v10, v12, LrvaodXcE;->UgSSdblux:I

    move-object/from16 v11, p9

    invoke-static {v10, v15, v1, v11, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_13

    :try_start_a
    iget v1, v12, LrvaodXcE;->HFMOOd6dn:I

    const v10, 0x358637bd    # 1.0E-6f

    cmpg-float v11, p13, v10

    if-gez v11, :cond_11

    move v11, v10

    goto :goto_d

    :cond_11
    move/from16 v11, p13

    :goto_d
    div-float v11, v0, v11

    cmpg-float v15, p14, v10

    if-gez v15, :cond_12

    goto :goto_e

    :cond_12
    move/from16 v10, p14

    :goto_e
    div-float v10, v0, v10

    invoke-static {v1, v7, v8, v11, v10}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v1, v12, LrvaodXcE;->ADIKda:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    if-eqz v9, :cond_13

    if-ltz v5, :cond_13

    const/16 v26, 0x1

    goto :goto_f

    :cond_13
    const/16 v26, 0x0

    :goto_f
    const/16 v1, 0xde1

    if-eqz v26, :cond_15

    const/4 v15, 0x2

    invoke-virtual {v2, v15}, LiAknp;->f6rOkeW(I)V

    invoke-static {v1, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_14
    const/4 v11, 0x0

    :goto_10
    const/4 v15, 0x0

    goto :goto_14

    :catchall_0
    move-exception v0

    move-object/from16 v27, v3

    move-object/from16 v25, v13

    move/from16 v8, v36

    move/from16 v7, v37

    move/from16 v10, v39

    :goto_11
    const/4 v1, 0x2

    const/4 v6, 0x3

    const/4 v9, 0x1

    :goto_12
    const/4 v15, 0x0

    :goto_13
    move-object v3, v2

    goto/16 :goto_27

    :cond_15
    if-ltz v5, :cond_14

    const/4 v11, 0x0

    invoke-static {v5, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_10

    :goto_14
    :try_start_b
    invoke-virtual {v2, v15}, LiAknp;->f6rOkeW(I)V

    invoke-static/range {p7 .. p8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v9, v12, LrvaodXcE;->pCMOplmOO:I

    invoke-static {v9, v15}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-virtual {v6, v15}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_12

    move/from16 v40, v11

    const/4 v9, 0x1

    :try_start_c
    invoke-virtual {v6, v9}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_11

    move-object/from16 v16, v12

    const/4 v1, 0x2

    :try_start_d
    invoke-virtual {v6, v1}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_10

    move-object/from16 v24, v13

    const/4 v1, 0x3

    :try_start_e
    invoke-virtual {v6, v1}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_f

    move-object/from16 v28, v14

    move/from16 v1, v36

    :try_start_f
    invoke-virtual {v6, v1}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v14
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    move/from16 v1, v37

    move/from16 v37, v15

    :try_start_10
    invoke-virtual {v6, v1}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v15
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    move/from16 v1, v39

    move-object/from16 v39, v16

    :try_start_11
    invoke-virtual {v6, v1}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v16

    const/4 v0, 0x7

    invoke-virtual {v6, v0}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v6

    invoke-virtual/range {p1 .. p1}, LutsFAYc;->whjgU()I

    move-result v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    move-object/from16 v1, p1

    move/from16 p10, v0

    :try_start_12
    iget-object v0, v1, LutsFAYc;->f6rOkeW:[F
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    if-eqz p16, :cond_16

    :try_start_13
    invoke-interface/range {p16 .. p16}, Ljava/util/Collection;->isEmpty()Z

    move-result v43
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    if-eqz v43, :cond_17

    :cond_16
    move/from16 v47, p10

    move-object/from16 v48, v2

    move-object/from16 v27, v3

    move/from16 v45, v5

    move-object/from16 v44, v17

    move-object/from16 v25, v24

    move-object/from16 v46, v29

    const/high16 v42, 0x3f800000    # 1.0f

    move-object/from16 v24, v0

    move/from16 v17, v6

    move-object/from16 v0, p0

    goto :goto_16

    :cond_17
    move-object/from16 v0, p0

    move-object/from16 v4, p3

    move/from16 v9, p14

    move-object/from16 v48, v2

    move-object/from16 v27, v3

    move/from16 v45, v5

    move-object/from16 v44, v17

    move-object/from16 v25, v24

    move-object/from16 v3, p2

    move-object/from16 v5, p16

    move-object v2, v1

    move/from16 v17, v6

    move v6, v7

    move v7, v8

    move-object/from16 v1, v39

    move/from16 v8, p13

    :try_start_14
    invoke-virtual/range {v0 .. v17}, LJ9W19SVh;->ezDzCv6(LrvaodXcE;LutsFAYc;[I[FLjava/util/List;FFFFFFFFFFFF)V

    move/from16 v4, v18

    move/from16 v2, v19

    move/from16 v5, v23

    move-object/from16 v3, v48

    const/4 v8, 0x4

    const/4 v15, 0x0

    goto/16 :goto_18

    :catchall_1
    move-exception v0

    :goto_15
    move-object/from16 v3, v48

    const/4 v1, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x1

    const/4 v10, 0x6

    const/4 v15, 0x0

    goto/16 :goto_27

    :catchall_2
    move-exception v0

    move-object/from16 v48, v2

    move-object/from16 v27, v3

    move-object/from16 v25, v24

    goto :goto_15

    :goto_16
    invoke-static/range {v22 .. v22}, Lvg0;->vnhhF08tq(Ljava/nio/FloatBuffer;)V

    invoke-static/range {v21 .. v21}, Lvg0;->vnhhF08tq(Ljava/nio/FloatBuffer;)V

    move/from16 v2, v47

    const/4 v1, 0x0

    :goto_17
    if-ge v1, v2, :cond_18

    mul-int/lit8 v3, v1, 0x2

    aget v4, p3, v3

    move-object/from16 v5, v22

    invoke-static {v5, v4}, Lvg0;->Je7HgT(Ljava/nio/FloatBuffer;F)V

    add-int/lit8 v4, v3, 0x1

    aget v6, p3, v4

    invoke-static {v5, v6}, Lvg0;->Je7HgT(Ljava/nio/FloatBuffer;F)V

    aget v3, v24, v3

    sub-float v3, v3, p11

    div-float v3, v3, p13

    aget v4, v24, v4

    sub-float v4, v4, p12

    div-float v4, v4, p14

    sub-float v6, v42, v3

    sub-float v7, v42, v4

    mul-float v8, v6, v7

    mul-float/2addr v7, v3

    mul-float/2addr v6, v4

    mul-float/2addr v3, v4

    mul-float v4, v10, v8

    mul-float v9, v12, v7

    add-float/2addr v9, v4

    mul-float v4, v14, v6

    add-float/2addr v4, v9

    mul-float v9, v16, v3

    add-float/2addr v9, v4

    move-object/from16 v4, v21

    invoke-virtual {v4, v9}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    mul-float/2addr v8, v11

    mul-float/2addr v7, v13

    add-float/2addr v7, v8

    mul-float/2addr v6, v15

    add-float/2addr v6, v7

    mul-float v3, v3, v17

    add-float/2addr v3, v6

    invoke-virtual {v4, v3}, Ljava/nio/FloatBuffer;->put(F)Ljava/nio/FloatBuffer;

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    goto :goto_17

    :cond_18
    move-object/from16 v4, v21

    move-object/from16 v5, v22

    invoke-static {v5}, Lvg0;->vnhhF08tq(Ljava/nio/FloatBuffer;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    const/4 v15, 0x0

    :try_start_15
    invoke-virtual {v4, v15}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static/range {v20 .. v20}, Lvg0;->vnhhF08tq(Ljava/nio/FloatBuffer;)V

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v28

    invoke-virtual {v1, v15}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static/range {v19 .. v19}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static/range {v23 .. v23}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    move/from16 v2, v19

    move-object/from16 v3, v48

    :try_start_16
    invoke-static {v3, v2, v5}, LiAknp;->whjgU(LiAknp;ILjava/nio/FloatBuffer;)V

    move/from16 v5, v23

    invoke-static {v3, v5, v4}, LiAknp;->whjgU(LiAknp;ILjava/nio/FloatBuffer;)V

    move/from16 v4, v18

    move-object/from16 v6, v20

    invoke-static {v3, v4, v6}, LiAknp;->whjgU(LiAknp;ILjava/nio/FloatBuffer;)V

    move-object/from16 v13, v46

    iget v6, v13, LagkImcY;->whjgU:I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    const/16 v7, 0x1403

    const/4 v8, 0x4

    :try_start_17
    invoke-static {v8, v6, v7, v1}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    :goto_18
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    if-eqz v26, :cond_19

    move/from16 v1, v45

    const/4 v11, 0x0

    invoke-static {v1, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    const/4 v1, 0x2

    :try_start_18
    invoke-virtual {v3, v1}, LiAknp;->f6rOkeW(I)V

    const/16 v2, 0xde1

    invoke-static {v2, v15}, Landroid/opengl/GLES20;->glBindTexture(II)V

    goto :goto_1c

    :catchall_3
    move-exception v0

    :goto_19
    const/4 v6, 0x3

    const/4 v7, 0x5

    :goto_1a
    const/4 v9, 0x1

    :goto_1b
    const/4 v10, 0x6

    goto/16 :goto_27

    :catchall_4
    move-exception v0

    const/4 v1, 0x2

    goto :goto_19

    :cond_19
    const/4 v1, 0x2

    const/4 v11, 0x0

    :goto_1c
    invoke-virtual {v3, v15}, LiAknp;->f6rOkeW(I)V

    move/from16 v5, p7

    invoke-static {v5, v15}, Landroid/opengl/GLES20;->glBindTexture(II)V

    move/from16 v2, p5

    int-to-float v2, v2

    iget v4, v0, LJ9W19SVh;->AAWjF6fH:I

    int-to-float v4, v4

    div-float/2addr v2, v4

    move/from16 v4, p6

    int-to-float v4, v4

    iget v5, v0, LJ9W19SVh;->QVd7WzeM:I

    int-to-float v5, v5

    div-float/2addr v4, v5

    move-object/from16 v5, v44

    invoke-static {v5, v15, v11}, Lvg0;->M2b6zB(Ljava/nio/FloatBuffer;IF)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    const/4 v9, 0x1

    :try_start_19
    invoke-virtual {v5, v9, v11}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    invoke-virtual {v5, v1, v2}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    const/4 v6, 0x3

    :try_start_1a
    invoke-virtual {v5, v6, v11}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    invoke-virtual {v5, v8, v11}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    const/4 v7, 0x5

    :try_start_1b
    invoke-virtual {v5, v7, v4}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    const/4 v10, 0x6

    :try_start_1c
    invoke-virtual {v5, v10, v2}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    const/4 v2, 0x7

    invoke-virtual {v5, v2, v4}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    invoke-virtual {v5, v15}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget v0, v0, LJ9W19SVh;->ADIKda:I
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    aget v2, v27, v15

    invoke-static {v3, v2}, LiAknp;->ul9uLJUM(LiAknp;I)V

    aget v2, v25, v15

    aget v4, v25, v9

    aget v5, v25, v1

    aget v11, v25, v6

    invoke-static {v2, v4, v5, v11}, Landroid/opengl/GLES20;->glViewport(IIII)V

    aget v2, v27, v9

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    if-eqz v31, :cond_1a

    invoke-static/range {v30 .. v30}, Landroid/opengl/GLES20;->glEnable(I)V

    goto :goto_1d

    :cond_1a
    invoke-static/range {v30 .. v30}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_1d
    if-eqz v35, :cond_1b

    invoke-static/range {v34 .. v34}, Landroid/opengl/GLES20;->glEnable(I)V

    goto :goto_1e

    :cond_1b
    invoke-static/range {v34 .. v34}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_1e
    if-eqz v33, :cond_1c

    invoke-static/range {v32 .. v32}, Landroid/opengl/GLES20;->glEnable(I)V

    goto :goto_1f

    :cond_1c
    invoke-static/range {v32 .. v32}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_1f
    aget v2, v27, v6

    aget v4, v27, v8

    aget v5, v27, v7

    aget v6, v27, v10

    invoke-static {v2, v4, v5, v6}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    aget v1, v27, v1

    sub-int v1, v1, v38

    invoke-virtual {v3, v1}, LiAknp;->f6rOkeW(I)V

    return v0

    :catchall_5
    move-exception v0

    goto/16 :goto_27

    :catchall_6
    move-exception v0

    goto/16 :goto_1b

    :catchall_7
    move-exception v0

    :goto_20
    const/4 v7, 0x5

    goto/16 :goto_1b

    :catchall_8
    move-exception v0

    const/4 v6, 0x3

    goto :goto_20

    :catchall_9
    move-exception v0

    :goto_21
    const/4 v1, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x5

    const/4 v8, 0x4

    goto/16 :goto_1a

    :catchall_a
    move-exception v0

    move-object/from16 v3, v48

    goto :goto_21

    :catchall_b
    move-exception v0

    move-object/from16 v27, v3

    move-object/from16 v25, v24

    move/from16 v15, v37

    const/4 v1, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v10, 0x6

    goto/16 :goto_13

    :catchall_c
    move-exception v0

    move v10, v1

    move-object/from16 v27, v3

    move-object/from16 v25, v24

    move/from16 v15, v37

    const/4 v1, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x5

    :goto_22
    const/4 v8, 0x4

    goto/16 :goto_13

    :catchall_d
    move-exception v0

    move v7, v1

    move-object/from16 v27, v3

    move-object/from16 v25, v24

    move/from16 v15, v37

    move/from16 v10, v39

    const/4 v1, 0x2

    const/4 v6, 0x3

    goto :goto_22

    :catchall_e
    move-exception v0

    move v8, v1

    move-object/from16 v27, v3

    move-object/from16 v25, v24

    :goto_23
    move/from16 v7, v37

    move/from16 v10, v39

    const/4 v1, 0x2

    :goto_24
    const/4 v6, 0x3

    goto/16 :goto_13

    :catchall_f
    move-exception v0

    move v6, v1

    move-object/from16 v27, v3

    move-object/from16 v25, v24

    move/from16 v8, v36

    move/from16 v7, v37

    move/from16 v10, v39

    const/4 v1, 0x2

    goto/16 :goto_13

    :catchall_10
    move-exception v0

    move-object/from16 v27, v3

    move-object/from16 v25, v13

    move/from16 v8, v36

    move/from16 v7, v37

    move/from16 v10, v39

    goto :goto_24

    :catchall_11
    move-exception v0

    move-object/from16 v27, v3

    move-object/from16 v25, v13

    move/from16 v8, v36

    goto :goto_23

    :catchall_12
    move-exception v0

    move-object/from16 v27, v3

    move-object/from16 v25, v13

    :goto_25
    move/from16 v8, v36

    move/from16 v7, v37

    move/from16 v10, v39

    const/4 v1, 0x2

    const/4 v6, 0x3

    const/4 v9, 0x1

    goto/16 :goto_13

    :catchall_13
    move-exception v0

    move-object/from16 v27, v3

    move-object/from16 v25, v13

    move v9, v15

    move/from16 v8, v36

    move/from16 v7, v37

    move/from16 v10, v39

    const/4 v6, 0x3

    move v15, v1

    move-object v3, v2

    const/4 v1, 0x2

    goto :goto_27

    :catchall_14
    move-exception v0

    move-object/from16 v27, v3

    move-object/from16 v25, v13

    move v9, v15

    :goto_26
    move/from16 v8, v36

    move/from16 v7, v37

    move/from16 v10, v39

    const/4 v1, 0x2

    const/4 v6, 0x3

    goto/16 :goto_12

    :catchall_15
    move-exception v0

    move-object/from16 v27, v3

    move-object/from16 v25, v13

    move/from16 v15, v16

    goto :goto_25

    :catchall_16
    move-exception v0

    move-object/from16 v27, v3

    move v9, v11

    move-object/from16 v25, v13

    goto :goto_26

    :catchall_17
    move-exception v0

    move-object/from16 v27, v3

    move-object/from16 v25, v13

    move v10, v15

    move/from16 v8, v36

    move/from16 v7, v37

    goto/16 :goto_11

    :goto_27
    aget v2, v27, v15

    invoke-static {v3, v2}, LiAknp;->ul9uLJUM(LiAknp;I)V

    aget v2, v25, v15

    aget v4, v25, v9

    aget v5, v25, v1

    aget v11, v25, v6

    invoke-static {v2, v4, v5, v11}, Landroid/opengl/GLES20;->glViewport(IIII)V

    aget v2, v27, v9

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    if-eqz v31, :cond_1d

    invoke-static/range {v30 .. v30}, Landroid/opengl/GLES20;->glEnable(I)V

    goto :goto_28

    :cond_1d
    invoke-static/range {v30 .. v30}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_28
    if-eqz v35, :cond_1e

    invoke-static/range {v34 .. v34}, Landroid/opengl/GLES20;->glEnable(I)V

    goto :goto_29

    :cond_1e
    invoke-static/range {v34 .. v34}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_29
    if-eqz v33, :cond_1f

    invoke-static/range {v32 .. v32}, Landroid/opengl/GLES20;->glEnable(I)V

    goto :goto_2a

    :cond_1f
    invoke-static/range {v32 .. v32}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_2a
    aget v2, v27, v6

    aget v4, v27, v8

    aget v5, v27, v7

    aget v6, v27, v10

    invoke-static {v2, v4, v5, v6}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    aget v1, v27, v1

    sub-int v1, v1, v38

    invoke-virtual {v3, v1}, LiAknp;->f6rOkeW(I)V

    throw v0

    :goto_2b
    return v15
.end method

.method public final l844Z()Z
    .locals 9

    iget-boolean v0, p0, LJ9W19SVh;->HFMOOd6dn:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LJ9W19SVh;->l844Z:LrvaodXcE;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LJ9W19SVh;->UgSSdblux:LrvaodXcE;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, p0, LJ9W19SVh;->UgSSdblux:LrvaodXcE;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x2

    iget-object v4, p0, LJ9W19SVh;->ul9uLJUM:LiAknp;

    const-string v5, "\n        uniform mat4 uMVP;\n        uniform mat4 uSTMatrix;\n        uniform vec4 uRestRect;\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        attribute vec2 aRest;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = uMVP * vec4(aPos, 0.0, 1.0);\n            vTex = (uSTMatrix * vec4(aTex, 0.0, 1.0)).xy;\n            vLayerUv = (aRest - uRestRect.xy) * uRestRect.zw;\n        }\n    "

    iget-object v6, p0, LJ9W19SVh;->f6rOkeW:LeiF65DCY;

    if-nez v0, :cond_3

    :try_start_1
    new-instance v0, LrvaodXcE;

    const-string v7, "\n        precision mediump float;\n        uniform sampler2D uTexture;\n        uniform float uAlpha;\n        varying vec2 vTex;\n        \n        uniform sampler2D uLayerMask;\n        uniform float uUseLayerMask;\n        varying vec2 vLayerUv;\n        float layerMask() {\n            if (uUseLayerMask < 0.5) return 1.0;\n            return texture2D(uLayerMask, vLayerUv).a;\n        }\n    \n        void main() {\n            vec4 c = texture2D(uTexture, vTex);\n            float a = uAlpha * layerMask();\n            gl_FragColor = vec4(c.rgb * a, c.a * a);\n        }\n    "

    invoke-virtual {v6, v5, v7}, LeiF65DCY;->whjgU(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    invoke-direct {v0, p0, v7}, LrvaodXcE;-><init>(LJ9W19SVh;I)V

    iget v8, v0, LrvaodXcE;->AAWjF6fH:I

    if-ltz v8, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v8, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :cond_2
    iput-object v0, p0, LJ9W19SVh;->UgSSdblux:LrvaodXcE;

    :cond_3
    iget-object v0, p0, LJ9W19SVh;->l844Z:LrvaodXcE;

    if-nez v0, :cond_5

    new-instance v0, LrvaodXcE;

    const-string v7, "\n        #extension GL_OES_EGL_image_external : require\n        precision mediump float;\n        uniform samplerExternalOES uTexture;\n        uniform float uAlpha;\n        varying vec2 vTex;\n        \n        uniform sampler2D uLayerMask;\n        uniform float uUseLayerMask;\n        varying vec2 vLayerUv;\n        float layerMask() {\n            if (uUseLayerMask < 0.5) return 1.0;\n            return texture2D(uLayerMask, vLayerUv).a;\n        }\n    \n        void main() {\n            vec4 c = texture2D(uTexture, vTex);\n            float a = uAlpha * layerMask();\n            gl_FragColor = vec4(c.rgb * c.a * a, c.a * a);\n        }\n    "

    invoke-virtual {v6, v5, v7}, LeiF65DCY;->whjgU(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-direct {v0, p0, v5}, LrvaodXcE;-><init>(LJ9W19SVh;I)V

    iget v6, v0, LrvaodXcE;->AAWjF6fH:I

    if-ltz v6, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v6, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :cond_4
    iput-object v0, p0, LJ9W19SVh;->l844Z:LrvaodXcE;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    :goto_0
    return v2

    :catch_0
    iput-boolean v2, p0, LJ9W19SVh;->HFMOOd6dn:Z

    return v1
.end method

.method public final ul9uLJUM(II)Z
    .locals 5

    iget v0, p0, LJ9W19SVh;->pCMOplmOO:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [I

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v0, v2

    iput v0, p0, LJ9W19SVh;->pCMOplmOO:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, LJ9W19SVh;->ADIKda:I

    if-eqz v0, :cond_1

    iget v0, p0, LJ9W19SVh;->AAWjF6fH:I

    if-lt v0, p1, :cond_1

    iget v0, p0, LJ9W19SVh;->QVd7WzeM:I

    if-lt v0, p2, :cond_1

    return v1

    :cond_1
    iget v0, p0, LJ9W19SVh;->AAWjF6fH:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, p0, LJ9W19SVh;->QVd7WzeM:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v0, p0, LJ9W19SVh;->ADIKda:I

    if-eqz v0, :cond_2

    iget-object v3, p0, LJ9W19SVh;->ezDzCv6:LTgrhhHzO4;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LTgrhhHzO4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput v2, p0, LJ9W19SVh;->ADIKda:I

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, LJ9W19SVh;->whjgU:LCemLrv;

    invoke-virtual {v4, v0, v3}, LCemLrv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LJ9W19SVh;->ADIKda:I

    if-nez v0, :cond_3

    :goto_0
    return v2

    :cond_3
    iput p1, p0, LJ9W19SVh;->AAWjF6fH:I

    iput p2, p0, LJ9W19SVh;->QVd7WzeM:I

    return v1
.end method

.method public final whjgU(LutsFAYc;Ljava/util/List;[FIIII[FLjava/nio/FloatBuffer;FFFFILjava/util/List;)I
    .locals 40

    move-object/from16 v2, p0

    move/from16 v7, p4

    move/from16 v8, p5

    iget-object v0, v2, LJ9W19SVh;->yzolvGg:[F

    iget-object v1, v2, LJ9W19SVh;->v1apS:Ljava/nio/FloatBuffer;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    :cond_0
    :goto_0
    move v13, v4

    goto/16 :goto_16

    :cond_1
    invoke-virtual {v2}, LJ9W19SVh;->l844Z()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, v2, LJ9W19SVh;->UgSSdblux:LrvaodXcE;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    iget v5, v3, LrvaodXcE;->whjgU:I

    iget v6, v3, LrvaodXcE;->ezDzCv6:I

    iget v9, v3, LrvaodXcE;->ul9uLJUM:I

    invoke-virtual {v2, v7, v8}, LJ9W19SVh;->ul9uLJUM(II)Z

    move-result v10

    if-eqz v10, :cond_0

    iget v10, v2, LJ9W19SVh;->K9OlLG:I

    if-eqz v10, :cond_4

    iget v10, v2, LJ9W19SVh;->VqSO4Lt:I

    if-lt v10, v7, :cond_4

    iget v10, v2, LJ9W19SVh;->qLct9R1Ik:I

    if-lt v10, v8, :cond_4

    goto :goto_1

    :cond_4
    iget v10, v2, LJ9W19SVh;->VqSO4Lt:I

    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget v11, v2, LJ9W19SVh;->qLct9R1Ik:I

    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget v12, v2, LJ9W19SVh;->K9OlLG:I

    if-eqz v12, :cond_5

    iget-object v13, v2, LJ9W19SVh;->ezDzCv6:LTgrhhHzO4;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v13, v12}, LTgrhhHzO4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput v4, v2, LJ9W19SVh;->K9OlLG:I

    :cond_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v14, v2, LJ9W19SVh;->whjgU:LCemLrv;

    invoke-virtual {v14, v12, v13}, LCemLrv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iput v12, v2, LJ9W19SVh;->K9OlLG:I

    if-nez v12, :cond_6

    iput v4, v2, LJ9W19SVh;->VqSO4Lt:I

    iput v4, v2, LJ9W19SVh;->qLct9R1Ik:I

    return v4

    :cond_6
    iput v10, v2, LJ9W19SVh;->VqSO4Lt:I

    iput v11, v2, LJ9W19SVh;->qLct9R1Ik:I

    :goto_1
    const/4 v10, 0x2

    aget v11, p3, v10

    aget v12, p3, v4

    sub-float/2addr v11, v12

    const v12, 0x3a83126f    # 0.001f

    cmpg-float v13, v11, v12

    if-gez v13, :cond_7

    move/from16 v19, v12

    goto :goto_2

    :cond_7
    move/from16 v19, v11

    :goto_2
    const/4 v11, 0x3

    aget v13, p3, v11

    const/4 v14, 0x1

    aget v15, p3, v14

    sub-float/2addr v13, v15

    cmpg-float v15, v13, v12

    if-gez v15, :cond_8

    move/from16 v20, v12

    goto :goto_3

    :cond_8
    move/from16 v20, v13

    :goto_3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v12

    new-array v13, v12, [I

    move v15, v4

    :goto_4
    if-ge v15, v12, :cond_9

    add-int/lit8 v4, v15, 0x1

    mul-int/lit16 v10, v4, 0xff

    div-int/2addr v10, v12

    mul-int/lit16 v11, v15, 0xff

    div-int/2addr v11, v12

    sub-int/2addr v10, v11

    aput v10, v13, v15

    move v15, v4

    const/4 v4, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x3

    goto :goto_4

    :cond_9
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/16 v22, 0x0

    :goto_5
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v11, 0x6

    const/4 v12, 0x5

    const/4 v15, 0x4

    move-object/from16 v23, v1

    iget-object v1, v2, LJ9W19SVh;->kYyJL6z:Ljava/nio/FloatBuffer;

    if-eqz v4, :cond_19

    add-int/lit8 v24, v22, 0x1

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyluye;

    iget-object v10, v4, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v10, [I

    iget-object v4, v4, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, [F

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move/from16 v14, p11

    move/from16 v15, p12

    move/from16 v16, p13

    move/from16 v17, p14

    move-object/from16 v18, p15

    move-object/from16 v25, v0

    move-object v0, v3

    move/from16 v27, v5

    move/from16 v28, v6

    move/from16 v29, v9

    move-object/from16 v30, v13

    move-object/from16 v3, p1

    move-object/from16 v6, p3

    move/from16 v9, p6

    move/from16 v13, p10

    move-object v5, v4

    move-object v4, v10

    move/from16 v10, p7

    invoke-virtual/range {v2 .. v18}, LJ9W19SVh;->f6rOkeW(LutsFAYc;[I[F[FIIII[FLjava/nio/FloatBuffer;FFFFILjava/util/List;)I

    move-result v4

    if-nez v4, :cond_a

    const/4 v13, 0x0

    goto/16 :goto_16

    :cond_a
    const/4 v3, 0x0

    :goto_6
    const/16 v5, 0x8

    iget-object v6, v2, LJ9W19SVh;->LjzdkTaiR:Ljava/nio/FloatBuffer;

    if-ge v3, v5, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Ljava/nio/FloatBuffer;->get(I)F

    move-result v5

    invoke-static {v6, v3, v5}, Lvg0;->M2b6zB(Ljava/nio/FloatBuffer;IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_b
    invoke-static {v6}, Lvg0;->vnhhF08tq(Ljava/nio/FloatBuffer;)V

    if-nez v22, :cond_c

    const/4 v1, 0x1

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    :goto_7
    aget v3, v30, v22

    int-to-float v3, v3

    const/high16 v5, 0x437f0000    # 255.0f

    div-float/2addr v3, v5

    iget-object v5, v2, LJ9W19SVh;->ul9uLJUM:LiAknp;

    iget-object v9, v2, LJ9W19SVh;->rj2oTU:[I

    const v10, 0x8ca6

    const/4 v11, 0x0

    invoke-virtual {v5, v9, v10, v11}, LiAknp;->LyrUgTu([III)V

    iget-object v10, v2, LJ9W19SVh;->rGxYDgGQl:[I

    const/16 v12, 0xba2

    invoke-virtual {v5, v10, v12, v11}, LiAknp;->LyrUgTu([III)V

    const v12, 0x8b8d

    const/4 v13, 0x1

    invoke-static {v12, v9, v13}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const v12, 0x84e0

    const/4 v14, 0x2

    invoke-static {v12, v9, v14}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const/16 v12, 0xc11

    invoke-static {v12}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v15

    const/16 v16, 0xbe2

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v17

    const/16 v18, 0xb44

    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v22

    move/from16 v26, v12

    const v12, 0x80c9

    move/from16 v35, v14

    const/4 v14, 0x3

    invoke-static {v12, v9, v14}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const v12, 0x80c8

    move/from16 v34, v14

    const/4 v14, 0x4

    invoke-static {v12, v9, v14}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const v12, 0x80cb

    move/from16 v33, v14

    const/4 v14, 0x5

    invoke-static {v12, v9, v14}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    const v12, 0x80ca

    move/from16 v32, v14

    const/4 v14, 0x6

    invoke-static {v12, v9, v14}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v31, 0x84c0

    :try_start_0
    iget v12, v2, LJ9W19SVh;->pCMOplmOO:I

    invoke-static {v5, v12}, LiAknp;->ul9uLJUM(LiAknp;I)V

    iget v12, v2, LJ9W19SVh;->K9OlLG:I

    invoke-static {v5, v12}, LiAknp;->wZgCypW(LiAknp;I)V

    const v12, 0x8d40

    invoke-static {v12}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move/from16 v36, v14

    const v14, 0x8cd5

    if-eq v12, v14, :cond_10

    aget v0, v9, v11

    invoke-static {v5, v0}, LiAknp;->ul9uLJUM(LiAknp;I)V

    aget v0, v10, v11

    aget v1, v10, v13

    aget v2, v10, v35

    aget v3, v10, v34

    invoke-static {v0, v1, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    aget v0, v9, v13

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    if-eqz v15, :cond_d

    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glEnable(I)V

    goto :goto_8

    :cond_d
    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_8
    if-eqz v22, :cond_e

    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glEnable(I)V

    goto :goto_9

    :cond_e
    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_9
    if-eqz v17, :cond_f

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glEnable(I)V

    goto :goto_a

    :cond_f
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_a
    aget v0, v9, v34

    aget v1, v9, v33

    aget v2, v9, v32

    aget v3, v9, v36

    invoke-static {v0, v1, v2, v3}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    aget v0, v9, v35

    sub-int v0, v0, v31

    invoke-virtual {v5, v0}, LiAknp;->f6rOkeW(I)V

    return v11

    :cond_10
    :try_start_1
    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {v11, v11, v7, v8}, Landroid/opengl/GLES20;->glViewport(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_11

    const/4 v1, 0x0

    :try_start_2
    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v1, 0x4000

    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v0

    move/from16 v38, v11

    goto/16 :goto_11

    :cond_11
    :goto_b
    :try_start_3
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-static {v13, v13}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    const v1, 0x8892

    invoke-static {v1, v11}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const v1, 0x8893

    invoke-static {v1, v11}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v1, v0, LrvaodXcE;->f6rOkeW:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    move-object/from16 v1, v25

    const/4 v12, 0x0

    invoke-static {v12, v1}, LvgE25n5N;->nATouEU(F[F)V

    const/high16 v12, 0x40000000    # 2.0f

    div-float v14, v12, v19

    aput v14, v1, v11

    div-float v14, v12, v20

    aput v14, v1, v32

    const/16 v14, 0xa

    const/high16 v25, 0x3f800000    # 1.0f

    aput v25, v1, v14

    const/16 v14, 0xf

    aput v25, v1, v14

    aget v14, p3, v11

    mul-float/2addr v14, v12

    div-float v14, v14, v19

    const/high16 v37, -0x40800000    # -1.0f

    sub-float v14, v37, v14

    const/16 v38, 0xc

    aput v14, v1, v38

    aget v14, p3, v13

    mul-float/2addr v14, v12

    div-float v14, v14, v20

    sub-float v37, v37, v14

    const/16 v12, 0xd

    aput v37, v1, v12

    iget v12, v0, LrvaodXcE;->l844Z:I

    invoke-static {v12, v13, v11, v1, v11}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v12, v0, LrvaodXcE;->UgSSdblux:I

    iget-object v14, v2, LJ9W19SVh;->O6GpiiET:[F

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v13, v11, v14, v11}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v12, v0, LrvaodXcE;->HFMOOd6dn:I

    aget v14, p3, v11

    move/from16 v37, v13

    aget v13, p3, v37

    div-float v11, v25, v19

    move-object/from16 v39, v1

    div-float v1, v25, v20

    invoke-static {v12, v14, v13, v11, v1}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget v1, v0, LrvaodXcE;->ADIKda:I

    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, v0, LrvaodXcE;->QVd7WzeM:I

    if-ltz v1, :cond_12

    const/4 v12, 0x0

    invoke-static {v1, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_12
    const/4 v11, 0x0

    goto :goto_c

    :catchall_1
    move-exception v0

    const/16 v38, 0x0

    goto/16 :goto_11

    :goto_c
    invoke-virtual {v5, v11}, LiAknp;->f6rOkeW(I)V

    const/16 v1, 0xde1

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v3, v0, LrvaodXcE;->pCMOplmOO:I

    invoke-static {v3, v11}, Landroid/opengl/GLES20;->glUniform1i(II)V

    aget v3, p3, v11

    move-object/from16 v4, v23

    invoke-static {v4, v11, v3}, Lvg0;->M2b6zB(Ljava/nio/FloatBuffer;IF)V

    aget v3, p3, v37

    move/from16 v13, v37

    invoke-virtual {v4, v13, v3}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    aget v3, p3, v35

    move/from16 v14, v35

    invoke-virtual {v4, v14, v3}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    aget v3, p3, v13

    move/from16 v14, v34

    invoke-virtual {v4, v14, v3}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    const/16 v38, 0x0

    aget v3, p3, v38

    move/from16 v11, v33

    invoke-virtual {v4, v11, v3}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    aget v3, p3, v14

    move/from16 v11, v32

    invoke-virtual {v4, v11, v3}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    const/16 v35, 0x2

    aget v3, p3, v35

    move/from16 v11, v36

    invoke-virtual {v4, v11, v3}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    aget v3, p3, v14

    const/4 v11, 0x7

    invoke-virtual {v4, v11, v3}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v6, v11}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static/range {v27 .. v27}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static/range {v28 .. v28}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static/range {v29 .. v29}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    move/from16 v3, v27

    invoke-static {v5, v3, v4}, LiAknp;->whjgU(LiAknp;ILjava/nio/FloatBuffer;)V

    move/from16 v11, v28

    invoke-static {v5, v11, v6}, LiAknp;->whjgU(LiAknp;ILjava/nio/FloatBuffer;)V

    move/from16 v6, v29

    invoke-static {v5, v6, v4}, LiAknp;->whjgU(LiAknp;ILjava/nio/FloatBuffer;)V

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x5

    invoke-static {v14, v13, v12}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v11}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v6}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v1, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    aget v1, v9, v13

    invoke-static {v5, v1}, LiAknp;->ul9uLJUM(LiAknp;I)V

    aget v1, v10, v13

    const/16 v37, 0x1

    aget v12, v10, v37

    const/16 v35, 0x2

    aget v13, v10, v35

    const/16 v34, 0x3

    aget v10, v10, v34

    invoke-static {v1, v12, v13, v10}, Landroid/opengl/GLES20;->glViewport(IIII)V

    aget v1, v9, v37

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    if-eqz v15, :cond_13

    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glEnable(I)V

    goto :goto_d

    :cond_13
    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_d
    if-eqz v22, :cond_14

    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glEnable(I)V

    goto :goto_e

    :cond_14
    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_e
    if-eqz v17, :cond_15

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glEnable(I)V

    :goto_f
    const/16 v34, 0x3

    goto :goto_10

    :cond_15
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glDisable(I)V

    goto :goto_f

    :goto_10
    aget v1, v9, v34

    const/16 v33, 0x4

    aget v10, v9, v33

    const/16 v32, 0x5

    aget v12, v9, v32

    const/16 v36, 0x6

    aget v13, v9, v36

    invoke-static {v1, v10, v12, v13}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    const/16 v35, 0x2

    aget v1, v9, v35

    sub-int v1, v1, v31

    invoke-virtual {v5, v1}, LiAknp;->f6rOkeW(I)V

    move v5, v3

    move-object v1, v4

    move v9, v6

    move v6, v11

    move/from16 v22, v24

    move-object/from16 v13, v30

    const/4 v14, 0x1

    move-object v3, v0

    move-object/from16 v0, v39

    goto/16 :goto_5

    :goto_11
    aget v1, v9, v38

    invoke-static {v5, v1}, LiAknp;->ul9uLJUM(LiAknp;I)V

    aget v1, v10, v38

    const/16 v37, 0x1

    aget v2, v10, v37

    const/16 v35, 0x2

    aget v3, v10, v35

    const/16 v34, 0x3

    aget v4, v10, v34

    invoke-static {v1, v2, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    aget v1, v9, v37

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    if-eqz v15, :cond_16

    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glEnable(I)V

    goto :goto_12

    :cond_16
    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_12
    if-eqz v22, :cond_17

    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glEnable(I)V

    goto :goto_13

    :cond_17
    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_13
    if-eqz v17, :cond_18

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glEnable(I)V

    :goto_14
    const/16 v34, 0x3

    goto :goto_15

    :cond_18
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glDisable(I)V

    goto :goto_14

    :goto_15
    aget v1, v9, v34

    const/16 v33, 0x4

    aget v2, v9, v33

    const/16 v32, 0x5

    aget v3, v9, v32

    const/16 v36, 0x6

    aget v4, v9, v36

    invoke-static {v1, v2, v3, v4}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    const/16 v35, 0x2

    aget v1, v9, v35

    sub-int v1, v1, v31

    invoke-virtual {v5, v1}, LiAknp;->f6rOkeW(I)V

    throw v0

    :cond_19
    const/4 v11, 0x7

    int-to-float v0, v7

    iget v3, v2, LJ9W19SVh;->VqSO4Lt:I

    int-to-float v3, v3

    div-float/2addr v0, v3

    int-to-float v3, v8

    iget v4, v2, LJ9W19SVh;->qLct9R1Ik:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static {v1, v13, v12}, Lvg0;->M2b6zB(Ljava/nio/FloatBuffer;IF)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v12}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    const/4 v14, 0x2

    invoke-virtual {v1, v14, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    const/4 v14, 0x3

    invoke-virtual {v1, v14, v12}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    const/4 v14, 0x4

    invoke-virtual {v1, v14, v12}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    const/4 v14, 0x5

    invoke-virtual {v1, v14, v3}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    const/4 v14, 0x6

    invoke-virtual {v1, v14, v0}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v11, v3}, Ljava/nio/FloatBuffer;->put(IF)Ljava/nio/FloatBuffer;

    invoke-virtual {v1, v13}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    iget v0, v2, LJ9W19SVh;->K9OlLG:I

    return v0

    :goto_16
    return v13
.end method
