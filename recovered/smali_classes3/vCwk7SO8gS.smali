.class public final LvCwk7SO8gS;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final CGCJaHsiIM:Landroid/graphics/Paint;

.field public final GNJJJSAf:Landroid/util/DisplayMetrics;

.field public final VjuiSz15:Z

.field public gF9zmS4:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-boolean p2, p0, LvCwk7SO8gS;->VjuiSz15:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, LvCwk7SO8gS;->GNJJJSAf:Landroid/util/DisplayMetrics;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, LvCwk7SO8gS;->CGCJaHsiIM:Landroid/graphics/Paint;

    const p1, -0x5d5951

    iput p1, p0, LvCwk7SO8gS;->gF9zmS4:I

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-lez v3, :cond_2

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v2, p0, LvCwk7SO8gS;->GNJJJSAf:Landroid/util/DisplayMetrics;

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v2, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget-object v5, p0, LvCwk7SO8gS;->CGCJaHsiIM:Landroid/graphics/Paint;

    iget v6, p0, LvCwk7SO8gS;->gF9zmS4:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v6, 0x2

    int-to-float v6, v6

    invoke-static {v2, v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v2

    int-to-float v2, v2

    iget-boolean v6, p0, LvCwk7SO8gS;->VjuiSz15:Z

    if-eqz v6, :cond_1

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v3, 0x87

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v3, Landroid/graphics/RectF;

    const v4, 0x3e8f5c29    # 0.28f

    mul-float v6, v0, v4

    mul-float/2addr v4, v1

    const v7, 0x3f666666    # 0.9f

    mul-float v8, v0, v7

    mul-float/2addr v7, v1

    invoke-direct {v3, v6, v4, v8, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v3, v2, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/16 v3, 0xff

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance v3, Landroid/graphics/RectF;

    const v4, 0x3dcccccd    # 0.1f

    mul-float v6, v0, v4

    mul-float/2addr v4, v1

    const v7, 0x3f2e147b    # 0.68f

    mul-float/2addr v0, v7

    mul-float/2addr v1, v7

    invoke-direct {v3, v6, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v3, v2, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v4, Landroid/graphics/RectF;

    const v6, 0x3e0f5c29    # 0.14f

    mul-float v7, v0, v6

    mul-float/2addr v6, v1

    const v8, 0x3f5c28f6    # 0.86f

    mul-float v9, v0, v8

    mul-float/2addr v8, v1

    invoke-direct {v4, v7, v6, v9, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v4, v2, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v2, Landroid/graphics/RectF;

    const v4, 0x3eae147b    # 0.34f

    mul-float v6, v0, v4

    mul-float/2addr v4, v1

    const v7, 0x3f28f5c3    # 0.66f

    mul-float/2addr v0, v7

    mul-float/2addr v1, v7

    invoke-direct {v2, v6, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v2, v3, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_2
    :goto_0
    return-void
.end method
