.class public final LSbnio7rPS;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:LBR5hKZl9;

.field public final synthetic QVd7WzeM:F


# direct methods
.method public constructor <init>(LBR5hKZl9;FFLSkjdi;)V
    .locals 0

    iput-object p1, p0, LSbnio7rPS;->ADIKda:LBR5hKZl9;

    iput p2, p0, LSbnio7rPS;->AAWjF6fH:F

    iput p3, p0, LSbnio7rPS;->QVd7WzeM:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    new-instance p1, LSbnio7rPS;

    iget v0, p0, LSbnio7rPS;->AAWjF6fH:F

    iget v1, p0, LSbnio7rPS;->QVd7WzeM:F

    iget-object p0, p0, LSbnio7rPS;->ADIKda:LBR5hKZl9;

    invoke-direct {p1, p0, v0, v1, p2}, LSbnio7rPS;-><init>(LBR5hKZl9;FFLSkjdi;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LSbnio7rPS;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LSbnio7rPS;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LSbnio7rPS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v1, v0, LSbnio7rPS;->ADIKda:LBR5hKZl9;

    check-cast v1, LbDB2c;

    iget v2, v0, LSbnio7rPS;->AAWjF6fH:F

    iget v0, v0, LSbnio7rPS;->QVd7WzeM:F

    iget-object v1, v1, LbDB2c;->whjgU:Ljava/lang/String;

    const/16 v3, 0x800

    invoke-static {v3, v1}, Lvg0;->u7AVZt5(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v1, 0x0

    if-nez v4, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-lez v7, :cond_6

    if-gtz v3, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    const/high16 v5, 0x44800000    # 1024.0f

    div-float/2addr v1, v5

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v1, v5

    float-to-int v1, v1

    const/4 v5, 0x1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int v6, v7, v1

    sub-int/2addr v6, v5

    div-int v12, v6, v1

    add-int v6, v3, v1

    sub-int/2addr v6, v5

    div-int v13, v6, v1

    mul-int v5, v12, v13

    new-array v14, v5, [B

    new-array v5, v7, [I

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v3, :cond_5

    const/4 v8, 0x0

    const/4 v11, 0x1

    const/4 v6, 0x0

    move v10, v7

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    div-int v6, v9, v1

    mul-int/2addr v6, v12

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v8

    if-nez v8, :cond_2

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_4

    div-int v10, v8, v1

    add-int/2addr v10, v6

    const/4 v11, -0x1

    aput-byte v11, v14, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_2
    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_4

    aget v10, v5, v8

    ushr-int/lit8 v10, v10, 0x18

    div-int v11, v8, v1

    add-int/2addr v11, v6

    aget-byte v15, v14, v11

    and-int/lit16 v15, v15, 0xff

    if-le v10, v15, :cond_3

    int-to-byte v10, v10

    aput-byte v10, v14, v11

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    new-instance v8, LpWy55fb;

    int-to-float v1, v12

    div-float/2addr v2, v1

    int-to-float v1, v13

    div-float v15, v0, v1

    move v9, v12

    const/4 v12, 0x0

    move v10, v13

    const/4 v13, 0x0

    move-object v11, v14

    move v14, v2

    invoke-direct/range {v8 .. v15}, LpWy55fb;-><init>(II[BFFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    return-object v8

    :cond_6
    :goto_3
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1

    :goto_4
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method
