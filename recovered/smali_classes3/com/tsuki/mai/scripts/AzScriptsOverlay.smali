.class public final Lcom/tsuki/mai/scripts/AzScriptsOverlay;
.super Ljava/lang/Object;
.source "AzScriptsOverlay.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;,
        Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;,
        Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;,
        Lcom/tsuki/mai/scripts/AzScriptsOverlay$IntCallback;,
        Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;,
        Lcom/tsuki/mai/scripts/AzScriptsOverlay$SwitchBinding;,
        Lcom/tsuki/mai/scripts/AzScriptsOverlay$BoolCallback;,
        Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;,
        Lcom/tsuki/mai/scripts/AzScriptsOverlay$DoubleCallback;
    }
.end annotation


# static fields
.field private static final DUCK_EGG_BG:I = -0xe9a6ae

.field private static final DUCK_EGG_FG:I = -0x36050d

.field private static final MAIN:Landroid/os/Handler;

.field private static final TAB_EMPTY:Ljava/lang/String; = "__empty__"

.field private static final TAB_IMPORT:Ljava/lang/String; = "__import__"

.field private static volatile sInstance:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

.field private static volatile sMountRefCount:I

.field private static final sSelectionCheckPending:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private activeDropdown:Landroid/widget/PopupWindow;

.field private activeDropdownTrigger:Landroid/view/View;

.field private activeTab:Ljava/lang/String;

.field private final activityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private chipBgIdle:Landroid/graphics/drawable/GradientDrawable;

.field private chipBgSelected:Landroid/graphics/drawable/GradientDrawable;

.field private chipBgThemeSeed:I

.field private final dm:Landroid/util/DisplayMetrics;

.field private edgeBar:Landroid/view/View;

.field private edgeZone:Landroid/widget/FrameLayout;

.field private feedContent:Landroid/widget/LinearLayout;

.field private feedScrollThumb:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;

.field private feedScrollView:Landroid/widget/ScrollView;

.field private handleYFrac:F

.field private headerBackBtn:Landroid/widget/FrameLayout;

.field private headerRow:Landroid/widget/LinearLayout;

.field private headerTitle:Landroid/widget/TextView;

.field private final hideToastRunnable:Ljava/lang/Runnable;

.field private final idleFadeRunnable:Ljava/lang/Runnable;

.field private lastAccentColor:I

.field private lastChipLabel:Ljava/lang/String;

.field private lastChipState:I

.field private lastParentH:I

.field private lastParentW:I

.field private lastRailSig:Ljava/lang/String;

.field private lastSelectionSig:Ljava/lang/String;

.field private loadedScriptTabId:Ljava/lang/String;

.field private panelIsland:Landroid/widget/LinearLayout;

.field private panelOpen:Z

.field private prevTab:Ljava/lang/String;

.field private railCloseBtn:Landroid/widget/FrameLayout;

.field private railIsland:Landroid/widget/LinearLayout;

.field private railScrollContent:Landroid/widget/LinearLayout;

.field private railScrollThumb:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;

.field private railScrollView:Landroid/widget/ScrollView;

.field private rootOverlay:Landroid/widget/FrameLayout;

.field private final selectionPoller:Ljava/lang/Runnable;

.field private sideRight:Z

.field private targetChip:Landroid/widget/TextView;

.field private theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

.field private toastView:Landroid/widget/TextView;

.field private workspace:Landroid/widget/LinearLayout;


# direct methods
.method static bridge synthetic -$$Nest$fgetactiveTab(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeTab:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetdm(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/util/DisplayMetrics;
    .locals 0

    iget-object p0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetfeedContent(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedContent:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetfeedScrollThumb(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;
    .locals 0

    iget-object p0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedScrollThumb:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetpanelOpen(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->panelOpen:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetrootOverlay(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettheme(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;
    .locals 0

    iget-object p0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgettoastView(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->toastView:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mloadActiveTab(Lcom/tsuki/mai/scripts/AzScriptsOverlay;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->loadActiveTab(Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpollSelectionChange(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)V
    .locals 0

    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->pollSelectionChange()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrenderScriptPanelIntoFeed(Lcom/tsuki/mai/scripts/AzScriptsOverlay;Landroid/app/Activity;Lcom/tsuki/mai/scripts/ScriptInfo;Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->renderScriptPanelIntoFeed(Landroid/app/Activity;Lcom/tsuki/mai/scripts/ScriptInfo;Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mshowToastInternal(Lcom/tsuki/mai/scripts/AzScriptsOverlay;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->showToastInternal(Ljava/lang/String;Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetMAIN()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->MAIN:Landroid/os/Handler;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 49
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->MAIN:Landroid/os/Handler;

    .line 54
    const/4 v0, 0x0

    sput v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sMountRefCount:I

    .line 55
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sSelectionCheckPending:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>(Landroid/app/Activity;)V
    .locals 3

    .line 367
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 321
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->panelOpen:Z

    .line 322
    const-string v1, ""

    iput-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeTab:Ljava/lang/String;

    .line 323
    iput-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->prevTab:Ljava/lang/String;

    .line 324
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->loadedScriptTabId:Ljava/lang/String;

    .line 325
    iput-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lastRailSig:Ljava/lang/String;

    .line 326
    iput-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lastChipLabel:Ljava/lang/String;

    .line 327
    const/4 v2, -0x1

    iput v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lastChipState:I

    .line 328
    iput v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->chipBgThemeSeed:I

    .line 331
    iput-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lastSelectionSig:Ljava/lang/String;

    .line 332
    iput v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lastAccentColor:I

    .line 333
    iput v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lastParentW:I

    .line 334
    iput v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lastParentH:I

    .line 336
    new-instance v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda24;

    invoke-direct {v0, p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda24;-><init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)V

    iput-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->idleFadeRunnable:Ljava/lang/Runnable;

    .line 342
    new-instance v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$1;

    invoke-direct {v0, p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$1;-><init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)V

    iput-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->hideToastRunnable:Ljava/lang/Runnable;

    .line 358
    new-instance v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$2;

    invoke-direct {v0, p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$2;-><init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)V

    iput-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->selectionPoller:Ljava/lang/Runnable;

    .line 368
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activityRef:Ljava/lang/ref/WeakReference;

    .line 369
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iput-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    .line 370
    invoke-static {}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->current()Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    move-result-object v0

    iput-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    .line 371
    sget v0, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    iput v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lastAccentColor:I

    .line 372
    invoke-static {p1}, Lcom/tsuki/mai/scripts/KfScriptManager;->isEdgeSideRight(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sideRight:Z

    .line 373
    invoke-static {p1}, Lcom/tsuki/mai/scripts/KfScriptManager;->getEdgeHandleYFraction(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->handleYFrac:F

    .line 374
    invoke-direct {p0, p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildHierarchy(Landroid/app/Activity;)V

    .line 375
    return-void
.end method

.method private animateFeedSlideIn()V
    .locals 4

    .line 1394
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedContent:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 1395
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedContent:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 1396
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedContent:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 1397
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 1398
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 1399
    const-wide/16 v1, 0x6e

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 1400
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 1401
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1402
    return-void
.end method

.method private applyThemeToShell()V
    .locals 5

    .line 639
    invoke-static {}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->current()Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    move-result-object v0

    iput-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    .line 640
    sget v0, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    iput v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lastAccentColor:I

    .line 642
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->styleEdgeBar(Z)V

    .line 643
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railIsland:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v3, v3, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->surfaceLowAlpha:I

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v2, v3, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->roundRect(Landroid/util/DisplayMetrics;IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 644
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->panelIsland:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v3, v3, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->surfaceLowAlpha:I

    invoke-static {v2, v3, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->roundRect(Landroid/util/DisplayMetrics;IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 645
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railCloseBtn:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v3, v3, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->surfaceContainer:I

    const v4, 0x4479c000    # 999.0f

    invoke-static {v2, v3, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->roundRect(Landroid/util/DisplayMetrics;IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 646
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railCloseBtn:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railCloseBtn:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;

    if-eqz v1, :cond_0

    .line 647
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railCloseBtn:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;

    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v2, v2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurfaceVariant:I

    invoke-virtual {v1, v2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->setIconColor(I)V

    .line 649
    :cond_0
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->headerBackBtn:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v3, v3, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->surfaceHigh:I

    invoke-static {v2, v3, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->roundRect(Landroid/util/DisplayMetrics;IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 650
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->headerBackBtn:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->headerBackBtn:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;

    if-eqz v1, :cond_1

    .line 651
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->headerBackBtn:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v1, v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurface:I

    invoke-virtual {v0, v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->setIconColor(I)V

    .line 653
    :cond_1
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->headerTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v1, v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurface:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 654
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railScrollThumb:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    invoke-virtual {v0, v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->setTheme(Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;)V

    .line 655
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedScrollThumb:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    invoke-virtual {v0, v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->setTheme(Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;)V

    .line 656
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->syncTargetChip()V

    .line 657
    return-void
.end method

.method private assembleWorkspaceOrder()V
    .locals 5

    .line 606
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->workspace:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 607
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->isLandscape()Z

    move-result v0

    .line 608
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    if-eqz v0, :cond_0

    const/high16 v2, 0x42380000    # 46.0f

    goto :goto_0

    :cond_0
    const/high16 v2, 0x42300000    # 44.0f

    :goto_0
    invoke-static {v1, v2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    .line 609
    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    if-eqz v0, :cond_1

    const/high16 v0, 0x434e0000    # 206.0f

    goto :goto_1

    :cond_1
    const/high16 v0, 0x433c0000    # 188.0f

    :goto_1
    invoke-static {v2, v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v0

    .line 610
    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v2, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    .line 612
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 613
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 615
    iget-boolean v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sideRight:Z

    if-eqz v0, :cond_2

    .line 616
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 617
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->workspace:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->panelIsland:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 618
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->workspace:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railIsland:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    .line 620
    :cond_2
    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 621
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->workspace:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railIsland:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 622
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->workspace:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->panelIsland:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 624
    :goto_2
    return-void
.end method

.method private attach()V
    .locals 4

    .line 378
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 379
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 380
    :cond_0
    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 381
    if-nez v0, :cond_1

    return-void

    .line 382
    :cond_1
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 383
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 385
    :cond_2
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 387
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->bringToFront()V

    .line 388
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->syncVisibilityAndTheme()V

    .line 389
    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptRunner;->prewarm()V

    .line 390
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda20;

    invoke-direct {v1, p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda20;-><init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 394
    return-void

    .line 379
    :cond_3
    :goto_0
    return-void
.end method

.method private attachPressFeedback(Landroid/view/View;Z)V
    .locals 1

    .line 1960
    new-instance v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda23;

    invoke-direct {v0, p0, p2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda23;-><init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay;Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1983
    return-void
.end method

.method private static attachScaleFeedback(Landroid/view/View;)V
    .locals 1

    .line 1948
    new-instance v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda8;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1957
    return-void
.end method

.method private buildHierarchy(Landroid/app/Activity;)V
    .locals 16

    .line 414
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    .line 415
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 416
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 417
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 418
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 419
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    new-instance v4, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda12;

    invoke-direct {v4, v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda12;-><init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)V

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 431
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->edgeZone:Landroid/widget/FrameLayout;

    .line 432
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->edgeZone:Landroid/widget/FrameLayout;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 433
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->edgeZone:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 434
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->edgeZone:Landroid/widget/FrameLayout;

    const-string v5, "Open Scripts side panel"

    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 435
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->edgeBar:Landroid/view/View;

    .line 436
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v5, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    .line 437
    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v5, v6}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    iget-object v7, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v8, 0x42400000    # 48.0f

    invoke-static {v7, v8}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v7

    const v8, 0x800013

    invoke-direct {v2, v5, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 438
    iget-object v5, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->edgeZone:Landroid/widget/FrameLayout;

    iget-object v7, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->edgeBar:Landroid/view/View;

    invoke-virtual {v5, v7, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 439
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->edgeZone:Landroid/widget/FrameLayout;

    new-instance v5, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda13;

    invoke-direct {v5}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda13;-><init>()V

    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 444
    invoke-direct {v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->setupEdgeHandleGestures()V

    .line 445
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    iget-object v5, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->edgeZone:Landroid/widget/FrameLayout;

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v8, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v8, v9}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v8

    iget-object v9, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v10, 0x42800000    # 64.0f

    invoke-static {v9, v10}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    invoke-direct {v7, v8, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 448
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->workspace:Landroid/widget/LinearLayout;

    .line 449
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->workspace:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 450
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->workspace:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    .line 451
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->workspace:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    .line 452
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->workspace:Landroid/widget/LinearLayout;

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 453
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->workspace:Landroid/widget/LinearLayout;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 456
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railIsland:Landroid/widget/LinearLayout;

    .line 457
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railIsland:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 458
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railIsland:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 459
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railIsland:Landroid/widget/LinearLayout;

    iget-object v8, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v8, v9}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v8

    iget-object v10, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v10, v11}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v10

    iget-object v12, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v12, v9}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v12

    iget-object v13, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v13, v11}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v13

    invoke-virtual {v2, v8, v10, v12, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 460
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railIsland:Landroid/widget/LinearLayout;

    iget-object v8, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v8, v10}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v8

    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 461
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railIsland:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 463
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 464
    new-instance v8, Landroid/widget/ScrollView;

    invoke-direct {v8, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iput-object v8, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railScrollView:Landroid/widget/ScrollView;

    .line 465
    iget-object v8, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railScrollView:Landroid/widget/ScrollView;

    invoke-virtual {v8, v3}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 466
    iget-object v8, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railScrollView:Landroid/widget/ScrollView;

    const/4 v12, 0x2

    invoke-virtual {v8, v12}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    .line 467
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v8, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railScrollContent:Landroid/widget/LinearLayout;

    .line 468
    iget-object v8, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railScrollContent:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 469
    iget-object v8, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railScrollContent:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 470
    iget-object v8, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railScrollContent:Landroid/widget/LinearLayout;

    iget-object v13, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v13, v14}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v13

    iget-object v15, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v15, v14}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v15

    invoke-virtual {v8, v3, v3, v13, v15}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 471
    iget-object v8, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railScrollView:Landroid/widget/ScrollView;

    iget-object v13, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railScrollContent:Landroid/widget/LinearLayout;

    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v9, -0x2

    invoke-direct {v15, v7, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v13, v15}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 473
    iget-object v8, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railScrollView:Landroid/widget/ScrollView;

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v13, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v8, v13}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 476
    new-instance v8, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;

    iget-object v13, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-direct {v8, v1, v13}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;-><init>(Landroid/content/Context;Landroid/util/DisplayMetrics;)V

    iput-object v8, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railScrollThumb:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;

    .line 477
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v13, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    .line 478
    invoke-static {v13, v14}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v13

    const v15, 0x800005

    invoke-direct {v8, v13, v7, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 479
    iget-object v13, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v15, 0x40400000    # 3.0f

    invoke-static {v13, v15}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v13

    iput v13, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 480
    iget-object v13, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v13, v15}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v13

    iput v13, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 481
    iget-object v13, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railScrollThumb:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;

    invoke-virtual {v2, v13, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 482
    iget-object v8, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railScrollThumb:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;

    iget-object v13, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railScrollView:Landroid/widget/ScrollView;

    iget-object v15, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    invoke-virtual {v8, v13, v15}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->bind(Landroid/widget/ScrollView;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;)V

    .line 484
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v8, v7, v3, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 486
    iget-object v15, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v15, v6}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v15

    iput v15, v8, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 487
    iget-object v15, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railIsland:Landroid/widget/LinearLayout;

    invoke-virtual {v15, v2, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 490
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railCloseBtn:Landroid/widget/FrameLayout;

    .line 491
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railCloseBtn:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 492
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railCloseBtn:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 493
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railCloseBtn:Landroid/widget/FrameLayout;

    const-string v8, "Close side panel"

    invoke-virtual {v2, v8}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 494
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railCloseBtn:Landroid/widget/FrameLayout;

    new-instance v8, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;

    iget-object v15, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v15, v15, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurfaceVariant:I

    const v7, 0x400ccccd    # 2.2f

    const/4 v9, 0x4

    invoke-direct {v8, v1, v9, v15, v7}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;-><init>(Landroid/content/Context;IIF)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v9, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    .line 496
    const/high16 v15, 0x41500000    # 13.0f

    invoke-static {v9, v15}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    iget-object v12, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v12, v15}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v12

    const/16 v15, 0x11

    invoke-direct {v7, v9, v12, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 494
    invoke-virtual {v2, v8, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 497
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railCloseBtn:Landroid/widget/FrameLayout;

    new-instance v7, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda14;

    invoke-direct {v7, v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda14;-><init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)V

    invoke-virtual {v2, v7}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 498
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railCloseBtn:Landroid/widget/FrameLayout;

    invoke-direct {v0, v2, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->attachPressFeedback(Landroid/view/View;Z)V

    .line 499
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railIsland:Landroid/widget/LinearLayout;

    iget-object v7, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railCloseBtn:Landroid/widget/FrameLayout;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v9, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v12, 0x41f00000    # 30.0f

    invoke-static {v9, v12}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v6, v12}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    invoke-direct {v8, v9, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 500
    invoke-direct {v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->setupRailOutwardSwipe()V

    .line 503
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->panelIsland:Landroid/widget/LinearLayout;

    .line 504
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->panelIsland:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 505
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->panelIsland:Landroid/widget/LinearLayout;

    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v6, v11}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    iget-object v7, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v7, v11}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v7

    iget-object v8, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v8, v11}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v8

    iget-object v9, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v9, v11}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    invoke-virtual {v2, v6, v7, v8, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 506
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->panelIsland:Landroid/widget/LinearLayout;

    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v6, v10}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 507
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->panelIsland:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 510
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->headerRow:Landroid/widget/LinearLayout;

    .line 511
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->headerRow:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 512
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->headerRow:Landroid/widget/LinearLayout;

    const/16 v6, 0x10

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 513
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->headerRow:Landroid/widget/LinearLayout;

    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v7, 0x41d00000    # 26.0f

    invoke-static {v6, v7}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 514
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->headerRow:Landroid/widget/LinearLayout;

    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v6, v14}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    iget-object v8, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v8, v13}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v8

    iget-object v9, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v9, v14}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    iget-object v10, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v10, v13}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v10

    invoke-virtual {v2, v6, v8, v9, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 516
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->headerBackBtn:Landroid/widget/FrameLayout;

    .line 517
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->headerBackBtn:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 518
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->headerBackBtn:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 519
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->headerBackBtn:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 520
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->headerBackBtn:Landroid/widget/FrameLayout;

    const-string v6, "Back"

    invoke-virtual {v2, v6}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 521
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->headerBackBtn:Landroid/widget/FrameLayout;

    new-instance v6, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;

    iget-object v8, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v8, v8, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurface:I

    const v9, 0x40066666    # 2.1f

    const/4 v10, 0x5

    invoke-direct {v6, v1, v10, v8, v9}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;-><init>(Landroid/content/Context;IIF)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v9, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    .line 523
    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v9, v10}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    iget-object v12, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v12, v10}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v12

    invoke-direct {v8, v9, v12, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 521
    invoke-virtual {v2, v6, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 524
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->headerBackBtn:Landroid/widget/FrameLayout;

    new-instance v6, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda15;

    invoke-direct {v6, v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda15;-><init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)V

    invoke-virtual {v2, v6}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 531
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->headerBackBtn:Landroid/widget/FrameLayout;

    invoke-direct {v0, v2, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->attachPressFeedback(Landroid/view/View;Z)V

    .line 532
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v6, v7}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    iget-object v8, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v8, v7}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v7

    invoke-direct {v2, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 533
    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v6, v7}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 534
    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->headerRow:Landroid/widget/LinearLayout;

    iget-object v7, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->headerBackBtn:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 536
    new-instance v2, Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-direct {v2, v1}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->headerTitle:Landroid/widget/TextView;

    .line 537
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->headerTitle:Landroid/widget/TextView;

    const/high16 v6, 0x41480000    # 12.5f

    const/4 v7, 0x2

    invoke-virtual {v2, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 538
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->headerTitle:Landroid/widget/TextView;

    sget-object v6, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v2, v6, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 539
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v2, v3, v6, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 540
    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-static {v6, v7}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 541
    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->headerRow:Landroid/widget/LinearLayout;

    iget-object v7, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->headerTitle:Landroid/widget/TextView;

    invoke-virtual {v6, v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 543
    new-instance v2, Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-direct {v2, v1}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->targetChip:Landroid/widget/TextView;

    .line 544
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->targetChip:Landroid/widget/TextView;

    const/high16 v6, 0x41180000    # 9.5f

    const/4 v7, 0x2

    invoke-virtual {v2, v7, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 545
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->targetChip:Landroid/widget/TextView;

    sget-object v6, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v2, v6, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 546
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->targetChip:Landroid/widget/TextView;

    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setGravity(I)V

    .line 547
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->targetChip:Landroid/widget/TextView;

    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v7, 0x42900000    # 72.0f

    invoke-static {v6, v7}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 548
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->targetChip:Landroid/widget/TextView;

    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-static {v6, v7}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    iget-object v8, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v8, v7}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v8

    invoke-virtual {v2, v6, v3, v8, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 549
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->headerRow:Landroid/widget/LinearLayout;

    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->targetChip:Landroid/widget/TextView;

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v9, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    .line 550
    const/high16 v12, 0x41a00000    # 20.0f

    invoke-static {v9, v12}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    const/4 v12, -0x2

    invoke-direct {v8, v12, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 549
    invoke-virtual {v2, v6, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 552
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v2, v6, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 554
    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v6, v7}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 555
    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->panelIsland:Landroid/widget/LinearLayout;

    iget-object v7, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->headerRow:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 558
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 559
    new-instance v6, Landroid/widget/ScrollView;

    invoke-direct {v6, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedScrollView:Landroid/widget/ScrollView;

    .line 560
    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedScrollView:Landroid/widget/ScrollView;

    invoke-virtual {v6, v3}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 561
    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedScrollView:Landroid/widget/ScrollView;

    const/4 v7, 0x2

    invoke-virtual {v6, v7}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    .line 562
    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedScrollView:Landroid/widget/ScrollView;

    new-instance v7, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda16;

    invoke-direct {v7, v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda16;-><init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)V

    invoke-virtual {v6, v7}, Landroid/widget/ScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 563
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedContent:Landroid/widget/LinearLayout;

    .line 564
    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedContent:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 565
    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedContent:Landroid/widget/LinearLayout;

    iget-object v7, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v7, v13}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v7

    iget-object v8, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v8, v9}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v8

    iget-object v9, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v9, v14}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    invoke-virtual {v6, v7, v3, v8, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 566
    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedScrollView:Landroid/widget/ScrollView;

    iget-object v7, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedContent:Landroid/widget/LinearLayout;

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v12, -0x2

    invoke-direct {v8, v9, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 568
    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedScrollView:Landroid/widget/ScrollView;

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v6, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 571
    new-instance v6, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;

    iget-object v7, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-direct {v6, v1, v7}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;-><init>(Landroid/content/Context;Landroid/util/DisplayMetrics;)V

    iput-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedScrollThumb:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;

    .line 572
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v7, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    .line 573
    invoke-static {v7, v14}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v7

    const v8, 0x800005

    const/4 v9, -0x1

    invoke-direct {v6, v7, v9, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 574
    iget-object v7, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v7, v9}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v7

    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 575
    iget-object v7, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v7, v9}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v7

    iput v7, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 576
    iget-object v7, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedScrollThumb:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;

    invoke-virtual {v2, v7, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 577
    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedScrollThumb:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;

    iget-object v7, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedScrollView:Landroid/widget/ScrollView;

    iget-object v8, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    invoke-virtual {v6, v7, v8}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->bind(Landroid/widget/ScrollView;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;)V

    .line 579
    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->panelIsland:Landroid/widget/LinearLayout;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v7, v9, v3, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v2, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 582
    invoke-direct {v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->assembleWorkspaceOrder()V

    .line 583
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    iget-object v3, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->workspace:Landroid/widget/LinearLayout;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v7, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    .line 584
    const/high16 v8, 0x43740000    # 244.0f

    invoke-static {v7, v8}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v7

    const/4 v12, -0x2

    invoke-direct {v6, v12, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 583
    invoke-virtual {v2, v3, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 587
    new-instance v2, Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-direct {v2, v1}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->toastView:Landroid/widget/TextView;

    .line 588
    iget-object v1, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->toastView:Landroid/widget/TextView;

    const/high16 v2, 0x41380000    # 11.5f

    const/4 v7, 0x2

    invoke-virtual {v1, v7, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 589
    iget-object v1, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->toastView:Landroid/widget/TextView;

    sget-object v2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 590
    iget-object v1, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->toastView:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v2, v10}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    iget-object v3, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v3, v11}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    iget-object v4, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v4, v10}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v6, v11}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    invoke-virtual {v1, v2, v3, v4, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 591
    iget-object v1, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->toastView:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v2, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setElevation(F)V

    .line 592
    iget-object v1, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->toastView:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 593
    iget-object v1, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->toastView:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 594
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x51

    const/4 v12, -0x2

    invoke-direct {v1, v12, v12, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 597
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v2, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 598
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 599
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v2, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 600
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    iget-object v3, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->toastView:Landroid/widget/TextView;

    invoke-virtual {v2, v3, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 602
    invoke-direct {v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->applyThemeToShell()V

    .line 603
    return-void
.end method

.method static buildM3ActionTile(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;ILjava/lang/String;ZZ)Landroid/view/View;
    .locals 14

    .line 1718
    move-object/from16 v1, p2

    move/from16 v2, p4

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1719
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1720
    const/16 v5, 0x11

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1721
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 1722
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 1723
    if-eqz p6, :cond_0

    const/high16 v6, 0x42180000    # 38.0f

    goto :goto_0

    :cond_0
    const/high16 v6, 0x42380000    # 46.0f

    :goto_0
    invoke-static {p1, v6}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 1724
    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {p1, v6}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v7

    const/high16 v8, 0x40a00000    # 5.0f

    const/high16 v9, 0x40c00000    # 6.0f

    if-eqz p6, :cond_1

    move v10, v8

    goto :goto_1

    :cond_1
    move v10, v9

    :goto_1
    invoke-static {p1, v10}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v10

    invoke-static {p1, v6}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v11

    if-eqz p6, :cond_2

    goto :goto_2

    :cond_2
    move v8, v9

    :goto_2
    invoke-static {p1, v8}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v8

    invoke-virtual {v3, v7, v10, v11, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1725
    if-eqz p6, :cond_3

    const v7, -0xe9a6ae

    goto :goto_3

    :cond_3
    iget v7, v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->primaryContainer:I

    .line 1726
    :goto_3
    if-eqz p6, :cond_4

    const v8, -0x36050d

    goto :goto_4

    :cond_4
    iget v8, v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onPrimaryContainer:I

    .line 1727
    :goto_4
    nop

    .line 1728
    if-eqz p7, :cond_5

    goto :goto_5

    :cond_5
    iget v7, v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->surfaceHigh:I

    .line 1729
    :goto_5
    const/high16 v9, 0x41500000    # 13.0f

    if-eqz p7, :cond_6

    const/high16 v10, 0x41900000    # 18.0f

    goto :goto_6

    :cond_6
    move v10, v9

    .line 1727
    :goto_6
    invoke-static {p1, v7, v10}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->roundRect(Landroid/util/DisplayMetrics;IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1731
    const/high16 v7, 0x40000000    # 2.0f

    if-eqz p6, :cond_8

    .line 1732
    new-instance v10, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;

    .line 1733
    if-eqz p7, :cond_7

    move v11, v8

    goto :goto_7

    :cond_7
    iget v11, v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurface:I

    :goto_7
    const v12, 0x40066666    # 2.1f

    invoke-direct {v10, p0, v2, v11, v12}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;-><init>(Landroid/content/Context;IIF)V

    .line 1734
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p1, v9}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v11

    invoke-static {p1, v9}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    invoke-direct {v2, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v10, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1735
    goto :goto_8

    .line 1736
    :cond_8
    move-object/from16 v10, p5

    invoke-static {v1, v10}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->resolveTileTone(Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;)[I

    move-result-object v10

    .line 1737
    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1738
    const/4 v12, 0x0

    aget v12, v10, v12

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {p1, v12, v13}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->roundRect(Landroid/util/DisplayMetrics;IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1739
    new-instance v12, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;

    aget v10, v10, v4

    invoke-direct {v12, p0, v2, v10, v7}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;-><init>(Landroid/content/Context;IIF)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 1740
    invoke-static {p1, v9}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v10

    invoke-static {p1, v9}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    invoke-direct {v2, v10, v9, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1739
    invoke-virtual {v11, v12, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1741
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {p1, v9}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v10

    invoke-static {p1, v9}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    invoke-direct {v2, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v11, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1744
    :goto_8
    new-instance v2, Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-direct {v2, p0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;-><init>(Landroid/content/Context;)V

    .line 1745
    move-object/from16 p0, p3

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1746
    if-eqz p7, :cond_9

    goto :goto_9

    :cond_9
    iget v8, v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurface:I

    :goto_9
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1747
    if-eqz p6, :cond_a

    const/high16 p0, 0x41180000    # 9.5f

    goto :goto_a

    :cond_a
    const/high16 p0, 0x41200000    # 10.0f

    :goto_a
    const/4 v1, 0x2

    invoke-virtual {v2, v1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1748
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v2, p0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1749
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 1750
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v4, -0x2

    invoke-direct {p0, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1752
    if-eqz p6, :cond_b

    move v6, v7

    :cond_b
    invoke-static {p1, v6}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v0

    iput v0, p0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1753
    invoke-virtual {v3, v2, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1755
    invoke-static {v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->attachScaleFeedback(Landroid/view/View;)V

    .line 1756
    return-object v3
.end method

.method static buildM3Button(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;II)Landroid/view/View;
    .locals 6

    .line 1681
    const/4 v0, 0x2

    if-nez p4, :cond_0

    iget v1, p2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->primary:I

    goto :goto_0

    :cond_0
    if-ne p4, v0, :cond_1

    iget v1, p2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->errorContainer:I

    goto :goto_0

    :cond_1
    iget v1, p2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->secondaryContainer:I

    .line 1682
    :goto_0
    if-nez p4, :cond_2

    iget p2, p2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onPrimary:I

    goto :goto_1

    :cond_2
    if-ne p4, v0, :cond_3

    iget p2, p2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onErrorContainer:I

    goto :goto_1

    :cond_3
    iget p2, p2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSecondaryContainer:I

    .line 1684
    :goto_1
    new-instance p4, Landroid/widget/LinearLayout;

    invoke-direct {p4, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1685
    const/4 v2, 0x0

    invoke-virtual {p4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1686
    const/16 v3, 0x11

    invoke-virtual {p4, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1687
    const/4 v3, 0x1

    invoke-virtual {p4, v3}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 1688
    invoke-virtual {p4, v3}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 1689
    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {p1, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-virtual {p4, v4}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 1690
    const v4, 0x4479c000    # 999.0f

    invoke-static {p1, v1, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->roundRect(Landroid/util/DisplayMetrics;IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {p4, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1692
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    if-lez p5, :cond_5

    move v1, v3

    goto :goto_2

    :cond_5
    move v1, v2

    .line 1693
    :goto_2
    if-nez v1, :cond_6

    .line 1694
    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {p1, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-static {p1, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-virtual {p4, v5, v2, v4, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1696
    :cond_6
    if-lez p5, :cond_8

    .line 1697
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {p1, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-static {p1, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-direct {v2, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1698
    if-nez v1, :cond_7

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {p1, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p1

    iput p1, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1699
    :cond_7
    new-instance p1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;

    const/high16 v4, 0x40000000    # 2.0f

    invoke-direct {p1, p0, p5, p2, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;-><init>(Landroid/content/Context;IIF)V

    invoke-virtual {p4, p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1701
    :cond_8
    if-nez v1, :cond_9

    .line 1702
    new-instance p1, Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-direct {p1, p0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;-><init>(Landroid/content/Context;)V

    .line 1703
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1704
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1705
    const/high16 p0, 0x41300000    # 11.0f

    invoke-virtual {p1, v0, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1706
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {p1, p0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1707
    invoke-virtual {p4, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1709
    :cond_9
    invoke-static {p4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->attachScaleFeedback(Landroid/view/View;)V

    .line 1710
    return-object p4
.end method

.method static buildM3Card(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 7

    .line 1637
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1638
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1639
    iget v2, p2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->surfaceContainer:I

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {p1, v2, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->roundRect(Landroid/util/DisplayMetrics;IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1640
    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {p1, v2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    .line 1641
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1642
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1644
    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {p1, v5}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1645
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1647
    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 1648
    new-instance v2, Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-direct {v2, p0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;-><init>(Landroid/content/Context;)V

    .line 1649
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1650
    iget p0, p2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurfaceVariant:I

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1651
    const/4 p0, 0x2

    const/high16 p2, 0x41280000    # 10.5f

    invoke-virtual {v2, p0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1652
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v2, p0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1653
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1655
    invoke-static {p1, v5}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p1

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1656
    invoke-virtual {v0, v2, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1658
    :cond_0
    return-object v0
.end method

.method static buildM3Input(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;
    .locals 3

    .line 1842
    new-instance v0, Landroid/widget/EditText;

    invoke-direct {v0, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 1843
    invoke-virtual {v0, p3}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 1844
    iget p0, p2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurfaceVariant:I

    const/16 p3, 0xb9

    invoke-static {p0, p3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->withAlpha(II)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 1845
    iget p0, p2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurface:I

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setTextColor(I)V

    .line 1846
    const/4 p0, 0x2

    const/high16 p3, 0x41300000    # 11.0f

    invoke-virtual {v0, p0, p3}, Landroid/widget/EditText;->setTextSize(IF)V

    .line 1847
    iget p0, p2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->surfaceHigh:I

    const/high16 p3, 0x41400000    # 12.0f

    invoke-static {p1, p0, p3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->roundRect(Landroid/util/DisplayMetrics;IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1848
    const/high16 p0, 0x41100000    # 9.0f

    invoke-static {p1, p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p3

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {p1, v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    invoke-static {p1, p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p0

    invoke-static {p1, v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    invoke-virtual {v0, p3, v2, p0, v1}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 1849
    if-eqz p5, :cond_0

    .line 1850
    const p0, 0x800033

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setGravity(I)V

    .line 1851
    const p0, 0xa0001

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setInputType(I)V

    goto :goto_0

    .line 1853
    :cond_0
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 1854
    const/16 p0, 0x10

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setGravity(I)V

    .line 1856
    :goto_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0, p4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 1857
    :cond_1
    new-instance p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda31;

    invoke-direct {p0, v0, p1, p2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda31;-><init>(Landroid/widget/EditText;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;)V

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 1859
    return-object v0
.end method

.method static buildM3Status(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 6

    .line 1663
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1664
    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const-string p3, ""

    :goto_0
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1665
    const/high16 p0, 0x41280000    # 10.5f

    const/4 p3, 0x2

    invoke-virtual {v0, p3, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1666
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1667
    const/high16 p0, 0x41100000    # 9.0f

    invoke-static {p1, p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {p1, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-static {p1, p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p0

    invoke-static {p1, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-virtual {v0, v2, v4, p0, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1668
    if-ne p4, p3, :cond_1

    iget p0, p2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->errorContainer:I

    goto :goto_1

    :cond_1
    if-ne p4, v1, :cond_2

    iget p0, p2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->secondaryContainer:I

    goto :goto_1

    :cond_2
    iget p0, p2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->surfaceHigh:I

    .line 1669
    :goto_1
    if-ne p4, p3, :cond_3

    iget p2, p2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onErrorContainer:I

    goto :goto_2

    :cond_3
    if-ne p4, v1, :cond_4

    iget p2, p2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSecondaryContainer:I

    goto :goto_2

    :cond_4
    iget p2, p2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurface:I

    .line 1670
    :goto_2
    const/high16 p3, 0x41300000    # 11.0f

    invoke-static {p1, p0, p3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->roundRect(Landroid/util/DisplayMetrics;IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1671
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1672
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 p3, -0x2

    invoke-direct {p0, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1674
    invoke-static {p1, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p1

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1675
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1676
    return-object v0
.end method

.method static buildM3SwitchRow(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;IZLcom/tsuki/mai/scripts/AzScriptsOverlay$BoolCallback;)Landroid/view/View;
    .locals 9

    .line 1777
    const/4 v0, 0x1

    new-array v2, v0, [Z

    const/4 v1, 0x0

    aput-boolean p5, v2, v1

    .line 1778
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1779
    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1780
    const/16 v3, 0x10

    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1781
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 1782
    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 1784
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1785
    if-eqz p5, :cond_0

    iget v4, p2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->primaryContainer:I

    goto :goto_0

    :cond_0
    iget v4, p2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->surfaceHigh:I

    :goto_0
    const/high16 v5, 0x41100000    # 9.0f

    invoke-static {p1, v4, v5}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->roundRect(Landroid/util/DisplayMetrics;IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1786
    new-instance v6, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;

    const/16 v4, 0x11

    if-lez p4, :cond_1

    goto :goto_1

    :cond_1
    move p4, v4

    .line 1787
    :goto_1
    if-eqz p5, :cond_2

    iget v5, p2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onPrimaryContainer:I

    goto :goto_2

    :cond_2
    iget v5, p2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurface:I

    :goto_2
    const/high16 v7, 0x40000000    # 2.0f

    invoke-direct {v6, p0, p4, v5, v7}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;-><init>(Landroid/content/Context;IIF)V

    .line 1788
    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v5, 0x41500000    # 13.0f

    invoke-static {p1, v5}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v7

    invoke-static {p1, v5}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-direct {p4, v7, v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v6, p4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1789
    new-instance p4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x41d00000    # 26.0f

    invoke-static {p1, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-static {p1, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-direct {p4, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1790
    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {p1, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    iput v4, p4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1791
    invoke-virtual {v8, v3, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1793
    new-instance p4, Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-direct {p4, p0}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;-><init>(Landroid/content/Context;)V

    .line 1794
    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1795
    iget p3, p2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurface:I

    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1796
    const/4 p3, 0x2

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {p4, p3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1797
    sget-object p3, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {p4, p3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1798
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {p3, v1, v0, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, p4, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1800
    new-instance v7, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;

    invoke-direct {v7, p0, p1, p2, p5}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;-><init>(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Z)V

    .line 1801
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p3, 0x42180000    # 38.0f

    invoke-static {p1, p3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p3

    const/high16 p4, 0x41b00000    # 22.0f

    invoke-static {p1, p4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p4

    invoke-direct {p0, p3, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v7, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1803
    new-instance v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda21;

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda21;-><init>([ZLandroid/widget/FrameLayout;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;)V

    .line 1810
    new-instance p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$SwitchBinding;

    invoke-direct {p0, v2, v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$SwitchBinding;-><init>([ZLjava/lang/Runnable;)V

    invoke-virtual {v8, p0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 1811
    new-instance p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda22;

    invoke-direct {p0, v2, v1, p6}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda22;-><init>([ZLjava/lang/Runnable;Lcom/tsuki/mai/scripts/AzScriptsOverlay$BoolCallback;)V

    invoke-virtual {v8, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1816
    return-object v8
.end method

.method private detach()V
    .locals 2

    .line 397
    sget-object v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->MAIN:Landroid/os/Handler;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->idleFadeRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 398
    sget-object v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->MAIN:Landroid/os/Handler;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->hideToastRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 399
    sget-object v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->MAIN:Landroid/os/Handler;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->selectionPoller:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 400
    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->closeActiveDropdown()V

    .line 401
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->loadedScriptTabId:Ljava/lang/String;

    .line 402
    const-string v0, ""

    iput-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lastRailSig:Ljava/lang/String;

    .line 403
    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptRunner;->shutdownActive()V

    .line 404
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 405
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 407
    :cond_0
    return-void
.end method

.method private static detachImmediate()V
    .locals 2

    .line 152
    sget-object v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sInstance:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    .line 153
    const/4 v1, 0x0

    sput-object v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sInstance:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    .line 154
    if-eqz v0, :cond_0

    .line 155
    invoke-direct {v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->detach()V

    .line 157
    :cond_0
    return-void
.end method

.method static dp(Landroid/util/DisplayMetrics;F)I
    .locals 1

    .line 1993
    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method static dpF(Landroid/util/DisplayMetrics;F)F
    .locals 1

    .line 1997
    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0
.end method

.method private ensureActiveTabValid()V
    .locals 4

    .line 926
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 927
    if-nez v0, :cond_0

    return-void

    .line 928
    :cond_0
    const-string v1, "__import__"

    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeTab:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 929
    :cond_1
    invoke-static {v0}, Lcom/tsuki/mai/scripts/KfScriptManager;->listEnabledScripts(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 930
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 931
    const-string v0, "__empty__"

    iput-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeTab:Ljava/lang/String;

    .line 932
    return-void

    .line 934
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tsuki/mai/scripts/ScriptInfo;

    .line 935
    iget-object v2, v2, Lcom/tsuki/mai/scripts/ScriptInfo;->id:Ljava/lang/String;

    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeTab:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    .line 936
    :cond_3
    goto :goto_0

    .line 937
    :cond_4
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tsuki/mai/scripts/ScriptInfo;

    iget-object v0, v0, Lcom/tsuki/mai/scripts/ScriptInfo;->id:Ljava/lang/String;

    iput-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeTab:Ljava/lang/String;

    .line 938
    return-void
.end method

.method private findEnabledScriptById(Landroid/content/Context;Ljava/lang/String;)Lcom/tsuki/mai/scripts/ScriptInfo;
    .locals 2

    .line 1941
    invoke-static {p1}, Lcom/tsuki/mai/scripts/KfScriptManager;->listEnabledScripts(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tsuki/mai/scripts/ScriptInfo;

    .line 1942
    iget-object v1, v0, Lcom/tsuki/mai/scripts/ScriptInfo;->id:Ljava/lang/String;

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 1943
    :cond_0
    goto :goto_0

    .line 1944
    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method static iconFromName(Ljava/lang/String;)I
    .locals 21

    .line 1885
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 1886
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/16 v3, 0x12

    const/16 v4, 0x11

    const/16 v5, 0x10

    const/16 v6, 0xf

    const/16 v7, 0xe

    const/16 v8, 0xd

    const/16 v9, 0xc

    const/16 v10, 0xb

    const/16 v11, 0xa

    const/16 v12, 0x9

    const/16 v13, 0x8

    const/4 v14, 0x7

    const/4 v15, 0x6

    const/16 v16, 0x5

    const/16 v17, 0x4

    const/16 v18, 0x3

    const/16 v19, 0x2

    const/16 v20, 0x1

    sparse-switch v2, :sswitch_data_0

    :cond_1
    goto/16 :goto_0

    :sswitch_0
    const-string v2, "adjustment"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v11

    goto/16 :goto_1

    :sswitch_1
    const-string v2, "trash"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v15

    goto/16 :goto_1

    :sswitch_2
    const-string v2, "solid"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v10

    goto/16 :goto_1

    :sswitch_3
    const-string v2, "close"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move/from16 v1, v18

    goto/16 :goto_1

    :sswitch_4
    const-string v2, "check"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move/from16 v1, v16

    goto/16 :goto_1

    :sswitch_5
    const-string v2, "tune"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x13

    goto/16 :goto_1

    :sswitch_6
    const-string v2, "trim"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v5

    goto/16 :goto_1

    :sswitch_7
    const-string v2, "plus"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move/from16 v1, v19

    goto/16 :goto_1

    :sswitch_8
    const-string v2, "null"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v14

    goto/16 :goto_1

    :sswitch_9
    const-string v2, "link"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v7

    goto/16 :goto_1

    :sswitch_a
    const-string v2, "code"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x14

    goto/16 :goto_1

    :sswitch_b
    const-string v2, "bolt"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v3

    goto/16 :goto_1

    :sswitch_c
    const-string v2, "back"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move/from16 v1, v17

    goto :goto_1

    :sswitch_d
    const-string v2, "raw"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :sswitch_e
    const-string v2, "key"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v6

    goto :goto_1

    :sswitch_f
    const-string v2, "cam"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v9

    goto :goto_1

    :sswitch_10
    const-string v2, "adj"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v12

    goto :goto_1

    :sswitch_11
    const-string v2, "scissors"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move/from16 v1, v20

    goto :goto_1

    :sswitch_12
    const-string v2, "layers"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v0

    goto :goto_1

    :sswitch_13
    const-string v2, "camera"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v8

    goto :goto_1

    :sswitch_14
    const-string v2, "nullbox"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v13

    goto :goto_1

    :goto_0
    const/4 v1, -0x1

    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 1908
    return v0

    .line 1907
    :pswitch_0
    return v3

    .line 1906
    :pswitch_1
    return v4

    .line 1905
    :pswitch_2
    return v5

    .line 1904
    :pswitch_3
    return v6

    .line 1903
    :pswitch_4
    return v7

    .line 1902
    :pswitch_5
    return v8

    .line 1901
    :pswitch_6
    return v9

    .line 1900
    :pswitch_7
    return v10

    .line 1898
    :pswitch_8
    return v11

    .line 1897
    :pswitch_9
    return v12

    .line 1895
    :pswitch_a
    return v13

    .line 1893
    :pswitch_b
    return v14

    .line 1892
    :pswitch_c
    return v15

    .line 1891
    :pswitch_d
    return v16

    .line 1890
    :pswitch_e
    return v17

    .line 1889
    :pswitch_f
    return v18

    .line 1888
    :pswitch_10
    return v19

    .line 1887
    :pswitch_11
    return v20

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7747091c -> :sswitch_14
        -0x51863cdb -> :sswitch_13
        -0x42252abe -> :sswitch_12
        -0x27188fe9 -> :sswitch_11
        0x178a7 -> :sswitch_10
        0x17fcf -> :sswitch_f
        0x19e5f -> :sswitch_e
        0x1b828 -> :sswitch_d
        0x2e04e7 -> :sswitch_c
        0x2e3a95 -> :sswitch_b
        0x2eaded -> :sswitch_a
        0x32affa -> :sswitch_9
        0x33c587 -> :sswitch_8
        0x348d9a -> :sswitch_7
        0x367422 -> :sswitch_6
        0x367ff8 -> :sswitch_5
        0x5a3e508 -> :sswitch_4
        0x5a5ddf8 -> :sswitch_3
        0x688a6ab -> :sswitch_2
        0x697f338 -> :sswitch_1
        0x75d7ed6d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static isAttached()Z
    .locals 2

    .line 87
    sget-object v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sInstance:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    .line 88
    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private isLandscape()Z
    .locals 3

    .line 631
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 632
    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    .line 633
    return v1

    .line 635
    :cond_0
    iget v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lastParentW:I

    if-lez v0, :cond_1

    iget v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lastParentH:I

    if-lez v0, :cond_1

    iget v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lastParentW:I

    iget v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lastParentH:I

    if-le v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method static synthetic lambda$attachScaleFeedback$33(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1949
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    .line 1950
    if-nez p1, :cond_0

    .line 1951
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const p1, 0x3f70a3d7    # 0.94f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x37

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    .line 1952
    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    .line 1953
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x4b

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1955
    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$buildHierarchy$10(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 440
    sget p5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p6, 0x1d

    if-lt p5, p6, :cond_0

    sub-int/2addr p3, p1

    if-lez p3, :cond_0

    sub-int/2addr p4, p2

    if-lez p4, :cond_0

    .line 441
    new-instance p1, Landroid/graphics/Rect;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 443
    :cond_0
    return-void
.end method

.method static synthetic lambda$buildM3Input$32(Landroid/widget/EditText;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Landroid/view/View;Z)V
    .locals 0

    .line 1858
    if-eqz p4, :cond_0

    iget p2, p2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->surfaceHighest:I

    goto :goto_0

    :cond_0
    iget p2, p2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->surfaceHigh:I

    :goto_0
    const/high16 p3, 0x41400000    # 12.0f

    invoke-static {p1, p2, p3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->roundRect(Landroid/util/DisplayMetrics;IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method static synthetic lambda$buildM3SwitchRow$30([ZLandroid/widget/FrameLayout;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;)V
    .locals 2

    .line 1804
    const/4 v0, 0x0

    aget-boolean p0, p0, v0

    .line 1805
    if-eqz p0, :cond_0

    iget v0, p3, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->primaryContainer:I

    goto :goto_0

    :cond_0
    iget v0, p3, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->surfaceHigh:I

    :goto_0
    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {p2, v0, v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->roundRect(Landroid/util/DisplayMetrics;IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1806
    if-eqz p0, :cond_1

    iget p1, p3, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onPrimaryContainer:I

    goto :goto_1

    :cond_1
    iget p1, p3, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurface:I

    :goto_1
    invoke-virtual {p4, p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->setIconColor(I)V

    .line 1807
    invoke-virtual {p5, p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSwitch;->setChecked(Z)V

    .line 1808
    return-void
.end method

.method static synthetic lambda$buildM3SwitchRow$31([ZLjava/lang/Runnable;Lcom/tsuki/mai/scripts/AzScriptsOverlay$BoolCallback;Landroid/view/View;)V
    .locals 1

    .line 1812
    const/4 p3, 0x0

    aget-boolean v0, p0, p3

    xor-int/lit8 v0, v0, 0x1

    aput-boolean v0, p0, p3

    .line 1813
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 1814
    if-eqz p2, :cond_0

    aget-boolean p0, p0, p3

    invoke-interface {p2, p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$BoolCallback;->onChanged(Z)V

    .line 1815
    :cond_0
    return-void
.end method

.method static synthetic lambda$buildZXDropdown$28([IILandroid/widget/TextView;Ljava/util/List;Landroid/widget/PopupWindow;Lcom/tsuki/mai/scripts/AzScriptsOverlay$IntCallback;Landroid/view/View;)V
    .locals 0

    .line 1615
    const/4 p6, 0x0

    aput p1, p0, p6

    .line 1616
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1617
    invoke-virtual {p4}, Landroid/widget/PopupWindow;->dismiss()V

    .line 1618
    if-eqz p5, :cond_0

    invoke-interface {p5, p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$IntCallback;->onSelect(I)V

    .line 1619
    :cond_0
    return-void
.end method

.method static synthetic lambda$notifySelectionMaybeChanged$4()V
    .locals 2

    .line 121
    sget-object v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sSelectionCheckPending:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 122
    sget-object v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sInstance:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    .line 123
    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->panelOpen:Z

    if-eqz v1, :cond_0

    .line 124
    invoke-direct {v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->pollSelectionChange()V

    .line 126
    :cond_0
    return-void
.end method

.method static synthetic lambda$onEditorMounted$0(Landroid/app/Activity;)V
    .locals 1

    .line 65
    sget v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sMountRefCount:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sMountRefCount:I

    .line 66
    sget-object v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sInstance:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sInstance:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    iget-object v0, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    sget-object v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sInstance:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    iget-object v0, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 67
    sget-object p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sInstance:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->syncVisibilityAndTheme()V

    .line 68
    return-void

    .line 70
    :cond_0
    invoke-static {}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->detachImmediate()V

    .line 71
    new-instance v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-direct {v0, p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;-><init>(Landroid/app/Activity;)V

    sput-object v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sInstance:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    .line 72
    sget-object p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sInstance:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->attach()V

    .line 73
    return-void
.end method

.method static synthetic lambda$onEditorUnmounted$1()V
    .locals 1

    .line 78
    sget v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sMountRefCount:I

    if-lez v0, :cond_0

    sget v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sMountRefCount:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sMountRefCount:I

    .line 79
    :cond_0
    sget v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sMountRefCount:I

    if-gtz v0, :cond_1

    .line 80
    const/4 v0, 0x0

    sput v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sMountRefCount:I

    .line 81
    invoke-static {}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->detachImmediate()V

    .line 83
    :cond_1
    return-void
.end method

.method static synthetic lambda$onScriptImported$3(Lcom/tsuki/mai/scripts/ScriptInfo;)V
    .locals 3

    .line 107
    sget-object v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sInstance:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    .line 108
    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 109
    :cond_0
    invoke-direct {v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->syncVisibilityAndTheme()V

    .line 110
    iget-object v1, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeTab:Ljava/lang/String;

    iput-object v1, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->prevTab:Ljava/lang/String;

    .line 111
    iget-object v1, p0, Lcom/tsuki/mai/scripts/ScriptInfo;->id:Ljava/lang/String;

    iput-object v1, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeTab:Ljava/lang/String;

    .line 112
    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->setPanelOpen(ZZ)V

    .line 113
    iget-object p0, p0, Lcom/tsuki/mai/scripts/ScriptInfo;->name:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Added "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->showToastInternal(Ljava/lang/String;Z)V

    .line 114
    return-void

    .line 108
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic lambda$openDock$5(Landroid/app/Activity;)V
    .locals 2

    .line 133
    sget-object v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sInstance:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sInstance:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    iget-object v0, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    sget-object v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sInstance:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    iget-object v0, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    .line 134
    :cond_0
    invoke-static {}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->detachImmediate()V

    .line 135
    new-instance v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-direct {v0, p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;-><init>(Landroid/app/Activity;)V

    sput-object v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sInstance:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    .line 136
    sget-object p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sInstance:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->attach()V

    .line 138
    :cond_1
    sget-object p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sInstance:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->setPanelOpen(ZZ)V

    .line 139
    return-void
.end method

.method static synthetic lambda$refreshIfAttached$2()V
    .locals 2

    .line 93
    sget-object v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sInstance:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    .line 94
    if-eqz v0, :cond_0

    .line 95
    invoke-direct {v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->syncVisibilityAndTheme()V

    .line 96
    iget-boolean v1, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->panelOpen:Z

    if-eqz v1, :cond_0

    .line 97
    invoke-direct {v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->renderRail()V

    .line 98
    invoke-direct {v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->ensureActiveTabValid()V

    .line 99
    invoke-direct {v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->syncTargetChip()V

    .line 102
    :cond_0
    return-void
.end method

.method static synthetic lambda$renderImportFeed$22(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 1299
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptManager;->launchSafPicker(Landroid/app/Activity;)V

    return-void
.end method

.method static synthetic lambda$renderRail$17(Lcom/tsuki/mai/scripts/ScriptInfo;Lcom/tsuki/mai/scripts/ScriptInfo;)I
    .locals 0

    .line 970
    iget-object p0, p0, Lcom/tsuki/mai/scripts/ScriptInfo;->name:Ljava/lang/String;

    iget-object p1, p1, Lcom/tsuki/mai/scripts/ScriptInfo;->name:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static synthetic lambda$showToast$6(Ljava/lang/String;Z)V
    .locals 2

    .line 144
    sget-object v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sInstance:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    .line 145
    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 146
    invoke-direct {v0, p0, p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->showToastInternal(Ljava/lang/String;Z)V

    .line 148
    :cond_0
    return-void
.end method

.method private loadActiveTab(Z)V
    .locals 8

    .line 1105
    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->closeActiveDropdown()V

    .line 1106
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 1107
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 1109
    :cond_0
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeTab:Ljava/lang/String;

    const-string v2, "__empty__"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 1110
    iput-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->loadedScriptTabId:Ljava/lang/String;

    .line 1111
    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptRunner;->shutdownActive()V

    .line 1112
    invoke-direct {p0, v0, p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->renderEmptyFeed(Landroid/app/Activity;Z)V

    .line 1113
    return-void

    .line 1115
    :cond_1
    const-string v1, "__import__"

    iget-object v4, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeTab:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1116
    iput-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->loadedScriptTabId:Ljava/lang/String;

    .line 1117
    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptRunner;->shutdownActive()V

    .line 1118
    invoke-direct {p0, v0, p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->renderImportFeed(Landroid/app/Activity;Z)V

    .line 1119
    return-void

    .line 1122
    :cond_2
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeTab:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->findEnabledScriptById(Landroid/content/Context;Ljava/lang/String;)Lcom/tsuki/mai/scripts/ScriptInfo;

    move-result-object v1

    .line 1123
    if-nez v1, :cond_3

    .line 1124
    iput-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->loadedScriptTabId:Ljava/lang/String;

    .line 1125
    iput-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeTab:Ljava/lang/String;

    .line 1126
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->renderRail()V

    .line 1127
    invoke-direct {p0, v0, p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->renderEmptyFeed(Landroid/app/Activity;Z)V

    .line 1128
    return-void

    .line 1131
    :cond_3
    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptManager;->getBackend()Lcom/tsuki/mai/scripts/EditorBackend;

    move-result-object v2

    .line 1132
    const/4 v4, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/tsuki/mai/scripts/EditorBackend;->hasEditorSession()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_0

    .line 1141
    :cond_4
    invoke-static {v0, v1}, Lcom/tsuki/mai/scripts/KfScriptManager;->isFirstRunApproved(Landroid/content/Context;Lcom/tsuki/mai/scripts/ScriptInfo;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 1142
    iput-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->loadedScriptTabId:Ljava/lang/String;

    .line 1143
    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptRunner;->shutdownActive()V

    .line 1144
    invoke-direct {p0, v0, v2, v1, p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->renderTrustApprovalFeed(Landroid/app/Activity;Lcom/tsuki/mai/scripts/EditorBackend;Lcom/tsuki/mai/scripts/ScriptInfo;Z)V

    .line 1145
    return-void

    .line 1148
    :cond_5
    iput-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->loadedScriptTabId:Ljava/lang/String;

    .line 1149
    iget-object v3, v1, Lcom/tsuki/mai/scripts/ScriptInfo;->name:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-direct {p0, v3, v4, v5}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->setHeader(Ljava/lang/String;ZZ)V

    .line 1150
    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedContent:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1151
    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedContent:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    iget-object v6, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    const-string v7, "Loading..."

    invoke-static {v0, v4, v6, v7, v5}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildM3Status(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1152
    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->animateFeedSlideIn()V

    .line 1154
    :cond_6
    new-instance v3, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;

    invoke-direct {v3, p0, v0, p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$3;-><init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay;Landroid/app/Activity;Z)V

    invoke-static {v0, v2, v1, v3}, Lcom/tsuki/mai/scripts/KfScriptRunner;->runScript(Landroid/app/Activity;Lcom/tsuki/mai/scripts/EditorBackend;Lcom/tsuki/mai/scripts/ScriptInfo;Lcom/tsuki/mai/scripts/KfScriptRunner$DockHost;)V

    .line 1203
    return-void

    .line 1133
    :cond_7
    :goto_0
    iput-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->loadedScriptTabId:Ljava/lang/String;

    .line 1134
    iget-object p1, v1, Lcom/tsuki/mai/scripts/ScriptInfo;->name:Ljava/lang/String;

    invoke-direct {p0, p1, v4, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->setHeader(Ljava/lang/String;ZZ)V

    .line 1135
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedContent:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1136
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedContent:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    const-string v3, "Open a project first"

    const/4 v4, 0x2

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildM3Status(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1137
    return-void

    .line 1107
    :cond_8
    :goto_1
    return-void
.end method

.method static makeFieldLabel(Landroid/content/Context;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 1

    .line 1863
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1864
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1865
    iget p0, p1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurfaceVariant:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1866
    const/4 p0, 0x2

    const/high16 p1, 0x41200000    # 10.0f

    invoke-virtual {v0, p0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1867
    sget-object p0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1868
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p1, -0x1

    const/4 p2, -0x2

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1870
    const/4 p1, 0x4

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1871
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1872
    return-object v0
.end method

.method private static makeMonogram(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1931
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1932
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\s+"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 1933
    array-length v1, v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-lt v1, v2, :cond_1

    aget-object v1, v0, v3

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    aget-object v4, v0, v1

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    .line 1934
    aget-object p0, v0, v3

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result p0

    aget-object v0, v0, v1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1936
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 1937
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v2, :cond_2

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_2
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1931
    :cond_3
    :goto_0
    const-string p0, "JS"

    return-object p0
.end method

.method public static notifySelectionMaybeChanged()V
    .locals 3

    .line 118
    sget-object v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sInstance:Lcom/tsuki/mai/scripts/AzScriptsOverlay;

    .line 119
    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->panelOpen:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sSelectionCheckPending:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 120
    sget-object v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda29;

    invoke-direct {v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda29;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 128
    :cond_0
    return-void
.end method

.method public static onEditorMounted(Landroid/app/Activity;)V
    .locals 2

    .line 63
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 64
    :cond_0
    sget-object v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda30;

    invoke-direct {v1, p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda30;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 74
    return-void

    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public static onEditorUnmounted()V
    .locals 2

    .line 77
    sget-object v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 84
    return-void
.end method

.method public static onScriptImported(Lcom/tsuki/mai/scripts/ScriptInfo;)V
    .locals 2

    .line 106
    sget-object v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda17;-><init>(Lcom/tsuki/mai/scripts/ScriptInfo;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 115
    return-void
.end method

.method public static openDock(Landroid/app/Activity;)V
    .locals 2

    .line 131
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 132
    :cond_0
    sget-object v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda4;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 140
    return-void

    .line 131
    :cond_1
    :goto_0
    return-void
.end method

.method private pollSelectionChange()V
    .locals 4

    .line 1409
    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptManager;->getBackend()Lcom/tsuki/mai/scripts/EditorBackend;

    move-result-object v0

    .line 1410
    if-nez v0, :cond_0

    return-void

    .line 1411
    :cond_0
    invoke-interface {v0}, Lcom/tsuki/mai/scripts/EditorBackend;->getSelectedLayerIds()Ljava/util/List;

    move-result-object v0

    .line 1412
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1413
    if-eqz v0, :cond_1

    .line 1414
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0x7c

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 1416
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1417
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lastSelectionSig:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1418
    iput-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lastSelectionSig:Ljava/lang/String;

    .line 1419
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->syncTargetChip()V

    .line 1420
    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptRunner;->getActive()Lcom/tsuki/mai/scripts/KfScriptRunner;

    move-result-object v0

    .line 1421
    if-eqz v0, :cond_2

    .line 1422
    invoke-virtual {v0}, Lcom/tsuki/mai/scripts/KfScriptRunner;->notifySelectionChanged()V

    .line 1425
    :cond_2
    return-void
.end method

.method private positionOverlayElements()V
    .locals 10

    .line 711
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    .line 712
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    .line 713
    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 714
    :cond_0
    if-gtz v1, :cond_1

    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 716
    :cond_1
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v2, 0x42800000    # 64.0f

    invoke-static {v0, v2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v0

    .line 717
    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v3, 0x42500000    # 52.0f

    invoke-static {v2, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    .line 718
    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v3, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    .line 719
    int-to-float v4, v1

    iget v5, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->handleYFrac:F

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 720
    sub-int v5, v1, v0

    sub-int/2addr v5, v3

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 722
    iget-object v5, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->edgeZone:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 723
    iget-boolean v6, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sideRight:Z

    const v7, 0x800005

    const v8, 0x800003

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_0

    :cond_2
    move v6, v8

    :goto_0
    or-int/lit8 v6, v6, 0x30

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 724
    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 725
    iget-object v6, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->edgeZone:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v5}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 727
    iget-object v5, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v6, 0x43340000    # 180.0f

    invoke-static {v5, v6}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    iget-object v6, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->isLandscape()Z

    move-result v9

    if-eqz v9, :cond_3

    const/high16 v9, 0x42680000    # 58.0f

    goto :goto_1

    :cond_3
    const/high16 v9, 0x42880000    # 68.0f

    :goto_1
    invoke-static {v6, v9}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    sub-int v6, v1, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 728
    iget-object v6, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v9, 0x43740000    # 244.0f

    invoke-static {v6, v9}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 729
    sub-int/2addr v1, v5

    sub-int/2addr v1, v3

    div-int/lit8 v3, v5, 0x2

    sub-int/2addr v4, v3

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 731
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->workspace:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 732
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 733
    iget-boolean v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sideRight:Z

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move v7, v8

    :goto_2
    or-int/lit8 v2, v7, 0x30

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 734
    iget-boolean v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sideRight:Z

    const/4 v3, 0x0

    const/high16 v4, 0x40c00000    # 6.0f

    if-eqz v2, :cond_5

    move v2, v3

    goto :goto_3

    :cond_5
    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v2, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    :goto_3
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 735
    iget-boolean v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sideRight:Z

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v2, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    :cond_6
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 736
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 737
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->workspace:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 739
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railScrollThumb:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;

    invoke-virtual {v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->requestSync()V

    .line 740
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedScrollThumb:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;

    invoke-virtual {v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->requestSync()V

    .line 741
    return-void
.end method

.method public static refreshIfAttached()V
    .locals 2

    .line 92
    sget-object v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda19;

    invoke-direct {v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda19;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 103
    return-void
.end method

.method private renderEmptyFeed(Landroid/app/Activity;Z)V
    .locals 12

    .line 1220
    const-string v0, "Scripts"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->setHeader(Ljava/lang/String;ZZ)V

    .line 1221
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedContent:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1223
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildM3Card(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1224
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1225
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1226
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1227
    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v3, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    iget-object v5, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v5, v6}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    iget-object v7, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v7, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v7

    iget-object v8, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v8, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-virtual {v1, v3, v5, v7, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1229
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1230
    iget-object v4, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    iget-object v5, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v5, v5, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->surfaceHigh:I

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v4, v5, v7}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->roundRect(Landroid/util/DisplayMetrics;IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1231
    new-instance v4, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;

    iget-object v5, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v5, v5, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurfaceVariant:I

    const/high16 v8, 0x40000000    # 2.0f

    const/16 v9, 0x12

    invoke-direct {v4, p1, v9, v5, v8}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;-><init>(Landroid/content/Context;IIF)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v8, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    .line 1232
    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v8, v9}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v8

    iget-object v10, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v10, v9}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    const/16 v10, 0x11

    invoke-direct {v5, v8, v9, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1231
    invoke-virtual {v3, v4, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1233
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v5, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v8, 0x42080000    # 34.0f

    invoke-static {v5, v8}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    iget-object v9, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v9, v8}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v8

    invoke-direct {v4, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1235
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1236
    const-string v4, "No scripts loaded"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1237
    iget-object v4, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v4, v4, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurface:I

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1238
    const/4 v4, 0x2

    invoke-virtual {v3, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1239
    sget-object v5, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v3, v5, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1240
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 1241
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v2, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1243
    iget-object v7, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v7, v8}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v7

    iput v7, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1244
    invoke-virtual {v1, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1246
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1247
    const-string v3, "Import a .js script to get started."

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1248
    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v3, v3, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurfaceVariant:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1249
    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1250
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 1251
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1253
    iget-object v5, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v5, v7}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1254
    iget-object v5, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v5, v6}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1255
    invoke-virtual {v1, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1256
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1258
    iget-object v7, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    iget-object v8, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v9, "Import"

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildM3Button(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;II)Landroid/view/View;

    move-result-object p1

    .line 1259
    new-instance v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda1;-><init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1265
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    .line 1266
    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v2, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    invoke-direct {v1, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1265
    invoke-virtual {v0, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1268
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedContent:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1269
    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->animateFeedSlideIn()V

    .line 1270
    :cond_0
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedScrollThumb:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;

    invoke-virtual {p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->requestSync()V

    .line 1271
    return-void
.end method

.method private renderImportFeed(Landroid/app/Activity;Z)V
    .locals 13

    .line 1274
    const-string v0, "Add Script"

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->setHeader(Ljava/lang/String;ZZ)V

    .line 1275
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedContent:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1277
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildM3Card(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 1279
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    const-string v3, "Name"

    invoke-static {p1, v1, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->makeFieldLabel(Landroid/content/Context;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    .line 1280
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1281
    iget-object v4, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    iget-object v5, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    const-string v7, ""

    const/4 v8, 0x0

    const-string v6, "Camera Shake.js"

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildM3Input(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object p1

    .line 1282
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v4, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    .line 1283
    const/high16 v9, 0x42000000    # 32.0f

    invoke-static {v4, v9}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    const/4 v10, -0x1

    invoke-direct {v1, v10, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1284
    iget-object v4, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v4, v11}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1285
    invoke-virtual {v0, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1287
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    const-string v4, "Code (.js)"

    invoke-static {v3, v1, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->makeFieldLabel(Landroid/content/Context;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    .line 1288
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1289
    iget-object v4, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    iget-object v5, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    const-string v7, ""

    const/4 v8, 0x1

    const-string v6, "// Paste JS or load file"

    invoke-static/range {v3 .. v8}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildM3Input(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v1

    .line 1290
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v5, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    .line 1291
    const/high16 v6, 0x42600000    # 56.0f

    invoke-static {v5, v6}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-direct {v4, v10, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1292
    iget-object v5, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v5, v6}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1293
    invoke-virtual {v0, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1295
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1296
    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1298
    iget-object v4, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    iget-object v5, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v6, "File"

    invoke-static/range {v3 .. v8}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildM3Button(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;II)Landroid/view/View;

    move-result-object v4

    .line 1299
    new-instance v5, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda5;

    invoke-direct {v5, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda5;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1300
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v6, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v6, v9}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v5, v2, v6, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1301
    iget-object v6, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v6, v11}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1302
    invoke-virtual {v10, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1304
    iget-object v4, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    iget-object v5, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    const/4 v7, 0x0

    const-string v6, "Add"

    invoke-static/range {v3 .. v8}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildM3Button(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;II)Landroid/view/View;

    move-result-object v4

    .line 1305
    new-instance v5, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda6;

    invoke-direct {v5, p0, p1, v1, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda6;-><init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/app/Activity;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1331
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v1, v9}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    invoke-direct {p1, v2, v1, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v10, v4, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1332
    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1334
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedContent:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1335
    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->animateFeedSlideIn()V

    .line 1336
    :cond_0
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedScrollThumb:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;

    invoke-virtual {p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->requestSync()V

    .line 1337
    return-void
.end method

.method private renderRail()V
    .locals 16

    .line 945
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 946
    if-nez v1, :cond_0

    return-void

    .line 948
    :cond_0
    invoke-static {v1}, Lcom/tsuki/mai/scripts/KfScriptManager;->listEnabledScripts(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    .line 949
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 950
    iget-object v4, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v4, v4, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->seed:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0x7c

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeTab:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 951
    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    .line 952
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tsuki/mai/scripts/ScriptInfo;

    .line 953
    iget-object v7, v6, Lcom/tsuki/mai/scripts/ScriptInfo;->id:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v8, 0x3a

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v6, v6, Lcom/tsuki/mai/scripts/ScriptInfo;->name:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v7, 0x3b

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 951
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 955
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 956
    iget-object v5, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lastRailSig:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railScrollContent:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v5

    if-lez v5, :cond_2

    .line 957
    return-void

    .line 959
    :cond_2
    iput-object v3, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lastRailSig:Ljava/lang/String;

    .line 960
    iget-object v3, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railScrollContent:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 961
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 962
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 963
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tsuki/mai/scripts/ScriptInfo;

    .line 964
    invoke-static {v1, v6}, Lcom/tsuki/mai/scripts/KfScriptManager;->isBuiltInScript(Landroid/content/Context;Lcom/tsuki/mai/scripts/ScriptInfo;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 965
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 967
    :cond_3
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 969
    :goto_2
    goto :goto_1

    .line 970
    :cond_4
    new-instance v2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda25;

    invoke-direct {v2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda25;-><init>()V

    invoke-static {v3, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 973
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x2

    const/high16 v7, 0x41b00000    # 22.0f

    const v8, 0x4479c000    # 999.0f

    const/16 v10, 0x11

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v12, 0x1

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tsuki/mai/scripts/ScriptInfo;

    .line 974
    iget-object v13, v3, Lcom/tsuki/mai/scripts/ScriptInfo;->id:Ljava/lang/String;

    iget-object v14, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeTab:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    .line 975
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 976
    invoke-virtual {v14, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 977
    invoke-virtual {v14, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 978
    invoke-virtual {v14, v12}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 979
    invoke-virtual {v14, v12}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 980
    iget-object v12, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v12, v11}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v12

    iget-object v15, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v15, v11}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v15

    invoke-virtual {v14, v4, v12, v4, v15}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 982
    new-instance v12, Landroid/widget/FrameLayout;

    invoke-direct {v12, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 983
    iget-object v15, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    if-eqz v13, :cond_5

    iget-object v9, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v9, v9, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->secondaryContainer:I

    goto :goto_4

    :cond_5
    move v9, v4

    :goto_4
    invoke-static {v15, v9, v8}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->roundRect(Landroid/util/DisplayMetrics;IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-virtual {v12, v8}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 984
    invoke-direct {v0, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->resolveIconType(Lcom/tsuki/mai/scripts/ScriptInfo;)I

    move-result v8

    .line 985
    iget-object v9, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    if-eqz v13, :cond_6

    iget v9, v9, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSecondaryContainer:I

    goto :goto_5

    :cond_6
    iget v9, v9, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurfaceVariant:I

    .line 986
    :goto_5
    new-instance v15, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;

    invoke-direct {v15, v1, v8, v9, v11}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;-><init>(Landroid/content/Context;IIF)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v9, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    .line 988
    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v9, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    iget-object v11, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v11, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-direct {v8, v9, v4, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 986
    invoke-virtual {v12, v15, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 989
    if-eqz v13, :cond_7

    .line 990
    const v4, 0x3f851eb8    # 1.04f

    invoke-virtual {v12, v4}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 991
    invoke-virtual {v12, v4}, Landroid/widget/FrameLayout;->setScaleY(F)V

    .line 993
    :cond_7
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v8, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v9, 0x42080000    # 34.0f

    invoke-static {v8, v9}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v8

    iget-object v9, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v9, v7}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v7

    invoke-direct {v4, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v12, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 995
    new-instance v4, Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-direct {v4, v1}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;-><init>(Landroid/content/Context;)V

    .line 996
    invoke-direct {v0, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->resolveShortLabel(Lcom/tsuki/mai/scripts/ScriptInfo;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 997
    const/high16 v7, 0x41080000    # 8.5f

    invoke-virtual {v4, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 998
    sget-object v6, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v4, v6, v13}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 999
    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    if-eqz v13, :cond_8

    iget v6, v6, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurface:I

    goto :goto_6

    :cond_8
    iget v6, v6, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurfaceVariant:I

    :goto_6
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1000
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 1001
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v7, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v8, 0x42180000    # 38.0f

    invoke-static {v7, v8}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v7

    const/4 v8, -0x2

    invoke-direct {v6, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1002
    iget-object v7, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v7, v9}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v7

    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1003
    invoke-virtual {v14, v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1005
    new-instance v4, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda26;

    invoke-direct {v4, v0, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda26;-><init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay;Lcom/tsuki/mai/scripts/ScriptInfo;)V

    invoke-virtual {v14, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1013
    const/4 v3, 0x0

    invoke-direct {v0, v14, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->attachPressFeedback(Landroid/view/View;Z)V

    .line 1014
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1016
    iget-object v4, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v4, v6}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1017
    iget-object v4, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railScrollContent:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v14, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1018
    const/4 v4, 0x0

    goto/16 :goto_3

    .line 1021
    :cond_9
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1022
    iget-object v3, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    iget-object v4, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v4, v4, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->surfaceHighest:I

    invoke-static {v3, v4, v8}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->roundRect(Landroid/util/DisplayMetrics;IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1023
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v4, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v4, v7}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    iget-object v7, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v7, v9}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v7

    invoke-direct {v3, v4, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1024
    iget-object v4, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-static {v4, v7}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1025
    iget-object v4, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-static {v4, v8}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1026
    iget-object v4, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railScrollContent:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1029
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x41300000    # 11.0f

    const/high16 v8, 0x42000000    # 32.0f

    const/high16 v9, 0x41700000    # 15.0f

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tsuki/mai/scripts/ScriptInfo;

    .line 1030
    iget-object v11, v3, Lcom/tsuki/mai/scripts/ScriptInfo;->id:Ljava/lang/String;

    iget-object v13, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeTab:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    .line 1031
    new-instance v13, Landroid/widget/FrameLayout;

    invoke-direct {v13, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1032
    invoke-virtual {v13, v12}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 1033
    invoke-virtual {v13, v12}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 1034
    iget-object v14, v3, Lcom/tsuki/mai/scripts/ScriptInfo;->name:Ljava/lang/String;

    invoke-virtual {v13, v14}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1035
    iget-object v14, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    .line 1036
    iget-object v15, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    if-eqz v11, :cond_a

    iget v15, v15, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->primaryContainer:I

    goto :goto_8

    :cond_a
    iget v15, v15, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->surfaceHigh:I

    .line 1037
    :goto_8
    if-eqz v11, :cond_b

    goto :goto_9

    :cond_b
    move v4, v5

    .line 1035
    :goto_9
    invoke-static {v14, v15, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->roundRect(Landroid/util/DisplayMetrics;IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1038
    iget-object v4, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    if-eqz v11, :cond_c

    iget v4, v4, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onPrimaryContainer:I

    goto :goto_a

    :cond_c
    iget v4, v4, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurface:I

    .line 1039
    :goto_a
    invoke-direct {v0, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->resolveCustomIconType(Lcom/tsuki/mai/scripts/ScriptInfo;)I

    move-result v5

    .line 1040
    if-lez v5, :cond_d

    .line 1041
    new-instance v11, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;

    const/high16 v14, 0x40000000    # 2.0f

    invoke-direct {v11, v1, v5, v4, v14}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;-><init>(Landroid/content/Context;IIF)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v5, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    .line 1042
    invoke-static {v5, v9}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    iget-object v15, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v15, v9}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    invoke-direct {v4, v5, v9, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1041
    invoke-virtual {v13, v11, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v11, -0x1

    goto :goto_b

    .line 1044
    :cond_d
    const/high16 v14, 0x40000000    # 2.0f

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1045
    iget-object v9, v3, Lcom/tsuki/mai/scripts/ScriptInfo;->name:Ljava/lang/String;

    invoke-static {v9}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->makeMonogram(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1046
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1047
    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v5, v6, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1048
    sget-object v4, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v5, v4, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1049
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 1050
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v11, -0x1

    invoke-direct {v4, v11, v11, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v13, v5, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1053
    :goto_b
    new-instance v4, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda27;

    invoke-direct {v4, v0, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda27;-><init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay;Lcom/tsuki/mai/scripts/ScriptInfo;)V

    invoke-virtual {v13, v4}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1061
    const/4 v3, 0x0

    invoke-direct {v0, v13, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->attachPressFeedback(Landroid/view/View;Z)V

    .line 1062
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v4, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v4, v8}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    iget-object v5, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v5, v8}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1063
    iget-object v4, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v4, v7}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1064
    iget-object v4, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railScrollContent:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v13, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1065
    goto/16 :goto_7

    .line 1068
    :cond_e
    const-string v2, "__import__"

    iget-object v3, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeTab:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    .line 1069
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1070
    invoke-virtual {v3, v12}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 1071
    invoke-virtual {v3, v12}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 1072
    const-string v6, "Add script"

    invoke-virtual {v3, v6}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1073
    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    .line 1074
    iget-object v7, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    if-eqz v2, :cond_f

    iget v7, v7, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->primaryContainer:I

    goto :goto_c

    :cond_f
    iget v7, v7, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->surfaceHigh:I

    .line 1075
    :goto_c
    if-eqz v2, :cond_10

    goto :goto_d

    :cond_10
    move v4, v5

    .line 1073
    :goto_d
    invoke-static {v6, v7, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->roundRect(Landroid/util/DisplayMetrics;IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1076
    new-instance v4, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;

    .line 1078
    if-eqz v2, :cond_11

    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v2, v2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onPrimaryContainer:I

    goto :goto_e

    :cond_11
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v2, v2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurface:I

    :goto_e
    const v5, 0x400ccccd    # 2.2f

    const/4 v6, 0x3

    invoke-direct {v4, v1, v6, v2, v5}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;-><init>(Landroid/content/Context;IIF)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    .line 1079
    invoke-static {v2, v9}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    iget-object v5, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v5, v9}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-direct {v1, v2, v5, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 1076
    invoke-virtual {v3, v4, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1080
    new-instance v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda28;

    invoke-direct {v1, v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda28;-><init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)V

    invoke-virtual {v3, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1088
    const/4 v1, 0x0

    invoke-direct {v0, v3, v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->attachPressFeedback(Landroid/view/View;Z)V

    .line 1089
    iget-object v1, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railScrollContent:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v4, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v4, v8}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    iget-object v5, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v5, v8}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    invoke-direct {v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1090
    iget-object v1, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railScrollThumb:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;

    invoke-virtual {v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->requestSync()V

    .line 1091
    return-void
.end method

.method private renderScriptPanelIntoFeed(Landroid/app/Activity;Lcom/tsuki/mai/scripts/ScriptInfo;Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Z)V
    .locals 8

    .line 1206
    iget-object v0, p2, Lcom/tsuki/mai/scripts/ScriptInfo;->id:Ljava/lang/String;

    iput-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->loadedScriptTabId:Ljava/lang/String;

    .line 1207
    invoke-virtual {p3}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lcom/tsuki/mai/scripts/ScriptInfo;->name:Ljava/lang/String;

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->setHeader(Ljava/lang/String;ZZ)V

    .line 1209
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedContent:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1210
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedScrollView:Landroid/widget/ScrollView;

    invoke-virtual {v0, v2, v2}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 1212
    invoke-static {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptManager;->isBuiltInScript(Landroid/content/Context;Lcom/tsuki/mai/scripts/ScriptInfo;)Z

    move-result v0

    .line 1213
    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    iget-object v4, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget-object v6, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedContent:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    move-object v7, p2

    move-object v5, p0

    move-object v2, p1

    move-object v1, p3

    invoke-virtual/range {v1 .. v7}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->populateAzFeed(Landroid/app/Activity;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Lcom/tsuki/mai/scripts/AzScriptsOverlay;Landroid/widget/LinearLayout;Lcom/tsuki/mai/scripts/ScriptInfo;)V

    .line 1215
    if-eqz p4, :cond_2

    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->animateFeedSlideIn()V

    .line 1216
    :cond_2
    iget-object p1, v5, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedScrollThumb:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;

    invoke-virtual {p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->requestSync()V

    .line 1217
    return-void
.end method

.method private renderTrustApprovalFeed(Landroid/app/Activity;Lcom/tsuki/mai/scripts/EditorBackend;Lcom/tsuki/mai/scripts/ScriptInfo;Z)V
    .locals 8

    .line 1341
    iget-object p2, p3, Lcom/tsuki/mai/scripts/ScriptInfo;->name:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->setHeader(Ljava/lang/String;ZZ)V

    .line 1342
    iget-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedContent:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1344
    iget-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    const-string v2, "Trust Script"

    invoke-static {p1, p2, v1, v2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildM3Card(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object p2

    .line 1345
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1346
    iget-object v2, p3, Lcom/tsuki/mai/scripts/ScriptInfo;->author:Ljava/lang/String;

    iget-object v3, p3, Lcom/tsuki/mai/scripts/ScriptInfo;->version:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "By "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " \u00b7 v"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\nRuns in sandbox with 1-tap undo."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1347
    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v2, v2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurfaceVariant:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1348
    const/4 v2, 0x2

    const/high16 v3, 0x41280000    # 10.5f

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1349
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1351
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1352
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1353
    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    iget-object v4, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v5, "Trust & Run"

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildM3Button(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;II)Landroid/view/View;

    move-result-object p1

    .line 1354
    new-instance v3, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda10;

    invoke-direct {v3, p0, v2, p3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda10;-><init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay;Landroid/app/Activity;Lcom/tsuki/mai/scripts/ScriptInfo;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1358
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v4, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v4, v5}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v0, v4, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1359
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v0, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v0

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1360
    invoke-virtual {v1, p1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1361
    invoke-virtual {p0, v2, p3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildTrashIconButton(Landroid/app/Activity;Lcom/tsuki/mai/scripts/ScriptInfo;)Landroid/view/View;

    move-result-object p1

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v0, v5}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v0

    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v2, v5}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    invoke-direct {p3, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1362
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1364
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedContent:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1365
    if-eqz p4, :cond_0

    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->animateFeedSlideIn()V

    .line 1366
    :cond_0
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedScrollThumb:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;

    invoke-virtual {p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzScrollThumb;->requestSync()V

    .line 1367
    return-void
.end method

.method private resetIdleTimer()V
    .locals 4

    .line 916
    sget-object v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->MAIN:Landroid/os/Handler;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->idleFadeRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 917
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->edgeBar:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 918
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->edgeBar:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x78

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 920
    :cond_0
    iget-boolean v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->panelOpen:Z

    if-nez v0, :cond_1

    .line 921
    sget-object v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->MAIN:Landroid/os/Handler;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->idleFadeRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0xa28

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 923
    :cond_1
    return-void
.end method

.method private resolveCustomIconType(Lcom/tsuki/mai/scripts/ScriptInfo;)I
    .locals 0

    .line 1919
    iget-object p1, p1, Lcom/tsuki/mai/scripts/ScriptInfo;->icon:Ljava/lang/String;

    invoke-static {p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->iconFromName(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method private resolveIconType(Lcom/tsuki/mai/scripts/ScriptInfo;)I
    .locals 0

    .line 1913
    iget-object p1, p1, Lcom/tsuki/mai/scripts/ScriptInfo;->icon:Ljava/lang/String;

    invoke-static {p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->iconFromName(Ljava/lang/String;)I

    move-result p1

    .line 1914
    if-lez p1, :cond_0

    return p1

    .line 1915
    :cond_0
    const/16 p1, 0x12

    return p1
.end method

.method private resolveShortLabel(Lcom/tsuki/mai/scripts/ScriptInfo;)Ljava/lang/String;
    .locals 2

    .line 1923
    iget-object v0, p1, Lcom/tsuki/mai/scripts/ScriptInfo;->shortName:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/tsuki/mai/scripts/ScriptInfo;->shortName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1924
    iget-object p1, p1, Lcom/tsuki/mai/scripts/ScriptInfo;->shortName:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 1926
    :cond_0
    iget-object v0, p1, Lcom/tsuki/mai/scripts/ScriptInfo;->name:Ljava/lang/String;

    const-string v1, "Script"

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/tsuki/mai/scripts/ScriptInfo;->name:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    .line 1927
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    return-object v1
.end method

.method static resolveTileTone(Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;)[I
    .locals 1

    .line 1876
    if-eqz p1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 1877
    :goto_0
    const-string v0, "null"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, -0xccd8ee

    const p1, -0x83da7

    filled-new-array {p0, p1}, [I

    move-result-object p0

    return-object p0

    .line 1878
    :cond_1
    const-string v0, "adj"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "adjustment"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 1879
    :cond_2
    const-string v0, "solid"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const p0, -0xebcdda

    const p1, -0xb52180

    filled-new-array {p0, p1}, [I

    move-result-object p0

    return-object p0

    .line 1880
    :cond_3
    const-string v0, "cam"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "camera"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    .line 1881
    :cond_4
    iget p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->surfaceContainer:I

    iget p0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurface:I

    filled-new-array {p1, p0}, [I

    move-result-object p0

    return-object p0

    .line 1880
    :cond_5
    :goto_1
    const p0, -0xc5e6dd

    const p1, -0x48e7b

    filled-new-array {p0, p1}, [I

    move-result-object p0

    return-object p0

    .line 1878
    :cond_6
    :goto_2
    const p0, -0xd9e3c5

    const p1, -0x3b5801

    filled-new-array {p0, p1}, [I

    move-result-object p0

    return-object p0
.end method

.method static roundRect(Landroid/util/DisplayMetrics;IF)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    .line 1986
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1987
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1988
    invoke-static {p0, p2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1989
    return-object v0
.end method

.method private setHeader(Ljava/lang/String;ZZ)V
    .locals 3

    .line 1098
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->headerBackBtn:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1099
    iget-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->headerTitle:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "Scripts"

    :goto_1
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1100
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->targetChip:Landroid/widget/TextView;

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1101
    if-eqz p3, :cond_3

    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->syncTargetChip()V

    .line 1102
    :cond_3
    return-void
.end method

.method private setPanelOpen(ZZ)V
    .locals 10

    .line 847
    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->closeActiveDropdown()V

    .line 848
    iget-boolean v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->panelOpen:Z

    .line 849
    iput-boolean p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->panelOpen:Z

    .line 851
    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, -0x3f000000    # -8.0f

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-eqz p1, :cond_6

    .line 852
    sget p1, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    iget v6, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lastAccentColor:I

    const/4 v7, 0x0

    if-eq p1, v6, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v7

    .line 853
    :goto_0
    if-eqz p1, :cond_1

    .line 854
    const/4 v6, 0x0

    iput-object v6, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->loadedScriptTabId:Ljava/lang/String;

    .line 855
    const-string v6, ""

    iput-object v6, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lastRailSig:Ljava/lang/String;

    .line 856
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->applyThemeToShell()V

    .line 858
    :cond_1
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->ensureActiveTabValid()V

    .line 859
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->renderRail()V

    .line 860
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->positionOverlayElements()V

    .line 862
    iget-object v6, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->edgeZone:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    const-wide/16 v8, 0x50

    invoke-virtual {v6, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 863
    iget-object v6, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->edgeZone:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v7}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 865
    iget-object v6, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    iget-boolean v8, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sideRight:Z

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-static {v6, v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v1

    .line 866
    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->workspace:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 867
    if-nez v0, :cond_3

    .line 868
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->workspace:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 869
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->workspace:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setScaleX(F)V

    .line 870
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->workspace:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setScaleY(F)V

    .line 871
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->workspace:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 872
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->workspace:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 873
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 874
    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 875
    const-wide/16 v1, 0x6e

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 876
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 877
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 879
    :cond_3
    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptRunner;->getActive()Lcom/tsuki/mai/scripts/KfScriptRunner;

    move-result-object v0

    .line 880
    if-nez p2, :cond_4

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->loadedScriptTabId:Ljava/lang/String;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->loadedScriptTabId:Ljava/lang/String;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeTab:Ljava/lang/String;

    .line 883
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    .line 885
    invoke-virtual {v0}, Lcom/tsuki/mai/scripts/KfScriptRunner;->isClosed()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->feedContent:Landroid/widget/LinearLayout;

    .line 886
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    if-lez p1, :cond_4

    goto :goto_2

    :cond_4
    move v3, v7

    .line 887
    :goto_2
    if-eqz v3, :cond_5

    .line 888
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->pollSelectionChange()V

    .line 889
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->syncTargetChip()V

    goto :goto_3

    .line 891
    :cond_5
    invoke-direct {p0, p2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->loadActiveTab(Z)V

    .line 893
    :goto_3
    sget-object p1, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->MAIN:Landroid/os/Handler;

    iget-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->selectionPoller:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 894
    sget-object p1, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->MAIN:Landroid/os/Handler;

    iget-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->selectionPoller:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 895
    goto :goto_5

    .line 896
    :cond_6
    sget-object p1, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->MAIN:Landroid/os/Handler;

    iget-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->selectionPoller:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 897
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    iget-boolean p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sideRight:Z

    if-eqz p2, :cond_7

    goto :goto_4

    :cond_7
    move v1, v2

    :goto_4
    invoke-static {p1, v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result p1

    .line 898
    iget-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->workspace:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 899
    invoke-virtual {p2, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 900
    invoke-virtual {p2, p1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 901
    const-wide/16 v0, 0x5a

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 902
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda32;

    invoke-direct {p2, p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda32;-><init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)V

    .line 903
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 908
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 909
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->edgeZone:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 910
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->edgeZone:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 911
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->resetIdleTimer()V

    .line 913
    :goto_5
    return-void
.end method

.method private setupEdgeHandleGestures()V
    .locals 10

    .line 748
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v9

    .line 749
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v8

    .line 750
    const/4 v0, 0x2

    new-array v4, v0, [F

    .line 751
    const/4 v0, 0x1

    new-array v5, v0, [I

    .line 752
    new-array v6, v0, [Z

    .line 753
    new-array v7, v0, [Z

    .line 755
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->edgeZone:Landroid/widget/FrameLayout;

    new-instance v2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda33;

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda33;-><init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay;[F[I[Z[ZFF)V

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 813
    return-void
.end method

.method private setupRailOutwardSwipe()V
    .locals 5

    .line 816
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v0, v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v0

    .line 817
    const/4 v1, 0x2

    new-array v1, v1, [F

    .line 818
    const/4 v2, 0x1

    new-array v2, v2, [Z

    .line 820
    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railIsland:Landroid/widget/LinearLayout;

    new-instance v4, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda7;

    invoke-direct {v4, p0, v1, v2, v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda7;-><init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay;[F[ZF)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 840
    return-void
.end method

.method public static showToast(Ljava/lang/String;Z)V
    .locals 2

    .line 143
    sget-object v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->MAIN:Landroid/os/Handler;

    new-instance v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda34;

    invoke-direct {v1, p0, p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda34;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 149
    return-void
.end method

.method private showToastInternal(Ljava/lang/String;Z)V
    .locals 2

    .line 1469
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->toastView:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 1470
    :cond_0
    sget-object v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->MAIN:Landroid/os/Handler;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->hideToastRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1471
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->toastView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1472
    const p1, 0x4479c000    # 999.0f

    if-eqz p2, :cond_1

    .line 1473
    iget-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->toastView:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v1, v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->errorContainer:I

    invoke-static {v0, v1, p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->roundRect(Landroid/util/DisplayMetrics;IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1474
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->toastView:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget p2, p2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onErrorContainer:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 1476
    :cond_1
    iget-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->toastView:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v1, v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->surfaceHighest:I

    invoke-static {v0, v1, p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->roundRect(Landroid/util/DisplayMetrics;IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1477
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->toastView:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget p2, p2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurface:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1479
    :goto_0
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->toastView:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1480
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->toastView:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p2, v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 1481
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->toastView:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 1482
    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 1483
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 1484
    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance p2, Landroid/view/animation/OvershootInterpolator;

    const v0, 0x3f8ccccd    # 1.1f

    invoke-direct {p2, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 1485
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 1486
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1487
    sget-object p1, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->MAIN:Landroid/os/Handler;

    iget-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->hideToastRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x898

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1488
    return-void
.end method

.method private styleEdgeBar(Z)V
    .locals 13

    .line 660
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 661
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const v2, 0x4479c000    # 999.0f

    invoke-static {v1, v2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v1

    .line 662
    iget-boolean v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sideRight:Z

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    if-eqz v2, :cond_0

    .line 663
    new-array v2, v11, [F

    aput v1, v2, v10

    aput v1, v2, v9

    aput v12, v2, v8

    aput v12, v2, v7

    aput v12, v2, v6

    aput v12, v2, v5

    aput v1, v2, v4

    aput v1, v2, v3

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    goto :goto_0

    .line 665
    :cond_0
    new-array v2, v11, [F

    aput v12, v2, v10

    aput v12, v2, v9

    aput v1, v2, v8

    aput v1, v2, v7

    aput v1, v2, v6

    aput v1, v2, v5

    aput v12, v2, v4

    aput v12, v2, v3

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 667
    :goto_0
    if-eqz p1, :cond_1

    .line 668
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v1, v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->primary:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_1

    .line 670
    :cond_1
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v1, v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->primary:I

    const/16 v2, 0xe0

    invoke-static {v1, v2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->withAlpha(II)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 672
    :goto_1
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->edgeBar:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 674
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->edgeBar:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 675
    if-eqz v0, :cond_5

    .line 676
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    if-eqz p1, :cond_2

    const/high16 v2, 0x41100000    # 9.0f

    goto :goto_2

    :cond_2
    const/high16 v2, 0x40c00000    # 6.0f

    :goto_2
    invoke-static {v1, v2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 677
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    if-eqz p1, :cond_3

    const/high16 p1, 0x42580000    # 54.0f

    goto :goto_3

    :cond_3
    const/high16 p1, 0x42400000    # 48.0f

    :goto_3
    invoke-static {v1, p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 678
    iget-boolean p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sideRight:Z

    if-eqz p1, :cond_4

    const p1, 0x800005

    goto :goto_4

    :cond_4
    const p1, 0x800003

    :goto_4
    or-int/lit8 p1, p1, 0x10

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 679
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->edgeBar:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 681
    :cond_5
    return-void
.end method

.method private syncTargetChip()V
    .locals 6

    .line 1428
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->targetChip:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 1429
    :cond_0
    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptManager;->getBackend()Lcom/tsuki/mai/scripts/EditorBackend;

    move-result-object v0

    .line 1430
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/tsuki/mai/scripts/EditorBackend;->getSelectedLayerIds()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 1431
    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v2

    .line 1433
    :goto_1
    const/4 v4, 0x1

    if-nez v3, :cond_3

    .line 1434
    const-string v0, "Playhead"

    goto :goto_3

    .line 1435
    :cond_3
    if-ne v3, v4, :cond_7

    .line 1436
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/tsuki/mai/scripts/EditorBackend;->getLayer(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 1437
    if-eqz v0, :cond_4

    const-string v1, "name"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const-string v0, "Layer"

    .line 1438
    :goto_2
    const-string v1, ".mp4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, ".mov"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1439
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x4

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 1441
    :cond_6
    nop

    .line 1442
    goto :goto_3

    .line 1443
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " sel"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1445
    :goto_3
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lastChipLabel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 1446
    iput-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lastChipLabel:Ljava/lang/String;

    .line 1447
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->targetChip:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1449
    :cond_8
    if-lez v3, :cond_9

    move v2, v4

    .line 1450
    :cond_9
    iget v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->chipBgThemeSeed:I

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v1, v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->seed:I

    if-ne v0, v1, :cond_a

    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->chipBgSelected:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->chipBgIdle:Landroid/graphics/drawable/GradientDrawable;

    if-nez v0, :cond_b

    .line 1451
    :cond_a
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v0, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->seed:I

    iput v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->chipBgThemeSeed:I

    .line 1452
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v1, v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->secondaryContainer:I

    const v3, 0x4479c000    # 999.0f

    invoke-static {v0, v1, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->roundRect(Landroid/util/DisplayMetrics;IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    iput-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->chipBgSelected:Landroid/graphics/drawable/GradientDrawable;

    .line 1453
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v1, v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->surfaceHigh:I

    invoke-static {v0, v1, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->roundRect(Landroid/util/DisplayMetrics;IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    iput-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->chipBgIdle:Landroid/graphics/drawable/GradientDrawable;

    .line 1454
    const/4 v0, -0x1

    iput v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lastChipState:I

    .line 1456
    :cond_b
    iget v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lastChipState:I

    if-eq v2, v0, :cond_d

    .line 1457
    iput v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lastChipState:I

    .line 1458
    if-ne v2, v4, :cond_c

    .line 1459
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->targetChip:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->chipBgSelected:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1460
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->targetChip:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v1, v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSecondaryContainer:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    .line 1462
    :cond_c
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->targetChip:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->chipBgIdle:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1463
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->targetChip:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v1, v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurfaceVariant:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1466
    :cond_d
    :goto_4
    return-void
.end method

.method private syncVisibilityAndTheme()V
    .locals 4

    .line 684
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    .line 685
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 686
    :cond_0
    invoke-static {v0}, Lcom/tsuki/mai/scripts/KfScriptManager;->isEdgePanelEnabled(Landroid/content/Context;)Z

    move-result v1

    .line 687
    invoke-static {v0}, Lcom/tsuki/mai/scripts/KfScriptManager;->isEdgeSideRight(Landroid/content/Context;)Z

    move-result v0

    .line 688
    iget-boolean v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sideRight:Z

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    .line 689
    iput-boolean v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sideRight:Z

    .line 690
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->assembleWorkspaceOrder()V

    .line 691
    invoke-direct {p0, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->styleEdgeBar(Z)V

    .line 692
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->positionOverlayElements()V

    .line 694
    :cond_1
    sget v0, Lcom/tsuki/mai/ui/TsukiUiKit;->VjuiSz15:I

    iget v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lastAccentColor:I

    if-eq v0, v2, :cond_2

    .line 695
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->applyThemeToShell()V

    .line 696
    iget-boolean v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->panelOpen:Z

    if-eqz v0, :cond_2

    .line 697
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->renderRail()V

    .line 698
    invoke-direct {p0, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->loadActiveTab(Z)V

    .line 701
    :cond_2
    if-nez v1, :cond_4

    .line 702
    iget-boolean v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->panelOpen:Z

    if-eqz v0, :cond_3

    invoke-direct {p0, v3, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->setPanelOpen(ZZ)V

    .line 703
    :cond_3
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->edgeZone:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 704
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->workspace:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 706
    :cond_4
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->edgeZone:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 708
    :goto_0
    return-void

    .line 685
    :cond_5
    :goto_1
    return-void
.end method

.method static updateCompactToggleTile(Landroid/view/View;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Z)V
    .locals 2

    .line 1760
    instance-of v0, p0, Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    .line 1761
    :cond_0
    check-cast p0, Landroid/widget/LinearLayout;

    .line 1762
    nop

    .line 1763
    if-eqz p3, :cond_1

    const v0, -0xe9a6ae

    goto :goto_0

    :cond_1
    iget v0, p2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->surfaceHigh:I

    .line 1764
    :goto_0
    if-eqz p3, :cond_2

    const/high16 v1, 0x41900000    # 18.0f

    goto :goto_1

    :cond_2
    const/high16 v1, 0x41500000    # 13.0f

    .line 1762
    :goto_1
    invoke-static {p1, v0, v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->roundRect(Landroid/util/DisplayMetrics;IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1765
    if-eqz p3, :cond_3

    const p1, -0x36050d

    goto :goto_2

    :cond_3
    iget p1, p2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurface:I

    .line 1766
    :goto_2
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p2

    if-lez p2, :cond_4

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    instance-of p3, p3, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;

    if-eqz p3, :cond_4

    .line 1767
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;

    invoke-virtual {p2, p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->setIconColor(I)V

    .line 1769
    :cond_4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p2

    const/4 p3, 0x1

    if-le p2, p3, :cond_5

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    instance-of p2, p2, Landroid/widget/TextView;

    if-eqz p2, :cond_5

    .line 1770
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1772
    :cond_5
    return-void
.end method

.method private updateDropdownTriggerStyle(Landroid/view/View;Z)V
    .locals 3

    .line 1506
    instance-of v0, p1, Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    .line 1507
    :cond_0
    check-cast p1, Landroid/widget/LinearLayout;

    .line 1508
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    .line 1509
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    if-eqz p2, :cond_1

    iget v1, v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->secondaryContainer:I

    goto :goto_0

    :cond_1
    iget v1, v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->surfaceHigh:I

    .line 1510
    :goto_0
    if-eqz p2, :cond_2

    const/high16 v2, 0x41600000    # 14.0f

    goto :goto_1

    :cond_2
    const/high16 v2, 0x41400000    # 12.0f

    .line 1508
    :goto_1
    invoke-static {v0, v1, v2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->roundRect(Landroid/util/DisplayMetrics;IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1511
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_7

    .line 1512
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/TextView;

    if-eqz v1, :cond_4

    .line 1513
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 1514
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    if-eqz p2, :cond_3

    iget v1, v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSecondaryContainer:I

    goto :goto_2

    :cond_3
    iget v1, v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurface:I

    .line 1513
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1516
    :cond_4
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;

    if-eqz v1, :cond_7

    .line 1517
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;

    .line 1518
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    if-eqz p2, :cond_5

    iget v0, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSecondaryContainer:I

    goto :goto_3

    :cond_5
    iget v0, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurfaceVariant:I

    :goto_3
    invoke-virtual {p1, v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->setIconColor(I)V

    .line 1519
    invoke-virtual {p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p2, :cond_6

    const/high16 p2, 0x43340000    # 180.0f

    goto :goto_4

    :cond_6
    const/4 p2, 0x0

    :goto_4
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xb4

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1522
    :cond_7
    return-void
.end method

.method private updateResponsiveWidths()V
    .locals 0

    .line 627
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->assembleWorkspaceOrder()V

    .line 628
    return-void
.end method


# virtual methods
.method buildDeleteCustomRow(Landroid/app/Activity;Lcom/tsuki/mai/scripts/ScriptInfo;)Landroid/widget/LinearLayout;
    .locals 4

    .line 1370
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1371
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1372
    const v1, 0x800005

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1373
    invoke-virtual {p0, p1, p2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildTrashIconButton(Landroid/app/Activity;Lcom/tsuki/mai/scripts/ScriptInfo;)Landroid/view/View;

    move-result-object p1

    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v1, v2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v3, v2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    invoke-direct {p2, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1374
    return-object v0
.end method

.method buildTrashIconButton(Landroid/app/Activity;Lcom/tsuki/mai/scripts/ScriptInfo;)Landroid/view/View;
    .locals 6

    .line 1378
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    iget-object v2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    const/4 v4, 0x2

    const/4 v5, 0x7

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildM3Button(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;II)Landroid/view/View;

    move-result-object p1

    .line 1379
    iget-object v1, p2, Lcom/tsuki/mai/scripts/ScriptInfo;->name:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Delete "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1380
    new-instance v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0, v0, p2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda18;-><init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay;Landroid/app/Activity;Lcom/tsuki/mai/scripts/ScriptInfo;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1390
    return-object p1
.end method

.method buildZXDropdown(Landroid/app/Activity;Ljava/util/List;[ILcom/tsuki/mai/scripts/AzScriptsOverlay$IntCallback;)Landroid/view/View;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;[I",
            "Lcom/tsuki/mai/scripts/AzScriptsOverlay$IntCallback;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation

    .line 1530
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1531
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1532
    const/16 v1, 0x10

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1533
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v1, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 1534
    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v1, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v3, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    invoke-virtual {v2, v1, v0, v3, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1535
    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 1536
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 1537
    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    iget-object v4, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v4, v4, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->surfaceHigh:I

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v3, v4, v5}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->roundRect(Landroid/util/DisplayMetrics;IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1539
    new-instance v6, Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-direct {v6, p1}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;-><init>(Landroid/content/Context;)V

    .line 1540
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Default"

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v1

    aget v4, p3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    :goto_0
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1541
    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v3, v3, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurface:I

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1542
    const/4 v3, 0x2

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v6, v3, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1543
    sget-object v3, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v6, v3, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1544
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v0, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1546
    new-instance v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v1, v1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurfaceVariant:I

    const v3, 0x40133333    # 2.3f

    const/16 v4, 0x13

    invoke-direct {v0, p1, v4, v1, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;-><init>(Landroid/content/Context;IIF)V

    .line 1547
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v3, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    iget-object v5, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v5, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1548
    iget-object v3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v3, v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1549
    invoke-virtual {v2, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1550
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 1552
    new-instance v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda11;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda11;-><init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay;Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/util/List;[ILandroid/widget/TextView;Lcom/tsuki/mai/scripts/AzScriptsOverlay$IntCallback;)V

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1629
    return-object v2
.end method

.method closeActiveDropdown()V
    .locals 3

    .line 1495
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeDropdown:Landroid/widget/PopupWindow;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1496
    :try_start_0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeDropdown:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 1497
    :goto_0
    iput-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeDropdown:Landroid/widget/PopupWindow;

    .line 1499
    :cond_0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeDropdownTrigger:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 1500
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeDropdownTrigger:Landroid/view/View;

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->updateDropdownTriggerStyle(Landroid/view/View;Z)V

    .line 1501
    iput-object v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeDropdownTrigger:Landroid/view/View;

    .line 1503
    :cond_1
    return-void
.end method

.method synthetic lambda$attach$8$com-tsuki-tsuki-scripts-AzScriptsOverlay()V
    .locals 0

    .line 391
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->positionOverlayElements()V

    .line 392
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->resetIdleTimer()V

    .line 393
    return-void
.end method

.method synthetic lambda$attachPressFeedback$34$com-tsuki-tsuki-scripts-AzScriptsOverlay(ZLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1961
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p3

    .line 1962
    const v0, 0x4479c000    # 999.0f

    const/4 v1, 0x0

    if-nez p3, :cond_0

    .line 1963
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    const v2, 0x3f70a3d7    # 0.94f

    invoke-virtual {p3, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    const-wide/16 v2, 0x5a

    invoke-virtual {p3, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1964
    if-eqz p1, :cond_2

    .line 1965
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    iget-object p3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget p3, p3, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->errorContainer:I

    invoke-static {p1, p3, v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->roundRect(Landroid/util/DisplayMetrics;IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1966
    instance-of p1, p2, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_2

    .line 1967
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;

    if-eqz p1, :cond_2

    .line 1968
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;

    iget-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget p2, p2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onErrorContainer:I

    invoke-virtual {p1, p2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->setIconColor(I)V

    goto :goto_0

    .line 1971
    :cond_0
    const/4 v2, 0x1

    if-eq p3, v2, :cond_1

    const/4 v2, 0x3

    if-ne p3, v2, :cond_2

    .line 1972
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p3, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    const-wide/16 v2, 0x78

    invoke-virtual {p3, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1973
    if-eqz p1, :cond_2

    .line 1974
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    iget-object p3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget p3, p3, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->surfaceContainer:I

    invoke-static {p1, p3, v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->roundRect(Landroid/util/DisplayMetrics;IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1975
    instance-of p1, p2, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_2

    .line 1976
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;

    if-eqz p1, :cond_2

    .line 1977
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;

    iget-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget p2, p2, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurfaceVariant:I

    invoke-virtual {p1, p2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;->setIconColor(I)V

    .line 1981
    :cond_2
    :goto_0
    return v1
.end method

.method synthetic lambda$buildHierarchy$11$com-tsuki-tsuki-scripts-AzScriptsOverlay(Landroid/view/View;)V
    .locals 0

    .line 497
    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->setPanelOpen(ZZ)V

    return-void
.end method

.method synthetic lambda$buildHierarchy$12$com-tsuki-tsuki-scripts-AzScriptsOverlay(Landroid/view/View;)V
    .locals 1

    .line 525
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->prevTab:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->prevTab:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "__import__"

    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->prevTab:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->prevTab:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 526
    :goto_0
    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeTab:Ljava/lang/String;

    .line 527
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->ensureActiveTabValid()V

    .line 528
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->renderRail()V

    .line 529
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->loadActiveTab(Z)V

    .line 530
    return-void
.end method

.method synthetic lambda$buildHierarchy$13$com-tsuki-tsuki-scripts-AzScriptsOverlay(Landroid/view/View;IIII)V
    .locals 0

    .line 562
    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->closeActiveDropdown()V

    return-void
.end method

.method synthetic lambda$buildHierarchy$9$com-tsuki-tsuki-scripts-AzScriptsOverlay(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 420
    sub-int/2addr p4, p2

    .line 421
    sub-int/2addr p5, p3

    .line 422
    if-lez p4, :cond_1

    if-lez p5, :cond_1

    iget p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lastParentW:I

    if-ne p4, p1, :cond_0

    iget p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lastParentH:I

    if-eq p5, p1, :cond_1

    .line 423
    :cond_0
    iput p4, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lastParentW:I

    .line 424
    iput p5, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->lastParentH:I

    .line 425
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->updateResponsiveWidths()V

    .line 426
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->positionOverlayElements()V

    .line 428
    :cond_1
    return-void
.end method

.method synthetic lambda$buildTrashIconButton$26$com-tsuki-tsuki-scripts-AzScriptsOverlay(Landroid/app/Activity;Lcom/tsuki/mai/scripts/ScriptInfo;Landroid/view/View;)V
    .locals 0

    .line 1381
    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptRunner;->shutdownActive()V

    .line 1382
    iget-object p3, p2, Lcom/tsuki/mai/scripts/ScriptInfo;->id:Ljava/lang/String;

    invoke-static {p1, p3}, Lcom/tsuki/mai/scripts/KfScriptManager;->deleteScript(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1383
    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptUi;->refreshManagerDialog()V

    .line 1384
    const-string p1, ""

    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeTab:Ljava/lang/String;

    .line 1385
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->ensureActiveTabValid()V

    .line 1386
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->renderRail()V

    .line 1387
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->loadActiveTab(Z)V

    .line 1388
    iget-object p1, p2, Lcom/tsuki/mai/scripts/ScriptInfo;->name:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Removed "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->showToastInternal(Ljava/lang/String;Z)V

    .line 1389
    return-void
.end method

.method synthetic lambda$buildZXDropdown$27$com-tsuki-tsuki-scripts-AzScriptsOverlay(Landroid/widget/PopupWindow;)V
    .locals 2

    .line 1583
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeDropdown:Landroid/widget/PopupWindow;

    if-ne v0, p1, :cond_0

    .line 1584
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeDropdown:Landroid/widget/PopupWindow;

    .line 1585
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeDropdownTrigger:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 1586
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeDropdownTrigger:Landroid/view/View;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->updateDropdownTriggerStyle(Landroid/view/View;Z)V

    .line 1587
    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeDropdownTrigger:Landroid/view/View;

    .line 1590
    :cond_0
    return-void
.end method

.method synthetic lambda$buildZXDropdown$29$com-tsuki-tsuki-scripts-AzScriptsOverlay(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/util/List;[ILandroid/widget/TextView;Lcom/tsuki/mai/scripts/AzScriptsOverlay$IntCallback;Landroid/view/View;)V
    .locals 22

    .line 1553
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeDropdown:Landroid/widget/PopupWindow;

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeDropdownTrigger:Landroid/view/View;

    if-ne v3, v1, :cond_0

    .line 1554
    invoke-virtual {v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->closeActiveDropdown()V

    .line 1555
    return-void

    .line 1557
    :cond_0
    invoke-virtual {v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->closeActiveDropdown()V

    .line 1558
    iput-object v1, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeDropdownTrigger:Landroid/view/View;

    .line 1559
    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->updateDropdownTriggerStyle(Landroid/view/View;Z)V

    .line 1561
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1562
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1563
    iget-object v5, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v6, v6, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->surfaceHighAlpha:I

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v5, v6, v7}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->roundRect(Landroid/util/DisplayMetrics;IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    .line 1564
    iget-object v6, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    iget-object v8, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v8, v8, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->outlineVariant:I

    const/16 v9, 0x96

    invoke-static {v8, v9}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->withAlpha(II)I

    move-result v8

    invoke-virtual {v5, v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1565
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1566
    iget-object v5, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v5, v6}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v5

    iget-object v8, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v8, v6}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v8

    iget-object v9, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v9, v6}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    iget-object v10, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v10, v6}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v10

    invoke-virtual {v4, v5, v8, v9, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1568
    new-instance v5, Landroid/widget/ScrollView;

    invoke-direct {v5, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 1569
    const/4 v8, 0x0

    invoke-virtual {v5, v8}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 1570
    const/4 v9, 0x2

    invoke-virtual {v5, v9}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    .line 1571
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1572
    invoke-virtual {v10, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1573
    invoke-virtual {v5, v10}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 1574
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    const/4 v13, -0x2

    invoke-direct {v11, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1577
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v5

    iget-object v11, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v14, 0x43200000    # 160.0f

    invoke-static {v11, v14}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v11

    invoke-static {v5, v11}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 1578
    new-instance v11, Landroid/widget/PopupWindow;

    invoke-direct {v11, v4, v5, v13, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 1579
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v11, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1580
    invoke-virtual {v11, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 1581
    iget-object v4, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v4, v5}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dpF(Landroid/util/DisplayMetrics;F)F

    move-result v4

    invoke-virtual {v11, v4}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 1582
    new-instance v4, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda2;

    invoke-direct {v4, v0, v11}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda2;-><init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay;Landroid/widget/PopupWindow;)V

    invoke-virtual {v11, v4}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 1592
    move v4, v8

    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_6

    .line 1593
    nop

    .line 1594
    aget v5, p4, v8

    if-ne v4, v5, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v8

    .line 1595
    :goto_1
    new-instance v14, Landroid/widget/LinearLayout;

    invoke-direct {v14, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1596
    invoke-virtual {v14, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1597
    const/16 v15, 0x10

    invoke-virtual {v14, v15}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1598
    iget-object v15, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v12, 0x41f00000    # 30.0f

    invoke-static {v15, v12}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v12

    invoke-virtual {v14, v12}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 1599
    iget-object v12, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static {v12, v15}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v12

    iget-object v15, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v15, v6}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v15

    iget-object v7, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v7, v8}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v7

    iget-object v8, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v8, v6}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v8

    invoke-virtual {v14, v12, v15, v7, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1600
    invoke-virtual {v14, v3}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 1601
    iget-object v7, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    if-eqz v5, :cond_2

    iget-object v8, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v8, v8, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->primaryContainer:I

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    const/high16 v12, 0x41300000    # 11.0f

    invoke-static {v7, v8, v12}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->roundRect(Landroid/util/DisplayMetrics;IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v14, v7}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1603
    new-instance v7, Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-direct {v7, v2}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;-><init>(Landroid/content/Context;)V

    .line 1604
    move-object/from16 v8, p3

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1605
    iget-object v15, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    if-eqz v5, :cond_3

    iget v15, v15, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onPrimaryContainer:I

    goto :goto_3

    :cond_3
    iget v15, v15, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurface:I

    :goto_3
    invoke-virtual {v7, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1606
    invoke-virtual {v7, v9, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1607
    sget-object v12, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v7, v12, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1608
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v21, v3

    const/4 v3, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v12, v3, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v14, v7, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1610
    if-eqz v5, :cond_4

    .line 1611
    new-instance v3, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;

    iget-object v5, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->theme:Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;

    iget v5, v5, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onPrimaryContainer:I

    const v7, 0x40333333    # 2.8f

    const/4 v12, 0x6

    invoke-direct {v3, v2, v12, v5, v7}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzIconView;-><init>(Landroid/content/Context;IIF)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v7, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    .line 1612
    const/high16 v12, 0x41500000    # 13.0f

    invoke-static {v7, v12}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v7

    iget-object v9, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v9, v12}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v9

    invoke-direct {v5, v7, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1611
    invoke-virtual {v14, v3, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1614
    :cond_4
    move-object v3, v14

    new-instance v14, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda3;

    move-object/from16 v17, p5

    move-object/from16 v20, p6

    move/from16 v16, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move v4, v15

    move-object/from16 v15, p4

    invoke-direct/range {v14 .. v20}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda3;-><init>([IILandroid/widget/TextView;Ljava/util/List;Landroid/widget/PopupWindow;Lcom/tsuki/mai/scripts/AzScriptsOverlay$IntCallback;)V

    move/from16 v8, v16

    move-object/from16 v5, v19

    invoke-virtual {v3, v14}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1620
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    invoke-direct {v7, v9, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1622
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    if-ge v8, v11, :cond_5

    iget-object v11, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v11, v12}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v11

    iput v11, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1623
    :cond_5
    invoke-virtual {v10, v3, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1592
    add-int/lit8 v3, v8, 0x1

    move v7, v4

    move-object v11, v5

    move v12, v9

    const/4 v8, 0x0

    const/4 v9, 0x2

    move v4, v3

    move/from16 v3, v21

    goto/16 :goto_0

    .line 1626
    :cond_6
    move-object v5, v11

    iput-object v5, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeDropdown:Landroid/widget/PopupWindow;

    .line 1627
    iget-object v2, v0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    invoke-static {v2, v6}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v5, v1, v3, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 1628
    return-void
.end method

.method synthetic lambda$new$7$com-tsuki-tsuki-scripts-AzScriptsOverlay()V
    .locals 3

    .line 337
    iget-boolean v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->panelOpen:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->edgeBar:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 338
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->edgeBar:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3ee66666    # 0.45f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 340
    :cond_0
    return-void
.end method

.method synthetic lambda$renderEmptyFeed$21$com-tsuki-tsuki-scripts-AzScriptsOverlay(Landroid/view/View;)V
    .locals 0

    .line 1260
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeTab:Ljava/lang/String;

    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->prevTab:Ljava/lang/String;

    .line 1261
    const-string p1, "__import__"

    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeTab:Ljava/lang/String;

    .line 1262
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->renderRail()V

    .line 1263
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->loadActiveTab(Z)V

    .line 1264
    return-void
.end method

.method synthetic lambda$renderImportFeed$23$com-tsuki-tsuki-scripts-AzScriptsOverlay()V
    .locals 2

    .line 1325
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railScrollView:Landroid/widget/ScrollView;

    const/16 v1, 0x82

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->fullScroll(I)Z

    return-void
.end method

.method synthetic lambda$renderImportFeed$24$com-tsuki-tsuki-scripts-AzScriptsOverlay(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/app/Activity;Landroid/view/View;)V
    .locals 3

    .line 1306
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p4

    const-string v0, ""

    if-eqz p4, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_0
    move-object p4, v0

    .line 1307
    :goto_0
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1308
    :cond_1
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 1309
    const-string p2, "Enter script name"

    invoke-direct {p0, p2, v2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->showToastInternal(Ljava/lang/String;Z)V

    .line 1310
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 1311
    return-void

    .line 1313
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1314
    const-string p1, "Paste JS or tap File"

    invoke-direct {p0, p1, v2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->showToastInternal(Ljava/lang/String;Z)V

    .line 1315
    invoke-virtual {p2}, Landroid/widget/EditText;->requestFocus()Z

    .line 1316
    return-void

    .line 1319
    :cond_3
    :try_start_0
    invoke-static {p3, p4, v0}, Lcom/tsuki/mai/scripts/KfScriptManager;->saveAndApproveScript(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tsuki/mai/scripts/ScriptInfo;

    move-result-object p1

    .line 1320
    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptUi;->refreshManagerDialog()V

    .line 1321
    iget-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeTab:Ljava/lang/String;

    iput-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->prevTab:Ljava/lang/String;

    .line 1322
    iget-object p2, p1, Lcom/tsuki/mai/scripts/ScriptInfo;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeTab:Ljava/lang/String;

    .line 1323
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->renderRail()V

    .line 1324
    invoke-direct {p0, v2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->loadActiveTab(Z)V

    .line 1325
    iget-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->railScrollView:Landroid/widget/ScrollView;

    new-instance p3, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda9;

    invoke-direct {p3, p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$$ExternalSyntheticLambda9;-><init>(Lcom/tsuki/mai/scripts/AzScriptsOverlay;)V

    invoke-virtual {p2, p3}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    .line 1326
    iget-object p1, p1, Lcom/tsuki/mai/scripts/ScriptInfo;->name:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Added "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->showToastInternal(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1329
    goto :goto_2

    .line 1327
    :catch_0
    move-exception p1

    .line 1328
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    const-string p1, "Save failed"

    :goto_1
    invoke-direct {p0, p1, v2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->showToastInternal(Ljava/lang/String;Z)V

    .line 1330
    :goto_2
    return-void
.end method

.method synthetic lambda$renderRail$18$com-tsuki-tsuki-scripts-AzScriptsOverlay(Lcom/tsuki/mai/scripts/ScriptInfo;Landroid/view/View;)V
    .locals 1

    .line 1006
    iget-object p2, p1, Lcom/tsuki/mai/scripts/ScriptInfo;->id:Ljava/lang/String;

    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeTab:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 1007
    iget-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeTab:Ljava/lang/String;

    iput-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->prevTab:Ljava/lang/String;

    .line 1008
    iget-object p1, p1, Lcom/tsuki/mai/scripts/ScriptInfo;->id:Ljava/lang/String;

    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeTab:Ljava/lang/String;

    .line 1009
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->renderRail()V

    .line 1010
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->loadActiveTab(Z)V

    .line 1012
    :cond_0
    return-void
.end method

.method synthetic lambda$renderRail$19$com-tsuki-tsuki-scripts-AzScriptsOverlay(Lcom/tsuki/mai/scripts/ScriptInfo;Landroid/view/View;)V
    .locals 1

    .line 1054
    iget-object p2, p1, Lcom/tsuki/mai/scripts/ScriptInfo;->id:Ljava/lang/String;

    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeTab:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 1055
    iget-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeTab:Ljava/lang/String;

    iput-object p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->prevTab:Ljava/lang/String;

    .line 1056
    iget-object p1, p1, Lcom/tsuki/mai/scripts/ScriptInfo;->id:Ljava/lang/String;

    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeTab:Ljava/lang/String;

    .line 1057
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->renderRail()V

    .line 1058
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->loadActiveTab(Z)V

    .line 1060
    :cond_0
    return-void
.end method

.method synthetic lambda$renderRail$20$com-tsuki-tsuki-scripts-AzScriptsOverlay(Landroid/view/View;)V
    .locals 1

    .line 1081
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeTab:Ljava/lang/String;

    const-string v0, "__import__"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 1082
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeTab:Ljava/lang/String;

    iput-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->prevTab:Ljava/lang/String;

    .line 1083
    iput-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activeTab:Ljava/lang/String;

    .line 1084
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->renderRail()V

    .line 1085
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->loadActiveTab(Z)V

    .line 1087
    :cond_0
    return-void
.end method

.method synthetic lambda$renderTrustApprovalFeed$25$com-tsuki-tsuki-scripts-AzScriptsOverlay(Landroid/app/Activity;Lcom/tsuki/mai/scripts/ScriptInfo;Landroid/view/View;)V
    .locals 0

    .line 1355
    invoke-static {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptManager;->markFirstRunApproved(Landroid/content/Context;Lcom/tsuki/mai/scripts/ScriptInfo;)V

    .line 1356
    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->loadActiveTab(Z)V

    .line 1357
    return-void
.end method

.method synthetic lambda$setPanelOpen$16$com-tsuki-tsuki-scripts-AzScriptsOverlay()V
    .locals 2

    .line 904
    iget-boolean v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->panelOpen:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->workspace:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    .line 905
    iget-object v0, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->workspace:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 907
    :cond_0
    return-void
.end method

.method synthetic lambda$setupEdgeHandleGestures$14$com-tsuki-tsuki-scripts-AzScriptsOverlay([F[I[Z[ZFFLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 756
    invoke-virtual {p8}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p7

    .line 757
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p7, :cond_0

    .line 758
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->resetIdleTimer()V

    .line 759
    invoke-virtual {p8}, Landroid/view/MotionEvent;->getRawX()F

    move-result p5

    aput p5, p1, v1

    .line 760
    invoke-virtual {p8}, Landroid/view/MotionEvent;->getRawY()F

    move-result p5

    aput p5, p1, v0

    .line 761
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->edgeZone:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 762
    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    aput p1, p2, v1

    .line 763
    aput-boolean v1, p3, v1

    .line 764
    aput-boolean v1, p4, v1

    .line 765
    invoke-direct {p0, v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->styleEdgeBar(Z)V

    .line 766
    return v0

    .line 768
    :cond_0
    const/4 v2, 0x2

    if-ne p7, v2, :cond_a

    .line 769
    invoke-virtual {p8}, Landroid/view/MotionEvent;->getRawX()F

    move-result p7

    aget v2, p1, v1

    sub-float/2addr p7, v2

    .line 770
    invoke-virtual {p8}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    aget p1, p1, v0

    sub-float/2addr v2, p1

    .line 771
    iget-boolean p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sideRight:Z

    if-eqz p1, :cond_1

    neg-float p1, p7

    goto :goto_0

    :cond_1
    move p1, p7

    .line 772
    :goto_0
    aget-boolean v3, p3, v1

    if-nez v3, :cond_2

    cmpl-float p5, p1, p5

    if-lez p5, :cond_2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p5

    const v3, 0x3fa66666    # 1.3f

    mul-float/2addr p5, v3

    cmpl-float p1, p1, p5

    if-lez p1, :cond_2

    .line 773
    aput-boolean v0, p4, v1

    .line 774
    aput-boolean v0, p3, v1

    .line 775
    invoke-direct {p0, v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->styleEdgeBar(Z)V

    .line 776
    invoke-direct {p0, v0, v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->setPanelOpen(ZZ)V

    .line 777
    return v0

    .line 779
    :cond_2
    aget-boolean p1, p3, v1

    if-nez p1, :cond_4

    invoke-static {p7}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, p6

    if-gtz p1, :cond_3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, p6

    if-lez p1, :cond_4

    .line 780
    :cond_3
    aput-boolean v0, p3, v1

    .line 782
    :cond_4
    aget-boolean p1, p3, v1

    if-eqz p1, :cond_9

    aget-boolean p1, p4, v1

    if-nez p1, :cond_9

    .line 783
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    if-lez p1, :cond_5

    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 784
    :goto_1
    iget-object p3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p3

    if-lez p3, :cond_6

    iget-object p3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->rootOverlay:Landroid/widget/FrameLayout;

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getHeight()I

    move-result p3

    goto :goto_2

    :cond_6
    iget-object p3, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->dm:Landroid/util/DisplayMetrics;

    iget p3, p3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 785
    :goto_2
    aget p2, p2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p4

    add-int/2addr p2, p4

    .line 786
    int-to-float p2, p2

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p2, p3

    const p3, 0x3f5c28f6    # 0.86f

    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const p3, 0x3da3d70a    # 0.08f

    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->handleYFrac:F

    .line 787
    invoke-virtual {p8}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    int-to-float p1, p1

    const/high16 p3, 0x3f000000    # 0.5f

    mul-float/2addr p1, p3

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_7

    move v1, v0

    .line 788
    :cond_7
    iget-boolean p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sideRight:Z

    if-eq v1, p1, :cond_8

    .line 789
    iput-boolean v1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sideRight:Z

    .line 790
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->assembleWorkspaceOrder()V

    .line 791
    invoke-direct {p0, v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->styleEdgeBar(Z)V

    .line 793
    :cond_8
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->positionOverlayElements()V

    .line 795
    :cond_9
    return v0

    .line 797
    :cond_a
    if-eq p7, v0, :cond_c

    const/4 p1, 0x3

    if-ne p7, p1, :cond_b

    goto :goto_3

    .line 811
    :cond_b
    return v1

    .line 798
    :cond_c
    :goto_3
    invoke-direct {p0, v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->styleEdgeBar(Z)V

    .line 799
    aget-boolean p1, p3, v1

    if-nez p1, :cond_d

    if-ne p7, v0, :cond_d

    .line 800
    iget-boolean p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->panelOpen:Z

    xor-int/2addr p1, v0

    invoke-direct {p0, p1, v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->setPanelOpen(ZZ)V

    goto :goto_4

    .line 801
    :cond_d
    aget-boolean p1, p3, v1

    if-eqz p1, :cond_f

    aget-boolean p1, p4, v1

    if-nez p1, :cond_f

    .line 802
    iget-object p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->activityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    .line 803
    if-eqz p1, :cond_e

    .line 804
    iget p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->handleYFrac:F

    invoke-static {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptManager;->setEdgeHandleYFraction(Landroid/content/Context;F)V

    .line 805
    iget-boolean p2, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sideRight:Z

    invoke-static {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptManager;->setEdgeSideRight(Landroid/content/Context;Z)V

    .line 807
    :cond_e
    invoke-direct {p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->resetIdleTimer()V

    .line 809
    :cond_f
    :goto_4
    return v0
.end method

.method synthetic lambda$setupRailOutwardSwipe$15$com-tsuki-tsuki-scripts-AzScriptsOverlay([F[ZFLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 821
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p4

    .line 822
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p4, :cond_0

    .line 823
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getRawX()F

    move-result p3

    aput p3, p1, v1

    .line 824
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getRawY()F

    move-result p3

    aput p3, p1, v0

    .line 825
    aput-boolean v0, p2, v1

    goto :goto_2

    .line 826
    :cond_0
    const/4 v2, 0x2

    if-ne p4, v2, :cond_2

    aget-boolean v2, p2, v1

    if-eqz v2, :cond_2

    .line 827
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getRawX()F

    move-result p4

    aget v2, p1, v1

    sub-float/2addr p4, v2

    .line 828
    invoke-virtual {p5}, Landroid/view/MotionEvent;->getRawY()F

    move-result p5

    aget p1, p1, v0

    sub-float/2addr p5, p1

    .line 829
    iget-boolean p1, p0, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->sideRight:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    neg-float p4, p4

    .line 830
    :goto_0
    cmpl-float p1, p4, p3

    if-lez p1, :cond_3

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const p4, 0x3fb33333    # 1.4f

    mul-float/2addr p3, p4

    cmpl-float p1, p1, p3

    if-lez p1, :cond_3

    .line 831
    aput-boolean v1, p2, v1

    .line 832
    invoke-direct {p0, v1, v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->setPanelOpen(ZZ)V

    .line 833
    return v0

    .line 835
    :cond_2
    if-eq p4, v0, :cond_4

    const/4 p1, 0x3

    if-ne p4, p1, :cond_3

    goto :goto_1

    :cond_3
    goto :goto_2

    .line 836
    :cond_4
    :goto_1
    aput-boolean v1, p2, v1

    .line 838
    :goto_2
    return v1
.end method
