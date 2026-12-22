.class public final LuZ2p6y15w;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public CGCJaHsiIM:Z

.field public GKq38MfC:J

.field public final GNJJJSAf:Landroid/util/DisplayMetrics;

.field public UHRdfFZU:F

.field public final VjuiSz15:Landroid/graphics/Paint;

.field public c3kDDFvK3:LEjG2QWvA;

.field public gF9zmS4:F

.field public final sJLpDVHI:LLNEFTzcq1G;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LuZ2p6y15w;->VjuiSz15:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, LuZ2p6y15w;->GNJJJSAf:Landroid/util/DisplayMetrics;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LuZ2p6y15w;->GKq38MfC:J

    new-instance v0, LLNEFTzcq1G;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LLNEFTzcq1G;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LuZ2p6y15w;->sJLpDVHI:LLNEFTzcq1G;

    const/16 v0, 0x34

    int-to-float v0, v0

    invoke-static {p1, v0}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v0

    const/16 v1, 0x20

    int-to-float v1, v1

    invoke-static {p1, v1}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result p1

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lqouyht6jQG;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Lqouyht6jQG;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final VjuiSz15(Z)V
    .locals 2

    iget-boolean v0, p0, LuZ2p6y15w;->CGCJaHsiIM:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, LuZ2p6y15w;->CGCJaHsiIM:Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p1, p0, LuZ2p6y15w;->gF9zmS4:F

    iput p1, p0, LuZ2p6y15w;->UHRdfFZU:F

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, LuZ2p6y15w;->GKq38MfC:J

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, LuZ2p6y15w;->gF9zmS4:F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LuZ2p6y15w;->GKq38MfC:J

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    cmpg-float v5, v2, v4

    if-lez v5, :cond_6

    cmpg-float v5, v3, v4

    if-gtz v5, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-wide v5, v0, LuZ2p6y15w;->GKq38MfC:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    if-ltz v5, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    iget-wide v10, v0, LuZ2p6y15w;->GKq38MfC:J

    sub-long/2addr v8, v10

    iget-boolean v5, v0, LuZ2p6y15w;->CGCJaHsiIM:Z

    if-eqz v5, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    const-wide/32 v10, 0x8583b00

    cmp-long v10, v8, v10

    if-ltz v10, :cond_2

    iput v5, v0, LuZ2p6y15w;->gF9zmS4:F

    const-wide/16 v4, -0x1

    iput-wide v4, v0, LuZ2p6y15w;->GKq38MfC:J

    goto :goto_1

    :cond_2
    long-to-float v8, v8

    const v9, 0x4d0583b0    # 1.4E8f

    div-float/2addr v8, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    move-result v4

    sub-float v4, v7, v4

    mul-float/2addr v4, v4

    sub-float v4, v7, v4

    iget v8, v0, LuZ2p6y15w;->UHRdfFZU:F

    sub-float/2addr v5, v8

    mul-float/2addr v5, v4

    add-float/2addr v5, v8

    iput v5, v0, LuZ2p6y15w;->gF9zmS4:F

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    move v4, v6

    :goto_2
    iget-object v5, v0, LuZ2p6y15w;->GNJJJSAf:Landroid/util/DisplayMetrics;

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v5, v8}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v5

    int-to-float v5, v5

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float v10, v5, v9

    new-instance v11, Landroid/graphics/RectF;

    sub-float v12, v2, v10

    sub-float v13, v3, v10

    invoke-direct {v11, v10, v10, v12, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v10

    mul-float/2addr v10, v9

    iget-object v12, v0, LuZ2p6y15w;->VjuiSz15:Landroid/graphics/Paint;

    sget-object v13, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v12, v0, LuZ2p6y15w;->VjuiSz15:Landroid/graphics/Paint;

    sget v14, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    iget v15, v0, LuZ2p6y15w;->gF9zmS4:F

    move/from16 v16, v8

    const v8, -0xd7d5cf

    invoke-static {v8, v14, v15}, LYRGtOdXc;->GNJJJSAf(IIF)I

    move-result v8

    invoke-virtual {v12, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, v0, LuZ2p6y15w;->VjuiSz15:Landroid/graphics/Paint;

    invoke-virtual {v1, v11, v10, v10, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->wMfnL4Ss()Z

    move-result v8

    const v12, -0x827f73

    if-eqz v8, :cond_4

    const/4 v5, -0x1

    iget v6, v0, LuZ2p6y15w;->gF9zmS4:F

    invoke-static {v12, v5, v6}, LYRGtOdXc;->GNJJJSAf(IIF)I

    move-result v5

    iget-object v6, v0, LuZ2p6y15w;->GNJJJSAf:Landroid/util/DisplayMetrics;

    iget v8, v0, LuZ2p6y15w;->gF9zmS4:F

    sub-float v8, v16, v8

    invoke-static {v6, v8}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v6

    int-to-float v6, v6

    mul-float v8, v6, v9

    new-instance v10, Landroid/graphics/RectF;

    sub-float v11, v2, v8

    sub-float v12, v3, v8

    invoke-direct {v10, v8, v8, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v8

    mul-float/2addr v8, v9

    iget-object v11, v0, LuZ2p6y15w;->VjuiSz15:Landroid/graphics/Paint;

    sget-object v12, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v11, v0, LuZ2p6y15w;->VjuiSz15:Landroid/graphics/Paint;

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v6, v0, LuZ2p6y15w;->VjuiSz15:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v0, LuZ2p6y15w;->VjuiSz15:Landroid/graphics/Paint;

    invoke-virtual {v1, v10, v8, v8, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_4
    iget v7, v0, LuZ2p6y15w;->gF9zmS4:F

    const v8, 0x3f7d70a4    # 0.99f

    cmpg-float v7, v7, v8

    if-gez v7, :cond_5

    sget v7, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    invoke-static {v7, v6}, Lcom/tsuki/mai/ui/ThemeColorManager;->f7PKgqLlb0(II)I

    move-result v6

    iget v7, v0, LuZ2p6y15w;->gF9zmS4:F

    invoke-static {v12, v6, v7}, LYRGtOdXc;->GNJJJSAf(IIF)I

    move-result v6

    iget-object v7, v0, LuZ2p6y15w;->VjuiSz15:Landroid/graphics/Paint;

    sget-object v8, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v7, v0, LuZ2p6y15w;->VjuiSz15:Landroid/graphics/Paint;

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v5, v0, LuZ2p6y15w;->VjuiSz15:Landroid/graphics/Paint;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v0, LuZ2p6y15w;->VjuiSz15:Landroid/graphics/Paint;

    invoke-virtual {v1, v11, v10, v10, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_5
    :goto_3
    iget-object v5, v0, LuZ2p6y15w;->GNJJJSAf:Landroid/util/DisplayMetrics;

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v5, v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v5

    int-to-float v5, v5

    iget-object v6, v0, LuZ2p6y15w;->GNJJJSAf:Landroid/util/DisplayMetrics;

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v6, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v5

    iget v7, v0, LuZ2p6y15w;->gF9zmS4:F

    mul-float/2addr v6, v7

    add-float/2addr v6, v5

    mul-float/2addr v3, v9

    sub-float/2addr v2, v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, v7

    add-float/2addr v2, v3

    iget-object v5, v0, LuZ2p6y15w;->VjuiSz15:Landroid/graphics/Paint;

    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v5, v0, LuZ2p6y15w;->VjuiSz15:Landroid/graphics/Paint;

    sget v7, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU:I

    iget v8, v0, LuZ2p6y15w;->gF9zmS4:F

    const v9, -0x6c695c

    invoke-static {v9, v7, v8}, LYRGtOdXc;->GNJJJSAf(IIF)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v0, LuZ2p6y15w;->VjuiSz15:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v6, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    if-eqz v4, :cond_6

    iget-object v1, v0, LuZ2p6y15w;->sJLpDVHI:LLNEFTzcq1G;

    const-wide/16 v2, 0xc

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_4
    return-void
.end method
