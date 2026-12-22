.class final Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;
.super Landroid/view/View;
.source "AzScriptsOverlay.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tsuki/mai/scripts/AzScriptsOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "AzExpressiveSwitch"
.end annotation


# instance fields
.field private final checkPaint:Landroid/graphics/Paint;

.field private final checkPath:Landroid/graphics/Path;

.field private checked:Z

.field private final dm:Landroid/util/DisplayMetrics;

.field private final paint:Landroid/graphics/Paint;

.field private final rect:Landroid/graphics/RectF;

.field private final theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Z)V
    .locals 1

    .line 2147
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2141
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->paint:Landroid/graphics/Paint;

    .line 2142
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->checkPaint:Landroid/graphics/Paint;

    .line 2143
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->rect:Landroid/graphics/RectF;

    .line 2144
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->checkPath:Landroid/graphics/Path;

    .line 2148
    iput-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->dm:Landroid/util/DisplayMetrics;

    .line 2149
    iput-object p3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    .line 2150
    iput-boolean p4, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->checked:Z

    .line 2151
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->checkPaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2152
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->checkPaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 2153
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->checkPaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 2154
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 2163
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2164
    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 2165
    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 2166
    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-lez v3, :cond_7

    cmpg-float v3, v1, v2

    if-gtz v3, :cond_0

    goto/16 :goto_5

    .line 2168
    :cond_0
    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->rect:Landroid/graphics/RectF;

    invoke-virtual {v3, v2, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2169
    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->paint:Landroid/graphics/Paint;

    iget-boolean v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->checked:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v3, v3, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->primary:I

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v3, v3, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->surfaceHighest:I

    :goto_0
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2170
    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->rect:Landroid/graphics/RectF;

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v1, v3

    iget-object v4, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2172
    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->dm:Landroid/util/DisplayMetrics;

    iget-boolean v4, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->checked:Z

    if-eqz v4, :cond_2

    const/high16 v4, 0x41800000    # 16.0f

    goto :goto_1

    :cond_2
    const/high16 v4, 0x41400000    # 12.0f

    :goto_1
    invoke-static {v2, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v2

    .line 2173
    iget-object v4, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->dm:Landroid/util/DisplayMetrics;

    iget-boolean v5, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->checked:Z

    if-eqz v5, :cond_3

    const/high16 v5, 0x40400000    # 3.0f

    goto :goto_2

    :cond_3
    const/high16 v5, 0x40a00000    # 5.0f

    :goto_2
    invoke-static {v4, v5}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v4

    .line 2174
    iget-boolean v5, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->checked:Z

    if-eqz v5, :cond_4

    sub-float/2addr v0, v4

    mul-float v4, v2, v3

    sub-float/2addr v0, v4

    goto :goto_3

    :cond_4
    mul-float v0, v2, v3

    add-float/2addr v0, v4

    .line 2175
    :goto_3
    nop

    .line 2177
    iget-object v4, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->paint:Landroid/graphics/Paint;

    iget-boolean v5, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->checked:Z

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v5, v5, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onPrimary:I

    goto :goto_4

    :cond_5
    iget-object v5, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v5, v5, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurfaceVariant:I

    :goto_4
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 2178
    mul-float/2addr v3, v2

    iget-object v4, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2180
    iget-boolean v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->checked:Z

    if-eqz v3, :cond_6

    .line 2181
    const v3, 0x3e8f5c29    # 0.28f

    mul-float/2addr v2, v3

    .line 2182
    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->checkPaint:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v4, v4, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->primary:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 2183
    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->checkPaint:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->dm:Landroid/util/DisplayMetrics;

    const v5, 0x3fe66666    # 1.8f

    invoke-static {v4, v5}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2184
    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->checkPath:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 2185
    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->checkPath:Landroid/graphics/Path;

    sub-float v4, v0, v2

    const v5, 0x3d4ccccd    # 0.05f

    mul-float/2addr v5, v2

    add-float/2addr v5, v1

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2186
    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->checkPath:Landroid/graphics/Path;

    const/high16 v4, 0x3e800000    # 0.25f

    mul-float/2addr v4, v2

    sub-float v4, v0, v4

    const v5, 0x3f47ae14    # 0.78f

    mul-float/2addr v5, v2

    add-float/2addr v5, v1

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2187
    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->checkPath:Landroid/graphics/Path;

    const v4, 0x3f866666    # 1.05f

    mul-float/2addr v4, v2

    add-float/2addr v0, v4

    const v4, 0x3f266666    # 0.65f

    mul-float/2addr v2, v4

    sub-float/2addr v1, v2

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2188
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->checkPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->checkPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2190
    :cond_6
    return-void

    .line 2166
    :cond_7
    :goto_5
    return-void
.end method

.method setChecked(Z)V
    .locals 0

    .line 2157
    iput-boolean p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->checked:Z

    .line 2158
    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->invalidate()V

    .line 2159
    return-void
.end method
