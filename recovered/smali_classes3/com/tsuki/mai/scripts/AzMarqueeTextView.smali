.class final Lcom/tsuki/mai/scripts/AzMarqueeTextView;
.super Landroid/widget/TextView;
.source "AzMarqueeTextView.java"


# static fields
.field private static final HOLD_START_SEC:F = 1.7f

.field private static final RAMP_SEC:F = 0.28f

.field private static final SPEED_DP_PER_SEC:F = 22.0f


# instance fields
.field private bothEdgesShader:Landroid/graphics/LinearGradient;

.field private cachedColor:I

.field private cachedFadeW:F

.field private cachedPadL:I

.field private cachedPadR:I

.field private cachedW:I

.field private final density:F

.field private final fadeColors:[I

.field private final fadePositions:[F

.field private final fontMetrics:Landroid/graphics/Paint$FontMetrics;

.field private holdElapsedSec:F

.field private lastFrameMs:J

.field private rightOnlyShader:Landroid/graphics/LinearGradient;

.field private running:Z

.field private scrollElapsedSec:F

.field private scrollOffset:F

.field private textWidth:F

.field private final tickRunnable:Ljava/lang/Runnable;


# direct methods
.method static bridge synthetic -$$Nest$fgetdensity(Lcom/tsuki/mai/scripts/AzMarqueeTextView;)F
    .locals 0

    iget p0, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->density:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetholdElapsedSec(Lcom/tsuki/mai/scripts/AzMarqueeTextView;)F
    .locals 0

    iget p0, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->holdElapsedSec:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetlastFrameMs(Lcom/tsuki/mai/scripts/AzMarqueeTextView;)J
    .locals 2

    iget-wide v0, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->lastFrameMs:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$fgetrunning(Lcom/tsuki/mai/scripts/AzMarqueeTextView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->running:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetscrollElapsedSec(Lcom/tsuki/mai/scripts/AzMarqueeTextView;)F
    .locals 0

    iget p0, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->scrollElapsedSec:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetscrollOffset(Lcom/tsuki/mai/scripts/AzMarqueeTextView;)F
    .locals 0

    iget p0, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->scrollOffset:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgettextWidth(Lcom/tsuki/mai/scripts/AzMarqueeTextView;)F
    .locals 0

    iget p0, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->textWidth:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fputholdElapsedSec(Lcom/tsuki/mai/scripts/AzMarqueeTextView;F)V
    .locals 0

    iput p1, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->holdElapsedSec:F

    return-void
.end method

.method static bridge synthetic -$$Nest$fputlastFrameMs(Lcom/tsuki/mai/scripts/AzMarqueeTextView;J)V
    .locals 0

    iput-wide p1, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->lastFrameMs:J

    return-void
.end method

.method static bridge synthetic -$$Nest$fputscrollElapsedSec(Lcom/tsuki/mai/scripts/AzMarqueeTextView;F)V
    .locals 0

    iput p1, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->scrollElapsedSec:F

    return-void
.end method

.method static bridge synthetic -$$Nest$fputscrollOffset(Lcom/tsuki/mai/scripts/AzMarqueeTextView;F)V
    .locals 0

    iput p1, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->scrollOffset:F

    return-void
.end method

.method static bridge synthetic -$$Nest$mcomputeGapPx(Lcom/tsuki/mai/scripts/AzMarqueeTextView;)F
    .locals 0

    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->computeGapPx()F

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mneedsMarquee(Lcom/tsuki/mai/scripts/AzMarqueeTextView;)Z
    .locals 0

    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->needsMarquee()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mstopLoop(Lcom/tsuki/mai/scripts/AzMarqueeTextView;)V
    .locals 0

    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->stopLoop()V

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 79
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 30
    const/4 v0, -0x1

    iput v0, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->cachedW:I

    .line 31
    iput v0, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->cachedPadL:I

    .line 32
    iput v0, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->cachedPadR:I

    .line 33
    const/4 v0, 0x0

    iput v0, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->cachedColor:I

    .line 34
    const/4 v1, 0x0

    iput v1, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->cachedFadeW:F

    .line 36
    iput v1, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->textWidth:F

    .line 37
    iput v1, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->scrollOffset:F

    .line 38
    iput v1, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->holdElapsedSec:F

    .line 39
    iput v1, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->scrollElapsedSec:F

    .line 40
    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->lastFrameMs:J

    .line 41
    iput-boolean v0, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->running:Z

    .line 43
    new-instance v1, Lcom/tsuki/mai/scripts/AzMarqueeTextView$1;

    invoke-direct {v1, p0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView$1;-><init>(Lcom/tsuki/mai/scripts/AzMarqueeTextView;)V

    iput-object v1, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->tickRunnable:Ljava/lang/Runnable;

    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->density:F

    .line 81
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->setSingleLine(Z)V

    .line 82
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 83
    invoke-virtual {p0, v0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->setHorizontallyScrolling(Z)V

    new-instance v1, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {v1}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    iput-object v1, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->fontMetrics:Landroid/graphics/Paint$FontMetrics;

    const/4 v1, 0x4

    new-array v2, v1, [I

    iput-object v2, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->fadeColors:[I

    new-array v2, v1, [F

    iput-object v2, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->fadePositions:[F

    .line 84
    return-void
.end method

.method private computeGapPx()F
    .locals 4

    .line 91
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->getAvailWidth()F

    move-result v0

    .line 92
    const/high16 v1, 0x41e00000    # 28.0f

    iget v2, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->density:F

    mul-float/2addr v2, v1

    .line 93
    const/high16 v1, 0x41800000    # 16.0f

    iget v3, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->density:F

    mul-float/2addr v3, v1

    .line 94
    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method private ensureTextShaders(IIII)V
    .locals 19

    .line 140
    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    iget v5, v0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->cachedW:I

    if-ne v1, v5, :cond_0

    iget v5, v0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->cachedPadL:I

    if-ne v2, v5, :cond_0

    iget v5, v0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->cachedPadR:I

    if-ne v3, v5, :cond_0

    iget v5, v0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->cachedColor:I

    if-ne v4, v5, :cond_0

    return-void

    .line 141
    :cond_0
    iput v1, v0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->cachedW:I

    .line 142
    iput v2, v0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->cachedPadL:I

    .line 143
    iput v3, v0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->cachedPadR:I

    .line 144
    iput v4, v0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->cachedColor:I

    .line 145
    sub-int v5, v1, v2

    sub-int/2addr v5, v3

    int-to-float v5, v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 146
    const/high16 v7, 0x41200000    # 10.0f

    iget v8, v0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->density:F

    mul-float/2addr v8, v7

    const v7, 0x3e75c28f    # 0.24f

    mul-float/2addr v7, v5

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    iput v7, v0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->cachedFadeW:F

    .line 147
    iget v7, v0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->cachedFadeW:F

    div-float/2addr v7, v5

    const v5, 0x3ee66666    # 0.45f

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    .line 148
    const v7, 0xffffff

    and-int/2addr v7, v4

    .line 150
    const v8, 0x3ba3d70a    # 0.005f

    cmpl-float v8, v5, v8

    if-lez v8, :cond_1

    .line 151
    new-instance v9, Landroid/graphics/LinearGradient;

    int-to-float v11, v2

    sub-int/2addr v1, v3

    int-to-float v12, v1

    filled-new-array {v4, v4, v7}, [I

    move-result-object v14

    sub-float v1, v6, v5

    const/4 v2, 0x3

    new-array v15, v2, [F

    const/4 v3, 0x0

    const/4 v8, 0x0

    aput v8, v15, v3

    const/16 v17, 0x1

    aput v1, v15, v17

    const/16 v18, 0x2

    aput v6, v15, v18

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v10, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v9, v0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->rightOnlyShader:Landroid/graphics/LinearGradient;

    .line 156
    move v11, v10

    new-instance v10, Landroid/graphics/LinearGradient;

    filled-new-array {v7, v4, v4, v7}, [I

    move-result-object v15

    const/4 v4, 0x4

    new-array v4, v4, [F

    aput v8, v4, v3

    aput v5, v4, v17

    aput v1, v4, v18

    aput v6, v4, v2

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v13, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v10, v0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->bothEdgesShader:Landroid/graphics/LinearGradient;

    goto :goto_0

    .line 162
    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->rightOnlyShader:Landroid/graphics/LinearGradient;

    .line 163
    iput-object v1, v0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->bothEdgesShader:Landroid/graphics/LinearGradient;

    .line 165
    :goto_0
    return-void
.end method

.method private getAvailWidth()F
    .locals 2

    .line 87
    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0
.end method

.method private needsMarquee()Z
    .locals 3

    .line 108
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->getAvailWidth()F

    move-result v0

    .line 109
    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    iget v1, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->textWidth:F

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private remeasureText()V
    .locals 4

    .line 98
    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 99
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 102
    :cond_0
    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    .line 103
    if-eqz v2, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-virtual {v2, v0, v1, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    :cond_1
    iput v1, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->textWidth:F

    goto :goto_1

    .line 100
    :cond_2
    :goto_0
    iput v1, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->textWidth:F

    .line 105
    :goto_1
    return-void
.end method

.method private resetAndMaybeStart()V
    .locals 2

    .line 113
    const/4 v0, 0x0

    iput v0, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->scrollOffset:F

    .line 114
    iput v0, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->holdElapsedSec:F

    .line 115
    iput v0, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->scrollElapsedSec:F

    .line 116
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->lastFrameMs:J

    .line 117
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->remeasureText()V

    .line 118
    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->needsMarquee()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 119
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->startLoop()V

    goto :goto_0

    .line 121
    :cond_0
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->stopLoop()V

    .line 123
    :goto_0
    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->invalidate()V

    .line 124
    return-void
.end method

.method private startLoop()V
    .locals 2

    .line 127
    iget-boolean v0, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->running:Z

    if-eqz v0, :cond_0

    return-void

    .line 128
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->running:Z

    .line 129
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->lastFrameMs:J

    .line 130
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->tickRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 131
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->tickRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 132
    return-void
.end method

.method private stopLoop()V
    .locals 1

    .line 135
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->running:Z

    .line 136
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->tickRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 137
    return-void
.end method


# virtual methods
.method protected onAttachedToWindow()V
    .locals 0

    .line 183
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 184
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->resetAndMaybeStart()V

    .line 185
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 189
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->stopLoop()V

    .line 190
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    .line 191
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 213
    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->remeasureText()V

    .line 214
    invoke-direct {v0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->needsMarquee()Z

    move-result v1

    if-nez v1, :cond_1

    .line 215
    iget-boolean v1, v0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->running:Z

    if-eqz v1, :cond_0

    invoke-direct {v0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->stopLoop()V

    .line 216
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 217
    return-void

    .line 219
    :cond_1
    iget-boolean v1, v0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->running:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->isShown()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 220
    invoke-direct {v0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->startLoop()V

    .line 223
    :cond_2
    invoke-virtual {v0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    .line 224
    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_2

    .line 226
    :cond_3
    invoke-virtual {v0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->getWidth()I

    move-result v1

    .line 227
    invoke-virtual {v0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->getHeight()I

    move-result v2

    .line 228
    invoke-virtual {v0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->getPaddingLeft()I

    move-result v4

    .line 229
    invoke-virtual {v0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->getPaddingRight()I

    move-result v5

    .line 230
    invoke-virtual {v0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->getPaddingTop()I

    move-result v6

    .line 231
    invoke-virtual {v0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->getPaddingBottom()I

    move-result v7

    .line 232
    add-int v8, v4, v5

    if-le v1, v8, :cond_8

    if-gtz v2, :cond_4

    goto/16 :goto_1

    .line 234
    :cond_4
    invoke-virtual {v0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->getCurrentTextColor()I

    move-result v8

    .line 235
    invoke-virtual {v0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    .line 236
    invoke-virtual {v9, v8}, Landroid/text/TextPaint;->setColor(I)V

    .line 237
    invoke-virtual {v0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->getDrawableState()[I

    move-result-object v10

    iput-object v10, v9, Landroid/text/TextPaint;->drawableState:[I

    .line 239
    iget-object v10, v0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->fontMetrics:Landroid/graphics/Paint$FontMetrics;

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 240
    sub-int v11, v2, v6

    sub-int/2addr v11, v7

    int-to-float v7, v11

    .line 241
    int-to-float v6, v6

    iget v11, v10, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v12, v10, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v11, v12

    sub-float/2addr v7, v11

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v7, v11

    add-float/2addr v6, v7

    iget v7, v10, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float v7, v6, v7

    .line 243
    invoke-direct {v0, v1, v4, v5, v8}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->ensureTextShaders(IIII)V

    .line 245
    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->rightOnlyShader:Landroid/graphics/LinearGradient;

    .line 246
    iget v10, v0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->scrollOffset:F

    cmpl-float v10, v10, v11

    const/4 v12, 0x0

    if-lez v10, :cond_6

    iget v10, v0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->cachedFadeW:F

    cmpl-float v10, v10, v11

    if-lez v10, :cond_6

    .line 247
    iget v6, v0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->scrollOffset:F

    iget v10, v0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->cachedFadeW:F

    cmpl-float v6, v6, v10

    if-ltz v6, :cond_5

    .line 248
    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->bothEdgesShader:Landroid/graphics/LinearGradient;

    goto :goto_0

    .line 250
    :cond_5
    sub-int v6, v1, v4

    sub-int/2addr v6, v5

    int-to-float v6, v6

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 251
    iget v11, v0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->cachedFadeW:F

    div-float/2addr v11, v6

    const v6, 0x3ee66666    # 0.45f

    invoke-static {v6, v11}, Ljava/lang/Math;->min(FF)F

    move-result v6

    .line 252
    iget v11, v0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->scrollOffset:F

    iget v13, v0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->cachedFadeW:F

    div-float/2addr v11, v13

    .line 253
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v13

    int-to-float v13, v13

    sub-float v11, v10, v11

    mul-float/2addr v13, v11

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v11

    .line 254
    shl-int/lit8 v11, v11, 0x18

    const v13, 0xffffff

    and-int/2addr v13, v8

    or-int/2addr v11, v13

    .line 255
    nop

    .line 256
    new-instance v14, Landroid/graphics/LinearGradient;

    int-to-float v15, v4

    move/from16 v16, v10

    iget-object v10, v0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->fadeColors:[I

    aput v11, v10, v12

    const/4 v11, 0x1

    aput v8, v10, v11

    const/4 v11, 0x2

    aput v8, v10, v11

    const/4 v11, 0x3

    aput v13, v10, v11

    move-object/from16 v19, v10

    sub-int v10, v1, v5

    int-to-float v10, v10

    sub-float v8, v16, v6

    iget-object v11, v0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->fadePositions:[F

    const/4 v13, 0x0

    aput v13, v11, v12

    const/4 v13, 0x1

    aput v6, v11, v13

    const/4 v6, 0x2

    aput v8, v11, v6

    const/4 v6, 0x3

    aput v16, v11, v6

    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v16, 0x0

    const/16 v18, 0x0

    move/from16 v17, v10

    move-object/from16 v20, v11

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object v6, v14

    .line 264
    :cond_6
    :goto_0
    invoke-virtual {v9, v6}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 265
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 266
    sub-int/2addr v1, v5

    move-object/from16 v5, p1

    invoke-virtual {v5, v4, v12, v1, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 268
    int-to-float v2, v4

    iget v4, v0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->scrollOffset:F

    sub-float v6, v2, v4

    .line 269
    const/4 v4, 0x0

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    move-object/from16 v2, p1

    move-object v8, v9

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 271
    iget v2, v0, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->textWidth:F

    invoke-direct {v0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->computeGapPx()F

    move-result v4

    add-float/2addr v2, v4

    .line 272
    add-float/2addr v6, v2

    .line 273
    int-to-float v1, v1

    cmpg-float v1, v6, v1

    if-gez v1, :cond_7

    .line 274
    const/4 v4, 0x0

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    move-object/from16 v2, p1

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 277
    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 278
    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 279
    return-void

    .line 232
    :cond_8
    :goto_1
    return-void

    .line 224
    :cond_9
    :goto_2
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 175
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    .line 176
    if-eq p1, p3, :cond_0

    .line 177
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->resetAndMaybeStart()V

    .line 179
    :cond_0
    return-void
.end method

.method protected onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 169
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 170
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->resetAndMaybeStart()V

    .line 171
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 195
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onVisibilityChanged(Landroid/view/View;I)V

    .line 196
    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->isShown()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 197
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->resetAndMaybeStart()V

    goto :goto_0

    .line 199
    :cond_0
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->stopLoop()V

    .line 201
    :goto_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 205
    invoke-super {p0, p1}, Landroid/widget/TextView;->onWindowFocusChanged(Z)V

    .line 206
    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->isShown()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->needsMarquee()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 207
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;->startLoop()V

    .line 209
    :cond_0
    return-void
.end method
