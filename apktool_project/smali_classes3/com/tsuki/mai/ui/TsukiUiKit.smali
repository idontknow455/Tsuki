.class public final Lcom/tsuki/mai/ui/TsukiUiKit;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile CGCJaHsiIM:I = -0x1

.field public static volatile GKq38MfC:I = 0x0

.field public static volatile GNJJJSAf:I = -0x29292a

.field public static volatile UHRdfFZU:I = -0xefefee

.field public static volatile VjuiSz15:I = -0x1

.field public static volatile gF9zmS4:I = -0xddddde


# direct methods
.method public static final CGCJaHsiIM(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;FF)Landroid/widget/TextView;
    .locals 7

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget p0, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p0, 0x2

    const/high16 p2, 0x41680000    # 14.5f

    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 p2, 0x1

    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 p0, 0x11

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {p1, p4}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMinHeight(I)V

    const/high16 p0, 0x41800000    # 16.0f

    invoke-static {p1, p0}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result p2

    const/high16 p3, 0x41000000    # 8.0f

    invoke-static {p1, p3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result p4

    invoke-static {p1, p0}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result p0

    invoke-static {p1, p3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result p3

    invoke-virtual {v0, p2, p4, p0, p3}, Landroid/widget/TextView;->setPadding(IIII)V

    sget v2, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    sget v3, Lcom/tsuki/mai/ui/TsukiUiKit;->GNJJJSAf:I

    sget v4, Lcom/tsuki/mai/ui/TsukiUiKit;->GNJJJSAf:I

    sget v5, Lcom/tsuki/mai/ui/TsukiUiKit;->CGCJaHsiIM:I

    move-object v1, p1

    move v6, p5

    invoke-static/range {v1 .. v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->sJLpDVHI(Landroid/util/DisplayMetrics;IIIIF)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static final GKq38MfC(Landroid/content/Context;)Z
    .locals 8

    const-string v0, "in"

    const-string v1, "id"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p0, :cond_0

    :try_start_0
    invoke-static {}, Landroid/app/ActivityThread;->currentApplication()Landroid/app/Application;

    move-result-object p0

    :cond_0
    if-eqz p0, :cond_4

    const-string v4, "tsuki_settings"

    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    const-string v5, "language"

    invoke-interface {p0, v5, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    if-eqz v4, :cond_4

    invoke-static {v4}, LDtCPkAhvHS;->YlnM712G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v4, "toLowerCase(...)"

    invoke-static {p0, v4}, LSpeIa36AK;->UHRdfFZU(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    const-string v4, "system"

    const-string v5, "auto"

    const-string v6, "default"

    const-string v7, "device"

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LSpeIa36AK;->oS1pctgTVU([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "indonesian"

    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "id-"

    invoke-static {p0, v4}, LDtCPkAhvHS;->Zzys6L4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "id_"

    invoke-static {p0, v4}, LDtCPkAhvHS;->Zzys6L4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "in-"

    invoke-static {p0, v4}, LDtCPkAhvHS;->Zzys6L4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "in_"

    invoke-static {p0, v4}, LDtCPkAhvHS;->Zzys6L4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    return v3

    :cond_3
    :goto_0
    return v2

    :catchall_0
    :cond_4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, LDtCPkAhvHS;->G6qHT2S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p0, v0}, LDtCPkAhvHS;->G6qHT2S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    move v2, v3

    :cond_6
    :goto_1
    return v2
.end method

.method public static final GNJJJSAf(Landroid/app/Activity;Landroid/util/DisplayMetrics;)Landroid/view/View;
    .locals 2

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p0, -0xd5d5d6

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v1}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result p1

    const/4 v1, 0x1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v1, -0x1

    invoke-direct {p0, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public static final IIZXRTC(Landroid/widget/TextView;Landroid/util/DisplayMetrics;II)V
    .locals 3

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p3, 0x2

    const/high16 v0, 0x41280000    # 10.5f

    invoke-virtual {p0, p3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object p3, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v0, 0x1

    invoke-virtual {p0, p3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/high16 p3, 0x41000000    # 8.0f

    invoke-static {p1, p3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v0

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {p1, v1}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v2

    invoke-static {p1, p3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result p3

    invoke-static {p1, v1}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v1

    invoke-virtual {p0, v0, v2, p3, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/high16 v1, 0x42c60000    # 99.0f

    invoke-static {p1, p2, v0, v1, p3}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final PQeTSVc(Landroid/util/DisplayMetrics;IIF)Landroid/graphics/drawable/GradientDrawable;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0, p3, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    const/16 p3, 0x8

    new-array p3, p3, [F

    const/4 v3, 0x0

    aput p1, p3, v3

    aput p1, p3, v0

    const/4 v3, 0x2

    aput p1, p3, v3

    const/4 v3, 0x3

    aput p1, p3, v3

    const/4 p1, 0x4

    aput v1, p3, p1

    const/4 p1, 0x5

    aput v1, p3, p1

    const/4 p1, 0x6

    aput v1, p3, p1

    const/4 p1, 0x7

    aput v1, p3, p1

    invoke-virtual {v2, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    if-eqz p2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v2, p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    return-object v2
.end method

.method public static final UHRdfFZU(Landroid/util/DisplayMetrics;F)I
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result p0

    return p0
.end method

.method public static final VjuiSz15(II)Landroid/graphics/drawable/StateListDrawable;
    .locals 3

    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const p0, 0x10100a7

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x0

    new-array p0, p0, [I

    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static final be1UVu8(Landroid/widget/TextView;Landroid/util/DisplayMetrics;Z)V
    .locals 7

    if-eqz p2, :cond_0

    sget p2, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU:I

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    sget v2, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    sget v3, Lcom/tsuki/mai/ui/TsukiUiKit;->GNJJJSAf:I

    sget v4, Lcom/tsuki/mai/ui/TsukiUiKit;->GNJJJSAf:I

    sget v5, Lcom/tsuki/mai/ui/TsukiUiKit;->CGCJaHsiIM:I

    const/high16 v6, 0x41200000    # 10.0f

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->sJLpDVHI(Landroid/util/DisplayMetrics;IIIIF)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    move-object v0, p1

    const p1, -0xd0d0e

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v2, -0xd5d5d6

    const v3, -0xd5d5d6

    const v1, -0xddddde

    const v4, -0x8d8d8e

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->sJLpDVHI(Landroid/util/DisplayMetrics;IIIIF)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;
    .locals 4

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v1, 0x1

    invoke-static {v1, p3, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p3

    invoke-virtual {v0, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->wMfnL4Ss()Z

    move-result p3

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    sget p3, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    const/4 v3, -0x1

    if-ne p1, p3, :cond_1

    if-eqz p2, :cond_0

    cmpg-float p1, p4, v2

    if-lez p1, :cond_0

    invoke-static {p2}, Lcom/tsuki/mai/ui/ThemeColorManager;->DPcYq08IPM(I)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/high16 p4, 0x3f800000    # 1.0f

    :goto_0
    move p2, v3

    goto :goto_1

    :cond_1
    sget p1, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    if-ne p2, p1, :cond_2

    cmpl-float p1, p4, v2

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p2, :cond_3

    cmpl-float p1, p4, v2

    if-lez p1, :cond_3

    invoke-static {p0, p4}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v0, p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_3
    return-object v0
.end method

.method public static final computeTimelineBottomClearanceDp(FIFLjava/lang/String;Z)F
    .locals 0

    if-nez p4, :cond_3

    if-eqz p3, :cond_3

    const/4 p3, 0x0

    cmpg-float p4, p2, p3

    if-gtz p4, :cond_0

    goto :goto_2

    :cond_0
    if-lez p1, :cond_1

    int-to-float p1, p1

    div-float/2addr p1, p2

    const/high16 p4, 0x41800000    # 16.0f

    add-float/2addr p1, p4

    goto :goto_0

    :cond_1
    move p1, p3

    :goto_0
    sget p4, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC:I

    if-lez p4, :cond_2

    sget p4, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC:I

    int-to-float p4, p4

    div-float/2addr p4, p2

    goto :goto_1

    :cond_2
    const/high16 p4, 0x43b40000    # 360.0f

    :goto_1
    const/high16 p2, 0x41c00000    # 24.0f

    sub-float/2addr p4, p2

    invoke-static {p3, p4}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 p1, 0x44700000    # 960.0f

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    :cond_3
    :goto_2
    return p0
.end method

.method public static final gF9zmS4(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;FF)Landroid/widget/TextView;
    .locals 7

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const p0, -0xd0d0e

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p0, 0x2

    const/high16 p2, 0x41600000    # 14.0f

    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 p3, 0x1

    invoke-virtual {v0, p0, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 p0, 0x11

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {p1, p4}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-static {p1, p2}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result p0

    const/high16 p3, 0x41000000    # 8.0f

    invoke-static {p1, p3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result p4

    invoke-static {p1, p2}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result p2

    invoke-static {p1, p3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result p3

    invoke-virtual {v0, p0, p4, p2, p3}, Landroid/widget/TextView;->setPadding(IIII)V

    const v2, -0xebebec    # -1.9683E38f

    const v3, -0xddddde

    const v4, -0xd5d5d6

    const v5, -0x8d8d8e

    move-object v1, p1

    move v6, p5

    invoke-static/range {v1 .. v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->sJLpDVHI(Landroid/util/DisplayMetrics;IIIIF)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static final sJLpDVHI(Landroid/util/DisplayMetrics;IIIIF)Landroid/graphics/drawable/StateListDrawable;
    .locals 4

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->wMfnL4Ss()Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    const/4 v1, -0x1

    if-ne p1, v0, :cond_3

    if-eqz p3, :cond_0

    invoke-static {p3}, Lcom/tsuki/mai/ui/ThemeColorManager;->DPcYq08IPM(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move p3, v1

    :cond_1
    if-eqz p4, :cond_2

    invoke-static {p4}, Lcom/tsuki/mai/ui/ThemeColorManager;->DPcYq08IPM(I)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    :goto_0
    move p4, v1

    goto :goto_1

    :cond_3
    sget v0, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    if-ne p3, v0, :cond_4

    move p3, v1

    :cond_4
    sget v0, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    if-ne p4, v0, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1, p5, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p5

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, p5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz p4, :cond_6

    invoke-virtual {v3, v2, p4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_6
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p2, p5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 p4, 0x3fc00000    # 1.5f

    invoke-static {p0, p4}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->iAaOLnv()I

    move-result p4

    invoke-virtual {p2, p0, p4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0, p5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz p3, :cond_7

    invoke-virtual {p0, v2, p3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_7
    const p1, 0x10100a7

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {v0, p1, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const p1, 0x101009c

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    new-array p1, p1, [I

    invoke-virtual {v0, p1, p0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static final setTimelineViewportHeightPx(I)V
    .locals 0

    if-lez p0, :cond_0

    sput p0, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC:I

    :cond_0
    return-void
.end method
