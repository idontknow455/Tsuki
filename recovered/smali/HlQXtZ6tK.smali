.class public final synthetic LHlQXtZ6tK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    iput p2, p0, LHlQXtZ6tK;->ADIKda:I

    iput p1, p0, LHlQXtZ6tK;->AAWjF6fH:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, LHlQXtZ6tK;->ADIKda:I

    const-string v2, "Md  "

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    const/high16 v5, 0x45fa0000    # 8000.0f

    sget-object v6, LRHta768t;->f6rOkeW:LRHta768t;

    const-string v7, "blur"

    iget v8, v0, LHlQXtZ6tK;->AAWjF6fH:F

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, LyNf4kkN;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v8, v0, v5}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v19

    const/16 v32, 0x0

    const v33, 0x1fff7f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v9 .. v33}, LyNf4kkN;->f6rOkeW(LyNf4kkN;Ljava/lang/String;FJJFLgchGcLaB;LFvyDl;FFLjava/lang/String;FFLGaJFt2E;Ljava/util/List;Lp6aM5;LLRzXLP;LdwPVNkpZ3;LL5V0TO3;LZp39t;LdJBiaVVI;LlxsqNz;I)LyNf4kkN;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LyNf4kkN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LyNf4kkN;->O6GpiiET:LlxsqNz;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v8, v2, v5}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    const/4 v3, 0x2

    invoke-static {v0, v2, v4, v3}, LlxsqNz;->f6rOkeW(LlxsqNz;FLJvZsrb;I)LlxsqNz;

    move-result-object v4

    :cond_0
    move-object/from16 v24, v4

    const v25, 0xfffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v1 .. v25}, LyNf4kkN;->f6rOkeW(LyNf4kkN;Ljava/lang/String;FJJFLgchGcLaB;LFvyDl;FFLjava/lang/String;FFLGaJFt2E;Ljava/util/List;Lp6aM5;LLRzXLP;LdwPVNkpZ3;LL5V0TO3;LZp39t;LdJBiaVVI;LlxsqNz;I)LyNf4kkN;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    div-float/2addr v8, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, LPUehrk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LYbRjcLsw;

    invoke-static {v0}, LVc02bE4;->ADIKda(LPUehrk;)Ln3SbmCd;

    move-result-object v2

    invoke-static {v0}, LVc02bE4;->HyZdy(LPUehrk;)F

    move-result v3

    invoke-static {v0, v7}, LVc02bE4;->w1oFEcp8(LPUehrk;Ljava/lang/String;)F

    move-result v0

    mul-float/2addr v0, v8

    invoke-direct {v1, v2, v3, v0}, LYbRjcLsw;-><init>(Ln3SbmCd;FF)V

    return-object v1

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, LPUehrk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PntT"

    invoke-virtual {v0, v1}, LPUehrk;->whjgU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SClr"

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, LItnTCu;

    if-eqz v1, :cond_2

    invoke-static {v0}, LVc02bE4;->ADIKda(LPUehrk;)Ln3SbmCd;

    move-result-object v4

    :cond_2
    const-string v1, "Sz  "

    invoke-static {v0, v1}, LVc02bE4;->w1oFEcp8(LPUehrk;Ljava/lang/String;)F

    move-result v1

    mul-float/2addr v1, v8

    invoke-static {v0}, LVc02bE4;->HyZdy(LPUehrk;)F

    move-result v3

    const-string v5, "Styl"

    invoke-virtual {v0, v5}, LPUehrk;->whjgU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "OutF"

    :cond_3
    invoke-direct {v2, v4, v1, v3, v0}, LItnTCu;-><init>(Ln3SbmCd;FFLjava/lang/String;)V

    return-object v2

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, LPUehrk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LXRpd5a4RH;

    invoke-static {v0}, LVc02bE4;->ADIKda(LPUehrk;)Ln3SbmCd;

    move-result-object v10

    invoke-static {v0}, LVc02bE4;->HyZdy(LPUehrk;)F

    move-result v11

    invoke-virtual {v0, v2}, LPUehrk;->whjgU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "lagl"

    invoke-virtual {v0, v1}, LPUehrk;->ezDzCv6(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_0

    :cond_4
    const-wide/high16 v1, 0x4033000000000000L    # 19.0

    :goto_0
    double-to-float v13, v1

    const-string v1, "Dstn"

    invoke-static {v0, v1}, LVc02bE4;->w1oFEcp8(LPUehrk;Ljava/lang/String;)F

    move-result v1

    mul-float v14, v1, v8

    invoke-static {v0, v7}, LVc02bE4;->w1oFEcp8(LPUehrk;Ljava/lang/String;)F

    move-result v1

    mul-float v15, v1, v8

    const-string v1, "Invr"

    invoke-virtual {v0, v1}, LPUehrk;->f6rOkeW(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    move/from16 v16, v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :goto_2
    invoke-direct/range {v9 .. v16}, LXRpd5a4RH;-><init>(Ln3SbmCd;FLjava/lang/String;FFFZ)V

    return-object v9

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, LPUehrk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LkGgRRE;

    invoke-static {v0}, LVc02bE4;->ADIKda(LPUehrk;)Ln3SbmCd;

    move-result-object v3

    invoke-static {v0}, LVc02bE4;->HyZdy(LPUehrk;)F

    move-result v4

    invoke-static {v0, v7}, LVc02bE4;->w1oFEcp8(LPUehrk;Ljava/lang/String;)F

    move-result v5

    mul-float/2addr v5, v8

    invoke-virtual {v0, v2}, LPUehrk;->whjgU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v4, v5, v0}, LkGgRRE;-><init>(Ln3SbmCd;FFLjava/lang/String;)V

    return-object v1

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LNnFHqt;->f6rOkeW:LeQlr9C;

    invoke-static {v0, v8}, LNnFHqt;->UgSSdblux(Ljava/lang/String;F)LCIEeezFy;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LNnFHqt;->f6rOkeW:LeQlr9C;

    invoke-static {v0, v8}, LNnFHqt;->UgSSdblux(Ljava/lang/String;F)LCIEeezFy;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, v8

    sget-object v1, LPiPCnBQ;->SCALE_X:LPiPCnBQ;

    invoke-virtual {v1}, LPiPCnBQ;->l844Z()F

    move-result v2

    invoke-virtual {v1}, LPiPCnBQ;->ul9uLJUM()F

    move-result v1

    invoke-static {v0, v2, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, v8

    sget-object v1, LPiPCnBQ;->SCALE_X:LPiPCnBQ;

    invoke-virtual {v1}, LPiPCnBQ;->l844Z()F

    move-result v2

    invoke-virtual {v1}, LPiPCnBQ;->ul9uLJUM()F

    move-result v1

    invoke-static {v0, v2, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, LEXaioM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/16 v8, 0x3b

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v4, v0, LHlQXtZ6tK;->AAWjF6fH:F

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, LEXaioM;->whjgU(LEXaioM;Ljava/util/ArrayList;Ljava/lang/String;FFLjava/lang/Long;Ldihi0xo;I)LEXaioM;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, LEXaioM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/16 v8, 0x37

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v5, v0, LHlQXtZ6tK;->AAWjF6fH:F

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, LEXaioM;->whjgU(LEXaioM;Ljava/util/ArrayList;Ljava/lang/String;FFLjava/lang/Long;Ldihi0xo;I)LEXaioM;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v7, p1

    check-cast v7, LGH189hEdB;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v10

    div-float v0, v10, v3

    sget-wide v1, LXcKdE5p6S;->qLct9R1Ik:J

    invoke-interface {v7}, LGH189hEdB;->l844Z()J

    move-result-wide v4

    invoke-static {v4, v5}, LgGXc3OEx;->whjgU(J)F

    move-result v4

    div-float/2addr v4, v3

    sub-float/2addr v4, v0

    new-instance v16, Lrt0wCs;

    const/4 v14, 0x0

    const/16 v15, 0x1e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v9, v16

    invoke-direct/range {v9 .. v15}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    move v5, v10

    const/16 v17, 0x6c

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-wide v10, v1

    move v12, v4

    move-object v9, v7

    invoke-static/range {v9 .. v17}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    sget-wide v1, LXcKdE5p6S;->LjzdkTaiR:J

    const/high16 v4, 0x43b40000    # 360.0f

    mul-float/2addr v8, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    const/16 v0, 0x20

    shl-long/2addr v9, v0

    const-wide v17, 0xffffffffL

    and-long v11, v11, v17

    or-long v19, v9, v11

    invoke-interface {v7}, LGH189hEdB;->l844Z()J

    move-result-wide v9

    shr-long/2addr v9, v0

    long-to-int v4, v9

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v5

    invoke-interface {v7}, LGH189hEdB;->l844Z()J

    move-result-wide v9

    and-long v9, v9, v17

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v9, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    shl-long v9, v10, v0

    and-long v11, v12, v17

    or-long v21, v9, v11

    new-instance v16, Lrt0wCs;

    const/4 v14, 0x0

    const/16 v15, 0x1a

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    move v10, v5

    move-object/from16 v9, v16

    invoke-direct/range {v9 .. v15}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/high16 v10, -0x3d4c0000    # -90.0f

    move v11, v8

    move-wide/from16 v12, v19

    move-wide/from16 v14, v21

    move-wide v8, v1

    invoke-interface/range {v7 .. v16}, LGH189hEdB;->QVd7WzeM(JFFJJLrt0wCs;)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-interface {v7, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v1

    invoke-interface {v7}, LGH189hEdB;->l844Z()J

    move-result-wide v4

    shr-long/2addr v4, v0

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v1

    div-float/2addr v2, v3

    invoke-interface {v7}, LGH189hEdB;->l844Z()J

    move-result-wide v4

    and-long v4, v4, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v1

    div-float/2addr v4, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v2, v0

    and-long v4, v4, v17

    or-long v10, v2, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v1, v2, v0

    and-long v3, v4, v17

    or-long v12, v1, v3

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-interface {v7, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v0, v2, v0

    and-long v2, v4, v17

    or-long v14, v0, v2

    const/16 v17, 0x0

    const/16 v18, 0xf0

    const/16 v16, 0x0

    invoke-static/range {v7 .. v18}, LGH189hEdB;->u7AVZt5(LGH189hEdB;JJJJLAE05qdu;FI)V

    return-object v6

    :pswitch_10
    move-object/from16 v19, p1

    check-cast v19, LZ0ijdx5D;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v27, 0x0

    const/16 v28, 0x7df

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget v0, v0, LHlQXtZ6tK;->AAWjF6fH:F

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v22, v0

    invoke-static/range {v19 .. v28}, LZ0ijdx5D;->f6rOkeW(LZ0ijdx5D;Ljava/lang/String;FFFFZZFI)LZ0ijdx5D;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, LZ0ijdx5D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    const/16 v10, 0x7bf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v5, v0, LHlQXtZ6tK;->AAWjF6fH:F

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, LZ0ijdx5D;->f6rOkeW(LZ0ijdx5D;Ljava/lang/String;FFFFZZFI)LZ0ijdx5D;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, LZ0ijdx5D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    const/16 v10, 0x7ef

    const/4 v2, 0x0

    iget v3, v0, LHlQXtZ6tK;->AAWjF6fH:F

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, LZ0ijdx5D;->f6rOkeW(LZ0ijdx5D;Ljava/lang/String;FFFFZZFI)LZ0ijdx5D;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, LGH189hEdB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v8}, LRIs4oPKOG;->JYycKj(F)F

    move-result v1

    invoke-static {v0, v1}, LnUSbh9Ev;->rj2oTU(LGH189hEdB;F)V

    return-object v6

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, LT77YT68;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LT77YT68;->whjgU()V

    invoke-virtual {v0, v8}, LT77YT68;->JYycKj(F)F

    move-result v1

    invoke-static {v0, v1}, LnUSbh9Ev;->rj2oTU(LGH189hEdB;F)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
