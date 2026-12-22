.class public final synthetic LrfDOEE8y6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic VjuiSz15:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LrfDOEE8y6;->VjuiSz15:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LnbQfuPv;LlavxrMEB;)V
    .locals 0

    .line 2
    const/4 p1, 0x7

    iput p1, p0, LrfDOEE8y6;->VjuiSz15:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final VjuiSz15()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 47

    const/high16 v7, 0x41a00000    # 20.0f

    const v8, -0xd5d5d6

    const/high16 v9, 0x41200000    # 10.0f

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x41800000    # 16.0f

    const/4 v12, -0x1

    const v13, 0x1030010

    const/16 v16, 0xa

    const/16 v20, 0x0

    const/4 v14, 0x1

    move-object/from16 v1, p0

    iget v2, v1, LrfDOEE8y6;->VjuiSz15:I

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LmkTB6dO;->gF9zmS4()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LjTFKwsnk9;->GNJJJSAf(Landroid/app/Activity;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {}, LmkTB6dO;->gF9zmS4()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v16

    if-nez v16, :cond_d

    sget-object v16, LjTFKwsnk9;->VjuiSz15:Landroid/app/Dialog;

    if-eqz v16, :cond_2

    invoke-virtual/range {v16 .. v16}, Landroid/app/Dialog;->isShowing()Z

    move-result v21

    if-eqz v21, :cond_1

    goto :goto_0

    :cond_1
    move-object/from16 v16, v20

    :goto_0
    if-eqz v16, :cond_2

    invoke-virtual/range {v16 .. v16}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    invoke-static/range {v20 .. v20}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v3

    new-instance v4, Landroid/app/Dialog;

    invoke-direct {v4, v2, v13}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    sput-object v4, LjTFKwsnk9;->VjuiSz15:Landroid/app/Dialog;

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v13

    const/16 v15, 0x51

    if-eqz v13, :cond_3

    invoke-virtual {v13, v15}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v13, v12, v12}, Landroid/view/Window;->setLayout(II)V

    new-instance v15, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v12, -0x67000000

    invoke-direct {v15, v12}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v13, v15}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v12, 0x12

    invoke-virtual {v13, v12}, Landroid/view/Window;->setSoftInputMode(I)V

    const v12, 0x1030056

    invoke-virtual {v13, v12}, Landroid/view/Window;->setWindowAnimations(I)V

    :cond_3
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    invoke-static {v12, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v13

    invoke-static {v12, v10}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v15

    invoke-static {v12, v9}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v9

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v12, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v11

    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, LJ2BdU9Gt;

    const/16 v5, 0xb

    invoke-direct {v0, v4, v5}, LJ2BdU9Gt;-><init>(Landroid/app/Dialog;I)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v0, 0x440c0000    # 560.0f

    invoke-static {v12, v0}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v0

    iget v5, v12, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v6, -0xfafafb

    invoke-static {v12, v6, v8, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->PQeTSVc(Landroid/util/DisplayMetrics;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, v14}, Landroid/view/View;->setClickable(Z)V

    new-instance v6, LrXuU0aTj;

    const/4 v8, 0x3

    invoke-direct {v6, v8}, LrXuU0aTj;-><init>(I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v8, 0x0

    const v14, -0xf3f3f4

    invoke-static {v12, v14, v8, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->PQeTSVc(Landroid/util/DisplayMetrics;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v13, v9, v15, v15}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x42100000    # 36.0f

    invoke-static {v12, v14}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v14

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v12, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v7

    invoke-direct {v8, v14, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v7, 0x1

    iput v7, v8, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v7, -0xc7c7c8

    move/from16 v22, v3

    const/high16 v3, 0x42c60000    # 99.0f

    const/4 v8, 0x0

    const/4 v14, 0x0

    invoke-static {v12, v7, v8, v3, v14}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v14, -0x2

    invoke-direct {v3, v7, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v23, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v7, v8, v14, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v7, "Effect Suites"

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, -0x1

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v7, 0x418c0000    # 17.5f

    const/4 v8, 0x2

    invoke-virtual {v0, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v7, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v8, 0x1

    invoke-virtual {v0, v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-eqz v22, :cond_4

    const-string v8, "Memuat suite..."

    goto :goto_1

    :cond_4
    const-string v8, "Loading suites..."

    :goto_1
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v8, -0x6f6f70

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v8, 0x2

    const/high16 v14, 0x41400000    # 12.0f

    invoke-virtual {v0, v8, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v8, 0x0

    invoke-virtual {v0, v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v8, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v14, 0x40000000    # 2.0f

    move-object/from16 v27, v10

    invoke-static {v12, v14}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v10

    iput v10, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sput-object v0, LjTFKwsnk9;->CGCJaHsiIM:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v0, 0x42180000    # 38.0f

    invoke-static {v12, v0}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v0

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v12, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v3

    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v22, :cond_5

    const-string v0, "Tutup Effect Suites"

    goto :goto_2

    :cond_5
    const-string v0, "Close Effect Suites"

    :goto_2
    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setFocusable(Z)V

    const v0, -0xddddde

    const/4 v10, 0x0

    invoke-static {v10, v0}, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15(II)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v14

    invoke-virtual {v8, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v10, LiJuSCbeMzi;

    const v14, -0x4c4c4d

    const/4 v0, 0x2

    invoke-direct {v10, v2, v0, v14}, LiJuSCbeMzi;-><init>(Landroid/app/Activity;II)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v14, 0x11

    invoke-direct {v0, v3, v3, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v8, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LJ2BdU9Gt;

    const/16 v3, 0xc

    invoke-direct {v0, v4, v3}, LJ2BdU9Gt;-><init>(Landroid/app/Dialog;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2, v12}, Lcom/tsuki/mai/ui/TsukiUiKit;->GNJJJSAf(Landroid/app/Activity;Landroid/util/DisplayMetrics;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v13, v15, v13, v11}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v3, 0x42300000    # 44.0f

    invoke-static {v12, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v1, v15, v8, v11, v8}, Landroid/view/View;->setPadding(IIII)V

    const v3, -0xebebec    # -1.9683E38f

    const/high16 v6, 0x41400000    # 12.0f

    const v8, -0xd5d5d6

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v12, v3, v8, v6, v10}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v12, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v3

    new-instance v6, LiJuSCbeMzi;

    const v8, -0x8d8d8e

    const/4 v10, 0x7

    invoke-direct {v6, v2, v10, v8}, LiJuSCbeMzi;-><init>(Landroid/app/Activity;II)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v11, v10, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v1, v6, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v12, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v3

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v12, v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v6

    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v22, :cond_6

    const-string v3, "Hapus pencarian"

    goto :goto_3

    :cond_6
    const-string v3, "Clear search"

    :goto_3
    invoke-virtual {v10, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v8, 0x1

    invoke-virtual {v10, v8}, Landroid/view/View;->setClickable(Z)V

    const v3, -0xddddde

    const/4 v8, 0x0

    invoke-static {v8, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15(II)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, LiJuSCbeMzi;

    const/4 v8, 0x2

    const v14, -0x6f6f70

    invoke-direct {v3, v2, v8, v14}, LiJuSCbeMzi;-><init>(Landroid/app/Activity;II)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v14, 0x11

    invoke-direct {v8, v6, v6, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v10, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v3, LjTFKwsnk9;->GKq38MfC:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_7

    const/16 v3, 0x8

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Landroid/widget/EditText;

    invoke-direct {v3, v2}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    if-eqz v22, :cond_8

    const-string v6, "Cari suite, kategori, atau efek..."

    goto :goto_5

    :cond_8
    const-string v6, "Search suites, categories, or effects..."

    :goto_5
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const v6, -0x8d8d8e

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setHintTextColor(I)V

    const v6, -0xd0d0e

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41580000    # 13.5f

    const/4 v8, 0x2

    invoke-virtual {v3, v8, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v8, 0x0

    invoke-virtual {v3, v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    move-object/from16 v6, v20

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v8, v11, v8, v11}, Landroid/view/View;->setPadding(IIII)V

    sget-object v6, LjTFKwsnk9;->GKq38MfC:Ljava/lang/String;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v18, v4

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v14, -0x2

    invoke-direct {v6, v8, v14, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, LBX1P7Ty;

    invoke-direct {v4, v1, v12}, LBX1P7Ty;-><init>(Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    new-instance v4, LaAdyEH7;

    invoke-direct {v4, v10, v2}, LaAdyEH7;-><init>(Landroid/widget/FrameLayout;Landroid/app/Activity;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    sput-object v3, LjTFKwsnk9;->UHRdfFZU:Landroid/widget/EditText;

    new-instance v4, LYjJqHGCjcE;

    const/4 v6, 0x6

    invoke-direct {v4, v6, v10, v2}, LYjJqHGCjcE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v14, -0x2

    invoke-direct {v3, v4, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v3, 0x41480000    # 12.5f

    const/4 v8, 0x2

    invoke-virtual {v1, v8, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v8, 0x1

    invoke-virtual {v1, v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v8, v3, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    invoke-virtual {v1, v15, v9, v15, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v14, -0x2

    invoke-direct {v3, v7, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v9, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    sput-object v1, LjTFKwsnk9;->gF9zmS4:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, LjTFKwsnk9;->UHRdfFZU()V

    new-instance v1, LDY4MNDDiX;

    iget v3, v12, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v3, v3

    const v4, 0x3f0f5c29    # 0.56f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    const/4 v8, 0x1

    invoke-direct {v1, v2, v3, v8}, LDY4MNDDiX;-><init>(Landroid/app/Activity;II)V

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/view/View;->setOverScrollMode(I)V

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v14, -0x2

    invoke-direct {v3, v7, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v15, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v10, v10, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    sput-object v3, LjTFKwsnk9;->GNJJJSAf:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2, v12}, Lcom/tsuki/mai/ui/TsukiUiKit;->GNJJJSAf(Landroid/app/Activity;Landroid/util/DisplayMetrics;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v14, -0xf3f3f4

    invoke-virtual {v0, v14}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0, v13, v15, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, LMaFFN6iw;

    invoke-direct {v1, v0, v13, v15}, LMaFFN6iw;-><init>(Landroid/widget/LinearLayout;II)V

    move-object/from16 v8, v27

    invoke-virtual {v8, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    if-eqz v22, :cond_9

    const-string v1, "Pindai Folder"

    :goto_6
    move-object v4, v1

    goto :goto_7

    :cond_9
    const-string v1, "Scan Folder"

    goto :goto_6

    :goto_7
    if-eqz v22, :cond_a

    const-string v1, "Pindai folder Unduhan & Telegram untuk file .kfpack"

    goto :goto_8

    :cond_a
    const-string v1, "Scan Downloads and Telegram folders for .kfpack suites"

    :goto_8
    const/high16 v6, 0x42380000    # 46.0f

    const/high16 v7, 0x41600000    # 14.0f

    move-object v11, v5

    move-object v3, v12

    move-object/from16 v10, v18

    move-object v5, v1

    move/from16 v1, v22

    invoke-static/range {v2 .. v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->gF9zmS4(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;FF)Landroid/widget/TextView;

    move-result-object v4

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x42380000    # 46.0f

    invoke-static {v3, v12}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v6

    const/4 v7, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v5, v7, v6, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lj2Itpibbdl;

    invoke-direct {v5, v2, v1}, Lj2Itpibbdl;-><init>(Landroid/app/Activity;Z)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v1, :cond_b

    const-string v4, "Impor .kfpack"

    goto :goto_9

    :cond_b
    const-string v4, "Import .kfpack"

    :goto_9
    if-eqz v1, :cond_c

    const-string v1, "Pilih file .kfpack untuk dipasang"

    :goto_a
    move-object v5, v1

    goto :goto_b

    :cond_c
    const-string v1, "Import a .kfpack plugin suite file"

    goto :goto_a

    :goto_b
    const/high16 v6, 0x42380000    # 46.0f

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static/range {v2 .. v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->CGCJaHsiIM(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;FF)Landroid/widget/TextView;

    move-result-object v1

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v3, v12}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v3

    const v5, 0x3f933333    # 1.15f

    const/4 v7, 0x0

    invoke-direct {v4, v7, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lqouyht6jQG;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v2}, Lqouyht6jQG;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, LjTFKwsnk9;->GNJJJSAf(Landroid/app/Activity;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v2, v23

    const/16 v1, 0x51

    const/4 v14, -0x2

    invoke-direct {v0, v2, v14, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v8, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v8}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v7, 0x1

    invoke-virtual {v10, v7}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v10, v7}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, LfSAEw3wX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v0, LfmLVkaE8t;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, LfmLVkaE8t;-><init>(I)V

    invoke-virtual {v10, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    invoke-virtual {v10}, Landroid/app/Dialog;->show()V

    invoke-virtual {v8}, Landroid/view/View;->requestApplyInsets()V

    :cond_d
    return-void

    :pswitch_1
    invoke-static {}, LjTFKwsnk9;->UHRdfFZU()V

    return-void

    :pswitch_2
    :try_start_0
    invoke-static/range {v16 .. v16}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-static {}, LmkTB6dO;->sJLpDVHI()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void

    :pswitch_3
    :try_start_2
    invoke-static/range {v16 .. v16}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :try_start_3
    sget-object v1, LmkTB6dO;->VjuiSz15:LmkTB6dO;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    sget-object v0, LmkTB6dO;->gF9zmS4:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {}, LmkTB6dO;->sJLpDVHI()V

    goto :goto_c

    :catchall_3
    move-exception v0

    goto :goto_e

    :cond_e
    :goto_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v2, :cond_f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/16 v28, 0x1

    add-int/lit8 v3, v3, 0x1

    check-cast v4, LRVOPG4v9f;

    invoke-static {v4}, Lcom/tsuki/mai/effects/loader/SuiteRegistrar;->GNJJJSAf(LRVOPG4v9f;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_d

    :cond_f
    :try_start_5
    monitor-exit v1

    goto :goto_f

    :goto_e
    monitor-exit v1

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :goto_f
    return-void

    :pswitch_4
    invoke-static {}, Lf3UpLYpsfx;->GKq38MfC()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_10

    :cond_10
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_10

    :cond_11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->iAaOLnv()I

    move-result v1

    sget-object v2, Lf3UpLYpsfx;->CGCJaHsiIM:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_12
    sget-object v2, Lf3UpLYpsfx;->gF9zmS4:Ljava/lang/ref/WeakReference;

    const v3, -0xebebec    # -1.9683E38f

    const v4, -0xddddde

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    if-eqz v2, :cond_13

    invoke-static {v0, v3, v4, v1}, Lf3UpLYpsfx;->CGCJaHsiIM(Landroid/util/DisplayMetrics;III)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_13
    sget-object v2, Lf3UpLYpsfx;->UHRdfFZU:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    if-eqz v2, :cond_14

    invoke-static {v0, v3, v4, v1}, Lf3UpLYpsfx;->CGCJaHsiIM(Landroid/util/DisplayMetrics;III)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_14
    :goto_10
    return-void

    :pswitch_5
    invoke-static {}, Lf3UpLYpsfx;->GKq38MfC()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_21

    :cond_15
    sget-object v0, LYEM40JkT;->CGCJaHsiIM:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_16

    :try_start_6
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    :cond_16
    const/16 v20, 0x0

    sput-object v20, LYEM40JkT;->CGCJaHsiIM:Ljava/lang/ref/WeakReference;

    goto :goto_11

    :cond_17
    const/16 v20, 0x0

    :goto_11
    invoke-static/range {v20 .. v20}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v44

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, v3, v13}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v2, 0x3ee66666    # 0.45f

    if-eqz v1, :cond_18

    const/4 v7, -0x1

    invoke-virtual {v1, v7, v7}, Landroid/view/Window;->setLayout(II)V

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v6, 0x73000000

    invoke-direct {v5, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v5}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v8, 0x2

    invoke-virtual {v1, v8}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setDimAmount(F)V

    :cond_18
    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v5, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, LJ2BdU9Gt;

    const/4 v8, 0x0

    invoke-direct {v5, v0, v8}, LJ2BdU9Gt;-><init>(Landroid/app/Dialog;I)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v5, 0x10

    int-to-float v6, v5

    invoke-static {v4, v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v5

    move/from16 v7, v16

    int-to-float v7, v7

    invoke-static {v4, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v8

    invoke-static {v4, v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v6

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v14, 0x50

    const/4 v2, -0x2

    const/4 v15, -0x1

    invoke-direct {v13, v15, v2, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v11, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v5, v8, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    const/4 v2, 0x0

    const/high16 v13, 0x41800000    # 16.0f

    const v15, -0xf3f3f4

    invoke-static {v4, v15, v2, v13}, Lcom/tsuki/mai/ui/TsukiUiKit;->PQeTSVc(Landroid/util/DisplayMetrics;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13

    invoke-virtual {v11, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setFocusable(Z)V

    new-instance v29, LCSnToLad;

    const/16 v34, 0x0

    move/from16 v31, v5

    move/from16 v33, v6

    move/from16 v32, v8

    move-object/from16 v30, v11

    invoke-direct/range {v29 .. v34}, LCSnToLad;-><init>(Landroid/widget/LinearLayout;IIII)V

    move-object/from16 v5, v29

    move-object/from16 v2, v30

    invoke-virtual {v10, v5}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x24

    int-to-float v8, v8

    invoke-static {v4, v8}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v8

    const/4 v11, 0x4

    int-to-float v11, v11

    invoke-static {v4, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v12

    invoke-direct {v6, v8, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v8, 0x1

    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v4, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v8

    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v6, -0xc1c1c2

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/high16 v13, 0x42c60000    # 99.0f

    invoke-static {v4, v6, v8, v13, v12}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->DPcYq08IPM()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const/4 v8, 0x1

    xor-int/lit8 v13, v5, 0x1

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1a

    if-eqz v44, :cond_19

    const-string v6, "Tidak ada layer terpilih"

    goto :goto_13

    :cond_19
    const-string v6, "No layer selected"

    goto :goto_13

    :cond_1a
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v6, v8, :cond_1b

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcom/tsuki/mai/playback/MotionBlurLayerManager;->rebHBOT7M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_13

    :cond_1b
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz v44, :cond_1c

    const-string v8, " layer terpilih"

    goto :goto_12

    :cond_1c
    const-string v8, " layers selected"

    :goto_12
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_13
    new-instance v15, Ldg5ilKKab;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v15, Ldg5ilKKab;->VjuiSz15:Z

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v9, 0x10

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v23, v5

    const/4 v5, -0x2

    const/4 v14, -0x1

    invoke-direct {v9, v14, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v36, v12

    move-object/from16 v31, v15

    const/4 v12, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v14, v12, v5, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v9, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v12, "Motion Blur"

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v15, -0x1

    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v12, 0x41700000    # 15.0f

    const/4 v14, 0x2

    invoke-virtual {v5, v14, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v12, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v15, Landroid/widget/TextView;

    invoke-direct {v15, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v5, -0x353536

    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v15, v14, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v9, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v5, -0x1

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-virtual {v9, v14, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v14, Landroid/widget/TextView;

    invoke-direct {v14, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x20

    int-to-float v8, v8

    move-object/from16 v41, v9

    invoke-static {v4, v8}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v9

    move-object/from16 v24, v1

    move-object/from16 v37, v15

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-direct {v5, v15, v9, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v14, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x11

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v5, 0x41380000    # 11.5f

    const/4 v9, 0x2

    invoke-virtual {v14, v9, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    if-eqz v44, :cond_1d

    const-string v9, "Per Layer"

    goto :goto_14

    :cond_1d
    const-string v9, "Selected Layer"

    :goto_14
    invoke-virtual {v14, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v13}, Landroid/widget/TextView;->setEnabled(Z)V

    if-nez v23, :cond_1e

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_15

    :cond_1e
    const v9, 0x3ee66666    # 0.45f

    :goto_15
    invoke-virtual {v14, v9}, Landroid/view/View;->setAlpha(F)V

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v4, v8}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v8

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-direct {v15, v5, v8, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {v4, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v1

    iput v1, v15, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v9, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x11

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v1, 0x41380000    # 11.5f

    const/4 v8, 0x2

    invoke-virtual {v9, v8, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    if-eqz v44, :cond_1f

    const-string v1, "Default Proyek"

    goto :goto_16

    :cond_1f
    const-string v1, "Project Default"

    :goto_16
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/4 v15, -0x1

    invoke-direct {v5, v15, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v8

    iput v8, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v8, 0x3

    int-to-float v5, v8

    invoke-static {v4, v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v8

    invoke-static {v4, v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v15

    move/from16 v30, v13

    invoke-static {v4, v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v13

    invoke-static {v4, v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-virtual {v1, v8, v15, v13, v5}, Landroid/view/View;->setPadding(IIII)V

    const v5, -0xf7f7f8

    move-object/from16 v25, v10

    const/high16 v8, 0x41200000    # 10.0f

    const v13, -0xd5d5d6

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v13, v8, v15}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-virtual {v1, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v8, 0x10

    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    const/4 v15, -0x1

    invoke-direct {v8, v15, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v10

    iput v10, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v8

    const/16 v10, 0x8

    int-to-float v10, v10

    invoke-static {v4, v10}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v13

    invoke-static {v4, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v15

    invoke-static {v4, v10}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-virtual {v1, v8, v13, v15, v5}, Landroid/view/View;->setPadding(IIII)V

    const v5, -0xf7f7f8

    const/high16 v8, 0x41200000    # 10.0f

    const v13, -0xd5d5d6

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v13, v8, v15}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v34, v9

    const/4 v9, -0x2

    const/4 v13, 0x0

    invoke-direct {v8, v13, v9, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v8, -0x6f6f70

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41380000    # 11.5f

    const/4 v8, 0x2

    invoke-virtual {v5, v8, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x1a

    int-to-float v6, v6

    invoke-static {v4, v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v8

    const/4 v13, -0x2

    invoke-direct {v5, v13, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v8, 0x6

    int-to-float v8, v8

    invoke-static {v4, v8}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v13

    iput v13, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v9, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0x11

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v4, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-static {v4, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v13

    const/4 v15, 0x0

    invoke-virtual {v9, v5, v15, v13, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v5, 0x41300000    # 11.0f

    const/4 v13, 0x2

    invoke-virtual {v9, v13, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v4, v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v6

    const/4 v5, -0x2

    invoke-direct {v15, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v8}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v5

    iput v5, v15, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v13, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0x11

    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v4, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-static {v4, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v6

    const/4 v8, 0x0

    invoke-virtual {v13, v5, v8, v6, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    const/high16 v5, 0x41300000    # 11.0f

    const/4 v8, 0x2

    invoke-virtual {v13, v8, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    if-eqz v44, :cond_20

    const-string v5, "Default"

    goto :goto_17

    :cond_20
    const-string v5, "Inherit"

    :goto_17
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v12, Landroid/widget/TextView;

    invoke-direct {v12, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v6, 0x41380000    # 11.5f

    const/4 v8, 0x2

    invoke-virtual {v12, v8, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/4 v15, -0x1

    invoke-direct {v5, v15, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v10}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v4, v10}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v12, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v10, LgXUuvpNWDN;

    invoke-direct {v10, v3}, LgXUuvpNWDN;-><init>(Landroid/app/Activity;)V

    const/16 v5, 0x2d0

    const/4 v8, 0x1

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v10, LgXUuvpNWDN;->VjuiSz15:I

    const/4 v5, 0x5

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v10, LgXUuvpNWDN;->GNJJJSAf:I

    const/16 v6, 0xf

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v10, LgXUuvpNWDN;->CGCJaHsiIM:I

    const/16 v6, 0x5a

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v10, LgXUuvpNWDN;->gF9zmS4:I

    iget v5, v10, LgXUuvpNWDN;->UHRdfFZU:F

    invoke-static {v5}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v5

    invoke-virtual {v10, v5}, LgXUuvpNWDN;->GNJJJSAf(I)V

    if-eqz v44, :cond_21

    const-string v5, "Penggeser sudut shutter motion blur"

    goto :goto_18

    :cond_21
    const-string v5, "Motion blur shutter angle scrubber"

    :goto_18
    invoke-virtual {v10, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x4a

    int-to-float v6, v6

    invoke-static {v4, v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v6

    const/4 v15, -0x1

    invoke-direct {v5, v15, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v10, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v5, 0x7

    new-array v15, v5, [I

    fill-array-data v15, :array_0

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v8, -0x2

    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0xc

    int-to-float v7, v7

    invoke-static {v4, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v7

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x7

    new-array v7, v6, [Landroid/widget/TextView;

    const/4 v8, 0x0

    :goto_19
    if-ge v8, v6, :cond_24

    aget v6, v15, v8

    move-object/from16 v35, v1

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v16, v3

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v46, v7

    const/16 v7, 0x1e

    int-to-float v7, v7

    invoke-static {v4, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v7

    move/from16 v17, v8

    move-object/from16 v39, v9

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v3, v8, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    if-lez v17, :cond_22

    invoke-static {v4, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v7

    iput v7, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_22
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v8, 0xb0

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v7, 0x41280000    # 10.5f

    const/4 v8, 0x2

    invoke-virtual {v1, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v44, :cond_23

    const-string v19, "Setel sudut shutter "

    :goto_1a
    move-object/from16 v3, v19

    goto :goto_1b

    :cond_23
    const-string v19, "Set shutter angle "

    goto :goto_1a

    :goto_1b
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " degrees"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    aput-object v1, v46, v17

    const/16 v28, 0x1

    add-int/lit8 v1, v17, 0x1

    move v8, v1

    move-object/from16 v3, v16

    move-object/from16 v1, v35

    move-object/from16 v9, v39

    move-object/from16 v7, v46

    const/4 v6, 0x7

    goto/16 :goto_19

    :cond_24
    move-object/from16 v35, v1

    move-object/from16 v16, v3

    move-object/from16 v46, v7

    move-object/from16 v39, v9

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v44, :cond_25

    const-string v1, "Selesai"

    :goto_1c
    move-object v5, v1

    goto :goto_1d

    :cond_25
    const-string v1, "Done"

    goto :goto_1c

    :goto_1d
    if-eqz v44, :cond_26

    const-string v1, "Tutup pengaturan Motion Blur"

    :goto_1e
    move-object v6, v1

    goto :goto_1f

    :cond_26
    const-string v1, "Close Motion Blur settings"

    goto :goto_1e

    :goto_1f
    const/high16 v7, 0x42200000    # 40.0f

    const/high16 v8, 0x41400000    # 12.0f

    move-object/from16 v3, v16

    invoke-static/range {v3 .. v8}, Lcom/tsuki/mai/ui/TsukiUiKit;->CGCJaHsiIM(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;FF)Landroid/widget/TextView;

    move-result-object v1

    move-object/from16 v33, v4

    new-instance v3, LJ2BdU9Gt;

    const/4 v8, 0x1

    invoke-direct {v3, v0, v8}, LJ2BdU9Gt;-><init>(Landroid/app/Dialog;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v29, Lf4AK7feEt;

    move-object/from16 v42, v10

    move-object/from16 v45, v12

    move-object/from16 v40, v13

    move-object/from16 v32, v14

    move-object/from16 v43, v15

    move/from16 v38, v44

    move-object/from16 v44, v46

    invoke-direct/range {v29 .. v45}, Lf4AK7feEt;-><init>(ZLdg5ilKKab;Landroid/widget/TextView;Landroid/util/DisplayMetrics;Landroid/widget/TextView;Landroid/widget/LinearLayout;Ljava/util/ArrayList;Landroid/widget/TextView;ZLandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;LgXUuvpNWDN;[I[Landroid/widget/TextView;Landroid/widget/TextView;)V

    move-object/from16 v3, v29

    move-object/from16 v1, v32

    move-object/from16 v32, v31

    move/from16 v44, v38

    move-object/from16 v38, v39

    move-object/from16 v39, v40

    move-object/from16 v40, v41

    move-object/from16 v41, v45

    move-object/from16 v45, v43

    move/from16 v43, v30

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v29, Lf4AK7feEt;

    move-object/from16 v30, v32

    move/from16 v31, v43

    move-object/from16 v43, v45

    move-object/from16 v32, v1

    move-object/from16 v45, v41

    move-object/from16 v41, v40

    move-object/from16 v40, v39

    move-object/from16 v39, v38

    move/from16 v38, v44

    move-object/from16 v44, v46

    invoke-direct/range {v29 .. v45}, Lf4AK7feEt;-><init>(Ldg5ilKKab;ZLandroid/widget/TextView;Landroid/util/DisplayMetrics;Landroid/widget/TextView;Landroid/widget/LinearLayout;Ljava/util/ArrayList;Landroid/widget/TextView;ZLandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;LgXUuvpNWDN;[I[Landroid/widget/TextView;Landroid/widget/TextView;)V

    move-object/from16 v3, v29

    move-object/from16 v1, v34

    move-object/from16 v34, v35

    move-object/from16 v35, v32

    move/from16 v44, v38

    move-object/from16 v38, v39

    move-object/from16 v39, v40

    move-object/from16 v40, v41

    move-object/from16 v41, v45

    move-object/from16 v32, v30

    move-object/from16 v45, v43

    move/from16 v43, v31

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v29, Lf4AK7feEt;

    const/16 v30, 0x2

    move-object/from16 v31, v42

    move-object/from16 v42, v36

    move-object/from16 v36, v1

    invoke-direct/range {v29 .. v46}, Lf4AK7feEt;-><init>(ILgXUuvpNWDN;Ldg5ilKKab;Landroid/util/DisplayMetrics;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/util/ArrayList;ZZ[I[Landroid/widget/TextView;)V

    move-object/from16 v4, v29

    move-object/from16 v1, v34

    move-object/from16 v34, v36

    move-object/from16 v3, v38

    move-object/from16 v36, v42

    move-object/from16 v42, v31

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v29, Lf4AK7feEt;

    const/16 v30, 0x3

    move-object/from16 v42, v36

    move-object/from16 v36, v34

    move-object/from16 v34, v1

    invoke-direct/range {v29 .. v46}, Lf4AK7feEt;-><init>(ILgXUuvpNWDN;Ldg5ilKKab;Landroid/util/DisplayMetrics;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/util/ArrayList;ZZ[I[Landroid/widget/TextView;)V

    move-object/from16 v4, v29

    move-object/from16 v34, v36

    move-object/from16 v3, v39

    move-object/from16 v36, v42

    move-object/from16 v42, v31

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v29, Ls8TrKMW;

    move-object/from16 v30, v32

    move-object/from16 v32, v35

    move-object/from16 v39, v38

    move/from16 v31, v43

    move/from16 v38, v44

    move-object/from16 v43, v45

    move-object/from16 v44, v46

    move-object/from16 v35, v1

    move-object/from16 v45, v41

    move-object/from16 v41, v40

    move-object/from16 v40, v3

    invoke-direct/range {v29 .. v45}, Ls8TrKMW;-><init>(Ldg5ilKKab;ZLandroid/widget/TextView;Landroid/util/DisplayMetrics;Landroid/widget/TextView;Landroid/widget/LinearLayout;Ljava/util/ArrayList;Landroid/widget/TextView;ZLandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;LgXUuvpNWDN;[I[Landroid/widget/TextView;Landroid/widget/TextView;)V

    move-object/from16 v4, v29

    move-object/from16 v3, v42

    move-object/from16 v35, v32

    move/from16 v44, v38

    move-object/from16 v38, v39

    move-object/from16 v39, v40

    move-object/from16 v40, v41

    move-object/from16 v41, v45

    move-object/from16 v32, v30

    move-object/from16 v45, v43

    move/from16 v43, v31

    iput-object v4, v3, LgXUuvpNWDN;->Zzys6L4:Ls8TrKMW;

    const/4 v4, 0x0

    const/4 v5, 0x7

    :goto_20
    if-ge v4, v5, :cond_27

    aget v30, v45, v4

    aget-object v6, v46, v4

    new-instance v29, LIVYWVpWON;

    move-object/from16 v31, v3

    move-object/from16 v42, v36

    move-object/from16 v36, v34

    move-object/from16 v34, v1

    invoke-direct/range {v29 .. v46}, LIVYWVpWON;-><init>(ILgXUuvpNWDN;Ldg5ilKKab;Landroid/util/DisplayMetrics;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/util/ArrayList;ZZ[I[Landroid/widget/TextView;)V

    move-object/from16 v3, v29

    move-object/from16 v34, v36

    move-object/from16 v36, v42

    move-object/from16 v42, v31

    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x1

    add-int/2addr v4, v8

    move-object/from16 v3, v42

    goto :goto_20

    :cond_27
    move-object/from16 v29, v32

    move-object/from16 v32, v33

    move-object/from16 v33, v34

    move-object/from16 v31, v35

    move-object/from16 v35, v36

    move-object/from16 v36, v37

    move/from16 v30, v43

    move/from16 v37, v44

    move-object/from16 v42, v45

    move-object/from16 v43, v46

    const/4 v8, 0x1

    move-object/from16 v34, v1

    move-object/from16 v44, v41

    move-object/from16 v41, v3

    invoke-static/range {v29 .. v44}, LYEM40JkT;->OoSFfuaRsz(Ldg5ilKKab;ZLandroid/widget/TextView;Landroid/util/DisplayMetrics;Landroid/widget/TextView;Landroid/widget/LinearLayout;Ljava/util/List;Landroid/widget/TextView;ZLandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;LgXUuvpNWDN;[I[Landroid/widget/TextView;Landroid/widget/TextView;)V

    move-object/from16 v1, v25

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    if-eqz v24, :cond_28

    move-object/from16 v2, v24

    const/4 v7, -0x1

    invoke-virtual {v2, v7, v7}, Landroid/view/Window;->setLayout(II)V

    const/16 v3, 0x50

    invoke-virtual {v2, v3}, Landroid/view/Window;->setGravity(I)V

    :cond_28
    invoke-virtual {v0, v8}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v2, LfmLVkaE8t;

    const/4 v8, 0x0

    invoke-direct {v2, v8}, LfmLVkaE8t;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, LYEM40JkT;->CGCJaHsiIM:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    :cond_29
    :goto_21
    return-void

    :pswitch_6
    invoke-static {}, Lf3UpLYpsfx;->c3kDDFvK3()V

    :pswitch_7
    return-void

    :pswitch_8
    sget-object v0, LjKZ8nzRQhB;->CGCJaHsiIM:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG5cJYzR;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LG5cJYzR;->VjuiSz15()V

    :cond_2a
    return-void

    :pswitch_9
    sget-object v0, LjKZ8nzRQhB;->CGCJaHsiIM:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LG5cJYzR;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, LG5cJYzR;->CGCJaHsiIM()V

    :cond_2b
    return-void

    :pswitch_a
    sget v0, Lcom/tsuki/mai/ui/PickWhipManager;->YlnM712G:I

    if-nez v0, :cond_2e

    sget-boolean v0, Lcom/tsuki/mai/ui/PickWhipManager;->CGCJaHsiIM:Z

    const/16 v26, 0x0

    if-eqz v0, :cond_2c

    invoke-static/range {v26 .. v26}, Lcom/tsuki/mai/ui/PickWhipManager;->G6qHT2S(Z)V

    :cond_2c
    sget-boolean v0, Lcom/tsuki/mai/ui/PickWhipManager;->UHRdfFZU:Z

    if-eqz v0, :cond_2d

    invoke-static/range {v26 .. v26}, Lcom/tsuki/mai/ui/PickWhipManager;->wMfnL4Ss(Z)V

    :cond_2d
    sget-boolean v0, Lcom/tsuki/mai/ui/PickWhipManager;->c3kDDFvK3:Z

    if-eqz v0, :cond_2e

    invoke-static/range {v26 .. v26}, Lcom/tsuki/mai/ui/PickWhipManager;->GEi5BTC(Z)V

    :cond_2e
    return-void

    :pswitch_b
    const/16 v26, 0x0

    sget-boolean v0, Lcom/tsuki/mai/ui/PickWhipManager;->CGCJaHsiIM:Z

    if-eqz v0, :cond_2f

    invoke-static/range {v26 .. v26}, Lcom/tsuki/mai/ui/PickWhipManager;->G6qHT2S(Z)V

    :cond_2f
    sget-boolean v0, Lcom/tsuki/mai/ui/PickWhipManager;->UHRdfFZU:Z

    if-eqz v0, :cond_30

    invoke-static/range {v26 .. v26}, Lcom/tsuki/mai/ui/PickWhipManager;->wMfnL4Ss(Z)V

    :cond_30
    sget-boolean v0, Lcom/tsuki/mai/ui/PickWhipManager;->c3kDDFvK3:Z

    if-eqz v0, :cond_31

    invoke-static/range {v26 .. v26}, Lcom/tsuki/mai/ui/PickWhipManager;->GEi5BTC(Z)V

    :cond_31
    return-void

    :pswitch_c
    sget-object v0, Lcom/tsuki/mai/ui/PickWhipManager;->VjuiSz15:Lcom/tsuki/mai/ui/PickWhipManager;

    invoke-static {}, Lf3UpLYpsfx;->GKq38MfC()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_34

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_32

    goto :goto_22

    :cond_32
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_33

    check-cast v0, Landroid/widget/FrameLayout;

    const-string v1, "TsukiPickWhipOverlay"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_33
    sget-object v0, LjKZ8nzRQhB;->VjuiSz15:Landroid/os/Handler;

    invoke-static {}, LSpeIa36AK;->TmbWSdE()V

    :cond_34
    :goto_22
    return-void

    :pswitch_d
    sget-object v0, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->bt1LRXd93:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_23

    :cond_35
    const/4 v0, 0x0

    :goto_23
    if-eqz v0, :cond_36

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_36

    :try_start_7
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0xa0

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, LLNEFTzcq1G;

    const/4 v8, 0x1

    invoke-direct {v2, v8, v0}, LLNEFTzcq1G;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_24

    :catchall_6
    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_36
    :goto_24
    return-void

    :pswitch_e
    invoke-static {}, LsBdI1DoRUZ;->gF9zmS4()V

    const/16 v20, 0x0

    throw v20

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

    :array_0
    .array-data 4
        0x0
        0x5a
        0xb4
        0x10e
        0x168
        0x21c
        0x2d0
    .end array-data
.end method
