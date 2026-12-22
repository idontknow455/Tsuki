.class public final LWM65o8Wki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LlsxuA6Zu;


# static fields
.field public static final YjE2wtb2:Lg1Q1l;


# instance fields
.field public AAWjF6fH:J

.field public ADIKda:I

.field public ETXmI:Z

.field public HFMOOd6dn:Landroid/graphics/Paint;

.field public K9OlLG:F

.field public LjzdkTaiR:J

.field public LyrUgTu:I

.field public O6GpiiET:F

.field public QVd7WzeM:Z

.field public final UgSSdblux:Landroid/graphics/Rect;

.field public VqSO4Lt:Z

.field public efpUr:F

.field public final ezDzCv6:LdJ5cJ;

.field public kYyJL6z:J

.field public final l844Z:Landroid/content/res/Resources;

.field public nccOKIk2y:F

.field public pCMOplmOO:I

.field public qLct9R1Ik:F

.field public rGxYDgGQl:F

.field public rj2oTU:F

.field public u7AVZt5:F

.field public final ul9uLJUM:LmMuyMf9U;

.field public v1apS:F

.field public wG8XtF:LbFhA4kuw;

.field public wZgCypW:I

.field public final whjgU:LkamS3oD;

.field public yzolvGg:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg1Q1l;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    sput-object v0, LWM65o8Wki;->YjE2wtb2:Lg1Q1l;

    return-void
.end method

.method public constructor <init>(LkamS3oD;)V
    .locals 3

    new-instance v0, LdJ5cJ;

    invoke-direct {v0}, LdJ5cJ;-><init>()V

    new-instance v1, LIPZeZUvD1;

    invoke-direct {v1}, LIPZeZUvD1;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWM65o8Wki;->whjgU:LkamS3oD;

    iput-object v0, p0, LWM65o8Wki;->ezDzCv6:LdJ5cJ;

    new-instance v2, LmMuyMf9U;

    invoke-direct {v2, p1, v0, v1}, LmMuyMf9U;-><init>(LkamS3oD;LdJ5cJ;LIPZeZUvD1;)V

    iput-object v2, p0, LWM65o8Wki;->ul9uLJUM:LmMuyMf9U;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, LWM65o8Wki;->l844Z:Landroid/content/res/Resources;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LWM65o8Wki;->UgSSdblux:Landroid/graphics/Rect;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LWM65o8Wki;->AAWjF6fH:J

    invoke-static {}, Landroid/view/View;->generateViewId()I

    const/4 p1, 0x3

    iput p1, p0, LWM65o8Wki;->LyrUgTu:I

    const/4 p1, 0x0

    iput p1, p0, LWM65o8Wki;->wZgCypW:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LWM65o8Wki;->K9OlLG:F

    iput p1, p0, LWM65o8Wki;->qLct9R1Ik:F

    iput p1, p0, LWM65o8Wki;->rj2oTU:F

    sget-wide v0, LFLGa5;->whjgU:J

    iput-wide v0, p0, LWM65o8Wki;->LjzdkTaiR:J

    iput-wide v0, p0, LWM65o8Wki;->kYyJL6z:J

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()LbFhA4kuw;
    .locals 0

    iget-object p0, p0, LWM65o8Wki;->wG8XtF:LbFhA4kuw;

    return-object p0
.end method

.method public final ADIKda(F)V
    .locals 0

    iput p1, p0, LWM65o8Wki;->v1apS:F

    iget-object p0, p0, LWM65o8Wki;->ul9uLJUM:LmMuyMf9U;

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public final BeCsUfuE(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, LWM65o8Wki;->kYyJL6z:J

    iget-object p0, p0, LWM65o8Wki;->ul9uLJUM:LmMuyMf9U;

    invoke-static {p1, p2}, Lan1;->nRQYckxJL(J)I

    move-result p1

    invoke-static {p0, p1}, LoPCxjDsMs;->ABtCvv(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final DeqBrqJkz()F
    .locals 0

    iget p0, p0, LWM65o8Wki;->v1apS:F

    return p0
.end method

.method public final ETXmI(F)V
    .locals 0

    iput p1, p0, LWM65o8Wki;->O6GpiiET:F

    iget-object p0, p0, LWM65o8Wki;->ul9uLJUM:LmMuyMf9U;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final HFMOOd6dn()F
    .locals 0

    iget p0, p0, LWM65o8Wki;->rj2oTU:F

    return p0
.end method

.method public final HyZdy(F)V
    .locals 1

    iget-object v0, p0, LWM65o8Wki;->l844Z:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget-object p0, p0, LWM65o8Wki;->ul9uLJUM:LmMuyMf9U;

    invoke-virtual {p0, p1}, Landroid/view/View;->setCameraDistance(F)V

    return-void
.end method

.method public final IexGxNR(F)V
    .locals 0

    iput p1, p0, LWM65o8Wki;->rGxYDgGQl:F

    iget-object p0, p0, LWM65o8Wki;->ul9uLJUM:LmMuyMf9U;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public final JDp16()F
    .locals 0

    iget p0, p0, LWM65o8Wki;->rGxYDgGQl:F

    return p0
.end method

.method public final K9OlLG(Laj7olK;)V
    .locals 4

    iget-boolean v0, p0, LWM65o8Wki;->QVd7WzeM:Z

    iget-object v1, p0, LWM65o8Wki;->ul9uLJUM:LmMuyMf9U;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LWM65o8Wki;->yzolvGg:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LWM65o8Wki;->ETXmI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LWM65o8Wki;->UgSSdblux:Landroid/graphics/Rect;

    const/4 v2, 0x0

    iput v2, v0, Landroid/graphics/Rect;->left:I

    iput v2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    iput v2, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_2
    sget-object v0, LHuh3c;->f6rOkeW:Landroid/graphics/Canvas;

    move-object v0, p1

    check-cast v0, LYU2hfiI;

    iget-object v0, v0, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, LWM65o8Wki;->whjgU:LkamS3oD;

    invoke-virtual {v1}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v2

    invoke-virtual {p0, p1, v1, v2, v3}, LkamS3oD;->f6rOkeW(Laj7olK;Landroid/view/View;J)V

    :cond_3
    return-void
.end method

.method public final LjzdkTaiR(F)V
    .locals 0

    iput p1, p0, LWM65o8Wki;->K9OlLG:F

    iget-object p0, p0, LWM65o8Wki;->ul9uLJUM:LmMuyMf9U;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final LyrUgTu(I)V
    .locals 2

    iput p1, p0, LWM65o8Wki;->LyrUgTu:I

    iget-object v0, p0, LWM65o8Wki;->HFMOOd6dn:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LWM65o8Wki;->HFMOOd6dn:Landroid/graphics/Paint;

    :cond_0
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    invoke-static {p1}, Lkg2B870dM;->DeqBrqJkz(I)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-direct {v1, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {p0}, LWM65o8Wki;->udFZ2CUi()V

    return-void
.end method

.method public final Nz1TwXGk(I)V
    .locals 0

    iput p1, p0, LWM65o8Wki;->wZgCypW:I

    invoke-virtual {p0}, LWM65o8Wki;->udFZ2CUi()V

    return-void
.end method

.method public final O6GpiiET(J)V
    .locals 7

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p1

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    iget-object v4, p0, LWM65o8Wki;->ul9uLJUM:LmMuyMf9U;

    if-nez v0, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-lt p1, p2, :cond_0

    invoke-static {v4}, LoPCxjDsMs;->EdgpIq(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, LWM65o8Wki;->VqSO4Lt:Z

    iget-wide p1, p0, LWM65o8Wki;->AAWjF6fH:J

    shr-long/2addr p1, v3

    long-to-int p1, p1

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    invoke-virtual {v4, p1}, Landroid/view/View;->setPivotX(F)V

    iget-wide p0, p0, LWM65o8Wki;->AAWjF6fH:J

    and-long/2addr p0, v1

    long-to-int p0, p0

    int-to-float p0, p0

    div-float/2addr p0, p2

    invoke-virtual {v4, p0}, Landroid/view/View;->setPivotY(F)V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LWM65o8Wki;->VqSO4Lt:Z

    shr-long v5, p1, v3

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {v4, p0}, Landroid/view/View;->setPivotX(F)V

    and-long p0, p1, v1

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {v4, p0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method public final QVd7WzeM(F)V
    .locals 0

    iput p1, p0, LWM65o8Wki;->efpUr:F

    iget-object p0, p0, LWM65o8Wki;->ul9uLJUM:LmMuyMf9U;

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final UgSSdblux()F
    .locals 0

    iget p0, p0, LWM65o8Wki;->K9OlLG:F

    return p0
.end method

.method public final VqSO4Lt()I
    .locals 0

    iget p0, p0, LWM65o8Wki;->wZgCypW:I

    return p0
.end method

.method public final YjE2wtb2()F
    .locals 1

    iget-object v0, p0, LWM65o8Wki;->ul9uLJUM:LmMuyMf9U;

    invoke-virtual {v0}, Landroid/view/View;->getCameraDistance()F

    move-result v0

    iget-object p0, p0, LWM65o8Wki;->l844Z:Landroid/content/res/Resources;

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public final efpUr()V
    .locals 2

    iget-object v0, p0, LWM65o8Wki;->HFMOOd6dn:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LWM65o8Wki;->HFMOOd6dn:Landroid/graphics/Paint;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, LWM65o8Wki;->udFZ2CUi()V

    return-void
.end method

.method public final ezDzCv6()F
    .locals 0

    iget p0, p0, LWM65o8Wki;->nccOKIk2y:F

    return p0
.end method

.method public final f6rOkeW()F
    .locals 0

    iget p0, p0, LWM65o8Wki;->qLct9R1Ik:F

    return p0
.end method

.method public final j8bBm6Bc(LRIs4oPKOG;Lbf7HG;LOScF1WZ;LmJxlXbh;)V
    .locals 5

    iget-object v0, p0, LWM65o8Wki;->ul9uLJUM:LmMuyMf9U;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v2, p0, LWM65o8Wki;->whjgU:LkamS3oD;

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iput-object p1, v0, LmMuyMf9U;->wZgCypW:LRIs4oPKOG;

    iput-object p2, v0, LmMuyMf9U;->K9OlLG:Lbf7HG;

    iput-object p4, v0, LmMuyMf9U;->VqSO4Lt:LdLG4I;

    iput-object p3, v0, LmMuyMf9U;->qLct9R1Ik:LOScF1WZ;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :try_start_0
    iget-object p0, p0, LWM65o8Wki;->ezDzCv6:LdJ5cJ;

    sget-object p1, LWM65o8Wki;->YjE2wtb2:Lg1Q1l;

    iget-object p2, p0, LdJ5cJ;->f6rOkeW:LYU2hfiI;

    iget-object p3, p2, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    iput-object p1, p2, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v3

    invoke-virtual {v2, p2, v0, v3, v4}, LkamS3oD;->f6rOkeW(Laj7olK;Landroid/view/View;J)V

    iget-object p0, p0, LdJ5cJ;->f6rOkeW:LYU2hfiI;

    iput-object p3, p0, LYU2hfiI;->f6rOkeW:Landroid/graphics/Canvas;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final jFnKp()Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, LWM65o8Wki;->ul9uLJUM:LmMuyMf9U;

    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    return-object p0
.end method

.method public final kYyJL6z()F
    .locals 0

    iget p0, p0, LWM65o8Wki;->O6GpiiET:F

    return p0
.end method

.method public final l844Z()F
    .locals 0

    iget p0, p0, LWM65o8Wki;->u7AVZt5:F

    return p0
.end method

.method public final lfEweIeJ(Z)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-boolean v2, p0, LWM65o8Wki;->ETXmI:Z

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-boolean v2, p0, LWM65o8Wki;->yzolvGg:Z

    iput-boolean v1, p0, LWM65o8Wki;->QVd7WzeM:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, LWM65o8Wki;->ETXmI:Z

    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    iget-object p0, p0, LWM65o8Wki;->ul9uLJUM:LmMuyMf9U;

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public final nccOKIk2y(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, LWM65o8Wki;->LjzdkTaiR:J

    iget-object p0, p0, LWM65o8Wki;->ul9uLJUM:LmMuyMf9U;

    invoke-static {p1, p2}, Lan1;->nRQYckxJL(J)I

    move-result p1

    invoke-static {p0, p1}, LoPCxjDsMs;->OR3ZV9Ue(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final nxY6Wnl(F)V
    .locals 0

    iput p1, p0, LWM65o8Wki;->u7AVZt5:F

    iget-object p0, p0, LWM65o8Wki;->ul9uLJUM:LmMuyMf9U;

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotationX(F)V

    return-void
.end method

.method public final pCMOplmOO(F)V
    .locals 0

    iput p1, p0, LWM65o8Wki;->nccOKIk2y:F

    iget-object p0, p0, LWM65o8Wki;->ul9uLJUM:LmMuyMf9U;

    invoke-virtual {p0, p1}, Landroid/view/View;->setRotationY(F)V

    return-void
.end method

.method public final qLct9R1Ik()LpI9VjHN;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final rDKpR1(LbFhA4kuw;)V
    .locals 2

    iput-object p1, p0, LWM65o8Wki;->wG8XtF:LbFhA4kuw;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LbFhA4kuw;->f6rOkeW()Landroid/graphics/RenderEffect;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, LWM65o8Wki;->ul9uLJUM:LmMuyMf9U;

    invoke-static {p0, p1}, LtHwGk9;->CaRhJh1(Landroid/view/View;Landroid/graphics/RenderEffect;)V

    :cond_1
    return-void
.end method

.method public final rj2oTU(F)V
    .locals 0

    iput p1, p0, LWM65o8Wki;->rj2oTU:F

    iget-object p0, p0, LWM65o8Wki;->ul9uLJUM:LmMuyMf9U;

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public final u7AVZt5()J
    .locals 2

    iget-wide v0, p0, LWM65o8Wki;->kYyJL6z:J

    return-wide v0
.end method

.method public final udFZ2CUi()V
    .locals 4

    iget v0, p0, LWM65o8Wki;->wZgCypW:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, LWM65o8Wki;->LyrUgTu:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    invoke-virtual {p0, v0}, LWM65o8Wki;->whjgU(I)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, LWM65o8Wki;->whjgU(I)V

    return-void
.end method

.method public final ul9uLJUM()F
    .locals 0

    iget p0, p0, LWM65o8Wki;->efpUr:F

    return p0
.end method

.method public final v1apS()J
    .locals 2

    iget-wide v0, p0, LWM65o8Wki;->LjzdkTaiR:J

    return-wide v0
.end method

.method public final vnhhF08tq()I
    .locals 0

    iget p0, p0, LWM65o8Wki;->LyrUgTu:I

    return p0
.end method

.method public final wDcZsq(JII)V
    .locals 5

    iget-wide v0, p0, LWM65o8Wki;->AAWjF6fH:J

    invoke-static {v0, v1, p1, p2}, LYycEtMW9G;->f6rOkeW(JJ)Z

    move-result v0

    iget-object v1, p0, LWM65o8Wki;->ul9uLJUM:LmMuyMf9U;

    if-nez v0, :cond_2

    iget-boolean v0, p0, LWM65o8Wki;->yzolvGg:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LWM65o8Wki;->QVd7WzeM:Z

    :cond_1
    const/16 v0, 0x20

    shr-long v2, p1, v0

    long-to-int v0, v2

    add-int v2, p3, v0

    const-wide v3, 0xffffffffL

    and-long/2addr v3, p1

    long-to-int v3, v3

    add-int v4, p4, v3

    invoke-virtual {v1, p3, p4, v2, v4}, Landroid/view/View;->layout(IIII)V

    iput-wide p1, p0, LWM65o8Wki;->AAWjF6fH:J

    iget-boolean p1, p0, LWM65o8Wki;->VqSO4Lt:Z

    if-eqz p1, :cond_4

    int-to-float p1, v0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    invoke-virtual {v1, p1}, Landroid/view/View;->setPivotX(F)V

    int-to-float p1, v3

    div-float/2addr p1, p2

    invoke-virtual {v1, p1}, Landroid/view/View;->setPivotY(F)V

    goto :goto_0

    :cond_2
    iget p1, p0, LWM65o8Wki;->pCMOplmOO:I

    if-eq p1, p3, :cond_3

    sub-int p1, p3, p1

    invoke-virtual {v1, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_3
    iget p1, p0, LWM65o8Wki;->ADIKda:I

    if-eq p1, p4, :cond_4

    sub-int p1, p4, p1

    invoke-virtual {v1, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_4
    :goto_0
    iput p3, p0, LWM65o8Wki;->pCMOplmOO:I

    iput p4, p0, LWM65o8Wki;->ADIKda:I

    return-void
.end method

.method public final wG8XtF(F)V
    .locals 0

    iput p1, p0, LWM65o8Wki;->qLct9R1Ik:F

    iget-object p0, p0, LWM65o8Wki;->ul9uLJUM:LmMuyMf9U;

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    return-void
.end method

.method public final wZgCypW()V
    .locals 1

    iget-object v0, p0, LWM65o8Wki;->whjgU:LkamS3oD;

    iget-object p0, p0, LWM65o8Wki;->ul9uLJUM:LmMuyMf9U;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public final whjgU(I)V
    .locals 4

    const/4 v0, 0x2

    iget-object v1, p0, LWM65o8Wki;->ul9uLJUM:LmMuyMf9U;

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    iget-object p0, p0, LWM65o8Wki;->HFMOOd6dn:Landroid/graphics/Paint;

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LWM65o8Wki;->HFMOOd6dn:Landroid/graphics/Paint;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_1

    invoke-virtual {v1, v3, p0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    move v2, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3, p0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {v1, v2}, LmMuyMf9U;->setCanUseCompositingLayer$ui_graphics_release(Z)V

    return-void
.end method

.method public final yzolvGg(Landroid/graphics/Outline;J)V
    .locals 2

    iget-object p2, p0, LWM65o8Wki;->ul9uLJUM:LmMuyMf9U;

    iput-object p1, p2, LmMuyMf9U;->yzolvGg:Landroid/graphics/Outline;

    invoke-virtual {p2}, Landroid/view/View;->invalidateOutline()V

    iget-boolean p3, p0, LWM65o8Wki;->yzolvGg:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p3, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getClipToOutline()Z

    move-result p3

    if-eqz p3, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p2, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget-boolean p2, p0, LWM65o8Wki;->yzolvGg:Z

    if-eqz p2, :cond_1

    iput-boolean v0, p0, LWM65o8Wki;->yzolvGg:Z

    iput-boolean v1, p0, LWM65o8Wki;->QVd7WzeM:Z

    :cond_1
    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    iput-boolean v0, p0, LWM65o8Wki;->ETXmI:Z

    return-void
.end method
