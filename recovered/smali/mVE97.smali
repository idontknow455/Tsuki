.class public final LmVE97;
.super LoIgjXG;
.source "SourceFile"


# instance fields
.field public ETXmI:LOeH2scV0n;

.field public K9OlLG:Z

.field public final LyrUgTu:Landroid/view/View;

.field public final wZgCypW:LfIxHN;

.field public yzolvGg:LeoLs3DHP;


# direct methods
.method public constructor <init>(LOeH2scV0n;LeoLs3DHP;Landroid/view/View;Lbf7HG;LRIs4oPKOG;Ljava/util/UUID;)V
    .locals 5

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p2, LeoLs3DHP;->l844Z:Z

    if-eqz v2, :cond_0

    const v2, 0x7f110122

    goto :goto_0

    :cond_0
    const v2, 0x7f110125

    :goto_0
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v0}, LoIgjXG;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object p1, p0, LmVE97;->ETXmI:LOeH2scV0n;

    iput-object p2, p0, LmVE97;->yzolvGg:LeoLs3DHP;

    iput-object p3, p0, LmVE97;->LyrUgTu:Landroid/view/View;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/Window;->requestFeature(I)Z

    const v1, 0x106000d

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    iget-object v1, p0, LmVE97;->yzolvGg:LeoLs3DHP;

    iget-boolean v1, v1, LeoLs3DHP;->l844Z:Z

    invoke-static {p1, v1}, LRG1xsfDXV;->VqSO4Lt(Landroid/view/Window;Z)V

    const/16 v1, 0x11

    invoke-virtual {p1, v1}, Landroid/view/Window;->setGravity(I)V

    iget-object v1, p0, LmVE97;->yzolvGg:LeoLs3DHP;

    iget-boolean v1, v1, LeoLs3DHP;->l844Z:Z

    const/4 v2, 0x0

    if-nez v1, :cond_3

    const v1, 0x10100

    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v3, v4, :cond_1

    sget-object v4, LBDrwd6b;->f6rOkeW:LBDrwd6b;

    invoke-virtual {v4, v1}, LBDrwd6b;->f6rOkeW(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    const/16 v4, 0x1e

    if-lt v3, v4, :cond_2

    sget-object v3, LZETjQP3;->f6rOkeW:LZETjQP3;

    invoke-virtual {v3, v1, v2}, LZETjQP3;->f6rOkeW(Landroid/view/WindowManager$LayoutParams;I)V

    invoke-virtual {v3, v1, v2}, LZETjQP3;->whjgU(Landroid/view/WindowManager$LayoutParams;I)V

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_3
    new-instance v1, LfIxHN;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3, p1}, LfIxHN;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    iget-object v3, p0, LmVE97;->yzolvGg:LeoLs3DHP;

    iget-object v3, v3, LeoLs3DHP;->UgSSdblux:Ljava/lang/String;

    invoke-virtual {p0, v3}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Dialog:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const v3, 0x7f080073

    invoke-virtual {v1, v3, p6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/high16 p6, 0x41000000    # 8.0f

    invoke-interface {p5, p6}, LRIs4oPKOG;->JYycKj(F)F

    move-result p5

    invoke-virtual {v1, p5}, Landroid/view/View;->setElevation(F)V

    new-instance p5, LwSQhcSuWV;

    invoke-direct {p5, v2}, LwSQhcSuWV;-><init>(I)V

    invoke-virtual {v1, p5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v1, p0, LmVE97;->wZgCypW:LfIxHN;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    instance-of p5, p1, Landroid/view/ViewGroup;

    if-eqz p5, :cond_4

    move-object p2, p1

    check-cast p2, Landroid/view/ViewGroup;

    :cond_4
    if-eqz p2, :cond_5

    invoke-static {p2}, LmVE97;->l844Z(Landroid/view/ViewGroup;)V

    :cond_5
    invoke-virtual {p0, v1}, LoIgjXG;->setContentView(Landroid/view/View;)V

    invoke-static {p3}, LBfODZc;->YjE2wtb2(Landroid/view/View;)LfQrfCTWK;

    move-result-object p1

    const p2, 0x7f0801d4

    invoke-virtual {v1, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p3}, Ls4NUsDJA4;->AAWjF6fH(Landroid/view/View;)LXrrhSesa;

    move-result-object p1

    const p2, 0x7f0801d7

    invoke-virtual {v1, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p3}, LqaKvrPKX;->yzolvGg(Landroid/view/View;)Lbjqj4mf;

    move-result-object p1

    const p2, 0x7f0801d6

    invoke-virtual {v1, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, LmVE97;->ETXmI:LOeH2scV0n;

    iget-object p2, p0, LmVE97;->yzolvGg:LeoLs3DHP;

    invoke-virtual {p0, p1, p2, p4}, LmVE97;->pCMOplmOO(LOeH2scV0n;LeoLs3DHP;Lbf7HG;)V

    iget-object p1, p0, LoIgjXG;->QVd7WzeM:Lz76AP;

    new-instance p2, LjRkfcw7v;

    invoke-direct {p2, p0, v0}, LjRkfcw7v;-><init>(LmVE97;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, LkYrCyc;

    invoke-direct {p3, p2}, LkYrCyc;-><init>(LjRkfcw7v;)V

    invoke-virtual {p1, p0, p3}, Lz76AP;->f6rOkeW(LfQrfCTWK;LwDQQLPb;)V

    return-void

    :cond_6
    const-string p0, "Dialog has no window"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    throw p2
.end method

.method public static final l844Z(Landroid/view/ViewGroup;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    instance-of v1, p0, LfIxHN;

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    invoke-static {v2}, LmVE97;->l844Z(Landroid/view/ViewGroup;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LmVE97;->yzolvGg:LeoLs3DHP;

    iget-boolean v0, v0, LeoLs3DHP;->f6rOkeW:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x6f

    if-ne p1, v0, :cond_0

    iget-object p0, p0, LmVE97;->ETXmI:LOeH2scV0n;

    invoke-interface {p0}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-object v1, p0, LmVE97;->yzolvGg:LeoLs3DHP;

    iget-boolean v1, v1, LeoLs3DHP;->whjgU:Z

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    iget-object v1, p0, LmVE97;->wZgCypW:LfIxHN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v7

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v8

    add-int/2addr v8, v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-static {v5}, LQJYaQJypl;->JYycKj(F)I

    move-result v5

    if-gt v7, v5, :cond_1

    if-gt v5, v6, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-static {v5}, LQJYaQJypl;->JYycKj(F)I

    move-result v5

    if-gt v8, v5, :cond_1

    if-gt v5, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v4, :cond_3

    if-eq p1, v2, :cond_2

    goto :goto_2

    :cond_2
    iput-boolean v3, p0, LmVE97;->K9OlLG:Z

    return v0

    :cond_3
    iget-boolean p1, p0, LmVE97;->K9OlLG:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, LmVE97;->ETXmI:LOeH2scV0n;

    invoke-interface {p1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    iput-boolean v3, p0, LmVE97;->K9OlLG:Z

    return v4

    :cond_4
    iput-boolean v4, p0, LmVE97;->K9OlLG:Z

    return v4

    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_7

    if-eq p1, v4, :cond_7

    if-eq p1, v2, :cond_7

    :cond_6
    :goto_2
    return v0

    :cond_7
    iput-boolean v3, p0, LmVE97;->K9OlLG:Z

    return v0
.end method

.method public final pCMOplmOO(LOeH2scV0n;LeoLs3DHP;Lbf7HG;)V
    .locals 6

    iput-object p1, p0, LmVE97;->ETXmI:LOeH2scV0n;

    iput-object p2, p0, LmVE97;->yzolvGg:LeoLs3DHP;

    iget-object p1, p2, LeoLs3DHP;->ezDzCv6:LgpdIIE;

    iget-object v0, p0, LmVE97;->LyrUgTu:Landroid/view/View;

    invoke-static {v0}, LM5fnhTK;->whjgU(Landroid/view/View;)Z

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v2, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x2000

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_3
    const/16 v0, -0x2001

    :goto_1
    invoke-virtual {p1, v0, v3}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    if-ne p1, v2, :cond_4

    move p1, v2

    goto :goto_2

    :cond_4
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :cond_5
    move p1, v1

    :goto_2
    iget-object p3, p0, LmVE97;->wZgCypW:LfIxHN;

    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutDirection(I)V

    iget-boolean p1, p2, LeoLs3DHP;->l844Z:Z

    iget-boolean v0, p2, LeoLs3DHP;->ul9uLJUM:Z

    iget-object v3, p3, LfIxHN;->VqSO4Lt:Landroid/view/Window;

    iget-boolean v4, p3, LfIxHN;->O6GpiiET:Z

    if-eqz v4, :cond_7

    iget-boolean v4, p3, LfIxHN;->rj2oTU:Z

    if-ne v0, v4, :cond_7

    iget-boolean v4, p3, LfIxHN;->rGxYDgGQl:Z

    if-eq p1, v4, :cond_6

    goto :goto_3

    :cond_6
    move v4, v1

    goto :goto_4

    :cond_7
    :goto_3
    move v4, v2

    :goto_4
    iput-boolean v0, p3, LfIxHN;->rj2oTU:Z

    iput-boolean p1, p3, LfIxHN;->rGxYDgGQl:Z

    if-eqz v4, :cond_a

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    const/4 v5, -0x2

    if-eqz v0, :cond_8

    move v0, v5

    goto :goto_5

    :cond_8
    const/4 v0, -0x1

    :goto_5
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    if-ne v0, v4, :cond_9

    iget-boolean v4, p3, LfIxHN;->O6GpiiET:Z

    if-nez v4, :cond_a

    :cond_9
    invoke-virtual {v3, v0, v5}, Landroid/view/Window;->setLayout(II)V

    iput-boolean v2, p3, LfIxHN;->O6GpiiET:Z

    :cond_a
    iget-boolean p2, p2, LeoLs3DHP;->whjgU:Z

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_d

    if-eqz p1, :cond_b

    goto :goto_6

    :cond_b
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-ge p1, p2, :cond_c

    const/16 v1, 0x10

    goto :goto_6

    :cond_c
    const/16 v1, 0x30

    :goto_6
    invoke-virtual {p0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_d
    return-void
.end method
