.class public final synthetic LUVTiL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LbfH7b6;

.field public final synthetic ADIKda:LutsFAYc;

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic K9OlLG:LbcOBOeMNL;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic O6GpiiET:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LSbd8iluR;

.field public final synthetic VqSO4Lt:LbcOBOeMNL;

.field public final synthetic qLct9R1Ik:F

.field public final synthetic rGxYDgGQl:LbcOBOeMNL;

.field public final synthetic rj2oTU:F

.field public final synthetic v1apS:LVflyhM;

.field public final synthetic wZgCypW:LbcOBOeMNL;

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LutsFAYc;LbfH7b6;LSbd8iluR;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;FFLbcOBOeMNL;LbcOBOeMNL;LVflyhM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUVTiL;->ADIKda:LutsFAYc;

    iput-object p2, p0, LUVTiL;->AAWjF6fH:LbfH7b6;

    iput-object p3, p0, LUVTiL;->QVd7WzeM:LSbd8iluR;

    iput-object p4, p0, LUVTiL;->ETXmI:LbcOBOeMNL;

    iput-object p5, p0, LUVTiL;->yzolvGg:LbcOBOeMNL;

    iput-object p6, p0, LUVTiL;->LyrUgTu:LbcOBOeMNL;

    iput-object p7, p0, LUVTiL;->wZgCypW:LbcOBOeMNL;

    iput-object p8, p0, LUVTiL;->K9OlLG:LbcOBOeMNL;

    iput-object p9, p0, LUVTiL;->VqSO4Lt:LbcOBOeMNL;

    iput p10, p0, LUVTiL;->qLct9R1Ik:F

    iput p11, p0, LUVTiL;->rj2oTU:F

    iput-object p12, p0, LUVTiL;->rGxYDgGQl:LbcOBOeMNL;

    iput-object p13, p0, LUVTiL;->O6GpiiET:LbcOBOeMNL;

    iput-object p14, p0, LUVTiL;->v1apS:LVflyhM;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 64

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LGH189hEdB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    const/16 v13, 0x20

    shr-long/2addr v2, v13

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v3

    const-wide v14, 0xffffffffL

    and-long/2addr v3, v14

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v13

    and-long/2addr v2, v14

    or-long v20, v4, v2

    new-instance v16, LepRcyLS;

    iget-object v10, v0, LUVTiL;->ETXmI:LbcOBOeMNL;

    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, LyuVIJjIt;

    iget-object v11, v0, LUVTiL;->yzolvGg:LbcOBOeMNL;

    invoke-interface {v11}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LgGXc3OEx;

    iget-wide v2, v2, LgGXc3OEx;->f6rOkeW:J

    iget-object v12, v0, LUVTiL;->LyrUgTu:LbcOBOeMNL;

    invoke-interface {v12}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, LxIoW1C;

    iget-object v9, v0, LUVTiL;->wZgCypW:LbcOBOeMNL;

    invoke-static {v9}, LYd2KZ;->ezDzCv6(LbcOBOeMNL;)F

    move-result v23

    iget-object v8, v0, LUVTiL;->K9OlLG:LbcOBOeMNL;

    invoke-interface {v8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LGXIrryl0;

    iget-wide v4, v4, LGXIrryl0;->f6rOkeW:J

    const/16 v26, 0x0

    move-wide/from16 v18, v2

    move-wide/from16 v24, v4

    invoke-direct/range {v16 .. v26}, LepRcyLS;-><init>(LyuVIJjIt;JJLxIoW1C;FJI)V

    move-object/from16 v2, v16

    iget-object v3, v0, LUVTiL;->AAWjF6fH:LbfH7b6;

    iget-object v4, v3, LbfH7b6;->UgSSdblux:LV5wTnZ;

    invoke-virtual {v4}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, v0, LUVTiL;->ADIKda:LutsFAYc;

    iget-object v6, v0, LUVTiL;->QVd7WzeM:LSbd8iluR;

    move/from16 p1, v13

    const/16 v28, 0x0

    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    if-eqz v6, :cond_0

    iget-object v4, v6, LSbd8iluR;->f6rOkeW:[F

    goto :goto_0

    :cond_0
    move-object/from16 v4, v28

    :goto_0
    if-nez v4, :cond_1

    iget-object v4, v5, LutsFAYc;->f6rOkeW:[F

    :cond_1
    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v7

    move-wide/from16 v29, v14

    iget-object v14, v5, LutsFAYc;->whjgU:[I

    const/4 v15, 0x0

    :goto_1
    const/16 v31, 0x1

    add-int/lit8 v13, v15, 0x2

    move-object/from16 v17, v1

    array-length v1, v14

    if-ge v13, v1, :cond_3

    aget v1, v14, v15

    add-int/lit8 v18, v15, 0x1

    aget v18, v14, v18

    aget v13, v14, v13

    mul-int/lit8 v1, v1, 0x2

    move/from16 v19, v1

    aget v1, v4, v19

    add-int/lit8 v19, v19, 0x1

    move-object/from16 v22, v3

    aget v3, v4, v19

    invoke-virtual {v2, v1, v3}, LepRcyLS;->whjgU(FF)LGXIrryl0;

    move-result-object v1

    mul-int/lit8 v18, v18, 0x2

    aget v3, v4, v18

    add-int/lit8 v18, v18, 0x1

    move-object/from16 v19, v4

    aget v4, v19, v18

    invoke-virtual {v2, v3, v4}, LepRcyLS;->whjgU(FF)LGXIrryl0;

    move-result-object v3

    mul-int/lit8 v13, v13, 0x2

    aget v4, v19, v13

    add-int/lit8 v13, v13, 0x1

    aget v13, v19, v13

    invoke-virtual {v2, v4, v13}, LepRcyLS;->whjgU(FF)LGXIrryl0;

    move-result-object v4

    move-object v13, v2

    if-eqz v1, :cond_2

    iget-wide v1, v1, LGXIrryl0;->f6rOkeW:J

    if-eqz v3, :cond_2

    move-wide/from16 v23, v1

    iget-wide v1, v3, LGXIrryl0;->f6rOkeW:J

    if-eqz v4, :cond_2

    iget-wide v3, v4, LGXIrryl0;->f6rOkeW:J

    move-wide/from16 v25, v1

    shr-long v1, v23, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move-wide/from16 v32, v3

    and-long v2, v23, v29

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v7, v1, v2}, LOEaAD;->AAWjF6fH(FF)V

    shr-long v1, v25, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, v25, v29

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v7, v1, v2}, LOEaAD;->ADIKda(FF)V

    shr-long v1, v32, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, v32, v29

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v7, v1, v2}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v7}, LOEaAD;->UgSSdblux()V

    :cond_2
    add-int/lit8 v15, v15, 0x3

    move-object v2, v13

    move-object/from16 v1, v17

    move-object/from16 v4, v19

    move-object/from16 v3, v22

    goto/16 :goto_1

    :cond_3
    move-object v13, v2

    move-object/from16 v22, v3

    sget-wide v1, LXcKdE5p6S;->v1apS:J

    const v3, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v2, v3}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v3

    new-instance v32, Lrt0wCs;

    const/16 v37, 0x0

    const/16 v38, 0x1e

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v32 .. v38}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    move-object v2, v7

    const/16 v7, 0x34

    move-object v1, v5

    const/4 v5, 0x0

    move-object v14, v1

    move-object/from16 v16, v13

    move-object/from16 v1, v17

    move-object/from16 v15, v22

    move-object v13, v6

    move-object/from16 v6, v32

    invoke-static/range {v1 .. v7}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    goto :goto_2

    :cond_4
    move-object/from16 v16, v2

    move-object v13, v6

    move-wide/from16 v29, v14

    const/16 v31, 0x1

    move-object v15, v3

    move-object v14, v5

    :goto_2
    iget-object v2, v0, LUVTiL;->VqSO4Lt:LbcOBOeMNL;

    if-eqz v14, :cond_e

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lib3rYY;

    invoke-virtual {v15}, LbfH7b6;->ETXmI()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lu6rhnCywH;

    iget-object v6, v6, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_6
    move-object/from16 v5, v28

    :goto_3
    check-cast v5, Lu6rhnCywH;

    if-nez v5, :cond_7

    goto/16 :goto_6

    :cond_7
    iget-object v3, v5, Lu6rhnCywH;->ezDzCv6:LDjsh1Uwy;

    sget-object v4, LDjsh1Uwy;->FRONT:LDjsh1Uwy;

    if-eq v3, v4, :cond_8

    goto/16 :goto_6

    :cond_8
    if-eqz v13, :cond_e

    iget-object v3, v13, LSbd8iluR;->ezDzCv6:LTx97RK8;

    if-nez v3, :cond_9

    goto/16 :goto_6

    :cond_9
    iget-object v4, v3, LTx97RK8;->f6rOkeW:LutsFAYc;

    if-eq v4, v14, :cond_a

    goto/16 :goto_6

    :cond_a
    iget-object v4, v3, LTx97RK8;->whjgU:Ljava/util/ArrayList;

    iget-object v5, v5, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v17

    if-gez v17, :cond_b

    goto/16 :goto_6

    :cond_b
    iget-object v5, v13, LSbd8iluR;->f6rOkeW:[F

    iget-object v4, v14, LutsFAYc;->whjgU:[I

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v6

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v7

    move-object v13, v2

    new-instance v2, Lo4Evb;

    move-object v14, v8

    const/16 v8, 0xb

    move-wide/from16 v26, v20

    move-object/from16 v21, v13

    move-object v13, v3

    move-object v3, v4

    move-object/from16 v4, v16

    invoke-direct/range {v2 .. v8}, Lo4Evb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v2

    move-object v8, v4

    move-object/from16 v16, v6

    move-object v2, v7

    if-ltz v17, :cond_d

    add-int/lit8 v4, v17, 0x1

    iget-object v5, v13, LTx97RK8;->ul9uLJUM:[I

    array-length v6, v5

    if-lt v4, v6, :cond_c

    goto :goto_5

    :cond_c
    aget v6, v5, v17

    aget v4, v5, v4

    :goto_4
    if-ge v6, v4, :cond_d

    iget-object v5, v13, LTx97RK8;->l844Z:[I

    aget v5, v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v7, v13, LTx97RK8;->UgSSdblux:[D

    aget-wide v17, v7, v6

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Lo4Evb;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_d
    :goto_5
    sget-wide v3, LXcKdE5p6S;->JDp16:J

    const v5, 0x3e0f5c29    # 0.14f

    invoke-static {v3, v4, v5}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v5

    move-wide/from16 v17, v3

    move-wide v3, v5

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    move-object/from16 v19, v9

    move-object v13, v10

    move-wide/from16 v9, v17

    invoke-static/range {v1 .. v7}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    const v2, 0x3e8f5c29    # 0.28f

    invoke-static {v9, v10, v2}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v3

    move-object/from16 v2, v16

    invoke-static/range {v1 .. v7}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    goto :goto_7

    :cond_e
    :goto_6
    move-object v14, v8

    move-object/from16 v19, v9

    move-object v13, v10

    move-object/from16 v8, v16

    move-wide/from16 v26, v20

    move-object/from16 v21, v2

    :goto_7
    const/high16 v2, 0x40c00000    # 6.0f

    invoke-interface {v1, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v33

    const/high16 v2, 0x41200000    # 10.0f

    invoke-interface {v1, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v34

    const/high16 v10, 0x40000000    # 2.0f

    invoke-interface {v1, v10}, LRIs4oPKOG;->JYycKj(F)F

    move-result v35

    invoke-interface/range {v21 .. v21}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lib3rYY;

    iget-object v2, v2, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/high16 v3, 0x40400000    # 3.0f

    if-eqz v2, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu6rhnCywH;

    iget-object v4, v2, Lu6rhnCywH;->ezDzCv6:LDjsh1Uwy;

    iget v5, v2, Lu6rhnCywH;->HFMOOd6dn:F

    iget v6, v2, Lu6rhnCywH;->UgSSdblux:F

    sget-object v7, LDjsh1Uwy;->STIFF:LDjsh1Uwy;

    if-ne v4, v7, :cond_12

    invoke-virtual {v8, v6, v5}, LepRcyLS;->whjgU(FF)LGXIrryl0;

    move-result-object v4

    if-eqz v4, :cond_12

    move-object/from16 v17, v11

    iget-wide v10, v4, LGXIrryl0;->f6rOkeW:J

    iget-object v2, v2, Lu6rhnCywH;->ADIKda:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "radius"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v4, v7

    if-gtz v4, :cond_f

    goto :goto_9

    :cond_f
    move-object/from16 v2, v28

    :goto_9
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_a

    :cond_10
    const/high16 v2, 0x42200000    # 40.0f

    :goto_a
    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v7, 0x43c80000    # 400.0f

    invoke-static {v2, v4, v7}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    add-float/2addr v2, v6

    invoke-virtual {v8, v2, v5}, LepRcyLS;->whjgU(FF)LGXIrryl0;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-wide v4, v2, LGXIrryl0;->f6rOkeW:J

    invoke-static {v4, v5, v10, v11}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, LGXIrryl0;->l844Z(J)F

    move-result v4

    sget-wide v5, LXcKdE5p6S;->AAWjF6fH:J

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v5, v6, v2}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v5

    new-instance v37, Lrt0wCs;

    invoke-interface {v1, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v38

    const/16 v42, 0x0

    const/16 v43, 0x1e

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v37 .. v43}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v9, 0x68

    const/4 v7, 0x0

    move-wide v2, v5

    move-wide v5, v10

    move-object v10, v8

    move-object/from16 v8, v37

    invoke-static/range {v1 .. v9}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    sget-wide v2, LXcKdE5p6S;->LjzdkTaiR:J

    new-instance v37, Lrt0wCs;

    const/high16 v7, 0x3fc00000    # 1.5f

    invoke-interface {v1, v7}, LRIs4oPKOG;->JYycKj(F)F

    move-result v38

    invoke-direct/range {v37 .. v43}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/4 v7, 0x0

    move-object/from16 v8, v37

    invoke-static/range {v1 .. v9}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    goto :goto_b

    :cond_11
    move-object v10, v8

    goto :goto_b

    :cond_12
    move-object v10, v8

    move-object/from16 v17, v11

    :goto_b
    move-object v8, v10

    move-object/from16 v11, v17

    const/high16 v10, 0x40000000    # 2.0f

    goto/16 :goto_8

    :cond_13
    move-object/from16 v17, v11

    iget v2, v0, LUVTiL;->qLct9R1Ik:F

    iget v4, v0, LUVTiL;->rj2oTU:F

    iget-object v5, v0, LUVTiL;->rGxYDgGQl:LbcOBOeMNL;

    iget-object v6, v0, LUVTiL;->O6GpiiET:LbcOBOeMNL;

    move/from16 v22, v2

    move/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v18, v12

    move-object/from16 v16, v13

    move-object/from16 v20, v14

    invoke-static/range {v16 .. v27}, LYd2KZ;->ul9uLJUM(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;FFLbcOBOeMNL;LbcOBOeMNL;J)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v14, :cond_1f

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v7, 0x1

    check-cast v2, LYYJejRno;

    iget-object v4, v15, LbfH7b6;->ADIKda:Lku1nCC8J;

    iget-object v5, v2, LYYJejRno;->f6rOkeW:Lu6rhnCywH;

    iget-object v6, v5, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    iget-wide v7, v2, LYYJejRno;->ezDzCv6:J

    invoke-virtual {v4, v6}, Lku1nCC8J;->contains(Ljava/lang/Object;)Z

    move-result v17

    iget-object v4, v5, Lu6rhnCywH;->ezDzCv6:LDjsh1Uwy;

    invoke-virtual {v15}, LbfH7b6;->ETXmI()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    iget-wide v9, v2, LYYJejRno;->whjgU:J

    invoke-static {v7, v8, v9, v10}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, LGXIrryl0;->l844Z(J)F

    move-result v6

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v6, v6, v9

    if-lez v6, :cond_14

    sget-wide v10, LXcKdE5p6S;->v1apS:J

    move-object v12, v4

    move-object v6, v5

    iget-wide v4, v2, LYYJejRno;->ezDzCv6:J

    move-wide/from16 v19, v7

    move-object v8, v6

    iget-wide v6, v2, LYYJejRno;->whjgU:J

    invoke-interface {v1, v9}, LRIs4oPKOG;->JYycKj(F)F

    move-result v9

    move/from16 v21, v3

    move-wide/from16 v62, v10

    move-object v10, v2

    move-wide/from16 v2, v62

    const/4 v11, 0x0

    move-object/from16 v22, v12

    const/16 v12, 0x1f0

    move-object/from16 v23, v8

    move v8, v9

    const/4 v9, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move-object/from16 v25, v22

    move-object/from16 v22, v15

    move-object/from16 v15, v25

    move-object/from16 v25, v13

    move-wide/from16 v44, v19

    move-object/from16 v13, v24

    const/high16 v36, 0x40000000    # 2.0f

    move/from16 v19, v14

    move-object/from16 v14, v23

    invoke-static/range {v1 .. v12}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    goto :goto_d

    :cond_14
    move-wide/from16 v44, v7

    move-object/from16 v25, v13

    move/from16 v19, v14

    move-object/from16 v22, v15

    const/high16 v36, 0x40000000    # 2.0f

    move-object v13, v2

    move-object v15, v4

    move-object v14, v5

    :goto_d
    if-eqz v17, :cond_15

    move/from16 v11, v34

    goto :goto_e

    :cond_15
    move/from16 v11, v33

    :goto_e
    iget-boolean v2, v14, Lu6rhnCywH;->pCMOplmOO:Z

    if-nez v2, :cond_16

    sget-wide v2, LXcKdE5p6S;->v1apS:J

    :goto_f
    move-wide/from16 v17, v2

    goto :goto_10

    :cond_16
    if-eqz v18, :cond_17

    sget-wide v2, LXcKdE5p6S;->JDp16:J

    goto :goto_f

    :cond_17
    if-eqz v17, :cond_18

    sget-wide v2, LXcKdE5p6S;->u7AVZt5:J

    goto :goto_f

    :cond_18
    sget-wide v2, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_f

    :goto_10
    sget-object v2, LDjsh1Uwy;->FRONT:LDjsh1Uwy;

    if-ne v15, v2, :cond_19

    add-float v2, v11, v35

    move v4, v2

    sget-wide v2, LXcKdE5p6S;->AAWjF6fH:J

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, p1

    and-long v7, v7, v29

    or-long/2addr v5, v7

    move-wide/from16 v7, v44

    invoke-static {v7, v8, v5, v6}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v5

    mul-float v10, v36, v4

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-object v9, v1

    move-wide/from16 v20, v2

    int-to-long v1, v4

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, p1

    and-long v3, v3, v29

    or-long/2addr v1, v3

    move-wide v4, v5

    move-wide v6, v1

    move-object v1, v9

    const/4 v9, 0x0

    const/16 v10, 0x78

    const/4 v8, 0x0

    move/from16 v23, v11

    move-wide/from16 v2, v20

    move-wide/from16 v11, v44

    invoke-static/range {v1 .. v10}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, p1

    and-long v4, v4, v29

    or-long/2addr v2, v4

    invoke-static {v11, v12, v2, v3}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v4

    mul-float v10, v36, v23

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v2, v2, p1

    and-long v6, v6, v29

    or-long/2addr v6, v2

    const/16 v10, 0x78

    move-wide/from16 v2, v17

    invoke-static/range {v1 .. v10}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    move/from16 v4, v23

    goto :goto_11

    :cond_19
    move/from16 v23, v11

    move-wide/from16 v8, v17

    move-wide/from16 v11, v44

    sget-object v2, LDjsh1Uwy;->BEND:LDjsh1Uwy;

    if-ne v15, v2, :cond_1a

    add-float v2, v23, v35

    const v10, 0x3fa66666    # 1.3f

    mul-float/2addr v2, v10

    invoke-static {v13, v2}, LYd2KZ;->whjgU(LYYJejRno;F)LOEaAD;

    move-result-object v2

    sget-wide v3, LXcKdE5p6S;->AAWjF6fH:J

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    mul-float v2, v23, v10

    invoke-static {v13, v2}, LYd2KZ;->whjgU(LYYJejRno;F)LOEaAD;

    move-result-object v2

    move-wide v3, v8

    invoke-static/range {v1 .. v7}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    move/from16 v10, v23

    invoke-static {v1, v14, v11, v12, v10}, LYd2KZ;->l844Z(LGH189hEdB;Lu6rhnCywH;JF)V

    move v4, v10

    goto :goto_11

    :cond_1a
    move-wide/from16 v17, v8

    move/from16 v10, v23

    sget-wide v2, LXcKdE5p6S;->AAWjF6fH:J

    add-float v4, v10, v35

    iget-wide v5, v13, LYYJejRno;->ezDzCv6:J

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    iget-wide v5, v13, LYYJejRno;->ezDzCv6:J

    move v4, v10

    move-wide/from16 v2, v17

    invoke-static/range {v1 .. v9}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    sget-object v2, LDjsh1Uwy;->FREE:LDjsh1Uwy;

    if-ne v15, v2, :cond_1b

    invoke-static {v1, v14, v11, v12, v4}, LYd2KZ;->l844Z(LGH189hEdB;Lu6rhnCywH;JF)V

    :cond_1b
    :goto_11
    iget v2, v13, LYYJejRno;->ul9uLJUM:I

    sget-object v3, LYd2KZ;->f6rOkeW:LeQlr9C;

    iget-object v5, v14, Lu6rhnCywH;->whjgU:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LeQlr9C;->ADIKda:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v6

    if-nez v6, :cond_1c

    move-object/from16 v6, v28

    goto :goto_12

    :cond_1c
    new-instance v6, LR9L5E;

    invoke-direct {v6, v3, v5}, LR9L5E;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    :goto_12
    if-eqz v6, :cond_1e

    invoke-virtual {v6}, LR9L5E;->f6rOkeW()Ljava/util/List;

    move-result-object v3

    check-cast v3, LlfRFENUDn;

    move/from16 v14, v31

    invoke-virtual {v3, v14}, LlfRFENUDn;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1d

    goto :goto_14

    :cond_1d
    :goto_13
    move-object v6, v3

    goto :goto_15

    :cond_1e
    move/from16 v14, v31

    :goto_14
    add-int/2addr v2, v14

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_13

    :goto_15
    new-instance v46, Lk9aSAXlAz;

    sget-wide v47, LXcKdE5p6S;->IexGxNR:J

    const/16 v2, 0x9

    invoke-static {v2}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v49

    sget-object v51, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v60, 0x0

    const v61, 0xfffff8

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    invoke-direct/range {v46 .. v61}, Lk9aSAXlAz;-><init>(JJLZSYDwg6;LguTeYB;LlCFmWy0v;Ljava/lang/String;JIJLibdCmCv;I)V

    const-wide/16 v8, 0x0

    const/16 v10, 0x3fc

    iget-object v5, v0, LUVTiL;->v1apS:LVflyhM;

    move-object/from16 v7, v46

    invoke-static/range {v5 .. v10}, LVflyhM;->f6rOkeW(LVflyhM;Ljava/lang/String;Lk9aSAXlAz;JI)LQM13DLl5f;

    move-result-object v2

    const/high16 v15, 0x40400000    # 3.0f

    invoke-interface {v1, v15}, LRIs4oPKOG;->JYycKj(F)F

    move-result v3

    add-float/2addr v3, v4

    iget-wide v4, v2, LQM13DLl5f;->ezDzCv6:J

    and-long v4, v4, v29

    long-to-int v4, v4

    neg-int v4, v4

    int-to-float v4, v4

    div-float v4, v4, v36

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v5, v5, p1

    and-long v3, v3, v29

    or-long/2addr v3, v5

    invoke-static {v11, v12, v3, v4}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v5

    const/4 v9, 0x0

    const/16 v10, 0xfa

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, LlpDEzQ097;->v1apS(LGH189hEdB;LQM13DLl5f;JJFLAE05qdu;II)V

    move/from16 v31, v14

    move v3, v15

    move/from16 v7, v16

    move/from16 v14, v19

    move-object/from16 v15, v22

    move-object/from16 v13, v25

    goto/16 :goto_c

    :cond_1f
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
