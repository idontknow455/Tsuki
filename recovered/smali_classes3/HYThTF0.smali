.class public final LHYThTF0;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final w0KhwPmH4:[I


# instance fields
.field public final CGCJaHsiIM:F

.field public final GKq38MfC:Landroid/graphics/Paint;

.field public final GNJJJSAf:F

.field public final IIZXRTC:Landroid/graphics/Paint;

.field public final PQeTSVc:Landroid/graphics/RectF;

.field public final UHRdfFZU:F

.field public final VjuiSz15:[F

.field public final be1UVu8:Landroid/graphics/RectF;

.field public final c3kDDFvK3:Landroid/graphics/Paint;

.field public final gF9zmS4:F

.field public hwGIq43:LhVmNpvfJju;

.field public final sJLpDVHI:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LHYThTF0;->w0KhwPmH4:[I

    return-void

    nop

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

.method public constructor <init>(Landroid/app/Activity;[F)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LHYThTF0;->VjuiSz15:[F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 p2, 0x41b00000    # 22.0f

    const/4 v0, 0x1

    invoke-static {v0, p2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    iput p2, p0, LHYThTF0;->GNJJJSAf:F

    const/high16 p2, 0x41300000    # 11.0f

    invoke-static {v0, p2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    iput p2, p0, LHYThTF0;->CGCJaHsiIM:F

    const p2, 0x404ccccd    # 3.2f

    invoke-static {v0, p2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    iput p2, p0, LHYThTF0;->gF9zmS4:F

    const/high16 p2, 0x3fc00000    # 1.5f

    invoke-static {v0, p2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    iput p2, p0, LHYThTF0;->UHRdfFZU:F

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p2, p0, LHYThTF0;->GKq38MfC:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v3, 0x33ffffff

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setColor(I)V

    const v3, 0x3f666666    # 0.9f

    invoke-static {v0, v3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p2, p0, LHYThTF0;->c3kDDFvK3:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p2, p0, LHYThTF0;->sJLpDVHI:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, -0x67000000

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x3f8ccccd    # 1.1f

    invoke-static {v0, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p2, p0, LHYThTF0;->IIZXRTC:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, LHYThTF0;->be1UVu8:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, LHYThTF0;->PQeTSVc:Landroid/graphics/RectF;

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method


# virtual methods
.method public final VjuiSz15(F)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result p1

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr p1, v0

    iget-object v0, p0, LHYThTF0;->VjuiSz15:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object p1, p0, LHYThTF0;->hwGIq43:LhVmNpvfJju;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LhVmNpvfJju;->run()V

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
    iget v3, p0, LHYThTF0;->GNJJJSAf:F

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    sub-float/2addr v0, v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v0, v4

    iget-object v4, p0, LHYThTF0;->be1UVu8:Landroid/graphics/RectF;

    add-float/2addr v3, v0

    invoke-virtual {v4, v0, v2, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, p0, LHYThTF0;->GKq38MfC:Landroid/graphics/Paint;

    iget v6, p0, LHYThTF0;->CGCJaHsiIM:F

    invoke-virtual {p1, v4, v6, v6, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v5, p0, LHYThTF0;->c3kDDFvK3:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v6, v6, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v4, p0, LHYThTF0;->VjuiSz15:[F

    const/4 v5, 0x0

    aget v4, v4, v5

    const/high16 v5, 0x43b40000    # 360.0f

    div-float/2addr v4, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v2, v5}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result v2

    iget v4, p0, LHYThTF0;->gF9zmS4:F

    const/high16 v5, 0x3fc00000    # 1.5f

    add-float v6, v4, v5

    sub-float v7, v1, v4

    sub-float/2addr v7, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    mul-float/2addr v2, v1

    invoke-static {v2, v6, v5}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result v1

    iget-object v2, p0, LHYThTF0;->PQeTSVc:Landroid/graphics/RectF;

    iget v5, p0, LHYThTF0;->UHRdfFZU:F

    add-float/2addr v0, v5

    sub-float v6, v1, v4

    sub-float/2addr v3, v5

    add-float/2addr v1, v4

    invoke-virtual {v2, v0, v6, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, LHYThTF0;->sJLpDVHI:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, LHYThTF0;->IIZXRTC:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    int-to-float p1, p1

    iget p3, p0, LHYThTF0;->GNJJJSAf:F

    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    sub-float/2addr p1, p3

    const/high16 p4, 0x3f000000    # 0.5f

    mul-float/2addr p1, p4

    iget-object p4, p0, LHYThTF0;->be1UVu8:Landroid/graphics/RectF;

    add-float/2addr p3, p1

    int-to-float v4, p2

    const/4 p2, 0x0

    invoke-virtual {p4, p1, p2, p3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, LHYThTF0;->GKq38MfC:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/LinearGradient;

    sget-object v5, LHYThTF0;->w0KhwPmH4:[I

    const/4 v6, 0x0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, p1}, LHYThTF0;->VjuiSz15(F)V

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, p1}, LHYThTF0;->VjuiSz15(F)V

    return v1
.end method
