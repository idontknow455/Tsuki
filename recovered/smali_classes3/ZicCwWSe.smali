.class public final LZicCwWSe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final VjuiSz15:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZicCwWSe;->VjuiSz15:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 39

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x3

    move-object/from16 v3, p0

    iget-object v4, v3, LZicCwWSe;->VjuiSz15:Landroid/content/Context;

    sget-object v5, Lcom/tsuki/mai/ui/ThemeColorManager;->VjuiSz15:Lcom/tsuki/mai/ui/ThemeColorManager;

    invoke-static {v4}, Lcom/tsuki/mai/ui/ThemeColorManager;->G6qHT2S(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_f

    :cond_0
    sget-object v4, LYEM40JkT;->GNJJJSAf:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Dialog;

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    move-result v7

    if-eqz v7, :cond_2

    :try_start_0
    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    sput-object v5, LYEM40JkT;->GNJJJSAf:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    invoke-static {v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v12

    sget-object v4, Lcom/tsuki/mai/ui/ThemeColorManager;->VjuiSz15:Lcom/tsuki/mai/ui/ThemeColorManager;

    invoke-virtual {v4}, Lcom/tsuki/mai/ui/ThemeColorManager;->hwGIq43()V

    sget v14, Lcom/tsuki/mai/ui/ThemeColorManager;->UHRdfFZU:I

    new-array v13, v2, [F

    fill-array-data v13, :array_0

    const/high16 v8, -0x1000000

    or-int/2addr v8, v14

    invoke-static {v8, v13}, Landroid/graphics/Color;->colorToHSV(I[F)V

    new-instance v15, Landroid/app/Dialog;

    const v8, 0x1030010

    invoke-direct {v15, v6, v8}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v15, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {v15, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v15}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v8

    const/4 v9, 0x2

    const/4 v10, -0x1

    if-eqz v8, :cond_3

    invoke-virtual {v8, v10, v10}, Landroid/view/Window;->setLayout(II)V

    new-instance v11, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v4, -0x67000000

    invoke-direct {v11, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v8, v11}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v9}, Landroid/view/Window;->addFlags(I)V

    const v4, 0x3f0ccccd    # 0.55f

    invoke-virtual {v8, v4}, Landroid/view/Window;->setDimAmount(F)V

    :cond_3
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, LJ2BdU9Gt;

    invoke-direct {v8, v15, v2}, LJ2BdU9Gt;-><init>(Landroid/app/Dialog;I)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v11, -0xf3f3f4

    const v2, -0xd5d5d6

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v7, v11, v2, v9}, Lcom/tsuki/mai/ui/TsukiUiKit;->PQeTSVc(Landroid/util/DisplayMetrics;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setFocusable(Z)V

    new-instance v9, LrXuU0aTj;

    invoke-direct {v9, v0}, LrXuU0aTj;-><init>(I)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v11, -0x2

    const/16 v2, 0x50

    invoke-direct {v9, v10, v11, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v2, 0x42100000    # 36.0f

    invoke-static {v7, v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v10

    iget v5, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v5, v5

    const v20, 0x3df5c28f    # 0.12f

    mul-float v5, v5, v20

    invoke-static {v5}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v5

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v10, -0xc1c1c2

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v1, v10, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v11

    invoke-virtual {v9, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v7, v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v2

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v7, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v10

    invoke-direct {v9, v2, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v1, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v7, v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v10

    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v7, v10}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v11

    iput v11, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v5, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v9, 0x10

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v7, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v10

    invoke-static {v7, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v9

    invoke-static {v7, v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v11

    invoke-virtual {v5, v10, v0, v9, v11}, Landroid/view/View;->setPadding(IIII)V

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v10, v0, v2, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-eqz v12, :cond_4

    const-string v10, "Warna Utama"

    goto :goto_1

    :cond_4
    const-string v10, "Primary Color"

    :goto_1
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v10, -0x1

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v10, 0x41840000    # 16.5f

    const/4 v11, 0x2

    invoke-virtual {v2, v11, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v10, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v2, v10, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-eqz v12, :cond_5

    const-string v11, "Pilih warna aksen aplikasi dengan HSV / HSB"

    goto :goto_2

    :cond_5
    const-string v11, "Choose the app accent color using HSV / HSB"

    :goto_2
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v11, -0x6f6f70

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v11, 0x41400000    # 12.0f

    const/4 v1, 0x2

    invoke-virtual {v2, v1, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    const/4 v11, -0x1

    invoke-direct {v1, v11, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v7, v0}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v11

    iput v11, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v7, v0}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v0

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v7, v1}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v1

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    if-eqz v12, :cond_6

    const-string v9, "Tutup"

    goto :goto_3

    :cond_6
    const-string v9, "Close"

    :goto_3
    invoke-virtual {v2, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v9, -0xebebec    # -1.9683E38f

    const v11, -0xddddde

    invoke-static {v9, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15(II)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v9, LiJuSCbeMzi;

    const v11, -0x353536

    const/4 v3, 0x2

    invoke-direct {v9, v6, v3, v11}, LiJuSCbeMzi;-><init>(Landroid/app/Activity;II)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v11, 0x11

    invoke-direct {v3, v1, v1, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LJ2BdU9Gt;

    const/4 v1, 0x6

    invoke-direct {v0, v15, v1}, LJ2BdU9Gt;-><init>(Landroid/app/Dialog;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, v6}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, -0x1

    const/4 v9, -0x2

    invoke-direct {v2, v5, v9, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v7, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-static {v7, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v9

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v7, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v11

    const/4 v3, 0x0

    invoke-virtual {v2, v5, v3, v9, v11}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v7, v1}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-virtual {v3, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    const v5, -0xf7f7f8

    const/high16 v9, 0x41600000    # 14.0f

    const v1, -0xd5d5d6

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v7, v5, v1, v9, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v9, -0x2

    invoke-direct {v1, v5, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v7, v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v9

    iput v9, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x10

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x43320000    # 178.0f

    invoke-static {v7, v9}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v9

    const/4 v11, -0x1

    invoke-direct {v5, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v7, v9}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v11

    iput v11, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, LzkKLp8FD5O;

    invoke-direct {v5, v6, v13}, LzkKLp8FD5O;-><init>(Landroid/app/Activity;[F)V

    if-eqz v12, :cond_7

    const-string v9, "Area Saturasi dan Kecerahan"

    goto :goto_4

    :cond_7
    const-string v9, "Saturation and Brightness picker"

    :goto_4
    invoke-virtual {v5, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v18, v8

    move/from16 v28, v12

    const/4 v8, -0x1

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-direct {v9, v12, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v7, v8}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v11

    iput v11, v9, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v5, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v12, LHYThTF0;

    invoke-direct {v12, v6, v13}, LHYThTF0;-><init>(Landroid/app/Activity;[F)V

    if-eqz v28, :cond_8

    const-string v8, "Penggeser Warna Hue"

    goto :goto_5

    :cond_8
    const-string v8, "Hue slider"

    :goto_5
    invoke-virtual {v12, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x41e00000    # 28.0f

    invoke-static {v7, v9}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v9

    const/4 v11, -0x1

    invoke-direct {v8, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v8, 0x10

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v8, 0x42180000    # 38.0f

    invoke-static {v7, v8}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v9

    new-instance v11, Landroid/view/View;

    invoke-direct {v11, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v7, v12}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v13

    iput v13, v8, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v11, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v8, 0x41580000    # 13.5f

    const/4 v13, 0x2

    invoke-virtual {v12, v13, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v8, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    const/4 v13, 0x1

    invoke-virtual {v12, v8, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 v13, -0x1

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v13, 0x10

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setGravity(I)V

    move-object/from16 v32, v11

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v7, v13}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v11

    move/from16 v33, v14

    invoke-static {v7, v13}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v14

    const/4 v13, 0x0

    invoke-virtual {v12, v11, v13, v14, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 v11, 0x1

    invoke-virtual {v12, v11}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setFocusable(Z)V

    if-eqz v28, :cond_9

    const-string v11, "Ketuk untuk masukkan kode HEX"

    goto :goto_6

    :cond_9
    const-string v11, "Tap to enter HEX color"

    :goto_6
    invoke-virtual {v12, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v11, v13, v9, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v7, v9}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v13

    iput v13, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v12, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v13, v15

    new-instance v15, Landroid/widget/TextView;

    invoke-direct {v15, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v1, v13

    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v9, -0x6f6f70

    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setTextColor(I)V

    const v9, 0x41333333    # 11.2f

    const/4 v11, 0x2

    invoke-virtual {v13, v11, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v9, 0x0

    invoke-virtual {v13, v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    const/4 v11, -0x1

    invoke-direct {v8, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v7, v9}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v11

    iput v11, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v13, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v8, 0x10

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v7, v8}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v9

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v7, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v14

    move-object/from16 v24, v1

    invoke-static {v7, v8}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v1

    invoke-static {v7, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v8

    invoke-virtual {v3, v9, v14, v1, v8}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    const/4 v11, -0x1

    invoke-direct {v1, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v7, v8}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v9

    iput v9, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-eqz v28, :cond_a

    const-string v8, "Proyek Baru"

    goto :goto_7

    :cond_a
    const-string v8, "New Project"

    :goto_7
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v8, 0x41300000    # 11.0f

    const/4 v11, 0x2

    invoke-virtual {v1, v11, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v11, 0x1

    invoke-virtual {v1, v10, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v9, 0x11

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v7, v9}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v11

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v7, v14}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v8

    move-object/from16 v35, v12

    invoke-static {v7, v9}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v12

    invoke-static {v7, v14}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v9

    invoke-virtual {v1, v11, v8, v12, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v8, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v7, v9}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v11

    iput v11, v8, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v8, "Tsuki"

    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v8, 0x41300000    # 11.0f

    const/4 v11, 0x2

    invoke-virtual {v12, v11, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v11, 0x1

    invoke-virtual {v12, v10, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v8, 0x11

    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v7, v8}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v11

    invoke-static {v7, v14}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v9

    move-object/from16 v27, v1

    invoke-static {v7, v8}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v1

    invoke-static {v7, v14}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v8

    invoke-virtual {v12, v11, v9, v1, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v1, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v7, v8}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v9

    iput v9, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v12, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v9, 0x42700000    # 60.0f

    invoke-static {v7, v9}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v9

    const/4 v11, -0x1

    invoke-direct {v8, v9, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v9, 0x42c60000    # 99.0f

    move-object/from16 v26, v12

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v14, -0xddddde

    invoke-static {v7, v14, v12, v9, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v7, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v14

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v9, v12, v14, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v28, :cond_b

    const-string v8, "PRESET CEPAT"

    goto :goto_8

    :cond_b
    const-string v8, "QUICK PRESETS"

    :goto_8
    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v8, -0x353536

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v11, 0x2

    invoke-virtual {v9, v11, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v11, 0x1

    invoke-virtual {v9, v10, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v7, v10}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v11

    invoke-static {v7, v10}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v12

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v7, v10}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v10

    const/4 v14, 0x0

    invoke-virtual {v9, v11, v14, v12, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v12, Landroid/widget/HorizontalScrollView;

    invoke-direct {v12, v6}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v14}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    const/4 v11, -0x1

    invoke-direct {v9, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v7, v10}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v8

    iput v8, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v12, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v9, 0x10

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v7, v14}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v14

    invoke-virtual {v8, v14, v14, v14, v14}, Landroid/view/View;->setPadding(IIII)V

    const/16 v14, 0xc

    new-array v10, v14, [Landroid/widget/FrameLayout;

    if-eqz v28, :cond_c

    const-string v16, "Reset ke warna default putih"

    :goto_9
    move-object/from16 v20, v10

    goto :goto_a

    :cond_c
    const-string v16, "Reset to default white"

    goto :goto_9

    :goto_a
    const/high16 v10, 0x42300000    # 44.0f

    move/from16 v19, v11

    const/high16 v11, 0x41400000    # 12.0f

    move-object/from16 v17, v8

    const-string v8, "Reset"

    move-object/from16 v21, v1

    move-object/from16 v9, v16

    move-object/from16 v37, v17

    move-object/from16 v36, v18

    const/high16 v1, 0x42180000    # 38.0f

    invoke-static/range {v6 .. v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->gF9zmS4(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;FF)Landroid/widget/TextView;

    move-result-object v8

    if-eqz v28, :cond_d

    const-string v9, "Simpan"

    goto :goto_b

    :cond_d
    const-string v9, "Save"

    :goto_b
    if-eqz v28, :cond_e

    const-string v10, "Simpan warna utama"

    goto :goto_c

    :cond_e
    const-string v10, "Save primary color"

    :goto_c
    const/high16 v11, 0x42300000    # 44.0f

    move-object/from16 v16, v8

    move-object v8, v9

    move-object v9, v10

    move v10, v11

    const/high16 v11, 0x41400000    # 12.0f

    move-object/from16 v38, v16

    invoke-static/range {v6 .. v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->CGCJaHsiIM(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;FF)Landroid/widget/TextView;

    move-result-object v8

    new-instance v10, LfgJIMVI;

    move-object v1, v10

    move-object v10, v7

    move-object v7, v1

    move-object/from16 v16, v3

    move-object/from16 v22, v4

    move-object v4, v12

    move v3, v14

    move-object/from16 v19, v21

    move-object/from16 v18, v26

    move-object/from16 v17, v27

    move/from16 v12, v28

    move-object/from16 v1, v30

    move-object/from16 v9, v32

    move/from16 v14, v33

    move-object/from16 v11, v35

    move-object/from16 v21, v8

    move-object/from16 v8, v31

    invoke-direct/range {v7 .. v21}, LfgJIMVI;-><init>([FLandroid/view/View;Landroid/util/DisplayMetrics;Landroid/widget/TextView;ZLandroid/widget/TextView;ILandroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;[Landroid/widget/FrameLayout;Landroid/widget/TextView;)V

    move-object v9, v10

    move-object v10, v7

    move-object v7, v9

    move-object/from16 v17, v8

    move-object v14, v11

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    iput-object v10, v5, LzkKLp8FD5O;->rebHBOT7M:LfgJIMVI;

    new-instance v11, LhVmNpvfJju;

    const/4 v13, 0x3

    invoke-direct {v11, v13, v5, v10}, LhVmNpvfJju;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v1, LHYThTF0;->hwGIq43:LhVmNpvfJju;

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v3, :cond_10

    sget-object v13, LYEM40JkT;->VjuiSz15:[I

    aget v13, v13, v11

    const/high16 v15, 0x42180000    # 38.0f

    invoke-static {v7, v15}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v3

    move-object/from16 v30, v1

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v7, v1}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v15

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v15, v15, v15, v15}, Landroid/view/View;->setPadding(IIII)V

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v15, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xb

    move-object/from16 v18, v5

    if-ge v11, v3, :cond_f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v7, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v5

    iput v5, v15, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    goto :goto_e

    :cond_f
    const/high16 v3, 0x41000000    # 8.0f

    :goto_e
    invoke-virtual {v1, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v13}, Lcom/tsuki/mai/ui/ThemeColorManager;->TmbWSdE(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v15, Landroid/view/View;

    invoke-direct {v15, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v7, v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v5

    move-object/from16 v23, v6

    const v6, 0x44ffffff    # 2047.9999f

    invoke-virtual {v3, v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v15, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v3, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v15, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v15, LVIhdLyX;

    const/16 v21, 0x0

    move-object/from16 v20, v10

    move/from16 v16, v13

    move-object/from16 v19, v30

    const/high16 v29, 0x42180000    # 38.0f

    invoke-direct/range {v15 .. v21}, LVIhdLyX;-><init>(I[FLandroid/view/View;Landroid/view/View;Ljava/lang/Runnable;I)V

    invoke-virtual {v1, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    aput-object v1, v8, v11

    move-object/from16 v3, v37

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v25, 0x1

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v5, v18

    move-object/from16 v6, v23

    move-object/from16 v1, v30

    const/16 v3, 0xc

    goto/16 :goto_d

    :cond_10
    move-object/from16 v30, v1

    move-object/from16 v18, v5

    move-object/from16 v23, v6

    move-object/from16 v3, v37

    invoke-virtual {v4, v3}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    move-object/from16 v1, v36

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, LCUinEhNmI;

    move-object v0, v9

    move-object v13, v10

    move v10, v12

    move-object/from16 v11, v18

    move-object/from16 v8, v23

    move-object/from16 v12, v30

    move-object v9, v7

    move-object/from16 v7, v17

    invoke-direct/range {v6 .. v13}, LCUinEhNmI;-><init>([FLandroid/app/Activity;Landroid/util/DisplayMetrics;ZLzkKLp8FD5O;LHYThTF0;LfgJIMVI;)V

    move-object v3, v6

    move-object v6, v8

    move-object v2, v9

    move v12, v10

    move-object v10, v13

    invoke-virtual {v14, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v6, v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->GNJJJSAf(Landroid/app/Activity;Landroid/util/DisplayMetrics;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v4

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v2, v8}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-static {v2, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v3

    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v9, 0x10

    invoke-virtual {v13, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v13, v4, v5, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x42300000    # 44.0f

    invoke-static {v2, v14}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v9

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v7, v8, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v2, v8}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v8

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    move-object/from16 v15, v38

    invoke-virtual {v15, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v8, v6

    new-instance v6, LcEe4ff6w;

    move-object v11, v8

    move-object/from16 v7, v17

    move-object/from16 v8, v18

    move-object/from16 v9, v30

    invoke-direct/range {v6 .. v12}, LcEe4ff6w;-><init>([FLzkKLp8FD5O;LHYThTF0;LfgJIMVI;Landroid/app/Activity;Z)V

    move-object v8, v6

    move-object v6, v11

    invoke-virtual {v15, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v2, v14}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v2

    const v9, 0x3fb9999a    # 1.45f

    const/4 v14, 0x0

    invoke-direct {v8, v14, v2, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LrnZM1wJCPU;

    move-object/from16 v8, v24

    invoke-direct {v2, v7, v8, v6, v12}, LrnZM1wJCPU;-><init>([FLandroid/app/Dialog;Landroid/app/Activity;Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v31, LCSnToLad;

    const/16 v36, 0x1

    move/from16 v35, v3

    move/from16 v33, v4

    move/from16 v34, v5

    move-object/from16 v32, v13

    invoke-direct/range {v31 .. v36}, LCSnToLad;-><init>(Landroid/widget/LinearLayout;IIII)V

    move-object/from16 v0, v22

    move-object/from16 v2, v31

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    invoke-virtual {v10}, LfgJIMVI;->run()V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance v1, LfmLVkaE8t;

    const/4 v11, 0x1

    invoke-direct {v1, v11}, LfmLVkaE8t;-><init>(I)V

    invoke-virtual {v8, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LYEM40JkT;->GNJJJSAf:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Landroid/app/Dialog;->show()V

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_11
    :goto_f
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
