.class public final LT9qRd;
.super LUqI6Edatb;
.source "SourceFile"


# instance fields
.field public final JDp16:LwEPXO;

.field public final LjzdkTaiR:Landroid/view/WindowManager$LayoutParams;

.field public final Nz1TwXGk:[I

.field public final O6GpiiET:LSidGeT8;

.field public VqSO4Lt:LOeH2scV0n;

.field public final YjE2wtb2:LRYpepIW;

.field public final efpUr:LV5wTnZ;

.field public j8bBm6Bc:Z

.field public kYyJL6z:LluC5pdV;

.field public final lfEweIeJ:LV5wTnZ;

.field public final nccOKIk2y:LV5wTnZ;

.field public qLct9R1Ik:LEq1ja;

.field public rDKpR1:LxfHU3;

.field public final rGxYDgGQl:Landroid/view/View;

.field public rj2oTU:Ljava/lang/String;

.field public u7AVZt5:Lbf7HG;

.field public final v1apS:Landroid/view/WindowManager;

.field public final wDcZsq:Landroid/graphics/Rect;

.field public wG8XtF:LulLZ5hwB;


# direct methods
.method public constructor <init>(LOeH2scV0n;LEq1ja;Ljava/lang/String;Landroid/view/View;LRIs4oPKOG;LluC5pdV;Ljava/util/UUID;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x4

    if-lt v0, v1, :cond_0

    new-instance v0, LKi43NN;

    invoke-direct {v0, v2}, LSidGeT8;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, LSidGeT8;

    invoke-direct {v0, v2}, LSidGeT8;-><init>(I)V

    :goto_0
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, LUqI6Edatb;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LT9qRd;->VqSO4Lt:LOeH2scV0n;

    iput-object p2, p0, LT9qRd;->qLct9R1Ik:LEq1ja;

    iput-object p3, p0, LT9qRd;->rj2oTU:Ljava/lang/String;

    iput-object p4, p0, LT9qRd;->rGxYDgGQl:Landroid/view/View;

    iput-object v0, p0, LT9qRd;->O6GpiiET:LSidGeT8;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, LT9qRd;->v1apS:Landroid/view/WindowManager;

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const p2, 0x800033

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object p2, p0, LT9qRd;->qLct9R1Ik:LEq1ja;

    invoke-static {p4}, LM5fnhTK;->whjgU(Landroid/view/View;)Z

    move-result p3

    iget-boolean v0, p2, LEq1ja;->whjgU:Z

    iget p2, p2, LEq1ja;->f6rOkeW:I

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    or-int/lit16 p2, p2, 0x2000

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    if-nez p3, :cond_2

    and-int/lit16 p2, p2, -0x2001

    :cond_2
    :goto_1
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 p2, 0x3ea

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {p4}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p2

    iput-object p2, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/4 p2, -0x2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p2, -0x3

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f100048

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iput-object p1, p0, LT9qRd;->LjzdkTaiR:Landroid/view/WindowManager$LayoutParams;

    iput-object p6, p0, LT9qRd;->kYyJL6z:LluC5pdV;

    sget-object p1, Lbf7HG;->ADIKda:Lbf7HG;

    iput-object p1, p0, LT9qRd;->u7AVZt5:Lbf7HG;

    const/4 p1, 0x0

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p2

    iput-object p2, p0, LT9qRd;->nccOKIk2y:LV5wTnZ;

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LT9qRd;->efpUr:LV5wTnZ;

    new-instance p1, LXLz1l;

    const/16 p2, 0xe

    invoke-direct {p1, p2, p0}, LXLz1l;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, LlpDEzQ097;->rj2oTU(LOeH2scV0n;)LRYpepIW;

    move-result-object p1

    iput-object p1, p0, LT9qRd;->YjE2wtb2:LRYpepIW;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, LT9qRd;->wDcZsq:Landroid/graphics/Rect;

    new-instance p1, LwEPXO;

    new-instance p2, LsqsQ7;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, LsqsQ7;-><init>(LT9qRd;I)V

    invoke-direct {p1, p2}, LwEPXO;-><init>(LdLG4I;)V

    iput-object p1, p0, LT9qRd;->JDp16:LwEPXO;

    const p1, 0x1020002

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-static {p4}, LBfODZc;->YjE2wtb2(Landroid/view/View;)LfQrfCTWK;

    move-result-object p1

    const p2, 0x7f0801d4

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p4}, Ls4NUsDJA4;->AAWjF6fH(Landroid/view/View;)LXrrhSesa;

    move-result-object p1

    const p2, 0x7f0801d7

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p4}, LqaKvrPKX;->yzolvGg(Landroid/view/View;)Lbjqj4mf;

    move-result-object p1

    const p2, 0x7f0801d6

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Popup:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f080073

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/high16 p1, 0x41000000    # 8.0f

    invoke-interface {p5, p1}, LRIs4oPKOG;->JYycKj(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    new-instance p1, LwSQhcSuWV;

    invoke-direct {p1, p3}, LwSQhcSuWV;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object p1, Le6VrEx;->f6rOkeW:LI5TUgJER;

    invoke-static {p1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object p1

    iput-object p1, p0, LT9qRd;->lfEweIeJ:LV5wTnZ;

    new-array p1, p3, [I

    iput-object p1, p0, LT9qRd;->Nz1TwXGk:[I

    return-void
.end method

.method public static final synthetic AAWjF6fH(LT9qRd;)LHCC68jVF;
    .locals 0

    invoke-direct {p0}, LT9qRd;->getParentLayoutCoordinates()LHCC68jVF;

    move-result-object p0

    return-object p0
.end method

.method private final getContent()LHZG6iE9;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LHZG6iE9;"
        }
    .end annotation

    iget-object p0, p0, LT9qRd;->lfEweIeJ:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LHZG6iE9;

    return-object p0
.end method

.method public static synthetic getParams$ui_release$annotations()V
    .locals 0

    return-void
.end method

.method private final getParentLayoutCoordinates()LHCC68jVF;
    .locals 0

    iget-object p0, p0, LT9qRd;->efpUr:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LHCC68jVF;

    return-object p0
.end method

.method private final getVisibleDisplayBounds()LulLZ5hwB;
    .locals 4

    iget-object v0, p0, LT9qRd;->O6GpiiET:LSidGeT8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LT9qRd;->rGxYDgGQl:Landroid/view/View;

    iget-object p0, p0, LT9qRd;->wDcZsq:Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    new-instance v0, LulLZ5hwB;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Landroid/graphics/Rect;->top:I

    iget v3, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v0, v1, v2, v3, p0}, LulLZ5hwB;-><init>(IIII)V

    return-object v0
.end method

.method private final setContent(LHZG6iE9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHZG6iE9;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, LT9qRd;->lfEweIeJ:LV5wTnZ;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setParentLayoutCoordinates(LHCC68jVF;)V
    .locals 0

    iget-object p0, p0, LT9qRd;->efpUr:LV5wTnZ;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final ETXmI(LOeH2scV0n;LEq1ja;Ljava/lang/String;Lbf7HG;)V
    .locals 0

    iput-object p1, p0, LT9qRd;->VqSO4Lt:LOeH2scV0n;

    iput-object p3, p0, LT9qRd;->rj2oTU:Ljava/lang/String;

    iget-object p1, p0, LT9qRd;->qLct9R1Ik:LEq1ja;

    invoke-static {p1, p2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LT9qRd;->qLct9R1Ik:LEq1ja;

    iget-object p1, p0, LT9qRd;->rGxYDgGQl:Landroid/view/View;

    invoke-static {p1}, LM5fnhTK;->whjgU(Landroid/view/View;)Z

    move-result p1

    iget-boolean p3, p2, LEq1ja;->whjgU:Z

    iget p2, p2, LEq1ja;->f6rOkeW:I

    if-eqz p3, :cond_1

    if-eqz p1, :cond_1

    or-int/lit16 p2, p2, 0x2000

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    if-nez p1, :cond_2

    and-int/lit16 p2, p2, -0x2001

    :cond_2
    :goto_0
    iget-object p1, p0, LT9qRd;->LjzdkTaiR:Landroid/view/WindowManager$LayoutParams;

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p2, p0, LT9qRd;->O6GpiiET:LSidGeT8;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, LT9qRd;->v1apS:Landroid/view/WindowManager;

    invoke-interface {p2, p0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :cond_4
    const/4 p2, 0x0

    :goto_2
    invoke-super {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public final HFMOOd6dn(II)V
    .locals 1

    iget-object p1, p0, LT9qRd;->qLct9R1Ik:LEq1ja;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, LT9qRd;->getVisibleDisplayBounds()LulLZ5hwB;

    move-result-object p1

    invoke-virtual {p1}, LulLZ5hwB;->ul9uLJUM()I

    move-result p2

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1}, LulLZ5hwB;->whjgU()I

    move-result p1

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p2, p1}, LUqI6Edatb;->HFMOOd6dn(II)V

    return-void
.end method

.method public final LyrUgTu(LHCC68jVF;)V
    .locals 0

    invoke-direct {p0, p1}, LT9qRd;->setParentLayoutCoordinates(LHCC68jVF;)V

    invoke-virtual {p0}, LT9qRd;->yzolvGg()V

    return-void
.end method

.method public final QVd7WzeM(LjzU7eHT;LHZG6iE9;)V
    .locals 0

    invoke-virtual {p0, p1}, LUqI6Edatb;->setParentCompositionContext(LjzU7eHT;)V

    invoke-direct {p0, p2}, LT9qRd;->setContent(LHZG6iE9;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LT9qRd;->j8bBm6Bc:Z

    return-void
.end method

.method public final UgSSdblux(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, LUqI6Edatb;->UgSSdblux(ZIIII)V

    iget-object p1, p0, LT9qRd;->qLct9R1Ik:LEq1ja;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget-object p3, p0, LT9qRd;->LjzdkTaiR:Landroid/view/WindowManager$LayoutParams;

    iput p2, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p1, p0, LT9qRd;->O6GpiiET:LSidGeT8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LT9qRd;->v1apS:Landroid/view/WindowManager;

    invoke-interface {p1, p0, p3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, LT9qRd;->qLct9R1Ik:LEq1ja;

    iget-boolean v0, v0, LEq1ja;->ezDzCv6:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x6f

    if-ne v0, v1, :cond_5

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_5

    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, LT9qRd;->VqSO4Lt:LOeH2scV0n;

    if-eqz p0, :cond_4

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_4
    return v2

    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final f6rOkeW(ILA9wpCYS;)V
    .locals 5

    const v0, -0x331e2520

    invoke-virtual {p2, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p2, p0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p1

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LT9qRd;->getContent()LHZG6iE9;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p2, v1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, LA9wpCYS;->VIhQS3()V

    :goto_2
    invoke-virtual {p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lek919ugx;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lek919ugx;-><init>(LUqI6Edatb;II)V

    iput-object v0, p2, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_3
    return-void
.end method

.method public final getCanCalculatePosition()Z
    .locals 0

    iget-object p0, p0, LT9qRd;->YjE2wtb2:LRYpepIW;

    invoke-virtual {p0}, LRYpepIW;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getParams$ui_release()Landroid/view/WindowManager$LayoutParams;
    .locals 0

    iget-object p0, p0, LT9qRd;->LjzdkTaiR:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method public final getParentLayoutDirection()Lbf7HG;
    .locals 0

    iget-object p0, p0, LT9qRd;->u7AVZt5:Lbf7HG;

    return-object p0
.end method

.method public final getPopupContentSize-bOM6tXw()LYycEtMW9G;
    .locals 0

    iget-object p0, p0, LT9qRd;->nccOKIk2y:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYycEtMW9G;

    return-object p0
.end method

.method public final getPositionProvider()LluC5pdV;
    .locals 0

    iget-object p0, p0, LT9qRd;->kYyJL6z:LluC5pdV;

    return-object p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    iget-boolean p0, p0, LT9qRd;->j8bBm6Bc:Z

    return p0
.end method

.method public getSubCompositionView()LUqI6Edatb;
    .locals 0

    return-object p0
.end method

.method public final getTestTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LT9qRd;->rj2oTU:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic getViewRoot()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, LUqI6Edatb;->onAttachedToWindow()V

    iget-object v0, p0, LT9qRd;->JDp16:LwEPXO;

    invoke-virtual {v0}, LwEPXO;->ul9uLJUM()V

    iget-object v0, p0, LT9qRd;->qLct9R1Ik:LEq1ja;

    iget-boolean v0, v0, LEq1ja;->ezDzCv6:Z

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LT9qRd;->rDKpR1:LxfHU3;

    if-nez v0, :cond_1

    iget-object v0, p0, LT9qRd;->VqSO4Lt:LOeH2scV0n;

    new-instance v1, LxfHU3;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, LxfHU3;-><init>(ILOeH2scV0n;)V

    iput-object v1, p0, LT9qRd;->rDKpR1:LxfHU3;

    :cond_1
    iget-object v0, p0, LT9qRd;->rDKpR1:LxfHU3;

    invoke-static {p0, v0}, LxZmG3;->l844Z(LT9qRd;LxfHU3;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, LT9qRd;->JDp16:LwEPXO;

    iget-object v1, v0, LwEPXO;->pCMOplmOO:LUkNN4wF;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LUkNN4wF;->ADIKda()V

    :cond_0
    invoke-virtual {v0}, LwEPXO;->f6rOkeW()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    iget-object v0, p0, LT9qRd;->rDKpR1:LxfHU3;

    invoke-static {p0, v0}, LxZmG3;->UgSSdblux(LT9qRd;LxfHU3;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LT9qRd;->rDKpR1:LxfHU3;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, LT9qRd;->qLct9R1Ik:LEq1ja;

    iget-boolean v0, v0, LEq1ja;->ul9uLJUM:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-gez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_2

    :cond_1
    iget-object p0, p0, LT9qRd;->VqSO4Lt:LOeH2scV0n;

    if-eqz p0, :cond_3

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return v0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    iget-object p0, p0, LT9qRd;->VqSO4Lt:LOeH2scV0n;

    if-eqz p0, :cond_3

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_3
    return v0

    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setLayoutDirection(I)V
    .locals 0

    return-void
.end method

.method public final setParentLayoutDirection(Lbf7HG;)V
    .locals 0

    iput-object p1, p0, LT9qRd;->u7AVZt5:Lbf7HG;

    return-void
.end method

.method public final setPopupContentSize-fhxjrPA(LYycEtMW9G;)V
    .locals 0

    iget-object p0, p0, LT9qRd;->nccOKIk2y:LV5wTnZ;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPositionProvider(LluC5pdV;)V
    .locals 0

    iput-object p1, p0, LT9qRd;->kYyJL6z:LluC5pdV;

    return-void
.end method

.method public final setTestTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LT9qRd;->rj2oTU:Ljava/lang/String;

    return-void
.end method

.method public final wZgCypW()V
    .locals 13

    iget-object v3, p0, LT9qRd;->wG8XtF:LulLZ5hwB;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LT9qRd;->getPopupContentSize-bOM6tXw()LYycEtMW9G;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v6, v0, LYycEtMW9G;->f6rOkeW:J

    invoke-direct {p0}, LT9qRd;->getVisibleDisplayBounds()LulLZ5hwB;

    move-result-object v0

    invoke-virtual {v0}, LulLZ5hwB;->ul9uLJUM()I

    move-result v1

    invoke-virtual {v0}, LulLZ5hwB;->whjgU()I

    move-result v0

    int-to-long v1, v1

    const/16 v8, 0x20

    shl-long/2addr v1, v8

    int-to-long v4, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    or-long/2addr v4, v1

    new-instance v1, LfWKegs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v11, 0x0

    iput-wide v11, v1, LfWKegs;->ADIKda:J

    sget-object v11, LdYqxin;->efpUr:LdYqxin;

    new-instance v0, LuTtkg;

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, LuTtkg;-><init>(LfWKegs;LT9qRd;LulLZ5hwB;JJ)V

    iget-object p0, v2, LT9qRd;->JDp16:LwEPXO;

    invoke-virtual {p0, v2, v11, v0}, LwEPXO;->ezDzCv6(Ljava/lang/Object;LdLG4I;LOeH2scV0n;)V

    iget-wide v0, v1, LfWKegs;->ADIKda:J

    shr-long v6, v0, v8

    long-to-int p0, v6

    iget-object v3, v2, LT9qRd;->LjzdkTaiR:Landroid/view/WindowManager$LayoutParams;

    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    and-long/2addr v0, v9

    long-to-int p0, v0

    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object p0, v2, LT9qRd;->qLct9R1Ik:LEq1ja;

    iget-boolean p0, p0, LEq1ja;->l844Z:Z

    iget-object v0, v2, LT9qRd;->O6GpiiET:LSidGeT8;

    if-eqz p0, :cond_1

    shr-long v6, v4, v8

    long-to-int p0, v6

    and-long/2addr v4, v9

    long-to-int v1, v4

    invoke-virtual {v0, v2, p0, v1}, LSidGeT8;->O6GpiiET(LT9qRd;II)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, LT9qRd;->v1apS:Landroid/view/WindowManager;

    invoke-interface {p0, v2, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final yzolvGg()V
    .locals 10

    invoke-direct {p0}, LT9qRd;->getParentLayoutCoordinates()LHCC68jVF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LHCC68jVF;->ADIKda()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, LHCC68jVF;->K9OlLG()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-interface {v0, v3, v4}, LHCC68jVF;->ul9uLJUM(J)J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-long v4, v5

    shl-long/2addr v4, v0

    int-to-long v8, v3

    and-long/2addr v6, v8

    or-long v3, v4, v6

    invoke-static {v3, v4, v1, v2}, LvOY1MgJ;->whjgU(JJ)LulLZ5hwB;

    move-result-object v0

    iget-object v1, p0, LT9qRd;->wG8XtF:LulLZ5hwB;

    invoke-virtual {v0, v1}, LulLZ5hwB;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object v0, p0, LT9qRd;->wG8XtF:LulLZ5hwB;

    invoke-virtual {p0}, LT9qRd;->wZgCypW()V

    :cond_2
    :goto_1
    return-void
.end method
