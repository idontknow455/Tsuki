.class public final Lcr;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Landroid/widget/FrameLayout;

.field public final ADIKda:Lzs;

.field public final ETXmI:Lbd;

.field public K9OlLG:Z

.field public LjzdkTaiR:[Ljava/lang/String;

.field public final LyrUgTu:J

.field public O6GpiiET:J

.field public final QVd7WzeM:Landroid/view/View;

.field public VqSO4Lt:Z

.field public kYyJL6z:Landroid/graphics/Bitmap;

.field public nccOKIk2y:Z

.field public qLct9R1Ik:Z

.field public rGxYDgGQl:J

.field public rj2oTU:Z

.field public final u7AVZt5:Landroid/widget/ImageView;

.field public v1apS:Ljava/lang/String;

.field public final wZgCypW:Lxq;

.field public final yzolvGg:Lbr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzs;IZLbd;Lhr;Lda0;)V
    .locals 11

    move-object/from16 v4, p5

    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcr;->ADIKda:Lzs;

    iput-object v4, p0, Lcr;->ETXmI:Lbd;

    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v8, p0, Lcr;->AAWjF6fH:Landroid/widget/FrameLayout;

    sget-object v0, Ltc;->rGxYDgGQl:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v3, v2, Lg5;->ezDzCv6:Lsc;

    iget-object v9, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, -0x1000000

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v0, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {p2}, Lzs;->ADIKda()Ly40;

    move-result-object v0

    invoke-static {v0}, LNah0nt;->rj2oTU(Ljava/lang/Object;)V

    invoke-interface {p2}, Lzs;->ADIKda()Ly40;

    move-result-object v0

    iget-object v0, v0, Ly40;->AAWjF6fH:Ljava/lang/Object;

    new-instance v0, Lir;

    invoke-interface {p2}, Lzs;->nccOKIk2y()LvQk05GH;

    move-result-object v2

    invoke-interface {p2}, Lzs;->yzolvGg()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, Lzs;->AAWjF6fH()Lzc;

    move-result-object v5

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lir;-><init>(Landroid/content/Context;LvQk05GH;Ljava/lang/String;Lbd;Lzc;)V

    const/4 v2, 0x3

    if-ne p3, v2, :cond_1

    new-instance v2, Lvs;

    invoke-direct {v2, p1, v0}, Lvs;-><init>(Landroid/content/Context;Lir;)V

    move-object/from16 v7, p5

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    if-ne p3, v2, :cond_2

    move-object v2, v0

    new-instance v0, Lpr;

    invoke-interface {p2}, Lzs;->qLct9R1Ik()LC9ZOf8Kr8;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    move-object v3, p2

    move v4, p4

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v6}, Lpr;-><init>(Landroid/content/Context;Lir;Lzs;ZLhr;Lda0;)V

    move-object/from16 v7, p5

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_2
    new-instance v6, Lwq;

    invoke-interface {p2}, Lzs;->qLct9R1Ik()LC9ZOf8Kr8;

    move-result-object v0

    invoke-virtual {v0}, LC9ZOf8Kr8;->whjgU()Z

    move-result v7

    new-instance v0, Lir;

    invoke-interface {p2}, Lzs;->nccOKIk2y()LvQk05GH;

    move-result-object v2

    invoke-interface {p2}, Lzs;->yzolvGg()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, Lzs;->AAWjF6fH()Lzc;

    move-result-object v5

    move-object v1, p1

    move-object/from16 v4, p5

    invoke-direct/range {v0 .. v5}, Lir;-><init>(Landroid/content/Context;LvQk05GH;Ljava/lang/String;Lbd;Lzc;)V

    move v2, v7

    move-object v7, v4

    move v4, v2

    move-object v2, p2

    move v3, p4

    move-object v5, v0

    move-object v0, v6

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v6}, Lwq;-><init>(Landroid/content/Context;Lzs;ZZLir;Lda0;)V

    goto :goto_0

    :goto_1
    iput-object v2, p0, Lcr;->wZgCypW:Lxq;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcr;->QVd7WzeM:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x11

    invoke-direct {v3, v10, v10, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v8, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v3, Ltc;->tbvUv:Lqc;

    invoke-virtual {v9, v3}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_3
    sget-object v0, Ltc;->IlzY9q:Lqc;

    invoke-virtual {v9, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcr;->f6rOkeW()V

    :cond_4
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcr;->u7AVZt5:Landroid/widget/ImageView;

    sget-object v0, Ltc;->vMWSEP5G:Lqc;

    invoke-virtual {v9, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcr;->LyrUgTu:J

    sget-object v0, Ltc;->ICM9sxe:Lqc;

    invoke-virtual {v9, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcr;->rj2oTU:Z

    const/4 v1, 0x1

    if-eq v1, v0, :cond_5

    const-string v0, "0"

    goto :goto_2

    :cond_5
    const-string v0, "1"

    :goto_2
    const-string v1, "spinner_used"

    invoke-virtual {v7, v1, v0}, Lbd;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lbr;

    invoke-direct {v0, p0}, Lbr;-><init>(Lcr;)V

    iput-object v0, p0, Lcr;->yzolvGg:Lbr;

    invoke-virtual {v2, p0}, Lxq;->AAWjF6fH(Lcr;)V

    return-void
.end method


# virtual methods
.method public final AAWjF6fH(II)V
    .locals 3

    iget-boolean v0, p0, Lcr;->rj2oTU:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ltc;->y5Wb1RRUB:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    div-int/2addr p1, v2

    const/4 v2, 0x1

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/2addr p2, v0

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object v0, p0, Lcr;->kYyJL6z:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p1, :cond_2

    iget-object v0, p0, Lcr;->kYyJL6z:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, p2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    return-void

    :cond_2
    :goto_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcr;->kYyJL6z:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcr;->nccOKIk2y:Z

    return-void
.end method

.method public final ADIKda()V
    .locals 3

    iget-boolean v0, p0, Lcr;->nccOKIk2y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcr;->kYyJL6z:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcr;->u7AVZt5:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcr;->kYyJL6z:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcr;->AAWjF6fH:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcr;->yzolvGg:Lbr;

    invoke-virtual {v0}, Lbr;->f6rOkeW()V

    iget-wide v0, p0, Lcr;->rGxYDgGQl:J

    iput-wide v0, p0, Lcr;->O6GpiiET:J

    sget-object v0, Ld22;->ETXmI:Loj0;

    new-instance v1, Lyq;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lyq;-><init>(Lcr;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ETXmI(IIII)V
    .locals 3

    invoke-static {}, Ls90;->whjgU()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x19

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Set video bounds to x:"

    const-string v1, ";y:"

    invoke-static {p1, p2, v0, v1, v2}, LcJndfciT;->O6GpiiET(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ";w:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";h:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_2

    if-nez p4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p3, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 p3, 0x0

    invoke-virtual {v0, p1, p2, p3, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p1, p0, Lcr;->AAWjF6fH:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final HFMOOd6dn()V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "pause"

    invoke-virtual {p0, v2, v1}, Lcr;->ezDzCv6(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0}, Lcr;->ul9uLJUM()V

    iput-boolean v0, p0, Lcr;->K9OlLG:Z

    return-void
.end method

.method public final QVd7WzeM()V
    .locals 3

    iget-object v0, p0, Lcr;->QVd7WzeM:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Ld22;->ETXmI:Loj0;

    new-instance v1, Lyq;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lyq;-><init>(Lcr;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final UgSSdblux()V
    .locals 5

    sget-object v0, Ltc;->mTwSo6MX3:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcr;->yzolvGg:Lbr;

    iput-boolean v1, v0, Lbr;->QVd7WzeM:Z

    sget-object v2, Ld22;->ETXmI:Loj0;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v3, 0xfa

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v0, p0, Lcr;->ADIKda:Lzs;

    invoke-interface {v0}, Lzs;->pCMOplmOO()Landroid/app/Activity;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lcr;->VqSO4Lt:Z

    if-nez v2, :cond_3

    invoke-interface {v0}, Lzs;->pCMOplmOO()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v4, 0x80

    and-int/2addr v2, v4

    if-eqz v2, :cond_2

    move v1, v3

    :cond_2
    iput-boolean v1, p0, Lcr;->qLct9R1Ik:Z

    if-nez v1, :cond_3

    invoke-interface {v0}, Lzs;->pCMOplmOO()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/Window;->addFlags(I)V

    iput-boolean v3, p0, Lcr;->VqSO4Lt:Z

    :cond_3
    :goto_0
    iput-boolean v3, p0, Lcr;->K9OlLG:Z

    return-void
.end method

.method public final varargs ezDzCv6(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    iget-object v2, p0, Lcr;->wZgCypW:Lxq;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lxq;->nccOKIk2y()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    const-string v3, "playerId"

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v2, "event"

    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    array-length p1, p2

    const/4 v2, 0x0

    move-object v3, v1

    :goto_1
    if-ge v2, p1, :cond_3

    aget-object v4, p2, v2

    if-nez v3, :cond_2

    move-object v3, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v1

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcr;->ADIKda:Lzs;

    const-string p1, "onVideoEvent"

    invoke-interface {p0, p1, v0}, Lii;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final f6rOkeW()V
    .locals 4

    iget-object v0, p0, Lcr;->wZgCypW:Lxq;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v1}, Leq;->ezDzCv6()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "AdMob - "

    goto :goto_0

    :cond_1
    const v3, 0x7f100133

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0}, Lxq;->ADIKda()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, -0x10000

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, -0x100

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/16 v3, 0x11

    invoke-direct {v0, v1, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object p0, p0, Lcr;->AAWjF6fH:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    return-void
.end method

.method public final finalize()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcr;->yzolvGg:Lbr;

    invoke-virtual {v0}, Lbr;->f6rOkeW()V

    iget-object v0, p0, Lcr;->wZgCypW:Lxq;

    if-eqz v0, :cond_0

    sget-object v1, Lkq;->UgSSdblux:Ljq;

    new-instance v2, Luc;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v0}, Luc;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljq;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public final l844Z()V
    .locals 9

    iget-object v0, p0, Lcr;->wZgCypW:Lxq;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcr;->O6GpiiET:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lxq;->wZgCypW()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Lxq;->rj2oTU()I

    move-result v2

    invoke-virtual {v0}, Lxq;->rGxYDgGQl()I

    move-result v0

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "videoHeight"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v3, "duration"

    const-string v5, "videoWidth"

    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "canplaythrough"

    invoke-virtual {p0, v1, v0}, Lcr;->ezDzCv6(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    iget-object v0, p0, Lcr;->yzolvGg:Lbr;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lbr;->QVd7WzeM:Z

    sget-object v1, Ld22;->ETXmI:Loj0;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lbr;->f6rOkeW()V

    iget-wide v0, p0, Lcr;->rGxYDgGQl:J

    iput-wide v0, p0, Lcr;->O6GpiiET:J

    :goto_0
    sget-object v0, Ld22;->ETXmI:Loj0;

    new-instance v1, Lbr;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lbr;-><init>(Lcr;ZI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    const/4 v0, 0x0

    iget-object v1, p0, Lcr;->yzolvGg:Lbr;

    if-nez p1, :cond_0

    iput-boolean v0, v1, Lbr;->QVd7WzeM:Z

    sget-object p1, Ld22;->ETXmI:Loj0;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lbr;->f6rOkeW()V

    iget-wide v1, p0, Lcr;->rGxYDgGQl:J

    iput-wide v1, p0, Lcr;->O6GpiiET:J

    move p1, v0

    :goto_0
    sget-object v1, Ld22;->ETXmI:Loj0;

    new-instance v2, Lbr;

    invoke-direct {v2, p0, p1, v0}, Lbr;-><init>(Lcr;ZI)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final pCMOplmOO()V
    .locals 2

    sget-object v0, Ltc;->mTwSo6MX3:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcr;->yzolvGg:Lbr;

    invoke-virtual {v0}, Lbr;->f6rOkeW()V

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "ended"

    invoke-virtual {p0, v1, v0}, Lcr;->ezDzCv6(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0}, Lcr;->ul9uLJUM()V

    return-void
.end method

.method public final ul9uLJUM()V
    .locals 2

    iget-object v0, p0, Lcr;->ADIKda:Lzs;

    invoke-interface {v0}, Lzs;->pCMOplmOO()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcr;->VqSO4Lt:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcr;->qLct9R1Ik:Z

    if-nez v1, :cond_1

    invoke-interface {v0}, Lzs;->pCMOplmOO()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcr;->VqSO4Lt:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final whjgU()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcr;->wZgCypW:Lxq;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v1}, Lxq;->K9OlLG()I

    move-result v2

    int-to-long v2, v2

    iget-wide v4, v0, Lcr;->rGxYDgGQl:J

    cmp-long v4, v4, v2

    if-eqz v4, :cond_2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_2

    long-to-float v4, v2

    sget-object v5, Ltc;->WNWt17i:Lqc;

    sget-object v6, Lg5;->l844Z:Lg5;

    iget-object v6, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/high16 v6, 0x447a0000    # 1000.0f

    div-float/2addr v4, v6

    const-string v6, "timeupdate"

    if-eqz v5, :cond_1

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lxq;->LjzdkTaiR()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lxq;->v1apS()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lxq;->O6GpiiET()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lxq;->kYyJL6z()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    const-string v7, "time"

    const-string v9, "totalBytes"

    const-string v11, "qoeCachedBytes"

    const-string v13, "qoeLoadedBytes"

    const-string v15, "droppedFrames"

    const-string v17, "reportTime"

    filled-new-array/range {v7 .. v18}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lcr;->ezDzCv6(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "time"

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lcr;->ezDzCv6(Ljava/lang/String;[Ljava/lang/String;)V

    :goto_0
    iput-wide v2, v0, Lcr;->rGxYDgGQl:J

    :cond_2
    :goto_1
    return-void
.end method
