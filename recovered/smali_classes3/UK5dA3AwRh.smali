.class public final LUK5dA3AwRh;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final CGCJaHsiIM:Landroid/graphics/Paint;

.field public final GNJJJSAf:Landroid/graphics/Paint;

.field public final VjuiSz15:I

.field public final gF9zmS4:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/app/Activity;II)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput p2, p0, LUK5dA3AwRh;->VjuiSz15:I

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object p1, p0, LUK5dA3AwRh;->GNJJJSAf:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LUK5dA3AwRh;->CGCJaHsiIM:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, LUK5dA3AwRh;->gF9zmS4:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    cmpg-float v4, v1, v3

    if-lez v4, :cond_3

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v1, v4

    mul-float v7, v2, v4

    const/high16 v2, 0x41c00000    # 24.0f

    div-float v8, v3, v2

    iget-object v6, v0, LUK5dA3AwRh;->GNJJJSAf:Landroid/graphics/Paint;

    const v2, 0x40066666    # 2.1f

    mul-float/2addr v2, v8

    const v3, 0x3fe66666    # 1.8f

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v9, v0, LUK5dA3AwRh;->gF9zmS4:Landroid/graphics/Path;

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    const/4 v2, 0x1

    const v10, 0x3fb33333    # 1.4f

    const v4, 0x40accccd    # 5.4f

    const v5, 0x404ccccd    # 3.2f

    iget v11, v0, LUK5dA3AwRh;->VjuiSz15:I

    if-eq v11, v2, :cond_2

    const/4 v2, 0x3

    if-eq v11, v2, :cond_1

    const/high16 v2, 0x40f00000    # 7.5f

    mul-float v10, v8, v2

    sub-float v3, v7, v10

    mul-float/2addr v5, v8

    add-float/2addr v5, v7

    move v4, v1

    move v2, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v11, v2

    const v2, 0x408ccccd    # 4.4f

    mul-float/2addr v2, v8

    sub-float v3, v11, v2

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v8

    sub-float v4, v7, v4

    invoke-virtual {v9, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const v3, 0x40733333    # 3.8f

    mul-float/2addr v3, v8

    add-float/2addr v3, v7

    invoke-virtual {v9, v11, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v2, v11

    invoke-virtual {v9, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v9, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    sub-float v2, v11, v10

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v3, v8

    add-float/2addr v3, v7

    invoke-virtual {v9, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const v4, 0x40d33333    # 6.6f

    mul-float/2addr v4, v8

    add-float/2addr v4, v7

    invoke-virtual {v9, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    const v5, 0x40f9999a    # 7.8f

    mul-float/2addr v5, v8

    add-float/2addr v5, v7

    const v7, 0x40c33333    # 6.1f

    mul-float/2addr v8, v7

    sub-float v7, v11, v8

    invoke-virtual {v9, v2, v5, v7, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    add-float v2, v11, v8

    invoke-virtual {v9, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v2, v11, v10

    invoke-virtual {v9, v2, v5, v2, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v9, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v9, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_1
    move v11, v1

    move-object/from16 v1, p1

    const v2, 0x41066666    # 8.4f

    mul-float/2addr v2, v8

    move v3, v2

    add-float v2, v11, v3

    const v5, 0x40d9999a    # 6.8f

    mul-float v12, v8, v5

    move v5, v3

    sub-float v3, v7, v12

    invoke-virtual {v9, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v5, v11, v5

    const v13, 0x3f19999a    # 0.6f

    mul-float/2addr v13, v8

    sub-float v13, v7, v13

    invoke-virtual {v9, v5, v13}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v8

    move v13, v4

    sub-float v4, v11, v5

    add-float/2addr v5, v7

    invoke-virtual {v9, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float/2addr v13, v8

    add-float/2addr v13, v11

    const v14, 0x40eccccd    # 7.4f

    mul-float/2addr v14, v8

    add-float/2addr v14, v7

    invoke-virtual {v9, v13, v14}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    invoke-virtual {v1, v9, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v9, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    mul-float/2addr v10, v8

    sub-float v2, v11, v10

    add-float/2addr v12, v7

    invoke-virtual {v9, v2, v12}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v8

    add-float/2addr v2, v11

    const/high16 v3, 0x40900000    # 4.5f

    mul-float/2addr v8, v3

    add-float/2addr v8, v7

    invoke-virtual {v9, v2, v8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1, v9, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_2
    move v11, v1

    move v13, v4

    move-object/from16 v1, p1

    const/high16 v2, 0x41080000    # 8.5f

    mul-float/2addr v2, v8

    sub-float v2, v7, v2

    invoke-virtual {v9, v11, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const v2, 0x40e66666    # 7.2f

    mul-float/2addr v2, v8

    add-float v4, v11, v2

    mul-float v12, v8, v13

    sub-float v12, v7, v12

    invoke-virtual {v9, v4, v12}, Landroid/graphics/Path;->lineTo(FF)V

    const v4, 0x40cccccd    # 6.4f

    mul-float/2addr v4, v8

    add-float v13, v11, v4

    mul-float/2addr v3, v8

    add-float/2addr v3, v7

    invoke-virtual {v9, v13, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const v13, 0x40a66666    # 5.2f

    mul-float/2addr v13, v8

    add-float v14, v11, v13

    add-float v15, v7, v4

    const v16, 0x410ccccd    # 8.8f

    mul-float v16, v16, v8

    move/from16 v17, v5

    add-float v5, v16, v7

    invoke-virtual {v9, v14, v15, v11, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    sub-float v5, v11, v13

    sub-float v4, v11, v4

    invoke-virtual {v9, v5, v15, v4, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    sub-float v2, v11, v2

    invoke-virtual {v9, v2, v12}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    invoke-virtual {v1, v9, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    mul-float v5, v8, v17

    sub-float v3, v7, v5

    mul-float/2addr v10, v8

    add-float v5, v10, v7

    move v4, v11

    move v2, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v3, 0x4089999a    # 4.3f

    mul-float/2addr v3, v8

    add-float/2addr v3, v7

    const v4, 0x3f933333    # 1.15f

    mul-float/2addr v8, v4

    iget-object v4, v0, LUK5dA3AwRh;->CGCJaHsiIM:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v8, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_3
    :goto_0
    return-void
.end method
