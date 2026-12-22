.class public final LiwfGLKF;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public CGCJaHsiIM:LXdI7oYmM;

.field public final GNJJJSAf:Landroid/graphics/Paint;

.field public UHRdfFZU:Landroid/graphics/ComposeShader;

.field public final VjuiSz15:[F

.field public gF9zmS4:F


# direct methods
.method public constructor <init>(Landroid/content/Context;[F)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LiwfGLKF;->VjuiSz15:[F

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, LiwfGLKF;->GNJJJSAf:Landroid/graphics/Paint;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, LiwfGLKF;->gF9zmS4:F

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v9, v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v14, v5

    const/4 v5, 0x0

    cmpg-float v6, v9, v5

    if-lez v6, :cond_2

    cmpg-float v6, v14, v5

    if-gtz v6, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v6, v0, LiwfGLKF;->UHRdfFZU:Landroid/graphics/ComposeShader;

    const/high16 v18, 0x3f800000    # 1.0f

    iget-object v15, v0, LiwfGLKF;->VjuiSz15:[F

    if-eqz v6, :cond_1

    iget v6, v0, LiwfGLKF;->gF9zmS4:F

    aget v7, v15, v4

    cmpg-float v6, v6, v7

    if-nez v6, :cond_1

    move-object v4, v15

    goto :goto_0

    :cond_1
    aget v6, v15, v4

    iput v6, v0, LiwfGLKF;->gF9zmS4:F

    const/4 v7, 0x3

    new-array v7, v7, [F

    aput v6, v7, v4

    aput v18, v7, v3

    aput v18, v7, v2

    invoke-static {v7}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v12

    new-instance v6, Landroid/graphics/LinearGradient;

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v13, v17

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    new-instance v10, Landroid/graphics/LinearGradient;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v4, v15

    const/4 v15, -0x1

    const/high16 v16, -0x1000000

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    new-instance v7, Landroid/graphics/ComposeShader;

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v7, v6, v10, v8}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    iput-object v7, v0, LiwfGLKF;->UHRdfFZU:Landroid/graphics/ComposeShader;

    :goto_0
    iget-object v6, v0, LiwfGLKF;->GNJJJSAf:Landroid/graphics/Paint;

    iget-object v7, v0, LiwfGLKF;->UHRdfFZU:Landroid/graphics/ComposeShader;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v5, v5, v9, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v1, v7, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    aget v3, v4, v3

    mul-float/2addr v3, v9

    aget v2, v4, v2

    sub-float v18, v18, v2

    mul-float v2, v18, v14

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v4, -0x1

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v1, v3, v2, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    div-float/2addr v4, v0

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object v5, p0, LiwfGLKF;->VjuiSz15:[F

    const/4 v6, 0x1

    aput v0, v5, v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    div-float/2addr p1, v3

    sub-float p1, v2, p1

    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    aput p1, v5, v1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, LiwfGLKF;->CGCJaHsiIM:LXdI7oYmM;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LXdI7oYmM;->run()V

    :cond_1
    return v6
.end method
