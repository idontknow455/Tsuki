.class public final Lcom/tsuki/mai/scripts/KfScriptUi;
.super Ljava/lang/Object;
.source "KfScriptUi.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;,
        Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;,
        Lcom/tsuki/mai/scripts/KfScriptUi$CollapseToggle;,
        Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;
    }
.end annotation


# static fields
.field private static final BADGE_BG:I = -0xc7c7c8

.field private static final BADGE_TXT:I = -0x4c4c4d

.field private static final BG_ELEVATED:I = -0xebebec

.field private static final BG_PRESSED:I = -0xddddde

.field private static final BG_SHEET:I = -0xfafafb

.field private static final BG_SURFACE:I = -0xf3f3f4

.field private static final DANGER_BG:I = -0xc3e1e3

.field private static final DANGER_PRESSED:I = -0xabd7d9

.field private static final DANGER_STROKE:I = -0x94cdd0

.field private static final DANGER_TXT:I = -0x969f

.field private static final HANDLE_GRAY:I = -0xc7c7c8

.field private static final MAIN:Landroid/os/Handler;

.field private static final SCRIPT_GUIDE_ASSET_PATH:Ljava/lang/String; = "guides/TSUKI_SCRIPTS_JS_GUIDE_EN.md"

.field private static final SCRIPT_GUIDE_FILENAME:Ljava/lang/String; = "TSUKI_SCRIPTS_JS_GUIDE_EN.md"

.field private static final STROKE_FOCUS:I = -0xaaaaab

.field private static final STROKE_HAIR:I = -0xd5d5d6

.field private static final TXT_HINT:I = -0x8d8d8e

.field private static final TXT_ICON:I = -0x4c4c4d

.field private static final TXT_MUTED:I = -0x6f6f70

.field private static final TXT_PRIMARY:I = -0xd0d0e

.field private static final TXT_WHITE:I = -0x1

.field private static final sExpandedScriptIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sHideSnackbar:Ljava/lang/Runnable;

.field private static sManagerActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private static sManagerDialog:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Dialog;",
            ">;"
        }
    .end annotation
.end field

.field private static sManagerRefresh:Ljava/lang/Runnable;

.field private static sProgressBar:Landroid/widget/ProgressBar;

.field private static sProgressDialog:Landroid/app/Dialog;

.field private static sProgressText:Landroid/widget/TextView;

.field private static sScriptSelectionMode:Z

.field private static final sSelectedScriptIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sSnackbarView:Landroid/widget/TextView;


# direct methods
.method static bridge synthetic -$$Nest$sfgetMAIN()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->MAIN:Landroid/os/Handler;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smdismissQuietly(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptUi;->dismissQuietly(Landroid/app/Dialog;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smdp(Landroid/util/DisplayMetrics;F)I
    .locals 0

    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smformatNumber(DD)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/tsuki/mai/scripts/KfScriptUi;->formatNumber(DD)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 75
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->MAIN:Landroid/os/Handler;

    .line 97
    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->sManagerDialog:Ljava/lang/ref/WeakReference;

    .line 98
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->sManagerActivity:Ljava/lang/ref/WeakReference;

    .line 101
    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda40;

    invoke-direct {v0}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda40;-><init>()V

    sput-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->sHideSnackbar:Ljava/lang/Runnable;

    .line 106
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->sExpandedScriptIds:Ljava/util/Set;

    .line 107
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->sSelectedScriptIds:Ljava/util/Set;

    .line 108
    const/4 v0, 0x0

    sput-boolean v0, Lcom/tsuki/mai/scripts/KfScriptUi;->sScriptSelectionMode:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addDockedPanelHeader(Landroid/app/Activity;Landroid/util/DisplayMetrics;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptUi$CollapseToggle;Ljava/lang/Runnable;)V
    .locals 19

    .line 2886
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2887
    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2888
    const v2, -0xf3f3f4

    const/4 v10, 0x0

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v1, v2, v10, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->PQeTSVc(Landroid/util/DisplayMetrics;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2889
    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v1, v7}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v1, v8}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-static {v1, v8}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-virtual {v6, v2, v3, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2891
    new-instance v12, Landroid/view/View;

    invoke-direct {v12, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2892
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2893
    const v3, -0xc7c7c8

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 2894
    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v9, v13, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 2895
    invoke-virtual {v12, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2896
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x42100000    # 36.0f

    invoke-static {v1, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v1, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2897
    iput v9, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 2898
    invoke-static {v1, v7}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 2899
    invoke-virtual {v12, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2900
    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2902
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2903
    invoke-virtual {v14, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2904
    const/16 v2, 0x10

    invoke-virtual {v14, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2906
    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2907
    invoke-virtual {v15, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2908
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v10, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v15, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2909
    move v2, v4

    const/4 v4, -0x1

    const/4 v5, 0x1

    move/from16 v16, v3

    const/high16 v3, 0x41880000    # 17.0f

    move v11, v2

    move/from16 v17, v10

    move/from16 v10, v16

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/scripts/KfScriptUi;->makeLabel(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v15, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2910
    const v4, -0x6f6f70

    const/4 v5, 0x0

    const/high16 v3, 0x41380000    # 11.5f

    move-object/from16 v2, p4

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/scripts/KfScriptUi;->makeLabel(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 2911
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2913
    invoke-static {v1, v13}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2914
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2915
    invoke-virtual {v15, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2916
    invoke-virtual {v14, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2918
    new-array v13, v9, [Z

    aput-boolean v17, v13, v17

    .line 2919
    const v4, -0xd0d0e

    const/4 v5, 0x1

    move-object v0, v2

    const-string v2, "Hide"

    const/high16 v3, 0x41400000    # 12.0f

    move-object/from16 v18, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/scripts/KfScriptUi;->makeLabel(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 2920
    const v0, -0xebebec    # -1.9683E38f

    const v3, -0xd5d5d6

    invoke-static {v1, v0, v3, v7, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2921
    invoke-static {v1, v8}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v0

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v1, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-static {v1, v8}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-static {v1, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v7

    invoke-virtual {v2, v0, v4, v5, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 2922
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setClickable(Z)V

    .line 2923
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 2924
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2926
    invoke-static {v1, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 2927
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2928
    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda19;

    move-object/from16 v10, p0

    move-object/from16 v8, p5

    move-object v5, v6

    move-object v3, v12

    move-object v7, v15

    move-object/from16 v4, v18

    move-object v6, v1

    move-object v1, v13

    invoke-direct/range {v0 .. v8}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda19;-><init>([ZLandroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;Landroid/widget/LinearLayout;Lcom/tsuki/mai/scripts/KfScriptUi$CollapseToggle;)V

    move-object v1, v6

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2947
    invoke-virtual {v14, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2949
    const/high16 v0, 0x42180000    # 38.0f

    invoke-static {v1, v0}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v0

    .line 2950
    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v1, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    .line 2951
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2952
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2953
    const-string v0, "Close Panel"

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2954
    invoke-virtual {v2, v9}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 2955
    invoke-virtual {v2, v9}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 2956
    const v0, -0xddddde

    move/from16 v3, v17

    invoke-static {v3, v0}, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15(II)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2957
    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;

    const v3, -0x4c4c4d

    invoke-direct {v0, v10, v9, v3}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;-><init>(Landroid/content/Context;II)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x11

    invoke-direct {v3, v1, v1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v0, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2959
    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda20;

    move-object/from16 v1, p6

    invoke-direct {v0, v1}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda20;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2960
    invoke-virtual {v14, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2962
    invoke-virtual {v5, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2963
    move-object/from16 v0, p2

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2964
    return-void
.end method

.method private static addHeaderSection(Landroid/app/Activity;Landroid/util/DisplayMetrics;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/widget/TextView;
    .locals 14

    .line 2833
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2834
    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2835
    const v2, -0xf3f3f4

    const/4 v8, 0x0

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {p1, v2, v8, v9}, Lcom/tsuki/mai/ui/TsukiUiKit;->PQeTSVc(Landroid/util/DisplayMetrics;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2836
    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {p1, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {p1, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {p1, v5}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v10

    invoke-static {p1, v5}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-virtual {v6, v2, v4, v10, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2838
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2839
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 2840
    const v5, -0xc7c7c8

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 2841
    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v7, v10, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 2842
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2843
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x42100000    # 36.0f

    invoke-static {p1, v5}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {p1, v11}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v11

    invoke-direct {v4, v5, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2844
    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 2845
    invoke-static {p1, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 2846
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2847
    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2849
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2850
    invoke-virtual {v11, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2851
    const/16 v2, 0x10

    invoke-virtual {v11, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2853
    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2854
    invoke-virtual {v12, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2855
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v13, -0x2

    invoke-direct {v2, v8, v13, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2856
    const/4 v4, -0x1

    const/4 v5, 0x1

    const/high16 v3, 0x418c0000    # 17.5f

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/scripts/KfScriptUi;->makeLabel(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2857
    const v4, -0x6f6f70

    const/4 v5, 0x0

    const/high16 v3, 0x41400000    # 12.0f

    move-object/from16 v2, p4

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/scripts/KfScriptUi;->makeLabel(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 2858
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2860
    invoke-static {p1, v10}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2861
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2862
    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2863
    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2865
    const/high16 v3, 0x42180000    # 38.0f

    invoke-static {p1, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    .line 2866
    invoke-static {p1, v9}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    .line 2867
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2868
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2869
    move-object/from16 v3, p5

    invoke-virtual {v4, v3}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2870
    invoke-virtual {v4, v7}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 2871
    invoke-virtual {v4, v7}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 2872
    const v3, -0xddddde

    invoke-static {v8, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15(II)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2873
    new-instance v3, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;

    const v5, -0x4c4c4d

    invoke-direct {v3, p0, v7, v5}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;-><init>(Landroid/content/Context;II)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x11

    invoke-direct {v0, v1, v1, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v3, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2875
    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda63;

    move-object/from16 v1, p6

    invoke-direct {v0, v1}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda63;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2876
    invoke-virtual {v11, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2878
    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2879
    move-object/from16 v0, p2

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2880
    return-object v2
.end method

.method private static addSearchBar(Landroid/app/Activity;Landroid/util/DisplayMetrics;Landroid/widget/LinearLayout;Ljava/lang/String;)Landroid/widget/EditText;
    .locals 8

    .line 2967
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2968
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2969
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2970
    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {p1, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 2971
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p1, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {p1, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-virtual {v0, v3, v1, v5, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2972
    const v3, -0xebebec    # -1.9683E38f

    const v5, -0xd5d5d6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {p1, v3, v5, v2, v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2974
    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {p1, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    .line 2975
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2976
    invoke-static {p1, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 2977
    new-instance v2, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;

    const/4 v5, 0x2

    const v7, -0x8d8d8e

    invoke-direct {v2, p0, v5, v7}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;-><init>(Landroid/content/Context;II)V

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2979
    new-instance v2, Landroid/widget/EditText;

    invoke-direct {v2, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 2980
    invoke-virtual {v2, p3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 2981
    invoke-virtual {v2, v7}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 2982
    const p3, -0xd0d0e

    invoke-virtual {v2, p3}, Landroid/widget/EditText;->setTextColor(I)V

    .line 2983
    const/high16 p3, 0x41580000    # 13.5f

    invoke-virtual {v2, p3}, Landroid/widget/EditText;->setTextSize(F)V

    .line 2984
    sget-object p3, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v2, p3, v1}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 2985
    const/4 p3, 0x1

    invoke-virtual {v2, p3}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 2986
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2987
    invoke-static {p1, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-static {p1, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-virtual {v2, v1, v3, v1, v4}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 2988
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v1, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2990
    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {p1, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    .line 2991
    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {p1, v5}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    .line 2992
    new-instance v6, Landroid/widget/FrameLayout;

    invoke-direct {v6, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2993
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2994
    const-string v3, "Clear search"

    invoke-virtual {v6, v3}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2995
    invoke-virtual {v6, p3}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 2996
    const v3, -0xddddde

    invoke-static {v1, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15(II)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2997
    new-instance v1, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;

    const v3, -0x6f6f70

    invoke-direct {v1, p0, p3, v3}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;-><init>(Landroid/content/Context;II)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p3, 0x11

    invoke-direct {p0, v5, v5, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v1, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2999
    const/16 p0, 0x8

    invoke-virtual {v6, p0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 3000
    new-instance p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda32;

    invoke-direct {p0, v2}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda32;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {v6, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3002
    new-instance p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda33;

    invoke-direct {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda33;-><init>(Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;)V

    invoke-virtual {v2, p0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 3004
    new-instance p0, Lcom/tsuki/mai/scripts/KfScriptUi$2;

    invoke-direct {p0, v6}, Lcom/tsuki/mai/scripts/KfScriptUi$2;-><init>(Landroid/widget/FrameLayout;)V

    invoke-virtual {v2, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 3012
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3013
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3014
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p1, -0x1

    invoke-direct {p0, p1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3016
    return-object v2
.end method

.method private static addSuiteStyleSearchBar(Landroid/app/Activity;Landroid/util/DisplayMetrics;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;
    .locals 14

    .line 2669
    move-object/from16 v1, p4

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p1, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    .line 2670
    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {p1, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    .line 2671
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2672
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2673
    const/16 v7, 0x10

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2674
    const/high16 v7, 0x42300000    # 44.0f

    invoke-static {p1, v7}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 2675
    invoke-virtual {v5, v3, v6, v4, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2676
    const v3, -0xebebec    # -1.9683E38f

    const v7, -0xd5d5d6

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {p1, v3, v7, v2, v8}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2679
    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {p1, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    .line 2680
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2681
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 2682
    new-instance v2, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;

    const/4 v7, 0x2

    const v9, -0x8d8d8e

    invoke-direct {v2, p0, v7, v9}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;-><init>(Landroid/content/Context;II)V

    invoke-virtual {v5, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2684
    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {p1, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    .line 2685
    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {p1, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    .line 2686
    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2687
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v11}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2688
    invoke-static {p0}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "Hapus pencarian"

    goto :goto_0

    :cond_0
    const-string v2, "Clear search"

    :goto_0
    invoke-virtual {v10, v2}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2689
    const/4 v2, 0x1

    invoke-virtual {v10, v2}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 2690
    const v11, -0xddddde

    invoke-static {v6, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15(II)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2691
    new-instance v11, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;

    const v12, -0x6f6f70

    invoke-direct {v11, p0, v2, v12}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;-><init>(Landroid/content/Context;II)V

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v13, 0x11

    invoke-direct {v12, v3, v3, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v10, v11, v12}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2694
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {v10, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2696
    new-instance v3, Landroid/widget/EditText;

    invoke-direct {v3, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 2697
    move-object/from16 p0, p3

    invoke-virtual {v3, p0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 2698
    invoke-virtual {v3, v9}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 2699
    const p0, -0xd0d0e

    invoke-virtual {v3, p0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 2700
    const/high16 p0, 0x41580000    # 13.5f

    invoke-virtual {v3, v7, p0}, Landroid/widget/EditText;->setTextSize(IF)V

    .line 2701
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v3, p0, v6}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 2702
    invoke-virtual {v3, v2}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 2703
    const/4 p0, 0x0

    invoke-virtual {v3, p0}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2704
    invoke-virtual {v3, v6, v4, v6, v4}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 2705
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    .line 2706
    invoke-virtual {v3, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 2708
    :cond_2
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p0, v6, v1, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, p0}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2710
    new-instance p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda23;

    invoke-direct {p0, v5, p1}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda23;-><init>(Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;)V

    invoke-virtual {v3, p0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 2716
    new-instance p0, Lcom/tsuki/mai/scripts/KfScriptUi$1;

    invoke-direct {p0, v10}, Lcom/tsuki/mai/scripts/KfScriptUi$1;-><init>(Landroid/widget/FrameLayout;)V

    invoke-virtual {v3, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 2723
    new-instance p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda24;

    invoke-direct {p0, v3}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda24;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {v10, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2725
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2726
    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2727
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v0, p2

    invoke-virtual {v0, v5, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2729
    return-object v3
.end method

.method public static alertBlocking(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1473
    if-nez p0, :cond_0

    return-void

    .line 1474
    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 1475
    sget-object v1, Lcom/tsuki/mai/scripts/KfScriptUi;->MAIN:Landroid/os/Handler;

    new-instance v2, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda42;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda42;-><init>(Landroid/app/Activity;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1500
    invoke-static {v0}, Lcom/tsuki/mai/scripts/KfScriptUi;->awaitQuietly(Ljava/util/concurrent/CountDownLatch;)V

    .line 1501
    return-void
.end method

.method private static attachAndShowSheet(Landroid/app/Activity;Landroid/app/Dialog;Landroid/widget/LinearLayout;Landroid/view/View;Z)V
    .locals 9

    .line 2800
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 2801
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2802
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2803
    new-instance p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda45;

    invoke-direct {p0, p4, p1}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda45;-><init>(ZLandroid/app/Dialog;)V

    invoke-virtual {v1, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2807
    const/high16 p0, 0x440c0000    # 560.0f

    invoke-static {v0, p0}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 2808
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    const/16 v4, 0x51

    invoke-direct {v2, p0, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 2810
    const/high16 p0, 0x42100000    # 36.0f

    invoke-static {v0, p0}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    const v3, 0x3df5c28f    # 0.12f

    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 2811
    invoke-virtual {v1, p2, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2813
    if-eqz p3, :cond_0

    .line 2814
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    .line 2815
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    .line 2816
    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    .line 2817
    invoke-virtual {p3}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    .line 2818
    new-instance v3, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda46;

    move-object v4, p3

    invoke-direct/range {v3 .. v8}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda46;-><init>(Landroid/view/View;IIII)V

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 2825
    :cond_0
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 2826
    invoke-virtual {p1, p4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 2827
    invoke-virtual {p1, p4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 2828
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 2829
    return-void
.end method

.method private static awaitQuietly(Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 3142
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3145
    goto :goto_0

    .line 3143
    :catch_0
    move-exception p0

    .line 3144
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 3146
    :goto_0
    return-void
.end method

.method private static buildEdgePanelSettingsCard(Landroid/app/Activity;Landroid/util/DisplayMetrics;ZLjava/lang/Runnable;)Landroid/view/View;
    .locals 16

    .line 580
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p3

    invoke-static {v0}, Lcom/tsuki/mai/scripts/KfScriptManager;->isEdgePanelEnabled(Landroid/content/Context;)Z

    move-result v8

    .line 581
    invoke-static {v0}, Lcom/tsuki/mai/scripts/KfScriptManager;->isEdgeSideRight(Landroid/content/Context;)Z

    move-result v9

    .line 583
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 584
    const/4 v11, 0x1

    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 585
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 586
    const v3, -0xf3f3f4

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 587
    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v1, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 588
    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 589
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    .line 590
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v12, -0x2

    invoke-direct {v2, v4, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 592
    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v1, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 593
    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 595
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 596
    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 597
    const/16 v5, 0x10

    invoke-virtual {v13, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 598
    invoke-static {v1, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-static {v1, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    invoke-static {v1, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-static {v1, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v14

    invoke-virtual {v13, v5, v6, v3, v14}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 600
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 601
    invoke-virtual {v3, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 602
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v5, v2, v12, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 604
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 605
    if-eqz p2, :cond_0

    const-string v5, "Panel Sisi Editor"

    goto :goto_0

    :cond_0
    const-string v5, "Editor Side Panel"

    :goto_0
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 606
    const v5, -0xd0d0e

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 607
    const/high16 v6, 0x41680000    # 14.5f

    const/4 v14, 0x2

    invoke-virtual {v2, v14, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 608
    sget-object v6, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v2, v6, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 609
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 611
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 612
    if-eqz p2, :cond_2

    .line 613
    if-eqz v9, :cond_1

    const-string v6, "kanan"

    goto :goto_1

    :cond_1
    const-string v6, "kiri"

    :goto_1
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Handle tepi "

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v11, " \u00b7 geser untuk pindah"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    .line 614
    :cond_2
    if-eqz v9, :cond_3

    const-string v6, "right"

    goto :goto_2

    :cond_3
    const-string v6, "left"

    :goto_2
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Edge handle on "

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v11, " \u00b7 drag to reposition"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 612
    :goto_3
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 615
    const v6, -0x6f6f70

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 616
    invoke-virtual {v2, v14, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 617
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 619
    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v1, v6}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 620
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 621
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 622
    invoke-virtual {v13, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 624
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 625
    if-eqz v9, :cond_5

    if-eqz p2, :cond_4

    const-string v2, "Kanan"

    goto :goto_4

    :cond_4
    const-string v2, "Right"

    goto :goto_4

    :cond_5
    if-eqz p2, :cond_6

    const-string v2, "Kiri"

    goto :goto_4

    :cond_6
    const-string v2, "Left"

    :goto_4
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 626
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 627
    const/high16 v2, 0x41380000    # 11.5f

    invoke-virtual {v11, v14, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 628
    sget-object v2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v3, 0x1

    invoke-virtual {v11, v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 629
    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v1, v14}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v1, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-static {v1, v14}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-static {v1, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-virtual {v11, v2, v4, v5, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 630
    const v5, -0xaaaaab

    const/high16 v6, 0x41200000    # 10.0f

    const v2, -0xebebec    # -1.9683E38f

    const v3, -0xddddde

    const v4, -0xd5d5d6

    invoke-static/range {v1 .. v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->sJLpDVHI(Landroid/util/DisplayMetrics;IIIIF)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 631
    const/4 v3, 0x1

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 632
    new-instance v2, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda21;

    invoke-direct {v2, v0, v9, v7}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda21;-><init>(Landroid/app/Activity;ZLjava/lang/Runnable;)V

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 636
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 638
    invoke-static {v1, v14}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 639
    invoke-virtual {v13, v11, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 641
    new-instance v2, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;

    invoke-direct {v2, v0, v8}, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;-><init>(Landroid/content/Context;Z)V

    .line 642
    if-eqz p2, :cond_7

    const-string v3, "Aktifkan panel sisi editor"

    goto :goto_5

    :cond_7
    const-string v3, "Enable editor side panel"

    :goto_5
    invoke-virtual {v2, v3}, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 643
    new-instance v3, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda22;

    invoke-direct {v3, v0, v8, v7}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda22;-><init>(Landroid/app/Activity;ZLjava/lang/Runnable;)V

    invoke-virtual {v2, v3}, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 647
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x42380000    # 46.0f

    invoke-static {v1, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    const/high16 v4, 0x41d00000    # 26.0f

    invoke-static {v1, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    invoke-direct {v0, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 649
    invoke-virtual {v10, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 650
    return-object v10
.end method

.method private static buildEmptyStateView(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;
    .locals 13

    .line 2308
    move-object/from16 v6, p5

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2309
    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2310
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2311
    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {p1, v9}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {p1, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-static {p1, v9}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {p1, v5}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-virtual {v7, v2, v3, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2313
    const/high16 v2, 0x42900000    # 72.0f

    invoke-static {p1, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    .line 2314
    const/high16 v3, 0x42080000    # 34.0f

    invoke-static {p1, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    .line 2315
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2316
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2317
    const v2, -0xf3f3f4

    const v5, -0xd5d5d6

    const/high16 v10, 0x41a00000    # 20.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {p1, v2, v5, v10, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2318
    new-instance v2, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;

    const/4 v5, 0x3

    const v10, -0x4c4c4d

    invoke-direct {v2, p0, v5, v10}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;-><init>(Landroid/content/Context;II)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v10, 0x11

    invoke-direct {v5, v3, v3, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v2, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2320
    invoke-virtual {v7, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2322
    const v4, -0xd0d0e

    const/4 v5, 0x1

    const/high16 v3, 0x41880000    # 17.0f

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/scripts/KfScriptUi;->makeLabel(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 2323
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 2324
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v0, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2326
    invoke-static {p1, v9}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2327
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2328
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2330
    const v4, -0x6f6f70

    const/4 v5, 0x0

    const/high16 v3, 0x41500000    # 13.0f

    move-object v0, p0

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/scripts/KfScriptUi;->makeLabel(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 2331
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 2332
    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v8, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v2, v0, v11}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 2333
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v0, v3, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2335
    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {p1, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2336
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2337
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2339
    if-eqz p4, :cond_0

    if-eqz v6, :cond_0

    .line 2340
    const/high16 v4, 0x42200000    # 40.0f

    const/high16 v5, 0x41400000    # 12.0f

    move-object/from16 v3, p4

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p4

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->gF9zmS4(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;FF)Landroid/widget/TextView;

    move-result-object v0

    .line 2341
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 2342
    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {p1, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-direct {v2, v12, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2343
    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {p1, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2344
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2345
    new-instance v1, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda52;

    invoke-direct {v1, v6}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda52;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2346
    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2349
    :cond_0
    return-object v7
.end method

.method private static buildIconTile(Landroid/app/Activity;Landroid/util/DisplayMetrics;I)Landroid/view/View;
    .locals 6

    .line 2617
    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {p1, v0}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v0

    .line 2618
    const/high16 v1, 0x41a80000    # 21.0f

    invoke-static {p1, v1}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    .line 2619
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2620
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2621
    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, -0xebebec    # -1.9683E38f

    const v5, -0xd5d5d6

    invoke-static {p1, v4, v5, v0, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2622
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;

    sget v0, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    invoke-direct {p1, p0, p2, v0}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;-><init>(Landroid/content/Context;II)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 p2, 0x11

    invoke-direct {p0, v1, v1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, p1, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2624
    return-object v2
.end method

.method private static buildManagerScriptCard(Landroid/app/Activity;Landroid/util/DisplayMetrics;ZLcom/tsuki/mai/scripts/ScriptInfo;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)Landroid/view/View;
    .locals 18

    .line 2377
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v1, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    .line 2378
    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v1, v6}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v7

    .line 2379
    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v1, v8}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    .line 2380
    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v1, v10}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v10

    .line 2381
    iget-object v11, v2, Lcom/tsuki/mai/scripts/ScriptInfo;->id:Ljava/lang/String;

    const-string v12, ""

    if-eqz v11, :cond_0

    iget-object v11, v2, Lcom/tsuki/mai/scripts/ScriptInfo;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v11, v2, Lcom/tsuki/mai/scripts/ScriptInfo;->fileName:Ljava/lang/String;

    if-eqz v11, :cond_1

    iget-object v11, v2, Lcom/tsuki/mai/scripts/ScriptInfo;->fileName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v11, v12

    .line 2382
    :goto_0
    const/4 v13, 0x1

    if-eqz p4, :cond_2

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_3

    :cond_2
    sget-object v15, Lcom/tsuki/mai/scripts/KfScriptUi;->sExpandedScriptIds:Ljava/util/Set;

    invoke-interface {v15, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    :cond_3
    move v15, v13

    goto :goto_1

    :cond_4
    const/4 v15, 0x0

    .line 2384
    :goto_1
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2385
    invoke-virtual {v6, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2386
    const v8, -0xf3f3f4

    const v14, -0xd5d5d6

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v1, v8, v14, v4, v13}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2388
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v13, -0x2

    invoke-direct {v4, v8, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2390
    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 2391
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2392
    const/4 v4, 0x1

    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setLongClickable(Z)V

    .line 2393
    new-instance v4, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda65;

    invoke-direct {v4, v3}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda65;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 2398
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2399
    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2400
    const/16 v8, 0x10

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2401
    invoke-virtual {v4, v5, v7, v9, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2402
    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 2403
    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 2404
    new-instance v8, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda66;

    move-object/from16 v13, p5

    invoke-direct {v8, v11, v13}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda66;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v4, v8}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2412
    const/high16 v8, 0x42200000    # 40.0f

    invoke-static {v1, v8}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v8

    .line 2413
    const/high16 v11, 0x41a80000    # 21.0f

    invoke-static {v1, v11}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v11

    .line 2414
    new-instance v13, Landroid/widget/FrameLayout;

    invoke-direct {v13, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2415
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2416
    iput v7, v14, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 2417
    invoke-virtual {v13, v14}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2418
    const v7, -0xebebec    # -1.9683E38f

    move-object/from16 v16, v12

    const v8, -0xd5d5d6

    const/high16 v12, 0x41200000    # 10.0f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v1, v7, v8, v12, v14}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v13, v7}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2420
    new-instance v7, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;

    const/4 v8, 0x3

    sget v12, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    invoke-direct {v7, v0, v8, v12}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;-><init>(Landroid/content/Context;II)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v12, 0x11

    invoke-direct {v8, v11, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v13, v7, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2423
    invoke-virtual {v4, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2426
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2427
    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2428
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v8, v13, v11, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 2429
    iput v10, v8, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 2430
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2432
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2433
    invoke-virtual {v8, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2434
    const/16 v11, 0x10

    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2436
    new-instance v11, Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-direct {v11, v0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;-><init>(Landroid/content/Context;)V

    .line 2437
    iget-object v13, v2, Lcom/tsuki/mai/scripts/ScriptInfo;->name:Ljava/lang/String;

    if-eqz v13, :cond_5

    iget-object v13, v2, Lcom/tsuki/mai/scripts/ScriptInfo;->name:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_5

    iget-object v13, v2, Lcom/tsuki/mai/scripts/ScriptInfo;->name:Ljava/lang/String;

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_6

    const-string v13, "Skrip Tanpa Nama"

    goto :goto_2

    :cond_6
    const-string v13, "Unnamed Script"

    :goto_2
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2438
    const v13, -0xd0d0e

    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2439
    const/high16 v14, 0x41700000    # 15.0f

    const/4 v13, 0x2

    invoke-virtual {v11, v13, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2440
    sget-object v14, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v12, 0x1

    invoke-virtual {v11, v14, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 2441
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v17, v15

    const/4 v13, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-direct {v12, v15, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2442
    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2444
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2445
    iget-object v12, v2, Lcom/tsuki/mai/scripts/ScriptInfo;->version:Ljava/lang/String;

    if-eqz v12, :cond_7

    iget-object v12, v2, Lcom/tsuki/mai/scripts/ScriptInfo;->version:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_7

    iget-object v12, v2, Lcom/tsuki/mai/scripts/ScriptInfo;->version:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "v"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_7
    const-string v12, ".js"

    :goto_3
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2446
    const v12, -0xc7c7c8

    const v13, -0x4c4c4d

    invoke-static {v11, v1, v12, v13}, Lcom/tsuki/mai/ui/TsukiUiKit;->IIZXRTC(Landroid/widget/TextView;Landroid/util/DisplayMetrics;II)V

    .line 2447
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v12, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2449
    iput v10, v12, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 2450
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2451
    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2452
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2454
    iget-object v8, v2, Lcom/tsuki/mai/scripts/ScriptInfo;->author:Ljava/lang/String;

    if-eqz v8, :cond_8

    iget-object v8, v2, Lcom/tsuki/mai/scripts/ScriptInfo;->author:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_8

    iget-object v8, v2, Lcom/tsuki/mai/scripts/ScriptInfo;->author:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_8
    const-string v8, "Community"

    .line 2455
    :goto_4
    new-instance v11, Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-direct {v11, v0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;-><init>(Landroid/content/Context;)V

    .line 2456
    if-eqz p2, :cond_9

    const-string v12, "Oleh "

    goto :goto_5

    :cond_9
    const-string v12, "By "

    :goto_5
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2457
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2458
    const/4 v8, 0x2

    const/high16 v12, 0x41400000    # 12.0f

    invoke-virtual {v11, v8, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2459
    sget-object v8, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v15, 0x0

    invoke-virtual {v11, v8, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 2460
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    const/4 v14, -0x2

    invoke-direct {v8, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2462
    const/high16 v12, 0x40200000    # 2.5f

    invoke-static {v1, v12}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v12

    iput v12, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2463
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2464
    invoke-virtual {v7, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2466
    new-instance v8, Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-direct {v8, v0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;-><init>(Landroid/content/Context;)V

    .line 2467
    iget-object v11, v2, Lcom/tsuki/mai/scripts/ScriptInfo;->fileName:Ljava/lang/String;

    if-eqz v11, :cond_a

    iget-object v11, v2, Lcom/tsuki/mai/scripts/ScriptInfo;->fileName:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_a

    iget-object v11, v2, Lcom/tsuki/mai/scripts/ScriptInfo;->fileName:Ljava/lang/String;

    goto :goto_6

    :cond_a
    const-string v11, "automation.js"

    :goto_6
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2468
    const v11, -0x6f6f70

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2469
    const/4 v12, 0x2

    const/high16 v14, 0x41400000    # 12.0f

    invoke-virtual {v8, v12, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2470
    sget-object v12, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v15, 0x0

    invoke-virtual {v8, v12, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 2471
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x1

    const/4 v15, -0x2

    invoke-direct {v12, v14, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2473
    const/high16 v14, 0x3fc00000    # 1.5f

    invoke-static {v1, v14}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v14

    iput v14, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2474
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2475
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2476
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2479
    const/high16 v7, 0x42080000    # 34.0f

    invoke-static {v1, v7}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v7

    .line 2480
    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v1, v8}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v8

    .line 2482
    new-instance v12, Landroid/widget/FrameLayout;

    invoke-direct {v12, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2483
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v14, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v14}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2484
    new-instance v14, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;

    .line 2487
    if-eqz v17, :cond_b

    const/16 v15, 0xb

    goto :goto_7

    :cond_b
    const/16 v15, 0xa

    :goto_7
    invoke-direct {v14, v0, v15, v13}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;-><init>(Landroid/content/Context;II)V

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v15, 0x11

    invoke-direct {v13, v8, v8, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 2484
    invoke-virtual {v12, v14, v13}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2490
    invoke-virtual {v4, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2492
    new-instance v12, Landroid/widget/FrameLayout;

    invoke-direct {v12, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2493
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2494
    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v1, v7}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v14

    iput v14, v13, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 2495
    invoke-virtual {v12, v13}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2496
    if-eqz p2, :cond_c

    const-string v13, "Hapus skrip "

    goto :goto_8

    :cond_c
    const-string v13, "Remove script "

    :goto_8
    iget-object v14, v2, Lcom/tsuki/mai/scripts/ScriptInfo;->name:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2497
    const/4 v13, 0x1

    invoke-virtual {v12, v13}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 2498
    invoke-virtual {v12, v13}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 2499
    const v13, -0xc3e1e3

    const/4 v15, 0x0

    invoke-static {v15, v13}, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15(II)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2500
    new-instance v13, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;

    const/16 v14, 0x9

    invoke-direct {v13, v0, v14, v11}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;-><init>(Landroid/content/Context;II)V

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v15, 0x11

    invoke-direct {v14, v8, v8, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v12, v13, v14}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2503
    new-instance v8, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda67;

    invoke-direct {v8, v3}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda67;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v12, v8}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2504
    invoke-virtual {v4, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2506
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2509
    if-eqz v17, :cond_10

    .line 2510
    invoke-static/range {p0 .. p1}, Lcom/tsuki/mai/ui/TsukiUiKit;->GNJJJSAf(Landroid/app/Activity;Landroid/util/DisplayMetrics;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2511
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2512
    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2513
    invoke-virtual {v3, v5, v10, v5, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2515
    iget-object v4, v2, Lcom/tsuki/mai/scripts/ScriptInfo;->description:Ljava/lang/String;

    if-eqz v4, :cond_d

    iget-object v4, v2, Lcom/tsuki/mai/scripts/ScriptInfo;->description:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :cond_d
    move-object/from16 v12, v16

    .line 2516
    :goto_9
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    const/high16 v5, 0x40c00000    # 6.0f

    if-nez v4, :cond_e

    .line 2517
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2518
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2519
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2520
    const/4 v12, 0x2

    const/high16 v14, 0x41400000    # 12.0f

    invoke-virtual {v4, v12, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2521
    sget-object v8, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v15, 0x0

    invoke-virtual {v4, v8, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 2522
    invoke-static {v1, v7}, Lcom/tsuki/mai/scripts/KfScriptUi;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v7

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v4, v7, v14}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 2523
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    const/4 v14, -0x2

    invoke-direct {v7, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2525
    invoke-static {v1, v5}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v8

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 2526
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2527
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2530
    :cond_e
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2531
    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2532
    const/16 v11, 0x10

    invoke-virtual {v4, v11}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2533
    invoke-static {v1, v5}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v1, v7}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    invoke-virtual {v4, v15, v5, v15, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2535
    new-instance v1, Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-direct {v1, v0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;-><init>(Landroid/content/Context;)V

    .line 2536
    iget-object v5, v2, Lcom/tsuki/mai/scripts/ScriptInfo;->fileName:Ljava/lang/String;

    if-eqz v5, :cond_f

    iget-object v2, v2, Lcom/tsuki/mai/scripts/ScriptInfo;->fileName:Ljava/lang/String;

    goto :goto_a

    :cond_f
    const-string v2, "script.js"

    :goto_a
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2537
    const v2, -0xd0d0e

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2538
    const/high16 v2, 0x41500000    # 13.0f

    const/4 v12, 0x2

    invoke-virtual {v1, v12, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2539
    sget-object v2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v8, 0x1

    invoke-virtual {v1, v2, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 2540
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-direct {v2, v15, v11, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 2541
    iput v10, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 2542
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2543
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2545
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2546
    const-string v0, "Sandbox  \u00b7  1-Tap Undo"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2547
    const v0, -0x8d8d8e

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2548
    const/4 v12, 0x2

    const/high16 v14, 0x41400000    # 12.0f

    invoke-virtual {v1, v12, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2549
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v15, 0x0

    invoke-virtual {v1, v0, v15}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 2550
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2552
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2553
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2556
    :cond_10
    return-object v6
.end method

.method private static buildNoMatchCard(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 9

    .line 2353
    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {p1, v0}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    .line 2354
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2355
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2356
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2357
    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {p1, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-static {p1, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-virtual {v2, v1, v4, v1, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2358
    const v1, -0xd5d5d6

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, -0xf3f3f4

    invoke-static {p1, v4, v1, v0, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2361
    const v7, -0xd0d0e

    const/4 v8, 0x1

    const/high16 v6, 0x41700000    # 15.0f

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v3 .. v8}, Lcom/tsuki/mai/scripts/KfScriptUi;->makeLabel(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2363
    const v7, -0x4c4c4d

    const/4 v8, 0x0

    const/high16 v6, 0x41500000    # 13.0f

    move-object v5, p3

    invoke-static/range {v3 .. v8}, Lcom/tsuki/mai/scripts/KfScriptUi;->makeLabel(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p0

    .line 2364
    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 2365
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 p3, -0x2

    invoke-direct {p1, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2367
    const/high16 p2, 0x40c00000    # 6.0f

    invoke-static {v4, p2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2368
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2369
    invoke-virtual {v2, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2370
    return-object v2
.end method

.method private static buildPickerScriptCard(Landroid/app/Activity;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/ScriptInfo;Ljava/lang/Runnable;)Landroid/view/View;
    .locals 14

    .line 2561
    move-object/from16 v7, p2

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2562
    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2563
    const/16 v10, 0x10

    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2564
    const v5, -0xaaaaab

    const/high16 v6, 0x41600000    # 14.0f

    const v2, -0xf3f3f4

    const v3, -0xebebec    # -1.9683E38f

    const v4, -0xd5d5d6

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->sJLpDVHI(Landroid/util/DisplayMetrics;IIIIF)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2565
    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {p1, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {p1, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-static {p1, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    invoke-static {p1, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    invoke-virtual {v8, v3, v5, v2, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2566
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v11, -0x2

    invoke-direct {v2, v6, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2568
    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {p1, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 2569
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2570
    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 2571
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 2572
    new-instance v3, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda35;

    move-object/from16 v5, p3

    invoke-direct {v3, v5}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda35;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2574
    const/4 v3, 0x3

    invoke-static {p0, p1, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->buildIconTile(Landroid/app/Activity;Landroid/util/DisplayMetrics;I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2576
    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2577
    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2578
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v3, v9, v11, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 2579
    invoke-static {p1, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 2580
    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {p1, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 2581
    invoke-virtual {v12, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2583
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2584
    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2585
    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2586
    new-instance v4, Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-direct {v4, p0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;-><init>(Landroid/content/Context;)V

    .line 2587
    iget-object v10, v7, Lcom/tsuki/mai/scripts/ScriptInfo;->name:Ljava/lang/String;

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2588
    const/high16 v10, 0x41700000    # 15.0f

    const/4 v13, 0x2

    invoke-virtual {v4, v13, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2589
    const v10, -0xd0d0e

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2590
    sget-object v10, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v4, v10, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 2591
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v9, v11, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2592
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2593
    iget-object v5, v7, Lcom/tsuki/mai/scripts/ScriptInfo;->version:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "v"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2594
    const v5, -0xc7c7c8

    const v9, -0x4c4c4d

    invoke-static {v2, p1, v5, v9}, Lcom/tsuki/mai/ui/TsukiUiKit;->IIZXRTC(Landroid/widget/TextView;Landroid/util/DisplayMetrics;II)V

    .line 2595
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2596
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2597
    invoke-virtual {v12, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2599
    iget-object v2, v7, Lcom/tsuki/mai/scripts/ScriptInfo;->description:Ljava/lang/String;

    const v4, -0x6f6f70

    const/4 v5, 0x0

    const/high16 v3, 0x41480000    # 12.5f

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/scripts/KfScriptUi;->makeLabel(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 2600
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 2601
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 2602
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v6, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2604
    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {p1, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2605
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2606
    invoke-virtual {v12, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2608
    invoke-virtual {v8, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2610
    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {p1, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    .line 2611
    new-instance v2, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3, v9}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;-><init>(Landroid/content/Context;II)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2613
    return-object v8
.end method

.method private static buildPluginsStyleScriptCard(Landroid/app/Activity;Landroid/util/DisplayMetrics;ZLcom/tsuki/mai/scripts/ScriptInfo;Ljava/lang/Runnable;Ljava/lang/Runnable;)Landroid/view/View;
    .locals 20

    .line 661
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p3

    move-object/from16 v7, p4

    invoke-static {v9}, Lcom/tsuki/mai/scripts/KfScriptUi;->scriptKeyOf(Lcom/tsuki/mai/scripts/ScriptInfo;)Ljava/lang/String;

    move-result-object v6

    .line 662
    invoke-static {v1, v6}, Lcom/tsuki/mai/scripts/KfScriptManager;->isScriptEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v10

    .line 663
    invoke-static {v1, v9}, Lcom/tsuki/mai/scripts/KfScriptManager;->isBuiltInScript(Landroid/content/Context;Lcom/tsuki/mai/scripts/ScriptInfo;)Z

    move-result v0

    .line 664
    sget-boolean v3, Lcom/tsuki/mai/scripts/KfScriptUi;->sScriptSelectionMode:Z

    const/4 v12, 0x1

    if-eqz v3, :cond_0

    sget-object v3, Lcom/tsuki/mai/scripts/KfScriptUi;->sSelectedScriptIds:Ljava/util/Set;

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v12

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 665
    :goto_0
    sget-boolean v4, Lcom/tsuki/mai/scripts/KfScriptUi;->sScriptSelectionMode:Z

    if-nez v4, :cond_1

    sget-object v4, Lcom/tsuki/mai/scripts/KfScriptUi;->sExpandedScriptIds:Ljava/util/Set;

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v5, v12

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    .line 666
    :goto_1
    iget-object v4, v9, Lcom/tsuki/mai/scripts/ScriptInfo;->filePath:Ljava/lang/String;

    invoke-static {v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->formatFileSize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 668
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 669
    invoke-virtual {v14, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 670
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 671
    if-eqz v3, :cond_2

    const v8, -0xebe7e1

    goto :goto_2

    :cond_2
    const v8, -0xf3f3f4

    :goto_2
    invoke-virtual {v4, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 672
    const/high16 v15, 0x41600000    # 14.0f

    invoke-static {v2, v15}, Lcom/tsuki/mai/scripts/KfScriptUi;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v8

    invoke-virtual {v4, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 673
    const/high16 v8, 0x3fc00000    # 1.5f

    const/4 v15, 0x2

    if-eqz v3, :cond_3

    .line 674
    invoke-static {v2, v8}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v11

    invoke-static {v15, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    sget v8, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    invoke-virtual {v4, v11, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 676
    :cond_3
    invoke-virtual {v14, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 677
    invoke-virtual {v14, v12}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    .line 678
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x1

    const/4 v8, -0x2

    invoke-direct {v4, v11, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 680
    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v2, v11}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v15

    iput v15, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 681
    invoke-virtual {v14, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 684
    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 685
    const/4 v4, 0x0

    invoke-virtual {v15, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 686
    const/16 v4, 0x10

    invoke-virtual {v15, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 687
    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v2, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v8

    invoke-static {v2, v11}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    sget-boolean v16, Lcom/tsuki/mai/scripts/KfScriptUi;->sScriptSelectionMode:Z

    if-eqz v16, :cond_4

    move v12, v11

    goto :goto_3

    :cond_4
    const/high16 v12, 0x40c00000    # 6.0f

    :goto_3
    invoke-static {v2, v12}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v12

    move/from16 v17, v0

    invoke-static {v2, v11}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v0

    invoke-virtual {v15, v8, v4, v12, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 688
    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 689
    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 690
    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda59;

    invoke-direct {v0, v6, v7}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda59;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 706
    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda60;

    invoke-direct {v0, v6, v7}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda60;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 715
    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v2, v0}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    .line 716
    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 717
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v12}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 718
    const/4 v4, 0x0

    const v12, -0xebebec    # -1.9683E38f

    const/high16 v0, 0x41200000    # 10.0f

    const/4 v11, 0x0

    invoke-static {v2, v12, v11, v0, v4}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 719
    if-eqz v10, :cond_5

    sget v4, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    goto :goto_4

    :cond_5
    const v4, -0x8d8d8e

    .line 720
    :goto_4
    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;

    const/4 v12, 0x3

    invoke-direct {v0, v1, v12, v4}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;-><init>(Landroid/content/Context;II)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 722
    const/high16 v12, 0x41b00000    # 22.0f

    invoke-static {v2, v12}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v11

    move/from16 v18, v3

    invoke-static {v2, v12}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    const/16 v12, 0x11

    invoke-direct {v4, v11, v3, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 720
    invoke-virtual {v8, v0, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 723
    invoke-virtual {v15, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 726
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 727
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 728
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v4, -0x2

    const/4 v8, 0x0

    invoke-direct {v3, v8, v4, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 729
    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v2, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v8

    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 730
    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v2, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v8

    iput v8, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 731
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 734
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 735
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 736
    const/16 v4, 0x10

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 738
    new-instance v8, Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-direct {v8, v1}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;-><init>(Landroid/content/Context;)V

    .line 739
    iget-object v4, v9, Lcom/tsuki/mai/scripts/ScriptInfo;->name:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v4, v9, Lcom/tsuki/mai/scripts/ScriptInfo;->name:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, v9, Lcom/tsuki/mai/scripts/ScriptInfo;->name:Ljava/lang/String;

    goto :goto_5

    :cond_6
    if-eqz p2, :cond_7

    const-string v4, "Skrip"

    goto :goto_5

    :cond_7
    const-string v4, "Script"

    :goto_5
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 740
    if-eqz v10, :cond_8

    const v4, -0xd0d0e

    goto :goto_6

    :cond_8
    const v4, -0x8d8d8e

    :goto_6
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 741
    const/high16 v4, 0x41700000    # 15.0f

    const/4 v12, 0x2

    invoke-virtual {v8, v12, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 742
    sget-object v4, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v12, 0x1

    invoke-virtual {v8, v4, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 743
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v19, v5

    const/4 v5, 0x0

    const/4 v12, -0x2

    invoke-direct {v4, v5, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 744
    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 746
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 747
    if-eqz v17, :cond_a

    if-eqz p2, :cond_9

    const-string v5, "Bawaan"

    goto :goto_7

    :cond_9
    const-string v5, "Built-in"

    goto :goto_7

    :cond_a
    if-eqz p2, :cond_b

    const-string v5, "Kustom"

    goto :goto_7

    :cond_b
    const-string v5, "Custom"

    :goto_7
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 748
    const v5, -0xddddde

    const v12, -0x4c4c4d

    if-eqz v17, :cond_c

    .line 749
    sget v8, Lcom/tsuki/mai/ui/TsukiUiKit;->gF9zmS4:I

    sget v11, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    invoke-static {v4, v2, v8, v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->IIZXRTC(Landroid/widget/TextView;Landroid/util/DisplayMetrics;II)V

    goto :goto_8

    .line 754
    :cond_c
    invoke-static {v4, v2, v5, v12}, Lcom/tsuki/mai/ui/TsukiUiKit;->IIZXRTC(Landroid/widget/TextView;Landroid/util/DisplayMetrics;II)V

    .line 759
    :goto_8
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v8, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 761
    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v2, v11}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v11

    iput v11, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 762
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 763
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 764
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 767
    iget-object v3, v9, Lcom/tsuki/mai/scripts/ScriptInfo;->author:Ljava/lang/String;

    if-eqz v3, :cond_d

    iget-object v3, v9, Lcom/tsuki/mai/scripts/ScriptInfo;->author:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v9, Lcom/tsuki/mai/scripts/ScriptInfo;->author:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_d
    const-string v3, "Unknown"

    .line 768
    :goto_9
    iget-object v4, v9, Lcom/tsuki/mai/scripts/ScriptInfo;->version:Ljava/lang/String;

    if-eqz v4, :cond_e

    iget-object v4, v9, Lcom/tsuki/mai/scripts/ScriptInfo;->version:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v4, v9, Lcom/tsuki/mai/scripts/ScriptInfo;->version:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "v"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_e
    const-string v4, "v1.0"

    .line 769
    :goto_a
    new-instance v8, Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-direct {v8, v1}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;-><init>(Landroid/content/Context;)V

    .line 770
    if-eqz p2, :cond_f

    const-string v11, "Oleh "

    goto :goto_b

    :cond_f
    const-string v11, "By "

    :goto_b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "  \u00b7  "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 771
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 772
    const/4 v3, 0x2

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v8, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 773
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v11, -0x2

    invoke-direct {v3, v4, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 775
    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v2, v11}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 776
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 777
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 780
    new-instance v3, Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-direct {v3, v1}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;-><init>(Landroid/content/Context;)V

    .line 781
    iget-object v4, v9, Lcom/tsuki/mai/scripts/ScriptInfo;->fileName:Ljava/lang/String;

    if-eqz v4, :cond_10

    iget-object v4, v9, Lcom/tsuki/mai/scripts/ScriptInfo;->fileName:Ljava/lang/String;

    goto :goto_c

    :cond_10
    const-string v4, "script.js"

    :goto_c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "  \u00b7  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 782
    const v4, -0x6f6f70

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 783
    const/4 v4, 0x2

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v3, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 784
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v8, -0x2

    invoke-direct {v4, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 786
    invoke-static {v2, v11}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 787
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 788
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 790
    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 792
    sget-boolean v0, Lcom/tsuki/mai/scripts/KfScriptUi;->sScriptSelectionMode:Z

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v0, :cond_13

    .line 793
    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v2, v0}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v0

    .line 794
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 795
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 796
    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 797
    if-eqz v18, :cond_11

    .line 798
    sget v6, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_d

    .line 800
    :cond_11
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 801
    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-static {v2, v6}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    const/4 v7, 0x2

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const v7, -0x8d8d8e

    invoke-virtual {v5, v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 803
    :goto_d
    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 804
    if-eqz v18, :cond_12

    .line 805
    new-instance v5, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;

    const/16 v6, 0xc

    sget v7, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU:I

    invoke-direct {v5, v1, v6, v7}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;-><init>(Landroid/content/Context;II)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 807
    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v2, v7}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v8

    invoke-static {v2, v7}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v11

    const/16 v7, 0x11

    invoke-direct {v6, v8, v11, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 805
    invoke-virtual {v4, v5, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 809
    :cond_12
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 810
    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v2, v0}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 811
    invoke-static {v2, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v0

    iput v0, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 812
    invoke-virtual {v15, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 813
    const/high16 v11, 0x41200000    # 10.0f

    goto/16 :goto_10

    .line 815
    :cond_13
    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;

    invoke-direct {v0, v1, v10}, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;-><init>(Landroid/content/Context;Z)V

    .line 816
    if-eqz p2, :cond_14

    const-string v4, "Aktifkan skrip "

    goto :goto_e

    :cond_14
    const-string v4, "Enable script "

    :goto_e
    iget-object v5, v9, Lcom/tsuki/mai/scripts/ScriptInfo;->name:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 817
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x42380000    # 46.0f

    invoke-static {v2, v5}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    const/high16 v8, 0x41d00000    # 26.0f

    invoke-static {v2, v8}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v8

    invoke-direct {v4, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 818
    invoke-virtual {v0, v4}, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 819
    new-instance v4, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda61;

    invoke-direct {v4, v1, v6, v7}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda61;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v4}, Lcom/tsuki/mai/scripts/KfScriptUi$NativePillSwitch;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 824
    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 827
    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v2, v0}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v0

    .line 828
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 829
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 830
    if-eqz p2, :cond_15

    const-string v0, "Opsi lainnya"

    goto :goto_f

    :cond_15
    const-string v0, "More options"

    :goto_f
    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 831
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 832
    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 833
    const v0, -0xddddde

    const/4 v11, 0x0

    invoke-static {v11, v0}, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15(II)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 834
    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;

    const/16 v5, 0x8

    invoke-direct {v0, v1, v5, v12}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;-><init>(Landroid/content/Context;II)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 836
    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v2, v8}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v8

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v2, v11}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v11

    const/16 v3, 0x11

    invoke-direct {v5, v8, v11, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 834
    invoke-virtual {v4, v0, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 837
    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda62;

    move/from16 v3, p2

    move-object/from16 v8, p5

    move/from16 v5, v19

    const/high16 v11, 0x41200000    # 10.0f

    invoke-direct/range {v0 .. v8}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda62;-><init>(Landroid/app/Activity;Landroid/util/DisplayMetrics;ZLandroid/widget/FrameLayout;ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 846
    invoke-virtual {v15, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 849
    :goto_10
    invoke-virtual {v14, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 852
    if-eqz v19, :cond_1d

    .line 853
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 854
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 855
    const v3, -0xebebec    # -1.9683E38f

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 856
    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v2, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-static {v2, v11}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-static {v2, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-static {v2, v11}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    invoke-virtual {v0, v3, v5, v4, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 858
    iget-object v3, v9, Lcom/tsuki/mai/scripts/ScriptInfo;->description:Ljava/lang/String;

    if-eqz v3, :cond_16

    iget-object v3, v9, Lcom/tsuki/mai/scripts/ScriptInfo;->description:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_16
    const-string v3, ""

    .line 859
    :goto_11
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_17

    .line 860
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 861
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 862
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 863
    const/4 v3, 0x2

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 864
    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v2, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 865
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 868
    :cond_17
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 869
    if-eqz p2, :cond_18

    .line 870
    const-string v4, "Berjalan di sandbox terisolasi tanpa akses file atau jaringan. Perubahan bisa di-undo 1 ketukan."

    goto :goto_12

    .line 871
    :cond_18
    const-string v4, "Runs in a sealed sandbox with no file or network access. Changes undo in one tap."

    .line 869
    :goto_12
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 872
    const v4, -0x6f6f70

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 873
    const/4 v4, 0x2

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v3, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 874
    const/high16 v4, 0x40200000    # 2.5f

    invoke-static {v2, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4, v5}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 875
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v8, -0x2

    invoke-direct {v4, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 877
    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v2, v5}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 878
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 879
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 881
    invoke-static/range {p0 .. p1}, Lcom/tsuki/mai/ui/TsukiUiKit;->GNJJJSAf(Landroid/app/Activity;Landroid/util/DisplayMetrics;)Landroid/view/View;

    move-result-object v3

    .line 882
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 883
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    const/4 v5, 0x1

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v5, -0x1

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 884
    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v2, v5}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 885
    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v2, v5}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 886
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 887
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 889
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 890
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 891
    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 892
    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v2, v5}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    invoke-static {v2, v5}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-virtual {v3, v4, v6, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 894
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 895
    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 896
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v4, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 898
    new-instance v4, Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-direct {v4, v1}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;-><init>(Landroid/content/Context;)V

    .line 899
    iget-object v6, v9, Lcom/tsuki/mai/scripts/ScriptInfo;->fileName:Ljava/lang/String;

    if-eqz v6, :cond_19

    iget-object v6, v9, Lcom/tsuki/mai/scripts/ScriptInfo;->fileName:Ljava/lang/String;

    goto :goto_13

    :cond_19
    const-string v6, "script.js"

    :goto_13
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 900
    const v6, -0xd0d0e

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 901
    const/high16 v6, 0x41500000    # 13.0f

    const/4 v7, 0x2

    invoke-virtual {v4, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 902
    sget-object v6, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v7, 0x1

    invoke-virtual {v4, v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 903
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 905
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 906
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Rhino JS  \u00b7  "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 907
    const v7, -0x8d8d8e

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 908
    const/high16 v6, 0x41300000    # 11.0f

    const/4 v7, 0x2

    invoke-virtual {v4, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 909
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 911
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 913
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 914
    if-eqz v10, :cond_1b

    if-eqz p2, :cond_1a

    const-string v1, "Aktif"

    goto :goto_14

    :cond_1a
    const-string v1, "Enabled"

    goto :goto_14

    :cond_1b
    if-eqz p2, :cond_1c

    const-string v1, "Nonaktif"

    goto :goto_14

    :cond_1c
    const-string v1, "Disabled"

    :goto_14
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 915
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 916
    const/high16 v5, 0x41400000    # 12.0f

    const/4 v7, 0x2

    invoke-virtual {v4, v7, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 917
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 919
    invoke-static {v2, v11}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 920
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 921
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 923
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 924
    invoke-virtual {v14, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 927
    :cond_1d
    return-object v14
.end method

.method private static confirmBatchDeleteScripts(Landroid/app/Activity;Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/tsuki/mai/scripts/ScriptInfo;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 2640
    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    .line 2641
    :cond_0
    invoke-static {p0}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v0

    .line 2642
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 2643
    const-string v1, "Hapus "

    const-string v2, "Remove "

    new-instance v3, Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " Skrip?"

    goto :goto_0

    :cond_1
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " Scripts?"

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v5, v3

    .line 2644
    if-eqz v0, :cond_2

    .line 2645
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " skrip yang dipilih dari penyimpanan Tsuki?"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move-object v6, p1

    goto :goto_1

    .line 2646
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " selected script(s) from Tsuki scripts storage?"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move-object v6, p1

    .line 2647
    :goto_1
    if-eqz v0, :cond_3

    const-string p1, "Batal"

    goto :goto_2

    :cond_3
    const-string p1, "Cancel"

    :goto_2
    move-object v7, p1

    .line 2648
    if-eqz v0, :cond_4

    const-string p1, "Hapus"

    goto :goto_3

    :cond_4
    const-string p1, "Remove"

    :goto_3
    move-object v8, p1

    .line 2649
    const/4 v9, 0x1

    move-object v4, p0

    move-object v10, p2

    invoke-static/range {v4 .. v10}, Lcom/tsuki/mai/scripts/KfScriptUi;->showConfirmDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 2650
    return-void

    .line 2640
    :cond_5
    :goto_4
    return-void
.end method

.method public static confirmBlocking(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1504
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1505
    :cond_0
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1506
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 1507
    sget-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda41;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda41;-><init>(Landroid/app/Activity;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1543
    invoke-static {v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->awaitQuietly(Ljava/util/concurrent/CountDownLatch;)V

    .line 1544
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method private static confirmDeleteScript(Landroid/app/Activity;Lcom/tsuki/mai/scripts/ScriptInfo;Ljava/lang/Runnable;)V
    .locals 9

    .line 2628
    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 2629
    :cond_0
    invoke-static {p0}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v0

    .line 2630
    if-eqz v0, :cond_1

    const-string v1, "Hapus Skrip?"

    goto :goto_0

    :cond_1
    const-string v1, "Remove Script?"

    :goto_0
    move-object v3, v1

    .line 2631
    const-string v1, "\" ("

    if-eqz v0, :cond_2

    .line 2632
    iget-object v2, p1, Lcom/tsuki/mai/scripts/ScriptInfo;->name:Ljava/lang/String;

    iget-object p1, p1, Lcom/tsuki/mai/scripts/ScriptInfo;->fileName:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Hapus \""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ") dari daftar skrip terpasang?"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move-object v4, p1

    goto :goto_1

    .line 2633
    :cond_2
    iget-object v2, p1, Lcom/tsuki/mai/scripts/ScriptInfo;->name:Ljava/lang/String;

    iget-object p1, p1, Lcom/tsuki/mai/scripts/ScriptInfo;->fileName:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Remove \""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ") from Tsuki scripts storage?"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    move-object v4, p1

    .line 2634
    :goto_1
    if-eqz v0, :cond_3

    const-string p1, "Batal"

    goto :goto_2

    :cond_3
    const-string p1, "Cancel"

    :goto_2
    move-object v5, p1

    .line 2635
    if-eqz v0, :cond_4

    const-string p1, "Hapus"

    goto :goto_3

    :cond_4
    const-string p1, "Remove"

    :goto_3
    move-object v6, p1

    .line 2636
    const/4 v7, 0x1

    move-object v2, p0

    move-object v8, p2

    invoke-static/range {v2 .. v8}, Lcom/tsuki/mai/scripts/KfScriptUi;->showConfirmDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 2637
    return-void

    .line 2628
    :cond_5
    :goto_4
    return-void
.end method

.method private static createBottomSheetDialog(Landroid/app/Activity;)Landroid/app/Dialog;
    .locals 3

    .line 2747
    new-instance v0, Landroid/app/Dialog;

    const v1, 0x1030011

    invoke-direct {v0, p0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 2748
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 2749
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    .line 2750
    if-eqz p0, :cond_0

    .line 2751
    const/16 v1, 0x51

    invoke-virtual {p0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 2752
    const/4 v1, -0x1

    invoke-virtual {p0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 2753
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v2, -0x67000000

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2754
    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 2755
    const v1, 0x3f0ccccd    # 0.55f

    invoke-virtual {p0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 2756
    const/16 v1, 0x12

    invoke-virtual {p0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 2757
    const v1, 0x1030056

    invoke-virtual {p0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 2759
    :cond_0
    return-object v0
.end method

.method private static createCenterCard(Landroid/app/Activity;Landroid/util/DisplayMetrics;)Landroid/widget/LinearLayout;
    .locals 5

    .line 2773
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2774
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2775
    const/high16 v1, 0x3f800000    # 1.0f

    const v2, -0xf3f3f4

    const v3, -0xd5d5d6

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {p1, v2, v3, v4, v1}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2776
    invoke-static {p1, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    .line 2777
    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {p1, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p1

    .line 2778
    invoke-virtual {v0, v1, v1, v1, p1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2779
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 2780
    new-instance p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda25;

    invoke-direct {p0}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda25;-><init>()V

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2781
    return-object v0
.end method

.method private static createFooterBar(Landroid/app/Activity;Landroid/util/DisplayMetrics;)Landroid/widget/LinearLayout;
    .locals 4

    .line 3036
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3037
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3038
    const/16 p0, 0x10

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 3039
    const p0, -0xf3f3f4

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 3040
    const/high16 p0, 0x41800000    # 16.0f

    invoke-static {p1, p0}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p1, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    invoke-static {p1, p0}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-static {p1, p0}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p0

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 3041
    return-object v0
.end method

.method private static createFullScreenPageDialog(Landroid/app/Activity;)Landroid/app/Dialog;
    .locals 3

    .line 1318
    new-instance v0, Landroid/app/Dialog;

    const v1, 0x1030009

    invoke-direct {v0, p0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 1319
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    .line 1320
    if-eqz p0, :cond_0

    .line 1321
    const/4 v1, -0x1

    invoke-virtual {p0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 1322
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const v2, -0xfdfdfe

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1323
    const/high16 v1, -0x80000000

    invoke-virtual {p0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 1324
    const/high16 v1, 0x4000000

    invoke-virtual {p0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 1325
    invoke-virtual {p0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 1326
    invoke-virtual {p0, v2}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 1327
    const v1, 0x1030001

    invoke-virtual {p0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 1329
    :cond_0
    return-object v0
.end method

.method private static createGuideTopPill(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 4

    .line 1196
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1197
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1198
    const p0, -0xd0d0e

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1199
    const/4 p0, 0x2

    const/high16 p2, 0x41400000    # 12.0f

    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1200
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 p2, 0x1

    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1201
    const/16 p0, 0x11

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 1202
    const/high16 p0, 0x41300000    # 11.0f

    invoke-static {p1, p0}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {p1, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-static {p1, p0}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p0

    invoke-static {p1, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    invoke-virtual {v0, v1, v3, p0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1203
    const p0, 0x4479c000    # 999.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, -0xebebec    # -1.9683E38f

    const v3, -0xd5d5d6

    invoke-static {p1, v2, v3, p0, v1}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1204
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 1205
    return-object v0
.end method

.method private static createOverlayDialog(Landroid/app/Activity;)Landroid/app/Dialog;
    .locals 3

    .line 2733
    new-instance v0, Landroid/app/Dialog;

    const v1, 0x1030011

    invoke-direct {v0, p0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 2734
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 2735
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    .line 2736
    if-eqz p0, :cond_0

    .line 2737
    const/16 v1, 0x11

    invoke-virtual {p0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 2738
    const/4 v1, -0x1

    invoke-virtual {p0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 2739
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v2, -0x67000000

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2740
    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 2741
    const v1, 0x3f0ccccd    # 0.55f

    invoke-virtual {p0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 2743
    :cond_0
    return-object v0
.end method

.method private static createPluginsGuideLinkRow(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;I)Landroid/view/View;
    .locals 12

    .line 1021
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1022
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1023
    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1024
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 1025
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 1026
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p1, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {p1, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-static {p1, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    invoke-static {p1, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1027
    const/4 v10, 0x0

    const/high16 v11, 0x41200000    # 10.0f

    const/4 v7, 0x0

    const v8, -0xf3f3f4

    const/4 v9, 0x0

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->sJLpDVHI(Landroid/util/DisplayMetrics;IIIIF)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1030
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v6, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-static {v6, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    invoke-direct {p1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1031
    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v6, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    iput v2, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1032
    new-instance v2, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;

    const v3, -0x4c4c4d

    invoke-direct {v2, p0, p3, v3}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;-><init>(Landroid/content/Context;II)V

    invoke-virtual {v0, v2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1034
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1035
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1036
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1037
    const/4 p0, 0x2

    const/high16 p2, 0x41500000    # 13.0f

    invoke-virtual {p1, p0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1038
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {p1, p0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1039
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1040
    return-object v0
.end method

.method private static createPluginsListActionButton(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;ZZ)Landroid/view/View;
    .locals 9

    .line 980
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 981
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 982
    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 983
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 984
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 985
    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {p1, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-static {p1, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-virtual {v0, v4, v1, v3, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 988
    if-eqz p4, :cond_0

    .line 989
    sget p4, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU:I

    .line 990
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

    .line 996
    :cond_0
    move-object v3, p1

    .line 997
    const/4 v7, 0x0

    const/high16 v8, 0x41400000    # 12.0f

    const v4, -0xebebec    # -1.9683E38f

    const v5, -0xddddde

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/tsuki/mai/ui/TsukiUiKit;->sJLpDVHI(Landroid/util/DisplayMetrics;IIIIF)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const p4, -0xd0d0e

    .line 1004
    :goto_0
    if-eqz p3, :cond_1

    .line 1005
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p3, 0x41900000    # 18.0f

    invoke-static {v3, p3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    invoke-static {v3, p3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p3

    invoke-direct {p1, v1, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1006
    const/high16 p3, 0x41000000    # 8.0f

    invoke-static {v3, p3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p3

    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1007
    new-instance p3, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;

    const/4 v1, 0x7

    invoke-direct {p3, p0, v1, p4}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;-><init>(Landroid/content/Context;II)V

    invoke-virtual {v0, p3, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1010
    :cond_1
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1011
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1012
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1013
    const/4 p0, 0x2

    const/high16 p2, 0x41600000    # 14.0f

    invoke-virtual {p1, p0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1014
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {p1, p0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1015
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1016
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1017
    return-object v0
.end method

.method private static createSheetContainer(Landroid/app/Activity;Landroid/util/DisplayMetrics;)Landroid/widget/LinearLayout;
    .locals 4

    .line 2763
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2764
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2765
    const v1, -0xd5d5d6

    const/high16 v2, 0x41a00000    # 20.0f

    const v3, -0xfafafb

    invoke-static {p1, v3, v1, v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->PQeTSVc(Landroid/util/DisplayMetrics;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2766
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 2767
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 2768
    new-instance p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda43;

    invoke-direct {p0}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda43;-><init>()V

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2769
    return-object v0
.end method

.method private static createStandaloneInputBox(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;)Landroid/widget/EditText;
    .locals 3

    .line 3020
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 3021
    invoke-virtual {v0, p2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 3022
    const p0, -0x8d8d8e

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 3023
    const p0, -0xd0d0e

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 3024
    const/high16 p0, 0x41580000    # 13.5f

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setTextSize(F)V

    .line 3025
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 3026
    const/high16 p0, 0x3f800000    # 1.0f

    const p2, -0xebebec    # -1.9683E38f

    const v1, -0xd5d5d6

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p1, p2, v1, v2, p0}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3027
    invoke-static {p1, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p0

    const/high16 p2, 0x41200000    # 10.0f

    invoke-static {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    invoke-static {p1, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    invoke-static {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p2

    invoke-virtual {v0, p0, v1, v2, p2}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 3028
    new-instance p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda2;

    invoke-direct {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda2;-><init>(Landroid/widget/EditText;Landroid/util/DisplayMetrics;)V

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 3030
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p1, -0x1

    const/4 p2, -0x2

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3032
    return-object v0
.end method

.method private static createSuiteStyleBottomSheetDialog(Landroid/app/Activity;)Landroid/app/Dialog;
    .locals 3

    .line 2653
    new-instance v0, Landroid/app/Dialog;

    const v1, 0x1030010

    invoke-direct {v0, p0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 2654
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    .line 2655
    if-eqz p0, :cond_0

    .line 2656
    const/16 v1, 0x51

    invoke-virtual {p0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 2657
    const/4 v1, -0x1

    invoke-virtual {p0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 2658
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v2, -0x67000000

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2659
    const/16 v1, 0x12

    invoke-virtual {p0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 2662
    const v1, 0x1030056

    invoke-virtual {p0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 2664
    :cond_0
    return-object v0
.end method

.method private static dismissQuietly(Landroid/app/Dialog;)V
    .locals 1

    .line 3135
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3136
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 3138
    :cond_0
    :goto_0
    return-void
.end method

.method private static dp(Landroid/util/DisplayMetrics;F)I
    .locals 0

    .line 3086
    invoke-static {p0, p1}, Lcom/tsuki/mai/ui/TsukiUiKit;->UHRdfFZU(Landroid/util/DisplayMetrics;F)I

    move-result p0

    return p0
.end method

.method private static dpF(Landroid/util/DisplayMetrics;F)F
    .locals 1

    .line 3090
    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method private static formatFileSize(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1333
    nop

    .line 1334
    if-eqz p0, :cond_0

    .line 1336
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1338
    goto :goto_0

    .line 1337
    :catchall_0
    move-exception p0

    .line 1340
    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const-wide/16 v2, 0x400

    cmp-long p0, v0, v2

    if-gez p0, :cond_1

    .line 1341
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " B"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1343
    :cond_1
    long-to-double v0, v0

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    div-double/2addr v0, v2

    .line 1344
    const-wide v4, 0x408f400000000000L    # 1000.0

    cmpg-double p0, v0, v4

    if-gez p0, :cond_2

    .line 1345
    const-wide/16 v2, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " KB"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1347
    :cond_2
    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    mul-double/2addr v0, v2

    double-to-long v0, v0

    .line 1348
    const-wide/16 v2, 0xa

    div-long v4, v0, v2

    rem-long/2addr v0, v2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, "."

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " MB"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static formatNumber(DD)Ljava/lang/String;
    .locals 2

    .line 3128
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double p2, p2, v0

    if-gez p2, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    move-result-wide p2

    sub-double p2, p0, p2

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p2

    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double p2, p2, v0

    if-gez p2, :cond_0

    goto :goto_0

    .line 3131
    :cond_0
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.2f"

    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3129
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    move-result-wide p0

    double-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static formatScriptGuideSpannable(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 10

    .line 1111
    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 1112
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1113
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    .line 1114
    nop

    .line 1115
    const/4 v2, 0x0

    move v3, v2

    .line 1116
    :goto_0
    if-ge v2, v1, :cond_9

    .line 1117
    const/16 v4, 0xa

    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    .line 1118
    if-ltz v4, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v1

    .line 1119
    :goto_1
    invoke-virtual {p0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 1120
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 1121
    const-string v7, "```"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    const/16 v8, 0x21

    if-eqz v7, :cond_2

    .line 1122
    nop

    .line 1123
    xor-int/lit8 v3, v3, 0x1

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    const v7, -0x99999a

    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0, v6, v2, v5, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    .line 1124
    :cond_2
    if-eqz v3, :cond_3

    .line 1125
    new-instance v6, Landroid/text/style/TypefaceSpan;

    const-string v7, "monospace"

    invoke-direct {v6, v7}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6, v2, v5, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1126
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    const v7, -0x232324

    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0, v6, v2, v5, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    .line 1127
    :cond_3
    const-string v7, "# "

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    const/4 v9, 0x1

    if-eqz v7, :cond_4

    .line 1128
    new-instance v6, Landroid/text/style/StyleSpan;

    invoke-direct {v6, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0, v6, v2, v5, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1129
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    const/4 v7, -0x1

    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0, v6, v2, v5, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    .line 1130
    :cond_4
    const-string v7, "## "

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_6

    const-string v7, "### "

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    .line 1133
    :cond_5
    const-string v7, "---"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 1134
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    const v7, -0xc5c5c6

    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0, v6, v2, v5, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    .line 1131
    :cond_6
    :goto_2
    new-instance v6, Landroid/text/style/StyleSpan;

    invoke-direct {v6, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v0, v6, v2, v5, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1132
    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    const v7, -0xd0d0e

    invoke-direct {v6, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v0, v6, v2, v5, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1136
    :cond_7
    :goto_3
    if-gez v4, :cond_8

    goto :goto_4

    .line 1137
    :cond_8
    add-int/lit8 v2, v4, 0x1

    .line 1138
    goto/16 :goto_0

    .line 1139
    :cond_9
    :goto_4
    return-object v0

    .line 1111
    :cond_a
    :goto_5
    const-string p0, ""

    return-object p0
.end method

.method public static hideProgress()V
    .locals 2

    .line 1464
    sget-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda34;

    invoke-direct {v1}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda34;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1470
    return-void
.end method

.method static synthetic lambda$addDockedPanelHeader$69([ZLandroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;Landroid/widget/LinearLayout;Lcom/tsuki/mai/scripts/KfScriptUi$CollapseToggle;Landroid/view/View;)V
    .locals 2

    .line 2929
    const/4 p8, 0x0

    aget-boolean v0, p0, p8

    xor-int/lit8 v0, v0, 0x1

    aput-boolean v0, p0, p8

    .line 2930
    aget-boolean p0, p0, p8

    .line 2931
    if-eqz p0, :cond_0

    const-string v0, "Show"

    goto :goto_0

    :cond_0
    const-string v0, "Hide"

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2932
    const/16 p1, 0x8

    if-eqz p0, :cond_1

    move v0, p1

    goto :goto_1

    :cond_1
    move v0, p8

    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2933
    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move p1, p8

    :goto_2
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2934
    const p1, -0xf3f3f4

    if-eqz p0, :cond_3

    .line 2935
    const/high16 p2, 0x41900000    # 18.0f

    const/4 p3, 0x0

    invoke-static {p5, p1, p8, p2, p3}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    goto :goto_3

    .line 2936
    :cond_3
    const/high16 p2, 0x41a00000    # 20.0f

    invoke-static {p5, p1, p8, p2}, Lcom/tsuki/mai/ui/TsukiUiKit;->PQeTSVc(Landroid/util/DisplayMetrics;IIF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    .line 2934
    :goto_3
    invoke-virtual {p4, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2937
    const/high16 p1, 0x41600000    # 14.0f

    invoke-static {p5, p1}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p1

    const/high16 p2, 0x41000000    # 8.0f

    const/high16 p3, 0x41200000    # 10.0f

    if-eqz p0, :cond_4

    move v0, p2

    goto :goto_4

    :cond_4
    move v0, p3

    :goto_4
    invoke-static {p5, v0}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v0

    invoke-static {p5, p3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    if-eqz p0, :cond_5

    goto :goto_5

    :cond_5
    const/high16 p2, 0x41400000    # 12.0f

    :goto_5
    invoke-static {p5, p2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p2

    invoke-virtual {p4, p1, v0, v1, p2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 2938
    const/4 p1, -0x2

    if-eqz p0, :cond_6

    .line 2939
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, p1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_6

    .line 2940
    :cond_6
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-direct {p2, p8, p1, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 2941
    :goto_6
    if-eqz p0, :cond_7

    invoke-static {p5, p3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p1

    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 2942
    :cond_7
    invoke-virtual {p6, p2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2943
    if-eqz p7, :cond_8

    .line 2944
    invoke-interface {p7, p0}, Lcom/tsuki/mai/scripts/KfScriptUi$CollapseToggle;->onToggle(Z)V

    .line 2946
    :cond_8
    return-void
.end method

.method static synthetic lambda$addDockedPanelHeader$70(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 2959
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$addHeaderSection$68(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 2875
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$addSearchBar$71(Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    .line 3000
    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic lambda$addSearchBar$72(Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;Landroid/view/View;Z)V
    .locals 2

    .line 3003
    if-eqz p3, :cond_0

    const p2, -0xaaaaab

    goto :goto_0

    :cond_0
    const p2, -0xd5d5d6

    :goto_0
    const/high16 p3, 0x41400000    # 12.0f

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, -0xebebec    # -1.9683E38f

    invoke-static {p1, v1, p2, p3, v0}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method static synthetic lambda$addSuiteStyleSearchBar$61(Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;Landroid/view/View;Z)V
    .locals 2

    .line 2710
    nop

    .line 2713
    if-eqz p3, :cond_0

    sget p2, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    goto :goto_0

    :cond_0
    const p2, -0xd5d5d6

    .line 2710
    :goto_0
    const p3, -0xebebec    # -1.9683E38f

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, p3, p2, v0, v1}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method static synthetic lambda$addSuiteStyleSearchBar$62(Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    .line 2723
    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic lambda$alertBlocking$45(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1495
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method static synthetic lambda$alertBlocking$46(Ljava/util/concurrent/CountDownLatch;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1497
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method static synthetic lambda$alertBlocking$47(Landroid/app/Activity;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1476
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1477
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1478
    return-void

    .line 1480
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 1481
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptUi;->createOverlayDialog(Landroid/app/Activity;)Landroid/app/Dialog;

    move-result-object v0

    .line 1482
    invoke-static {p0, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->createCenterCard(Landroid/app/Activity;Landroid/util/DisplayMetrics;)Landroid/widget/LinearLayout;

    move-result-object v7

    .line 1483
    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const-string p2, "Script Alert"

    :goto_0
    move-object v3, p2

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/high16 v4, 0x41880000    # 17.0f

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/tsuki/mai/scripts/KfScriptUi;->makeLabel(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {v7, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1484
    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    const-string p3, ""

    :goto_1
    move-object v3, p3

    const v5, -0x4c4c4d

    const/4 v6, 0x0

    const/high16 v4, 0x41580000    # 13.5f

    invoke-static/range {v1 .. v6}, Lcom/tsuki/mai/scripts/KfScriptUi;->makeLabel(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p0

    .line 1485
    const/high16 p2, 0x40400000    # 3.0f

    const/4 p3, 0x1

    invoke-static {p3, p2, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p0, p2, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1486
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/4 v8, -0x1

    invoke-direct {p2, v8, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1488
    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    iput v3, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1489
    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v2, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    iput v3, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1490
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1491
    invoke-virtual {v7, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1493
    const/high16 v5, 0x42280000    # 42.0f

    const/high16 v6, 0x41400000    # 12.0f

    const-string v3, "OK"

    const-string v4, "OK"

    invoke-static/range {v1 .. v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->CGCJaHsiIM(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;FF)Landroid/widget/TextView;

    move-result-object p0

    .line 1494
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x42280000    # 42.0f

    invoke-static {v2, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-direct {p2, v8, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1495
    new-instance p2, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda57;

    invoke-direct {p2, v0}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda57;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1496
    invoke-virtual {v7, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1497
    new-instance p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda58;

    invoke-direct {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda58;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1498
    invoke-static {v1, v2, v0, v7, p3}, Lcom/tsuki/mai/scripts/KfScriptUi;->showCenterOverlay(Landroid/app/Activity;Landroid/util/DisplayMetrics;Landroid/app/Dialog;Landroid/widget/LinearLayout;Z)V

    .line 1499
    return-void
.end method

.method static synthetic lambda$attachAndShowSheet$66(ZLandroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 2804
    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 2805
    :cond_0
    return-void
.end method

.method static synthetic lambda$attachAndShowSheet$67(Landroid/view/View;IIIILandroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    .line 2819
    if-eqz p6, :cond_0

    invoke-virtual {p6}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result p5

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    .line 2820
    :goto_0
    add-int/2addr p4, p5

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 2821
    return-object p6
.end method

.method static synthetic lambda$buildEdgePanelSettingsCard$26(Landroid/app/Activity;ZLjava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 633
    xor-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptManager;->setEdgeSideRight(Landroid/content/Context;Z)V

    .line 634
    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 635
    :cond_0
    return-void
.end method

.method static synthetic lambda$buildEdgePanelSettingsCard$27(Landroid/app/Activity;ZLjava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 644
    xor-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptManager;->setEdgePanelEnabled(Landroid/content/Context;Z)V

    .line 645
    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 646
    :cond_0
    return-void
.end method

.method static synthetic lambda$buildEmptyStateView$56(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 2345
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$buildManagerScriptCard$57(Ljava/lang/Runnable;Landroid/view/View;)Z
    .locals 0

    .line 2394
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 2395
    const/4 p0, 0x1

    return p0
.end method

.method static synthetic lambda$buildManagerScriptCard$58(Ljava/lang/String;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 2405
    sget-object p2, Lcom/tsuki/mai/scripts/KfScriptUi;->sExpandedScriptIds:Ljava/util/Set;

    invoke-interface {p2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 2406
    sget-object p2, Lcom/tsuki/mai/scripts/KfScriptUi;->sExpandedScriptIds:Ljava/util/Set;

    invoke-interface {p2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2408
    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 2409
    :cond_1
    return-void
.end method

.method static synthetic lambda$buildManagerScriptCard$59(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 2503
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$buildPickerScriptCard$60(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 2572
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method static synthetic lambda$buildPluginsStyleScriptCard$28(Ljava/lang/String;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 691
    sget-boolean p2, Lcom/tsuki/mai/scripts/KfScriptUi;->sScriptSelectionMode:Z

    if-eqz p2, :cond_3

    .line 692
    sget-object p2, Lcom/tsuki/mai/scripts/KfScriptUi;->sSelectedScriptIds:Ljava/util/Set;

    invoke-interface {p2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 693
    sget-object p2, Lcom/tsuki/mai/scripts/KfScriptUi;->sSelectedScriptIds:Ljava/util/Set;

    invoke-interface {p2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 695
    :cond_0
    sget-object p0, Lcom/tsuki/mai/scripts/KfScriptUi;->sSelectedScriptIds:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 696
    const/4 p0, 0x0

    sput-boolean p0, Lcom/tsuki/mai/scripts/KfScriptUi;->sScriptSelectionMode:Z

    .line 698
    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 699
    :cond_2
    return-void

    .line 701
    :cond_3
    sget-object p2, Lcom/tsuki/mai/scripts/KfScriptUi;->sExpandedScriptIds:Ljava/util/Set;

    invoke-interface {p2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 702
    sget-object p2, Lcom/tsuki/mai/scripts/KfScriptUi;->sExpandedScriptIds:Ljava/util/Set;

    invoke-interface {p2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 704
    :cond_4
    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 705
    :cond_5
    return-void
.end method

.method static synthetic lambda$buildPluginsStyleScriptCard$29(Ljava/lang/String;Ljava/lang/Runnable;Landroid/view/View;)Z
    .locals 1

    .line 707
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 708
    const/4 p2, 0x1

    sput-boolean p2, Lcom/tsuki/mai/scripts/KfScriptUi;->sScriptSelectionMode:Z

    .line 709
    sget-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->sSelectedScriptIds:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 710
    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 711
    :cond_0
    return p2
.end method

.method static synthetic lambda$buildPluginsStyleScriptCard$30(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 820
    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptManager;->isScriptEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p3

    .line 821
    xor-int/lit8 p3, p3, 0x1

    invoke-static {p0, p1, p3}, Lcom/tsuki/mai/scripts/KfScriptManager;->setScriptEnabled(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 822
    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 823
    :cond_0
    return-void
.end method

.method static synthetic lambda$buildPluginsStyleScriptCard$31(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    .line 840
    sget-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->sExpandedScriptIds:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 841
    sget-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->sExpandedScriptIds:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 843
    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 844
    :cond_1
    return-void
.end method

.method static synthetic lambda$buildPluginsStyleScriptCard$32(Landroid/app/Activity;Landroid/util/DisplayMetrics;ZLandroid/widget/FrameLayout;ZLjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 837
    move-object p8, p5

    new-instance p5, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda0;

    invoke-direct {p5, p8, p6}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    move-object p6, p7

    invoke-static/range {p0 .. p6}, Lcom/tsuki/mai/scripts/KfScriptUi;->showCardOverflowMenu(Landroid/app/Activity;Landroid/util/DisplayMetrics;ZLandroid/view/View;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$confirmBlocking$48(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1531
    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method static synthetic lambda$confirmBlocking$49(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1535
    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method static synthetic lambda$confirmBlocking$50(Ljava/util/concurrent/CountDownLatch;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1540
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method static synthetic lambda$confirmBlocking$51(Landroid/app/Activity;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 11

    .line 1508
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1509
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1510
    return-void

    .line 1512
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 1513
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptUi;->createOverlayDialog(Landroid/app/Activity;)Landroid/app/Dialog;

    move-result-object v0

    .line 1514
    invoke-static {p0, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->createCenterCard(Landroid/app/Activity;Landroid/util/DisplayMetrics;)Landroid/widget/LinearLayout;

    move-result-object v7

    .line 1515
    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const-string p2, "Confirm"

    :goto_0
    move-object v3, p2

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/high16 v4, 0x41880000    # 17.0f

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/tsuki/mai/scripts/KfScriptUi;->makeLabel(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {v7, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1516
    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    const-string p3, ""

    :goto_1
    move-object v3, p3

    const v5, -0x4c4c4d

    const/4 v6, 0x0

    const/high16 v4, 0x41580000    # 13.5f

    invoke-static/range {v1 .. v6}, Lcom/tsuki/mai/scripts/KfScriptUi;->makeLabel(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p0

    .line 1517
    const/high16 p2, 0x40400000    # 3.0f

    const/4 p3, 0x1

    invoke-static {p3, p2, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {p0, p2, v8}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1518
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {p2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1520
    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    iput v3, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1521
    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v2, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    iput v3, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1522
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1523
    invoke-virtual {v7, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1525
    new-instance p0, Landroid/widget/LinearLayout;

    invoke-direct {p0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1526
    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1527
    const/high16 v5, 0x42280000    # 42.0f

    const/high16 v6, 0x41400000    # 12.0f

    const-string v3, "Cancel"

    const-string v4, "Cancel"

    invoke-static/range {v1 .. v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->gF9zmS4(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;FF)Landroid/widget/TextView;

    move-result-object v9

    .line 1528
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x42280000    # 42.0f

    invoke-static {v2, v10}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-direct {v3, p2, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1529
    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v2, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1530
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1531
    new-instance v3, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda70;

    invoke-direct {v3, p4, v0}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda70;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Dialog;)V

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1533
    const-string v3, "OK"

    const-string v4, "OK"

    invoke-static/range {v1 .. v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->CGCJaHsiIM(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;FF)Landroid/widget/TextView;

    move-result-object v3

    .line 1534
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v2, v10}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-direct {v4, p2, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1535
    new-instance p2, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda71;

    invoke-direct {p2, p4, v0}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda71;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Dialog;)V

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1537
    invoke-virtual {p0, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1538
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1539
    invoke-virtual {v7, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1540
    new-instance p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda72;

    invoke-direct {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda72;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1541
    invoke-static {v1, v2, v0, v7, p3}, Lcom/tsuki/mai/scripts/KfScriptUi;->showCenterOverlay(Landroid/app/Activity;Landroid/util/DisplayMetrics;Landroid/app/Dialog;Landroid/widget/LinearLayout;Z)V

    .line 1542
    return-void
.end method

.method static synthetic lambda$createCenterCard$64(Landroid/view/View;)V
    .locals 0

    .line 2780
    return-void
.end method

.method static synthetic lambda$createSheetContainer$63(Landroid/view/View;)V
    .locals 0

    .line 2768
    return-void
.end method

.method static synthetic lambda$createStandaloneInputBox$73(Landroid/widget/EditText;Landroid/util/DisplayMetrics;Landroid/view/View;Z)V
    .locals 2

    .line 3029
    if-eqz p3, :cond_0

    const p2, -0xaaaaab

    goto :goto_0

    :cond_0
    const p2, -0xd5d5d6

    :goto_0
    const/high16 p3, 0x41400000    # 12.0f

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, -0xebebec    # -1.9683E38f

    invoke-static {p1, v1, p2, p3, v0}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method static synthetic lambda$hideProgress$44()V
    .locals 1

    .line 1465
    sget-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->sProgressDialog:Landroid/app/Dialog;

    invoke-static {v0}, Lcom/tsuki/mai/scripts/KfScriptUi;->dismissQuietly(Landroid/app/Dialog;)V

    .line 1466
    const/4 v0, 0x0

    sput-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->sProgressDialog:Landroid/app/Dialog;

    .line 1467
    sput-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->sProgressBar:Landroid/widget/ProgressBar;

    .line 1468
    sput-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->sProgressText:Landroid/widget/TextView;

    .line 1469
    return-void
.end method

.method static synthetic lambda$launchScriptWithConfirm$40(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1394
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method static synthetic lambda$launchScriptWithConfirm$41(Landroid/app/Activity;Lcom/tsuki/mai/scripts/ScriptInfo;Landroid/app/Dialog;Lcom/tsuki/mai/scripts/EditorBackend;Landroid/view/View;)V
    .locals 0

    .line 1399
    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptManager;->markFirstRunApproved(Landroid/content/Context;Lcom/tsuki/mai/scripts/ScriptInfo;)V

    .line 1400
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 1401
    invoke-static {p0, p3, p1}, Lcom/tsuki/mai/scripts/KfScriptRunner;->runScript(Landroid/app/Activity;Lcom/tsuki/mai/scripts/EditorBackend;Lcom/tsuki/mai/scripts/ScriptInfo;)V

    .line 1402
    return-void
.end method

.method static synthetic lambda$populatePluginsStyleEmptyState$24(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 557
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptManager;->launchSafPicker(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic lambda$populatePluginsStyleEmptyState$25(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 568
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptUi;->showScriptGuideDialog(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic lambda$promptBlocking$52(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1580
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method static synthetic lambda$promptBlocking$53(Ljava/util/concurrent/atomic/AtomicReference;Landroid/widget/EditText;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1585
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1586
    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    .line 1587
    return-void
.end method

.method static synthetic lambda$promptBlocking$54(Ljava/util/concurrent/CountDownLatch;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1592
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method static synthetic lambda$promptBlocking$55(Landroid/app/Activity;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 15

    .line 1552
    move-object/from16 v0, p4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1553
    invoke-virtual/range {p1 .. p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 1554
    return-void

    .line 1556
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 1557
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptUi;->createOverlayDialog(Landroid/app/Activity;)Landroid/app/Dialog;

    move-result-object v1

    .line 1558
    invoke-static {p0, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->createCenterCard(Landroid/app/Activity;Landroid/util/DisplayMetrics;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 1559
    if-eqz p2, :cond_1

    move-object/from16 v4, p2

    goto :goto_0

    :cond_1
    const-string v2, "Input"

    move-object v4, v2

    :goto_0
    const/4 v6, -0x1

    const/4 v7, 0x1

    const/high16 v5, 0x41880000    # 17.0f

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/tsuki/mai/scripts/KfScriptUi;->makeLabel(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1560
    const/high16 v9, 0x41000000    # 8.0f

    const/4 v10, 0x0

    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 1561
    const v6, -0x6f6f70

    const/4 v7, 0x0

    const/high16 v5, 0x41500000    # 13.0f

    move-object v2, p0

    move-object/from16 v4, p3

    invoke-static/range {v2 .. v7}, Lcom/tsuki/mai/scripts/KfScriptUi;->makeLabel(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v4

    .line 1562
    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v3, v5}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-static {v3, v9}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    invoke-virtual {v4, v10, v5, v10, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1563
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1565
    :cond_2
    const-string v4, ""

    invoke-static {p0, v3, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->createStandaloneInputBox(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v11

    .line 1566
    if-eqz v0, :cond_3

    invoke-virtual {v11, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 1567
    :cond_3
    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1569
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1570
    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1571
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1573
    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v3, v5}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1574
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1576
    const/high16 v6, 0x42280000    # 42.0f

    const/high16 v7, 0x41400000    # 12.0f

    const-string v4, "Cancel"

    const-string v5, "Cancel"

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->gF9zmS4(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;FF)Landroid/widget/TextView;

    move-result-object v12

    .line 1577
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x42280000    # 42.0f

    invoke-static {v3, v13}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v2, v10, v4, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1578
    invoke-static {v3, v9}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1579
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1580
    new-instance v2, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda27;

    invoke-direct {v2, v1}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda27;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1582
    const-string v4, "OK"

    const-string v5, "OK"

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/tsuki/mai/ui/TsukiUiKit;->CGCJaHsiIM(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;FF)Landroid/widget/TextView;

    move-result-object v4

    .line 1583
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v3, v13}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    invoke-direct {v5, v10, v6, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1584
    new-instance v5, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda28;

    move-object/from16 v6, p5

    invoke-direct {v5, v6, v11, v1}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda28;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Landroid/widget/EditText;Landroid/app/Dialog;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1589
    invoke-virtual {v0, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1590
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1591
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1592
    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda29;

    move-object/from16 v4, p1

    invoke-direct {v0, v4}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda29;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1593
    const/4 v0, 0x1

    invoke-static {p0, v3, v1, v8, v0}, Lcom/tsuki/mai/scripts/KfScriptUi;->showCenterOverlay(Landroid/app/Activity;Landroid/util/DisplayMetrics;Landroid/app/Dialog;Landroid/widget/LinearLayout;Z)V

    .line 1594
    return-void
.end method

.method static synthetic lambda$refreshManagerDialog$3()V
    .locals 1

    .line 153
    sget-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->sManagerRefresh:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 154
    sget-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->sManagerRefresh:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 156
    :cond_0
    return-void
.end method

.method static synthetic lambda$setStatusBanner$2(Ljava/lang/String;Z)V
    .locals 0

    .line 126
    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptUi;->showSnackbarMessage(Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic lambda$showCardOverflowMenu$33(Landroid/widget/PopupWindow;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 955
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 956
    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 957
    :cond_0
    return-void
.end method

.method static synthetic lambda$showCardOverflowMenu$34(Landroid/widget/PopupWindow;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 969
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 970
    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 971
    :cond_0
    return-void
.end method

.method static synthetic lambda$showCenterOverlay$65(ZLandroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 2788
    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 2789
    :cond_0
    return-void
.end method

.method static synthetic lambda$showConfirmDialog$74(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 3109
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptUi;->dismissQuietly(Landroid/app/Dialog;)V

    return-void
.end method

.method static synthetic lambda$showConfirmDialog$75(Landroid/app/Dialog;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 3118
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptUi;->dismissQuietly(Landroid/app/Dialog;)V

    .line 3119
    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 3120
    :cond_0
    return-void
.end method

.method static synthetic lambda$showEditorPickerDialog$39(Landroid/app/Activity;)V
    .locals 1

    .line 1354
    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptManager;->getBackend()Lcom/tsuki/mai/scripts/EditorBackend;

    move-result-object v0

    .line 1355
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/tsuki/mai/scripts/EditorBackend;->hasEditorSession()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1359
    :cond_0
    invoke-static {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->openDock(Landroid/app/Activity;)V

    .line 1360
    return-void

    .line 1356
    :cond_1
    :goto_0
    const-string v0, "Open a project in the editor first"

    invoke-static {p0, v0}, Lcom/tsuki/mai/scripts/KfScriptUi;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 1357
    return-void
.end method

.method static synthetic lambda$showManagerDialog$10([Ljava/lang/Runnable;)V
    .locals 2

    .line 381
    const/4 v0, 0x0

    aget-object v1, p0, v0

    if-eqz v1, :cond_0

    aget-object p0, p0, v0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 382
    :cond_0
    return-void
.end method

.method static synthetic lambda$showManagerDialog$11([Ljava/lang/Runnable;)V
    .locals 2

    .line 388
    const/4 v0, 0x0

    aget-object v1, p0, v0

    if-eqz v1, :cond_0

    aget-object p0, p0, v0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 389
    :cond_0
    return-void
.end method

.method static synthetic lambda$showManagerDialog$12(Landroid/app/Activity;Lcom/tsuki/mai/scripts/ScriptInfo;Z)V
    .locals 1

    .line 391
    iget-object v0, p1, Lcom/tsuki/mai/scripts/ScriptInfo;->id:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/tsuki/mai/scripts/KfScriptManager;->deleteScript(Landroid/content/Context;Ljava/lang/String;)Z

    .line 392
    sget-object p0, Lcom/tsuki/mai/scripts/KfScriptUi;->sExpandedScriptIds:Ljava/util/Set;

    iget-object v0, p1, Lcom/tsuki/mai/scripts/ScriptInfo;->id:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 394
    if-eqz p2, :cond_0

    iget-object p0, p1, Lcom/tsuki/mai/scripts/ScriptInfo;->name:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Skrip \""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\" telah dihapus"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 395
    :cond_0
    iget-object p0, p1, Lcom/tsuki/mai/scripts/ScriptInfo;->name:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Removed \""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    nop

    .line 393
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptUi;->showSnackbarMessage(Ljava/lang/String;Z)V

    .line 397
    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptUi;->refreshManagerDialog()V

    .line 398
    return-void
.end method

.method static synthetic lambda$showManagerDialog$13(Landroid/app/Activity;Lcom/tsuki/mai/scripts/ScriptInfo;Z)V
    .locals 1

    .line 390
    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda74;

    invoke-direct {v0, p0, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda74;-><init>(Landroid/app/Activity;Lcom/tsuki/mai/scripts/ScriptInfo;Z)V

    invoke-static {p0, p1, v0}, Lcom/tsuki/mai/scripts/KfScriptUi;->confirmDeleteScript(Landroid/app/Activity;Lcom/tsuki/mai/scripts/ScriptInfo;Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic lambda$showManagerDialog$14(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 410
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptManager;->launchSafPicker(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic lambda$showManagerDialog$15(IZ[Ljava/lang/Runnable;)V
    .locals 1

    .line 435
    if-lez p0, :cond_1

    .line 436
    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " skrip .js baru dipasang"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 437
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Installed "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " new .js script(s)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 438
    :cond_1
    if-eqz p1, :cond_2

    const-string p0, "Tidak ada skrip .js baru di folder ini"

    goto :goto_0

    .line 439
    :cond_2
    const-string p0, "No new .js scripts found in this folder"

    :goto_0
    nop

    .line 434
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptUi;->showSnackbarMessage(Ljava/lang/String;Z)V

    .line 441
    aget-object p0, p2, p1

    if-eqz p0, :cond_3

    aget-object p0, p2, p1

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 442
    :cond_3
    return-void
.end method

.method static synthetic lambda$showManagerDialog$16(Landroid/app/Activity;Z[Ljava/lang/Runnable;)V
    .locals 2

    .line 432
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptManager;->scanStorageFolders(Landroid/content/Context;)I

    move-result p0

    .line 433
    sget-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda44;

    invoke-direct {v1, p0, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda44;-><init>(IZ[Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 443
    return-void
.end method

.method static synthetic lambda$showManagerDialog$17(Landroid/app/Activity;Z[Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 1

    .line 424
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptManager;->getSavedScanTreeUri(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object p3

    if-nez p3, :cond_0

    .line 425
    const/16 p1, 0x5f80

    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptManager;->launchSafTreePicker(Landroid/app/Activity;I)V

    .line 426
    return-void

    .line 429
    :cond_0
    if-eqz p1, :cond_1

    const-string p3, "Memindai file .js..."

    goto :goto_0

    :cond_1
    const-string p3, "Scanning .js files..."

    .line 428
    :goto_0
    const/4 v0, 0x0

    invoke-static {p3, v0}, Lcom/tsuki/mai/scripts/KfScriptUi;->showSnackbarMessage(Ljava/lang/String;Z)V

    .line 431
    new-instance p3, Ljava/lang/Thread;

    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda39;

    invoke-direct {v0, p0, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda39;-><init>(Landroid/app/Activity;Z[Ljava/lang/Runnable;)V

    invoke-direct {p3, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 443
    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    .line 444
    return-void
.end method

.method static synthetic lambda$showManagerDialog$18(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 456
    const/16 p1, 0x5f80

    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptManager;->launchSafTreePicker(Landroid/app/Activity;I)V

    return-void
.end method

.method static synthetic lambda$showManagerDialog$19(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 471
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptUi;->showScriptGuideDialog(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic lambda$showManagerDialog$20(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/util/List;Landroid/widget/TextView;ZLandroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/util/DisplayMetrics;[Ljava/lang/Runnable;)V
    .locals 12

    .line 340
    move/from16 v2, p4

    move-object/from16 v1, p5

    move-object/from16 v3, p7

    move-object/from16 v6, p8

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 341
    invoke-static {p1}, Lcom/tsuki/mai/scripts/KfScriptManager;->listScripts(Landroid/content/Context;)Ljava/util/List;

    move-result-object v4

    .line 342
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 343
    invoke-interface {p2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 345
    sget-boolean p2, Lcom/tsuki/mai/scripts/KfScriptUi;->sScriptSelectionMode:Z

    const/4 v7, 0x0

    if-eqz p2, :cond_1

    .line 346
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 347
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tsuki/mai/scripts/ScriptInfo;

    .line 348
    invoke-static {v8}, Lcom/tsuki/mai/scripts/KfScriptUi;->scriptKeyOf(Lcom/tsuki/mai/scripts/ScriptInfo;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {p2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 349
    goto :goto_0

    .line 350
    :cond_0
    sget-object v5, Lcom/tsuki/mai/scripts/KfScriptUi;->sSelectedScriptIds:Ljava/util/Set;

    invoke-interface {v5, p2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 351
    sget-object p2, Lcom/tsuki/mai/scripts/KfScriptUi;->sSelectedScriptIds:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 352
    sput-boolean v7, Lcom/tsuki/mai/scripts/KfScriptUi;->sScriptSelectionMode:Z

    .line 355
    :cond_1
    sget-boolean p2, Lcom/tsuki/mai/scripts/KfScriptUi;->sScriptSelectionMode:Z

    const/4 v8, 0x1

    if-eqz p2, :cond_7

    sget-object p2, Lcom/tsuki/mai/scripts/KfScriptUi;->sSelectedScriptIds:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    .line 356
    sget-object p2, Lcom/tsuki/mai/scripts/KfScriptUi;->sSelectedScriptIds:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p2

    .line 357
    new-instance v5, Ljava/lang/StringBuilder;

    if-eqz v2, :cond_2

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, " dipilih"

    goto :goto_1

    :cond_2
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v9, " selected"

    :goto_1
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 358
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 359
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_3

    move p2, v8

    goto :goto_2

    :cond_3
    move p2, v7

    .line 360
    :goto_2
    if-eqz p2, :cond_5

    .line 361
    if-eqz v2, :cond_4

    const-string p2, "Batal"

    goto :goto_3

    :cond_4
    const-string p2, "None"

    goto :goto_3

    .line 362
    :cond_5
    if-eqz v2, :cond_6

    const-string p2, "Semua"

    goto :goto_3

    :cond_6
    const-string p2, "All"

    .line 360
    :goto_3
    move-object/from16 v0, p6

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    goto :goto_4

    .line 364
    :cond_7
    const-string p2, "Scripts"

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 365
    const/16 p2, 0x8

    invoke-virtual {v1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 368
    :goto_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/high16 v9, 0x42400000    # 48.0f

    const/high16 v0, 0x41800000    # 16.0f

    if-eqz p2, :cond_8

    .line 369
    invoke-static {v3, v0}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p2

    invoke-static {v3, v9}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    invoke-static {v3, v0}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v0

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v3, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-virtual {p0, p2, v1, v0, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 370
    invoke-virtual {p0, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 371
    new-instance p2, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda3;

    invoke-direct {p2, v6}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda3;-><init>([Ljava/lang/Runnable;)V

    invoke-static {p1, v3, v2, p0, p2}, Lcom/tsuki/mai/scripts/KfScriptUi;->populatePluginsStyleEmptyState(Landroid/app/Activity;Landroid/util/DisplayMetrics;ZLandroid/widget/LinearLayout;Ljava/lang/Runnable;)V

    .line 374
    return-void

    .line 377
    :cond_8
    invoke-static {v3, v0}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p2

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v3, v10}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    invoke-static {v3, v0}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v0

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v3, v5}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-virtual {p0, p2, v1, v0, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 378
    invoke-virtual {p0, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 380
    new-instance p2, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda4;

    invoke-direct {p2, v6}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda4;-><init>([Ljava/lang/Runnable;)V

    invoke-static {p1, v3, v2, p2}, Lcom/tsuki/mai/scripts/KfScriptUi;->buildEdgePanelSettingsCard(Landroid/app/Activity;Landroid/util/DisplayMetrics;ZLjava/lang/Runnable;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 384
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tsuki/mai/scripts/ScriptInfo;

    .line 385
    new-instance v4, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda5;

    invoke-direct {v4, v6}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda5;-><init>([Ljava/lang/Runnable;)V

    new-instance v5, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda6;

    invoke-direct {v5, p1, v0, v2}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda6;-><init>(Landroid/app/Activity;Lcom/tsuki/mai/scripts/ScriptInfo;Z)V

    move-object v1, v3

    move-object v3, v0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/scripts/KfScriptUi;->buildPluginsStyleScriptCard(Landroid/app/Activity;Landroid/util/DisplayMetrics;ZLcom/tsuki/mai/scripts/ScriptInfo;Ljava/lang/Runnable;Ljava/lang/Runnable;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 399
    move-object v3, v1

    goto :goto_5

    .line 402
    :cond_9
    move-object v1, v3

    .line 404
    if-eqz v2, :cond_a

    const-string p2, "Pasang dari file"

    goto :goto_6

    :cond_a
    const-string p2, "Install from file"

    .line 402
    :goto_6
    invoke-static {p1, v1, p2, v8, v7}, Lcom/tsuki/mai/scripts/KfScriptUi;->createPluginsListActionButton(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;ZZ)Landroid/view/View;

    move-result-object p2

    .line 406
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 407
    invoke-static {v1, v9}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    const/4 v5, -0x1

    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 408
    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v1, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    iput v9, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 409
    invoke-virtual {p2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    new-instance v3, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda7;

    invoke-direct {v3, p1}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda7;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 411
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 414
    invoke-static {p1}, Lcom/tsuki/mai/scripts/KfScriptManager;->getSavedScanFolderLabel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    .line 415
    if-eqz p2, :cond_c

    .line 416
    const-string v3, " (.js)"

    new-instance v9, Ljava/lang/StringBuilder;

    if-eqz v2, :cond_b

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Pindai "

    goto :goto_7

    :cond_b
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Scan "

    :goto_7
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    .line 417
    :cond_c
    if-eqz v2, :cond_d

    const-string v3, "Pilih & Pindai Folder (.js)"

    goto :goto_8

    :cond_d
    const-string v3, "Pick & Scan Folder (.js)"

    .line 418
    :goto_8
    invoke-static {p1, v1, v3, v7, v7}, Lcom/tsuki/mai/scripts/KfScriptUi;->createPluginsListActionButton(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;ZZ)Landroid/view/View;

    move-result-object v3

    .line 419
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 420
    const/high16 v11, 0x42300000    # 44.0f

    invoke-static {v1, v11}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v11

    invoke-direct {v9, v5, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 421
    invoke-static {v1, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    iput v4, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 422
    invoke-virtual {v3, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 423
    new-instance v4, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda8;

    invoke-direct {v4, p1, v2, v6}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda8;-><init>(Landroid/app/Activity;Z[Ljava/lang/Runnable;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 445
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 447
    const/4 v3, -0x2

    if-eqz p2, :cond_f

    .line 448
    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 449
    if-eqz v2, :cond_e

    const-string v4, "Ganti folder pindai"

    goto :goto_9

    :cond_e
    const-string v4, "Change scan folder"

    :goto_9
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 450
    const v4, -0x6f6f70

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 451
    const/4 v4, 0x2

    const/high16 v6, 0x41480000    # 12.5f

    invoke-virtual {p2, v4, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 452
    const/16 v4, 0x11

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 453
    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v1, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v1, v6}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    invoke-virtual {p2, v7, v4, v7, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 454
    invoke-virtual {p2, v8}, Landroid/widget/TextView;->setClickable(Z)V

    .line 455
    new-instance v4, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda9;

    invoke-direct {v4, p1}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda9;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 457
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 463
    :cond_f
    nop

    .line 465
    if-eqz v2, :cond_10

    const-string p2, "Cara membuat skrip .js"

    goto :goto_a

    :cond_10
    const-string p2, "How to write .js scripts"

    .line 463
    :goto_a
    const/4 v2, 0x3

    invoke-static {p1, v1, p2, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->createPluginsGuideLinkRow(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;I)Landroid/view/View;

    move-result-object p2

    .line 467
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v5, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 469
    invoke-static {v1, v10}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 470
    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 471
    new-instance v1, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda10;

    invoke-direct {v1, p1}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda10;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 472
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 473
    return-void
.end method

.method static synthetic lambda$showManagerDialog$21(Landroid/content/DialogInterface;)V
    .locals 1

    .line 484
    sget-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->sManagerDialog:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    .line 485
    new-instance p0, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lcom/tsuki/mai/scripts/KfScriptUi;->sManagerDialog:Ljava/lang/ref/WeakReference;

    .line 486
    sput-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->sSnackbarView:Landroid/widget/TextView;

    .line 487
    sput-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->sManagerRefresh:Ljava/lang/Runnable;

    .line 488
    const/4 p0, 0x0

    sput-boolean p0, Lcom/tsuki/mai/scripts/KfScriptUi;->sScriptSelectionMode:Z

    .line 489
    sget-object p0, Lcom/tsuki/mai/scripts/KfScriptUi;->sSelectedScriptIds:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 490
    sget-object p0, Lcom/tsuki/mai/scripts/KfScriptUi;->MAIN:Landroid/os/Handler;

    sget-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->sHideSnackbar:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 492
    :cond_0
    return-void
.end method

.method static synthetic lambda$showManagerDialog$22([Ljava/lang/Runnable;Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 494
    const/16 v0, 0x6f

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    .line 495
    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_3

    .line 496
    sget-boolean p2, Lcom/tsuki/mai/scripts/KfScriptUi;->sScriptSelectionMode:Z

    if-eqz p2, :cond_2

    .line 497
    sput-boolean v1, Lcom/tsuki/mai/scripts/KfScriptUi;->sScriptSelectionMode:Z

    .line 498
    sget-object p1, Lcom/tsuki/mai/scripts/KfScriptUi;->sSelectedScriptIds:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 499
    aget-object p1, p0, v1

    if-eqz p1, :cond_1

    aget-object p0, p0, v1

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 500
    :cond_1
    return p3

    .line 502
    :cond_2
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 503
    return p3

    .line 505
    :cond_3
    return v1
.end method

.method static synthetic lambda$showManagerDialog$23(Landroid/app/Activity;)V
    .locals 21

    .line 165
    move-object/from16 v2, p0

    sget-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->sManagerDialog:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, Lcom/tsuki/mai/scripts/KfScriptUi;->dismissQuietly(Landroid/app/Dialog;)V

    .line 166
    invoke-static {v2}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v5

    .line 167
    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    .line 168
    invoke-static {v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->createFullScreenPageDialog(Landroid/app/Activity;)Landroid/app/Dialog;

    move-result-object v12

    .line 170
    new-instance v13, Landroid/widget/FrameLayout;

    invoke-direct {v13, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 171
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    const v0, -0xfdfdfe

    invoke-virtual {v13, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 175
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 176
    const/4 v14, 0x1

    invoke-virtual {v3, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 177
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    const/4 v15, 0x0

    sput-boolean v15, Lcom/tsuki/mai/scripts/KfScriptUi;->sScriptSelectionMode:Z

    .line 181
    sget-object v4, Lcom/tsuki/mai/scripts/KfScriptUi;->sSelectedScriptIds:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 183
    new-array v4, v14, [Ljava/lang/Runnable;

    .line 184
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 187
    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 188
    invoke-virtual {v8, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 189
    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v6, v0}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    .line 190
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v6, v0}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    invoke-static {v6, v0}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v10

    invoke-static {v6, v0}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v11

    invoke-static {v6, v0}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v0

    invoke-virtual {v8, v9, v10, v11, v0}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 192
    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v6, v0}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v0

    .line 193
    new-instance v9, Landroid/widget/FrameLayout;

    invoke-direct {v9, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 194
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    const v11, 0x800013

    invoke-direct {v10, v0, v0, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v9, v10}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    if-eqz v5, :cond_0

    const-string v0, "Kembali"

    goto :goto_0

    :cond_0
    const-string v0, "Back"

    :goto_0
    invoke-virtual {v9, v0}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 197
    invoke-virtual {v9, v14}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 198
    invoke-virtual {v9, v14}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 199
    const v0, -0xddddde

    invoke-static {v15, v0}, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15(II)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 200
    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;

    const/4 v10, 0x6

    const v11, -0xd0d0e

    invoke-direct {v0, v2, v10, v11}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;-><init>(Landroid/content/Context;II)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    .line 202
    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v6, v1}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v15

    invoke-static {v6, v1}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    move-object/from16 v17, v7

    const/16 v7, 0x11

    invoke-direct {v10, v15, v1, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 200
    invoke-virtual {v9, v0, v10}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda12;

    invoke-direct {v0, v4, v12}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda12;-><init>([Ljava/lang/Runnable;Landroid/app/Dialog;)V

    invoke-virtual {v9, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    invoke-virtual {v8, v9}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 214
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 215
    const-string v1, "Scripts"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 217
    const/high16 v1, 0x41900000    # 18.0f

    const/4 v15, 0x2

    invoke-virtual {v0, v15, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 218
    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 219
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 220
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v1, v9, v9, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    invoke-virtual {v8, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 225
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 226
    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 227
    const/16 v10, 0x10

    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 228
    const/16 v10, 0x8

    invoke-virtual {v1, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 229
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const v10, 0x800015

    invoke-direct {v7, v9, v9, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 232
    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v6, v10}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    iput v9, v7, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 233
    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 235
    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 236
    if-eqz v5, :cond_1

    const-string v9, "Semua"

    goto :goto_1

    :cond_1
    const-string v9, "All"

    :goto_1
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 238
    const/high16 v9, 0x41400000    # 12.0f

    invoke-virtual {v7, v15, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 239
    sget-object v11, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v7, v11, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 240
    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v6, v11}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    invoke-static {v6, v10}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v15

    invoke-static {v6, v11}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v11

    invoke-static {v6, v10}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v14

    invoke-virtual {v7, v9, v15, v11, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 241
    move v9, v10

    const v10, -0xd5d5d6

    const v11, 0x4479c000    # 999.0f

    move-object v14, v7

    const v7, -0xebebec    # -1.9683E38f

    move-object v15, v8

    const v8, -0xddddde

    move/from16 v20, v9

    const v9, -0xd5d5d6

    move-object/from16 v18, v17

    move-object/from16 v17, v0

    move-object v0, v14

    move-object/from16 v14, v18

    move-object/from16 v18, v12

    const/4 v12, -0x2

    invoke-static/range {v6 .. v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->sJLpDVHI(Landroid/util/DisplayMetrics;IIIIF)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 242
    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setClickable(Z)V

    .line 243
    new-instance v7, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda13;

    invoke-direct {v7, v14, v4}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda13;-><init>(Ljava/util/List;[Ljava/lang/Runnable;)V

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 255
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 257
    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v6, v9}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v8

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 258
    invoke-virtual {v1, v0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    const/high16 v7, 0x42080000    # 34.0f

    invoke-static {v6, v7}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v7

    .line 261
    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 262
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v9}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    if-eqz v5, :cond_2

    const-string v7, "Hapus terpilih"

    goto :goto_2

    :cond_2
    const-string v7, "Remove selected"

    :goto_2
    invoke-virtual {v8, v7}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 264
    const/4 v7, 0x1

    invoke-virtual {v8, v7}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 265
    invoke-virtual {v8, v7}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 266
    const v10, -0x969f

    const v11, 0x4479c000    # 999.0f

    const v7, -0xc3e1e3

    move-object v9, v8

    const v8, -0xabd7d9

    move-object/from16 v19, v9

    const v9, -0x94cdd0

    move-object/from16 v12, v19

    invoke-static/range {v6 .. v11}, Lcom/tsuki/mai/ui/TsukiUiKit;->sJLpDVHI(Landroid/util/DisplayMetrics;IIIIF)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v7

    invoke-virtual {v12, v7}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 267
    new-instance v7, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;

    const/16 v8, 0x9

    const v9, -0x969f

    invoke-direct {v7, v2, v8, v9}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;-><init>(Landroid/content/Context;II)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 269
    const/high16 v9, 0x41880000    # 17.0f

    invoke-static {v6, v9}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v10

    invoke-static {v6, v9}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    const/16 v11, 0x11

    invoke-direct {v8, v10, v9, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 267
    invoke-virtual {v12, v7, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    new-instance v7, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda14;

    invoke-direct {v7, v14, v2, v5}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda14;-><init>(Ljava/util/List;Landroid/app/Activity;Z)V

    invoke-virtual {v12, v7}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 292
    invoke-virtual {v1, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 293
    invoke-virtual {v15, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 295
    invoke-virtual {v3, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 298
    new-instance v7, Landroid/widget/ScrollView;

    invoke-direct {v7, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 299
    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 300
    const/4 v8, 0x2

    invoke-virtual {v7, v8}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    .line 301
    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 302
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, -0x1

    invoke-direct {v8, v11, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v8}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 305
    move-object v8, v1

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 306
    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 307
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v12, -0x2

    invoke-direct {v9, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v1, v9}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 310
    invoke-virtual {v13, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 313
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 314
    const/high16 v9, 0x41500000    # 13.0f

    const/4 v10, 0x2

    invoke-virtual {v3, v10, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 315
    sget-object v9, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v10, 0x0

    invoke-virtual {v3, v9, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 316
    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v6, v9}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v10

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v6, v11}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v12

    move-object/from16 v19, v0

    invoke-static {v6, v9}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v0

    invoke-static {v6, v11}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v11

    invoke-virtual {v3, v10, v12, v0, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 317
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 318
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v10, 0x50

    const/4 v11, -0x1

    const/4 v12, -0x2

    invoke-direct {v0, v11, v12, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 320
    invoke-static {v6, v9}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v10

    iput v10, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 321
    invoke-static {v6, v9}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    iput v9, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 322
    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v6, v9}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    iput v9, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 323
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 324
    sput-object v3, Lcom/tsuki/mai/scripts/KfScriptUi;->sSnackbarView:Landroid/widget/TextView;

    .line 325
    invoke-virtual {v13, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 328
    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda15;

    invoke-direct {v0, v15, v6, v7, v3}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda15;-><init>(Landroid/widget/FrameLayout;Landroid/util/DisplayMetrics;Landroid/widget/ScrollView;Landroid/widget/TextView;)V

    invoke-virtual {v13, v0}, Landroid/widget/FrameLayout;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 339
    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda16;

    move-object v3, v8

    move-object v8, v6

    move-object v6, v3

    move-object v9, v4

    move-object v3, v14

    move-object/from16 v4, v17

    move-object/from16 v7, v19

    invoke-direct/range {v0 .. v9}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda16;-><init>(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/util/List;Landroid/widget/TextView;ZLandroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/util/DisplayMetrics;[Ljava/lang/Runnable;)V

    .line 474
    const/16 v16, 0x0

    aput-object v0, v9, v16

    .line 476
    new-instance v1, Ljava/lang/ref/WeakReference;

    move-object/from16 v3, v18

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/tsuki/mai/scripts/KfScriptUi;->sManagerDialog:Ljava/lang/ref/WeakReference;

    .line 477
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/tsuki/mai/scripts/KfScriptUi;->sManagerActivity:Ljava/lang/ref/WeakReference;

    .line 478
    sput-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->sManagerRefresh:Ljava/lang/Runnable;

    .line 479
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 481
    invoke-virtual {v3, v13}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 482
    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 483
    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda17;

    invoke-direct {v0}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda17;-><init>()V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 493
    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda18;

    invoke-direct {v0, v9}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda18;-><init>([Ljava/lang/Runnable;)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 507
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    .line 508
    invoke-virtual {v13}, Landroid/widget/FrameLayout;->requestApplyInsets()V

    .line 509
    return-void
.end method

.method static synthetic lambda$showManagerDialog$4([Ljava/lang/Runnable;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 204
    sget-boolean p2, Lcom/tsuki/mai/scripts/KfScriptUi;->sScriptSelectionMode:Z

    if-eqz p2, :cond_0

    .line 205
    const/4 p1, 0x0

    sput-boolean p1, Lcom/tsuki/mai/scripts/KfScriptUi;->sScriptSelectionMode:Z

    .line 206
    sget-object p2, Lcom/tsuki/mai/scripts/KfScriptUi;->sSelectedScriptIds:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->clear()V

    .line 207
    aget-object p2, p0, p1

    if-eqz p2, :cond_1

    aget-object p0, p0, p1

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 209
    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 211
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic lambda$showManagerDialog$5(Ljava/util/List;[Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 2

    .line 244
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    sget-object p2, Lcom/tsuki/mai/scripts/KfScriptUi;->sSelectedScriptIds:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p2, v1, :cond_0

    .line 245
    sput-boolean v0, Lcom/tsuki/mai/scripts/KfScriptUi;->sScriptSelectionMode:Z

    .line 246
    sget-object p0, Lcom/tsuki/mai/scripts/KfScriptUi;->sSelectedScriptIds:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    goto :goto_1

    .line 248
    :cond_0
    const/4 p2, 0x1

    sput-boolean p2, Lcom/tsuki/mai/scripts/KfScriptUi;->sScriptSelectionMode:Z

    .line 249
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tsuki/mai/scripts/ScriptInfo;

    .line 250
    sget-object v1, Lcom/tsuki/mai/scripts/KfScriptUi;->sSelectedScriptIds:Ljava/util/Set;

    invoke-static {p2}, Lcom/tsuki/mai/scripts/KfScriptUi;->scriptKeyOf(Lcom/tsuki/mai/scripts/ScriptInfo;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 251
    goto :goto_0

    .line 253
    :cond_1
    :goto_1
    aget-object p0, p1, v0

    if-eqz p0, :cond_2

    aget-object p0, p1, v0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 254
    :cond_2
    return-void
.end method

.method static synthetic lambda$showManagerDialog$6(Ljava/util/List;Landroid/app/Activity;Z)V
    .locals 3

    .line 279
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tsuki/mai/scripts/ScriptInfo;

    .line 280
    iget-object v2, v1, Lcom/tsuki/mai/scripts/ScriptInfo;->id:Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/tsuki/mai/scripts/KfScriptManager;->deleteScript(Landroid/content/Context;Ljava/lang/String;)Z

    .line 281
    sget-object v2, Lcom/tsuki/mai/scripts/KfScriptUi;->sExpandedScriptIds:Ljava/util/Set;

    iget-object v1, v1, Lcom/tsuki/mai/scripts/ScriptInfo;->id:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 282
    goto :goto_0

    .line 283
    :cond_0
    const/4 p1, 0x0

    sput-boolean p1, Lcom/tsuki/mai/scripts/KfScriptUi;->sScriptSelectionMode:Z

    .line 284
    sget-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->sSelectedScriptIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 286
    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " skrip dihapus"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 287
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Removed "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " script(s)"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    nop

    .line 285
    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptUi;->showSnackbarMessage(Ljava/lang/String;Z)V

    .line 289
    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptUi;->refreshManagerDialog()V

    .line 290
    return-void
.end method

.method static synthetic lambda$showManagerDialog$7(Ljava/util/List;Landroid/app/Activity;ZLandroid/view/View;)V
    .locals 3

    .line 271
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 272
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tsuki/mai/scripts/ScriptInfo;

    .line 273
    sget-object v1, Lcom/tsuki/mai/scripts/KfScriptUi;->sSelectedScriptIds:Ljava/util/Set;

    invoke-static {v0}, Lcom/tsuki/mai/scripts/KfScriptUi;->scriptKeyOf(Lcom/tsuki/mai/scripts/ScriptInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 274
    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 276
    :cond_0
    goto :goto_0

    .line 277
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    return-void

    .line 278
    :cond_2
    new-instance p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda64;

    invoke-direct {p0, p3, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda64;-><init>(Ljava/util/List;Landroid/app/Activity;Z)V

    invoke-static {p1, p3, p0}, Lcom/tsuki/mai/scripts/KfScriptUi;->confirmBatchDeleteScripts(Landroid/app/Activity;Ljava/util/List;Ljava/lang/Runnable;)V

    .line 291
    return-void
.end method

.method static synthetic lambda$showManagerDialog$8(Landroid/widget/FrameLayout;Landroid/util/DisplayMetrics;Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    .line 329
    const/4 p4, 0x0

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, p4

    .line 330
    :goto_0
    if-eqz p5, :cond_1

    invoke-virtual {p5}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, p4

    .line 331
    :goto_1
    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p1, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-static {p1, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    add-int/2addr v0, v4

    invoke-static {p1, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-static {p1, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    invoke-virtual {p0, v3, v0, v4, v2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 332
    invoke-virtual {p2, p4, p4, p4, v1}, Landroid/widget/ScrollView;->setPadding(IIII)V

    .line 333
    invoke-virtual {p3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 334
    const/high16 p2, 0x41900000    # 18.0f

    invoke-static {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p1

    add-int/2addr v1, p1

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 335
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 336
    return-object p5
.end method

.method static synthetic lambda$showManagerDialog$9([Ljava/lang/Runnable;)V
    .locals 2

    .line 372
    const/4 v0, 0x0

    aget-object v1, p0, v0

    if-eqz v1, :cond_0

    aget-object p0, p0, v0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 373
    :cond_0
    return-void
.end method

.method static synthetic lambda$showProgress$42(Lcom/tsuki/mai/scripts/KfScriptRunner;Landroid/view/View;)V
    .locals 0

    .line 1439
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/KfScriptRunner;->cancel()V

    .line 1440
    :cond_0
    return-void
.end method

.method static synthetic lambda$showProgress$43(Landroid/app/Activity;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptRunner;II)V
    .locals 11

    .line 1413
    sget-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->sProgressDialog:Landroid/app/Dialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->sProgressDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1414
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    .line 1415
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptUi;->createOverlayDialog(Landroid/app/Activity;)Landroid/app/Dialog;

    move-result-object v0

    .line 1416
    invoke-static {p0, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->createCenterCard(Landroid/app/Activity;Landroid/util/DisplayMetrics;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 1418
    const/4 v6, -0x1

    const/4 v7, 0x1

    const-string v4, "Running Script"

    const/high16 v5, 0x41880000    # 17.0f

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/tsuki/mai/scripts/KfScriptUi;->makeLabel(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p0

    .line 1419
    invoke-virtual {v8, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1421
    if-eqz p1, :cond_1

    move-object v4, p1

    goto :goto_0

    :cond_1
    const-string p0, "Processing..."

    move-object v4, p0

    :goto_0
    const v6, -0x4c4c4d

    const/4 v7, 0x0

    const/high16 v5, 0x41580000    # 13.5f

    invoke-static/range {v2 .. v7}, Lcom/tsuki/mai/scripts/KfScriptUi;->makeLabel(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p0

    .line 1422
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1424
    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v3, v7}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v7

    iput v7, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1425
    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v3, v7}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    iput v9, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1426
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1427
    invoke-virtual {v8, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1429
    new-instance v4, Landroid/widget/ProgressBar;

    const/4 v9, 0x0

    const v10, 0x1010078

    invoke-direct {v4, v2, v9, v10}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 1430
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1432
    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v3, v6}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    iput v6, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1433
    invoke-virtual {v4, v9}, Landroid/widget/ProgressBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1434
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1436
    const-string v6, "Cancel"

    const/high16 v9, 0x42280000    # 42.0f

    invoke-static {v2, v3, v6, v9, v7}, Lcom/tsuki/mai/scripts/KfScriptUi;->makeDangerButton(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;FF)Landroid/widget/TextView;

    move-result-object v6

    .line 1437
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v3, v9}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    invoke-direct {v7, v5, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1438
    new-instance v5, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda73;

    invoke-direct {v5, p2}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda73;-><init>(Lcom/tsuki/mai/scripts/KfScriptRunner;)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1441
    invoke-virtual {v8, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1443
    sput-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->sProgressDialog:Landroid/app/Dialog;

    .line 1444
    sput-object v4, Lcom/tsuki/mai/scripts/KfScriptUi;->sProgressBar:Landroid/widget/ProgressBar;

    .line 1445
    sput-object p0, Lcom/tsuki/mai/scripts/KfScriptUi;->sProgressText:Landroid/widget/TextView;

    .line 1446
    invoke-static {v2, v3, v0, v8, v1}, Lcom/tsuki/mai/scripts/KfScriptUi;->showCenterOverlay(Landroid/app/Activity;Landroid/util/DisplayMetrics;Landroid/app/Dialog;Landroid/widget/LinearLayout;Z)V

    .line 1448
    :cond_2
    sget-object p0, Lcom/tsuki/mai/scripts/KfScriptUi;->sProgressBar:Landroid/widget/ProgressBar;

    if-eqz p0, :cond_4

    .line 1449
    if-lez p3, :cond_3

    .line 1450
    sget-object p0, Lcom/tsuki/mai/scripts/KfScriptUi;->sProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p0, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 1451
    sget-object p0, Lcom/tsuki/mai/scripts/KfScriptUi;->sProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p0, p3}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 1452
    sget-object p0, Lcom/tsuki/mai/scripts/KfScriptUi;->sProgressBar:Landroid/widget/ProgressBar;

    invoke-static {p4, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_1

    .line 1454
    :cond_3
    sget-object p0, Lcom/tsuki/mai/scripts/KfScriptUi;->sProgressBar:Landroid/widget/ProgressBar;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 1457
    :cond_4
    :goto_1
    sget-object p0, Lcom/tsuki/mai/scripts/KfScriptUi;->sProgressText:Landroid/widget/TextView;

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    .line 1458
    sget-object p0, Lcom/tsuki/mai/scripts/KfScriptUi;->sProgressText:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1460
    :cond_5
    return-void
.end method

.method static synthetic lambda$showScriptGuideDialog$35(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1233
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method static synthetic lambda$showScriptGuideDialog$36(Landroid/app/Activity;Ljava/lang/String;ZLandroid/view/View;)V
    .locals 1

    .line 1252
    :try_start_0
    const-string p3, "clipboard"

    invoke-virtual {p0, p3}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/ClipboardManager;

    .line 1253
    if-eqz p3, :cond_1

    .line 1254
    const-string v0, "Tsuki Scripts JS Guide"

    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 1255
    nop

    .line 1257
    if-eqz p2, :cond_0

    const-string p1, "Panduan disalin ke clipboard"

    goto :goto_0

    :cond_0
    const-string p1, "Guide copied to clipboard"

    .line 1255
    :goto_0
    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 1258
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1261
    :cond_1
    goto :goto_1

    .line 1260
    :catchall_0
    move-exception p0

    .line 1262
    :goto_1
    return-void
.end method

.method static synthetic lambda$showScriptGuideDialog$37(Landroid/app/Activity;Ljava/lang/String;ZLandroid/view/View;)V
    .locals 0

    .line 1271
    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptUi;->saveScriptGuideToDownloads(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    .line 1272
    nop

    .line 1274
    if-eqz p1, :cond_1

    .line 1275
    if-eqz p2, :cond_0

    const-string p1, "Tersimpan di Downloads/TSUKI_SCRIPTS_JS_GUIDE_EN.md"

    goto :goto_0

    .line 1276
    :cond_0
    const-string p1, "Saved to Downloads/TSUKI_SCRIPTS_JS_GUIDE_EN.md"

    goto :goto_0

    .line 1277
    :cond_1
    if-eqz p2, :cond_2

    const-string p1, "Gagal menyimpan panduan"

    goto :goto_0

    :cond_2
    const-string p1, "Failed to save guide"

    :goto_0
    nop

    .line 1272
    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 1278
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 1279
    return-void
.end method

.method static synthetic lambda$showScriptGuideDialog$38(Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;Landroid/widget/ScrollView;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    .line 1304
    const/4 p3, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, p3

    .line 1305
    :goto_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, p3

    .line 1306
    :goto_1
    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p1, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-static {p1, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    add-int/2addr v0, v4

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {p1, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-static {p1, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p1

    invoke-virtual {p0, v3, v0, v4, p1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1307
    invoke-virtual {p2, p3, p3, p3, v1}, Landroid/widget/ScrollView;->setPadding(IIII)V

    .line 1308
    return-object p4
.end method

.method static synthetic lambda$static$0()V
    .locals 2

    .line 102
    sget-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->sSnackbarView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 103
    sget-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->sSnackbarView:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 105
    :cond_0
    return-void
.end method

.method static synthetic lambda$toast$1(Ljava/lang/String;Landroid/content/Context;)V
    .locals 2

    .line 117
    invoke-static {}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->isAttached()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 118
    invoke-static {p0, v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->showToast(Ljava/lang/String;Z)V

    goto :goto_0

    .line 120
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 122
    :goto_0
    return-void
.end method

.method private static launchScriptWithConfirm(Landroid/app/Activity;Lcom/tsuki/mai/scripts/EditorBackend;Lcom/tsuki/mai/scripts/ScriptInfo;)V
    .locals 13

    .line 1364
    invoke-static {p0, p2}, Lcom/tsuki/mai/scripts/KfScriptManager;->isFirstRunApproved(Landroid/content/Context;Lcom/tsuki/mai/scripts/ScriptInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1365
    invoke-static {p0, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptRunner;->runScript(Landroid/app/Activity;Lcom/tsuki/mai/scripts/EditorBackend;Lcom/tsuki/mai/scripts/ScriptInfo;)V

    .line 1366
    return-void

    .line 1368
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 1369
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptUi;->createOverlayDialog(Landroid/app/Activity;)Landroid/app/Dialog;

    move-result-object v0

    .line 1370
    invoke-static {p0, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->createCenterCard(Landroid/app/Activity;Landroid/util/DisplayMetrics;)Landroid/widget/LinearLayout;

    move-result-object v7

    .line 1371
    iget-object v1, p2, Lcom/tsuki/mai/scripts/ScriptInfo;->name:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Run \""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "\"?"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/high16 v4, 0x41880000    # 17.0f

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/tsuki/mai/scripts/KfScriptUi;->makeLabel(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {v7, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1373
    iget-object p0, p2, Lcom/tsuki/mai/scripts/ScriptInfo;->author:Ljava/lang/String;

    iget-object v3, p2, Lcom/tsuki/mai/scripts/ScriptInfo;->version:Ljava/lang/String;

    iget-object v4, p2, Lcom/tsuki/mai/scripts/ScriptInfo;->description:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Author: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v5, "  \u00b7  v"

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v3, "\n\n"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v3, "\n\nScripts run in a sealed sandbox with no file or network access. Changes undo in one tap."

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v5, -0x4c4c4d

    const/4 v6, 0x0

    const/high16 v4, 0x41580000    # 13.5f

    invoke-static/range {v1 .. v6}, Lcom/tsuki/mai/scripts/KfScriptUi;->makeLabel(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p0

    .line 1378
    const/high16 v3, 0x40400000    # 3.0f

    const/4 v8, 0x1

    invoke-static {v8, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {p0, v3, v9}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1379
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1381
    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v2, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1382
    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v2, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1383
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1384
    invoke-virtual {v7, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1386
    new-instance p0, Landroid/widget/LinearLayout;

    invoke-direct {p0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1387
    const/4 v10, 0x0

    invoke-virtual {p0, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1388
    const v3, 0x800015

    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1390
    const/high16 v5, 0x42280000    # 42.0f

    const/high16 v6, 0x41400000    # 12.0f

    const-string v3, "Cancel"

    const-string v4, "Cancel"

    invoke-static/range {v1 .. v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->gF9zmS4(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;FF)Landroid/widget/TextView;

    move-result-object v11

    .line 1391
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x42280000    # 42.0f

    invoke-static {v2, v12}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-direct {v3, v10, v4, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1392
    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v2, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1393
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1394
    new-instance v3, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda50;

    invoke-direct {v3, v0}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda50;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1396
    const-string v3, "Run Script"

    const-string v4, "Run Script"

    invoke-static/range {v1 .. v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->CGCJaHsiIM(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;FF)Landroid/widget/TextView;

    move-result-object v3

    .line 1397
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v2, v12}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-direct {v4, v10, v5, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1398
    new-instance v4, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda51;

    invoke-direct {v4, v1, p2, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda51;-><init>(Landroid/app/Activity;Lcom/tsuki/mai/scripts/ScriptInfo;Landroid/app/Dialog;Lcom/tsuki/mai/scripts/EditorBackend;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1403
    invoke-virtual {p0, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1404
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1405
    invoke-virtual {v7, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1407
    invoke-static {v1, v2, v0, v7, v8}, Lcom/tsuki/mai/scripts/KfScriptUi;->showCenterOverlay(Landroid/app/Activity;Landroid/util/DisplayMetrics;Landroid/app/Dialog;Landroid/widget/LinearLayout;Z)V

    .line 1408
    return-void
.end method

.method private static loadBundledScriptGuide(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 4

    .line 1047
    if-eqz p0, :cond_3

    .line 1048
    nop

    .line 1050
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string v1, "guides/TSUKI_SCRIPTS_JS_GUIDE_EN.md"

    invoke-virtual {p0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    .line 1051
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1052
    const/16 v1, 0x2000

    new-array v1, v1, [B

    .line 1054
    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_0

    .line 1055
    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 1057
    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1058
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p0, :cond_2

    .line 1059
    nop

    .line 1063
    if-eqz v0, :cond_1

    .line 1065
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1067
    goto :goto_1

    .line 1066
    :catchall_0
    move-exception p0

    .line 1059
    :cond_1
    :goto_1
    return-object v1

    .line 1063
    :cond_2
    if-eqz v0, :cond_3

    .line 1065
    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_2

    .line 1061
    :catchall_1
    move-exception p0

    .line 1063
    if-eqz v0, :cond_3

    .line 1065
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1067
    :goto_2
    goto :goto_3

    .line 1066
    :catchall_2
    move-exception p0

    goto :goto_2

    .line 1071
    :cond_3
    :goto_3
    if-eqz p1, :cond_4

    .line 1072
    const-string p0, "Skrip Tsuki adalah file .js yang berjalan di sandbox Rhino tanpa akses file atau jaringan.\n\nHeader metadata:\n// @name Nama Skrip\n// @short Short\n// @icon layers\n// @author Namamu\n// @version 1.0\n// @description Penjelasan singkat skrip.\n\nNamespace API 1.7.2:\n\u2022 kf.project \u2014 info proyek, durasi, fps, playhead, seleksi\n\u2022 kf.layers \u2014 tambah, duplikasi, potong, parent, hapus layer\n\u2022 kf.keyframes \u2014 baca & tulis keyframe + bezier easing\n\u2022 kf.text \u2014 tambah & ubah style teks\n\u2022 kf.fx \u2014 katalog efek, pasang, ubah parameter\n\u2022 kf.frames \u2014 sample luma, deteksi dead frame, depth layer\n\u2022 kf.ui \u2014 panel kontrol, toast, confirm, progress\n\u2022 kf.storage \u2014 simpan pengaturan skrip secara persisten\n\nSetiap aksi otomatis dibungkus dalam 1-Tap Undo."

    goto :goto_4

    .line 1090
    :cond_4
    const-string p0, "Tsuki scripts are .js files running in a sealed Rhino sandbox with no file or network access.\n\nMetadata header:\n// @name Script Name\n// @short Short\n// @icon layers\n// @author Your Name\n// @version 1.0\n// @description Short description.\n\n1.7.2 API namespaces:\n\u2022 kf.project \u2014 project info, duration, fps, playhead, selection\n\u2022 kf.layers \u2014 add, duplicate, split, parent, remove layers\n\u2022 kf.keyframes \u2014 get/set keyframes with bezier easing\n\u2022 kf.text \u2014 add & edit text styling\n\u2022 kf.fx \u2014 effect catalog, apply, edit parameters\n\u2022 kf.frames \u2014 luma sampling, dead frames, depth layer\n\u2022 kf.ui \u2014 side panel controls, toast, confirm, progress\n\u2022 kf.storage \u2014 persistent per-script key/value storage\n\nAll edits are automatically grouped into 1-Tap Undo."

    .line 1071
    :goto_4
    return-object p0
.end method

.method private static makeDangerButton(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;FF)Landroid/widget/TextView;
    .locals 7

    .line 3062
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 3063
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3064
    const p0, -0x969f

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3065
    const/high16 p0, 0x41600000    # 14.0f

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 3066
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 p2, 0x1

    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 3067
    const/16 p0, 0x11

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 3068
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 3069
    invoke-static {p1, p3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMinimumHeight(I)V

    .line 3070
    const v4, -0x94cdd0

    const v5, -0x969f

    const v2, -0xc3e1e3

    const v3, -0xabd7d9

    move-object v1, p1

    move v6, p4

    invoke-static/range {v1 .. v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->sJLpDVHI(Landroid/util/DisplayMetrics;IIIIF)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3071
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 3072
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 3073
    return-object v0
.end method

.method private static makeLabel(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .locals 0

    .line 3077
    new-instance p1, Landroid/widget/TextView;

    invoke-direct {p1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 3078
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3079
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 3080
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3081
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {p1, p0, p5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 3082
    return-object p1
.end method

.method private static populatePluginsStyleEmptyState(Landroid/app/Activity;Landroid/util/DisplayMetrics;ZLandroid/widget/LinearLayout;Ljava/lang/Runnable;)V
    .locals 10

    .line 515
    new-instance p4, Landroid/widget/FrameLayout;

    invoke-direct {p4, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 516
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x42900000    # 72.0f

    invoke-static {p1, v1}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    invoke-static {p1, v1}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p4, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 517
    const/4 v0, 0x0

    const v1, -0xf3f3f4

    const/4 v2, 0x0

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {p1, v1, v2, v3, v0}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 518
    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;

    const/4 v1, 0x3

    const v2, -0x4c4c4d

    invoke-direct {v0, p0, v1, v2}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;-><init>(Landroid/content/Context;II)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 520
    const/high16 v5, 0x42080000    # 34.0f

    invoke-static {p1, v5}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    invoke-static {p1, v5}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    const/16 v7, 0x11

    invoke-direct {v4, v6, v5, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 518
    invoke-virtual {p4, v0, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 521
    invoke-virtual {p3, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 523
    new-instance p4, Landroid/widget/TextView;

    invoke-direct {p4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 524
    if-eqz p2, :cond_0

    const-string v0, "Belum ada skrip"

    goto :goto_0

    :cond_0
    const-string v0, "No scripts installed"

    :goto_0
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 525
    const v0, -0xd0d0e

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 526
    const/high16 v0, 0x41880000    # 17.0f

    const/4 v4, 0x2

    invoke-virtual {p4, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 527
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v5, 0x1

    invoke-virtual {p4, v0, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 528
    invoke-virtual {p4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 529
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v0, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 531
    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {p1, v8}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    iput v9, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 532
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 533
    invoke-virtual {p3, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 535
    new-instance p4, Landroid/widget/TextView;

    invoke-direct {p4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 536
    if-eqz p2, :cond_1

    .line 537
    const-string v0, "Skrip .js menjalankan otomatisasi di editor. Pasang file .js untuk mulai menggunakannya."

    goto :goto_1

    .line 538
    :cond_1
    const-string v0, "Scripts run JavaScript automations in the editor. Install a .js file to get started."

    .line 536
    :goto_1
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 539
    invoke-virtual {p4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 540
    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {p4, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 541
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p1, v0}, Lcom/tsuki/mai/scripts/KfScriptUi;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p4, v0, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 542
    invoke-virtual {p4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 543
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 545
    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {p1, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 546
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 547
    invoke-virtual {p3, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 549
    nop

    .line 551
    if-eqz p2, :cond_2

    const-string p4, "Pasang dari file"

    goto :goto_2

    :cond_2
    const-string p4, "Install from file"

    .line 549
    :goto_2
    invoke-static {p0, p1, p4, v5, v5}, Lcom/tsuki/mai/scripts/KfScriptUi;->createPluginsListActionButton(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;ZZ)Landroid/view/View;

    move-result-object p4

    .line 553
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 554
    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {p1, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-direct {v0, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 555
    invoke-static {p1, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 556
    invoke-virtual {p4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 557
    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda30;

    invoke-direct {v0, p0}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda30;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 558
    invoke-virtual {p3, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 560
    nop

    .line 562
    if-eqz p2, :cond_3

    const-string p2, "Cara membuat skrip .js"

    goto :goto_3

    :cond_3
    const-string p2, "How to write .js scripts"

    .line 560
    :goto_3
    invoke-static {p0, p1, p2, v1}, Lcom/tsuki/mai/scripts/KfScriptUi;->createPluginsGuideLinkRow(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;I)Landroid/view/View;

    move-result-object p2

    .line 564
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p4, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 566
    invoke-static {p1, v8}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p1

    iput p1, p4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 567
    invoke-virtual {p2, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 568
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda31;

    invoke-direct {p1, p0}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda31;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 569
    invoke-virtual {p3, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 570
    return-void
.end method

.method public static promptBlocking(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1548
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1549
    :cond_0
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 1550
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 1551
    sget-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda26;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda26;-><init>(Landroid/app/Activity;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1595
    invoke-static {v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->awaitQuietly(Ljava/util/concurrent/CountDownLatch;)V

    .line 1596
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static refreshManagerDialog()V
    .locals 2

    .line 152
    sget-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda47;

    invoke-direct {v1}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda47;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 157
    return-void
.end method

.method private static saveScriptGuideToDownloads(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 7

    .line 1143
    const/4 v0, 0x0

    if-eqz p0, :cond_8

    if-nez p1, :cond_0

    goto/16 :goto_8

    .line 1144
    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 1145
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/4 v3, 0x1

    const-string v4, "TSUKI_SCRIPTS_JS_GUIDE_EN.md"

    const/4 v5, 0x0

    if-lt v1, v2, :cond_4

    .line 1146
    nop

    .line 1148
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 1149
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 1150
    const-string v2, "_display_name"

    invoke-virtual {v1, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1151
    const-string v2, "mime_type"

    const-string v6, "text/markdown"

    invoke-virtual {v1, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1152
    const-string v2, "relative_path"

    sget-object v6, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v1, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1153
    sget-object v2, Landroid/provider/MediaStore$Downloads;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {p0, v2, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v1

    .line 1154
    if-eqz v1, :cond_2

    .line 1155
    invoke-virtual {p0, v1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1156
    if-eqz p0, :cond_3

    .line 1157
    :try_start_1
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 1158
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1159
    nop

    .line 1164
    if-eqz p0, :cond_1

    .line 1166
    :try_start_2
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1168
    goto :goto_0

    .line 1167
    :catchall_0
    move-exception p0

    .line 1159
    :cond_1
    :goto_0
    return v3

    .line 1162
    :catchall_1
    move-exception v1

    goto :goto_1

    .line 1154
    :cond_2
    move-object p0, v5

    .line 1164
    :cond_3
    if-eqz p0, :cond_4

    .line 1166
    :try_start_3
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    goto :goto_2

    .line 1162
    :catchall_2
    move-exception p0

    move-object p0, v5

    .line 1164
    :goto_1
    if-eqz p0, :cond_4

    .line 1166
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1168
    :goto_2
    goto :goto_3

    .line 1167
    :catchall_3
    move-exception p0

    goto :goto_2

    .line 1172
    :cond_4
    :goto_3
    nop

    .line 1174
    :try_start_4
    sget-object p0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {p0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 1175
    if-eqz p0, :cond_6

    .line 1176
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 1177
    :cond_5
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1178
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 1179
    :try_start_5
    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 1180
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->flush()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1181
    nop

    .line 1185
    nop

    .line 1187
    :try_start_6
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1189
    goto :goto_4

    .line 1188
    :catchall_4
    move-exception p0

    .line 1181
    :goto_4
    return v3

    .line 1183
    :catchall_5
    move-exception p1

    move-object v5, p0

    goto :goto_5

    .line 1185
    :cond_6
    goto :goto_7

    .line 1183
    :catchall_6
    move-exception p0

    .line 1185
    :goto_5
    if-eqz v5, :cond_7

    .line 1187
    :try_start_7
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1189
    :goto_6
    goto :goto_7

    .line 1188
    :catchall_7
    move-exception p0

    goto :goto_6

    .line 1192
    :cond_7
    :goto_7
    return v0

    .line 1143
    :cond_8
    :goto_8
    return v0
.end method

.method private static scriptKeyOf(Lcom/tsuki/mai/scripts/ScriptInfo;)Ljava/lang/String;
    .locals 2

    .line 654
    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 655
    :cond_0
    iget-object v1, p0, Lcom/tsuki/mai/scripts/ScriptInfo;->id:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/tsuki/mai/scripts/ScriptInfo;->id:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/tsuki/mai/scripts/ScriptInfo;->fileName:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/tsuki/mai/scripts/ScriptInfo;->fileName:Ljava/lang/String;

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static setStatusBanner(Ljava/lang/String;Z)V
    .locals 2

    .line 126
    sget-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda68;

    invoke-direct {v1, p0, p1}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda68;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 127
    return-void
.end method

.method private static showCardOverflowMenu(Landroid/app/Activity;Landroid/util/DisplayMetrics;ZLandroid/view/View;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 15

    .line 933
    move-object/from16 v0, p1

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 934
    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 935
    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, -0xebebec    # -1.9683E38f

    const v5, -0xd5d5d6

    invoke-static {v0, v4, v5, v2, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 936
    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v0, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-static {v0, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v3, v4, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 938
    new-instance v7, Landroid/widget/PopupWindow;

    .line 940
    const/high16 v2, 0x43280000    # 168.0f

    invoke-static {v0, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    const/4 v8, -0x2

    invoke-direct {v7, v6, v2, v8, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 943
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v7, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 944
    invoke-virtual {v7, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 945
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Lcom/tsuki/mai/scripts/KfScriptUi;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v1

    invoke-virtual {v7, v1}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 947
    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 948
    if-eqz p4, :cond_1

    if-eqz p2, :cond_0

    const-string v1, "Tutup detail"

    goto :goto_0

    :cond_0
    const-string v1, "Hide details"

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const-string v1, "Detail"

    goto :goto_0

    :cond_2
    const-string v1, "Details"

    :goto_0
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 949
    const v1, -0xd0d0e

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 950
    const/4 v10, 0x2

    const/high16 v11, 0x41600000    # 14.0f

    invoke-virtual {v9, v10, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 951
    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v0, v12}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v0, v13}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    invoke-static {v0, v12}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-static {v0, v13}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-virtual {v9, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 952
    const/4 v4, 0x0

    const/high16 v5, 0x40c00000    # 6.0f

    const/4 v1, 0x0

    const v2, -0xddddde

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->sJLpDVHI(Landroid/util/DisplayMetrics;IIIIF)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 954
    new-instance v1, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda48;

    move-object/from16 v2, p5

    invoke-direct {v1, v7, v2}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda48;-><init>(Landroid/widget/PopupWindow;Ljava/lang/Runnable;)V

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 958
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x1

    invoke-direct {v1, v14, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 961
    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 962
    if-eqz p2, :cond_3

    const-string p0, "Hapus"

    goto :goto_1

    :cond_3
    const-string p0, "Remove"

    :goto_1
    invoke-virtual {v9, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 963
    const p0, -0x969f

    invoke-virtual {v9, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 964
    invoke-virtual {v9, v10, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 965
    invoke-static {v0, v12}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p0

    invoke-static {v0, v13}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    invoke-static {v0, v12}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    invoke-static {v0, v13}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-virtual {v9, p0, v1, v2, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 966
    const/4 v4, 0x0

    const/high16 v5, 0x40c00000    # 6.0f

    const/4 v1, 0x0

    const v2, -0xc3e1e3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/ui/TsukiUiKit;->sJLpDVHI(Landroid/util/DisplayMetrics;IIIIF)Landroid/graphics/drawable/StateListDrawable;

    move-result-object p0

    invoke-virtual {v9, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 968
    new-instance p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda49;

    move-object/from16 v1, p6

    invoke-direct {p0, v7, v1}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda49;-><init>(Landroid/widget/PopupWindow;Ljava/lang/Runnable;)V

    invoke-virtual {v9, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 972
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v14, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v9, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 975
    const/high16 p0, 0x43000000    # 128.0f

    invoke-static {v0, p0}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p0

    neg-int p0, p0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v0

    move-object/from16 v1, p3

    invoke-virtual {v7, v1, p0, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 976
    return-void
.end method

.method private static showCenterOverlay(Landroid/app/Activity;Landroid/util/DisplayMetrics;Landroid/app/Dialog;Landroid/widget/LinearLayout;Z)V
    .locals 4

    .line 2785
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2786
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2787
    new-instance p0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda1;

    invoke-direct {p0, p4, p2}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda1;-><init>(ZLandroid/app/Dialog;)V

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2790
    const/high16 p0, 0x43b40000    # 360.0f

    invoke-static {p1, p0}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p0

    const/high16 v1, 0x43820000    # 260.0f

    invoke-static {p1, v1}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    iget v2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {p1, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p1

    sub-int/2addr v2, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 2791
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/16 v2, 0x11

    invoke-direct {p1, p0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, p3, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2792
    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 2793
    invoke-virtual {p2, p4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 2794
    invoke-virtual {p2, p4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 2795
    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    .line 2796
    return-void
.end method

.method private static showConfirmDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Runnable;)V
    .locals 11

    .line 3096
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 3097
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 3098
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptUi;->createOverlayDialog(Landroid/app/Activity;)Landroid/app/Dialog;

    move-result-object v0

    .line 3099
    invoke-static {p0, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->createCenterCard(Landroid/app/Activity;Landroid/util/DisplayMetrics;)Landroid/widget/LinearLayout;

    move-result-object v7

    .line 3101
    const v5, -0xd0d0e

    const/4 v6, 0x1

    const/high16 v4, 0x41800000    # 16.0f

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/tsuki/mai/scripts/KfScriptUi;->makeLabel(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v7, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3102
    const v5, -0x6f6f70

    const/4 v6, 0x0

    const/high16 v4, 0x41500000    # 13.0f

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/tsuki/mai/scripts/KfScriptUi;->makeLabel(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 3103
    const/high16 p2, 0x41000000    # 8.0f

    invoke-static {v2, p2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v2, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    const/4 v8, 0x0

    invoke-virtual {p1, v8, v3, v8, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 3104
    invoke-virtual {v7, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3106
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 3107
    invoke-virtual {p1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3108
    const/high16 v5, 0x42280000    # 42.0f

    const/high16 v6, 0x41400000    # 12.0f

    move-object v4, p3

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->gF9zmS4(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;FF)Landroid/widget/TextView;

    move-result-object v3

    .line 3109
    new-instance v4, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda37;

    invoke-direct {v4, v0}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda37;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3110
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v4, v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 3111
    invoke-static {v2, p2}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p2

    iput p2, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 3112
    invoke-virtual {p1, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3114
    if-eqz p5, :cond_1

    .line 3115
    const/high16 p2, 0x42280000    # 42.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {p0, v2, p4, p2, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->makeDangerButton(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;FF)Landroid/widget/TextView;

    move-result-object p2

    goto :goto_0

    .line 3116
    :cond_1
    const/high16 v5, 0x42280000    # 42.0f

    const/high16 v6, 0x41400000    # 12.0f

    move-object v4, p4

    move-object v1, p0

    move-object v3, p4

    invoke-static/range {v1 .. v6}, Lcom/tsuki/mai/ui/TsukiUiKit;->CGCJaHsiIM(Landroid/content/Context;Landroid/util/DisplayMetrics;Ljava/lang/String;Ljava/lang/String;FF)Landroid/widget/TextView;

    move-result-object p2

    .line 3117
    :goto_0
    new-instance v3, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda38;

    move-object/from16 v4, p6

    invoke-direct {v3, v0, v4}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda38;-><init>(Landroid/app/Dialog;Ljava/lang/Runnable;)V

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3121
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1, p2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 3123
    invoke-virtual {v7, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 3124
    const/4 p1, 0x1

    invoke-static {p0, v2, v0, v7, p1}, Lcom/tsuki/mai/scripts/KfScriptUi;->showCenterOverlay(Landroid/app/Activity;Landroid/util/DisplayMetrics;Landroid/app/Dialog;Landroid/widget/LinearLayout;Z)V

    .line 3125
    return-void

    .line 3096
    :cond_2
    :goto_1
    return-void
.end method

.method public static showEditorPickerDialog(Landroid/app/Activity;)V
    .locals 2

    .line 1352
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1353
    :cond_0
    sget-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda75;

    invoke-direct {v1, p0}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda75;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1361
    return-void

    .line 1352
    :cond_1
    :goto_0
    return-void
.end method

.method public static showManagerDialog(Landroid/app/Activity;)V
    .locals 2

    .line 163
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 164
    :cond_0
    sget-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda11;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 510
    return-void

    .line 163
    :cond_1
    :goto_0
    return-void
.end method

.method public static showProgress(Landroid/app/Activity;IILjava/lang/String;Lcom/tsuki/mai/scripts/KfScriptRunner;)V
    .locals 7

    .line 1411
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1412
    :cond_0
    sget-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda36;

    move-object v2, p0

    move v6, p1

    move v5, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda36;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptRunner;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1461
    return-void

    .line 1411
    :cond_1
    :goto_0
    return-void
.end method

.method private static showScriptGuideDialog(Landroid/app/Activity;)V
    .locals 16

    .line 1209
    move-object/from16 v0, p0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 1210
    :cond_0
    invoke-static {v0}, Lcom/tsuki/mai/ui/TsukiUiKit;->GKq38MfC(Landroid/content/Context;)Z

    move-result v1

    .line 1211
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 1212
    invoke-static {v0}, Lcom/tsuki/mai/scripts/KfScriptUi;->createFullScreenPageDialog(Landroid/app/Activity;)Landroid/app/Dialog;

    move-result-object v3

    .line 1213
    invoke-static {v0, v1}, Lcom/tsuki/mai/scripts/KfScriptUi;->loadBundledScriptGuide(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v4

    .line 1215
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1216
    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1217
    const v7, -0xfdfdfe

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 1219
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1220
    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1221
    const/16 v9, 0x10

    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1222
    const/high16 v9, 0x42600000    # 56.0f

    invoke-static {v2, v9}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 1223
    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v2, v9}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v10

    invoke-static {v2, v9}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v11

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v2, v12}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v12

    invoke-static {v2, v9}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v13

    invoke-virtual {v7, v10, v11, v12, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1225
    const/high16 v10, 0x42400000    # 48.0f

    invoke-static {v2, v10}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v10

    .line 1226
    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1227
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v12}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1228
    invoke-virtual {v11, v6}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 1229
    const v10, -0xddddde

    invoke-static {v8, v10}, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15(II)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v10

    invoke-virtual {v11, v10}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1230
    new-instance v10, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;

    const/4 v12, 0x6

    const v13, -0xd0d0e

    invoke-direct {v10, v0, v12, v13}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptIconView;-><init>(Landroid/content/Context;II)V

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    .line 1232
    const/high16 v14, 0x41b00000    # 22.0f

    invoke-static {v2, v14}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v15

    invoke-static {v2, v14}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v14

    const/16 v9, 0x11

    invoke-direct {v12, v15, v14, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1230
    invoke-virtual {v11, v10, v12}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1233
    new-instance v9, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda53;

    invoke-direct {v9, v3}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda53;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v11, v9}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1234
    invoke-virtual {v7, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1236
    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1237
    if-eqz v1, :cond_1

    const-string v10, "Panduan Skrip"

    goto :goto_0

    :cond_1
    const-string v10, "Script Guide"

    :goto_0
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1238
    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1239
    const/high16 v10, 0x41880000    # 17.0f

    const/4 v11, 0x2

    invoke-virtual {v9, v11, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1240
    sget-object v10, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v9, v10, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1241
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1242
    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1243
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x2

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v10, v8, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1244
    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v2, v14}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v15

    iput v15, v10, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1245
    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v2, v14}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v15

    iput v15, v10, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1246
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1247
    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1249
    if-eqz v1, :cond_2

    const-string v9, "Salin"

    goto :goto_1

    :cond_2
    const-string v9, "Copy"

    :goto_1
    invoke-static {v0, v2, v9}, Lcom/tsuki/mai/scripts/KfScriptUi;->createGuideTopPill(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v9

    .line 1250
    new-instance v10, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda54;

    invoke-direct {v10, v0, v4, v1}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda54;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1263
    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1265
    if-eqz v1, :cond_3

    const-string v9, "Simpan .md"

    goto :goto_2

    :cond_3
    const-string v9, "Save .md"

    :goto_2
    invoke-static {v0, v2, v9}, Lcom/tsuki/mai/scripts/KfScriptUi;->createGuideTopPill(Landroid/app/Activity;Landroid/util/DisplayMetrics;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v9

    .line 1266
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1268
    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v2, v12}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v12

    iput v12, v10, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1269
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1270
    new-instance v10, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda55;

    invoke-direct {v10, v0, v4, v1}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda55;-><init>(Landroid/app/Activity;Ljava/lang/String;Z)V

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1280
    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1281
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1283
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1284
    invoke-virtual {v1, v11}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    .line 1285
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1286
    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1287
    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v2, v10}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v12

    invoke-static {v2, v14}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v14

    invoke-static {v2, v10}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v15

    const/high16 v8, 0x42000000    # 32.0f

    invoke-static {v2, v8}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v8

    invoke-virtual {v9, v12, v14, v15, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1289
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1290
    invoke-static {v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->formatScriptGuideSpannable(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1291
    const v0, -0x474748

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1292
    const/high16 v0, 0x41480000    # 12.5f

    invoke-virtual {v8, v11, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1293
    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v2, v14}, Lcom/tsuki/mai/scripts/KfScriptUi;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v0

    invoke-virtual {v8, v0, v13}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1294
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 1295
    const v0, -0xf3f3f4

    const/4 v4, 0x0

    const/4 v11, 0x0

    invoke-static {v2, v0, v11, v10, v4}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1296
    invoke-static {v2, v10}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v0

    invoke-static {v2, v10}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-static {v2, v10}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v11

    invoke-static {v2, v10}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v10

    invoke-virtual {v8, v0, v4, v11, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1297
    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1299
    invoke-virtual {v1, v9}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1300
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v11, 0x0

    invoke-direct {v0, v4, v11, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1303
    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda56;

    invoke-direct {v0, v7, v2, v1}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda56;-><init>(Landroid/widget/LinearLayout;Landroid/util/DisplayMetrics;Landroid/widget/ScrollView;)V

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 1311
    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 1312
    invoke-virtual {v3, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 1313
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    .line 1314
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->requestApplyInsets()V

    .line 1315
    return-void

    .line 1209
    :cond_4
    :goto_3
    return-void
.end method

.method private static showSnackbarMessage(Ljava/lang/String;Z)V
    .locals 5

    .line 130
    sget-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->sSnackbarView:Landroid/widget/TextView;

    .line 131
    if-nez v0, :cond_0

    return-void

    .line 132
    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, ""

    .line 133
    :goto_0
    sget-object v1, Lcom/tsuki/mai/scripts/KfScriptUi;->MAIN:Landroid/os/Handler;

    sget-object v2, Lcom/tsuki/mai/scripts/KfScriptUi;->sHideSnackbar:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 134
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 135
    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 136
    return-void

    .line 138
    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 139
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    const/4 p0, 0x0

    const/high16 v2, 0x41400000    # 12.0f

    if-eqz p1, :cond_3

    .line 141
    const p1, -0x969f

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 142
    const p1, -0xc3e1e3

    const/4 v3, 0x0

    invoke-static {v1, p1, p0, v2, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 144
    :cond_3
    const p1, -0xd0d0e

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 145
    const p1, -0xd5d5d6

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, -0xebebec    # -1.9683E38f

    invoke-static {v1, v4, p1, v2, v3}, Lcom/tsuki/mai/ui/TsukiUiKit;->c3kDDFvK3(Landroid/util/DisplayMetrics;IIFF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 147
    :goto_1
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 148
    sget-object p0, Lcom/tsuki/mai/scripts/KfScriptUi;->MAIN:Landroid/os/Handler;

    sget-object p1, Lcom/tsuki/mai/scripts/KfScriptUi;->sHideSnackbar:Ljava/lang/Runnable;

    const-wide/16 v0, 0xc80

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 149
    return-void
.end method

.method public static toast(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 115
    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 116
    :cond_0
    sget-object v0, Lcom/tsuki/mai/scripts/KfScriptUi;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda69;

    invoke-direct {v1, p1, p0}, Lcom/tsuki/mai/scripts/KfScriptUi$$ExternalSyntheticLambda69;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 123
    return-void

    .line 115
    :cond_1
    :goto_0
    return-void
.end method

.method private static wrapMaxHeightScroll(Landroid/app/Activity;Landroid/util/DisplayMetrics;Landroid/view/View;F)Landroid/widget/ScrollView;
    .locals 1

    .line 3045
    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {p1, v0}, Lcom/tsuki/mai/scripts/KfScriptUi;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v0

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p1, p1

    mul-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 3046
    new-instance p3, Lcom/tsuki/mai/scripts/KfScriptUi$3;

    invoke-direct {p3, p0, p1}, Lcom/tsuki/mai/scripts/KfScriptUi$3;-><init>(Landroid/content/Context;I)V

    .line 3053
    const/4 p0, 0x2

    invoke-virtual {p3, p0}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    .line 3054
    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 3055
    invoke-virtual {p3, p2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 3056
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p1, -0x1

    const/4 p2, -0x2

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p3, p0}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3058
    return-object p3
.end method
