.class public final LBWDDQWP;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final CGCJaHsiIM:Landroid/widget/TextView;

.field public final GNJJJSAf:Landroid/widget/TextView;

.field public UHRdfFZU:I

.field public final VjuiSz15:Landroid/util/DisplayMetrics;

.field public final gF9zmS4:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;LEjG2QWvA;)V
    .locals 10

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iput-object v0, p0, LBWDDQWP;->VjuiSz15:Landroid/util/DisplayMetrics;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "Posisi"

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41380000    # 11.5f

    const/4 v5, 0x2

    invoke-virtual {v2, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const v3, -0x6f6f70

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v3, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v7, 0x3e

    int-to-float v7, v7

    invoke-static {v0, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v7

    invoke-direct {v6, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    int-to-float v6, v5

    invoke-static {v0, v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v6

    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    const v6, -0xe8e7e4

    const v7, -0xd2cfc8

    const/high16 v8, 0x40e00000    # 7.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0, v6, v7, v8, v9}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const-string v6, "Dalam"

    invoke-virtual {p0, p1, v6, v5, p2}, LBWDDQWP;->VjuiSz15(Landroid/content/Context;Ljava/lang/String;ILEjG2QWvA;)Landroid/widget/TextView;

    move-result-object v5

    iput-object v5, p0, LBWDDQWP;->GNJJJSAf:Landroid/widget/TextView;

    const-string v6, "Tengah"

    invoke-virtual {p0, p1, v6, v3, p2}, LBWDDQWP;->VjuiSz15(Landroid/content/Context;Ljava/lang/String;ILEjG2QWvA;)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, p0, LBWDDQWP;->CGCJaHsiIM:Landroid/widget/TextView;

    const-string v6, "Luar"

    invoke-virtual {p0, p1, v6, v1, p2}, LBWDDQWP;->VjuiSz15(Landroid/content/Context;Ljava/lang/String;ILEjG2QWvA;)Landroid/widget/TextView;

    move-result-object p1

    iput-object p1, p0, LBWDDQWP;->gF9zmS4:Landroid/widget/TextView;

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x1a

    int-to-float v6, v6

    invoke-static {v0, v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v0

    invoke-direct {p2, v1, v0, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v5, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v1, v4, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LBWDDQWP;->CGCJaHsiIM()V

    return-void
.end method


# virtual methods
.method public final CGCJaHsiIM()V
    .locals 4

    iget v0, p0, LBWDDQWP;->UHRdfFZU:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, LBWDDQWP;->GNJJJSAf:Landroid/widget/TextView;

    invoke-virtual {p0, v1, v0}, LBWDDQWP;->GNJJJSAf(Landroid/widget/TextView;Z)V

    iget v0, p0, LBWDDQWP;->UHRdfFZU:I

    if-ne v0, v3, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iget-object v1, p0, LBWDDQWP;->CGCJaHsiIM:Landroid/widget/TextView;

    invoke-virtual {p0, v1, v0}, LBWDDQWP;->GNJJJSAf(Landroid/widget/TextView;Z)V

    iget v0, p0, LBWDDQWP;->UHRdfFZU:I

    if-nez v0, :cond_2

    move v2, v3

    :cond_2
    iget-object v0, p0, LBWDDQWP;->gF9zmS4:Landroid/widget/TextView;

    invoke-virtual {p0, v0, v2}, LBWDDQWP;->GNJJJSAf(Landroid/widget/TextView;Z)V

    return-void
.end method

.method public final GNJJJSAf(Landroid/widget/TextView;Z)V
    .locals 4

    if-eqz p2, :cond_0

    sget v0, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU:I

    goto :goto_0

    :cond_0
    const v0, -0x6f6f70

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p2, :cond_1

    iget-object p2, p0, LBWDDQWP;->VjuiSz15:Landroid/util/DisplayMetrics;

    sget v0, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x40b00000    # 5.5f

    invoke-static {p2, v0, v2, v3, v1}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final VjuiSz15(Landroid/content/Context;Ljava/lang/String;ILEjG2QWvA;)Landroid/widget/TextView;
    .locals 1

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x2

    const/high16 p2, 0x41300000    # 11.0f

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    const p1, -0x4c4c4d

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 p2, 0x1

    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    new-instance p1, LsJYHZFynh;

    invoke-direct {p1, p0, p3, p4}, LsJYHZFynh;-><init>(LBWDDQWP;ILEjG2QWvA;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method
