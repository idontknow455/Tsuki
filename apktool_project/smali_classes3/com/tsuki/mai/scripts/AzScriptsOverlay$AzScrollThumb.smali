.class final Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;
.super Landroid/view/View;
.source "AzScriptsOverlay.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tsuki/mai/scripts/AzScriptsOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "AzScrollThumb"
.end annotation


# instance fields
.field private boundScroll:Landroid/widget/ScrollView;

.field private final dm:Landroid/util/DisplayMetrics;

.field private final fadeActive:Ljava/lang/Runnable;

.field private final paint:Landroid/graphics/Paint;

.field private final rect:Landroid/graphics/RectF;

.field private scrolling:Z

.field private theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/util/DisplayMetrics;)V
    .locals 1

    .line 2210
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2201
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->paint:Landroid/graphics/Paint;

    .line 2202
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->rect:Landroid/graphics/RectF;

    .line 2204
    new-instance p1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb$$ExternalSyntheticLambda2;-><init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;)V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->fadeActive:Ljava/lang/Runnable;

    .line 2211
    iput-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->dm:Landroid/util/DisplayMetrics;

    .line 2212
    return-void
.end method


# virtual methods
.method bind(Landroid/widget/ScrollView;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;)V
    .locals 0

    .line 2220
    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->boundScroll:Landroid/widget/ScrollView;

    .line 2221
    iput-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    .line 2222
    new-instance p2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb$$ExternalSyntheticLambda0;-><init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;)V

    invoke-virtual {p1, p2}, Landroid/widget/ScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 2228
    return-void
.end method

.method synthetic lambda$bind$1$com-tsuki-tsuki-scripts-AzScriptsOverlay$AzScrollThumb(Landroid/view/View;IIII)V
    .locals 0

    .line 2223
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->scrolling:Z

    .line 2224
    invoke-static {}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$sfgetMAIN()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->fadeActive:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2225
    invoke-static {}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->-$$Nest$sfgetMAIN()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->fadeActive:Ljava/lang/Runnable;

    const-wide/16 p3, 0x28a

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2226
    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->invalidate()V

    .line 2227
    return-void
.end method

.method synthetic lambda$new$0$com-tsuki-tsuki-scripts-AzScriptsOverlay$AzScrollThumb()V
    .locals 1

    .line 2205
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->scrolling:Z

    .line 2206
    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->invalidate()V

    .line 2207
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 2236
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2237
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->boundScroll:Landroid/widget/ScrollView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->boundScroll:Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/widget/ScrollView;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 2238
    :cond_0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->boundScroll:Landroid/widget/ScrollView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 2239
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->boundScroll:Landroid/widget/ScrollView;

    invoke-virtual {v1}, Landroid/widget/ScrollView;->getHeight()I

    move-result v1

    .line 2240
    add-int/lit8 v2, v1, 0x2

    if-le v0, v2, :cond_3

    if-gtz v1, :cond_1

    goto :goto_1

    .line 2242
    :cond_1
    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->getHeight()I

    move-result v2

    int-to-float v2, v2

    .line 2243
    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->dm:Landroid/util/DisplayMetrics;

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v3, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v3

    int-to-float v4, v1

    int-to-float v5, v0

    div-float/2addr v4, v5

    mul-float/2addr v4, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 2244
    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 2245
    sub-float/2addr v2, v3

    const/4 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 2246
    iget-object v4, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->boundScroll:Landroid/widget/ScrollView;

    invoke-virtual {v4}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v0

    mul-float/2addr v4, v2

    .line 2248
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->paint:Landroid/graphics/Paint;

    iget-boolean v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->scrolling:Z

    if-eqz v2, :cond_2

    .line 2249
    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v2, v2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->primary:I

    const/16 v5, 0xb9

    invoke-static {v2, v5}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->withAlpha(II)I

    move-result v2

    goto :goto_0

    .line 2250
    :cond_2
    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v2, v2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurfaceVariant:I

    const/16 v5, 0x4b

    invoke-static {v2, v5}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->withAlpha(II)I

    move-result v2

    .line 2248
    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 2251
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->rect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v3, v4

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2252
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->rect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2253
    return-void

    .line 2240
    :cond_3
    :goto_1
    return-void

    .line 2237
    :cond_4
    :goto_2
    return-void
.end method

.method requestSync()V
    .locals 1

    .line 2231
    new-instance v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb$$ExternalSyntheticLambda1;-><init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;)V

    invoke-virtual {p0, v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->post(Ljava/lang/Runnable;)Z

    .line 2232
    return-void
.end method

.method setTheme(Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;)V
    .locals 0

    .line 2215
    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    .line 2216
    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->invalidate()V

    .line 2217
    return-void
.end method
