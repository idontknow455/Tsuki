.class public final LWojRW3y9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LlsxuA6Zu;


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:F

.field public ETXmI:F

.field public HFMOOd6dn:Landroid/graphics/Matrix;

.field public K9OlLG:J

.field public LjzdkTaiR:Z

.field public LyrUgTu:F

.field public O6GpiiET:F

.field public QVd7WzeM:F

.field public UgSSdblux:Landroid/graphics/Paint;

.field public VqSO4Lt:J

.field public final ezDzCv6:LIPZeZUvD1;

.field public kYyJL6z:Z

.field public l844Z:J

.field public nccOKIk2y:I

.field public pCMOplmOO:Z

.field public qLct9R1Ik:F

.field public rGxYDgGQl:F

.field public rj2oTU:F

.field public u7AVZt5:LbFhA4kuw;

.field public final ul9uLJUM:Landroid/graphics/RenderNode;

.field public v1apS:Z

.field public wZgCypW:F

.field public final whjgU:LdJ5cJ;

.field public yzolvGg:F


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, LdJ5cJ;

    invoke-direct {v0}, LdJ5cJ;-><init>()V

    new-instance v1, LIPZeZUvD1;

    invoke-direct {v1}, LIPZeZUvD1;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LWojRW3y9;->whjgU:LdJ5cJ;

    iput-object v1, p0, LWojRW3y9;->ezDzCv6:LIPZeZUvD1;

    invoke-static {}, LglQZ3n;->HFMOOd6dn()Landroid/graphics/RenderNode;

    move-result-object v0

    iput-object v0, p0, LWojRW3y9;->ul9uLJUM:Landroid/graphics/RenderNode;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LWojRW3y9;->l844Z:J

    const/4 v1, 0x0

    invoke-static {v0, v1}, LAbvFo;->ABtCvv(Landroid/graphics/RenderNode;Z)V

    invoke-virtual {p0, v0, v1}, LWojRW3y9;->udFZ2CUi(Landroid/graphics/RenderNode;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LWojRW3y9;->ADIKda:F

    const/4 v2, 0x3

    iput v2, p0, LWojRW3y9;->AAWjF6fH:I

    iput v0, p0, LWojRW3y9;->QVd7WzeM:F

    iput v0, p0, LWojRW3y9;->ETXmI:F

    sget-wide v2, LFLGa5;->whjgU:J

    iput-wide v2, p0, LWojRW3y9;->K9OlLG:J

    iput-wide v2, p0, LWojRW3y9;->VqSO4Lt:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, LWojRW3y9;->O6GpiiET:F

    iput v1, p0, LWojRW3y9;->nccOKIk2y:I

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()LbFhA4kuw;
    .locals 0

    iget-object p0, p0, LWojRW3y9;->u7AVZt5:LbFhA4kuw;

    return-object p0
.end method

.method public final ADIKda(F)V
    .locals 0

    iput p1, p0, LWojRW3y9;->wZgCypW:F

    iget-object p0, p0, LWojRW3y9;->ul9uLJUM:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, LAbvFo;->ICM9sxe(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final BeCsUfuE(J)V
    .locals 0

    iput-wide p1, p0, LWojRW3y9;->VqSO4Lt:J

    iget-object p0, p0, LWojRW3y9;->ul9uLJUM:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, Lan1;->nRQYckxJL(J)I

    move-result p1

    invoke-static {p0, p1}, LAbvFo;->wDcZsq(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final DeqBrqJkz()F
    .locals 0

    iget p0, p0, LWojRW3y9;->wZgCypW:F

    return p0
.end method

.method public final ETXmI(F)V
    .locals 0

    iput p1, p0, LWojRW3y9;->LyrUgTu:F

    iget-object p0, p0, LWojRW3y9;->ul9uLJUM:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, LAbvFo;->IexGxNR(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final HFMOOd6dn()F
    .locals 0

    iget p0, p0, LWojRW3y9;->ETXmI:F

    return p0
.end method

.method public final HyZdy(F)V
    .locals 0

    iput p1, p0, LWojRW3y9;->O6GpiiET:F

    iget-object p0, p0, LWojRW3y9;->ul9uLJUM:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, LAbvFo;->IlzY9q(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final IexGxNR(F)V
    .locals 0

    iput p1, p0, LWojRW3y9;->yzolvGg:F

    iget-object p0, p0, LWojRW3y9;->ul9uLJUM:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, LAbvFo;->y5Wb1RRUB(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final JDp16()F
    .locals 0

    iget p0, p0, LWojRW3y9;->yzolvGg:F

    return p0
.end method

.method public final K9OlLG(Laj7olK;)V
    .locals 1

    sget-object v0, LHuh3c;->f6rOkeW:Landroid/graphics/Canvas;

    check-cast p1, LYU2hfiI;

    iget-object p1, p1, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    iget-object p0, p0, LWojRW3y9;->ul9uLJUM:Landroid/graphics/RenderNode;

    invoke-static {p1, p0}, LAbvFo;->QVd7WzeM(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final LjzdkTaiR(F)V
    .locals 0

    iput p1, p0, LWojRW3y9;->ADIKda:F

    iget-object p0, p0, LWojRW3y9;->ul9uLJUM:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, LAbvFo;->LyrUgTu(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final LyrUgTu(I)V
    .locals 1

    iput p1, p0, LWojRW3y9;->AAWjF6fH:I

    iget-object v0, p0, LWojRW3y9;->UgSSdblux:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LWojRW3y9;->UgSSdblux:Landroid/graphics/Paint;

    :cond_0
    invoke-static {p1}, Lkg2B870dM;->jFnKp(I)Landroid/graphics/BlendMode;

    move-result-object p1

    invoke-static {v0, p1}, LAbvFo;->ETXmI(Landroid/graphics/Paint;Landroid/graphics/BlendMode;)V

    invoke-virtual {p0}, LWojRW3y9;->NypfFTf()V

    return-void
.end method

.method public final NypfFTf()V
    .locals 4

    iget v0, p0, LWojRW3y9;->nccOKIk2y:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, LWojRW3y9;->AAWjF6fH:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LWojRW3y9;->u7AVZt5:LbFhA4kuw;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LWojRW3y9;->ul9uLJUM:Landroid/graphics/RenderNode;

    invoke-virtual {p0, v1, v0}, LWojRW3y9;->udFZ2CUi(Landroid/graphics/RenderNode;I)V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, LWojRW3y9;->ul9uLJUM:Landroid/graphics/RenderNode;

    invoke-virtual {p0, v0, v1}, LWojRW3y9;->udFZ2CUi(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final Nz1TwXGk(I)V
    .locals 0

    iput p1, p0, LWojRW3y9;->nccOKIk2y:I

    invoke-virtual {p0}, LWojRW3y9;->NypfFTf()V

    return-void
.end method

.method public final O6GpiiET(J)V
    .locals 4

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p1

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    iget-object v1, p0, LWojRW3y9;->ul9uLJUM:Landroid/graphics/RenderNode;

    if-nez v0, :cond_0

    invoke-static {v1}, LAbvFo;->rDKpR1(Landroid/graphics/RenderNode;)V

    return-void

    :cond_0
    const/16 v0, 0x20

    shr-long v2, p1, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v1, v0}, LAbvFo;->OR3ZV9Ue(Landroid/graphics/RenderNode;F)V

    iget-object p0, p0, LWojRW3y9;->ul9uLJUM:Landroid/graphics/RenderNode;

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0, p1}, LAbvFo;->RJNeFuOXC(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final QVd7WzeM(F)V
    .locals 0

    iput p1, p0, LWojRW3y9;->rGxYDgGQl:F

    iget-object p0, p0, LWojRW3y9;->ul9uLJUM:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, LAbvFo;->j8bBm6Bc(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final UgSSdblux()F
    .locals 0

    iget p0, p0, LWojRW3y9;->ADIKda:F

    return p0
.end method

.method public final VqSO4Lt()I
    .locals 0

    iget p0, p0, LWojRW3y9;->nccOKIk2y:I

    return p0
.end method

.method public final YjE2wtb2()F
    .locals 0

    iget p0, p0, LWojRW3y9;->O6GpiiET:F

    return p0
.end method

.method public final efpUr()V
    .locals 2

    iget-object v0, p0, LWojRW3y9;->UgSSdblux:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LWojRW3y9;->UgSSdblux:Landroid/graphics/Paint;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, LWojRW3y9;->NypfFTf()V

    return-void
.end method

.method public final ezDzCv6()F
    .locals 0

    iget p0, p0, LWojRW3y9;->rj2oTU:F

    return p0
.end method

.method public final f6rOkeW()F
    .locals 0

    iget p0, p0, LWojRW3y9;->QVd7WzeM:F

    return p0
.end method

.method public final j8bBm6Bc(LRIs4oPKOG;Lbf7HG;LOScF1WZ;LmJxlXbh;)V
    .locals 5

    iget-object v0, p0, LWojRW3y9;->ezDzCv6:LIPZeZUvD1;

    iget-object v1, p0, LWojRW3y9;->ul9uLJUM:Landroid/graphics/RenderNode;

    invoke-static {v1}, LAbvFo;->pCMOplmOO(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, LWojRW3y9;->whjgU:LdJ5cJ;

    iget-object v3, v2, LdJ5cJ;->f6rOkeW:LYU2hfiI;

    iget-object v4, v3, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    iput-object v1, v3, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    iget-object v1, v0, LIPZeZUvD1;->AAWjF6fH:Lun0;

    invoke-virtual {v1, p1}, Lun0;->wDcZsq(LRIs4oPKOG;)V

    invoke-virtual {v1, p2}, Lun0;->JDp16(Lbf7HG;)V

    iput-object p3, v1, Lun0;->QVd7WzeM:Ljava/lang/Object;

    iget-wide p1, p0, LWojRW3y9;->l844Z:J

    invoke-virtual {v1, p1, p2}, Lun0;->rDKpR1(J)V

    invoke-virtual {v1, v3}, Lun0;->YjE2wtb2(Laj7olK;)V

    invoke-virtual {p4, v0}, LmJxlXbh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v2, LdJ5cJ;->f6rOkeW:LYU2hfiI;

    iput-object v4, p1, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, LWojRW3y9;->ul9uLJUM:Landroid/graphics/RenderNode;

    invoke-static {p0}, LAbvFo;->yzolvGg(Landroid/graphics/RenderNode;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, LWojRW3y9;->ul9uLJUM:Landroid/graphics/RenderNode;

    invoke-static {p0}, LAbvFo;->yzolvGg(Landroid/graphics/RenderNode;)V

    throw p1
.end method

.method public final jFnKp()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, LWojRW3y9;->HFMOOd6dn:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LWojRW3y9;->HFMOOd6dn:Landroid/graphics/Matrix;

    :cond_0
    iget-object p0, p0, LWojRW3y9;->ul9uLJUM:Landroid/graphics/RenderNode;

    invoke-static {p0, v0}, LAbvFo;->VqSO4Lt(Landroid/graphics/RenderNode;Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public final kYyJL6z()F
    .locals 0

    iget p0, p0, LWojRW3y9;->LyrUgTu:F

    return p0
.end method

.method public final l844Z()F
    .locals 0

    iget p0, p0, LWojRW3y9;->qLct9R1Ik:F

    return p0
.end method

.method public final lfEweIeJ(Z)V
    .locals 0

    iput-boolean p1, p0, LWojRW3y9;->v1apS:Z

    invoke-virtual {p0}, LWojRW3y9;->whjgU()V

    return-void
.end method

.method public final nccOKIk2y(J)V
    .locals 0

    iput-wide p1, p0, LWojRW3y9;->K9OlLG:J

    iget-object p0, p0, LWojRW3y9;->ul9uLJUM:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, Lan1;->nRQYckxJL(J)I

    move-result p1

    invoke-static {p0, p1}, LAbvFo;->wZgCypW(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final nxY6Wnl(F)V
    .locals 0

    iput p1, p0, LWojRW3y9;->qLct9R1Ik:F

    iget-object p0, p0, LWojRW3y9;->ul9uLJUM:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, LAbvFo;->EdgpIq(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final pCMOplmOO(F)V
    .locals 0

    iput p1, p0, LWojRW3y9;->rj2oTU:F

    iget-object p0, p0, LWojRW3y9;->ul9uLJUM:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, LAbvFo;->K54fJgGL(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final qLct9R1Ik()LpI9VjHN;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final rDKpR1(LbFhA4kuw;)V
    .locals 2

    iput-object p1, p0, LWojRW3y9;->u7AVZt5:LbFhA4kuw;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    iget-object p0, p0, LWojRW3y9;->ul9uLJUM:Landroid/graphics/RenderNode;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LbFhA4kuw;->f6rOkeW()Landroid/graphics/RenderEffect;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, LtHwGk9;->vnhhF08tq(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)V

    :cond_1
    return-void
.end method

.method public final rGxYDgGQl()Z
    .locals 0

    iget-object p0, p0, LWojRW3y9;->ul9uLJUM:Landroid/graphics/RenderNode;

    invoke-static {p0}, LAbvFo;->LjzdkTaiR(Landroid/graphics/RenderNode;)Z

    move-result p0

    return p0
.end method

.method public final rj2oTU(F)V
    .locals 0

    iput p1, p0, LWojRW3y9;->ETXmI:F

    iget-object p0, p0, LWojRW3y9;->ul9uLJUM:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, LAbvFo;->WfEYtijf(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final u7AVZt5()J
    .locals 2

    iget-wide v0, p0, LWojRW3y9;->VqSO4Lt:J

    return-wide v0
.end method

.method public final udFZ2CUi(Landroid/graphics/RenderNode;I)V
    .locals 3

    iget-object p0, p0, LWojRW3y9;->UgSSdblux:Landroid/graphics/Paint;

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-static {p1, v0, p0}, LAbvFo;->rGxYDgGQl(Landroid/graphics/RenderNode;ZLandroid/graphics/Paint;)V

    invoke-static {p1, v0}, LAbvFo;->JDp16(Landroid/graphics/RenderNode;Z)V

    return-void

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne p2, v1, :cond_1

    invoke-static {p1, v2, p0}, LAbvFo;->rGxYDgGQl(Landroid/graphics/RenderNode;ZLandroid/graphics/Paint;)V

    invoke-static {p1, v2}, LAbvFo;->JDp16(Landroid/graphics/RenderNode;Z)V

    return-void

    :cond_1
    invoke-static {p1, v2, p0}, LAbvFo;->rGxYDgGQl(Landroid/graphics/RenderNode;ZLandroid/graphics/Paint;)V

    invoke-static {p1, v0}, LAbvFo;->JDp16(Landroid/graphics/RenderNode;Z)V

    return-void
.end method

.method public final ul9uLJUM()F
    .locals 0

    iget p0, p0, LWojRW3y9;->rGxYDgGQl:F

    return p0
.end method

.method public final v1apS()J
    .locals 2

    iget-wide v0, p0, LWojRW3y9;->K9OlLG:J

    return-wide v0
.end method

.method public final vnhhF08tq()I
    .locals 0

    iget p0, p0, LWojRW3y9;->AAWjF6fH:I

    return p0
.end method

.method public final wDcZsq(JII)V
    .locals 4

    iget-object v0, p0, LWojRW3y9;->ul9uLJUM:Landroid/graphics/RenderNode;

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    add-int/2addr v1, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v2, p1

    long-to-int v2, v2

    add-int/2addr v2, p4

    invoke-static {v0, p3, p4, v1, v2}, LAbvFo;->K9OlLG(Landroid/graphics/RenderNode;IIII)V

    invoke-static {p1, p2}, LVVuLd;->w1oFEcp8(J)J

    move-result-wide p1

    iput-wide p1, p0, LWojRW3y9;->l844Z:J

    return-void
.end method

.method public final wG8XtF(F)V
    .locals 0

    iput p1, p0, LWojRW3y9;->QVd7WzeM:F

    iget-object p0, p0, LWojRW3y9;->ul9uLJUM:Landroid/graphics/RenderNode;

    invoke-static {p0, p1}, LAbvFo;->YjE2wtb2(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final wZgCypW()V
    .locals 0

    iget-object p0, p0, LWojRW3y9;->ul9uLJUM:Landroid/graphics/RenderNode;

    invoke-static {p0}, LAbvFo;->wG8XtF(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final whjgU()V
    .locals 4

    iget-boolean v0, p0, LWojRW3y9;->v1apS:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v3, p0, LWojRW3y9;->pCMOplmOO:Z

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, LWojRW3y9;->pCMOplmOO:Z

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iget-boolean v0, p0, LWojRW3y9;->LjzdkTaiR:Z

    if-eq v3, v0, :cond_2

    iput-boolean v3, p0, LWojRW3y9;->LjzdkTaiR:Z

    iget-object v0, p0, LWojRW3y9;->ul9uLJUM:Landroid/graphics/RenderNode;

    invoke-static {v0, v3}, LAbvFo;->ABtCvv(Landroid/graphics/RenderNode;Z)V

    :cond_2
    iget-boolean v0, p0, LWojRW3y9;->kYyJL6z:Z

    if-eq v1, v0, :cond_3

    iput-boolean v1, p0, LWojRW3y9;->kYyJL6z:Z

    iget-object p0, p0, LWojRW3y9;->ul9uLJUM:Landroid/graphics/RenderNode;

    invoke-static {p0, v1}, LAbvFo;->rj2oTU(Landroid/graphics/RenderNode;Z)V

    :cond_3
    return-void
.end method

.method public final yzolvGg(Landroid/graphics/Outline;J)V
    .locals 0

    iget-object p2, p0, LWojRW3y9;->ul9uLJUM:Landroid/graphics/RenderNode;

    invoke-static {p2, p1}, LAbvFo;->qLct9R1Ik(Landroid/graphics/RenderNode;Landroid/graphics/Outline;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, LWojRW3y9;->pCMOplmOO:Z

    invoke-virtual {p0}, LWojRW3y9;->whjgU()V

    return-void
.end method
