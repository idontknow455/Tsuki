.class public final LGkfilAq;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final CGCJaHsiIM:Landroid/widget/TextView;

.field public final GNJJJSAf:LvCwk7SO8gS;

.field public final VjuiSz15:Landroid/util/DisplayMetrics;

.field public gF9zmS4:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLjava/lang/String;LgTKrYiORc;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iput-object v0, p0, LGkfilAq;->VjuiSz15:Landroid/util/DisplayMetrics;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v0, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-static {v0, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-virtual {p0, v4, v1, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p4, LvCwk7SO8gS;

    invoke-direct {p4, p1, p2}, LvCwk7SO8gS;-><init>(Landroid/content/Context;Z)V

    iput-object p4, p0, LGkfilAq;->GNJJJSAf:LvCwk7SO8gS;

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    int-to-float v1, v2

    invoke-static {v0, v1}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v2

    invoke-static {v0, v1}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v1

    invoke-direct {p2, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x6

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v0

    iput v0, p2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p0, p4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x2

    const/high16 p3, 0x41400000    # 12.0f

    invoke-virtual {p2, p1, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    const p1, -0x5d5951

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setSingleLine(Z)V

    iput-object p2, p0, LGkfilAq;->CGCJaHsiIM:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, LGkfilAq;->VjuiSz15()V

    return-void
.end method


# virtual methods
.method public final VjuiSz15()V
    .locals 5

    iget-object v0, p0, LGkfilAq;->VjuiSz15:Landroid/util/DisplayMetrics;

    iget-boolean v1, p0, LGkfilAq;->gF9zmS4:Z

    if-eqz v1, :cond_0

    sget v1, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    goto :goto_0

    :cond_0
    const v1, -0xdcdad6

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v0, v1, v3, v4, v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, LGkfilAq;->gF9zmS4:Z

    if-eqz v0, :cond_1

    sget v0, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU:I

    goto :goto_1

    :cond_1
    const v0, -0x5d5951

    :goto_1
    iget-object v1, p0, LGkfilAq;->GNJJJSAf:LvCwk7SO8gS;

    iget v2, v1, LvCwk7SO8gS;->gF9zmS4:I

    if-eq v2, v0, :cond_2

    iput v0, v1, LvCwk7SO8gS;->gF9zmS4:I

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_2
    iget-object v1, p0, LGkfilAq;->CGCJaHsiIM:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
