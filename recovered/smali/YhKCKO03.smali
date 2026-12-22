.class public final LYhKCKO03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final UgSSdblux:LDCBStKz;

.field public final ezDzCv6:Lqv0;

.field public final f6rOkeW:LfREUByvd;

.field public final l844Z:LAW1fgN;

.field public final ul9uLJUM:Lx1Yof7A;

.field public final whjgU:LulLZ5hwB;


# direct methods
.method public constructor <init>(LfREUByvd;LulLZ5hwB;LAW1fgN;Lqv0;Lx1Yof7A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYhKCKO03;->f6rOkeW:LfREUByvd;

    iput-object p2, p0, LYhKCKO03;->whjgU:LulLZ5hwB;

    iput-object p4, p0, LYhKCKO03;->ezDzCv6:Lqv0;

    iput-object p5, p0, LYhKCKO03;->ul9uLJUM:Lx1Yof7A;

    sget-object p1, LnLeylGa;->AAWjF6fH:LnLeylGa;

    new-instance p4, LAW1fgN;

    iget-object p3, p3, LAW1fgN;->ADIKda:LURTwCe9Pt;

    invoke-interface {p3, p1}, LURTwCe9Pt;->rGxYDgGQl(LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object p1

    invoke-direct {p4, p1}, LAW1fgN;-><init>(LURTwCe9Pt;)V

    iput-object p4, p0, LYhKCKO03;->l844Z:LAW1fgN;

    new-instance p1, LDCBStKz;

    invoke-virtual {p2}, LulLZ5hwB;->whjgU()I

    move-result p2

    new-instance p3, Lhj4jAKiC6;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lhj4jAKiC6;-><init>(LYhKCKO03;LSkjdi;)V

    invoke-direct {p1, p2, p3}, LDCBStKz;-><init>(ILhj4jAKiC6;)V

    iput-object p1, p0, LYhKCKO03;->UgSSdblux:LDCBStKz;

    return-void
.end method

.method public static final f6rOkeW(LYhKCKO03;Landroid/view/ScrollCaptureSession;LulLZ5hwB;LZoQjxgQI;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, LjVHS7;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LjVHS7;

    iget v1, v0, LjVHS7;->wZgCypW:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LjVHS7;->wZgCypW:I

    goto :goto_0

    :cond_0
    new-instance v0, LjVHS7;

    invoke-direct {v0, p0, p3}, LjVHS7;-><init>(LYhKCKO03;LZoQjxgQI;)V

    :goto_0
    iget-object p3, v0, LjVHS7;->yzolvGg:Ljava/lang/Object;

    iget v1, v0, LjVHS7;->wZgCypW:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget p1, v0, LjVHS7;->ETXmI:I

    iget p2, v0, LjVHS7;->QVd7WzeM:I

    iget-object v1, v0, LjVHS7;->AAWjF6fH:LulLZ5hwB;

    iget-object v0, v0, LjVHS7;->ADIKda:Ljava/lang/Object;

    invoke-static {v0}, LtHwGk9;->wG8XtF(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    move-result-object v0

    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget p1, v0, LjVHS7;->ETXmI:I

    iget p2, v0, LjVHS7;->QVd7WzeM:I

    iget-object v1, v0, LjVHS7;->AAWjF6fH:LulLZ5hwB;

    iget-object v2, v0, LjVHS7;->ADIKda:Ljava/lang/Object;

    invoke-static {v2}, LtHwGk9;->wG8XtF(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    move-result-object v2

    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move p3, p2

    move-object p2, v1

    move v1, p1

    move-object p1, v2

    goto :goto_4

    :cond_3
    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget p3, p2, LulLZ5hwB;->whjgU:I

    iget v1, p2, LulLZ5hwB;->ul9uLJUM:I

    iget-object v6, p0, LYhKCKO03;->UgSSdblux:LDCBStKz;

    iput-object p1, v0, LjVHS7;->ADIKda:Ljava/lang/Object;

    iput-object p2, v0, LjVHS7;->AAWjF6fH:LulLZ5hwB;

    iput p3, v0, LjVHS7;->QVd7WzeM:I

    iput v1, v0, LjVHS7;->ETXmI:I

    iput v4, v0, LjVHS7;->wZgCypW:I

    iget v4, v6, LDCBStKz;->f6rOkeW:I

    if-gt p3, v1, :cond_c

    sub-int v7, v1, p3

    if-gt v7, v4, :cond_b

    int-to-float v2, p3

    iget v7, v6, LDCBStKz;->whjgU:F

    cmpl-float v8, v2, v7

    sget-object v9, LRHta768t;->f6rOkeW:LRHta768t;

    if-ltz v8, :cond_4

    int-to-float v8, v1

    int-to-float v10, v4

    add-float/2addr v10, v7

    cmpg-float v8, v8, v10

    if-gtz v8, :cond_4

    goto :goto_3

    :cond_4
    cmpg-float v2, v2, v7

    if-gez v2, :cond_5

    move v2, p3

    goto :goto_1

    :cond_5
    sub-int v2, v1, v4

    :goto_1
    int-to-float v2, v2

    sub-float/2addr v2, v7

    invoke-virtual {v6, v2, v0}, LDCBStKz;->whjgU(FLZoQjxgQI;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v9

    :goto_2
    if-ne v2, v5, :cond_7

    move-object v9, v2

    :cond_7
    :goto_3
    if-ne v9, v5, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v2, Lb2K87u;->YjE2wtb2:Lb2K87u;

    iput-object p1, v0, LjVHS7;->ADIKda:Ljava/lang/Object;

    iput-object p2, v0, LjVHS7;->AAWjF6fH:LulLZ5hwB;

    iput p3, v0, LjVHS7;->QVd7WzeM:I

    iput v1, v0, LjVHS7;->ETXmI:I

    iput v3, v0, LjVHS7;->wZgCypW:I

    invoke-interface {v0}, LSkjdi;->getContext()LURTwCe9Pt;

    move-result-object v3

    invoke-static {v3}, LgFtJR2g0;->A05T2PMh(LURTwCe9Pt;)LMxjmjm2sz;

    move-result-object v3

    invoke-interface {v3, v2, v0}, LMxjmjm2sz;->QVd7WzeM(LdLG4I;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    :goto_5
    return-object v5

    :cond_9
    move-object v0, p1

    move p1, v1

    move-object v1, p2

    move p2, p3

    :goto_6
    iget-object p3, p0, LYhKCKO03;->UgSSdblux:LDCBStKz;

    iget v2, p3, LDCBStKz;->whjgU:F

    invoke-static {v2}, LQJYaQJypl;->JYycKj(F)I

    move-result v2

    sub-int/2addr p2, v2

    iget p3, p3, LDCBStKz;->f6rOkeW:I

    const/4 v2, 0x0

    invoke-static {p2, v2, p3}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p2

    iget-object p3, p0, LYhKCKO03;->UgSSdblux:LDCBStKz;

    iget v3, p3, LDCBStKz;->whjgU:F

    invoke-static {v3}, LQJYaQJypl;->JYycKj(F)I

    move-result v3

    sub-int/2addr p1, v3

    iget p3, p3, LDCBStKz;->f6rOkeW:I

    invoke-static {p1, v2, p3}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p1

    iget p3, v1, LulLZ5hwB;->f6rOkeW:I

    iget v1, v1, LulLZ5hwB;->ezDzCv6:I

    if-ne p2, p1, :cond_a

    sget-object p0, LulLZ5hwB;->l844Z:LulLZ5hwB;

    return-object p0

    :cond_a
    invoke-static {v0}, LtHwGk9;->YjE2wtb2(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    int-to-float v3, p3

    neg-float v3, v3

    int-to-float v4, p2

    neg-float v4, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, LYhKCKO03;->whjgU:LulLZ5hwB;

    iget v4, v3, LulLZ5hwB;->f6rOkeW:I

    int-to-float v4, v4

    neg-float v4, v4

    iget v3, v3, LulLZ5hwB;->whjgU:I

    int-to-float v3, v3

    neg-float v3, v3

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, LYhKCKO03;->ul9uLJUM:Lx1Yof7A;

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LtHwGk9;->YjE2wtb2(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget-object p0, p0, LYhKCKO03;->UgSSdblux:LDCBStKz;

    iget p0, p0, LDCBStKz;->whjgU:F

    invoke-static {p0}, LQJYaQJypl;->JYycKj(F)I

    move-result p0

    new-instance v0, LulLZ5hwB;

    add-int/2addr p2, p0

    add-int/2addr p1, p0

    invoke-direct {v0, p3, p2, v1, p1}, LulLZ5hwB;-><init>(IIII)V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {v0}, LtHwGk9;->YjE2wtb2(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw p0

    :cond_b
    const-string p0, "Expected range ("

    const-string p1, ") to be \u2264 viewportSize="

    invoke-static {p0, v7, p1, v4}, LlwH0w;->AAWjF6fH(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw0AmcI;->K9OlLG(Ljava/lang/Object;)V

    return-object v2

    :cond_c
    const-string p0, "Expected min="

    const-string p1, " \u2264 max="

    invoke-static {p0, p3, p1, v1}, LlwH0w;->AAWjF6fH(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lw0AmcI;->K9OlLG(Ljava/lang/Object;)V

    return-object v2
.end method


# virtual methods
.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 4

    sget-object v0, LkmmhgfU;->AAWjF6fH:LkmmhgfU;

    new-instance v1, LYxwFqnhGZ;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, LYxwFqnhGZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    const/4 p1, 0x2

    iget-object p0, p0, LYhKCKO03;->l844Z:LAW1fgN;

    invoke-static {p0, v0, v3, v1, p1}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 7

    new-instance v0, LS0zrp61M;

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, LS0zrp61M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    const/4 p0, 0x0

    const/4 p1, 0x3

    iget-object p3, v1, LYhKCKO03;->l844Z:LAW1fgN;

    invoke-static {p3, p0, p0, v0, p1}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move-result-object p0

    new-instance p1, LmJxlXbh;

    const/16 p3, 0x8

    invoke-direct {p1, p3, p2}, LmJxlXbh;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, LGrnGlHY1B;->ETXmI(LdLG4I;)LrdD7DNZX7;

    new-instance p1, LwAO6mxyhJ;

    const/4 p3, 0x0

    invoke-direct {p1, p3, p0}, LwAO6mxyhJ;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    iget-object p0, p0, LYhKCKO03;->whjgU:LulLZ5hwB;

    invoke-static {p0}, LuoUWWh;->yzolvGg(LulLZ5hwB;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, LYhKCKO03;->UgSSdblux:LDCBStKz;

    const/4 p2, 0x0

    iput p2, p1, LDCBStKz;->whjgU:F

    iget-object p0, p0, LYhKCKO03;->ezDzCv6:Lqv0;

    iget-object p0, p0, Lqv0;->ADIKda:Ljava/lang/Object;

    check-cast p0, LV5wTnZ;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method
