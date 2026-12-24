.class final Lcom/tsuki/mai/tools/ToolIcons$IconView;
.super Landroid/view/View;
.source "ToolIcons.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tsuki/mai/tools/ToolIcons;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "IconView"
.end annotation


# instance fields
.field private final kind:I

.field private final p:Landroid/graphics/Paint;


# direct methods
.method constructor <init>(Landroid/content/Context;I)V
    .registers 4

    .line 44
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 41
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/tsuki/mai/tools/ToolIcons$IconView;->p:Landroid/graphics/Paint;

    .line 45
    iput p2, p0, Lcom/tsuki/mai/tools/ToolIcons$IconView;->kind:I

    .line 46
    iget-object p1, p0, Lcom/tsuki/mai/tools/ToolIcons$IconView;->p:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 47
    iget-object p1, p0, Lcom/tsuki/mai/tools/ToolIcons$IconView;->p:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 48
    iget-object p1, p0, Lcom/tsuki/mai/tools/ToolIcons$IconView;->p:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 49
    iget-object p1, p0, Lcom/tsuki/mai/tools/ToolIcons$IconView;->p:Landroid/graphics/Paint;

    const p2, -0x46391c

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 19

    .line 54
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 55
    invoke-virtual {v0}, Lcom/tsuki/mai/tools/ToolIcons$IconView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Lcom/tsuki/mai/tools/ToolIcons$IconView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    .line 56
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v7

    .line 57
    const/high16 v4, 0x40000000    # 2.0f

    div-float v8, v2, v4

    div-float/2addr v3, v4

    .line 58
    iget-object v2, v0, Lcom/tsuki/mai/tools/ToolIcons$IconView;->p:Landroid/graphics/Paint;

    const v5, 0x3d851eb8    # 0.065f

    mul-float/2addr v5, v7

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 59
    iget v2, v0, Lcom/tsuki/mai/tools/ToolIcons$IconView;->kind:I

    const/4 v5, 0x1

    const/16 v6, 0xff

    if-ne v2, v5, :cond_a7

    .line 61
    const v2, 0x3eae147b    # 0.34f

    mul-float/2addr v2, v7

    const v5, 0x3ed70a3d    # 0.42f

    mul-float/2addr v5, v7

    .line 62
    const v10, 0x3de147ae    # 0.11f

    mul-float/2addr v10, v7

    .line 63
    new-instance v11, Landroid/graphics/RectF;

    div-float/2addr v2, v4

    sub-float v12, v8, v2

    sub-float v13, v12, v10

    div-float/2addr v5, v4

    sub-float v4, v3, v5

    sub-float v14, v4, v10

    add-float/2addr v2, v8

    sub-float v15, v2, v10

    add-float/2addr v5, v3

    const v16, 0x3db851ec    # 0.09f

    sub-float v9, v5, v10

    invoke-direct {v11, v13, v14, v15, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 64
    new-instance v9, Landroid/graphics/RectF;

    add-float/2addr v12, v10

    add-float/2addr v4, v10

    add-float/2addr v2, v10

    add-float/2addr v5, v10

    invoke-direct {v9, v12, v4, v2, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 65
    iget-object v2, v0, Lcom/tsuki/mai/tools/ToolIcons$IconView;->p:Landroid/graphics/Paint;

    const/16 v4, 0x78

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 66
    const v2, 0x3d8f5c29    # 0.07f

    mul-float/2addr v2, v7

    iget-object v4, v0, Lcom/tsuki/mai/tools/ToolIcons$IconView;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v11, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 67
    iget-object v4, v0, Lcom/tsuki/mai/tools/ToolIcons$IconView;->p:Landroid/graphics/Paint;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 68
    iget-object v4, v0, Lcom/tsuki/mai/tools/ToolIcons$IconView;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v9, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 70
    const v2, 0x3ca3d70a    # 0.02f

    mul-float/2addr v2, v7

    sub-float v2, v8, v2

    const v4, 0x3e0f5c29    # 0.14f

    mul-float/2addr v4, v7

    add-float/2addr v4, v8

    iget-object v6, v0, Lcom/tsuki/mai/tools/ToolIcons$IconView;->p:Landroid/graphics/Paint;

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 71
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 72
    mul-float v9, v7, v16

    add-float/2addr v8, v9

    const v5, 0x3d4ccccd    # 0.05f

    mul-float/2addr v7, v5

    sub-float v5, v3, v7

    invoke-virtual {v2, v8, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 73
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 74
    add-float/2addr v3, v7

    invoke-virtual {v2, v8, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 75
    iget-object v3, v0, Lcom/tsuki/mai/tools/ToolIcons$IconView;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 76
    goto/16 :goto_122

    :cond_a7
    const v16, 0x3db851ec    # 0.09f

    iget v2, v0, Lcom/tsuki/mai/tools/ToolIcons$IconView;->kind:I

    .line 89
    iget-object v4, v0, Lcom/tsuki/mai/tools/ToolIcons$IconView;->p:Landroid/graphics/Paint;

    .line 76
    const v5, 0x3e6147ae    # 0.22f

    const/4 v9, 0x2

    if-ne v2, v9, :cond_10c

    .line 78
    mul-float/2addr v5, v7

    sub-float/2addr v3, v5

    .line 79
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 80
    const v2, 0x3d3851ec    # 0.045f

    mul-float/2addr v2, v7

    iget-object v4, v0, Lcom/tsuki/mai/tools/ToolIcons$IconView;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v3, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 81
    const v2, 0x3e23d70a    # 0.16f

    mul-float/2addr v2, v7

    add-float v4, v8, v2

    const v2, 0x3e851eb8    # 0.26f

    mul-float/2addr v2, v7

    add-float v5, v3, v2

    iget-object v6, v0, Lcom/tsuki/mai/tools/ToolIcons$IconView;->p:Landroid/graphics/Paint;

    move v2, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 82
    iget-object v6, v0, Lcom/tsuki/mai/tools/ToolIcons$IconView;->p:Landroid/graphics/Paint;

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 83
    mul-float v9, v7, v16

    iget-object v6, v0, Lcom/tsuki/mai/tools/ToolIcons$IconView;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v5, v9, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 84
    iget-object v4, v0, Lcom/tsuki/mai/tools/ToolIcons$IconView;->p:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 85
    move v6, v2

    new-instance v2, Landroid/graphics/RectF;

    const v4, 0x3e8f5c29    # 0.28f

    mul-float/2addr v7, v4

    sub-float v8, v6, v7

    sub-float v4, v3, v7

    add-float v5, v6, v7

    add-float/2addr v3, v7

    invoke-direct {v2, v8, v4, v5, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 86
    iget-object v3, v0, Lcom/tsuki/mai/tools/ToolIcons$IconView;->p:Landroid/graphics/Paint;

    const/16 v4, 0x6e

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 87
    const/4 v5, 0x0

    iget-object v6, v0, Lcom/tsuki/mai/tools/ToolIcons$IconView;->p:Landroid/graphics/Paint;

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v4, 0x42dc0000    # 110.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 88
    goto :goto_122

    .line 89
    :cond_10c
    move v6, v8

    const/16 v2, 0xdc

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 90
    mul-float/2addr v7, v5

    iget-object v2, v0, Lcom/tsuki/mai/tools/ToolIcons$IconView;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v3, v7, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 91
    sub-float v2, v6, v7

    add-float v4, v6, v7

    iget-object v6, v0, Lcom/tsuki/mai/tools/ToolIcons$IconView;->p:Landroid/graphics/Paint;

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 93
    :goto_122
    return-void
.end method
