.class public final LYRGtOdXc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile CGCJaHsiIM:Landroid/graphics/Bitmap;

.field public static GKq38MfC:Ljava/lang/ref/WeakReference;

.field public static volatile GNJJJSAf:Z

.field public static final IIZXRTC:[I

.field public static UHRdfFZU:LfAumtwso;

.field public static final VjuiSz15:LYRGtOdXc;

.field public static c3kDDFvK3:Ljava/lang/String;

.field public static volatile gF9zmS4:Z

.field public static sJLpDVHI:LjP69QKq;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LYRGtOdXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LYRGtOdXc;->VjuiSz15:LYRGtOdXc;

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LYRGtOdXc;->IIZXRTC:[I

    return-void

    :array_0
    .array-data 4
        -0x1
        -0xeeeeef
        -0x29f6
        -0xbac6
        -0xe246ac
        -0xf57b01
    .end array-data
.end method

.method public static final CGCJaHsiIM(Landroid/content/Context;Landroid/util/DisplayMetrics;II)Landroid/view/View;
    .locals 3

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p0, -0xdddbd7

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x1

    int-to-float v2, v1

    invoke-static {p1, v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {p0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    int-to-float p2, p2

    invoke-static {p1, p2}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result p2

    iput p2, p0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    int-to-float p2, p3

    invoke-static {p1, p2}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result p1

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public static final GKq38MfC(Landroid/view/View;Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final GNJJJSAf(IIF)I
    .locals 7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    ushr-int/lit8 v0, p0, 0x10

    const/16 v1, 0xff

    and-int/2addr v0, v1

    ushr-int/lit8 v2, p0, 0x8

    and-int/2addr v2, v1

    and-int/2addr p0, v1

    ushr-int/lit8 v3, p1, 0x18

    and-int/2addr v3, v1

    ushr-int/lit8 v4, p1, 0x10

    and-int/2addr v4, v1

    ushr-int/lit8 v5, p1, 0x8

    and-int/2addr v5, v1

    and-int/2addr p1, v1

    int-to-float v6, v1

    sub-int/2addr v3, v1

    int-to-float v1, v3

    mul-float/2addr v1, p2

    add-float/2addr v1, v6

    invoke-static {v1}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x18

    int-to-float v3, v0

    sub-int/2addr v4, v0

    int-to-float v0, v4

    mul-float/2addr v0, p2

    add-float/2addr v0, v3

    invoke-static {v0}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v1

    int-to-float v1, v2

    sub-int/2addr v5, v2

    int-to-float v2, v5

    mul-float/2addr v2, p2

    add-float/2addr v2, v1

    invoke-static {v2}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    int-to-float v1, p0

    sub-int/2addr p1, p0

    int-to-float p0, p1

    mul-float/2addr p0, p2

    add-float/2addr p0, v1

    invoke-static {p0}, LSpeIa36AK;->DPcYq08IPM(F)I

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method public static IIZXRTC(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .locals 1

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, 0x2

    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v0, p0, p4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setSingleLine(Z)V

    return-object v0
.end method

.method public static PQeTSVc()V
    .locals 4

    sget-object v0, LYRGtOdXc;->UHRdfFZU:LfAumtwso;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    sput-object v1, LYRGtOdXc;->UHRdfFZU:LfAumtwso;

    :cond_2
    sput-object v1, LYRGtOdXc;->GKq38MfC:Ljava/lang/ref/WeakReference;

    sput-object v1, LYRGtOdXc;->c3kDDFvK3:Ljava/lang/String;

    return-void
.end method

.method public static final TmbWSdE(Landroid/widget/LinearLayout;Ljava/lang/String;JZ)V
    .locals 1

    instance-of v0, p0, LF1y8PiV;

    if-eqz v0, :cond_0

    check-cast p0, LF1y8PiV;

    iput-object p1, p0, LF1y8PiV;->CGCJaHsiIM:Ljava/lang/String;

    iput-wide p2, p0, LF1y8PiV;->gF9zmS4:J

    iput-boolean p4, p0, LF1y8PiV;->VjuiSz15:Z

    invoke-virtual {p0}, LF1y8PiV;->GNJJJSAf()V

    :cond_0
    return-void
.end method

.method public static final UHRdfFZU(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :try_start_0
    invoke-static {v0}, LSpeIa36AK;->iAaOLnv(Ljava/io/BufferedReader;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, LSpeIa36AK;->c3kDDFvK3(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final VjuiSz15()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static be1UVu8(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Failed to open external URL: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "TsukiGateManager"

    invoke-static {v1, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string p1, "Unable to open link"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final c3kDDFvK3(Landroid/app/Activity;LlavxrMEB;)V
    .locals 0

    return-void
.end method

.method public static final gF9zmS4(Landroid/content/Context;Ljava/lang/String;ILEjG2QWvA;)V
    .locals 24

    const/16 v2, 0xa

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, -0x1

    move-object/from16 v7, p0

    :goto_0
    instance-of v8, v7, Landroid/content/ContextWrapper;

    if-eqz v8, :cond_1

    instance-of v8, v7, Landroid/app/Activity;

    if-eqz v8, :cond_0

    check-cast v7, Landroid/app/Activity;

    goto :goto_1

    :cond_0
    check-cast v7, Landroid/content/ContextWrapper;

    invoke-virtual {v7}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v7

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p0

    :goto_2
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    new-instance v9, Landroid/app/Dialog;

    const v10, 0x1030010

    invoke-direct {v9, v7, v10}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10, v6, v6}, Landroid/view/Window;->setLayout(II)V

    new-instance v11, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v12, 0x73000000

    invoke-direct {v11, v12}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v10, v11}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v10, v5}, Landroid/view/Window;->addFlags(I)V

    const v11, 0x3f0ccccd    # 0.55f

    invoke-virtual {v10, v11}, Landroid/view/Window;->setDimAmount(F)V

    :cond_3
    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v11, LJ2BdU9Gt;

    const/16 v12, 0x9

    invoke-direct {v11, v9, v12}, LJ2BdU9Gt;-><init>(Landroid/app/Dialog;I)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v12, 0x10

    int-to-float v13, v12

    invoke-static {v8, v13}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v14

    const/16 v15, 0xe

    int-to-float v15, v15

    const/high16 v16, -0x1000000

    invoke-static {v8, v15}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-static {v8, v13}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v13

    const/16 v0, 0x14

    int-to-float v0, v0

    invoke-static {v8, v0}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v0

    invoke-virtual {v11, v14, v3, v13, v0}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v0, 0x41800000    # 16.0f

    const v3, -0xf3f3f4

    const v13, -0xd5d5d6

    invoke-static {v8, v3, v13, v0}, Lcom/tsuki/mai/ui/TsukiUiKit;->PQeTSVc(Landroid/util/DisplayMetrics;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setClickable(Z)V

    const/4 v3, 0x3

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    or-int v14, p2, v16

    invoke-static {v14, v3}, Landroid/graphics/Color;->colorToHSV(I[F)V

    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v14, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    const-string v12, "Pilih Warna "

    move-object/from16 v5, p1

    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/high16 v12, 0x41600000    # 14.0f

    const v13, -0xd0d0e

    invoke-static {v7, v5, v12, v13, v4}, LYRGtOdXc;->IIZXRTC(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v12, v0, v13, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v14, v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const v12, 0xffffff

    and-int v12, p2, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    const-string v13, "#%06X"

    invoke-static {v5, v13, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v7, v5, v12, v6, v4}, LYRGtOdXc;->IIZXRTC(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    int-to-float v12, v2

    invoke-static {v8, v12}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v13

    const/4 v2, 0x4

    int-to-float v4, v2

    invoke-static {v8, v4}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v2

    invoke-static {v8, v12}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v0

    invoke-static {v8, v4}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-virtual {v5, v13, v2, v0, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    const v0, -0xebebec    # -1.9683E38f

    const/high16 v2, 0x41000000    # 8.0f

    const v4, -0xd5d5d6

    invoke-static {v8, v0, v4, v2, v1}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v11, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LiwfGLKF;

    invoke-direct {v0, v7, v3}, LiwfGLKF;-><init>(Landroid/content/Context;[F)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x96

    int-to-float v4, v4

    invoke-static {v8, v4}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-direct {v1, v6, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0xc

    int-to-float v4, v4

    invoke-static {v8, v4}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v13

    iput v13, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v8, v12}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v13

    iput v13, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LF2sCPgf5;

    invoke-direct {v1, v7, v3}, LF2sCPgf5;-><init>(Landroid/content/Context;[F)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v14, 0x1a

    int-to-float v14, v14

    invoke-static {v8, v14}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v2

    invoke-direct {v13, v6, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v8, v4}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v2

    iput v2, v13, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v11, v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LXdI7oYmM;

    move-object/from16 v4, p3

    const/4 v13, 0x2

    invoke-direct {v2, v3, v5, v4, v13}, LXdI7oYmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v0, LiwfGLKF;->CGCJaHsiIM:LXdI7oYmM;

    new-instance v4, LhVmNpvfJju;

    const/4 v5, 0x4

    invoke-direct {v4, v5, v0, v2}, LhVmNpvfJju;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v1, LF2sCPgf5;->gF9zmS4:Ljava/lang/Object;

    const/16 v4, 0x8

    new-array v5, v4, [I

    fill-array-data v5, :array_1

    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x0

    invoke-virtual {v13, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v6, 0x10

    invoke-virtual {v13, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v4, :cond_5

    aget v4, v5, v6

    move-object/from16 v20, v0

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    move-object/from16 v21, v1

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move-object/from16 v22, v2

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    move-object/from16 v19, v3

    int-to-float v3, v2

    invoke-static {v8, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v2

    const/16 v3, 0x78

    move/from16 v18, v4

    const/16 v4, 0xff

    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v8, v14}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v2

    invoke-static {v8, v14}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x7

    const/16 v4, 0x8

    if-ge v6, v2, :cond_4

    int-to-float v2, v4

    invoke-static {v8, v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :cond_4
    new-instance v17, LVIhdLyX;

    const/16 v23, 0x1

    invoke-direct/range {v17 .. v23}, LVIhdLyX;-><init>(I[FLandroid/view/View;Landroid/view/View;Ljava/lang/Runnable;I)V

    move-object/from16 v2, v17

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v13, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x1

    add-int/2addr v6, v2

    move-object/from16 v3, v19

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    goto :goto_3

    :cond_5
    const/4 v2, 0x1

    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget v0, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU:I

    const-string v1, "Selesai"

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v7, v1, v3, v0, v2}, LYRGtOdXc;->IIZXRTC(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v8, v12}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v1

    invoke-static {v8, v12}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v2

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v1, v6, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    sget v1, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    const/4 v2, 0x0

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v8, v1, v6, v3, v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LJ2BdU9Gt;

    const/16 v2, 0xa

    invoke-direct {v1, v9, v2}, LJ2BdU9Gt;-><init>(Landroid/app/Dialog;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v8, v15}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v4

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v11, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x50

    invoke-direct {v0, v3, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v10, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v10}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v9}, Landroid/app/Dialog;->show()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        -0x1000000
        -0x1
        -0x493f
        -0xf57b01
        -0xbac6
        -0x60f6
        -0xcf2ea8
        -0x40a50e
    .end array-data
.end method

.method public static hwGIq43(LlavxrMEB;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {}, LSpeIa36AK;->w0KhwPmH4()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LDtCPkAhvHS;->YlnM712G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz p0, :cond_0

    iget-object p0, p0, LlavxrMEB;->iAaOLnv:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, LDtCPkAhvHS;->YlnM712G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    const/16 v3, 0x2f

    new-array v4, v1, [C

    aput-char v3, v4, v0

    invoke-static {p0, v4}, LDtCPkAhvHS;->wZxlcMa(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v4

    new-array v1, v1, [C

    aput-char v3, v1, v0

    invoke-static {v2, v1}, LDtCPkAhvHS;->wZxlcMa(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LDtCPkAhvHS;->G6qHT2S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    return-object v2
.end method

.method public static sJLpDVHI(Lcom/tsuki/mai/MainActivity;)V
    .locals 5

    invoke-static {p0}, LsBdI1DoRUZ;->GKq38MfC(Landroid/content/Context;)V

    const v0, 0x4f327e49

    sput v0, LsBdI1DoRUZ;->GKq38MfC:I

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {p0}, LmkTB6dO;->GKq38MfC(Lcom/tsuki/mai/MainActivity;)V

    sget-object v0, LdHa60aAs;->CGCJaHsiIM:LdHa60aAs;

    if-nez v0, :cond_1

    const-class v0, LdHa60aAs;

    monitor-enter v0

    :try_start_0
    sget-object v1, LdHa60aAs;->CGCJaHsiIM:LdHa60aAs;

    if-nez v1, :cond_0

    new-instance v1, LdHa60aAs;

    invoke-direct {v1, p0}, LdHa60aAs;-><init>(Landroid/content/Context;)V

    sput-object v1, LdHa60aAs;->CGCJaHsiIM:LdHa60aAs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    move-object v0, v1

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    :goto_2
    const-string v1, "app_open"

    invoke-virtual {v0, v1}, LdHa60aAs;->GNJJJSAf(Ljava/lang/String;)V

    const-string v0, "app_version"

    const-string v1, "1.7.2"

    :try_start_1
    sget-object v2, LoLIwVYaIB6;->VjuiSz15:Ljava/lang/Object;

    sget-object v3, LoLIwVYaIB6;->CGCJaHsiIM:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    const-string v0, "app_build"

    :try_start_2
    sget-object v1, LoLIwVYaIB6;->VjuiSz15:Ljava/lang/Object;

    sget-object v2, LoLIwVYaIB6;->GNJJJSAf:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    const-wide/16 v3, 0x2e

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_3
    invoke-static {p0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->onActivityCreate(Landroid/app/Activity;)V

    sget-object v0, LnxVuPiezEV;->be1UVu8:LnxVuPiezEV;

    if-nez v0, :cond_5

    const-class v0, LnxVuPiezEV;

    monitor-enter v0

    :try_start_3
    sget-object v1, LnxVuPiezEV;->be1UVu8:LnxVuPiezEV;

    if-nez v1, :cond_4

    new-instance v1, LnxVuPiezEV;

    invoke-direct {v1, p0}, LnxVuPiezEV;-><init>(Landroid/content/Context;)V

    sput-object v1, LnxVuPiezEV;->be1UVu8:LnxVuPiezEV;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p0

    goto :goto_4

    :cond_4
    :goto_3
    monitor-exit v0

    move-object v0, v1

    goto :goto_5

    :goto_4
    monitor-exit v0

    throw p0

    :cond_5
    :goto_5
    sget-object v1, LYRGtOdXc;->sJLpDVHI:LjP69QKq;

    if-eqz v1, :cond_6

    monitor-enter v0

    :try_start_4
    iget-object v2, v0, LnxVuPiezEV;->c3kDDFvK3:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v0

    goto :goto_6

    :catchall_4
    move-exception p0

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw p0

    :cond_6
    :goto_6
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p0, LjP69QKq;

    invoke-direct {p0, v1}, LjP69QKq;-><init>(Ljava/lang/ref/WeakReference;)V

    sput-object p0, LYRGtOdXc;->sJLpDVHI:LjP69QKq;

    monitor-enter v0

    :try_start_6
    iget-object v1, v0, LnxVuPiezEV;->c3kDDFvK3:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, LnxVuPiezEV;->c3kDDFvK3:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception p0

    goto :goto_8

    :cond_7
    :goto_7
    monitor-exit v0

    return-void

    :goto_8
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    throw p0
.end method

.method public static w0KhwPmH4(Landroid/app/Activity;LlavxrMEB;I)V
    .locals 0

    return-void
.end method
