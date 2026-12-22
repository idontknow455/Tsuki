.class public final synthetic LUg6F1ApM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic VqSO4Lt:Ljava/lang/Object;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lde0C1i;Lde0C1i;Lrt0wCs;Lde0C1i;LlmSQ2x;LlmSQ2x;Lrt0wCs;LHj9E6EAU;)V
    .locals 1

    .line 23
    const/4 v0, 0x0

    iput v0, p0, LUg6F1ApM;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUg6F1ApM;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LUg6F1ApM;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LUg6F1ApM;->wZgCypW:Ljava/lang/Object;

    iput-object p4, p0, LUg6F1ApM;->ETXmI:Ljava/lang/Object;

    iput-object p5, p0, LUg6F1ApM;->yzolvGg:Ljava/lang/Object;

    iput-object p6, p0, LUg6F1ApM;->LyrUgTu:Ljava/lang/Object;

    iput-object p7, p0, LUg6F1ApM;->K9OlLG:Ljava/lang/Object;

    iput-object p8, p0, LUg6F1ApM;->VqSO4Lt:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 24
    iput p9, p0, LUg6F1ApM;->ADIKda:I

    iput-object p1, p0, LUg6F1ApM;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LUg6F1ApM;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LUg6F1ApM;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LUg6F1ApM;->yzolvGg:Ljava/lang/Object;

    iput-object p5, p0, LUg6F1ApM;->LyrUgTu:Ljava/lang/Object;

    iput-object p6, p0, LUg6F1ApM;->wZgCypW:Ljava/lang/Object;

    iput-object p7, p0, LUg6F1ApM;->K9OlLG:Ljava/lang/Object;

    iput-object p8, p0, LUg6F1ApM;->VqSO4Lt:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LjpJVk;LXxiMe7;Ljava/lang/Float;LVflyhM;LclnTCv2M;Lde0C1i;Lde0C1i;LrDGEZzxE;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LUg6F1ApM;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUg6F1ApM;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, LUg6F1ApM;->yzolvGg:Ljava/lang/Object;

    iput-object p3, p0, LUg6F1ApM;->LyrUgTu:Ljava/lang/Object;

    iput-object p4, p0, LUg6F1ApM;->wZgCypW:Ljava/lang/Object;

    iput-object p5, p0, LUg6F1ApM;->K9OlLG:Ljava/lang/Object;

    iput-object p6, p0, LUg6F1ApM;->AAWjF6fH:Ljava/lang/Object;

    iput-object p7, p0, LUg6F1ApM;->QVd7WzeM:Ljava/lang/Object;

    iput-object p8, p0, LUg6F1ApM;->VqSO4Lt:Ljava/lang/Object;

    return-void
.end method

.method public static drawWaveSharpnessHandle(LGH189hEdB;LIUa3s0Q0v;FFFFFLde0C1i;LrDGEZzxE;LVflyhM;)V
    .locals 28

    move-object/from16 v0, p1

    iget-object v1, v0, LIUa3s0Q0v;->whjgU:Ld24Zke;

    sget-object v2, Ld24Zke;->OSCILLATE:Ld24Zke;

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    sget-object v2, LpZuL4W;->f6rOkeW:Ljava/util/List;

    iget-object v0, v0, LIUa3s0Q0v;->ezDzCv6:LLGma1wH;

    invoke-static {v1, v0}, LpZuL4W;->l844Z(Ld24Zke;LLGma1wH;)LLGma1wH;

    move-result-object v0

    iget v0, v0, LLGma1wH;->ezDzCv6:F

    move-object/from16 v11, p0

    const/high16 v1, 0x40f00000    # 7.5f

    invoke-interface {v11, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v1

    move/from16 v4, p2

    move/from16 v5, p3

    invoke-static {v0, v4, v5, v1}, Lcom/tsuki/mai/ui/WaveSharpnessHelper;->computeSharpnessScreenX(FFFF)F

    move-result v2

    move/from16 v12, p4

    move/from16 v13, p5

    move/from16 v14, p6

    move-object/from16 v15, p7

    const v16, 0x3f970a3d    # 1.18f

    invoke-static/range {v12 .. v16}, LgFtJR2g0;->pCMOplmOO(FFFLde0C1i;F)F

    move-result v3

    const/16 v10, 0x20

    const-wide v24, 0xffffffffL

    add-float v6, v4, v1

    add-float v7, v4, v5

    sub-float/2addr v7, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v14, v8

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v14, v10

    and-long v8, v8, v24

    or-long/2addr v14, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    move-wide/from16 v16, v8

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v16, v16, v10

    and-long v8, v8, v24

    or-long v16, v16, v8

    sget-wide v12, LFLGa5;->l844Z:J

    const v8, 0x3e75c28f    # 0.24f

    invoke-static {v12, v13, v8}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v12

    const v8, 0x3f99999a    # 1.2f

    invoke-interface {v11, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1f0

    invoke-static/range {v11 .. v22}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float v6, v5, v8

    add-float/2addr v6, v4

    const/high16 v8, 0x40600000    # 3.5f

    invoke-interface {v11, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v8

    sub-float v7, v3, v8

    add-float v1, v3, v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v14, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v14, v10

    and-long v8, v8, v24

    or-long/2addr v14, v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    move-wide/from16 v16, v8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v16, v16, v10

    and-long v8, v8, v24

    or-long v16, v16, v8

    sget-wide v12, LFLGa5;->l844Z:J

    const v8, 0x3ecccccd    # 0.4f

    invoke-static {v12, v13, v8}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v12

    invoke-static/range {v11 .. v22}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v6, v8

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v6, v10

    and-long v8, v8, v24

    or-long/2addr v6, v8

    move-wide v12, v6

    sget-wide v14, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-virtual/range {p8 .. p8}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v8

    const/4 v9, 0x5

    if-ne v8, v9, :cond_1

    const/16 v16, 0x1

    goto :goto_0

    :cond_1
    const/16 v16, 0x0

    :goto_0
    invoke-static/range {v11 .. v16}, LgFtJR2g0;->Nz1TwXGk(LGH189hEdB;JJZ)V

    invoke-static {v0}, Lcom/tsuki/mai/ui/WaveSharpnessHelper;->formatSharpnessLabel(F)Ljava/lang/String;

    move-result-object v4

    const/16 v8, 0x9

    invoke-static {v8}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v15

    new-instance v12, Lk9aSAXlAz;

    sget-wide v13, LXcKdE5p6S;->LjzdkTaiR:J

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const v27, 0xfffffc

    invoke-direct/range {v12 .. v27}, Lk9aSAXlAz;-><init>(JJLZSYDwg6;LguTeYB;LlCFmWy0v;Ljava/lang/String;JIJLibdCmCv;I)V

    move-object/from16 v13, p9

    move-object v14, v4

    move-object v15, v12

    const-wide/16 v16, 0x0

    const/16 v18, 0x3fc

    invoke-static/range {v13 .. v18}, LVflyhM;->f6rOkeW(LVflyhM;Ljava/lang/String;Lk9aSAXlAz;JI)LQM13DLl5f;

    move-result-object v5

    invoke-static {v11, v5, v6, v7}, LgFtJR2g0;->IexGxNR(LGH189hEdB;LQM13DLl5f;J)V

    return-void
.end method

.method public static resolveSamples(LjpJVk;I)I
    .locals 2

    instance-of v0, p0, LIUa3s0Q0v;

    if-eqz v0, :cond_0

    check-cast p0, LIUa3s0Q0v;

    iget-object v0, p0, LIUa3s0Q0v;->whjgU:Ld24Zke;

    sget-object v1, Ld24Zke;->OSCILLATE:Ld24Zke;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, LIUa3s0Q0v;->ezDzCv6:LLGma1wH;

    iget p0, p0, LLGma1wH;->ezDzCv6:F

    const/4 v0, 0x1

    invoke-static {v0, p0, p1}, Lcom/tsuki/mai/ui/WaveSharpnessHelper;->resolveSampleCount(ZFI)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method private final ul9uLJUM(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget-object v1, v0, LUg6F1ApM;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LKOgPpo;

    iget-object v2, v0, LUg6F1ApM;->QVd7WzeM:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, LVflyhM;

    iget-object v2, v0, LUg6F1ApM;->ETXmI:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, LbcOBOeMNL;

    iget-object v2, v0, LUg6F1ApM;->yzolvGg:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, LbcOBOeMNL;

    iget-object v2, v0, LUg6F1ApM;->LyrUgTu:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, LbcOBOeMNL;

    iget-object v2, v0, LUg6F1ApM;->wZgCypW:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, LbcOBOeMNL;

    iget-object v2, v0, LUg6F1ApM;->K9OlLG:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, LbcOBOeMNL;

    iget-object v0, v0, LUg6F1ApM;->VqSO4Lt:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    move-object/from16 v2, p1

    check-cast v2, LGH189hEdB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LGH189hEdB;->l844Z()J

    move-result-wide v9

    invoke-static/range {v4 .. v10}, Lkg2B870dM;->l844Z(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;J)J

    move-result-wide v13

    invoke-interface {v2}, LGH189hEdB;->l844Z()J

    move-result-wide v9

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-interface {v2, v11}, LRIs4oPKOG;->JYycKj(F)F

    move-result v11

    invoke-static/range {v4 .. v11}, Lkg2B870dM;->HFMOOd6dn(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;JF)J

    move-result-wide v4

    iget-object v8, v1, LKOgPpo;->ezDzCv6:Ljava/lang/String;

    const-string v9, "repeater_proximity"

    invoke-static {v8, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v8, :cond_0

    move/from16 p1, v10

    const/16 p0, 0x0

    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_0
    const-string v8, "shape"

    invoke-virtual {v1, v8}, LKOgPpo;->LyrUgTu(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_0

    :cond_1
    move v8, v11

    :goto_0
    invoke-static {v8}, LQJYaQJypl;->JYycKj(F)I

    move-result v8

    if-ne v8, v10, :cond_2

    move v8, v10

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    const-string v15, "falloff"

    invoke-virtual {v1, v15}, LKOgPpo;->LyrUgTu(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    goto :goto_2

    :cond_3
    move v15, v11

    :goto_2
    invoke-static {v15}, LQJYaQJypl;->JYycKj(F)I

    move-result v15

    const/16 p0, 0x0

    const/4 v9, 0x3

    if-ne v15, v9, :cond_4

    move v9, v10

    goto :goto_3

    :cond_4
    move/from16 v9, p0

    :goto_3
    new-instance v15, LUtE8I3HR0;

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    goto :goto_4

    :cond_5
    const-string v9, "radius"

    invoke-virtual {v1, v9}, LKOgPpo;->LyrUgTu(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v9

    :goto_4
    if-eqz v8, :cond_7

    const-string v8, "bandAngle"

    invoke-virtual {v1, v8}, LKOgPpo;->LyrUgTu(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_5

    :cond_6
    move v8, v11

    :goto_5
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :goto_6
    move/from16 p1, v10

    goto :goto_7

    :cond_7
    const/4 v8, 0x0

    goto :goto_6

    :goto_7
    const/4 v10, 0x4

    invoke-direct {v15, v9, v10, v8}, LUtE8I3HR0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_8
    const/high16 v8, 0x3fc00000    # 1.5f

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/16 v21, 0x20

    const-wide v22, 0xffffffffL

    if-eqz v15, :cond_e

    move-wide/from16 v16, v13

    invoke-interface {v2}, LGH189hEdB;->l844Z()J

    move-result-wide v12

    invoke-static {v12, v13, v6, v7}, Lkg2B870dM;->UgSSdblux(JLbcOBOeMNL;LbcOBOeMNL;)F

    move-result v6

    invoke-interface {v2, v9}, LRIs4oPKOG;->JYycKj(F)F

    move-result v7

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-interface {v2, v12}, LRIs4oPKOG;->JYycKj(F)F

    move-result v12

    const/4 v13, 0x2

    new-array v13, v13, [F

    aput v7, v13, p0

    aput v12, v13, p1

    new-instance v7, LmwICN;

    new-instance v12, Landroid/graphics/DashPathEffect;

    invoke-direct {v12, v13, v11}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v7, v12}, LmwICN;-><init>(Landroid/graphics/DashPathEffect;)V

    invoke-interface {v2, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v25

    iget-object v12, v15, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Float;

    iget-object v13, v15, LUtE8I3HR0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Float;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    mul-float/2addr v13, v6

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_9

    :cond_8
    const/4 v6, 0x0

    :goto_9
    const/high16 v13, 0x3f000000    # 0.5f

    if-nez v12, :cond_a

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v12

    cmpl-float v12, v12, v13

    if-lez v12, :cond_9

    sget-wide v12, LXcKdE5p6S;->AAWjF6fH:J

    new-instance v26, Lrt0wCs;

    invoke-interface {v2, v10}, LRIs4oPKOG;->JYycKj(F)F

    move-result v14

    add-float v27, v14, v25

    const/16 v31, 0x0

    const/16 v32, 0x1e

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v26 .. v32}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    move v14, v11

    move-wide/from16 v48, v12

    move v13, v10

    move-wide/from16 v10, v48

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v12

    const v15, 0x3f19999a    # 0.6f

    move/from16 v18, v14

    move-wide/from16 v48, v16

    move/from16 v16, v13

    move-wide/from16 v13, v48

    const/16 v17, 0x60

    move-object v9, v2

    move/from16 v2, v16

    move/from16 p0, v18

    move-object/from16 v16, v26

    invoke-static/range {v9 .. v17}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    sget-wide v10, LXcKdE5p6S;->lfEweIeJ:J

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v12

    new-instance v16, Lrt0wCs;

    const/16 v28, 0x0

    const/16 v30, 0xe

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v29, v7

    move-object/from16 v24, v16

    invoke-direct/range {v24 .. v30}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v17, 0x68

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    move-object/from16 v30, v0

    move-object/from16 v28, v1

    move-object/from16 v24, v3

    goto/16 :goto_d

    :cond_9
    move-object v9, v2

    move v2, v10

    move/from16 p0, v11

    move-object/from16 v30, v0

    move-object/from16 v28, v1

    move-object/from16 v24, v3

    move-wide/from16 v6, v16

    goto/16 :goto_e

    :cond_a
    move-object v9, v2

    move-object/from16 v29, v7

    move v2, v10

    move/from16 p0, v11

    move-wide/from16 v10, v16

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const v12, 0x3c8efa35

    mul-float/2addr v7, v12

    float-to-double v14, v7

    move/from16 p1, v13

    move-wide/from16 v16, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    double-to-float v7, v13

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v13, v7

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move/from16 v26, v2

    move-object/from16 v24, v3

    int-to-long v2, v7

    shl-long v12, v13, v21

    and-long v2, v2, v22

    or-long/2addr v2, v12

    and-long v12, v2, v22

    long-to-int v7, v12

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    neg-float v7, v7

    shr-long v12, v2, v21

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v13, v7

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-object v12, v9

    int-to-long v8, v7

    shl-long v13, v13, v21

    and-long v7, v8, v22

    or-long/2addr v7, v13

    invoke-interface {v12}, LGH189hEdB;->l844Z()J

    move-result-wide v13

    shr-long v13, v13, v21

    long-to-int v9, v13

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {v12}, LGH189hEdB;->l844Z()J

    move-result-wide v13

    and-long v13, v13, v22

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    add-float/2addr v13, v9

    mul-float v9, v13, v26

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_a

    :cond_b
    move/from16 v6, p0

    :goto_a
    cmpl-float v13, v6, p1

    if-lez v13, :cond_c

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    neg-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v13, v6}, [Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_b

    :cond_c
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-static {v7, v8, v13}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v13

    invoke-static {v10, v11, v13, v14}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v13

    move-wide/from16 v16, v10

    sget-wide v10, LXcKdE5p6S;->AAWjF6fH:J

    move-object/from16 p1, v6

    move-wide/from16 v32, v7

    invoke-static {v2, v3, v9}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v6

    invoke-static {v13, v14, v6, v7}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v6

    move-wide/from16 v18, v6

    invoke-static {v2, v3, v9}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v6

    invoke-static {v13, v14, v6, v7}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v6

    move/from16 v8, v26

    invoke-interface {v12, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v15

    add-float v15, v15, v25

    move v8, v9

    move-object v9, v12

    move-wide/from16 v34, v13

    move-wide/from16 v12, v18

    const v19, 0x3f19999a    # 0.6f

    const/16 v20, 0x1b0

    move-wide/from16 v36, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v30, v0

    move-object/from16 v28, v1

    move/from16 v16, v15

    move-wide/from16 v0, v34

    move-wide v14, v6

    move-wide/from16 v6, v36

    invoke-static/range {v9 .. v20}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    sget-wide v10, LXcKdE5p6S;->lfEweIeJ:J

    invoke-static {v2, v3, v8}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v12

    invoke-static {v0, v1, v12, v13}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v12

    invoke-static {v2, v3, v8}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v14

    invoke-static {v0, v1, v14, v15}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v14

    const/16 v19, 0x0

    const/16 v20, 0x1d0

    move/from16 v16, v25

    move-object/from16 v18, v29

    invoke-static/range {v9 .. v20}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move-wide v10, v6

    move-object v12, v9

    move-object/from16 v1, v28

    move-object/from16 v0, v30

    const/high16 v26, 0x40000000    # 2.0f

    move-object/from16 v6, p1

    move v9, v8

    move-wide/from16 v7, v32

    goto/16 :goto_c

    :cond_d
    move-object/from16 v30, v0

    move-object/from16 v28, v1

    move-wide v6, v10

    move-object v9, v12

    goto :goto_e

    :cond_e
    move-object/from16 v30, v0

    move-object/from16 v28, v1

    move-object v9, v2

    move-object/from16 v24, v3

    move/from16 p0, v11

    :goto_d
    move-wide v6, v13

    :goto_e
    invoke-static {v4, v5, v6, v7}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LGXIrryl0;->l844Z(J)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_f

    invoke-static {v6, v7, v4, v5}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LGXIrryl0;->l844Z(J)F

    move-result v0

    invoke-static {v2, v3, v0}, LGXIrryl0;->ezDzCv6(JF)J

    move-result-wide v2

    sget-wide v10, LXcKdE5p6S;->lfEweIeJ:J

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-interface {v9, v0}, LRIs4oPKOG;->JYycKj(F)F

    move-result v0

    invoke-static {v2, v3, v0}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v14

    invoke-interface {v9, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v16

    const/16 v19, 0x0

    const/16 v20, 0x1f0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide v12, v4

    invoke-static/range {v9 .. v20}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move-wide v0, v12

    goto :goto_f

    :cond_f
    move-wide v0, v4

    :goto_f
    invoke-interface/range {v30 .. v30}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_10

    const/16 v2, 0xc

    goto :goto_10

    :cond_10
    const/16 v2, 0x9

    :goto_10
    int-to-float v2, v2

    invoke-interface {v9, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-interface {v9, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v3

    sget-wide v10, LXcKdE5p6S;->AAWjF6fH:J

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v21

    and-long v6, v6, v22

    or-long/2addr v4, v6

    invoke-static {v0, v1, v4, v5}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v12

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v21

    and-long v6, v6, v22

    or-long/2addr v4, v6

    invoke-static {v0, v1, v4, v5}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v14

    const/high16 v4, 0x40600000    # 3.5f

    invoke-interface {v9, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v16

    const/16 v19, 0x0

    const/16 v20, 0x1f0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v9 .. v20}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v21

    and-long v7, v7, v22

    or-long/2addr v5, v7

    invoke-static {v0, v1, v5, v6}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v12

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v21

    and-long v7, v7, v22

    or-long/2addr v5, v7

    invoke-static {v0, v1, v5, v6}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v14

    invoke-interface {v9, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v16

    invoke-static/range {v9 .. v20}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move-wide v4, v10

    sget-wide v10, LXcKdE5p6S;->lfEweIeJ:J

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v12, v8

    shl-long v6, v6, v21

    and-long v12, v12, v22

    or-long/2addr v6, v12

    invoke-static {v0, v1, v6, v7}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v12

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v14, v8

    shl-long v6, v6, v21

    and-long v14, v14, v22

    or-long/2addr v6, v14

    invoke-static {v0, v1, v6, v7}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v14

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-interface {v9, v6}, LRIs4oPKOG;->JYycKj(F)F

    move-result v16

    invoke-static/range {v9 .. v20}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v12, v8

    shl-long v6, v6, v21

    and-long v12, v12, v22

    or-long/2addr v6, v12

    invoke-static {v0, v1, v6, v7}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v12

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v14, v3

    shl-long v6, v6, v21

    and-long v14, v14, v22

    or-long/2addr v6, v14

    invoke-static {v0, v1, v6, v7}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v14

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-interface {v9, v6}, LRIs4oPKOG;->JYycKj(F)F

    move-result v16

    invoke-static/range {v9 .. v20}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move-wide v6, v10

    const/high16 v8, 0x40000000    # 2.0f

    invoke-interface {v9, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v3

    add-float v12, v3, v2

    new-instance v16, Lrt0wCs;

    invoke-interface {v9, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v14

    const/16 v19, 0x1e

    const/4 v15, 0x0

    move-object/from16 v13, v16

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v19}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v17, 0x68

    move-wide v10, v4

    move-object/from16 v16, v13

    move-wide v13, v0

    invoke-static/range {v9 .. v17}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    new-instance v32, Lrt0wCs;

    invoke-interface {v9, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v33

    const/16 v37, 0x0

    const/16 v38, 0x1e

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v32 .. v38}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    move v12, v2

    move-wide v10, v6

    move-object/from16 v16, v32

    invoke-static/range {v9 .. v17}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    move-object/from16 v1, v28

    iget-object v4, v1, LKOgPpo;->UgSSdblux:Ljava/lang/String;

    new-instance v32, Lk9aSAXlAz;

    sget-wide v33, LXcKdE5p6S;->IexGxNR:J

    const/16 v0, 0xa

    invoke-static {v0}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v35

    const/16 v46, 0x0

    const v47, 0xfffffc

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    invoke-direct/range {v32 .. v47}, Lk9aSAXlAz;-><init>(JJLZSYDwg6;LguTeYB;LlCFmWy0v;Ljava/lang/String;JIJLibdCmCv;I)V

    const-wide/16 v6, 0x0

    const/16 v8, 0x3fc

    move-object/from16 v3, v24

    move-object/from16 v5, v32

    invoke-static/range {v3 .. v8}, LVflyhM;->f6rOkeW(LVflyhM;Ljava/lang/String;Lk9aSAXlAz;JI)LQM13DLl5f;

    move-result-object v10

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v9, v0}, LRIs4oPKOG;->JYycKj(F)F

    move-result v0

    add-float/2addr v0, v12

    iget-wide v1, v10, LQM13DLl5f;->ezDzCv6:J

    and-long v1, v1, v22

    long-to-int v1, v1

    neg-int v1, v1

    int-to-float v1, v1

    const/high16 v8, 0x40000000    # 2.0f

    invoke-interface {v9, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v21

    and-long v0, v0, v22

    or-long/2addr v0, v2

    invoke-static {v13, v14, v0, v1}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v13

    const/16 v17, 0x0

    const/16 v18, 0xfa

    const-wide/16 v11, 0x0

    const/16 v16, 0x0

    invoke-static/range {v9 .. v18}, LlpDEzQ097;->v1apS(LGH189hEdB;LQM13DLl5f;JJFLAE05qdu;II)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v0, p0

    iget v1, v0, LUg6F1ApM;->ADIKda:I

    const-string v6, ":"

    const-string v7, "mask:"

    const/4 v9, 0x3

    const/16 v10, 0xa

    sget-object v13, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v14, v0, LUg6F1ApM;->VqSO4Lt:Ljava/lang/Object;

    iget-object v15, v0, LUg6F1ApM;->K9OlLG:Ljava/lang/Object;

    const/16 v16, 0x20

    iget-object v3, v0, LUg6F1ApM;->wZgCypW:Ljava/lang/Object;

    iget-object v8, v0, LUg6F1ApM;->LyrUgTu:Ljava/lang/Object;

    const/16 v17, 0x0

    iget-object v12, v0, LUg6F1ApM;->yzolvGg:Ljava/lang/Object;

    const/high16 v18, 0x40000000    # 2.0f

    iget-object v2, v0, LUg6F1ApM;->ETXmI:Ljava/lang/Object;

    const/16 v19, 0x1

    iget-object v11, v0, LUg6F1ApM;->QVd7WzeM:Ljava/lang/Object;

    iget-object v5, v0, LUg6F1ApM;->AAWjF6fH:Ljava/lang/Object;

    const/16 v21, 0x0

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v23, v5

    check-cast v23, LYu0bm;

    check-cast v11, LEyVXRY;

    check-cast v2, LEyVXRY;

    check-cast v12, LVfGLH9F;

    move-object/from16 v24, v8

    check-cast v24, LrZXh6A5;

    move-object/from16 v25, v3

    check-cast v25, LEXaioM;

    move-object/from16 v27, v15

    check-cast v27, Ljava/lang/String;

    move-object/from16 v28, v14

    check-cast v28, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, v11, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v1, LePIJk3pl;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LYu0bm;->QVd7WzeM(LePIJk3pl;Ljava/util/List;)LePIJk3pl;

    move-result-object v1

    iput-object v1, v11, LEyVXRY;->ADIKda:Ljava/lang/Object;

    iget-object v3, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ldihi0xo;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LTLjlLQ;

    iget-wide v6, v6, LTLjlLQ;->f6rOkeW:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    new-instance v0, Ldihi0xo;

    if-eqz v3, :cond_3

    iget-wide v6, v3, Ldihi0xo;->f6rOkeW:J

    goto :goto_1

    :cond_3
    const-wide v6, 0x7fffffffffffffffL

    :goto_1
    invoke-static {v5}, LBVWVeKmIb;->jaf6vzc1U(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    if-eqz v3, :cond_4

    iget-wide v10, v3, Ldihi0xo;->whjgU:J

    goto :goto_2

    :cond_4
    const-wide/high16 v10, -0x8000000000000000L

    :goto_2
    invoke-static {v5}, LBVWVeKmIb;->ZcicS(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    invoke-direct {v0, v6, v7, v10, v11}, Ldihi0xo;-><init>(JJ)V

    move-object v3, v0

    :goto_3
    iput-object v3, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    iget-object v0, v12, LVfGLH9F;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    new-instance v22, LVdQjB;

    const/16 v31, 0x0

    const/16 v32, 0x2

    move-object/from16 v30, v1

    move-object/from16 v29, v3

    move-object/from16 v26, v12

    invoke-direct/range {v22 .. v32}, LVdQjB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    move-object/from16 v1, v22

    invoke-static {v0, v4, v4, v1, v9}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :goto_4
    return-object v13

    :pswitch_0
    invoke-direct/range {p0 .. p1}, LUg6F1ApM;->ul9uLJUM(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v5, LYu0bm;

    check-cast v11, LwrznDVW;

    iget-object v0, v11, LwrznDVW;->wZgCypW:Ljava/util/List;

    check-cast v2, Lku1nCC8J;

    check-cast v12, Ljava/lang/String;

    check-cast v8, LBiWD0;

    check-cast v3, LQWR0q2V;

    check-cast v15, LbcOBOeMNL;

    check-cast v14, LbcOBOeMNL;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v5, LYu0bm;->HFMOOd6dn:LV5wTnZ;

    invoke-virtual {v9}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v5}, LYu0bm;->l844Z()V

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move/from16 v9, v17

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll7wYZH;

    iget-object v11, v11, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    invoke-static {v11, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_6

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_7
    const/4 v9, -0x1

    :goto_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Ll7wYZH;

    iget-object v4, v4, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 v4, 0x0

    goto :goto_7

    :cond_9
    invoke-static {v2, v12, v5}, LG5BExk;->jaf6vzc1U(Lku1nCC8J;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {}, LVYOb3qYYf;->whjgU()LDa39ps;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LVYOb3qYYf;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LVYOb3qYYf;->getId()Ljava/lang/String;

    move-result-object v4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v1, v17

    :goto_9
    if-ge v1, v0, :cond_b

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Ljava/lang/String;

    sget-object v6, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    invoke-virtual {v8, v12, v4, v6}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v9, v0, :cond_c

    move v9, v0

    :cond_c
    invoke-static {v5, v9}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll7wYZH;

    if-eqz v0, :cond_d

    iget-object v0, v0, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    :goto_a
    new-instance v1, LDiUbf;

    invoke-direct {v1, v12, v3, v0}, LDiUbf;-><init>(Ljava/lang/String;LQWR0q2V;Ljava/lang/String;)V

    invoke-interface {v15, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {v14, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v13

    :pswitch_2
    check-cast v5, LwrznDVW;

    move-object/from16 v25, v11

    check-cast v25, LclnTCv2M;

    check-cast v2, Lku1nCC8J;

    check-cast v12, Ljava/lang/String;

    check-cast v8, LBiWD0;

    check-cast v3, LQWR0q2V;

    check-cast v15, LbcOBOeMNL;

    check-cast v14, LbcOBOeMNL;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, LwrznDVW;->wZgCypW:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll7wYZH;

    iget-object v5, v5, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    move/from16 v0, v17

    goto :goto_c

    :cond_e
    add-int/lit8 v17, v17, 0x1

    goto :goto_b

    :cond_f
    const/4 v0, -0x1

    :goto_c
    invoke-static {v1, v0}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll7wYZH;

    if-nez v4, :cond_10

    goto/16 :goto_e

    :cond_10
    invoke-static {}, Lyk;->UhKhm3qDn()Ljava/lang/String;

    move-result-object v5

    new-instance v23, LSLua6ZE;

    const/16 v30, 0x0

    const/16 v31, 0x6

    const/16 v24, 0x1

    const-class v26, LclnTCv2M;

    const-string v27, "maskName"

    const-string v28, "maskName(I)Ljava/lang/String;"

    const/16 v29, 0x0

    invoke-direct/range {v23 .. v31}, LSLua6ZE;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v9, v23

    invoke-static {v1, v9}, LrFNUJbAal;->wDcZsq(Ljava/util/List;LdLG4I;)Ljava/lang/String;

    move-result-object v28

    const/16 v34, 0x0

    const/16 v35, 0xfc

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    invoke-static/range {v26 .. v35}, Ll7wYZH;->f6rOkeW(Ll7wYZH;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LetFoia;LjKjpnh;ZLjava/util/Map;LEXaioM;I)Ll7wYZH;

    move-result-object v4

    move-object/from16 v5, v26

    iget-object v9, v4, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v10, v0, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {v2, v12, v10}, LG5BExk;->jaf6vzc1U(Lku1nCC8J;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-static {}, LVYOb3qYYf;->whjgU()LDa39ps;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVYOb3qYYf;

    iget-object v2, v5, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LVYOb3qYYf;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v2, v6, v4}, LH6OWkXZ5h;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v12, v2}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LVYOb3qYYf;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v9, v6, v1}, LH6OWkXZ5h;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v12, v1, v2}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_d

    :cond_12
    new-instance v0, LDiUbf;

    invoke-direct {v0, v12, v3, v9}, LDiUbf;-><init>(Ljava/lang/String;LQWR0q2V;Ljava/lang/String;)V

    invoke-interface {v15, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {v14, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :goto_e
    return-object v13

    :pswitch_3
    check-cast v5, LtVNqZI;

    check-cast v11, LwipCQj;

    check-cast v2, LhwENHFgmw;

    check-cast v12, LbcOBOeMNL;

    check-cast v8, LbcOBOeMNL;

    check-cast v3, LbcOBOeMNL;

    check-cast v15, LbcOBOeMNL;

    check-cast v14, LbcOBOeMNL;

    move-object/from16 v0, p1

    check-cast v0, LBxF2jE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LtVNqZI;->ezDzCv6()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v11}, LwipCQj;->ul9uLJUM()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v2}, LhwENHFgmw;->f6rOkeW()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-interface {v12, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-interface {v15, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_13
    return-object v13

    :pswitch_4
    move-object v1, v4

    check-cast v2, LjpJVk;

    check-cast v12, LXxiMe7;

    check-cast v8, Ljava/lang/Float;

    move-object/from16 v22, v3

    check-cast v22, LVflyhM;

    check-cast v15, LclnTCv2M;

    check-cast v5, Lde0C1i;

    check-cast v11, Lde0C1i;

    check-cast v14, LrDGEZzxE;

    move-object/from16 v0, p1

    check-cast v0, LGH189hEdB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-interface {v0, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v3

    const/high16 v4, 0x42080000    # 34.0f

    invoke-interface {v0, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v4

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v6

    shr-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float v7, v18, v3

    sub-float/2addr v6, v7

    invoke-static {v2}, LiWIkxkFAm;->ezDzCv6(LjpJVk;)Z

    move-result v7

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v23

    const-wide v35, 0xffffffffL

    and-long v9, v23, v35

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v9, v4

    const/high16 v10, 0x41200000    # 10.0f

    invoke-interface {v0, v10}, LRIs4oPKOG;->JYycKj(F)F

    move-result v10

    sub-float/2addr v9, v10

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-interface {v11}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    sub-float/2addr v10, v11

    const v11, 0x3a83126f    # 0.001f

    cmpg-float v23, v10, v11

    if-gez v23, :cond_14

    move v10, v11

    :cond_14
    mul-float v11, v21, v6

    add-float/2addr v11, v3

    move/from16 v1, v21

    invoke-static {v4, v10, v9, v5, v1}, LgFtJR2g0;->pCMOplmOO(FFFLde0C1i;F)F

    move-result v23

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-object/from16 p1, v0

    int-to-long v0, v1

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move-wide/from16 v23, v0

    int-to-long v0, v11

    shl-long v23, v23, v16

    and-long v0, v0, v35

    or-long v0, v23, v0

    const/high16 v11, 0x3f800000    # 1.0f

    mul-float v23, v11, v6

    add-float v23, v23, v3

    invoke-static {v4, v10, v9, v5, v11}, LgFtJR2g0;->pCMOplmOO(FFFLde0C1i;F)F

    move-result v24

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move-wide/from16 v38, v0

    int-to-long v0, v11

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move-wide/from16 v23, v0

    int-to-long v0, v11

    shl-long v23, v23, v16

    and-long v0, v0, v35

    or-long v0, v23, v0

    move-wide/from16 v40, v0

    sget-wide v0, LFLGa5;->l844Z:J

    const v11, 0x3d0f5c29    # 0.035f

    invoke-static {v0, v1, v11}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v24

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v10, v9, v5, v0}, LgFtJR2g0;->pCMOplmOO(FFFLde0C1i;F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move/from16 v23, v1

    int-to-long v0, v11

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move-wide/from16 v26, v0

    int-to-long v0, v11

    shl-long v26, v26, v16

    and-long v0, v0, v35

    or-long v26, v26, v0

    const/4 v1, 0x0

    invoke-static {v4, v10, v9, v5, v1}, LgFtJR2g0;->pCMOplmOO(FFFLde0C1i;F)F

    move-result v0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v4, v10, v9, v5, v11}, LgFtJR2g0;->pCMOplmOO(FFFLde0C1i;F)F

    move-result v21

    sub-float v0, v0, v21

    cmpg-float v11, v0, v1

    if-gez v11, :cond_15

    const/4 v0, 0x0

    :cond_15
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move v11, v0

    int-to-long v0, v1

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move-wide/from16 v28, v0

    int-to-long v0, v11

    shl-long v28, v28, v16

    and-long v0, v0, v35

    or-long v28, v28, v0

    const/16 v31, 0x0

    const/16 v32, 0x78

    const/16 v30, 0x0

    move-object/from16 v23, p1

    invoke-static/range {v23 .. v32}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    instance-of v0, v2, LoXd3UsLWG;

    if-eqz v0, :cond_16

    move-object v0, v2

    check-cast v0, LoXd3UsLWG;

    :goto_f
    const/high16 v37, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_16
    const/4 v0, 0x0

    goto :goto_f

    :goto_10
    cmpg-float v1, v6, v37

    if-gez v1, :cond_17

    move/from16 v1, v37

    goto :goto_11

    :cond_17
    move v1, v6

    :goto_11
    const/high16 v11, 0x41800000    # 16.0f

    div-float v1, v11, v1

    cmpg-float v24, v9, v37

    if-gez v24, :cond_18

    const/high16 v24, 0x3f800000    # 1.0f

    goto :goto_12

    :cond_18
    move/from16 v24, v9

    :goto_12
    div-float v11, v11, v24

    mul-float/2addr v11, v10

    move/from16 p1, v1

    move/from16 v42, v7

    move/from16 v1, v17

    :goto_13
    const/high16 v43, 0x40800000    # 4.0f

    const/4 v7, 0x5

    move-object/from16 v44, v8

    const/4 v8, 0x4

    if-ge v1, v7, :cond_24

    int-to-float v7, v1

    div-float v7, v7, v43

    if-eqz v1, :cond_1a

    if-ne v1, v8, :cond_19

    goto :goto_14

    :cond_19
    move/from16 v8, v17

    goto :goto_15

    :cond_1a
    :goto_14
    move/from16 v8, v19

    :goto_15
    if-eqz v8, :cond_1c

    if-eqz v0, :cond_1c

    move/from16 v45, v1

    iget-object v1, v0, LoXd3UsLWG;->whjgU:LeN7m3vlA;

    iget v1, v1, LeN7m3vlA;->f6rOkeW:F

    sub-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, p1

    if-ltz v1, :cond_1b

    iget-object v1, v0, LoXd3UsLWG;->ezDzCv6:LeN7m3vlA;

    iget v1, v1, LeN7m3vlA;->f6rOkeW:F

    sub-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, p1

    if-gez v1, :cond_1d

    :cond_1b
    move/from16 v1, v19

    goto :goto_16

    :cond_1c
    move/from16 v45, v1

    :cond_1d
    move/from16 v1, v17

    :goto_16
    if-eqz v8, :cond_1f

    if-eqz v0, :cond_1f

    move/from16 v24, v1

    iget-object v1, v0, LoXd3UsLWG;->whjgU:LeN7m3vlA;

    iget v1, v1, LeN7m3vlA;->whjgU:F

    sub-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v11

    if-ltz v1, :cond_1e

    iget-object v1, v0, LoXd3UsLWG;->ezDzCv6:LeN7m3vlA;

    iget v1, v1, LeN7m3vlA;->whjgU:F

    sub-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v11

    if-gez v1, :cond_20

    :cond_1e
    move/from16 v1, v19

    :goto_17
    move-object/from16 v46, v13

    move-object/from16 v47, v14

    goto :goto_18

    :cond_1f
    move/from16 v24, v1

    :cond_20
    move/from16 v1, v17

    goto :goto_17

    :goto_18
    sget-wide v13, LFLGa5;->l844Z:J

    const v43, 0x3d8f5c29    # 0.07f

    const v48, 0x3e3851ec    # 0.18f

    move/from16 v49, v1

    if-eqz v24, :cond_21

    move/from16 v1, v48

    goto :goto_19

    :cond_21
    move/from16 v1, v43

    :goto_19
    invoke-static {v13, v14, v1}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v24

    mul-float v1, v7, v6

    add-float/2addr v1, v3

    move/from16 v26, v1

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-object/from16 v50, v2

    int-to-long v1, v1

    move-wide/from16 v27, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v27, v27, v16

    and-long v1, v1, v35

    or-long v1, v27, v1

    add-float v27, v4, v9

    move-wide/from16 v28, v1

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    move-wide/from16 v30, v1

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v26, v30, v16

    and-long v1, v1, v35

    or-long v1, v26, v1

    const/16 v33, 0x0

    const/16 v34, 0x1f8

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-wide/from16 v26, v28

    move-wide/from16 v28, v1

    invoke-static/range {v23 .. v34}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    if-eqz v49, :cond_22

    move/from16 v1, v48

    goto :goto_1a

    :cond_22
    if-eqz v8, :cond_23

    const v43, 0x3e0f5c29    # 0.14f

    :cond_23
    move/from16 v1, v43

    :goto_1a
    invoke-static {v13, v14, v1}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v24

    invoke-static {v4, v10, v9, v5, v7}, LgFtJR2g0;->pCMOplmOO(FFFLde0C1i;F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v13, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v13, v13, v16

    and-long v1, v1, v35

    or-long v26, v13, v1

    add-float v1, v3, v6

    invoke-static {v4, v10, v9, v5, v7}, LgFtJR2g0;->pCMOplmOO(FFFLde0C1i;F)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v7, v7, v16

    and-long v1, v1, v35

    or-long v28, v7, v1

    const/16 v33, 0x0

    const/16 v34, 0x1f8

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v23 .. v34}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move-object/from16 v1, v23

    add-int/lit8 v2, v45, 0x1

    move v1, v2

    move-object/from16 v8, v44

    move-object/from16 v13, v46

    move-object/from16 v14, v47

    move-object/from16 v2, v50

    goto/16 :goto_13

    :cond_24
    move-object/from16 v50, v2

    move-object/from16 v46, v13

    move-object/from16 v47, v14

    move-object/from16 v1, v23

    const/high16 v2, 0x40400000    # 3.0f

    invoke-interface {v1, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v11

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v4, v10, v9, v5, v13}, LgFtJR2g0;->pCMOplmOO(FFFLde0C1i;F)F

    move-result v14

    invoke-interface {v1, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v13

    add-float/2addr v13, v14

    sget-object v14, LexqX7Ra;->f6rOkeW:Lk9aSAXlAz;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v12, LXxiMe7;->f6rOkeW:Landroid/graphics/Paint;

    invoke-interface {v1}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v14

    invoke-virtual {v14}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v14

    invoke-static {v14}, LHuh3c;->f6rOkeW(Laj7olK;)Landroid/graphics/Canvas;

    move-result-object v14

    const-string v7, "1"

    invoke-virtual {v14, v7, v11, v13, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-interface {v1, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v7

    const/4 v11, 0x0

    invoke-static {v4, v10, v9, v5, v11}, LgFtJR2g0;->pCMOplmOO(FFFLde0C1i;F)F

    move-result v13

    invoke-interface {v1, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v11

    add-float/2addr v11, v13

    invoke-interface {v1}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v13

    invoke-virtual {v13}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v13

    invoke-static {v13}, LHuh3c;->f6rOkeW(Laj7olK;)Landroid/graphics/Canvas;

    move-result-object v13

    const-string v14, "0"

    invoke-virtual {v13, v14, v7, v11, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sget-wide v11, LFLGa5;->l844Z:J

    const v7, 0x3df5c28f    # 0.12f

    invoke-static {v11, v12, v7}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v24

    const/16 v33, 0x0

    const/16 v34, 0x1f8

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-wide/from16 v26, v38

    move-wide/from16 v28, v40

    invoke-static/range {v23 .. v34}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    if-eqz v44, :cond_25

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->floatValue()F

    move-result v13

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-static {v13, v14, v8}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v13

    mul-float/2addr v13, v6

    add-float/2addr v13, v3

    sget-wide v7, LXcKdE5p6S;->LjzdkTaiR:J

    const v14, 0x3f666666    # 0.9f

    invoke-static {v7, v8, v14}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v24

    move/from16 v7, v43

    invoke-interface {v1, v7}, LRIs4oPKOG;->JYycKj(F)F

    move-result v8

    sub-float v8, v4, v8

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    move/from16 v43, v3

    int-to-long v2, v14

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v7, v8

    shl-long v2, v2, v16

    and-long v7, v7, v35

    or-long v26, v2, v7

    add-float v2, v4, v9

    const/high16 v14, 0x40800000    # 4.0f

    invoke-interface {v1, v14}, LRIs4oPKOG;->JYycKj(F)F

    move-result v3

    add-float/2addr v3, v2

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v7, v7, v16

    and-long v2, v2, v35

    or-long v28, v7, v2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-interface {v1, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v30

    const/high16 v2, 0x40400000    # 3.0f

    invoke-interface {v1, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v3

    invoke-interface {v1, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v7

    const/4 v14, 0x2

    new-array v2, v14, [F

    aput v3, v2, v17

    aput v7, v2, v19

    new-instance v3, LmwICN;

    new-instance v7, Landroid/graphics/DashPathEffect;

    const/4 v8, 0x0

    invoke-direct {v7, v2, v8}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v3, v7}, LmwICN;-><init>(Landroid/graphics/DashPathEffect;)V

    const/16 v33, 0x0

    const/16 v34, 0x1d0

    const/16 v31, 0x0

    move-object/from16 v23, v1

    move-object/from16 v32, v3

    invoke-static/range {v23 .. v34}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    goto :goto_1b

    :cond_25
    move/from16 v43, v3

    :goto_1b
    if-eqz v0, :cond_26

    sget-wide v2, LXcKdE5p6S;->LjzdkTaiR:J

    const v7, 0x3f333333    # 0.7f

    invoke-static {v2, v3, v7}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v24

    iget-object v2, v0, LoXd3UsLWG;->whjgU:LeN7m3vlA;

    iget v3, v2, LeN7m3vlA;->f6rOkeW:F

    mul-float/2addr v3, v6

    add-float v3, v3, v43

    iget v2, v2, LeN7m3vlA;->whjgU:F

    invoke-static {v4, v10, v9, v5, v2}, LgFtJR2g0;->pCMOplmOO(FFFLde0C1i;F)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v7, v7, v16

    and-long v2, v2, v35

    or-long v28, v7, v2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-interface {v1, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v30

    const/16 v33, 0x0

    const/16 v34, 0x1f0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v23, v1

    move-wide/from16 v26, v38

    invoke-static/range {v23 .. v34}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    sget-wide v2, LtIm1TTabZ;->nxY6Wnl:J

    const v7, 0x3f333333    # 0.7f

    invoke-static {v2, v3, v7}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v24

    iget-object v2, v0, LoXd3UsLWG;->ezDzCv6:LeN7m3vlA;

    iget v3, v2, LeN7m3vlA;->f6rOkeW:F

    mul-float/2addr v3, v6

    add-float v3, v3, v43

    iget v2, v2, LeN7m3vlA;->whjgU:F

    invoke-static {v4, v10, v9, v5, v2}, LgFtJR2g0;->pCMOplmOO(FFFLde0C1i;F)F

    move-result v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v7, v7, v16

    and-long v2, v2, v35

    or-long v28, v7, v2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-interface {v1, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v30

    move-wide/from16 v26, v40

    invoke-static/range {v23 .. v34}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    :cond_26
    move-object/from16 v2, v50

    instance-of v3, v2, LIUa3s0Q0v;

    if-eqz v3, :cond_27

    move-object v3, v2

    check-cast v3, LIUa3s0Q0v;

    goto :goto_1c

    :cond_27
    const/4 v3, 0x0

    :goto_1c
    if-eqz v3, :cond_29

    if-eqz v42, :cond_28

    invoke-static {v3}, LiWIkxkFAm;->whjgU(LIUa3s0Q0v;)Lyluye;

    move-result-object v7

    goto :goto_1d

    :cond_28
    sget-object v7, LpZuL4W;->f6rOkeW:Ljava/util/List;

    iget-object v7, v3, LIUa3s0Q0v;->whjgU:Ld24Zke;

    iget-object v8, v3, LIUa3s0Q0v;->ezDzCv6:LLGma1wH;

    invoke-static {v7, v8}, LpZuL4W;->ezDzCv6(Ld24Zke;LLGma1wH;)Lyluye;

    move-result-object v7

    goto :goto_1d

    :cond_29
    const/4 v7, 0x0

    :goto_1d
    if-eqz v3, :cond_30

    iget-object v8, v3, LIUa3s0Q0v;->whjgU:Ld24Zke;

    if-eqz v7, :cond_30

    iget-object v13, v7, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    iget-object v14, v7, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    sget-object v24, LhBhnBnd;->f6rOkeW:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v25

    move-wide/from16 v49, v11

    aget v11, v24, v25

    move/from16 v12, v19

    if-eq v11, v12, :cond_2e

    const/4 v12, 0x2

    if-eq v11, v12, :cond_2c

    move v12, v14

    const/4 v14, 0x4

    if-eq v11, v14, :cond_2b

    const/4 v8, 0x5

    if-eq v11, v8, :cond_2a

    goto/16 :goto_24

    :cond_2a
    mul-float v8, v13, v6

    add-float v8, v8, v43

    invoke-static {v4, v10, v9, v5, v13}, LgFtJR2g0;->pCMOplmOO(FFFLde0C1i;F)F

    move-result v11

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move/from16 p0, v13

    int-to-long v13, v8

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    :goto_1e
    move-wide/from16 v24, v13

    int-to-long v13, v8

    shl-long v24, v24, v16

    and-long v13, v13, v35

    or-long v13, v24, v13

    move-wide/from16 v26, v13

    goto :goto_23

    :cond_2b
    :goto_1f
    move/from16 p0, v13

    goto :goto_21

    :cond_2c
    move/from16 p0, v13

    move v12, v14

    mul-float v13, p0, v6

    add-float v13, v13, v43

    sget-object v11, LpZuL4W;->f6rOkeW:Ljava/util/List;

    iget-object v11, v3, LIUa3s0Q0v;->ezDzCv6:LLGma1wH;

    invoke-static {v8, v11}, LpZuL4W;->l844Z(Ld24Zke;LLGma1wH;)LLGma1wH;

    move-result-object v8

    iget-object v8, v8, LLGma1wH;->ul9uLJUM:Ljveii3;

    sget-object v11, Ljveii3;->IN:Ljveii3;

    if-ne v8, v11, :cond_2d

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_20

    :cond_2d
    const/4 v8, 0x0

    :goto_20
    invoke-static {v4, v10, v9, v5, v8}, LgFtJR2g0;->pCMOplmOO(FFFLde0C1i;F)F

    move-result v8

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v13, v11

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    goto :goto_1e

    :cond_2e
    move v12, v14

    goto :goto_1f

    :goto_21
    mul-float v13, p0, v6

    add-float v13, v13, v43

    const/high16 v8, 0x3f000000    # 0.5f

    cmpl-float v8, v12, v8

    if-ltz v8, :cond_2f

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_22

    :cond_2f
    const/4 v8, 0x0

    :goto_22
    invoke-static {v4, v10, v9, v5, v8}, LgFtJR2g0;->pCMOplmOO(FFFLde0C1i;F)F

    move-result v8

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v13, v11

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    goto :goto_1e

    :goto_23
    sget-wide v13, LXcKdE5p6S;->LjzdkTaiR:J

    const v8, 0x3f333333    # 0.7f

    invoke-static {v13, v14, v8}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v24

    mul-float v13, p0, v6

    add-float v13, v13, v43

    invoke-static {v4, v10, v9, v5, v12}, LgFtJR2g0;->pCMOplmOO(FFFLde0C1i;F)F

    move-result v8

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v13, v8

    shl-long v11, v11, v16

    and-long v13, v13, v35

    or-long v28, v11, v13

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-interface {v1, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v30

    move/from16 v8, v18

    invoke-interface {v1, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v11

    invoke-interface {v1, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v12

    const/4 v14, 0x2

    new-array v8, v14, [F

    aput v11, v8, v17

    const/16 v19, 0x1

    aput v12, v8, v19

    new-instance v11, LmwICN;

    new-instance v12, Landroid/graphics/DashPathEffect;

    const/4 v13, 0x0

    invoke-direct {v12, v8, v13}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v11, v12}, LmwICN;-><init>(Landroid/graphics/DashPathEffect;)V

    const/16 v33, 0x0

    const/16 v34, 0x1d0

    const/16 v31, 0x0

    move-object/from16 v23, v1

    move-object/from16 v32, v11

    invoke-static/range {v23 .. v34}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    goto :goto_24

    :cond_30
    move-wide/from16 v49, v11

    :goto_24
    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v8

    new-instance v11, LuQxpU7YuU;

    move/from16 v12, v43

    invoke-direct {v11, v12, v6}, LuQxpU7YuU;-><init>(FF)V

    new-instance v13, LpkzFf;

    invoke-direct {v13, v4, v10, v9, v5}, LpkzFf;-><init>(FFFLde0C1i;)V

    const/16 v14, 0x78

    invoke-static {v2, v14}, LUg6F1ApM;->resolveSamples(LjpJVk;I)I

    move-result v14

    invoke-static {v8, v2, v11, v13, v14}, Ls8sQG1;->UgSSdblux(LOEaAD;LjpJVk;LdLG4I;LdLG4I;I)V

    new-instance v23, Lrt0wCs;

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-interface {v1, v11}, LRIs4oPKOG;->JYycKj(F)F

    move-result v24

    const/16 v28, 0x0

    const/16 v29, 0x16

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    invoke-direct/range {v23 .. v29}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v29, 0x34

    const/16 v27, 0x0

    move-object/from16 v24, v8

    move-object/from16 v28, v23

    move-wide/from16 v25, v49

    move-object/from16 v23, v1

    invoke-static/range {v23 .. v29}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    if-eqz v44, :cond_31

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-static {v8, v14, v11}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v8

    sget-wide v24, LXcKdE5p6S;->LjzdkTaiR:J

    const/high16 v11, 0x40400000    # 3.0f

    invoke-interface {v1, v11}, LRIs4oPKOG;->JYycKj(F)F

    move-result v26

    mul-float v11, v8, v6

    add-float/2addr v11, v12

    invoke-interface {v2, v8}, LjpJVk;->whjgU(F)F

    move-result v2

    invoke-static {v4, v10, v9, v5, v2}, LgFtJR2g0;->pCMOplmOO(FFFLde0C1i;F)F

    move-result v2

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v13, v8

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-object/from16 v23, v1

    int-to-long v1, v2

    shl-long v13, v13, v16

    and-long v1, v1, v35

    or-long v27, v13, v1

    const/16 v30, 0x0

    const/16 v31, 0x78

    const/16 v29, 0x0

    invoke-static/range {v23 .. v31}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    move-object/from16 v1, v23

    :cond_31
    sget-wide v24, LXcKdE5p6S;->vnhhF08tq:J

    const/high16 v8, 0x40000000    # 2.0f

    invoke-interface {v1, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v26

    const/16 v30, 0x0

    const/16 v31, 0x78

    const/16 v29, 0x0

    move-object/from16 v23, v1

    move-wide/from16 v27, v38

    invoke-static/range {v23 .. v31}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    invoke-interface {v1, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v26

    move-wide/from16 v27, v40

    invoke-static/range {v23 .. v31}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    if-eqz v0, :cond_34

    iget-object v1, v0, LoXd3UsLWG;->whjgU:LeN7m3vlA;

    iget v2, v1, LeN7m3vlA;->f6rOkeW:F

    mul-float/2addr v2, v6

    add-float/2addr v2, v12

    iget v1, v1, LeN7m3vlA;->whjgU:F

    invoke-static {v4, v10, v9, v5, v1}, LgFtJR2g0;->pCMOplmOO(FFFLde0C1i;F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v13, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v13, v13, v16

    and-long v1, v1, v35

    or-long v24, v13, v1

    sget-wide v26, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-virtual/range {v47 .. v47}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_32

    const/16 v28, 0x1

    goto :goto_25

    :cond_32
    move/from16 v28, v17

    :goto_25
    invoke-static/range {v23 .. v28}, LgFtJR2g0;->Nz1TwXGk(LGH189hEdB;JJZ)V

    iget-object v0, v0, LoXd3UsLWG;->ezDzCv6:LeN7m3vlA;

    iget v1, v0, LeN7m3vlA;->f6rOkeW:F

    mul-float/2addr v1, v6

    add-float/2addr v1, v12

    iget v0, v0, LeN7m3vlA;->whjgU:F

    invoke-static {v4, v10, v9, v5, v0}, LgFtJR2g0;->pCMOplmOO(FFFLde0C1i;F)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    shl-long v0, v1, v16

    and-long v13, v13, v35

    or-long v24, v0, v13

    sget-wide v26, LtIm1TTabZ;->nxY6Wnl:J

    invoke-virtual/range {v47 .. v47}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v0

    const/4 v14, 0x2

    if-ne v0, v14, :cond_33

    const/16 v28, 0x1

    goto :goto_26

    :cond_33
    move/from16 v28, v17

    :goto_26
    invoke-static/range {v23 .. v28}, LgFtJR2g0;->Nz1TwXGk(LGH189hEdB;JJZ)V

    :cond_34
    if-eqz v3, :cond_3b

    iget-object v1, v3, LIUa3s0Q0v;->whjgU:Ld24Zke;

    if-eqz v7, :cond_3b

    iget-object v2, v7, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float/2addr v2, v6

    add-float/2addr v2, v12

    iget-object v7, v7, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v4, v10, v9, v5, v7}, LgFtJR2g0;->pCMOplmOO(FFFLde0C1i;F)F

    move-result v7

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-object v8, v15

    int-to-long v14, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-object v11, v1

    const/16 v7, 0x9

    int-to-long v0, v2

    shl-long v13, v14, v16

    and-long v0, v0, v35

    or-long v24, v13, v0

    sget-wide v49, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-virtual/range {v47 .. v47}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_35

    const/16 v28, 0x1

    :goto_27
    move-wide/from16 v26, v49

    goto :goto_28

    :cond_35
    move/from16 v28, v17

    goto :goto_27

    :goto_28
    invoke-static/range {v23 .. v28}, LgFtJR2g0;->Nz1TwXGk(LGH189hEdB;JJZ)V

    move-object/from16 v1, v23

    move-wide/from16 v49, v26

    sget-object v0, LpZuL4W;->f6rOkeW:Ljava/util/List;

    iget-object v0, v3, LIUa3s0Q0v;->ezDzCv6:LLGma1wH;

    invoke-static {v11, v0}, LpZuL4W;->l844Z(Ld24Zke;LLGma1wH;)LLGma1wH;

    move-result-object v0

    sget-object v2, LhBhnBnd;->f6rOkeW:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v2, v2, v11

    const-string v11, "%"

    const/4 v14, 0x1

    if-eq v2, v14, :cond_3a

    const/4 v14, 0x2

    move v15, v7

    move-object/from16 p0, v8

    move-wide/from16 v7, v24

    if-eq v2, v14, :cond_38

    const/4 v13, 0x3

    const/high16 v20, 0x42c80000    # 100.0f

    if-eq v2, v13, :cond_37

    const/4 v13, 0x4

    if-eq v2, v13, :cond_36

    const/4 v13, 0x5

    if-eq v2, v13, :cond_39

    const-string v0, ""

    :goto_29
    move-object/from16 v23, v0

    goto :goto_2b

    :cond_36
    iget v0, v0, LLGma1wH;->whjgU:F

    mul-float v0, v0, v20

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    :goto_2a
    invoke-static {v0, v11}, Lv9PYFr2V;->HFMOOd6dn(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_29

    :cond_37
    iget v0, v0, LLGma1wH;->f6rOkeW:F

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    const-string v2, "\u00d7"

    invoke-static {v0, v2}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_29

    :cond_38
    const/high16 v20, 0x42c80000    # 100.0f

    :cond_39
    iget v0, v0, LLGma1wH;->f6rOkeW:F

    mul-float v0, v0, v20

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    goto :goto_2a

    :cond_3a
    move v15, v7

    move-object/from16 p0, v8

    move-wide/from16 v7, v24

    const/high16 v20, 0x42c80000    # 100.0f

    iget v0, v0, LLGma1wH;->f6rOkeW:F

    mul-float v0, v0, v20

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    const-string v2, "+"

    invoke-static {v0, v2, v11}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_29

    :goto_2b
    invoke-static {v15}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v51

    new-instance v48, Lk9aSAXlAz;

    const/16 v62, 0x0

    const v63, 0xfffffc

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const-wide/16 v60, 0x0

    invoke-direct/range {v48 .. v63}, Lk9aSAXlAz;-><init>(JJLZSYDwg6;LguTeYB;LlCFmWy0v;Ljava/lang/String;JIJLibdCmCv;I)V

    const-wide/16 v25, 0x0

    const/16 v27, 0x3fc

    move-object/from16 v24, v48

    invoke-static/range {v22 .. v27}, LVflyhM;->f6rOkeW(LVflyhM;Ljava/lang/String;Lk9aSAXlAz;JI)LQM13DLl5f;

    move-result-object v0

    invoke-static {v1, v0, v7, v8}, LgFtJR2g0;->IexGxNR(LGH189hEdB;LQM13DLl5f;J)V

    goto :goto_2c

    :cond_3b
    move-object/from16 p0, v15

    move-object/from16 v1, v23

    const/16 v15, 0x9

    :goto_2c
    if-eqz v3, :cond_42

    iget-object v0, v3, LIUa3s0Q0v;->ezDzCv6:LLGma1wH;

    iget-object v2, v3, LIUa3s0Q0v;->whjgU:Ld24Zke;

    if-eqz v42, :cond_42

    move-object/from16 v52, v1

    move-object/from16 v53, v3

    move/from16 v54, v12

    move/from16 v55, v6

    move/from16 v56, v4

    move/from16 v57, v10

    move/from16 v58, v9

    move-object/from16 v59, v5

    move-object/from16 v60, v47

    move-object/from16 v61, v22

    invoke-static/range {v52 .. v61}, LUg6F1ApM;->drawWaveSharpnessHandle(LGH189hEdB;LIUa3s0Q0v;FFFFFLde0C1i;LrDGEZzxE;LVflyhM;)V

    const/high16 v7, 0x40f00000    # 7.5f

    invoke-interface {v1, v7}, LRIs4oPKOG;->JYycKj(F)F

    move-result v8

    add-float/2addr v8, v12

    invoke-static {v3}, LiWIkxkFAm;->f6rOkeW(LIUa3s0Q0v;)F

    move-result v3

    invoke-interface {v1, v7}, LRIs4oPKOG;->JYycKj(F)F

    move-result v7

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v7, v7, v18

    sub-float/2addr v6, v7

    const/high16 v37, 0x3f800000    # 1.0f

    cmpg-float v7, v6, v37

    if-gez v7, :cond_3c

    move/from16 v11, v37

    goto :goto_2d

    :cond_3c
    move v11, v6

    :goto_2d
    mul-float/2addr v3, v11

    add-float/2addr v3, v8

    sget-object v6, LpZuL4W;->f6rOkeW:Ljava/util/List;

    invoke-static {v2, v0}, LpZuL4W;->l844Z(Ld24Zke;LLGma1wH;)LLGma1wH;

    move-result-object v6

    iget-object v6, v6, LLGma1wH;->ul9uLJUM:Ljveii3;

    sget-object v7, Ljveii3;->IN:Ljveii3;

    if-ne v6, v7, :cond_3d

    const v6, 0x3f59999a    # 0.85f

    goto :goto_2e

    :cond_3d
    const v6, 0x3e19999a    # 0.15f

    :goto_2e
    invoke-static {v4, v10, v9, v5, v6}, LgFtJR2g0;->pCMOplmOO(FFFLde0C1i;F)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v5, v5, v16

    and-long v3, v3, v35

    or-long v24, v5, v3

    invoke-static {v2, v0}, LpZuL4W;->l844Z(Ld24Zke;LLGma1wH;)LLGma1wH;

    move-result-object v0

    sget-object v3, LhBhnBnd;->f6rOkeW:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const-string v3, "%.2f"

    const-string v4, "  "

    const/4 v12, 0x1

    if-eq v2, v12, :cond_40

    const/4 v14, 0x2

    if-eq v2, v14, :cond_3f

    const/4 v13, 0x3

    if-eq v2, v13, :cond_3e

    invoke-interface/range {p0 .. p0}, LclnTCv2M;->CEZkj()Ljava/lang/String;

    move-result-object v2

    iget v0, v0, LLGma1wH;->f6rOkeW:F

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    :goto_2f
    invoke-static {v2, v4, v0}, LH6OWkXZ5h;->K9OlLG(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_31

    :cond_3e
    invoke-interface/range {p0 .. p0}, LclnTCv2M;->ZBeCWe1ka()Ljava/lang/String;

    move-result-object v2

    iget v0, v0, LLGma1wH;->f6rOkeW:F

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    goto :goto_2f

    :cond_3f
    invoke-interface/range {p0 .. p0}, LclnTCv2M;->wrzFm()Ljava/lang/String;

    move-result-object v2

    iget v0, v0, LLGma1wH;->whjgU:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LXG3j23Tea;->v1apS(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_30
    invoke-static {v2, v4, v0}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_31

    :cond_40
    invoke-interface/range {p0 .. p0}, LclnTCv2M;->zp1t5()Ljava/lang/String;

    move-result-object v2

    iget v0, v0, LLGma1wH;->whjgU:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LXG3j23Tea;->v1apS(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_30

    :goto_31
    sget-wide v26, LtIm1TTabZ;->nxY6Wnl:J

    invoke-virtual/range {v47 .. v47}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v2

    const/4 v14, 0x4

    if-ne v2, v14, :cond_41

    move/from16 v28, v12

    :goto_32
    move-object/from16 v23, v1

    goto :goto_33

    :cond_41
    move/from16 v28, v17

    goto :goto_32

    :goto_33
    invoke-static/range {v23 .. v28}, LgFtJR2g0;->Nz1TwXGk(LGH189hEdB;JJZ)V

    move-object/from16 v1, v23

    move-wide/from16 v2, v24

    invoke-static {v15}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v29

    new-instance v24, Lk9aSAXlAz;

    const/16 v40, 0x0

    const v41, 0xfffffc

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    move-wide/from16 v27, v26

    move-object/from16 v26, v24

    invoke-direct/range {v26 .. v41}, Lk9aSAXlAz;-><init>(JJLZSYDwg6;LguTeYB;LlCFmWy0v;Ljava/lang/String;JIJLibdCmCv;I)V

    const-wide/16 v25, 0x0

    const/16 v27, 0x3fc

    move-object/from16 v23, v0

    invoke-static/range {v22 .. v27}, LVflyhM;->f6rOkeW(LVflyhM;Ljava/lang/String;Lk9aSAXlAz;JI)LQM13DLl5f;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LgFtJR2g0;->IexGxNR(LGH189hEdB;LQM13DLl5f;J)V

    :cond_42
    return-object v46

    :pswitch_5
    move-object/from16 v46, v13

    check-cast v5, Lde0C1i;

    check-cast v11, Lde0C1i;

    check-cast v3, Lrt0wCs;

    check-cast v2, Lde0C1i;

    check-cast v12, Lde0C1i;

    check-cast v8, Lde0C1i;

    check-cast v15, Lrt0wCs;

    check-cast v14, LHj9E6EAU;

    move-object/from16 v0, p1

    check-cast v0, LGH189hEdB;

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFLGa5;

    iget-wide v4, v1, LFLGa5;->f6rOkeW:J

    invoke-interface {v11}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFLGa5;

    iget-wide v6, v1, LFLGa5;->f6rOkeW:J

    const/high16 v1, 0x40000000    # 2.0f

    invoke-interface {v0, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v9

    iget v10, v3, Lrt0wCs;->f6rOkeW:F

    div-float v11, v10, v1

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v22

    move-object/from16 p1, v0

    shr-long v0, v22, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v4, v5, v6, v7}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result v1

    sget-object v31, LytMFren3v;->f6rOkeW:LytMFren3v;

    const-wide v34, 0xffffffffL

    if-eqz v1, :cond_43

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v6, v6, v16

    and-long v0, v0, v34

    or-long v27, v6, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long v0, v0, v16

    and-long v6, v6, v34

    or-long v29, v0, v6

    const/16 v32, 0x0

    const/16 v33, 0xe2

    const-wide/16 v25, 0x0

    move-object/from16 v22, p1

    move-wide/from16 v23, v4

    invoke-static/range {v22 .. v33}, LGH189hEdB;->u7AVZt5(LGH189hEdB;JJJJLAE05qdu;FI)V

    goto/16 :goto_34

    :cond_43
    move-object/from16 v22, p1

    move-wide/from16 v23, v4

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 p1, v0

    int-to-long v0, v1

    shl-long v4, v4, v16

    and-long v0, v0, v34

    or-long v25, v4, v0

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v0, v10, v18

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v4, v4, v16

    and-long v0, v0, v34

    or-long v27, v4, v0

    sub-float v0, v9, v10

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v4, v4, v16

    and-long v0, v0, v34

    or-long v29, v4, v0

    const/16 v32, 0x0

    const/16 v33, 0xe0

    invoke-static/range {v22 .. v33}, LGH189hEdB;->u7AVZt5(LGH189hEdB;JJJJLAE05qdu;FI)V

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v0, v0, v16

    and-long v4, v4, v34

    or-long v25, v0, v4

    sub-float v0, p1, v10

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v4, v4, v16

    and-long v0, v0, v34

    or-long v27, v4, v0

    sub-float/2addr v9, v11

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v0, v0, v16

    and-long v4, v4, v34

    or-long v29, v0, v4

    move-object/from16 v31, v3

    move-wide/from16 v23, v6

    invoke-static/range {v22 .. v33}, LGH189hEdB;->u7AVZt5(LGH189hEdB;JJJJLAE05qdu;FI)V

    :goto_34
    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFLGa5;

    iget-wide v0, v0, LFLGa5;->f6rOkeW:J

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface/range {v22 .. v22}, LGH189hEdB;->l844Z()J

    move-result-wide v4

    shr-long v4, v4, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const v5, 0x3ecccccd    # 0.4f

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v5, v6, v3}, LXG3j23Tea;->Nz1TwXGk(FFF)F

    move-result v5

    const v7, 0x3f333333    # 0.7f

    invoke-static {v7, v6, v3}, LXG3j23Tea;->Nz1TwXGk(FFF)F

    move-result v7

    invoke-static {v6, v6, v3}, LXG3j23Tea;->Nz1TwXGk(FFF)F

    move-result v8

    const v9, 0x3e99999a    # 0.3f

    invoke-static {v9, v6, v3}, LXG3j23Tea;->Nz1TwXGk(FFF)F

    move-result v3

    iget-object v6, v14, LHj9E6EAU;->f6rOkeW:LOEaAD;

    invoke-virtual {v6}, LOEaAD;->yzolvGg()V

    iget-object v6, v14, LHj9E6EAU;->f6rOkeW:LOEaAD;

    const v9, 0x3e4ccccd    # 0.2f

    mul-float/2addr v9, v4

    mul-float/2addr v8, v4

    invoke-virtual {v6, v9, v8}, LOEaAD;->AAWjF6fH(FF)V

    mul-float/2addr v5, v4

    mul-float/2addr v7, v4

    invoke-virtual {v6, v5, v7}, LOEaAD;->ADIKda(FF)V

    const v5, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v4

    mul-float/2addr v4, v3

    invoke-virtual {v6, v5, v4}, LOEaAD;->ADIKda(FF)V

    iget-object v3, v14, LHj9E6EAU;->whjgU:LIY7S3Bi7D;

    iget-object v4, v3, LIY7S3Bi7D;->f6rOkeW:Landroid/graphics/PathMeasure;

    if-eqz v6, :cond_44

    iget-object v5, v6, LOEaAD;->f6rOkeW:Landroid/graphics/Path;

    :goto_35
    move/from16 v6, v17

    goto :goto_36

    :cond_44
    const/4 v5, 0x0

    goto :goto_35

    :goto_36
    invoke-virtual {v4, v5, v6}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v4, v14, LHj9E6EAU;->ezDzCv6:LOEaAD;

    invoke-virtual {v4}, LOEaAD;->yzolvGg()V

    iget-object v5, v3, LIY7S3Bi7D;->f6rOkeW:Landroid/graphics/PathMeasure;

    invoke-virtual {v5}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v5

    mul-float/2addr v5, v2

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v5, v4}, LIY7S3Bi7D;->f6rOkeW(FFLOEaAD;)V

    iget-object v2, v14, LHj9E6EAU;->ezDzCv6:LOEaAD;

    const/16 v26, 0x0

    const/16 v28, 0x34

    move-wide/from16 v24, v0

    move-object/from16 v23, v2

    move-object/from16 v27, v15

    invoke-static/range {v22 .. v28}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    return-object v46

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
