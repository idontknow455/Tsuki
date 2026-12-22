.class public final LLITJpOdG;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final CGCJaHsiIM:LdHa60aAs;

.field public GKq38MfC:F

.field public final GNJJJSAf:F

.field public final UHRdfFZU:Landroid/graphics/Paint;

.field public final VjuiSz15:F

.field public c3kDDFvK3:I

.field public final gF9zmS4:Landroid/util/DisplayMetrics;

.field public sJLpDVHI:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;FLdHa60aAs;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput p2, p0, LLITJpOdG;->VjuiSz15:F

    const/high16 p2, 0x42c80000    # 100.0f

    iput p2, p0, LLITJpOdG;->GNJJJSAf:F

    iput-object p3, p0, LLITJpOdG;->CGCJaHsiIM:LdHa60aAs;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, LLITJpOdG;->gF9zmS4:Landroid/util/DisplayMetrics;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, LLITJpOdG;->UHRdfFZU:Landroid/graphics/Paint;

    const/high16 p1, -0x80000000

    iput p1, p0, LLITJpOdG;->c3kDDFvK3:I

    return-void
.end method


# virtual methods
.method public final GNJJJSAf(F)F
    .locals 3

    const/4 v0, 0x6

    int-to-float v0, v0

    iget-object v1, p0, LLITJpOdG;->gF9zmS4:Landroid/util/DisplayMetrics;

    invoke-static {v1, v0}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sub-float/2addr p1, v0

    div-float/2addr p1, v1

    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    return p1
.end method

.method public final VjuiSz15(Z)V
    .locals 5

    iget v0, p0, LLITJpOdG;->GNJJJSAf:F

    iget v1, p0, LLITJpOdG;->GKq38MfC:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, p0, LLITJpOdG;->VjuiSz15:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v0

    if-nez p1, :cond_0

    iget p1, p0, LLITJpOdG;->c3kDDFvK3:I

    if-eq v0, p1, :cond_1

    :cond_0
    iput v0, p0, LLITJpOdG;->c3kDDFvK3:I

    iget-object p1, p0, LLITJpOdG;->CGCJaHsiIM:LdHa60aAs;

    if-eqz p1, :cond_1

    int-to-float v0, v0

    iget-object v1, p1, LdHa60aAs;->GNJJJSAf:Ljava/lang/Object;

    check-cast v1, LswEDpL89Om;

    iput v0, v1, LswEDpL89Om;->GKq38MfC:F

    iget-object v2, v1, LswEDpL89Om;->UHRdfFZU:Landroid/widget/TextView;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v1, LswEDpL89Om;->gF9zmS4:Ljava/lang/String;

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x2

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v4, "%d%s"

    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, LdHa60aAs;->VjuiSz15:Ljava/lang/Object;

    check-cast p1, Ljpn83nX;

    invoke-virtual {p1, v0}, Ljpn83nX;->VjuiSz15(F)V

    :cond_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-lez v3, :cond_3

    cmpg-float v3, v1, v2

    if-gtz v3, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v3, p0, LLITJpOdG;->gF9zmS4:Landroid/util/DisplayMetrics;

    const/4 v4, 0x6

    int-to-float v4, v4

    invoke-static {v3, v4}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v3

    int-to-float v3, v3

    iget-object v5, p0, LLITJpOdG;->gF9zmS4:Landroid/util/DisplayMetrics;

    invoke-static {v5, v4}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v1, v5

    sub-float/2addr v0, v3

    iget v6, p0, LLITJpOdG;->GKq38MfC:F

    iget v7, p0, LLITJpOdG;->VjuiSz15:F

    sub-float/2addr v6, v7

    iget v8, p0, LLITJpOdG;->GNJJJSAf:F

    sub-float/2addr v8, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    div-float/2addr v6, v8

    sub-float v8, v0, v3

    mul-float/2addr v6, v8

    add-float/2addr v6, v3

    iget-object v9, p0, LLITJpOdG;->UHRdfFZU:Landroid/graphics/Paint;

    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v9, p0, LLITJpOdG;->UHRdfFZU:Landroid/graphics/Paint;

    const v11, -0xd2cfc8

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v9, Landroid/graphics/RectF;

    mul-float/2addr v4, v5

    sub-float v11, v1, v4

    add-float v12, v1, v4

    invoke-direct {v9, v3, v11, v0, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, LLITJpOdG;->UHRdfFZU:Landroid/graphics/Paint;

    invoke-virtual {p1, v9, v4, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, p0, LLITJpOdG;->VjuiSz15:F

    cmpg-float v9, v0, v2

    if-gez v9, :cond_1

    iget v9, p0, LLITJpOdG;->GNJJJSAf:F

    cmpl-float v2, v9, v2

    if-lez v2, :cond_1

    neg-float v2, v0

    sub-float/2addr v9, v0

    div-float/2addr v2, v9

    mul-float/2addr v2, v8

    add-float/2addr v3, v2

    :cond_1
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-float v3, v0, v7

    cmpl-float v3, v2, v3

    if-lez v3, :cond_2

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v0, v11, v2, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, LLITJpOdG;->UHRdfFZU:Landroid/graphics/Paint;

    sget v2, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LLITJpOdG;->UHRdfFZU:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->wMfnL4Ss()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LLITJpOdG;->UHRdfFZU:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, LLITJpOdG;->UHRdfFZU:Landroid/graphics/Paint;

    iget-object v2, p0, LLITJpOdG;->gF9zmS4:Landroid/util/DisplayMetrics;

    const/4 v8, 0x1

    invoke-static {v8, v7, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, LLITJpOdG;->UHRdfFZU:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LLITJpOdG;->UHRdfFZU:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, LLITJpOdG;->UHRdfFZU:Landroid/graphics/Paint;

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_2
    iget-object v0, p0, LLITJpOdG;->gF9zmS4:Landroid/util/DisplayMetrics;

    const/4 v2, 0x4

    int-to-float v2, v2

    invoke-static {v0, v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, LLITJpOdG;->gF9zmS4:Landroid/util/DisplayMetrics;

    const/16 v3, 0x10

    int-to-float v3, v3

    invoke-static {v2, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, LLITJpOdG;->UHRdfFZU:Landroid/graphics/Paint;

    sget v4, Lcom/tsuki/mai/ui/TsukiUiKit;->CGCJaHsiIM:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v3, Landroid/graphics/RectF;

    mul-float/2addr v0, v5

    sub-float v4, v6, v0

    mul-float/2addr v2, v5

    sub-float v5, v1, v2

    add-float/2addr v6, v0

    add-float/2addr v1, v2

    invoke-direct {v3, v4, v5, v6, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, LLITJpOdG;->UHRdfFZU:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    iget v2, p0, LLITJpOdG;->GNJJJSAf:F

    iget v3, p0, LLITJpOdG;->VjuiSz15:F

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    const v5, 0x3a83126f    # 0.001f

    if-eq v0, v4, :cond_2

    const/4 v6, 0x2

    if-eq v0, v6, :cond_0

    const/4 v6, 0x3

    if-eq v0, v6, :cond_2

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-static {p0, v4}, LYRGtOdXc;->GKq38MfC(Landroid/view/View;Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0, p1}, LLITJpOdG;->GNJJJSAf(F)F

    move-result p1

    sub-float v0, v2, v3

    mul-float/2addr v0, p1

    add-float/2addr v0, v3

    iget p1, p0, LLITJpOdG;->GKq38MfC:F

    sub-float p1, v0, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v5

    if-lez p1, :cond_1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, LLITJpOdG;->GKq38MfC:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0, v1}, LLITJpOdG;->VjuiSz15(Z)V

    :cond_1
    return v4

    :cond_2
    iput-boolean v1, p0, LLITJpOdG;->sJLpDVHI:Z

    invoke-static {p0, v1}, LYRGtOdXc;->GKq38MfC(Landroid/view/View;Z)V

    iget p1, p0, LLITJpOdG;->GKq38MfC:F

    invoke-static {p1}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result p1

    int-to-float p1, p1

    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, LLITJpOdG;->GKq38MfC:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_3

    iput p1, p0, LLITJpOdG;->GKq38MfC:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    invoke-virtual {p0, v4}, LLITJpOdG;->VjuiSz15(Z)V

    return v4

    :cond_4
    iput-boolean v4, p0, LLITJpOdG;->sJLpDVHI:Z

    invoke-static {p0, v4}, LYRGtOdXc;->GKq38MfC(Landroid/view/View;Z)V

    iget-object v0, p0, LLITJpOdG;->CGCJaHsiIM:LdHa60aAs;

    if-eqz v0, :cond_5

    iget-object v0, v0, LdHa60aAs;->VjuiSz15:Ljava/lang/Object;

    check-cast v0, Ljpn83nX;

    invoke-virtual {v0}, Ljpn83nX;->GNJJJSAf()V

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0, p1}, LLITJpOdG;->GNJJJSAf(F)F

    move-result p1

    sub-float v0, v2, v3

    mul-float/2addr v0, p1

    add-float/2addr v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, LLITJpOdG;->GKq38MfC:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0, v1}, LLITJpOdG;->VjuiSz15(Z)V

    return v4
.end method
