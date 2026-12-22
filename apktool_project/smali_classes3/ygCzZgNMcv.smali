.class public final LygCzZgNMcv;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static G6qHT2S:Ljava/lang/Object;

.field public static final Pklcmu2:I

.field public static final b41aE3Xw6x:I

.field public static final f7PKgqLlb0:I

.field public static final oNyrbkj3mb:I

.field public static final rGbTXx59A:I

.field public static sOpacity:F


# instance fields
.field public final CGCJaHsiIM:Landroid/graphics/Paint;

.field public final DPcYq08IPM:Ljava/lang/Object;

.field public GEi5BTC:I

.field public final GKq38MfC:Landroid/graphics/Paint;

.field public final GNJJJSAf:F

.field public final IIZXRTC:Landroid/graphics/Paint;

.field public final KFWzVXZUa:Ljava/lang/reflect/Method;

.field public final OoSFfuaRsz:Ljava/lang/reflect/Method;

.field public final PQeTSVc:Landroid/graphics/Paint;

.field public RgszFzzQd:J

.field public final TmbWSdE:Landroid/graphics/RectF;

.field public final UHRdfFZU:Landroid/graphics/Paint;

.field public UycxZ1sk:Z

.field public final VjuiSz15:Ljava/lang/Object;

.field public final be1UVu8:Landroid/graphics/Paint;

.field public final c3kDDFvK3:Landroid/graphics/Paint;

.field public final gF9zmS4:Landroid/graphics/Paint;

.field public final hwGIq43:Landroid/graphics/RectF;

.field public final iAaOLnv:Landroid/graphics/Path;

.field public oS1pctgTVU:F

.field public final rebHBOT7M:Landroid/graphics/RectF;

.field public final sJLpDVHI:Landroid/graphics/Paint;

.field public final w0KhwPmH4:Landroid/graphics/RectF;

.field public wMfnL4Ss:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x42c80000    # 100.0f

    sput v0, LygCzZgNMcv;->sOpacity:F

    const-string v0, "#121316"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LygCzZgNMcv;->b41aE3Xw6x:I

    const-string v0, "#1A1C20"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LygCzZgNMcv;->rGbTXx59A:I

    const-string v0, "#687082"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LygCzZgNMcv;->Pklcmu2:I

    const-string v0, "#F3F4F6"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LygCzZgNMcv;->f7PKgqLlb0:I

    const-string v0, "#A1A7B3"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, LygCzZgNMcv;->oNyrbkj3mb:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 8

    const-string v0, "asList(...)"

    const-string v1, "array"

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LygCzZgNMcv;->VjuiSz15:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, LygCzZgNMcv;->GNJJJSAf:F

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, LygCzZgNMcv;->CGCJaHsiIM:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, LygCzZgNMcv;->gF9zmS4:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, LygCzZgNMcv;->UHRdfFZU:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, LygCzZgNMcv;->GKq38MfC:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, LygCzZgNMcv;->c3kDDFvK3:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, LygCzZgNMcv;->sJLpDVHI:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, LygCzZgNMcv;->IIZXRTC:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, LygCzZgNMcv;->be1UVu8:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, LygCzZgNMcv;->PQeTSVc:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, LygCzZgNMcv;->hwGIq43:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, LygCzZgNMcv;->w0KhwPmH4:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, LygCzZgNMcv;->TmbWSdE:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, LygCzZgNMcv;->rebHBOT7M:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, LygCzZgNMcv;->iAaOLnv:Landroid/graphics/Path;

    const/high16 v2, 0x42c80000    # 100.0f

    iput v2, p0, LygCzZgNMcv;->oS1pctgTVU:F

    iput v2, p0, LygCzZgNMcv;->wMfnL4Ss:F

    const/16 v2, 0x64

    iput v2, p0, LygCzZgNMcv;->GEi5BTC:I

    invoke-virtual {p0, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setClickable(Z)V

    const/high16 v2, 0x42300000    # 44.0f

    mul-float/2addr p1, v2

    invoke-static {p1}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumWidth(I)V

    if-nez p2, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v4, "sRotoOpacity"

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v4, "JRlVn4f"

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v4, "m"

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-static {v2, v1}, LSpeIa36AK;->GKq38MfC(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    move v4, v1

    :goto_0
    array-length v5, v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-ge v4, v5, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    if-eqz v5, :cond_3

    add-int/lit8 v5, v4, 0x1

    :try_start_4
    aget-object v4, v2, v4
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    const-class v6, Lj7erPF;

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_2

    :cond_2
    move v4, v5

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/util/NoSuchElementException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    move-object p2, p1

    :goto_2
    iput-object p2, p0, LygCzZgNMcv;->DPcYq08IPM:Ljava/lang/Object;

    sput-object p2, LygCzZgNMcv;->G6qHT2S:Ljava/lang/Object;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const-string v1, "HFMOOd6dn"

    const-string v2, "URJ8dKDdJ"

    const-string v4, "g"

    const-string v5, "iNjVD7Jf"

    filled-new-array {v1, v2, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-virtual {p2, v2, p1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_3

    :catchall_3
    move-object v2, p1

    :goto_3
    if-eqz v2, :cond_4

    goto :goto_4

    :cond_5
    move-object v2, p1

    :goto_4
    :try_start_7
    iput-object v2, p0, LygCzZgNMcv;->KFWzVXZUa:Ljava/lang/reflect/Method;

    const-string v1, "ADIKda"

    const-string v2, "KUafst"

    const-string v4, "yA5vDQ"

    const-string v5, "i"

    filled-new-array {v1, v2, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_5

    :catchall_4
    move-object v1, p1

    :goto_5
    if-eqz v1, :cond_6

    move-object p1, v1

    :cond_7
    :try_start_9
    iput-object p1, p0, LygCzZgNMcv;->OoSFfuaRsz:Ljava/lang/reflect/Method;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    :cond_8
    :goto_6
    iget-object p1, p0, LygCzZgNMcv;->CGCJaHsiIM:Landroid/graphics/Paint;

    sget p2, LygCzZgNMcv;->b41aE3Xw6x:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, LygCzZgNMcv;->CGCJaHsiIM:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, LygCzZgNMcv;->gF9zmS4:Landroid/graphics/Paint;

    sget v1, LygCzZgNMcv;->rGbTXx59A:I

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, LygCzZgNMcv;->gF9zmS4:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, LygCzZgNMcv;->UHRdfFZU:Landroid/graphics/Paint;

    sget v1, LygCzZgNMcv;->Pklcmu2:I

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, LygCzZgNMcv;->UHRdfFZU:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, LygCzZgNMcv;->UHRdfFZU:Landroid/graphics/Paint;

    iget v2, p0, LygCzZgNMcv;->GNJJJSAf:F

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v4

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, LygCzZgNMcv;->GKq38MfC:Landroid/graphics/Paint;

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->iAaOLnv()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, LygCzZgNMcv;->GKq38MfC:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, LygCzZgNMcv;->c3kDDFvK3:Landroid/graphics/Paint;

    sget v2, LygCzZgNMcv;->oNyrbkj3mb:I

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, LygCzZgNMcv;->c3kDDFvK3:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, LygCzZgNMcv;->c3kDDFvK3:Landroid/graphics/Paint;

    iget v2, p0, LygCzZgNMcv;->GNJJJSAf:F

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v2, v5

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, LygCzZgNMcv;->sJLpDVHI:Landroid/graphics/Paint;

    sget v2, LygCzZgNMcv;->f7PKgqLlb0:I

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, LygCzZgNMcv;->sJLpDVHI:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, LygCzZgNMcv;->IIZXRTC:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, LygCzZgNMcv;->IIZXRTC:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, LygCzZgNMcv;->IIZXRTC:Landroid/graphics/Paint;

    iget p2, p0, LygCzZgNMcv;->GNJJJSAf:F

    mul-float/2addr p2, v4

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, LygCzZgNMcv;->be1UVu8:Landroid/graphics/Paint;

    sget p2, Lcom/tsuki/mai/ui/TsukiUiKit;->CGCJaHsiIM:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, LygCzZgNMcv;->be1UVu8:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, LygCzZgNMcv;->be1UVu8:Landroid/graphics/Paint;

    iget p2, p0, LygCzZgNMcv;->GNJJJSAf:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, LygCzZgNMcv;->PQeTSVc:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, LygCzZgNMcv;->PQeTSVc:Landroid/graphics/Paint;

    iget p2, p0, LygCzZgNMcv;->GNJJJSAf:F

    const/high16 v0, 0x41380000    # 11.5f

    mul-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p0, LygCzZgNMcv;->PQeTSVc:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-static {p2, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object p1, p0, LygCzZgNMcv;->PQeTSVc:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {p0}, LygCzZgNMcv;->VjuiSz15()V

    invoke-virtual {p0}, LygCzZgNMcv;->CGCJaHsiIM()V

    return-void
.end method

.method public static modulateAlpha(F)F
    .locals 3

    sget-object v0, LygCzZgNMcv;->G6qHT2S:Ljava/lang/Object;

    const v1, 0x3c23d70a    # 0.01f

    if-eqz v0, :cond_0

    instance-of v2, v0, Lj7erPF;

    if-eqz v2, :cond_0

    :try_start_0
    check-cast v0, Lj7erPF;

    invoke-virtual {v0}, Lj7erPF;->HFMOOd6dn()F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-float/2addr v0, v1

    mul-float/2addr p0, v0

    return p0

    :catchall_0
    :cond_0
    sget v0, LygCzZgNMcv;->sOpacity:F

    mul-float/2addr p0, v0

    mul-float/2addr p0, v1

    return p0
.end method


# virtual methods
.method public final CGCJaHsiIM()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Roto mask opacity "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LygCzZgNMcv;->oS1pctgTVU:F

    invoke-static {v1}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " percent. Double tap to toggle peek 0 or 100 percent."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final GKq38MfC(F)V
    .locals 4

    const/4 v0, 0x0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {p1, v0, v1}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result p1

    invoke-static {p1}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v0

    iget v1, p0, LygCzZgNMcv;->GEi5BTC:I

    const/16 v2, 0x64

    const/16 v3, 0x32

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_0

    if-ne v0, v2, :cond_1

    :cond_0
    iput v0, p0, LygCzZgNMcv;->GEi5BTC:I

    const-wide/16 v0, 0xc

    invoke-virtual {p0, v0, v1}, LygCzZgNMcv;->UHRdfFZU(J)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_2

    const/4 v0, -0x1

    iput v0, p0, LygCzZgNMcv;->GEi5BTC:I

    :cond_2
    :goto_0
    iput p1, p0, LygCzZgNMcv;->oS1pctgTVU:F

    sput p1, LygCzZgNMcv;->sOpacity:F

    const/high16 v0, 0x40a00000    # 5.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    iput p1, p0, LygCzZgNMcv;->wMfnL4Ss:F

    :cond_3
    iget-object v0, p0, LygCzZgNMcv;->DPcYq08IPM:Ljava/lang/Object;

    iget-object v1, p0, LygCzZgNMcv;->OoSFfuaRsz:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    invoke-virtual {p0}, LygCzZgNMcv;->CGCJaHsiIM()V

    return-void
.end method

.method public final GNJJJSAf()V
    .locals 3

    const-wide/16 v0, 0x14

    invoke-virtual {p0, v0, v1}, LygCzZgNMcv;->UHRdfFZU(J)V

    iget v0, p0, LygCzZgNMcv;->oS1pctgTVU:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    iput v0, p0, LygCzZgNMcv;->wMfnL4Ss:F

    invoke-virtual {p0, v1}, LygCzZgNMcv;->GKq38MfC(F)V

    goto :goto_1

    :cond_0
    iget v0, p0, LygCzZgNMcv;->wMfnL4Ss:F

    const/high16 v1, 0x40a00000    # 5.0f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v0, 0x42c80000    # 100.0f

    :goto_0
    invoke-virtual {p0, v0}, LygCzZgNMcv;->GKq38MfC(F)V

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final UHRdfFZU(J)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/os/Vibrator;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/os/Vibrator;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Landroid/os/Vibrator;->vibrate(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public final VjuiSz15()V
    .locals 3

    iget-object v0, p0, LygCzZgNMcv;->DPcYq08IPM:Ljava/lang/Object;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LygCzZgNMcv;->KFWzVXZUa:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, LygCzZgNMcv;->oS1pctgTVU:F

    sput v0, LygCzZgNMcv;->sOpacity:F

    const/high16 v1, 0x40a00000    # 5.0f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_2

    iput v0, p0, LygCzZgNMcv;->wMfnL4Ss:F

    :cond_2
    invoke-virtual {p0}, LygCzZgNMcv;->CGCJaHsiIM()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_0
    return-void
.end method

.method public final gF9zmS4(F)V
    .locals 4

    const/high16 v0, 0x41c00000    # 24.0f

    iget v1, p0, LygCzZgNMcv;->GNJJJSAf:F

    mul-float/2addr v0, v1

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v2, v1

    add-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v1, v3

    sub-float/2addr v0, v1

    sub-float v1, v0, v2

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-gtz v3, :cond_0

    return-void

    :cond_0
    sub-float/2addr v0, p1

    div-float/2addr v0, v1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v0, v2, p1}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result p1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, LygCzZgNMcv;->GKq38MfC(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    sget-object v0, LygCzZgNMcv;->G6qHT2S:Ljava/lang/Object;

    iget-object v1, p0, LygCzZgNMcv;->DPcYq08IPM:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    sput-object v0, LygCzZgNMcv;->G6qHT2S:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v2, :cond_c

    if-gtz v3, :cond_0

    goto/16 :goto_9

    :cond_0
    int-to-float v2, v2

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float v10, v2, v9

    iget v4, v0, LygCzZgNMcv;->oS1pctgTVU:F

    invoke-static {v4}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v4

    if-nez v4, :cond_1

    const-string v5, "PEEK"

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x25

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget v11, v0, LygCzZgNMcv;->GNJJJSAf:F

    const/high16 v12, 0x40800000    # 4.0f

    mul-float v6, v11, v12

    const/high16 v13, 0x41c00000    # 24.0f

    mul-float/2addr v13, v11

    const v14, 0x3eeb851f    # 0.46f

    mul-float/2addr v2, v14

    const/high16 v14, 0x41b00000    # 22.0f

    mul-float/2addr v14, v11

    invoke-static {v2, v14}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v14, v0, LygCzZgNMcv;->hwGIq43:Landroid/graphics/RectF;

    sub-float v15, v10, v2

    add-float/2addr v2, v10

    invoke-virtual {v14, v15, v6, v2, v13}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v15, 0x40a00000    # 5.0f

    mul-float v2, v11, v15

    move/from16 v16, v9

    iget-object v9, v0, LygCzZgNMcv;->CGCJaHsiIM:Landroid/graphics/Paint;

    invoke-virtual {v1, v14, v2, v2, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v9, v0, LygCzZgNMcv;->UHRdfFZU:Landroid/graphics/Paint;

    invoke-virtual {v1, v14, v2, v2, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->iAaOLnv()I

    move-result v2

    iget-object v14, v0, LygCzZgNMcv;->GKq38MfC:Landroid/graphics/Paint;

    invoke-virtual {v14, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v12, v0, LygCzZgNMcv;->be1UVu8:Landroid/graphics/Paint;

    invoke-virtual {v12, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v15, v11, v18

    invoke-virtual {v12, v15}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v7, v0, LygCzZgNMcv;->PQeTSVc:Landroid/graphics/Paint;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    sget v2, LygCzZgNMcv;->f7PKgqLlb0:I

    :goto_1
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x41600000    # 14.0f

    mul-float/2addr v2, v11

    add-float/2addr v2, v6

    invoke-virtual {v1, v5, v10, v2, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/high16 v2, 0x41d00000    # 26.0f

    mul-float/2addr v2, v11

    const/high16 v4, 0x41000000    # 8.0f

    mul-float/2addr v4, v11

    add-float v7, v4, v13

    int-to-float v3, v3

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v4, v11

    sub-float v13, v3, v4

    add-float v3, v7, v2

    cmpg-float v3, v13, v3

    if-gtz v3, :cond_3

    goto/16 :goto_9

    :cond_3
    mul-float v19, v2, v16

    sub-float v2, v10, v19

    add-float v3, v10, v19

    const/high16 v4, 0x40c00000    # 6.0f

    mul-float/2addr v4, v11

    iget-object v5, v0, LygCzZgNMcv;->w0KhwPmH4:Landroid/graphics/RectF;

    invoke-virtual {v5, v2, v7, v3, v13}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, v0, LygCzZgNMcv;->gF9zmS4:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v4, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    sub-float v20, v13, v7

    iget v6, v0, LygCzZgNMcv;->oS1pctgTVU:F

    const/high16 v21, 0x42c80000    # 100.0f

    div-float v6, v6, v21

    mul-float v6, v6, v20

    sub-float v6, v13, v6

    iget-object v8, v0, LygCzZgNMcv;->TmbWSdE:Landroid/graphics/RectF;

    invoke-virtual {v8, v2, v6, v3, v13}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move/from16 v22, v2

    iget-object v2, v0, LygCzZgNMcv;->iAaOLnv:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    move/from16 v23, v3

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v5, v4, v4, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {v1, v8, v14}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v8, 0x3

    new-array v14, v8, [F

    fill-array-data v14, :array_0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v8, :cond_5

    aget v3, v14, v2

    mul-float v3, v3, v20

    sub-float v3, v13, v3

    const/4 v8, 0x1

    if-ne v2, v8, :cond_4

    const v8, 0x3f0ccccd    # 0.55f

    :goto_3
    mul-float v8, v8, v19

    move/from16 v24, v2

    goto :goto_4

    :cond_4
    const v8, 0x3eb33333    # 0.35f

    goto :goto_3

    :goto_4
    add-float v2, v15, v22

    move/from16 v25, v4

    add-float v4, v2, v8

    move/from16 v26, v6

    iget-object v6, v0, LygCzZgNMcv;->c3kDDFvK3:Landroid/graphics/Paint;

    move-object/from16 v27, v5

    move v5, v3

    move/from16 v28, v24

    move/from16 v24, v7

    move/from16 v7, v25

    move/from16 v25, v8

    move-object/from16 v8, v27

    move/from16 v27, v28

    move/from16 v28, v26

    move-object/from16 v26, v9

    move/from16 v9, v28

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v4, v23, v15

    sub-float v2, v4, v25

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/16 v18, 0x1

    add-int/lit8 v2, v27, 0x1

    move v4, v7

    move-object v5, v8

    move v6, v9

    move/from16 v7, v24

    move-object/from16 v9, v26

    const/4 v8, 0x3

    goto :goto_2

    :cond_5
    move-object v8, v5

    move/from16 v24, v7

    move-object/from16 v26, v9

    move v7, v4

    move v9, v6

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v2

    if-nez v2, :cond_7

    iget-boolean v2, v0, LygCzZgNMcv;->UycxZ1sk:Z

    if-eqz v2, :cond_6

    goto :goto_5

    :cond_6
    move-object/from16 v2, v26

    goto :goto_6

    :cond_7
    :goto_5
    move-object v2, v12

    :goto_6
    invoke-virtual {v1, v8, v7, v7, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v2, v0, LygCzZgNMcv;->UycxZ1sk:Z

    if-eqz v2, :cond_8

    const/high16 v3, 0x41500000    # 13.0f

    goto :goto_7

    :cond_8
    const/high16 v3, 0x41300000    # 11.0f

    :goto_7
    mul-float/2addr v3, v11

    if-eqz v2, :cond_9

    const/high16 v17, 0x40a00000    # 5.0f

    goto :goto_8

    :cond_9
    const/high16 v17, 0x40800000    # 4.0f

    :goto_8
    mul-float v17, v17, v11

    add-float v7, v24, v17

    sub-float v13, v13, v17

    invoke-static {v9, v7, v13}, LYEM40JkT;->gF9zmS4(FFF)F

    move-result v2

    iget-object v4, v0, LygCzZgNMcv;->rebHBOT7M:Landroid/graphics/RectF;

    sub-float v5, v10, v3

    sub-float v6, v2, v17

    add-float v7, v10, v3

    add-float v8, v2, v17

    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v5, 0x40400000    # 3.0f

    mul-float/2addr v11, v5

    iget-object v5, v0, LygCzZgNMcv;->sJLpDVHI:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v11, v11, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v5, v0, LygCzZgNMcv;->UycxZ1sk:Z

    if-nez v5, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_a
    invoke-virtual {v1, v4, v11, v11, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_b
    mul-float v3, v3, v16

    move v4, v3

    move v3, v2

    sub-float v2, v10, v4

    add-float/2addr v4, v10

    iget-object v6, v0, LygCzZgNMcv;->IIZXRTC:Landroid/graphics/Paint;

    move v5, v3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_c
    :goto_9
    return-void

    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
    .end array-data
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/16 v0, 0x13

    const/high16 v1, 0x40a00000    # 5.0f

    const/4 v2, 0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0x14

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3e

    if-eq p1, v0, :cond_0

    const/16 v0, 0x42

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, LygCzZgNMcv;->GNJJJSAf()V

    return v2

    :cond_1
    iget p1, p0, LygCzZgNMcv;->oS1pctgTVU:F

    sub-float/2addr p1, v1

    invoke-virtual {p0, p1}, LygCzZgNMcv;->GKq38MfC(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v2

    :cond_2
    iget p1, p0, LygCzZgNMcv;->oS1pctgTVU:F

    add-float/2addr p1, v1

    invoke-virtual {p0, p1}, LygCzZgNMcv;->GKq38MfC(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v2
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    iput-boolean v2, p0, LygCzZgNMcv;->UycxZ1sk:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, p1}, LygCzZgNMcv;->gF9zmS4(F)V

    return v2

    :cond_2
    iput-boolean v1, p0, LygCzZgNMcv;->UycxZ1sk:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v2

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, LygCzZgNMcv;->RgszFzzQd:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0x118

    cmp-long v0, v5, v7

    if-gez v0, :cond_5

    const-wide/16 v3, 0x0

    iput-wide v3, p0, LygCzZgNMcv;->RgszFzzQd:J

    iput-boolean v1, p0, LygCzZgNMcv;->UycxZ1sk:Z

    invoke-virtual {p0}, LygCzZgNMcv;->GNJJJSAf()V

    return v2

    :cond_5
    iput-wide v3, p0, LygCzZgNMcv;->RgszFzzQd:J

    iput-boolean v2, p0, LygCzZgNMcv;->UycxZ1sk:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, p1}, LygCzZgNMcv;->gF9zmS4(F)V

    return v2
.end method
