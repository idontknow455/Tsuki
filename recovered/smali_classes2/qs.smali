.class public final synthetic Lqs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldf0;Lzs;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lqs;->ADIKda:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqs;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, Lqs;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 17
    iput p2, p0, Lqs;->ADIKda:I

    iput-object p1, p0, Lqs;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, Lqs;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LyhKfRoIU;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    const/16 p1, 0x1a

    iput p1, p0, Lqs;->ADIKda:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqs;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, Lqs;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyq0;Ll80;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lqs;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqs;->AAWjF6fH:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lqs;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method private final f6rOkeW()V
    .locals 15

    iget-object v0, p0, Lqs;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ld60;

    iget-object p0, p0, Lqs;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lr60;

    iget-object v1, v0, Ld60;->ezDzCv6:Lw50;

    invoke-virtual {v1}, Lw50;->ul9uLJUM()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lw50;->whjgU()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v4

    goto :goto_2

    :cond_1
    :goto_0
    const-string v1, "1098"

    const-string v2, "3011"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    move v2, v3

    :goto_1
    const/4 v5, 0x2

    if-ge v2, v5, :cond_0

    aget-object v5, v1, v2

    invoke-interface {p0, v5}, Lr60;->vnhhF08tq(Ljava/lang/String;)Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_2

    check-cast v5, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :goto_2
    invoke-interface {p0}, Lr60;->VyNX2()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v2, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v7, v0, Ld60;->ul9uLJUM:Lu50;

    monitor-enter v7

    :try_start_0
    iget-object v8, v7, Lu50;->ul9uLJUM:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v7

    const/4 v9, 0x1

    if-eqz v8, :cond_4

    monitor-enter v7

    :try_start_1
    iget-object v1, v7, Lu50;->ul9uLJUM:Landroid/view/View;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    iget-object v6, v0, Ld60;->ADIKda:Lye;

    if-nez v6, :cond_3

    goto/16 :goto_5

    :cond_3
    if-nez v5, :cond_b

    iget v5, v6, Lye;->yzolvGg:I

    invoke-static {v2, v5}, Ld60;->whjgU(Landroid/widget/RelativeLayout$LayoutParams;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v5, v4

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_4
    invoke-virtual {v7}, Lu50;->rj2oTU()Lbf;

    move-result-object v8

    instance-of v8, v8, Lue;

    if-nez v8, :cond_5

    move-object v1, v4

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v7}, Lu50;->rj2oTU()Lbf;

    move-result-object v8

    check-cast v8, Lue;

    if-nez v5, :cond_6

    iget v5, v8, Lue;->K9OlLG:I

    invoke-static {v2, v5}, Ld60;->whjgU(Landroid/widget/RelativeLayout$LayoutParams;I)V

    move-object v5, v4

    :cond_6
    new-instance v10, Lve;

    invoke-direct {v10, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v8}, LNah0nt;->rj2oTU(Ljava/lang/Object;)V

    new-instance v11, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v12, Landroid/graphics/drawable/shapes/RoundRectShape;

    sget-object v13, Lve;->AAWjF6fH:[F

    invoke-direct {v12, v13, v4, v4}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {v11, v12}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v11}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v12

    iget v13, v8, Lue;->ETXmI:I

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v11, v8, Lue;->ADIKda:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_7

    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v12, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v12, 0x47470001

    invoke-virtual {v6, v12}, Landroid/view/View;->setId(I)V

    sget-object v12, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v11, v8, Lue;->yzolvGg:I

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTextColor(I)V

    iget v11, v8, Lue;->LyrUgTu:I

    int-to-float v11, v11

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v11, Lk3;->HFMOOd6dn:Lk3;

    iget-object v11, v11, Lk3;->f6rOkeW:Lpj0;

    const/4 v11, 0x4

    invoke-static {v1, v11}, Lpj0;->whjgU(Landroid/content/Context;I)I

    move-result v12

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    invoke-static {v13, v11}, Lpj0;->K9OlLG(Landroid/util/DisplayMetrics;I)I

    move-result v11

    invoke-virtual {v6, v12, v3, v11, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v2, v9, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_7
    new-instance v6, Landroid/widget/ImageView;

    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x47470002

    invoke-virtual {v6, v1}, Landroid/view/View;->setId(I)V

    iget-object v1, v8, Lue;->AAWjF6fH:Ljava/util/ArrayList;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v9, :cond_9

    new-instance v2, Landroid/graphics/drawable/AnimationDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    iput-object v2, v10, Lve;->ADIKda:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v11, v3

    :goto_3
    if-ge v11, v2, :cond_8

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lwe;

    :try_start_3
    invoke-virtual {v12}, Lwe;->f6rOkeW()LPXDHu;

    move-result-object v12

    invoke-static {v12}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/drawable/Drawable;

    iget-object v13, v10, Lve;->ADIKda:Landroid/graphics/drawable/AnimationDrawable;

    iget v14, v8, Lue;->wZgCypW:I

    invoke-virtual {v13, v12, v14}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    sget v12, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    goto :goto_3

    :cond_8
    iget-object v1, v10, Lve;->ADIKda:Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v6, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v9, :cond_a

    :try_start_4
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwe;

    invoke-virtual {v1}, Lwe;->f6rOkeW()LPXDHu;

    move-result-object v1

    invoke-static {v1}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_4

    :catch_1
    sget v1, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :cond_a
    :goto_4
    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v1, Ltc;->yOE6tqvL:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v10, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move-object v1, v10

    :cond_b
    :goto_5
    const/4 v2, -0x1

    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v6, v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_d
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_6

    :cond_e
    new-instance v5, LVECVET;

    invoke-interface {p0}, Lr60;->VyNX2()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {p0}, Lr60;->Q6NpCu()Landroid/widget/FrameLayout;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_f
    :goto_6
    invoke-interface {p0}, Lr60;->QVd7WzeM()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0, v5, v1}, Lr60;->MknLd6D(Ljava/lang/String;Landroid/view/View;)V

    :goto_7
    sget-object v1, Lb60;->kYyJL6z:Ll51;

    iget v5, v1, Ll51;->ETXmI:I

    move v6, v3

    :cond_10
    if-ge v6, v5, :cond_11

    invoke-virtual {v1, v6}, Ll51;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {p0, v8}, Lr60;->vnhhF08tq(Ljava/lang/String;)Landroid/view/View;

    move-result-object v8

    instance-of v10, v8, Landroid/view/ViewGroup;

    add-int/lit8 v6, v6, 0x1

    if-eqz v10, :cond_10

    check-cast v8, Landroid/view/ViewGroup;

    goto :goto_8

    :cond_11
    move-object v8, v4

    :goto_8
    iget-object v1, v0, Ld60;->pCMOplmOO:Ljava/util/concurrent/Executor;

    new-instance v5, Lut;

    const/16 v6, 0x8

    invoke-direct {v5, v0, v6, v8}, Lut;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-nez v8, :cond_12

    goto/16 :goto_b

    :cond_12
    invoke-virtual {v0, v8, v9}, Ld60;->ezDzCv6(Landroid/view/ViewGroup;Z)Z

    move-result v1

    const/16 v5, 0x15

    if-eqz v1, :cond_13

    invoke-virtual {v7}, Lu50;->pCMOplmOO()Lzs;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v7}, Lu50;->pCMOplmOO()Lzs;

    move-result-object v0

    new-instance v1, Ly40;

    invoke-direct {v1, p0, v5, v8}, Ly40;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Lzs;->RJNeFuOXC(Lxe;)V

    goto/16 :goto_b

    :cond_13
    sget-object v1, Ltc;->z0RjZJX:Lqc;

    sget-object v6, Lg5;->l844Z:Lg5;

    iget-object v9, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v9, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v0, v8, v3}, Ld60;->ezDzCv6(Landroid/view/ViewGroup;Z)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v7}, Lu50;->ADIKda()Lzs;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v7}, Lu50;->ADIKda()Lzs;

    move-result-object v0

    new-instance v1, Ly40;

    invoke-direct {v1, p0, v5, v8}, Ly40;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Lzs;->RJNeFuOXC(Lxe;)V

    goto :goto_b

    :cond_14
    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {p0}, Lr60;->VyNX2()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :cond_15
    if-eqz v4, :cond_18

    iget-object v0, v0, Ld60;->AAWjF6fH:Ls50;

    monitor-enter v0

    :try_start_5
    iget-object v1, v0, Ls50;->f6rOkeW:Lgf;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v0

    if-eqz v1, :cond_18

    :try_start_6
    invoke-interface {v1}, Lgf;->l844Z()LPXDHu;

    move-result-object v0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2

    if-eqz v0, :cond_18

    invoke-static {v0}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_18

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {p0}, Lr60;->nRQYckxJL()LPXDHu;

    move-result-object p0

    if-eqz p0, :cond_17

    sget-object v0, Ltc;->qlVoZui:Lqc;

    iget-object v3, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v3, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_9

    :cond_16
    invoke-static {p0}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_a

    :cond_17
    :goto_9
    sget-object p0, Ld60;->QVd7WzeM:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_a
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_b

    :catch_2
    sget p0, Ls90;->whjgU:I

    const-string p0, "Could not get main image drawable"

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    goto :goto_b

    :catchall_1
    move-exception p0

    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0

    :cond_18
    :goto_b
    return-void

    :catchall_2
    move-exception p0

    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lqs;->ADIKda:I

    const/4 v1, 0x0

    const/16 v2, 0x1f

    const/4 v3, 0x3

    const/4 v4, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqs;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LzlwsdO;

    iget-object p0, p0, Lqs;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    iget-object v1, v0, LzlwsdO;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v1, Ll11;

    if-nez v1, :cond_0

    iget-boolean v1, v0, LzlwsdO;->ADIKda:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LzlwsdO;->ETXmI:Ljava/lang/Object;

    check-cast v1, Lx91;

    new-array v2, v7, [Ljava/lang/Object;

    const-string v3, "Initiate binding to the service."

    invoke-virtual {v1, v3, v2}, Lx91;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LzlwsdO;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance p0, Lic2VA;

    invoke-direct {p0, v6, v0}, Lic2VA;-><init>(ILjava/lang/Object;)V

    iput-object p0, v0, LzlwsdO;->VqSO4Lt:Ljava/lang/Object;

    iput-boolean v8, v0, LzlwsdO;->ADIKda:Z

    iget-object v1, v0, LzlwsdO;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, LzlwsdO;->wZgCypW:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    const/16 v3, 0x41

    invoke-virtual {v1, v2, p0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, v0, LzlwsdO;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lx91;

    new-array v1, v7, [Ljava/lang/Object;

    const-string v2, "Failed to bind to the service."

    invoke-virtual {p0, v2, v1}, Lx91;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v7, v0, LzlwsdO;->ADIKda:Z

    iget-object p0, v0, LzlwsdO;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_0
    iget-boolean v1, v0, LzlwsdO;->ADIKda:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, LzlwsdO;->ETXmI:Ljava/lang/Object;

    check-cast v1, Lx91;

    new-array v2, v7, [Ljava/lang/Object;

    const-string v3, "Waiting to bind to the service."

    invoke-virtual {v1, v3, v2}, Lx91;->f6rOkeW(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, LzlwsdO;->LyrUgTu:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_3
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lqs;->AAWjF6fH:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lz01;

    iget-object p0, p0, Lqs;->QVd7WzeM:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ll81;

    new-instance v1, Lx01;

    const/4 v7, 0x1

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lx01;-><init>(Lz01;Ll81;IJI)V

    iget-object p0, v2, Lz01;->ezDzCv6:Ljq;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lqs;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lpz0;

    iget-object p0, p0, Lqs;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lfu0;

    iget-object v1, v0, Lpz0;->f6rOkeW:Lku0;

    invoke-virtual {v1, p0}, Lku0;->f6rOkeW(Lfu0;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lpz0;->pCMOplmOO:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p0, p0, Lfu0;->f6rOkeW:Ll8;

    invoke-virtual {p0}, Ll8;->nccOKIk2y()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "2.960507516."

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance p0, LFVZOGnye;

    invoke-direct {p0, v5}, LFVZOGnye;-><init>(I)V

    throw p0

    :pswitch_2
    iget-object v0, p0, Lqs;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    iget-object p0, p0, Lqs;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, LyhKfRoIU;->eqTAAq9U7(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lqs;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lyq0;

    iget-object p0, p0, Lqs;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ll80;

    iget-object v1, v0, Lyq0;->pCMOplmOO:Lel;

    if-eqz v1, :cond_4

    :try_start_4
    iget-object v2, v0, Lyq0;->l844Z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loo0;

    invoke-virtual {v1}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v2}, Lo8;->ezDzCv6(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v3, v8}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catch_0
    sget v1, Ls90;->whjgU:I

    const-string v1, "Failed to call onAdsAvailable"

    invoke-static {v1}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget-object v1, v0, Lyq0;->ADIKda:Lon;

    if-eqz v1, :cond_5

    :try_start_5
    iget-object v0, v0, Lyq0;->ETXmI:Ljava/lang/String;

    invoke-virtual {v1}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v2, p0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v1, v2, v8}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_2

    :catch_1
    sget p0, Ls90;->whjgU:I

    const-string p0, "Failed to call onAdPreloaded"

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void

    :pswitch_4
    iget-object v0, p0, Lqs;->AAWjF6fH:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LrZXh6A5;

    iget-object p0, p0, Lqs;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v1

    :try_start_6
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v1, LrZXh6A5;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroid/os/PowerManager$WakeLock;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_6
    monitor-exit v1

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :goto_3
    return-void

    :goto_4
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :pswitch_5
    iget-object v0, p0, Lqs;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lss89Nh;

    iget-object p0, p0, Lqs;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v0, Lss89Nh;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LrZXh6A5;

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lqs;

    const/16 v3, 0x18

    invoke-direct {v2, v0, v3, p0}, Lqs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string p0, "ExoPlayer:WakeLockManager"

    invoke-direct {v1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_7
    return-void

    :pswitch_6
    iget-object v0, p0, Lqs;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lt1;

    iget-object v0, v0, Lt1;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Lyo0;

    iget-object v0, v0, Lyo0;->ezDzCv6:Lxo0;

    iget-object p0, p0, Lqs;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lvo0;

    new-instance v1, Lzk;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0}, Lzk;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lwm1;->jjkMY231E(Lh30;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lqs;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LVfGLH9F;

    iget-object v0, v0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Lum0;

    iget-object v0, v0, Lum0;->ul9uLJUM:Lpm0;

    iget-object p0, p0, Lqs;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lq90;

    invoke-virtual {v0, p0}, Lpm0;->Dvw0y(Lq90;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lqs;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LVfGLH9F;

    iget-object v0, v0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Lmm0;

    iget-object v0, v0, Lmm0;->ul9uLJUM:Lhh0;

    iget-object p0, p0, Lqs;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lq90;

    invoke-virtual {v0, p0}, Lhh0;->Dvw0y(Lq90;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lqs;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LVfGLH9F;

    iget-object v0, v0, LVfGLH9F;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Lql0;

    iget-object v0, v0, Lql0;->ul9uLJUM:Lpl0;

    iget-object p0, p0, Lqs;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lq90;

    invoke-virtual {v0, p0}, Lpl0;->Dvw0y(Lq90;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lqs;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LYBWyI1m;

    iget-object v0, v0, LYBWyI1m;->whjgU:Ljava/lang/Object;

    check-cast v0, Llg0;

    iget-object p0, p0, Lqs;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "connectivity"

    invoke-virtual {p0, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/net/ConnectivityManager;

    if-nez v9, :cond_9

    :catch_2
    :cond_8
    move v3, v7

    goto :goto_5

    :cond_9
    :try_start_8
    invoke-virtual {v9}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v9
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_2

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v10

    if-nez v10, :cond_b

    :cond_a
    move v3, v8

    goto :goto_5

    :cond_b
    invoke-virtual {v9}, Landroid/net/NetworkInfo;->getType()I

    move-result v10

    const/16 v11, 0x9

    const/4 v12, 0x6

    if-eqz v10, :cond_f

    if-eq v10, v8, :cond_e

    if-eq v10, v6, :cond_f

    if-eq v10, v4, :cond_f

    if-eq v10, v12, :cond_d

    if-eq v10, v11, :cond_c

    const/16 v3, 0x8

    goto :goto_5

    :cond_c
    const/4 v3, 0x7

    goto :goto_5

    :cond_d
    :pswitch_b
    move v3, v4

    goto :goto_5

    :cond_e
    :pswitch_c
    move v3, v5

    goto :goto_5

    :cond_f
    invoke-virtual {v9}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v8

    packed-switch v8, :pswitch_data_1

    :pswitch_d
    move v3, v12

    goto :goto_5

    :pswitch_e
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v3, v5, :cond_8

    move v3, v11

    goto :goto_5

    :pswitch_f
    move v3, v6

    :goto_5
    :pswitch_10
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v2, :cond_11

    if-ne v3, v4, :cond_11

    :try_start_9
    const-string v2, "phone"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    if-eqz p0, :cond_10

    new-instance v1, Lwd0;

    invoke-direct {v1, v0}, Lwd0;-><init>(Llg0;)V

    iget-object v2, v0, Llg0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-static {p0, v2, v1}, LtHwGk9;->Je7HgT(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Lwd0;)V

    invoke-static {p0, v1}, LtHwGk9;->nRQYckxJL(Landroid/telephony/TelephonyManager;Lwd0;)V

    goto :goto_6

    :cond_10
    throw v1
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    invoke-virtual {v0, v4}, Llg0;->wZgCypW(I)V

    goto :goto_6

    :cond_11
    invoke-virtual {v0, v3}, Llg0;->wZgCypW(I)V

    :goto_6
    return-void

    :pswitch_11
    iget-object v0, p0, Lqs;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ldf0;

    iget-object p0, p0, Lqs;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lzs;

    invoke-interface {p0}, Lzs;->VyNX2()V

    iget-object v0, v0, Ldf0;->ul9uLJUM:Lmn0;

    invoke-interface {p0}, Lzs;->HFMOOd6dn()Lvt;

    move-result-object v1

    iget-object v0, v0, Lmn0;->f6rOkeW:Lmr0;

    if-eqz v0, :cond_12

    if-eqz v1, :cond_12

    invoke-virtual {v1, v0}, Lvt;->RWmEqU2p(Lmr0;)V

    :cond_12
    sget-object v0, Ltc;->Q4CvWU:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p0}, Lzs;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {p0}, Lzs;->onPause()V

    invoke-interface {p0}, Lzs;->GzHHoVv()V

    :cond_13
    return-void

    :pswitch_12
    iget-object v0, p0, Lqs;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lur0;

    iget-object p0, p0, Lqs;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lkt;

    iget-object v1, v0, Lur0;->ETXmI:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpr0;

    invoke-virtual {v2}, Lpr0;->ezDzCv6()V

    goto :goto_7

    :cond_14
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    new-instance v2, Lce0;

    invoke-direct {v2, v0, p0, v1}, Lce0;-><init>(Lur0;Lkt;Ljava/util/Timer;)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void

    :pswitch_13
    sget-object v0, Ltc;->Dbcgj4OE:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lxc1;->pCMOplmOO:LpR1mssnZ;

    iget-boolean v0, v0, LpR1mssnZ;->AAWjF6fH:Z

    if-nez v0, :cond_15

    goto :goto_8

    :cond_15
    iget-object v0, p0, Lqs;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object p0, p0, Lqs;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lpr0;

    sget-object v1, Lsr0;->ADIKda:Lsr0;

    iget-boolean v2, p0, Lpr0;->UgSSdblux:Z

    if-eqz v2, :cond_16

    goto :goto_8

    :cond_16
    iget-object p0, p0, Lpr0;->whjgU:Lis0;

    invoke-virtual {p0, v0, v1}, Lis0;->f6rOkeW(Landroid/view/View;Lsr0;)V

    :cond_17
    :goto_8
    return-void

    :pswitch_14
    iget-object v0, p0, Lqs;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lhc0;

    iget-object p0, p0, Lqs;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iget-object v0, v0, Lhc0;->AAWjF6fH:Lda0;

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->LyrUgTu:Lfd;

    iget-object v2, v1, Lfd;->whjgU:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_9

    :cond_18
    iput-object p0, v1, Lfd;->ezDzCv6:Landroid/content/Context;

    iput-object v0, v1, Lfd;->ul9uLJUM:Lda0;

    iget-object v0, v1, Lfd;->UgSSdblux:Lw1fUr94ul;

    if-nez v0, :cond_1a

    invoke-static {p0}, Lw1fUr94ul;->f6rOkeW(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v1, LBqFEA;->f6rOkeW:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.support.customtabs.action.CustomTabsService"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_19
    const/16 v0, 0x21

    invoke-virtual {p0, v2, v1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :cond_1a
    :goto_9
    return-void

    :pswitch_15
    iget-object v0, p0, Lqs;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Leb0;

    iget-object p0, p0, Lqs;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lpq;

    new-instance v1, Ln50;

    invoke-direct {v1, v3, p0}, Ln50;-><init>(ILjava/lang/Object;)V

    iget-object p0, v0, Leb0;->ADIKda:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lqs;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lja0;

    iget-object v0, v0, Lja0;->ul9uLJUM:Lw32;

    iget-object p0, p0, Lqs;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lw32;->f6rOkeW(Ljava/lang/String;Ljava/util/HashMap;)Ld32;

    return-void

    :pswitch_17
    iget-object v0, p0, Lqs;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lda0;

    iget-object p0, p0, Lqs;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-string p0, "cld_r"

    invoke-static {v0, p0, v1, v2}, Lzvu5c;->VqSO4Lt(Lda0;Ljava/lang/String;J)V

    return-void

    :pswitch_18
    invoke-direct {p0}, Lqs;->f6rOkeW()V

    return-void

    :pswitch_19
    sget-object v0, Lo50;->IexGxNR:Ll51;

    iget-object v0, p0, Lqs;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lzs;

    const-string v1, "onVideoEvent"

    iget-object p0, p0, Lqs;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    invoke-interface {v0, v1, p0}, Lii;->ul9uLJUM(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lqs;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lo50;

    iget-object p0, p0, Lqs;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lr60;

    invoke-virtual {v0, p0}, Lo50;->HFMOOd6dn(Lr60;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lqs;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LYAHK1u;

    iget-object p0, p0, Lqs;->QVd7WzeM:Ljava/lang/Object;

    iget v1, v0, LYAHK1u;->f6rOkeW:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LYAHK1u;->f6rOkeW:I

    if-nez v1, :cond_1b

    invoke-virtual {v0, p0}, LYAHK1u;->Nz1TwXGk(Ljava/lang/Object;)V

    :cond_1b
    return-void

    :pswitch_1c
    iget-object v0, p0, Lqs;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LYAHK1u;

    iget-object p0, p0, Lqs;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    iget v1, v0, LYAHK1u;->f6rOkeW:I

    if-nez v1, :cond_1c

    invoke-virtual {v0, p0}, LYAHK1u;->Nz1TwXGk(Ljava/lang/Object;)V

    :cond_1c
    return-void

    :pswitch_1d
    iget-object v0, p0, Lqs;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lqx;

    iget-object p0, p0, Lqs;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v3, v2

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Calling AFMA_updateActiveView("

    const-string v3, ")"

    invoke-static {v2, v1, v3, v4}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v2, Ls90;->whjgU:I

    invoke-static {v1}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    iget-object v0, v0, Lqx;->ADIKda:Lzs;

    const-string v1, "AFMA_updateActiveView"

    invoke-interface {v0, v1, p0}, Lpi;->whjgU(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :pswitch_1e
    iget-object v0, p0, Lqs;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lsw;

    iget-object p0, p0, Lqs;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    sget-object v1, Ltc;->knc4Xfd:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lsw;->f6rOkeW:Landroid/content/Context;

    if-eqz v1, :cond_1d

    invoke-static {v0}, Lbn;->ADIKda(Landroid/content/Context;)Ldn;

    move-result-object v0

    const-string v1, "AttributionReporting.getUpdatedUrlAndRegisterSource"

    invoke-interface {v0, v1, p0}, Ldn;->AAWjF6fH(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_1d
    invoke-static {v0}, Lbn;->HFMOOd6dn(Landroid/content/Context;)Ldn;

    move-result-object v0

    const-string v1, "AttributionReportingSampled.getUpdatedUrlAndRegisterSource"

    invoke-interface {v0, v1, p0}, Ldn;->AAWjF6fH(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_a
    return-void

    :pswitch_1f
    iget-object v0, p0, Lqs;->AAWjF6fH:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lvv;

    iget-object p0, p0, Lqs;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    const-string v0, "Adapters must be initialized on the main thread."

    invoke-static {v0}, LNah0nt;->wZgCypW(Ljava/lang/String;)V

    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v0}, Leq;->HFMOOd6dn()Lms1;

    move-result-object v0

    invoke-virtual {v0}, Lms1;->LyrUgTu()Lcq;

    move-result-object v0

    iget-object v0, v0, Lcq;->ezDzCv6:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    const-string v3, "Initialized rewarded video mediation adapter "

    if-eqz v2, :cond_1e

    goto/16 :goto_e

    :cond_1e
    if-eqz p0, :cond_1f

    :try_start_a
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_b

    :catchall_4
    sget p0, Ls90;->whjgU:I

    invoke-static {v4}, Ls90;->AAWjF6fH(I)Z

    goto/16 :goto_e

    :cond_1f
    :goto_b
    iget-object p0, v1, Lvv;->QVd7WzeM:Lb90;

    iget-object p0, p0, Lb90;->f6rOkeW:Lun0;

    iget-object p0, p0, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpj;

    if-eqz p0, :cond_26

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmj;

    iget-object v2, v2, Lmj;->f6rOkeW:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljj;

    iget-object v6, v5, Ljj;->whjgU:Ljava/lang/String;

    iget-object v5, v5, Ljj;->f6rOkeW:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_22
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {p0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_23

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    if-eqz v6, :cond_22

    invoke-virtual {p0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_24
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_25
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :try_start_b
    iget-object v6, v1, Lvv;->ETXmI:Lqe0;

    invoke-interface {v6, v5, v2}, Lqe0;->f6rOkeW(Ljava/lang/String;Lorg/json/JSONObject;)Lre0;

    move-result-object v6

    if-eqz v6, :cond_25

    iget-object v7, v6, Lre0;->whjgU:Ljava/lang/Object;

    check-cast v7, Lvn0;

    invoke-virtual {v7}, Lvn0;->f6rOkeW()Z

    move-result v8
    :try_end_b
    .catch Lon0; {:try_start_b .. :try_end_b} :catch_4

    iget-object v7, v7, Lvn0;->f6rOkeW:Lrj;

    if-nez v8, :cond_25

    :try_start_c
    invoke-interface {v7}, Lrj;->j8bBm6Bc()Z

    move-result v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    if-eqz v8, :cond_25

    :try_start_d
    iget-object v6, v6, Lre0;->ezDzCv6:Lw10;

    check-cast v6, Lkf0;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v8, v1, Lvv;->ADIKda:Landroid/content/Context;
    :try_end_d
    .catch Lon0; {:try_start_d .. :try_end_d} :catch_4

    :try_start_e
    new-instance v9, LPb4JcqXq;

    invoke-direct {v9, v8}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-interface {v7, v9, v6, v0}, Lrj;->s58UT5AXy(LPXDHu;Lco;Ljava/util/List;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x2d

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v6, Ls90;->whjgU:I

    invoke-static {v0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    goto :goto_d

    :catchall_5
    move-exception v0

    new-instance v6, Lon0;

    invoke-direct {v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v6

    :catchall_6
    move-exception v0

    new-instance v6, Lon0;

    invoke-direct {v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v6
    :try_end_f
    .catch Lon0; {:try_start_f .. :try_end_f} :catch_4

    :catch_4
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x38

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    sget v0, Ls90;->whjgU:I

    invoke-static {v4}, Ls90;->AAWjF6fH(I)Z

    goto/16 :goto_d

    :cond_26
    :goto_e
    return-void

    :pswitch_20
    iget-object v0, p0, Lqs;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lwt;

    iget-object p0, p0, Lqs;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v0, v0, Lwt;->f6rOkeW:Lqv0;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    iget-object v0, v0, Lqv0;->ADIKda:Ljava/lang/Object;

    check-cast v0, Lst;

    iget-object v0, v0, Lst;->v1apS:Lxt;

    if-nez v0, :cond_27

    sget p0, Ls90;->whjgU:I

    const-string p0, "Unable to pass GMSG, no AdWebViewClient for AdWebView!"

    invoke-static {p0}, Ls90;->ul9uLJUM(Ljava/lang/String;)V

    goto :goto_f

    :cond_27
    invoke-virtual {v0, p0}, Lxt;->wZgCypW(Landroid/net/Uri;)V

    :goto_f
    return-void

    :pswitch_21
    iget-object v0, p0, Lqs;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lst;

    iget-object p0, p0, Lqs;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lst;->DeqBrqJkz(Ljava/lang/String;)V

    return-void

    :pswitch_22
    sget-object v0, Lrs;->YjE2wtb2:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, Lqs;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lzs;

    const-string v1, "onGcacheInfoEvent"

    iget-object p0, p0, Lqs;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-interface {v0, v1, p0}, Lii;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_b
        :pswitch_f
        :pswitch_f
        :pswitch_d
        :pswitch_f
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
