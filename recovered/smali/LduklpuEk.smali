.class public final synthetic LLduklpuEk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;

.field public final synthetic wZgCypW:LbcOBOeMNL;

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;I)V
    .locals 0

    iput p7, p0, LLduklpuEk;->ADIKda:I

    iput-object p1, p0, LLduklpuEk;->AAWjF6fH:LbcOBOeMNL;

    iput-object p2, p0, LLduklpuEk;->QVd7WzeM:LbcOBOeMNL;

    iput-object p3, p0, LLduklpuEk;->ETXmI:LbcOBOeMNL;

    iput-object p4, p0, LLduklpuEk;->yzolvGg:LbcOBOeMNL;

    iput-object p5, p0, LLduklpuEk;->LyrUgTu:LbcOBOeMNL;

    iput-object p6, p0, LLduklpuEk;->wZgCypW:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, LLduklpuEk;->ADIKda:I

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x40400000    # 3.0f

    iget-object v10, v0, LLduklpuEk;->LyrUgTu:LbcOBOeMNL;

    iget-object v11, v0, LLduklpuEk;->yzolvGg:LbcOBOeMNL;

    iget-object v12, v0, LLduklpuEk;->ETXmI:LbcOBOeMNL;

    iget-object v13, v0, LLduklpuEk;->QVd7WzeM:LbcOBOeMNL;

    const/4 v14, 0x2

    const/4 v15, 0x1

    const-wide v16, 0xffffffffL

    iget-object v6, v0, LLduklpuEk;->wZgCypW:LbcOBOeMNL;

    iget-object v7, v0, LLduklpuEk;->AAWjF6fH:LbcOBOeMNL;

    sget-object v18, LRHta768t;->f6rOkeW:LRHta768t;

    const/16 v19, 0x20

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, LGH189hEdB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v20

    move-object/from16 v22, v10

    shr-long v9, v20, v19

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {v0}, LGH189hEdB;->l844Z()J

    move-result-wide v20

    and-long v1, v20, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-object v9, v11

    int-to-long v10, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v10, v10, v19

    and-long v1, v1, v16

    or-long v27, v10, v1

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LpG1II;

    new-instance v31, LepRcyLS;

    invoke-interface {v13}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, LyuVIJjIt;

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LgGXc3OEx;

    iget-wide v10, v1, LgGXc3OEx;->f6rOkeW:J

    invoke-interface {v9}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, LxIoW1C;

    invoke-interface/range {v22 .. v22}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v30

    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LGXIrryl0;

    iget-wide v6, v1, LGXIrryl0;->f6rOkeW:J

    const/16 v33, 0x1

    move-wide/from16 v25, v10

    move-object/from16 v23, v31

    move-wide/from16 v31, v6

    invoke-direct/range {v23 .. v33}, LepRcyLS;-><init>(LyuVIJjIt;JJLxIoW1C;FJI)V

    move-object/from16 v31, v23

    iget-object v1, v2, LpG1II;->ezDzCv6:La1eFj;

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v32

    new-array v6, v14, [F

    iget v7, v1, La1eFj;->f6rOkeW:I

    mul-int/lit8 v9, v7, 0x8

    iget v10, v1, La1eFj;->whjgU:I

    mul-int/lit8 v11, v10, 0x8

    if-ltz v10, :cond_0

    move v12, v8

    :goto_0
    iget v13, v1, La1eFj;->l844Z:F

    iget v3, v1, La1eFj;->HFMOOd6dn:F

    sub-float/2addr v3, v13

    int-to-float v14, v12

    mul-float/2addr v3, v14

    int-to-float v14, v10

    div-float/2addr v3, v14

    add-float/2addr v3, v13

    new-instance v13, LjVfy8g48;

    invoke-direct {v13, v1, v9, v3}, LjVfy8g48;-><init>(La1eFj;IF)V

    move-object/from16 v29, v1

    move-object/from16 v30, v6

    move/from16 v33, v9

    move-object/from16 v34, v13

    invoke-static/range {v29 .. v34}, LucfY3hUbt;->qLct9R1Ik(La1eFj;[FLepRcyLS;LOEaAD;ILdLG4I;)V

    if-eq v12, v10, :cond_1

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, v30

    move/from16 v9, v33

    const/4 v14, 0x2

    goto :goto_0

    :cond_0
    move-object/from16 v30, v6

    :cond_1
    if-ltz v7, :cond_2

    move v3, v8

    :goto_1
    iget v6, v1, La1eFj;->ul9uLJUM:F

    iget v9, v1, La1eFj;->UgSSdblux:F

    sub-float/2addr v9, v6

    int-to-float v10, v3

    mul-float/2addr v9, v10

    int-to-float v10, v7

    div-float/2addr v9, v10

    add-float/2addr v9, v6

    new-instance v6, LjVfy8g48;

    invoke-direct {v6, v9, v1, v11}, LjVfy8g48;-><init>(FLa1eFj;I)V

    move-object/from16 v29, v1

    move-object/from16 v34, v6

    move/from16 v33, v11

    invoke-static/range {v29 .. v34}, LucfY3hUbt;->qLct9R1Ik(La1eFj;[FLepRcyLS;LOEaAD;ILdLG4I;)V

    move-object/from16 v6, v31

    if-eq v3, v7, :cond_3

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v31, v6

    move-object/from16 v1, v29

    move/from16 v11, v33

    goto :goto_1

    :cond_2
    move-object/from16 v6, v31

    :cond_3
    sget-wide v9, LXcKdE5p6S;->AAWjF6fH:J

    const v1, 0x3f0ccccd    # 0.55f

    invoke-static {v9, v10, v1}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v22

    new-instance v33, Lrt0wCs;

    invoke-interface {v0, v5}, LRIs4oPKOG;->JYycKj(F)F

    move-result v34

    const/16 v38, 0x0

    const/16 v39, 0x1e

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v33 .. v39}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v26, 0x34

    const/16 v24, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v32

    move-object/from16 v25, v33

    invoke-static/range {v20 .. v26}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    sget-wide v22, LXcKdE5p6S;->LjzdkTaiR:J

    new-instance v33, Lrt0wCs;

    invoke-interface {v0, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v34

    invoke-direct/range {v33 .. v39}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    move-object/from16 v25, v33

    invoke-static/range {v20 .. v26}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    iget-object v1, v2, LpG1II;->ul9uLJUM:LEeh2u62;

    sget-object v3, LEeh2u62;->AAWjF6fH:LEeh2u62;

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v5, 0x41000000    # 8.0f

    if-ne v1, v3, :cond_6

    iget-object v1, v2, LpG1II;->whjgU:LsV0X9q;

    invoke-static {v1}, LucfY3hUbt;->AAWjF6fH(LsV0X9q;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGXIrryl0;

    iget-wide v9, v3, LGXIrryl0;->f6rOkeW:J

    shr-long v11, v9, v19

    long-to-int v3, v11

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v9, v9, v16

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v6, v3, v7}, LepRcyLS;->whjgU(FF)LGXIrryl0;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-wide v9, v3, LGXIrryl0;->f6rOkeW:J

    new-instance v3, LGXIrryl0;

    invoke-direct {v3, v9, v10}, LGXIrryl0;-><init>(J)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v1

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGXIrryl0;

    iget-wide v6, v3, LGXIrryl0;->f6rOkeW:J

    shr-long v6, v6, v19

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LGXIrryl0;

    iget-wide v6, v6, LGXIrryl0;->f6rOkeW:J

    and-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v1, v3, v6}, LOEaAD;->AAWjF6fH(FF)V

    invoke-static {v2, v15}, LBVWVeKmIb;->ICM9sxe(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LGXIrryl0;

    iget-wide v6, v6, LGXIrryl0;->f6rOkeW:J

    shr-long v9, v6, v19

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v1, v9, v6}, LOEaAD;->ADIKda(FF)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, LOEaAD;->UgSSdblux()V

    sget-wide v22, LXcKdE5p6S;->JDp16:J

    new-instance v25, Lrt0wCs;

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-interface {v0, v10}, LRIs4oPKOG;->JYycKj(F)F

    move-result v30

    invoke-interface {v0, v5}, LRIs4oPKOG;->JYycKj(F)F

    move-result v3

    invoke-interface {v0, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v4

    const/4 v6, 0x2

    new-array v6, v6, [F

    aput v3, v6, v8

    aput v4, v6, v15

    new-instance v3, LmwICN;

    new-instance v4, Landroid/graphics/DashPathEffect;

    const/4 v7, 0x0

    invoke-direct {v4, v6, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v3, v4}, LmwICN;-><init>(Landroid/graphics/DashPathEffect;)V

    const/16 v35, 0xe

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v34, v3

    move-object/from16 v29, v25

    invoke-direct/range {v29 .. v35}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v26, 0x34

    const/16 v24, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    invoke-static/range {v20 .. v26}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    invoke-interface {v0, v5}, LRIs4oPKOG;->JYycKj(F)F

    move-result v3

    const/high16 v1, 0x40000000    # 2.0f

    invoke-interface {v0, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_4
    if-ge v8, v5, :cond_c

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v8, 0x1

    check-cast v6, LGXIrryl0;

    iget-wide v6, v6, LGXIrryl0;->f6rOkeW:J

    sget-wide v21, LXcKdE5p6S;->AAWjF6fH:J

    add-float v9, v3, v4

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long v10, v10, v19

    and-long v12, v12, v16

    or-long/2addr v10, v12

    invoke-static {v6, v7, v10, v11}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v23

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v9, v1

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    shl-long v9, v10, v19

    and-long v11, v12, v16

    or-long v25, v9, v11

    const/16 v28, 0x0

    const/16 v29, 0x78

    const/16 v27, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v29}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    sget-wide v21, LXcKdE5p6S;->JDp16:J

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long v9, v9, v19

    and-long v11, v11, v16

    or-long/2addr v9, v11

    invoke-static {v6, v7, v9, v10}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v23

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v9, v1, v3

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    shl-long v6, v6, v19

    and-long v9, v9, v16

    or-long v25, v6, v9

    invoke-static/range {v20 .. v29}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    move-object/from16 v0, v20

    goto :goto_4

    :cond_6
    iget-object v3, v2, LpG1II;->ezDzCv6:La1eFj;

    iget-object v3, v3, La1eFj;->pCMOplmOO:[F

    iget-object v2, v2, LpG1II;->l844Z:Ljava/lang/Integer;

    invoke-interface {v0, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v4

    invoke-interface {v0, v5}, LRIs4oPKOG;->JYycKj(F)F

    move-result v5

    const/high16 v1, 0x40000000    # 2.0f

    invoke-interface {v0, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v1

    array-length v7, v3

    const/16 v28, 0x2

    div-int/lit8 v7, v7, 0x2

    move v9, v8

    :goto_5
    if-ge v9, v7, :cond_c

    mul-int/lit8 v10, v9, 0x2

    aget v11, v3, v10

    add-int/2addr v10, v15

    aget v10, v3, v10

    invoke-virtual {v6, v11, v10}, LepRcyLS;->whjgU(FF)LGXIrryl0;

    move-result-object v10

    if-eqz v10, :cond_b

    iget-wide v10, v10, LGXIrryl0;->f6rOkeW:J

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v9, v12, :cond_8

    move v12, v15

    goto :goto_7

    :cond_8
    :goto_6
    move v12, v8

    :goto_7
    if-eqz v12, :cond_9

    move v13, v5

    goto :goto_8

    :cond_9
    move v13, v4

    :goto_8
    sget-wide v21, LXcKdE5p6S;->AAWjF6fH:J

    add-float v23, v13, v1

    const/16 v27, 0x0

    const/16 v28, 0x78

    const/16 v26, 0x0

    move-object/from16 v20, v0

    move-wide/from16 v24, v10

    invoke-static/range {v20 .. v28}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    if-eqz v12, :cond_a

    sget-wide v10, LXcKdE5p6S;->JDp16:J

    :goto_9
    move-wide/from16 v21, v10

    goto :goto_a

    :cond_a
    sget-wide v10, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_9

    :goto_a
    const/16 v27, 0x0

    const/16 v28, 0x78

    const/16 v26, 0x0

    move/from16 v23, v13

    invoke-static/range {v20 .. v28}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    goto :goto_b

    :cond_b
    move-object/from16 v20, v0

    :goto_b
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, v20

    goto :goto_5

    :cond_c
    return-object v18

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, LGH189hEdB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LGH189hEdB;->l844Z()J

    move-result-wide v25

    iget-object v3, v0, LLduklpuEk;->AAWjF6fH:LbcOBOeMNL;

    iget-object v7, v0, LLduklpuEk;->QVd7WzeM:LbcOBOeMNL;

    iget-object v9, v0, LLduklpuEk;->ETXmI:LbcOBOeMNL;

    iget-object v11, v0, LLduklpuEk;->yzolvGg:LbcOBOeMNL;

    iget-object v0, v0, LLduklpuEk;->LyrUgTu:LbcOBOeMNL;

    move-object/from16 v24, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    invoke-static/range {v20 .. v26}, LRG1xsfDXV;->HFMOOd6dn(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;J)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {v2}, LGH189hEdB;->l844Z()J

    move-result-wide v11

    const/high16 v3, 0x42500000    # 52.0f

    invoke-interface {v2, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v3

    invoke-static {v0, v11, v12, v3}, LRG1xsfDXV;->rj2oTU(Ljava/util/Map;JF)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x2

    if-ne v3, v7, :cond_d

    sget-wide v11, LXcKdE5p6S;->lfEweIeJ:J

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v11, v12, v3}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v29

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQatt9Yh;

    iget-wide v7, v3, LQatt9Yh;->whjgU:J

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQatt9Yh;

    iget-wide v11, v3, LQatt9Yh;->whjgU:J

    invoke-interface {v2, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v35

    const/16 v38, 0x0

    const/16 v39, 0x1f0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v28, v2

    move-wide/from16 v31, v7

    move-wide/from16 v33, v11

    invoke-static/range {v28 .. v39}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQatt9Yh;

    iget-wide v7, v3, LQatt9Yh;->ezDzCv6:J

    iget-object v9, v3, LQatt9Yh;->f6rOkeW:Ljava/lang/String;

    iget-wide v11, v3, LQatt9Yh;->whjgU:J

    invoke-static {v7, v8, v11, v12}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v11

    invoke-static {v11, v12}, LGXIrryl0;->l844Z(J)F

    move-result v11

    cmpl-float v11, v11, v4

    if-lez v11, :cond_e

    sget-wide v29, LXcKdE5p6S;->lfEweIeJ:J

    iget-wide v11, v3, LQatt9Yh;->whjgU:J

    iget-wide v13, v3, LQatt9Yh;->ezDzCv6:J

    invoke-interface {v2, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v35

    const/16 v38, 0x0

    const/16 v39, 0x1f0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v28, v2

    move-wide/from16 v31, v11

    move-wide/from16 v33, v13

    invoke-static/range {v28 .. v39}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-interface {v2, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v31

    iget-wide v11, v3, LQatt9Yh;->whjgU:J

    const/16 v35, 0x0

    const/16 v36, 0x78

    const/16 v34, 0x0

    move-wide/from16 v32, v11

    invoke-static/range {v28 .. v36}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    :cond_e
    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v9, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    const/16 v11, 0xc

    goto :goto_d

    :cond_f
    const/16 v11, 0x9

    :goto_d
    int-to-float v11, v11

    invoke-interface {v2, v11}, LRIs4oPKOG;->JYycKj(F)F

    move-result v11

    sget-wide v29, LXcKdE5p6S;->AAWjF6fH:J

    const/high16 v1, 0x40000000    # 2.0f

    invoke-interface {v2, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v12

    add-float v31, v12, v11

    iget-wide v12, v3, LQatt9Yh;->ezDzCv6:J

    const/16 v35, 0x0

    const/16 v36, 0x78

    const/16 v34, 0x0

    move-object/from16 v28, v2

    move-wide/from16 v32, v12

    invoke-static/range {v28 .. v36}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    sget-wide v22, LXcKdE5p6S;->lfEweIeJ:J

    iget-wide v12, v3, LQatt9Yh;->ezDzCv6:J

    new-instance v35, Lrt0wCs;

    invoke-interface {v2, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v29

    const/16 v33, 0x0

    const/16 v34, 0x1e

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v28, v35

    invoke-direct/range {v28 .. v34}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v36, 0x68

    const/16 v34, 0x0

    move-object/from16 v28, v2

    move/from16 v31, v11

    move-wide/from16 v32, v12

    move-wide/from16 v29, v22

    invoke-static/range {v28 .. v36}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    const-string v11, "anchor"

    invoke-static {v9, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    const/high16 v3, 0x41600000    # 14.0f

    invoke-interface {v2, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v13, v9

    shl-long v11, v11, v19

    and-long v13, v13, v16

    or-long/2addr v11, v13

    invoke-static {v7, v8, v11, v12}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v31

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v13, v9

    shl-long v11, v11, v19

    and-long v13, v13, v16

    or-long/2addr v11, v13

    invoke-static {v7, v8, v11, v12}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v33

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-interface {v2, v10}, LRIs4oPKOG;->JYycKj(F)F

    move-result v35

    const/16 v38, 0x0

    const/16 v39, 0x1f0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v28, v2

    move-wide/from16 v29, v22

    invoke-static/range {v28 .. v39}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long v11, v11, v19

    and-long v13, v13, v16

    or-long/2addr v11, v13

    invoke-static {v7, v8, v11, v12}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v24

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v13, v3

    shl-long v11, v11, v19

    and-long v13, v13, v16

    or-long/2addr v11, v13

    invoke-static {v7, v8, v11, v12}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v26

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-interface {v2, v10}, LRIs4oPKOG;->JYycKj(F)F

    move-result v28

    const/16 v31, 0x0

    const/16 v32, 0x1f0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v21, v2

    invoke-static/range {v21 .. v32}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    goto/16 :goto_c

    :cond_10
    const/4 v9, 0x0

    const/high16 v10, 0x3fc00000    # 1.5f

    invoke-interface {v2, v5}, LRIs4oPKOG;->JYycKj(F)F

    move-result v24

    iget-wide v7, v3, LQatt9Yh;->ezDzCv6:J

    const/16 v28, 0x0

    const/16 v29, 0x78

    const/16 v27, 0x0

    move-object/from16 v21, v2

    move-wide/from16 v25, v7

    invoke-static/range {v21 .. v29}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    goto/16 :goto_c

    :cond_11
    return-object v18

    :pswitch_1
    move-object/from16 v22, v10

    move-object v9, v11

    move-object/from16 v0, p1

    check-cast v0, LGXIrryl0;

    invoke-interface {v7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, LP7QN3tBz;->O6GpiiET(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u00b0"

    invoke-static {v0, v1}, LFrFCZD;->ICM9sxe(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_12
    invoke-interface {v13}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, LP7QN3tBz;->rGxYDgGQl(II)Ljava/lang/String;

    move-result-object v0

    :goto_e
    new-instance v1, LTYxuuP;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v8, v2}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide v2

    const/4 v4, 0x4

    invoke-direct {v1, v4, v2, v3, v0}, LTYxuuP;-><init>(IJLjava/lang/String;)V

    invoke-interface {v9, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v1, v22

    invoke-interface {v1, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v18

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LY8dQu;->f6rOkeW()Ljava/util/List;

    move-result-object v2

    invoke-interface {v7, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object v9, v0, LLduklpuEk;->QVd7WzeM:LbcOBOeMNL;

    invoke-interface {v9}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, LBNCXrIt;

    invoke-static {v1}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw0ntNMG;

    iget-object v1, v1, Lw0ntNMG;->f6rOkeW:Ljava/lang/String;

    const/16 v29, 0x0

    const/16 v30, 0x3fd

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v19 .. v30}, LBNCXrIt;->f6rOkeW(LBNCXrIt;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;FFFLjava/lang/String;Ljava/lang/Float;I)LBNCXrIt;

    move-result-object v13

    iget-object v8, v0, LLduklpuEk;->ETXmI:LbcOBOeMNL;

    iget-object v10, v0, LLduklpuEk;->yzolvGg:LbcOBOeMNL;

    iget-object v11, v0, LLduklpuEk;->LyrUgTu:LbcOBOeMNL;

    iget-object v12, v0, LLduklpuEk;->wZgCypW:LbcOBOeMNL;

    invoke-static/range {v8 .. v13}, LXG3j23Tea;->UgSSdblux(Lde0C1i;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Lde0C1i;LBNCXrIt;)V

    return-object v18

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
