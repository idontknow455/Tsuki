.class public final LJe5EFutCP;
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

    iput-object p1, p0, LJe5EFutCP;->VjuiSz15:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 17

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object/from16 v4, p0

    iget-object v5, v4, LJe5EFutCP;->VjuiSz15:Landroid/content/Context;

    :try_start_0
    invoke-static {}, Lf3UpLYpsfx;->GKq38MfC()Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_0

    move-object v8, v6

    goto :goto_0

    :cond_0
    move-object v8, v5

    :goto_0
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v10, v5, Landroid/util/DisplayMetrics;->density:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v5, -0x1

    :try_start_1
    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->iAaOLnv()I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/high16 v7, -0x1000000

    or-int/2addr v6, v7

    move v11, v6

    goto :goto_1

    :catchall_0
    move v11, v5

    :goto_1
    :try_start_2
    sget-object v6, Lcom/tsuki/mai/ui/MoveStyleManager;->VjuiSz15:Lcom/tsuki/mai/ui/MoveStyleManager;

    invoke-virtual {v6, v8}, Lcom/tsuki/mai/ui/MoveStyleManager;->VjuiSz15(Landroid/content/Context;)V

    sget-object v7, Lcom/tsuki/mai/ui/MoveStyleManager;->CGCJaHsiIM:Ljava/lang/String;

    new-instance v12, Landroid/app/Dialog;

    invoke-direct {v12, v8}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v6, 0x10

    int-to-float v6, v6

    mul-float/2addr v6, v10

    float-to-int v6, v6

    const/16 v13, 0xa

    int-to-float v13, v13

    mul-float/2addr v13, v10

    float-to-int v13, v13

    const/16 v14, 0x16

    int-to-float v14, v14

    mul-float/2addr v14, v10

    float-to-int v14, v14

    invoke-virtual {v9, v6, v13, v6, v14}, Landroid/view/View;->setPadding(IIII)V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v13, -0xeeeeef

    invoke-virtual {v6, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v13, 0x41900000    # 18.0f

    mul-float/2addr v13, v10

    const/16 v14, 0x8

    new-array v14, v14, [F

    aput v13, v14, v1

    aput v13, v14, v2

    const/4 v15, 0x2

    aput v13, v14, v15

    const/4 v15, 0x3

    aput v13, v14, v15

    aput v3, v14, v0

    const/4 v13, 0x5

    aput v3, v14, v13

    const/4 v13, 0x6

    aput v3, v14, v13

    const/4 v13, 0x7

    aput v3, v14, v13

    invoke-virtual {v6, v14}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v3, v10

    float-to-int v3, v3

    const v13, -0xd7d7d8

    invoke-virtual {v6, v3, v13}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v9, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v13, -0xc5c5c6

    invoke-virtual {v6, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v13, 0x40000000    # 2.0f

    mul-float/2addr v13, v10

    invoke-virtual {v6, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v13, 0x24

    int-to-float v13, v13

    mul-float/2addr v13, v10

    float-to-int v13, v13

    int-to-float v0, v0

    mul-float/2addr v0, v10

    float-to-int v0, v0

    invoke-direct {v6, v13, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v2, v6, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/16 v13, 0xe

    int-to-float v13, v13

    mul-float/2addr v13, v10

    float-to-int v13, v13

    iput v13, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v6, "Move Style"

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v6, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v2, 0xc

    int-to-float v2, v2

    mul-float/2addr v2, v10

    float-to-int v2, v2

    invoke-virtual {v3, v0, v1, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v13, "tsuki"

    const-string v14, "Tsuki"

    const-string v15, "Default Tsuki slider rows"

    const/16 v16, 0x8

    invoke-static/range {v7 .. v16}, Lcom/tsuki/mai/ui/MoveStyleSettingsCompose;->VjuiSz15(Ljava/lang/String;Landroid/content/Context;Landroid/widget/LinearLayout;FILandroid/app/Dialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v13, "transform"

    const-string v14, "Transform"

    const-string v15, "2D touch pad, rotary dial & bounded Tsuki rulers"

    const/16 v16, 0x0

    invoke-static/range {v7 .. v16}, Lcom/tsuki/mai/ui/MoveStyleSettingsCompose;->VjuiSz15(Ljava/lang/String;Landroid/content/Context;Landroid/widget/LinearLayout;FILandroid/app/Dialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v12, v9}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v12}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, -0x2

    invoke-virtual {v0, v5, v1}, Landroid/view/Window;->setLayout(II)V

    const/16 v1, 0x50

    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    const v1, 0x3f0ccccd    # 0.55f

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    :cond_1
    invoke-virtual {v12}, Landroid/app/Dialog;->show()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
