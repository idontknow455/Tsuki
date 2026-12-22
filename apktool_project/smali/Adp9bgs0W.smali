.class public final synthetic LAdp9bgs0W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LZD4P9q;

.field public final synthetic ADIKda:LB4gjIPEOo;

.field public final synthetic ETXmI:F

.field public final synthetic K9OlLG:Z

.field public final synthetic LyrUgTu:LaMpQCiiyW;

.field public final synthetic QVd7WzeM:I

.field public final synthetic VqSO4Lt:LdLG4I;

.field public final synthetic qLct9R1Ik:LGzURhGOF;

.field public final synthetic rj2oTU:I

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:LyLL1s;


# direct methods
.method public synthetic constructor <init>(LB4gjIPEOo;LZD4P9q;IFLyLL1s;LaMpQCiiyW;JZLdLG4I;LGzURhGOF;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAdp9bgs0W;->ADIKda:LB4gjIPEOo;

    iput-object p2, p0, LAdp9bgs0W;->AAWjF6fH:LZD4P9q;

    iput p3, p0, LAdp9bgs0W;->QVd7WzeM:I

    iput p4, p0, LAdp9bgs0W;->ETXmI:F

    iput-object p5, p0, LAdp9bgs0W;->yzolvGg:LyLL1s;

    iput-object p6, p0, LAdp9bgs0W;->LyrUgTu:LaMpQCiiyW;

    iput-wide p7, p0, LAdp9bgs0W;->wZgCypW:J

    iput-boolean p9, p0, LAdp9bgs0W;->K9OlLG:Z

    iput-object p10, p0, LAdp9bgs0W;->VqSO4Lt:LdLG4I;

    iput-object p11, p0, LAdp9bgs0W;->qLct9R1Ik:LGzURhGOF;

    iput p12, p0, LAdp9bgs0W;->rj2oTU:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LGH189hEdB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LAdp9bgs0W;->ADIKda:LB4gjIPEOo;

    iget-object v2, v2, LB4gjIPEOo;->f6rOkeW:Lj7erPF;

    invoke-virtual {v2}, Lj7erPF;->HFMOOd6dn()F

    move-result v13

    iget-object v2, v0, LAdp9bgs0W;->AAWjF6fH:LZD4P9q;

    iget-boolean v3, v2, LZD4P9q;->ul9uLJUM:Z

    iget v14, v2, LZD4P9q;->whjgU:I

    iget v15, v2, LZD4P9q;->ezDzCv6:I

    iget v11, v0, LAdp9bgs0W;->QVd7WzeM:I

    iget v12, v0, LAdp9bgs0W;->ETXmI:F

    iget-object v2, v0, LAdp9bgs0W;->yzolvGg:LyLL1s;

    iget-object v4, v0, LAdp9bgs0W;->LyrUgTu:LaMpQCiiyW;

    iget-wide v5, v0, LAdp9bgs0W;->wZgCypW:J

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v16, 0x40000000    # 2.0f

    const-wide v17, 0xffffffffL

    const/16 v19, 0x20

    const/16 v20, 0x0

    if-eqz v3, :cond_15

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v21

    shr-long v7, v21, v19

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v21

    move-object v8, v4

    and-long v3, v21, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float v21, v7, v16

    invoke-interface {v1, v10}, LRIs4oPKOG;->JYycKj(F)F

    move-result v26

    invoke-interface {v1, v9}, LRIs4oPKOG;->JYycKj(F)F

    move-result v4

    mul-float v7, v21, v21

    mul-float v22, v4, v4

    add-float v22, v22, v7

    mul-float v4, v4, v16

    div-float v22, v22, v4

    sub-float v3, v3, v26

    add-float v32, v3, v22

    invoke-interface {v1, v9}, LRIs4oPKOG;->JYycKj(F)F

    move-result v33

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-interface {v1, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v24

    const/high16 v3, 0x40400000    # 3.0f

    invoke-interface {v1, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v34

    invoke-interface {v1, v10}, LRIs4oPKOG;->JYycKj(F)F

    move-result v35

    const/high16 v3, 0x41400000    # 12.0f

    invoke-interface {v1, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v3

    add-float v3, v3, v21

    div-float v3, v3, v22

    cmpl-float v4, v3, v10

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    move v10, v3

    :goto_0
    float-to-double v3, v10

    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-double v9, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v9

    double-to-float v4, v9

    move-object v9, v2

    move v7, v3

    sget-wide v2, LD6AMB;->UgSSdblux:J

    const/high16 v10, -0x3d4c0000    # -90.0f

    sub-float/2addr v10, v4

    mul-float v4, v4, v16

    sub-float v25, v21, v22

    sub-float v27, v32, v22

    move-object/from16 p1, v1

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-wide/from16 v36, v2

    int-to-long v1, v1

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v27, v1

    int-to-long v1, v3

    shl-long v27, v27, v19

    and-long v1, v1, v17

    or-long v1, v27, v1

    mul-float v3, v22, v16

    move-wide/from16 v38, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v27, v1

    int-to-long v1, v3

    shl-long v27, v27, v19

    and-long v1, v1, v17

    or-long v1, v27, v1

    new-instance v25, Lrt0wCs;

    const/16 v30, 0x0

    const/16 v31, 0x1e

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v25 .. v31}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    move-wide/from16 v28, v5

    move-object/from16 v41, v8

    move-object/from16 v23, v9

    move/from16 v27, v14

    move/from16 v40, v22

    const/4 v14, 0x1

    move-wide v8, v1

    move v5, v4

    move/from16 v22, v7

    move v4, v10

    move-object/from16 v10, v25

    move-wide/from16 v2, v36

    move-wide/from16 v6, v38

    move-object/from16 v1, p1

    invoke-interface/range {v1 .. v10}, LGH189hEdB;->QVd7WzeM(JFFJJLrt0wCs;)V

    div-float v2, v21, v12

    float-to-int v2, v2

    add-int/2addr v2, v15

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, v23

    iget v3, v4, LAksdoe;->AAWjF6fH:I

    iget v4, v4, LAksdoe;->ADIKda:I

    int-to-long v5, v11

    int-to-long v7, v2

    sub-long v9, v5, v7

    move/from16 v23, v15

    int-to-long v14, v4

    cmp-long v2, v9, v14

    if-gez v2, :cond_1

    move-wide v9, v14

    :cond_1
    add-long/2addr v7, v5

    int-to-long v14, v3

    cmp-long v2, v7, v14

    if-lez v2, :cond_2

    move-wide v7, v14

    :cond_2
    cmp-long v2, v9, v7

    if-lez v2, :cond_3

    sget-object v2, LyLL1s;->ETXmI:LyLL1s;

    :goto_1
    move-object v14, v2

    goto :goto_2

    :cond_3
    new-instance v2, LyLL1s;

    long-to-int v9, v9

    long-to-int v7, v7

    const/4 v14, 0x1

    invoke-direct {v2, v9, v7, v14}, LAksdoe;-><init>(III)V

    goto :goto_1

    :goto_2
    iget v2, v14, LAksdoe;->ADIKda:I

    iget v15, v14, LAksdoe;->AAWjF6fH:I

    if-gt v2, v15, :cond_d

    :goto_3
    if-gt v2, v3, :cond_c

    if-gt v4, v2, :cond_c

    int-to-long v7, v2

    sub-long/2addr v7, v5

    long-to-float v7, v7

    move/from16 v8, v40

    invoke-static {v7, v12, v13, v8}, Lx81uH1X;->efpUr(FFFF)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpl-float v9, v9, v22

    if-gtz v9, :cond_b

    float-to-double v9, v7

    move v7, v3

    move/from16 v30, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v4, v9

    rem-int v9, v2, v23

    if-nez v9, :cond_4

    const/4 v9, 0x1

    goto :goto_4

    :cond_4
    move/from16 v9, v20

    :goto_4
    if-nez v9, :cond_5

    rem-int v10, v2, v27

    if-nez v10, :cond_5

    const/4 v10, 0x1

    goto :goto_5

    :cond_5
    move/from16 v10, v20

    :goto_5
    if-eqz v9, :cond_6

    move/from16 v11, v33

    goto :goto_6

    :cond_6
    if-eqz v10, :cond_7

    move/from16 v11, v24

    goto :goto_6

    :cond_7
    move/from16 v11, v34

    :goto_6
    move-object/from16 p1, v1

    rem-int/lit16 v1, v2, 0x168

    if-nez v1, :cond_8

    sget-wide v9, LD6AMB;->f6rOkeW:J

    goto :goto_7

    :cond_8
    if-eqz v9, :cond_9

    sget-wide v9, LD6AMB;->whjgU:J

    goto :goto_7

    :cond_9
    if-eqz v10, :cond_a

    sget-wide v9, LD6AMB;->ezDzCv6:J

    goto :goto_7

    :cond_a
    sget-wide v9, LD6AMB;->ul9uLJUM:J

    :goto_7
    mul-float v1, v8, v3

    add-float v1, v1, v21

    mul-float v31, v8, v4

    sub-float v31, v32, v31

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 v36, v2

    int-to-long v1, v1

    move-wide/from16 v37, v1

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v37, v37, v19

    and-long v1, v1, v17

    or-long v1, v37, v1

    add-float/2addr v11, v8

    mul-float/2addr v3, v11

    add-float v3, v3, v21

    mul-float/2addr v11, v4

    sub-float v4, v32, v11

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v37, v1

    int-to-long v1, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v19

    and-long v3, v3, v17

    or-long/2addr v1, v3

    const/4 v11, 0x0

    move v3, v12

    const/16 v12, 0x1f0

    move-wide v4, v5

    move-wide/from16 v47, v9

    move v10, v3

    move-wide/from16 v49, v1

    move v1, v7

    move-wide/from16 v6, v49

    move-wide/from16 v2, v47

    const/4 v9, 0x0

    move/from16 v31, v10

    const/4 v10, 0x0

    move/from16 v0, v36

    move/from16 v36, v13

    move v13, v0

    move/from16 v40, v8

    move/from16 v8, v26

    move/from16 v0, v30

    move/from16 v42, v31

    move-wide/from16 v30, v4

    move-object/from16 v26, v14

    move-wide/from16 v4, v37

    move v14, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v12}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move/from16 v37, v8

    goto :goto_9

    :cond_b
    move v0, v4

    move-wide/from16 v30, v5

    move/from16 v40, v8

    :goto_8
    move/from16 v42, v12

    move/from16 v36, v13

    move/from16 v37, v26

    move v13, v2

    move-object/from16 v26, v14

    move v14, v3

    goto :goto_9

    :cond_c
    move v0, v4

    move-wide/from16 v30, v5

    goto :goto_8

    :goto_9
    if-eq v13, v15, :cond_e

    add-int/lit8 v2, v13, 0x1

    move v4, v0

    move v3, v14

    move-object/from16 v14, v26

    move-wide/from16 v5, v30

    move/from16 v13, v36

    move/from16 v26, v37

    move/from16 v12, v42

    move-object/from16 v0, p0

    goto/16 :goto_3

    :cond_d
    move v0, v4

    move-wide/from16 v30, v5

    move/from16 v42, v12

    move/from16 v36, v13

    move/from16 v37, v26

    move-object/from16 v26, v14

    move v14, v3

    :cond_e
    filled-new-array {v0, v14}, [I

    move-result-object v13

    move/from16 v2, v20

    :goto_a
    const/4 v3, 0x2

    if-ge v2, v3, :cond_10

    aget v3, v13, v2

    int-to-long v3, v3

    sub-long v3, v3, v30

    long-to-float v3, v3

    move/from16 v4, v36

    move/from16 v5, v40

    move/from16 v6, v42

    invoke-static {v3, v6, v4, v5}, Lx81uH1X;->efpUr(FFFF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v22

    if-gtz v7, :cond_f

    float-to-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v3, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    move v8, v2

    move v9, v3

    sget-wide v2, LD6AMB;->pCMOplmOO:J

    move v10, v8

    mul-float v8, v16, v37

    sub-float v11, v5, v8

    mul-float v12, v11, v9

    add-float v12, v12, v21

    mul-float/2addr v11, v7

    sub-float v11, v32, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-object/from16 p1, v1

    move-wide/from16 v38, v2

    int-to-long v1, v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    shl-long v1, v1, v19

    and-long v11, v11, v17

    or-long/2addr v1, v11

    add-float v3, v5, v33

    const/high16 v11, 0x40800000    # 4.0f

    mul-float v11, v11, v37

    add-float/2addr v11, v3

    mul-float v3, v11, v9

    add-float v3, v3, v21

    mul-float/2addr v11, v7

    sub-float v7, v32, v11

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v42, v1

    int-to-long v1, v3

    shl-long v11, v11, v19

    and-long v1, v1, v17

    or-long/2addr v1, v11

    const/4 v11, 0x0

    const/16 v12, 0x1f0

    const/4 v9, 0x0

    move v3, v10

    const/4 v10, 0x0

    move/from16 v27, v3

    move/from16 v44, v5

    move/from16 v45, v6

    move-object/from16 v24, v13

    move-wide v6, v1

    move v13, v4

    move-wide/from16 v2, v38

    move-wide/from16 v4, v42

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v12}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    goto :goto_b

    :cond_f
    move/from16 v27, v2

    move/from16 v44, v5

    move/from16 v45, v6

    move-object/from16 v24, v13

    move v13, v4

    :goto_b
    add-int/lit8 v2, v27, 0x1

    move/from16 v36, v13

    move-object/from16 v13, v24

    move/from16 v40, v44

    move/from16 v42, v45

    goto/16 :goto_a

    :cond_10
    move/from16 v13, v36

    move/from16 v44, v40

    move/from16 v45, v42

    invoke-static {v1}, LsZJ9jWcP;->QVd7WzeM(LGH189hEdB;)V

    move-object/from16 v2, v26

    iget v2, v2, LAksdoe;->ADIKda:I

    if-gt v2, v15, :cond_2e

    move v8, v2

    :goto_c
    if-gt v8, v14, :cond_11

    if-gt v0, v8, :cond_11

    rem-int v2, v8, v23

    if-eqz v2, :cond_12

    :cond_11
    move v11, v0

    move-object/from16 v10, v41

    move/from16 v9, v44

    move/from16 v12, v45

    goto/16 :goto_f

    :cond_12
    int-to-long v2, v8

    sub-long v2, v2, v30

    long-to-float v2, v2

    move/from16 v9, v44

    move/from16 v12, v45

    invoke-static {v2, v12, v13, v9}, Lx81uH1X;->efpUr(FFFF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v22

    if-gtz v3, :cond_14

    rem-int/lit16 v3, v8, 0x168

    xor-int/lit16 v4, v3, 0x168

    neg-int v5, v3

    or-int/2addr v5, v3

    and-int/2addr v4, v5

    shr-int/lit8 v4, v4, 0x1f

    and-int/lit16 v4, v4, 0x168

    add-int/2addr v4, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\u00b0"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v10, v41

    invoke-virtual {v10, v4}, LaMpQCiiyW;->f6rOkeW(Ljava/lang/String;)LQM13DLl5f;

    move-result-object v4

    iget-wide v5, v4, LQM13DLl5f;->ezDzCv6:J

    add-float v7, v9, v33

    add-float v7, v7, v35

    move v11, v0

    move-object/from16 p1, v1

    float-to-double v0, v2

    move-wide/from16 v26, v0

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v7

    add-float v0, v0, v21

    shr-long v1, v5, v19

    long-to-int v1, v1

    int-to-float v1, v1

    div-float v1, v1, v16

    sub-float/2addr v0, v1

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v7, v1

    sub-float v1, v32, v7

    and-long v5, v5, v17

    long-to-int v2, v5

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v5, v5, v19

    and-long v0, v0, v17

    or-long/2addr v0, v5

    if-nez v3, :cond_13

    const/4 v5, 0x1

    :goto_d
    move-object v2, v4

    move-wide/from16 v6, v28

    move-wide v3, v0

    move-object/from16 v1, p1

    goto :goto_e

    :cond_13
    move/from16 v5, v20

    goto :goto_d

    :goto_e
    invoke-static/range {v1 .. v7}, LsZJ9jWcP;->ETXmI(LGH189hEdB;LQM13DLl5f;JZJ)V

    move-wide/from16 v28, v6

    goto :goto_f

    :cond_14
    move v11, v0

    move-object/from16 v10, v41

    :goto_f
    if-eq v8, v15, :cond_2e

    add-int/lit8 v8, v8, 0x1

    move/from16 v44, v9

    move-object/from16 v41, v10

    move v0, v11

    move/from16 v45, v12

    goto/16 :goto_c

    :cond_15
    move-wide/from16 v28, v5

    move/from16 v27, v14

    move/from16 v23, v15

    move-object v14, v4

    move-object v4, v2

    iget-boolean v2, v0, LAdp9bgs0W;->K9OlLG:Z

    if-eqz v2, :cond_16

    new-instance v2, LSUeOQ7x;

    const/16 v5, 0x13

    iget v6, v0, LAdp9bgs0W;->rj2oTU:I

    invoke-direct {v2, v6, v5}, LSUeOQ7x;-><init>(II)V

    :goto_10
    move-object v15, v2

    goto :goto_11

    :cond_16
    iget-object v2, v0, LAdp9bgs0W;->VqSO4Lt:LdLG4I;

    goto :goto_10

    :goto_11
    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v5

    shr-long v5, v5, v19

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v21

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v5

    and-long v5, v5, v17

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v22

    div-float v2, v21, v16

    invoke-interface {v1, v10}, LRIs4oPKOG;->JYycKj(F)F

    move-result v8

    sub-float v24, v22, v8

    invoke-interface {v1, v9}, LRIs4oPKOG;->JYycKj(F)F

    move-result v26

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-interface {v1, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v30

    const/high16 v3, 0x40400000    # 3.0f

    invoke-interface {v1, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v31

    sub-float v3, v24, v26

    invoke-interface {v1, v10}, LRIs4oPKOG;->JYycKj(F)F

    move-result v5

    sub-float v32, v3, v5

    div-float v3, v2, v12

    float-to-int v3, v3

    add-int v3, v3, v23

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, LAksdoe;->AAWjF6fH:I

    int-to-long v6, v11

    int-to-long v9, v3

    sub-long v33, v6, v9

    iget v3, v4, LAksdoe;->ADIKda:I

    move-wide/from16 v35, v9

    int-to-long v9, v3

    cmp-long v4, v33, v9

    move-wide/from16 v37, v6

    if-gez v4, :cond_17

    move-wide v6, v9

    goto :goto_12

    :cond_17
    move-wide/from16 v6, v33

    :goto_12
    add-long v33, v37, v35

    move-wide/from16 v35, v9

    int-to-long v9, v5

    cmp-long v4, v33, v9

    move-wide/from16 v39, v9

    if-lez v4, :cond_18

    goto :goto_13

    :cond_18
    move-wide/from16 v9, v33

    :goto_13
    cmp-long v4, v6, v9

    if-lez v4, :cond_19

    sget-object v4, LyLL1s;->ETXmI:LyLL1s;

    const/4 v9, 0x1

    goto :goto_14

    :cond_19
    new-instance v4, LyLL1s;

    long-to-int v6, v6

    long-to-int v7, v9

    const/4 v9, 0x1

    invoke-direct {v4, v6, v7, v9}, LAksdoe;-><init>(III)V

    :goto_14
    iget v6, v4, LAksdoe;->ADIKda:I

    iget v7, v4, LAksdoe;->AAWjF6fH:I

    if-gt v6, v7, :cond_23

    :goto_15
    if-gt v6, v5, :cond_1a

    if-gt v3, v6, :cond_1a

    int-to-long v10, v6

    sub-long v10, v10, v37

    long-to-float v10, v10

    invoke-static {v10, v12, v2, v13}, Lx81uH1X;->kYyJL6z(FFFF)F

    move-result v10

    neg-float v11, v8

    cmpg-float v11, v10, v11

    if-ltz v11, :cond_1a

    add-float v11, v21, v8

    cmpl-float v11, v10, v11

    if-lez v11, :cond_1b

    :cond_1a
    move v0, v2

    move/from16 v33, v3

    move-object/from16 v42, v4

    move/from16 v34, v5

    move v11, v8

    move/from16 v43, v9

    move/from16 v46, v12

    move-object/from16 v41, v14

    move-object/from16 v25, v15

    move v15, v6

    move v14, v7

    goto/16 :goto_1a

    :cond_1b
    rem-int v11, v6, v23

    if-nez v11, :cond_1c

    move v11, v9

    goto :goto_16

    :cond_1c
    move/from16 v11, v20

    :goto_16
    if-nez v11, :cond_1d

    rem-int v25, v6, v27

    if-nez v25, :cond_1d

    move/from16 v25, v9

    goto :goto_17

    :cond_1d
    move/from16 v25, v20

    :goto_17
    if-eqz v11, :cond_1e

    move/from16 v33, v26

    goto :goto_18

    :cond_1e
    if-eqz v25, :cond_1f

    move/from16 v33, v30

    goto :goto_18

    :cond_1f
    move/from16 v33, v31

    :goto_18
    if-nez v6, :cond_20

    sget-wide v41, LD6AMB;->f6rOkeW:J

    goto :goto_19

    :cond_20
    if-eqz v11, :cond_21

    sget-wide v41, LD6AMB;->whjgU:J

    goto :goto_19

    :cond_21
    if-eqz v25, :cond_22

    sget-wide v41, LD6AMB;->ezDzCv6:J

    goto :goto_19

    :cond_22
    sget-wide v41, LD6AMB;->ul9uLJUM:J

    :goto_19
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move/from16 p1, v10

    int-to-long v9, v11

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move-object/from16 v34, v1

    move/from16 v43, v2

    int-to-long v1, v11

    shl-long v9, v9, v19

    and-long v1, v1, v17

    or-long/2addr v1, v9

    sub-float v9, v24, v33

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-wide/from16 v44, v1

    int-to-long v1, v9

    shl-long v9, v10, v19

    and-long v1, v1, v17

    or-long/2addr v1, v9

    const/4 v11, 0x0

    move v10, v12

    const/16 v12, 0x1f0

    const/4 v9, 0x0

    move/from16 v33, v10

    const/4 v10, 0x0

    move-object/from16 v25, v15

    move/from16 v46, v33

    move/from16 v0, v43

    const/16 v43, 0x1

    move/from16 v33, v3

    move v15, v6

    move-wide/from16 v47, v41

    move-object/from16 v42, v4

    move-object/from16 v41, v14

    move v14, v7

    move-wide v6, v1

    move-object/from16 v1, v34

    move-wide/from16 v2, v47

    move/from16 v34, v5

    move-wide/from16 v4, v44

    invoke-static/range {v1 .. v12}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move v11, v8

    :goto_1a
    if-eq v15, v14, :cond_24

    add-int/lit8 v6, v15, 0x1

    move v2, v0

    move v8, v11

    move v7, v14

    move-object/from16 v15, v25

    move/from16 v3, v33

    move/from16 v5, v34

    move-object/from16 v14, v41

    move-object/from16 v4, v42

    move/from16 v9, v43

    move/from16 v12, v46

    move-object/from16 v0, p0

    goto/16 :goto_15

    :cond_23
    move v0, v2

    move/from16 v33, v3

    move-object/from16 v42, v4

    move/from16 v34, v5

    move v11, v8

    move/from16 v43, v9

    move/from16 v46, v12

    move-object/from16 v41, v14

    move-object/from16 v25, v15

    move v14, v7

    :cond_24
    sub-long v9, v35, v37

    long-to-float v2, v9

    move/from16 v12, v46

    invoke-static {v2, v12, v0, v13}, Lx81uH1X;->kYyJL6z(FFFF)F

    move-result v15

    neg-float v2, v11

    cmpl-float v3, v15, v2

    const/16 v24, 0x0

    if-lez v3, :cond_26

    move v4, v2

    sget-wide v2, LD6AMB;->ADIKda:J

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v19

    and-long v7, v7, v17

    or-long/2addr v5, v7

    cmpl-float v7, v15, v21

    if-lez v7, :cond_25

    move/from16 v7, v21

    goto :goto_1b

    :cond_25
    move v7, v15

    :goto_1b
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v7, v7, v19

    and-long v9, v9, v17

    or-long/2addr v7, v9

    const/4 v9, 0x0

    const/16 v10, 0x78

    move/from16 v26, v4

    move-wide v4, v5

    move-wide v6, v7

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    sget-wide v2, LD6AMB;->pCMOplmOO:J

    sub-float/2addr v15, v11

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v19

    and-long v6, v6, v17

    or-long/2addr v4, v6

    mul-float v8, v16, v11

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v19

    and-long v8, v8, v17

    or-long/2addr v6, v8

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    goto :goto_1c

    :cond_26
    move/from16 v26, v2

    :goto_1c
    sub-long v9, v39, v37

    long-to-float v2, v9

    invoke-static {v2, v12, v0, v13}, Lx81uH1X;->kYyJL6z(FFFF)F

    move-result v15

    add-float v27, v21, v11

    cmpg-float v2, v15, v27

    if-gez v2, :cond_29

    sget-wide v2, LD6AMB;->ADIKda:J

    cmpg-float v4, v15, v24

    if-gez v4, :cond_27

    move/from16 v5, v24

    goto :goto_1d

    :cond_27
    move v5, v15

    :goto_1d
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v19

    and-long v7, v7, v17

    or-long/2addr v5, v7

    if-gez v4, :cond_28

    move/from16 v4, v24

    goto :goto_1e

    :cond_28
    move v4, v15

    :goto_1e
    sub-float v21, v21, v4

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long v7, v7, v19

    and-long v9, v9, v17

    or-long/2addr v7, v9

    const/4 v9, 0x0

    const/16 v10, 0x78

    move-wide v4, v5

    move-wide v6, v7

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    sget-wide v2, LD6AMB;->pCMOplmOO:J

    sub-float/2addr v15, v11

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v19

    and-long v6, v6, v17

    or-long/2addr v4, v6

    mul-float v8, v16, v11

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v19

    and-long v8, v8, v17

    or-long/2addr v6, v8

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    :cond_29
    invoke-static {v1}, LsZJ9jWcP;->QVd7WzeM(LGH189hEdB;)V

    move-object/from16 v4, v42

    iget v2, v4, LAksdoe;->ADIKda:I

    if-gt v2, v14, :cond_2e

    move v8, v2

    move/from16 v9, v34

    :goto_1f
    move/from16 v10, v33

    if-gt v8, v9, :cond_2a

    if-gt v10, v8, :cond_2a

    rem-int v2, v8, v23

    if-eqz v2, :cond_2b

    :cond_2a
    :goto_20
    move/from16 v21, v0

    move-object/from16 v11, v25

    move-wide/from16 v6, v28

    move-object/from16 v15, v41

    goto :goto_23

    :cond_2b
    int-to-long v2, v8

    sub-long v2, v2, v37

    long-to-float v2, v2

    invoke-static {v2, v12, v0, v13}, Lx81uH1X;->kYyJL6z(FFFF)F

    move-result v2

    cmpg-float v3, v2, v26

    if-ltz v3, :cond_2a

    cmpl-float v3, v2, v27

    if-lez v3, :cond_2c

    goto :goto_20

    :cond_2c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v11, v25

    invoke-interface {v11, v3}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v15, v41

    invoke-virtual {v15, v3}, LaMpQCiiyW;->f6rOkeW(Ljava/lang/String;)LQM13DLl5f;

    move-result-object v3

    iget-wide v4, v3, LQM13DLl5f;->ezDzCv6:J

    shr-long v6, v4, v19

    long-to-int v6, v6

    int-to-float v6, v6

    div-float v6, v6, v16

    sub-float/2addr v2, v6

    and-long v4, v4, v17

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float v4, v32, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move/from16 v21, v0

    move-object/from16 p1, v1

    int-to-long v0, v2

    shl-long v4, v5, v19

    and-long v0, v0, v17

    or-long/2addr v0, v4

    if-nez v8, :cond_2d

    move/from16 v5, v43

    :goto_21
    move-object v2, v3

    move-wide/from16 v6, v28

    move-wide v3, v0

    move-object/from16 v1, p1

    goto :goto_22

    :cond_2d
    move/from16 v5, v20

    goto :goto_21

    :goto_22
    invoke-static/range {v1 .. v7}, LsZJ9jWcP;->ETXmI(LGH189hEdB;LQM13DLl5f;JZJ)V

    :goto_23
    if-eq v8, v14, :cond_2e

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v28, v6

    move/from16 v33, v10

    move-object/from16 v25, v11

    move-object/from16 v41, v15

    move/from16 v0, v21

    goto :goto_1f

    :cond_2e
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
