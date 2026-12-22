.class final Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;
.super Landroid/view/View;
.source "KfScriptUi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tsuki/mai/scripts/KfScriptUi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ScriptIconView"
.end annotation


# static fields
.field static final ICON_ARROW_BACK:I = 0x6

.field static final ICON_CHECK:I = 0xc

.field static final ICON_CHEVRON_DOWN:I = 0xa

.field static final ICON_CHEVRON_UP:I = 0xb

.field static final ICON_CLOSE:I = 0x1

.field static final ICON_CODE:I = 0x3

.field static final ICON_MORE_VERT:I = 0x8

.field static final ICON_PLAY:I = 0x4

.field static final ICON_PLUS:I = 0x7

.field static final ICON_RESTORE:I = 0x5

.field static final ICON_SEARCH:I = 0x2

.field static final ICON_TRASH:I = 0x9


# instance fields
.field private final arcRect:Landroid/graphics/RectF;

.field private final fillPaint:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private final strokePaint:Landroid/graphics/Paint;

.field private final type:I


# direct methods
.method constructor <init>(Landroid/content/Context;II)V
    .locals 1

    .line 3214
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 3208
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->strokePaint:Landroid/graphics/Paint;

    .line 3209
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->fillPaint:Landroid/graphics/Paint;

    .line 3210
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    .line 3211
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->arcRect:Landroid/graphics/RectF;

    .line 3215
    iput p2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->type:I

    .line 3216
    iget-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->strokePaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3217
    iget-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->strokePaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 3218
    iget-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->strokePaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 3219
    iget-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 3220
    iget-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->fillPaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 3221
    iget-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 3222
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 3226
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 3227
    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 3228
    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 3229
    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-lez v3, :cond_d

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_0

    goto/16 :goto_1

    .line 3230
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x41c00000    # 24.0f

    div-float/2addr v0, v1

    .line 3231
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->strokePaint:Landroid/graphics/Paint;

    const v2, 0x3ff33333    # 1.9f

    mul-float/2addr v2, v0

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 3232
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 3234
    iget v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->type:I

    const/4 v2, 0x1

    const/high16 v3, 0x418c0000    # 17.5f

    const/high16 v4, 0x40d00000    # 6.5f

    if-ne v1, v2, :cond_1

    .line 3235
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v4, v0

    invoke-virtual {v1, v4, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3236
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v0, v3

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3237
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3238
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3239
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 3240
    :cond_1
    iget v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->type:I

    const/4 v2, 0x2

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v6, 0x41280000    # 10.5f

    const/high16 v7, 0x40c00000    # 6.0f

    if-ne v1, v2, :cond_2

    .line 3241
    mul-float/2addr v6, v0

    mul-float/2addr v7, v0

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v6, v7, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 3242
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    const v2, 0x41733333    # 15.2f

    mul-float/2addr v2, v0

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3243
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v0, v5

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3244
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 3245
    :cond_2
    iget v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->type:I

    const/4 v2, 0x3

    const/high16 v8, 0x40f00000    # 7.5f

    const/high16 v9, 0x41900000    # 18.0f

    const/high16 v10, 0x41400000    # 12.0f

    if-ne v1, v2, :cond_3

    .line 3246
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    const/high16 v2, 0x41080000    # 8.5f

    mul-float/2addr v2, v0

    mul-float/2addr v8, v0

    invoke-virtual {v1, v2, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3247
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v3, v0

    mul-float/2addr v10, v0

    invoke-virtual {v1, v3, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3248
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    const/high16 v3, 0x41840000    # 16.5f

    mul-float/2addr v3, v0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3249
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    const/high16 v2, 0x41780000    # 15.5f

    mul-float/2addr v2, v0

    invoke-virtual {v1, v2, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3250
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v5, v0

    invoke-virtual {v1, v5, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3251
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3252
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    const v2, 0x4159999a    # 13.6f

    mul-float/2addr v2, v0

    mul-float/2addr v7, v0

    invoke-virtual {v1, v2, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3253
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    const v2, 0x41266666    # 10.4f

    mul-float/2addr v2, v0

    mul-float/2addr v0, v9

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3254
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 3255
    :cond_3
    iget v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->type:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    .line 3256
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, v0

    mul-float/2addr v7, v0

    invoke-virtual {v1, v2, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3257
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v9, v0

    mul-float/2addr v0, v10

    invoke-virtual {v1, v9, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3258
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v2, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3259
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 3260
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 3261
    :cond_4
    iget v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->type:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_5

    .line 3262
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->arcRect:Landroid/graphics/RectF;

    const/high16 v2, 0x40900000    # 4.5f

    mul-float/2addr v2, v0

    const/high16 v3, 0x419c0000    # 19.5f

    mul-float/2addr v3, v0

    invoke-virtual {v1, v2, v2, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3263
    iget-object v5, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->arcRect:Landroid/graphics/RectF;

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->strokePaint:Landroid/graphics/Paint;

    const/high16 v6, -0x3cf90000    # -135.0f

    const v7, 0x43938000    # 295.0f

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 3264
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    const v2, 0x40866666    # 4.2f

    mul-float/2addr v2, v0

    const v3, 0x40a66666    # 5.2f

    mul-float/2addr v3, v0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3265
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    const v3, 0x4119999a    # 9.6f

    mul-float/2addr v3, v0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3266
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    const v2, 0x4109999a    # 8.6f

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3267
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 3268
    :cond_5
    iget v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->type:I

    const/4 v2, 0x6

    const/high16 v5, 0x40b00000    # 5.5f

    if-ne v1, v2, :cond_6

    .line 3269
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    const/high16 v2, 0x41980000    # 19.0f

    mul-float/2addr v2, v0

    mul-float/2addr v10, v0

    invoke-virtual {v1, v2, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3270
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v5, v0

    invoke-virtual {v1, v5, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3271
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    const/high16 v2, 0x41380000    # 11.5f

    mul-float/2addr v2, v0

    mul-float/2addr v7, v0

    invoke-virtual {v1, v2, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3272
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v5, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3273
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v0, v9

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3274
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 3275
    :cond_6
    iget v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->type:I

    const/4 v2, 0x7

    const/high16 v7, 0x41940000    # 18.5f

    if-ne v1, v2, :cond_7

    .line 3276
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v10, v0

    mul-float/2addr v5, v0

    invoke-virtual {v1, v10, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3277
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v0, v7

    invoke-virtual {v1, v10, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3278
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v5, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3279
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v0, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3280
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 3281
    :cond_7
    iget v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->type:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_8

    .line 3282
    const v1, 0x3fd33333    # 1.65f

    mul-float/2addr v1, v0

    .line 3283
    mul-float/2addr v10, v0

    mul-float/2addr v4, v0

    iget-object v2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v10, v4, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 3284
    iget-object v2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v10, v10, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 3285
    mul-float/2addr v0, v3

    iget-object v2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v10, v0, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 3286
    goto/16 :goto_0

    :cond_8
    iget v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->type:I

    const/16 v2, 0x9

    const/high16 v9, 0x41700000    # 15.0f

    const/high16 v11, 0x41100000    # 9.0f

    if-ne v1, v2, :cond_9

    .line 3287
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v5, v0

    const/high16 v2, 0x40e00000    # 7.0f

    mul-float/2addr v2, v0

    invoke-virtual {v1, v5, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3288
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v7, v0

    invoke-virtual {v1, v7, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3289
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v11, v0

    invoke-virtual {v1, v11, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3290
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    const v3, 0x411ccccd    # 9.8f

    mul-float/2addr v3, v0

    const v4, 0x4099999a    # 4.8f

    mul-float/2addr v4, v0

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3291
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    const v3, 0x41633333    # 14.2f

    mul-float/2addr v3, v0

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3292
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v9, v0

    invoke-virtual {v1, v9, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3293
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    const v3, 0x40e66666    # 7.2f

    mul-float/2addr v3, v0

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3294
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    const v3, 0x4101999a    # 8.1f

    mul-float/2addr v3, v0

    const v4, 0x41966666    # 18.8f

    mul-float/2addr v4, v0

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3295
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    const v3, 0x417e6666    # 15.9f

    mul-float/2addr v3, v0

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3296
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    const v3, 0x41866666    # 16.8f

    mul-float/2addr v3, v0

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3297
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    const v2, 0x41233333    # 10.2f

    mul-float/2addr v2, v0

    mul-float/2addr v6, v0

    invoke-virtual {v1, v2, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3298
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    const v2, 0x417ccccd    # 15.8f

    mul-float/2addr v2, v0

    invoke-virtual {v1, v6, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3299
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    const v3, 0x415ccccd    # 13.8f

    mul-float/2addr v3, v0

    invoke-virtual {v1, v3, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3300
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    const/high16 v3, 0x41580000    # 13.5f

    mul-float/2addr v0, v3

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3301
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 3302
    :cond_9
    iget v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->type:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_a

    .line 3303
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v4, v0

    const/high16 v2, 0x41180000    # 9.5f

    mul-float/2addr v2, v0

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3304
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v10, v0

    mul-float/2addr v9, v0

    invoke-virtual {v1, v10, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3305
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v0, v3

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3306
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    .line 3307
    :cond_a
    iget v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->type:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_b

    .line 3308
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v4, v0

    const/high16 v2, 0x41680000    # 14.5f

    mul-float/2addr v2, v0

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3309
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v10, v0

    mul-float/2addr v11, v0

    invoke-virtual {v1, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3310
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v0, v3

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3311
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    .line 3312
    :cond_b
    iget v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->type:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_c

    .line 3313
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->strokePaint:Landroid/graphics/Paint;

    const v2, 0x4019999a    # 2.4f

    mul-float/2addr v2, v0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 3314
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v5, v0

    const/high16 v2, 0x41480000    # 12.5f

    mul-float/2addr v2, v0

    invoke-virtual {v1, v5, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3315
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v2, v0

    const/high16 v3, 0x41880000    # 17.0f

    mul-float/2addr v3, v0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3316
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v7, v0

    mul-float/2addr v0, v8

    invoke-virtual {v1, v7, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3317
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 3319
    :cond_c
    :goto_0
    return-void

    .line 3229
    :cond_d
    :goto_1
    return-void
.end method
