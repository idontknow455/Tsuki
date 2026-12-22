.class public final synthetic LCUinEhNmI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic CGCJaHsiIM:Landroid/util/DisplayMetrics;

.field public final synthetic GKq38MfC:LHYThTF0;

.field public final synthetic GNJJJSAf:Landroid/app/Activity;

.field public final synthetic UHRdfFZU:LzkKLp8FD5O;

.field public final synthetic VjuiSz15:[F

.field public final synthetic c3kDDFvK3:LfgJIMVI;

.field public final synthetic gF9zmS4:Z


# direct methods
.method public synthetic constructor <init>([FLandroid/app/Activity;Landroid/util/DisplayMetrics;ZLzkKLp8FD5O;LHYThTF0;LfgJIMVI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCUinEhNmI;->VjuiSz15:[F

    iput-object p2, p0, LCUinEhNmI;->GNJJJSAf:Landroid/app/Activity;

    iput-object p3, p0, LCUinEhNmI;->CGCJaHsiIM:Landroid/util/DisplayMetrics;

    iput-boolean p4, p0, LCUinEhNmI;->gF9zmS4:Z

    iput-object p5, p0, LCUinEhNmI;->UHRdfFZU:LzkKLp8FD5O;

    iput-object p6, p0, LCUinEhNmI;->GKq38MfC:LHYThTF0;

    iput-object p7, p0, LCUinEhNmI;->c3kDDFvK3:LfgJIMVI;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v2, 0x4

    const/4 v3, 0x1

    iget-object v4, v0, LCUinEhNmI;->VjuiSz15:[F

    invoke-static {v4}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v5

    const/high16 v6, -0x1000000

    or-int/2addr v5, v6

    new-instance v8, LvYYng3je2;

    iget-object v6, v0, LCUinEhNmI;->UHRdfFZU:LzkKLp8FD5O;

    iget-object v7, v0, LCUinEhNmI;->GKq38MfC:LHYThTF0;

    iget-object v9, v0, LCUinEhNmI;->c3kDDFvK3:LfgJIMVI;

    invoke-direct {v8, v4, v6, v7, v9}, LvYYng3je2;-><init>([FLzkKLp8FD5O;LHYThTF0;LfgJIMVI;)V

    new-instance v9, Landroid/app/Dialog;

    iget-object v10, v0, LCUinEhNmI;->GNJJJSAf:Landroid/app/Activity;

    const v4, 0x1030010

    invoke-direct {v9, v10, v4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9, v3}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {v9, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v6, -0x67000000

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v6, LJ2BdU9Gt;

    invoke-direct {v6, v9, v2}, LJ2BdU9Gt;-><init>(Landroid/app/Dialog;I)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, v0, LCUinEhNmI;->CGCJaHsiIM:Landroid/util/DisplayMetrics;

    iget v6, v11, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v7, 0x42400000    # 48.0f

    invoke-static {v11, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v7

    sub-int/2addr v6, v7

    const/high16 v7, 0x439b0000    # 310.0f

    invoke-static {v11, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v11, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v12

    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v14, -0xf3f3f4

    const v15, -0xc1c1c2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v11, v14, v15, v7, v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v13, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v13, v3}, Landroid/view/View;->setClickable(Z)V

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v14, 0x11

    const/16 v16, 0x0

    const/4 v1, -0x2

    invoke-direct {v12, v6, v1, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v13, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-boolean v12, v0, LCUinEhNmI;->gF9zmS4:Z

    if-eqz v12, :cond_0

    const-string v14, "Masukkan Kode HEX"

    goto :goto_0

    :cond_0
    const-string v14, "Enter HEX Color"

    :goto_0
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v14, -0x1

    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41700000    # 15.0f

    const/4 v2, 0x2

    invoke-virtual {v6, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v6, v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v13, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, v10}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, Lcom/tsuki/mai/ui/ThemeColorManager;->TmbWSdE(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v5, 0x1001

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setInputType(I)V

    new-instance v5, Landroid/text/InputFilter$LengthFilter;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    new-array v6, v3, [Landroid/text/InputFilter;

    aput-object v5, v6, v16

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v5, "#FFFFFF"

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const v5, -0x8d8d8e

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-virtual {v1, v2, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v2, -0xf7f7f8

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v11, v2, v15, v3, v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v11, v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-static {v11, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v6

    invoke-static {v11, v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v7

    invoke-static {v11, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-virtual {v1, v5, v6, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v3, v14, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v11, v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v2

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v11, v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v2

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move/from16 v3, v16

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    if-eqz v12, :cond_1

    const-string v3, "Batal"

    goto :goto_1

    :cond_1
    const-string v3, "Cancel"

    :goto_1
    const/high16 v15, 0x41200000    # 10.0f

    move-object v5, v13

    const-string v13, "Cancel"

    move v6, v14

    const/high16 v14, 0x42200000    # 40.0f

    move/from16 v17, v12

    move-object v12, v3

    move/from16 v3, v17

    invoke-static/range {v10 .. v15}, Lcom/tsuki/mai/ui/TsukiUiKit;->gF9zmS4(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;FF)Landroid/widget/TextView;

    move-result-object v7

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x42200000    # 40.0f

    invoke-static {v11, v13}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v14

    const/4 v6, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v12, v6, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v11, v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v6

    iput v6, v12, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v7, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, LJ2BdU9Gt;

    const/4 v12, 0x5

    invoke-direct {v6, v9, v12}, LJ2BdU9Gt;-><init>(Landroid/app/Dialog;I)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v14, 0x42200000    # 40.0f

    const/high16 v15, 0x41200000    # 10.0f

    const-string v12, "OK"

    move v6, v13

    const-string v13, "OK"

    invoke-static/range {v10 .. v15}, Lcom/tsuki/mai/ui/TsukiUiKit;->CGCJaHsiIM(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;FF)Landroid/widget/TextView;

    move-result-object v12

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v11, v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v6

    const/4 v11, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v7, v11, v6, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v12, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, LgIZ3nhZfT;

    move-object v7, v1

    move v11, v3

    const/4 v1, -0x1

    invoke-direct/range {v6 .. v11}, LgIZ3nhZfT;-><init>(Landroid/widget/EditText;LvYYng3je2;Landroid/app/Dialog;Landroid/app/Activity;Z)V

    invoke-virtual {v12, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9, v4}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v9}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1, v1}, Landroid/view/Window;->setLayout(II)V

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_2
    invoke-virtual {v9}, Landroid/app/Dialog;->show()V

    return-void
.end method
