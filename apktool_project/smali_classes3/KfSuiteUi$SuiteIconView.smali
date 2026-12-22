.class final LKfSuiteUi$SuiteIconView;
.super Landroid/view/View;
.source "KfSuiteUi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKfSuiteUi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SuiteIconView"
.end annotation


# static fields
.field static final ICON_ARROW_BACK:I = 0x1

.field static final ICON_CHECK:I = 0x6

.field static final ICON_FX:I = 0x4

.field static final ICON_MORE_VERT:I = 0x3

.field static final ICON_PLUS:I = 0x2

.field static final ICON_TRASH:I = 0x5


# instance fields
.field private final fillPaint:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private final strokePaint:Landroid/graphics/Paint;

.field private final type:I


# direct methods
.method constructor <init>(Landroid/content/Context;II)V
    .locals 1

    .line 1395
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1390
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, LKfSuiteUi$SuiteIconView;->strokePaint:Landroid/graphics/Paint;

    .line 1391
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, LKfSuiteUi$SuiteIconView;->fillPaint:Landroid/graphics/Paint;

    .line 1392
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    .line 1396
    iput p2, p0, LKfSuiteUi$SuiteIconView;->type:I

    .line 1397
    iget-object p1, p0, LKfSuiteUi$SuiteIconView;->strokePaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1398
    iget-object p1, p0, LKfSuiteUi$SuiteIconView;->strokePaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 1399
    iget-object p1, p0, LKfSuiteUi$SuiteIconView;->strokePaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 1400
    iget-object p1, p0, LKfSuiteUi$SuiteIconView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1401
    iget-object p1, p0, LKfSuiteUi$SuiteIconView;->fillPaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1402
    iget-object p1, p0, LKfSuiteUi$SuiteIconView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1403
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1407
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 1408
    invoke-virtual {p0}, LKfSuiteUi$SuiteIconView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 1409
    invoke-virtual {p0}, LKfSuiteUi$SuiteIconView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    .line 1410
    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-lez v3, :cond_7

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_0

    goto/16 :goto_1

    .line 1411
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x41c00000    # 24.0f

    div-float/2addr v0, v1

    .line 1412
    iget-object v1, p0, LKfSuiteUi$SuiteIconView;->strokePaint:Landroid/graphics/Paint;

    const v2, 0x3ff33333    # 1.9f

    mul-float/2addr v2, v0

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1413
    iget-object v1, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 1415
    iget v1, p0, LKfSuiteUi$SuiteIconView;->type:I

    const/4 v2, 0x1

    const/high16 v3, 0x40b00000    # 5.5f

    const/high16 v4, 0x41400000    # 12.0f

    if-ne v1, v2, :cond_1

    .line 1416
    iget-object v1, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    const/high16 v2, 0x41980000    # 19.0f

    mul-float/2addr v2, v0

    mul-float/2addr v4, v0

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1417
    iget-object v1, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v3, v0

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1418
    iget-object v1, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    const/high16 v2, 0x41380000    # 11.5f

    mul-float/2addr v2, v0

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float/2addr v5, v0

    invoke-virtual {v1, v2, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1419
    iget-object v1, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1420
    iget-object v1, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    const/high16 v3, 0x41900000    # 18.0f

    mul-float/2addr v0, v3

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1421
    iget-object v0, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    iget-object v1, p0, LKfSuiteUi$SuiteIconView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 1422
    :cond_1
    iget v1, p0, LKfSuiteUi$SuiteIconView;->type:I

    const/4 v2, 0x2

    const/high16 v5, 0x41940000    # 18.5f

    if-ne v1, v2, :cond_2

    .line 1423
    iget-object v1, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v4, v0

    mul-float/2addr v3, v0

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1424
    iget-object v1, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v0, v5

    invoke-virtual {v1, v4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1425
    iget-object v1, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1426
    iget-object v1, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1427
    iget-object v0, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    iget-object v1, p0, LKfSuiteUi$SuiteIconView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 1428
    :cond_2
    iget v1, p0, LKfSuiteUi$SuiteIconView;->type:I

    const/4 v2, 0x3

    const/high16 v6, 0x418c0000    # 17.5f

    const/high16 v7, 0x40d00000    # 6.5f

    if-ne v1, v2, :cond_3

    .line 1429
    const v1, 0x3fd33333    # 1.65f

    mul-float/2addr v1, v0

    .line 1430
    mul-float/2addr v4, v0

    mul-float/2addr v7, v0

    iget-object v2, p0, LKfSuiteUi$SuiteIconView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v7, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1431
    iget-object v2, p0, LKfSuiteUi$SuiteIconView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v4, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1432
    mul-float/2addr v0, v6

    iget-object v2, p0, LKfSuiteUi$SuiteIconView;->fillPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v0, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1433
    goto/16 :goto_0

    :cond_3
    iget v1, p0, LKfSuiteUi$SuiteIconView;->type:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    .line 1435
    iget-object v1, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v4, v0

    const/high16 v2, 0x40600000    # 3.5f

    mul-float/2addr v2, v0

    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1436
    iget-object v1, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    const v3, 0x4164cccd    # 14.3f

    mul-float/2addr v3, v0

    const v5, 0x411b3333    # 9.7f

    mul-float/2addr v5, v0

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1437
    iget-object v1, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    const/high16 v6, 0x41a40000    # 20.5f

    mul-float/2addr v0, v6

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1438
    iget-object v1, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v3, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1439
    iget-object v1, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1440
    iget-object v0, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1441
    iget-object v0, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1442
    iget-object v0, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v0, v5, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1443
    iget-object v0, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 1444
    iget-object v0, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    iget-object v1, p0, LKfSuiteUi$SuiteIconView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 1445
    :cond_4
    iget v1, p0, LKfSuiteUi$SuiteIconView;->type:I

    const/4 v2, 0x5

    const/high16 v4, 0x40f00000    # 7.5f

    if-ne v1, v2, :cond_5

    .line 1446
    iget-object v1, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    const/high16 v2, 0x40900000    # 4.5f

    mul-float/2addr v2, v0

    const/high16 v3, 0x40e00000    # 7.0f

    mul-float/2addr v3, v0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1447
    iget-object v1, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    const/high16 v5, 0x419c0000    # 19.5f

    mul-float/2addr v5, v0

    invoke-virtual {v1, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1448
    iget-object v1, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    const/high16 v8, 0x41180000    # 9.5f

    mul-float/2addr v8, v0

    invoke-virtual {v1, v8, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1449
    iget-object v1, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v8, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1450
    iget-object v1, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    const/high16 v8, 0x41680000    # 14.5f

    mul-float/2addr v8, v0

    invoke-virtual {v1, v8, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1451
    iget-object v1, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    invoke-virtual {v1, v8, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1452
    iget-object v1, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v7, v0

    invoke-virtual {v1, v7, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1453
    iget-object v1, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v4, v0

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1454
    iget-object v1, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    const/high16 v2, 0x41840000    # 16.5f

    mul-float/2addr v2, v0

    invoke-virtual {v1, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1455
    iget-object v1, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v0, v6

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1456
    iget-object v0, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    iget-object v1, p0, LKfSuiteUi$SuiteIconView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    .line 1457
    :cond_5
    iget v1, p0, LKfSuiteUi$SuiteIconView;->type:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_6

    .line 1458
    iget-object v1, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v3, v0

    const/high16 v2, 0x41480000    # 12.5f

    mul-float/2addr v2, v0

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1459
    iget-object v1, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v2, v0

    const/high16 v3, 0x41880000    # 17.0f

    mul-float/2addr v3, v0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1460
    iget-object v1, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    mul-float/2addr v5, v0

    mul-float/2addr v0, v4

    invoke-virtual {v1, v5, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1461
    iget-object v0, p0, LKfSuiteUi$SuiteIconView;->path:Landroid/graphics/Path;

    iget-object v1, p0, LKfSuiteUi$SuiteIconView;->strokePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1463
    :cond_6
    :goto_0
    return-void

    .line 1410
    :cond_7
    :goto_1
    return-void
.end method
