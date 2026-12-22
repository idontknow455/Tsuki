.class final Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;
.super Landroid/view/View;
.source "AzScriptsOverlay.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tsuki/mai/scripts/AzScriptsOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "AzIconView"
.end annotation


# static fields
.field static final ICON_ADJ:I = 0x9

.field static final ICON_BACK:I = 0x5

.field static final ICON_BOLT:I = 0x10

.field static final ICON_CAM:I = 0xb

.field static final ICON_CHECK:I = 0x6

.field static final ICON_CHEVRON:I = 0x13

.field static final ICON_CLOSE:I = 0x4

.field static final ICON_CODE:I = 0x12

.field static final ICON_KEY:I = 0xd

.field static final ICON_LAYERS:I = 0x1

.field static final ICON_LINK:I = 0xc

.field static final ICON_NULL:I = 0x8

.field static final ICON_PLUS:I = 0x3

.field static final ICON_RAW:I = 0xf

.field static final ICON_SCISSORS:I = 0x2

.field static final ICON_SOLID:I = 0xa

.field static final ICON_TRASH:I = 0x7

.field static final ICON_TRIM:I = 0xe

.field static final ICON_TUNE:I = 0x11


# instance fields
.field private final fillPaint:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private final rect:Landroid/graphics/RectF;

.field private final strokePaint:Landroid/graphics/Paint;

.field private final strokeRatio:F

.field private final type:I


# direct methods
.method constructor <init>(Landroid/content/Context;IIF)V
    .locals 1

    .line 2289
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2283
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    .line 2284
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->fillPaint:Landroid/graphics/Paint;

    .line 2285
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    .line 2286
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->rect:Landroid/graphics/RectF;

    .line 2290
    iput p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->type:I

    .line 2291
    iput p4, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokeRatio:F

    .line 2292
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2293
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 2294
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 2295
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2296
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->fillPaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 2297
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2298
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 25

    .line 2308
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2309
    invoke-virtual {v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    .line 2310
    invoke-virtual {v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    .line 2311
    const/4 v4, 0x0

    cmpg-float v5, v2, v4

    if-lez v5, :cond_1

    cmpg-float v4, v3, v4

    if-gtz v4, :cond_0

    goto/16 :goto_1

    .line 2312
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v3, 0x41c00000    # 24.0f

    div-float v7, v2, v3

    .line 2313
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    iget v3, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokeRatio:F

    mul-float/2addr v3, v7

    const v4, 0x3fb33333    # 1.4f

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 2314
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 2316
    iget v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->type:I

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v8, 0x41600000    # 14.0f

    const/high16 v9, 0x41180000    # 9.5f

    const/high16 v4, 0x41b00000    # 22.0f

    const/high16 v5, 0x41500000    # 13.0f

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v11, 0x41300000    # 11.0f

    const/high16 v12, 0x41700000    # 15.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v13, 0x40a00000    # 5.0f

    const/high16 v14, 0x41880000    # 17.0f

    const/high16 v15, 0x41a80000    # 21.0f

    const/high16 v16, 0x41000000    # 8.0f

    const/high16 v17, 0x40400000    # 3.0f

    const/high16 v18, 0x41100000    # 9.0f

    const/high16 v19, 0x41980000    # 19.0f

    const/high16 v20, 0x40c00000    # 6.0f

    const/high16 v21, 0x41900000    # 18.0f

    const/high16 v22, 0x40800000    # 4.0f

    const/high16 v23, 0x41a00000    # 20.0f

    const/high16 v24, 0x41400000    # 12.0f

    packed-switch v2, :pswitch_data_0

    .line 2450
    :pswitch_0
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float v5, v7, v16

    mul-float v8, v7, v20

    invoke-virtual {v2, v5, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2451
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v6, v7

    mul-float v9, v7, v24

    invoke-virtual {v2, v6, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2452
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float v6, v7, v21

    invoke-virtual {v2, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2453
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v3, v7

    invoke-virtual {v2, v3, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2454
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v7, v4

    invoke-virtual {v2, v7, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2455
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2, v3, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2456
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 2444
    :pswitch_1
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float v3, v7, v20

    mul-float v4, v7, v18

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2445
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float v3, v7, v24

    mul-float/2addr v12, v7

    invoke-virtual {v2, v3, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2446
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float v7, v7, v21

    invoke-virtual {v2, v7, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2447
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2448
    goto/16 :goto_0

    .line 2436
    :pswitch_2
    mul-float v2, v7, v22

    mul-float v3, v7, v20

    mul-float v4, v7, v23

    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2437
    move v8, v3

    mul-float v3, v7, v24

    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    move v5, v3

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2438
    move v9, v3

    mul-float v3, v7, v21

    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2439
    mul-float v2, v7, v18

    const v4, 0x400ccccd    # 2.2f

    mul-float/2addr v4, v7

    iget-object v5, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v8, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2440
    mul-float/2addr v12, v7

    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v12, v9, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2441
    mul-float/2addr v7, v10

    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v7, v3, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2442
    goto/16 :goto_0

    .line 2426
    :pswitch_3
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v5, v7

    mul-float/2addr v6, v7

    invoke-virtual {v2, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2427
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float v3, v7, v22

    mul-float/2addr v8, v7

    invoke-virtual {v2, v3, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2428
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float v3, v7, v24

    invoke-virtual {v2, v3, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2429
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v11, v7

    mul-float/2addr v4, v7

    invoke-virtual {v2, v11, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2430
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float v4, v7, v23

    mul-float/2addr v7, v10

    invoke-virtual {v2, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2431
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2432
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 2433
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2434
    goto/16 :goto_0

    .line 2418
    :pswitch_4
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->rect:Landroid/graphics/RectF;

    mul-float v8, v7, v22

    mul-float v3, v7, v23

    invoke-virtual {v2, v8, v8, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2419
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->rect:Landroid/graphics/RectF;

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    const/high16 v3, -0x3dcc0000    # -45.0f

    const/high16 v4, 0x43910000    # 290.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 2420
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float v3, v7, v19

    invoke-virtual {v2, v3, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2421
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v9, v7

    invoke-virtual {v2, v3, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2422
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    const/high16 v3, 0x41580000    # 13.5f

    mul-float/2addr v7, v3

    invoke-virtual {v2, v7, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2423
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2424
    goto/16 :goto_0

    .line 2413
    :pswitch_5
    mul-float v2, v7, v20

    mul-float v3, v7, v22

    mul-float v5, v7, v23

    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    move v4, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2414
    move/from16 v20, v2

    mul-float v2, v7, v21

    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    move v4, v2

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2415
    mul-float v3, v7, v24

    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    move v5, v3

    move/from16 v2, v20

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2416
    goto/16 :goto_0

    .line 2405
    :pswitch_6
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float v3, v7, v24

    mul-float v4, v7, v22

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2406
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float v7, v7, v23

    invoke-virtual {v2, v7, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2407
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2408
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2409
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 2410
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2411
    goto/16 :goto_0

    .line 2398
    :pswitch_7
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->rect:Landroid/graphics/RectF;

    mul-float/2addr v11, v7

    mul-float v8, v7, v22

    mul-float v10, v7, v23

    mul-float v12, v7, v5

    invoke-virtual {v2, v11, v8, v10, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2399
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->rect:Landroid/graphics/RectF;

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    const/high16 v3, -0x3dcc0000    # -45.0f

    const/high16 v4, 0x43340000    # 180.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 2400
    iget-object v1, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->rect:Landroid/graphics/RectF;

    invoke-virtual {v1, v8, v11, v12, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2401
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->rect:Landroid/graphics/RectF;

    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    const/high16 v3, 0x43070000    # 135.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 2402
    mul-float v2, v7, v9

    const/high16 v1, 0x41680000    # 14.5f

    mul-float v3, v7, v1

    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    move v4, v3

    move v5, v2

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2403
    goto/16 :goto_0

    .line 2388
    :pswitch_8
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->rect:Landroid/graphics/RectF;

    mul-float v4, v7, v17

    const/high16 v5, 0x40e00000    # 7.0f

    mul-float/2addr v5, v7

    mul-float/2addr v3, v7

    mul-float/2addr v14, v7

    invoke-virtual {v2, v4, v5, v3, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2389
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->rect:Landroid/graphics/RectF;

    mul-float/2addr v6, v7

    iget-object v4, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v6, v6, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2390
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v10, v7

    invoke-virtual {v2, v3, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2391
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v15, v7

    invoke-virtual {v2, v15, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2392
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2, v15, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2393
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v7, v8

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2394
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 2395
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2396
    goto/16 :goto_0

    .line 2384
    :pswitch_9
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->rect:Landroid/graphics/RectF;

    mul-float v3, v7, v22

    mul-float v7, v7, v23

    invoke-virtual {v2, v3, v3, v7, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2385
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->rect:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2386
    goto/16 :goto_0

    .line 2379
    :pswitch_a
    mul-float v2, v7, v24

    mul-float v3, v7, v16

    iget-object v4, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2380
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->rect:Landroid/graphics/RectF;

    mul-float v3, v7, v22

    mul-float v7, v7, v23

    invoke-virtual {v2, v3, v3, v7, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2381
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->rect:Landroid/graphics/RectF;

    const/4 v5, 0x1

    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->fillPaint:Landroid/graphics/Paint;

    const/high16 v3, -0x3d4c0000    # -90.0f

    const/high16 v4, 0x43340000    # 180.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 2382
    goto/16 :goto_0

    .line 2373
    :pswitch_b
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->rect:Landroid/graphics/RectF;

    mul-float v4, v7, v22

    mul-float v5, v7, v23

    invoke-virtual {v2, v4, v4, v5, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2374
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->rect:Landroid/graphics/RectF;

    const v4, 0x400ccccd    # 2.2f

    mul-float/2addr v4, v7

    iget-object v5, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2375
    mul-float v2, v7, v24

    mul-float v16, v16, v7

    mul-float v4, v7, v3

    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    move v5, v4

    move v4, v2

    move/from16 v3, v16

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2376
    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    move v4, v5

    move v5, v2

    move v1, v3

    move v3, v2

    move v2, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2377
    goto/16 :goto_0

    .line 2359
    :pswitch_c
    mul-float v2, v7, v17

    mul-float v3, v7, v20

    mul-float v4, v7, v15

    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    move v5, v3

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2360
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float v4, v7, v19

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2361
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float v4, v7, v21

    mul-float v5, v7, v23

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2362
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2363
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v13, v7

    invoke-virtual {v2, v13, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2364
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float v4, v7, v18

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2365
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v9, v7

    const v4, 0x40733333    # 3.8f

    mul-float/2addr v4, v7

    invoke-virtual {v2, v9, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2366
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    const/high16 v5, 0x41680000    # 14.5f

    mul-float/2addr v5, v7

    invoke-virtual {v2, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2367
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v12, v7

    invoke-virtual {v2, v12, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2368
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2369
    mul-float v2, v7, v10

    mul-float v3, v7, v11

    mul-float v5, v7, v14

    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    move v4, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2370
    mul-float v2, v7, v8

    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    move v4, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2371
    goto/16 :goto_0

    .line 2353
    :pswitch_d
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float v3, v7, v23

    mul-float v4, v7, v20

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2354
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float v3, v7, v18

    mul-float/2addr v14, v7

    invoke-virtual {v2, v3, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2355
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float v3, v7, v22

    mul-float v7, v7, v24

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2356
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2357
    goto/16 :goto_0

    .line 2346
    :pswitch_e
    mul-float v2, v7, v19

    mul-float v3, v7, v24

    mul-float v4, v7, v13

    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2347
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v11, v7

    mul-float v5, v7, v20

    invoke-virtual {v2, v11, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2348
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2349
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float v7, v7, v21

    invoke-virtual {v2, v11, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2350
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2351
    goto/16 :goto_0

    .line 2342
    :pswitch_f
    mul-float v2, v7, v20

    mul-float v4, v7, v21

    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    move v3, v2

    move v5, v4

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2343
    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    move v7, v4

    move v4, v2

    move v5, v7

    move-object/from16 v1, p1

    move v2, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2344
    goto/16 :goto_0

    .line 2338
    :pswitch_10
    mul-float v2, v7, v24

    mul-float v3, v7, v13

    mul-float v4, v7, v19

    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    move v5, v4

    move v4, v2

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2339
    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    move v4, v5

    move v5, v2

    move v1, v3

    move v3, v2

    move v2, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2340
    goto :goto_0

    .line 2332
    :pswitch_11
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->rect:Landroid/graphics/RectF;

    mul-float v3, v7, v17

    mul-float/2addr v13, v7

    mul-float/2addr v15, v7

    mul-float v5, v7, v19

    invoke-virtual {v2, v3, v13, v15, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2333
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->rect:Landroid/graphics/RectF;

    mul-float/2addr v6, v7

    iget-object v3, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v6, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2334
    mul-float v2, v7, v18

    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    move v4, v2

    move v3, v13

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2335
    mul-float v2, v7, v12

    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    move v4, v2

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 2336
    goto :goto_0

    .line 2318
    :pswitch_12
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float v3, v7, v24

    mul-float v6, v7, v17

    invoke-virtual {v2, v3, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2319
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float v8, v7, v16

    invoke-virtual {v2, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2320
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v5, v7

    invoke-virtual {v2, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2321
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v15, v7

    invoke-virtual {v2, v15, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2322
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 2323
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2, v6, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2324
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float v8, v7, v21

    invoke-virtual {v2, v3, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2325
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2, v15, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2326
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v14, v7

    invoke-virtual {v2, v6, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 2327
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v7, v4

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2328
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v2, v15, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 2329
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->path:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 2330
    nop

    .line 2459
    :goto_0
    return-void

    .line 2311
    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method setIconColor(I)V
    .locals 1

    .line 2301
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2302
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 2303
    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->invalidate()V

    .line 2304
    return-void
.end method
