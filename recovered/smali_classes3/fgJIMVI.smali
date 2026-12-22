.class public final synthetic LfgJIMVI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic CGCJaHsiIM:Landroid/util/DisplayMetrics;

.field public final synthetic GKq38MfC:Landroid/widget/TextView;

.field public final synthetic GNJJJSAf:Landroid/view/View;

.field public final synthetic IIZXRTC:Landroid/widget/LinearLayout;

.field public final synthetic PQeTSVc:Landroid/widget/TextView;

.field public final synthetic TmbWSdE:Landroid/widget/TextView;

.field public final synthetic UHRdfFZU:Z

.field public final synthetic VjuiSz15:[F

.field public final synthetic be1UVu8:Landroid/widget/TextView;

.field public final synthetic c3kDDFvK3:I

.field public final synthetic gF9zmS4:Landroid/widget/TextView;

.field public final synthetic hwGIq43:Landroid/view/View;

.field public final synthetic sJLpDVHI:Landroid/widget/TextView;

.field public final synthetic w0KhwPmH4:[Landroid/widget/FrameLayout;


# direct methods
.method public synthetic constructor <init>([FLandroid/view/View;Landroid/util/DisplayMetrics;Landroid/widget/TextView;ZLandroid/widget/TextView;ILandroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;[Landroid/widget/FrameLayout;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfgJIMVI;->VjuiSz15:[F

    iput-object p2, p0, LfgJIMVI;->GNJJJSAf:Landroid/view/View;

    iput-object p3, p0, LfgJIMVI;->CGCJaHsiIM:Landroid/util/DisplayMetrics;

    iput-object p4, p0, LfgJIMVI;->gF9zmS4:Landroid/widget/TextView;

    iput-boolean p5, p0, LfgJIMVI;->UHRdfFZU:Z

    iput-object p6, p0, LfgJIMVI;->GKq38MfC:Landroid/widget/TextView;

    iput p7, p0, LfgJIMVI;->c3kDDFvK3:I

    iput-object p8, p0, LfgJIMVI;->sJLpDVHI:Landroid/widget/TextView;

    iput-object p9, p0, LfgJIMVI;->IIZXRTC:Landroid/widget/LinearLayout;

    iput-object p10, p0, LfgJIMVI;->be1UVu8:Landroid/widget/TextView;

    iput-object p11, p0, LfgJIMVI;->PQeTSVc:Landroid/widget/TextView;

    iput-object p12, p0, LfgJIMVI;->hwGIq43:Landroid/view/View;

    iput-object p13, p0, LfgJIMVI;->w0KhwPmH4:[Landroid/widget/FrameLayout;

    iput-object p14, p0, LfgJIMVI;->TmbWSdE:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LfgJIMVI;->VjuiSz15:[F

    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v2

    const/high16 v3, -0x1000000

    or-int v5, v2, v3

    invoke-static {v5}, Lcom/tsuki/mai/ui/ThemeColorManager;->DPcYq08IPM(I)Z

    move-result v2

    const/4 v4, -0x1

    if-eqz v2, :cond_0

    const v3, 0x3df5c28f    # 0.12f

    invoke-static {v5, v4, v3}, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC(IIF)I

    move-result v3

    :goto_0
    move v6, v3

    goto :goto_1

    :cond_0
    const v6, 0x3e23d70a    # 0.16f

    invoke-static {v5, v3, v6}, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC(IIF)I

    move-result v3

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_1

    const v3, 0x3f59999a    # 0.85f

    invoke-static {v5, v4, v3}, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC(IIF)I

    move-result v3

    goto :goto_2

    :cond_1
    const v3, 0x3e75c28f    # 0.24f

    invoke-static {v5, v4, v3}, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC(IIF)I

    move-result v3

    :goto_2
    const v7, -0xf3f3f4

    if-eqz v2, :cond_2

    const v8, 0x3da3d70a    # 0.08f

    invoke-static {v7, v4, v8}, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC(IIF)I

    move-result v7

    goto :goto_3

    :cond_2
    const v8, 0x3e3851ec    # 0.18f

    invoke-static {v7, v5, v8}, Lcom/tsuki/mai/ui/ThemeColorManager;->GKq38MfC(IIF)I

    move-result v7

    :goto_3
    invoke-static {v5}, Lcom/tsuki/mai/ui/ThemeColorManager;->sJLpDVHI(I)I

    move-result v8

    if-eqz v2, :cond_3

    move v9, v4

    goto :goto_4

    :cond_3
    const v9, -0xc1c1c2

    :goto_4
    iget-object v10, v0, LfgJIMVI;->CGCJaHsiIM:Landroid/util/DisplayMetrics;

    const/high16 v11, 0x41100000    # 9.0f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v10, v5, v9, v11, v12}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    iget-object v11, v0, LfgJIMVI;->GNJJJSAf:Landroid/view/View;

    invoke-virtual {v11, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v5}, Lcom/tsuki/mai/ui/ThemeColorManager;->TmbWSdE(I)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v0, LfgJIMVI;->gF9zmS4:Landroid/widget/TextView;

    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_4

    move v14, v4

    :goto_5
    move v9, v12

    goto :goto_6

    :cond_4
    move v14, v5

    goto :goto_5

    :goto_6
    const v12, -0xddddde

    const v13, -0xc1c1c2

    move-object v15, v11

    const v11, -0xebebec    # -1.9683E38f

    move-object/from16 v16, v15

    const/high16 v15, 0x41100000    # 9.0f

    move-object/from16 v4, v16

    invoke-static/range {v10 .. v15}, Lcom/tsuki/mai/ui/TsukiUiKit;->sJLpDVHI(Landroid/util/DisplayMetrics;IIIIF)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v11

    invoke-virtual {v4, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x0

    aget v11, v1, v4

    invoke-static {v11}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v11

    rem-int/lit16 v11, v11, 0x168

    const/4 v12, 0x1

    aget v13, v1, v12

    const/high16 v14, 0x42c80000    # 100.0f

    mul-float/2addr v13, v14

    invoke-static {v13}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v13

    const/4 v15, 0x2

    aget v1, v1, v15

    mul-float/2addr v1, v14

    invoke-static {v1}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v1

    const v14, 0xffffff

    and-int v15, v5, v14

    if-ne v15, v14, :cond_5

    move/from16 v17, v12

    :goto_7
    move/from16 v18, v14

    goto :goto_8

    :cond_5
    move/from16 v17, v4

    goto :goto_7

    :goto_8
    iget-boolean v14, v0, LfgJIMVI;->UHRdfFZU:Z

    if-eqz v17, :cond_7

    if-eqz v14, :cond_6

    const-string v17, "  \u00b7  Default Putih"

    :goto_9
    move-object/from16 v4, v17

    goto :goto_a

    :cond_6
    const-string v17, "  \u00b7  Default White"

    goto :goto_9

    :cond_7
    const-string v17, ""

    goto :goto_9

    :goto_a
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v11, v13, v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x4

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v4, "H %d\u00b0  \u00b7  S %d%%  \u00b7  B %d%%%s"

    invoke-static {v12, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, LfgJIMVI;->GKq38MfC:Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v0, LfgJIMVI;->c3kDDFvK3:I

    and-int v1, v1, v18

    iget-object v4, v0, LfgJIMVI;->sJLpDVHI:Landroid/widget/TextView;

    if-ne v15, v1, :cond_9

    if-eqz v14, :cond_8

    const-string v1, "Aktif"

    goto :goto_b

    :cond_8
    const-string v1, "Active"

    :goto_b
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4, v10, v7, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->IIZXRTC(Landroid/widget/TextView;Landroid/util/DisplayMetrics;II)V

    goto :goto_d

    :cond_9
    if-eqz v14, :cond_a

    const-string v1, "Pratinjau"

    goto :goto_c

    :cond_a
    const-string v1, "Preview"

    :goto_c
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0xddddde

    const v11, -0x353536

    invoke-static {v4, v10, v1, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->IIZXRTC(Landroid/widget/TextView;Landroid/util/DisplayMetrics;II)V

    :goto_d
    if-eqz v2, :cond_b

    const/4 v1, -0x1

    goto :goto_e

    :cond_b
    move v1, v5

    :goto_e
    const/16 v4, 0x5a

    invoke-static {v1, v4}, Lcom/tsuki/mai/ui/ThemeColorManager;->f7PKgqLlb0(II)I

    move-result v1

    const/high16 v4, 0x41400000    # 12.0f

    const v11, -0xebebec    # -1.9683E38f

    invoke-static {v10, v11, v1, v4, v9}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    iget-object v4, v0, LfgJIMVI;->IIZXRTC:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, LfgJIMVI;->be1UVu8:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v2, :cond_c

    const/4 v4, -0x1

    goto :goto_f

    :cond_c
    const/4 v4, 0x0

    :goto_f
    const/4 v12, 0x0

    if-eqz v2, :cond_d

    move v11, v9

    goto :goto_10

    :cond_d
    move v11, v12

    :goto_10
    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v10, v5, v4, v13, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, LfgJIMVI;->PQeTSVc:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v2, :cond_e

    const/4 v4, -0x1

    goto :goto_11

    :cond_e
    move v4, v5

    :goto_11
    invoke-static {v10, v7, v4, v13, v9}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_f

    const/4 v1, -0x1

    goto :goto_12

    :cond_f
    const/4 v1, 0x0

    :goto_12
    if-eqz v2, :cond_10

    move v12, v9

    :cond_10
    const/high16 v4, 0x42c60000    # 99.0f

    invoke-static {v10, v5, v1, v4, v12}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    iget-object v4, v0, LfgJIMVI;->hwGIq43:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    :goto_13
    const/16 v4, 0xc

    if-ge v1, v4, :cond_16

    iget-object v4, v0, LfgJIMVI;->w0KhwPmH4:[Landroid/widget/FrameLayout;

    aget-object v4, v4, v1

    if-nez v4, :cond_11

    const/4 v12, 0x1

    const/4 v13, 0x0

    goto :goto_17

    :cond_11
    sget-object v7, LYEM40JkT;->VjuiSz15:[I

    aget v7, v7, v1

    and-int v7, v7, v18

    if-ne v7, v15, :cond_12

    const/4 v7, 0x1

    goto :goto_14

    :cond_12
    const/4 v7, 0x0

    :goto_14
    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v13, 0x0

    invoke-virtual {v11, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-eqz v2, :cond_13

    const/4 v14, -0x1

    goto :goto_15

    :cond_13
    move v14, v5

    :goto_15
    if-eqz v7, :cond_14

    const v17, 0x400ccccd    # 2.2f

    move/from16 v9, v17

    :cond_14
    invoke-static {v10, v9}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v9

    if-eqz v7, :cond_15

    goto :goto_16

    :cond_15
    const v14, -0xd5d5d6

    :goto_16
    invoke-virtual {v11, v9, v14}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v4, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_17
    add-int/lit8 v1, v1, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_13

    :cond_16
    iget-object v1, v0, LfgJIMVI;->TmbWSdE:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v2, :cond_17

    const/4 v7, -0x1

    goto :goto_18

    :cond_17
    move v7, v6

    :goto_18
    if-eqz v2, :cond_18

    const/4 v8, -0x1

    goto :goto_19

    :cond_18
    move v8, v3

    :goto_19
    const/high16 v9, 0x41400000    # 12.0f

    move-object v4, v10

    invoke-static/range {v4 .. v9}, Lcom/tsuki/mai/ui/TsukiUiKit;->sJLpDVHI(Landroid/util/DisplayMetrics;IIIIF)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
