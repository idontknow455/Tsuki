.class public final LzMKNSE0bB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:Ljava/lang/Object;

.field public ETXmI:Ljava/lang/Object;

.field public HFMOOd6dn:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;

.field public UgSSdblux:Ljava/lang/Object;

.field public ezDzCv6:Ljava/lang/Object;

.field public f6rOkeW:Ljava/lang/Object;

.field public l844Z:Ljava/lang/Object;

.field public pCMOplmOO:Ljava/lang/Object;

.field public ul9uLJUM:Ljava/lang/Object;

.field public whjgU:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LCV2yo2cE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LzMKNSE0bB;->f6rOkeW:Ljava/lang/Object;

    new-instance v0, LCV2yo2cE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LzMKNSE0bB;->whjgU:Ljava/lang/Object;

    new-instance v0, LCV2yo2cE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LzMKNSE0bB;->ezDzCv6:Ljava/lang/Object;

    new-instance v0, LCV2yo2cE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LzMKNSE0bB;->ul9uLJUM:Ljava/lang/Object;

    new-instance v0, LteM5N;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LteM5N;-><init>(F)V

    iput-object v0, p0, LzMKNSE0bB;->l844Z:Ljava/lang/Object;

    new-instance v0, LteM5N;

    invoke-direct {v0, v1}, LteM5N;-><init>(F)V

    iput-object v0, p0, LzMKNSE0bB;->UgSSdblux:Ljava/lang/Object;

    new-instance v0, LteM5N;

    invoke-direct {v0, v1}, LteM5N;-><init>(F)V

    iput-object v0, p0, LzMKNSE0bB;->HFMOOd6dn:Ljava/lang/Object;

    new-instance v0, LteM5N;

    invoke-direct {v0, v1}, LteM5N;-><init>(F)V

    iput-object v0, p0, LzMKNSE0bB;->pCMOplmOO:Ljava/lang/Object;

    new-instance v0, LyhKfRoIU;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LyhKfRoIU;-><init>(I)V

    iput-object v0, p0, LzMKNSE0bB;->ADIKda:Ljava/lang/Object;

    new-instance v0, LyhKfRoIU;

    invoke-direct {v0, v1}, LyhKfRoIU;-><init>(I)V

    iput-object v0, p0, LzMKNSE0bB;->AAWjF6fH:Ljava/lang/Object;

    new-instance v0, LyhKfRoIU;

    invoke-direct {v0, v1}, LyhKfRoIU;-><init>(I)V

    iput-object v0, p0, LzMKNSE0bB;->QVd7WzeM:Ljava/lang/Object;

    new-instance v0, LyhKfRoIU;

    invoke-direct {v0, v1}, LyhKfRoIU;-><init>(I)V

    iput-object v0, p0, LzMKNSE0bB;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public static ezDzCv6(Landroid/content/res/TypedArray;ILaenmv2;)Laenmv2;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    new-instance p2, LteM5N;

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    int-to-float p0, p0

    invoke-direct {p2, p0}, LteM5N;-><init>(F)V

    return-object p2

    :cond_1
    const/4 p0, 0x6

    if-ne v0, p0, :cond_2

    new-instance p0, Ls7BVW;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p1

    invoke-direct {p0, p1}, Ls7BVW;-><init>(F)V

    return-object p0

    :cond_2
    :goto_0
    return-object p2
.end method

.method public static whjgU(Landroid/content/Context;Landroid/util/AttributeSet;II)LzMKNSE0bB;
    .locals 6

    new-instance v0, LteM5N;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LteM5N;-><init>(F)V

    sget-object v1, LXrnpDMR1C;->ul9uLJUM:[I

    invoke-virtual {p0, p1, v1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    const/4 v1, 0x1

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/view/ContextThemeWrapper;

    invoke-direct {p1, p0, p3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    if-eqz v2, :cond_0

    new-instance p0, Landroid/view/ContextThemeWrapper;

    invoke-direct {p0, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object p1, p0

    :cond_0
    sget-object p0, LXrnpDMR1C;->UgSSdblux:[I

    invoke-virtual {p1, p0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0, p2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, 0x3

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 p3, 0x4

    invoke-virtual {p0, p3, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    const/4 v2, 0x2

    invoke-virtual {p0, v2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 v1, 0x5

    invoke-static {p0, v1, v0}, LzMKNSE0bB;->ezDzCv6(Landroid/content/res/TypedArray;ILaenmv2;)Laenmv2;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {p0, v1, v0}, LzMKNSE0bB;->ezDzCv6(Landroid/content/res/TypedArray;ILaenmv2;)Laenmv2;

    move-result-object v1

    const/16 v3, 0x9

    invoke-static {p0, v3, v0}, LzMKNSE0bB;->ezDzCv6(Landroid/content/res/TypedArray;ILaenmv2;)Laenmv2;

    move-result-object v3

    const/4 v4, 0x7

    invoke-static {p0, v4, v0}, LzMKNSE0bB;->ezDzCv6(Landroid/content/res/TypedArray;ILaenmv2;)Laenmv2;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {p0, v5, v0}, LzMKNSE0bB;->ezDzCv6(Landroid/content/res/TypedArray;ILaenmv2;)Laenmv2;

    move-result-object v0

    new-instance v5, LzMKNSE0bB;

    invoke-direct {v5}, LzMKNSE0bB;-><init>()V

    invoke-static {p2}, LmkhcLAB;->wDcZsq(I)LmkhcLAB;

    move-result-object p2

    iput-object p2, v5, LzMKNSE0bB;->f6rOkeW:Ljava/lang/Object;

    iput-object v1, v5, LzMKNSE0bB;->l844Z:Ljava/lang/Object;

    invoke-static {p3}, LmkhcLAB;->wDcZsq(I)LmkhcLAB;

    move-result-object p2

    iput-object p2, v5, LzMKNSE0bB;->whjgU:Ljava/lang/Object;

    iput-object v3, v5, LzMKNSE0bB;->UgSSdblux:Ljava/lang/Object;

    invoke-static {v2}, LmkhcLAB;->wDcZsq(I)LmkhcLAB;

    move-result-object p2

    iput-object p2, v5, LzMKNSE0bB;->ezDzCv6:Ljava/lang/Object;

    iput-object v4, v5, LzMKNSE0bB;->HFMOOd6dn:Ljava/lang/Object;

    invoke-static {p1}, LmkhcLAB;->wDcZsq(I)LmkhcLAB;

    move-result-object p1

    iput-object p1, v5, LzMKNSE0bB;->ul9uLJUM:Ljava/lang/Object;

    iput-object v0, v5, LzMKNSE0bB;->pCMOplmOO:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v5

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method


# virtual methods
.method public UgSSdblux()Lvo0;
    .locals 11

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Ltc;->oBrRiE0vj:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, LzMKNSE0bB;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lmn0;

    iget-object v1, v1, Lmn0;->rGxYDgGQl:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    const-string v1, "ls"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0, v0}, LzMKNSE0bB;->l844Z(Landroid/os/Bundle;)Lvo0;

    move-result-object v1

    iget-object v3, p0, LzMKNSE0bB;->f6rOkeW:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Lyo0;

    iget-object v3, p0, LzMKNSE0bB;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v3, Ljr1;

    invoke-interface {v3}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh2YQEP;

    const/4 v4, 0x2

    new-array v4, v4, [Lh2YQEP;

    aput-object v1, v4, v2

    const/4 v2, 0x1

    aput-object v3, v4, v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v2, LVf3bI;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p0, v1, v0}, LVf3bI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Lfr1;->NypfFTf(Ljava/lang/Iterable;)LNOXDWhz;

    move-result-object p0

    sget-object v0, Lkc;->UgSSdblux:Lkc;

    sget-object v1, Lkq;->pCMOplmOO:Ljq;

    invoke-virtual {p0, v0, v1}, LNOXDWhz;->rj2oTU(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ls71;

    move-result-object v8

    new-instance v4, Lt1;

    iget-object v0, v5, Lyo0;->f6rOkeW:Ljq;

    invoke-virtual {p0, v2, v0}, LNOXDWhz;->rj2oTU(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ls71;

    move-result-object v10

    const/4 v7, 0x0

    sget-object v6, Lwo0;->QVd7WzeM:Lwo0;

    invoke-direct/range {v4 .. v10}, Lt1;-><init>(Lyo0;Ljava/lang/Object;Ljava/lang/String;Lh2YQEP;Ljava/util/List;Lh2YQEP;)V

    invoke-virtual {v4}, Lt1;->rGxYDgGQl()Lvo0;

    move-result-object p0

    return-object p0
.end method

.method public f6rOkeW()LzMKNSE0bB;
    .locals 2

    new-instance v0, LzMKNSE0bB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LzMKNSE0bB;->f6rOkeW:Ljava/lang/Object;

    check-cast v1, LmkhcLAB;

    iput-object v1, v0, LzMKNSE0bB;->f6rOkeW:Ljava/lang/Object;

    iget-object v1, p0, LzMKNSE0bB;->whjgU:Ljava/lang/Object;

    check-cast v1, LmkhcLAB;

    iput-object v1, v0, LzMKNSE0bB;->whjgU:Ljava/lang/Object;

    iget-object v1, p0, LzMKNSE0bB;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, LmkhcLAB;

    iput-object v1, v0, LzMKNSE0bB;->ezDzCv6:Ljava/lang/Object;

    iget-object v1, p0, LzMKNSE0bB;->ul9uLJUM:Ljava/lang/Object;

    check-cast v1, LmkhcLAB;

    iput-object v1, v0, LzMKNSE0bB;->ul9uLJUM:Ljava/lang/Object;

    iget-object v1, p0, LzMKNSE0bB;->l844Z:Ljava/lang/Object;

    check-cast v1, Laenmv2;

    iput-object v1, v0, LzMKNSE0bB;->l844Z:Ljava/lang/Object;

    iget-object v1, p0, LzMKNSE0bB;->UgSSdblux:Ljava/lang/Object;

    check-cast v1, Laenmv2;

    iput-object v1, v0, LzMKNSE0bB;->UgSSdblux:Ljava/lang/Object;

    iget-object v1, p0, LzMKNSE0bB;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v1, Laenmv2;

    iput-object v1, v0, LzMKNSE0bB;->HFMOOd6dn:Ljava/lang/Object;

    iget-object v1, p0, LzMKNSE0bB;->pCMOplmOO:Ljava/lang/Object;

    check-cast v1, Laenmv2;

    iput-object v1, v0, LzMKNSE0bB;->pCMOplmOO:Ljava/lang/Object;

    iget-object v1, p0, LzMKNSE0bB;->ADIKda:Ljava/lang/Object;

    check-cast v1, LyhKfRoIU;

    iput-object v1, v0, LzMKNSE0bB;->ADIKda:Ljava/lang/Object;

    iget-object v1, p0, LzMKNSE0bB;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LyhKfRoIU;

    iput-object v1, v0, LzMKNSE0bB;->AAWjF6fH:Ljava/lang/Object;

    iget-object v1, p0, LzMKNSE0bB;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LyhKfRoIU;

    iput-object v1, v0, LzMKNSE0bB;->QVd7WzeM:Ljava/lang/Object;

    iget-object p0, p0, LzMKNSE0bB;->ETXmI:Ljava/lang/Object;

    check-cast p0, LyhKfRoIU;

    iput-object p0, v0, LzMKNSE0bB;->ETXmI:Ljava/lang/Object;

    return-object v0
.end method

.method public l844Z(Landroid/os/Bundle;)Lvo0;
    .locals 8

    iget-object v0, p0, LzMKNSE0bB;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lf30;

    invoke-virtual {v0}, Lf30;->wZgCypW()V

    iget-object v0, p0, LzMKNSE0bB;->f6rOkeW:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lyo0;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, LzMKNSE0bB;->ADIKda:Ljava/lang/Object;

    check-cast p0, LBwRocq;

    invoke-virtual {p0, v0, p1}, LBwRocq;->LyrUgTu(Ljava/lang/Object;Landroid/os/Bundle;)Ls71;

    move-result-object v7

    new-instance v1, Lt1;

    sget-object v5, Lyo0;->ul9uLJUM:Lc81;

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v4, 0x0

    sget-object v3, Lwo0;->AAWjF6fH:Lwo0;

    invoke-direct/range {v1 .. v7}, Lt1;-><init>(Lyo0;Ljava/lang/Object;Ljava/lang/String;Lh2YQEP;Ljava/util/List;Lh2YQEP;)V

    invoke-virtual {v1}, Lt1;->rGxYDgGQl()Lvo0;

    move-result-object p0

    return-object p0
.end method

.method public ul9uLJUM(Landroid/graphics/RectF;)Z
    .locals 5

    iget-object v0, p0, LzMKNSE0bB;->ETXmI:Ljava/lang/Object;

    check-cast v0, LyhKfRoIU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LyhKfRoIU;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LzMKNSE0bB;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LyhKfRoIU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LzMKNSE0bB;->ADIKda:Ljava/lang/Object;

    check-cast v0, LyhKfRoIU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LzMKNSE0bB;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LyhKfRoIU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, LzMKNSE0bB;->l844Z:Ljava/lang/Object;

    check-cast v1, Laenmv2;

    invoke-interface {v1, p1}, Laenmv2;->f6rOkeW(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v4, p0, LzMKNSE0bB;->UgSSdblux:Ljava/lang/Object;

    check-cast v4, Laenmv2;

    invoke-interface {v4, p1}, Laenmv2;->f6rOkeW(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, LzMKNSE0bB;->pCMOplmOO:Ljava/lang/Object;

    check-cast v4, Laenmv2;

    invoke-interface {v4, p1}, Laenmv2;->f6rOkeW(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, LzMKNSE0bB;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v4, Laenmv2;

    invoke-interface {v4, p1}, Laenmv2;->f6rOkeW(Landroid/graphics/RectF;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    iget-object v1, p0, LzMKNSE0bB;->whjgU:Ljava/lang/Object;

    check-cast v1, LmkhcLAB;

    instance-of v1, v1, LCV2yo2cE;

    if-eqz v1, :cond_2

    iget-object v1, p0, LzMKNSE0bB;->f6rOkeW:Ljava/lang/Object;

    check-cast v1, LmkhcLAB;

    instance-of v1, v1, LCV2yo2cE;

    if-eqz v1, :cond_2

    iget-object v1, p0, LzMKNSE0bB;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, LmkhcLAB;

    instance-of v1, v1, LCV2yo2cE;

    if-eqz v1, :cond_2

    iget-object p0, p0, LzMKNSE0bB;->ul9uLJUM:Ljava/lang/Object;

    check-cast p0, LmkhcLAB;

    instance-of p0, p0, LCV2yo2cE;

    if-eqz p0, :cond_2

    move p0, v3

    goto :goto_2

    :cond_2
    move p0, v2

    :goto_2
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    return v3

    :cond_3
    return v2
.end method
