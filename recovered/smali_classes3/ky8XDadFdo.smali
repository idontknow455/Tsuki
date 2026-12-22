.class public final Lky8XDadFdo;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final CGCJaHsiIM:Landroid/util/DisplayMetrics;

.field public GKq38MfC:Z

.field public final GNJJJSAf:Landroid/graphics/Paint;

.field public UHRdfFZU:Z

.field public final synthetic VjuiSz15:I

.field public gF9zmS4:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcDUMntD6;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lky8XDadFdo;->VjuiSz15:I

    .line 6
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lky8XDadFdo;->GNJJJSAf:Landroid/graphics/Paint;

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Lky8XDadFdo;->CGCJaHsiIM:Landroid/util/DisplayMetrics;

    const/high16 p1, -0x1000000

    or-int/2addr p1, p2

    .line 9
    iput p1, p0, Lky8XDadFdo;->gF9zmS4:I

    .line 10
    invoke-virtual {p0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LEjG2QWvA;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lky8XDadFdo;->VjuiSz15:I

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lky8XDadFdo;->GNJJJSAf:Landroid/graphics/Paint;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Lky8XDadFdo;->CGCJaHsiIM:Landroid/util/DisplayMetrics;

    const/high16 p1, -0x1000000

    .line 4
    iput p1, p0, Lky8XDadFdo;->gF9zmS4:I

    .line 5
    new-instance p1, Lqouyht6jQG;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Lqouyht6jQG;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public VjuiSz15(ZIZ)V
    .locals 1

    const/high16 v0, -0x1000000

    or-int/2addr p2, v0

    iget-boolean v0, p0, Lky8XDadFdo;->UHRdfFZU:Z

    if-ne v0, p1, :cond_1

    iget v0, p0, Lky8XDadFdo;->gF9zmS4:I

    if-ne v0, p2, :cond_1

    iget-boolean v0, p0, Lky8XDadFdo;->GKq38MfC:Z

    if-eq v0, p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-boolean p1, p0, Lky8XDadFdo;->UHRdfFZU:Z

    iput p2, p0, Lky8XDadFdo;->gF9zmS4:I

    iput-boolean p3, p0, Lky8XDadFdo;->GKq38MfC:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    iget v1, p0, Lky8XDadFdo;->VjuiSz15:I

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    cmpg-float v4, v1, v3

    if-lez v4, :cond_6

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_0

    goto/16 :goto_4

    :cond_0
    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v1, v3

    mul-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v4, 0x3fc00000    # 1.5f

    iget-object v5, p0, Lky8XDadFdo;->CGCJaHsiIM:Landroid/util/DisplayMetrics;

    invoke-static {v5, v4}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget-object v4, p0, Lky8XDadFdo;->GNJJJSAf:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v6, p0, Lky8XDadFdo;->gF9zmS4:I

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v7, p0, Lky8XDadFdo;->UHRdfFZU:Z

    if-eqz v7, :cond_1

    const/16 v7, 0xff

    goto :goto_0

    :cond_1
    const/16 v7, 0x5f

    :goto_0
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-boolean v7, p0, Lky8XDadFdo;->GKq38MfC:Z

    const v8, 0x3f47ae14    # 0.78f

    if-eqz v7, :cond_2

    mul-float v7, v3, v8

    goto :goto_1

    :cond_2
    move v7, v3

    :goto_1
    invoke-virtual {p1, v1, v2, v7, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v7, 0xffffff

    and-int/2addr v6, v7

    const v7, 0x111111

    if-ne v6, v7, :cond_5

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v6, 0x1

    int-to-float v6, v6

    invoke-static {v5, v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-boolean v6, p0, Lky8XDadFdo;->UHRdfFZU:Z

    if-eqz v6, :cond_3

    const v6, -0xb3afa5

    goto :goto_2

    :cond_3
    const v6, -0xd4d2cd

    :goto_2
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v6, p0, Lky8XDadFdo;->GKq38MfC:Z

    if-eqz v6, :cond_4

    mul-float/2addr v8, v3

    goto :goto_3

    :cond_4
    move v8, v3

    :goto_3
    invoke-virtual {p1, v1, v2, v8, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_5
    iget-boolean v6, p0, Lky8XDadFdo;->GKq38MfC:Z

    if-eqz v6, :cond_6

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v6, 0x3fe66666    # 1.8f

    invoke-static {v5, v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_6
    :goto_4
    return-void

    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    cmpg-float v4, v1, v3

    if-lez v4, :cond_a

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_7

    goto :goto_6

    :cond_7
    const/4 v3, 0x6

    int-to-float v3, v3

    iget-object v6, p0, Lky8XDadFdo;->CGCJaHsiIM:Landroid/util/DisplayMetrics;

    invoke-static {v6, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v4

    int-to-float v7, v4

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-static {v6, v4}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v5

    int-to-float v5, v5

    new-instance v8, Landroid/graphics/RectF;

    sub-float v9, v1, v5

    sub-float v10, v2, v5

    invoke-direct {v8, v5, v5, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v5, p0, Lky8XDadFdo;->GNJJJSAf:Landroid/graphics/Paint;

    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-boolean v9, p0, Lky8XDadFdo;->UHRdfFZU:Z

    if-eqz v9, :cond_8

    iget v9, p0, Lky8XDadFdo;->gF9zmS4:I

    goto :goto_5

    :cond_8
    const v9, -0xe5e3df

    :goto_5
    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v8, v7, v7, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v9, p0, Lky8XDadFdo;->UHRdfFZU:Z

    if-nez v9, :cond_9

    const v9, -0x47c4c5

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v6, v4}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-static {v6, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v1, v3

    sub-float v4, v2, v3

    move v2, v3

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_9
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v6, v1}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v1, -0xc5c2bb

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v8, v7, v7, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_a
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
