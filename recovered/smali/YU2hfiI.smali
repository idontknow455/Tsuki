.class public final LYU2hfiI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laj7olK;


# instance fields
.field public ezDzCv6:Landroid/graphics/Rect;

.field public f6rOkeW:Landroid/graphics/Canvas;

.field public whjgU:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LHuh3c;->f6rOkeW:Landroid/graphics/Canvas;

    iput-object v0, p0, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH([F)V
    .locals 1

    invoke-static {p1}, LP7QN3tBz;->YjE2wtb2([F)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {v0, p1}, LZbzY8;->rDKpR1(Landroid/graphics/Matrix;[F)V

    iget-object p0, p0, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public final ADIKda(JJLo35Jb;)V
    .locals 6

    iget-object p0, p0, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    shr-long v4, p3, v0

    long-to-int p1, v4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr p3, v2

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    iget-object p3, p5, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    move-object p5, p3

    check-cast p5, Landroid/graphics/Paint;

    move p3, p1

    move p1, v1

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final ETXmI(LG47j96X;Lo35Jb;)V
    .locals 7

    iget-object v0, p0, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    iget v1, p1, LG47j96X;->f6rOkeW:F

    iget v2, p1, LG47j96X;->whjgU:F

    iget v3, p1, LG47j96X;->ezDzCv6:F

    iget v4, p1, LG47j96X;->ul9uLJUM:F

    iget-object p0, p2, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/graphics/Paint;

    const/16 v6, 0x1f

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    return-void
.end method

.method public final HFMOOd6dn()V
    .locals 0

    iget-object p0, p0, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    return-void
.end method

.method public final K9OlLG(FF)V
    .locals 0

    iget-object p0, p0, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method public final LyrUgTu(FFFFFFLo35Jb;)V
    .locals 9

    iget-object v0, p0, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    move-object/from16 p0, p7

    iget-object p0, p0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Landroid/graphics/Paint;

    const/4 v7, 0x0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final O6GpiiET(LOEaAD;Lo35Jb;)V
    .locals 1

    iget-object p0, p0, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    instance-of v0, p1, LOEaAD;

    if-eqz v0, :cond_0

    iget-object p1, p1, LOEaAD;->f6rOkeW:Landroid/graphics/Path;

    iget-object p2, p2, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Paint;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_0
    const-string p0, "Unable to obtain android.graphics.Path"

    invoke-static {p0}, Lw0AmcI;->qLct9R1Ik(Ljava/lang/String;)V

    return-void
.end method

.method public final QVd7WzeM(Ld1CbL;JJJJLo35Jb;)V
    .locals 8

    iget-object v0, p0, LYU2hfiI;->whjgU:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LYU2hfiI;->whjgU:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LYU2hfiI;->ezDzCv6:Landroid/graphics/Rect;

    :cond_0
    iget-object v0, p0, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    invoke-static {p1}, LwMIEmhTEE;->M2b6zB(Ld1CbL;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v1, p0, LYU2hfiI;->whjgU:Landroid/graphics/Rect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x20

    shr-long v3, p2, v2

    long-to-int v3, v3

    iput v3, v1, Landroid/graphics/Rect;->left:I

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    iput p2, v1, Landroid/graphics/Rect;->top:I

    shr-long v6, p4, v2

    long-to-int p3, v6

    add-int/2addr v3, p3

    iput v3, v1, Landroid/graphics/Rect;->right:I

    and-long v6, p4, v4

    long-to-int p3, v6

    add-int/2addr p2, p3

    iput p2, v1, Landroid/graphics/Rect;->bottom:I

    iget-object p0, p0, LYU2hfiI;->ezDzCv6:Landroid/graphics/Rect;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-long p2, p6, v2

    long-to-int p2, p2

    iput p2, p0, Landroid/graphics/Rect;->left:I

    and-long v6, p6, v4

    long-to-int p3, v6

    iput p3, p0, Landroid/graphics/Rect;->top:I

    shr-long v2, p8, v2

    long-to-int v2, v2

    add-int/2addr p2, v2

    iput p2, p0, Landroid/graphics/Rect;->right:I

    and-long v2, p8, v4

    long-to-int p2, v2

    add-int/2addr p3, p2

    iput p3, p0, Landroid/graphics/Rect;->bottom:I

    move-object/from16 p2, p10

    iget-object p2, p2, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Paint;

    invoke-virtual {v0, p1, v1, p0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final UgSSdblux(Ld1CbL;Lo35Jb;)V
    .locals 2

    iget-object p0, p0, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    invoke-static {p1}, LwMIEmhTEE;->M2b6zB(Ld1CbL;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object p2, p2, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v1, v0, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final VqSO4Lt()V
    .locals 0

    iget-object p0, p0, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final ezDzCv6(F)V
    .locals 0

    iget-object p0, p0, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->rotate(F)V

    return-void
.end method

.method public final f6rOkeW(Ljava/util/List;Lo35Jb;)V
    .locals 8

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGXIrryl0;

    iget-wide v2, v2, LGXIrryl0;->f6rOkeW:J

    iget-object v4, p0, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    const/16 v5, 0x20

    shr-long v5, v2, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v3, p2, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Paint;

    invoke-virtual {v4, v5, v2, v3}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l844Z(FJLo35Jb;)V
    .locals 3

    iget-object p0, p0, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    const/16 v0, 0x20

    shr-long v0, p2, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p2, v1

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-object p3, p4, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Paint;

    invoke-virtual {p0, v0, p2, p1, p3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final pCMOplmOO()V
    .locals 1

    iget-object p0, p0, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LrFNUJbAal;->rGxYDgGQl(Landroid/graphics/Canvas;Z)V

    return-void
.end method

.method public final qLct9R1Ik(FFFFLo35Jb;)V
    .locals 0

    iget-object p0, p0, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    iget-object p5, p5, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast p5, Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final rGxYDgGQl()V
    .locals 1

    iget-object p0, p0, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LrFNUJbAal;->rGxYDgGQl(Landroid/graphics/Canvas;Z)V

    return-void
.end method

.method public final ul9uLJUM(LOEaAD;I)V
    .locals 1

    iget-object p0, p0, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    instance-of v0, p1, LOEaAD;

    if-eqz v0, :cond_1

    iget-object p1, p1, LOEaAD;->f6rOkeW:Landroid/graphics/Path;

    if-nez p2, :cond_0

    sget-object p2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    goto :goto_0

    :cond_0
    sget-object p2, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    return-void

    :cond_1
    const-string p0, "Unable to obtain android.graphics.Path"

    invoke-static {p0}, Lw0AmcI;->qLct9R1Ik(Ljava/lang/String;)V

    return-void
.end method

.method public final wZgCypW(FFFFI)V
    .locals 0

    iget-object p0, p0, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    if-nez p5, :cond_0

    sget-object p5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    goto :goto_0

    :cond_0
    sget-object p5, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    :goto_0
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    return-void
.end method

.method public final whjgU(FF)V
    .locals 0

    iget-object p0, p0, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Canvas;->scale(FF)V

    return-void
.end method

.method public final yzolvGg(FFFFFFLo35Jb;)V
    .locals 0

    iget-object p0, p0, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    iget-object p7, p7, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast p7, Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method
