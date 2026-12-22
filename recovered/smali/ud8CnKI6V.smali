.class public final Lud8CnKI6V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LySPXLQfd;


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public constructor <init>(Landroid/graphics/Path;I)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lud8CnKI6V;->ADIKda:I

    if-eqz p2, :cond_1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    new-instance v0, LYLMtFy;

    invoke-direct {v0, p1, p2}, LYLMtFy;-><init>(Landroid/graphics/Path;I)V

    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Landroidx/graphics/path/PathIteratorPreApi34Impl;

    invoke-direct {v0, p1, p2}, Landroidx/graphics/path/PathIteratorPreApi34Impl;-><init>(Landroid/graphics/Path;I)V

    .line 34
    :goto_0
    iput-object v0, p0, Lud8CnKI6V;->AAWjF6fH:Ljava/lang/Object;

    return-void

    :cond_1
    const/4 p0, 0x0

    .line 35
    throw p0
.end method

.method public constructor <init>(LdfMed;)V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Lud8CnKI6V;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v1, v0, [LXknG2a;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, LyBSPsx3J;

    invoke-direct {v3, p0}, LyBSPsx3J;-><init>(Lud8CnKI6V;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LGPaXv;

    invoke-direct {v0, p1, v1}, LGPaXv;-><init>(LdfMed;[LXknG2a;)V

    iput-object v0, p0, Lud8CnKI6V;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lud8CnKI6V;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lud8CnKI6V;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LGPaXv;

    iget-boolean p0, p0, LGiOACyh;->QVd7WzeM:Z

    return p0

    :pswitch_0
    iget-object p0, p0, Lud8CnKI6V;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LvwHbJsYu;

    invoke-virtual {p0}, LvwHbJsYu;->f6rOkeW()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lud8CnKI6V;->ADIKda:I

    iget-object p0, p0, Lud8CnKI6V;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LGPaXv;

    invoke-virtual {p0}, LGPaXv;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0

    :pswitch_0
    check-cast p0, LvwHbJsYu;

    iget-object v0, p0, LvwHbJsYu;->whjgU:[F

    invoke-virtual {p0, v0}, LvwHbJsYu;->whjgU([F)I

    move-result p0

    const/4 v1, 0x7

    if-ne p0, v1, :cond_0

    sget-object p0, LSHgctMPD4;->f6rOkeW:Lwpdgb3;

    goto/16 :goto_3

    :cond_0
    const/4 v2, 0x6

    if-ne p0, v2, :cond_1

    sget-object p0, LSHgctMPD4;->whjgU:Lwpdgb3;

    goto/16 :goto_3

    :cond_1
    const/4 v3, 0x4

    if-ne p0, v3, :cond_2

    aget v4, v0, v2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    new-instance v5, Lwpdgb3;

    invoke-static {p0}, Lv9PYFr2V;->YjE2wtb2(I)I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_6

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eq v6, v8, :cond_5

    const/4 v11, 0x5

    if-eq v6, v10, :cond_4

    if-eq v6, v9, :cond_4

    if-eq v6, v3, :cond_3

    new-array v0, v7, [Landroid/graphics/PointF;

    goto/16 :goto_2

    :cond_3
    new-array v6, v3, [Landroid/graphics/PointF;

    new-instance v12, Landroid/graphics/PointF;

    aget v13, v0, v7

    aget v14, v0, v8

    invoke-direct {v12, v13, v14}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v12, v6, v7

    new-instance v7, Landroid/graphics/PointF;

    aget v12, v0, v10

    aget v13, v0, v9

    invoke-direct {v7, v12, v13}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v7, v6, v8

    new-instance v7, Landroid/graphics/PointF;

    aget v3, v0, v3

    aget v8, v0, v11

    invoke-direct {v7, v3, v8}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v7, v6, v10

    new-instance v3, Landroid/graphics/PointF;

    aget v2, v0, v2

    aget v0, v0, v1

    invoke-direct {v3, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v3, v6, v9

    move-object v0, v6

    goto :goto_2

    :cond_4
    new-array v1, v9, [Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    aget v6, v0, v7

    aget v12, v0, v8

    invoke-direct {v2, v6, v12}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v2, v1, v7

    new-instance v2, Landroid/graphics/PointF;

    aget v6, v0, v10

    aget v7, v0, v9

    invoke-direct {v2, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v2, v1, v8

    new-instance v2, Landroid/graphics/PointF;

    aget v3, v0, v3

    aget v0, v0, v11

    invoke-direct {v2, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v2, v1, v10

    :goto_1
    move-object v0, v1

    goto :goto_2

    :cond_5
    new-array v1, v10, [Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    aget v3, v0, v7

    aget v6, v0, v8

    invoke-direct {v2, v3, v6}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v2, v1, v7

    new-instance v2, Landroid/graphics/PointF;

    aget v3, v0, v10

    aget v0, v0, v9

    invoke-direct {v2, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v2, v1, v8

    goto :goto_1

    :cond_6
    new-array v1, v8, [Landroid/graphics/PointF;

    new-instance v2, Landroid/graphics/PointF;

    aget v3, v0, v7

    aget v0, v0, v8

    invoke-direct {v2, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v2, v1, v7

    goto :goto_1

    :goto_2
    invoke-direct {v5, p0, v0, v4}, Lwpdgb3;-><init>(I[Landroid/graphics/PointF;F)V

    move-object p0, v5

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget v0, p0, Lud8CnKI6V;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lud8CnKI6V;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LGPaXv;

    invoke-virtual {p0}, LGPaXv;->remove()V

    return-void

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
