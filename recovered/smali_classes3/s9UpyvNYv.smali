.class public final Ls9UpyvNYv;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final CGCJaHsiIM:[I

.field public GKq38MfC:Z

.field public final GNJJJSAf:Landroid/util/DisplayMetrics;

.field public IIZXRTC:F

.field public UHRdfFZU:I

.field public final VjuiSz15:Landroid/graphics/Paint;

.field public c3kDDFvK3:Landroid/graphics/SweepGradient;

.field public gF9zmS4:Z

.field public sJLpDVHI:F


# direct methods
.method public constructor <init>(Landroid/content/Context;LgTKrYiORc;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Ls9UpyvNYv;->VjuiSz15:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Ls9UpyvNYv;->GNJJJSAf:Landroid/util/DisplayMetrics;

    const/4 p1, 0x6

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iput-object p1, p0, Ls9UpyvNYv;->CGCJaHsiIM:[I

    const/high16 p1, -0x1000000

    iput p1, p0, Ls9UpyvNYv;->UHRdfFZU:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Ls9UpyvNYv;->sJLpDVHI:F

    iput p1, p0, Ls9UpyvNYv;->IIZXRTC:F

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        -0xc4d0
        -0x3400
        -0xcb38a7
        -0xf57b01
        -0x50ad22
        -0xc4d0
    .end array-data
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-lez v3, :cond_4

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v3, v0, v2

    mul-float/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v5, 0x3fc00000    # 1.5f

    iget-object v6, p0, Ls9UpyvNYv;->GNJJJSAf:Landroid/util/DisplayMetrics;

    invoke-static {v6, v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget-object v5, p0, Ls9UpyvNYv;->c3kDDFvK3:Landroid/graphics/SweepGradient;

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    iget v5, p0, Ls9UpyvNYv;->sJLpDVHI:F

    cmpg-float v5, v0, v5

    if-nez v5, :cond_1

    iget v5, p0, Ls9UpyvNYv;->IIZXRTC:F

    cmpg-float v5, v1, v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    new-instance v5, Landroid/graphics/SweepGradient;

    iget-object v8, p0, Ls9UpyvNYv;->CGCJaHsiIM:[I

    invoke-direct {v5, v3, v2, v8, v7}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iput-object v5, p0, Ls9UpyvNYv;->c3kDDFvK3:Landroid/graphics/SweepGradient;

    iput v0, p0, Ls9UpyvNYv;->sJLpDVHI:F

    iput v1, p0, Ls9UpyvNYv;->IIZXRTC:F

    :goto_0
    iget-object v0, p0, Ls9UpyvNYv;->VjuiSz15:Landroid/graphics/Paint;

    iget-object v1, p0, Ls9UpyvNYv;->c3kDDFvK3:Landroid/graphics/SweepGradient;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-boolean v5, p0, Ls9UpyvNYv;->gF9zmS4:Z

    if-eqz v5, :cond_2

    const/16 v5, 0xff

    goto :goto_1

    :cond_2
    const/16 v5, 0x5f

    :goto_1
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1, v3, v2, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-boolean v1, p0, Ls9UpyvNYv;->gF9zmS4:Z

    if-eqz v1, :cond_3

    iget v1, p0, Ls9UpyvNYv;->UHRdfFZU:I

    goto :goto_2

    :cond_3
    const v1, -0xd7d5d0

    :goto_2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const v1, 0x3f0f5c29    # 0.56f

    mul-float/2addr v1, v4

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-boolean v1, p0, Ls9UpyvNYv;->GKq38MfC:Z

    if-eqz v1, :cond_4

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, 0x3fcccccd    # 1.6f

    invoke-static {v6, v1}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v3, v2, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_4
    :goto_3
    return-void
.end method
