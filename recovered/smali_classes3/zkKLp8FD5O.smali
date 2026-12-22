.class public final LzkKLp8FD5O;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final CGCJaHsiIM:F

.field public final GKq38MfC:Landroid/graphics/Paint;

.field public final GNJJJSAf:F

.field public final IIZXRTC:Landroid/graphics/Paint;

.field public final PQeTSVc:Landroid/graphics/Paint;

.field public final TmbWSdE:[F

.field public final UHRdfFZU:F

.field public final VjuiSz15:[F

.field public final be1UVu8:Landroid/graphics/Paint;

.field public final c3kDDFvK3:Landroid/graphics/Paint;

.field public final gF9zmS4:F

.field public final hwGIq43:Landroid/graphics/Paint;

.field public rebHBOT7M:LfgJIMVI;

.field public final sJLpDVHI:Landroid/graphics/Paint;

.field public final w0KhwPmH4:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/app/Activity;[F)V
    .locals 6

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LzkKLp8FD5O;->VjuiSz15:[F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 p2, 0x41200000    # 10.0f

    const/4 v0, 0x1

    invoke-static {v0, p2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    iput p2, p0, LzkKLp8FD5O;->GNJJJSAf:F

    const/high16 p2, 0x41000000    # 8.0f

    invoke-static {v0, p2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    iput p2, p0, LzkKLp8FD5O;->CGCJaHsiIM:F

    const/high16 p2, 0x41180000    # 9.5f

    invoke-static {v0, p2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    iput p2, p0, LzkKLp8FD5O;->gF9zmS4:F

    const p2, 0x400ccccd    # 2.2f

    invoke-static {v0, p2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    iput p2, p0, LzkKLp8FD5O;->UHRdfFZU:F

    const v1, 0x3f8ccccd    # 1.1f

    invoke-static {v0, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, p0, LzkKLp8FD5O;->GKq38MfC:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, p0, LzkKLp8FD5O;->c3kDDFvK3:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, p0, LzkKLp8FD5O;->sJLpDVHI:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v5, 0x33ffffff

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v2, p0, LzkKLp8FD5O;->IIZXRTC:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, LzkKLp8FD5O;->be1UVu8:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, -0x1

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, LzkKLp8FD5O;->PQeTSVc:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p2, -0x78000000

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, LzkKLp8FD5O;->hwGIq43:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, LzkKLp8FD5O;->w0KhwPmH4:Landroid/graphics/RectF;

    const/4 p1, 0x3

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, LzkKLp8FD5O;->TmbWSdE:[F

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final VjuiSz15(FF)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result p1

    const/4 v3, 0x1

    iget-object v4, p0, LzkKLp8FD5O;->VjuiSz15:[F

    aput p1, v4, v3

    div-float/2addr p2, v2

    sub-float p1, v1, p2

    invoke-static {p1, v0, v1}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result p1

    const/4 p2, 0x2

    aput p1, v4, p2

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, LzkKLp8FD5O;->rebHBOT7M:LfgJIMVI;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LfgJIMVI;->run()V

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-lez v3, :cond_1

    cmpg-float v3, v1, v2

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, LzkKLp8FD5O;->w0KhwPmH4:Landroid/graphics/RectF;

    invoke-virtual {v3, v2, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, p0, LzkKLp8FD5O;->VjuiSz15:[F

    const/4 v5, 0x0

    aget v6, v4, v5

    iget-object v7, p0, LzkKLp8FD5O;->TmbWSdE:[F

    aput v6, v7, v5

    iget-object v5, p0, LzkKLp8FD5O;->GKq38MfC:Landroid/graphics/Paint;

    invoke-static {v7}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget v6, p0, LzkKLp8FD5O;->GNJJJSAf:F

    invoke-virtual {p1, v3, v6, v6, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v5, p0, LzkKLp8FD5O;->c3kDDFvK3:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v6, v6, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v5, p0, LzkKLp8FD5O;->sJLpDVHI:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v6, v6, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v5, p0, LzkKLp8FD5O;->IIZXRTC:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v6, v6, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v3, 0x1

    aget v3, v4, v3

    mul-float/2addr v3, v0

    invoke-static {v3, v2, v0}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result v0

    const/4 v3, 0x2

    aget v3, v4, v3

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v3

    mul-float/2addr v5, v1

    invoke-static {v5, v2, v1}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result v1

    iget-object v2, p0, LzkKLp8FD5O;->be1UVu8:Landroid/graphics/Paint;

    invoke-static {v4}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v3

    const/high16 v4, -0x1000000

    or-int/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, p0, LzkKLp8FD5O;->UHRdfFZU:F

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v3, v4

    iget v4, p0, LzkKLp8FD5O;->CGCJaHsiIM:F

    sub-float v3, v4, v3

    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, p0, LzkKLp8FD5O;->PQeTSVc:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, p0, LzkKLp8FD5O;->hwGIq43:Landroid/graphics/Paint;

    iget v3, p0, LzkKLp8FD5O;->gF9zmS4:F

    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-super/range {p0 .. p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez v1, :cond_0

    if-lez v2, :cond_0

    iget-object v3, v0, LzkKLp8FD5O;->w0KhwPmH4:Landroid/graphics/RectF;

    int-to-float v7, v1

    int-to-float v12, v2

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v1, v7, v12}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v0, LzkKLp8FD5O;->c3kDDFvK3:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/LinearGradient;

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, -0x1

    const v10, 0xffffff

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, LzkKLp8FD5O;->sJLpDVHI:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/LinearGradient;

    const/4 v13, 0x0

    const/high16 v14, -0x1000000

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, LzkKLp8FD5O;->VjuiSz15(FF)V

    return v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, LzkKLp8FD5O;->VjuiSz15(FF)V

    return v1
.end method
