.class final Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;
.super Landroid/view/View;
.source "KfScriptUi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tsuki/mai/scripts/KfScriptUi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "NativePillSwitch"
.end annotation


# instance fields
.field private final borderPaint:Landroid/graphics/Paint;

.field private final checked:Z

.field private final paint:Landroid/graphics/Paint;

.field private final trackRect:Landroid/graphics/RectF;


# direct methods
.method constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 3155
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 3150
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;->paint:Landroid/graphics/Paint;

    .line 3151
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;->borderPaint:Landroid/graphics/Paint;

    .line 3152
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;->trackRect:Landroid/graphics/RectF;

    .line 3156
    iput-boolean p2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;->checked:Z

    .line 3157
    invoke-virtual {p0, v0}, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;->setClickable(Z)V

    .line 3158
    invoke-virtual {p0, v0}, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;->setFocusable(Z)V

    .line 3159
    iget-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;->borderPaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3160
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 3164
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 3165
    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 3166
    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 3167
    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-lez v3, :cond_2

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_0

    goto/16 :goto_1

    .line 3168
    :cond_0
    const v2, 0x3d6147ae    # 0.055f

    mul-float/2addr v2, v1

    const v3, 0x3f99999a    # 1.2f

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 3169
    iget-object v3, p0, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;->trackRect:Landroid/graphics/RectF;

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v5, v2, v4

    sub-float v6, v0, v5

    sub-float v7, v1, v5

    invoke-virtual {v3, v5, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3170
    mul-float/2addr v4, v1

    .line 3172
    iget-boolean v3, p0, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;->checked:Z

    if-eqz v3, :cond_1

    .line 3173
    iget-object v2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3174
    iget-object v2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;->paint:Landroid/graphics/Paint;

    sget v3, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 3175
    iget-object v2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;->trackRect:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 3176
    iget-object v2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;->paint:Landroid/graphics/Paint;

    sget v3, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 3177
    const v2, 0x3eb851ec    # 0.36f

    mul-float/2addr v1, v2

    .line 3178
    sub-float/2addr v0, v4

    iget-object v2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v4, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 3179
    goto :goto_0

    .line 3180
    :cond_1
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3181
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;->paint:Landroid/graphics/Paint;

    const v3, -0xddddde

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 3182
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;->trackRect:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 3183
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;->borderPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 3184
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;->borderPaint:Landroid/graphics/Paint;

    const v2, -0xc7c7c8

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 3185
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;->trackRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;->borderPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v4, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 3186
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;->paint:Landroid/graphics/Paint;

    const v2, -0x4c4c4d

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 3187
    const v0, 0x3e9eb852    # 0.31f

    mul-float/2addr v1, v0

    .line 3188
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v4, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 3190
    :goto_0
    return-void

    .line 3167
    :cond_2
    :goto_1
    return-void
.end method
