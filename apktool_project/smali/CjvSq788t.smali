.class public final synthetic LCjvSq788t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:F


# direct methods
.method public synthetic constructor <init>(FFI)V
    .locals 0

    iput p3, p0, LCjvSq788t;->ADIKda:I

    iput p1, p0, LCjvSq788t;->AAWjF6fH:F

    iput p2, p0, LCjvSq788t;->QVd7WzeM:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LCjvSq788t;->ADIKda:I

    const/4 v2, 0x0

    const-string v3, "Dstn"

    const-string v4, "blur"

    const/high16 v5, 0x40000000    # 2.0f

    iget v6, v0, LCjvSq788t;->QVd7WzeM:F

    iget v0, v0, LCjvSq788t;->AAWjF6fH:F

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    div-float/2addr v0, v5

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v6, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    invoke-direct {v2, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    div-float/2addr v0, v5

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    div-float/2addr v6, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    invoke-direct {v2, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, LPUehrk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LwnVfe0ha;

    invoke-static {v1}, LVc02bE4;->ADIKda(LPUehrk;)Ln3SbmCd;

    move-result-object v8

    invoke-static {v1}, LVc02bE4;->HyZdy(LPUehrk;)F

    move-result v9

    invoke-static {v1, v0}, LVc02bE4;->JDp16(LPUehrk;F)F

    move-result v10

    invoke-static {v1, v3}, LVc02bE4;->w1oFEcp8(LPUehrk;Ljava/lang/String;)F

    move-result v0

    mul-float v11, v0, v6

    invoke-static {v1, v4}, LVc02bE4;->w1oFEcp8(LPUehrk;Ljava/lang/String;)F

    move-result v0

    mul-float v12, v0, v6

    invoke-direct/range {v7 .. v12}, LwnVfe0ha;-><init>(Ln3SbmCd;FFFF)V

    return-object v7

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, LPUehrk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "bvlS"

    invoke-virtual {v1, v3}, LPUehrk;->whjgU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "InrB"

    :cond_0
    move-object v8, v3

    const-string v3, "bvlT"

    invoke-virtual {v1, v3}, LPUehrk;->whjgU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, "SfBL"

    :cond_1
    move-object v9, v3

    const-string v3, "srgR"

    invoke-virtual {v1, v3}, LPUehrk;->ezDzCv6(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_0

    :cond_2
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    :goto_0
    double-to-float v3, v10

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v3, v7

    const/4 v10, 0x0

    if-gtz v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v10

    :goto_1
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_2

    :cond_4
    const/high16 v3, 0x42c80000    # 100.0f

    :goto_2
    const-string v5, "bvlD"

    invoke-virtual {v1, v5}, LPUehrk;->whjgU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    const-string v5, "In  "

    :cond_5
    const-string v11, "Out "

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v11, v5, 0x1

    invoke-static {v1, v4}, LVc02bE4;->w1oFEcp8(LPUehrk;Ljava/lang/String;)F

    move-result v4

    mul-float v12, v4, v0

    const-string v4, "Sftn"

    invoke-static {v1, v4}, LVc02bE4;->w1oFEcp8(LPUehrk;Ljava/lang/String;)F

    move-result v4

    mul-float v13, v4, v0

    invoke-static {v1, v6}, LVc02bE4;->JDp16(LPUehrk;F)F

    move-result v14

    const-string v0, "Lald"

    invoke-virtual {v1, v0}, LPUehrk;->ezDzCv6(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_3

    :cond_6
    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    :goto_3
    double-to-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_7

    move-object v10, v4

    :cond_7
    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-static {v0, v2, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    :goto_4
    move v15, v0

    goto :goto_5

    :cond_8
    const/high16 v0, 0x41f00000    # 30.0f

    goto :goto_4

    :goto_5
    const-string v0, "hglC"

    invoke-virtual {v1, v0}, LPUehrk;->ul9uLJUM(Ljava/lang/String;)LPUehrk;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LVc02bE4;->AAWjF6fH(LPUehrk;)Ln3SbmCd;

    move-result-object v0

    :goto_6
    move-object/from16 v16, v0

    goto :goto_7

    :cond_9
    sget-object v0, Ln3SbmCd;->l844Z:Ln3SbmCd;

    goto :goto_6

    :goto_7
    const-string v0, "hglO"

    invoke-static {v1, v0}, LVc02bE4;->O6GpiiET(LPUehrk;Ljava/lang/String;)F

    move-result v17

    const-string v0, "hglM"

    invoke-virtual {v1, v0}, LPUehrk;->whjgU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v0, "sdwC"

    invoke-virtual {v1, v0}, LPUehrk;->ul9uLJUM(Ljava/lang/String;)LPUehrk;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LVc02bE4;->AAWjF6fH(LPUehrk;)Ln3SbmCd;

    move-result-object v0

    :goto_8
    move-object/from16 v19, v0

    goto :goto_9

    :cond_a
    sget-object v0, Ln3SbmCd;->ul9uLJUM:Ln3SbmCd;

    goto :goto_8

    :goto_9
    const-string v0, "sdwO"

    invoke-static {v1, v0}, LVc02bE4;->O6GpiiET(LPUehrk;Ljava/lang/String;)F

    move-result v20

    const-string v0, "sdwM"

    invoke-virtual {v1, v0}, LPUehrk;->whjgU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    new-instance v7, LTC1DdAa;

    move v10, v3

    invoke-direct/range {v7 .. v21}, LTC1DdAa;-><init>(Ljava/lang/String;Ljava/lang/String;FZFFFFLn3SbmCd;FLjava/lang/String;Ln3SbmCd;FLjava/lang/String;)V

    return-object v7

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, LPUehrk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LZA65D;

    invoke-static {v1}, LVc02bE4;->ADIKda(LPUehrk;)Ln3SbmCd;

    move-result-object v8

    invoke-static {v1}, LVc02bE4;->HyZdy(LPUehrk;)F

    move-result v9

    const-string v2, "Md  "

    invoke-virtual {v1, v2}, LPUehrk;->whjgU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v0}, LVc02bE4;->JDp16(LPUehrk;F)F

    move-result v11

    invoke-static {v1, v3}, LVc02bE4;->w1oFEcp8(LPUehrk;Ljava/lang/String;)F

    move-result v0

    mul-float v12, v0, v6

    const-string v0, "Ckmt"

    invoke-static {v1, v0}, LVc02bE4;->udFZ2CUi(LPUehrk;Ljava/lang/String;)F

    move-result v13

    invoke-static {v1, v4}, LVc02bE4;->w1oFEcp8(LPUehrk;Ljava/lang/String;)F

    move-result v0

    mul-float v14, v0, v6

    const-string v0, "Nose"

    invoke-static {v1, v0}, LVc02bE4;->udFZ2CUi(LPUehrk;Ljava/lang/String;)F

    move-result v15

    invoke-direct/range {v7 .. v15}, LZA65D;-><init>(Ln3SbmCd;FLjava/lang/String;FFFFF)V

    return-object v7

    :pswitch_4
    move-object/from16 v8, p1

    check-cast v8, LoL8HshFc;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v0, v6}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-virtual/range {v8 .. v14}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v8, v5}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual/range {v8 .. v14}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v8, v5}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v13, -0x40800000    # -1.0f

    invoke-virtual/range {v8 .. v14}, LoL8HshFc;->whjgU(FFZZFF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v8, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v14, -0x40800000    # -1.0f

    invoke-virtual/range {v8 .. v14}, LoL8HshFc;->whjgU(FFZZFF)V

    invoke-virtual {v8, v2, v0}, LoL8HshFc;->ADIKda(FF)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float/2addr v1, v6

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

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
