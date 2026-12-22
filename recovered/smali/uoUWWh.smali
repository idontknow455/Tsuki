.class public abstract LuoUWWh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static f6rOkeW:LPKZt48;

.field public static whjgU:LPKZt48;


# direct methods
.method public static AAWjF6fH(FFLixiNe;)Lf7o8vsdkC;
    .locals 19

    move-object/from16 v0, p2

    invoke-static/range {p0 .. p0}, LyhKfRoIU;->hRCPsn(F)F

    move-result v1

    iget v2, v0, LixiNe;->f6rOkeW:F

    iget v3, v0, LixiNe;->whjgU:F

    iget v4, v0, LixiNe;->ezDzCv6:F

    sub-float v4, v1, v4

    iget v5, v0, LixiNe;->ul9uLJUM:F

    iget v6, v0, LixiNe;->l844Z:F

    iget v7, v0, LixiNe;->UgSSdblux:F

    const/4 v9, 0x0

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, LyhKfRoIU;->OOSfM96gc(FFFFFF)[F

    move-result-object v5

    new-instance v6, Lp8Co9j;

    const/4 v7, 0x0

    aget v8, v5, v7

    const/4 v9, 0x1

    aget v9, v5, v9

    const/4 v10, 0x2

    aget v5, v5, v10

    invoke-direct {v6, v8, v9, v5}, Lp8Co9j;-><init>(FFF)V

    invoke-virtual {v6}, Lp8Co9j;->l844Z()Lp8Co9j;

    move-result-object v5

    iget v6, v5, Lp8Co9j;->whjgU:F

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v8, v9}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v8

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->asin(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v8

    double-to-float v8, v8

    const/high16 v9, -0x3d4e0000    # -89.0f

    const/high16 v11, 0x42b20000    # 89.0f

    invoke-static {v8, v9, v11}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v8

    iget v9, v5, Lp8Co9j;->f6rOkeW:F

    mul-float v11, v9, v9

    iget v5, v5, Lp8Co9j;->ezDzCv6:F

    mul-float v12, v5, v5

    add-float/2addr v12, v11

    float-to-double v11, v12

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v11, v11

    const v12, 0x38d1b717    # 1.0E-4f

    cmpl-float v11, v11, v12

    if-lez v11, :cond_0

    float-to-double v6, v9

    neg-double v6, v6

    float-to-double v9, v5

    neg-double v9, v9

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    :goto_0
    double-to-float v0, v5

    goto :goto_2

    :cond_0
    iget v11, v0, LixiNe;->ul9uLJUM:F

    iget v12, v0, LixiNe;->l844Z:F

    iget v13, v0, LixiNe;->UgSSdblux:F

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, LyhKfRoIU;->OOSfM96gc(FFFFFF)[F

    move-result-object v0

    const/4 v5, 0x0

    cmpl-float v5, v6, v5

    if-ltz v5, :cond_1

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_1
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    :goto_1
    aget v7, v0, v7

    float-to-double v11, v7

    mul-double/2addr v11, v5

    aget v0, v0, v10

    float-to-double v9, v0

    mul-double/2addr v5, v9

    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    goto :goto_0

    :goto_2
    const v5, 0x3d4ccccd    # 0.05f

    mul-float/2addr v5, v1

    const/high16 v6, 0x41a00000    # 20.0f

    mul-float/2addr v1, v6

    move/from16 v6, p1

    invoke-static {v6, v5, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v18

    float-to-double v5, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    float-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    neg-double v11, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double/2addr v13, v11

    double-to-float v1, v13

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v7, v11

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    neg-double v5, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double/2addr v9, v5

    double-to-float v5, v9

    mul-float v1, v1, v18

    mul-float v7, v7, v18

    mul-float v5, v5, v18

    add-float v13, v2, v1

    add-float v14, v3, v7

    add-float v15, v4, v5

    new-instance v12, Lf7o8vsdkC;

    move/from16 v16, v0

    move/from16 v17, v8

    invoke-direct/range {v12 .. v18}, Lf7o8vsdkC;-><init>(FFFFFF)V

    return-object v12
.end method

.method public static ADIKda(Lr6tv99dhV;LwrznDVW;JLDK9QFO;)LI8Qnh9ik;
    .locals 24

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LwrznDVW;->K9OlLG:Lib3rYY;

    sget-object v12, LLQieKsISC;->ADIKda:LLQieKsISC;

    const/4 v13, 0x0

    if-eqz v3, :cond_5

    iget-object v2, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0x3c0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v4, p2

    move-object/from16 v6, p4

    invoke-static/range {v1 .. v11}, LyhKfRoIU;->rhcemTaC(LhykPaUvU;Ljava/lang/String;Lib3rYY;JLDK9QFO;LwrznDVW;Lo06gP4v;LmRYsLmT;LQoGMi;I)Lib3rYY;

    move-result-object v2

    iget-object v1, v2, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lu6rhnCywH;

    iget-boolean v5, v4, Lu6rhnCywH;->pCMOplmOO:Z

    if-eqz v5, :cond_0

    iget-object v4, v4, Lu6rhnCywH;->ezDzCv6:LDjsh1Uwy;

    sget-object v5, LDjsh1Uwy;->MOVE:LDjsh1Uwy;

    if-eq v4, v5, :cond_1

    sget-object v5, LDjsh1Uwy;->STIFF:LDjsh1Uwy;

    if-ne v4, v5, :cond_0

    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/16 v1, 0xa

    invoke-static {v2, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LP70L5;->ABtCvv(I)I

    move-result v1

    const/16 v3, 0x10

    if-ge v1, v3, :cond_3

    move v1, v3

    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v13

    :goto_1
    if-ge v4, v1, :cond_4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lu6rhnCywH;

    iget-object v6, v5, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    iget v7, v5, Lu6rhnCywH;->UgSSdblux:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget v5, v5, Lu6rhnCywH;->HFMOOd6dn:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v8, Lyluye;

    invoke-direct {v8, v7, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object/from16 v21, v3

    goto :goto_2

    :cond_5
    move-object/from16 v21, v12

    :goto_2
    iget-object v1, v0, LwrznDVW;->rj2oTU:LsV0X9q;

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    iget v3, v1, LsV0X9q;->whjgU:I

    add-int/2addr v3, v2

    iget v4, v1, LsV0X9q;->ezDzCv6:I

    add-int/2addr v4, v2

    mul-int/2addr v4, v3

    mul-int/lit8 v4, v4, 0x2

    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v13

    :goto_3
    if-ge v5, v3, :cond_7

    iget-object v6, v1, LsV0X9q;->ADIKda:Ljava/util/List;

    if-ltz v5, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :goto_4
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    :goto_5
    move-object/from16 v22, v4

    goto :goto_6

    :cond_8
    sget-object v4, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    goto :goto_5

    :goto_6
    new-instance v14, LI8Qnh9ik;

    sget-object v5, LPiPCnBQ;->POSITION_X:LPiPCnBQ;

    iget-object v4, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v3, p0

    move-wide/from16 v6, p2

    move-object/from16 v8, p4

    invoke-static/range {v3 .. v8}, Lt78RT;->tGbU5au(LhykPaUvU;Ljava/lang/String;LPiPCnBQ;JLDK9QFO;)F

    move-result v15

    sget-object v5, LPiPCnBQ;->POSITION_Y:LPiPCnBQ;

    iget-object v4, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, Lt78RT;->tGbU5au(LhykPaUvU;Ljava/lang/String;LPiPCnBQ;JLDK9QFO;)F

    move-result v16

    sget-object v5, LPiPCnBQ;->ROTATION:LPiPCnBQ;

    iget-object v4, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, Lt78RT;->tGbU5au(LhykPaUvU;Ljava/lang/String;LPiPCnBQ;JLDK9QFO;)F

    move-result v17

    sget-object v5, LPiPCnBQ;->SCALE_X:LPiPCnBQ;

    iget-object v4, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, Lt78RT;->tGbU5au(LhykPaUvU;Ljava/lang/String;LPiPCnBQ;JLDK9QFO;)F

    move-result v18

    sget-object v5, LPiPCnBQ;->SCALE_Y:LPiPCnBQ;

    iget-object v4, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, Lt78RT;->tGbU5au(LhykPaUvU;Ljava/lang/String;LPiPCnBQ;JLDK9QFO;)F

    move-result v19

    sget-object v5, LPiPCnBQ;->OPACITY:LPiPCnBQ;

    iget-object v4, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, Lt78RT;->tGbU5au(LhykPaUvU;Ljava/lang/String;LPiPCnBQ;JLDK9QFO;)F

    move-result v1

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float v20, v1, v3

    iget-object v4, v0, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p0

    invoke-virtual {v3, v4}, Lr6tv99dhV;->QVd7WzeM(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    move-object/from16 v23, v12

    goto/16 :goto_d

    :cond_a
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHyAptSK;

    sget-object v5, LX5eGk7w;->f6rOkeW:Ljava/util/List;

    iget-object v5, v1, LHyAptSK;->whjgU:Ljava/lang/String;

    invoke-static {v5}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, LObpsH;->ul9uLJUM()Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v6, v5, LObpsH;->qLct9R1Ik:LrNQUL1DZ;

    sget-object v7, LrNQUL1DZ;->CONTROL:LrNQUL1DZ;

    if-eq v6, v7, :cond_e

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, LObpsH;->ul9uLJUM:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LuPO8W;

    iget-object v5, v1, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    iget-object v7, v6, LuPO8W;->f6rOkeW:Ljava/lang/String;

    iget-object v8, v6, LuPO8W;->HFMOOd6dn:LwecL2D87;

    sget-object v9, LwecL2D87;->SCALAR:LwecL2D87;

    if-ne v8, v9, :cond_c

    iget-boolean v8, v6, LuPO8W;->QVd7WzeM:Z

    if-eqz v8, :cond_b

    goto :goto_9

    :cond_b
    move v8, v13

    goto :goto_a

    :cond_c
    :goto_9
    move v8, v2

    :goto_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "/"

    if-eqz v8, :cond_d

    const-string v8, "#"

    invoke-static {v5, v9, v7, v8}, LcJndfciT;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_b
    move-object v11, v5

    goto :goto_c

    :cond_d
    invoke-static {v5, v9, v7}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :goto_c
    iget-object v5, v1, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    move-wide/from16 v7, p2

    move-object/from16 v9, p4

    invoke-static/range {v3 .. v9}, Lt78RT;->rGxYDgGQl(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;LuPO8W;JLDK9QFO;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v12, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, p0

    goto :goto_8

    :cond_e
    move-object/from16 v3, p0

    goto :goto_7

    :goto_d
    invoke-direct/range {v14 .. v23}, LI8Qnh9ik;-><init>(FFFFFFLjava/util/Map;Ljava/util/List;Ljava/util/Map;)V

    return-object v14
.end method

.method public static final ETXmI(LA9wpCYS;)LqSVVG;
    .locals 3

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->UgSSdblux:LjKCVpB2J;

    invoke-virtual {p0, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, LFIgRr;->f6rOkeW:Lss1;

    if-ne v2, v1, :cond_1

    :cond_0
    new-instance v2, LqSVVG;

    invoke-direct {v2, v0}, LqSVVG;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, LqSVVG;

    return-object v2
.end method

.method public static final HFMOOd6dn(JLjava/util/List;)F
    .locals 12

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v2, 0x0

    move v3, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_2

    check-cast v4, Lgjs4OwJ;

    const/16 v6, 0x20

    shr-long v6, p0, v6

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget v8, v4, Lgjs4OwJ;->f6rOkeW:F

    iget v9, v4, Lgjs4OwJ;->ezDzCv6:F

    invoke-static {v7, v8, v9}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v7

    const-wide v8, 0xffffffffL

    and-long/2addr v8, p0

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget v10, v4, Lgjs4OwJ;->whjgU:F

    iget v11, v4, Lgjs4OwJ;->ul9uLJUM:F

    invoke-static {v9, v10, v11}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v7

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v11, v7

    mul-float/2addr v11, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v9

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v9

    mul-float/2addr v8, v7

    add-float/2addr v8, v11

    cmpg-float v7, v8, v1

    if-gez v7, :cond_1

    int-to-float v1, v2

    iget v2, v4, Lgjs4OwJ;->ezDzCv6:F

    iget v3, v4, Lgjs4OwJ;->f6rOkeW:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v3, v4, Lgjs4OwJ;->f6rOkeW:F

    sub-float/2addr v2, v3

    iget v4, v4, Lgjs4OwJ;->ezDzCv6:F

    sub-float/2addr v4, v3

    div-float/2addr v2, v4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    add-float v3, v1, v2

    move v1, v8

    :cond_1
    move v2, v5

    goto :goto_0

    :cond_2
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return v3
.end method

.method public static final K9OlLG(Landroid/graphics/Rect;)LG47j96X;
    .locals 4

    new-instance v0, LG47j96X;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, p0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    invoke-direct {v0, v1, v2, v3, p0}, LG47j96X;-><init>(FFFF)V

    return-object v0
.end method

.method public static varargs LjzdkTaiR(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    array-length v0, p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v0, v0, 0x10

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v1, v0

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v3, p1

    if-ge v0, v3, :cond_1

    const-string v4, "%s"

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v0, 0x1

    aget-object v0, p1, v0

    invoke-static {v0}, LuoUWWh;->u7AVZt5(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v4, 0x2

    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v0, v3, :cond_3

    const-string p0, " ["

    :goto_2
    array-length v1, p1

    if-ge v0, v1, :cond_2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p1, v0

    invoke-static {p0}, LuoUWWh;->u7AVZt5(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    const-string p0, ", "

    goto :goto_2

    :cond_2
    const/16 p0, 0x5d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final LyrUgTu(LG47j96X;)Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, LG47j96X;->f6rOkeW:F

    float-to-int v1, v1

    iget v2, p0, LG47j96X;->whjgU:F

    float-to-int v2, v2

    iget v3, p0, LG47j96X;->ezDzCv6:F

    float-to-int v3, v3

    iget p0, p0, LG47j96X;->ul9uLJUM:F

    float-to-int p0, p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static O6GpiiET(Ljava/math/BigInteger;I)[B
    .locals 5

    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    array-length v0, p0

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    add-int/lit8 v1, p1, 0x1

    const-string v3, "integer too large"

    if-gt v0, v1, :cond_3

    const/4 v4, 0x0

    if-ne v0, v1, :cond_2

    aget-byte p1, p0, v4

    if-nez p1, :cond_1

    const/4 p1, 0x1

    invoke-static {p0, p1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v3}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-array v1, p1, [B

    sub-int/2addr p1, v0

    invoke-static {p0, v4, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_3
    invoke-static {v3}, LBvM6dqV;->QVd7WzeM(Ljava/lang/String;)V

    return-object v2

    :cond_4
    const-string p0, "integer must be nonnegative"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final QVd7WzeM(Lp2qBjXAnJ;)V
    .locals 0

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object p0

    invoke-virtual {p0}, LMKA2OqNGg;->lfEweIeJ()V

    return-void
.end method

.method public static final UgSSdblux(JJJLxIoW1C;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)LGXIrryl0;
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p4, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v3, p6, LxIoW1C;->f6rOkeW:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    const-wide v3, 0xffffffffL

    and-long/2addr p4, v3

    long-to-int p4, p4

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    iget p6, p6, LxIoW1C;->whjgU:I

    int-to-float p6, p6

    div-float/2addr p5, p6

    invoke-static {v2, p5}, Ljava/lang/Math;->min(FF)F

    move-result p5

    invoke-interface {p7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->floatValue()F

    move-result p6

    mul-float/2addr p6, p5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    const/high16 p7, 0x40000000    # 2.0f

    div-float/2addr p5, p7

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    div-float/2addr p4, p7

    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p5

    int-to-long v1, p5

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long p4, p4

    shl-long/2addr v1, v0

    and-long/2addr p4, v3

    or-long/2addr p4, v1

    invoke-static {p2, p3, p4, p5}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide p2

    invoke-interface {p8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LGXIrryl0;

    iget-wide p4, p4, LGXIrryl0;->f6rOkeW:J

    invoke-static {p2, p3, p4, p5}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide p2

    invoke-static {p2, p3, p6}, LGXIrryl0;->ezDzCv6(JF)J

    move-result-wide p2

    invoke-interface {p9}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LyuVIJjIt;

    iget-object p4, p4, LyuVIJjIt;->whjgU:[F

    invoke-static {p2, p3, p4}, LgFtJR2g0;->vm8bbaTX(J[F)LGXIrryl0;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-wide p2, p2, LGXIrryl0;->f6rOkeW:J

    shr-long p4, p2, v0

    long-to-int p4, p4

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    shr-long p5, p0, v0

    long-to-int p5, p5

    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    mul-float/2addr p5, p4

    and-long/2addr p2, v3

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, p2

    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long p0, p1, v0

    and-long p2, p3, v3

    or-long/2addr p0, p2

    new-instance p2, LGXIrryl0;

    invoke-direct {p2, p0, p1}, LGXIrryl0;-><init>(J)V

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final VqSO4Lt(Landroid/graphics/RectF;)LG47j96X;
    .locals 4

    new-instance v0, LG47j96X;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    iget v3, p0, Landroid/graphics/RectF;->right:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v1, v2, v3, p0}, LG47j96X;-><init>(FFFF)V

    return-object v0
.end method

.method public static final ezDzCv6(JJJLxIoW1C;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)LGXIrryl0;
    .locals 10

    move-object/from16 v0, p6

    const/16 v1, 0x20

    shr-long v2, p4, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v4, v0, LxIoW1C;->f6rOkeW:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    const-wide v4, 0xffffffffL

    and-long v6, p4, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget v0, v0, LxIoW1C;->whjgU:I

    int-to-float v0, v0

    div-float/2addr v7, v0

    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-interface/range {p7 .. p7}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v0

    invoke-interface/range {p8 .. p8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LyuVIJjIt;

    shr-long v7, p2, v1

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v8, p0, v1

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v7, v8

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr p0, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p2, p0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, v1

    and-long/2addr p2, v4

    or-long/2addr p0, p2

    iget-object p2, v0, LyuVIJjIt;->f6rOkeW:[F

    invoke-static {p0, p1, p2}, LgFtJR2g0;->vm8bbaTX(J[F)LGXIrryl0;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-wide p0, p0, LGXIrryl0;->f6rOkeW:J

    invoke-static {p0, p1, v3}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide p0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr p2, v1

    and-long v0, v2, v4

    or-long/2addr p2, v0

    invoke-static {p0, p1, p2, p3}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide p0

    invoke-interface/range {p9 .. p9}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LGXIrryl0;

    iget-wide p2, p2, LGXIrryl0;->f6rOkeW:J

    invoke-static {p0, p1, p2, p3}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide p0

    new-instance p2, LGXIrryl0;

    invoke-direct {p2, p0, p1}, LGXIrryl0;-><init>(J)V

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f6rOkeW(LJsI7OgD;LyNf4kkN;LyuVIJjIt;JLxIoW1C;FJLxxxBs8;LA9wpCYS;I)V
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p7

    move-object/from16 v8, p10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, LJsI7OgD;->f6rOkeW:Ljava/lang/String;

    iget-object v10, v1, LJsI7OgD;->ezDzCv6:LYUcJTl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v2, LyNf4kkN;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x143eff3c

    invoke-virtual {v8, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v8, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x4

    if-eqz v0, :cond_0

    move v0, v13

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p11, v0

    invoke-virtual {v8, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v14

    const/16 v27, 0x20

    if-eqz v14, :cond_1

    move/from16 v14, v27

    goto :goto_1

    :cond_1
    const/16 v14, 0x10

    :goto_1
    or-int/2addr v0, v14

    invoke-virtual {v8, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v14, 0x100

    goto :goto_2

    :cond_2
    const/16 v14, 0x80

    :goto_2
    or-int/2addr v0, v14

    invoke-virtual {v8, v4, v5}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v14

    const/16 v15, 0x800

    if-eqz v14, :cond_3

    move v14, v15

    goto :goto_3

    :cond_3
    const/16 v14, 0x400

    :goto_3
    or-int/2addr v0, v14

    move-object/from16 v14, p5

    invoke-virtual {v8, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x4000

    goto :goto_4

    :cond_4
    const/16 v16, 0x2000

    :goto_4
    or-int v0, v0, v16

    move/from16 v3, p6

    invoke-virtual {v8, v3}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v17

    if-eqz v17, :cond_5

    const/high16 v17, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v17, 0x10000

    :goto_5
    or-int v0, v0, v17

    invoke-virtual {v8, v6, v7}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v17

    if-eqz v17, :cond_6

    const/high16 v17, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v17, 0x80000

    :goto_6
    or-int v0, v0, v17

    const/high16 v17, 0xc00000

    or-int v3, v0, v17

    const v0, 0x492493

    and-int/2addr v0, v3

    const v12, 0x492492

    move/from16 v18, v3

    if-eq v0, v12, :cond_7

    const/4 v0, 0x1

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    :goto_7
    and-int/lit8 v12, v18, 0x1

    invoke-virtual {v8, v12, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->whjgU:LjKCVpB2J;

    invoke-virtual {v8, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v8, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LFIgRr;->f6rOkeW:Lss1;

    if-nez v12, :cond_8

    if-ne v3, v4, :cond_9

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LVflyhM;

    invoke-static {v0}, Luz;->LyrUgTu(Landroid/content/Context;)LYrPbMf;

    move-result-object v0

    sget-object v5, Llr;->HFMOOd6dn:LDCw78;

    sget-object v12, Lbf7HG;->ADIKda:Lbf7HG;

    invoke-direct {v3, v0, v5, v12}, LVflyhM;-><init>(LCx6aSDZpW;LRIs4oPKOG;Lbf7HG;)V

    invoke-virtual {v8, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    move-object v0, v3

    check-cast v0, LVflyhM;

    const/16 v25, 0x0

    const v26, 0x1fdfff

    const/4 v3, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v12, v7

    const-wide/16 v7, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move-object/from16 v23, v11

    const/4 v11, 0x0

    move-object/from16 v24, v12

    const/4 v12, 0x0

    move/from16 v28, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v29, v15

    const/4 v15, 0x0

    const/16 v30, 0x4000

    const/16 v16, 0x0

    const/16 v31, 0x2

    const/16 v17, 0x0

    move/from16 v32, v18

    sget-object v18, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    const/16 v33, 0x0

    const/16 v19, 0x0

    const/16 v34, 0x1

    const/16 v20, 0x0

    move-object/from16 v35, v21

    const/16 v21, 0x0

    move-object/from16 v36, v22

    const/16 v22, 0x0

    move-object/from16 v37, v23

    const/16 v23, 0x0

    move-object/from16 v38, v24

    const/16 v24, 0x0

    move-object/from16 v1, p10

    move/from16 v41, v32

    move-object/from16 v39, v35

    move-object/from16 v40, v37

    move-object/from16 v42, v38

    invoke-static/range {v2 .. v26}, LyNf4kkN;->f6rOkeW(LyNf4kkN;Ljava/lang/String;FJJFLgchGcLaB;LFvyDl;FFLjava/lang/String;FFLGaJFt2E;Ljava/util/List;Lp6aM5;LLRzXLP;LdwPVNkpZ3;LL5V0TO3;LZp39t;LdJBiaVVI;LlxsqNz;I)LyNf4kkN;

    move-result-object v3

    invoke-virtual {v1, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v12, v42

    if-nez v3, :cond_a

    if-ne v4, v12, :cond_c

    :cond_a
    :try_start_0
    iget-wide v3, v2, LyNf4kkN;->ezDzCv6:J

    invoke-static {v3, v4}, Lan1;->ezDzCv6(J)J

    move-result-wide v4

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v6, 0x1

    move-object v3, v2

    move-object v2, v0

    invoke-static/range {v2 .. v8}, LyhKfRoIU;->rinpGNjq6(LVflyhM;LyNf4kkN;JZLjava/lang/String;I)LQM13DLl5f;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    new-instance v2, LQTFpCLH;

    invoke-direct {v2, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_8
    nop

    instance-of v2, v0, LQTFpCLH;

    if-eqz v2, :cond_b

    const/4 v0, 0x0

    :cond_b
    move-object v4, v0

    check-cast v4, LQM13DLl5f;

    invoke-virtual {v1, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LQM13DLl5f;

    sget-object v10, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    if-nez v4, :cond_d

    invoke-virtual {v1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v13

    if-eqz v13, :cond_35

    new-instance v0, Lz7RNMlT4;

    const/4 v12, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    move/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lz7RNMlT4;-><init>(LJsI7OgD;LyNf4kkN;LyuVIJjIt;JLxIoW1C;FJLxxxBs8;II)V

    :goto_9
    iput-object v0, v13, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    goto/16 :goto_26

    :cond_d
    move-object/from16 v13, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-wide/from16 v2, p7

    move-object/from16 v16, v10

    iget-wide v5, v4, LQM13DLl5f;->ezDzCv6:J

    invoke-virtual {v1, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_f

    if-ne v7, v12, :cond_e

    goto :goto_a

    :cond_e
    move-object/from16 v8, v40

    const/16 p9, 0x0

    goto/16 :goto_10

    :cond_f
    :goto_a
    new-instance v7, LbVWC7MU;

    iget-object v0, v4, LQM13DLl5f;->whjgU:Lk7lr2I;

    iget v0, v0, Lk7lr2I;->UgSSdblux:I

    const/4 v10, 0x1

    if-gt v0, v10, :cond_10

    move-object/from16 v8, v40

    const/16 p9, 0x0

    const/4 v0, 0x0

    goto :goto_f

    :cond_10
    iget-object v10, v4, LQM13DLl5f;->f6rOkeW:Lz3U0iR;

    iget-object v10, v10, Lz3U0iR;->f6rOkeW:LZmx3Uz2p;

    iget-object v10, v10, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    const/4 v11, 0x1

    const/16 v17, 0x0

    :goto_b
    if-ge v11, v0, :cond_15

    const/16 p9, 0x0

    invoke-virtual {v4, v11}, LQM13DLl5f;->HFMOOd6dn(I)I

    move-result v9

    if-lez v9, :cond_11

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-le v9, v8, :cond_12

    :cond_11
    move/from16 v19, v0

    goto :goto_d

    :cond_12
    add-int/lit8 v8, v9, -0x1

    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move/from16 v19, v0

    const/16 v0, 0xa

    if-eq v8, v0, :cond_14

    if-nez v17, :cond_13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_c

    :cond_13
    move-object/from16 v0, v17

    :goto_c
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v17, v0

    :cond_14
    :goto_d
    add-int/lit8 v11, v11, 0x1

    move/from16 v0, v19

    goto :goto_b

    :cond_15
    const/16 p9, 0x0

    if-eqz v17, :cond_16

    invoke-static/range {v17 .. v17}, LBVWVeKmIb;->VlVBNV4cW(Ljava/util/Collection;)[I

    move-result-object v0

    :goto_e
    move-object/from16 v8, v40

    goto :goto_f

    :cond_16
    move-object/from16 v0, p9

    goto :goto_e

    :goto_f
    invoke-direct {v7, v8, v0}, LbVWC7MU;-><init>(Ljava/lang/String;[I)V

    invoke-virtual {v1, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_10
    check-cast v7, LbVWC7MU;

    invoke-virtual {v1, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v1, v9}, LA9wpCYS;->l844Z(I)Z

    move-result v9

    or-int/2addr v0, v9

    move/from16 v9, v41

    and-int/lit16 v10, v9, 0x1c00

    const/16 v11, 0x800

    if-ne v10, v11, :cond_17

    const/16 v17, 0x1

    goto :goto_11

    :cond_17
    const/16 v17, 0x0

    :goto_11
    or-int v0, v0, v17

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    const-wide v19, 0xffffffffL

    move/from16 v17, v0

    if-nez v17, :cond_18

    if-ne v11, v12, :cond_19

    :cond_18
    move-object/from16 v11, v36

    goto :goto_12

    :cond_19
    move/from16 v32, v9

    move/from16 v25, v10

    goto/16 :goto_19

    :goto_12
    invoke-static {v7, v11}, Lo6XZn;->ezDzCv6(LbVWC7MU;LYUcJTl;)I

    move-result v0

    move-wide/from16 v21, v5

    iget-object v5, v7, LbVWC7MU;->whjgU:LkYvkGUN;

    new-array v6, v0, [Lgjs4OwJ;

    move-object/from16 v23, v6

    iget-object v6, v14, LyNf4kkN;->HFMOOd6dn:LFvyDl;

    move-object/from16 v24, v6

    iget-object v6, v14, LyNf4kkN;->O6GpiiET:LlxsqNz;

    move/from16 v32, v9

    move/from16 v25, v10

    shr-long v9, p3, v27

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    move/from16 v26, v9

    shr-long v9, v21, v27

    long-to-int v9, v9

    int-to-float v9, v9

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LmVQWyj;->f6rOkeW:[I

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v24

    aget v10, v10, v24

    const/high16 v24, 0x40000000    # 2.0f

    packed-switch v10, :pswitch_data_0

    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :pswitch_0
    sub-float v9, v26, v9

    div-float v9, v9, v24

    :goto_13
    move/from16 v26, v9

    goto :goto_14

    :pswitch_1
    sub-float v9, v26, v9

    goto :goto_13

    :pswitch_2
    const/16 v26, 0x0

    :goto_14
    and-long v9, p3, v19

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    move/from16 v28, v9

    and-long v9, v21, v19

    long-to-int v9, v9

    int-to-float v9, v9

    if-eqz v6, :cond_1b

    iget-object v10, v14, LyNf4kkN;->K9OlLG:LLRzXLP;

    if-nez v10, :cond_1b

    iget-object v6, v6, LlxsqNz;->whjgU:LJvZsrb;

    sget-object v10, Lz8uvgnw0;->f6rOkeW:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v10, v6

    const/4 v10, 0x1

    if-eq v6, v10, :cond_1c

    const/4 v10, 0x2

    if-eq v6, v10, :cond_1b

    const/4 v10, 0x3

    if-ne v6, v10, :cond_1a

    sub-float v6, v28, v9

    goto :goto_15

    :cond_1a
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :cond_1b
    sub-float v9, v28, v9

    div-float v6, v9, v24

    goto :goto_15

    :cond_1c
    const/4 v6, 0x0

    :goto_15
    move/from16 v21, v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_16
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v9, v6, :cond_21

    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int/lit8 v22, v10, 0x1

    invoke-virtual {v5, v10}, LkYvkGUN;->ul9uLJUM(I)Z

    move-result v24

    if-eqz v24, :cond_20

    move-object/from16 v37, v8

    const/16 v8, 0xa

    if-eq v6, v8, :cond_1d

    const/16 v8, 0xd

    if-ne v6, v8, :cond_1e

    :catch_0
    :cond_1d
    move-object/from16 v24, v4

    move-object/from16 v31, v5

    goto :goto_17

    :cond_1e
    invoke-static {v7, v11, v10}, Lo6XZn;->ul9uLJUM(LbVWC7MU;LYUcJTl;I)I

    move-result v6

    if-ltz v6, :cond_1d

    if-ge v6, v0, :cond_1d

    :try_start_1
    iget-object v8, v5, LkYvkGUN;->ETXmI:Ljava/lang/Object;

    check-cast v8, [I

    aget v8, v8, v10

    invoke-static {v4, v10, v8}, Lwycap;->f6rOkeW(LQM13DLl5f;II)LG47j96X;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget v10, v8, LG47j96X;->ul9uLJUM:F

    move-object/from16 v24, v4

    iget v4, v8, LG47j96X;->ezDzCv6:F

    move/from16 v28, v4

    iget v4, v8, LG47j96X;->whjgU:F

    iget v8, v8, LG47j96X;->f6rOkeW:F

    move/from16 v30, v4

    aget-object v4, v23, v6

    if-nez v4, :cond_1f

    new-instance v4, Lgjs4OwJ;

    add-float v8, v26, v8

    move-object/from16 v31, v5

    add-float v5, v21, v30

    move/from16 v35, v6

    add-float v6, v26, v28

    add-float v10, v21, v10

    invoke-direct {v4, v8, v5, v6, v10}, Lgjs4OwJ;-><init>(FFFF)V

    aput-object v4, v23, v35

    goto :goto_17

    :cond_1f
    move-object/from16 v31, v5

    iget v5, v4, Lgjs4OwJ;->f6rOkeW:F

    add-float v8, v26, v8

    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iput v5, v4, Lgjs4OwJ;->f6rOkeW:F

    iget v5, v4, Lgjs4OwJ;->whjgU:F

    add-float v6, v21, v30

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iput v5, v4, Lgjs4OwJ;->whjgU:F

    iget v5, v4, Lgjs4OwJ;->ezDzCv6:F

    add-float v6, v26, v28

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iput v5, v4, Lgjs4OwJ;->ezDzCv6:F

    iget v5, v4, Lgjs4OwJ;->ul9uLJUM:F

    add-float v6, v21, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iput v5, v4, Lgjs4OwJ;->ul9uLJUM:F

    goto :goto_17

    :cond_20
    move-object/from16 v24, v4

    move-object/from16 v31, v5

    move-object/from16 v37, v8

    :goto_17
    add-int/lit8 v9, v9, 0x1

    move/from16 v10, v22

    move-object/from16 v4, v24

    move-object/from16 v5, v31

    move-object/from16 v8, v37

    goto/16 :goto_16

    :cond_21
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_18
    if-ge v4, v0, :cond_23

    aget-object v5, v23, v4

    if-nez v5, :cond_22

    new-instance v5, Lgjs4OwJ;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v6, v6, v6}, Lgjs4OwJ;-><init>(FFFF)V

    :cond_22
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_23
    invoke-virtual {v1, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_19
    move-object v0, v11

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_24

    shr-long v5, p3, v27

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/16 v17, 0x0

    cmpg-float v5, v5, v17

    if-lez v5, :cond_24

    and-long v5, p3, v19

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpg-float v5, v5, v17

    if-gtz v5, :cond_25

    :cond_24
    move-object v15, v1

    goto/16 :goto_24

    :cond_25
    and-int/lit8 v5, v32, 0xe

    invoke-static {v13, v1}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v6

    invoke-static {v15, v1}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v8

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7, v1}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v7

    new-instance v9, LGXIrryl0;

    invoke-direct {v9, v2, v3}, LGXIrryl0;-><init>(J)V

    invoke-static {v9, v1}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v9

    invoke-static {v0, v1}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v10

    sget-object v11, LRyRPy;->rj2oTU:LjKCVpB2J;

    invoke-virtual {v1, v11}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LKDFtU;

    invoke-interface {v11}, LKDFtU;->UgSSdblux()F

    move-result v11

    move-object/from16 v14, v39

    invoke-virtual {v1, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v19, v0

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_26

    if-ne v0, v12, :cond_27

    :cond_26
    invoke-static/range {p9 .. p9}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_27
    check-cast v0, LbcOBOeMNL;

    sget-object v2, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    const/4 v3, 0x4

    if-eq v5, v3, :cond_28

    const/16 v17, 0x0

    goto :goto_1a

    :cond_28
    const/16 v17, 0x1

    :goto_1a
    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v17, :cond_2a

    if-ne v3, v12, :cond_29

    goto :goto_1b

    :cond_29
    move/from16 p9, v5

    goto :goto_1c

    :cond_2a
    :goto_1b
    new-instance v3, LSCODRa;

    move/from16 p9, v5

    const/16 v5, 0xa

    invoke-direct {v3, v5, v13}, LSCODRa;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_1c
    check-cast v3, LdLG4I;

    const/4 v5, 0x0

    invoke-static {v2, v5, v3}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v2

    invoke-virtual {v1, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    or-int v3, v3, v17

    const v17, 0xe000

    and-int v13, v32, v17

    const/16 v15, 0x4000

    if-ne v13, v15, :cond_2b

    const/16 v17, 0x1

    goto :goto_1d

    :cond_2b
    move/from16 v17, v5

    :goto_1d
    or-int v3, v3, v17

    invoke-virtual {v1, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    or-int v3, v3, v17

    invoke-virtual {v1, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    or-int v3, v3, v17

    move/from16 v5, v25

    const/16 v15, 0x800

    if-ne v5, v15, :cond_2c

    const/16 v17, 0x1

    goto :goto_1e

    :cond_2c
    const/16 v17, 0x0

    :goto_1e
    or-int v3, v3, v17

    invoke-virtual {v1, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    or-int v3, v3, v17

    invoke-virtual {v1, v4}, LA9wpCYS;->l844Z(I)Z

    move-result v17

    or-int v3, v3, v17

    invoke-virtual {v1, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    or-int v3, v3, v17

    invoke-virtual {v1, v11}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v17

    or-int v3, v3, v17

    invoke-virtual {v1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_2d

    if-ne v15, v12, :cond_2e

    :cond_2d
    move-object v3, v2

    move v2, v11

    move-object v11, v0

    goto :goto_1f

    :cond_2e
    move/from16 v43, p9

    move-object v11, v0

    move/from16 v25, v5

    move-object/from16 v24, v12

    move/from16 p9, v13

    move-object v0, v15

    move-object/from16 v12, v19

    const/16 v34, 0x1

    move-object v15, v1

    move-object v13, v2

    move v1, v4

    goto :goto_20

    :goto_1f
    new-instance v0, LkeKcpB;

    move/from16 v43, p9

    move-object v15, v1

    move v1, v4

    move/from16 v25, v5

    move-object v4, v10

    move-object/from16 v24, v12

    move/from16 p9, v13

    move-object/from16 v12, v19

    const/16 v34, 0x1

    move-object/from16 v5, p5

    move-object v13, v3

    move-object v3, v6

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-wide/from16 v6, p3

    invoke-direct/range {v0 .. v11}, LkeKcpB;-><init>(IFLbcOBOeMNL;LbcOBOeMNL;LxIoW1C;JLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    invoke-virtual {v15, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_20
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v13, v14, v0}, LxSvDYbMr;->f6rOkeW(LxxxBs8;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v13

    invoke-virtual {v15, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v2, p9

    const/16 v3, 0x4000

    if-ne v2, v3, :cond_2f

    move/from16 v3, v34

    goto :goto_21

    :cond_2f
    const/4 v3, 0x0

    :goto_21
    or-int/2addr v0, v3

    invoke-virtual {v15, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move/from16 v5, v25

    const/16 v2, 0x800

    if-ne v5, v2, :cond_30

    move/from16 v3, v34

    goto :goto_22

    :cond_30
    const/4 v3, 0x0

    :goto_22
    or-int/2addr v0, v3

    invoke-virtual {v15, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move/from16 v2, v43

    const/4 v3, 0x4

    if-eq v2, v3, :cond_31

    const/4 v3, 0x0

    goto :goto_23

    :cond_31
    move/from16 v3, v34

    :goto_23
    or-int/2addr v0, v3

    invoke-virtual {v15, v1}, LA9wpCYS;->l844Z(I)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_32

    move-object/from16 v5, v24

    if-ne v2, v5, :cond_33

    :cond_32
    new-instance v0, LRXJrHbAi;

    move-wide/from16 v5, p3

    move-object/from16 v4, p5

    move v2, v1

    move-object v10, v11

    move-object v3, v12

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v10}, LRXJrHbAi;-><init>(LJsI7OgD;ILjava/util/List;LxIoW1C;JLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    invoke-virtual {v15, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_33
    check-cast v2, LdLG4I;

    const/4 v5, 0x0

    invoke-static {v13, v2, v15, v5}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    move-object/from16 v10, v16

    goto :goto_25

    :goto_24
    invoke-virtual {v15}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v13

    if-eqz v13, :cond_35

    new-instance v0, Lz7RNMlT4;

    const/4 v12, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    move/from16 v11, p11

    move-object/from16 v10, v16

    invoke-direct/range {v0 .. v12}, Lz7RNMlT4;-><init>(LJsI7OgD;LyNf4kkN;LyuVIJjIt;JLxIoW1C;FJLxxxBs8;II)V

    goto/16 :goto_9

    :cond_34
    move-object v15, v8

    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    move-object/from16 v10, p9

    :goto_25
    invoke-virtual {v15}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v13

    if-eqz v13, :cond_35

    new-instance v0, Lz7RNMlT4;

    const/4 v12, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    move/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lz7RNMlT4;-><init>(LJsI7OgD;LyNf4kkN;LyuVIJjIt;JLxIoW1C;FJLxxxBs8;II)V

    goto/16 :goto_9

    :cond_35
    :goto_26
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static kYyJL6z(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;
    .locals 8

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x16

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    int-to-long v2, p1

    const-wide/16 v4, -0x16

    add-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int p1, v2

    const/16 v2, 0x16

    add-int/2addr p1, v2

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    int-to-long v3, v3

    sub-long/2addr v0, v3

    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    invoke-virtual {p0, v3, v4, v5}, Ljava/io/RandomAccessFile;->readFully([BII)V

    invoke-static {p1}, LuoUWWh;->nccOKIk2y(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p0

    const/4 v3, -0x1

    if-ge p0, v2, :cond_2

    :cond_1
    move v5, v3

    goto :goto_1

    :cond_2
    add-int/lit8 p0, p0, -0x16

    const v2, 0xffff

    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    sub-int v5, p0, v4

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    const v7, 0x6054b50

    if-ne v6, v7, :cond_3

    add-int/lit8 v6, v5, 0x14

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v6

    int-to-char v6, v6

    if-ne v6, v4, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_1
    if-eq v5, v3, :cond_4

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    int-to-long v2, v5

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static l844Z(ILjava/lang/String;)V
    .locals 1

    if-ltz p0, :cond_0

    return-void

    :cond_0
    const-string v0, " cannot be negative but was: "

    invoke-static {p1, v0, p0}, LH6OWkXZ5h;->K9OlLG(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public static nccOKIk2y(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    const-string p0, "ByteBuffer byte order must be little endian"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void
.end method

.method public static final pCMOplmOO(FLjava/util/List;)Lyluye;
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr p0, v1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgjs4OwJ;

    iget v0, p1, Lgjs4OwJ;->f6rOkeW:F

    iget v1, p1, Lgjs4OwJ;->ezDzCv6:F

    invoke-static {v1, v0, p0, v0}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result p0

    iget v0, p1, Lgjs4OwJ;->whjgU:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    new-instance v3, LGXIrryl0;

    invoke-direct {v3, v1, v2}, LGXIrryl0;-><init>(J)V

    iget p1, p1, Lgjs4OwJ;->ul9uLJUM:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v0, v1, v0

    and-long/2addr p0, v5

    or-long/2addr p0, v0

    new-instance v0, LGXIrryl0;

    invoke-direct {v0, p0, p1}, LGXIrryl0;-><init>(J)V

    new-instance p0, Lyluye;

    invoke-direct {p0, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static varargs qLct9R1Ik(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    array-length v0, p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v0, v0, 0x10

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v1, v0

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v3, p1

    if-ge v0, v3, :cond_1

    const-string v4, "%s"

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v0, 0x1

    aget-object v0, p1, v0

    invoke-static {v0}, LuoUWWh;->rGxYDgGQl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v4, 0x2

    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ge v0, v3, :cond_3

    const-string p0, " ["

    :goto_2
    array-length v1, p1

    if-ge v0, v1, :cond_2

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p0, p1, v0

    invoke-static {p0}, LuoUWWh;->rGxYDgGQl(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    const-string p0, ", "

    goto :goto_2

    :cond_2
    const/16 p0, 0x5d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static rGxYDgGQl(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    if-nez p0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object v5, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "@"

    invoke-static {v0, v1, p0}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.common.base.Strings"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "lenientToString"

    const-string v2, "Exception during lenientFormat for "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "com.google.common.base.Strings"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " threw "

    const-string v2, ">"

    const-string v3, "<"

    invoke-static {v3, p0, v1, v0, v2}, LcJndfciT;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static rj2oTU(Ljava/math/BigInteger;)[B
    .locals 2

    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "n must not be negative"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static u7AVZt5(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    if-nez p0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object v5, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "@"

    invoke-static {v0, v1, p0, v3}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.common.base.Strings"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "lenientToString"

    const-string v2, "Exception during lenientFormat for "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "com.google.common.base.Strings"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "<"

    const-string v2, " threw "

    invoke-static {v3, v1, p0, v2, v0}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ">"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final ul9uLJUM(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, LFdqY23;->ezDzCv6:I

    return-wide p0
.end method

.method public static v1apS(Landroid/content/Context;)LKmKHK;
    .locals 1

    :try_start_0
    sget-object v0, LKmKHK;->whjgU:Lap;

    invoke-static {p0, v0}, LKmKHK;->ezDzCv6(Landroid/content/Context;Lap;)LKmKHK;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Le12;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final wZgCypW(LG47j96X;)Landroid/graphics/RectF;
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, LG47j96X;->f6rOkeW:F

    iget v2, p0, LG47j96X;->whjgU:F

    iget v3, p0, LG47j96X;->ezDzCv6:F

    iget p0, p0, LG47j96X;->ul9uLJUM:F

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static final whjgU(Ljava/util/List;JLGH189hEdB;LxIoW1C;JLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;FZ)V
    .locals 17

    move-object/from16 v0, p3

    move-object/from16 v1, p0

    move/from16 v2, p11

    invoke-static {v2, v1}, LuoUWWh;->pCMOplmOO(FLjava/util/List;)Lyluye;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, v1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v2, LGXIrryl0;

    iget-wide v5, v2, LGXIrryl0;->f6rOkeW:J

    move-wide/from16 v7, p1

    move-object/from16 v9, p4

    move-wide/from16 v3, p5

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    invoke-static/range {v3 .. v12}, LuoUWWh;->ezDzCv6(JJJLxIoW1C;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)LGXIrryl0;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-wide v13, v2, LGXIrryl0;->f6rOkeW:J

    iget-object v1, v1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LGXIrryl0;

    iget-wide v5, v1, LGXIrryl0;->f6rOkeW:J

    move-wide/from16 v7, p1

    move-object/from16 v9, p4

    move-wide/from16 v3, p5

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    invoke-static/range {v3 .. v12}, LuoUWWh;->ezDzCv6(JJJLxIoW1C;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)LGXIrryl0;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-wide v5, v1, LGXIrryl0;->f6rOkeW:J

    if-eqz p12, :cond_1

    sget-wide v1, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_0
    move-wide v15, v1

    goto :goto_1

    :cond_1
    sget-wide v1, LXcKdE5p6S;->u7AVZt5:J

    goto :goto_0

    :goto_1
    invoke-interface/range {p10 .. p10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_2

    const/high16 v1, 0x40400000    # 3.0f

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-interface {v0, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v12

    sget-wide v3, LXcKdE5p6S;->ADIKda:J

    invoke-interface {v0, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v1

    add-float v7, v1, v12

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v1, v3

    move-wide v3, v13

    invoke-static/range {v0 .. v11}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move-object/from16 v0, p3

    move v7, v12

    move-wide v1, v15

    invoke-static/range {v0 .. v11}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    invoke-static {v5, v6, v3, v4}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, LGXIrryl0;->l844Z(J)F

    move-result v7

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v9, v7, v8

    if-gez v9, :cond_3

    move v7, v8

    :cond_3
    invoke-static {v5, v6, v7}, LGXIrryl0;->ezDzCv6(JF)J

    move-result-wide v5

    const-wide v9, 0xffffffffL

    and-long v11, v5, v9

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    neg-float v11, v11

    const/16 v12, 0x20

    shr-long/2addr v5, v12

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v13, v11

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 p1, v9

    int-to-long v8, v6

    shl-long v10, v13, v12

    and-long v8, v8, p1

    or-long/2addr v8, v10

    if-eqz p12, :cond_4

    const/high16 v6, -0x40800000    # -1.0f

    goto :goto_3

    :cond_4
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_3
    invoke-static {v8, v9, v6}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v8

    const/high16 v6, 0x41100000    # 9.0f

    invoke-interface {v0, v6}, LRIs4oPKOG;->JYycKj(F)F

    move-result v6

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v10

    shr-long v13, v3, v12

    long-to-int v11, v13

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    and-long v3, v3, p1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v10, v13, v4}, LOEaAD;->AAWjF6fH(FF)V

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v12, v8, v12

    long-to-int v12, v12

    invoke-static {v6, v4, v12}, Lv9PYFr2V;->ezDzCv6(FFI)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v8, v8, p1

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float/2addr v8, v6

    add-float/2addr v8, v12

    invoke-virtual {v10, v4, v8}, LOEaAD;->ADIKda(FF)V

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v6, v4, v5}, Lv9PYFr2V;->ezDzCv6(FFI)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v6

    add-float/2addr v5, v3

    invoke-virtual {v10, v4, v5}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v10}, LOEaAD;->UgSSdblux()V

    const/4 v3, 0x0

    const/16 v4, 0x3c

    const/4 v5, 0x0

    move-object/from16 p4, v0

    move-wide/from16 p6, v1

    move-object/from16 p9, v3

    move/from16 p10, v4

    move/from16 p8, v5

    move-object/from16 p5, v10

    invoke-static/range {p4 .. p10}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    :cond_5
    :goto_4
    return-void
.end method

.method public static final yzolvGg(LulLZ5hwB;)Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, LulLZ5hwB;->f6rOkeW:I

    iget v2, p0, LulLZ5hwB;->whjgU:I

    iget v3, p0, LulLZ5hwB;->ezDzCv6:I

    iget p0, p0, LulLZ5hwB;->ul9uLJUM:I

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method
