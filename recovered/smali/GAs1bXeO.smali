.class public final synthetic LGAs1bXeO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput p1, p0, LGAs1bXeO;->ADIKda:I

    iput-object p4, p0, LGAs1bXeO;->QVd7WzeM:Ljava/lang/Object;

    iput-object p5, p0, LGAs1bXeO;->ETXmI:Ljava/lang/Object;

    iput-wide p2, p0, LGAs1bXeO;->AAWjF6fH:J

    iput-object p6, p0, LGAs1bXeO;->yzolvGg:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(J[FLxFIPftT;LaPtHE;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LGAs1bXeO;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LGAs1bXeO;->AAWjF6fH:J

    iput-object p3, p0, LGAs1bXeO;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LGAs1bXeO;->ETXmI:Ljava/lang/Object;

    iput-object p5, p0, LGAs1bXeO;->yzolvGg:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    iget v1, v0, LGAs1bXeO;->ADIKda:I

    iget-wide v2, v0, LGAs1bXeO;->AAWjF6fH:J

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, 0x40800000    # 4.0f

    const/4 v13, 0x0

    const v14, 0x3f4ccccd    # 0.8f

    sget-object v16, LRHta768t;->f6rOkeW:LRHta768t;

    const-wide v17, 0xffffffffL

    const/16 v19, 0x20

    iget-object v9, v0, LGAs1bXeO;->yzolvGg:Ljava/lang/Object;

    const v20, 0x40490fdb    # (float)Math.PI

    iget-object v10, v0, LGAs1bXeO;->ETXmI:Ljava/lang/Object;

    const/16 v21, 0x0

    iget-object v8, v0, LGAs1bXeO;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, LGXIrryl0;

    check-cast v10, LGXIrryl0;

    check-cast v9, LgfavR902F;

    move-object/from16 v1, p1

    check-cast v1, LGH189hEdB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x41100000    # 9.0f

    invoke-interface {v1, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    iget-wide v4, v0, LGAs1bXeO;->AAWjF6fH:J

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v3, 0x3fc00000    # 1.5f

    if-eqz v8, :cond_0

    if-eqz v10, :cond_0

    invoke-static {v4, v5, v14}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v23

    const/16 v22, 0x1

    iget-wide v6, v8, LGXIrryl0;->f6rOkeW:J

    move/from16 v36, v14

    iget-wide v14, v10, LGXIrryl0;->f6rOkeW:J

    invoke-interface {v1, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v29

    invoke-interface {v1, v0}, LRIs4oPKOG;->JYycKj(F)F

    move-result v25

    invoke-interface {v1, v12}, LRIs4oPKOG;->JYycKj(F)F

    move-result v26

    move/from16 v38, v12

    const/4 v12, 0x2

    new-array v12, v12, [F

    aput v25, v12, v21

    aput v26, v12, v22

    new-instance v3, LmwICN;

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, v12, v13}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v3, v0}, LmwICN;-><init>(Landroid/graphics/DashPathEffect;)V

    const/16 v32, 0x0

    const/16 v33, 0x1d0

    const/16 v30, 0x0

    move-object/from16 v22, v1

    move-object/from16 v31, v3

    move-wide/from16 v25, v6

    move-wide/from16 v27, v14

    invoke-static/range {v22 .. v33}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move-object/from16 v0, v22

    goto :goto_0

    :cond_0
    move-object v0, v1

    move/from16 v38, v12

    move/from16 v36, v14

    :goto_0
    if-eqz v10, :cond_1

    iget-wide v6, v10, LGXIrryl0;->f6rOkeW:J

    sget-wide v12, LXcKdE5p6S;->QVd7WzeM:J

    const v1, 0x3f333333    # 0.7f

    invoke-static {v12, v13, v1}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v23

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-interface {v0, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v25

    const/16 v29, 0x0

    const/16 v30, 0x78

    const/16 v28, 0x0

    move-object/from16 v22, v0

    move-wide/from16 v26, v6

    invoke-static/range {v22 .. v30}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    invoke-interface {v0, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v25

    new-instance v39, Lrt0wCs;

    invoke-interface {v0, v11}, LRIs4oPKOG;->JYycKj(F)F

    move-result v40

    const/16 v44, 0x0

    const/16 v45, 0x1e

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v39 .. v45}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v30, 0x68

    move-wide/from16 v23, v4

    move-object/from16 v29, v39

    invoke-static/range {v22 .. v30}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    invoke-interface {v0, v11}, LRIs4oPKOG;->JYycKj(F)F

    move-result v25

    const/16 v29, 0x0

    const/16 v30, 0x78

    invoke-static/range {v22 .. v30}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    move-wide/from16 v3, v23

    goto :goto_1

    :cond_1
    move-wide v3, v4

    :goto_1
    if-eqz v8, :cond_3

    iget-wide v5, v8, LGXIrryl0;->f6rOkeW:J

    sget-wide v7, LXcKdE5p6S;->QVd7WzeM:J

    const v1, 0x3f333333    # 0.7f

    invoke-static {v7, v8, v1}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v23

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-interface {v0, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v7

    add-float v25, v7, v2

    const/16 v29, 0x0

    const/16 v30, 0x78

    const/16 v28, 0x0

    move-object/from16 v22, v0

    move-wide/from16 v26, v5

    invoke-static/range {v22 .. v30}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    const v0, 0x3f0ccccd    # 0.55f

    mul-float v25, v2, v0

    move-wide/from16 v23, v3

    invoke-static/range {v22 .. v30}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    move-object/from16 v0, v22

    move-wide/from16 v3, v26

    move/from16 v8, v21

    :goto_2
    const/16 v1, 0x8

    if-ge v8, v1, :cond_2

    int-to-float v1, v8

    mul-float v1, v1, v20

    div-float v1, v1, v38

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v1, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    shl-long v5, v6, v19

    and-long v10, v10, v17

    or-long/2addr v5, v10

    mul-float v14, v2, v36

    invoke-static {v5, v6, v14}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v10

    invoke-static {v3, v4, v10, v11}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v25

    const/high16 v1, 0x40400000    # 3.0f

    invoke-interface {v0, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v7

    add-float/2addr v7, v2

    invoke-static {v5, v6, v7}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v27

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-interface {v0, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v29

    const/16 v32, 0x0

    const/16 v33, 0x1f0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v33}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move-wide/from16 v5, v23

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    move-wide/from16 v5, v23

    sget-object v1, LgfavR902F;->AAWjF6fH:LgfavR902F;

    if-ne v9, v1, :cond_3

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v5, v6, v1}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v23

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-interface {v0, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v1

    add-float v25, v1, v2

    new-instance v5, Lrt0wCs;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v0, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v6

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v30, 0x68

    const/16 v28, 0x0

    move-object/from16 v22, v0

    move-wide/from16 v26, v3

    move-object/from16 v29, v5

    invoke-static/range {v22 .. v30}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    :cond_3
    return-object v16

    :pswitch_0
    move-object v6, v8

    check-cast v6, LhykPaUvU;

    move-object v7, v10

    check-cast v7, Ljava/lang/String;

    move-object v11, v9

    check-cast v11, LDK9QFO;

    move-object/from16 v8, p1

    check-cast v8, LPiPCnBQ;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v0, LGAs1bXeO;->AAWjF6fH:J

    invoke-static/range {v6 .. v11}, Lt78RT;->tGbU5au(LhykPaUvU;Ljava/lang/String;LPiPCnBQ;JLDK9QFO;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/16 v22, 0x1

    check-cast v8, [F

    check-cast v10, LxFIPftT;

    check-cast v9, LaPtHE;

    move-object/from16 v0, p1

    check-cast v0, LdHZPTyi;

    iget v1, v0, LdHZPTyi;->whjgU:I

    iget-object v4, v0, LdHZPTyi;->f6rOkeW:LV1iwRXBMq;

    iget v5, v0, LdHZPTyi;->ezDzCv6:I

    invoke-static {v2, v3}, LdaAp3zg;->UgSSdblux(J)I

    move-result v6

    if-le v1, v6, :cond_4

    iget v1, v0, LdHZPTyi;->whjgU:I

    goto :goto_3

    :cond_4
    invoke-static {v2, v3}, LdaAp3zg;->UgSSdblux(J)I

    move-result v1

    :goto_3
    invoke-static {v2, v3}, LdaAp3zg;->l844Z(J)I

    move-result v6

    if-ge v5, v6, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v2, v3}, LdaAp3zg;->l844Z(J)I

    move-result v5

    :goto_4
    invoke-virtual {v0, v1}, LdHZPTyi;->ul9uLJUM(I)I

    move-result v1

    invoke-virtual {v0, v5}, LdHZPTyi;->ul9uLJUM(I)I

    move-result v0

    invoke-static {v1, v0}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide v0

    iget v2, v10, LxFIPftT;->ADIKda:I

    iget-object v3, v4, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    invoke-static {v0, v1}, LdaAp3zg;->UgSSdblux(J)I

    move-result v5

    invoke-static {v0, v1}, LdaAp3zg;->l844Z(J)I

    move-result v6

    iget-object v7, v3, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    invoke-virtual {v7}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-ltz v5, :cond_6

    goto :goto_5

    :cond_6
    const-string v12, "startOffset must be > 0"

    invoke-static {v12}, LZI9iNdU;->f6rOkeW(Ljava/lang/String;)V

    :goto_5
    if-ge v5, v11, :cond_7

    goto :goto_6

    :cond_7
    const-string v12, "startOffset must be less than text length"

    invoke-static {v12}, LZI9iNdU;->f6rOkeW(Ljava/lang/String;)V

    :goto_6
    if-le v6, v5, :cond_8

    goto :goto_7

    :cond_8
    const-string v12, "endOffset must be greater than startOffset"

    invoke-static {v12}, LZI9iNdU;->f6rOkeW(Ljava/lang/String;)V

    :goto_7
    if-gt v6, v11, :cond_9

    goto :goto_8

    :cond_9
    const-string v11, "endOffset must be smaller or equal to text length"

    invoke-static {v11}, LZI9iNdU;->f6rOkeW(Ljava/lang/String;)V

    :goto_8
    sub-int v11, v6, v5

    mul-int/lit8 v11, v11, 0x4

    array-length v12, v8

    sub-int/2addr v12, v2

    if-lt v12, v11, :cond_a

    goto :goto_9

    :cond_a
    const-string v11, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    invoke-static {v11}, LZI9iNdU;->f6rOkeW(Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v7, v5}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v11

    add-int/lit8 v12, v6, -0x1

    invoke-virtual {v7, v12}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v12

    new-instance v13, LDCBStKz;

    invoke-direct {v13, v3}, LDCBStKz;-><init>(LR6KShBp3;)V

    if-gt v11, v12, :cond_10

    :goto_a
    invoke-virtual {v7, v11}, Landroid/text/Layout;->getLineStart(I)I

    move-result v14

    invoke-virtual {v3, v11}, LR6KShBp3;->UgSSdblux(I)I

    move-result v15

    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-static {v6, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    invoke-virtual {v3, v11}, LR6KShBp3;->HFMOOd6dn(I)F

    move-result v17

    invoke-virtual {v3, v11}, LR6KShBp3;->l844Z(I)F

    move-result v18

    move-wide/from16 p0, v0

    invoke-virtual {v7, v11}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    move/from16 v1, v22

    if-ne v0, v1, :cond_b

    move v0, v1

    goto :goto_b

    :cond_b
    move/from16 v0, v21

    :goto_b
    if-ge v14, v15, :cond_f

    invoke-virtual {v7, v14}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v19

    if-eqz v0, :cond_c

    if-nez v19, :cond_c

    move/from16 v20, v0

    move/from16 v0, v21

    invoke-virtual {v13, v14, v0, v0, v1}, LDCBStKz;->f6rOkeW(IZZZ)F

    move-result v19

    add-int/lit8 v0, v14, 0x1

    invoke-virtual {v13, v0, v1, v1, v1}, LDCBStKz;->f6rOkeW(IZZZ)F

    move-result v0

    move/from16 v23, v2

    goto :goto_d

    :cond_c
    move/from16 v20, v0

    if-eqz v20, :cond_d

    if-eqz v19, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v13, v14, v0, v0, v0}, LDCBStKz;->f6rOkeW(IZZZ)F

    move-result v19

    move/from16 v23, v2

    add-int/lit8 v2, v14, 0x1

    invoke-virtual {v13, v2, v1, v1, v0}, LDCBStKz;->f6rOkeW(IZZZ)F

    move-result v2

    move/from16 v0, v19

    move/from16 v19, v2

    goto :goto_d

    :cond_d
    move/from16 v23, v2

    const/4 v0, 0x0

    if-nez v20, :cond_e

    if-eqz v19, :cond_e

    invoke-virtual {v13, v14, v0, v0, v1}, LDCBStKz;->f6rOkeW(IZZZ)F

    move-result v2

    add-int/lit8 v0, v14, 0x1

    invoke-virtual {v13, v0, v1, v1, v1}, LDCBStKz;->f6rOkeW(IZZZ)F

    move-result v19

    :goto_c
    move v0, v2

    goto :goto_d

    :cond_e
    invoke-virtual {v13, v14, v0, v0, v0}, LDCBStKz;->f6rOkeW(IZZZ)F

    move-result v19

    add-int/lit8 v2, v14, 0x1

    invoke-virtual {v13, v2, v1, v1, v0}, LDCBStKz;->f6rOkeW(IZZZ)F

    move-result v2

    goto :goto_c

    :goto_d
    aput v19, v8, v23

    add-int/lit8 v2, v23, 0x1

    aput v17, v8, v2

    add-int/lit8 v2, v23, 0x2

    aput v0, v8, v2

    add-int/lit8 v2, v23, 0x3

    aput v18, v8, v2

    add-int/lit8 v2, v23, 0x4

    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v20

    const/4 v1, 0x1

    const/16 v21, 0x0

    goto :goto_b

    :cond_f
    move/from16 v23, v2

    if-eq v11, v12, :cond_11

    add-int/lit8 v11, v11, 0x1

    move/from16 v2, v23

    const/16 v21, 0x0

    const/16 v22, 0x1

    move-wide/from16 v0, p0

    goto/16 :goto_a

    :cond_10
    move-wide/from16 p0, v0

    :cond_11
    iget v0, v10, LxFIPftT;->ADIKda:I

    invoke-static/range {p0 .. p1}, LdaAp3zg;->ul9uLJUM(J)I

    move-result v1

    mul-int/lit8 v1, v1, 0x4

    add-int/2addr v1, v0

    iget v0, v10, LxFIPftT;->ADIKda:I

    :goto_e
    if-ge v0, v1, :cond_12

    add-int/lit8 v2, v0, 0x1

    aget v3, v8, v2

    iget v5, v9, LaPtHE;->ADIKda:F

    add-float/2addr v3, v5

    aput v3, v8, v2

    add-int/lit8 v2, v0, 0x3

    aget v3, v8, v2

    add-float/2addr v3, v5

    aput v3, v8, v2

    add-int/lit8 v0, v0, 0x4

    goto :goto_e

    :cond_12
    iput v1, v10, LxFIPftT;->ADIKda:I

    iget v0, v9, LaPtHE;->ADIKda:F

    invoke-virtual {v4}, LV1iwRXBMq;->whjgU()F

    move-result v1

    add-float/2addr v1, v0

    iput v1, v9, LaPtHE;->ADIKda:F

    return-object v16

    :pswitch_2
    check-cast v8, LG47j96X;

    check-cast v10, LEyVXRY;

    iget-wide v0, v0, LGAs1bXeO;->AAWjF6fH:J

    move-object/from16 v28, v9

    check-cast v28, LpI9VjHN;

    move-object/from16 v2, p1

    check-cast v2, LT77YT68;

    invoke-virtual {v2}, LT77YT68;->whjgU()V

    iget v3, v8, LG47j96X;->f6rOkeW:F

    iget v4, v8, LG47j96X;->whjgU:F

    iget-object v5, v2, LT77YT68;->ADIKda:LIPZeZUvD1;

    iget-object v6, v5, LIPZeZUvD1;->AAWjF6fH:Lun0;

    iget-object v6, v6, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, LUCRH6ME;

    invoke-virtual {v6, v3, v4}, LUCRH6ME;->wG8XtF(FF)V

    :try_start_0
    iget-object v6, v10, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move-object/from16 v18, v6

    check-cast v18, Ld1CbL;

    const/16 v29, 0x0

    const/16 v30, 0x37a

    const-wide/16 v19, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    move-wide/from16 v21, v0

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v30}, LGH189hEdB;->rinpGNjq6(LGH189hEdB;Ld1CbL;JJJJFLpI9VjHN;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v5, LIPZeZUvD1;->AAWjF6fH:Lun0;

    iget-object v0, v0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LUCRH6ME;

    neg-float v1, v3

    neg-float v2, v4

    invoke-virtual {v0, v1, v2}, LUCRH6ME;->wG8XtF(FF)V

    return-object v16

    :catchall_0
    move-exception v0

    iget-object v1, v5, LIPZeZUvD1;->AAWjF6fH:Lun0;

    iget-object v1, v1, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LUCRH6ME;

    neg-float v2, v3

    neg-float v3, v4

    invoke-virtual {v1, v2, v3}, LUCRH6ME;->wG8XtF(FF)V

    throw v0

    :pswitch_3
    move/from16 v38, v12

    move/from16 v36, v14

    check-cast v8, LHUv7hD6;

    move-object/from16 v24, v10

    check-cast v24, Lk9dQ8;

    check-cast v9, Lde0C1i;

    move-object/from16 v23, p1

    check-cast v23, LGH189hEdB;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const v1, 0x3f99999a    # 1.2f

    const/high16 v4, 0x3e800000    # 0.25f

    const v5, 0x3dcccccd    # 0.1f

    const v6, 0x3df5c28f    # 0.12f

    const v7, 0x3d8f5c29    # 0.07f

    const v8, 0x3d4ccccd    # 0.05f

    const v10, 0x3f0f5c29    # 0.56f

    const v12, 0x3ea3d70a    # 0.32f

    const v14, 0x3e99999a    # 0.3f

    const v15, 0x3e4ccccd    # 0.2f

    const v51, 0x3ed70a3d    # 0.42f

    const v31, 0x3f570a3d    # 0.84f

    const v52, 0x3ecccccd    # 0.4f

    const v25, 0x40c90fdb

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LhLre3N;->ADIKda()V

    const/16 v16, 0x0

    goto/16 :goto_18

    :pswitch_4
    invoke-static {v9}, LJ4qDM;->whjgU(Lde0C1i;)F

    move-result v0

    const/high16 v35, 0x3f000000    # 0.5f

    cmpl-float v1, v0, v35

    if-ltz v1, :cond_13

    const/4 v7, 0x1

    goto :goto_f

    :cond_13
    const/4 v7, 0x0

    :goto_f
    if-eqz v7, :cond_14

    sub-float v0, v0, v35

    :cond_14
    div-float/2addr v0, v5

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v13, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    mul-float v2, v0, v0

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v0, v11, v3, v2}, Lx81uH1X;->whjgU(FFFF)F

    move-result v0

    if-eqz v7, :cond_15

    goto :goto_10

    :cond_15
    sub-float v0, v1, v0

    :goto_10
    invoke-interface/range {v23 .. v23}, LGH189hEdB;->l844Z()J

    move-result-wide v1

    invoke-static {v1, v2}, LgGXc3OEx;->whjgU(J)F

    move-result v1

    mul-float v27, v1, v12

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->l844Z()J

    move-result-wide v1

    and-long v1, v1, v17

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v1, v1, v52

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    shr-long v2, v2, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v14

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v2, v2, v19

    and-long v5, v5, v17

    or-long v25, v2, v5

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    shr-long v2, v2, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v37, 0x3f333333    # 0.7f

    mul-float v2, v2, v37

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long v1, v2, v19

    and-long v5, v5, v17

    or-long/2addr v1, v5

    mul-float v15, v0, v37

    const/high16 v34, 0x3f800000    # 1.0f

    sub-float v29, v34, v15

    const/16 v30, 0x8

    const/16 v28, 0x0

    invoke-static/range {v23 .. v30}, LJ4qDM;->UgSSdblux(LGH189hEdB;Lk9dQ8;JFFFI)V

    move-wide/from16 v5, v25

    add-float v29, v15, v14

    move-wide/from16 v25, v1

    invoke-static/range {v23 .. v30}, LJ4qDM;->UgSSdblux(LGH189hEdB;Lk9dQ8;JFFFI)V

    invoke-static {v1, v2, v5, v6}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v7

    invoke-static {v7, v8, v0}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v7

    div-float v27, v27, v11

    invoke-static/range {v23 .. v23}, LJ4qDM;->AAWjF6fH(LGH189hEdB;)F

    move-result v0

    const/high16 v3, 0x40200000    # 2.5f

    mul-float/2addr v0, v3

    add-float v0, v0, v27

    sget-wide v40, LJ4qDM;->f6rOkeW:J

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    shl-long v9, v9, v19

    and-long v12, v12, v17

    or-long/2addr v9, v12

    invoke-static {v7, v8, v9, v10}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v42

    mul-float/2addr v11, v0

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    shl-long v9, v9, v19

    and-long v11, v11, v17

    or-long v44, v9, v11

    mul-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v3, v3, v19

    and-long v9, v9, v17

    or-long v46, v3, v9

    new-instance v48, Lrt0wCs;

    invoke-static/range {v23 .. v23}, LJ4qDM;->AAWjF6fH(LGH189hEdB;)F

    move-result v10

    const/4 v14, 0x0

    const/16 v15, 0x1e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v9, v48

    invoke-direct/range {v9 .. v15}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v49, 0x0

    const/16 v50, 0xe0

    move-object/from16 v39, v23

    invoke-static/range {v39 .. v50}, LGH189hEdB;->u7AVZt5(LGH189hEdB;JJJJLAE05qdu;FI)V

    move-wide/from16 v26, v40

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->l844Z()J

    move-result-wide v3

    and-long v3, v3, v17

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v0, v0, v31

    sget-wide v40, LJ4qDM;->whjgU:J

    shr-long v3, v5, v19

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v19

    and-long v5, v5, v17

    or-long v42, v3, v5

    shr-long v1, v1, v19

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v19

    and-long v3, v3, v17

    or-long v44, v1, v3

    invoke-static/range {v23 .. v23}, LJ4qDM;->AAWjF6fH(LGH189hEdB;)F

    move-result v46

    const/16 v50, 0x1e0

    const/16 v47, 0x1

    const/16 v48, 0x0

    invoke-static/range {v39 .. v50}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->l844Z()J

    move-result-wide v1

    invoke-static {v1, v2}, LgGXc3OEx;->whjgU(J)F

    move-result v1

    const v2, 0x3d23d70a    # 0.04f

    mul-float v28, v1, v2

    shr-long v1, v7, v19

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, v19

    and-long v2, v3, v17

    or-long v29, v0, v2

    const/16 v32, 0x0

    const/16 v33, 0x78

    const/16 v31, 0x0

    move-object/from16 v25, v23

    invoke-static/range {v25 .. v33}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    goto/16 :goto_18

    :pswitch_5
    move-object/from16 v0, v23

    invoke-static {v9}, LJ4qDM;->whjgU(Lde0C1i;)F

    move-result v1

    mul-float v2, v1, v25

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3e6147ae    # 0.22f

    mul-float/2addr v2, v3

    const/high16 v34, 0x3f800000    # 1.0f

    add-float v2, v2, v34

    sub-float v3, v1, v8

    invoke-static {v0, v3}, LJ4qDM;->QVd7WzeM(LGH189hEdB;F)J

    move-result-wide v25

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v3

    invoke-static {v3, v4}, LgGXc3OEx;->whjgU(J)F

    move-result v3

    mul-float/2addr v3, v14

    mul-float v27, v3, v2

    const/16 v29, 0x0

    const/16 v30, 0x18

    const/16 v28, 0x0

    invoke-static/range {v23 .. v30}, LJ4qDM;->UgSSdblux(LGH189hEdB;Lk9dQ8;JFFFI)V

    invoke-static {v0, v1}, LJ4qDM;->QVd7WzeM(LGH189hEdB;F)J

    move-result-wide v3

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v5

    invoke-static {v5, v6}, LgGXc3OEx;->whjgU(J)F

    move-result v1

    mul-float/2addr v1, v7

    mul-float/2addr v1, v2

    const/4 v2, 0x1

    invoke-static {v0, v3, v4, v1, v2}, LJ4qDM;->l844Z(LGH189hEdB;JFZ)V

    goto/16 :goto_18

    :pswitch_6
    move-object/from16 v0, v23

    invoke-static {v9}, LJ4qDM;->whjgU(Lde0C1i;)F

    move-result v1

    sub-float v2, v1, v8

    invoke-static {v0, v2}, LJ4qDM;->QVd7WzeM(LGH189hEdB;F)J

    move-result-wide v25

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    invoke-static {v2, v3}, LgGXc3OEx;->whjgU(J)F

    move-result v2

    const v3, 0x3eae147b    # 0.34f

    mul-float v27, v2, v3

    const/16 v29, 0x0

    const/16 v30, 0x18

    const/16 v28, 0x0

    invoke-static/range {v23 .. v30}, LJ4qDM;->UgSSdblux(LGH189hEdB;Lk9dQ8;JFFFI)V

    invoke-static {v0, v1}, LJ4qDM;->QVd7WzeM(LGH189hEdB;F)J

    move-result-wide v1

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v3

    invoke-static {v3, v4}, LgGXc3OEx;->whjgU(J)F

    move-result v3

    mul-float/2addr v3, v7

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, LJ4qDM;->l844Z(LGH189hEdB;JFZ)V

    goto/16 :goto_18

    :pswitch_7
    move-object/from16 v0, v23

    invoke-static {v9}, LJ4qDM;->whjgU(Lde0C1i;)F

    move-result v1

    sget v2, LFLGa5;->LyrUgTu:I

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float/2addr v1, v2

    rem-float/2addr v1, v2

    move/from16 v2, v36

    invoke-static {v1, v2}, Lts1;->u7AVZt5(FF)J

    move-result-wide v1

    invoke-interface {v0}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v3

    shr-long v3, v3, v19

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v4

    and-long v4, v4, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float v4, v4, v52

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v7, v7, v19

    and-long v3, v3, v17

    or-long v25, v7, v3

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v3

    invoke-static {v3, v4}, LgGXc3OEx;->whjgU(J)F

    move-result v3

    mul-float v27, v3, v51

    const/16 v29, 0x0

    const/16 v30, 0x18

    const/16 v28, 0x0

    invoke-static/range {v23 .. v30}, LJ4qDM;->UgSSdblux(LGH189hEdB;Lk9dQ8;JFFFI)V

    move-object/from16 v10, v24

    new-instance v0, LwBMUm;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v10, v4}, LwBMUm;-><init>(JLjava/lang/Object;I)V

    move-object/from16 v29, v0

    invoke-static/range {v23 .. v29}, LJ4qDM;->ADIKda(LGH189hEdB;Lk9dQ8;JFFLdLG4I;)V

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->l844Z()J

    move-result-wide v3

    invoke-static {v3, v4}, LgGXc3OEx;->whjgU(J)F

    move-result v0

    mul-float/2addr v0, v6

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v3

    shr-long v3, v3, v19

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float v4, v0, v11

    sub-float/2addr v3, v4

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->l844Z()J

    move-result-wide v5

    and-long v5, v5, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v5, v5, v31

    sub-float/2addr v5, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v19

    and-long v5, v5, v17

    or-long v42, v3, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v19

    and-long v5, v5, v17

    or-long v44, v3, v5

    mul-float/2addr v15, v0

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v19

    and-long v5, v5, v17

    or-long v46, v3, v5

    const/16 v49, 0x0

    const/16 v50, 0xf0

    const/16 v48, 0x0

    move-wide/from16 v40, v1

    move-object/from16 v39, v23

    invoke-static/range {v39 .. v50}, LGH189hEdB;->u7AVZt5(LGH189hEdB;JJJJLAE05qdu;FI)V

    sget-wide v40, LJ4qDM;->f6rOkeW:J

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, v19

    and-long v2, v3, v17

    or-long v44, v0, v2

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v0, v0, v19

    and-long v2, v2, v17

    or-long v46, v0, v2

    new-instance v0, Lrt0wCs;

    invoke-static/range {v23 .. v23}, LJ4qDM;->AAWjF6fH(LGH189hEdB;)F

    move-result v1

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v50, 0xe0

    move-object/from16 v48, v0

    invoke-static/range {v39 .. v50}, LGH189hEdB;->u7AVZt5(LGH189hEdB;JJJJLAE05qdu;FI)V

    goto/16 :goto_18

    :pswitch_8
    const/4 v2, 0x1

    invoke-static {v9}, LJ4qDM;->whjgU(Lde0C1i;)F

    move-result v0

    const/high16 v35, 0x3f000000    # 0.5f

    cmpg-float v3, v0, v35

    if-gez v3, :cond_16

    move v7, v2

    goto :goto_11

    :cond_16
    const/4 v7, 0x0

    :goto_11
    if-eqz v7, :cond_17

    goto :goto_12

    :cond_17
    sub-float v0, v0, v35

    :goto_12
    const v2, 0x3da3d70a    # 0.08f

    div-float/2addr v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v13, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    mul-float v3, v0, v0

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v0, v11, v4, v3}, Lx81uH1X;->whjgU(FFFF)F

    move-result v0

    const v36, 0x3f4ccccd    # 0.8f

    mul-float v0, v0, v36

    if-eqz v7, :cond_18

    add-float/2addr v0, v15

    goto :goto_13

    :cond_18
    sub-float v0, v2, v0

    :goto_13
    invoke-interface/range {v23 .. v23}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    invoke-static {v2, v3}, LgGXc3OEx;->whjgU(J)F

    move-result v2

    mul-float/2addr v2, v6

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v3

    shr-long v3, v3, v19

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float v4, v2, v11

    sub-float/2addr v3, v4

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->l844Z()J

    move-result-wide v5

    and-long v5, v5, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float v5, v5, v31

    sub-float/2addr v5, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v19

    and-long v5, v5, v17

    or-long v42, v3, v5

    mul-float/2addr v15, v2

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v19

    and-long v5, v5, v17

    or-long v46, v3, v5

    invoke-static/range {v23 .. v23}, LJ4qDM;->AAWjF6fH(LGH189hEdB;)F

    move-result v26

    if-eqz v7, :cond_19

    sget-wide v40, LJ4qDM;->f6rOkeW:J

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v19

    and-long v5, v5, v17

    or-long v44, v3, v5

    const/16 v49, 0x0

    const/16 v50, 0xf0

    const/16 v48, 0x0

    move-object/from16 v39, v23

    invoke-static/range {v39 .. v50}, LGH189hEdB;->u7AVZt5(LGH189hEdB;JJJJLAE05qdu;FI)V

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v3

    shr-long v4, v42, v19

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v6, 0x3e75c28f    # 0.24f

    mul-float/2addr v6, v2

    add-float/2addr v6, v5

    and-long v7, v42, v17

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const v8, 0x3f051eb8    # 0.52f

    mul-float/2addr v8, v2

    add-float/2addr v8, v7

    invoke-virtual {v3, v6, v8}, LOEaAD;->AAWjF6fH(FF)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v7, 0x3edc28f6    # 0.43f

    mul-float/2addr v7, v2

    add-float/2addr v7, v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const v37, 0x3f333333    # 0.7f

    mul-float v15, v2, v37

    add-float/2addr v15, v6

    invoke-virtual {v3, v7, v15}, LOEaAD;->ADIKda(FF)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v6, 0x3f451eb8    # 0.77f

    mul-float/2addr v6, v2

    add-float/2addr v6, v4

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v2, v12

    add-float/2addr v2, v4

    invoke-virtual {v3, v6, v2}, LOEaAD;->ADIKda(FF)V

    sget-wide v4, LFLGa5;->whjgU:J

    const v2, 0x3f333333    # 0.7f

    invoke-static {v4, v5, v2}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v27

    new-instance v30, Lrt0wCs;

    mul-float v5, v26, v1

    const/4 v9, 0x0

    const/16 v10, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    move-object/from16 v4, v30

    invoke-direct/range {v4 .. v10}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v31, 0x34

    const/16 v29, 0x0

    move-object/from16 v26, v3

    move-object/from16 v25, v23

    invoke-static/range {v25 .. v31}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    goto :goto_14

    :cond_19
    sget-wide v3, LJ4qDM;->f6rOkeW:J

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v3, v4, v1}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v40

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v3, v19

    and-long v1, v1, v17

    or-long v44, v3, v1

    new-instance v48, Lrt0wCs;

    const/16 v30, 0x0

    const/16 v31, 0x1e

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v25, v48

    invoke-direct/range {v25 .. v31}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v49, 0x0

    const/16 v50, 0xe0

    move-object/from16 v39, v23

    invoke-static/range {v39 .. v50}, LGH189hEdB;->u7AVZt5(LGH189hEdB;JJJJLAE05qdu;FI)V

    :goto_14
    invoke-interface/range {v23 .. v23}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v1

    shr-long v1, v1, v19

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    and-long v2, v2, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v2, v2, v52

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v3, v19

    and-long v1, v1, v17

    or-long v25, v3, v1

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->l844Z()J

    move-result-wide v1

    invoke-static {v1, v2}, LgGXc3OEx;->whjgU(J)F

    move-result v1

    mul-float v27, v1, v51

    const/16 v28, 0x0

    const/16 v30, 0x8

    move/from16 v29, v0

    invoke-static/range {v23 .. v30}, LJ4qDM;->UgSSdblux(LGH189hEdB;Lk9dQ8;JFFFI)V

    goto/16 :goto_18

    :pswitch_9
    invoke-static {v9}, LJ4qDM;->whjgU(Lde0C1i;)F

    move-result v0

    mul-float v0, v0, v25

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v0, v2

    const/high16 v2, 0x42700000    # 60.0f

    mul-float/2addr v0, v2

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v2

    shr-long v2, v2, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->l844Z()J

    move-result-wide v3

    and-long v3, v3, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v3, v3, v31

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v4, v19

    and-long v2, v2, v17

    or-long v29, v4, v2

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    invoke-static {v2, v3}, LgGXc3OEx;->whjgU(J)F

    move-result v2

    const v3, 0x3d99999a    # 0.075f

    mul-float v28, v2, v3

    invoke-static/range {v23 .. v23}, LJ4qDM;->AAWjF6fH(LGH189hEdB;)F

    move-result v46

    sget-wide v26, LJ4qDM;->whjgU:J

    new-instance v32, Lrt0wCs;

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, v32

    move/from16 v3, v46

    invoke-direct/range {v2 .. v8}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v33, 0x68

    const/16 v31, 0x0

    move-object/from16 v25, v23

    invoke-static/range {v25 .. v33}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    const/high16 v2, 0x42b40000    # 90.0f

    sub-float v2, v0, v2

    const v3, 0x3c8efa35

    mul-float/2addr v2, v3

    sget-wide v40, LJ4qDM;->f6rOkeW:J

    shr-long v3, v29, v19

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v2, v6

    mul-float v2, v2, v28

    add-float/2addr v2, v3

    and-long v6, v29, v17

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, v28

    add-float/2addr v4, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v19

    and-long v4, v4, v17

    or-long v44, v2, v4

    const/16 v49, 0x0

    const/16 v50, 0x1e0

    const/16 v47, 0x1

    const/16 v48, 0x0

    move-object/from16 v39, v23

    move-wide/from16 v42, v29

    invoke-static/range {v39 .. v50}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    mul-float v28, v46, v1

    const/16 v32, 0x0

    const/16 v33, 0x78

    move-wide/from16 v26, v40

    invoke-static/range {v25 .. v33}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v1

    shr-long v1, v1, v19

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    and-long v2, v2, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v2, v2, v52

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v3, v19

    and-long v1, v1, v17

    or-long v25, v3, v1

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->l844Z()J

    move-result-wide v1

    invoke-static {v1, v2}, LgGXc3OEx;->whjgU(J)F

    move-result v1

    mul-float v27, v1, v51

    const/16 v29, 0x0

    const/16 v30, 0x10

    move/from16 v28, v0

    invoke-static/range {v23 .. v30}, LJ4qDM;->UgSSdblux(LGH189hEdB;Lk9dQ8;JFFFI)V

    goto/16 :goto_18

    :pswitch_a
    invoke-static {v9}, LJ4qDM;->whjgU(Lde0C1i;)F

    move-result v0

    mul-float v0, v0, v25

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v35, 0x3f000000    # 0.5f

    mul-float v0, v0, v35

    add-float v0, v0, v35

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->l844Z()J

    move-result-wide v1

    and-long v1, v1, v17

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v1, v1, v31

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    shr-long v2, v2, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v15

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->l844Z()J

    move-result-wide v3

    shr-long v3, v3, v19

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v36, 0x3f4ccccd    # 0.8f

    mul-float v3, v3, v36

    invoke-static {v3, v2, v0, v2}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v4

    invoke-static/range {v23 .. v23}, LJ4qDM;->AAWjF6fH(LGH189hEdB;)F

    move-result v46

    sget-wide v40, LJ4qDM;->whjgU:J

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v19

    and-long v7, v7, v17

    or-long v42, v5, v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    shl-long v5, v5, v19

    and-long v7, v7, v17

    or-long v44, v5, v7

    const/16 v49, 0x0

    const/16 v50, 0x1e0

    const/16 v47, 0x1

    const/16 v48, 0x0

    move-object/from16 v39, v23

    invoke-static/range {v39 .. v50}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    sget-wide v40, LJ4qDM;->f6rOkeW:J

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v2, v2, v19

    and-long v5, v5, v17

    or-long v42, v2, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v2, v2, v19

    and-long v5, v5, v17

    or-long v44, v2, v5

    invoke-static/range {v39 .. v50}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    invoke-static {v2, v3}, LgGXc3OEx;->whjgU(J)F

    move-result v2

    const v3, 0x3d3851ec    # 0.045f

    mul-float v28, v2, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v1, v2, v19

    and-long v3, v4, v17

    or-long v29, v1, v3

    const/16 v32, 0x0

    const/16 v33, 0x78

    const/16 v31, 0x0

    move-object/from16 v25, v23

    move-wide/from16 v26, v40

    invoke-static/range {v25 .. v33}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v1

    shr-long v1, v1, v19

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v35, 0x3f000000    # 0.5f

    sub-float v0, v0, v35

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    shr-long v2, v2, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v0

    const v0, 0x3eb851ec    # 0.36f

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->l844Z()J

    move-result-wide v0

    and-long v0, v0, v17

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v0, v0, v52

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, v19

    and-long v2, v3, v17

    or-long v25, v0, v2

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->l844Z()J

    move-result-wide v0

    invoke-static {v0, v1}, LgGXc3OEx;->whjgU(J)F

    move-result v0

    mul-float v27, v0, v51

    const/16 v29, 0x0

    const/16 v30, 0x18

    const/16 v28, 0x0

    invoke-static/range {v23 .. v30}, LJ4qDM;->UgSSdblux(LGH189hEdB;Lk9dQ8;JFFFI)V

    goto/16 :goto_18

    :pswitch_b
    invoke-static {v9}, LJ4qDM;->whjgU(Lde0C1i;)F

    move-result v0

    div-float v1, v0, v4

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v0, v2, v0

    div-float/2addr v0, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0, v13, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v25

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->l844Z()J

    move-result-wide v1

    invoke-static {v1, v2}, LgGXc3OEx;->whjgU(J)F

    move-result v1

    mul-float v27, v1, v10

    mul-float v1, v0, v0

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v0, v11, v3, v1}, Lx81uH1X;->whjgU(FFFF)F

    move-result v29

    const/16 v30, 0x8

    const/16 v28, 0x0

    invoke-static/range {v23 .. v30}, LJ4qDM;->UgSSdblux(LGH189hEdB;Lk9dQ8;JFFFI)V

    goto/16 :goto_18

    :pswitch_c
    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-static {v9}, LJ4qDM;->whjgU(Lde0C1i;)F

    move-result v2

    const v3, 0x3e23d70a    # 0.16f

    invoke-static {v1, v2, v0, v14, v3}, LJ4qDM;->pCMOplmOO(LGH189hEdB;FLk9dQ8;FF)V

    const/high16 v3, 0x45960000    # 4800.0f

    mul-float/2addr v2, v3

    float-to-long v4, v2

    const-wide/16 v6, 0x0

    move/from16 v2, v38

    invoke-static {v2, v4, v5, v6, v7}, LOGAqC;->l844Z(FJJ)J

    move-result-wide v4

    long-to-float v2, v4

    div-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0, v14, v3}, LJ4qDM;->pCMOplmOO(LGH189hEdB;FLk9dQ8;FF)V

    goto/16 :goto_18

    :pswitch_d
    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-static {v9}, LJ4qDM;->whjgU(Lde0C1i;)F

    move-result v2

    const/4 v3, 0x5

    :goto_15
    const/4 v4, -0x1

    if-ge v4, v3, :cond_1c

    int-to-float v4, v3

    const v5, 0x3d088888

    mul-float/2addr v5, v4

    sub-float v5, v2, v5

    if-nez v3, :cond_1a

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f000000    # 0.5f

    goto :goto_16

    :cond_1a
    const/high16 v6, 0x3f000000    # 0.5f

    div-float v4, v6, v4

    :goto_16
    invoke-static {v1, v5, v0, v12, v4}, LJ4qDM;->pCMOplmOO(LGH189hEdB;FLk9dQ8;FF)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_15

    :pswitch_e
    move-object/from16 v1, v23

    move-object/from16 v0, v24

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v9}, LJ4qDM;->whjgU(Lde0C1i;)F

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0, v6, v4}, LJ4qDM;->pCMOplmOO(LGH189hEdB;FLk9dQ8;FF)V

    goto/16 :goto_18

    :pswitch_f
    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-static {v9}, LJ4qDM;->whjgU(Lde0C1i;)F

    move-result v2

    const/high16 v38, 0x40800000    # 4.0f

    mul-float v2, v2, v38

    float-to-double v3, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v3

    int-to-float v4, v3

    sub-float/2addr v2, v4

    mul-float v2, v2, v20

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v2, v4

    const/high16 v35, 0x3f000000    # 0.5f

    mul-float v2, v2, v35

    invoke-interface {v1}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v25

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v4

    invoke-static {v4, v5}, LgGXc3OEx;->whjgU(J)F

    move-result v4

    mul-float v27, v4, v10

    new-instance v4, Ld4vKZKxX;

    invoke-direct {v4, v0, v2, v3}, Ld4vKZKxX;-><init>(Lk9dQ8;FI)V

    const/16 v28, 0x0

    move-object/from16 v29, v4

    invoke-static/range {v23 .. v29}, LJ4qDM;->ADIKda(LGH189hEdB;Lk9dQ8;JFFLdLG4I;)V

    goto/16 :goto_18

    :pswitch_10
    move-object/from16 v0, v24

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v9}, LJ4qDM;->whjgU(Lde0C1i;)F

    move-result v1

    invoke-static {v1}, LGrA1D9F;->yzolvGg(F)F

    move-result v1

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->l844Z()J

    move-result-wide v5

    invoke-static {v5, v6}, LgGXc3OEx;->whjgU(J)F

    move-result v5

    iget-boolean v6, v0, Lk9dQ8;->f6rOkeW:Z

    if-eqz v6, :cond_1b

    goto :goto_17

    :cond_1b
    move v4, v10

    :goto_17
    mul-float v27, v5, v4

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v25

    new-instance v4, LlwMQ9;

    invoke-direct {v4, v0, v1, v2, v3}, LlwMQ9;-><init>(Lk9dQ8;FJ)V

    const/16 v28, 0x0

    move-object/from16 v24, v0

    move-object/from16 v29, v4

    invoke-static/range {v23 .. v29}, LJ4qDM;->ADIKda(LGH189hEdB;Lk9dQ8;JFFLdLG4I;)V

    goto/16 :goto_18

    :pswitch_11
    invoke-static {v9}, LJ4qDM;->whjgU(Lde0C1i;)F

    move-result v0

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v1

    shr-long v1, v1, v19

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    and-long v2, v2, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v3, v19

    and-long v1, v1, v17

    or-long/2addr v1, v3

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v3

    shr-long v3, v3, v19

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->l844Z()J

    move-result-wide v4

    and-long v4, v4, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v5, 0x3f147ae1    # 0.58f

    mul-float/2addr v4, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v5, v5, v19

    and-long v3, v3, v17

    or-long/2addr v3, v5

    mul-float v0, v0, v25

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v0, v5

    const/high16 v5, 0x41900000    # 18.0f

    mul-float/2addr v0, v5

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v5

    invoke-virtual {v5}, Lun0;->kYyJL6z()J

    move-result-wide v6

    invoke-virtual {v5}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v8

    invoke-interface {v8}, Laj7olK;->HFMOOd6dn()V

    :try_start_1
    iget-object v8, v5, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, LUCRH6ME;

    invoke-virtual {v8, v1, v2, v0}, LUCRH6ME;->kYyJL6z(JF)V

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->l844Z()J

    move-result-wide v0

    invoke-static {v0, v1}, LgGXc3OEx;->whjgU(J)F

    move-result v0

    const/high16 v35, 0x3f000000    # 0.5f

    mul-float v0, v0, v35

    const v1, 0x3f6b851f    # 0.92f

    mul-float v27, v0, v1

    const/16 v29, 0x0

    const/16 v30, 0x18

    const/16 v28, 0x0

    move-wide/from16 v25, v3

    invoke-static/range {v23 .. v30}, LJ4qDM;->UgSSdblux(LGH189hEdB;Lk9dQ8;JFFFI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v5, v6, v7}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    goto :goto_18

    :catchall_1
    move-exception v0

    invoke-static {v5, v6, v7}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    throw v0

    :pswitch_12
    invoke-static {v9}, LJ4qDM;->whjgU(Lde0C1i;)F

    move-result v0

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v1

    shr-long v1, v1, v19

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float v0, v0, v25

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v0, v2

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    shr-long v2, v2, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v0

    mul-float/2addr v2, v15

    add-float/2addr v2, v1

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v0

    and-long v0, v0, v17

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, v19

    and-long v2, v3, v17

    or-long v25, v0, v2

    invoke-interface/range {v23 .. v23}, LGH189hEdB;->l844Z()J

    move-result-wide v0

    invoke-static {v0, v1}, LgGXc3OEx;->whjgU(J)F

    move-result v0

    const/high16 v35, 0x3f000000    # 0.5f

    mul-float v27, v0, v35

    const/16 v29, 0x0

    const/16 v30, 0x18

    const/16 v28, 0x0

    invoke-static/range {v23 .. v30}, LJ4qDM;->UgSSdblux(LGH189hEdB;Lk9dQ8;JFFFI)V

    :cond_1c
    :goto_18
    :pswitch_13
    return-object v16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
