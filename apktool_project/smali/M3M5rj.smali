.class public final synthetic LM3M5rj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LR2V4CfB;

.field public final synthetic ADIKda:LPM1SZWfCC;

.field public final synthetic ETXmI:Z

.field public final synthetic K9OlLG:LbcOBOeMNL;

.field public final synthetic LyrUgTu:LVflyhM;

.field public final synthetic QVd7WzeM:LE3sj12I;

.field public final synthetic VqSO4Lt:LbcOBOeMNL;

.field public final synthetic qLct9R1Ik:LrDGEZzxE;

.field public final synthetic wZgCypW:LclnTCv2M;

.field public final synthetic yzolvGg:LUoL0jgaR;


# direct methods
.method public synthetic constructor <init>(LPM1SZWfCC;LR2V4CfB;LE3sj12I;ZLUoL0jgaR;LVflyhM;LclnTCv2M;LbcOBOeMNL;LbcOBOeMNL;LrDGEZzxE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM3M5rj;->ADIKda:LPM1SZWfCC;

    iput-object p2, p0, LM3M5rj;->AAWjF6fH:LR2V4CfB;

    iput-object p3, p0, LM3M5rj;->QVd7WzeM:LE3sj12I;

    iput-boolean p4, p0, LM3M5rj;->ETXmI:Z

    iput-object p5, p0, LM3M5rj;->yzolvGg:LUoL0jgaR;

    iput-object p6, p0, LM3M5rj;->LyrUgTu:LVflyhM;

    iput-object p7, p0, LM3M5rj;->wZgCypW:LclnTCv2M;

    iput-object p8, p0, LM3M5rj;->K9OlLG:LbcOBOeMNL;

    iput-object p9, p0, LM3M5rj;->VqSO4Lt:LbcOBOeMNL;

    iput-object p10, p0, LM3M5rj;->qLct9R1Ik:LrDGEZzxE;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p0

    iget-object v1, v0, LM3M5rj;->yzolvGg:LUoL0jgaR;

    iget v2, v1, LUoL0jgaR;->l844Z:F

    iget-boolean v1, v1, LUoL0jgaR;->UgSSdblux:Z

    move-object/from16 v3, p1

    check-cast v3, LGH189hEdB;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, LM3M5rj;->ADIKda:LPM1SZWfCC;

    iget-object v13, v15, LPM1SZWfCC;->f6rOkeW:Ljava/util/List;

    iget-wide v4, v15, LPM1SZWfCC;->ADIKda:J

    iget-object v14, v15, LPM1SZWfCC;->ezDzCv6:Ljava/util/ArrayList;

    invoke-static {v13}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LAXn6vn2N;

    iget-wide v6, v6, LAXn6vn2N;->AAWjF6fH:J

    long-to-float v6, v6

    invoke-static {v13}, LBVWVeKmIb;->Kw4VCW3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LAXn6vn2N;

    iget-wide v7, v7, LAXn6vn2N;->AAWjF6fH:J

    long-to-float v7, v7

    sub-float v8, v7, v6

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v10, v8, v9

    if-gez v10, :cond_0

    move v8, v9

    :cond_0
    iget v10, v15, LPM1SZWfCC;->AAWjF6fH:F

    iget v11, v15, LPM1SZWfCC;->QVd7WzeM:F

    sub-float v12, v11, v10

    const v16, 0x358637bd    # 1.0E-6f

    cmpg-float v16, v12, v16

    move/from16 p1, v10

    const v10, 0x3dcccccd    # 0.1f

    if-gez v16, :cond_1

    move v12, v9

    goto :goto_0

    :cond_1
    mul-float/2addr v12, v10

    :goto_0
    sub-float v16, p1, v12

    add-float/2addr v11, v12

    const/high16 v12, 0x41400000    # 12.0f

    invoke-interface {v3, v12}, LRIs4oPKOG;->JYycKj(F)F

    move-result v9

    move-object/from16 v17, v14

    iget-object v14, v0, LM3M5rj;->AAWjF6fH:LR2V4CfB;

    iput v9, v14, LR2V4CfB;->f6rOkeW:F

    const/high16 v9, 0x42080000    # 34.0f

    invoke-interface {v3, v9}, LRIs4oPKOG;->JYycKj(F)F

    move-result v10

    iput v10, v14, LR2V4CfB;->whjgU:F

    invoke-interface {v3}, LGH189hEdB;->l844Z()J

    move-result-wide v19

    const/16 v21, 0x20

    shr-long v9, v19, v21

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {v3, v12}, LRIs4oPKOG;->JYycKj(F)F

    move-result v10

    move/from16 v19, v10

    const/high16 v10, 0x40000000    # 2.0f

    mul-float v19, v19, v10

    sub-float v9, v9, v19

    iput v9, v14, LR2V4CfB;->ezDzCv6:F

    invoke-interface {v3}, LGH189hEdB;->l844Z()J

    move-result-wide v19

    const-wide v23, 0xffffffffL

    move v9, v11

    and-long v10, v19, v23

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const/high16 v11, 0x42080000    # 34.0f

    invoke-interface {v3, v11}, LRIs4oPKOG;->JYycKj(F)F

    move-result v11

    sub-float/2addr v10, v11

    invoke-interface {v3, v12}, LRIs4oPKOG;->JYycKj(F)F

    move-result v11

    sub-float/2addr v10, v11

    iput v10, v14, LR2V4CfB;->ul9uLJUM:F

    const v10, 0x3d23d70a    # 0.04f

    mul-float/2addr v8, v10

    sub-float/2addr v6, v8

    iput v6, v14, LR2V4CfB;->ADIKda:F

    add-float/2addr v7, v8

    iput v7, v14, LR2V4CfB;->AAWjF6fH:F

    iget-object v6, v0, LM3M5rj;->QVd7WzeM:LE3sj12I;

    iget-object v6, v6, LE3sj12I;->f6rOkeW:LV5wTnZ;

    invoke-virtual {v6}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyluye;

    if-nez v6, :cond_2

    iget v6, v14, LR2V4CfB;->ADIKda:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v7, v14, LR2V4CfB;->AAWjF6fH:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, Lyluye;

    invoke-direct {v8, v6, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v8

    :cond_2
    iget-object v7, v6, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v6, v6, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v8, v0, LM3M5rj;->K9OlLG:LbcOBOeMNL;

    invoke-interface {v8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyluye;

    if-nez v8, :cond_3

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v11, Lyluye;

    invoke-direct {v11, v8, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, v11

    :cond_3
    iget-object v9, v8, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v8, v8, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iput v7, v14, LR2V4CfB;->l844Z:F

    iput v6, v14, LR2V4CfB;->UgSSdblux:F

    iput v9, v14, LR2V4CfB;->HFMOOd6dn:F

    iput v8, v14, LR2V4CfB;->pCMOplmOO:F

    iget v11, v14, LR2V4CfB;->whjgU:F

    invoke-interface {v3}, LGH189hEdB;->l844Z()J

    move-result-wide v19

    move/from16 v16, v11

    and-long v10, v19, v23

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v19

    iget v10, v15, LPM1SZWfCC;->whjgU:I

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LAXn6vn2N;

    move-object/from16 v20, v13

    iget-wide v12, v11, LAXn6vn2N;->AAWjF6fH:J

    long-to-float v11, v12

    invoke-virtual {v14, v11}, LR2V4CfB;->whjgU(F)F

    move-result v11

    add-int/lit8 v13, v10, 0x1

    move-object/from16 v12, v20

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v26, v1

    move-object/from16 v1, v20

    check-cast v1, LAXn6vn2N;

    move/from16 v20, v2

    iget-wide v1, v1, LAXn6vn2N;->AAWjF6fH:J

    long-to-float v1, v1

    invoke-virtual {v14, v1}, LR2V4CfB;->whjgU(F)F

    move-result v1

    move/from16 v27, v1

    sget-wide v1, LFLGa5;->l844Z:J

    move-object/from16 v28, v3

    const v3, 0x3d23d70a    # 0.04f

    invoke-static {v1, v2, v3}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v1

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v29, v1

    int-to-long v1, v3

    const/16 v22, 0x0

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v31, v1

    int-to-long v1, v3

    shl-long v31, v31, v21

    and-long v1, v1, v23

    or-long v1, v31, v1

    sub-float v3, v27, v11

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v31, v1

    int-to-long v1, v3

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v33, v1

    int-to-long v1, v3

    shl-long v33, v33, v21

    and-long v1, v1, v23

    or-long v1, v33, v1

    const/4 v11, 0x0

    move-object v3, v12

    const/16 v12, 0x78

    move/from16 v27, v10

    const/4 v10, 0x0

    move-wide/from16 v35, v4

    move/from16 v18, v6

    move/from16 v25, v8

    move/from16 p1, v22

    move/from16 v37, v27

    move-wide/from16 v4, v29

    move/from16 v22, v9

    move/from16 v27, v16

    move-wide v8, v1

    move-object v2, v3

    move/from16 v16, v7

    move-object/from16 v3, v28

    move-wide/from16 v6, v31

    const v1, 0x3dcccccd    # 0.1f

    move/from16 v28, v13

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static/range {v3 .. v12}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    iget-boolean v4, v0, LM3M5rj;->ETXmI:Z

    if-eqz v4, :cond_7

    if-eqz v26, :cond_7

    const/high16 v5, 0x40800000    # 4.0f

    cmpl-float v6, v25, v5

    if-lez v6, :cond_7

    invoke-virtual {v14, v5}, LR2V4CfB;->ezDzCv6(F)F

    move-result v5

    cmpl-float v6, v5, v19

    if-lez v6, :cond_4

    move/from16 v29, v19

    goto :goto_1

    :cond_4
    move/from16 v29, v5

    :goto_1
    sget-wide v5, LXcKdE5p6S;->JDp16:J

    invoke-static {v5, v6, v1}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v7

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long v9, v9, v21

    and-long v11, v11, v23

    or-long/2addr v9, v11

    invoke-interface {v3}, LGH189hEdB;->l844Z()J

    move-result-wide v11

    shr-long v11, v11, v21

    long-to-int v1, v11

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v11, v29, p1

    if-gez v11, :cond_5

    move/from16 v11, p1

    goto :goto_2

    :cond_5
    move/from16 v11, v29

    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-object/from16 v30, v14

    int-to-long v13, v1

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long v13, v13, v21

    and-long v11, v11, v23

    or-long/2addr v11, v13

    move v1, v4

    move-wide/from16 v40, v5

    move-wide v4, v7

    move-wide v6, v9

    move-wide v8, v11

    const/4 v11, 0x0

    const/16 v12, 0x78

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    cmpl-float v4, v29, v27

    if-lez v4, :cond_6

    iget-object v4, v0, LM3M5rj;->wZgCypW:LclnTCv2M;

    invoke-interface {v4}, LclnTCv2M;->DKrJny()Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0x9

    invoke-static {v4}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v42

    new-instance v39, Lk9aSAXlAz;

    const/16 v53, 0x0

    const v54, 0xfffffc

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    invoke-direct/range {v39 .. v54}, Lk9aSAXlAz;-><init>(JJLZSYDwg6;LguTeYB;LlCFmWy0v;Ljava/lang/String;JIJLibdCmCv;I)V

    const-wide/16 v8, 0x0

    const/16 v10, 0x3fc

    iget-object v5, v0, LM3M5rj;->LyrUgTu:LVflyhM;

    move-object/from16 v7, v39

    invoke-static/range {v5 .. v10}, LVflyhM;->f6rOkeW(LVflyhM;Ljava/lang/String;Lk9aSAXlAz;JI)LQM13DLl5f;

    move-result-object v4

    iget-wide v5, v4, LQM13DLl5f;->ezDzCv6:J

    invoke-interface {v3}, LGH189hEdB;->l844Z()J

    move-result-wide v7

    shr-long v7, v7, v21

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v8, v5, v21

    long-to-int v8, v8

    int-to-float v8, v8

    sub-float/2addr v7, v8

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-interface {v3, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v8

    sub-float/2addr v7, v8

    and-long v5, v5, v23

    long-to-int v5, v5

    int-to-float v5, v5

    sub-float v29, v29, v5

    const/high16 v13, 0x40000000    # 2.0f

    invoke-interface {v3, v13}, LRIs4oPKOG;->JYycKj(F)F

    move-result v5

    sub-float v29, v29, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v21

    and-long v7, v7, v23

    or-long/2addr v7, v5

    const/4 v11, 0x0

    const/16 v12, 0xfa

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v12}, LlpDEzQ097;->v1apS(LGH189hEdB;LQM13DLl5f;JJFLAE05qdu;II)V

    goto :goto_3

    :cond_6
    const/high16 v13, 0x40000000    # 2.0f

    goto :goto_3

    :cond_7
    move v1, v4

    move-object/from16 v30, v14

    :goto_3
    sub-float v8, v25, v22

    const/4 v4, 0x4

    invoke-static {v8, v4}, LucfY3hUbt;->nccOKIk2y(FI)F

    move-result v27

    div-float v9, v22, v27

    float-to-double v4, v9

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, v27

    const/16 v22, 0x0

    move/from16 v5, v22

    :goto_4
    cmpg-float v6, v4, v25

    const v7, 0x3d75c28f    # 0.06f

    const/16 v8, 0x28

    if-gtz v6, :cond_8

    add-int/lit8 v29, v5, 0x1

    if-ge v5, v8, :cond_8

    move-object/from16 v5, v30

    invoke-virtual {v5, v4}, LR2V4CfB;->ezDzCv6(F)F

    move-result v6

    sget-wide v8, LFLGa5;->l844Z:J

    invoke-static {v8, v9, v7}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v7

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v9, v9, v21

    and-long v11, v11, v23

    or-long/2addr v9, v11

    invoke-interface {v3}, LGH189hEdB;->l844Z()J

    move-result-wide v11

    shr-long v11, v11, v21

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    shl-long v11, v11, v21

    and-long v13, v13, v23

    or-long/2addr v11, v13

    const/4 v13, 0x0

    const/16 v14, 0x1f8

    move-wide/from16 v55, v7

    move v8, v4

    move-wide/from16 v4, v55

    move-wide v6, v9

    const/4 v10, 0x0

    move-wide/from16 v55, v11

    move v12, v8

    move-wide/from16 v8, v55

    const/4 v11, 0x0

    move/from16 v32, v12

    const/4 v12, 0x0

    move/from16 v55, v28

    move/from16 v28, v1

    move/from16 v1, v55

    move-object/from16 v55, v30

    move-object/from16 v30, v15

    move-object/from16 v15, v55

    invoke-static/range {v3 .. v14}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    add-float v4, v32, v27

    move/from16 v5, v28

    move/from16 v28, v1

    move v1, v5

    move-object/from16 v5, v30

    move-object/from16 v30, v15

    move-object v15, v5

    move/from16 v5, v29

    const/high16 v13, 0x40000000    # 2.0f

    goto :goto_4

    :cond_8
    move/from16 v55, v28

    move/from16 v28, v1

    move/from16 v1, v55

    move-object/from16 v55, v30

    move-object/from16 v30, v15

    move-object/from16 v15, v55

    sub-float v6, v18, v16

    const/4 v4, 0x5

    invoke-static {v6, v4}, LucfY3hUbt;->nccOKIk2y(FI)F

    move-result v25

    div-float v4, v16, v25

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, v25

    move/from16 v5, v22

    :goto_5
    cmpg-float v6, v4, v18

    if-gtz v6, :cond_9

    add-int/lit8 v16, v5, 0x1

    if-ge v5, v8, :cond_9

    invoke-virtual {v15, v4}, LR2V4CfB;->whjgU(F)F

    move-result v5

    sget-wide v9, LFLGa5;->l844Z:J

    invoke-static {v9, v10, v7}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v9

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    shl-long v11, v11, v21

    and-long v13, v13, v23

    or-long/2addr v11, v13

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long v5, v5, v21

    and-long v13, v13, v23

    or-long/2addr v5, v13

    const/4 v13, 0x0

    const/16 v14, 0x1f8

    move/from16 v27, v8

    move-wide/from16 v55, v5

    move v6, v4

    move-wide v4, v9

    move-wide/from16 v8, v55

    const/4 v10, 0x0

    move/from16 v29, v7

    move-wide/from16 v55, v11

    move v12, v6

    move-wide/from16 v6, v55

    const/4 v11, 0x0

    move/from16 v31, v12

    const/4 v12, 0x0

    invoke-static/range {v3 .. v14}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    add-float v4, v31, v25

    move/from16 v5, v16

    move/from16 v8, v27

    move/from16 v7, v29

    goto :goto_5

    :cond_9
    const/16 v16, 0x1

    if-eqz v28, :cond_b

    sget-wide v6, LFLGa5;->l844Z:J

    const v8, 0x3e6147ae    # 0.22f

    invoke-static {v6, v7, v8}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v8

    move/from16 v10, p1

    invoke-virtual {v15, v10}, LR2V4CfB;->ezDzCv6(F)F

    move-result v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v4, v11

    shl-long v11, v12, v21

    and-long v4, v4, v23

    or-long/2addr v4, v11

    invoke-interface {v3}, LGH189hEdB;->l844Z()J

    move-result-wide v11

    shr-long v11, v11, v21

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v15, v10}, LR2V4CfB;->ezDzCv6(F)F

    move-result v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long v10, v10, v21

    and-long v12, v12, v23

    or-long/2addr v10, v12

    const/4 v13, 0x0

    const/4 v12, 0x2

    const/16 v14, 0x1f8

    move-wide/from16 v31, v6

    move-wide v6, v4

    move-wide v4, v8

    move-wide v8, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v25, v12

    const/4 v12, 0x0

    move/from16 v27, v1

    move-object/from16 v18, v2

    move-wide/from16 v0, v31

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static/range {v3 .. v14}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    if-eqz v26, :cond_a

    const v4, 0x3eb33333    # 0.35f

    invoke-static {v0, v1, v4}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v15, v0}, LR2V4CfB;->ezDzCv6(F)F

    move-result v1

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long v6, v6, v21

    and-long v8, v8, v23

    or-long/2addr v6, v8

    invoke-interface {v3}, LGH189hEdB;->l844Z()J

    move-result-wide v8

    shr-long v8, v8, v21

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v15, v0}, LR2V4CfB;->ezDzCv6(F)F

    move-result v8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long v8, v9, v21

    and-long v10, v11, v23

    or-long/2addr v8, v10

    invoke-interface {v3, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v1

    invoke-interface {v3, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v10

    const/4 v14, 0x2

    new-array v11, v14, [F

    aput v1, v11, v22

    aput v10, v11, v16

    new-instance v12, LmwICN;

    new-instance v1, Landroid/graphics/DashPathEffect;

    const/4 v10, 0x0

    invoke-direct {v1, v11, v10}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v12, v1}, LmwICN;-><init>(Landroid/graphics/DashPathEffect;)V

    const/4 v13, 0x0

    const/16 v14, 0x1d8

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v14}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    goto :goto_6

    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_b
    move/from16 v27, v1

    move-object/from16 v18, v2

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v2, 0x40400000    # 3.0f

    :goto_6
    if-nez v28, :cond_10

    move-object/from16 v12, v18

    move/from16 v13, v37

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAXn6vn2N;

    iget-wide v4, v4, LAXn6vn2N;->AAWjF6fH:J

    long-to-float v4, v4

    invoke-virtual {v15, v4}, LR2V4CfB;->whjgU(F)F

    move-result v18

    move/from16 v14, v27

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAXn6vn2N;

    iget-wide v4, v4, LAXn6vn2N;->AAWjF6fH:J

    long-to-float v4, v4

    invoke-virtual {v15, v4}, LR2V4CfB;->whjgU(F)F

    move-result v26

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LAXn6vn2N;

    iget v4, v4, LAXn6vn2N;->QVd7WzeM:F

    mul-float v4, v4, v20

    invoke-virtual {v15, v4}, LR2V4CfB;->ezDzCv6(F)F

    move-result v4

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LAXn6vn2N;

    iget v5, v5, LAXn6vn2N;->QVd7WzeM:F

    mul-float v5, v5, v20

    invoke-virtual {v15, v5}, LR2V4CfB;->ezDzCv6(F)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v20

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v6

    sub-float v27, v6, v20

    sget-wide v6, LFLGa5;->l844Z:J

    const v8, 0x3e8f5c29    # 0.28f

    invoke-static {v6, v7, v8}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v6

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v8, v8, v21

    and-long v10, v10, v23

    or-long/2addr v8, v10

    sub-float v10, v26, v18

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v1, v12

    shl-long v10, v10, v21

    and-long v1, v1, v23

    or-long/2addr v1, v10

    new-instance v37, Lrt0wCs;

    invoke-interface {v3, v0}, LRIs4oPKOG;->JYycKj(F)F

    move-result v38

    const/16 v42, 0x0

    const/16 v43, 0x1e

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v37 .. v43}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v12, 0x68

    const/4 v10, 0x0

    move-object/from16 v11, v37

    move-wide/from16 v55, v1

    move v1, v4

    move v2, v5

    move-wide v4, v6

    move-wide v6, v8

    move-wide/from16 v8, v55

    invoke-static/range {v3 .. v12}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    move-object v4, v3

    move-object/from16 v3, p0

    iget-object v5, v3, LM3M5rj;->VqSO4Lt:LbcOBOeMNL;

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyluye;

    iget-object v6, v5, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v5, v5, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    move-object/from16 v31, v5

    check-cast v31, Ljava/lang/Integer;

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-interface {v4, v5}, LRIs4oPKOG;->JYycKj(F)F

    move-result v10

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_c

    move/from16 v5, v18

    goto :goto_7

    :cond_c
    move/from16 v5, v26

    :goto_7
    sget-wide v6, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v8, v8, v21

    and-long v11, v11, v23

    or-long/2addr v8, v11

    add-float v20, v20, v27

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move/from16 v20, v1

    int-to-long v0, v5

    shl-long v11, v11, v21

    and-long v0, v0, v23

    or-long/2addr v0, v11

    move/from16 v37, v13

    const/4 v13, 0x0

    move/from16 v27, v14

    const/16 v14, 0x1f0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v3, v27

    move/from16 v27, v2

    move v2, v3

    move-object v3, v4

    move-wide v4, v6

    move-wide v6, v8

    move-wide v8, v0

    move/from16 v1, v37

    invoke-static/range {v3 .. v14}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    goto :goto_8

    :cond_d
    move/from16 v20, v1

    move/from16 v27, v2

    move-object v3, v4

    move v1, v13

    move v2, v14

    :goto_8
    if-eqz v31, :cond_f

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_e

    move/from16 v4, v20

    goto :goto_9

    :cond_e
    move/from16 v4, v27

    :goto_9
    sget-wide v5, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    shl-long v7, v7, v21

    and-long v11, v11, v23

    or-long/2addr v7, v11

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v13, v4

    shl-long v11, v11, v21

    and-long v13, v13, v23

    or-long/2addr v11, v13

    const/4 v13, 0x0

    const/16 v14, 0x1f0

    move-wide v4, v5

    move-wide v6, v7

    move-wide v8, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v3 .. v14}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    :cond_f
    :goto_a
    move-object/from16 v10, v30

    goto :goto_b

    :cond_10
    move/from16 v2, v27

    move/from16 v1, v37

    goto :goto_a

    :goto_b
    iget-object v4, v10, LPM1SZWfCC;->ul9uLJUM:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v15, v4}, LucfY3hUbt;->ul9uLJUM(LR2V4CfB;Ljava/util/List;)LOEaAD;

    move-result-object v4

    sget-wide v5, LXcKdE5p6S;->vnhhF08tq:J

    const v7, 0x3f19999a    # 0.6f

    invoke-static {v5, v6, v7}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v5

    new-instance v39, Lrt0wCs;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-interface {v3, v7}, LRIs4oPKOG;->JYycKj(F)F

    move-result v40

    const/16 v44, 0x0

    const/16 v45, 0x16

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x1

    invoke-direct/range {v39 .. v45}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v9, 0x34

    const/4 v7, 0x0

    move-object/from16 v8, v39

    invoke-static/range {v3 .. v9}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    goto :goto_c

    :cond_11
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v11

    move/from16 v4, v22

    move v5, v4

    :goto_d
    const/16 v18, 0x0

    const/high16 v12, 0x3f000000    # 0.5f

    if-ge v5, v11, :cond_14

    move-object/from16 v13, v17

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v14, v5, 0x1

    add-int/lit8 v17, v4, 0x1

    if-ltz v4, :cond_13

    check-cast v6, Ljava/util/List;

    if-eq v4, v1, :cond_12

    invoke-static {v15, v6}, LucfY3hUbt;->ul9uLJUM(LR2V4CfB;Ljava/util/List;)LOEaAD;

    move-result-object v4

    sget-wide v5, LFLGa5;->l844Z:J

    invoke-static {v5, v6, v12}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v5

    new-instance v39, Lrt0wCs;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-interface {v3, v7}, LRIs4oPKOG;->JYycKj(F)F

    move-result v40

    const/16 v44, 0x0

    const/16 v45, 0x16

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x1

    invoke-direct/range {v39 .. v45}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v9, 0x34

    const/4 v7, 0x0

    move-object/from16 v8, v39

    invoke-static/range {v3 .. v9}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    :cond_12
    move v5, v14

    move/from16 v4, v17

    move-object/from16 v17, v13

    goto :goto_d

    :cond_13
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v18

    :cond_14
    move-object/from16 v13, v17

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v15, v4}, LucfY3hUbt;->ul9uLJUM(LR2V4CfB;Ljava/util/List;)LOEaAD;

    move-result-object v4

    sget-wide v5, LFLGa5;->l844Z:J

    new-instance v39, Lrt0wCs;

    const/high16 v7, 0x3fc00000    # 1.5f

    invoke-interface {v3, v7}, LRIs4oPKOG;->JYycKj(F)F

    move-result v40

    const/16 v44, 0x0

    const/16 v45, 0x16

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x1

    invoke-direct/range {v39 .. v45}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v9, 0x34

    const/4 v7, 0x0

    move-object/from16 v8, v39

    invoke-static/range {v3 .. v9}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    iget-object v4, v10, LPM1SZWfCC;->l844Z:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v6, v22

    :goto_e
    if-ge v6, v5, :cond_15

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v17, v6, 0x1

    check-cast v7, LGXIrryl0;

    iget-wide v6, v7, LGXIrryl0;->f6rOkeW:J

    invoke-virtual {v15, v6, v7}, LR2V4CfB;->f6rOkeW(J)J

    move-result-wide v6

    sget-wide v8, LFLGa5;->l844Z:J

    invoke-static {v8, v9, v12}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v8

    shr-long v13, v6, v21

    long-to-int v11, v13

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    and-long v6, v6, v23

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 v26, v13

    int-to-long v12, v7

    shl-long v26, v26, v21

    and-long v12, v12, v23

    or-long v12, v26, v12

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/high16 v11, 0x41000000    # 8.0f

    invoke-interface {v3, v11}, LRIs4oPKOG;->JYycKj(F)F

    move-result v11

    sub-float/2addr v6, v11

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-object v11, v4

    move v14, v5

    int-to-long v4, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v21

    and-long v6, v6, v23

    or-long/2addr v4, v6

    move-object/from16 v30, v10

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-interface {v3, v7}, LRIs4oPKOG;->JYycKj(F)F

    move-result v10

    move-wide v6, v12

    const/4 v13, 0x0

    move v12, v14

    const/16 v14, 0x1f0

    move-object/from16 v26, v11

    const/4 v11, 0x0

    move/from16 v27, v12

    const/4 v12, 0x0

    move-wide/from16 v55, v8

    move-wide v8, v4

    move-wide/from16 v4, v55

    move-object/from16 v0, v30

    const/high16 v20, 0x3f000000    # 0.5f

    invoke-static/range {v3 .. v14}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move-object v10, v0

    move/from16 v6, v17

    move/from16 v12, v20

    move-object/from16 v4, v26

    move/from16 v5, v27

    goto :goto_e

    :cond_15
    move-object v0, v10

    iget-object v4, v0, LPM1SZWfCC;->HFMOOd6dn:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v6, v22

    :goto_f
    if-ge v6, v5, :cond_16

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v17, v6, 0x1

    check-cast v7, Lyluye;

    iget-object v6, v7, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v6, LGXIrryl0;

    iget-wide v8, v6, LGXIrryl0;->f6rOkeW:J

    iget-object v6, v7, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, LGXIrryl0;

    iget-wide v6, v6, LGXIrryl0;->f6rOkeW:J

    sget-wide v10, LFLGa5;->l844Z:J

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v10, v11, v12}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v10

    invoke-virtual {v15, v8, v9}, LR2V4CfB;->f6rOkeW(J)J

    move-result-wide v8

    invoke-virtual {v15, v6, v7}, LR2V4CfB;->f6rOkeW(J)J

    move-result-wide v6

    const/high16 v12, 0x40000000    # 2.0f

    invoke-interface {v3, v12}, LRIs4oPKOG;->JYycKj(F)F

    move-result v13

    invoke-interface {v3, v12}, LRIs4oPKOG;->JYycKj(F)F

    move-result v14

    move-object/from16 v20, v3

    const/4 v12, 0x2

    new-array v3, v12, [F

    aput v13, v3, v22

    aput v14, v3, v16

    new-instance v12, LmwICN;

    new-instance v13, Landroid/graphics/DashPathEffect;

    const/4 v14, 0x0

    invoke-direct {v13, v3, v14}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v12, v13}, LmwICN;-><init>(Landroid/graphics/DashPathEffect;)V

    const/4 v13, 0x0

    const/16 v14, 0x1d8

    move-object v3, v4

    move-wide/from16 v55, v10

    move v11, v5

    move-wide/from16 v4, v55

    const/4 v10, 0x0

    move/from16 v26, v11

    const/4 v11, 0x0

    move-object/from16 v31, v20

    move-object/from16 v20, v3

    move-object/from16 v3, v31

    move-wide/from16 v55, v8

    move-wide v8, v6

    move-wide/from16 v6, v55

    const/high16 v31, 0x40000000    # 2.0f

    invoke-static/range {v3 .. v14}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move/from16 v6, v17

    move-object/from16 v4, v20

    move/from16 v5, v26

    goto :goto_f

    :cond_16
    const/high16 v31, 0x40000000    # 2.0f

    shr-long v4, v35, v21

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v15, v4}, LR2V4CfB;->whjgU(F)F

    move-result v4

    sget-wide v5, LXcKdE5p6S;->LjzdkTaiR:J

    const v7, 0x3f666666    # 0.9f

    invoke-static {v5, v6, v7}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long v9, v9, v21

    and-long v11, v11, v23

    or-long/2addr v9, v11

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v13, v4

    shl-long v11, v11, v21

    and-long v13, v13, v23

    or-long/2addr v11, v13

    move-wide v13, v7

    const/high16 v4, 0x3f800000    # 1.0f

    move-wide/from16 v55, v9

    move-wide v8, v5

    move-wide/from16 v6, v55

    invoke-interface {v3, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v10

    const/high16 v4, 0x40400000    # 3.0f

    invoke-interface {v3, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v5

    invoke-interface {v3, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v17

    const/4 v4, 0x2

    new-array v4, v4, [F

    aput v5, v4, v22

    aput v17, v4, v16

    move-wide/from16 v19, v8

    move-wide v8, v11

    new-instance v12, LmwICN;

    new-instance v5, Landroid/graphics/DashPathEffect;

    const/4 v11, 0x0

    invoke-direct {v5, v4, v11}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v12, v5}, LmwICN;-><init>(Landroid/graphics/DashPathEffect;)V

    move-wide v4, v13

    const/4 v13, 0x0

    const/16 v14, 0x1d0

    const/4 v11, 0x0

    move/from16 v27, v1

    move/from16 v17, v2

    move-wide/from16 v1, v35

    invoke-static/range {v3 .. v14}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    const/high16 v4, 0x40400000    # 3.0f

    invoke-interface {v3, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v6

    invoke-virtual {v15, v1, v2}, LR2V4CfB;->f6rOkeW(J)J

    move-result-wide v7

    const/4 v10, 0x0

    const/16 v11, 0x78

    const/4 v9, 0x0

    move-wide/from16 v4, v19

    invoke-static/range {v3 .. v11}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    iget-object v1, v0, LPM1SZWfCC;->UgSSdblux:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v4, v22

    move v5, v4

    :goto_10
    if-ge v5, v2, :cond_1a

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v13, v5, 0x1

    add-int/lit8 v14, v4, 0x1

    if-ltz v4, :cond_19

    check-cast v6, LGXIrryl0;

    iget-wide v5, v6, LGXIrryl0;->f6rOkeW:J

    invoke-virtual {v15, v5, v6}, LR2V4CfB;->f6rOkeW(J)J

    move-result-wide v5

    move/from16 v7, v27

    move/from16 v8, v17

    if-eq v4, v7, :cond_18

    if-ne v4, v8, :cond_17

    goto :goto_12

    :cond_17
    sget-wide v9, LXcKdE5p6S;->vnhhF08tq:J

    :goto_11
    move-wide/from16 v19, v9

    goto :goto_13

    :cond_18
    :goto_12
    sget-wide v9, LFLGa5;->l844Z:J

    goto :goto_11

    :goto_13
    const/high16 v4, 0x40900000    # 4.5f

    invoke-interface {v3, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v17

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-interface {v3, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v9

    invoke-interface {v3}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v10

    invoke-virtual {v10}, Lun0;->kYyJL6z()J

    move-result-wide v11

    invoke-virtual {v10}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v25

    invoke-interface/range {v25 .. v25}, Laj7olK;->HFMOOd6dn()V

    :try_start_0
    iget-object v4, v10, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, LUCRH6ME;

    move-object/from16 v25, v1

    const/high16 v1, 0x42340000    # 45.0f

    invoke-virtual {v4, v5, v6, v1}, LUCRH6ME;->kYyJL6z(JF)V

    move-wide/from16 v26, v5

    sget-wide v4, LXcKdE5p6S;->AAWjF6fH:J

    move/from16 p1, v2

    shr-long v1, v26, v21

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v2, v2, v17

    sub-float/2addr v2, v9

    move/from16 v28, v1

    move v6, v2

    and-long v1, v26, v23

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v2, v2, v17

    sub-float/2addr v2, v9

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v26, v1

    move/from16 v27, v2

    int-to-long v1, v6

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v32, v1

    int-to-long v1, v6

    shl-long v32, v32, v21

    and-long v1, v1, v23

    or-long v1, v32, v1

    add-float v9, v17, v9

    mul-float v9, v9, v31

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v32, v1

    int-to-long v1, v6

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-wide/from16 v34, v1

    int-to-long v1, v6

    shl-long v34, v34, v21

    and-long v1, v1, v23

    or-long v1, v34, v1

    move-wide/from16 v34, v11

    const/4 v11, 0x0

    const/16 v12, 0x78

    move-object v6, v10

    const/4 v10, 0x0

    move/from16 v37, v7

    move/from16 v27, v8

    move/from16 v29, v14

    const/high16 v30, 0x3fc00000    # 1.5f

    move-wide v8, v1

    move-object v1, v6

    move v2, v13

    move-wide/from16 v6, v32

    move-wide/from16 v13, v34

    :try_start_1
    invoke-static/range {v3 .. v12}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v4, v4, v17

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, v5, v17

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v6, v6, v21

    and-long v4, v4, v23

    or-long/2addr v6, v4

    mul-float v10, v31, v17

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v4, v4, v21

    and-long v8, v8, v23

    or-long/2addr v8, v4

    const/4 v11, 0x0

    const/16 v12, 0x78

    const/4 v10, 0x0

    move-wide/from16 v4, v19

    invoke-static/range {v3 .. v12}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v13, v14}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    move v5, v2

    move-object/from16 v1, v25

    move/from16 v17, v27

    move/from16 v4, v29

    move/from16 v27, v37

    move/from16 v2, p1

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    goto :goto_14

    :catchall_1
    move-exception v0

    move-object v1, v10

    move-wide v13, v11

    :goto_14
    invoke-static {v1, v13, v14}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    throw v0

    :cond_19
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v18

    :cond_1a
    iget-object v0, v0, LPM1SZWfCC;->pCMOplmOO:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v2, v22

    :goto_15
    if-ge v2, v1, :cond_1d

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, LZKIuYSfuQ;

    iget v5, v4, LZKIuYSfuQ;->f6rOkeW:I

    iget-wide v6, v4, LZKIuYSfuQ;->ezDzCv6:J

    const/4 v8, 0x3

    if-eq v5, v8, :cond_1b

    iget-wide v8, v4, LZKIuYSfuQ;->ul9uLJUM:J

    const v5, 0x3f333333    # 0.7f

    invoke-static {v8, v9, v5}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v8

    iget-wide v10, v4, LZKIuYSfuQ;->whjgU:J

    invoke-virtual {v15, v10, v11}, LR2V4CfB;->f6rOkeW(J)J

    move-result-wide v10

    move-object v12, v4

    move-wide v4, v8

    invoke-virtual {v15, v6, v7}, LR2V4CfB;->f6rOkeW(J)J

    move-result-wide v8

    move-wide/from16 v17, v6

    move-wide v6, v10

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-interface {v3, v13}, LRIs4oPKOG;->JYycKj(F)F

    move-result v10

    move/from16 v38, v13

    const/4 v13, 0x0

    const/16 v14, 0x1f0

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v20, v0

    move/from16 p1, v1

    move-object/from16 v0, v19

    move-wide/from16 v55, v17

    move/from16 v17, v2

    move-wide/from16 v1, v55

    invoke-static/range {v3 .. v14}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    goto :goto_16

    :cond_1b
    move-object/from16 v20, v0

    move/from16 p1, v1

    move/from16 v17, v2

    move-object v0, v4

    move-wide v1, v6

    const/high16 v38, 0x3f800000    # 1.0f

    :goto_16
    invoke-virtual {v15, v1, v2}, LR2V4CfB;->f6rOkeW(J)J

    move-result-wide v4

    iget-wide v6, v0, LZKIuYSfuQ;->ul9uLJUM:J

    move-object/from16 v1, p0

    iget-object v2, v1, LM3M5rj;->qLct9R1Ik:LrDGEZzxE;

    invoke-virtual {v2}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v2

    iget v0, v0, LZKIuYSfuQ;->f6rOkeW:I

    if-ne v2, v0, :cond_1c

    move/from16 v8, v16

    goto :goto_17

    :cond_1c
    move/from16 v8, v22

    :goto_17
    invoke-static/range {v3 .. v8}, LgFtJR2g0;->Nz1TwXGk(LGH189hEdB;JJZ)V

    move/from16 v1, p1

    move/from16 v2, v17

    move-object/from16 v0, v20

    goto :goto_15

    :cond_1d
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
