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
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LhVmNpvfJju;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, LhVmNpvfJju;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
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
    iget-object v1, v0, LnxVuPiezEV;->sJLpDVHI:LlavxrMEB;

    invoke-static {p0, v1}, LYRGtOdXc;->c3kDDFvK3(Landroid/app/Activity;LlavxrMEB;)V

    new-instance v1, LnbQfuPv;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LnbQfuPv;-><init>(Lcom/tsuki/mai/MainActivity;I)V

    new-instance v2, LhVmNpvfJju;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v0, v1}, LhVmNpvfJju;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LnxVuPiezEV;->UHRdfFZU:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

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
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move/from16 v2, p2

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    move-object v8, v0

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    if-nez v8, :cond_2

    :goto_1
    return-void

    :cond_2
    const/4 v9, 0x1

    const/4 v3, 0x0

    if-ne v2, v9, :cond_3

    move v10, v9

    goto :goto_2

    :cond_3
    move v10, v3

    :goto_2
    if-ne v2, v9, :cond_4

    move v0, v9

    goto :goto_3

    :cond_4
    move v0, v3

    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v0, :cond_5

    const-string v11, "M|"

    goto :goto_4

    :cond_5
    const-string v11, "U|"

    :goto_4
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v7, LlavxrMEB;->TmbWSdE:Ljava/lang/String;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x7c

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v12, v7, LlavxrMEB;->w0KhwPmH4:I

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v12, v7, LlavxrMEB;->IIZXRTC:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v12, v7, LlavxrMEB;->sJLpDVHI:I

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v12, v7, LlavxrMEB;->rebHBOT7M:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_6

    iget-object v12, v7, LlavxrMEB;->hwGIq43:Ljava/lang/String;

    goto :goto_5

    :cond_6
    iget-object v12, v7, LlavxrMEB;->KFWzVXZUa:Ljava/lang/String;

    :goto_5
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_7

    iget-object v0, v7, LlavxrMEB;->be1UVu8:Ljava/lang/String;

    goto :goto_6

    :cond_7
    const-string v0, ""

    :goto_6
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7}, LYRGtOdXc;->hwGIq43(LlavxrMEB;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7}, LYRGtOdXc;->hwGIq43(LlavxrMEB;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, LlavxrMEB;->GNJJJSAf:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x3b

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_8
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto/16 :goto_8

    :goto_8
    sget-object v0, LYRGtOdXc;->GKq38MfC:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_9

    :cond_9
    const/4 v0, 0x0

    :goto_9
    sget-object v6, LYRGtOdXc;->UHRdfFZU:LfAumtwso;

    if-eqz v6, :cond_a

    if-ne v0, v1, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v8, :cond_a

    sget-object v0, LYRGtOdXc;->c3kDDFvK3:Ljava/lang/String;

    invoke-static {v11, v0}, LSpeIa36AK;->GNJJJSAf(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v6}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_a
    invoke-static {}, LYRGtOdXc;->PQeTSVc()V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    new-instance v12, LfAumtwso;

    invoke-direct {v12, v1}, LfAumtwso;-><init>(Landroid/app/Activity;)V

    const v0, -0xfafafb

    invoke-virtual {v12, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v12, v9}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v12, v9}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v12, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const v0, 0x4479c000    # 999.0f

    invoke-virtual {v12, v0}, Landroid/view/View;->setElevation(F)V

    new-instance v0, Llo3AJHe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LqPyROkrqe;

    invoke-direct {v0, v1}, LqPyROkrqe;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    new-instance v13, Landroid/widget/ScrollView;

    invoke-direct {v13, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    const/4 v14, 0x2

    invoke-virtual {v13, v14}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v15, -0x1

    const/4 v5, -0x2

    const/16 v4, 0x11

    invoke-direct {v0, v15, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v6, v4}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v0

    const/high16 v15, 0x41e00000    # 28.0f

    invoke-static {v6, v15}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v15

    invoke-virtual {v5, v0, v15, v0, v15}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v0, 0x43ce0000    # 412.0f

    invoke-static {v6, v0}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v0

    iget v15, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v14, 0x42200000    # 40.0f

    invoke-static {v6, v14}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v14

    sub-int/2addr v15, v14

    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/high16 v14, 0x43820000    # 260.0f

    invoke-static {v6, v14}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v14

    if-ge v0, v14, :cond_b

    const/4 v14, -0x1

    goto :goto_a

    :cond_b
    move v14, v0

    :goto_a
    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const-string v0, "#242424"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    move/from16 v19, v9

    const v9, -0xf3f3f4

    move-object/from16 v20, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v6, v9, v0, v4, v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-static {v6, v9}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v0

    invoke-virtual {v15, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x10

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v3, 0x42300000    # 44.0f

    invoke-static {v6, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v0

    const v21, -0xd6e2f6

    if-eqz v10, :cond_c

    move/from16 v3, v21

    goto :goto_b

    :cond_c
    sget v22, Lcom/tsuki/mai/ui/TsukiUiKit;->gF9zmS4:I

    move/from16 v3, v22

    :goto_b
    if-eqz v10, :cond_d

    const-string v22, "#5C4115"

    invoke-static/range {v22 .. v22}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v22

    :goto_c
    move/from16 v9, v22

    goto :goto_d

    :cond_d
    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->iAaOLnv()I

    move-result v22

    goto :goto_c

    :goto_d
    const/16 v22, -0x6000

    if-eqz v10, :cond_e

    move/from16 v24, v22

    goto :goto_e

    :cond_e
    sget v23, Lcom/tsuki/mai/ui/TsukiUiKit;->CGCJaHsiIM:I

    move/from16 v24, v23

    :goto_e
    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    move/from16 v25, v10

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v10, 0x41500000    # 13.0f

    move-object/from16 v26, v11

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v6, v3, v9, v10, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x2

    if-ne v2, v3, :cond_14

    sget-object v3, LYRGtOdXc;->VjuiSz15:LYRGtOdXc;

    sget-object v0, LYRGtOdXc;->CGCJaHsiIM:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v9

    if-nez v9, :cond_f

    goto :goto_15

    :cond_f
    sget-boolean v0, LYRGtOdXc;->gF9zmS4:Z

    if-eqz v0, :cond_10

    goto :goto_14

    :cond_10
    monitor-enter v3

    :try_start_0
    sget-object v0, LYRGtOdXc;->CGCJaHsiIM:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v9, :cond_11

    monitor-exit v3

    goto :goto_15

    :catchall_0
    move-exception v0

    goto :goto_13

    :cond_11
    :try_start_1
    sget-boolean v0, LYRGtOdXc;->gF9zmS4:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_12

    monitor-exit v3

    goto :goto_14

    :cond_12
    :try_start_2
    sput-boolean v19, LYRGtOdXc;->gF9zmS4:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v9, "tsuki_idle_mascot.png"

    invoke-virtual {v0, v9}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v11, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v11, 0x0

    :try_start_5
    invoke-static {v9, v11, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_13

    sput-object v0, LYRGtOdXc;->CGCJaHsiIM:Landroid/graphics/Bitmap;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_10

    :catchall_1
    move-exception v0

    :goto_f
    move-object v11, v0

    goto :goto_11

    :cond_13
    move-object v0, v11

    :goto_10
    :try_start_6
    invoke-static {v9, v11}, LSpeIa36AK;->c3kDDFvK3(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_12

    :catchall_2
    move-exception v0

    const/4 v11, 0x0

    goto :goto_f

    :goto_11
    :try_start_7
    throw v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v9, v11}, LSpeIa36AK;->c3kDDFvK3(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    const/4 v0, 0x0

    :goto_12
    monitor-exit v3

    goto :goto_15

    :goto_13
    monitor-exit v3

    throw v0

    :cond_14
    :goto_14
    const/4 v0, 0x0

    :goto_15
    const/high16 v3, 0x41380000    # 11.5f

    if-eqz v0, :cond_15

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v6, v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v2

    new-instance v9, Llv8E6nU9V;

    move/from16 v11, v19

    invoke-static {v11, v3, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v10

    invoke-direct {v9, v1, v0, v10}, Llv8E6nU9V;-><init>(Landroid/app/Activity;Landroid/graphics/Bitmap;F)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v0, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v10, 0x11

    goto :goto_16

    :cond_15
    const/high16 v9, 0x41b00000    # 22.0f

    invoke-static {v6, v9}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v0

    new-instance v9, LUK5dA3AwRh;

    move/from16 v10, v24

    invoke-direct {v9, v1, v2, v10}, LUK5dA3AwRh;-><init>(Landroid/app/Activity;II)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v10, 0x11

    invoke-direct {v2, v0, v0, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_16
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, 0x0

    const/4 v9, -0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v2, v5, v9, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v5, 0x41500000    # 13.0f

    invoke-static {v6, v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v9

    iput v9, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v5, "TSUKI"

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v5, Lcom/tsuki/mai/ui/TsukiUiKit;->CGCJaHsiIM:I

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41280000    # 10.5f

    const/4 v9, 0x2

    invoke-virtual {v2, v9, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v9, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v11, 0x1

    invoke-virtual {v2, v9, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v11, 0x3dcccccd    # 0.1f

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v25, :cond_16

    const-string v2, "System Notice"

    goto :goto_17

    :cond_16
    iget-object v2, v7, LlavxrMEB;->rebHBOT7M:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_17

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v11, "App Update \u00b7 "

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v7, LlavxrMEB;->rebHBOT7M:Ljava/lang/String;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :cond_17
    const-string v2, "App Update"

    :goto_17
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0x6f6f70

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v10, 0x2

    invoke-virtual {v11, v10, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v3, 0x1

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v3, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v6, v10}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v11, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-eqz v25, :cond_18

    const-string v3, "NOTICE"

    goto :goto_18

    :cond_18
    const-string v3, "REQUIRED"

    :goto_18
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v25, :cond_19

    :goto_19
    move/from16 v3, v21

    goto :goto_1a

    :cond_19
    sget v21, Lcom/tsuki/mai/ui/TsukiUiKit;->gF9zmS4:I

    goto :goto_19

    :goto_1a
    if-eqz v25, :cond_1a

    :goto_1b
    move/from16 v5, v22

    goto :goto_1c

    :cond_1a
    sget v22, Lcom/tsuki/mai/ui/TsukiUiKit;->CGCJaHsiIM:I

    goto :goto_1b

    :goto_1c
    invoke-static {v0, v6, v3, v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->IIZXRTC(Landroid/widget/TextView;Landroid/util/DisplayMetrics;II)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v15, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v0, 0x40600000    # 3.5f

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v10, 0x41600000    # 14.0f

    move-object v5, v6

    const/high16 v3, 0x41a00000    # 20.0f

    const/4 v11, -0x2

    const/16 v18, 0x11

    if-eqz v25, :cond_1b

    iget-object v6, v7, LlavxrMEB;->hwGIq43:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v17

    if-nez v17, :cond_1c

    const-string v6, "Temporarily Unavailable"

    goto :goto_1d

    :cond_1b
    iget-object v6, v7, LlavxrMEB;->KFWzVXZUa:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v17

    if-nez v17, :cond_1c

    const-string v6, "Required Update Available"

    :cond_1c
    :goto_1d
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, -0x1

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v10, 0x419c0000    # 19.5f

    const/4 v2, 0x2

    invoke-virtual {v3, v2, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v2, 0x1

    invoke-virtual {v3, v9, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v6, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v5, v4}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v15, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v2, 0x40e00000    # 7.0f

    if-eqz v25, :cond_1e

    iget-object v3, v7, LlavxrMEB;->be1UVu8:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1d

    const-string v3, "Tsuki is currently under maintenance. Please try again later."

    :cond_1d
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v3, "#A3A8B5"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x2

    const/high16 v6, 0x41580000    # 13.5f

    invoke-virtual {v4, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v3, 0x1

    invoke-static {v3, v0, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v0, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v5, v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v3

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v15, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1e
    const v0, -0x8d8d8e

    if-nez v25, :cond_25

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    const-string v4, "#242424"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const v6, -0xebebec    # -1.9683E38f

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v6, v4, v10, v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {v5, v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v4

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v5, v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v10

    invoke-static {v5, v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v2

    invoke-static {v5, v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v11

    invoke-virtual {v3, v4, v10, v2, v11}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, v7, LlavxrMEB;->IIZXRTC:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1f

    iget-object v2, v7, LlavxrMEB;->TmbWSdE:Ljava/lang/String;

    :cond_1f
    iget v4, v7, LlavxrMEB;->sJLpDVHI:I

    if-lez v4, :cond_20

    goto :goto_1e

    :cond_20
    iget v4, v7, LlavxrMEB;->w0KhwPmH4:I

    :goto_1e
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v11, "v1.7.2 (46)"

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v11, -0x6f6f70

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v11, 0x41480000    # 12.5f

    const/4 v6, 0x2

    invoke-virtual {v10, v6, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v6, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    const/4 v11, 0x0

    invoke-virtual {v10, v6, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v11, "  \u2192  "

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41480000    # 12.5f

    const/4 v11, 0x2

    invoke-virtual {v10, v11, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-lez v4, :cond_21

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "v"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1f

    :cond_21
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v10, "v"

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1f
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v10, -0x1

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x2

    const/high16 v4, 0x41480000    # 12.5f

    invoke-virtual {v0, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v11, 0x1

    invoke-virtual {v0, v6, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, 0x0

    const/4 v10, -0x2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v2, v4, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v2, "NEW"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v2, Lcom/tsuki/mai/ui/TsukiUiKit;->gF9zmS4:I

    sget v4, Lcom/tsuki/mai/ui/TsukiUiKit;->CGCJaHsiIM:I

    invoke-static {v0, v5, v2, v4}, Lcom/tsuki/mai/ui/TsukiUiKit;->IIZXRTC(Landroid/widget/TextView;Landroid/util/DisplayMetrics;II)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v0, v6, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v5, v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v4

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v15, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v7, LlavxrMEB;->GNJJJSAf:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_25

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x1

    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const-string v3, "#1E1E1E"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const v4, -0xf7f7f8

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v5, v4, v3, v6, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v5, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-static {v5, v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v10

    invoke-static {v5, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v11

    invoke-static {v5, v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-virtual {v2, v4, v10, v11, v3}, Landroid/view/View;->setPadding(IIII)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "WHAT\'S NEW"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v11, -0x6f6f70

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v4, 0x41280000    # 10.5f

    const/4 v6, 0x2

    invoke-virtual {v3, v6, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v11, 0x1

    invoke-virtual {v3, v9, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const v4, 0x3da3d70a    # 0.08f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setLetterSpacing(F)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, LDY4MNDDiX;

    const/high16 v4, 0x43300000    # 176.0f

    invoke-static {v5, v4}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v4

    const/4 v6, 0x0

    invoke-direct {v3, v1, v4, v6}, LDY4MNDDiX;-><init>(Landroid/app/Activity;II)V

    invoke-virtual {v3, v11}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v3, v11}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v6, 0x1

    if-ltz v6, :cond_23

    check-cast v9, Ljava/lang/String;

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    move/from16 p2, v6

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v6, 0x30

    invoke-virtual {v11, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    if-lez p2, :cond_22

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v24, v8

    move/from16 p2, v10

    const/4 v8, -0x2

    const/4 v10, -0x1

    invoke-direct {v6, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-static {v5, v8}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v10

    iput v10, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v11, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_21

    :cond_22
    move-object/from16 v24, v8

    move/from16 p2, v10

    const/high16 v8, 0x40e00000    # 7.0f

    :goto_21
    const/high16 v6, 0x40b00000    # 5.5f

    invoke-static {v5, v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v6

    new-instance v10, Landroid/view/View;

    invoke-direct {v10, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move-object/from16 v27, v12

    const/4 v12, 0x1

    invoke-virtual {v8, v12}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->iAaOLnv()I

    move-result v12

    invoke-virtual {v8, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v10, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v8, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v5, v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v6

    iput v6, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/high16 v6, 0x41100000    # 9.0f

    invoke-static {v5, v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v6

    iput v6, v8, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v11, v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v8, "#E4E7EE"

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const v8, 0x414ccccd    # 12.8f

    const/4 v9, 0x2

    invoke-virtual {v6, v9, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 v8, 0x40200000    # 2.5f

    const/4 v12, 0x1

    invoke-static {v12, v8, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v6, v8, v9}, Landroid/widget/TextView;->setLineSpacing(FF)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, 0x0

    const/4 v12, -0x2

    invoke-direct {v8, v10, v12, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v6, p2

    move-object/from16 v8, v24

    move-object/from16 v12, v27

    goto/16 :goto_20

    :cond_23
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Index overflow has happened."

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    move-object/from16 v24, v8

    move-object/from16 v27, v12

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v12, -0x2

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v0, v10, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v5, v4}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v4

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v10, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v5, v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v3

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v15, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_22

    :cond_25
    move-object/from16 v24, v8

    move-object/from16 v27, v12

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_22
    if-eqz v25, :cond_26

    const-string v3, "Check Again"

    const-string v4, "Retry"

    move-object v2, v5

    const/high16 v5, 0x42400000    # 48.0f

    const/high16 v6, 0x41400000    # 12.0f

    move v11, v9

    move/from16 v10, v18

    move-object/from16 v8, v20

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v9, 0x41a00000    # 20.0f

    const/high16 v12, 0x42300000    # 44.0f

    invoke-static/range {v1 .. v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->CGCJaHsiIM(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;FF)Landroid/widget/TextView;

    move-result-object v3

    new-instance v4, LYjJqHGCjcE;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v3, v1}, LYjJqHGCjcE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x42400000    # 48.0f

    invoke-static {v2, v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v5

    const/4 v6, -0x1

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v9}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v15, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_23

    :cond_26
    move-object v2, v5

    move v11, v9

    move/from16 v10, v18

    move-object/from16 v8, v20

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v9, 0x41a00000    # 20.0f

    const/high16 v12, 0x42300000    # 44.0f

    const-string v3, "Download Update"

    const-string v4, "Download Update"

    const/high16 v5, 0x42400000    # 48.0f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static/range {v1 .. v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->CGCJaHsiIM(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;FF)Landroid/widget/TextView;

    move-result-object v3

    new-instance v4, LtQz9ze64;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v7, v5}, LtQz9ze64;-><init>(Landroid/app/Activity;LlavxrMEB;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x42400000    # 48.0f

    invoke-static {v2, v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v5

    const/4 v6, -0x1

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v9}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v15, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_23
    if-eqz v25, :cond_27

    invoke-static {v7}, LYRGtOdXc;->hwGIq43(LlavxrMEB;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_27

    const-string v3, "Join Telegram Channel"

    const-string v4, "Open Telegram"

    const/high16 v5, 0x42300000    # 44.0f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static/range {v1 .. v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->gF9zmS4(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;FF)Landroid/widget/TextView;

    move-result-object v3

    new-instance v4, LtQz9ze64;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v7, v5}, LtQz9ze64;-><init>(Landroid/app/Activity;LlavxrMEB;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v2, v12}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v5

    const/4 v6, -0x1

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v0}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v0

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v15, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_27
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    if-eqz v25, :cond_28

    const-string v3, "Follow official updates on our Telegram channel."

    goto :goto_24

    :cond_28
    const-string v3, "Download official updates directly from our Telegram channel."

    :goto_24
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x8d8d8e

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const v3, 0x41333333    # 11.2f

    const/4 v6, 0x2

    invoke-virtual {v0, v6, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v3, 0x1

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    invoke-virtual {v0, v3, v11}, Landroid/widget/TextView;->setLineSpacing(FF)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/4 v6, -0x1

    invoke-direct {v3, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v2, v4}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result v2

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v15, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v14, v5, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v8, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v8, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v2, v27

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    move-object/from16 v4, v24

    invoke-virtual {v4, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    sput-object v2, LYRGtOdXc;->UHRdfFZU:LfAumtwso;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LYRGtOdXc;->GKq38MfC:Ljava/lang/ref/WeakReference;

    sput-object v26, LYRGtOdXc;->c3kDDFvK3:Ljava/lang/String;

    return-void
.end method
