.class public final LEwMUiDf;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final CGCJaHsiIM:LdHa60aAs;

.field public DPcYq08IPM:I

.field public GKq38MfC:F

.field public final GNJJJSAf:F

.field public IIZXRTC:F

.field public final KFWzVXZUa:LjJktXBu;

.field public PQeTSVc:F

.field public TmbWSdE:F

.field public final UHRdfFZU:Landroid/graphics/Paint;

.field public final VjuiSz15:F

.field public be1UVu8:F

.field public c3kDDFvK3:I

.field public final gF9zmS4:Landroid/util/DisplayMetrics;

.field public hwGIq43:J

.field public iAaOLnv:Z

.field public rebHBOT7M:J

.field public sJLpDVHI:Z

.field public w0KhwPmH4:F


# direct methods
.method public constructor <init>(Landroid/content/Context;FLdHa60aAs;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput p2, p0, LEwMUiDf;->VjuiSz15:F

    const/high16 p2, 0x42c80000    # 100.0f

    iput p2, p0, LEwMUiDf;->GNJJJSAf:F

    iput-object p3, p0, LEwMUiDf;->CGCJaHsiIM:LdHa60aAs;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, LEwMUiDf;->gF9zmS4:Landroid/util/DisplayMetrics;

    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, LEwMUiDf;->UHRdfFZU:Landroid/graphics/Paint;

    const/high16 p3, -0x80000000

    iput p3, p0, LEwMUiDf;->c3kDDFvK3:I

    new-instance p3, LjJktXBu;

    const/4 v0, 0x0

    invoke-direct {p3, v0, p0}, LjJktXBu;-><init>(ILjava/lang/Object;)V

    iput-object p3, p0, LEwMUiDf;->KFWzVXZUa:LjJktXBu;

    const/4 p3, 0x2

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {p3, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final CGCJaHsiIM(Z)V
    .locals 5

    iget v0, p0, LEwMUiDf;->GNJJJSAf:F

    iget v1, p0, LEwMUiDf;->GKq38MfC:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, p0, LEwMUiDf;->VjuiSz15:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v0

    if-nez p1, :cond_0

    iget p1, p0, LEwMUiDf;->c3kDDFvK3:I

    if-eq v0, p1, :cond_1

    :cond_0
    iput v0, p0, LEwMUiDf;->c3kDDFvK3:I

    iget-object p1, p0, LEwMUiDf;->CGCJaHsiIM:LdHa60aAs;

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

.method public final GNJJJSAf()F
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, p0, LEwMUiDf;->GNJJJSAf:F

    iget v2, p0, LEwMUiDf;->VjuiSz15:F

    sub-float/2addr v1, v2

    const/high16 v2, 0x43160000    # 150.0f

    cmpl-float v1, v1, v2

    iget-object v2, p0, LEwMUiDf;->gF9zmS4:Landroid/util/DisplayMetrics;

    if-lez v1, :cond_0

    const v1, 0x400ccccd    # 2.2f

    invoke-static {v2, v1}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0

    :cond_0
    const v1, 0x40333333    # 2.8f

    invoke-static {v2, v1}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42900000    # 72.0f

    div-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method public final UHRdfFZU(F)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, LEwMUiDf;->hwGIq43:J

    sub-long v2, v0, v2

    long-to-float v2, v2

    const v3, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v2, v3

    const v3, 0x3b03126f    # 0.002f

    cmpl-float v3, v2, v3

    const v4, 0x3da3d70a    # 0.08f

    if-lez v3, :cond_0

    cmpg-float v3, v2, v4

    if-gez v3, :cond_0

    iget v3, p0, LEwMUiDf;->PQeTSVc:F

    sub-float v3, p1, v3

    div-float/2addr v3, v2

    iget v2, p0, LEwMUiDf;->w0KhwPmH4:F

    const v4, 0x3ee66666    # 0.45f

    mul-float/2addr v2, v4

    const v4, 0x3f0ccccd    # 0.55f

    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    iput v3, p0, LEwMUiDf;->w0KhwPmH4:F

    goto :goto_0

    :cond_0
    cmpl-float v2, v2, v4

    if-ltz v2, :cond_1

    const/4 v2, 0x0

    iput v2, p0, LEwMUiDf;->w0KhwPmH4:F

    :cond_1
    :goto_0
    iput p1, p0, LEwMUiDf;->PQeTSVc:F

    iput-wide v0, p0, LEwMUiDf;->hwGIq43:J

    invoke-virtual {p0}, LEwMUiDf;->GNJJJSAf()F

    move-result v0

    iget v1, p0, LEwMUiDf;->IIZXRTC:F

    sub-float/2addr p1, v1

    iget v1, p0, LEwMUiDf;->be1UVu8:F

    div-float/2addr p1, v0

    sub-float/2addr v1, p1

    iget p1, p0, LEwMUiDf;->GNJJJSAf:F

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget v0, p0, LEwMUiDf;->VjuiSz15:F

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, LEwMUiDf;->GKq38MfC:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    iput p1, p0, LEwMUiDf;->GKq38MfC:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LEwMUiDf;->CGCJaHsiIM(Z)V

    :cond_2
    return-void
.end method

.method public final VjuiSz15(F)V
    .locals 3

    iget-boolean v0, p0, LEwMUiDf;->iAaOLnv:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LEwMUiDf;->iAaOLnv:Z

    iput v2, p0, LEwMUiDf;->TmbWSdE:F

    iget v0, p0, LEwMUiDf;->DPcYq08IPM:I

    add-int/2addr v0, v1

    iput v0, p0, LEwMUiDf;->DPcYq08IPM:I

    :cond_0
    iput-boolean v1, p0, LEwMUiDf;->sJLpDVHI:Z

    iput p1, p0, LEwMUiDf;->IIZXRTC:F

    iput p1, p0, LEwMUiDf;->PQeTSVc:F

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LEwMUiDf;->hwGIq43:J

    iput v2, p0, LEwMUiDf;->w0KhwPmH4:F

    iget p1, p0, LEwMUiDf;->GKq38MfC:F

    iput p1, p0, LEwMUiDf;->be1UVu8:F

    iget-object p1, p0, LEwMUiDf;->CGCJaHsiIM:LdHa60aAs;

    if-eqz p1, :cond_1

    iget-object p1, p1, LdHa60aAs;->VjuiSz15:Ljava/lang/Object;

    check-cast p1, Ljpn83nX;

    invoke-virtual {p1}, Ljpn83nX;->GNJJJSAf()V

    :cond_1
    return-void
.end method

.method public final gF9zmS4(Z)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LEwMUiDf;->sJLpDVHI:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, LEwMUiDf;->hwGIq43:J

    sub-long/2addr v0, v2

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    const-wide/32 v3, 0x55d4a80

    cmp-long p1, v0, v3

    if-gez p1, :cond_0

    iget p1, p0, LEwMUiDf;->w0KhwPmH4:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/16 v0, 0x6e

    int-to-float v0, v0

    iget-object v1, p0, LEwMUiDf;->gF9zmS4:Landroid/util/DisplayMetrics;

    invoke-static {v1, v0}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v0

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    invoke-virtual {p0}, LEwMUiDf;->GNJJJSAf()F

    move-result p1

    iget v0, p0, LEwMUiDf;->w0KhwPmH4:F

    neg-float v0, v0

    div-float/2addr v0, p1

    const/high16 p1, 0x43d20000    # 420.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v0, -0x3c2e0000    # -420.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, LEwMUiDf;->TmbWSdE:F

    iput-boolean v2, p0, LEwMUiDf;->iAaOLnv:Z

    iget p1, p0, LEwMUiDf;->DPcYq08IPM:I

    add-int/2addr p1, v2

    iput p1, p0, LEwMUiDf;->DPcYq08IPM:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LEwMUiDf;->rebHBOT7M:J

    iget-object p1, p0, LEwMUiDf;->KFWzVXZUa:LjJktXBu;

    const-wide/16 v0, 0xc

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    iget p1, p0, LEwMUiDf;->GKq38MfC:F

    invoke-static {p1}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, LEwMUiDf;->GNJJJSAf:F

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget v0, p0, LEwMUiDf;->VjuiSz15:F

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, LEwMUiDf;->GKq38MfC:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3a83126f    # 0.001f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iput p1, p0, LEwMUiDf;->GKq38MfC:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    invoke-virtual {p0, v2}, LEwMUiDf;->CGCJaHsiIM(Z)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    cmpg-float v4, v1, v3

    if-lez v4, :cond_a

    cmpg-float v4, v2, v3

    if-gtz v4, :cond_0

    goto/16 :goto_9

    :cond_0
    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v6, v1, v4

    invoke-virtual {v0}, LEwMUiDf;->GNJJJSAf()F

    move-result v4

    iget-object v5, v0, LEwMUiDf;->gF9zmS4:Landroid/util/DisplayMetrics;

    const/4 v7, 0x3

    int-to-float v7, v7

    invoke-static {v5, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v5

    int-to-float v5, v5

    sub-float v9, v2, v5

    iget v2, v0, LEwMUiDf;->VjuiSz15:F

    float-to-double v10, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-int v2, v10

    iget v5, v0, LEwMUiDf;->GNJJJSAf:F

    float-to-double v10, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v5, v10

    iget v8, v0, LEwMUiDf;->GNJJJSAf:F

    iget v10, v0, LEwMUiDf;->VjuiSz15:F

    sub-float/2addr v8, v10

    const/high16 v10, 0x43160000    # 150.0f

    cmpl-float v8, v8, v10

    const/4 v14, 0x2

    const/4 v15, 0x5

    if-lez v8, :cond_1

    move v10, v15

    goto :goto_0

    :cond_1
    move v10, v14

    :goto_0
    if-lez v8, :cond_2

    const/16 v8, 0x19

    :goto_1
    move/from16 v16, v8

    goto :goto_2

    :cond_2
    const/16 v8, 0xa

    goto :goto_1

    :goto_2
    const v8, 0x3f0ccccd    # 0.55f

    mul-float/2addr v8, v1

    div-float/2addr v8, v4

    iget v11, v0, LEwMUiDf;->GKq38MfC:F

    sub-float/2addr v11, v8

    int-to-float v12, v10

    div-float/2addr v11, v12

    move/from16 v17, v3

    move/from16 v18, v4

    float-to-double v3, v11

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v3, v3

    mul-int/2addr v3, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, v0, LEwMUiDf;->GKq38MfC:F

    add-float/2addr v3, v8

    div-float/2addr v3, v12

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    mul-int/2addr v3, v10

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_3
    if-gt v2, v3, :cond_9

    int-to-float v4, v2

    iget v5, v0, LEwMUiDf;->GKq38MfC:F

    sub-float/2addr v4, v5

    mul-float v4, v4, v18

    add-float/2addr v4, v6

    cmpg-float v5, v17, v4

    if-gtz v5, :cond_8

    cmpg-float v5, v4, v1

    if-gtz v5, :cond_8

    rem-int v5, v2, v16

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_4

    :cond_3
    const/4 v5, 0x0

    :goto_4
    iget-object v8, v0, LEwMUiDf;->gF9zmS4:Landroid/util/DisplayMetrics;

    if-eqz v5, :cond_4

    const/16 v11, 0x8

    goto :goto_5

    :cond_4
    move v11, v15

    :goto_5
    int-to-float v11, v11

    invoke-static {v8, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v8

    int-to-float v8, v8

    iget-object v11, v0, LEwMUiDf;->UHRdfFZU:Landroid/graphics/Paint;

    iget-object v12, v0, LEwMUiDf;->gF9zmS4:Landroid/util/DisplayMetrics;

    if-eqz v5, :cond_5

    const v13, 0x3f99999a    # 1.2f

    goto :goto_6

    :cond_5
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_6
    invoke-static {v12, v13}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v11, v0, LEwMUiDf;->UHRdfFZU:Landroid/graphics/Paint;

    if-eqz v5, :cond_6

    const v12, -0x847f74

    goto :goto_7

    :cond_6
    const v12, -0xc1beb6

    :goto_7
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setColor(I)V

    sub-float v8, v9, v8

    iget-object v13, v0, LEwMUiDf;->UHRdfFZU:Landroid/graphics/Paint;

    move v11, v4

    move v12, v9

    move v9, v4

    move v4, v10

    move v10, v8

    move-object/from16 v8, p1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move v8, v9

    move v9, v12

    if-eqz v5, :cond_7

    iget-object v5, v0, LEwMUiDf;->UHRdfFZU:Landroid/graphics/Paint;

    const v11, -0x615d54

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v11, v0, LEwMUiDf;->gF9zmS4:Landroid/util/DisplayMetrics;

    invoke-static {v11, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v10, v11

    iget-object v11, v0, LEwMUiDf;->UHRdfFZU:Landroid/graphics/Paint;

    move-object/from16 v12, p1

    invoke-virtual {v12, v5, v8, v10, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_8

    :cond_7
    move-object/from16 v12, p1

    goto :goto_8

    :cond_8
    move-object/from16 v12, p1

    move v4, v10

    :goto_8
    add-int/2addr v2, v4

    move v10, v4

    goto :goto_3

    :cond_9
    move-object/from16 v12, p1

    iget-object v1, v0, LEwMUiDf;->UHRdfFZU:Landroid/graphics/Paint;

    sget v2, Lcom/tsuki/mai/ui/TsukiUiKit;->CGCJaHsiIM:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LEwMUiDf;->UHRdfFZU:Landroid/graphics/Paint;

    iget-object v2, v0, LEwMUiDf;->gF9zmS4:Landroid/util/DisplayMetrics;

    int-to-float v3, v14

    invoke-static {v2, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v0, LEwMUiDf;->gF9zmS4:Landroid/util/DisplayMetrics;

    invoke-static {v1, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v1

    int-to-float v7, v1

    iget-object v10, v0, LEwMUiDf;->UHRdfFZU:Landroid/graphics/Paint;

    move v8, v6

    move-object v5, v12

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_a
    :goto_9
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-static {p0, v2}, LYRGtOdXc;->GKq38MfC(Landroid/view/View;Z)V

    invoke-virtual {p0, v2}, LEwMUiDf;->gF9zmS4(Z)V

    return v1

    :cond_1
    invoke-static {p0, v1}, LYRGtOdXc;->GKq38MfC(Landroid/view/View;Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    invoke-virtual {p0, p1}, LEwMUiDf;->UHRdfFZU(F)V

    return v1

    :cond_2
    invoke-static {p0, v2}, LYRGtOdXc;->GKq38MfC(Landroid/view/View;Z)V

    invoke-virtual {p0, v1}, LEwMUiDf;->gF9zmS4(Z)V

    return v1

    :cond_3
    invoke-static {p0, v1}, LYRGtOdXc;->GKq38MfC(Landroid/view/View;Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    invoke-virtual {p0, p1}, LEwMUiDf;->VjuiSz15(F)V

    return v1
.end method
