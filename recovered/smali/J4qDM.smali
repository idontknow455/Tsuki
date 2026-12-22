.class public abstract LJ4qDM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:J

.field public static final whjgU:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-wide v0, LFLGa5;->l844Z:J

    sput-wide v0, LJ4qDM;->f6rOkeW:J

    const v2, 0x3ea3d70a    # 0.32f

    invoke-static {v0, v1, v2}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v0

    sput-wide v0, LJ4qDM;->whjgU:J

    return-void
.end method

.method public static final AAWjF6fH(LGH189hEdB;)F
    .locals 2

    invoke-interface {p0}, LGH189hEdB;->l844Z()J

    move-result-wide v0

    invoke-static {v0, v1}, LgGXc3OEx;->whjgU(J)F

    move-result p0

    const v0, 0x3c9374bc    # 0.018f

    mul-float/2addr p0, v0

    return p0
.end method

.method public static final ADIKda(LGH189hEdB;Lk9dQ8;JFFLdLG4I;)V
    .locals 9

    invoke-interface {p0}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v0

    invoke-virtual {v0}, Lun0;->kYyJL6z()J

    move-result-wide v1

    invoke-virtual {v0}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v3

    invoke-interface {v3}, Laj7olK;->HFMOOd6dn()V

    :try_start_0
    iget-object v3, v0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, LUCRH6ME;

    const/16 v4, 0x20

    shr-long v5, p2, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float v6, p4, v6

    sub-float/2addr v5, v6

    const-wide v7, 0xffffffffL

    and-long/2addr p2, v7

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p2, v6

    invoke-virtual {v3, v5, p2}, LUCRH6ME;->wG8XtF(FF)V

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr p2, v4

    and-long v4, v5, v7

    or-long/2addr p2, v4

    invoke-virtual {v3, p2, p3, p5}, LUCRH6ME;->kYyJL6z(JF)V

    iget p2, p1, Lk9dQ8;->whjgU:F

    div-float p2, p4, p2

    iget p1, p1, Lk9dQ8;->ezDzCv6:F

    div-float/2addr p4, p1

    const-wide/16 v4, 0x0

    invoke-virtual {v3, p2, p4, v4, v5}, LUCRH6ME;->u7AVZt5(FFJ)V

    invoke-interface {p6, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1, v2}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v1, v2}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    throw p0
.end method

.method public static final HFMOOd6dn(LGH189hEdB;LkjxMy4j;JF)V
    .locals 26

    move-object/from16 v0, p1

    invoke-interface/range {p0 .. p0}, LGH189hEdB;->l844Z()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v2, v0, LkjxMy4j;->f6rOkeW:F

    div-float/2addr v1, v2

    invoke-interface/range {p0 .. p0}, LGH189hEdB;->l844Z()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget v5, v0, LkjxMy4j;->whjgU:F

    div-float/2addr v4, v5

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-interface/range {p0 .. p0}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v4

    invoke-virtual {v4}, Lun0;->kYyJL6z()J

    move-result-wide v8

    invoke-virtual {v4}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v10

    invoke-interface {v10}, Laj7olK;->HFMOOd6dn()V

    :try_start_0
    iget-object v10, v4, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, LUCRH6ME;

    iget-object v11, v10, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast v11, Lun0;

    shr-long v12, p2, v3

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-virtual {v11}, Lun0;->kYyJL6z()J

    move-result-wide v13

    shr-long/2addr v13, v3

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    mul-float v14, v2, v1

    sub-float/2addr v13, v14

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v13, v14

    add-float/2addr v13, v12

    move-wide v15, v6

    and-long v6, p2, v15

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v11}, Lun0;->kYyJL6z()J

    move-result-wide v11

    and-long/2addr v11, v15

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float v11, v5, v1

    sub-float/2addr v7, v11

    div-float/2addr v7, v14

    add-float/2addr v7, v6

    invoke-virtual {v10, v13, v7}, LUCRH6ME;->wG8XtF(FF)V

    const-wide/16 v6, 0x0

    invoke-virtual {v10, v1, v1, v6, v7}, LUCRH6ME;->u7AVZt5(FFJ)V

    iget-object v0, v0, LkjxMy4j;->ezDzCv6:LLfEb3;

    const/high16 v1, -0x40000000    # -2.0f

    mul-float v6, v2, v1

    mul-float/2addr v1, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v10, v1

    shl-long/2addr v6, v3

    and-long/2addr v10, v15

    or-long v19, v6, v10

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float/2addr v2, v1

    mul-float/2addr v5, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v1, v3

    and-long/2addr v5, v15

    or-long v21, v1, v5

    const/16 v24, 0x0

    const/16 v25, 0x70

    move-object/from16 v17, p0

    move/from16 v23, p4

    move-object/from16 v18, v0

    invoke-static/range {v17 .. v25}, LGH189hEdB;->KGq6Kc274(LGH189hEdB;LGzURhGOF;JJFLAE05qdu;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v8, v9}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v4, v8, v9}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    throw v0
.end method

.method public static final QVd7WzeM(LGH189hEdB;F)J
    .locals 8

    const v0, 0x40c90fdb

    mul-float/2addr p1, v0

    invoke-interface {p0}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v1, v3

    invoke-interface {p0}, LGH189hEdB;->l844Z()J

    move-result-wide v3

    shr-long/2addr v3, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v1

    const v1, 0x3e6147ae    # 0.22f

    mul-float/2addr v3, v1

    add-float/2addr v3, v0

    invoke-interface {p0}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p1, v1

    float-to-double v6, p1

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float p1, v6

    invoke-interface {p0}, LGH189hEdB;->l844Z()J

    move-result-wide v6

    and-long/2addr v6, v4

    long-to-int p0, v6

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, p1

    const p1, 0x3e0f5c29    # 0.14f

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v2

    and-long/2addr p0, v4

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static UgSSdblux(LGH189hEdB;Lk9dQ8;JFFFI)V
    .locals 7

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    and-int/lit8 p5, p7, 0x10

    if-eqz p5, :cond_1

    const/high16 p6, 0x3f800000    # 1.0f

    :cond_1
    new-instance v6, LPIA2h9l;

    const/4 p5, 0x0

    invoke-direct {v6, p1, p6, p5}, LPIA2h9l;-><init>(Ljava/lang/Object;FI)V

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    invoke-static/range {v0 .. v6}, LJ4qDM;->ADIKda(LGH189hEdB;Lk9dQ8;JFFLdLG4I;)V

    return-void
.end method

.method public static final ezDzCv6(LHUv7hD6;Landroid/graphics/Bitmap;LxxxBs8;LA9wpCYS;I)V
    .locals 19

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    move/from16 v4, p4

    const v1, -0x633000b3

    invoke-virtual {v0, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v1, v4, 0x6

    const/4 v3, 0x2

    const/4 v5, 0x4

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, LA9wpCYS;->l844Z(I)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    const/16 v7, 0x10

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    or-int/2addr v1, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v1, v8

    goto :goto_4

    :cond_5
    move-object/from16 v6, p2

    :goto_4
    and-int/lit16 v8, v1, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v8, v9, :cond_6

    move v8, v11

    goto :goto_5

    :cond_6
    move v8, v10

    :goto_5
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v0, v9, v8}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v8

    if-eqz v8, :cond_14

    and-int/lit8 v1, v1, 0xe

    if-ne v1, v5, :cond_7

    move v8, v11

    goto :goto_6

    :cond_7
    move v8, v10

    :goto_6
    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, LFIgRr;->f6rOkeW:Lss1;

    if-nez v8, :cond_9

    if-ne v9, v12, :cond_8

    goto :goto_7

    :cond_8
    move-object/from16 v14, p0

    goto :goto_c

    :cond_9
    :goto_7
    sget-object v8, LHUv7hD6;->AAWjF6fH:LHUv7hD6;

    move-object/from16 v14, p0

    if-ne v14, v8, :cond_a

    const-string v8, "twitch"

    goto :goto_8

    :cond_a
    const-string v8, "camera_shake"

    :goto_8
    invoke-static {v8}, LX5eGk7w;->whjgU(Ljava/lang/String;)LObpsH;

    move-result-object v8

    if-nez v8, :cond_b

    sget-object v7, LLQieKsISC;->ADIKda:LLQieKsISC;

    move-object v9, v7

    goto :goto_b

    :cond_b
    iget-object v9, v8, LObpsH;->ul9uLJUM:Ljava/util/List;

    const/16 v13, 0xa

    invoke-static {v9, v13}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-static {v13}, LP70L5;->ABtCvv(I)I

    move-result v13

    if-ge v13, v7, :cond_c

    goto :goto_9

    :cond_c
    move v7, v13

    :goto_9
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LuPO8W;

    iget-object v15, v9, LuPO8W;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v8, v9}, LObpsH;->UgSSdblux(LuPO8W;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v13, v15, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_d
    move-object v9, v13

    :goto_b
    invoke-virtual {v0, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_c
    check-cast v9, Ljava/util/Map;

    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_e

    if-ne v8, v12, :cond_f

    :cond_e
    new-instance v8, LkjxMy4j;

    invoke-direct {v8, v2}, LkjxMy4j;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_f
    move-object v15, v8

    check-cast v15, LkjxMy4j;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_10

    new-instance v8, LXV0gxQ;

    const/4 v13, 0x0

    invoke-direct {v8, v3, v13}, LXV0gxQ;-><init>(ILSkjdi;)V

    invoke-virtual {v0, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, LHZG6iE9;

    invoke-static {v0, v8, v7}, LlpDEzQ097;->BeCsUfuE(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)LbcOBOeMNL;

    move-result-object v3

    invoke-static {v6}, Ldw;->u7AVZt5(LxxxBs8;)LxxxBs8;

    move-result-object v7

    if-ne v1, v5, :cond_11

    goto :goto_d

    :cond_11
    move v11, v10

    :goto_d
    invoke-virtual {v0, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v11

    invoke-virtual {v0, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v0, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_12

    if-ne v5, v12, :cond_13

    :cond_12
    new-instance v13, LvCrHxP;

    const/16 v18, 0x1

    move-object/from16 v17, v3

    move-object/from16 v16, v9

    invoke-direct/range {v13 .. v18}, LvCrHxP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v5, v13

    :cond_13
    check-cast v5, LdLG4I;

    invoke-static {v7, v5, v0, v10}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    goto :goto_e

    :cond_14
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_e
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v0, Lp5pMSR;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lp5pMSR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_15
    return-void
.end method

.method public static final f6rOkeW(LHUv7hD6;Landroid/graphics/Bitmap;ZJLxxxBs8;LA9wpCYS;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move/from16 v8, p2

    move-object/from16 v9, p5

    move-object/from16 v15, p6

    const v0, 0x32e5b479

    invoke-virtual {v15, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v15, v0}, LA9wpCYS;->l844Z(I)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v15, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v15, v8}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v4

    const/16 v5, 0x100

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-wide/from16 v10, p3

    invoke-virtual {v15, v10, v11}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v4

    const/16 v6, 0x800

    if-eqz v4, :cond_3

    move v4, v6

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x2493

    const/16 v12, 0x2492

    const/16 v18, 0x1

    const/4 v13, 0x0

    if-eq v4, v12, :cond_4

    move/from16 v4, v18

    goto :goto_4

    :cond_4
    move v4, v13

    :goto_4
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v15, v12, v4}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, LHUv7hD6;->AAWjF6fH:LHUv7hD6;

    if-eq v1, v4, :cond_5

    sget-object v4, LHUv7hD6;->QVd7WzeM:LHUv7hD6;

    if-ne v1, v4, :cond_6

    :cond_5
    move v2, v13

    goto/16 :goto_a

    :cond_6
    const v4, -0x784fd37

    invoke-virtual {v15, v4}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v15, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v15, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v12, v0, 0x380

    if-ne v12, v5, :cond_7

    move/from16 v5, v18

    goto :goto_5

    :cond_7
    move v5, v13

    :goto_5
    or-int/2addr v4, v5

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, LFIgRr;->f6rOkeW:Lss1;

    if-nez v4, :cond_8

    if-ne v5, v12, :cond_9

    :cond_8
    new-instance v5, Lk9dQ8;

    invoke-direct {v5, v7, v8}, Lk9dQ8;-><init>(Landroid/graphics/Bitmap;Z)V

    invoke-virtual {v15, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lk9dQ8;

    const-string v4, "fx-thumb"

    invoke-static {v4, v15, v13}, LrFNUJbAal;->BeCsUfuE(Ljava/lang/String;LA9wpCYS;I)Lm8KOINc;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/16 v16, 0x960

    const/16 v17, 0x12c0

    packed-switch v14, :pswitch_data_0

    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :pswitch_0
    move/from16 v14, v17

    goto :goto_7

    :pswitch_1
    const/16 v16, 0xc80

    :goto_6
    :pswitch_2
    move/from16 v14, v16

    goto :goto_7

    :pswitch_3
    const/16 v16, 0x1770

    goto :goto_6

    :pswitch_4
    const/16 v16, 0x1068

    goto :goto_6

    :goto_7
    sget-object v13, LLYqOGN;->ezDzCv6:Lxd5R7wH;

    invoke-static {v14, v2, v13}, Lvg0;->JYycKj(IILf3Wps;)LvMk1WY;

    move-result-object v2

    const-wide/16 v13, 0x0

    invoke-static {v2, v13, v14, v3}, Lvg0;->BeCsUfuE(LMXY7djyM;JI)LgNbUC;

    move-result-object v13

    const/4 v2, 0x0

    const/16 v16, 0x71b8

    const/16 v17, 0x0

    const/4 v11, 0x0

    move-object v10, v12

    const/high16 v12, 0x3f800000    # 1.0f

    const-string v14, "phase"

    move-object/from16 v19, v10

    move-object v10, v4

    move-object/from16 v4, v19

    invoke-static/range {v10 .. v17}, LrFNUJbAal;->yzolvGg(Lm8KOINc;FFLgNbUC;Ljava/lang/String;LA9wpCYS;II)LpgHyA2;

    move-result-object v10

    and-int/lit8 v11, v0, 0xe

    if-ne v11, v3, :cond_a

    move/from16 v13, v18

    goto :goto_8

    :cond_a
    move v13, v2

    :goto_8
    invoke-virtual {v15, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v13

    invoke-virtual {v15, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v3, v11

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v6, :cond_b

    goto :goto_9

    :cond_b
    move/from16 v18, v2

    :goto_9
    or-int v0, v3, v18

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    if-ne v2, v4, :cond_d

    :cond_c
    new-instance v0, LGAs1bXeO;

    const/4 v1, 0x0

    move-object/from16 v4, p0

    move-wide/from16 v2, p3

    move-object v6, v10

    invoke-direct/range {v0 .. v6}, LGAs1bXeO;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v4

    invoke-virtual {v15, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_d
    check-cast v2, LdLG4I;

    const/4 v0, 0x6

    invoke-static {v9, v2, v15, v0}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    goto :goto_b

    :goto_a
    const v3, -0x6f7757b

    invoke-virtual {v15, v3}, LA9wpCYS;->rinpGNjq6(I)V

    and-int/lit8 v0, v0, 0x7e

    or-int/lit16 v0, v0, 0x180

    invoke-static {v1, v7, v9, v15, v0}, LJ4qDM;->ezDzCv6(LHUv7hD6;Landroid/graphics/Bitmap;LxxxBs8;LA9wpCYS;I)V

    invoke-virtual {v15, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v15}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v10

    if-eqz v10, :cond_f

    new-instance v0, Lcoblha;

    const/4 v8, 0x0

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-object v2, v7

    move-object v6, v9

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcoblha;-><init>(LHUv7hD6;Landroid/graphics/Bitmap;ZJLxxxBs8;II)V

    iput-object v0, v10, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_e
    invoke-virtual {v15}, LA9wpCYS;->VIhQS3()V

    :goto_b
    invoke-virtual {v15}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v0, Lcoblha;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcoblha;-><init>(LHUv7hD6;Landroid/graphics/Bitmap;ZJLxxxBs8;II)V

    iput-object v0, v9, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final l844Z(LGH189hEdB;JFZ)V
    .locals 21

    move-wide/from16 v4, p1

    move/from16 v0, p3

    invoke-static/range {p0 .. p0}, LJ4qDM;->AAWjF6fH(LGH189hEdB;)F

    move-result v13

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    const/16 v18, 0x20

    shl-long v1, v1, v18

    const-wide v19, 0xffffffffL

    and-long v6, v6, v19

    or-long/2addr v1, v6

    invoke-static {v4, v5, v1, v2}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v1, v1, v18

    and-long v6, v6, v19

    or-long/2addr v1, v6

    invoke-static {v4, v5, v1, v2}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v11

    const/16 v16, 0x0

    const/16 v17, 0x1e0

    sget-wide v7, LJ4qDM;->f6rOkeW:J

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v17}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    shl-long v1, v1, v18

    and-long v9, v9, v19

    or-long/2addr v1, v9

    invoke-static {v4, v5, v1, v2}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v9

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    shl-long v1, v1, v18

    and-long v11, v11, v19

    or-long/2addr v1, v11

    invoke-static {v4, v5, v1, v2}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v11

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v17}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    move-wide v1, v7

    if-eqz p4, :cond_0

    sget-wide v6, LJ4qDM;->whjgU:J

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v6, v7, v3}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v7

    neg-float v3, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    shl-long v9, v9, v18

    and-long v11, v11, v19

    or-long/2addr v9, v11

    const v6, 0x3f19999a    # 0.6f

    invoke-static {v9, v10, v6}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v9

    invoke-static {v4, v5, v9, v10}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v14, v3

    shl-long v11, v11, v18

    and-long v14, v14, v19

    or-long/2addr v11, v14

    invoke-static {v11, v12, v6}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v11

    invoke-static {v4, v5, v11, v12}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v11

    const/16 v16, 0x0

    const/16 v17, 0x1e0

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v6, p0

    invoke-static/range {v6 .. v17}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    :cond_0
    const v3, 0x3ee66666    # 0.45f

    mul-float/2addr v3, v0

    new-instance v6, Lrt0wCs;

    const/4 v11, 0x0

    const/16 v12, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v7, v13

    invoke-direct/range {v6 .. v12}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v8, 0x68

    move-object v7, v6

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    return-void
.end method

.method public static final pCMOplmOO(LGH189hEdB;FLk9dQ8;FF)V
    .locals 18

    const v0, 0x40c90fdb

    mul-float v0, v0, p1

    invoke-interface/range {p0 .. p0}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v2, v6

    invoke-interface/range {p0 .. p0}, LGH189hEdB;->l844Z()J

    move-result-wide v6

    shr-long/2addr v6, v3

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v6, v2

    const v2, 0x3e23d70a    # 0.16f

    mul-float/2addr v6, v2

    add-float/2addr v6, v1

    invoke-interface/range {p0 .. p0}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v1

    const-wide v7, 0xffffffffL

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    float-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v0, v11

    invoke-interface/range {p0 .. p0}, LGH189hEdB;->l844Z()J

    move-result-wide v11

    and-long/2addr v11, v7

    long-to-int v2, v11

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v0

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    shl-long/2addr v0, v3

    and-long v2, v11, v7

    or-long v13, v0, v2

    invoke-interface/range {p0 .. p0}, LGH189hEdB;->l844Z()J

    move-result-wide v0

    invoke-static {v0, v1}, LgGXc3OEx;->whjgU(J)F

    move-result v0

    mul-float v0, v0, p3

    const v1, 0x3f6b851f    # 0.92f

    mul-float/2addr v0, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3da3d70a    # 0.08f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3, v0}, Lv9PYFr2V;->efpUr(FFFF)F

    move-result v15

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x41700000    # 15.0f

    mul-float v16, v0, v1

    new-instance v0, LPIA2h9l;

    const/4 v1, 0x0

    move-object/from16 v12, p2

    move/from16 v2, p4

    invoke-direct {v0, v12, v2, v1}, LPIA2h9l;-><init>(Ljava/lang/Object;FI)V

    move-object/from16 v11, p0

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v17}, LJ4qDM;->ADIKda(LGH189hEdB;Lk9dQ8;JFFLdLG4I;)V

    return-void
.end method

.method public static final ul9uLJUM(Ljava/lang/String;)LHUv7hD6;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "checkbox_control"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object p0, LHUv7hD6;->O6GpiiET:LHUv7hD6;

    return-object p0

    :sswitch_1
    const-string v0, "transform"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object p0, LHUv7hD6;->wZgCypW:LHUv7hD6;

    return-object p0

    :sswitch_2
    const-string v0, "point3d_control"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    sget-object p0, LHUv7hD6;->kYyJL6z:LHUv7hD6;

    return-object p0

    :sswitch_3
    const-string v0, "fade_in_out"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    sget-object p0, LHUv7hD6;->qLct9R1Ik:LHUv7hD6;

    return-object p0

    :sswitch_4
    const-string v0, "oscillate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    sget-object p0, LHUv7hD6;->ADIKda:LHUv7hD6;

    return-object p0

    :sswitch_5
    const-string v0, "color_control"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    sget-object p0, LHUv7hD6;->v1apS:LHUv7hD6;

    return-object p0

    :sswitch_6
    const-string v0, "layer_control"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    sget-object p0, LHUv7hD6;->u7AVZt5:LHUv7hD6;

    return-object p0

    :sswitch_7
    const-string v0, "posterize_time"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    sget-object p0, LHUv7hD6;->VqSO4Lt:LHUv7hD6;

    return-object p0

    :sswitch_8
    const-string v0, "swing"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    sget-object p0, LHUv7hD6;->ETXmI:LHUv7hD6;

    return-object p0

    :sswitch_9
    const-string v0, "fill"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    sget-object p0, LHUv7hD6;->yzolvGg:LHUv7hD6;

    return-object p0

    :sswitch_a
    const-string v0, "echo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    sget-object p0, LHUv7hD6;->K9OlLG:LHUv7hD6;

    return-object p0

    :sswitch_b
    const-string v0, "crop"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    sget-object p0, LHUv7hD6;->LyrUgTu:LHUv7hD6;

    return-object p0

    :sswitch_c
    const-string v0, "angle_control"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    sget-object p0, LHUv7hD6;->rGxYDgGQl:LHUv7hD6;

    return-object p0

    :sswitch_d
    const-string v0, "camera_shake"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_0

    :cond_d
    sget-object p0, LHUv7hD6;->QVd7WzeM:LHUv7hD6;

    return-object p0

    :sswitch_e
    const-string v0, "twitch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_0

    :cond_e
    sget-object p0, LHUv7hD6;->AAWjF6fH:LHUv7hD6;

    return-object p0

    :sswitch_f
    const-string v0, "point_control"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_0

    :cond_f
    sget-object p0, LHUv7hD6;->LjzdkTaiR:LHUv7hD6;

    return-object p0

    :sswitch_10
    const-string v0, "slider_control"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_10
    sget-object p0, LHUv7hD6;->rj2oTU:LHUv7hD6;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c2aec01 -> :sswitch_10
        -0x53012e52 -> :sswitch_f
        -0x334f702d -> :sswitch_e
        -0x233c3a94 -> :sswitch_d
        -0x16befe0f -> :sswitch_c
        0x2eba90 -> :sswitch_b
        0x2f6a25 -> :sswitch_a
        0x2ff583 -> :sswitch_9
        0x68c3efe -> :sswitch_8
        0x12978725 -> :sswitch_7
        0x1669006f -> :sswitch_6
        0x1ac62881 -> :sswitch_5
        0x222d8a08 -> :sswitch_4
        0x245cf457 -> :sswitch_3
        0x3380933f -> :sswitch_2
        0x3ebe6b6c -> :sswitch_1
        0x7db7b4e1 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final whjgU(Lde0C1i;)F
    .locals 0

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method
