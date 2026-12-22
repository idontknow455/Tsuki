.class public final Lw9P52YLss;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LlsxuA6Zu;


# static fields
.field public static final YjE2wtb2:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:J

.field public ETXmI:F

.field public HFMOOd6dn:Landroid/graphics/Matrix;

.field public K9OlLG:F

.field public LjzdkTaiR:F

.field public LyrUgTu:F

.field public O6GpiiET:F

.field public QVd7WzeM:I

.field public UgSSdblux:Landroid/graphics/Paint;

.field public VqSO4Lt:F

.field public efpUr:Z

.field public final ezDzCv6:LIPZeZUvD1;

.field public kYyJL6z:F

.field public l844Z:J

.field public nccOKIk2y:Z

.field public pCMOplmOO:Z

.field public qLct9R1Ik:F

.field public rGxYDgGQl:J

.field public rj2oTU:J

.field public u7AVZt5:Z

.field public final ul9uLJUM:Landroid/view/RenderNode;

.field public v1apS:F

.field public wG8XtF:LbFhA4kuw;

.field public wZgCypW:F

.field public final whjgU:LdJ5cJ;

.field public yzolvGg:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lw9P52YLss;->YjE2wtb2:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Lx1Yof7A;LdJ5cJ;LIPZeZUvD1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw9P52YLss;->whjgU:LdJ5cJ;

    iput-object p3, p0, Lw9P52YLss;->ezDzCv6:LIPZeZUvD1;

    const-string p2, "Compose"

    invoke-static {p2, p1}, Landroid/view/RenderNode;->create(Ljava/lang/String;Landroid/view/View;)Landroid/view/RenderNode;

    move-result-object p1

    iput-object p1, p0, Lw9P52YLss;->ul9uLJUM:Landroid/view/RenderNode;

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lw9P52YLss;->l844Z:J

    iput-wide p2, p0, Lw9P52YLss;->ADIKda:J

    sget-object p2, Lw9P52YLss;->YjE2wtb2:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/RenderNode;->getScaleX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setScaleX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getScaleY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setScaleY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getTranslationX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setTranslationX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getTranslationY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setTranslationY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getElevation()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setElevation(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotation()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotation(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotationX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotationX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotationY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotationY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getCameraDistance()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setCameraDistance(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getPivotX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getPivotY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getClipToOutline()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setClipToOutline(Z)Z

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getAlpha()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setAlpha(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->isValid()Z

    invoke-virtual {p1, p3, p3, p3, p3}, Landroid/view/RenderNode;->setLeftTopRightBottom(IIII)Z

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->offsetLeftAndRight(I)Z

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->offsetTopAndBottom(I)Z

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p2, v0, :cond_0

    invoke-static {p1}, LdlOQnN;->f6rOkeW(Landroid/view/RenderNode;)I

    move-result p2

    invoke-static {p1, p2}, LdlOQnN;->ezDzCv6(Landroid/view/RenderNode;I)V

    invoke-static {p1}, LdlOQnN;->whjgU(Landroid/view/RenderNode;)I

    move-result p2

    invoke-static {p1, p2}, LdlOQnN;->ul9uLJUM(Landroid/view/RenderNode;I)V

    :cond_0
    invoke-static {p1}, LCqRbm;->f6rOkeW(Landroid/view/RenderNode;)V

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setLayerType(I)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->hasOverlappingRendering()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    :cond_1
    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    invoke-virtual {p0, p3}, Lw9P52YLss;->udFZ2CUi(I)V

    iput p3, p0, Lw9P52YLss;->AAWjF6fH:I

    const/4 p1, 0x3

    iput p1, p0, Lw9P52YLss;->QVd7WzeM:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lw9P52YLss;->ETXmI:F

    iput p1, p0, Lw9P52YLss;->LyrUgTu:F

    iput p1, p0, Lw9P52YLss;->wZgCypW:F

    sget-wide p1, LFLGa5;->whjgU:J

    iput-wide p1, p0, Lw9P52YLss;->rj2oTU:J

    iput-wide p1, p0, Lw9P52YLss;->rGxYDgGQl:J

    const/high16 p1, 0x41000000    # 8.0f

    iput p1, p0, Lw9P52YLss;->kYyJL6z:F

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()LbFhA4kuw;
    .locals 0

    iget-object p0, p0, Lw9P52YLss;->wG8XtF:LbFhA4kuw;

    return-object p0
.end method

.method public final ADIKda(F)V
    .locals 0

    iput p1, p0, Lw9P52YLss;->qLct9R1Ik:F

    iget-object p0, p0, Lw9P52YLss;->ul9uLJUM:Landroid/view/RenderNode;

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setElevation(F)Z

    return-void
.end method

.method public final BeCsUfuE(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, Lw9P52YLss;->rGxYDgGQl:J

    iget-object p0, p0, Lw9P52YLss;->ul9uLJUM:Landroid/view/RenderNode;

    invoke-static {p1, p2}, Lan1;->nRQYckxJL(J)I

    move-result p1

    invoke-static {p0, p1}, LdlOQnN;->ul9uLJUM(Landroid/view/RenderNode;I)V

    :cond_0
    return-void
.end method

.method public final DeqBrqJkz()F
    .locals 0

    iget p0, p0, Lw9P52YLss;->qLct9R1Ik:F

    return p0
.end method

.method public final ETXmI(F)V
    .locals 0

    iput p1, p0, Lw9P52YLss;->VqSO4Lt:F

    iget-object p0, p0, Lw9P52YLss;->ul9uLJUM:Landroid/view/RenderNode;

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setTranslationY(F)Z

    return-void
.end method

.method public final HFMOOd6dn()F
    .locals 0

    iget p0, p0, Lw9P52YLss;->wZgCypW:F

    return p0
.end method

.method public final HyZdy(F)V
    .locals 0

    iput p1, p0, Lw9P52YLss;->kYyJL6z:F

    iget-object p0, p0, Lw9P52YLss;->ul9uLJUM:Landroid/view/RenderNode;

    neg-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setCameraDistance(F)Z

    return-void
.end method

.method public final IexGxNR(F)V
    .locals 0

    iput p1, p0, Lw9P52YLss;->K9OlLG:F

    iget-object p0, p0, Lw9P52YLss;->ul9uLJUM:Landroid/view/RenderNode;

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setTranslationX(F)Z

    return-void
.end method

.method public final JDp16()F
    .locals 0

    iget p0, p0, Lw9P52YLss;->K9OlLG:F

    return p0
.end method

.method public final K9OlLG(Laj7olK;)V
    .locals 1

    sget-object v0, LHuh3c;->f6rOkeW:Landroid/graphics/Canvas;

    check-cast p1, LYU2hfiI;

    iget-object p1, p1, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/DisplayListCanvas;

    iget-object p0, p0, Lw9P52YLss;->ul9uLJUM:Landroid/view/RenderNode;

    invoke-virtual {p1, p0}, Landroid/view/DisplayListCanvas;->drawRenderNode(Landroid/view/RenderNode;)V

    return-void
.end method

.method public final LjzdkTaiR(F)V
    .locals 0

    iput p1, p0, Lw9P52YLss;->ETXmI:F

    iget-object p0, p0, Lw9P52YLss;->ul9uLJUM:Landroid/view/RenderNode;

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setAlpha(F)Z

    return-void
.end method

.method public final LyrUgTu(I)V
    .locals 2

    iget v0, p0, Lw9P52YLss;->QVd7WzeM:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lw9P52YLss;->QVd7WzeM:I

    iget-object v0, p0, Lw9P52YLss;->UgSSdblux:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lw9P52YLss;->UgSSdblux:Landroid/graphics/Paint;

    :cond_1
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    invoke-static {p1}, Lkg2B870dM;->DeqBrqJkz(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p0}, Lw9P52YLss;->NypfFTf()V

    return-void
.end method

.method public final NypfFTf()V
    .locals 4

    iget v0, p0, Lw9P52YLss;->AAWjF6fH:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lw9P52YLss;->QVd7WzeM:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    invoke-virtual {p0, v0}, Lw9P52YLss;->udFZ2CUi(I)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lw9P52YLss;->udFZ2CUi(I)V

    return-void
.end method

.method public final Nz1TwXGk(I)V
    .locals 0

    iput p1, p0, Lw9P52YLss;->AAWjF6fH:I

    invoke-virtual {p0}, Lw9P52YLss;->NypfFTf()V

    return-void
.end method

.method public final O6GpiiET(J)V
    .locals 6

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p1

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-nez v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lw9P52YLss;->yzolvGg:Z

    iget-object p1, p0, Lw9P52YLss;->ul9uLJUM:Landroid/view/RenderNode;

    iget-wide v4, p0, Lw9P52YLss;->l844Z:J

    shr-long v3, v4, v3

    long-to-int p2, v3

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotX(F)Z

    iget-object p1, p0, Lw9P52YLss;->ul9uLJUM:Landroid/view/RenderNode;

    iget-wide v3, p0, Lw9P52YLss;->l844Z:J

    and-long/2addr v1, v3

    long-to-int p0, v1

    int-to-float p0, p0

    div-float/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/view/RenderNode;->setPivotY(F)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lw9P52YLss;->yzolvGg:Z

    iget-object v0, p0, Lw9P52YLss;->ul9uLJUM:Landroid/view/RenderNode;

    shr-long v3, p1, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setPivotX(F)Z

    iget-object p0, p0, Lw9P52YLss;->ul9uLJUM:Landroid/view/RenderNode;

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setPivotY(F)Z

    return-void
.end method

.method public final QVd7WzeM(F)V
    .locals 0

    iput p1, p0, Lw9P52YLss;->LjzdkTaiR:F

    iget-object p0, p0, Lw9P52YLss;->ul9uLJUM:Landroid/view/RenderNode;

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setRotation(F)Z

    return-void
.end method

.method public final UgSSdblux()F
    .locals 0

    iget p0, p0, Lw9P52YLss;->ETXmI:F

    return p0
.end method

.method public final VqSO4Lt()I
    .locals 0

    iget p0, p0, Lw9P52YLss;->AAWjF6fH:I

    return p0
.end method

.method public final YjE2wtb2()F
    .locals 0

    iget p0, p0, Lw9P52YLss;->kYyJL6z:F

    return p0
.end method

.method public final efpUr()V
    .locals 0

    invoke-virtual {p0}, Lw9P52YLss;->NypfFTf()V

    return-void
.end method

.method public final ezDzCv6()F
    .locals 0

    iget p0, p0, Lw9P52YLss;->v1apS:F

    return p0
.end method

.method public final f6rOkeW()F
    .locals 0

    iget p0, p0, Lw9P52YLss;->LyrUgTu:F

    return p0
.end method

.method public final j8bBm6Bc(LRIs4oPKOG;Lbf7HG;LOScF1WZ;LmJxlXbh;)V
    .locals 14

    iget-object v0, p0, Lw9P52YLss;->ul9uLJUM:Landroid/view/RenderNode;

    iget-wide v1, p0, Lw9P52YLss;->l844Z:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    iget-wide v4, p0, Lw9P52YLss;->ADIKda:J

    shr-long v2, v4, v3

    long-to-int v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-wide v2, p0, Lw9P52YLss;->l844Z:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    iget-wide v6, p0, Lw9P52YLss;->ADIKda:J

    and-long v3, v6, v4

    long-to-int v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/RenderNode;->start(II)Landroid/view/DisplayListCanvas;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, Lw9P52YLss;->whjgU:LdJ5cJ;

    iget-object v2, v0, LdJ5cJ;->f6rOkeW:LYU2hfiI;

    iget-object v0, v2, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    move-object v3, v1

    check-cast v3, Landroid/graphics/Canvas;

    iput-object v3, v2, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    iget-object v3, p0, Lw9P52YLss;->ezDzCv6:LIPZeZUvD1;

    iget-object v4, v3, LIPZeZUvD1;->AAWjF6fH:Lun0;

    iget-wide v5, p0, Lw9P52YLss;->l844Z:J

    invoke-static {v5, v6}, LVVuLd;->w1oFEcp8(J)J

    move-result-wide v5

    invoke-virtual {v4}, Lun0;->O6GpiiET()LRIs4oPKOG;

    move-result-object v7

    invoke-virtual {v4}, Lun0;->LjzdkTaiR()Lbf7HG;

    move-result-object v8

    invoke-virtual {v4}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v9

    invoke-virtual {v4}, Lun0;->kYyJL6z()J

    move-result-wide v10

    iget-object v12, v4, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v12, LOScF1WZ;

    invoke-virtual {v4, p1}, Lun0;->wDcZsq(LRIs4oPKOG;)V

    move-object/from16 v13, p2

    invoke-virtual {v4, v13}, Lun0;->JDp16(Lbf7HG;)V

    invoke-virtual {v4, v2}, Lun0;->YjE2wtb2(Laj7olK;)V

    invoke-virtual {v4, v5, v6}, Lun0;->rDKpR1(J)V

    move-object/from16 v5, p3

    iput-object v5, v4, Lun0;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v2}, LYU2hfiI;->HFMOOd6dn()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v5, p4

    :try_start_1
    invoke-virtual {v5, v3}, LmJxlXbh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, LYU2hfiI;->VqSO4Lt()V

    invoke-virtual {v4, v7}, Lun0;->wDcZsq(LRIs4oPKOG;)V

    invoke-virtual {v4, v8}, Lun0;->JDp16(Lbf7HG;)V

    invoke-virtual {v4, v9}, Lun0;->YjE2wtb2(Laj7olK;)V

    invoke-virtual {v4, v10, v11}, Lun0;->rDKpR1(J)V

    iput-object v12, v4, Lun0;->QVd7WzeM:Ljava/lang/Object;

    iput-object v0, v2, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lw9P52YLss;->ul9uLJUM:Landroid/view/RenderNode;

    invoke-virtual {p0, v1}, Landroid/view/RenderNode;->end(Landroid/view/DisplayListCanvas;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v2}, LYU2hfiI;->VqSO4Lt()V

    iget-object v2, v3, LIPZeZUvD1;->AAWjF6fH:Lun0;

    invoke-virtual {v2, v7}, Lun0;->wDcZsq(LRIs4oPKOG;)V

    invoke-virtual {v2, v8}, Lun0;->JDp16(Lbf7HG;)V

    invoke-virtual {v2, v9}, Lun0;->YjE2wtb2(Laj7olK;)V

    invoke-virtual {v2, v10, v11}, Lun0;->rDKpR1(J)V

    iput-object v12, v2, Lun0;->QVd7WzeM:Ljava/lang/Object;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    iget-object p0, p0, Lw9P52YLss;->ul9uLJUM:Landroid/view/RenderNode;

    invoke-virtual {p0, v1}, Landroid/view/RenderNode;->end(Landroid/view/DisplayListCanvas;)V

    throw v0
.end method

.method public final jFnKp()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, Lw9P52YLss;->HFMOOd6dn:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lw9P52YLss;->HFMOOd6dn:Landroid/graphics/Matrix;

    :cond_0
    iget-object p0, p0, Lw9P52YLss;->ul9uLJUM:Landroid/view/RenderNode;

    invoke-virtual {p0, v0}, Landroid/view/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public final kYyJL6z()F
    .locals 0

    iget p0, p0, Lw9P52YLss;->VqSO4Lt:F

    return p0
.end method

.method public final l844Z()F
    .locals 0

    iget p0, p0, Lw9P52YLss;->O6GpiiET:F

    return p0
.end method

.method public final lfEweIeJ(Z)V
    .locals 0

    iput-boolean p1, p0, Lw9P52YLss;->u7AVZt5:Z

    invoke-virtual {p0}, Lw9P52YLss;->whjgU()V

    return-void
.end method

.method public final nccOKIk2y(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, Lw9P52YLss;->rj2oTU:J

    iget-object p0, p0, Lw9P52YLss;->ul9uLJUM:Landroid/view/RenderNode;

    invoke-static {p1, p2}, Lan1;->nRQYckxJL(J)I

    move-result p1

    invoke-static {p0, p1}, LdlOQnN;->ezDzCv6(Landroid/view/RenderNode;I)V

    :cond_0
    return-void
.end method

.method public final nxY6Wnl(F)V
    .locals 0

    iput p1, p0, Lw9P52YLss;->O6GpiiET:F

    iget-object p0, p0, Lw9P52YLss;->ul9uLJUM:Landroid/view/RenderNode;

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setRotationX(F)Z

    return-void
.end method

.method public final pCMOplmOO(F)V
    .locals 0

    iput p1, p0, Lw9P52YLss;->v1apS:F

    iget-object p0, p0, Lw9P52YLss;->ul9uLJUM:Landroid/view/RenderNode;

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setRotationY(F)Z

    return-void
.end method

.method public final qLct9R1Ik()LpI9VjHN;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final rDKpR1(LbFhA4kuw;)V
    .locals 0

    iput-object p1, p0, Lw9P52YLss;->wG8XtF:LbFhA4kuw;

    return-void
.end method

.method public final rGxYDgGQl()Z
    .locals 0

    iget-object p0, p0, Lw9P52YLss;->ul9uLJUM:Landroid/view/RenderNode;

    invoke-virtual {p0}, Landroid/view/RenderNode;->isValid()Z

    move-result p0

    return p0
.end method

.method public final rj2oTU(F)V
    .locals 0

    iput p1, p0, Lw9P52YLss;->wZgCypW:F

    iget-object p0, p0, Lw9P52YLss;->ul9uLJUM:Landroid/view/RenderNode;

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setScaleY(F)Z

    return-void
.end method

.method public final u7AVZt5()J
    .locals 2

    iget-wide v0, p0, Lw9P52YLss;->rGxYDgGQl:J

    return-wide v0
.end method

.method public final udFZ2CUi(I)V
    .locals 4

    iget-object v0, p0, Lw9P52YLss;->ul9uLJUM:Landroid/view/RenderNode;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setLayerType(I)Z

    iget-object p0, p0, Lw9P52YLss;->UgSSdblux:Landroid/graphics/Paint;

    invoke-virtual {v0, p0}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v0, v2}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_0
    const/4 v3, 0x0

    if-ne p1, v1, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setLayerType(I)Z

    iget-object p0, p0, Lw9P52YLss;->UgSSdblux:Landroid/graphics/Paint;

    invoke-virtual {v0, p0}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setLayerType(I)Z

    iget-object p0, p0, Lw9P52YLss;->UgSSdblux:Landroid/graphics/Paint;

    invoke-virtual {v0, p0}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v0, v2}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void
.end method

.method public final ul9uLJUM()F
    .locals 0

    iget p0, p0, Lw9P52YLss;->LjzdkTaiR:F

    return p0
.end method

.method public final v1apS()J
    .locals 2

    iget-wide v0, p0, Lw9P52YLss;->rj2oTU:J

    return-wide v0
.end method

.method public final vnhhF08tq()I
    .locals 0

    iget p0, p0, Lw9P52YLss;->QVd7WzeM:I

    return p0
.end method

.method public final wDcZsq(JII)V
    .locals 5

    iget-object v0, p0, Lw9P52YLss;->ul9uLJUM:Landroid/view/RenderNode;

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    add-int v2, p3, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v3, p1

    long-to-int v3, v3

    add-int v4, p4, v3

    invoke-virtual {v0, p3, p4, v2, v4}, Landroid/view/RenderNode;->setLeftTopRightBottom(IIII)Z

    iget-wide p3, p0, Lw9P52YLss;->l844Z:J

    invoke-static {p3, p4, p1, p2}, LYycEtMW9G;->f6rOkeW(JJ)Z

    move-result p3

    if-nez p3, :cond_1

    iget-boolean p3, p0, Lw9P52YLss;->yzolvGg:Z

    if-eqz p3, :cond_0

    iget-object p3, p0, Lw9P52YLss;->ul9uLJUM:Landroid/view/RenderNode;

    int-to-float p4, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p4, v0

    invoke-virtual {p3, p4}, Landroid/view/RenderNode;->setPivotX(F)Z

    iget-object p3, p0, Lw9P52YLss;->ul9uLJUM:Landroid/view/RenderNode;

    int-to-float p4, v3

    div-float/2addr p4, v0

    invoke-virtual {p3, p4}, Landroid/view/RenderNode;->setPivotY(F)Z

    :cond_0
    iput-wide p1, p0, Lw9P52YLss;->l844Z:J

    :cond_1
    return-void
.end method

.method public final wG8XtF(F)V
    .locals 0

    iput p1, p0, Lw9P52YLss;->LyrUgTu:F

    iget-object p0, p0, Lw9P52YLss;->ul9uLJUM:Landroid/view/RenderNode;

    invoke-virtual {p0, p1}, Landroid/view/RenderNode;->setScaleX(F)Z

    return-void
.end method

.method public final wZgCypW()V
    .locals 0

    iget-object p0, p0, Lw9P52YLss;->ul9uLJUM:Landroid/view/RenderNode;

    invoke-static {p0}, LCqRbm;->f6rOkeW(Landroid/view/RenderNode;)V

    return-void
.end method

.method public final whjgU()V
    .locals 4

    iget-boolean v0, p0, Lw9P52YLss;->u7AVZt5:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v3, p0, Lw9P52YLss;->pCMOplmOO:Z

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lw9P52YLss;->pCMOplmOO:Z

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iget-boolean v0, p0, Lw9P52YLss;->nccOKIk2y:Z

    if-eq v3, v0, :cond_2

    iput-boolean v3, p0, Lw9P52YLss;->nccOKIk2y:Z

    iget-object v0, p0, Lw9P52YLss;->ul9uLJUM:Landroid/view/RenderNode;

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    :cond_2
    iget-boolean v0, p0, Lw9P52YLss;->efpUr:Z

    if-eq v1, v0, :cond_3

    iput-boolean v1, p0, Lw9P52YLss;->efpUr:Z

    iget-object p0, p0, Lw9P52YLss;->ul9uLJUM:Landroid/view/RenderNode;

    invoke-virtual {p0, v1}, Landroid/view/RenderNode;->setClipToOutline(Z)Z

    :cond_3
    return-void
.end method

.method public final yzolvGg(Landroid/graphics/Outline;J)V
    .locals 0

    iput-wide p2, p0, Lw9P52YLss;->ADIKda:J

    iget-object p2, p0, Lw9P52YLss;->ul9uLJUM:Landroid/view/RenderNode;

    invoke-virtual {p2, p1}, Landroid/view/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lw9P52YLss;->pCMOplmOO:Z

    invoke-virtual {p0}, Lw9P52YLss;->whjgU()V

    return-void
.end method
