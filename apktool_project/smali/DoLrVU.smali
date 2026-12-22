.class public final LDoLrVU;
.super LQHaOL;
.source "SourceFile"

# interfaces
.implements LPncqM;


# instance fields
.field public final efpUr:LYs8XISa;

.field public final nccOKIk2y:LVipWXoCM;

.field public final synthetic u7AVZt5:I

.field public wG8XtF:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LQktTpJUK;LVipWXoCM;LYs8XISa;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LDoLrVU;->u7AVZt5:I

    .line 16
    invoke-direct {p0}, LQHaOL;-><init>()V

    .line 17
    iput-object p2, p0, LDoLrVU;->nccOKIk2y:LVipWXoCM;

    .line 18
    iput-object p3, p0, LDoLrVU;->efpUr:LYs8XISa;

    .line 19
    invoke-virtual {p0, p1}, LQHaOL;->SVzd8(LsBrs9isV1;)LsBrs9isV1;

    return-void
.end method

.method public constructor <init>(LQktTpJUK;LVipWXoCM;LYs8XISa;LzFzmRRpJ;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LDoLrVU;->u7AVZt5:I

    invoke-direct {p0}, LQHaOL;-><init>()V

    iput-object p2, p0, LDoLrVU;->nccOKIk2y:LVipWXoCM;

    iput-object p3, p0, LDoLrVU;->efpUr:LYs8XISa;

    iput-object p4, p0, LDoLrVU;->wG8XtF:Ljava/lang/Object;

    invoke-virtual {p0, p1}, LQHaOL;->SVzd8(LsBrs9isV1;)LsBrs9isV1;

    return-void
.end method

.method public static GzHHoVv(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p0
.end method

.method public static VyNX2(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 3

    invoke-virtual {p4}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p4, p0}, Landroid/graphics/Canvas;->rotate(F)V

    const/16 p0, 0x20

    shr-long v1, p1, p0

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p4, p0, p1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p3, p4}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    invoke-virtual {p4, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p0
.end method


# virtual methods
.method public final bZnQgG(LT77YT68;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LDoLrVU;->u7AVZt5:I

    iget-object v3, v0, LDoLrVU;->nccOKIk2y:LVipWXoCM;

    const/4 v4, 0x0

    iget-object v7, v0, LDoLrVU;->efpUr:LYs8XISa;

    const/high16 v11, 0x42b40000    # 90.0f

    const/high16 v12, 0x43870000    # 270.0f

    packed-switch v2, :pswitch_data_0

    iget-object v2, v1, LT77YT68;->ADIKda:LIPZeZUvD1;

    invoke-interface {v2}, LGH189hEdB;->l844Z()J

    move-result-wide v14

    invoke-virtual {v3, v14, v15}, LVipWXoCM;->ADIKda(J)V

    iget-object v14, v2, LIPZeZUvD1;->AAWjF6fH:Lun0;

    invoke-virtual {v14}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v14

    invoke-static {v14}, LHuh3c;->f6rOkeW(Laj7olK;)Landroid/graphics/Canvas;

    move-result-object v14

    iget-object v15, v3, LVipWXoCM;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {v15}, LV5wTnZ;->getValue()Ljava/lang/Object;

    invoke-interface {v2}, LGH189hEdB;->l844Z()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LgGXc3OEx;->ezDzCv6(J)Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-virtual {v1}, LT77YT68;->whjgU()V

    goto/16 :goto_17

    :cond_0
    invoke-virtual {v14}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v15

    if-nez v15, :cond_9

    iget-object v0, v7, LYs8XISa;->ul9uLJUM:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_1
    iget-object v0, v7, LYs8XISa;->l844Z:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_2
    iget-object v0, v7, LYs8XISa;->UgSSdblux:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_3
    iget-object v0, v7, LYs8XISa;->HFMOOd6dn:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_4
    iget-object v0, v7, LYs8XISa;->pCMOplmOO:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_5
    iget-object v0, v7, LYs8XISa;->ADIKda:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_6
    iget-object v0, v7, LYs8XISa;->AAWjF6fH:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_7
    iget-object v0, v7, LYs8XISa;->QVd7WzeM:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_8
    invoke-virtual {v1}, LT77YT68;->whjgU()V

    goto/16 :goto_17

    :cond_9
    const/high16 v15, 0x41f00000    # 30.0f

    invoke-virtual {v1, v15}, LT77YT68;->JYycKj(F)F

    move-result v15

    iget-object v6, v7, LYs8XISa;->ul9uLJUM:Landroid/widget/EdgeEffect;

    invoke-static {v6}, LYs8XISa;->UgSSdblux(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-nez v6, :cond_b

    iget-object v6, v7, LYs8XISa;->pCMOplmOO:Landroid/widget/EdgeEffect;

    invoke-static {v6}, LYs8XISa;->HFMOOd6dn(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-nez v6, :cond_b

    iget-object v6, v7, LYs8XISa;->l844Z:Landroid/widget/EdgeEffect;

    invoke-static {v6}, LYs8XISa;->UgSSdblux(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-nez v6, :cond_b

    iget-object v6, v7, LYs8XISa;->ADIKda:Landroid/widget/EdgeEffect;

    invoke-static {v6}, LYs8XISa;->HFMOOd6dn(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_1

    :cond_a
    move v6, v4

    :goto_0
    const-wide v17, 0xffffffffL

    goto :goto_2

    :cond_b
    :goto_1
    const/4 v6, 0x1

    goto :goto_0

    :goto_2
    iget-object v8, v7, LYs8XISa;->UgSSdblux:Landroid/widget/EdgeEffect;

    invoke-static {v8}, LYs8XISa;->UgSSdblux(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-nez v8, :cond_d

    iget-object v8, v7, LYs8XISa;->AAWjF6fH:Landroid/widget/EdgeEffect;

    invoke-static {v8}, LYs8XISa;->HFMOOd6dn(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-nez v8, :cond_d

    iget-object v8, v7, LYs8XISa;->HFMOOd6dn:Landroid/widget/EdgeEffect;

    invoke-static {v8}, LYs8XISa;->UgSSdblux(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-nez v8, :cond_d

    iget-object v8, v7, LYs8XISa;->QVd7WzeM:Landroid/widget/EdgeEffect;

    invoke-static {v8}, LYs8XISa;->HFMOOd6dn(Landroid/widget/EdgeEffect;)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_3

    :cond_c
    move v8, v4

    goto :goto_4

    :cond_d
    :goto_3
    const/4 v8, 0x1

    :goto_4
    if-eqz v6, :cond_e

    if-eqz v8, :cond_e

    invoke-virtual {v0}, LDoLrVU;->eqTAAq9U7()Landroid/graphics/RenderNode;

    move-result-object v9

    const/16 v19, 0x20

    invoke-virtual {v14}, Landroid/graphics/Canvas;->getWidth()I

    move-result v10

    invoke-virtual {v14}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    invoke-static {v9, v4, v4, v10, v5}, LAbvFo;->K9OlLG(Landroid/graphics/RenderNode;IIII)V

    goto :goto_5

    :cond_e
    const/16 v19, 0x20

    if-eqz v6, :cond_f

    invoke-virtual {v0}, LDoLrVU;->eqTAAq9U7()Landroid/graphics/RenderNode;

    move-result-object v5

    invoke-virtual {v14}, Landroid/graphics/Canvas;->getWidth()I

    move-result v9

    invoke-static {v15}, LQJYaQJypl;->JYycKj(F)I

    move-result v10

    mul-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v9

    invoke-virtual {v14}, Landroid/graphics/Canvas;->getHeight()I

    move-result v9

    invoke-static {v5, v4, v4, v10, v9}, LAbvFo;->K9OlLG(Landroid/graphics/RenderNode;IIII)V

    goto :goto_5

    :cond_f
    if-eqz v8, :cond_33

    invoke-virtual {v0}, LDoLrVU;->eqTAAq9U7()Landroid/graphics/RenderNode;

    move-result-object v5

    invoke-virtual {v14}, Landroid/graphics/Canvas;->getWidth()I

    move-result v9

    invoke-virtual {v14}, Landroid/graphics/Canvas;->getHeight()I

    move-result v10

    invoke-static {v15}, LQJYaQJypl;->JYycKj(F)I

    move-result v21

    mul-int/lit8 v21, v21, 0x2

    add-int v10, v21, v10

    invoke-static {v5, v4, v4, v9, v10}, LAbvFo;->K9OlLG(Landroid/graphics/RenderNode;IIII)V

    :goto_5
    invoke-virtual {v0}, LDoLrVU;->eqTAAq9U7()Landroid/graphics/RenderNode;

    move-result-object v5

    invoke-static {v5}, LAbvFo;->pCMOplmOO(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v5

    iget-object v9, v7, LYs8XISa;->AAWjF6fH:Landroid/widget/EdgeEffect;

    invoke-static {v9}, LYs8XISa;->HFMOOd6dn(Landroid/widget/EdgeEffect;)Z

    move-result v9

    sget-object v10, Lm2OfPOg7;->AAWjF6fH:Lm2OfPOg7;

    if-eqz v9, :cond_11

    iget-object v9, v7, LYs8XISa;->AAWjF6fH:Landroid/widget/EdgeEffect;

    if-nez v9, :cond_10

    invoke-virtual {v7, v10}, LYs8XISa;->f6rOkeW(Lm2OfPOg7;)Landroid/widget/EdgeEffect;

    move-result-object v9

    iput-object v9, v7, LYs8XISa;->AAWjF6fH:Landroid/widget/EdgeEffect;

    :cond_10
    invoke-static {v11, v9, v5}, LDoLrVU;->GzHHoVv(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    :cond_11
    iget-object v9, v7, LYs8XISa;->UgSSdblux:Landroid/widget/EdgeEffect;

    invoke-static {v9}, LYs8XISa;->UgSSdblux(Landroid/widget/EdgeEffect;)Z

    move-result v9

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v4, 0x1f

    if-eqz v9, :cond_15

    invoke-virtual {v7}, LYs8XISa;->ezDzCv6()Landroid/widget/EdgeEffect;

    move-result-object v9

    invoke-static {v12, v9, v5}, LDoLrVU;->GzHHoVv(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v22

    iget-object v11, v7, LYs8XISa;->UgSSdblux:Landroid/widget/EdgeEffect;

    invoke-static {v11}, LYs8XISa;->HFMOOd6dn(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-virtual {v3}, LVipWXoCM;->ezDzCv6()J

    move-result-wide v23

    and-long v12, v23, v17

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    iget-object v13, v7, LYs8XISa;->AAWjF6fH:Landroid/widget/EdgeEffect;

    if-nez v13, :cond_12

    invoke-virtual {v7, v10}, LYs8XISa;->f6rOkeW(Lm2OfPOg7;)Landroid/widget/EdgeEffect;

    move-result-object v13

    iput-object v13, v7, LYs8XISa;->AAWjF6fH:Landroid/widget/EdgeEffect;

    :cond_12
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v11, v4, :cond_13

    invoke-static {v9}, LtHwGk9;->whjgU(Landroid/widget/EdgeEffect;)F

    move-result v9

    goto :goto_6

    :cond_13
    const/4 v9, 0x0

    :goto_6
    sub-float v12, v21, v12

    if-lt v11, v4, :cond_14

    invoke-static {v13, v9, v12}, LtHwGk9;->hRCPsn(Landroid/widget/EdgeEffect;FF)F

    goto :goto_7

    :cond_14
    invoke-virtual {v13, v9, v12}, Landroid/widget/EdgeEffect;->onPull(FF)V

    goto :goto_7

    :cond_15
    const/16 v22, 0x0

    :cond_16
    :goto_7
    iget-object v9, v7, LYs8XISa;->pCMOplmOO:Landroid/widget/EdgeEffect;

    invoke-static {v9}, LYs8XISa;->HFMOOd6dn(Landroid/widget/EdgeEffect;)Z

    move-result v9

    sget-object v11, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    if-eqz v9, :cond_18

    iget-object v9, v7, LYs8XISa;->pCMOplmOO:Landroid/widget/EdgeEffect;

    if-nez v9, :cond_17

    invoke-virtual {v7, v11}, LYs8XISa;->f6rOkeW(Lm2OfPOg7;)Landroid/widget/EdgeEffect;

    move-result-object v9

    iput-object v9, v7, LYs8XISa;->pCMOplmOO:Landroid/widget/EdgeEffect;

    :cond_17
    const/high16 v12, 0x43340000    # 180.0f

    invoke-static {v12, v9, v5}, LDoLrVU;->GzHHoVv(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    :cond_18
    iget-object v9, v7, LYs8XISa;->ul9uLJUM:Landroid/widget/EdgeEffect;

    invoke-static {v9}, LYs8XISa;->UgSSdblux(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-virtual {v7}, LYs8XISa;->l844Z()Landroid/widget/EdgeEffect;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v12, v9, v5}, LDoLrVU;->GzHHoVv(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v13

    if-nez v13, :cond_1a

    if-eqz v22, :cond_19

    goto :goto_8

    :cond_19
    const/16 v22, 0x0

    goto :goto_9

    :cond_1a
    :goto_8
    const/16 v22, 0x1

    :goto_9
    iget-object v12, v7, LYs8XISa;->ul9uLJUM:Landroid/widget/EdgeEffect;

    invoke-static {v12}, LYs8XISa;->HFMOOd6dn(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-virtual {v3}, LVipWXoCM;->ezDzCv6()J

    move-result-wide v12

    shr-long v12, v12, v19

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    iget-object v13, v7, LYs8XISa;->pCMOplmOO:Landroid/widget/EdgeEffect;

    if-nez v13, :cond_1b

    invoke-virtual {v7, v11}, LYs8XISa;->f6rOkeW(Lm2OfPOg7;)Landroid/widget/EdgeEffect;

    move-result-object v13

    iput-object v13, v7, LYs8XISa;->pCMOplmOO:Landroid/widget/EdgeEffect;

    :cond_1b
    move/from16 v24, v6

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v4, :cond_1c

    invoke-static {v9}, LtHwGk9;->whjgU(Landroid/widget/EdgeEffect;)F

    move-result v9

    goto :goto_a

    :cond_1c
    const/4 v9, 0x0

    :goto_a
    if-lt v6, v4, :cond_1d

    invoke-static {v13, v9, v12}, LtHwGk9;->hRCPsn(Landroid/widget/EdgeEffect;FF)F

    goto :goto_b

    :cond_1d
    invoke-virtual {v13, v9, v12}, Landroid/widget/EdgeEffect;->onPull(FF)V

    goto :goto_b

    :cond_1e
    move/from16 v24, v6

    :goto_b
    iget-object v6, v7, LYs8XISa;->QVd7WzeM:Landroid/widget/EdgeEffect;

    invoke-static {v6}, LYs8XISa;->HFMOOd6dn(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_20

    iget-object v6, v7, LYs8XISa;->QVd7WzeM:Landroid/widget/EdgeEffect;

    if-nez v6, :cond_1f

    invoke-virtual {v7, v10}, LYs8XISa;->f6rOkeW(Lm2OfPOg7;)Landroid/widget/EdgeEffect;

    move-result-object v6

    iput-object v6, v7, LYs8XISa;->QVd7WzeM:Landroid/widget/EdgeEffect;

    :cond_1f
    move-object v9, v11

    const/high16 v11, 0x43870000    # 270.0f

    invoke-static {v11, v6, v5}, LDoLrVU;->GzHHoVv(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->finish()V

    goto :goto_c

    :cond_20
    move-object v9, v11

    :goto_c
    iget-object v6, v7, LYs8XISa;->HFMOOd6dn:Landroid/widget/EdgeEffect;

    invoke-static {v6}, LYs8XISa;->UgSSdblux(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-virtual {v7}, LYs8XISa;->ul9uLJUM()Landroid/widget/EdgeEffect;

    move-result-object v6

    const/high16 v11, 0x42b40000    # 90.0f

    invoke-static {v11, v6, v5}, LDoLrVU;->GzHHoVv(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v11

    if-nez v11, :cond_22

    if-eqz v22, :cond_21

    goto :goto_d

    :cond_21
    const/16 v22, 0x0

    goto :goto_e

    :cond_22
    :goto_d
    const/16 v22, 0x1

    :goto_e
    iget-object v11, v7, LYs8XISa;->HFMOOd6dn:Landroid/widget/EdgeEffect;

    invoke-static {v11}, LYs8XISa;->HFMOOd6dn(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-eqz v11, :cond_26

    invoke-virtual {v3}, LVipWXoCM;->ezDzCv6()J

    move-result-wide v11

    and-long v11, v11, v17

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    iget-object v12, v7, LYs8XISa;->QVd7WzeM:Landroid/widget/EdgeEffect;

    if-nez v12, :cond_23

    invoke-virtual {v7, v10}, LYs8XISa;->f6rOkeW(Lm2OfPOg7;)Landroid/widget/EdgeEffect;

    move-result-object v12

    iput-object v12, v7, LYs8XISa;->QVd7WzeM:Landroid/widget/EdgeEffect;

    :cond_23
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v10, v4, :cond_24

    invoke-static {v6}, LtHwGk9;->whjgU(Landroid/widget/EdgeEffect;)F

    move-result v6

    goto :goto_f

    :cond_24
    const/4 v6, 0x0

    :goto_f
    if-lt v10, v4, :cond_25

    invoke-static {v12, v6, v11}, LtHwGk9;->hRCPsn(Landroid/widget/EdgeEffect;FF)F

    goto :goto_10

    :cond_25
    invoke-virtual {v12, v6, v11}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :cond_26
    :goto_10
    iget-object v6, v7, LYs8XISa;->ADIKda:Landroid/widget/EdgeEffect;

    invoke-static {v6}, LYs8XISa;->HFMOOd6dn(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_28

    iget-object v6, v7, LYs8XISa;->ADIKda:Landroid/widget/EdgeEffect;

    if-nez v6, :cond_27

    invoke-virtual {v7, v9}, LYs8XISa;->f6rOkeW(Lm2OfPOg7;)Landroid/widget/EdgeEffect;

    move-result-object v6

    iput-object v6, v7, LYs8XISa;->ADIKda:Landroid/widget/EdgeEffect;

    :cond_27
    const/4 v12, 0x0

    invoke-static {v12, v6, v5}, LDoLrVU;->GzHHoVv(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->finish()V

    :cond_28
    iget-object v6, v7, LYs8XISa;->l844Z:Landroid/widget/EdgeEffect;

    invoke-static {v6}, LYs8XISa;->UgSSdblux(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-virtual {v7}, LYs8XISa;->whjgU()Landroid/widget/EdgeEffect;

    move-result-object v6

    const/high16 v12, 0x43340000    # 180.0f

    invoke-static {v12, v6, v5}, LDoLrVU;->GzHHoVv(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v10

    if-nez v10, :cond_2a

    if-eqz v22, :cond_29

    goto :goto_11

    :cond_29
    const/16 v16, 0x0

    goto :goto_12

    :cond_2a
    :goto_11
    const/16 v16, 0x1

    :goto_12
    iget-object v10, v7, LYs8XISa;->l844Z:Landroid/widget/EdgeEffect;

    invoke-static {v10}, LYs8XISa;->HFMOOd6dn(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-eqz v10, :cond_2e

    invoke-virtual {v3}, LVipWXoCM;->ezDzCv6()J

    move-result-wide v10

    shr-long v10, v10, v19

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-object v11, v7, LYs8XISa;->ADIKda:Landroid/widget/EdgeEffect;

    if-nez v11, :cond_2b

    invoke-virtual {v7, v9}, LYs8XISa;->f6rOkeW(Lm2OfPOg7;)Landroid/widget/EdgeEffect;

    move-result-object v11

    iput-object v11, v7, LYs8XISa;->ADIKda:Landroid/widget/EdgeEffect;

    :cond_2b
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v4, :cond_2c

    invoke-static {v6}, LtHwGk9;->whjgU(Landroid/widget/EdgeEffect;)F

    move-result v6

    goto :goto_13

    :cond_2c
    const/4 v6, 0x0

    :goto_13
    sub-float v9, v21, v10

    if-lt v7, v4, :cond_2d

    invoke-static {v11, v6, v9}, LtHwGk9;->hRCPsn(Landroid/widget/EdgeEffect;FF)F

    goto :goto_14

    :cond_2d
    invoke-virtual {v11, v6, v9}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :cond_2e
    :goto_14
    move/from16 v22, v16

    :cond_2f
    if-eqz v22, :cond_30

    invoke-virtual {v3}, LVipWXoCM;->ul9uLJUM()V

    :cond_30
    if-eqz v8, :cond_31

    const/4 v3, 0x0

    goto :goto_15

    :cond_31
    move v3, v15

    :goto_15
    if-eqz v24, :cond_32

    const/4 v15, 0x0

    :cond_32
    invoke-virtual {v1}, LT77YT68;->getLayoutDirection()Lbf7HG;

    move-result-object v4

    new-instance v6, LYU2hfiI;

    invoke-direct {v6}, LYU2hfiI;-><init>()V

    iput-object v5, v6, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    invoke-interface {v2}, LGH189hEdB;->l844Z()J

    move-result-wide v7

    iget-object v5, v2, LIPZeZUvD1;->AAWjF6fH:Lun0;

    invoke-virtual {v5}, Lun0;->O6GpiiET()LRIs4oPKOG;

    move-result-object v5

    iget-object v9, v2, LIPZeZUvD1;->AAWjF6fH:Lun0;

    invoke-virtual {v9}, Lun0;->LjzdkTaiR()Lbf7HG;

    move-result-object v9

    iget-object v10, v2, LIPZeZUvD1;->AAWjF6fH:Lun0;

    invoke-virtual {v10}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v10

    iget-object v11, v2, LIPZeZUvD1;->AAWjF6fH:Lun0;

    invoke-virtual {v11}, Lun0;->kYyJL6z()J

    move-result-wide v11

    iget-object v13, v2, LIPZeZUvD1;->AAWjF6fH:Lun0;

    iget-object v0, v13, Lun0;->QVd7WzeM:Ljava/lang/Object;

    move-object/from16 v21, v14

    move-object v14, v0

    check-cast v14, LOScF1WZ;

    invoke-virtual {v13, v1}, Lun0;->wDcZsq(LRIs4oPKOG;)V

    invoke-virtual {v13, v4}, Lun0;->JDp16(Lbf7HG;)V

    invoke-virtual {v13, v6}, Lun0;->YjE2wtb2(Laj7olK;)V

    invoke-virtual {v13, v7, v8}, Lun0;->rDKpR1(J)V

    const/4 v0, 0x0

    iput-object v0, v13, Lun0;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v6}, LYU2hfiI;->HFMOOd6dn()V

    :try_start_0
    iget-object v0, v2, LIPZeZUvD1;->AAWjF6fH:Lun0;

    iget-object v0, v0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LUCRH6ME;

    invoke-virtual {v0, v3, v15}, LUCRH6ME;->wG8XtF(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, LT77YT68;->whjgU()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v2, LIPZeZUvD1;->AAWjF6fH:Lun0;

    iget-object v0, v0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LUCRH6ME;

    neg-float v1, v3

    neg-float v3, v15

    invoke-virtual {v0, v1, v3}, LUCRH6ME;->wG8XtF(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LYU2hfiI;->VqSO4Lt()V

    iget-object v0, v2, LIPZeZUvD1;->AAWjF6fH:Lun0;

    invoke-virtual {v0, v5}, Lun0;->wDcZsq(LRIs4oPKOG;)V

    invoke-virtual {v0, v9}, Lun0;->JDp16(Lbf7HG;)V

    invoke-virtual {v0, v10}, Lun0;->YjE2wtb2(Laj7olK;)V

    invoke-virtual {v0, v11, v12}, Lun0;->rDKpR1(J)V

    iput-object v14, v0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, LDoLrVU;->eqTAAq9U7()Landroid/graphics/RenderNode;

    move-result-object v0

    invoke-static {v0}, LAbvFo;->yzolvGg(Landroid/graphics/RenderNode;)V

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Canvas;->save()I

    move-result v0

    move-object/from16 v2, v21

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual/range {p0 .. p0}, LDoLrVU;->eqTAAq9U7()Landroid/graphics/RenderNode;

    move-result-object v1

    invoke-static {v2, v1}, LAbvFo;->QVd7WzeM(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_17

    :catchall_0
    move-exception v0

    goto :goto_16

    :catchall_1
    move-exception v0

    :try_start_3
    iget-object v1, v2, LIPZeZUvD1;->AAWjF6fH:Lun0;

    iget-object v1, v1, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LUCRH6ME;

    neg-float v3, v3

    neg-float v4, v15

    invoke-virtual {v1, v3, v4}, LUCRH6ME;->wG8XtF(FF)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_16
    invoke-virtual {v6}, LYU2hfiI;->VqSO4Lt()V

    iget-object v1, v2, LIPZeZUvD1;->AAWjF6fH:Lun0;

    invoke-virtual {v1, v5}, Lun0;->wDcZsq(LRIs4oPKOG;)V

    invoke-virtual {v1, v9}, Lun0;->JDp16(Lbf7HG;)V

    invoke-virtual {v1, v10}, Lun0;->YjE2wtb2(Laj7olK;)V

    invoke-virtual {v1, v11, v12}, Lun0;->rDKpR1(J)V

    iput-object v14, v1, Lun0;->QVd7WzeM:Ljava/lang/Object;

    throw v0

    :cond_33
    invoke-virtual {v1}, LT77YT68;->whjgU()V

    :goto_17
    return-void

    :pswitch_0
    const-wide v17, 0xffffffffL

    const/16 v19, 0x20

    iget-object v0, v0, LDoLrVU;->wG8XtF:Ljava/lang/Object;

    check-cast v0, LzFzmRRpJ;

    iget-object v2, v1, LT77YT68;->ADIKda:LIPZeZUvD1;

    invoke-interface {v2}, LGH189hEdB;->l844Z()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, LVipWXoCM;->ADIKda(J)V

    invoke-interface {v2}, LGH189hEdB;->l844Z()J

    move-result-wide v4

    invoke-static {v4, v5}, LgGXc3OEx;->ezDzCv6(J)Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-virtual {v1}, LT77YT68;->whjgU()V

    goto/16 :goto_1f

    :cond_34
    invoke-virtual {v1}, LT77YT68;->whjgU()V

    iget-object v4, v3, LVipWXoCM;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {v4}, LV5wTnZ;->getValue()Ljava/lang/Object;

    iget-object v4, v2, LIPZeZUvD1;->AAWjF6fH:Lun0;

    invoke-virtual {v4}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v4

    invoke-static {v4}, LHuh3c;->f6rOkeW(Laj7olK;)Landroid/graphics/Canvas;

    move-result-object v4

    iget-object v5, v7, LYs8XISa;->UgSSdblux:Landroid/widget/EdgeEffect;

    invoke-static {v5}, LYs8XISa;->UgSSdblux(Landroid/widget/EdgeEffect;)Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-virtual {v7}, LYs8XISa;->ezDzCv6()Landroid/widget/EdgeEffect;

    move-result-object v5

    invoke-interface {v2}, LGH189hEdB;->l844Z()J

    move-result-wide v8

    and-long v8, v8, v17

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    neg-float v6, v6

    invoke-virtual {v1}, LT77YT68;->getLayoutDirection()Lbf7HG;

    move-result-object v8

    invoke-interface {v0, v8}, LzFzmRRpJ;->whjgU(Lbf7HG;)F

    move-result v8

    invoke-virtual {v1, v8}, LT77YT68;->JYycKj(F)F

    move-result v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    shl-long v8, v9, v19

    and-long v12, v12, v17

    or-long/2addr v8, v12

    const/high16 v11, 0x43870000    # 270.0f

    invoke-static {v11, v8, v9, v5, v4}, LDoLrVU;->VyNX2(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v5

    goto :goto_18

    :cond_35
    const/4 v5, 0x0

    :goto_18
    iget-object v6, v7, LYs8XISa;->ul9uLJUM:Landroid/widget/EdgeEffect;

    invoke-static {v6}, LYs8XISa;->UgSSdblux(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_38

    invoke-virtual {v7}, LYs8XISa;->l844Z()Landroid/widget/EdgeEffect;

    move-result-object v6

    invoke-interface {v0}, LzFzmRRpJ;->ul9uLJUM()F

    move-result v8

    invoke-virtual {v1, v8}, LT77YT68;->JYycKj(F)F

    move-result v8

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v13, v8

    shl-long v8, v9, v19

    and-long v10, v13, v17

    or-long/2addr v8, v10

    invoke-static {v12, v8, v9, v6, v4}, LDoLrVU;->VyNX2(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v6

    if-nez v6, :cond_37

    if-eqz v5, :cond_36

    goto :goto_19

    :cond_36
    const/4 v5, 0x0

    goto :goto_1a

    :cond_37
    :goto_19
    const/4 v5, 0x1

    :cond_38
    :goto_1a
    iget-object v6, v7, LYs8XISa;->HFMOOd6dn:Landroid/widget/EdgeEffect;

    invoke-static {v6}, LYs8XISa;->UgSSdblux(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_3b

    invoke-virtual {v7}, LYs8XISa;->ul9uLJUM()Landroid/widget/EdgeEffect;

    move-result-object v6

    invoke-interface {v2}, LGH189hEdB;->l844Z()J

    move-result-wide v8

    shr-long v8, v8, v19

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v8}, LQJYaQJypl;->JYycKj(F)I

    move-result v8

    invoke-virtual {v1}, LT77YT68;->getLayoutDirection()Lbf7HG;

    move-result-object v9

    invoke-interface {v0, v9}, LzFzmRRpJ;->ezDzCv6(Lbf7HG;)F

    move-result v9

    int-to-float v8, v8

    neg-float v8, v8

    invoke-virtual {v1, v9}, LT77YT68;->JYycKj(F)F

    move-result v9

    add-float/2addr v9, v8

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v10, v10, v19

    and-long v8, v8, v17

    or-long/2addr v8, v10

    const/high16 v11, 0x42b40000    # 90.0f

    invoke-static {v11, v8, v9, v6, v4}, LDoLrVU;->VyNX2(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v6

    if-nez v6, :cond_3a

    if-eqz v5, :cond_39

    goto :goto_1b

    :cond_39
    const/4 v5, 0x0

    goto :goto_1c

    :cond_3a
    :goto_1b
    const/4 v5, 0x1

    :cond_3b
    :goto_1c
    iget-object v6, v7, LYs8XISa;->l844Z:Landroid/widget/EdgeEffect;

    invoke-static {v6}, LYs8XISa;->UgSSdblux(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-virtual {v7}, LYs8XISa;->whjgU()Landroid/widget/EdgeEffect;

    move-result-object v6

    invoke-interface {v0}, LzFzmRRpJ;->f6rOkeW()F

    move-result v0

    invoke-virtual {v1, v0}, LT77YT68;->JYycKj(F)F

    move-result v0

    invoke-interface {v2}, LGH189hEdB;->l844Z()J

    move-result-wide v7

    shr-long v7, v7, v19

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    neg-float v1, v1

    invoke-interface {v2}, LGH189hEdB;->l844Z()J

    move-result-wide v7

    and-long v7, v7, v17

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    neg-float v2, v2

    add-float/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v0, v0, v19

    and-long v7, v7, v17

    or-long/2addr v0, v7

    const/high16 v12, 0x43340000    # 180.0f

    invoke-static {v12, v0, v1, v6, v4}, LDoLrVU;->VyNX2(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v0

    if-nez v0, :cond_3d

    if-eqz v5, :cond_3c

    goto :goto_1d

    :cond_3c
    const/4 v4, 0x0

    goto :goto_1e

    :cond_3d
    :goto_1d
    const/4 v4, 0x1

    :goto_1e
    move v5, v4

    :cond_3e
    if-eqz v5, :cond_3f

    invoke-virtual {v3}, LVipWXoCM;->ul9uLJUM()V

    :cond_3f
    :goto_1f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public eqTAAq9U7()Landroid/graphics/RenderNode;
    .locals 1

    iget-object v0, p0, LDoLrVU;->wG8XtF:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RenderNode;

    if-nez v0, :cond_0

    invoke-static {}, LglQZ3n;->nxY6Wnl()Landroid/graphics/RenderNode;

    move-result-object v0

    iput-object v0, p0, LDoLrVU;->wG8XtF:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
