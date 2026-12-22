.class public abstract LNaYVBm;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements LBSqCq;
.implements LbnLQp8dAu;
.implements LbbtW6mww;
.implements LIvJGt;


# instance fields
.field public final AAWjF6fH:Landroid/view/View;

.field public final ADIKda:LWHiAFgHTk;

.field public ETXmI:LOeH2scV0n;

.field public final JDp16:LtmR69jjw0;

.field public K9OlLG:LxxxBs8;

.field public LjzdkTaiR:J

.field public LyrUgTu:LOeH2scV0n;

.field public O6GpiiET:Lbjqj4mf;

.field public final QVd7WzeM:LG03L4g;

.field public VqSO4Lt:LdLG4I;

.field public YjE2wtb2:I

.field public efpUr:LdLG4I;

.field public kYyJL6z:LE9psu;

.field public final lfEweIeJ:LMKA2OqNGg;

.field public final nccOKIk2y:LSfkinLMiv;

.field public qLct9R1Ik:LRIs4oPKOG;

.field public rDKpR1:Z

.field public rGxYDgGQl:LfQrfCTWK;

.field public rj2oTU:LdLG4I;

.field public final u7AVZt5:LSfkinLMiv;

.field public final v1apS:[I

.field public wDcZsq:I

.field public final wG8XtF:[I

.field public wZgCypW:LOeH2scV0n;

.field public yzolvGg:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LobTvKK6;ILWHiAFgHTk;Landroid/view/View;LG03L4g;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, LNaYVBm;->ADIKda:LWHiAFgHTk;

    iput-object p5, p0, LNaYVBm;->AAWjF6fH:Landroid/view/View;

    iput-object p6, p0, LNaYVBm;->QVd7WzeM:LG03L4g;

    sget-object p1, LLJ0aewi8N;->f6rOkeW:Ljava/util/LinkedHashMap;

    const p1, 0x7f08004a

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, LGQcdfcXv;

    move-object p3, p0

    check-cast p3, Lk8uVWV89Z;

    invoke-direct {p2, p3, p1}, LGQcdfcXv;-><init>(Landroid/view/ViewGroup;I)V

    invoke-static {p0, p2}, LYLklNBk9A;->ezDzCv6(Landroid/view/View;LIkXwYNXjC;)V

    invoke-static {p0, p0}, LfW5TN4;->UgSSdblux(Landroid/view/View;LIvJGt;)V

    sget-object p2, Lh3ukQ;->LjzdkTaiR:Lh3ukQ;

    iput-object p2, p0, LNaYVBm;->ETXmI:LOeH2scV0n;

    sget-object p2, Lh3ukQ;->v1apS:Lh3ukQ;

    iput-object p2, p0, LNaYVBm;->LyrUgTu:LOeH2scV0n;

    sget-object p2, Lh3ukQ;->O6GpiiET:Lh3ukQ;

    iput-object p2, p0, LNaYVBm;->wZgCypW:LOeH2scV0n;

    sget-object p2, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    iput-object p2, p0, LNaYVBm;->K9OlLG:LxxxBs8;

    invoke-static {}, Lb22;->ul9uLJUM()LDCw78;

    move-result-object p5

    iput-object p5, p0, LNaYVBm;->qLct9R1Ik:LRIs4oPKOG;

    const/4 p5, 0x2

    new-array p6, p5, [I

    iput-object p6, p0, LNaYVBm;->v1apS:[I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LNaYVBm;->LjzdkTaiR:J

    new-instance p6, LSfkinLMiv;

    const/4 v0, 0x1

    invoke-direct {p6, p3, v0}, LSfkinLMiv;-><init>(Lk8uVWV89Z;I)V

    iput-object p6, p0, LNaYVBm;->u7AVZt5:LSfkinLMiv;

    new-instance p6, LSfkinLMiv;

    invoke-direct {p6, p3, p1}, LSfkinLMiv;-><init>(Lk8uVWV89Z;I)V

    iput-object p6, p0, LNaYVBm;->nccOKIk2y:LSfkinLMiv;

    new-array p6, p5, [I

    iput-object p6, p0, LNaYVBm;->wG8XtF:[I

    const/high16 p6, -0x80000000

    iput p6, p0, LNaYVBm;->YjE2wtb2:I

    iput p6, p0, LNaYVBm;->wDcZsq:I

    new-instance p6, LtmR69jjw0;

    invoke-direct {p6, p5}, LtmR69jjw0;-><init>(I)V

    iput-object p6, p0, LNaYVBm;->JDp16:LtmR69jjw0;

    new-instance p6, LMKA2OqNGg;

    const/4 v1, 0x3

    invoke-direct {p6, v1}, LMKA2OqNGg;-><init>(I)V

    iput-object p3, p6, LMKA2OqNGg;->v1apS:Lk8uVWV89Z;

    sget-object v1, LXG3j23Tea;->f6rOkeW:LHOlzja5;

    invoke-static {p2, v1, p4}, Landroidx/compose/ui/input/nestedscroll/X5PRUel;->f6rOkeW(LxxxBs8;LmyIlNXjX8;LWHiAFgHTk;)LxxxBs8;

    move-result-object p2

    sget-object p4, Lb2K87u;->v1apS:Lb2K87u;

    invoke-static {p2, v0, p4}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object p2

    new-instance p4, LqEHlM0;

    invoke-direct {p4}, LqEHlM0;-><init>()V

    new-instance v1, LJdAbfZ;

    invoke-direct {v1, p3, v0}, LJdAbfZ;-><init>(Lk8uVWV89Z;I)V

    iput-object v1, p4, LqEHlM0;->f6rOkeW:LJdAbfZ;

    new-instance v0, Llhl4S1Q4;

    invoke-direct {v0}, Llhl4S1Q4;-><init>()V

    iget-object v1, p4, LqEHlM0;->whjgU:Llhl4S1Q4;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-object v2, v1, Llhl4S1Q4;->AAWjF6fH:Ljava/lang/Object;

    :cond_0
    iput-object v0, p4, LqEHlM0;->whjgU:Llhl4S1Q4;

    iput-object p4, v0, Llhl4S1Q4;->AAWjF6fH:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LNaYVBm;->setOnRequestDisallowInterceptTouchEvent$ui_release(LdLG4I;)V

    invoke-interface {p2, p4}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p2

    new-instance p4, La7iScCOR0;

    invoke-direct {p4, p3, p6, p3}, La7iScCOR0;-><init>(Lk8uVWV89Z;LMKA2OqNGg;Lk8uVWV89Z;)V

    invoke-static {p2, p4}, Landroidx/compose/ui/draw/X5PRUel;->f6rOkeW(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object p2

    new-instance p4, LYSxJIfPoK;

    invoke-direct {p4, p3, p6, p5}, LYSxJIfPoK;-><init>(Lk8uVWV89Z;LMKA2OqNGg;I)V

    invoke-static {p2, p4}, Landroidx/compose/ui/layout/X5PRUel;->ul9uLJUM(LxxxBs8;LdLG4I;)LxxxBs8;

    move-result-object p2

    iget-object p4, p0, LNaYVBm;->K9OlLG:LxxxBs8;

    invoke-interface {p4, p2}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object p4

    invoke-virtual {p6, p4}, LMKA2OqNGg;->M2b6zB(LxxxBs8;)V

    new-instance p4, LSFHymAY;

    const/4 p5, 0x7

    invoke-direct {p4, p6, p5, p2}, LSFHymAY;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object p4, p0, LNaYVBm;->VqSO4Lt:LdLG4I;

    iget-object p2, p0, LNaYVBm;->qLct9R1Ik:LRIs4oPKOG;

    invoke-virtual {p6, p2}, LMKA2OqNGg;->CaRhJh1(LRIs4oPKOG;)V

    new-instance p2, LmJxlXbh;

    const/4 p4, 0x5

    invoke-direct {p2, p4, p6}, LmJxlXbh;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, LNaYVBm;->rj2oTU:LdLG4I;

    new-instance p2, LYSxJIfPoK;

    invoke-direct {p2, p3, p6, p1}, LYSxJIfPoK;-><init>(Lk8uVWV89Z;LMKA2OqNGg;I)V

    iput-object p2, p6, LMKA2OqNGg;->UhKhm3qDn:LYSxJIfPoK;

    new-instance p2, LJdAbfZ;

    invoke-direct {p2, p3, p1}, LJdAbfZ;-><init>(Lk8uVWV89Z;I)V

    iput-object p2, p6, LMKA2OqNGg;->EdgpIq:LJdAbfZ;

    new-instance p1, LJkMHun39O;

    invoke-direct {p1, p3, p6}, LJkMHun39O;-><init>(Lk8uVWV89Z;LMKA2OqNGg;)V

    invoke-virtual {p6, p1}, LMKA2OqNGg;->tGbU5au(LBrWb7v;)V

    iput-object p6, p0, LNaYVBm;->lfEweIeJ:LMKA2OqNGg;

    return-void
.end method

.method public static final synthetic AAWjF6fH(Lk8uVWV89Z;)LCqxjJ;
    .locals 0

    invoke-direct {p0}, LNaYVBm;->getSnapshotObserver()LCqxjJ;

    move-result-object p0

    return-object p0
.end method

.method public static ETXmI(LSZfC1kKe;IIII)LSZfC1kKe;
    .locals 2

    iget v0, p0, LSZfC1kKe;->f6rOkeW:I

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    if-gez v0, :cond_0

    move v0, p1

    :cond_0
    iget v1, p0, LSZfC1kKe;->whjgU:I

    sub-int/2addr v1, p2

    if-gez v1, :cond_1

    move v1, p1

    :cond_1
    iget p2, p0, LSZfC1kKe;->ezDzCv6:I

    sub-int/2addr p2, p3

    if-gez p2, :cond_2

    move p2, p1

    :cond_2
    iget p0, p0, LSZfC1kKe;->ul9uLJUM:I

    sub-int/2addr p0, p4

    if-gez p0, :cond_3

    goto :goto_0

    :cond_3
    move p1, p0

    :goto_0
    invoke-static {v0, v1, p2, p1}, LSZfC1kKe;->whjgU(IIII)LSZfC1kKe;

    move-result-object p0

    return-object p0
.end method

.method public static final QVd7WzeM(Lk8uVWV89Z;III)I
    .locals 1

    const/high16 p0, 0x40000000    # 2.0f

    if-gez p3, :cond_3

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x2

    const v0, 0x7fffffff

    if-ne p3, p1, :cond_1

    if-eq p2, v0, :cond_1

    const/high16 p0, -0x80000000

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_1
    const/4 p1, -0x1

    if-ne p3, p1, :cond_2

    if-eq p2, v0, :cond_2

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    invoke-static {p3, p1, p2}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p1

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method private final getSnapshotObserver()LCqxjJ;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, LNaYVBm;->QVd7WzeM:LG03L4g;

    check-cast p0, Lx1Yof7A;

    invoke-virtual {p0}, Lx1Yof7A;->getSnapshotObserver()LCqxjJ;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ADIKda(I)Z
    .locals 1

    and-int/lit8 p0, p1, 0x2

    const/4 v0, 0x1

    if-nez p0, :cond_1

    and-int/lit8 p0, p1, 0x1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public final HFMOOd6dn(Landroid/view/View;I)V
    .locals 1

    const/4 p1, 0x1

    iget-object p0, p0, LNaYVBm;->JDp16:LtmR69jjw0;

    const/4 v0, 0x0

    if-ne p2, p1, :cond_0

    iput v0, p0, LtmR69jjw0;->ezDzCv6:I

    return-void

    :cond_0
    iput v0, p0, LtmR69jjw0;->whjgU:I

    return-void
.end method

.method public final LjzdkTaiR()Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    return p0
.end method

.method public final UgSSdblux(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    const/4 p1, 0x1

    iget-object p0, p0, LNaYVBm;->JDp16:LtmR69jjw0;

    if-ne p4, p1, :cond_0

    iput p3, p0, LtmR69jjw0;->ezDzCv6:I

    return-void

    :cond_0
    iput p3, p0, LtmR69jjw0;->whjgU:I

    return-void
.end method

.method public final ezDzCv6()V
    .locals 1

    iget-object v0, p0, LNaYVBm;->LyrUgTu:LOeH2scV0n;

    invoke-interface {v0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method public final f6rOkeW()V
    .locals 0

    iget-object p0, p0, LNaYVBm;->wZgCypW:LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    return-void
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, LNaYVBm;->wG8XtF:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget v4, v1, v2

    aget v5, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int v6, v2, v4

    aget v1, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int v7, p0, v1

    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDensity()LRIs4oPKOG;
    .locals 0

    iget-object p0, p0, LNaYVBm;->qLct9R1Ik:LRIs4oPKOG;

    return-object p0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, LNaYVBm;->AAWjF6fH:Landroid/view/View;

    return-object p0
.end method

.method public final getLayoutNode()LMKA2OqNGg;
    .locals 0

    iget-object p0, p0, LNaYVBm;->lfEweIeJ:LMKA2OqNGg;

    return-object p0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    iget-object p0, p0, LNaYVBm;->AAWjF6fH:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    return-object p0
.end method

.method public final getLifecycleOwner()LfQrfCTWK;
    .locals 0

    iget-object p0, p0, LNaYVBm;->rGxYDgGQl:LfQrfCTWK;

    return-object p0
.end method

.method public final getModifier()LxxxBs8;
    .locals 0

    iget-object p0, p0, LNaYVBm;->K9OlLG:LxxxBs8;

    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    iget-object p0, p0, LNaYVBm;->JDp16:LtmR69jjw0;

    iget v0, p0, LtmR69jjw0;->whjgU:I

    iget p0, p0, LtmR69jjw0;->ezDzCv6:I

    or-int/2addr p0, v0

    return p0
.end method

.method public final getOnDensityChanged$ui_release()LdLG4I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LdLG4I;"
        }
    .end annotation

    iget-object p0, p0, LNaYVBm;->rj2oTU:LdLG4I;

    return-object p0
.end method

.method public final getOnModifierChanged$ui_release()LdLG4I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LdLG4I;"
        }
    .end annotation

    iget-object p0, p0, LNaYVBm;->VqSO4Lt:LdLG4I;

    return-object p0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui_release()LdLG4I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LdLG4I;"
        }
    .end annotation

    iget-object p0, p0, LNaYVBm;->efpUr:LdLG4I;

    return-object p0
.end method

.method public final getRelease()LOeH2scV0n;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOeH2scV0n;"
        }
    .end annotation

    iget-object p0, p0, LNaYVBm;->wZgCypW:LOeH2scV0n;

    return-object p0
.end method

.method public final getReset()LOeH2scV0n;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOeH2scV0n;"
        }
    .end annotation

    iget-object p0, p0, LNaYVBm;->LyrUgTu:LOeH2scV0n;

    return-object p0
.end method

.method public final getSavedStateRegistryOwner()Lbjqj4mf;
    .locals 0

    iget-object p0, p0, LNaYVBm;->O6GpiiET:Lbjqj4mf;

    return-object p0
.end method

.method public final getUpdate()LOeH2scV0n;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LOeH2scV0n;"
        }
    .end annotation

    iget-object p0, p0, LNaYVBm;->ETXmI:LOeH2scV0n;

    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, LNaYVBm;->AAWjF6fH:Landroid/view/View;

    return-object p0
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    iget-boolean p1, p0, LNaYVBm;->rDKpR1:Z

    if-eqz p1, :cond_0

    new-instance p1, LyXJDR7;

    const/4 p2, 0x6

    iget-object v0, p0, LNaYVBm;->nccOKIk2y:LSfkinLMiv;

    invoke-direct {p1, p2, v0}, LyXJDR7;-><init>(ILOeH2scV0n;)V

    iget-object p0, p0, LNaYVBm;->AAWjF6fH:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LNaYVBm;->lfEweIeJ:LMKA2OqNGg;

    invoke-virtual {p0}, LMKA2OqNGg;->YjE2wtb2()V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    iget-object p0, p0, LNaYVBm;->AAWjF6fH:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p0

    return p0
.end method

.method public final l844Z(III[I)V
    .locals 6

    iget-object v0, p0, LNaYVBm;->AAWjF6fH:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    int-to-float p1, p1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p1, v0

    int-to-float p2, p2

    mul-float/2addr p2, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr p1, v0

    const/4 v0, 0x1

    if-nez p3, :cond_1

    move p3, v0

    goto :goto_0

    :cond_1
    const/4 p3, 0x2

    :goto_0
    iget-object p0, p0, LNaYVBm;->ADIKda:LWHiAFgHTk;

    iget-object p0, p0, LWHiAFgHTk;->f6rOkeW:La3EWJHoo;

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    iget-boolean v5, p0, LWPeoRG;->v1apS:Z

    if-eqz v5, :cond_2

    invoke-static {p0}, LsTjtLM2WD;->VqSO4Lt(LdKlOwe;)LdKlOwe;

    move-result-object p0

    move-object v1, p0

    check-cast v1, La3EWJHoo;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1, p3, p1, p2}, La3EWJHoo;->udFZ2CUi(IJ)J

    move-result-wide p0

    goto :goto_1

    :cond_3
    const-wide/16 p0, 0x0

    :goto_1
    shr-long p2, p0, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, La21;->HyZdy(F)I

    move-result p2

    const/4 p3, 0x0

    aput p2, p4, p3

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, La21;->HyZdy(F)I

    move-result p0

    aput p0, p4, v0

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object p0, p0, LNaYVBm;->u7AVZt5:LSfkinLMiv;

    invoke-virtual {p0}, LSfkinLMiv;->f6rOkeW()Ljava/lang/Object;

    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    iget-boolean p1, p0, LNaYVBm;->rDKpR1:Z

    if-eqz p1, :cond_0

    new-instance p1, LyXJDR7;

    const/4 p2, 0x6

    iget-object v0, p0, LNaYVBm;->nccOKIk2y:LSfkinLMiv;

    invoke-direct {p1, p2, v0}, LyXJDR7;-><init>(ILOeH2scV0n;)V

    iget-object p0, p0, LNaYVBm;->AAWjF6fH:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p0, p0, LNaYVBm;->lfEweIeJ:LMKA2OqNGg;

    invoke-virtual {p0}, LMKA2OqNGg;->YjE2wtb2()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 22

    move-object/from16 v0, p0

    invoke-super {v0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-direct {v0}, LNaYVBm;->getSnapshotObserver()LCqxjJ;

    move-result-object v1

    iget-object v1, v1, LCqxjJ;->f6rOkeW:LwEPXO;

    iget-object v2, v1, LwEPXO;->HFMOOd6dn:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, LwEPXO;->UgSSdblux:Lvu2EyTO;

    iget v3, v1, Lvu2EyTO;->QVd7WzeM:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    iget-object v7, v1, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    if-ge v5, v3, :cond_8

    :try_start_1
    aget-object v7, v7, v5

    check-cast v7, LrKDzJOU;

    iget-object v8, v7, LrKDzJOU;->UgSSdblux:LJ0ipPBO;

    invoke-virtual {v8, v0}, LJ0ipPBO;->QVd7WzeM(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LMnV6U717;

    if-nez v8, :cond_1

    :cond_0
    move/from16 v16, v5

    goto :goto_4

    :cond_1
    iget-object v9, v8, LMnV6U717;->whjgU:[Ljava/lang/Object;

    iget-object v10, v8, LMnV6U717;->ezDzCv6:[I

    iget-object v8, v8, LMnV6U717;->f6rOkeW:[J

    array-length v11, v8

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_0

    const/4 v12, 0x0

    :goto_1
    aget-wide v13, v8, v12

    move/from16 v16, v5

    not-long v4, v13

    const/16 v17, 0x7

    shl-long v4, v4, v17

    and-long/2addr v4, v13

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v4, v17

    cmp-long v4, v4, v17

    if-eqz v4, :cond_4

    sub-int v4, v12, v11

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v4, :cond_3

    const-wide/16 v18, 0xff

    and-long v18, v13, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_2

    shl-int/lit8 v18, v12, 0x3

    add-int v18, v18, v15

    move/from16 v19, v5

    aget-object v5, v9, v18

    aget v18, v10, v18

    invoke-virtual {v7, v0, v5}, LrKDzJOU;->ul9uLJUM(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    move/from16 v19, v5

    :goto_3
    shr-long v13, v13, v19

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v19

    goto :goto_2

    :cond_3
    if-ne v4, v5, :cond_5

    :cond_4
    if-eq v12, v11, :cond_5

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v16

    goto :goto_1

    :cond_5
    :goto_4
    iget-object v4, v7, LrKDzJOU;->UgSSdblux:LJ0ipPBO;

    invoke-virtual {v4}, LJ0ipPBO;->AAWjF6fH()Z

    move-result v4

    if-nez v4, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_6
    if-lez v6, :cond_7

    iget-object v4, v1, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    sub-int v5, v16, v6

    aget-object v7, v4, v16

    aput-object v7, v4, v5

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_7
    :goto_5
    add-int/lit8 v5, v16, 0x1

    goto/16 :goto_0

    :cond_8
    sub-int v0, v3, v6

    const/4 v4, 0x0

    invoke-static {v7, v0, v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v0, v1, Lvu2EyTO;->QVd7WzeM:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :goto_6
    monitor-exit v2

    throw v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-object p0, p0, LNaYVBm;->AAWjF6fH:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget-object v0, p0, LNaYVBm;->AAWjF6fH:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    iput p1, p0, LNaYVBm;->YjE2wtb2:I

    iput p2, p0, LNaYVBm;->wDcZsq:I

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    iget-object p1, p0, LNaYVBm;->AAWjF6fH:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Lm6rBuRHqC;->ADIKda(FF)J

    move-result-wide v4

    iget-object p1, p0, LNaYVBm;->ADIKda:LWHiAFgHTk;

    invoke-virtual {p1}, LWHiAFgHTk;->ezDzCv6()LumLoksz;

    move-result-object p1

    new-instance v1, Lh3EUSo;

    const/4 v6, 0x0

    move-object v3, p0

    move v2, p4

    invoke-direct/range {v1 .. v6}, Lh3EUSo;-><init>(ZLNaYVBm;JLSkjdi;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v1, p0}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7

    iget-object p1, p0, LNaYVBm;->AAWjF6fH:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Lm6rBuRHqC;->ADIKda(FF)J

    move-result-wide v3

    iget-object p1, p0, LNaYVBm;->ADIKda:LWHiAFgHTk;

    invoke-virtual {p1}, LWHiAFgHTk;->ezDzCv6()LumLoksz;

    move-result-object p1

    new-instance v1, LXV0gxQ;

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LXV0gxQ;-><init>(Ljava/lang/Object;JLSkjdi;I)V

    const/4 p0, 0x3

    invoke-static {p1, v5, v5, v1, p0}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final pCMOplmOO(Landroid/view/View;LE9psu;)LE9psu;
    .locals 0

    new-instance p1, LE9psu;

    invoke-direct {p1, p2}, LE9psu;-><init>(LE9psu;)V

    iput-object p1, p0, LNaYVBm;->kYyJL6z:LE9psu;

    invoke-virtual {p0, p2}, LNaYVBm;->yzolvGg(LE9psu;)LE9psu;

    move-result-object p0

    return-object p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    iget-object v0, p0, LNaYVBm;->efpUr:LdLG4I;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final setDensity(LRIs4oPKOG;)V
    .locals 1

    iget-object v0, p0, LNaYVBm;->qLct9R1Ik:LRIs4oPKOG;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LNaYVBm;->qLct9R1Ik:LRIs4oPKOG;

    iget-object p0, p0, LNaYVBm;->rj2oTU:LdLG4I;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(LfQrfCTWK;)V
    .locals 1

    iget-object v0, p0, LNaYVBm;->rGxYDgGQl:LfQrfCTWK;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LNaYVBm;->rGxYDgGQl:LfQrfCTWK;

    const v0, 0x7f0801d4

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setModifier(LxxxBs8;)V
    .locals 1

    iget-object v0, p0, LNaYVBm;->K9OlLG:LxxxBs8;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LNaYVBm;->K9OlLG:LxxxBs8;

    iget-object p0, p0, LNaYVBm;->VqSO4Lt:LdLG4I;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui_release(LdLG4I;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LdLG4I;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LNaYVBm;->rj2oTU:LdLG4I;

    return-void
.end method

.method public final setOnModifierChanged$ui_release(LdLG4I;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LdLG4I;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LNaYVBm;->VqSO4Lt:LdLG4I;

    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui_release(LdLG4I;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LdLG4I;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LNaYVBm;->efpUr:LdLG4I;

    return-void
.end method

.method public final setRelease(LOeH2scV0n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOeH2scV0n;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LNaYVBm;->wZgCypW:LOeH2scV0n;

    return-void
.end method

.method public final setReset(LOeH2scV0n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOeH2scV0n;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LNaYVBm;->LyrUgTu:LOeH2scV0n;

    return-void
.end method

.method public final setSavedStateRegistryOwner(Lbjqj4mf;)V
    .locals 1

    iget-object v0, p0, LNaYVBm;->O6GpiiET:Lbjqj4mf;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LNaYVBm;->O6GpiiET:Lbjqj4mf;

    const v0, 0x7f0801d6

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setUpdate(LOeH2scV0n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOeH2scV0n;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LNaYVBm;->ETXmI:LOeH2scV0n;

    const/4 p1, 0x1

    iput-boolean p1, p0, LNaYVBm;->yzolvGg:Z

    iget-object p0, p0, LNaYVBm;->u7AVZt5:LSfkinLMiv;

    invoke-virtual {p0}, LSfkinLMiv;->f6rOkeW()Ljava/lang/Object;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final ul9uLJUM(IIIII[I)V
    .locals 12

    iget-object v0, p0, LNaYVBm;->AAWjF6fH:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    int-to-float p1, p1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p1, v0

    int-to-float p2, p2

    mul-float/2addr p2, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    or-long v7, v1, p1

    int-to-float p1, p3

    mul-float/2addr p1, v0

    move/from16 p2, p4

    int-to-float p2, p2

    mul-float/2addr p2, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, v3

    and-long/2addr p1, v4

    or-long v9, v0, p1

    const/4 p1, 0x1

    if-nez p5, :cond_1

    move v11, p1

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    move v11, p2

    :goto_0
    iget-object p0, p0, LNaYVBm;->ADIKda:LWHiAFgHTk;

    iget-object p0, p0, LWHiAFgHTk;->f6rOkeW:La3EWJHoo;

    const/4 p2, 0x0

    if-eqz p0, :cond_2

    iget-boolean p3, p0, LWPeoRG;->v1apS:Z

    if-eqz p3, :cond_2

    invoke-static {p0}, LsTjtLM2WD;->VqSO4Lt(LdKlOwe;)LdKlOwe;

    move-result-object p0

    move-object p2, p0

    check-cast p2, La3EWJHoo;

    :cond_2
    move-object v6, p2

    if-eqz v6, :cond_3

    invoke-virtual/range {v6 .. v11}, La3EWJHoo;->qKXwb9(JJI)J

    move-result-wide p2

    goto :goto_1

    :cond_3
    const-wide/16 p2, 0x0

    :goto_1
    shr-long v0, p2, v3

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, La21;->HyZdy(F)I

    move-result p0

    const/4 v0, 0x0

    aput p0, p6, v0

    and-long/2addr p2, v4

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, La21;->HyZdy(F)I

    move-result p0

    aput p0, p6, p1

    return-void
.end method

.method public final whjgU(IIIII)V
    .locals 12

    iget-object v0, p0, LNaYVBm;->AAWjF6fH:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    int-to-float p1, p1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p1, v0

    int-to-float p2, p2

    mul-float/2addr p2, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    or-long v7, v1, p1

    int-to-float p1, p3

    mul-float/2addr p1, v0

    move/from16 p2, p4

    int-to-float p2, p2

    mul-float/2addr p2, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, v3

    and-long/2addr p1, v4

    or-long v9, v0, p1

    if-nez p5, :cond_1

    const/4 p1, 0x1

    :goto_0
    move v11, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x2

    goto :goto_0

    :goto_1
    iget-object p0, p0, LNaYVBm;->ADIKda:LWHiAFgHTk;

    iget-object p0, p0, LWHiAFgHTk;->f6rOkeW:La3EWJHoo;

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    iget-boolean p2, p0, LWPeoRG;->v1apS:Z

    if-eqz p2, :cond_2

    invoke-static {p0}, LsTjtLM2WD;->VqSO4Lt(LdKlOwe;)LdKlOwe;

    move-result-object p0

    move-object p1, p0

    check-cast p1, La3EWJHoo;

    :cond_2
    move-object v6, p1

    if-eqz v6, :cond_3

    invoke-virtual/range {v6 .. v11}, La3EWJHoo;->qKXwb9(JJI)J

    :cond_3
    return-void
.end method

.method public final yzolvGg(LE9psu;)LE9psu;
    .locals 13

    iget-object v0, p1, LE9psu;->f6rOkeW:LegEfn;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, LegEfn;->HFMOOd6dn(I)LSZfC1kKe;

    move-result-object v1

    sget-object v2, LSZfC1kKe;->l844Z:LSZfC1kKe;

    invoke-virtual {v1, v2}, LSZfC1kKe;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, -0x9

    invoke-virtual {v0, v1}, LegEfn;->pCMOplmOO(I)LSZfC1kKe;

    move-result-object v1

    invoke-virtual {v1, v2}, LSZfC1kKe;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LegEfn;->UgSSdblux()LuTDg3VOkA;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object p0, p0, LNaYVBm;->lfEweIeJ:LMKA2OqNGg;

    iget-object p0, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object p0, p0, LwCoRN;->ETXmI:Ljava/lang/Object;

    check-cast p0, LEK2o2;

    iget-object v0, p0, LEK2o2;->A05T2PMh:LZIqgK;

    iget-boolean v0, v0, LWPeoRG;->v1apS:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, LS5IhT;->w1oFEcp8(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LAzTh91e;->EdgpIq(J)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    const/4 v4, 0x0

    if-gez v3, :cond_2

    move v3, v4

    :cond_2
    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    if-gez v0, :cond_3

    move v0, v4

    :cond_3
    invoke-static {p0}, LlEaEuxc;->v1apS(LHCC68jVF;)LHCC68jVF;

    move-result-object v1

    invoke-interface {v1}, LHCC68jVF;->K9OlLG()J

    move-result-wide v7

    shr-long v9, v7, v2

    long-to-int v1, v9

    and-long/2addr v7, v5

    long-to-int v7, v7

    iget-wide v8, p0, LuOT3x3828;->QVd7WzeM:J

    shr-long v10, v8, v2

    long-to-int v10, v10

    and-long/2addr v8, v5

    long-to-int v8, v8

    int-to-float v9, v10

    int-to-float v8, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long v8, v9, v2

    and-long v10, v11, v5

    or-long/2addr v8, v10

    invoke-virtual {p0, v8, v9}, LS5IhT;->w1oFEcp8(J)J

    move-result-wide v8

    invoke-static {v8, v9}, LAzTh91e;->EdgpIq(J)J

    move-result-wide v8

    shr-long v10, v8, v2

    long-to-int p0, v10

    sub-int/2addr v1, p0

    if-gez v1, :cond_4

    move v1, v4

    :cond_4
    and-long/2addr v5, v8

    long-to-int p0, v5

    sub-int/2addr v7, p0

    if-gez v7, :cond_5

    goto :goto_0

    :cond_5
    move v4, v7

    :goto_0
    if-nez v3, :cond_7

    if-nez v0, :cond_7

    if-nez v1, :cond_7

    if-nez v4, :cond_7

    :cond_6
    :goto_1
    return-object p1

    :cond_7
    iget-object p0, p1, LE9psu;->f6rOkeW:LegEfn;

    invoke-virtual {p0, v3, v0, v1, v4}, LegEfn;->LyrUgTu(IIII)LE9psu;

    move-result-object p0

    return-object p0
.end method
