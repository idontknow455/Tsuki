.class public final LKfSuiteUi;
.super Ljava/lang/Object;
.source "KfSuiteUi.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKfSuiteUi$SuiteIconView;
    }
.end annotation


# static fields
.field private static final COLOR_BG_CANVAS:I = -0xfdfdfe

.field private static final COLOR_BORDER:I = -0xd5d5d6

.field private static final COLOR_DANGER_BG:I = -0xc3e1e3

.field private static final COLOR_DANGER_BORDER:I = -0x94cdd0

.field private static final COLOR_DANGER_PRESSED:I = -0xabd7d9

.field private static final COLOR_DANGER_TEXT:I = -0x969f

.field private static final COLOR_SCRIM:I = -0x67000000

.field private static final COLOR_SURFACE_CARD:I = -0xf3f3f4

.field private static final COLOR_SURFACE_ELEVATED:I = -0xebebec

.field private static final COLOR_SURFACE_PRESS:I = -0xddddde

.field private static final COLOR_TEXT_MUTED:I = -0x4c4c4d

.field private static final COLOR_TEXT_PRIMARY:I = -0xd0d0e

.field private static final COLOR_TEXT_SECONDARY:I = -0x6f6f70

.field private static final COLOR_TEXT_TERTIARY:I = -0x8d8d8e

.field private static final MAIN:Landroid/os/Handler;

.field public static final REQUEST_IMPORT_SUITE:I = 0x5f7e

.field public static final REQUEST_PICK_SUITE_TREE:I = 0x5f81

.field private static sCurrentDialog:Landroid/app/Dialog;

.field private static final sExpandedSuiteIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sHideSnackbar:Ljava/lang/Runnable;

.field private static sLastStatusIsError:Z

.field private static sLastStatusText:Ljava/lang/String;

.field private static sListContainer:Landroid/widget/LinearLayout;

.field private static sSelActionsBar:Landroid/widget/LinearLayout;

.field private static sSelectAllBtn:Landroid/widget/TextView;

.field private static final sSelectedSuiteIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sSelectionMode:Z

.field private static sSnackbarView:Landroid/widget/TextView;

.field private static sTitleView:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 70
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LKfSuiteUi;->MAIN:Landroid/os/Handler;

    .line 79
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LKfSuiteUi;->sExpandedSuiteIds:Ljava/util/Set;

    .line 80
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LKfSuiteUi;->sSelectedSuiteIds:Ljava/util/Set;

    .line 81
    const/4 v0, 0x0

    sput-boolean v0, LKfSuiteUi;->sSelectionMode:Z

    .line 83
    new-instance v0, LKfSuiteUi$$ExternalSyntheticLambda28;

    invoke-direct {v0}, LKfSuiteUi$$ExternalSyntheticLambda28;-><init>()V

    sput-object v0, LKfSuiteUi;->sHideSnackbar:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static buildSuiteCard(Landroid/app/Activity;Landroid/util/DisplayMetrics;ZLRVOPG4v9f;)Landroid/view/View;
    .locals 18

    .line 598
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p3

    invoke-static {v7}, LKfSuiteUi;->suiteKeyOf(LRVOPG4v9f;)Ljava/lang/String;

    move-result-object v6

    .line 599
    sget-boolean v0, LKfSuiteUi;->sSelectionMode:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LKfSuiteUi;->sSelectedSuiteIds:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    move v0, v8

    .line 600
    :goto_0
    sget-boolean v3, LKfSuiteUi;->sSelectionMode:Z

    if-nez v3, :cond_1

    sget-object v3, LKfSuiteUi;->sExpandedSuiteIds:Ljava/util/Set;

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v5, v9

    goto :goto_1

    :cond_1
    move v5, v8

    .line 601
    :goto_1
    iget-object v3, v7, LRVOPG4v9f;->gF9zmS4:Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    iget-object v3, v7, LRVOPG4v9f;->gF9zmS4:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v8

    .line 603
    :goto_2
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 604
    invoke-virtual {v10, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 605
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 606
    if-eqz v0, :cond_3

    const v11, -0xebe7e1

    goto :goto_3

    :cond_3
    const v11, -0xf3f3f4

    :goto_3
    invoke-virtual {v4, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 607
    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {v2, v11}, LKfSuiteUi;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v12

    invoke-virtual {v4, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 608
    const/high16 v12, 0x3fc00000    # 1.5f

    const/4 v13, 0x2

    if-eqz v0, :cond_4

    .line 609
    invoke-static {v2, v12}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v14

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    sget v15, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    invoke-virtual {v4, v14, v15}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 611
    :cond_4
    invoke-virtual {v10, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 612
    invoke-virtual {v10, v9}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    .line 613
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x1

    const/4 v15, -0x2

    invoke-direct {v4, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 615
    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v2, v14}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v12

    iput v12, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 616
    invoke-virtual {v10, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 618
    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 619
    invoke-virtual {v12, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 620
    const/16 v4, 0x10

    invoke-virtual {v12, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 621
    invoke-static {v2, v11}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v13

    invoke-static {v2, v14}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v11

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v2, v4}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v15

    invoke-static {v2, v14}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-virtual {v12, v13, v11, v15, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 622
    invoke-virtual {v12, v9}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 623
    invoke-virtual {v12, v9}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 624
    new-instance v4, LKfSuiteUi$$ExternalSyntheticLambda23;

    invoke-direct {v4, v6, v1}, LKfSuiteUi$$ExternalSyntheticLambda23;-><init>(Ljava/lang/String;Landroid/app/Activity;)V

    invoke-virtual {v12, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 640
    new-instance v4, LKfSuiteUi$$ExternalSyntheticLambda24;

    invoke-direct {v4, v6, v1}, LKfSuiteUi$$ExternalSyntheticLambda24;-><init>(Ljava/lang/String;Landroid/app/Activity;)V

    invoke-virtual {v12, v4}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 648
    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v2, v4}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v11

    .line 649
    const/high16 v13, 0x41b00000    # 22.0f

    invoke-static {v2, v13}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v15

    .line 650
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 651
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v13}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 652
    const/4 v11, 0x0

    const v13, -0xebebec    # -1.9683E38f

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v2, v13, v8, v14, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v4, v11}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 653
    new-instance v11, LKfSuiteUi$SuiteIconView;

    .line 655
    if-lez v3, :cond_5

    sget v17, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    move/from16 v13, v17

    goto :goto_4

    :cond_5
    const v13, -0x8d8d8e

    :goto_4
    const/4 v14, 0x4

    invoke-direct {v11, v1, v14, v13}, LKfSuiteUi$SuiteIconView;-><init>(Landroid/content/Context;II)V

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v14, 0x11

    invoke-direct {v13, v15, v15, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 653
    invoke-virtual {v4, v11, v13}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 657
    invoke-virtual {v12, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 659
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 660
    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 661
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v15, -0x2

    invoke-direct {v11, v8, v15, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 662
    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v2, v15}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v14

    iput v14, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 663
    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v2, v14}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v15

    iput v15, v11, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 664
    invoke-virtual {v4, v11}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 666
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 667
    invoke-virtual {v11, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 668
    const/16 v15, 0x10

    invoke-virtual {v11, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 670
    new-instance v15, Landroid/widget/TextView;

    invoke-direct {v15, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 671
    iget-object v14, v7, LRVOPG4v9f;->GKq38MfC:Ljava/lang/String;

    if-eqz v14, :cond_6

    iget-object v14, v7, LRVOPG4v9f;->GKq38MfC:Ljava/lang/String;

    goto :goto_5

    :cond_6
    if-eqz p2, :cond_7

    const-string v14, "Suite Tanpa Nama"

    goto :goto_5

    :cond_7
    const-string v14, "Unnamed Suite"

    :goto_5
    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 672
    if-lez v3, :cond_8

    const v14, -0xd0d0e

    goto :goto_6

    :cond_8
    const v14, -0x8d8d8e

    :goto_6
    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 673
    const/high16 v14, 0x41700000    # 15.0f

    const/4 v8, 0x2

    invoke-virtual {v15, v8, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 674
    sget-object v8, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v15, v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 675
    invoke-virtual {v15, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 676
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v15, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 677
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, 0x0

    const/4 v14, -0x2

    invoke-direct {v8, v9, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v15, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 679
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 680
    iget-object v9, v7, LRVOPG4v9f;->c3kDDFvK3:Ljava/lang/String;

    if-eqz v9, :cond_9

    iget-object v9, v7, LRVOPG4v9f;->c3kDDFvK3:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_9

    iget-object v9, v7, LRVOPG4v9f;->c3kDDFvK3:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "v"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_9
    const-string v9, ".kfpack"

    :goto_7
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 681
    sget v9, Lcom/tsuki/mai/ui/TsukiUiKit;->gF9zmS4:I

    sget v14, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    invoke-static {v8, v2, v9, v14}, Lcom/tsuki/mai/ui/TsukiUiKit;->IIZXRTC(Landroid/widget/TextView;Landroid/util/DisplayMetrics;II)V

    .line 682
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v9, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 684
    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v2, v14}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v15

    iput v15, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 685
    invoke-virtual {v11, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 686
    invoke-virtual {v4, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 688
    iget-object v8, v7, LRVOPG4v9f;->VjuiSz15:Ljava/lang/String;

    if-eqz v8, :cond_a

    iget-object v8, v7, LRVOPG4v9f;->VjuiSz15:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a

    iget-object v8, v7, LRVOPG4v9f;->VjuiSz15:Ljava/lang/String;

    goto :goto_8

    :cond_a
    const-string v8, "Community"

    .line 689
    :goto_8
    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 690
    if-eqz p2, :cond_b

    const-string v11, "Oleh "

    goto :goto_9

    :cond_b
    const-string v11, "By "

    :goto_9
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v11, "  \u00b7  .kfpack"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 691
    const v8, -0x4c4c4d

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 692
    const/4 v11, 0x2

    const/high16 v15, 0x41400000    # 12.0f

    invoke-virtual {v9, v11, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 693
    const/4 v11, 0x1

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 694
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 695
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v15, -0x2

    invoke-direct {v11, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 697
    const/high16 v15, 0x40400000    # 3.0f

    invoke-static {v2, v15}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v14

    iput v14, v11, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 698
    invoke-virtual {v4, v9, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 700
    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 701
    if-eqz p2, :cond_c

    .line 702
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v11, " efek GLSL"

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    .line 703
    :cond_c
    const/4 v11, 0x1

    if-ne v3, v11, :cond_d

    const-string v11, " GLSL effect"

    goto :goto_a

    :cond_d
    const-string v11, " GLSL effects"

    :goto_a
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 701
    :goto_b
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 704
    const v3, -0x6f6f70

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 705
    const/high16 v3, 0x41400000    # 12.0f

    const/4 v11, 0x2

    invoke-virtual {v9, v11, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 706
    const/4 v11, 0x1

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 707
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 708
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v3, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 710
    invoke-static {v2, v15}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v11

    iput v11, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 711
    invoke-virtual {v4, v9, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 712
    invoke-virtual {v12, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 714
    sget-boolean v3, LKfSuiteUi;->sSelectionMode:Z

    const/high16 v9, 0x40800000    # 4.0f

    if-eqz v3, :cond_10

    .line 715
    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v2, v3}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    .line 716
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 717
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 718
    const/4 v11, 0x1

    invoke-virtual {v6, v11}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 719
    if-eqz v0, :cond_e

    .line 720
    sget v11, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    invoke-virtual {v6, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_c

    .line 722
    :cond_e
    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 723
    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-static {v2, v11}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v11

    const/4 v14, 0x2

    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    const v14, -0x8d8d8e

    invoke-virtual {v6, v11, v14}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 725
    :goto_c
    invoke-virtual {v4, v6}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 726
    if-eqz v0, :cond_f

    .line 727
    new-instance v0, LKfSuiteUi$SuiteIconView;

    const/4 v6, 0x6

    sget v11, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU:I

    invoke-direct {v0, v1, v6, v11}, LKfSuiteUi$SuiteIconView;-><init>(Landroid/content/Context;II)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 729
    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {v2, v11}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v14

    invoke-static {v2, v11}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v13

    const/16 v11, 0x11

    invoke-direct {v6, v14, v13, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 727
    invoke-virtual {v4, v0, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 731
    :cond_f
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 732
    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v2, v3}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 733
    invoke-static {v2, v9}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 734
    invoke-virtual {v12, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 735
    const/16 v11, 0x10

    const/high16 v14, 0x41200000    # 10.0f

    goto :goto_e

    .line 736
    :cond_10
    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v2, v0}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v0

    .line 737
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 738
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 739
    if-eqz p2, :cond_11

    const-string v0, "Opsi lainnya"

    goto :goto_d

    :cond_11
    const-string v0, "More options"

    :goto_d
    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 740
    const/4 v11, 0x1

    invoke-virtual {v4, v11}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 741
    invoke-virtual {v4, v11}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 742
    const v0, -0xddddde

    const/4 v11, 0x0

    invoke-static {v11, v0}, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15(II)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 743
    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v2, v0}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v0

    .line 744
    new-instance v3, LKfSuiteUi$SuiteIconView;

    const/4 v11, 0x3

    invoke-direct {v3, v1, v11, v8}, LKfSuiteUi$SuiteIconView;-><init>(Landroid/content/Context;II)V

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v13, 0x11

    invoke-direct {v11, v0, v0, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v3, v11}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 747
    new-instance v0, LKfSuiteUi$$ExternalSyntheticLambda25;

    move/from16 v3, p2

    const/16 v11, 0x10

    const/high16 v14, 0x41200000    # 10.0f

    invoke-direct/range {v0 .. v7}, LKfSuiteUi$$ExternalSyntheticLambda25;-><init>(Landroid/app/Activity;Landroid/util/DisplayMetrics;ZLandroid/widget/FrameLayout;ZLjava/lang/String;LRVOPG4v9f;)V

    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 756
    invoke-virtual {v12, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 758
    :goto_e
    invoke-virtual {v10, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 760
    if-eqz v5, :cond_20

    .line 761
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 762
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 763
    const v3, -0xebebec    # -1.9683E38f

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 764
    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v2, v3}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-static {v2, v14}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-static {v2, v3}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-static {v2, v14}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    invoke-virtual {v0, v4, v5, v3, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 766
    iget-object v3, v7, LRVOPG4v9f;->GNJJJSAf:Ljava/lang/String;

    if-eqz v3, :cond_12

    iget-object v3, v7, LRVOPG4v9f;->GNJJJSAf:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_12
    const-string v3, ""

    .line 767
    :goto_f
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    .line 768
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 769
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 770
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 771
    const/high16 v5, 0x41400000    # 12.0f

    const/4 v6, 0x2

    invoke-virtual {v4, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 772
    invoke-static {v2, v15}, LKfSuiteUi;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 773
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_10

    .line 767
    :cond_13
    const/high16 v6, 0x3f800000    # 1.0f

    .line 776
    :goto_10
    invoke-static/range {p0 .. p1}, Lcom/tsuki/mai/ui/TsukiUiKit;->GNJJJSAf(Landroid/app/Activity;Landroid/util/DisplayMetrics;)Landroid/view/View;

    move-result-object v4

    .line 777
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 778
    invoke-static {v2, v6}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v12

    const/4 v6, 0x1

    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    const/4 v6, -0x1

    invoke-direct {v5, v6, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 779
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_14

    const/high16 v3, 0x41000000    # 8.0f

    goto :goto_11

    :cond_14
    const/high16 v3, 0x40000000    # 2.0f

    :goto_11
    invoke-static {v2, v3}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    iput v3, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 780
    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v2, v3}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 781
    invoke-virtual {v0, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 783
    iget-object v3, v7, LRVOPG4v9f;->gF9zmS4:Ljava/util/ArrayList;

    if-eqz v3, :cond_1f

    .line 784
    nop

    .line 785
    nop

    .line 786
    iget-object v3, v7, LRVOPG4v9f;->gF9zmS4:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 787
    instance-of v6, v5, LM4FSz2N1fE;

    if-nez v6, :cond_15

    goto :goto_12

    .line 788
    :cond_15
    const/16 v6, 0x28

    if-lt v4, v6, :cond_17

    .line 789
    iget-object v3, v7, LRVOPG4v9f;->gF9zmS4:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v4

    .line 790
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 791
    new-instance v1, Ljava/lang/StringBuilder;

    if-eqz p2, :cond_16

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "+ "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " efek lainnya"

    goto :goto_13

    :cond_16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "+ "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " more effects"

    :goto_13
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 792
    sget v1, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 793
    const/4 v11, 0x2

    const/high16 v15, 0x41400000    # 12.0f

    invoke-virtual {v4, v11, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 794
    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v2, v6}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    const/4 v11, 0x0

    invoke-virtual {v4, v11, v1, v11, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 795
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 796
    goto/16 :goto_19

    .line 798
    :cond_17
    const/high16 v6, 0x40c00000    # 6.0f

    add-int/lit8 v4, v4, 0x1

    .line 799
    check-cast v5, LM4FSz2N1fE;

    .line 801
    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 802
    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 803
    invoke-virtual {v12, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 804
    invoke-static {v2, v9}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v15

    invoke-static {v2, v9}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    invoke-virtual {v12, v13, v15, v13, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 806
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 807
    const/4 v15, 0x1

    invoke-virtual {v6, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 808
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, -0x2

    invoke-direct {v15, v13, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v15}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 810
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 811
    iget-object v15, v5, LM4FSz2N1fE;->gF9zmS4:Ljava/lang/String;

    if-eqz v15, :cond_18

    iget-object v15, v5, LM4FSz2N1fE;->gF9zmS4:Ljava/lang/String;

    goto :goto_14

    :cond_18
    iget-object v15, v5, LM4FSz2N1fE;->CGCJaHsiIM:Ljava/lang/String;

    if-eqz v15, :cond_19

    iget-object v15, v5, LM4FSz2N1fE;->CGCJaHsiIM:Ljava/lang/String;

    goto :goto_14

    :cond_19
    const-string v15, "Effect"

    :goto_14
    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 812
    const v15, -0xd0d0e

    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 813
    const/high16 v9, 0x41500000    # 13.0f

    const/4 v13, 0x2

    invoke-virtual {v11, v13, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 814
    sget-object v9, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v13, 0x1

    invoke-virtual {v11, v9, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 815
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 816
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 817
    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 819
    iget-object v9, v5, LM4FSz2N1fE;->UHRdfFZU:Ljava/util/ArrayList;

    if-eqz v9, :cond_1a

    iget-object v9, v5, LM4FSz2N1fE;->UHRdfFZU:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    goto :goto_15

    :cond_1a
    const/4 v9, 0x0

    .line 820
    :goto_15
    iget-object v11, v5, LM4FSz2N1fE;->GKq38MfC:Ljava/util/ArrayList;

    if-eqz v11, :cond_1b

    iget-object v11, v5, LM4FSz2N1fE;->GKq38MfC:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1b

    iget-object v11, v5, LM4FSz2N1fE;->GKq38MfC:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    goto :goto_16

    :cond_1b
    const/4 v11, 0x1

    .line 821
    :goto_16
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 822
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    if-eqz p2, :cond_1c

    const-string v16, " param"

    goto :goto_17

    :cond_1c
    const-string v16, " ctrl"

    :goto_17
    move-object/from16 v15, v16

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    const/4 v15, 0x1

    if-le v11, v15, :cond_1d

    const-string v9, "  \u00b7  "

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, " pass"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    :cond_1d
    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 825
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 826
    const v11, -0x8d8d8e

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 827
    const/high16 v13, 0x41300000    # 11.0f

    const/4 v11, 0x2

    invoke-virtual {v9, v11, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 828
    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 829
    invoke-virtual {v12, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 831
    iget-object v6, v5, LM4FSz2N1fE;->VjuiSz15:Ljava/lang/String;

    if-eqz v6, :cond_1e

    iget-object v6, v5, LM4FSz2N1fE;->VjuiSz15:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1e

    iget-object v5, v5, LM4FSz2N1fE;->VjuiSz15:Ljava/lang/String;

    goto :goto_18

    :cond_1e
    const-string v5, "Effect"

    .line 832
    :goto_18
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 833
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 834
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 835
    const/high16 v5, 0x41400000    # 12.0f

    const/4 v11, 0x2

    invoke-virtual {v6, v11, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 836
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x2

    invoke-direct {v9, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 838
    invoke-static {v2, v14}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    iput v5, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 839
    invoke-virtual {v12, v6, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 840
    invoke-virtual {v0, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 841
    const/high16 v9, 0x40800000    # 4.0f

    const/16 v11, 0x10

    goto/16 :goto_12

    .line 843
    :cond_1f
    :goto_19
    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 846
    :cond_20
    return-object v10
.end method

.method private static collectKfpackFiles(Ljava/io/File;I[ILjava/util/Set;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "I[I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 990
    if-eqz p0, :cond_8

    if-ltz p1, :cond_8

    const/4 v0, 0x0

    aget v1, p2, v0

    if-lez v1, :cond_8

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 991
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    .line 992
    if-nez p0, :cond_1

    return-void

    .line 993
    :cond_1
    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_7

    aget-object v3, p0, v2

    .line 994
    aget v4, p2, v0

    if-gtz v4, :cond_2

    return-void

    .line 995
    :cond_2
    if-nez v3, :cond_3

    goto :goto_1

    .line 996
    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    .line 997
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    .line 998
    :cond_4
    aget v5, p2, v0

    add-int/lit8 v5, v5, -0x1

    aput v5, p2, v0

    .line 999
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 1000
    if-lez p1, :cond_6

    .line 1001
    add-int/lit8 v4, p1, -0x1

    invoke-static {v3, v4, p2, p3, p4}, LKfSuiteUi;->collectKfpackFiles(Ljava/io/File;I[ILjava/util/Set;Ljava/util/List;)V

    goto :goto_1

    .line 1003
    :cond_5
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ".kfpack"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 1004
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    .line 1005
    invoke-interface {p3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 1006
    invoke-interface {p4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 993
    :cond_6
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1010
    :cond_7
    return-void

    .line 990
    :cond_8
    :goto_2
    return-void
.end method

.method private static confirmBatchDeleteSuites(Landroid/app/Activity;)V
    .locals 21

    .line 1170
    move-object/from16 v0, p0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, LKfSuiteUi;->sSelectedSuiteIds:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    .line 1171
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1172
    invoke-static {}, LKfSuiteUi;->getInstalledSuites()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LRVOPG4v9f;

    .line 1173
    sget-object v3, LKfSuiteUi;->sSelectedSuiteIds:Ljava/util/Set;

    invoke-static {v2}, LKfSuiteUi;->suiteKeyOf(LRVOPG4v9f;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1174
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1176
    :cond_1
    goto :goto_0

    .line 1177
    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1178
    invoke-static {v0}, LKfSuiteUi;->exitSelectionMode(Landroid/app/Activity;)V

    .line 1179
    return-void

    .line 1181
    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    .line 1182
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 1183
    invoke-static {v0}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v14

    .line 1184
    const-string v2, "Hapus "

    const-string v3, "Remove "

    new-instance v4, Ljava/lang/StringBuilder;

    if-eqz v14, :cond_4

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " Effect Suite?"

    goto :goto_1

    :cond_4
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " Effect Suite(s)?"

    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1185
    if-eqz v14, :cond_5

    .line 1186
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " suite terpilih beserta semua efek GLSL-nya?"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    .line 1187
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " selected suite(s) and unregister their GLSL effects?"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1188
    :goto_2
    if-eqz v14, :cond_6

    const-string v3, "Batal"

    goto :goto_3

    :cond_6
    const-string v3, "Cancel"

    .line 1189
    :goto_3
    if-eqz v14, :cond_7

    const-string v5, "Hapus"

    goto :goto_4

    :cond_7
    const-string v5, "Remove"

    :goto_4
    move-object v8, v5

    .line 1191
    new-instance v15, Landroid/app/Dialog;

    const v5, 0x1030010

    invoke-direct {v15, v0, v5}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 1192
    invoke-virtual {v15}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    .line 1193
    const/4 v9, -0x1

    if-eqz v5, :cond_8

    .line 1194
    invoke-virtual {v5, v9, v9}, Landroid/view/Window;->setLayout(II)V

    .line 1195
    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v11, -0x67000000

    invoke-direct {v10, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v5, v10}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1198
    :cond_8
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1199
    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1200
    const v5, -0xf3f3f4

    const v12, -0xd5d5d6

    const/high16 v13, 0x41a00000    # 20.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v1, v5, v12, v13, v9}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1201
    invoke-static {v1, v13}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    .line 1202
    const/high16 v12, 0x41900000    # 18.0f

    invoke-static {v1, v12}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v12

    .line 1203
    invoke-virtual {v10, v5, v5, v5, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1204
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 1205
    new-instance v5, LKfSuiteUi$$ExternalSyntheticLambda2;

    invoke-direct {v5}, LKfSuiteUi$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1207
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1208
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1209
    const v4, -0xd0d0e

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1210
    const/4 v12, 0x2

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v5, v12, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1211
    sget-object v13, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v5, v13, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1212
    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1214
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1215
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1216
    const v2, -0x4c4c4d

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1217
    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v5, v12, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1218
    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v1, v13}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    invoke-static {v1, v4}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    const/4 v11, 0x0

    invoke-virtual {v5, v11, v2, v11, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1219
    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1221
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1222
    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1223
    const/high16 v4, 0x42280000    # 42.0f

    const/high16 v5, 0x41400000    # 12.0f

    move-object/from16 v18, v2

    move-object v2, v3

    move-object/from16 v19, v10

    move-object/from16 v10, v18

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->gF9zmS4(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;FF)Landroid/widget/TextView;

    move-result-object v2

    .line 1224
    new-instance v3, LKfSuiteUi$$ExternalSyntheticLambda3;

    invoke-direct {v3, v15}, LKfSuiteUi$$ExternalSyntheticLambda3;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1225
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v11, v4, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1226
    invoke-static {v1, v13}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1227
    invoke-virtual {v10, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1229
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1230
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1231
    const v3, -0x969f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1232
    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v2, v12, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1233
    sget-object v3, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1234
    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 1235
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1236
    const/high16 v8, 0x42280000    # 42.0f

    invoke-static {v1, v8}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v8

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setMinimumHeight(I)V

    .line 1237
    const v12, -0x969f

    const/high16 v13, 0x41400000    # 12.0f

    move v8, v9

    const v9, -0xc3e1e3

    const v10, -0xabd7d9

    move/from16 v17, v11

    const v11, -0x94cdd0

    move/from16 v16, v8

    move-object v8, v1

    move/from16 v1, v16

    const/16 v16, -0x1

    invoke-static/range {v8 .. v13}, Lcom/tsuki/mai/ui/TsukiUiKit;->sJLpDVHI(Landroid/util/DisplayMetrics;IIIIF)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1239
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setClickable(Z)V

    .line 1240
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 1241
    new-instance v0, LKfSuiteUi$$ExternalSyntheticLambda4;

    move v12, v1

    move v9, v3

    move v11, v4

    move v4, v7

    move v3, v14

    move-object v1, v15

    move/from16 v13, v16

    move/from16 v14, v17

    move-object/from16 v10, v18

    move-object v7, v2

    move v15, v5

    move-object v5, v6

    move-object/from16 v6, v19

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v5}, LKfSuiteUi$$ExternalSyntheticLambda4;-><init>(Landroid/app/Dialog;Landroid/app/Activity;ZILjava/util/List;)V

    move-object/from16 v20, v2

    move-object v2, v0

    move-object/from16 v0, v20

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1260
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v14, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v10, v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1261
    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1263
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1264
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1266
    new-instance v0, LKfSuiteUi$$ExternalSyntheticLambda5;

    invoke-direct {v0, v1}, LKfSuiteUi$$ExternalSyntheticLambda5;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1267
    const/high16 v0, 0x43b40000    # 360.0f

    invoke-static {v8, v0}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v0

    const/high16 v3, 0x43820000    # 260.0f

    invoke-static {v8, v3}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    iget v4, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v5, 0x42400000    # 48.0f

    invoke-static {v8, v5}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 1268
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v11, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v6, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1269
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 1270
    invoke-virtual {v1, v15}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 1271
    invoke-virtual {v1, v15}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 1272
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 1273
    return-void

    .line 1170
    :cond_9
    :goto_5
    return-void
.end method

.method private static confirmDeleteSuite(Landroid/app/Activity;LRVOPG4v9f;)V
    .locals 21

    .line 1276
    move-object/from16 v0, p0

    move-object/from16 v6, p1

    if-eqz v0, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_6

    .line 1277
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 1278
    invoke-static {v0}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v13

    .line 1279
    iget-object v2, v6, LRVOPG4v9f;->gF9zmS4:Ljava/util/ArrayList;

    const/4 v14, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v6, LRVOPG4v9f;->gF9zmS4:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v14

    .line 1280
    :goto_0
    iget-object v3, v6, LRVOPG4v9f;->GKq38MfC:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v3, v6, LRVOPG4v9f;->GKq38MfC:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v3, "Suite"

    :goto_1
    move-object v15, v3

    .line 1281
    if-eqz v13, :cond_3

    const-string v3, "Hapus Effect Suite?"

    goto :goto_2

    :cond_3
    const-string v3, "Remove Effect Suite?"

    .line 1282
    :goto_2
    if-eqz v13, :cond_4

    .line 1283
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Hapus \""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\" beserta "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " efek GLSL-nya dari daftar suite terpasang?"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    .line 1284
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Remove \""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\" and unregister its "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " effects from Tsuki?"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1285
    :goto_3
    if-eqz v13, :cond_5

    const-string v4, "Batal"

    goto :goto_4

    :cond_5
    const-string v4, "Cancel"

    .line 1286
    :goto_4
    if-eqz v13, :cond_6

    const-string v5, "Hapus"

    goto :goto_5

    :cond_6
    const-string v5, "Remove"

    :goto_5
    move-object v7, v5

    .line 1288
    new-instance v8, Landroid/app/Dialog;

    const v5, 0x1030010

    invoke-direct {v8, v0, v5}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 1289
    invoke-virtual {v8}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    .line 1290
    const/4 v9, -0x1

    if-eqz v5, :cond_7

    .line 1291
    invoke-virtual {v5, v9, v9}, Landroid/view/Window;->setLayout(II)V

    .line 1292
    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v11, -0x67000000

    invoke-direct {v10, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v5, v10}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1295
    :cond_7
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1296
    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1297
    const v5, -0xf3f3f4

    const v12, -0xd5d5d6

    const/high16 v9, 0x41a00000    # 20.0f

    move-object/from16 v17, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v5, v12, v9, v4}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1298
    invoke-static {v1, v9}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    .line 1299
    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {v1, v9}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    .line 1300
    invoke-virtual {v10, v5, v5, v5, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1301
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 1302
    new-instance v5, LKfSuiteUi$$ExternalSyntheticLambda32;

    invoke-direct {v5}, LKfSuiteUi$$ExternalSyntheticLambda32;-><init>()V

    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1304
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1305
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1306
    const v3, -0xd0d0e

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1307
    const/4 v9, 0x2

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v5, v9, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1308
    sget-object v12, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v5, v12, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1309
    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1311
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1312
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1313
    const v2, -0x4c4c4d

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1314
    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v5, v9, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1315
    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v1, v12}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    invoke-static {v1, v3}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-virtual {v5, v14, v2, v14, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1316
    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1318
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1319
    invoke-virtual {v2, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1320
    move v3, v4

    const/high16 v4, 0x42280000    # 42.0f

    const/high16 v5, 0x41400000    # 12.0f

    move/from16 v18, v3

    move-object/from16 v3, v17

    move-object/from16 v19, v10

    move/from16 v11, v18

    move-object v10, v2

    move-object/from16 v2, v17

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->gF9zmS4(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;FF)Landroid/widget/TextView;

    move-result-object v2

    .line 1321
    new-instance v3, LKfSuiteUi$$ExternalSyntheticLambda33;

    invoke-direct {v3, v8}, LKfSuiteUi$$ExternalSyntheticLambda33;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1322
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v14, v4, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1323
    invoke-static {v1, v12}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1324
    invoke-virtual {v10, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1326
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1327
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1328
    const v3, -0x969f

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1329
    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v2, v9, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1330
    sget-object v3, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v5, 0x1

    invoke-virtual {v2, v3, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1331
    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 1332
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1333
    const/high16 v7, 0x42280000    # 42.0f

    invoke-static {v1, v7}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setMinimumHeight(I)V

    .line 1334
    const v11, -0x969f

    const/high16 v12, 0x41400000    # 12.0f

    move-object v7, v8

    const v8, -0xc3e1e3

    const v9, -0xabd7d9

    move-object/from16 v17, v10

    const v10, -0x94cdd0

    move-object/from16 v16, v7

    move-object v7, v1

    move-object/from16 v1, v16

    const/16 v16, -0x1

    invoke-static/range {v7 .. v12}, Lcom/tsuki/mai/ui/TsukiUiKit;->sJLpDVHI(Landroid/util/DisplayMetrics;IIIIF)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1336
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setClickable(Z)V

    .line 1337
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 1338
    new-instance v0, LKfSuiteUi$$ExternalSyntheticLambda34;

    move-object v8, v2

    move v9, v3

    move v11, v4

    move v3, v13

    move-object v4, v15

    move/from16 v13, v16

    move-object/from16 v10, v17

    move/from16 v12, v18

    move-object/from16 v2, p0

    move v15, v5

    move-object v5, v6

    move-object/from16 v6, v19

    invoke-direct/range {v0 .. v5}, LKfSuiteUi$$ExternalSyntheticLambda34;-><init>(Landroid/app/Dialog;Landroid/app/Activity;ZLjava/lang/String;LRVOPG4v9f;)V

    move-object/from16 v20, v2

    move-object v2, v0

    move-object/from16 v0, v20

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1344
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v14, v11, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v10, v8, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1345
    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1347
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1348
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1350
    new-instance v0, LKfSuiteUi$$ExternalSyntheticLambda35;

    invoke-direct {v0, v1}, LKfSuiteUi$$ExternalSyntheticLambda35;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1351
    const/high16 v0, 0x43b40000    # 360.0f

    invoke-static {v7, v0}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v0

    const/high16 v3, 0x43820000    # 260.0f

    invoke-static {v7, v3}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    iget v4, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v5, 0x42400000    # 48.0f

    invoke-static {v7, v5}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 1352
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v11, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v6, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1353
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 1354
    invoke-virtual {v1, v15}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 1355
    invoke-virtual {v1, v15}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 1356
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 1357
    return-void

    .line 1276
    :cond_8
    :goto_6
    return-void
.end method

.method private static createListActionButton(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;ZZ)Landroid/view/View;
    .locals 9

    .line 899
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 900
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 901
    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 902
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 903
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 904
    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {p1, v3}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    .line 905
    invoke-virtual {v0, v3, v1, v3, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 908
    if-eqz p4, :cond_0

    .line 909
    sget p4, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU:I

    .line 910
    sget v4, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    sget v5, Lcom/tsuki/mai/ui/TsukiUiKit;->GNJJJSAf:I

    const/4 v7, 0x0

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lcom/tsuki/mai/ui/TsukiUiKit;->sJLpDVHI(Landroid/util/DisplayMetrics;IIIIF)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 912
    :cond_0
    move-object v3, p1

    .line 913
    const/4 v7, 0x0

    const/high16 v8, 0x41400000    # 12.0f

    const v4, -0xebebec    # -1.9683E38f

    const v5, -0xddddde

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/tsuki/mai/ui/TsukiUiKit;->sJLpDVHI(Landroid/util/DisplayMetrics;IIIIF)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const p4, -0xd0d0e

    .line 916
    :goto_0
    const/4 p1, 0x2

    if-eqz p3, :cond_1

    .line 917
    const/high16 p3, 0x41900000    # 18.0f

    invoke-static {v3, p3}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p3

    .line 918
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, p3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 919
    const/high16 p3, 0x41000000    # 8.0f

    invoke-static {v3, p3}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p3

    iput p3, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 920
    new-instance p3, LKfSuiteUi$SuiteIconView;

    invoke-direct {p3, p0, p1, p4}, LKfSuiteUi$SuiteIconView;-><init>(Landroid/content/Context;II)V

    invoke-virtual {v0, p3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 923
    :cond_1
    new-instance p3, Landroid/widget/TextView;

    invoke-direct {p3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 924
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 925
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 926
    const/high16 p0, 0x41600000    # 14.0f

    invoke-virtual {p3, p1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 927
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {p3, p0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 928
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 929
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 930
    return-object v0
.end method

.method private static dp(Landroid/util/DisplayMetrics;F)I
    .locals 0

    .line 1374
    invoke-static {p0, p1}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result p0

    return p0
.end method

.method private static dpF(Landroid/util/DisplayMetrics;F)F
    .locals 1

    .line 1378
    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method private static exitSelectionMode(Landroid/app/Activity;)V
    .locals 1

    .line 256
    const/4 v0, 0x0

    sput-boolean v0, LKfSuiteUi;->sSelectionMode:Z

    .line 257
    sget-object v0, LKfSuiteUi;->sSelectedSuiteIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 258
    invoke-static {p0}, LKfSuiteUi;->refreshList(Landroid/app/Activity;)V

    .line 259
    return-void
.end method

.method private static getInstalledSuites()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LRVOPG4v9f;",
            ">;"
        }
    .end annotation

    .line 283
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 284
    sget-object v1, LmkTB6dO;->VjuiSz15:LmkTB6dO;

    monitor-enter v1

    .line 285
    :try_start_0
    sget-object v2, LmkTB6dO;->gF9zmS4:Ljava/util/ArrayList;

    if-eqz v2, :cond_1

    .line 286
    sget-object v2, LmkTB6dO;->gF9zmS4:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 287
    instance-of v4, v3, LRVOPG4v9f;

    if-eqz v4, :cond_0

    .line 288
    check-cast v3, LRVOPG4v9f;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 290
    :cond_0
    goto :goto_0

    .line 292
    :cond_1
    monitor-exit v1

    .line 293
    return-object v0

    .line 292
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static handleActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)Z
    .locals 1

    .line 934
    const/16 v0, 0x5f81

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 935
    :cond_0
    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    .line 936
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    .line 937
    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptManager;->saveScanTreeUri(Landroid/content/Context;Landroid/net/Uri;)V

    .line 938
    invoke-static {p0}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result p1

    .line 939
    invoke-static {p0, p1}, LKfSuiteUi;->runScanWithSavedTree(Landroid/app/Activity;Z)V

    .line 941
    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static installKfpackIfNew(Ljava/io/File;Ljava/io/File;)Z
    .locals 6

    .line 1013
    const-string v0, "suite.json"

    const/4 v1, 0x0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    goto :goto_1

    .line 1015
    :cond_0
    :try_start_0
    invoke-static {p0}, LSpeIa36AK;->rebHBOT7M(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    .line 1016
    if-nez v2, :cond_1

    return v1

    .line 1017
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 1018
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    return v1

    .line 1019
    :cond_2
    const-string v3, "[^a-zA-Z0-9_-]"

    const-string v4, "_"

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1020
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v4, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1021
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 1024
    :cond_3
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LSpeIa36AK;->be1UVu8(Ljava/io/File;Ljava/io/File;Ljava/lang/StringBuilder;)LRVOPG4v9f;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1

    .line 1022
    :cond_5
    :goto_0
    return v1

    .line 1025
    :catchall_0
    move-exception p0

    .line 1026
    return v1

    .line 1013
    :cond_6
    :goto_1
    return v1
.end method

.method static synthetic lambda$buildSuiteCard$17(Ljava/lang/String;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 625
    sget-boolean p2, LKfSuiteUi;->sSelectionMode:Z

    if-eqz p2, :cond_2

    .line 626
    sget-object p2, LKfSuiteUi;->sSelectedSuiteIds:Ljava/util/Set;

    invoke-interface {p2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 627
    sget-object p2, LKfSuiteUi;->sSelectedSuiteIds:Ljava/util/Set;

    invoke-interface {p2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 629
    :cond_0
    sget-object p0, LKfSuiteUi;->sSelectedSuiteIds:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 630
    const/4 p0, 0x0

    sput-boolean p0, LKfSuiteUi;->sSelectionMode:Z

    .line 632
    :cond_1
    invoke-static {p1}, LKfSuiteUi;->refreshList(Landroid/app/Activity;)V

    .line 633
    return-void

    .line 635
    :cond_2
    sget-object p2, LKfSuiteUi;->sExpandedSuiteIds:Ljava/util/Set;

    invoke-interface {p2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 636
    sget-object p2, LKfSuiteUi;->sExpandedSuiteIds:Ljava/util/Set;

    invoke-interface {p2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 638
    :cond_3
    invoke-static {p1}, LKfSuiteUi;->refreshList(Landroid/app/Activity;)V

    .line 639
    return-void
.end method

.method static synthetic lambda$buildSuiteCard$18(Ljava/lang/String;Landroid/app/Activity;Landroid/view/View;)Z
    .locals 1

    .line 641
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 642
    const/4 p2, 0x1

    sput-boolean p2, LKfSuiteUi;->sSelectionMode:Z

    .line 643
    sget-object v0, LKfSuiteUi;->sSelectedSuiteIds:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 644
    invoke-static {p1}, LKfSuiteUi;->refreshList(Landroid/app/Activity;)V

    .line 645
    return p2
.end method

.method static synthetic lambda$buildSuiteCard$19(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 1

    .line 750
    sget-object v0, LKfSuiteUi;->sExpandedSuiteIds:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 751
    sget-object v0, LKfSuiteUi;->sExpandedSuiteIds:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 753
    :cond_0
    invoke-static {p1}, LKfSuiteUi;->refreshList(Landroid/app/Activity;)V

    .line 754
    return-void
.end method

.method static synthetic lambda$buildSuiteCard$20(Landroid/app/Activity;LRVOPG4v9f;)V
    .locals 0

    .line 755
    invoke-static {p0, p1}, LKfSuiteUi;->confirmDeleteSuite(Landroid/app/Activity;LRVOPG4v9f;)V

    return-void
.end method

.method static synthetic lambda$buildSuiteCard$21(Landroid/app/Activity;Landroid/util/DisplayMetrics;ZLandroid/widget/FrameLayout;ZLjava/lang/String;LRVOPG4v9f;Landroid/view/View;)V
    .locals 0

    .line 747
    move-object p7, p5

    new-instance p5, LKfSuiteUi$$ExternalSyntheticLambda17;

    invoke-direct {p5, p7, p0}, LKfSuiteUi$$ExternalSyntheticLambda17;-><init>(Ljava/lang/String;Landroid/app/Activity;)V

    move-object p7, p6

    new-instance p6, LKfSuiteUi$$ExternalSyntheticLambda18;

    invoke-direct {p6, p0, p7}, LKfSuiteUi$$ExternalSyntheticLambda18;-><init>(Landroid/app/Activity;LRVOPG4v9f;)V

    invoke-static/range {p0 .. p6}, LKfSuiteUi;->showCardOverflowMenu(Landroid/app/Activity;Landroid/util/DisplayMetrics;ZLandroid/view/View;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$confirmBatchDeleteSuites$26(Landroid/view/View;)V
    .locals 0

    .line 1205
    return-void
.end method

.method static synthetic lambda$confirmBatchDeleteSuites$27(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1224
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method static synthetic lambda$confirmBatchDeleteSuites$28(ZILandroid/app/Activity;)V
    .locals 1

    .line 1254
    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " effect suite dihapus."

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Removed "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " suite(s)."

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1253
    const/4 p1, 0x0

    invoke-static {p0, p1}, LKfSuiteUi;->setStatusBanner(Ljava/lang/String;Z)V

    .line 1256
    invoke-static {p2}, LKfSuiteUi;->refreshList(Landroid/app/Activity;)V

    .line 1257
    return-void
.end method

.method static synthetic lambda$confirmBatchDeleteSuites$29(Ljava/util/List;Landroid/app/Activity;ZI)V
    .locals 3

    .line 1247
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRVOPG4v9f;

    .line 1249
    :try_start_0
    new-instance v1, LHtnQgChI;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, LHtnQgChI;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LHtnQgChI;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 1250
    :catchall_0
    move-exception v0

    :goto_1
    nop

    .line 1251
    goto :goto_0

    .line 1252
    :cond_0
    sget-object p0, LKfSuiteUi;->MAIN:Landroid/os/Handler;

    new-instance v0, LKfSuiteUi$$ExternalSyntheticLambda26;

    invoke-direct {v0, p2, p3, p1}, LKfSuiteUi$$ExternalSyntheticLambda26;-><init>(ZILandroid/app/Activity;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1258
    return-void
.end method

.method static synthetic lambda$confirmBatchDeleteSuites$30(Landroid/app/Dialog;Landroid/app/Activity;ZILjava/util/List;Landroid/view/View;)V
    .locals 0

    .line 1242
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1243
    const/4 p0, 0x0

    sput-boolean p0, LKfSuiteUi;->sSelectionMode:Z

    .line 1244
    sget-object p0, LKfSuiteUi;->sSelectedSuiteIds:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 1245
    new-instance p0, Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Menghapus "

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p5, " suite..."

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Removing "

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p5, " suite(s)..."

    :goto_0
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LKfSuiteUi;->showLoading(Landroid/app/Activity;Ljava/lang/String;)V

    .line 1246
    new-instance p0, Ljava/lang/Thread;

    new-instance p5, LKfSuiteUi$$ExternalSyntheticLambda0;

    invoke-direct {p5, p4, p1, p2, p3}, LKfSuiteUi$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;Landroid/app/Activity;ZI)V

    const-string p1, "kf-suite-batch-del"

    invoke-direct {p0, p5, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1258
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 1259
    return-void
.end method

.method static synthetic lambda$confirmBatchDeleteSuites$31(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1266
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method static synthetic lambda$confirmDeleteSuite$32(Landroid/view/View;)V
    .locals 0

    .line 1302
    return-void
.end method

.method static synthetic lambda$confirmDeleteSuite$33(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1321
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method static synthetic lambda$confirmDeleteSuite$34(Landroid/app/Dialog;Landroid/app/Activity;ZLjava/lang/String;LRVOPG4v9f;Landroid/view/View;)V
    .locals 1

    .line 1339
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1340
    const-string p0, "\"..."

    new-instance p5, Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Menghapus \""

    goto :goto_0

    :cond_0
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Removing \""

    :goto_0
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LKfSuiteUi;->showLoading(Landroid/app/Activity;Ljava/lang/String;)V

    .line 1341
    new-instance p0, Ljava/lang/StringBuilder;

    if-eqz p2, :cond_1

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Suite \""

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "\" telah dihapus."

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Removed suite \""

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "\"."

    :goto_1
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p0, p2}, LKfSuiteUi;->setStatusBanner(Ljava/lang/String;Z)V

    .line 1342
    new-instance p0, Ljava/lang/Thread;

    new-instance p2, LHtnQgChI;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p4, p3}, LHtnQgChI;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 1343
    return-void
.end method

.method static synthetic lambda$confirmDeleteSuite$35(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1350
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method static synthetic lambda$openSuiteManager$1()V
    .locals 2

    .line 93
    invoke-static {}, LmkTB6dO;->gF9zmS4()Landroid/app/Activity;

    move-result-object v0

    .line 94
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    .line 95
    invoke-static {v0}, LKfSuiteUi;->showFullScreenPage(Landroid/app/Activity;)V

    .line 97
    :cond_0
    return-void
.end method

.method static synthetic lambda$populateEmptyState$14(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 561
    invoke-static {p0}, LKfSuiteUi;->launchFilePicker(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic lambda$populateEmptyState$15(Landroid/app/Activity;ZLandroid/view/View;)V
    .locals 0

    .line 578
    invoke-static {p0, p1}, LKfSuiteUi;->triggerScanFolder(Landroid/app/Activity;Z)V

    return-void
.end method

.method static synthetic lambda$populateEmptyState$16(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 590
    const/16 p1, 0x5f81

    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptManager;->launchSafTreePicker(Landroid/app/Activity;I)V

    return-void
.end method

.method static synthetic lambda$refreshList$4(Landroid/app/Activity;)V
    .locals 0

    .line 169
    invoke-static {p0}, LKfSuiteUi;->refreshList(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic lambda$refreshList$5(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 215
    invoke-static {p0}, LKfSuiteUi;->launchFilePicker(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic lambda$refreshList$6(Landroid/app/Activity;ZLandroid/view/View;)V
    .locals 0

    .line 232
    invoke-static {p0, p1}, LKfSuiteUi;->triggerScanFolder(Landroid/app/Activity;Z)V

    return-void
.end method

.method static synthetic lambda$refreshList$7(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 244
    const/16 p1, 0x5f81

    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptManager;->launchSafTreePicker(Landroid/app/Activity;I)V

    return-void
.end method

.method static synthetic lambda$runScanWithSavedTree$24(IZILandroid/app/Activity;)V
    .locals 0

    .line 1150
    if-lez p0, :cond_1

    .line 1151
    if-eqz p1, :cond_0

    .line 1152
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " effect suite .kfpack baru dipasang."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 1153
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Installed "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " new .kfpack suite(s)."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    goto :goto_3

    .line 1154
    :cond_1
    if-lez p2, :cond_3

    .line 1155
    if-eqz p1, :cond_2

    .line 1156
    const-string p0, "Pemindaian selesai. Semua file .kfpack sudah terpasang."

    goto :goto_1

    .line 1157
    :cond_2
    const-string p0, "Scan complete. All found .kfpack suites are already installed."

    :goto_1
    goto :goto_3

    .line 1159
    :cond_3
    if-eqz p1, :cond_4

    .line 1160
    const-string p0, "Tidak ada file .kfpack ditemukan di folder ini."

    goto :goto_2

    .line 1161
    :cond_4
    const-string p0, "No .kfpack files found in this folder."

    :goto_2
    nop

    .line 1163
    :goto_3
    const/4 p1, 0x0

    invoke-static {p0, p1}, LKfSuiteUi;->setStatusBanner(Ljava/lang/String;Z)V

    .line 1164
    invoke-static {p3}, LKfSuiteUi;->refreshList(Landroid/app/Activity;)V

    .line 1165
    return-void
.end method

.method static synthetic lambda$runScanWithSavedTree$25(Landroid/app/Activity;Z)V
    .locals 10

    .line 1096
    nop

    .line 1097
    nop

    .line 1099
    const/4 v1, 0x0

    :try_start_0
    const-string v0, "plugins"

    invoke-static {v0}, Lcom/tsuki/mai/auth/AccountPolicyManager;->isFeatureAllowed(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1100
    invoke-static {}, LmkTB6dO;->UHRdfFZU()Ljava/io/File;

    move-result-object v8

    .line 1101
    if-eqz v8, :cond_5

    .line 1102
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 1104
    :cond_0
    sget-object v2, LmkTB6dO;->VjuiSz15:LmkTB6dO;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 1105
    :try_start_1
    sget-object v0, LmkTB6dO;->gF9zmS4:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    sget-object v0, LmkTB6dO;->gF9zmS4:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v9, v0

    goto :goto_0

    :cond_1
    move v9, v1

    .line 1106
    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 1108
    :try_start_2
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 1111
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptManager;->getSavedScanTreeUri(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 1112
    if-eqz v3, :cond_2

    .line 1114
    :try_start_3
    invoke-static {v3}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    .line 1115
    const/16 v0, 0xfa0

    filled-new-array {v0}, [I

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v5, 0x5

    move-object v2, p0

    :try_start_4
    invoke-static/range {v2 .. v8}, LKfSuiteUi;->scanSafTreeKfpacks(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;I[ILjava/util/Set;Ljava/io/File;)I

    move-result p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v3, v2

    add-int/2addr p0, v1

    .line 1117
    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v3, v2

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v3, p0

    goto :goto_1

    .line 1112
    :cond_2
    move-object v3, p0

    .line 1121
    :goto_1
    move p0, v1

    :goto_2
    :try_start_5
    invoke-static {v3, v8, v7}, LKfSuiteUi;->scanMediaStoreKfpacks(Landroid/content/Context;Ljava/io/File;Ljava/util/Set;)I

    move-result v0

    add-int/2addr p0, v0

    .line 1124
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1125
    const/16 v2, 0x7d0

    filled-new-array {v2}, [I

    move-result-object v2

    .line 1126
    sget-object v4, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v4}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    .line 1127
    const/4 v5, 0x4

    invoke-static {v4, v5, v2, v7, v0}, LKfSuiteUi;->collectKfpackFiles(Ljava/io/File;I[ILjava/util/Set;Ljava/util/List;)V

    .line 1128
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    const/4 v5, 0x3

    invoke-static {v4, v5, v2, v7, v0}, LKfSuiteUi;->collectKfpackFiles(Ljava/io/File;I[ILjava/util/Set;Ljava/util/List;)V

    .line 1130
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr p0, v2

    .line 1131
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    .line 1132
    invoke-static {v2, v8}, LKfSuiteUi;->installKfpackIfNew(Ljava/io/File;Ljava/io/File;)Z

    .line 1133
    goto :goto_3

    .line 1135
    :cond_3
    invoke-static {}, LmkTB6dO;->sJLpDVHI()V

    .line 1138
    sget-object v2, LmkTB6dO;->VjuiSz15:LmkTB6dO;

    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1139
    :try_start_6
    sget-object v0, LmkTB6dO;->gF9zmS4:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    sget-object v0, LmkTB6dO;->gF9zmS4:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_4

    :cond_4
    move v0, v1

    .line 1140
    :goto_4
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1141
    sub-int/2addr v0, v9

    :try_start_7
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move v1, v0

    goto :goto_7

    .line 1140
    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1144
    :catchall_3
    move-exception v0

    goto :goto_7

    .line 1106
    :catchall_4
    move-exception v0

    move-object v3, p0

    :goto_5
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1144
    :catchall_5
    move-exception v0

    goto :goto_6

    .line 1106
    :catchall_6
    move-exception v0

    goto :goto_5

    .line 1101
    :cond_5
    move-object v3, p0

    goto :goto_6

    .line 1099
    :cond_6
    move-object v3, p0

    goto :goto_6

    .line 1144
    :catchall_7
    move-exception v0

    move-object v3, p0

    :goto_6
    move p0, v1

    :goto_7
    nop

    .line 1146
    nop

    .line 1147
    nop

    .line 1148
    sget-object v0, LKfSuiteUi;->MAIN:Landroid/os/Handler;

    new-instance v2, LKfSuiteUi$$ExternalSyntheticLambda27;

    invoke-direct {v2, v1, p1, p0, v3}, LKfSuiteUi$$ExternalSyntheticLambda27;-><init>(IZILandroid/app/Activity;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1166
    return-void
.end method

.method static synthetic lambda$setStatusBanner$2(Ljava/lang/String;Z)V
    .locals 0

    .line 103
    invoke-static {p0, p1}, LKfSuiteUi;->showSnackbarMessage(Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic lambda$showCardOverflowMenu$22(Landroid/widget/PopupWindow;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 875
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 876
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 877
    return-void
.end method

.method static synthetic lambda$showCardOverflowMenu$23(Landroid/widget/PopupWindow;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 888
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 889
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 890
    return-void
.end method

.method static synthetic lambda$showFullScreenPage$10(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 408
    invoke-static {p0}, LKfSuiteUi;->confirmBatchDeleteSuites(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic lambda$showFullScreenPage$11(Landroid/util/DisplayMetrics;Landroid/widget/FrameLayout;Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 3

    .line 447
    const/4 p4, 0x0

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, p4

    .line 448
    :goto_0
    if-eqz p5, :cond_1

    invoke-virtual {p5}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, p4

    .line 449
    :goto_1
    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p0, v2}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    .line 450
    add-int/2addr v0, v2

    invoke-virtual {p1, v2, v0, v2, v2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 451
    invoke-virtual {p2, p4, p4, p4, v1}, Landroid/widget/ScrollView;->setPadding(IIII)V

    .line 452
    invoke-virtual {p3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 453
    const/high16 p2, 0x41900000    # 18.0f

    invoke-static {p0, p2}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p0

    add-int/2addr v1, p0

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 454
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 455
    return-object p5
.end method

.method static synthetic lambda$showFullScreenPage$12(Landroid/content/DialogInterface;)V
    .locals 1

    .line 466
    sget-object v0, LKfSuiteUi;->sCurrentDialog:Landroid/app/Dialog;

    if-ne v0, p0, :cond_0

    .line 467
    const/4 p0, 0x0

    sput-object p0, LKfSuiteUi;->sCurrentDialog:Landroid/app/Dialog;

    .line 468
    sput-object p0, LKfSuiteUi;->sListContainer:Landroid/widget/LinearLayout;

    .line 469
    sput-object p0, LKfSuiteUi;->sTitleView:Landroid/widget/TextView;

    .line 470
    sput-object p0, LKfSuiteUi;->sSelActionsBar:Landroid/widget/LinearLayout;

    .line 471
    sput-object p0, LKfSuiteUi;->sSelectAllBtn:Landroid/widget/TextView;

    .line 472
    sput-object p0, LKfSuiteUi;->sSnackbarView:Landroid/widget/TextView;

    .line 473
    const/4 p0, 0x0

    sput-boolean p0, LKfSuiteUi;->sSelectionMode:Z

    .line 474
    sget-object p0, LKfSuiteUi;->sSelectedSuiteIds:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 475
    sget-object p0, LKfSuiteUi;->MAIN:Landroid/os/Handler;

    sget-object v0, LKfSuiteUi;->sHideSnackbar:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 477
    :cond_0
    return-void
.end method

.method static synthetic lambda$showFullScreenPage$13(Landroid/app/Activity;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 479
    const/16 v0, 0x6f

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    .line 480
    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_2

    .line 481
    sget-boolean p2, LKfSuiteUi;->sSelectionMode:Z

    if-eqz p2, :cond_1

    .line 482
    invoke-static {p0}, LKfSuiteUi;->exitSelectionMode(Landroid/app/Activity;)V

    goto :goto_0

    .line 484
    :cond_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 486
    :goto_0
    return p3

    .line 488
    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$showFullScreenPage$8(Landroid/app/Activity;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 347
    sget-boolean p2, LKfSuiteUi;->sSelectionMode:Z

    if-eqz p2, :cond_0

    .line 348
    invoke-static {p0}, LKfSuiteUi;->exitSelectionMode(Landroid/app/Activity;)V

    goto :goto_0

    .line 350
    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 352
    :goto_0
    return-void
.end method

.method static synthetic lambda$showFullScreenPage$9(Landroid/app/Activity;Landroid/view/View;)V
    .locals 2

    .line 386
    invoke-static {}, LKfSuiteUi;->getInstalledSuites()Ljava/util/List;

    move-result-object p1

    .line 387
    sget-object v0, LKfSuiteUi;->sSelectedSuiteIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    .line 388
    invoke-static {p0}, LKfSuiteUi;->exitSelectionMode(Landroid/app/Activity;)V

    goto :goto_1

    .line 390
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRVOPG4v9f;

    sget-object v1, LKfSuiteUi;->sSelectedSuiteIds:Ljava/util/Set;

    invoke-static {v0}, LKfSuiteUi;->suiteKeyOf(LRVOPG4v9f;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 391
    :cond_1
    invoke-static {p0}, LKfSuiteUi;->refreshList(Landroid/app/Activity;)V

    .line 393
    :goto_1
    return-void
.end method

.method static synthetic lambda$showLoading$3(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 11

    .line 109
    sget-object v0, LKfSuiteUi;->sListContainer:Landroid/widget/LinearLayout;

    .line 110
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 111
    :cond_0
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 112
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 113
    invoke-static {p0}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v2

    .line 114
    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v1, v3}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v1, v5}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    invoke-static {v1, v3}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-static {v1, v5}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-virtual {v0, v4, v6, v3, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 115
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 117
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 118
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 119
    const/16 v5, 0x11

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 120
    const/high16 v6, 0x41e00000    # 28.0f

    invoke-static {v1, v6}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    .line 121
    invoke-virtual {v3, v6, v6, v6, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 122
    const v6, -0xd5d5d6

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0xf3f3f4

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v1, v8, v6, v9, v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 123
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v8, -0x2

    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 125
    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v1, v7}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v7

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 126
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    const/high16 v6, 0x42080000    # 34.0f

    invoke-static {v1, v6}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    .line 129
    new-instance v7, Landroid/widget/ProgressBar;

    invoke-direct {v7, p0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 130
    invoke-virtual {v7, v4}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 131
    sget v10, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    .line 132
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 133
    iput v4, v10, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 134
    invoke-virtual {v3, v7, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 137
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    .line 138
    goto :goto_0

    .line 139
    :cond_1
    if-eqz v2, :cond_2

    const-string p1, "Memproses suite efek..."

    goto :goto_0

    :cond_2
    const-string p1, "Processing effect suite..."

    .line 137
    :goto_0
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    const p1, -0xd0d0e

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 141
    const/high16 p1, 0x41700000    # 15.0f

    const/4 v7, 0x2

    invoke-virtual {v6, v7, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 142
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v6, p1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 143
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 144
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 146
    invoke-static {v1, v9}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    iput v9, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 147
    iput v4, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 148
    invoke-virtual {v3, v6, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 151
    if-eqz v2, :cond_3

    .line 152
    const-string p0, "Memvalidasi shader GLSL dan mendaftarkan parameter efek."

    goto :goto_1

    .line 153
    :cond_3
    const-string p0, "Validating GLSL passes and registering effect parameters."

    .line 151
    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    const p0, -0x4c4c4d

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 155
    const/high16 p0, 0x41500000    # 13.0f

    invoke-virtual {p1, v7, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 156
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 157
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 159
    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v1, v2}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    iput v1, p0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 160
    iput v4, p0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 161
    invoke-virtual {v3, p1, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 164
    return-void

    .line 110
    :cond_4
    :goto_2
    return-void
.end method

.method static synthetic lambda$static$0()V
    .locals 2

    .line 84
    sget-object v0, LKfSuiteUi;->sSnackbarView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 85
    sget-object v0, LKfSuiteUi;->sSnackbarView:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 87
    :cond_0
    return-void
.end method

.method public static launchFilePicker(Landroid/app/Activity;)V
    .locals 2

    .line 1362
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.OPEN_DOCUMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1363
    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 1364
    const-string v1, "*/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 1365
    const/16 v1, 0x5f7e

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1370
    goto :goto_0

    .line 1366
    :catchall_0
    move-exception p0

    .line 1367
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot open file picker: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1368
    const/4 v0, 0x1

    invoke-static {p0, v0}, LKfSuiteUi;->setStatusBanner(Ljava/lang/String;Z)V

    .line 1369
    invoke-static {p0}, LmkTB6dO;->be1UVu8(Ljava/lang/String;)V

    .line 1371
    :goto_0
    return-void
.end method

.method public static openSuiteManager()V
    .locals 2

    .line 92
    sget-object v0, LKfSuiteUi;->MAIN:Landroid/os/Handler;

    new-instance v1, LKfSuiteUi$$ExternalSyntheticLambda21;

    invoke-direct {v1}, LKfSuiteUi$$ExternalSyntheticLambda21;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 98
    return-void
.end method

.method private static populateEmptyState(Landroid/app/Activity;Landroid/util/DisplayMetrics;ZLandroid/widget/LinearLayout;)V
    .locals 11

    .line 517
    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {p1, v0}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v0

    .line 518
    const/high16 v1, 0x42080000    # 34.0f

    invoke-static {p1, v1}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    .line 519
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 520
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 521
    const/4 v0, 0x0

    const v3, -0xf3f3f4

    const/4 v4, 0x0

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {p1, v3, v4, v5, v0}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 522
    new-instance v0, LKfSuiteUi$SuiteIconView;

    const/4 v3, 0x4

    const v6, -0x4c4c4d

    invoke-direct {v0, p0, v3, v6}, LKfSuiteUi$SuiteIconView;-><init>(Landroid/content/Context;II)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v7, 0x11

    invoke-direct {v3, v1, v1, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v0, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 525
    invoke-virtual {p3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 527
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 528
    if-eqz p2, :cond_0

    const-string v1, "Belum ada effect suite"

    goto :goto_0

    :cond_0
    const-string v1, "No effect suites yet"

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 529
    const v1, -0xd0d0e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 530
    const/high16 v1, 0x41880000    # 17.0f

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 531
    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 532
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 533
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v1, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 535
    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {p1, v9}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    iput v9, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 536
    invoke-virtual {p3, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 538
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 539
    if-eqz p2, :cond_1

    .line 540
    const-string v1, "Effect suite .kfpack menambahkan shader dan efek kustom ke Tsuki. Pasang file atau pindai folder Unduhan di bawah."

    goto :goto_1

    .line 541
    :cond_1
    const-string v1, "Effect suites (.kfpack) add custom GLSL shaders to Tsuki. Install a file or scan Downloads below."

    .line 539
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 542
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 543
    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 544
    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p1, v1}, LKfSuiteUi;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 545
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 546
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v1, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 548
    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {p1, v9}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v10

    iput v10, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 549
    invoke-virtual {p3, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 551
    nop

    .line 554
    if-eqz p2, :cond_2

    const-string v0, "Pasang dari file (.kfpack)"

    goto :goto_2

    :cond_2
    const-string v0, "Install from file (.kfpack)"

    .line 551
    :goto_2
    invoke-static {p0, p1, v0, v3, v3}, LKfSuiteUi;->createListActionButton(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;ZZ)Landroid/view/View;

    move-result-object v0

    .line 557
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 558
    const/high16 v10, 0x42400000    # 48.0f

    invoke-static {p1, v10}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v10

    invoke-direct {v1, v6, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 559
    invoke-static {p1, v5}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 560
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 561
    new-instance v1, LKfSuiteUi$$ExternalSyntheticLambda29;

    invoke-direct {v1, p0}, LKfSuiteUi$$ExternalSyntheticLambda29;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 562
    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 564
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptManager;->getSavedScanFolderLabel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 565
    if-eqz v0, :cond_4

    .line 566
    const-string v1, " (.kfpack)"

    new-instance v5, Ljava/lang/StringBuilder;

    if-eqz p2, :cond_3

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Pindai "

    goto :goto_3

    :cond_3
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Scan "

    :goto_3
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    .line 567
    :cond_4
    if-eqz p2, :cond_5

    const-string v1, "Pilih & Pindai Folder (.kfpack)"

    goto :goto_4

    :cond_5
    const-string v1, "Pick & Scan Folder (.kfpack)"

    .line 568
    :goto_4
    invoke-static {p0, p1, v1, v4, v4}, LKfSuiteUi;->createListActionButton(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;ZZ)Landroid/view/View;

    move-result-object v1

    .line 574
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 575
    const/high16 v10, 0x42380000    # 46.0f

    invoke-static {p1, v10}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v10

    invoke-direct {v5, v6, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 576
    invoke-static {p1, v9}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    iput v9, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 577
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 578
    new-instance v5, LKfSuiteUi$$ExternalSyntheticLambda30;

    invoke-direct {v5, p0, p2}, LKfSuiteUi$$ExternalSyntheticLambda30;-><init>(Landroid/app/Activity;Z)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 579
    invoke-virtual {p3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 581
    if-eqz v0, :cond_7

    .line 582
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 583
    if-eqz p2, :cond_6

    const-string p2, "Ganti folder pindai"

    goto :goto_5

    :cond_6
    const-string p2, "Change scan folder"

    :goto_5
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 584
    const p2, -0x6f6f70

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 585
    const/high16 p2, 0x41480000    # 12.5f

    invoke-virtual {v0, v2, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 586
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 587
    const/high16 p2, 0x41000000    # 8.0f

    invoke-static {p1, p2}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p1, v1}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p1

    invoke-virtual {v0, v4, p2, v4, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 588
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 589
    new-instance p1, LKfSuiteUi$$ExternalSyntheticLambda31;

    invoke-direct {p1, p0}, LKfSuiteUi$$ExternalSyntheticLambda31;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 591
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v6, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p3, v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 594
    :cond_7
    return-void
.end method

.method public static refreshList(Landroid/app/Activity;)V
    .locals 11

    .line 168
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 169
    sget-object v0, LKfSuiteUi;->MAIN:Landroid/os/Handler;

    new-instance v1, LKfSuiteUi$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, LKfSuiteUi$$ExternalSyntheticLambda13;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 170
    return-void

    .line 172
    :cond_0
    sget-object v0, LKfSuiteUi;->sListContainer:Landroid/widget/LinearLayout;

    .line 173
    if-eqz v0, :cond_c

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_6

    .line 174
    :cond_1
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 176
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 177
    invoke-static {p0}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v2

    .line 178
    invoke-static {}, LKfSuiteUi;->getInstalledSuites()Ljava/util/List;

    move-result-object v3

    .line 179
    sget-boolean v4, LKfSuiteUi;->sSelectionMode:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    .line 180
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 181
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LRVOPG4v9f;

    .line 182
    invoke-static {v7}, LKfSuiteUi;->suiteKeyOf(LRVOPG4v9f;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 183
    goto :goto_0

    .line 184
    :cond_2
    sget-object v6, LKfSuiteUi;->sSelectedSuiteIds:Ljava/util/Set;

    invoke-interface {v6, v4}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 185
    sget-object v4, LKfSuiteUi;->sSelectedSuiteIds:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 186
    sput-boolean v5, LKfSuiteUi;->sSelectionMode:Z

    .line 189
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v2, v4}, LKfSuiteUi;->syncSelectionTopBar(ZI)V

    .line 191
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/high16 v6, 0x42400000    # 48.0f

    const/4 v7, 0x1

    const/high16 v8, 0x41800000    # 16.0f

    if-eqz v4, :cond_4

    .line 192
    invoke-static {v1, v8}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-static {v1, v6}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-static {v1, v8}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v1, v6}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 193
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 194
    invoke-static {p0, v1, v2, v0}, LKfSuiteUi;->populateEmptyState(Landroid/app/Activity;Landroid/util/DisplayMetrics;ZLandroid/widget/LinearLayout;)V

    .line 195
    return-void

    .line 198
    :cond_4
    invoke-static {v1, v8}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v1, v9}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    invoke-static {v1, v8}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v8

    const/high16 v10, 0x42000000    # 32.0f

    invoke-static {v1, v10}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v10

    invoke-virtual {v0, v4, v9, v8, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 199
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 201
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LRVOPG4v9f;

    .line 202
    invoke-static {p0, v1, v2, v4}, LKfSuiteUi;->buildSuiteCard(Landroid/app/Activity;Landroid/util/DisplayMetrics;ZLRVOPG4v9f;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 203
    goto :goto_1

    .line 205
    :cond_5
    nop

    .line 208
    if-eqz v2, :cond_6

    const-string v3, "Pasang dari file (.kfpack)"

    goto :goto_2

    :cond_6
    const-string v3, "Install from file (.kfpack)"

    .line 205
    :goto_2
    invoke-static {p0, v1, v3, v7, v5}, LKfSuiteUi;->createListActionButton(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;ZZ)Landroid/view/View;

    move-result-object v3

    .line 211
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 212
    invoke-static {v1, v6}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    const/4 v8, -0x1

    invoke-direct {v4, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 213
    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v1, v6}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 214
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    new-instance v4, LKfSuiteUi$$ExternalSyntheticLambda14;

    invoke-direct {v4, p0}, LKfSuiteUi$$ExternalSyntheticLambda14;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 218
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptManager;->getSavedScanFolderLabel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 219
    if-eqz v3, :cond_8

    .line 220
    const-string v4, " (.kfpack)"

    new-instance v9, Ljava/lang/StringBuilder;

    if-eqz v2, :cond_7

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Pindai "

    goto :goto_3

    :cond_7
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Scan "

    :goto_3
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    .line 221
    :cond_8
    if-eqz v2, :cond_9

    const-string v4, "Pilih & Pindai Folder (.kfpack)"

    goto :goto_4

    :cond_9
    const-string v4, "Pick & Scan Folder (.kfpack)"

    .line 222
    :goto_4
    invoke-static {p0, v1, v4, v5, v5}, LKfSuiteUi;->createListActionButton(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;ZZ)Landroid/view/View;

    move-result-object v4

    .line 228
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 229
    const/high16 v10, 0x42300000    # 44.0f

    invoke-static {v1, v10}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v10

    invoke-direct {v9, v8, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 230
    invoke-static {v1, v6}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    iput v6, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 231
    invoke-virtual {v4, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    new-instance v6, LKfSuiteUi$$ExternalSyntheticLambda15;

    invoke-direct {v6, p0, v2}, LKfSuiteUi$$ExternalSyntheticLambda15;-><init>(Landroid/app/Activity;Z)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 235
    if-eqz v3, :cond_b

    .line 236
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 237
    if-eqz v2, :cond_a

    const-string v2, "Ganti folder pindai"

    goto :goto_5

    :cond_a
    const-string v2, "Change scan folder"

    :goto_5
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    const v2, -0x6f6f70

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 239
    const/4 v2, 0x2

    const/high16 v4, 0x41480000    # 12.5f

    invoke-virtual {v3, v2, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 240
    const/16 v2, 0x11

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 241
    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v1, v2}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v1, v4}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    invoke-virtual {v3, v5, v2, v5, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 242
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setClickable(Z)V

    .line 243
    new-instance v1, LKfSuiteUi$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, LKfSuiteUi$$ExternalSyntheticLambda16;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 245
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p0, v8, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 248
    :cond_b
    return-void

    .line 173
    :cond_c
    :goto_6
    return-void
.end method

.method private static runScanWithSavedTree(Landroid/app/Activity;Z)V
    .locals 2

    .line 1093
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1094
    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "Memindai file .kfpack..."

    goto :goto_0

    :cond_1
    const-string v0, "Scanning .kfpack files..."

    :goto_0
    invoke-static {p0, v0}, LKfSuiteUi;->showLoading(Landroid/app/Activity;Ljava/lang/String;)V

    .line 1095
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, LKfSuiteUi$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, LKfSuiteUi$$ExternalSyntheticLambda1;-><init>(Landroid/app/Activity;Z)V

    const-string p0, "kf-suite-scan"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 1166
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1167
    return-void

    .line 1093
    :cond_2
    :goto_1
    return-void
.end method

.method private static scanMediaStoreKfpacks(Landroid/content/Context;Ljava/io/File;Ljava/util/Set;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/io/File;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1031
    nop

    .line 1032
    const-string v0, "external"

    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 1033
    const-string v0, "_id"

    const-string v7, "_display_name"

    const-string v8, "_data"

    filled-new-array {v0, v7, v8}, [Ljava/lang/String;

    move-result-object v3

    .line 1038
    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v4, "_display_name LIKE ?"

    const-string p0, "%.kfpack"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    .line 1043
    if-nez p0, :cond_1

    .line 1079
    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 1043
    :cond_0
    return v9

    .line 1044
    :cond_1
    :try_start_1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 1045
    invoke-interface {p0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 1046
    invoke-interface {p0, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 1047
    :cond_2
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 1048
    const/4 v5, 0x0

    if-ltz v3, :cond_3

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v5

    .line 1049
    :goto_1
    if-eqz v0, :cond_2

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v6, ".kfpack"

    invoke-virtual {v0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    .line 1050
    :cond_4
    if-ltz v4, :cond_5

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v5

    .line 1051
    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    .line 1052
    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_0

    .line 1053
    :cond_6
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1054
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1055
    add-int/lit8 v9, v9, 0x1

    .line 1056
    invoke-static {v6, p1}, LKfSuiteUi;->installKfpackIfNew(Ljava/io/File;Ljava/io/File;)Z

    .line 1057
    goto :goto_0

    .line 1060
    :cond_7
    if-ltz v1, :cond_a

    .line 1061
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 1062
    invoke-static {v2, v6, v7}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    .line 1063
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v6, :cond_8

    goto :goto_0

    .line 1064
    :cond_8
    nop

    .line 1066
    :try_start_2
    invoke-static {v0}, LmkTB6dO;->GNJJJSAf(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v5

    .line 1067
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 1068
    add-int/lit8 v9, v9, 0x1

    .line 1069
    invoke-static {v5, p1}, LKfSuiteUi;->installKfpackIfNew(Ljava/io/File;Ljava/io/File;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1073
    :cond_9
    if-eqz v5, :cond_a

    :try_start_3
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v0, :cond_a

    .line 1074
    :try_start_4
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_3

    .line 1071
    :catchall_1
    move-exception v0

    .line 1073
    if-eqz v5, :cond_a

    :try_start_5
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v0, :cond_a

    .line 1074
    :try_start_6
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1078
    :cond_a
    :goto_3
    goto/16 :goto_0

    .line 1079
    :cond_b
    if-eqz p0, :cond_d

    :try_start_7
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_5

    .line 1038
    :catchall_2
    move-exception v0

    move-object p1, v0

    if-eqz p0, :cond_c

    :try_start_8
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_9
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_4
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1079
    :catchall_4
    move-exception v0

    .line 1080
    :cond_d
    :goto_5
    return v9
.end method

.method private static scanSafTreeKfpacks(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;I[ILjava/util/Set;Ljava/io/File;)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "I[I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/io/File;",
            ")I"
        }
    .end annotation

    .line 946
    const/4 v1, 0x0

    if-eqz p1, :cond_e

    if-eqz p2, :cond_e

    if-ltz p3, :cond_e

    aget v0, p4, v1

    if-gtz v0, :cond_0

    goto/16 :goto_7

    .line 947
    :cond_0
    nop

    .line 948
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 949
    invoke-static/range {p1 .. p2}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 950
    const-string p2, "_display_name"

    const-string v0, "mime_type"

    const-string v4, "document_id"

    filled-new-array {v4, p2, v0}, [Ljava/lang/String;

    move-result-object v4

    .line 955
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    .line 956
    if-nez p2, :cond_2

    .line 985
    if-eqz p2, :cond_1

    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 956
    :cond_1
    return v1

    :cond_2
    move v2, v1

    .line 957
    :goto_0
    :try_start_1
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_b

    aget v0, p4, v1

    if-lez v0, :cond_b

    .line 958
    aget v0, p4, v1

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    aput v0, p4, v1

    .line 959
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 960
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 961
    const/4 v3, 0x2

    invoke-interface {p2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 962
    if-eqz v6, :cond_a

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    const-string v4, "."

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    goto :goto_0

    .line 963
    :cond_3
    const-string v4, "vnd.android.document/directory"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 964
    if-lez p3, :cond_4

    .line 965
    add-int/lit8 v7, p3, -0x1

    move-object v4, p0

    move-object v5, p1

    move-object v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-static/range {v4 .. v10}, LKfSuiteUi;->scanSafTreeKfpacks(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;I[ILjava/util/Set;Ljava/io/File;)I

    move-result v0

    add-int/2addr v2, v0

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    goto/16 :goto_3

    .line 964
    :cond_4
    move-object/from16 v9, p5

    move-object/from16 v10, p6

    goto/16 :goto_3

    .line 967
    :cond_5
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ".kfpack"

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 968
    invoke-static {p1, v6}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 969
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v9, p5

    invoke-interface {v9, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    if-nez v3, :cond_6

    move-object/from16 v10, p6

    goto :goto_0

    .line 970
    :cond_6
    nop

    .line 972
    :try_start_2
    invoke-static {v0}, LmkTB6dO;->GNJJJSAf(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 973
    if-eqz v3, :cond_7

    :try_start_3
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v0, :cond_7

    .line 974
    add-int/lit8 v2, v2, 0x1

    .line 975
    move-object/from16 v10, p6

    :try_start_4
    invoke-static {v3, v10}, LKfSuiteUi;->installKfpackIfNew(Ljava/io/File;Ljava/io/File;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    .line 977
    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v10, p6

    goto :goto_2

    .line 973
    :cond_7
    move-object/from16 v10, p6

    .line 979
    :goto_1
    if-eqz v3, :cond_9

    :try_start_5
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    if-eqz v0, :cond_9

    .line 980
    :try_start_6
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_3

    .line 977
    :catchall_3
    move-exception v0

    move-object/from16 v10, p6

    const/4 v3, 0x0

    .line 979
    :goto_2
    if-eqz v3, :cond_9

    :try_start_7
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-eqz v0, :cond_9

    .line 980
    :try_start_8
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_3

    .line 967
    :cond_8
    move-object/from16 v9, p5

    move-object/from16 v10, p6

    .line 984
    :cond_9
    :goto_3
    goto/16 :goto_0

    .line 962
    :cond_a
    move-object/from16 v9, p5

    move-object/from16 v10, p6

    goto/16 :goto_0

    .line 985
    :cond_b
    if-eqz p2, :cond_d

    :try_start_9
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    move v1, v2

    goto :goto_5

    .line 955
    :catchall_5
    move-exception v0

    move-object p0, v0

    move v1, v2

    if-eqz p2, :cond_c

    :try_start_a
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_4

    :catchall_6
    move-exception v0

    move-object p1, v0

    :try_start_b
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_4
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 985
    :catchall_7
    move-exception v0

    :goto_5
    move v2, v1

    .line 986
    :cond_d
    :goto_6
    return v2

    .line 946
    :cond_e
    :goto_7
    return v1
.end method

.method public static setStatusBanner(Ljava/lang/String;Z)V
    .locals 2

    .line 101
    sput-object p0, LKfSuiteUi;->sLastStatusText:Ljava/lang/String;

    .line 102
    sput-boolean p1, LKfSuiteUi;->sLastStatusIsError:Z

    .line 103
    sget-object v0, LKfSuiteUi;->MAIN:Landroid/os/Handler;

    new-instance v1, LKfSuiteUi$$ExternalSyntheticLambda22;

    invoke-direct {v1, p0, p1}, LKfSuiteUi$$ExternalSyntheticLambda22;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 104
    return-void
.end method

.method private static showCardOverflowMenu(Landroid/app/Activity;Landroid/util/DisplayMetrics;ZLandroid/view/View;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 15

    .line 852
    move-object/from16 v0, p1

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 853
    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 854
    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, -0xebebec    # -1.9683E38f

    const v5, -0xd5d5d6

    invoke-static {v0, v4, v5, v2, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 855
    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v0, v2}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    .line 856
    const/4 v3, 0x0

    invoke-virtual {v6, v3, v2, v3, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 858
    new-instance v7, Landroid/widget/PopupWindow;

    const/high16 v2, 0x43280000    # 168.0f

    invoke-static {v0, v2}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    const/4 v8, -0x2

    invoke-direct {v7, v6, v2, v8, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 859
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v7, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 860
    invoke-virtual {v7, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 861
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, LKfSuiteUi;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v1

    invoke-virtual {v7, v1}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 863
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    .line 864
    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v10

    .line 866
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 867
    if-eqz p4, :cond_1

    .line 868
    if-eqz p2, :cond_0

    const-string v1, "Tutup detail"

    goto :goto_0

    :cond_0
    const-string v1, "Hide details"

    goto :goto_0

    .line 869
    :cond_1
    if-eqz p2, :cond_2

    const-string v1, "Detail"

    goto :goto_0

    :cond_2
    const-string v1, "Details"

    .line 867
    :goto_0
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 870
    const v1, -0xd0d0e

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 871
    const/4 v12, 0x2

    const/high16 v13, 0x41600000    # 14.0f

    invoke-virtual {v11, v12, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 872
    invoke-virtual {v11, v9, v10, v9, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 873
    const/4 v4, 0x0

    const/high16 v5, 0x40c00000    # 6.0f

    const/4 v1, 0x0

    const v2, -0xddddde

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->sJLpDVHI(Landroid/util/DisplayMetrics;IIIIF)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 874
    new-instance v0, LKfSuiteUi$$ExternalSyntheticLambda19;

    move-object/from16 v1, p5

    invoke-direct {v0, v7, v1}, LKfSuiteUi$$ExternalSyntheticLambda19;-><init>(Landroid/widget/PopupWindow;Ljava/lang/Runnable;)V

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 878
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x1

    invoke-direct {v0, v14, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 881
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 882
    if-eqz p2, :cond_3

    const-string p0, "Hapus"

    goto :goto_1

    :cond_3
    const-string p0, "Remove"

    :goto_1
    invoke-virtual {v11, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 883
    const p0, -0x969f

    invoke-virtual {v11, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 884
    invoke-virtual {v11, v12, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 885
    invoke-virtual {v11, v9, v10, v9, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 886
    const/4 v4, 0x0

    const/high16 v5, 0x40c00000    # 6.0f

    const/4 v1, 0x0

    const v2, -0xc3e1e3

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->sJLpDVHI(Landroid/util/DisplayMetrics;IIIIF)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p0

    invoke-virtual {v11, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 887
    new-instance p0, LKfSuiteUi$$ExternalSyntheticLambda20;

    move-object/from16 v1, p6

    invoke-direct {p0, v7, v1}, LKfSuiteUi$$ExternalSyntheticLambda20;-><init>(Landroid/widget/PopupWindow;Ljava/lang/Runnable;)V

    invoke-virtual {v11, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 891
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v14, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v11, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 894
    const/high16 p0, 0x43000000    # 128.0f

    invoke-static {v0, p0}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p0

    neg-int p0, p0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v0

    move-object/from16 v1, p3

    invoke-virtual {v7, v1, p0, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 895
    return-void
.end method

.method private static showFullScreenPage(Landroid/app/Activity;)V
    .locals 18

    .line 298
    move-object/from16 v1, p0

    sget-object v0, LKfSuiteUi;->sCurrentDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    sget-object v0, LKfSuiteUi;->sCurrentDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 299
    :try_start_0
    sget-object v0, LKfSuiteUi;->sCurrentDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 301
    :cond_0
    :goto_0
    invoke-static {v1}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v0

    .line 302
    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 304
    new-instance v2, Landroid/app/Dialog;

    const v4, 0x1030009

    invoke-direct {v2, v1, v4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 305
    sput-object v2, LKfSuiteUi;->sCurrentDialog:Landroid/app/Dialog;

    .line 306
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    .line 307
    const v5, -0xfdfdfe

    const/4 v9, -0x1

    if-eqz v4, :cond_1

    .line 308
    invoke-virtual {v4, v9, v9}, Landroid/view/Window;->setLayout(II)V

    .line 309
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v6, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v4, v6}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 310
    const/high16 v6, -0x80000000

    invoke-virtual {v4, v6}, Landroid/view/Window;->addFlags(I)V

    .line 311
    const/high16 v6, 0x4000000

    invoke-virtual {v4, v6}, Landroid/view/Window;->clearFlags(I)V

    .line 312
    invoke-virtual {v4, v5}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 313
    invoke-virtual {v4, v5}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 314
    const v6, 0x1030001

    invoke-virtual {v4, v6}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 317
    :cond_1
    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 318
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 320
    invoke-virtual {v10, v5}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 322
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 323
    const/4 v12, 0x1

    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 324
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 328
    new-instance v13, Landroid/widget/FrameLayout;

    invoke-direct {v13, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 329
    invoke-virtual {v13, v5}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 330
    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v3, v4}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-virtual {v13, v4}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    .line 331
    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v3, v4}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    .line 332
    invoke-virtual {v13, v4, v4, v4, v4}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 334
    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v3, v4}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    .line 335
    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 336
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const v7, 0x800013

    invoke-direct {v6, v4, v4, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v6}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 338
    if-eqz v0, :cond_2

    const-string v4, "Kembali"

    goto :goto_1

    :cond_2
    const-string v4, "Back"

    :goto_1
    invoke-virtual {v5, v4}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 339
    invoke-virtual {v5, v12}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 340
    invoke-virtual {v5, v12}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 341
    const v4, -0xddddde

    const/4 v14, 0x0

    invoke-static {v14, v4}, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15(II)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 342
    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v3, v4}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    .line 343
    new-instance v6, LKfSuiteUi$SuiteIconView;

    const v7, -0xd0d0e

    invoke-direct {v6, v1, v12, v7}, LKfSuiteUi$SuiteIconView;-><init>(Landroid/content/Context;II)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v15, 0x11

    invoke-direct {v8, v4, v4, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v6, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 346
    new-instance v4, LKfSuiteUi$$ExternalSyntheticLambda6;

    invoke-direct {v4, v1, v2}, LKfSuiteUi$$ExternalSyntheticLambda6;-><init>(Landroid/app/Activity;Landroid/app/Dialog;)V

    invoke-virtual {v5, v4}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 353
    invoke-virtual {v13, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 355
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 356
    const-string v5, "Effect Suites"

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 357
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 358
    const/high16 v5, 0x41900000    # 18.0f

    const/4 v6, 0x2

    invoke-virtual {v4, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 359
    sget-object v5, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v4, v5, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 360
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 361
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v5, v8, v8, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 363
    sput-object v4, LKfSuiteUi;->sTitleView:Landroid/widget/TextView;

    .line 364
    invoke-virtual {v13, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 367
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 368
    invoke-virtual {v4, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 369
    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 370
    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 371
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const v9, 0x800015

    invoke-direct {v5, v8, v8, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 374
    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v3, v9}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v8

    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 375
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 377
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 378
    if-eqz v0, :cond_3

    const-string v8, "Semua"

    goto :goto_2

    :cond_3
    const-string v8, "All"

    :goto_2
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 379
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 380
    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v5, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 381
    sget-object v8, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v5, v8, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 382
    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v3, v8}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    invoke-static {v3, v9}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v7

    invoke-static {v3, v8}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v8

    invoke-static {v3, v9}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v14

    invoke-virtual {v5, v6, v7, v8, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 383
    const v7, -0xd5d5d6

    const v8, 0x4479c000    # 999.0f

    move-object v6, v4

    const v4, -0xebebec    # -1.9683E38f

    move-object v14, v5

    const v5, -0xddddde

    move-object/from16 v17, v6

    const v6, -0xd5d5d6

    move-object v15, v14

    move-object/from16 v14, v17

    const/4 v9, -0x2

    invoke-static/range {v3 .. v8}, Lcom/tsuki/mai/ui/TsukiUiKit;->sJLpDVHI(Landroid/util/DisplayMetrics;IIIIF)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v4

    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 384
    invoke-virtual {v15, v12}, Landroid/widget/TextView;->setClickable(Z)V

    .line 385
    new-instance v4, LKfSuiteUi$$ExternalSyntheticLambda7;

    invoke-direct {v4, v1}, LKfSuiteUi$$ExternalSyntheticLambda7;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 394
    sput-object v15, LKfSuiteUi;->sSelectAllBtn:Landroid/widget/TextView;

    .line 395
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 397
    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v3, v5}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 398
    invoke-virtual {v14, v15, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 400
    const/high16 v4, 0x42080000    # 34.0f

    invoke-static {v3, v4}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v15

    .line 401
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 402
    const v7, -0x969f

    move-object v5, v4

    const v4, -0xc3e1e3

    move-object v6, v5

    const v5, -0xabd7d9

    move-object/from16 v16, v6

    const v6, -0x94cdd0

    move-object/from16 v9, v16

    invoke-static/range {v3 .. v8}, Lcom/tsuki/mai/ui/TsukiUiKit;->sJLpDVHI(Landroid/util/DisplayMetrics;IIIIF)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 403
    invoke-virtual {v9, v12}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 404
    if-eqz v0, :cond_4

    const-string v0, "Hapus terpilih"

    goto :goto_3

    :cond_4
    const-string v0, "Delete selected"

    :goto_3
    invoke-virtual {v9, v0}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 405
    new-instance v0, LKfSuiteUi$SuiteIconView;

    const/4 v4, 0x5

    const v5, -0x969f

    invoke-direct {v0, v1, v4, v5}, LKfSuiteUi$SuiteIconView;-><init>(Landroid/content/Context;II)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 407
    const/high16 v5, 0x41880000    # 17.0f

    invoke-static {v3, v5}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    invoke-static {v3, v5}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    const/16 v7, 0x11

    invoke-direct {v4, v6, v5, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 405
    invoke-virtual {v9, v0, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 408
    new-instance v0, LKfSuiteUi$$ExternalSyntheticLambda8;

    invoke-direct {v0, v1}, LKfSuiteUi$$ExternalSyntheticLambda8;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v9, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 409
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v15, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 411
    sput-object v14, LKfSuiteUi;->sSelActionsBar:Landroid/widget/LinearLayout;

    .line 412
    invoke-virtual {v13, v14}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 413
    invoke-virtual {v11, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 415
    new-instance v0, Landroid/widget/ScrollView;

    invoke-direct {v0, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 416
    invoke-virtual {v0, v12}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 417
    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    .line 418
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 419
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, -0x1

    invoke-direct {v6, v8, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v6}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 422
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 423
    invoke-virtual {v5, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 424
    sput-object v5, LKfSuiteUi;->sListContainer:Landroid/widget/LinearLayout;

    .line 425
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v6, v8, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5, v6}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 427
    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 428
    invoke-virtual {v10, v11}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 430
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 431
    const/high16 v6, 0x41500000    # 13.0f

    invoke-virtual {v5, v4, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 432
    sget-object v4, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v6, 0x0

    invoke-virtual {v5, v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 433
    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v3, v4}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    .line 434
    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v3, v6}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    .line 435
    invoke-virtual {v5, v4, v6, v4, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 436
    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 437
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v7, 0x50

    const/4 v8, -0x1

    const/4 v9, -0x2

    invoke-direct {v6, v8, v9, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 439
    iput v4, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 440
    iput v4, v6, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 441
    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v3, v4}, LKfSuiteUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    iput v4, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 442
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 443
    sput-object v5, LKfSuiteUi;->sSnackbarView:Landroid/widget/TextView;

    .line 444
    invoke-virtual {v10, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 446
    new-instance v4, LKfSuiteUi$$ExternalSyntheticLambda9;

    invoke-direct {v4, v3, v13, v0, v5}, LKfSuiteUi$$ExternalSyntheticLambda9;-><init>(Landroid/util/DisplayMetrics;Landroid/widget/FrameLayout;Landroid/widget/ScrollView;Landroid/widget/TextView;)V

    invoke-virtual {v10, v4}, Landroid/widget/FrameLayout;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 458
    invoke-static {v1}, LKfSuiteUi;->refreshList(Landroid/app/Activity;)V

    .line 459
    sget-object v0, LKfSuiteUi;->sLastStatusText:Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v0, LKfSuiteUi;->sLastStatusText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 460
    sget-object v0, LKfSuiteUi;->sLastStatusText:Ljava/lang/String;

    sget-boolean v3, LKfSuiteUi;->sLastStatusIsError:Z

    invoke-static {v0, v3}, LKfSuiteUi;->showSnackbarMessage(Ljava/lang/String;Z)V

    .line 463
    :cond_5
    invoke-virtual {v2, v10}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 464
    invoke-virtual {v2, v12}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 465
    new-instance v0, LKfSuiteUi$$ExternalSyntheticLambda10;

    invoke-direct {v0}, LKfSuiteUi$$ExternalSyntheticLambda10;-><init>()V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 478
    new-instance v0, LKfSuiteUi$$ExternalSyntheticLambda11;

    invoke-direct {v0, v1}, LKfSuiteUi$$ExternalSyntheticLambda11;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 490
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 491
    invoke-virtual {v10}, Landroid/widget/FrameLayout;->requestApplyInsets()V

    .line 492
    return-void
.end method

.method public static showLoading(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 107
    if-nez p0, :cond_0

    return-void

    .line 108
    :cond_0
    sget-object v0, LKfSuiteUi;->MAIN:Landroid/os/Handler;

    new-instance v1, LKfSuiteUi$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0, p1}, LKfSuiteUi$$ExternalSyntheticLambda12;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 165
    return-void
.end method

.method private static showSnackbarMessage(Ljava/lang/String;Z)V
    .locals 5

    .line 495
    sget-object v0, LKfSuiteUi;->sSnackbarView:Landroid/widget/TextView;

    .line 496
    if-nez v0, :cond_0

    return-void

    .line 497
    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, ""

    .line 498
    :goto_0
    sget-object v1, LKfSuiteUi;->MAIN:Landroid/os/Handler;

    sget-object v2, LKfSuiteUi;->sHideSnackbar:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 499
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 500
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 501
    return-void

    .line 503
    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 504
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 505
    const/4 p0, 0x0

    const/high16 v2, 0x41400000    # 12.0f

    if-eqz p1, :cond_3

    .line 506
    const p1, -0x969f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 507
    const p1, -0xc3e1e3

    const/4 v3, 0x0

    invoke-static {v1, p1, p0, v2, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 509
    :cond_3
    const p1, -0xd0d0e

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 510
    const p1, -0xd5d5d6

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, -0xebebec    # -1.9683E38f

    invoke-static {v1, v4, p1, v2, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 512
    :goto_1
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 513
    sget-object p0, LKfSuiteUi;->MAIN:Landroid/os/Handler;

    sget-object p1, LKfSuiteUi;->sHideSnackbar:Ljava/lang/Runnable;

    const-wide/16 v0, 0xc80

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 514
    return-void
.end method

.method private static suiteKeyOf(LRVOPG4v9f;)Ljava/lang/String;
    .locals 2

    .line 251
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 252
    :cond_0
    iget-object v1, p0, LRVOPG4v9f;->UHRdfFZU:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LRVOPG4v9f;->UHRdfFZU:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LRVOPG4v9f;->GKq38MfC:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LRVOPG4v9f;->GKq38MfC:Ljava/lang/String;

    :cond_2
    :goto_0
    return-object v0
.end method

.method private static syncSelectionTopBar(ZI)V
    .locals 6

    .line 262
    sget-object v0, LKfSuiteUi;->sTitleView:Landroid/widget/TextView;

    .line 263
    sget-object v1, LKfSuiteUi;->sSelActionsBar:Landroid/widget/LinearLayout;

    .line 264
    sget-object v2, LKfSuiteUi;->sSelectAllBtn:Landroid/widget/TextView;

    .line 265
    if-eqz v0, :cond_8

    if-nez v1, :cond_0

    goto :goto_3

    .line 266
    :cond_0
    sget-boolean v3, LKfSuiteUi;->sSelectionMode:Z

    if-eqz v3, :cond_7

    sget-object v3, LKfSuiteUi;->sSelectedSuiteIds:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    .line 267
    sget-object v3, LKfSuiteUi;->sSelectedSuiteIds:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    .line 268
    new-instance v4, Ljava/lang/StringBuilder;

    if-eqz p0, :cond_1

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " dipilih"

    goto :goto_0

    :cond_1
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " selected"

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 270
    if-eqz v2, :cond_6

    .line 271
    if-lez p1, :cond_2

    if-lt v3, p1, :cond_2

    const/4 v0, 0x1

    .line 272
    :cond_2
    if-eqz v0, :cond_4

    .line 273
    if-eqz p0, :cond_3

    const-string p0, "Batal"

    goto :goto_1

    :cond_3
    const-string p0, "None"

    goto :goto_1

    .line 274
    :cond_4
    if-eqz p0, :cond_5

    const-string p0, "Semua"

    goto :goto_1

    :cond_5
    const-string p0, "All"

    .line 272
    :goto_1
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    :cond_6
    goto :goto_2

    .line 277
    :cond_7
    const-string p0, "Effect Suites"

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    const/16 p0, 0x8

    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 280
    :goto_2
    return-void

    .line 265
    :cond_8
    :goto_3
    return-void
.end method

.method private static triggerScanFolder(Landroid/app/Activity;Z)V
    .locals 1

    .line 1084
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1085
    :cond_0
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptManager;->getSavedScanTreeUri(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_1

    .line 1086
    const/16 p1, 0x5f81

    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptManager;->launchSafTreePicker(Landroid/app/Activity;I)V

    .line 1087
    return-void

    .line 1089
    :cond_1
    invoke-static {p0, p1}, LKfSuiteUi;->runScanWithSavedTree(Landroid/app/Activity;Z)V

    .line 1090
    return-void

    .line 1084
    :cond_2
    :goto_0
    return-void
.end method
