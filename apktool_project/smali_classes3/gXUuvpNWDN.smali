.class public final LgXUuvpNWDN;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public CGCJaHsiIM:I

.field public final DPcYq08IPM:Landroid/graphics/Paint;

.field public final G6qHT2S:Landroid/graphics/Path;

.field public final GEi5BTC:Landroid/graphics/Path;

.field public final GKq38MfC:Ljava/lang/String;

.field public GNJJJSAf:I

.field public final IIZXRTC:F

.field public final KFWzVXZUa:Landroid/graphics/Paint;

.field public final OoSFfuaRsz:Landroid/graphics/Paint;

.field public final PQeTSVc:F

.field public Pklcmu2:Z

.field public final RgszFzzQd:Landroid/graphics/RectF;

.field public final TmbWSdE:F

.field public UHRdfFZU:F

.field public final UycxZ1sk:Landroid/graphics/Paint;

.field public VjuiSz15:I

.field public Zzys6L4:Ls8TrKMW;

.field public b41aE3Xw6x:F

.field public final be1UVu8:F

.field public final c3kDDFvK3:F

.field public f7PKgqLlb0:I

.field public gF9zmS4:I

.field public final hwGIq43:F

.field public final iAaOLnv:F

.field public oNyrbkj3mb:I

.field public final oS1pctgTVU:Landroid/graphics/Paint;

.field public rGbTXx59A:F

.field public final rebHBOT7M:F

.field public final sJLpDVHI:F

.field public final w0KhwPmH4:F

.field public final wMfnL4Ss:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 12

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x2d0

    iput v0, p0, LgXUuvpNWDN;->VjuiSz15:I

    const/4 v0, 0x5

    iput v0, p0, LgXUuvpNWDN;->GNJJJSAf:I

    const/16 v0, 0xf

    iput v0, p0, LgXUuvpNWDN;->CGCJaHsiIM:I

    const/16 v0, 0x5a

    iput v0, p0, LgXUuvpNWDN;->gF9zmS4:I

    const/high16 v0, 0x43340000    # 180.0f

    iput v0, p0, LgXUuvpNWDN;->UHRdfFZU:F

    const-string v0, "\u00b0"

    iput-object v0, p0, LgXUuvpNWDN;->GKq38MfC:Ljava/lang/String;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LgXUuvpNWDN;->DPcYq08IPM:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, LgXUuvpNWDN;->KFWzVXZUa:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, LgXUuvpNWDN;->OoSFfuaRsz:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, LgXUuvpNWDN;->oS1pctgTVU:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, p0, LgXUuvpNWDN;->wMfnL4Ss:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v6, p0, LgXUuvpNWDN;->UycxZ1sk:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    iput-object v7, p0, LgXUuvpNWDN;->RgszFzzQd:Landroid/graphics/RectF;

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    iput-object v7, p0, LgXUuvpNWDN;->GEi5BTC:Landroid/graphics/Path;

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    iput-object v7, p0, LgXUuvpNWDN;->G6qHT2S:Landroid/graphics/Path;

    const/4 v7, -0x1

    iput v7, p0, LgXUuvpNWDN;->f7PKgqLlb0:I

    const/high16 v7, -0x80000000

    iput v7, p0, LgXUuvpNWDN;->oNyrbkj3mb:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v1, v8, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    iput v8, p0, LgXUuvpNWDN;->c3kDDFvK3:F

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iput v9, p0, LgXUuvpNWDN;->sJLpDVHI:F

    const v10, 0x3fb9999a    # 1.45f

    invoke-static {v1, v10, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    iput v10, p0, LgXUuvpNWDN;->IIZXRTC:F

    const/high16 v10, 0x41080000    # 8.5f

    invoke-static {v1, v10, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    iput v10, p0, LgXUuvpNWDN;->be1UVu8:F

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v1, v10, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    iput v10, p0, LgXUuvpNWDN;->PQeTSVc:F

    const v10, 0x404ccccd    # 3.2f

    invoke-static {v1, v10, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    iput v10, p0, LgXUuvpNWDN;->hwGIq43:F

    const v10, 0x3f933333    # 1.15f

    invoke-static {v1, v10, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    invoke-static {v8, v10}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iput v8, p0, LgXUuvpNWDN;->w0KhwPmH4:F

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v1, v10, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    iput v10, p0, LgXUuvpNWDN;->TmbWSdE:F

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-static {v1, v11, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v11

    iput v11, p0, LgXUuvpNWDN;->rebHBOT7M:F

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LgXUuvpNWDN;->iAaOLnv:F

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v11, -0xf7f7f8

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v11, -0xd5d5d6

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v0, 0x2

    const/high16 v2, 0x41280000    # 10.5f

    invoke-static {v0, v2, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const p1, -0x26f7f7f8

    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method


# virtual methods
.method public final GNJJJSAf(I)V
    .locals 0

    int-to-float p1, p1

    invoke-virtual {p0, p1}, LgXUuvpNWDN;->VjuiSz15(F)F

    move-result p1

    iput p1, p0, LgXUuvpNWDN;->UHRdfFZU:F

    invoke-static {p1}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result p1

    iput p1, p0, LgXUuvpNWDN;->f7PKgqLlb0:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final VjuiSz15(F)F
    .locals 2

    const/4 v0, 0x0

    int-to-float v0, v0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, LgXUuvpNWDN;->VjuiSz15:I

    int-to-float v0, v0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    return v0

    :cond_1
    return p1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v4, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v5, v2

    const/4 v7, 0x0

    cmpg-float v2, v4, v7

    if-lez v2, :cond_11

    cmpg-float v2, v5, v7

    if-gtz v2, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    iget-object v2, v0, LgXUuvpNWDN;->GEi5BTC:Landroid/graphics/Path;

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v6, v0, LgXUuvpNWDN;->DPcYq08IPM:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v9, v4

    move v10, v5

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v11, v9, v1

    iget v1, v0, LgXUuvpNWDN;->rebHBOT7M:F

    sub-float v3, v10, v1

    iget v1, v0, LgXUuvpNWDN;->IIZXRTC:F

    div-float v1, v11, v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget v2, v0, LgXUuvpNWDN;->gF9zmS4:I

    add-int/2addr v1, v2

    iget v2, v0, LgXUuvpNWDN;->UHRdfFZU:F

    invoke-static {v2}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v2

    sub-int v4, v2, v1

    iget v5, v0, LgXUuvpNWDN;->GNJJJSAf:I

    div-int/2addr v4, v5

    mul-int/2addr v4, v5

    sub-int/2addr v4, v5

    add-int/2addr v2, v1

    add-int/2addr v2, v5

    const/4 v12, 0x0

    if-gez v4, :cond_1

    move v4, v12

    :cond_1
    iget v1, v0, LgXUuvpNWDN;->VjuiSz15:I

    if-le v2, v1, :cond_2

    move v13, v1

    goto :goto_0

    :cond_2
    move v13, v2

    :goto_0
    iget v1, v0, LgXUuvpNWDN;->be1UVu8:F

    sub-float v1, v3, v1

    iget v2, v0, LgXUuvpNWDN;->w0KhwPmH4:F

    const/high16 v5, 0x40200000    # 2.5f

    mul-float/2addr v2, v5

    sub-float/2addr v1, v2

    iget-object v2, v0, LgXUuvpNWDN;->oS1pctgTVU:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v2

    sub-float v14, v1, v2

    move v15, v4

    :goto_1
    const v1, -0x4c4c4d

    if-gt v15, v13, :cond_d

    int-to-float v4, v15

    iget v5, v0, LgXUuvpNWDN;->UHRdfFZU:F

    sub-float/2addr v4, v5

    iget v5, v0, LgXUuvpNWDN;->IIZXRTC:F

    mul-float/2addr v4, v5

    add-float/2addr v4, v11

    const/high16 v5, -0x3f800000    # -4.0f

    cmpg-float v5, v5, v4

    if-gtz v5, :cond_b

    const/high16 v5, 0x40800000    # 4.0f

    add-float/2addr v5, v9

    cmpg-float v5, v4, v5

    if-gtz v5, :cond_b

    iget v5, v0, LgXUuvpNWDN;->gF9zmS4:I

    rem-int v5, v15, v5

    const/4 v6, 0x1

    if-nez v5, :cond_3

    move/from16 v16, v6

    goto :goto_2

    :cond_3
    move/from16 v16, v12

    :goto_2
    if-nez v16, :cond_4

    iget v5, v0, LgXUuvpNWDN;->CGCJaHsiIM:I

    rem-int v5, v15, v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    move v6, v12

    :goto_3
    if-eqz v16, :cond_5

    const/16 v5, 0xd2

    goto :goto_4

    :cond_5
    if-eqz v6, :cond_6

    const/16 v5, 0xaf

    goto :goto_4

    :cond_6
    const/16 v5, 0x9b

    :goto_4
    if-nez v15, :cond_7

    iget v1, v0, LgXUuvpNWDN;->be1UVu8:F

    const/16 v5, 0xf0

    move v6, v1

    const/4 v1, -0x1

    goto :goto_6

    :cond_7
    if-eqz v16, :cond_8

    iget v6, v0, LgXUuvpNWDN;->be1UVu8:F

    goto :goto_6

    :cond_8
    if-eqz v6, :cond_9

    iget v1, v0, LgXUuvpNWDN;->PQeTSVc:F

    const v6, -0x9f9fa0

    :goto_5
    move/from16 v17, v6

    move v6, v1

    move/from16 v1, v17

    goto :goto_6

    :cond_9
    iget v1, v0, LgXUuvpNWDN;->hwGIq43:F

    const v6, -0xb5b5b6

    goto :goto_5

    :goto_6
    iget-object v2, v0, LgXUuvpNWDN;->OoSFfuaRsz:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LgXUuvpNWDN;->OoSFfuaRsz:Landroid/graphics/Paint;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    sub-float v5, v3, v6

    iget-object v6, v0, LgXUuvpNWDN;->OoSFfuaRsz:Landroid/graphics/Paint;

    move v2, v4

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object v2, v1

    if-eqz v16, :cond_c

    iget-object v1, v0, LgXUuvpNWDN;->oS1pctgTVU:Landroid/graphics/Paint;

    if-nez v15, :cond_a

    const/4 v5, -0x1

    goto :goto_7

    :cond_a
    const v5, -0x6f6f70

    :goto_7
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v5, v0, LgXUuvpNWDN;->GKq38MfC:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v0, LgXUuvpNWDN;->oS1pctgTVU:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v4, v14, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_8

    :cond_b
    move-object/from16 v2, p1

    :cond_c
    :goto_8
    iget v1, v0, LgXUuvpNWDN;->GNJJJSAf:I

    add-int/2addr v15, v1

    goto/16 :goto_1

    :cond_d
    move-object/from16 v2, p1

    int-to-float v3, v12

    iget v4, v0, LgXUuvpNWDN;->UHRdfFZU:F

    sub-float/2addr v3, v4

    iget v4, v0, LgXUuvpNWDN;->IIZXRTC:F

    mul-float/2addr v3, v4

    add-float v12, v3, v11

    cmpl-float v3, v12, v7

    const/16 v13, 0xc8

    if-lez v3, :cond_e

    invoke-static {v9, v12}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget-object v6, v0, LgXUuvpNWDN;->UycxZ1sk:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v10

    move v10, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, LgXUuvpNWDN;->OoSFfuaRsz:Landroid/graphics/Paint;

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LgXUuvpNWDN;->OoSFfuaRsz:Landroid/graphics/Paint;

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v6, v0, LgXUuvpNWDN;->OoSFfuaRsz:Landroid/graphics/Paint;

    move v4, v12

    move-object/from16 v1, p1

    move v2, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_9

    :cond_e
    move v5, v10

    move v10, v1

    :goto_9
    iget v1, v0, LgXUuvpNWDN;->VjuiSz15:I

    int-to-float v1, v1

    iget v2, v0, LgXUuvpNWDN;->UHRdfFZU:F

    sub-float/2addr v1, v2

    iget v2, v0, LgXUuvpNWDN;->IIZXRTC:F

    mul-float/2addr v1, v2

    add-float v12, v1, v11

    cmpg-float v1, v12, v9

    if-gez v1, :cond_f

    invoke-static {v7, v12}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v6, v0, LgXUuvpNWDN;->UycxZ1sk:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move v4, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, LgXUuvpNWDN;->OoSFfuaRsz:Landroid/graphics/Paint;

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LgXUuvpNWDN;->OoSFfuaRsz:Landroid/graphics/Paint;

    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v6, v0, LgXUuvpNWDN;->OoSFfuaRsz:Landroid/graphics/Paint;

    move v4, v12

    move-object/from16 v1, p1

    move v2, v12

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_f
    iget v1, v0, LgXUuvpNWDN;->TmbWSdE:F

    const v2, 0x400ccccd    # 2.2f

    mul-float/2addr v1, v2

    const v2, 0x3f933333    # 1.15f

    mul-float/2addr v2, v1

    iget-object v3, v0, LgXUuvpNWDN;->G6qHT2S:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget-object v3, v0, LgXUuvpNWDN;->G6qHT2S:Landroid/graphics/Path;

    sub-float v4, v11, v1

    invoke-virtual {v3, v4, v7}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, v0, LgXUuvpNWDN;->G6qHT2S:Landroid/graphics/Path;

    add-float/2addr v1, v11

    invoke-virtual {v3, v1, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v0, LgXUuvpNWDN;->G6qHT2S:Landroid/graphics/Path;

    invoke-virtual {v1, v11, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v1, v0, LgXUuvpNWDN;->G6qHT2S:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->wMfnL4Ss()Z

    move-result v1

    const/16 v7, 0xff

    if-eqz v1, :cond_10

    iget v1, v0, LgXUuvpNWDN;->sJLpDVHI:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iget-object v1, v0, LgXUuvpNWDN;->wMfnL4Ss:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LgXUuvpNWDN;->wMfnL4Ss:Landroid/graphics/Paint;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v0, LgXUuvpNWDN;->wMfnL4Ss:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LgXUuvpNWDN;->wMfnL4Ss:Landroid/graphics/Paint;

    iget v2, v0, LgXUuvpNWDN;->TmbWSdE:F

    add-float/2addr v2, v9

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v6, v0, LgXUuvpNWDN;->wMfnL4Ss:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move v4, v11

    move-object/from16 v1, p1

    move v2, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v3, v0, LgXUuvpNWDN;->wMfnL4Ss:Landroid/graphics/Paint;

    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v0, LgXUuvpNWDN;->G6qHT2S:Landroid/graphics/Path;

    iget-object v4, v0, LgXUuvpNWDN;->wMfnL4Ss:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v3, v0, LgXUuvpNWDN;->wMfnL4Ss:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, v0, LgXUuvpNWDN;->wMfnL4Ss:Landroid/graphics/Paint;

    iget v4, v0, LgXUuvpNWDN;->TmbWSdE:F

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_a

    :cond_10
    move-object/from16 v1, p1

    move v2, v11

    :goto_a
    iget-object v3, v0, LgXUuvpNWDN;->wMfnL4Ss:Landroid/graphics/Paint;

    sget v4, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LgXUuvpNWDN;->wMfnL4Ss:Landroid/graphics/Paint;

    const/16 v4, 0xd7

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v6, v0, LgXUuvpNWDN;->wMfnL4Ss:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move v4, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v2, v0, LgXUuvpNWDN;->wMfnL4Ss:Landroid/graphics/Paint;

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, LgXUuvpNWDN;->G6qHT2S:Landroid/graphics/Path;

    iget-object v3, v0, LgXUuvpNWDN;->wMfnL4Ss:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v2, v0, LgXUuvpNWDN;->RgszFzzQd:Landroid/graphics/RectF;

    iget v3, v0, LgXUuvpNWDN;->c3kDDFvK3:F

    iget-object v4, v0, LgXUuvpNWDN;->KFWzVXZUa:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_11
    :goto_b
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget p3, p0, LgXUuvpNWDN;->sJLpDVHI:F

    const/high16 p4, 0x3f000000    # 0.5f

    mul-float/2addr p3, p4

    iget-object p4, p0, LgXUuvpNWDN;->RgszFzzQd:Landroid/graphics/RectF;

    int-to-float p1, p1

    sub-float/2addr p1, p3

    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    int-to-float p2, p2

    sub-float/2addr p2, p3

    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-virtual {p4, p3, p3, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, LgXUuvpNWDN;->GEi5BTC:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget p2, p0, LgXUuvpNWDN;->c3kDDFvK3:F

    sget-object p3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, p4, p2, p2, p3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    const/4 v3, 0x4

    iget v4, p0, LgXUuvpNWDN;->IIZXRTC:F

    if-eq v0, v2, :cond_4

    const/4 v5, 0x2

    if-eq v0, v5, :cond_0

    const/4 v5, 0x3

    if-eq v0, v5, :cond_4

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, LgXUuvpNWDN;->b41aE3Xw6x:F

    sub-float/2addr p1, v0

    iget-boolean v0, p0, LgXUuvpNWDN;->Pklcmu2:Z

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, LgXUuvpNWDN;->iAaOLnv:F

    const v5, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v5

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    iput-boolean v2, p0, LgXUuvpNWDN;->Pklcmu2:Z

    :cond_1
    iget-boolean v0, p0, LgXUuvpNWDN;->Pklcmu2:Z

    if-eqz v0, :cond_9

    iget v0, p0, LgXUuvpNWDN;->rGbTXx59A:F

    div-float/2addr p1, v4

    sub-float/2addr v0, p1

    invoke-virtual {p0, v0}, LgXUuvpNWDN;->VjuiSz15(F)F

    move-result p1

    iput p1, p0, LgXUuvpNWDN;->UHRdfFZU:F

    invoke-static {p1}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result p1

    iget v0, p0, LgXUuvpNWDN;->f7PKgqLlb0:I

    if-eq p1, v0, :cond_3

    iput p1, p0, LgXUuvpNWDN;->f7PKgqLlb0:I

    iget-object v0, p0, LgXUuvpNWDN;->Zzys6L4:Ls8TrKMW;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ls8TrKMW;->VjuiSz15(I)V

    :cond_2
    iget v0, p0, LgXUuvpNWDN;->CGCJaHsiIM:I

    div-int/2addr p1, v0

    iget v0, p0, LgXUuvpNWDN;->oNyrbkj3mb:I

    if-eq p1, v0, :cond_3

    iput p1, p0, LgXUuvpNWDN;->oNyrbkj3mb:I

    invoke-virtual {p0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v2

    :cond_4
    iget-boolean v5, p0, LgXUuvpNWDN;->Pklcmu2:Z

    if-nez v5, :cond_6

    if-ne v0, v2, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v0, v5

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v5, 0x40400000    # 3.0f

    mul-float/2addr v5, v4

    cmpl-float v0, v0, v5

    if-lez v0, :cond_6

    iget v0, p0, LgXUuvpNWDN;->UHRdfFZU:F

    div-float/2addr p1, v4

    add-float/2addr p1, v0

    invoke-virtual {p0, p1}, LgXUuvpNWDN;->VjuiSz15(F)F

    move-result p1

    invoke-static {p1}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result p1

    int-to-float v0, p1

    iput v0, p0, LgXUuvpNWDN;->UHRdfFZU:F

    iput p1, p0, LgXUuvpNWDN;->f7PKgqLlb0:I

    iget-object v0, p0, LgXUuvpNWDN;->Zzys6L4:Ls8TrKMW;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Ls8TrKMW;->VjuiSz15(I)V

    :cond_5
    invoke-virtual {p0, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_7
    iput-boolean v1, p0, LgXUuvpNWDN;->Pklcmu2:Z

    return v2

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, LgXUuvpNWDN;->b41aE3Xw6x:F

    iget p1, p0, LgXUuvpNWDN;->UHRdfFZU:F

    iput p1, p0, LgXUuvpNWDN;->rGbTXx59A:F

    iput-boolean v1, p0, LgXUuvpNWDN;->Pklcmu2:Z

    invoke-static {p1}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result p1

    iget v0, p0, LgXUuvpNWDN;->CGCJaHsiIM:I

    div-int/2addr p1, v0

    iput p1, p0, LgXUuvpNWDN;->oNyrbkj3mb:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_9
    return v2
.end method
