.class public final Lcom/tsuki/mai/auth/TelegramGateOverlay;
.super Ljava/lang/Object;
.source "TelegramGateOverlay.java"


# static fields
.field private static final OVERLAY_TAG:Ljava/lang/String; = "tsuki_telegram_gate_overlay"

.field private static activeActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private static activeTimer:Landroid/os/CountDownTimer;

.field private static lastVerifyCheckMessage:Ljava/lang/String;

.field private static lastVerifyCheckOk:Z

.field private static manualCodeVisible:Z

.field private static pendingCode:Ljava/lang/String;

.field private static pendingCodeExpiresAtMs:J

.field private static pendingDeepLink:Ljava/lang/String;

.field private static rootOverlay:Landroid/widget/FrameLayout;


# direct methods
.method static bridge synthetic -$$Nest$sfgetpendingCodeExpiresAtMs()J
    .locals 2

    sget-wide v0, Lcom/tsuki/mai/auth/TelegramGateOverlay;->pendingCodeExpiresAtMs:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$sfputmanualCodeVisible(Z)V
    .locals 0

    sput-boolean p0, Lcom/tsuki/mai/auth/TelegramGateOverlay;->manualCodeVisible:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputpendingCode(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/tsuki/mai/auth/TelegramGateOverlay;->pendingCode:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputpendingCodeExpiresAtMs(J)V
    .locals 0

    sput-wide p0, Lcom/tsuki/mai/auth/TelegramGateOverlay;->pendingCodeExpiresAtMs:J

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputpendingDeepLink(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/tsuki/mai/auth/TelegramGateOverlay;->pendingDeepLink:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$smbindPendingCodeUi(Landroid/app/Activity;ZLjava/lang/String;JLandroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->bindPendingCodeUi(Landroid/app/Activity;ZLjava/lang/String;JLandroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smcopyToClipboard(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->copyToClipboard(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smformatDuration(J)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->formatDuration(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 33
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/tsuki/mai/auth/TelegramGateOverlay;->activeActivity:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addBadge(Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;Ljava/lang/String;I)V
    .locals 4

    .line 619
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 620
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 621
    const/4 p0, -0x1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 622
    const/4 p0, 0x2

    const/high16 p3, 0x41300000    # 11.0f

    invoke-virtual {v0, p0, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 623
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 p3, 0x1

    invoke-virtual {v0, p0, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 624
    const/high16 p0, 0x41200000    # 10.0f

    invoke-static {p2, p0}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p2, v2}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-static {p2, p0}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p0

    invoke-static {p2, v2}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    invoke-virtual {v0, v1, v3, p0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 625
    const p0, 0x33ffffff

    const v1, 0x4479c000    # 999.0f

    invoke-static {p2, p4, p0, v1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->makeRoundedCard(Landroid/util/DisplayMetrics;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 626
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p0, p2, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 628
    iput p3, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 629
    invoke-virtual {p1, v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 630
    return-void
.end method

.method private static addInfoLine(Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 610
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 611
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p3, ": "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 612
    const p0, -0x1a1815

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 613
    const/4 p0, 0x2

    const/high16 p3, 0x41600000    # 14.0f

    invoke-virtual {v0, p0, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 614
    const/high16 p0, 0x40400000    # 3.0f

    invoke-static {p2, p0}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p3

    invoke-static {p2, p0}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p0

    const/4 p2, 0x0

    invoke-virtual {v0, p2, p3, p2, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 615
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 616
    return-void
.end method

.method private static addPill(Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;Ljava/lang/String;I)V
    .locals 3

    .line 652
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 653
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 654
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 655
    const/4 p0, 0x2

    const/high16 p3, 0x41500000    # 13.0f

    invoke-virtual {v0, p0, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 656
    sget-object p0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    const/4 p3, 0x1

    invoke-virtual {v0, p0, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 657
    const/16 p0, 0x11

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 658
    const/high16 p0, 0x41400000    # 12.0f

    invoke-static {p2, p0}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p3

    const/high16 p4, 0x41000000    # 8.0f

    invoke-static {p2, p4}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    invoke-static {p2, p0}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    invoke-static {p2, p4}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p4

    invoke-virtual {v0, p3, v1, v2, p4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 659
    const p3, 0x14ffffff

    const p4, 0x22ffffff

    invoke-static {p2, p3, p4, p0}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->makeRoundedCard(Landroid/util/DisplayMetrics;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 660
    const/4 p0, -0x1

    const/4 p3, -0x2

    const/16 p4, 0xe

    invoke-static {p2, p4, p0, p3}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lpTop(Landroid/util/DisplayMetrics;III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 661
    return-void
.end method

.method private static addSubtitle(Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;Ljava/lang/String;)V
    .locals 2

    .line 643
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 644
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 645
    const p0, -0x5e5e56

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 646
    const/4 p0, 0x2

    const/high16 p3, 0x41580000    # 13.5f

    invoke-virtual {v0, p0, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 647
    const/16 p0, 0x11

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 648
    const/4 p0, -0x1

    const/4 p3, -0x2

    const/16 v1, 0x8

    invoke-static {p2, v1, p0, p3}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lpTop(Landroid/util/DisplayMetrics;III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 649
    return-void
.end method

.method private static addTitle(Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;Ljava/lang/String;)V
    .locals 2

    .line 633
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 634
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 635
    const/4 p0, -0x1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 636
    const/4 p3, 0x2

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-virtual {v0, p3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 637
    sget-object p3, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    invoke-virtual {v0, p3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 638
    const/16 p3, 0x11

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 639
    const/16 p3, 0xe

    const/4 v1, -0x2

    invoke-static {p2, p3, p0, v1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lpTop(Landroid/util/DisplayMetrics;III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 640
    return-void
.end method

.method private static bindPendingCodeUi(Landroid/app/Activity;ZLjava/lang/String;JLandroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 6

    .line 468
    const/4 v0, 0x0

    invoke-virtual {p5, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 469
    if-eqz p1, :cond_0

    const-string p1, "/refresh "

    goto :goto_0

    :cond_0
    const-string p1, "/link "

    :goto_0
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 470
    invoke-virtual {p6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 471
    new-instance p2, Lcom/tsuki/mai/auth/TelegramGateOverlay$6;

    invoke-direct {p2, p0, p1}, Lcom/tsuki/mai/auth/TelegramGateOverlay$6;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {p6, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 475
    invoke-static {}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->cancelTimer()V

    .line 476
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p3, p0

    const-wide/16 p0, 0x3e8

    invoke-static {p0, p1, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    .line 477
    new-instance v0, Lcom/tsuki/mai/auth/TelegramGateOverlay$3;

    const-wide/16 v3, 0x3e8

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lcom/tsuki/mai/auth/TelegramGateOverlay$3;-><init>(JJLandroid/widget/TextView;)V

    .line 487
    invoke-virtual {v0}, Lcom/tsuki/mai/auth/TelegramGateOverlay$3;->start()Landroid/os/CountDownTimer;

    move-result-object p0

    sput-object p0, Lcom/tsuki/mai/auth/TelegramGateOverlay;->activeTimer:Landroid/os/CountDownTimer;

    .line 488
    return-void
.end method

.method private static buildOverlayFrame(Landroid/app/Activity;)Landroid/widget/FrameLayout;
    .locals 2

    .line 145
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 146
    const-string v1, "tsuki_telegram_gate_overlay"

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 147
    const v1, -0xf2f2f0

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 148
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 149
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 150
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setFocusableInTouchMode(Z)V

    .line 151
    const v1, 0x44798000    # 998.0f

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setElevation(F)V

    .line 152
    new-instance v1, Lcom/tsuki/mai/auth/TelegramGateOverlay$14;

    invoke-direct {v1}, Lcom/tsuki/mai/auth/TelegramGateOverlay$14;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 153
    new-instance v1, Lcom/tsuki/mai/auth/TelegramGateOverlay$15;

    invoke-direct {v1, p0}, Lcom/tsuki/mai/auth/TelegramGateOverlay$15;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 160
    return-object v0
.end method

.method private static cancelTimer()V
    .locals 1

    .line 710
    sget-object v0, Lcom/tsuki/mai/auth/TelegramGateOverlay;->activeTimer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    .line 711
    sget-object v0, Lcom/tsuki/mai/auth/TelegramGateOverlay;->activeTimer:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 712
    const/4 v0, 0x0

    sput-object v0, Lcom/tsuki/mai/auth/TelegramGateOverlay;->activeTimer:Landroid/os/CountDownTimer;

    .line 714
    :cond_0
    return-void
.end method

.method private static confirmSignOut(Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicyManager;)V
    .locals 2

    .line 452
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 453
    const-string v1, "Sign out / Switch account"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 454
    const-string v1, "This will clear local session on this device. You will need to verify again."

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/tsuki/mai/auth/TelegramGateOverlay$5;

    invoke-direct {v1, p1, p0}, Lcom/tsuki/mai/auth/TelegramGateOverlay$5;-><init>(Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/app/Activity;)V

    .line 455
    const-string p0, "Sign out"

    invoke-virtual {v0, p0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 456
    const-string p1, "Cancel"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 457
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 458
    return-void
.end method

.method private static copyToClipboard(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 718
    :try_start_0
    const-string v0, "clipboard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ClipboardManager;

    .line 719
    if-eqz p0, :cond_0

    .line 720
    const-string v0, "Tsuki"

    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 722
    :catchall_0
    move-exception p0

    :cond_0
    :goto_0
    nop

    .line 723
    return-void
.end method

.method public static dismiss(Landroid/app/Activity;)V
    .locals 3

    .line 123
    invoke-static {}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->cancelTimer()V

    .line 124
    const/4 v0, 0x0

    sput-object v0, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lastVerifyCheckMessage:Ljava/lang/String;

    .line 125
    const/4 v1, 0x0

    sput-boolean v1, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lastVerifyCheckOk:Z

    .line 126
    sget-object v1, Lcom/tsuki/mai/auth/TelegramGateOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    .line 127
    sget-object v1, Lcom/tsuki/mai/auth/TelegramGateOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 128
    sget-object v1, Lcom/tsuki/mai/auth/TelegramGateOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    .line 129
    :cond_0
    move-object v1, v0

    .line 130
    :goto_0
    if-eqz v1, :cond_1

    .line 131
    sget-object v2, Lcom/tsuki/mai/auth/TelegramGateOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 133
    :cond_1
    sput-object v0, Lcom/tsuki/mai/auth/TelegramGateOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    .line 135
    :cond_2
    if-eqz p0, :cond_3

    .line 136
    invoke-static {p0}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->getDecor(Landroid/app/Activity;)Landroid/view/ViewGroup;

    move-result-object p0

    .line 137
    if-eqz p0, :cond_3

    .line 138
    const-string v0, "tsuki_telegram_gate_overlay"

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    .line 139
    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 142
    :cond_3
    return-void
.end method

.method private static dp(Landroid/util/DisplayMetrics;F)I
    .locals 0

    .line 741
    invoke-static {p0, p1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private static dpF(Landroid/util/DisplayMetrics;F)F
    .locals 1

    .line 745
    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method private static formatDuration(J)Ljava/lang/String;
    .locals 10

    .line 726
    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    .line 727
    const-wide/32 v2, 0x15180

    div-long v4, p0, v2

    .line 728
    rem-long v2, p0, v2

    const-wide/16 v6, 0xe10

    div-long/2addr v2, v6

    .line 729
    rem-long v6, p0, v6

    const-wide/16 v8, 0x3c

    div-long/2addr v6, v8

    .line 730
    rem-long/2addr p0, v8

    .line 731
    cmp-long v8, v4, v0

    if-lez v8, :cond_0

    .line 732
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%dd %02dh %02dm %02ds"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 734
    :cond_0
    cmp-long v0, v2, v0

    if-lez v0, :cond_1

    .line 735
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02dh %02dm %02ds"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 737
    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getDecor(Landroid/app/Activity;)Landroid/view/ViewGroup;
    .locals 2

    .line 704
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 705
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    .line 706
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_1
    return-object v0

    .line 704
    :cond_2
    :goto_0
    return-object v0
.end method

.method static synthetic lambda$bindPendingCodeUi$13(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View;)V
    .locals 1

    .line 472
    invoke-static {p0, p1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->copyToClipboard(Landroid/content/Context;Ljava/lang/String;)V

    .line 473
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Copied "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 474
    return-void
.end method

.method static synthetic lambda$buildOverlayFrame$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 152
    const/4 p0, 0x1

    return p0
.end method

.method static synthetic lambda$buildOverlayFrame$1(Landroid/app/Activity;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 154
    const/4 p1, 0x1

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p3

    if-ne p3, p1, :cond_0

    .line 155
    invoke-virtual {p0, p1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 156
    return p1

    .line 158
    :cond_0
    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method static synthetic lambda$confirmSignOut$12(Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 455
    invoke-virtual {p0, p1}, Lcom/tsuki/mai/auth/AccountPolicyManager;->signOutAndReset(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic lambda$renderOfflinePrompt$2(Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 183
    invoke-virtual {p0, p1}, Lcom/tsuki/mai/auth/AccountPolicyManager;->manualRefreshNow(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic lambda$renderOfflinePrompt$3(Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/view/View;)V
    .locals 0

    .line 189
    invoke-virtual {p0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->enterOfflineLocalMode()V

    return-void
.end method

.method static synthetic lambda$renderRestrictedLock$4(Landroid/widget/TextView;Landroid/app/Activity;ZLjava/lang/String;)V
    .locals 1

    .line 237
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 238
    const-string v0, "Check Status"

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    if-eqz p2, :cond_0

    const-string p3, "Verified!"

    :cond_0
    const/4 p0, 0x0

    invoke-static {p1, p3, p0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 240
    return-void
.end method

.method static synthetic lambda$renderRestrictedLock$5(Landroid/widget/TextView;Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 234
    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 235
    const-string p3, "Checking..."

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    new-instance p3, Lcom/tsuki/mai/auth/TelegramGateOverlay$18;

    invoke-direct {p3, p0, p2}, Lcom/tsuki/mai/auth/TelegramGateOverlay$18;-><init>(Landroid/widget/TextView;Landroid/app/Activity;)V

    invoke-virtual {p1, p2, p3}, Lcom/tsuki/mai/auth/AccountPolicyManager;->manualRefreshNow(Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;)V

    .line 241
    return-void
.end method

.method static synthetic lambda$renderTelegramVerify$10(Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/widget/TextView;Landroid/app/Activity;Landroid/widget/TextView;Landroid/util/DisplayMetrics;Landroid/view/View;)V
    .locals 1

    .line 423
    invoke-virtual {p0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->getStore()Lcom/tsuki/mai/auth/SecureAuthStore;

    move-result-object p5

    const/4 v0, 0x0

    invoke-virtual {p5, v0}, Lcom/tsuki/mai/auth/SecureAuthStore;->setPendingTelegramReturn(Z)V

    .line 424
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 425
    const-string p5, "Checking..."

    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 426
    new-instance p5, Lcom/tsuki/mai/auth/TelegramGateOverlay$16;

    invoke-direct {p5, p1, p3, p4, p2}, Lcom/tsuki/mai/auth/TelegramGateOverlay$16;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/util/DisplayMetrics;Landroid/app/Activity;)V

    invoke-virtual {p0, p2, p5}, Lcom/tsuki/mai/auth/AccountPolicyManager;->manualRefreshNow(Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;)V

    .line 441
    return-void
.end method

.method static synthetic lambda$renderTelegramVerify$11(Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/view/View;)V
    .locals 0

    .line 446
    invoke-static {p0, p1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->confirmSignOut(Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicyManager;)V

    return-void
.end method

.method static synthetic lambda$renderTelegramVerify$6(Landroid/app/Activity;Landroid/view/View;)V
    .locals 2

    .line 340
    sget-object p1, Lcom/tsuki/mai/auth/TelegramGateOverlay;->pendingCode:Ljava/lang/String;

    .line 341
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 345
    :cond_0
    invoke-static {p0, p1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->copyToClipboard(Landroid/content/Context;Ljava/lang/String;)V

    .line 346
    const-string p1, "Code copied"

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 347
    return-void

    .line 342
    :cond_1
    :goto_0
    const-string p1, "Generate code first"

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 343
    return-void
.end method

.method static synthetic lambda$renderTelegramVerify$7(Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicy;Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/view/View;)V
    .locals 2

    .line 350
    sget-object p3, Lcom/tsuki/mai/auth/TelegramGateOverlay;->pendingCode:Ljava/lang/String;

    .line 351
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 356
    :cond_0
    sget-object v0, Lcom/tsuki/mai/auth/TelegramGateOverlay;->pendingDeepLink:Ljava/lang/String;

    .line 357
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/tsuki/mai/auth/AccountPolicy;->botUsername:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/tsuki/mai/auth/AccountPolicy;->botUsername:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 358
    iget-object p1, p1, Lcom/tsuki/mai/auth/AccountPolicy;->botUsername:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://t.me/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 360
    :cond_2
    const/4 p1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    .line 364
    :cond_3
    invoke-virtual {p2}, Lcom/tsuki/mai/auth/AccountPolicyManager;->getStore()Lcom/tsuki/mai/auth/SecureAuthStore;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/tsuki/mai/auth/SecureAuthStore;->setPendingTelegramReturn(Z)V

    .line 366
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {p2, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 367
    const/high16 v0, 0x10000000

    invoke-virtual {p2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 368
    invoke-virtual {p0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 371
    goto :goto_0

    .line 369
    :catchall_0
    move-exception p2

    .line 370
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Could not open Telegram. Send /link "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " to the bot."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 372
    :goto_0
    return-void

    .line 361
    :cond_4
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Bot link unavailable. Open Telegram and send /link "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 362
    return-void

    .line 352
    :cond_5
    :goto_2
    const-string p1, "Generate code first"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 353
    return-void
.end method

.method static synthetic lambda$renderTelegramVerify$8(Landroid/widget/TextView;Lcom/tsuki/mai/auth/AccountPolicyManager;ZLandroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 8

    .line 375
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 376
    const-string v0, "Generating code..."

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    new-instance v0, Lcom/tsuki/mai/auth/TelegramGateOverlay$2;

    move-object v1, p0

    move v5, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/tsuki/mai/auth/TelegramGateOverlay$2;-><init>(Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/app/Activity;ZLandroid/widget/TextView;Landroid/widget/TextView;)V

    move-object v1, v0

    invoke-virtual {p1, p2, v1}, Lcom/tsuki/mai/auth/AccountPolicyManager;->requestLinkCode(ZLcom/tsuki/mai/auth/AccountPolicyManager$CodeCallback;)V

    .line 400
    return-void
.end method

.method static synthetic lambda$renderTelegramVerify$9(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/util/DisplayMetrics;Landroid/app/Activity;ZLjava/lang/String;)V
    .locals 1

    .line 427
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 428
    const-string v0, "I\'ve verified \u2014 Check status"

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 429
    sput-boolean p4, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lastVerifyCheckOk:Z

    .line 430
    if-eqz p4, :cond_0

    const-string p5, "Verified"

    goto :goto_0

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p5, "Not verified"

    :goto_0
    sput-object p5, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lastVerifyCheckMessage:Ljava/lang/String;

    .line 431
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 432
    sget-object p5, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lastVerifyCheckMessage:Ljava/lang/String;

    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 433
    if-eqz p4, :cond_2

    const p5, -0xb52180

    goto :goto_1

    :cond_2
    const p5, -0x78e8f

    :goto_1
    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 434
    nop

    .line 436
    if-eqz p4, :cond_3

    const p5, 0x1a22c55e

    goto :goto_2

    :cond_3
    const p5, 0x1aef4444

    .line 437
    :goto_2
    if-eqz p4, :cond_4

    const p4, 0x4422c55e

    goto :goto_3

    :cond_4
    const p4, 0x44ef4444

    .line 434
    :goto_3
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p2, p5, p4, v0}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->makeRoundedCard(Landroid/util/DisplayMetrics;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 439
    sget-object p1, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lastVerifyCheckMessage:Ljava/lang/String;

    invoke-static {p3, p1, p0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 440
    return-void
.end method

.method static synthetic lambda$showAccountActionsDialog$18(Landroid/app/Activity;ZLjava/lang/String;)V
    .locals 0

    .line 567
    const/4 p1, 0x1

    invoke-static {p0, p2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method static synthetic lambda$showAccountActionsDialog$19(Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 572
    invoke-virtual {p0, p1}, Lcom/tsuki/mai/auth/AccountPolicyManager;->signOutAndReset(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic lambda$showAccountActionsDialog$20([Ljava/lang/String;Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 562
    aget-object p0, p0, p4

    .line 563
    const-string p3, "Link Email"

    invoke-virtual {p0, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 564
    invoke-static {p1, p2}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->showLinkEmailDialog(Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicyManager;)V

    goto :goto_0

    .line 565
    :cond_0
    const-string p3, "Unlink Telegram"

    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 566
    new-instance p0, Lcom/tsuki/mai/auth/TelegramGateOverlay$19;

    invoke-direct {p0, p1}, Lcom/tsuki/mai/auth/TelegramGateOverlay$19;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p2, p0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->unlinkTelegram(Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;)V

    goto :goto_0

    .line 568
    :cond_1
    const-string p3, "Sign Out"

    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 569
    new-instance p0, Landroid/app/AlertDialog$Builder;

    const/4 p4, 0x4

    invoke-direct {p0, p1, p4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 570
    const-string p4, "Sign Out?"

    invoke-virtual {p0, p4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 571
    const-string p4, "Signing out of an anonymous account resets your local session and requires re-verifying Telegram."

    invoke-virtual {p0, p4}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p4, Lcom/tsuki/mai/auth/TelegramGateOverlay$20;

    invoke-direct {p4, p2, p1}, Lcom/tsuki/mai/auth/TelegramGateOverlay$20;-><init>(Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/app/Activity;)V

    .line 572
    invoke-virtual {p0, p3, p4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 573
    const-string p1, "Cancel"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 574
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 576
    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic lambda$showAccountSheet$14(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 533
    invoke-static {p0, p1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->copyToClipboard(Landroid/content/Context;Ljava/lang/String;)V

    .line 534
    const-string p1, "UID copied"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 535
    return-void
.end method

.method static synthetic lambda$showAccountSheet$15(Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 542
    invoke-virtual {p0, p1}, Lcom/tsuki/mai/auth/AccountPolicyManager;->manualRefreshNow(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic lambda$showAccountSheet$16(Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 545
    invoke-static {p0, p1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->showAccountActionsDialog(Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicyManager;)V

    return-void
.end method

.method static synthetic lambda$showAccountSheet$17(Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 547
    invoke-static {p0, p1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->showAccountActionsDialog(Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicyManager;)V

    return-void
.end method

.method static synthetic lambda$showLinkEmailDialog$21(Landroid/app/Activity;ZLjava/lang/String;)V
    .locals 0

    .line 603
    const/4 p1, 0x1

    invoke-static {p0, p2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method static synthetic lambda$showLinkEmailDialog$22(Landroid/widget/EditText;Landroid/widget/EditText;Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 600
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 601
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 602
    new-instance p4, Lcom/tsuki/mai/auth/TelegramGateOverlay$26;

    invoke-direct {p4, p3}, Lcom/tsuki/mai/auth/TelegramGateOverlay$26;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p2, p0, p1, p4}, Lcom/tsuki/mai/auth/AccountPolicyManager;->linkEmailPassword(Ljava/lang/String;Ljava/lang/String;Lcom/tsuki/mai/auth/AccountPolicyManager$ActionCallback;)V

    .line 604
    return-void
.end method

.method private static lpTop(Landroid/util/DisplayMetrics;III)Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    .line 698
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 699
    int-to-float p1, p1

    invoke-static {p0, p1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p0

    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 700
    return-object v0
.end method

.method private static makeGhostButton(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 2

    .line 677
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 678
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 679
    const p0, -0x1a1815

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 680
    const/4 p0, 0x2

    const/high16 p2, 0x41600000    # 14.0f

    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 681
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 p2, 0x1

    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 682
    const/16 p0, 0x11

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 683
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 684
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 685
    const p0, 0x26ffffff

    const/high16 p2, 0x41800000    # 16.0f

    const v1, 0x14ffffff

    invoke-static {p1, v1, p0, p2}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->makeRoundedCard(Landroid/util/DisplayMetrics;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 686
    return-object v0
.end method

.method private static makePrimaryButton(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 1

    .line 664
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 665
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 666
    const/4 p0, -0x1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 667
    const/4 p0, 0x2

    const/high16 p2, 0x41700000    # 15.0f

    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 668
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 p2, 0x1

    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 669
    const/16 p0, 0x11

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 670
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 671
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 672
    const p0, 0x3893c5fd

    const/high16 p2, 0x41800000    # 16.0f

    invoke-static {p1, p3, p0, p2}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->makeRoundedCard(Landroid/util/DisplayMetrics;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 673
    return-object v0
.end method

.method private static makeRoundedCard(Landroid/util/DisplayMetrics;IIF)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 690
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 691
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 692
    invoke-static {p0, p3}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 693
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p0

    const/4 p1, 0x1

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v0, p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 694
    return-object v0
.end method

.method private static renderChecking(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;)V
    .locals 2

    .line 164
    const-string v0, "TSUKI"

    const v1, -0xda9c15

    invoke-static {p0, p1, p2, v0, v1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->addBadge(Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;Ljava/lang/String;I)V

    .line 165
    const-string v0, "Checking Account..."

    invoke-static {p0, p1, p2, v0}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->addTitle(Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;Ljava/lang/String;)V

    .line 166
    const-string v0, "Verifying your Tsuki session and Telegram status."

    invoke-static {p0, p1, p2, v0}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->addSubtitle(Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;Ljava/lang/String;)V

    .line 167
    return-void
.end method

.method private static renderOfflinePrompt(Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;)V
    .locals 4

    .line 171
    const-string v0, "OFFLINE"

    const v1, -0x2688fa

    invoke-static {p0, p2, p3, v0, v1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->addBadge(Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;Ljava/lang/String;I)V

    .line 172
    const-string v0, "Connection Required"

    invoke-static {p0, p2, p3, v0}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->addTitle(Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;Ljava/lang/String;)V

    .line 173
    invoke-virtual {p1}, Lcom/tsuki/mai/auth/AccountPolicyManager;->getLastSyncError()Ljava/lang/String;

    move-result-object v0

    .line 174
    nop

    .line 178
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not reach Tsuki verification server ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 180
    :cond_0
    const-string v0, "Connect to the internet to verify your Telegram account."

    .line 174
    :goto_0
    invoke-static {p0, p2, p3, v0}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->addSubtitle(Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;Ljava/lang/String;)V

    .line 182
    const-string v0, "Retry Connection"

    const v1, -0xda9c15

    invoke-static {p0, p3, v0, v1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->makePrimaryButton(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v0

    .line 183
    new-instance v1, Lcom/tsuki/mai/auth/TelegramGateOverlay$7;

    invoke-direct {v1, p1, p0}, Lcom/tsuki/mai/auth/TelegramGateOverlay$7;-><init>(Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {p3, v1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    const/16 v2, 0x10

    const/4 v3, -0x1

    invoke-static {p3, v2, v3, v1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lpTop(Landroid/util/DisplayMetrics;III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 186
    invoke-virtual {p1}, Lcom/tsuki/mai/auth/AccountPolicyManager;->getCurrentPolicy()Lcom/tsuki/mai/auth/AccountPolicy;

    move-result-object v0

    .line 187
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tsuki/mai/auth/AccountPolicy;->isBannedOrSuspended()Z

    move-result v0

    if-nez v0, :cond_2

    .line 188
    :cond_1
    const-string v0, "Work Offline (Local Only)"

    invoke-static {p0, p3, v0}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->makeGhostButton(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p0

    .line 189
    new-instance v0, Lcom/tsuki/mai/auth/TelegramGateOverlay$8;

    invoke-direct {v0, p1}, Lcom/tsuki/mai/auth/TelegramGateOverlay$8;-><init>(Lcom/tsuki/mai/auth/AccountPolicyManager;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    const/high16 p1, 0x42380000    # 46.0f

    invoke-static {p3, p1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p1

    const/16 v0, 0xa

    invoke-static {p3, v0, v3, p1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lpTop(Landroid/util/DisplayMetrics;III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    :cond_2
    return-void
.end method

.method private static renderRestrictedLock(Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicyManager;Lcom/tsuki/mai/auth/AccountPolicy;Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;)V
    .locals 10

    .line 196
    iget-object v0, p2, Lcom/tsuki/mai/auth/AccountPolicy;->accountStatus:Ljava/lang/String;

    const-string v1, "BANNED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 197
    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "TEMP-BANNED"

    :goto_0
    if-eqz v0, :cond_1

    const v2, -0x23d9da

    goto :goto_1

    :cond_1
    const v2, -0x2688fa

    :goto_1
    invoke-static {p0, p3, p4, v1, v2}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->addBadge(Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;Ljava/lang/String;I)V

    .line 198
    if-eqz v0, :cond_2

    const-string v1, "Account Banned"

    goto :goto_2

    :cond_2
    const-string v1, "Account Suspended"

    :goto_2
    invoke-static {p0, p3, p4, v1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->addTitle(Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;Ljava/lang/String;)V

    .line 199
    nop

    .line 200
    if-eqz v0, :cond_3

    .line 201
    const-string v1, "Your access to Tsuki has been permanently revoked."

    goto :goto_3

    .line 202
    :cond_3
    const-string v1, "Your access to Tsuki is temporarily suspended."

    .line 199
    :goto_3
    invoke-virtual {p2, v1}, Lcom/tsuki/mai/auth/AccountPolicy;->getDisplayMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 203
    const-string v2, "^\\[(TBAN|TMUTE)\\]\\s*"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 204
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Reason: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p3, p4, v1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->addSubtitle(Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;Ljava/lang/String;)V

    .line 206
    const/4 v1, -0x1

    if-nez v0, :cond_4

    iget-wide v2, p2, Lcom/tsuki/mai/auth/AccountPolicy;->suspensionExpiresAtMs:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    .line 207
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 208
    const v0, -0x440dc

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 209
    const/4 v0, 0x2

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v7, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 210
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    const/4 v3, 0x1

    invoke-virtual {v7, v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 211
    const/16 v0, 0x11

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 212
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p4, v0}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {p4, v4}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-static {p4, v0}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v0

    invoke-static {p4, v4}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-virtual {v7, v3, v5, v0, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 213
    const v0, 0x1afbbf24

    const v3, 0x33fbbf24

    invoke-static {p4, v0, v3, v2}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->makeRoundedCard(Landroid/util/DisplayMetrics;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 214
    const/16 v0, 0xe

    const/4 v2, -0x2

    invoke-static {p4, v0, v1, v2}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lpTop(Landroid/util/DisplayMetrics;III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p3, v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    iget-wide v2, p2, Lcom/tsuki/mai/auth/AccountPolicy;->suspensionExpiresAtMs:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    .line 217
    invoke-static {v3, v4}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->formatDuration(J)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unlocks in "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v7, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    new-instance v2, Lcom/tsuki/mai/auth/TelegramGateOverlay$1;

    const-wide/16 v5, 0x3e8

    move-object v9, p0

    move-object v8, p1

    invoke-direct/range {v2 .. v9}, Lcom/tsuki/mai/auth/TelegramGateOverlay$1;-><init>(JJLandroid/widget/TextView;Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/app/Activity;)V

    .line 229
    invoke-virtual {v2}, Lcom/tsuki/mai/auth/TelegramGateOverlay$1;->start()Landroid/os/CountDownTimer;

    move-result-object p0

    sput-object p0, Lcom/tsuki/mai/auth/TelegramGateOverlay;->activeTimer:Landroid/os/CountDownTimer;

    goto :goto_4

    .line 206
    :cond_4
    move-object v9, p0

    move-object v8, p1

    .line 232
    :goto_4
    const-string p0, "Check Status"

    invoke-static {v9, p4, p0}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->makeGhostButton(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p0

    .line 233
    new-instance p1, Lcom/tsuki/mai/auth/TelegramGateOverlay$17;

    invoke-direct {p1, p0, v8, v9}, Lcom/tsuki/mai/auth/TelegramGateOverlay$17;-><init>(Landroid/widget/TextView;Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/app/Activity;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    const/high16 p1, 0x42400000    # 48.0f

    invoke-static {p4, p1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p1

    const/16 p2, 0x10

    invoke-static {p4, p2, v1, p1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lpTop(Landroid/util/DisplayMetrics;III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    return-void
.end method

.method private static renderTelegramVerify(Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicyManager;Lcom/tsuki/mai/auth/AccountPolicy;ZLandroid/widget/LinearLayout;Landroid/util/DisplayMetrics;)V
    .locals 24

    .line 252
    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    if-eqz p3, :cond_0

    const-string v1, "REFRESH"

    goto :goto_0

    :cond_0
    const-string v1, "TELEGRAM"

    :goto_0
    const v2, -0xda9c15

    invoke-static {v0, v10, v11, v1, v2}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->addBadge(Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;Ljava/lang/String;I)V

    .line 253
    if-eqz p3, :cond_1

    const-string v1, "Refresh Verification"

    goto :goto_1

    :cond_1
    const-string v1, "Verify with Telegram"

    :goto_1
    invoke-static {v0, v10, v11, v1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->addTitle(Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;Ljava/lang/String;)V

    .line 255
    if-eqz p3, :cond_5

    .line 256
    const-string v1, "BOT_UNREACHABLE"

    iget-object v3, v9, Lcom/tsuki/mai/auth/AccountPolicy;->verificationReason:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 257
    const-string v1, "Your Telegram bot chat is unreachable or blocked. Generate a new code and verify again."

    goto :goto_2

    .line 258
    :cond_2
    const-string v1, "Your Telegram username changed. Generate a code and verify again to continue."

    .line 259
    :goto_2
    invoke-static {v0, v10, v11, v1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->addSubtitle(Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;Ljava/lang/String;)V

    .line 261
    iget-object v1, v9, Lcom/tsuki/mai/auth/AccountPolicy;->telegramUsername:Ljava/lang/String;

    const-string v3, "@"

    if-eqz v1, :cond_3

    iget-object v1, v9, Lcom/tsuki/mai/auth/AccountPolicy;->telegramUsername:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    const-string v1, "(none)"

    .line 262
    :goto_3
    iget-object v4, v9, Lcom/tsuki/mai/auth/AccountPolicy;->pendingTelegramUsername:Ljava/lang/String;

    if-eqz v4, :cond_4

    .line 263
    iget-object v4, v9, Lcom/tsuki/mai/auth/AccountPolicy;->pendingTelegramUsername:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    .line 264
    :cond_4
    const-string v3, "(updated)"

    .line 265
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "  \u2192  "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v3, -0x6c3a03

    invoke-static {v0, v10, v11, v1, v3}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->addPill(Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;Ljava/lang/String;I)V

    .line 266
    goto :goto_5

    .line 267
    :cond_5
    const-string v1, "1) Tap Get Verification Code\n2) Copy your unique code\n3) Continue to bot and send  /link YOUR_CODE"

    invoke-static {v0, v10, v11, v1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->addSubtitle(Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;Ljava/lang/String;)V

    .line 274
    :goto_5
    nop

    .line 275
    if-eqz p3, :cond_6

    const-string v1, "Get Refresh Code"

    goto :goto_6

    :cond_6
    const-string v1, "Get Verification Code"

    .line 274
    :goto_6
    invoke-static {v0, v11, v1, v2}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->makePrimaryButton(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v12

    .line 276
    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v11, v1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    const/16 v2, 0x12

    const/4 v13, -0x1

    invoke-static {v11, v2, v13, v1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lpTop(Landroid/util/DisplayMetrics;III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v10, v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 278
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 279
    const/4 v14, 0x1

    invoke-virtual {v4, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 280
    nop

    .line 281
    sget-object v1, Lcom/tsuki/mai/auth/TelegramGateOverlay;->pendingCode:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v16, Lcom/tsuki/mai/auth/TelegramGateOverlay;->pendingCodeExpiresAtMs:J

    cmp-long v1, v5, v16

    if-ltz v1, :cond_8

    :cond_7
    sget-boolean v1, Lcom/tsuki/mai/auth/TelegramGateOverlay;->manualCodeVisible:Z

    if-eqz v1, :cond_9

    .line 282
    :cond_8
    move v1, v2

    goto :goto_7

    .line 283
    :cond_9
    const/16 v1, 0x8

    .line 280
    :goto_7
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 284
    const/16 v1, 0xc

    const/4 v3, -0x2

    invoke-static {v11, v1, v13, v3}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lpTop(Landroid/util/DisplayMetrics;III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v10, v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 287
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 288
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 289
    const/16 v5, 0x10

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 290
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v13, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 293
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 294
    const/4 v5, 0x2

    const/high16 v7, 0x41800000    # 16.0f

    invoke-virtual {v6, v5, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 295
    sget-object v15, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v6, v15, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 296
    const/16 v15, 0x11

    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 297
    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v11, v7}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v15

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v11, v5}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v13

    invoke-static {v11, v7}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    invoke-static {v11, v5}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-virtual {v6, v15, v13, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 298
    const v2, -0xf2f2f0

    const v3, 0x55ffffff    # 3.518437E13f

    invoke-static {v11, v2, v3, v7}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->makeRoundedCard(Landroid/util/DisplayMetrics;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 299
    invoke-virtual {v6, v14}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 300
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v13, -0x2

    invoke-direct {v2, v7, v13, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 301
    invoke-virtual {v1, v6, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 303
    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 304
    const-string v2, "Copy"

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    const/4 v2, -0x1

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 306
    const/high16 v15, 0x41500000    # 13.0f

    const/4 v2, 0x2

    invoke-virtual {v13, v2, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 307
    sget-object v2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v13, v2, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 308
    const/16 v2, 0x11

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 309
    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v11, v2}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-static {v11, v5}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v7

    invoke-static {v11, v2}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    move/from16 v17, v14

    invoke-static {v11, v5}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v14

    invoke-virtual {v13, v3, v7, v2, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 310
    const v2, -0xc8beaf

    const/4 v7, 0x0

    invoke-static {v11, v2, v7, v5}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->makeRoundedCard(Landroid/util/DisplayMetrics;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 311
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 312
    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v11, v14}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 313
    invoke-virtual {v1, v13, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 315
    move/from16 v19, v7

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 316
    const v1, -0x635c51

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 317
    const/4 v2, 0x2

    invoke-virtual {v7, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 318
    const/16 v2, 0x11

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 319
    const/4 v1, 0x6

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-static {v11, v1, v2, v3}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lpTop(Landroid/util/DisplayMetrics;III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v14

    invoke-virtual {v4, v7, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 321
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 322
    const v3, -0x40382b

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 323
    const/4 v3, 0x2

    invoke-virtual {v2, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 324
    const/16 v14, 0x11

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 325
    const-string v14, "Copy the code, then open bot and send: /link YOUR_CODE"

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 326
    const/4 v3, -0x1

    const/4 v14, -0x2

    invoke-static {v11, v1, v3, v14}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lpTop(Landroid/util/DisplayMetrics;III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 328
    const-string v2, "Continue to Telegram Bot"

    const v3, -0xe95cb6

    invoke-static {v0, v11, v2, v3}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->makePrimaryButton(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v2

    .line 329
    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 330
    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v11, v3}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    const/16 v5, 0xa

    const/4 v1, -0x1

    invoke-static {v11, v5, v1, v3}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lpTop(Landroid/util/DisplayMetrics;III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 332
    sget-object v1, Lcom/tsuki/mai/auth/TelegramGateOverlay;->pendingCode:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sget-wide v22, Lcom/tsuki/mai/auth/TelegramGateOverlay;->pendingCodeExpiresAtMs:J

    cmp-long v1, v20, v22

    if-gez v1, :cond_a

    .line 333
    move-object v1, v2

    sget-object v2, Lcom/tsuki/mai/auth/TelegramGateOverlay;->pendingCode:Ljava/lang/String;

    move/from16 v20, v5

    move-object v5, v4

    sget-wide v3, Lcom/tsuki/mai/auth/TelegramGateOverlay;->pendingCodeExpiresAtMs:J

    move-object v14, v1

    move-object/from16 v18, v12

    move/from16 v12, v19

    move/from16 v1, p3

    invoke-static/range {v0 .. v7}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->bindPendingCodeUi(Landroid/app/Activity;ZLjava/lang/String;JLandroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 334
    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 335
    sput-boolean v17, Lcom/tsuki/mai/auth/TelegramGateOverlay;->manualCodeVisible:Z

    .line 336
    invoke-virtual {v5, v12}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_8

    .line 332
    :cond_a
    move-object v14, v2

    move-object v5, v4

    move-object/from16 v18, v12

    move/from16 v12, v19

    .line 339
    :goto_8
    new-instance v1, Lcom/tsuki/mai/auth/TelegramGateOverlay$21;

    invoke-direct {v1, v0}, Lcom/tsuki/mai/auth/TelegramGateOverlay$21;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 349
    new-instance v1, Lcom/tsuki/mai/auth/TelegramGateOverlay$22;

    invoke-direct {v1, v0, v9, v8}, Lcom/tsuki/mai/auth/TelegramGateOverlay$22;-><init>(Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicy;Lcom/tsuki/mai/auth/AccountPolicyManager;)V

    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 374
    new-instance v0, Lcom/tsuki/mai/auth/TelegramGateOverlay$23;

    move/from16 v3, p3

    move-object v4, v5

    move-object v2, v8

    move-object v5, v14

    move-object/from16 v1, v18

    move-object v8, v7

    move-object v7, v6

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v8}, Lcom/tsuki/mai/auth/TelegramGateOverlay$23;-><init>(Landroid/widget/TextView;Lcom/tsuki/mai/auth/AccountPolicyManager;ZLandroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/TextView;)V

    move-object v2, v0

    move-object v0, v6

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 402
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 403
    const/4 v2, 0x2

    invoke-virtual {v4, v2, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 404
    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    move/from16 v2, v17

    invoke-virtual {v4, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 405
    const/16 v2, 0x11

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 406
    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v11, v1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v11, v3}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-static {v11, v1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    invoke-static {v11, v3}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-virtual {v4, v2, v5, v6, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 407
    sget-object v2, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lastVerifyCheckMessage:Ljava/lang/String;

    if-eqz v2, :cond_e

    sget-object v2, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lastVerifyCheckMessage:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    .line 408
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 409
    sget-object v2, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lastVerifyCheckMessage:Ljava/lang/String;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 410
    sget-boolean v2, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lastVerifyCheckOk:Z

    if-eqz v2, :cond_b

    const v2, -0xb52180

    goto :goto_9

    :cond_b
    const v2, -0x78e8f

    :goto_9
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 411
    nop

    .line 413
    sget-boolean v2, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lastVerifyCheckOk:Z

    if-eqz v2, :cond_c

    const v2, 0x1a22c55e

    goto :goto_a

    :cond_c
    const v2, 0x1aef4444

    .line 414
    :goto_a
    sget-boolean v3, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lastVerifyCheckOk:Z

    if-eqz v3, :cond_d

    const v3, 0x4422c55e

    goto :goto_b

    :cond_d
    const v3, 0x44ef4444

    .line 411
    :goto_b
    invoke-static {v11, v2, v3, v1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->makeRoundedCard(Landroid/util/DisplayMetrics;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_c

    .line 417
    :cond_e
    const/16 v3, 0x8

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 419
    :goto_c
    const/16 v1, 0xa

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-static {v11, v1, v2, v3}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lpTop(Landroid/util/DisplayMetrics;III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v10, v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 421
    const-string v1, "I\'ve verified \u2014 Check status"

    invoke-static {v0, v11, v1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->makeGhostButton(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    .line 422
    new-instance v0, Lcom/tsuki/mai/auth/TelegramGateOverlay$24;

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object v5, v11

    invoke-direct/range {v0 .. v5}, Lcom/tsuki/mai/auth/TelegramGateOverlay$24;-><init>(Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/widget/TextView;Landroid/app/Activity;Landroid/widget/TextView;Landroid/util/DisplayMetrics;)V

    move-object v11, v3

    move-object v3, v0

    move-object v0, v11

    move-object v11, v5

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 442
    const/high16 v3, 0x42280000    # 42.0f

    invoke-static {v11, v3}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    const/16 v5, 0x8

    const/4 v6, -0x1

    invoke-static {v11, v5, v6, v4}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lpTop(Landroid/util/DisplayMetrics;III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v10, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 444
    if-eqz p3, :cond_f

    .line 445
    const-string v2, "Sign out / Switch account"

    invoke-static {v0, v11, v2}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->makeGhostButton(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v2

    .line 446
    new-instance v4, Lcom/tsuki/mai/auth/TelegramGateOverlay$25;

    invoke-direct {v4, v0, v1}, Lcom/tsuki/mai/auth/TelegramGateOverlay$25;-><init>(Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicyManager;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 447
    invoke-static {v11, v3}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v0

    const/4 v1, 0x6

    const/4 v3, -0x1

    invoke-static {v11, v1, v3, v0}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->lpTop(Landroid/util/DisplayMetrics;III)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 449
    :cond_f
    return-void
.end method

.method private static showAccountActionsDialog(Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicyManager;)V
    .locals 6

    .line 553
    invoke-virtual {p1}, Lcom/tsuki/mai/auth/AccountPolicyManager;->getCurrentPolicy()Lcom/tsuki/mai/auth/AccountPolicy;

    move-result-object v0

    .line 554
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v3, v0, Lcom/tsuki/mai/auth/AccountPolicy;->telegramLinked:Z

    if-eqz v3, :cond_0

    const-string v3, "ACTIVE"

    iget-object v0, v0, Lcom/tsuki/mai/auth/AccountPolicy;->accountStatus:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 555
    :goto_0
    const-string v3, "Sign Out"

    const-string v4, "Link Email & Password (Keep UID)"

    const/4 v5, 0x2

    if-eqz v0, :cond_1

    .line 556
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    aput-object v4, v0, v2

    const-string v2, "Unlink Telegram"

    aput-object v2, v0, v1

    aput-object v3, v0, v5

    goto :goto_1

    .line 557
    :cond_1
    new-array v0, v5, [Ljava/lang/String;

    aput-object v4, v0, v2

    aput-object v3, v0, v1

    .line 559
    :goto_1
    new-instance v1, Landroid/app/AlertDialog$Builder;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 560
    const-string v2, "Account Actions"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/tsuki/mai/auth/TelegramGateOverlay$0;

    invoke-direct {v2, v0, p0, p1}, Lcom/tsuki/mai/auth/TelegramGateOverlay$0;-><init>([Ljava/lang/String;Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicyManager;)V

    .line 561
    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 577
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 578
    return-void
.end method

.method public static showAccountSheet(Landroid/content/Context;)V
    .locals 10

    .line 500
    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 501
    :cond_0
    check-cast p0, Landroid/app/Activity;

    .line 502
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 503
    :cond_1
    invoke-static {p0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->getInstance(Landroid/content/Context;)Lcom/tsuki/mai/auth/AccountPolicyManager;

    move-result-object v0

    .line 504
    invoke-virtual {v0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->getCurrentPolicy()Lcom/tsuki/mai/auth/AccountPolicy;

    move-result-object v1

    .line 505
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 507
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 508
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 509
    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v2, v4}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v2, v6}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    invoke-static {v2, v4}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v2, v7}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v7

    invoke-virtual {v3, v5, v6, v4, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 511
    if-eqz v1, :cond_2

    iget-object v4, v1, Lcom/tsuki/mai/auth/AccountPolicy;->uid:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v4, v1, Lcom/tsuki/mai/auth/AccountPolicy;->uid:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v1, Lcom/tsuki/mai/auth/AccountPolicy;->uid:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v4, "(none)"

    .line 512
    :goto_0
    if-eqz v1, :cond_4

    iget-boolean v5, v1, Lcom/tsuki/mai/auth/AccountPolicy;->telegramLinked:Z

    if-eqz v5, :cond_4

    .line 513
    iget-object v5, v1, Lcom/tsuki/mai/auth/AccountPolicy;->telegramUsername:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v5, v1, Lcom/tsuki/mai/auth/AccountPolicy;->telegramUsername:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "@"

    goto :goto_1

    :cond_3
    iget-object v5, v1, Lcom/tsuki/mai/auth/AccountPolicy;->telegramId:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ID "

    :goto_1
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    .line 514
    :cond_4
    const-string v5, "Not Linked"

    .line 515
    :goto_2
    if-eqz v1, :cond_5

    iget-wide v6, v1, Lcom/tsuki/mai/auth/AccountPolicy;->userNumber:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-lez v6, :cond_5

    iget-wide v6, v1, Lcom/tsuki/mai/auth/AccountPolicy;->userNumber:J

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "#"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_5
    const-string v6, "Pending"

    .line 516
    :goto_3
    if-eqz v1, :cond_6

    iget-object v7, v1, Lcom/tsuki/mai/auth/AccountPolicy;->accountStatus:Ljava/lang/String;

    goto :goto_4

    :cond_6
    const-string v7, "CHECKING"

    .line 517
    :goto_4
    if-eqz v1, :cond_7

    iget-object v8, v1, Lcom/tsuki/mai/auth/AccountPolicy;->authProviders:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_7

    .line 518
    const-string v8, ", "

    iget-object v9, v1, Lcom/tsuki/mai/auth/AccountPolicy;->authProviders:Ljava/util/List;

    invoke-static {v8, v9}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    .line 519
    :cond_7
    const-string v8, "anonymous"

    .line 521
    :goto_5
    const-string v9, "Member ID"

    invoke-static {p0, v3, v2, v9, v6}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->addInfoLine(Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    const-string v6, "Status"

    invoke-static {p0, v3, v2, v6, v7}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->addInfoLine(Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    const-string v6, "Telegram"

    invoke-static {p0, v3, v2, v6, v5}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->addInfoLine(Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    const-string v5, "Providers"

    invoke-static {p0, v3, v2, v5, v8}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->addInfoLine(Landroid/content/Context;Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 527
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "UID (tap to copy): "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 528
    const v6, -0x6c3a03

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 529
    const/4 v6, 0x2

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v5, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 530
    sget-object v6, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 531
    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v2, v6}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v2, v7}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6, v7, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 532
    new-instance v2, Lcom/tsuki/mai/auth/TelegramGateOverlay$9;

    invoke-direct {v2, p0, v4}, Lcom/tsuki/mai/auth/TelegramGateOverlay$9;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 536
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 538
    new-instance v2, Landroid/app/AlertDialog$Builder;

    const/4 v4, 0x4

    invoke-direct {v2, p0, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 539
    const-string v4, "Tsuki Identity & Telegram"

    invoke-virtual {v2, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 540
    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 541
    const-string v3, "Close"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Lcom/tsuki/mai/auth/TelegramGateOverlay$10;

    invoke-direct {v3, v0, p0}, Lcom/tsuki/mai/auth/TelegramGateOverlay$10;-><init>(Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/app/Activity;)V

    .line 542
    const-string v4, "Sync Policy"

    invoke-virtual {v2, v4, v3}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    .line 544
    if-eqz v1, :cond_8

    iget-boolean v3, v1, Lcom/tsuki/mai/auth/AccountPolicy;->telegramLinked:Z

    if-eqz v3, :cond_8

    const-string v3, "ACTIVE"

    iget-object v1, v1, Lcom/tsuki/mai/auth/AccountPolicy;->accountStatus:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 545
    new-instance v1, Lcom/tsuki/mai/auth/TelegramGateOverlay$11;

    invoke-direct {v1, p0, v0}, Lcom/tsuki/mai/auth/TelegramGateOverlay$11;-><init>(Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicyManager;)V

    const-string p0, "Link Email / Unlink"

    invoke-virtual {v2, p0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_6

    .line 547
    :cond_8
    new-instance v1, Lcom/tsuki/mai/auth/TelegramGateOverlay$12;

    invoke-direct {v1, p0, v0}, Lcom/tsuki/mai/auth/TelegramGateOverlay$12;-><init>(Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicyManager;)V

    const-string p0, "Link Email / Sign Out"

    invoke-virtual {v2, p0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 549
    :goto_6
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 550
    return-void
.end method

.method public static showFeatureRestrictedDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 491
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 492
    :cond_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Feature Restricted ("

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 493
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 494
    invoke-virtual {p0, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 495
    const-string p1, "OK"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 496
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 497
    return-void

    .line 491
    :cond_1
    :goto_0
    return-void
.end method

.method private static showLinkEmailDialog(Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicyManager;)V
    .locals 6

    .line 581
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 582
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 583
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 584
    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v0, v2}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v0, v4}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-static {v0, v2}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    invoke-static {v0, v4}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v0

    invoke-virtual {v1, v3, v5, v2, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 586
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 587
    const-string v2, "Email"

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 588
    const/16 v2, 0x21

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setInputType(I)V

    .line 589
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 591
    new-instance v2, Landroid/widget/EditText;

    invoke-direct {v2, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 592
    const-string v3, "Password (min 6 chars)"

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 593
    const/16 v3, 0x81

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setInputType(I)V

    .line 594
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 596
    new-instance v3, Landroid/app/AlertDialog$Builder;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 597
    const-string v4, "Upgrade Account with Email"

    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v3

    .line 598
    invoke-virtual {v3, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v3, Lcom/tsuki/mai/auth/TelegramGateOverlay$13;

    invoke-direct {v3, v0, v2, p1, p0}, Lcom/tsuki/mai/auth/TelegramGateOverlay$13;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/app/Activity;)V

    .line 599
    const-string p0, "Link"

    invoke-virtual {v1, p0, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 605
    const-string p1, "Cancel"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 606
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 607
    return-void
.end method

.method public static showOrUpdate(Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicyManager;)V
    .locals 1

    .line 48
    :try_start_0
    invoke-static {p0, p1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->showOrUpdateInternal(Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicyManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    const-string p1, "TsukiGate"

    const-string v0, "showOrUpdate failed"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    :goto_0
    return-void
.end method

.method private static showOrUpdateInternal(Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicyManager;)V
    .locals 10

    .line 55
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 56
    :cond_0
    invoke-static {p0}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->getDecor(Landroid/app/Activity;)Landroid/view/ViewGroup;

    move-result-object v0

    .line 57
    if-nez v0, :cond_1

    return-void

    .line 59
    :cond_1
    invoke-static {}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->cancelTimer()V

    .line 60
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    .line 62
    sget-object v1, Lcom/tsuki/mai/auth/TelegramGateOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/tsuki/mai/auth/TelegramGateOverlay;->activeActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p0, :cond_2

    sget-object v1, Lcom/tsuki/mai/auth/TelegramGateOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, v0, :cond_3

    .line 63
    :cond_2
    sget-object v1, Lcom/tsuki/mai/auth/TelegramGateOverlay;->activeActivity:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dismiss(Landroid/app/Activity;)V

    .line 64
    invoke-static {p0}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->buildOverlayFrame(Landroid/app/Activity;)Landroid/widget/FrameLayout;

    move-result-object v1

    sput-object v1, Lcom/tsuki/mai/auth/TelegramGateOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    .line 65
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/tsuki/mai/auth/TelegramGateOverlay;->activeActivity:Ljava/lang/ref/WeakReference;

    .line 66
    sget-object v1, Lcom/tsuki/mai/auth/TelegramGateOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    :cond_3
    sget-object v0, Lcom/tsuki/mai/auth/TelegramGateOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 74
    sget-object v0, Lcom/tsuki/mai/auth/TelegramGateOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->bringToFront()V

    .line 75
    sget-object v0, Lcom/tsuki/mai/auth/TelegramGateOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestFocus()Z

    .line 77
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 78
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 79
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    .line 80
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x11

    const/4 v4, -0x2

    invoke-direct {v1, v2, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 82
    sget-object v3, Lcom/tsuki/mai/auth/TelegramGateOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 85
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 86
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 87
    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v7, v5}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    const/high16 v8, 0x41e00000    # 28.0f

    invoke-static {v7, v8}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    invoke-static {v7, v5}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-static {v7, v8}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v8

    invoke-virtual {v1, v6, v9, v5, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 88
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v2, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 92
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 93
    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v7, v0}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v7, v3}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-static {v7, v0}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v8

    invoke-static {v7, v0}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v0

    invoke-virtual {v6, v2, v5, v8, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 94
    const v0, -0xe9e9e4

    const v2, 0x26ffffff

    invoke-static {v7, v0, v2, v3}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->makeRoundedCard(Landroid/util/DisplayMetrics;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 95
    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v7, v0}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v0

    iget v2, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v7, v3}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 96
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v0, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v6, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    invoke-virtual {p1}, Lcom/tsuki/mai/auth/AccountPolicyManager;->getCurrentPolicy()Lcom/tsuki/mai/auth/AccountPolicy;

    move-result-object v4

    .line 99
    invoke-virtual {p1}, Lcom/tsuki/mai/auth/AccountPolicyManager;->isOfflinePromptActive()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 100
    invoke-static {p0, p1, v6, v7}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->renderOfflinePrompt(Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicyManager;Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;)V

    goto :goto_0

    .line 101
    :cond_4
    if-nez v4, :cond_5

    .line 102
    invoke-static {p0, v6, v7}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->renderChecking(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;)V

    goto :goto_0

    .line 104
    :cond_5
    sget-object v0, Lcom/tsuki/mai/auth/TelegramGateOverlay$4;->$SwitchMap$com$tsuki$tsuki$auth$AccountPolicy$GateState:[I

    invoke-virtual {v4}, Lcom/tsuki/mai/auth/AccountPolicy;->getGateState()Lcom/tsuki/mai/auth/AccountPolicy$GateState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tsuki/mai/auth/AccountPolicy$GateState;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 116
    :pswitch_0
    invoke-static {p0, v6, v7}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->renderChecking(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;)V

    goto :goto_0

    .line 112
    :pswitch_1
    const/4 v5, 0x1

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->renderTelegramVerify(Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicyManager;Lcom/tsuki/mai/auth/AccountPolicy;ZLandroid/widget/LinearLayout;Landroid/util/DisplayMetrics;)V

    .line 113
    goto :goto_0

    .line 109
    :pswitch_2
    move-object v2, p0

    move-object v3, p1

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->renderTelegramVerify(Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicyManager;Lcom/tsuki/mai/auth/AccountPolicy;ZLandroid/widget/LinearLayout;Landroid/util/DisplayMetrics;)V

    .line 110
    goto :goto_0

    .line 106
    :pswitch_3
    move-object v2, p0

    move-object v3, p1

    invoke-static {v2, v3, v4, v6, v7}, Lcom/tsuki/mai/auth/TelegramGateOverlay;->renderRestrictedLock(Landroid/app/Activity;Lcom/tsuki/mai/auth/AccountPolicyManager;Lcom/tsuki/mai/auth/AccountPolicy;Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;)V

    .line 107
    nop

    .line 120
    :goto_0
    return-void

    .line 55
    :cond_6
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
