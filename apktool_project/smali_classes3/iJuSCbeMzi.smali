.class public final LiJuSCbeMzi;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final CGCJaHsiIM:Landroid/graphics/Paint;

.field public final GNJJJSAf:I

.field public final UHRdfFZU:Landroid/graphics/Path;

.field public final VjuiSz15:I

.field public final gF9zmS4:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/app/Activity;II)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput p2, p0, LiJuSCbeMzi;->VjuiSz15:I

    iput p3, p0, LiJuSCbeMzi;->GNJJJSAf:I

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object p3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object p1, p0, LiJuSCbeMzi;->CGCJaHsiIM:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LiJuSCbeMzi;->gF9zmS4:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, LiJuSCbeMzi;->UHRdfFZU:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    cmpg-float v5, v2, v4

    if-lez v5, :cond_7

    cmpg-float v4, v3, v4

    if-gtz v4, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float v7, v2, v5

    mul-float v8, v3, v5

    const/high16 v2, 0x41c00000    # 24.0f

    div-float v9, v4, v2

    iget-object v6, v0, LiJuSCbeMzi;->CGCJaHsiIM:Landroid/graphics/Paint;

    iget v2, v0, LiJuSCbeMzi;->GNJJJSAf:I

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LiJuSCbeMzi;->gF9zmS4:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v2, 0x3ff33333    # 1.9f

    mul-float/2addr v2, v9

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v10, v0, LiJuSCbeMzi;->UHRdfFZU:Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    const/4 v2, 0x1

    const/high16 v4, 0x40a00000    # 5.0f

    iget v11, v0, LiJuSCbeMzi;->VjuiSz15:I

    if-eq v11, v2, :cond_6

    const/4 v2, 0x2

    const/high16 v5, 0x40b00000    # 5.5f

    if-eq v11, v2, :cond_5

    const/4 v2, 0x4

    const v12, 0x40733333    # 3.8f

    const v13, 0x3fd9999a    # 1.7f

    const v14, 0x3fb33333    # 1.4f

    if-eq v11, v2, :cond_4

    const/4 v2, 0x5

    const v15, 0x40266666    # 2.6f

    if-eq v11, v2, :cond_3

    const/4 v2, 0x6

    if-eq v11, v2, :cond_2

    const/4 v2, 0x7

    if-eq v11, v2, :cond_1

    mul-float/2addr v13, v9

    invoke-static {v14, v13}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v2, 0x40f9999a    # 7.8f

    mul-float/2addr v2, v9

    sub-float v2, v8, v2

    invoke-virtual {v10, v7, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v2, 0x40e00000    # 7.0f

    mul-float/2addr v2, v9

    add-float v3, v7, v2

    mul-float/2addr v12, v9

    sub-float v4, v8, v12

    invoke-virtual {v10, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v5, v9

    add-float/2addr v5, v8

    invoke-virtual {v10, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v2, v7, v2

    invoke-virtual {v10, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v10}, Landroid/graphics/Path;->close()V

    invoke-virtual {v1, v10, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v9

    add-float/2addr v4, v8

    invoke-virtual {v10, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const v5, 0x4089999a    # 4.3f

    mul-float/2addr v5, v9

    add-float/2addr v5, v8

    invoke-virtual {v10, v7, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v10, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v10, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    const v4, 0x40866666    # 4.2f

    mul-float/2addr v4, v9

    add-float/2addr v4, v8

    invoke-virtual {v10, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const v2, 0x41033333    # 8.2f

    mul-float/2addr v9, v2

    add-float/2addr v9, v8

    invoke-virtual {v10, v7, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v10, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v10, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_1
    mul-float/2addr v5, v9

    mul-float/2addr v3, v9

    sub-float v2, v7, v3

    sub-float v3, v8, v3

    invoke-virtual {v1, v2, v3, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v4, 0x3f3851ec    # 0.72f

    mul-float/2addr v5, v4

    add-float/2addr v2, v5

    add-float/2addr v3, v5

    const/high16 v4, 0x40d00000    # 6.5f

    mul-float/2addr v9, v4

    add-float v4, v7, v9

    add-float v5, v8, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_2
    mul-float/2addr v4, v9

    mul-float/2addr v9, v15

    sub-float v2, v7, v4

    add-float v3, v8, v9

    invoke-virtual {v10, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float/2addr v8, v9

    invoke-virtual {v10, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v7, v4

    invoke-virtual {v10, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v10, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_3
    mul-float/2addr v4, v9

    mul-float/2addr v9, v15

    sub-float v2, v7, v4

    sub-float v3, v8, v9

    invoke-virtual {v10, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v8, v9

    invoke-virtual {v10, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v7, v4

    invoke-virtual {v10, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v10, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_4
    const/high16 v2, 0x3fe00000    # 1.75f

    mul-float/2addr v2, v9

    invoke-static {v14, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float v11, v9, v2

    sub-float v2, v7, v11

    mul-float/2addr v4, v9

    sub-float v3, v8, v4

    add-float v4, v7, v11

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v2, 0x400ccccd    # 2.2f

    mul-float/2addr v2, v9

    sub-float v4, v7, v2

    invoke-virtual {v10, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float/2addr v13, v9

    sub-float v4, v7, v13

    const v5, 0x40e9999a    # 7.3f

    mul-float/2addr v5, v9

    sub-float v5, v8, v5

    invoke-virtual {v10, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v13, v7

    invoke-virtual {v10, v13, v5}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v2, v7

    invoke-virtual {v10, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v10, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    const v2, 0x4099999a    # 4.8f

    mul-float/2addr v2, v9

    sub-float v4, v7, v2

    invoke-virtual {v10, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v4, v9

    sub-float v5, v7, v4

    add-float/2addr v11, v8

    invoke-virtual {v10, v5, v11}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float/2addr v12, v9

    sub-float v5, v7, v12

    const v13, 0x40e66666    # 7.2f

    mul-float/2addr v13, v9

    add-float/2addr v13, v8

    const/high16 v15, 0x40200000    # 2.5f

    mul-float/2addr v15, v9

    move/from16 v16, v14

    sub-float v14, v7, v15

    invoke-virtual {v10, v5, v13, v14, v13}, Landroid/graphics/Path;->quadTo(FFFF)V

    add-float/2addr v15, v7

    invoke-virtual {v10, v15, v13}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v12, v7

    add-float v5, v7, v4

    invoke-virtual {v10, v12, v13, v5, v11}, Landroid/graphics/Path;->quadTo(FFFF)V

    add-float/2addr v2, v7

    invoke-virtual {v10, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v10, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const v2, 0x3fcccccd    # 1.6f

    mul-float v10, v9, v2

    sub-float v2, v7, v10

    const v3, 0x3fe66666    # 1.8f

    mul-float/2addr v3, v9

    sub-float v3, v8, v3

    mul-float v9, v9, v16

    move v5, v4

    sub-float v4, v7, v9

    add-float/2addr v5, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v2, v7, v10

    add-float v4, v7, v9

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_5
    mul-float/2addr v9, v5

    sub-float v2, v7, v9

    sub-float v3, v8, v9

    add-float v4, v7, v9

    add-float v5, v8, v9

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v17, v4

    move v4, v2

    move/from16 v2, v17

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_6
    mul-float/2addr v9, v4

    mul-float/2addr v5, v9

    add-float/2addr v5, v7

    sub-float v2, v8, v9

    invoke-virtual {v10, v5, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const v2, 0x3f333333    # 0.7f

    mul-float/2addr v2, v9

    sub-float/2addr v7, v2

    invoke-virtual {v10, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v8, v9

    invoke-virtual {v10, v5, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v10, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_7
    :goto_0
    return-void
.end method
