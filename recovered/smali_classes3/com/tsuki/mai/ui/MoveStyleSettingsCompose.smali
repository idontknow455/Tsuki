.class public final Lcom/tsuki/mai/ui/MoveStyleSettingsCompose;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final VjuiSz15(Ljava/lang/String;Landroid/content/Context;Landroid/widget/LinearLayout;FILandroid/app/Dialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    invoke-virtual {p0, p6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v3, 0xe

    int-to-float v3, v3

    mul-float/2addr v3, p3

    float-to-int v3, v3

    const/16 v4, 0xd

    int-to-float v4, v4

    mul-float/2addr v4, p3

    float-to-int v4, v4

    invoke-virtual {v1, v3, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    if-eqz p0, :cond_0

    const v4, -0xe5e5e6

    goto :goto_0

    :cond_0
    const v4, -0xebebec    # -1.9683E38f

    :goto_0
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v4, 0x41400000    # 12.0f

    mul-float v5, p3, v4

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    if-eqz p0, :cond_1

    const v5, 0x3f99999a    # 1.2f

    goto :goto_1

    :cond_1
    const v5, 0x3f666666    # 0.9f

    mul-float/2addr v5, p3

    :goto_1
    float-to-int v5, v5

    const/4 v6, 0x1

    if-ge v5, v6, :cond_2

    move v5, v6

    :cond_2
    if-eqz p0, :cond_3

    move v7, p4

    goto :goto_2

    :cond_3
    const v7, -0xd9d9da

    :goto_2
    invoke-virtual {v3, v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v7, -0x2

    invoke-direct {v3, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move/from16 v5, p9

    int-to-float v5, v5

    mul-float/2addr v5, p3

    float-to-int v5, v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lpfq6gPyJW1;

    invoke-direct {v3, p1, p6, p5}, Lpfq6gPyJW1;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/app/Dialog;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p5, Landroid/widget/LinearLayout;

    invoke-direct {p5, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v7, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p0, :cond_4

    move v3, p4

    goto :goto_3

    :cond_4
    const v3, -0xf0f10

    :goto_3
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41680000    # 14.5f

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v3, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v5, p8

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, -0x737374

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v4, 0x2

    int-to-float v4, v4

    mul-float/2addr v4, p3

    float-to-int v4, v4

    invoke-virtual {v3, v2, v4, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {p5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p5, Landroid/widget/LinearLayout;

    invoke-direct {p5, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x11

    invoke-virtual {p5, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v0, 0x14

    int-to-float v0, v0

    mul-float/2addr v0, p3

    float-to-int v0, v0

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    int-to-float v0, v0

    mul-float/2addr v0, p3

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    if-eqz p0, :cond_5

    move v2, p4

    :cond_5
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v2, p3

    float-to-int v2, v2

    if-ge v2, v6, :cond_6

    move v2, v6

    :cond_6
    if-eqz p0, :cond_7

    goto :goto_4

    :cond_7
    const p4, -0xb5b5b6

    :goto_4
    invoke-virtual {v0, v2, p4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p0, :cond_8

    new-instance p0, Landroid/view/View;

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x7

    int-to-float p1, p1

    mul-float/2addr p1, p3

    float-to-int p1, p1

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p3, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p1, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const p3, -0xeeeeef

    invoke-virtual {p1, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p5, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    invoke-virtual {v1, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static final renderSection(ILA9wpCYS;)V
    .locals 4

    const v0, 0x5a72c341

    invoke-virtual {p1, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1, v0, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->whjgU:LjKCVpB2J;

    invoke-virtual {p1, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.content.Context"

    invoke-static {v0, v2}, LSpeIa36AK;->gF9zmS4(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    if-ne v2, v3, :cond_1

    new-instance v2, LI5TUgJER;

    new-instance v3, LjEnp78SJ3y;

    invoke-direct {v3, v0}, LjEnp78SJ3y;-><init>(Landroid/content/Context;)V

    const v0, 0x42d819a5

    invoke-direct {v2, v3, v1, v0}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    instance-of v1, v2, LI5TUgJER;

    if-eqz v1, :cond_2

    move-object v1, v2

    check-cast v1, LI5TUgJER;

    new-instance v3, LjEnp78SJ3y;

    invoke-direct {v3, v0}, LjEnp78SJ3y;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, LI5TUgJER;->QVd7WzeM:Ljava/lang/Object;

    :cond_2
    :goto_1
    const-string v0, "null cannot be cast to non-null type defpackage.I5TUgJER"

    invoke-static {v2, v0}, LSpeIa36AK;->gF9zmS4(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LI5TUgJER;

    const/16 v0, 0x30

    const-string v1, "Move Style"

    invoke-static {v1, v2, p1, v0}, LBglaSBzKQ;->QVd7WzeM(Ljava/lang/String;LI5TUgJER;LA9wpCYS;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_2
    invoke-virtual {p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, LLfhsKXJ5T;

    invoke-direct {v0, p0}, LLfhsKXJ5T;-><init>(I)V

    iput-object v0, p1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_4
    return-void
.end method
