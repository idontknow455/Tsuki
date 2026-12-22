.class public final Llv8E6nU9V;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final CGCJaHsiIM:Landroid/graphics/Paint;

.field public final GKq38MfC:Landroid/graphics/RectF;

.field public final GNJJJSAf:F

.field public final UHRdfFZU:Landroid/graphics/Rect;

.field public final VjuiSz15:Landroid/graphics/Bitmap;

.field public final gF9zmS4:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/graphics/Bitmap;F)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Llv8E6nU9V;->VjuiSz15:Landroid/graphics/Bitmap;

    iput p3, p0, Llv8E6nU9V;->GNJJJSAf:F

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Llv8E6nU9V;->CGCJaHsiIM:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Llv8E6nU9V;->gF9zmS4:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Llv8E6nU9V;->UHRdfFZU:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Llv8E6nU9V;->GKq38MfC:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Llv8E6nU9V;->VjuiSz15:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v4, v1, v3

    if-lez v4, :cond_4

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3da3d70a    # 0.08f

    mul-float/2addr v3, v4

    invoke-static {v3}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v4

    invoke-static {v5}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    sub-int/2addr v5, v3

    add-int/lit8 v6, v3, 0x1

    if-ge v5, v6, :cond_2

    move v5, v6

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    sub-int/2addr v6, v4

    add-int/lit8 v7, v4, 0x1

    if-ge v6, v7, :cond_3

    move v6, v7

    :cond_3
    iget-object v7, p0, Llv8E6nU9V;->UHRdfFZU:Landroid/graphics/Rect;

    invoke-virtual {v7, v3, v4, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, p0, Llv8E6nU9V;->GKq38MfC:Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-object v2, p0, Llv8E6nU9V;->gF9zmS4:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget v4, p0, Llv8E6nU9V;->GNJJJSAf:F

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v4, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v2, p0, Llv8E6nU9V;->CGCJaHsiIM:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v7, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    :goto_0
    return-void
.end method
