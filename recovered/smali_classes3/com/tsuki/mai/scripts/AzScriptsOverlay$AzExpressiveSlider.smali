.class final Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;
.super Landroid/view/View;
.source "AzScriptsOverlay.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tsuki/mai/scripts/AzScriptsOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "AzExpressiveSlider"
.end annotation


# instance fields
.field private final dm:Landroid/util/DisplayMetrics;

.field private dragging:Z

.field private final max:D

.field private final min:D

.field private final onChange:Lcom/tsuki/mai/scripts/AzScriptsOverlay$DoubleCallback;

.field private final paint:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private final radiiL:[F

.field private final radiiR:[F

.field private final rect:Landroid/graphics/RectF;

.field private final step:D

.field private final theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

.field private value:D


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;DDDDLcom/tsuki/mai/scripts/AzScriptsOverlay$DoubleCallback;)V
    .locals 1

    .line 2018
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2013
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->paint:Landroid/graphics/Paint;

    .line 2014
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->rect:Landroid/graphics/RectF;

    .line 2019
    iput-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->dm:Landroid/util/DisplayMetrics;

    .line 2020
    iput-object p3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    .line 2021
    iput-wide p6, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->min:D

    .line 2022
    const-wide p1, 0x3f1a36e2eb1c432dL    # 1.0E-4

    add-double/2addr p6, p1

    invoke-static {p6, p7, p8, p9}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->max:D

    .line 2023
    iput-wide p10, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->step:D

    .line 2024
    invoke-direct {p0, p4, p5}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->clamp(D)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->value:D

    .line 2025
    iput-object p12, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->onChange:Lcom/tsuki/mai/scripts/AzScriptsOverlay$DoubleCallback;

    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->dm:Landroid/util/DisplayMetrics;
    const/high16 p3, 0x40c00000    # 6.0f
    invoke-static {p1, p3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dpF(Landroid/util/DisplayMetrics;F)F
    move-result p1
    iget-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->dm:Landroid/util/DisplayMetrics;
    const/high16 p3, 0x40200000    # 2.5f
    invoke-static {p2, p3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dpF(Landroid/util/DisplayMetrics;F)F
    move-result p2
    new-instance p3, Landroid/graphics/Path;
    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V
    iput-object p3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->path:Landroid/graphics/Path;
    const/16 p3, 0x8
    new-array v0, p3, [F
    iput-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->radiiL:[F
    const/4 p3, 0x0
    aput p1, v0, p3
    const/4 p3, 0x1
    aput p1, v0, p3
    const/4 p3, 0x2
    aput p2, v0, p3
    const/4 p3, 0x3
    aput p2, v0, p3
    const/4 p3, 0x4
    aput p2, v0, p3
    const/4 p3, 0x5
    aput p2, v0, p3
    const/4 p3, 0x6
    aput p1, v0, p3
    const/4 p3, 0x7
    aput p1, v0, p3
    const/16 p3, 0x8
    new-array v0, p3, [F
    iput-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->radiiR:[F
    const/4 p3, 0x0
    aput p2, v0, p3
    const/4 p3, 0x1
    aput p2, v0, p3
    const/4 p3, 0x2
    aput p1, v0, p3
    const/4 p3, 0x3
    aput p1, v0, p3
    const/4 p3, 0x4
    aput p1, v0, p3
    const/4 p3, 0x5
    aput p1, v0, p3
    const/4 p3, 0x6
    aput p2, v0, p3
    const/4 p3, 0x7
    aput p2, v0, p3
    const/4 v0, 0x1
    invoke-virtual {p0, v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->setClickable(Z)V

    .line 2027
    return-void
.end method

.method private clamp(D)D
    .locals 4

    .line 2035
    iget-wide v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->min:D

    iget-wide v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->max:D

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    return-wide p1
.end method

.method private updateFromX(F)V
    .locals 10

    .line 2118
    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 2119
    float-to-double v1, p1

    float-to-double v3, v0

    div-double/2addr v1, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    .line 2120
    iget-wide v4, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->min:D

    iget-wide v6, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->max:D

    iget-wide v8, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->min:D

    sub-double/2addr v6, v8

    mul-double/2addr v0, v6

    add-double/2addr v4, v0

    .line 2121
    iget-wide v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->step:D

    cmpl-double p1, v0, v2

    if-lez p1, :cond_0

    .line 2122
    iget-wide v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->min:D

    iget-wide v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->min:D

    sub-double/2addr v4, v2

    iget-wide v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->step:D

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-double v2, v2

    iget-wide v4, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->step:D

    mul-double/2addr v2, v4

    add-double v4, v0, v2

    .line 2124
    :cond_0
    invoke-direct {p0, v4, v5}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->clamp(D)D

    move-result-wide v0

    .line 2125
    iget-wide v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->value:D

    sub-double v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double p1, v2, v4

    if-lez p1, :cond_1

    .line 2126
    iput-wide v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->value:D

    .line 2127
    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->invalidate()V

    .line 2128
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->onChange:Lcom/tsuki/mai/scripts/AzScriptsOverlay$DoubleCallback;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->onChange:Lcom/tsuki/mai/scripts/AzScriptsOverlay$DoubleCallback;

    invoke-interface {p1, v0, v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$DoubleCallback;->onChanged(D)V

    .line 2130
    :cond_1
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 30

    .line 2046
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2047
    invoke-virtual {v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->getWidth()I

    move-result v2

    int-to-float v2, v2

    .line 2048
    invoke-virtual {v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->getHeight()I

    move-result v3

    int-to-float v3, v3

    .line 2049
    const/4 v4, 0x0

    cmpg-float v5, v2, v4

    if-lez v5, :cond_5

    cmpg-float v5, v3, v4

    if-gtz v5, :cond_0

    goto/16 :goto_3

    .line 2051
    :cond_0
    iget-wide v5, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->value:D

    iget-wide v7, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->min:D

    sub-double/2addr v5, v7

    iget-wide v7, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->max:D

    iget-wide v9, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->min:D

    sub-double/2addr v7, v9

    div-double/2addr v5, v7

    double-to-float v5, v5

    .line 2052
    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->dm:Landroid/util/DisplayMetrics;

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v6, v7}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v6

    .line 2053
    sub-float v7, v3, v6

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v7, v8

    .line 2054
    iget-object v9, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->dm:Landroid/util/DisplayMetrics;

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v9, v10}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v9

    .line 2055
    iget-object v10, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->dm:Landroid/util/DisplayMetrics;

    iget-boolean v11, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->dragging:Z

    if-eqz v11, :cond_1

    const/high16 v11, 0x40f00000    # 7.5f

    goto :goto_0

    :cond_1
    const/high16 v11, 0x40a00000    # 5.0f

    :goto_0
    invoke-static {v10, v11}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v10

    .line 2056
    iget-object v11, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->dm:Landroid/util/DisplayMetrics;

    iget-boolean v13, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->dragging:Z

    if-eqz v13, :cond_2

    const/high16 v13, 0x41b80000    # 23.0f

    goto :goto_1

    :cond_2
    const/high16 v13, 0x41a80000    # 21.0f

    :goto_1
    invoke-static {v11, v13}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v11

    .line 2057
    sub-float v13, v3, v11

    mul-float/2addr v13, v8

    .line 2058
    sub-float v14, v2, v10

    const/high16 v15, 0x40000000    # 2.0f

    mul-float/2addr v15, v9

    sub-float/2addr v14, v15

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15, v14}, Ljava/lang/Math;->max(FF)F

    move-result v14

    .line 2059
    mul-float/2addr v14, v5

    .line 2060
    move/from16 v16, v8

    add-float v8, v14, v9

    .line 2061
    move/from16 v17, v15

    add-float v15, v8, v10

    add-float/2addr v9, v15

    .line 2062
    sub-float v12, v2, v9

    invoke-static {v4, v12}, Ljava/lang/Math;->max(FF)F

    move-result v12

    .line 2063
    iget-object v4, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->dm:Landroid/util/DisplayMetrics;

    move/from16 v18, v3

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v4, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v3

    .line 2064
    iget-object v4, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->dm:Landroid/util/DisplayMetrics;

    move/from16 v19, v3

    const/high16 v3, 0x40200000    # 2.5f

    invoke-static {v4, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v3

    .line 2067
    cmpl-float v4, v14, v17

    const/16 v20, 0x7

    const/16 v21, 0x6

    const/16 v22, 0x5

    const/16 v23, 0x4

    const/16 v24, 0x3

    const/16 v25, 0x2

    const/16 v26, 0x1

    const/16 v27, 0x0

    move/from16 v28, v3

    if-lez v4, :cond_3

    .line 2068
    iget-object v4, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->paint:Landroid/graphics/Paint;

    iget-object v3, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v3, v3, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->primary:I

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2069
    iget-object v3, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->rect:Landroid/graphics/RectF;

    add-float v4, v7, v6

    move/from16 v29, v5

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v7, v14, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->path:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget-object v4, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->rect:Landroid/graphics/RectF;

    iget-object v14, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->radiiL:[F

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v4, v14, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 2072
    iget-object v4, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_2

    .line 2067
    :cond_3
    move/from16 v29, v5

    .line 2076
    :goto_2
    iget-object v3, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->paint:Landroid/graphics/Paint;

    iget-object v4, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v4, v4, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->primary:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 2077
    iget-object v3, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->rect:Landroid/graphics/RectF;

    add-float/2addr v11, v13

    invoke-virtual {v3, v8, v13, v15, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2078
    iget-object v3, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->rect:Landroid/graphics/RectF;

    mul-float v10, v10, v16

    iget-object v4, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v10, v10, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2081
    cmpl-float v3, v12, v17

    if-lez v3, :cond_4

    .line 2082
    iget-object v3, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->paint:Landroid/graphics/Paint;

    iget-object v4, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v4, v4, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->surfaceHighest:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 2083
    iget-object v3, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->rect:Landroid/graphics/RectF;

    add-float/2addr v6, v7

    invoke-virtual {v3, v9, v7, v2, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->path:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget-object v4, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->rect:Landroid/graphics/RectF;

    iget-object v5, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->radiiR:[F

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v4, v5, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 2086
    iget-object v4, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2087
    const v3, 0x3f70a3d7    # 0.94f

    cmpg-float v3, v29, v3

    if-gez v3, :cond_4

    iget-object v3, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->dm:Landroid/util/DisplayMetrics;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v3, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v3

    cmpl-float v3, v12, v3

    if-lez v3, :cond_4

    .line 2088
    iget-object v3, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->paint:Landroid/graphics/Paint;

    iget-object v4, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v4, v4, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurfaceVariant:I

    const/16 v5, 0xaf

    invoke-static {v4, v5}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->withAlpha(II)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 2089
    iget-object v3, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->dm:Landroid/util/DisplayMetrics;

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v3, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v3

    sub-float/2addr v2, v3

    mul-float v3, v18, v16

    iget-object v4, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->dm:Landroid/util/DisplayMetrics;

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-static {v4, v5}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v4

    iget-object v5, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2092
    :cond_4
    return-void

    .line 2049
    :cond_5
    :goto_3
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 2040
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 2041
    iget-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->dm:Landroid/util/DisplayMetrics;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {p2, v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->setMeasuredDimension(II)V

    .line 2042
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 2096
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 2097
    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 2098
    iput-boolean v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->dragging:Z

    .line 2099
    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 2100
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->updateFromX(F)V

    .line 2101
    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->invalidate()V

    .line 2102
    return v1

    .line 2104
    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    .line 2105
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->updateFromX(F)V

    .line 2106
    return v1

    .line 2108
    :cond_2
    if-eq v0, v1, :cond_4

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    goto :goto_0

    .line 2114
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 2109
    :cond_4
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->dragging:Z

    .line 2110
    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 2111
    :cond_5
    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->invalidate()V

    .line 2112
    return v1
.end method

.method setValue(D)V
    .locals 0

    .line 2030
    invoke-direct {p0, p1, p2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->clamp(D)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->value:D

    .line 2031
    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;->invalidate()V

    .line 2032
    return-void
.end method
