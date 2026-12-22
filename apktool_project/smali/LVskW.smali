.class public final LLVskW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final f6rOkeW:LIkXwYNXjC;

.field public whjgU:LE9psu;


# direct methods
.method public constructor <init>(Landroid/view/View;LIkXwYNXjC;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LLVskW;->f6rOkeW:LIkXwYNXjC;

    sget-object p2, LYLklNBk9A;->f6rOkeW:Ljava/lang/reflect/Field;

    invoke-static {p1}, Ljj90yEyE;->f6rOkeW(Landroid/view/View;)LE9psu;

    move-result-object p1

    if-eqz p1, :cond_2

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p2, v0, :cond_0

    new-instance p2, Ls6YRazx;

    invoke-direct {p2, p1}, Ls6YRazx;-><init>(LE9psu;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x1d

    if-lt p2, v0, :cond_1

    new-instance p2, LURTN6;

    invoke-direct {p2, p1}, LURTN6;-><init>(LE9psu;)V

    goto :goto_0

    :cond_1
    new-instance p2, LKDRt1S;

    invoke-direct {p2, p1}, LKDRt1S;-><init>(LE9psu;)V

    :goto_0
    invoke-virtual {p2}, LKmDc1;->whjgU()LE9psu;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, LLVskW;->whjgU:LE9psu;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    const v8, 0x7f0801a4

    if-nez v1, :cond_1

    invoke-static {v7, v2}, LE9psu;->ezDzCv6(Landroid/view/WindowInsets;Landroid/view/View;)LE9psu;

    move-result-object v1

    iput-object v1, v0, LLVskW;->whjgU:LE9psu;

    invoke-virtual {v2, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v7

    :cond_0
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v7, v2}, LE9psu;->ezDzCv6(Landroid/view/WindowInsets;Landroid/view/View;)LE9psu;

    move-result-object v3

    iget-object v1, v3, LE9psu;->f6rOkeW:LegEfn;

    iget-object v4, v0, LLVskW;->whjgU:LE9psu;

    if-nez v4, :cond_2

    sget-object v4, LYLklNBk9A;->f6rOkeW:Ljava/lang/reflect/Field;

    invoke-static {v2}, Ljj90yEyE;->f6rOkeW(Landroid/view/View;)LE9psu;

    move-result-object v4

    iput-object v4, v0, LLVskW;->whjgU:LE9psu;

    :cond_2
    iget-object v4, v0, LLVskW;->whjgU:LE9psu;

    if-nez v4, :cond_4

    iput-object v3, v0, LLVskW;->whjgU:LE9psu;

    invoke-virtual {v2, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v2}, LqJgh24dk;->ADIKda(Landroid/view/View;)LIkXwYNXjC;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, v4, LIkXwYNXjC;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Landroid/view/WindowInsets;

    invoke-static {v4, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v2, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v4, v0, LLVskW;->whjgU:LE9psu;

    const/4 v6, 0x1

    const/4 v9, 0x0

    :goto_0
    const/16 v10, 0x100

    if-gt v6, v10, :cond_8

    invoke-virtual {v1, v6}, LegEfn;->HFMOOd6dn(I)LSZfC1kKe;

    move-result-object v10

    iget-object v11, v4, LE9psu;->f6rOkeW:LegEfn;

    invoke-virtual {v11, v6}, LegEfn;->HFMOOd6dn(I)LSZfC1kKe;

    move-result-object v11

    invoke-virtual {v10, v11}, LSZfC1kKe;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    or-int/2addr v9, v6

    :cond_7
    shl-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    if-nez v9, :cond_a

    invoke-virtual {v2, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    goto/16 :goto_4

    :cond_9
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v4, v0, LLVskW;->whjgU:LE9psu;

    and-int/lit8 v6, v9, 0x8

    if-eqz v6, :cond_c

    const/16 v6, 0x8

    invoke-virtual {v1, v6}, LegEfn;->HFMOOd6dn(I)LSZfC1kKe;

    move-result-object v10

    iget v10, v10, LSZfC1kKe;->ul9uLJUM:I

    iget-object v11, v4, LE9psu;->f6rOkeW:LegEfn;

    invoke-virtual {v11, v6}, LegEfn;->HFMOOd6dn(I)LSZfC1kKe;

    move-result-object v6

    iget v6, v6, LSZfC1kKe;->ul9uLJUM:I

    if-le v10, v6, :cond_b

    sget-object v6, LqJgh24dk;->l844Z:Landroid/view/animation/PathInterpolator;

    goto :goto_1

    :cond_b
    sget-object v6, LqJgh24dk;->UgSSdblux:Lo5a3Oq5;

    goto :goto_1

    :cond_c
    sget-object v6, LqJgh24dk;->HFMOOd6dn:Landroid/view/animation/DecelerateInterpolator;

    :goto_1
    new-instance v10, LoYz3mvg60;

    const-wide/16 v11, 0xa0

    invoke-direct {v10, v9, v6, v11, v12}, LoYz3mvg60;-><init>(ILandroid/view/animation/Interpolator;J)V

    iget-object v6, v10, LoYz3mvg60;->f6rOkeW:Li5UjmW;

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Li5UjmW;->ul9uLJUM(F)V

    const/4 v6, 0x2

    new-array v6, v6, [F

    fill-array-data v6, :array_0

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    iget-object v11, v10, LoYz3mvg60;->f6rOkeW:Li5UjmW;

    invoke-virtual {v11}, Li5UjmW;->f6rOkeW()J

    move-result-wide v11

    invoke-virtual {v6, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v11

    invoke-virtual {v1, v9}, LegEfn;->HFMOOd6dn(I)LSZfC1kKe;

    move-result-object v1

    iget-object v6, v4, LE9psu;->f6rOkeW:LegEfn;

    invoke-virtual {v6, v9}, LegEfn;->HFMOOd6dn(I)LSZfC1kKe;

    move-result-object v6

    iget v12, v1, LSZfC1kKe;->f6rOkeW:I

    iget v13, v6, LSZfC1kKe;->f6rOkeW:I

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    iget v13, v1, LSZfC1kKe;->whjgU:I

    iget v14, v6, LSZfC1kKe;->whjgU:I

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v15

    iget v8, v1, LSZfC1kKe;->ezDzCv6:I

    iget v5, v6, LSZfC1kKe;->ezDzCv6:I

    move-object/from16 v16, v3

    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    move-object/from16 v17, v4

    iget v4, v1, LSZfC1kKe;->ul9uLJUM:I

    move/from16 v18, v9

    iget v9, v6, LSZfC1kKe;->ul9uLJUM:I

    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v12, v15, v3, v0}, LSZfC1kKe;->whjgU(IIII)LSZfC1kKe;

    move-result-object v0

    iget v1, v1, LSZfC1kKe;->f6rOkeW:I

    iget v3, v6, LSZfC1kKe;->f6rOkeW:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v1, v3, v5, v4}, LSZfC1kKe;->whjgU(IIII)LSZfC1kKe;

    move-result-object v1

    new-instance v8, LUtE8I3HR0;

    const/16 v3, 0xd

    invoke-direct {v8, v0, v3, v1}, LUtE8I3HR0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v10, v7, v0}, LqJgh24dk;->UgSSdblux(Landroid/view/View;LoYz3mvg60;Landroid/view/WindowInsets;Z)V

    new-instance v1, LTYCcP;

    move-object v6, v2

    move-object v2, v10

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move/from16 v5, v18

    invoke-direct/range {v1 .. v6}, LTYCcP;-><init>(LoYz3mvg60;LE9psu;LE9psu;ILandroid/view/View;)V

    move-object v0, v3

    move-object v3, v2

    move-object v2, v6

    invoke-virtual {v11, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LnsrTqFP;

    invoke-direct {v1, v3, v2}, LnsrTqFP;-><init>(LoYz3mvg60;Landroid/view/View;)V

    invoke-virtual {v11, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, LYm8an;

    const/4 v6, 0x0

    move-object v4, v8

    move-object v5, v11

    invoke-direct/range {v1 .. v6}, LYm8an;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v2, :cond_d

    new-instance v3, LfL5EQ0C;

    invoke-direct {v3, v2, v1}, LfL5EQ0C;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_2
    move-object/from16 v1, p0

    goto :goto_3

    :cond_d
    const-string v1, "view == null"

    invoke-static {v1}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    iput-object v0, v1, LLVskW;->whjgU:LE9psu;

    const v0, 0x7f0801a4

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    :goto_4
    return-object v7

    :cond_e
    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
