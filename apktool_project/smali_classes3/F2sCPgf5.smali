.class public final LF2sCPgf5;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final CGCJaHsiIM:Ljava/lang/Object;

.field public final GNJJJSAf:Landroid/graphics/Paint;

.field public UHRdfFZU:Ljava/lang/Object;

.field public final synthetic VjuiSz15:I

.field public gF9zmS4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LF2sCPgf5;->VjuiSz15:I

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/16 v1, 0x59

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    iput-object v0, p0, LF2sCPgf5;->GNJJJSAf:Landroid/graphics/Paint;

    .line 5
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LF2sCPgf5;->CGCJaHsiIM:Ljava/lang/Object;

    .line 6
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LF2sCPgf5;->gF9zmS4:Ljava/lang/Object;

    .line 7
    invoke-static {p1}, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->VjuiSz15(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, LF2sCPgf5;->UHRdfFZU:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    const/4 p1, 0x2

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[F)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LF2sCPgf5;->VjuiSz15:I

    .line 14
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LF2sCPgf5;->CGCJaHsiIM:Ljava/lang/Object;

    .line 15
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, LF2sCPgf5;->GNJJJSAf:Landroid/graphics/Paint;

    const/4 p1, 0x7

    .line 16
    new-array p1, p1, [I

    fill-array-data p1, :array_0

    .line 17
    iput-object p1, p0, LF2sCPgf5;->UHRdfFZU:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        -0x10000
        -0x100
        -0xff0100
        -0xff0001
        -0xffff01
        -0xff01
        -0x10000
    .end array-data
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    iget-object v2, p0, LF2sCPgf5;->CGCJaHsiIM:Ljava/lang/Object;

    iget-object v3, p0, LF2sCPgf5;->GNJJJSAf:Landroid/graphics/Paint;

    iget v4, p0, LF2sCPgf5;->VjuiSz15:I

    packed-switch v4, :pswitch_data_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v8, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/4 v13, 0x0

    cmpg-float v5, v8, v13

    if-lez v5, :cond_1

    cmpg-float v5, v4, v13

    if-gtz v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, Landroid/graphics/LinearGradient;

    const/4 v11, 0x0

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    iget-object v10, p0, LF2sCPgf5;->UHRdfFZU:Ljava/lang/Object;

    check-cast v10, [I

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v5, Landroid/graphics/RectF;

    const/high16 v6, 0x3e800000    # 0.25f

    mul-float/2addr v6, v4

    const/high16 v7, 0x3f400000    # 0.75f

    mul-float/2addr v7, v4

    invoke-direct {v5, v13, v6, v8, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v5, v6, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    check-cast v2, [F

    aget v1, v2, v1

    const/high16 v2, 0x43b40000    # 360.0f

    div-float/2addr v1, v2

    mul-float/2addr v1, v8

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, -0x1

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    mul-float/2addr v0, v4

    const v2, 0x3ed70a3d    # 0.42f

    mul-float/2addr v4, v2

    invoke-virtual {p1, v1, v0, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v4, p0, LF2sCPgf5;->UHRdfFZU:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    if-nez v4, :cond_2

    sget-object v4, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->VjuiSz15:Lcom/tsuki/mai/ui/LandscapeIdlePanel;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/tsuki/mai/ui/LandscapeIdlePanel;->VjuiSz15(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, p0, LF2sCPgf5;->UHRdfFZU:Ljava/lang/Object;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v8, v5, v7

    if-lez v8, :cond_5

    cmpg-float v7, v6, v7

    if-gtz v7, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x43700000    # 240.0f

    mul-float/2addr v7, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const v9, 0x3f47ae14    # 0.78f

    mul-float/2addr v8, v9

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    sub-float/2addr v5, v7

    mul-float/2addr v5, v0

    sub-float/2addr v6, v7

    mul-float/2addr v6, v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v2, v1, v1, v0, v8}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LF2sCPgf5;->gF9zmS4:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    add-float v1, v5, v7

    add-float/2addr v7, v6

    invoke-virtual {v0, v5, v6, v1, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, v4, v2, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_5
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v0, p0, LF2sCPgf5;->VjuiSz15:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr p1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr p1, v0

    iget-object v0, p0, LF2sCPgf5;->CGCJaHsiIM:Ljava/lang/Object;

    check-cast v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, LF2sCPgf5;->gF9zmS4:Ljava/lang/Object;

    check-cast p1, LhVmNpvfJju;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LhVmNpvfJju;->run()V

    :cond_1
    const/4 p1, 0x1

    :goto_0
    return p1

    :pswitch_0
    const/4 p1, 0x0

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
