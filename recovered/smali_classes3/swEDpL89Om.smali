.class public final LswEDpL89Om;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final CGCJaHsiIM:F

.field public GKq38MfC:F

.field public final GNJJJSAf:F

.field public final UHRdfFZU:Landroid/widget/TextView;

.field public final synthetic VjuiSz15:I

.field public final c3kDDFvK3:Landroid/view/View;

.field public final gF9zmS4:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;FLjava/lang/String;Ljpn83nX;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    iput v6, v0, LswEDpL89Om;->VjuiSz15:I

    packed-switch v6, :pswitch_data_0

    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput v3, v0, LswEDpL89Om;->GNJJJSAf:F

    const/high16 v6, 0x42c80000    # 100.0f

    iput v6, v0, LswEDpL89Om;->CGCJaHsiIM:F

    iput-object v4, v0, LswEDpL89Om;->gF9zmS4:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v7, 0x10

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v7, 0xc

    int-to-float v7, v7

    invoke-static {v4, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v7

    const/4 v8, 0x4

    int-to-float v8, v8

    invoke-static {v4, v8}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v9

    const/16 v10, 0xa

    int-to-float v10, v10

    invoke-static {v4, v10}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v11

    invoke-static {v4, v8}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v8

    invoke-virtual {v0, v7, v9, v11, v8}, Landroid/view/View;->setPadding(IIII)V

    const/16 v7, 0x3a

    int-to-float v7, v7

    invoke-static {v4, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/view/View;->setMinimumHeight(I)V

    const v7, -0xe8e7e4

    const/high16 v8, 0x41200000    # 10.0f

    const/4 v9, 0x0

    invoke-static {v4, v7, v6, v8, v9}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v8, 0x2

    invoke-virtual {v7, v8, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const v2, -0xd0d0e

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v11, 0x1

    invoke-virtual {v7, v2, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    new-instance v12, LN4VIfA8F;

    const/4 v13, 0x0

    invoke-direct {v12, v5, v13}, LN4VIfA8F;-><init>(Ljpn83nX;I)V

    invoke-virtual {v7, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    const v14, 0x3eae147b    # 0.34f

    invoke-direct {v12, v6, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v7

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v12, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    sget v14, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU:I

    new-instance v15, Landroid/widget/TextView;

    invoke-direct {v15, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v13, "0"

    invoke-virtual {v15, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v13, 0x41300000    # 11.0f

    invoke-virtual {v15, v8, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v15, v2, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v15, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v2, 0x11

    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v4, v10}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v2

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-static {v4, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v13

    invoke-static {v4, v10}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v10

    invoke-static {v4, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v11

    invoke-virtual {v15, v2, v13, v10, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    sget v2, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v4, v2, v6, v10, v9}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v15, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v15, v0, LswEDpL89Om;->UHRdfFZU:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v2, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    int-to-float v8, v8

    invoke-static {v4, v8}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v8

    iput v8, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v12, v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LEwMUiDf;

    new-instance v8, LdHa60aAs;

    invoke-direct {v8, v5, v0}, LdHa60aAs;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v1, v3, v8}, LEwMUiDf;-><init>(Landroid/content/Context;FLdHa60aAs;)V

    iput-object v2, v0, LswEDpL89Om;->c3kDDFvK3:Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x20

    int-to-float v3, v3

    invoke-static {v4, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v3

    const/4 v4, -0x1

    invoke-direct {v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LCyvPuuBJnV;

    invoke-direct {v1, v0, v7, v12, v5}, LCyvPuuBJnV;-><init>(LswEDpL89Om;ILandroid/widget/LinearLayout;Ljpn83nX;)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v15, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const v2, 0x3f28f5c3    # 0.66f

    const/4 v9, -0x2

    invoke-direct {v1, v6, v9, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput v3, v0, LswEDpL89Om;->GNJJJSAf:F

    const/high16 v6, 0x42c80000    # 100.0f

    iput v6, v0, LswEDpL89Om;->CGCJaHsiIM:F

    iput-object v4, v0, LswEDpL89Om;->gF9zmS4:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v7, 0x10

    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v8, 0x20

    int-to-float v8, v8

    invoke-static {v4, v8}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v8

    const/4 v9, -0x1

    invoke-direct {v7, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x2

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v7, v2, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    const v9, -0x6f6f70

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v9, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v7, v9, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 v10, 0x1

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    new-instance v11, LN4VIfA8F;

    const/4 v12, 0x1

    invoke-direct {v11, v5, v12}, LN4VIfA8F;-><init>(Ljpn83nX;I)V

    invoke-virtual {v7, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v12, 0x3e

    int-to-float v12, v12

    invoke-static {v4, v12}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v12

    const/4 v13, -0x2

    invoke-direct {v11, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, LLITJpOdG;

    new-instance v11, LdHa60aAs;

    invoke-direct {v11, v5, v0}, LdHa60aAs;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v7, v1, v3, v11}, LLITJpOdG;-><init>(Landroid/content/Context;FLdHa60aAs;)V

    iput-object v7, v0, LswEDpL89Om;->c3kDDFvK3:Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v11, 0x1c

    int-to-float v11, v11

    invoke-static {v4, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v12

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v3, v6, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v6, 0x4

    int-to-float v6, v6

    invoke-static {v4, v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v6

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    const/16 v6, 0xa

    int-to-float v6, v6

    invoke-static {v4, v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v6

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v0, v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v1, "0"

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    const v1, -0xd0d0e

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v1, 0x11

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v1, LN4VIfA8F;

    const/4 v2, 0x2

    invoke-direct {v1, v5, v2}, LN4VIfA8F;-><init>(Ljpn83nX;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/high16 v1, 0x40c00000    # 6.0f

    const v2, -0xf2f1ee

    const v5, -0xd2cfc8

    invoke-static {v4, v2, v5, v1, v13}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v3, v0, LswEDpL89Om;->UHRdfFZU:Landroid/widget/TextView;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x30

    int-to-float v2, v2

    invoke-static {v4, v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v2

    invoke-static {v4, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-direct {v1, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final VjuiSz15(F)V
    .locals 3

    iget v0, p0, LswEDpL89Om;->VjuiSz15:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LswEDpL89Om;->c3kDDFvK3:Landroid/view/View;

    check-cast v0, LLITJpOdG;

    iget-boolean v1, v0, LLITJpOdG;->sJLpDVHI:Z

    if-nez v1, :cond_0

    iget v1, p0, LswEDpL89Om;->CGCJaHsiIM:F

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget v1, p0, LswEDpL89Om;->GNJJJSAf:F

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, LswEDpL89Om;->GKq38MfC:F

    iget v1, v0, LLITJpOdG;->GNJJJSAf:F

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget v1, v0, LLITJpOdG;->VjuiSz15:F

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v1, v0, LLITJpOdG;->GKq38MfC:F

    sub-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3d4ccccd    # 0.05f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    iput p1, v0, LLITJpOdG;->GKq38MfC:F

    invoke-static {p1}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result p1

    iput p1, v0, LLITJpOdG;->c3kDDFvK3:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    iget p1, p0, LswEDpL89Om;->GKq38MfC:F

    iget-object v0, p0, LswEDpL89Om;->UHRdfFZU:Landroid/widget/TextView;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p0, LswEDpL89Om;->gF9zmS4:Ljava/lang/String;

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v2, "%d%s"

    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LswEDpL89Om;->c3kDDFvK3:Landroid/view/View;

    check-cast v0, LEwMUiDf;

    iget-boolean v1, v0, LEwMUiDf;->sJLpDVHI:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, LEwMUiDf;->iAaOLnv:Z

    if-nez v1, :cond_1

    iget v1, p0, LswEDpL89Om;->CGCJaHsiIM:F

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget v1, p0, LswEDpL89Om;->GNJJJSAf:F

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, LswEDpL89Om;->GKq38MfC:F

    iget v1, v0, LEwMUiDf;->GNJJJSAf:F

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget v1, v0, LEwMUiDf;->VjuiSz15:F

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v1, v0, LEwMUiDf;->GKq38MfC:F

    sub-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3d4ccccd    # 0.05f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    iput p1, v0, LEwMUiDf;->GKq38MfC:F

    invoke-static {p1}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result p1

    iput p1, v0, LEwMUiDf;->c3kDDFvK3:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    iget p1, p0, LswEDpL89Om;->GKq38MfC:F

    iget-object v0, p0, LswEDpL89Om;->UHRdfFZU:Landroid/widget/TextView;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p0, LswEDpL89Om;->gF9zmS4:Ljava/lang/String;

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v2, "%d%s"

    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
