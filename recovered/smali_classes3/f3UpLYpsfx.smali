.class public abstract Lf3UpLYpsfx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static CGCJaHsiIM:Ljava/lang/ref/WeakReference;

.field public static GKq38MfC:Ljava/lang/ref/WeakReference;

.field public static GNJJJSAf:Ljava/lang/ref/WeakReference;

.field public static volatile IIZXRTC:Z

.field public static final PQeTSVc:LutwUmQi;

.field public static UHRdfFZU:Ljava/lang/ref/WeakReference;

.field public static VjuiSz15:Ljava/lang/ref/WeakReference;

.field public static volatile be1UVu8:Z

.field public static c3kDDFvK3:Ljava/lang/ref/WeakReference;

.field public static gF9zmS4:Ljava/lang/ref/WeakReference;

.field public static final sJLpDVHI:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lf3UpLYpsfx;->sJLpDVHI:Landroid/os/Handler;

    new-instance v0, LutwUmQi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf3UpLYpsfx;->PQeTSVc:LutwUmQi;

    return-void
.end method

.method public static CGCJaHsiIM(Landroid/util/DisplayMetrics;III)Landroid/graphics/drawable/StateListDrawable;
    .locals 5

    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/16 v1, 0xa

    invoke-static {v1, p0}, Lf3UpLYpsfx;->gF9zmS4(ILandroid/util/DisplayMetrics;)I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x1

    invoke-static {v2, p0}, Lf3UpLYpsfx;->gF9zmS4(ILandroid/util/DisplayMetrics;)I

    move-result v2

    const/4 v3, 0x2

    invoke-static {v3, p0}, Lf3UpLYpsfx;->gF9zmS4(ILandroid/util/DisplayMetrics;)I

    move-result p0

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->iAaOLnv()I

    move-result v3

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v4, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, p0, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p2, p0, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0, v2, p3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const p1, 0x10100a7

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {v0, p1, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const p1, 0x101009c

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    new-array p1, p1, [I

    invoke-virtual {v0, p1, p0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static final GKq38MfC()Landroid/app/Activity;
    .locals 1

    sget-object v0, Lf3UpLYpsfx;->VjuiSz15:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static GNJJJSAf(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/Button;
    .locals 3

    new-instance v0, Landroid/widget/Button;

    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setAllCaps(Z)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/view/View;->setFocusable(Z)V

    const/16 p2, 0x2c

    invoke-static {p2, p1}, Lf3UpLYpsfx;->gF9zmS4(ILandroid/util/DisplayMetrics;)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setMinWidth(I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setMinHeight(I)V

    const/16 p2, 0xa

    invoke-static {p2, p1}, Lf3UpLYpsfx;->gF9zmS4(ILandroid/util/DisplayMetrics;)I

    move-result p3

    const/4 v1, 0x6

    invoke-static {v1, p1}, Lf3UpLYpsfx;->gF9zmS4(ILandroid/util/DisplayMetrics;)I

    move-result v2

    invoke-static {p2, p1}, Lf3UpLYpsfx;->gF9zmS4(ILandroid/util/DisplayMetrics;)I

    move-result p2

    invoke-static {v1, p1}, Lf3UpLYpsfx;->gF9zmS4(ILandroid/util/DisplayMetrics;)I

    move-result v1

    invoke-virtual {v0, p3, v2, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    const/4 p2, 0x2

    const/high16 p3, 0x41480000    # 12.5f

    invoke-virtual {v0, p2, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object p2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v0, p2, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const p0, -0xd0d0e

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->wMfnL4Ss()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget p0, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    :goto_0
    if-eqz p4, :cond_1

    goto :goto_1

    :cond_1
    const p0, -0xd5d5d6

    :goto_1
    const p2, -0xebebec    # -1.9683E38f

    const p3, -0xddddde

    invoke-static {p1, p2, p3, p0}, Lf3UpLYpsfx;->CGCJaHsiIM(Landroid/util/DisplayMetrics;III)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-object v0
.end method

.method public static final UHRdfFZU(Lcom/tsuki/mai/MainActivity;Landroid/util/DisplayMetrics;Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/String;IZ)Landroid/widget/Button;
    .locals 0

    invoke-static {p0, p1, p4, p5, p7}, Lf3UpLYpsfx;->GNJJJSAf(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/Button;

    move-result-object p0

    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 p5, 0x2c

    invoke-static {p5, p1}, Lf3UpLYpsfx;->gF9zmS4(ILandroid/util/DisplayMetrics;)I

    move-result p1

    const/4 p5, -0x2

    invoke-direct {p4, p5, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput p3, p4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p0, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, LGMPBaOUs;

    invoke-direct {p1, p6}, LGMPBaOUs;-><init>(I)V

    new-instance p3, LWlSDo7H8k;

    invoke-direct {p3, p6}, LWlSDo7H8k;-><init>(I)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p3, LdGUXo1E;

    invoke-direct {p3, p1}, LdGUXo1E;-><init>(LGMPBaOUs;)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance p3, LMyg8ipM;

    invoke-direct {p3, p1}, LMyg8ipM;-><init>(LGMPBaOUs;)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p0
.end method

.method public static final VjuiSz15(Lcom/tsuki/mai/MainActivity;)V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LsBdI1DoRUZ;->GKq38MfC(Landroid/content/Context;)V

    const/4 v0, 0x0

    sput-boolean v0, Lf3UpLYpsfx;->IIZXRTC:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lf3UpLYpsfx;->VjuiSz15:Ljava/lang/ref/WeakReference;

    sget-object v0, Lf3UpLYpsfx;->sJLpDVHI:Landroid/os/Handler;

    sget-object v1, Lf3UpLYpsfx;->PQeTSVc:LutwUmQi;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v1, LLNEFTzcq1G;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, LLNEFTzcq1G;-><init>(ILjava/lang/Object;)V

    # Defer hidden JOG/font overlay construction until after the first frame.
    const-wide/16 v2, 0x96

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static c3kDDFvK3()V
    .locals 5

    invoke-static {}, Lcom/tsuki/mai/playback/PreviewSyncController;->VjuiSz15()Z

    move-result v0

    sget-object v1, LYRGtOdXc;->UHRdfFZU:LfAumtwso;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_2

    sget-object v1, Lq24bbNs0;->VjuiSz15:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v3, v2

    :cond_2
    :goto_1
    sget-object v1, Lf3UpLYpsfx;->GNJJJSAf:Ljava/lang/ref/WeakReference;

    const/16 v4, 0x8

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    if-nez v3, :cond_3

    sget-boolean v0, Lcom/tsuki/mai/playback/FrameStepManager;->VjuiSz15:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v2, v4

    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    sget-object v0, Lf3UpLYpsfx;->GKq38MfC:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    sget-object v1, Lf3UpLYpsfx;->c3kDDFvK3:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :cond_6
    if-eqz v0, :cond_7

    sget-object v1, LNcQeFSyUU;->VjuiSz15:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v4, :cond_7

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    return-void
.end method

.method public static gF9zmS4(ILandroid/util/DisplayMetrics;)I
    .locals 1

    const/4 v0, 0x1

    int-to-float p0, p0

    invoke-static {v0, p0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method
