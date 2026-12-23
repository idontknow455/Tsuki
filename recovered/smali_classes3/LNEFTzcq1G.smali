.class public final synthetic LLNEFTzcq1G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic GNJJJSAf:Ljava/lang/Object;

.field public final synthetic VjuiSz15:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LLNEFTzcq1G;->VjuiSz15:I

    iput-object p2, p0, LLNEFTzcq1G;->GNJJJSAf:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LnbQfuPv;Ljava/lang/Exception;)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, LLNEFTzcq1G;->VjuiSz15:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLNEFTzcq1G;->GNJJJSAf:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    const/4 v0, 0x2

    const/16 v2, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget v7, v1, LLNEFTzcq1G;->VjuiSz15:I

    packed-switch v7, :pswitch_data_0

    iget-object v0, v1, LLNEFTzcq1G;->GNJJJSAf:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    sget-object v2, LmkTB6dO;->CGCJaHsiIM:Landroid/content/Context;

    if-nez v2, :cond_0

    goto/16 :goto_7

    :cond_0
    :try_start_0
    sget-object v2, LmkTB6dO;->VjuiSz15:LmkTB6dO;

    invoke-static {v0}, LmkTB6dO;->GNJJJSAf(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LmkTB6dO;->UHRdfFZU()Ljava/io/File;

    move-result-object v8

    invoke-static {v7, v8, v0}, LSpeIa36AK;->be1UVu8(Ljava/io/File;Ljava/io/File;Ljava/lang/StringBuilder;)LRVOPG4v9f;

    move-result-object v8

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    if-nez v8, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "Invalid effect suite package (.kfpack missing suite.json or valid shader.glsl)."

    :goto_0
    invoke-static {v0, v6}, LjTFKwsnk9;->CGCJaHsiIM(Ljava/lang/String;Z)V

    invoke-static {v0}, LmkTB6dO;->be1UVu8(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_2
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LmkTB6dO;->gF9zmS4:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v4

    move v11, v10

    :goto_1
    if-ge v11, v9, :cond_4

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/2addr v11, v6

    check-cast v12, LRVOPG4v9f;

    iget-object v12, v12, LRVOPG4v9f;->UHRdfFZU:Ljava/lang/String;

    iget-object v13, v8, LRVOPG4v9f;->UHRdfFZU:Ljava/lang/String;

    invoke-static {v12, v13}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    move v3, v10

    goto :goto_2

    :cond_3
    add-int/2addr v10, v6

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_4
    const/4 v3, -0x1

    :goto_2
    if-ltz v3, :cond_5

    sget-object v0, LmkTB6dO;->gF9zmS4:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LRVOPG4v9f;

    invoke-static {v9}, Lcom/tsuki/mai/effects/loader/SuiteRegistrar;->CGCJaHsiIM(LRVOPG4v9f;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_5
    sget-object v0, LmkTB6dO;->gF9zmS4:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, Lcom/tsuki/mai/effects/loader/SuiteRegistrar;->GNJJJSAf(LRVOPG4v9f;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Installed \""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, LRVOPG4v9f;->GKq38MfC:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\" ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, LRVOPG4v9f;->gF9zmS4:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " effects)."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LjTFKwsnk9;->CGCJaHsiIM(Ljava/lang/String;Z)V

    invoke-static {v0}, LmkTB6dO;->be1UVu8(Ljava/lang/String;)V

    goto :goto_7

    :goto_3
    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    move-object v7, v5

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_4

    :goto_5
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v5, v7

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_7
    if-nez v7, :cond_8

    const-string v2, "Failed to read package file: "

    goto :goto_6

    :cond_8
    const-string v2, "Failed to import suite: "

    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LjTFKwsnk9;->CGCJaHsiIM(Ljava/lang/String;Z)V

    invoke-static {v0}, LmkTB6dO;->be1UVu8(Ljava/lang/String;)V

    :goto_7
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LrfDOEE8y6;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, LrfDOEE8y6;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, v1, LLNEFTzcq1G;->GNJJJSAf:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_9

    invoke-static {v0}, LjTFKwsnk9;->GNJJJSAf(Landroid/app/Activity;)V

    :cond_9
    return-void

    :pswitch_1
    sget-object v7, Lf3UpLYpsfx;->VjuiSz15:Ljava/lang/ref/WeakReference;

    iget-object v7, v1, LLNEFTzcq1G;->GNJJJSAf:Ljava/lang/Object;

    move-object v8, v7

    check-cast v8, Lcom/tsuki/mai/MainActivity;

    invoke-virtual {v8}, Landroid/app/Activity;->isFinishing()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v8}, Landroid/app/Activity;->isDestroyed()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    if-nez v7, :cond_a

    goto/16 :goto_8

    :cond_a
    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    const v9, 0x1020002

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    instance-of v9, v7, Landroid/widget/FrameLayout;

    if-eqz v9, :cond_b

    move-object v5, v7

    check-cast v5, Landroid/widget/FrameLayout;

    :cond_b
    if-nez v5, :cond_c

    goto/16 :goto_8

    :cond_c
    const-string v7, "TsukiStudioAssistOverlay"

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-static {}, Lf3UpLYpsfx;->c3kDDFvK3()V

    goto/16 :goto_8

    :cond_d
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setFocusable(Z)V

    const/4 v7, 0x6

    invoke-static {v7, v9}, Lf3UpLYpsfx;->gF9zmS4(ILandroid/util/DisplayMetrics;)I

    move-result v11

    const/16 v12, 0xa

    invoke-static {v12, v9}, Lf3UpLYpsfx;->gF9zmS4(ILandroid/util/DisplayMetrics;)I

    move-result v12

    invoke-static {v7, v9}, Lf3UpLYpsfx;->gF9zmS4(ILandroid/util/DisplayMetrics;)I

    move-result v13

    move-object v14, v10

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v15, 0x10

    invoke-virtual {v10, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v10, v12, v11, v12, v11}, Landroid/view/View;->setPadding(IIII)V

    new-instance v15, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v15}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v3, -0xf3f3f4

    invoke-virtual {v15, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v7, 0xe

    invoke-static {v7, v9}, Lf3UpLYpsfx;->gF9zmS4(ILandroid/util/DisplayMetrics;)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v15, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v6, v9}, Lf3UpLYpsfx;->gF9zmS4(ILandroid/util/DisplayMetrics;)I

    move-result v3

    const v7, -0xd5d5d6

    invoke-virtual {v15, v3, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v10, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v15, -0x2

    const/16 v7, 0x31

    invoke-direct {v3, v15, v15, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v7, 0x30

    invoke-static {v7, v9}, Lf3UpLYpsfx;->gF9zmS4(ILandroid/util/DisplayMetrics;)I

    move-result v15

    iput v15, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v10, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v15, "JOG"

    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->iAaOLnv()I

    move-result v15

    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v15, 0x41400000    # 12.0f

    invoke-virtual {v3, v0, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v15, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v3, v15, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 v0, 0x4

    invoke-static {v0, v9}, Lf3UpLYpsfx;->gF9zmS4(ILandroid/util/DisplayMetrics;)I

    move-result v0

    invoke-static {v2, v9}, Lf3UpLYpsfx;->gF9zmS4(ILandroid/util/DisplayMetrics;)I

    move-result v7

    invoke-virtual {v3, v0, v4, v7, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lf3UpLYpsfx;->CGCJaHsiIM:Ljava/lang/ref/WeakReference;

    move-object v0, v14

    const/4 v14, -0x5

    move-object v3, v15

    const/4 v15, 0x0

    move v7, v12

    const-string v12, "-5F"

    move/from16 v16, v11

    move v11, v13

    const-string v13, "Step back 5 frames"

    move-object/from16 v17, v3

    move/from16 v3, v16

    const/4 v2, -0x2

    invoke-static/range {v8 .. v15}, Lf3UpLYpsfx;->UHRdfFZU(Lcom/tsuki/mai/MainActivity;Landroid/util/DisplayMetrics;Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/String;IZ)Landroid/widget/Button;

    new-instance v12, Ljava/lang/ref/WeakReference;

    const/4 v14, -0x1

    const/4 v15, 0x1

    move-object v13, v12

    const-string v12, "-1F"

    move-object/from16 v16, v13

    const-string v13, "Step back 1 frame"

    move-object/from16 v6, v16

    invoke-static/range {v8 .. v15}, Lf3UpLYpsfx;->UHRdfFZU(Lcom/tsuki/mai/MainActivity;Landroid/util/DisplayMetrics;Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/String;IZ)Landroid/widget/Button;

    move-result-object v12

    invoke-direct {v6, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v6, Lf3UpLYpsfx;->gF9zmS4:Ljava/lang/ref/WeakReference;

    new-instance v6, Ljava/lang/ref/WeakReference;

    const/4 v14, 0x1

    const-string v12, "+1F"

    const-string v13, "Step forward 1 frame"

    invoke-static/range {v8 .. v15}, Lf3UpLYpsfx;->UHRdfFZU(Lcom/tsuki/mai/MainActivity;Landroid/util/DisplayMetrics;Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/String;IZ)Landroid/widget/Button;

    move-result-object v12

    invoke-direct {v6, v12}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v6, Lf3UpLYpsfx;->UHRdfFZU:Ljava/lang/ref/WeakReference;

    const/4 v14, 0x5

    const/4 v15, 0x0

    const-string v12, "+5F"

    const-string v13, "Step forward 5 frames"

    invoke-static/range {v8 .. v15}, Lf3UpLYpsfx;->UHRdfFZU(Lcom/tsuki/mai/MainActivity;Landroid/util/DisplayMetrics;Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/String;IZ)Landroid/widget/Button;

    const-string v6, "Exit"

    const-string v11, "Exit frame-by-frame jog mode"

    invoke-static {v8, v9, v6, v11, v4}, Lf3UpLYpsfx;->GNJJJSAf(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/Button;

    move-result-object v6

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v12, 0x2c

    invoke-static {v12, v9}, Lf3UpLYpsfx;->gF9zmS4(ILandroid/util/DisplayMetrics;)I

    move-result v13

    invoke-direct {v11, v2, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, LrXuU0aTj;

    const/4 v13, 0x1

    invoke-direct {v11, v13}, LrXuU0aTj;-><init>(I)V

    invoke-virtual {v6, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v6, Lf3UpLYpsfx;->GNJJJSAf:Ljava/lang/ref/WeakReference;

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v10, 0x10

    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v6, v7, v3, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v7, -0xf3f3f4

    invoke-virtual {v3, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v7, 0xe

    invoke-static {v7, v9}, Lf3UpLYpsfx;->gF9zmS4(ILandroid/util/DisplayMetrics;)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v3, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v13, 0x1

    invoke-static {v13, v9}, Lf3UpLYpsfx;->gF9zmS4(ILandroid/util/DisplayMetrics;)I

    move-result v7

    const v10, -0xd5d5d6

    invoke-virtual {v3, v7, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v7, 0x31

    invoke-direct {v3, v2, v2, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v7, 0x30

    invoke-static {v7, v9}, Lf3UpLYpsfx;->gF9zmS4(ILandroid/util/DisplayMetrics;)I

    move-result v7

    iput v7, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0x8

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v7, "1 font selected"

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v7, -0xd0d0e

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v7, 0x41500000    # 13.0f

    const/4 v10, 0x2

    invoke-virtual {v3, v10, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    move-object/from16 v7, v17

    const/4 v13, 0x1

    invoke-virtual {v3, v7, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 v7, 0x6

    invoke-static {v7, v9}, Lf3UpLYpsfx;->gF9zmS4(ILandroid/util/DisplayMetrics;)I

    move-result v7

    const/16 v10, 0xc

    invoke-static {v10, v9}, Lf3UpLYpsfx;->gF9zmS4(ILandroid/util/DisplayMetrics;)I

    move-result v10

    invoke-virtual {v3, v7, v4, v10, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v7, Lf3UpLYpsfx;->c3kDDFvK3:Ljava/lang/ref/WeakReference;

    const-string v3, "Cancel Selection"

    const-string v7, "Cancel font selection mode"

    invoke-static {v8, v9, v3, v7, v4}, Lf3UpLYpsfx;->GNJJJSAf(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/Button;

    move-result-object v3

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v12, v9}, Lf3UpLYpsfx;->gF9zmS4(ILandroid/util/DisplayMetrics;)I

    move-result v7

    invoke-direct {v4, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LrXuU0aTj;

    const/4 v10, 0x2

    invoke-direct {v2, v10}, LrXuU0aTj;-><init>(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, Lf3UpLYpsfx;->GKq38MfC:Ljava/lang/ref/WeakReference;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lf3UpLYpsfx;->c3kDDFvK3()V

    :cond_e
    :goto_8
    return-void

    :pswitch_2
    iget-object v0, v1, LLNEFTzcq1G;->GNJJJSAf:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Lcom/tsuki/mai/MainActivity;->GNJJJSAf(Ljava/io/File;)V

    return-void

    :pswitch_3
    iget-object v0, v1, LLNEFTzcq1G;->GNJJJSAf:Ljava/lang/Object;

    check-cast v0, LuZ2p6y15w;

    iget-wide v2, v0, LuZ2p6y15w;->GKq38MfC:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-ltz v2, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_f
    return-void

    :pswitch_4
    sget-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->VjuiSz15:Ljava/lang/ref/WeakReference;

    iget-object v0, v1, LLNEFTzcq1G;->GNJJJSAf:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_5
    iget-object v0, v1, LLNEFTzcq1G;->GNJJJSAf:Ljava/lang/Object;

    check-cast v0, LnbQfuPv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TsukiGateManager"

    const-string v2, "Auth init note: continuing with offline profile fallback"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
