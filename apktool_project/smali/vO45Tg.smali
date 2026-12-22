.class public final synthetic LvO45Tg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LI3SCFW;

.field public final synthetic ADIKda:Lm9fuUr;

.field public final synthetic ETXmI:F

.field public final synthetic K9OlLG:LRIs4oPKOG;

.field public final synthetic LyrUgTu:LBpwpezWGZ;

.field public final synthetic QVd7WzeM:J

.field public final synthetic VqSO4Lt:LtrRDpaY;

.field public final synthetic qLct9R1Ik:LclnTCv2M;

.field public final synthetic rj2oTU:LVflyhM;

.field public final synthetic wZgCypW:LDiUbf;

.field public final synthetic yzolvGg:LxIoW1C;


# direct methods
.method public synthetic constructor <init>(Lm9fuUr;LI3SCFW;JFLxIoW1C;LBpwpezWGZ;LDiUbf;LRIs4oPKOG;LtrRDpaY;LclnTCv2M;LVflyhM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LvO45Tg;->ADIKda:Lm9fuUr;

    iput-object p2, p0, LvO45Tg;->AAWjF6fH:LI3SCFW;

    iput-wide p3, p0, LvO45Tg;->QVd7WzeM:J

    iput p5, p0, LvO45Tg;->ETXmI:F

    iput-object p6, p0, LvO45Tg;->yzolvGg:LxIoW1C;

    iput-object p7, p0, LvO45Tg;->LyrUgTu:LBpwpezWGZ;

    iput-object p8, p0, LvO45Tg;->wZgCypW:LDiUbf;

    iput-object p9, p0, LvO45Tg;->K9OlLG:LRIs4oPKOG;

    iput-object p10, p0, LvO45Tg;->VqSO4Lt:LtrRDpaY;

    iput-object p11, p0, LvO45Tg;->qLct9R1Ik:LclnTCv2M;

    iput-object p12, p0, LvO45Tg;->rj2oTU:LVflyhM;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LGH189hEdB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LqHB1ilMGT;

    iget-object v12, v0, LvO45Tg;->AAWjF6fH:LI3SCFW;

    iget v4, v12, LI3SCFW;->whjgU:F

    iget v5, v12, LI3SCFW;->ezDzCv6:F

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v6

    const/16 v13, 0x20

    shr-long/2addr v6, v13

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v3, v14

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v6

    const-wide v15, 0xffffffffL

    and-long/2addr v6, v15

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float/2addr v6, v14

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long v6, v7, v13

    and-long v8, v9, v15

    or-long/2addr v6, v8

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v8

    shr-long/2addr v8, v13

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-int v3, v3

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v8

    and-long/2addr v8, v15

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    float-to-int v8, v8

    iget-object v9, v0, LvO45Tg;->yzolvGg:LxIoW1C;

    invoke-static {v3, v8, v9}, La21;->vnhhF08tq(IILxIoW1C;)F

    move-result v3

    iget v8, v0, LvO45Tg;->ETXmI:F

    mul-float v10, v3, v8

    iget-object v3, v0, LvO45Tg;->ADIKda:Lm9fuUr;

    iget-wide v8, v0, LvO45Tg;->QVd7WzeM:J

    iget-object v11, v0, LvO45Tg;->LyrUgTu:LBpwpezWGZ;

    invoke-direct/range {v2 .. v11}, LqHB1ilMGT;-><init>(Lm9fuUr;FFJJFLBpwpezWGZ;)V

    move-object v10, v2

    iget-object v11, v0, LvO45Tg;->wZgCypW:LDiUbf;

    iget-object v2, v11, LDiUbf;->AAWjF6fH:LV5wTnZ;

    invoke-virtual {v2}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJUSbAW;

    sget-object v3, LJUSbAW;->ETXmI:LJUSbAW;

    const/4 v8, 0x0

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    iget-object v3, v0, LvO45Tg;->K9OlLG:LRIs4oPKOG;

    invoke-interface {v3}, LRIs4oPKOG;->f6rOkeW()F

    move-result v4

    xor-int/lit8 v5, v2, 0x1

    invoke-static {v12, v11, v10, v4, v5}, LrFNUJbAal;->ETXmI(LI3SCFW;LDiUbf;LqHB1ilMGT;FZ)Lzvu5c;

    move-result-object v4

    iget-wide v5, v4, Lzvu5c;->ADIKda:J

    iget-object v7, v4, Lzvu5c;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Ls4;

    iget-object v12, v12, LI3SCFW;->f6rOkeW:Ljava/util/List;

    move/from16 p1, v13

    iget-object v13, v0, LvO45Tg;->VqSO4Lt:LtrRDpaY;

    invoke-virtual {v13}, LtrRDpaY;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    move/from16 v17, v14

    move-wide/from16 v18, v15

    sget-wide v14, LXcKdE5p6S;->LjzdkTaiR:J

    move-wide/from16 v20, v5

    sget-wide v5, LXcKdE5p6S;->lfEweIeJ:J

    move-object/from16 v16, v10

    const/16 v22, 0x1

    sget-wide v9, LFLGa5;->whjgU:J

    move-wide/from16 v23, v5

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v9, v10, v5}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v25

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-interface {v3, v6}, LRIs4oPKOG;->JYycKj(F)F

    move-result v28

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-interface {v3, v6}, LRIs4oPKOG;->JYycKj(F)F

    move-result v34

    const/high16 v10, 0x40800000    # 4.0f

    invoke-interface {v3, v10}, LRIs4oPKOG;->JYycKj(F)F

    move-result v35

    const/high16 v6, 0x41100000    # 9.0f

    invoke-interface {v3, v6}, LRIs4oPKOG;->JYycKj(F)F

    move-result v36

    invoke-interface {v3, v10}, LRIs4oPKOG;->JYycKj(F)F

    move-result v6

    const/high16 v9, 0x40400000    # 3.0f

    invoke-interface {v3, v9}, LRIs4oPKOG;->JYycKj(F)F

    move-result v27

    const/4 v5, 0x2

    new-array v5, v5, [F

    aput v6, v5, v8

    aput v27, v5, v22

    new-instance v6, LmwICN;

    new-instance v9, Landroid/graphics/DashPathEffect;

    const/4 v10, 0x0

    invoke-direct {v9, v5, v10}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v6, v9}, LmwICN;-><init>(Landroid/graphics/DashPathEffect;)V

    move v9, v2

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v2

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v10, v27

    check-cast v10, LTIe1hOChq;

    iget-object v8, v10, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v27

    if-nez v27, :cond_3

    move-object/from16 v27, v5

    const/4 v5, 0x0

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v31, v1

    move-object/from16 v1, v30

    check-cast v1, LVlqFMIt;

    iget v1, v1, LVlqFMIt;->f6rOkeW:F

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v5, v30

    check-cast v5, LVlqFMIt;

    iget v5, v5, LVlqFMIt;->whjgU:F

    move-object/from16 v30, v8

    move-object/from16 v8, v16

    invoke-virtual {v8, v1, v5}, LqHB1ilMGT;->ul9uLJUM(FF)J

    move-result-wide v32

    move-object v1, v3

    move-object v5, v4

    shr-long v3, v32, p1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    move-object/from16 v16, v5

    and-long v4, v32, v18

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v2, v3, v4}, LOEaAD;->AAWjF6fH(FF)V

    invoke-virtual {v10}, LTIe1hOChq;->whjgU()I

    move-result v3

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v3, :cond_1

    iget-object v5, v10, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v33, v1

    move-object/from16 v1, v32

    check-cast v1, LVlqFMIt;

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v32

    move/from16 v41, v3

    rem-int v3, v4, v32

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LVlqFMIt;

    new-instance v42, LSEssj;

    iget v5, v1, LVlqFMIt;->f6rOkeW:F

    move/from16 v32, v4

    iget v4, v1, LVlqFMIt;->whjgU:F

    move/from16 v44, v4

    iget v4, v1, LVlqFMIt;->l844Z:F

    add-float v45, v5, v4

    iget v1, v1, LVlqFMIt;->UgSSdblux:F

    add-float v46, v44, v1

    iget v1, v3, LVlqFMIt;->f6rOkeW:F

    iget v4, v3, LVlqFMIt;->ezDzCv6:F

    add-float v47, v1, v4

    iget v4, v3, LVlqFMIt;->whjgU:F

    iget v3, v3, LVlqFMIt;->ul9uLJUM:F

    add-float v48, v4, v3

    move/from16 v49, v1

    move/from16 v50, v4

    move/from16 v43, v5

    invoke-direct/range {v42 .. v50}, LSEssj;-><init>(FFFFFFFF)V

    move-object/from16 v1, v42

    invoke-static {v2, v1, v8}, LrFNUJbAal;->HyZdy(LOEaAD;LSEssj;LqHB1ilMGT;)V

    move/from16 v4, v32

    move-object/from16 v1, v33

    move/from16 v3, v41

    goto :goto_2

    :cond_1
    move-object/from16 v33, v1

    iget-boolean v1, v10, LTIe1hOChq;->whjgU:Z

    if-eqz v1, :cond_2

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v10, v22

    if-le v1, v10, :cond_4

    invoke-virtual {v2}, LOEaAD;->UgSSdblux()V

    goto :goto_3

    :cond_2
    move/from16 v10, v22

    goto :goto_3

    :cond_3
    move-object/from16 v31, v1

    move-object/from16 v33, v3

    move-object/from16 v27, v5

    move-object/from16 v8, v16

    move/from16 v10, v22

    move-object/from16 v16, v4

    :cond_4
    :goto_3
    move/from16 v22, v10

    move-object/from16 v4, v16

    move-object/from16 v5, v27

    move-object/from16 v1, v31

    move-object/from16 v3, v33

    const/4 v10, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_5
    move-object/from16 v31, v1

    move-object/from16 v33, v3

    move-object/from16 v8, v16

    move/from16 v10, v22

    move-object/from16 v16, v4

    sget-wide v3, LFLGa5;->whjgU:J

    const v1, 0x3eb33333    # 0.35f

    invoke-static {v3, v4, v1}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v3

    new-instance v41, Lrt0wCs;

    mul-float v43, v28, v17

    const/16 v46, 0x0

    const/16 v47, 0x1e

    move/from16 v42, v43

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v41 .. v47}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    move-object v5, v7

    const/16 v7, 0x34

    move-object/from16 v22, v5

    const/4 v5, 0x0

    move-wide/from16 v51, v20

    move-object/from16 v1, v31

    move-object/from16 v20, v11

    move-object/from16 v21, v16

    move-wide/from16 v10, v23

    move-object/from16 v23, v6

    move/from16 v16, v9

    move/from16 v24, v13

    move-object/from16 v9, v22

    move-object/from16 v13, v33

    move-object/from16 v6, v41

    const/16 v41, 0x0

    invoke-static/range {v1 .. v7}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    const v3, 0x3f666666    # 0.9f

    invoke-static {v14, v15, v3}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v3

    new-instance v6, Lrt0wCs;

    const/16 v32, 0x0

    const/16 v33, 0x1e

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v27, v6

    invoke-direct/range {v27 .. v33}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    invoke-static/range {v1 .. v7}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    instance-of v2, v9, Ly1WH2;

    const/16 v49, 0x0

    if-eqz v2, :cond_6

    move-object v7, v9

    check-cast v7, Ly1WH2;

    goto :goto_4

    :cond_6
    move-object/from16 v7, v49

    :goto_4
    const/high16 v2, 0x40200000    # 2.5f

    if-eqz v7, :cond_8

    iget-object v3, v7, Ly1WH2;->BeCsUfuE:LizwHodxG;

    iget v4, v3, LizwHodxG;->f6rOkeW:I

    iget v3, v3, LizwHodxG;->whjgU:I

    invoke-static {v12, v4}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LTIe1hOChq;

    if-nez v5, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v5}, LTIe1hOChq;->whjgU()I

    move-result v6

    if-ge v3, v6, :cond_8

    invoke-static {v5, v3}, LmkhcLAB;->JDp16(LTIe1hOChq;I)LSEssj;

    move-result-object v5

    iget v6, v5, LSEssj;->f6rOkeW:F

    iget v7, v5, LSEssj;->whjgU:F

    invoke-virtual {v8, v6, v7}, LqHB1ilMGT;->ul9uLJUM(FF)J

    move-result-wide v6

    move/from16 v27, v2

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v2

    move/from16 v30, v3

    move/from16 v29, v4

    shr-long v3, v6, p1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v6, v6, v18

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v2, v3, v4}, LOEaAD;->AAWjF6fH(FF)V

    invoke-static {v2, v5, v8}, LrFNUJbAal;->HyZdy(LOEaAD;LSEssj;LqHB1ilMGT;)V

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v10, v11, v3}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v3

    new-instance v6, Lrt0wCs;

    const/16 v47, 0x0

    const/16 v48, 0x1e

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move/from16 v43, v42

    move-object/from16 v42, v6

    invoke-direct/range {v42 .. v48}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    move/from16 v42, v43

    const/16 v7, 0x34

    const/4 v5, 0x0

    move-object/from16 v31, v9

    move/from16 v9, v29

    move-wide/from16 v64, v10

    move/from16 v11, v27

    move/from16 v10, v30

    move-wide/from16 v29, v64

    invoke-static/range {v1 .. v7}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    invoke-static {v9, v12, v10}, LmkhcLAB;->A05T2PMh(ILjava/util/List;I)LizwHodxG;

    move-result-object v2

    invoke-interface {v13, v11}, LRIs4oPKOG;->JYycKj(F)F

    move-result v4

    iget v3, v2, LizwHodxG;->l844Z:F

    iget v2, v2, LizwHodxG;->UgSSdblux:F

    invoke-virtual {v8, v3, v2}, LqHB1ilMGT;->ul9uLJUM(FF)J

    move-result-wide v5

    move-object v2, v8

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v7, 0x0

    move-object v10, v2

    move/from16 v11, v16

    move-wide/from16 v2, v29

    move-object/from16 v22, v31

    const/4 v0, 0x1

    const/high16 v37, 0x40400000    # 3.0f

    invoke-static/range {v1 .. v9}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    move-wide/from16 v43, v2

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v22, v9

    move-wide/from16 v43, v10

    move/from16 v11, v16

    const/4 v0, 0x1

    const/high16 v37, 0x40400000    # 3.0f

    move-object v10, v8

    :goto_6
    invoke-virtual/range {v20 .. v20}, LDiUbf;->ezDzCv6()LQWR0q2V;

    move-result-object v2

    sget-object v3, LQWR0q2V;->ADIKda:LQWR0q2V;

    const v4, 0x3f19999a    # 0.6f

    if-ne v2, v3, :cond_9

    invoke-static {v12}, LrFNUJbAal;->qLct9R1Ik(Ljava/util/List;)LxDn4fNikm;

    move-result-object v2

    if-eqz v2, :cond_9

    iget v5, v2, LxDn4fNikm;->f6rOkeW:I

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LTIe1hOChq;

    iget-object v5, v5, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    iget v2, v2, LxDn4fNikm;->whjgU:I

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVlqFMIt;

    invoke-static {v14, v15, v4}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v5

    iget v7, v2, LVlqFMIt;->f6rOkeW:F

    iget v2, v2, LVlqFMIt;->whjgU:F

    invoke-virtual {v10, v7, v2}, LqHB1ilMGT;->ul9uLJUM(FF)J

    move-result-wide v7

    new-instance v27, Lrt0wCs;

    const/16 v32, 0x0

    const/16 v33, 0x1e

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v27 .. v33}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v9, 0x68

    move-wide/from16 v64, v7

    move-object v8, v3

    move-wide v2, v5

    move-wide/from16 v5, v64

    const/4 v7, 0x0

    move-object/from16 v53, v8

    move-object/from16 v8, v27

    move/from16 v4, v36

    invoke-static/range {v1 .. v9}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    :goto_7
    move-object/from16 v8, v20

    move-object/from16 v5, v21

    goto :goto_8

    :cond_9
    move-object/from16 v53, v3

    goto :goto_7

    :goto_8
    invoke-static {v12, v8, v5, v11}, LrFNUJbAal;->lfEweIeJ(Ljava/util/List;LDiUbf;Lzvu5c;Z)LVlqFMIt;

    move-result-object v2

    if-eqz v2, :cond_b

    iget v3, v2, LVlqFMIt;->whjgU:F

    iget v4, v2, LVlqFMIt;->f6rOkeW:F

    invoke-virtual {v10, v4, v3}, LqHB1ilMGT;->ul9uLJUM(FF)J

    move-result-wide v5

    move/from16 v20, v11

    move-object v9, v12

    move-wide/from16 v11, v51

    invoke-virtual {v10, v11, v12}, LqHB1ilMGT;->whjgU(J)J

    move-result-wide v29

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v7

    move-object/from16 v36, v1

    shr-long v0, v5, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v5, v5, v18

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v7, v0, v1}, LOEaAD;->AAWjF6fH(FF)V

    invoke-virtual {v2}, LVlqFMIt;->ezDzCv6()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v2, LVlqFMIt;->l844Z:F

    add-float/2addr v0, v4

    iget v1, v2, LVlqFMIt;->UgSSdblux:F

    add-float/2addr v1, v3

    invoke-virtual {v10, v0, v1}, LqHB1ilMGT;->ul9uLJUM(FF)J

    move-result-wide v0

    shr-long v2, v0, p1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v55

    and-long v0, v0, v18

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v56

    shr-long v0, v29, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v57

    and-long v1, v29, v18

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v58

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v59

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v60

    move-object/from16 v54, v7

    invoke-virtual/range {v54 .. v60}, LOEaAD;->HFMOOd6dn(FFFFFF)V

    move-object/from16 v2, v54

    goto :goto_9

    :cond_a
    move-object v2, v7

    shr-long v0, v29, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v3, v29, v18

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v2, v0, v1}, LOEaAD;->ADIKda(FF)V

    :goto_9
    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v14, v15, v0}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v3

    new-instance v6, Lrt0wCs;

    const/16 v31, 0x0

    const/16 v33, 0xe

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v27, v6

    move-object/from16 v32, v23

    invoke-direct/range {v27 .. v33}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v7, 0x34

    const/4 v5, 0x0

    move-object/from16 v1, v36

    invoke-static/range {v1 .. v7}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    goto :goto_a

    :cond_b
    move/from16 v20, v11

    move-object v9, v12

    move-wide/from16 v11, v51

    :goto_a
    invoke-virtual {v8}, LDiUbf;->whjgU()LxDn4fNikm;

    move-result-object v0

    if-eqz v0, :cond_13

    iget v2, v0, LxDn4fNikm;->f6rOkeW:I

    invoke-static {v9, v2}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTIe1hOChq;

    if-eqz v2, :cond_c

    iget-object v2, v2, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    if-eqz v2, :cond_c

    iget v0, v0, LxDn4fNikm;->whjgU:I

    invoke-static {v2, v0}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVlqFMIt;

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v8

    move-object/from16 v50, v10

    move-wide/from16 v51, v11

    move-object/from16 v39, v13

    move/from16 v16, v20

    goto/16 :goto_e

    :cond_d
    iget v2, v0, LVlqFMIt;->whjgU:F

    iget v3, v0, LVlqFMIt;->f6rOkeW:F

    invoke-virtual {v10, v3, v2}, LqHB1ilMGT;->ul9uLJUM(FF)J

    move-result-wide v4

    invoke-virtual {v0}, LVlqFMIt;->whjgU()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget v7, v0, LVlqFMIt;->ezDzCv6:F

    add-float/2addr v7, v3

    move-object/from16 v31, v1

    iget v1, v0, LVlqFMIt;->ul9uLJUM:F

    add-float/2addr v1, v2

    move/from16 v23, v2

    invoke-virtual {v10, v7, v1}, LqHB1ilMGT;->ul9uLJUM(FF)J

    move-result-wide v1

    new-instance v7, LGXIrryl0;

    invoke-direct {v7, v1, v2}, LGXIrryl0;-><init>(J)V

    new-instance v1, Lyluye;

    invoke-direct {v1, v6, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, LVlqFMIt;->ezDzCv6()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v6, v0, LVlqFMIt;->l844Z:F

    add-float/2addr v6, v3

    iget v0, v0, LVlqFMIt;->UgSSdblux:F

    add-float v0, v0, v23

    invoke-virtual {v10, v6, v0}, LqHB1ilMGT;->ul9uLJUM(FF)J

    move-result-wide v6

    new-instance v0, LGXIrryl0;

    invoke-direct {v0, v6, v7}, LGXIrryl0;-><init>(J)V

    new-instance v3, Lyluye;

    invoke-direct {v3, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v1, v41

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v23, v1, 0x1

    if-ltz v1, :cond_11

    check-cast v2, Lyluye;

    iget-object v3, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LGXIrryl0;

    iget-wide v6, v2, LGXIrryl0;->f6rOkeW:J

    if-eqz v3, :cond_10

    sget v2, LFLGa5;->LyrUgTu:I

    sget-wide v2, LFLGa5;->whjgU:J

    move-object/from16 v36, v0

    move/from16 v29, v1

    move-wide v0, v2

    move-object/from16 v27, v9

    const v9, 0x3eb33333    # 0.35f

    invoke-static {v0, v1, v9}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v2

    move-wide/from16 v51, v11

    const/4 v11, 0x0

    const/16 v12, 0x1f0

    move/from16 v40, v9

    const/4 v9, 0x0

    move-object/from16 v30, v10

    const/4 v10, 0x0

    move-object/from16 v39, v13

    move/from16 v16, v20

    move-object/from16 v20, v27

    move/from16 v13, v29

    move-object/from16 v50, v30

    const/16 v54, 0x0

    move-wide/from16 v29, v14

    move-wide v14, v0

    move-object v0, v8

    move-object/from16 v1, v31

    move/from16 v8, v42

    invoke-static/range {v1 .. v12}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move/from16 v8, v28

    move-wide/from16 v2, v29

    invoke-static/range {v1 .. v12}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move-wide v10, v4

    move-wide v5, v6

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v14, v15, v12}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v2

    add-float v4, v35, v28

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    move-wide/from16 v2, v29

    move/from16 v4, v35

    invoke-static/range {v1 .. v9}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    move-wide v14, v2

    iget-object v2, v0, LDiUbf;->l844Z:LV5wTnZ;

    invoke-virtual {v2}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const/4 v3, 0x1

    if-ne v13, v3, :cond_e

    const/4 v8, 0x1

    goto :goto_c

    :cond_e
    move/from16 v8, v41

    :goto_c
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    add-float v4, v35, v42

    new-instance v8, Lrt0wCs;

    const/16 v32, 0x0

    const/16 v33, 0x1e

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v27, v8

    invoke-direct/range {v27 .. v33}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v9, 0x68

    const/4 v7, 0x0

    move-wide/from16 v2, v43

    invoke-static/range {v1 .. v9}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    move-wide/from16 v55, v2

    goto :goto_d

    :cond_f
    move-wide/from16 v55, v43

    goto :goto_d

    :cond_10
    move-object/from16 v36, v0

    move-object v0, v8

    move-object/from16 v50, v10

    move-wide/from16 v51, v11

    move-object/from16 v39, v13

    move/from16 v16, v20

    move-object/from16 v1, v31

    move-wide/from16 v55, v43

    const/high16 v12, 0x3f000000    # 0.5f

    const v40, 0x3eb33333    # 0.35f

    const/16 v54, 0x0

    move-wide v10, v4

    move-object/from16 v20, v9

    :goto_d
    move-object v8, v0

    move-object/from16 v31, v1

    move-wide v4, v10

    move-object/from16 v9, v20

    move/from16 v1, v23

    move-object/from16 v0, v36

    move-object/from16 v13, v39

    move-object/from16 v10, v50

    move-wide/from16 v11, v51

    move-wide/from16 v43, v55

    move/from16 v20, v16

    goto/16 :goto_b

    :cond_11
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v49

    :cond_12
    move-object v0, v8

    move-object/from16 v50, v10

    move-wide/from16 v51, v11

    move-object/from16 v39, v13

    move/from16 v16, v20

    move-object/from16 v1, v31

    :goto_e
    move-wide/from16 v55, v43

    const/16 v54, 0x0

    move-object/from16 v20, v9

    move-object/from16 v13, v50

    move-wide/from16 v11, v51

    goto :goto_f

    :cond_13
    move-object v0, v8

    move-object/from16 v39, v13

    move/from16 v16, v20

    move-wide/from16 v55, v43

    const/16 v54, 0x0

    move-object/from16 v20, v9

    move-object v13, v10

    :goto_f
    invoke-virtual {v13, v11, v12}, LqHB1ilMGT;->whjgU(J)J

    move-result-wide v29

    if-eqz v16, :cond_14

    move-wide/from16 v31, v14

    goto :goto_10

    :cond_14
    move-wide/from16 v31, v55

    :goto_10
    const/high16 v2, 0x41200000    # 10.0f

    move-object/from16 v3, v39

    invoke-interface {v3, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    const/high16 v4, 0x40800000    # 4.0f

    invoke-interface {v3, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v23

    shr-long v4, v29, p1

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v2

    and-long v6, v29, v18

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    shl-long v7, v8, p1

    and-long v9, v10, v18

    or-long/2addr v7, v9

    new-instance v5, LGXIrryl0;

    invoke-direct {v5, v7, v8}, LGXIrryl0;-><init>(J)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float v7, v7, v23

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v9, v9, p1

    and-long v7, v7, v18

    or-long/2addr v7, v9

    new-instance v9, LGXIrryl0;

    invoke-direct {v9, v7, v8}, LGXIrryl0;-><init>(J)V

    new-instance v7, Lyluye;

    invoke-direct {v7, v5, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v5, v5, v23

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    shl-long v8, v9, p1

    and-long v10, v11, v18

    or-long/2addr v8, v10

    new-instance v5, LGXIrryl0;

    invoke-direct {v5, v8, v9}, LGXIrryl0;-><init>(J)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v10, v10, p1

    and-long v8, v8, v18

    or-long/2addr v8, v10

    new-instance v10, LGXIrryl0;

    invoke-direct {v10, v8, v9}, LGXIrryl0;-><init>(J)V

    new-instance v8, Lyluye;

    invoke-direct {v8, v5, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v9, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-object/from16 v35, v0

    move-object/from16 v36, v1

    int-to-long v0, v5

    shl-long v9, v10, p1

    and-long v0, v0, v18

    or-long/2addr v0, v9

    new-instance v5, LGXIrryl0;

    invoke-direct {v5, v0, v1}, LGXIrryl0;-><init>(J)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, v1, v23

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v9, v9, p1

    and-long v0, v0, v18

    or-long/2addr v0, v9

    new-instance v9, LGXIrryl0;

    invoke-direct {v9, v0, v1}, LGXIrryl0;-><init>(J)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v5, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v5, v5, v23

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long v9, v9, p1

    and-long v11, v11, v18

    or-long/2addr v9, v11

    new-instance v1, LGXIrryl0;

    invoke-direct {v1, v9, v10}, LGXIrryl0;-><init>(J)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-object/from16 v33, v3

    int-to-long v2, v2

    shl-long v9, v10, p1

    and-long v2, v2, v18

    or-long/2addr v2, v9

    new-instance v5, LGXIrryl0;

    invoke-direct {v5, v2, v3}, LGXIrryl0;-><init>(J)V

    new-instance v2, Lyluye;

    invoke-direct {v2, v1, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v0, v2}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyluye;

    iget-object v2, v1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v2, LGXIrryl0;

    iget-wide v2, v2, LGXIrryl0;->f6rOkeW:J

    iget-object v1, v1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LGXIrryl0;

    iget-wide v7, v1, LGXIrryl0;->f6rOkeW:J

    const/4 v11, 0x0

    const/16 v12, 0x1f0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v39, v6

    move-wide v6, v7

    move-object/from16 v1, v36

    move/from16 v8, v42

    move/from16 v36, v4

    move-wide v4, v2

    move-wide/from16 v2, v25

    move-object/from16 v25, v0

    move-object/from16 v0, v33

    invoke-static/range {v1 .. v12}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move-wide/from16 v26, v2

    move/from16 v8, v28

    move-wide/from16 v2, v31

    invoke-static/range {v1 .. v12}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move-object/from16 v0, v25

    move-wide/from16 v25, v26

    move/from16 v4, v36

    move/from16 v6, v39

    move-object/from16 v36, v1

    goto :goto_11

    :cond_15
    move/from16 v39, v6

    move-wide/from16 v26, v25

    move-wide/from16 v10, v31

    move-object/from16 v0, v33

    move-object/from16 v1, v36

    move/from16 v36, v4

    if-eqz v22, :cond_16

    const/high16 v2, 0x41000000    # 8.0f

    invoke-interface {v0, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v23

    :cond_16
    add-float v4, v23, v28

    new-instance v8, Lrt0wCs;

    const/16 v47, 0x0

    const/16 v48, 0x1e

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move/from16 v43, v42

    move-object/from16 v42, v8

    invoke-direct/range {v42 .. v48}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    move/from16 v42, v43

    const/16 v9, 0x68

    const/4 v7, 0x0

    move-wide/from16 v2, v26

    move-wide/from16 v5, v29

    invoke-static/range {v1 .. v9}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    new-instance v8, Lrt0wCs;

    const/16 v32, 0x0

    const/16 v33, 0x1e

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v27, v8

    invoke-direct/range {v27 .. v33}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    move-wide v2, v10

    move/from16 v4, v23

    invoke-static/range {v1 .. v9}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    cmpl-float v2, v24, v54

    if-lez v2, :cond_17

    const/high16 v2, 0x41500000    # 13.0f

    invoke-interface {v0, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    const/high16 v3, 0x43b40000    # 360.0f

    mul-float v5, v24, v3

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v2

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v6, v6, p1

    and-long v3, v3, v18

    or-long/2addr v6, v3

    mul-float v2, v2, v17

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    shl-long v2, v3, p1

    and-long v8, v8, v18

    or-long/2addr v8, v2

    const/high16 v11, 0x40200000    # 2.5f

    invoke-interface {v0, v11}, LRIs4oPKOG;->JYycKj(F)F

    move-result v58

    new-instance v10, Lrt0wCs;

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x1e

    move-object/from16 v57, v10

    invoke-direct/range {v57 .. v63}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/high16 v4, -0x3d4c0000    # -90.0f

    move-wide v2, v14

    invoke-interface/range {v1 .. v10}, LGH189hEdB;->QVd7WzeM(JFFJJLrt0wCs;)V

    :cond_17
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move/from16 v12, v41

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v23, v12, 0x1

    if-ltz v12, :cond_1e

    check-cast v2, LTIe1hOChq;

    iget-object v2, v2, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    move/from16 v8, v41

    :goto_13
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v25, v8, 0x1

    if-ltz v8, :cond_1c

    move-object v10, v2

    check-cast v10, LVlqFMIt;

    iget v2, v10, LVlqFMIt;->f6rOkeW:F

    iget v3, v10, LVlqFMIt;->whjgU:F

    invoke-virtual {v13, v2, v3}, LqHB1ilMGT;->ul9uLJUM(FF)J

    move-result-wide v5

    invoke-virtual/range {v35 .. v35}, LDiUbf;->whjgU()LxDn4fNikm;

    move-result-object v2

    new-instance v3, LxDn4fNikm;

    invoke-direct {v3, v12, v8}, LxDn4fNikm;-><init>(II)V

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    move-wide/from16 v43, v14

    goto :goto_14

    :cond_18
    sget v2, LFLGa5;->LyrUgTu:I

    sget-wide v2, LFLGa5;->l844Z:J

    move-wide/from16 v43, v2

    :goto_14
    iget-object v2, v10, LVlqFMIt;->HFMOOd6dn:LkyNQXH7st;

    if-eqz v2, :cond_19

    sget-object v2, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    sget-wide v2, LXcKdE5p6S;->LjzdkTaiR:J

    mul-float v4, v28, v37

    add-float v4, v4, v34

    new-instance v8, Lrt0wCs;

    const/16 v32, 0x0

    const/16 v33, 0x1e

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v27, v8

    invoke-direct/range {v27 .. v33}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v9, 0x68

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    :cond_19
    invoke-virtual {v10}, LVlqFMIt;->whjgU()Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-virtual {v10}, LVlqFMIt;->ezDzCv6()Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_1a
    move-object/from16 v30, v11

    move-wide/from16 v26, v43

    const v11, 0x3f19999a    # 0.6f

    goto/16 :goto_15

    :cond_1b
    mul-float v26, v34, v17

    sget v2, LFLGa5;->LyrUgTu:I

    sget-wide v2, LFLGa5;->whjgU:J

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v2, v3, v4}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v2

    shr-long v7, v5, p1

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float v8, v8, v34

    sub-float v8, v8, v28

    and-long v5, v5, v18

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float v6, v6, v34

    sub-float v6, v6, v28

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move v10, v5

    int-to-long v4, v6

    shl-long v8, v8, p1

    and-long v4, v4, v18

    or-long/2addr v4, v8

    add-float v6, v42, v26

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-object/from16 v31, v1

    move-wide/from16 v29, v2

    int-to-long v1, v6

    shl-long v8, v8, p1

    and-long v1, v1, v18

    or-long/2addr v1, v8

    const/4 v9, 0x0

    move v3, v10

    const/16 v10, 0x78

    const/4 v8, 0x0

    move/from16 v27, v7

    move-wide v6, v1

    move-object/from16 v1, v31

    move-wide/from16 v64, v29

    move/from16 v29, v3

    move-object/from16 v30, v11

    move-wide/from16 v2, v64

    const v11, 0x3f19999a    # 0.6f

    invoke-static/range {v1 .. v10}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v2, v2, v34

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v3, v3, v34

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v4, p1

    and-long v2, v2, v18

    or-long/2addr v4, v2

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v2, v2, p1

    and-long v6, v6, v18

    or-long/2addr v6, v2

    move-wide/from16 v2, v43

    invoke-static/range {v1 .. v10}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    move/from16 v4, v34

    goto :goto_16

    :goto_15
    sget v2, LFLGa5;->LyrUgTu:I

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-static {v2, v3, v11}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v2

    add-float v4, v34, v28

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    move-wide/from16 v2, v26

    move/from16 v4, v34

    invoke-static/range {v1 .. v9}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    :goto_16
    move/from16 v34, v4

    move/from16 v8, v25

    move-object/from16 v11, v30

    goto/16 :goto_13

    :cond_1c
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v49

    :cond_1d
    move/from16 v12, v23

    goto/16 :goto_12

    :cond_1e
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v49

    :cond_1f
    move-object/from16 v5, v22

    instance-of v2, v5, LL1iBhssN;

    move-object/from16 v3, p0

    iget-object v4, v3, LvO45Tg;->qLct9R1Ik:LclnTCv2M;

    if-eqz v2, :cond_22

    invoke-virtual/range {v35 .. v35}, LDiUbf;->ezDzCv6()LQWR0q2V;

    move-result-object v2

    move-object/from16 v8, v53

    if-ne v2, v8, :cond_20

    move-object v7, v5

    check-cast v7, LL1iBhssN;

    iget-object v2, v7, LL1iBhssN;->BeCsUfuE:LxDn4fNikm;

    invoke-static/range {v20 .. v20}, LrFNUJbAal;->qLct9R1Ik(Ljava/util/List;)LxDn4fNikm;

    move-result-object v6

    invoke-virtual {v2, v6}, LxDn4fNikm;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v4}, LclnTCv2M;->rCIjswu()Ljava/lang/String;

    move-result-object v49

    goto :goto_18

    :cond_20
    move-object v7, v5

    check-cast v7, LL1iBhssN;

    iget-object v2, v7, LL1iBhssN;->BeCsUfuE:LxDn4fNikm;

    iget v5, v2, LxDn4fNikm;->f6rOkeW:I

    move-object/from16 v9, v20

    invoke-static {v9, v5}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move/from16 v8, v41

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LTIe1hOChq;

    iget-object v6, v6, LTIe1hOChq;->f6rOkeW:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v8, v6

    goto :goto_17

    :cond_21
    iget v2, v2, LxDn4fNikm;->whjgU:I

    add-int/2addr v2, v8

    const/16 v21, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v4, v2}, LclnTCv2M;->CYlxBT(I)Ljava/lang/String;

    move-result-object v49

    goto :goto_18

    :cond_22
    instance-of v2, v5, LcqIpW5OJ;

    if-eqz v2, :cond_24

    move-object v7, v5

    check-cast v7, LcqIpW5OJ;

    iget-boolean v2, v7, LcqIpW5OJ;->jFnKp:Z

    if-eqz v2, :cond_23

    invoke-interface {v4}, LclnTCv2M;->X9AvorPge()Ljava/lang/String;

    move-result-object v49

    goto :goto_18

    :cond_23
    invoke-interface {v4}, LclnTCv2M;->aAWX8Fpzo()Ljava/lang/String;

    move-result-object v49

    goto :goto_18

    :cond_24
    instance-of v2, v5, Ly1WH2;

    if-eqz v2, :cond_26

    move-object v7, v5

    check-cast v7, Ly1WH2;

    iget-boolean v2, v7, Ly1WH2;->jFnKp:Z

    if-eqz v2, :cond_25

    invoke-interface {v4}, LclnTCv2M;->Q6NpCu()Ljava/lang/String;

    move-result-object v49

    goto :goto_18

    :cond_25
    invoke-interface {v4}, LclnTCv2M;->y5Wb1RRUB()Ljava/lang/String;

    move-result-object v49

    goto :goto_18

    :cond_26
    if-nez v5, :cond_2c

    :goto_18
    if-eqz v49, :cond_2b

    if-nez v16, :cond_2b

    new-instance v20, Lk9aSAXlAz;

    const/16 v2, 0xb

    invoke-static {v2}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v23

    const/16 v34, 0x0

    const v35, 0xfffffc

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    move-wide/from16 v21, v55

    invoke-direct/range {v20 .. v35}, Lk9aSAXlAz;-><init>(JJLZSYDwg6;LguTeYB;LlCFmWy0v;Ljava/lang/String;JIJLibdCmCv;I)V

    const-wide/16 v5, 0x0

    const/16 v7, 0x3fc

    iget-object v2, v3, LvO45Tg;->rj2oTU:LVflyhM;

    move-object/from16 v4, v20

    move-object/from16 v3, v49

    invoke-static/range {v2 .. v7}, LVflyhM;->f6rOkeW(LVflyhM;Ljava/lang/String;Lk9aSAXlAz;JI)LQM13DLl5f;

    move-result-object v12

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-interface {v0, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v13

    move/from16 v2, v17

    invoke-interface {v0, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v14

    iget-wide v3, v12, LQM13DLl5f;->ezDzCv6:J

    shr-long v5, v3, p1

    long-to-int v5, v5

    int-to-float v5, v5

    mul-float v6, v13, v2

    add-float/2addr v6, v5

    and-long v3, v3, v18

    long-to-int v3, v3

    int-to-float v3, v3

    mul-float v4, v14, v2

    add-float/2addr v4, v3

    const/high16 v2, 0x41400000    # 12.0f

    invoke-interface {v0, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v0

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v0

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v7

    shr-long v7, v7, p1

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v6

    const/high16 v38, 0x40800000    # 4.0f

    sub-float v3, v3, v38

    cmpl-float v5, v2, v3

    if-lez v5, :cond_27

    move v10, v3

    goto :goto_19

    :cond_27
    move v10, v2

    :goto_19
    cmpg-float v2, v10, v38

    if-gez v2, :cond_28

    move/from16 v15, v38

    goto :goto_1a

    :cond_28
    move v15, v10

    :goto_1a
    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v0

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v7

    and-long v7, v7, v18

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, v4

    sub-float v0, v0, v38

    cmpl-float v3, v2, v0

    if-lez v3, :cond_29

    move v10, v0

    goto :goto_1b

    :cond_29
    move v10, v2

    :goto_1b
    cmpg-float v0, v10, v38

    if-gez v0, :cond_2a

    goto :goto_1c

    :cond_2a
    move/from16 v38, v10

    :goto_1c
    sget-object v0, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    move-object/from16 v31, v1

    sget-wide v1, LXcKdE5p6S;->LyrUgTu:J

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v7, v7, p1

    and-long v9, v9, v18

    or-long/2addr v7, v9

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v5, v5, p1

    and-long v9, v9, v18

    or-long/2addr v5, v9

    const/high16 v17, 0x40000000    # 2.0f

    div-float v4, v4, v17

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v9, v9, p1

    and-long v3, v3, v18

    or-long/2addr v3, v9

    const/4 v10, 0x0

    const/16 v11, 0xf0

    const/4 v9, 0x0

    move-wide/from16 v64, v7

    move-wide v7, v3

    move-wide/from16 v3, v64

    move-object/from16 v0, v31

    invoke-static/range {v0 .. v11}, LGH189hEdB;->u7AVZt5(LGH189hEdB;JJJJLAE05qdu;FI)V

    move-object v1, v0

    add-float/2addr v15, v13

    add-float v38, v38, v14

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v2, v2, p1

    and-long v4, v4, v18

    or-long/2addr v4, v2

    const/4 v8, 0x0

    const/16 v9, 0xfa

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v1

    move-object v1, v12

    invoke-static/range {v0 .. v9}, LlpDEzQ097;->v1apS(LGH189hEdB;LQM13DLl5f;JJFLAE05qdu;II)V

    :cond_2b
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :cond_2c
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v49
.end method
