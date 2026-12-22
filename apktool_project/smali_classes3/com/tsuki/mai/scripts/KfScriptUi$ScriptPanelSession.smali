.class public final Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;
.super Ljava/lang/Object;
.source "KfScriptUi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tsuki/mai/scripts/KfScriptUi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ScriptPanelSession"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$AzControlEntry;,
        Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$AzViewBuilder;
    }
.end annotation


# instance fields
.field private final activity:Landroid/app/Activity;

.field private final azControls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$AzControlEntry;",
            ">;"
        }
    .end annotation
.end field

.field private dialog:Landroid/app/Dialog;

.field private onExpandCb:Lorg/mozilla/javascript/Callable;

.field private final runner:Lcom/tsuki/mai/scripts/KfScriptRunner;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tsuki/mai/scripts/KfScriptRunner;Ljava/lang/String;)V
    .locals 1

    .line 1617
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1607
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->azControls:Ljava/util/List;

    .line 1618
    iput-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->activity:Landroid/app/Activity;

    .line 1619
    iput-object p2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->runner:Lcom/tsuki/mai/scripts/KfScriptRunner;

    .line 1620
    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p3, "Script Panel"

    :goto_0
    iput-object p3, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->title:Ljava/lang/String;

    .line 1621
    return-void
.end method

.method private addSimple(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$AzViewBuilder;)V
    .locals 2

    .line 1677
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->azControls:Ljava/util/List;

    new-instance v1, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$1;

    invoke-direct {v1, p0, p1}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$1;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$AzViewBuilder;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1684
    return-void
.end method

.method static synthetic lambda$toJsPanel$10([ZZ)V
    .locals 1

    .line 1903
    const/4 v0, 0x0

    aput-boolean p1, p0, v0

    return-void
.end method

.method static synthetic lambda$toJsPanel$11(Ljava/lang/String;Ljava/lang/String;[ZLjava/util/concurrent/atomic/AtomicReference;Landroid/app/Activity;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/view/View;
    .locals 7

    .line 1901
    nop

    .line 1902
    invoke-static {p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->iconFromName(Ljava/lang/String;)I

    move-result v4

    const/4 p1, 0x0

    aget-boolean v5, p2, p1

    new-instance v6, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda36;

    invoke-direct {v6, p2}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda36;-><init>([Z)V

    .line 1901
    move-object v3, p0

    move-object v0, p4

    move-object v1, p5

    move-object v2, p6

    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildM3SwitchRow(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;IZLcom/tsuki/mai/scripts/AzScriptsOverlay$BoolCallback;)Landroid/view/View;

    move-result-object p0

    .line 1904
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 p4, -0x2

    invoke-direct {p1, p2, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1906
    const/high16 p2, 0x40800000    # 4.0f

    invoke-static {v1, p2}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$smdp(Landroid/util/DisplayMetrics;F)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1907
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1908
    invoke-virtual {p3, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1909
    return-object p0
.end method

.method static synthetic lambda$toJsPanel$13(Ljava/lang/String;Landroid/app/Activity;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/view/View;
    .locals 0

    .line 1939
    new-instance p4, Landroid/widget/TextView;

    invoke-direct {p4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1940
    invoke-virtual {p4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1941
    iget p0, p3, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurfaceVariant:I

    invoke-virtual {p4, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1942
    const/4 p0, 0x2

    const/high16 p1, 0x41280000    # 10.5f

    invoke-virtual {p4, p0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1943
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p1, -0x1

    const/4 p3, -0x2

    invoke-direct {p0, p1, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1945
    const/high16 p1, 0x40800000    # 4.0f

    invoke-static {p2, p1}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$smdp(Landroid/util/DisplayMetrics;F)I

    move-result p1

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1946
    invoke-virtual {p4, p0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1947
    return-object p4
.end method

.method static synthetic lambda$toJsPanel$15([Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Landroid/app/Activity;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/view/View;
    .locals 2

    .line 1956
    const/4 p5, 0x0

    aget-object v0, p0, p5

    const/4 v1, 0x1

    invoke-static {p2, p3, p4, v0, v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildM3Status(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object p2

    .line 1957
    aget-object p0, p0, p5

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p5, 0x8

    :cond_0
    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1958
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 1959
    return-object p2
.end method

.method static synthetic lambda$toJsPanel$17([DLandroid/widget/TextView;DD)V
    .locals 1

    .line 2028
    const/4 v0, 0x0

    aput-wide p4, p0, v0

    .line 2029
    invoke-static {p4, p5, p2, p3}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$smformatNumber(DD)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2030
    return-void
.end method

.method static synthetic lambda$toJsPanel$18(Ljava/lang/String;[DDLjava/util/concurrent/atomic/AtomicReference;DDLjava/util/concurrent/atomic/AtomicReference;Landroid/app/Activity;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/view/View;
    .locals 16

    .line 1996
    move-object/from16 v0, p1

    move-wide/from16 v10, p2

    move-object/from16 v1, p10

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1997
    const/4 v4, 0x1

    invoke-virtual {v13, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1998
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x1

    const/4 v6, -0x2

    invoke-direct {v5, v14, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2000
    const/high16 v7, 0x40a00000    # 5.0f

    invoke-static {v2, v7}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$smdp(Landroid/util/DisplayMetrics;F)I

    move-result v7

    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 2001
    invoke-virtual {v13, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2003
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2004
    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2005
    const/16 v8, 0x10

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2006
    new-instance v8, Lcom/tsuki/mai/scripts/AzMarqueeTextView;

    invoke-direct {v8, v1}, Lcom/tsuki/mai/scripts/AzMarqueeTextView;-><init>(Landroid/content/Context;)V

    .line 2007
    move-object/from16 v9, p0

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2008
    iget v9, v3, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->onSurfaceVariant:I

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2009
    const/high16 v9, 0x41200000    # 10.0f

    const/4 v12, 0x2

    invoke-virtual {v8, v12, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2010
    sget-object v9, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v8, v9, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 2011
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v9, v7, v6, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2013
    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2014
    move v15, v7

    aget-wide v6, v0, v15

    invoke-static {v6, v7, v10, v11}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$smformatNumber(DD)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2015
    iget v6, v3, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;->primary:I

    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2016
    const/high16 v6, 0x41280000    # 10.5f

    invoke-virtual {v9, v12, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2017
    sget-object v6, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v9, v6, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 2018
    move-object/from16 v4, p4

    invoke-virtual {v4, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2019
    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2020
    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2021
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v4, v14, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2023
    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v2, v6}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$smdp(Landroid/util/DisplayMetrics;F)I

    move-result v6

    iput v6, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 2024
    invoke-virtual {v13, v5, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2026
    new-instance v4, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;

    aget-wide v5, v0, v15

    new-instance v12, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda3;

    invoke-direct {v12, v0, v9, v10, v11}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda3;-><init>([DLandroid/widget/TextView;D)V

    move-wide/from16 v8, p7

    move-object v0, v4

    move-wide v4, v5

    move-wide/from16 v6, p5

    invoke-direct/range {v0 .. v12}, Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzExpressiveSlider;-><init>(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;DDDDLcom/tsuki/mai/scripts/AzScriptsOverlay$DoubleCallback;)V

    .line 2031
    move-object/from16 v1, p9

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2032
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 2033
    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v2, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$smdp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    invoke-direct {v1, v14, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2032
    invoke-virtual {v13, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2034
    return-object v13
.end method

.method static synthetic lambda$toJsPanel$20([ZZ)V
    .locals 1

    .line 2070
    const/4 v0, 0x0

    aput-boolean p1, p0, v0

    return-void
.end method

.method static synthetic lambda$toJsPanel$21(Ljava/lang/String;[ZLjava/util/concurrent/atomic/AtomicReference;Landroid/app/Activity;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/view/View;
    .locals 7

    .line 2068
    const/4 p6, 0x0

    aget-boolean v5, p1, p6

    new-instance v6, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda35;

    invoke-direct {v6, p1}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda35;-><init>([Z)V

    const/16 v4, 0x11

    move-object v3, p0

    move-object v0, p3

    move-object v1, p4

    move-object v2, p5

    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildM3SwitchRow(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;IZLcom/tsuki/mai/scripts/AzScriptsOverlay$BoolCallback;)Landroid/view/View;

    move-result-object p0

    .line 2071
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    const/4 p4, -0x2

    invoke-direct {p1, p3, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2073
    const/high16 p3, 0x40c00000    # 6.0f

    invoke-static {v1, p3}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$smdp(Landroid/util/DisplayMetrics;F)I

    move-result p3

    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 2074
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2075
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2076
    return-object p0
.end method

.method static synthetic lambda$toJsPanel$23(Ljava/lang/String;Ljava/util/List;[ILjava/util/concurrent/atomic/AtomicReference;Landroid/app/Activity;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/view/View;
    .locals 4

    .line 2119
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2120
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2121
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2123
    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {p5, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$smdp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 2124
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2125
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2126
    invoke-static {p4, p6, p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->makeFieldLabel(Landroid/content/Context;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2128
    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p7, p4, p1, p2, p0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildZXDropdown(Landroid/app/Activity;Ljava/util/List;[ILcom/tsuki/mai/scripts/AzScriptsOverlay$IntCallback;)Landroid/view/View;

    move-result-object p0

    .line 2129
    invoke-virtual {p3, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2130
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 2131
    const/high16 p2, 0x42000000    # 32.0f

    invoke-static {p5, p2}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$smdp(Landroid/util/DisplayMetrics;F)I

    move-result p2

    invoke-direct {p1, v3, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2130
    invoke-virtual {v0, p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2132
    return-object v0
.end method

.method static synthetic lambda$toJsPanel$4(Ljava/util/List;ILandroid/view/View;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Landroid/view/View;)V
    .locals 1

    .line 1810
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    .line 1811
    xor-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1812
    invoke-static {p2, p3, p4, p5}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->updateCompactToggleTile(Landroid/view/View;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Z)V

    .line 1813
    return-void
.end method

.method static synthetic lambda$toJsPanel$5(Ljava/util/List;Ljava/util/List;ILjava/util/List;Ljava/util/List;Landroid/app/Activity;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/view/View;
    .locals 17

    .line 1794
    move/from16 v0, p2

    move-object/from16 v1, p5

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->clear()V

    .line 1795
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1796
    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1797
    const/high16 v2, 0x40a00000    # 5.0f

    move-object/from16 v7, p6

    invoke-static {v7, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$smdp(Landroid/util/DisplayMetrics;F)I

    move-result v10

    .line 1798
    const/4 v11, 0x0

    move v12, v11

    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v12, v2, :cond_4

    .line 1799
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1800
    invoke-virtual {v13, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1801
    move v14, v11

    :goto_1
    const/4 v2, -0x2

    if-ge v14, v0, :cond_2

    .line 1802
    add-int v15, v12, v14

    .line 1803
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v11, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1804
    add-int/lit8 v2, v0, -0x1

    if-ge v14, v2, :cond_0

    iput v10, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1805
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v15, v2, :cond_1

    .line 1806
    move-object/from16 v2, p3

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->iconFromName(Ljava/lang/String;)I

    move-result v5

    .line 1807
    nop

    .line 1808
    move-object/from16 v4, p1

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v8, p4

    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    .line 1807
    move-object v4, v6

    const-string v6, ""

    const/4 v7, 0x1

    move-object/from16 v2, p6

    move-object v11, v3

    move/from16 v8, v16

    move-object/from16 v3, p7

    invoke-static/range {v1 .. v8}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildM3ActionTile(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;ILjava/lang/String;ZZ)Landroid/view/View;

    move-result-object v6

    .line 1809
    new-instance v3, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda5;

    move-object/from16 v4, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move v5, v15

    invoke-direct/range {v3 .. v8}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda5;-><init>(Ljava/util/List;ILandroid/view/View;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1814
    move-object/from16 v3, p0

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1815
    invoke-virtual {v13, v6, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1816
    goto :goto_2

    .line 1817
    :cond_1
    move-object v11, v3

    move-object/from16 v3, p0

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v2, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1801
    :goto_2
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v7, p6

    const/4 v11, 0x0

    goto :goto_1

    .line 1820
    :cond_2
    move-object/from16 v3, p0

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1822
    add-int/2addr v12, v0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v12, v2, :cond_3

    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1823
    :cond_3
    invoke-virtual {v9, v13, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1798
    move-object/from16 v7, p6

    const/4 v11, 0x0

    goto/16 :goto_0

    .line 1825
    :cond_4
    return-object v9
.end method


# virtual methods
.method public dismissQuietly()V
    .locals 1

    .line 2301
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->dialog:Landroid/app/Dialog;

    invoke-static {v0}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$smdismissQuietly(Landroid/app/Dialog;)V

    .line 2302
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->dialog:Landroid/app/Dialog;

    .line 2303
    return-void
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1624
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->title:Ljava/lang/String;

    return-object v0
.end method

.method synthetic lambda$show$39$com-tsuki-tsuki-scripts-KfScriptUi$ScriptPanelSession()V
    .locals 1

    .line 2295
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->activity:Landroid/app/Activity;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2296
    :cond_0
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->openDock(Landroid/app/Activity;)V

    .line 2297
    return-void

    .line 2295
    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$toJsPanel$0$com-tsuki-tsuki-scripts-KfScriptUi$ScriptPanelSession(Lorg/mozilla/javascript/ScriptableObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1695
    const/4 p2, 0x0

    const-string p3, ""

    invoke-static {p4, p2, p3}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 1696
    iget-object p3, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->azControls:Ljava/util/List;

    new-instance p4, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$2;

    invoke-direct {p4, p0, p2}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$2;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Ljava/lang/String;)V

    invoke-interface {p3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1701
    return-object p1
.end method

.method synthetic lambda$toJsPanel$1$com-tsuki-tsuki-scripts-KfScriptUi$ScriptPanelSession(Lorg/mozilla/javascript/Callable;Landroid/view/View;)V
    .locals 0

    .line 1745
    iget-object p2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->runner:Lcom/tsuki/mai/scripts/KfScriptRunner;

    invoke-virtual {p2, p1}, Lcom/tsuki/mai/scripts/KfScriptRunner;->postCallback(Lorg/mozilla/javascript/Callable;)V

    return-void
.end method

.method synthetic lambda$toJsPanel$12$com-tsuki-tsuki-scripts-KfScriptUi$ScriptPanelSession(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1895
    const-string p1, "Enabled"

    const/4 p2, 0x0

    invoke-static {p3, p2, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1896
    const-string v0, "tune"

    const/4 v1, 0x1

    invoke-static {p3, v1, v0}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1897
    const/4 v2, 0x2

    invoke-static {p3, v2, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asBool([Ljava/lang/Object;IZ)Z

    move-result p3

    new-array v1, v1, [Z

    aput-boolean p3, v1, p2

    .line 1898
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 1900
    new-instance p3, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda4;

    invoke-direct {p3, p1, v0, v1, p2}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;Ljava/lang/String;[ZLjava/util/concurrent/atomic/AtomicReference;)V

    invoke-direct {p0, p3}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->addSimple(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$AzViewBuilder;)V

    .line 1912
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$4;

    invoke-direct {p1, p0, v1, p2}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$4;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;[ZLjava/util/concurrent/atomic/AtomicReference;)V

    return-object p1
.end method

.method synthetic lambda$toJsPanel$14$com-tsuki-tsuki-scripts-KfScriptUi$ScriptPanelSession(Lorg/mozilla/javascript/ScriptableObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1937
    const/4 p2, 0x0

    const-string p3, ""

    invoke-static {p4, p2, p3}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 1938
    new-instance p3, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda9;

    invoke-direct {p3, p2}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda9;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->addSimple(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$AzViewBuilder;)V

    .line 1949
    return-object p1
.end method

.method synthetic lambda$toJsPanel$16$com-tsuki-tsuki-scripts-KfScriptUi$ScriptPanelSession(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1953
    const/4 p1, 0x0

    const-string p2, ""

    invoke-static {p3, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    .line 1954
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 1955
    new-instance p3, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda39;

    invoke-direct {p3, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda39;-><init>([Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-direct {p0, p3}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->addSimple(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$AzViewBuilder;)V

    .line 1961
    new-instance p3, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$5;

    invoke-direct {p3, p0, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$5;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;[Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object p3
.end method

.method synthetic lambda$toJsPanel$19$com-tsuki-tsuki-scripts-KfScriptUi$ScriptPanelSession(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1986
    move-object/from16 v0, p3

    const-string v1, "Value"

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1987
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    const/4 v1, 0x1

    invoke-static {v0, v1, v5, v6}, Lcom/tsuki/mai/scripts/KfScriptHost;->asDouble([Ljava/lang/Object;ID)D

    move-result-wide v5

    .line 1988
    const/4 v3, 0x2

    const-wide/16 v7, 0x0

    invoke-static {v0, v3, v7, v8}, Lcom/tsuki/mai/scripts/KfScriptHost;->asDouble([Ljava/lang/Object;ID)D

    move-result-wide v12

    .line 1989
    const-wide v9, 0x3f1a36e2eb1c432dL    # 1.0E-4

    add-double/2addr v9, v12

    const/4 v3, 0x3

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v3, v14, v15}, Lcom/tsuki/mai/scripts/KfScriptHost;->asDouble([Ljava/lang/Object;ID)D

    move-result-wide v14

    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    .line 1990
    const/4 v3, 0x4

    invoke-static {v0, v3, v7, v8}, Lcom/tsuki/mai/scripts/KfScriptHost;->asDouble([Ljava/lang/Object;ID)D

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v18

    .line 1991
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    new-array v11, v1, [D

    aput-wide v5, v11, v2

    .line 1992
    new-instance v16, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 1993
    new-instance v17, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 1995
    new-instance v3, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda33;

    move-object v5, v11

    move-wide v9, v12

    move-wide v11, v14

    move-object/from16 v13, v16

    move-object/from16 v8, v17

    move-wide/from16 v6, v18

    invoke-direct/range {v3 .. v13}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda33;-><init>(Ljava/lang/String;[DDLjava/util/concurrent/atomic/AtomicReference;DDLjava/util/concurrent/atomic/AtomicReference;)V

    move-wide v12, v9

    move-object/from16 v10, p0

    invoke-direct {v10, v3}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->addSimple(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$AzViewBuilder;)V

    .line 2037
    new-instance v9, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$6;

    move-object v11, v5

    invoke-direct/range {v9 .. v19}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$6;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;[DDDLjava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;D)V

    return-object v9
.end method

.method synthetic lambda$toJsPanel$2$com-tsuki-tsuki-scripts-KfScriptUi$ScriptPanelSession(Ljava/util/List;ILjava/util/List;Ljava/util/List;Ljava/util/List;Landroid/app/Activity;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/view/View;
    .locals 19

    .line 1730
    move/from16 v0, p2

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1731
    const/4 v3, 0x1

    invoke-virtual {v9, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1732
    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v2, v3}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$smdp(Landroid/util/DisplayMetrics;F)I

    move-result v10

    .line 1733
    const/4 v11, 0x0

    move v12, v11

    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v14, -0x2

    if-ge v12, v3, :cond_4

    .line 1734
    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1735
    invoke-virtual {v15, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1736
    move v3, v11

    :goto_1
    if-ge v3, v0, :cond_2

    .line 1737
    add-int v4, v12, v3

    .line 1738
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v5, v11, v14, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1739
    add-int/lit8 v6, v0, -0x1

    if-ge v3, v6, :cond_0

    iput v10, v5, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1740
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_1

    .line 1741
    move-object/from16 v6, p3

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->iconFromName(Ljava/lang/String;)I

    move-result v7

    .line 1742
    nop

    .line 1743
    move-object/from16 v8, p1

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    move-object/from16 v11, p4

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    .line 1742
    move-object/from16 v18, v5

    move v5, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v13, v4

    move-object/from16 v4, v16

    move-object/from16 v6, v17

    move-object/from16 v14, v18

    move/from16 v16, v3

    move-object/from16 v3, p8

    invoke-static/range {v1 .. v8}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildM3ActionTile(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;ILjava/lang/String;ZZ)Landroid/view/View;

    move-result-object v4

    .line 1744
    move-object/from16 v3, p5

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/mozilla/javascript/Callable;

    .line 1745
    new-instance v6, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda10;

    move-object/from16 v7, p0

    invoke-direct {v6, v7, v5}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda10;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Lorg/mozilla/javascript/Callable;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1746
    invoke-virtual {v15, v4, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1747
    goto :goto_2

    .line 1748
    :cond_1
    move-object/from16 v7, p0

    move-object/from16 v11, p4

    move/from16 v16, v3

    move-object v14, v5

    move-object/from16 v3, p5

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v15, v4, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1736
    :goto_2
    add-int/lit8 v4, v16, 0x1

    move v3, v4

    const/4 v11, 0x0

    const/4 v14, -0x2

    goto :goto_1

    .line 1751
    :cond_2
    move-object/from16 v7, p0

    move-object/from16 v11, p4

    move-object/from16 v3, p5

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1753
    add-int/2addr v12, v0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v12, v5, :cond_3

    iput v10, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1754
    :cond_3
    invoke-virtual {v9, v15, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1733
    const/4 v11, 0x0

    goto/16 :goto_0

    .line 1756
    :cond_4
    move-object/from16 v7, p0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    const/4 v6, -0x2

    invoke-direct {v0, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1758
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v2, v1}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$smdp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1759
    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1760
    return-object v9
.end method

.method synthetic lambda$toJsPanel$22$com-tsuki-tsuki-scripts-KfScriptUi$ScriptPanelSession(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2063
    const-string p1, "Enabled"

    const/4 p2, 0x0

    invoke-static {p3, p2, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2064
    const/4 v0, 0x1

    invoke-static {p3, v0, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asBool([Ljava/lang/Object;IZ)Z

    move-result p3

    new-array v0, v0, [Z

    aput-boolean p3, v0, p2

    .line 2065
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2067
    new-instance p3, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda7;

    invoke-direct {p3, p1, v0, p2}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda7;-><init>(Ljava/lang/String;[ZLjava/util/concurrent/atomic/AtomicReference;)V

    invoke-direct {p0, p3}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->addSimple(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$AzViewBuilder;)V

    .line 2079
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$7;

    invoke-direct {p1, p0, v0, p2}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$7;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;[ZLjava/util/concurrent/atomic/AtomicReference;)V

    return-object p1
.end method

.method synthetic lambda$toJsPanel$24$com-tsuki-tsuki-scripts-KfScriptUi$ScriptPanelSession(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2103
    const/4 p1, 0x0

    const-string p2, ""

    invoke-static {p3, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2104
    const/4 v1, 0x1

    invoke-static {p3, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asScriptable([Ljava/lang/Object;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object v2

    .line 2105
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2106
    if-eqz v2, :cond_2

    .line 2107
    const-string v4, "length"

    invoke-interface {v2, v4, v2}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v4

    .line 2108
    invoke-static {v4}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v4}, Lorg/mozilla/javascript/Context;->toNumber(Ljava/lang/Object;)D

    move-result-wide v4

    double-to-int v4, v4

    goto :goto_0

    :cond_0
    move v4, p1

    .line 2109
    :goto_0
    move v5, p1

    :goto_1
    if-ge v5, v4, :cond_2

    .line 2110
    invoke-interface {v2, v5, v2}, Lorg/mozilla/javascript/Scriptable;->get(ILorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v6

    .line 2111
    invoke-static {v6}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v6}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_1
    move-object v6, p2

    :goto_2
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2109
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 2114
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "Default"

    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2115
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v1

    const/4 v1, 0x2

    invoke-static {p3, v1, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asInt([Ljava/lang/Object;II)I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    filled-new-array {p1}, [I

    move-result-object p1

    .line 2116
    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2118
    new-instance p3, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda14;

    invoke-direct {p3, v0, v3, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda14;-><init>(Ljava/lang/String;Ljava/util/List;[ILjava/util/concurrent/atomic/AtomicReference;)V

    invoke-direct {p0, p3}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->addSimple(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$AzViewBuilder;)V

    .line 2135
    new-instance p3, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$8;

    invoke-direct {p3, p0, p1, v3, p2}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$8;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;[ILjava/util/List;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object p3
.end method

.method synthetic lambda$toJsPanel$25$com-tsuki-tsuki-scripts-KfScriptUi$ScriptPanelSession(Ljava/lang/String;[Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Landroid/app/Activity;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/view/View;
    .locals 8

    .line 2165
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2166
    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2167
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/4 v7, -0x1

    invoke-direct {v2, v7, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2169
    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {p5, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$smdp(Landroid/util/DisplayMetrics;F)I

    move-result v4

    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 2170
    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2171
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 2172
    invoke-static {p4, p6, p1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->makeFieldLabel(Landroid/content/Context;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 2174
    :cond_0
    const/4 v4, 0x0

    aget-object v4, p2, v4

    const/4 v5, 0x0

    move-object v3, p1

    move-object v0, p4

    move-object v1, p5

    move-object v2, p6

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildM3Input(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/EditText;

    move-result-object v0

    .line 2175
    new-instance v2, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$9;

    invoke-direct {v2, p0, p2}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$9;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;[Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 2182
    invoke-virtual {p3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2183
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 2184
    const/high16 v4, 0x42000000    # 32.0f

    invoke-static {p5, v4}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$smdp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    invoke-direct {v2, v7, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2183
    invoke-virtual {v6, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2185
    return-object v6
.end method

.method synthetic lambda$toJsPanel$26$com-tsuki-tsuki-scripts-KfScriptUi$ScriptPanelSession(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2160
    const/4 p1, 0x0

    const-string p2, "Text"

    invoke-static {p3, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2161
    const/4 p2, 0x1

    const-string v0, ""

    invoke-static {p3, p2, v0}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    .line 2162
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2164
    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda8;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Ljava/lang/String;[Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-direct {p0, v0}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->addSimple(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$AzViewBuilder;)V

    .line 2188
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$10;

    invoke-direct {p1, p0, p2, p3}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$10;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;[Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object p1
.end method

.method synthetic lambda$toJsPanel$27$com-tsuki-tsuki-scripts-KfScriptUi$ScriptPanelSession(Lorg/mozilla/javascript/Callable;Landroid/view/View;)V
    .locals 0

    .line 2217
    iget-object p2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->runner:Lcom/tsuki/mai/scripts/KfScriptRunner;

    invoke-virtual {p2, p1}, Lcom/tsuki/mai/scripts/KfScriptRunner;->postCallback(Lorg/mozilla/javascript/Callable;)V

    return-void
.end method

.method synthetic lambda$toJsPanel$28$com-tsuki-tsuki-scripts-KfScriptUi$ScriptPanelSession(Ljava/lang/String;Lorg/mozilla/javascript/Callable;Landroid/app/Activity;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/view/View;
    .locals 7

    .line 2213
    new-instance p6, Landroid/widget/LinearLayout;

    invoke-direct {p6, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2214
    const-string v0, "az_action_row"

    invoke-virtual {p6, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 2215
    const/4 v0, 0x0

    invoke-virtual {p6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2216
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    invoke-static/range {v1 .. v6}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildM3Button(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;II)Landroid/view/View;

    move-result-object p1

    .line 2217
    new-instance p3, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda34;

    invoke-direct {p3, p0, p2}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda34;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Lorg/mozilla/javascript/Callable;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2218
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p3, 0x42000000    # 32.0f

    invoke-static {v2, p3}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$smdp(Landroid/util/DisplayMetrics;F)I

    move-result p3

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-direct {p2, v0, p3, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p6, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2219
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 p3, -0x2

    invoke-direct {p1, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2221
    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {v2, p2}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$smdp(Landroid/util/DisplayMetrics;F)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2222
    const/high16 p2, 0x40800000    # 4.0f

    invoke-static {v2, p2}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$smdp(Landroid/util/DisplayMetrics;F)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 2223
    invoke-virtual {p6, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2224
    return-object p6
.end method

.method synthetic lambda$toJsPanel$29$com-tsuki-tsuki-scripts-KfScriptUi$ScriptPanelSession(Lorg/mozilla/javascript/ScriptableObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2210
    const/4 p2, 0x0

    const-string p3, "Run"

    invoke-static {p4, p2, p3}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2211
    const/4 p3, 0x1

    invoke-static {p4, p3}, Lcom/tsuki/mai/scripts/KfScriptHost;->asCallable([Ljava/lang/Object;I)Lorg/mozilla/javascript/Callable;

    move-result-object p3

    .line 2212
    new-instance p4, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda12;

    invoke-direct {p4, p0, p2, p3}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda12;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Ljava/lang/String;Lorg/mozilla/javascript/Callable;)V

    invoke-direct {p0, p4}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->addSimple(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$AzViewBuilder;)V

    .line 2226
    return-object p1
.end method

.method synthetic lambda$toJsPanel$3$com-tsuki-tsuki-scripts-KfScriptUi$ScriptPanelSession(Lorg/mozilla/javascript/ScriptableObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1706
    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-static {p4, p3, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asInt([Ljava/lang/Object;II)I

    move-result p2

    const/4 v0, 0x3

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v0, 0x1

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 1707
    invoke-static {p4, v0}, Lcom/tsuki/mai/scripts/KfScriptHost;->asScriptable([Ljava/lang/Object;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object p2

    .line 1708
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1709
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1710
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1711
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1712
    if-eqz p2, :cond_6

    .line 1713
    const-string p4, "length"

    invoke-interface {p2, p4, p2}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p4

    .line 1714
    invoke-static {p4}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p4}, Lorg/mozilla/javascript/Context;->toNumber(Ljava/lang/Object;)D

    move-result-wide v0

    double-to-int p4, v0

    goto :goto_0

    :cond_0
    move p4, p3

    .line 1715
    :goto_0
    nop

    :goto_1
    if-ge p3, p4, :cond_6

    .line 1716
    invoke-interface {p2, p3, p2}, Lorg/mozilla/javascript/Scriptable;->get(ILorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v0

    .line 1717
    instance-of v1, v0, Lorg/mozilla/javascript/Scriptable;

    if-nez v1, :cond_1

    goto :goto_5

    .line 1718
    :cond_1
    check-cast v0, Lorg/mozilla/javascript/Scriptable;

    .line 1719
    const-string v1, "label"

    invoke-interface {v0, v1, v0}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v1

    .line 1720
    const-string v2, "icon"

    invoke-interface {v0, v2, v0}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v2

    .line 1721
    const-string v8, "tone"

    invoke-interface {v0, v8, v0}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v8

    .line 1722
    const-string v9, "onClick"

    invoke-interface {v0, v9, v0}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v0

    .line 1723
    invoke-static {v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v9

    const-string v10, ""

    if-nez v9, :cond_2

    invoke-static {v1}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v10

    :goto_2
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1724
    invoke-static {v2}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v2}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v10

    :goto_3
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1725
    invoke-static {v8}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v8}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_4
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1726
    instance-of v1, v0, Lorg/mozilla/javascript/Callable;

    if-eqz v1, :cond_5

    check-cast v0, Lorg/mozilla/javascript/Callable;

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1715
    :goto_5
    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    .line 1729
    :cond_6
    new-instance v1, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda6;

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda6;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Ljava/util/List;ILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-direct {p0, v1}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->addSimple(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$AzViewBuilder;)V

    .line 1762
    return-object p1
.end method

.method synthetic lambda$toJsPanel$30$com-tsuki-tsuki-scripts-KfScriptUi$ScriptPanelSession(Lorg/mozilla/javascript/Callable;Landroid/view/View;)V
    .locals 0

    .line 2237
    iget-object p2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->runner:Lcom/tsuki/mai/scripts/KfScriptRunner;

    invoke-virtual {p2, p1}, Lcom/tsuki/mai/scripts/KfScriptRunner;->postCallback(Lorg/mozilla/javascript/Callable;)V

    return-void
.end method

.method synthetic lambda$toJsPanel$31$com-tsuki-tsuki-scripts-KfScriptUi$ScriptPanelSession(Ljava/lang/String;Lorg/mozilla/javascript/Callable;Landroid/app/Activity;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/view/View;
    .locals 7

    .line 2233
    new-instance p6, Landroid/widget/LinearLayout;

    invoke-direct {p6, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2234
    const-string v0, "az_action_row"

    invoke-virtual {p6, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 2235
    const/4 v0, 0x0

    invoke-virtual {p6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2236
    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v4, p1

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    invoke-static/range {v1 .. v6}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildM3Button(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;II)Landroid/view/View;

    move-result-object p1

    .line 2237
    new-instance p3, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda15;

    invoke-direct {p3, p0, p2}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda15;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Lorg/mozilla/javascript/Callable;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2238
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p3, 0x42000000    # 32.0f

    invoke-static {v2, p3}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$smdp(Landroid/util/DisplayMetrics;F)I

    move-result p3

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-direct {p2, v0, p3, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p6, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2239
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 p3, -0x2

    invoke-direct {p1, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2241
    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {v2, p2}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$smdp(Landroid/util/DisplayMetrics;F)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2242
    const/high16 p2, 0x40800000    # 4.0f

    invoke-static {v2, p2}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$smdp(Landroid/util/DisplayMetrics;F)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 2243
    invoke-virtual {p6, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2244
    return-object p6
.end method

.method synthetic lambda$toJsPanel$32$com-tsuki-tsuki-scripts-KfScriptUi$ScriptPanelSession(Lorg/mozilla/javascript/ScriptableObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2230
    const/4 p2, 0x0

    const-string p3, "Action"

    invoke-static {p4, p2, p3}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2231
    const/4 p3, 0x1

    invoke-static {p4, p3}, Lcom/tsuki/mai/scripts/KfScriptHost;->asCallable([Ljava/lang/Object;I)Lorg/mozilla/javascript/Callable;

    move-result-object p3

    .line 2232
    new-instance p4, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda37;

    invoke-direct {p4, p0, p2, p3}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda37;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Ljava/lang/String;Lorg/mozilla/javascript/Callable;)V

    invoke-direct {p0, p4}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->addSimple(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$AzViewBuilder;)V

    .line 2246
    return-object p1
.end method

.method synthetic lambda$toJsPanel$33$com-tsuki-tsuki-scripts-KfScriptUi$ScriptPanelSession(Lorg/mozilla/javascript/Callable;Landroid/view/View;)V
    .locals 0

    .line 2257
    iget-object p2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->runner:Lcom/tsuki/mai/scripts/KfScriptRunner;

    invoke-virtual {p2, p1}, Lcom/tsuki/mai/scripts/KfScriptRunner;->postCallback(Lorg/mozilla/javascript/Callable;)V

    return-void
.end method

.method synthetic lambda$toJsPanel$34$com-tsuki-tsuki-scripts-KfScriptUi$ScriptPanelSession(Ljava/lang/String;Lorg/mozilla/javascript/Callable;Landroid/app/Activity;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/view/View;
    .locals 7

    .line 2253
    new-instance p6, Landroid/widget/LinearLayout;

    invoke-direct {p6, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2254
    const-string v0, "az_action_row"

    invoke-virtual {p6, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 2255
    const/4 v0, 0x0

    invoke-virtual {p6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2256
    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v4, p1

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    invoke-static/range {v1 .. v6}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildM3Button(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;II)Landroid/view/View;

    move-result-object p1

    .line 2257
    new-instance p3, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda13;

    invoke-direct {p3, p0, p2}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda13;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Lorg/mozilla/javascript/Callable;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2258
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 p3, 0x42000000    # 32.0f

    invoke-static {v2, p3}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$smdp(Landroid/util/DisplayMetrics;F)I

    move-result p3

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-direct {p2, v0, p3, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p6, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2259
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 p3, -0x2

    invoke-direct {p1, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 2261
    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {v2, p2}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$smdp(Landroid/util/DisplayMetrics;F)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 2262
    const/high16 p2, 0x40800000    # 4.0f

    invoke-static {v2, p2}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$smdp(Landroid/util/DisplayMetrics;F)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 2263
    invoke-virtual {p6, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2264
    return-object p6
.end method

.method synthetic lambda$toJsPanel$35$com-tsuki-tsuki-scripts-KfScriptUi$ScriptPanelSession(Lorg/mozilla/javascript/ScriptableObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2250
    const/4 p2, 0x0

    const-string p3, "Remove"

    invoke-static {p4, p2, p3}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2251
    const/4 p3, 0x1

    invoke-static {p4, p3}, Lcom/tsuki/mai/scripts/KfScriptHost;->asCallable([Ljava/lang/Object;I)Lorg/mozilla/javascript/Callable;

    move-result-object p3

    .line 2252
    new-instance p4, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda0;

    invoke-direct {p4, p0, p2, p3}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda0;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Ljava/lang/String;Lorg/mozilla/javascript/Callable;)V

    invoke-direct {p0, p4}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->addSimple(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$AzViewBuilder;)V

    .line 2266
    return-object p1
.end method

.method synthetic lambda$toJsPanel$36$com-tsuki-tsuki-scripts-KfScriptUi$ScriptPanelSession(Lorg/mozilla/javascript/ScriptableObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2270
    const/4 p2, 0x0

    invoke-static {p4, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asCallable([Ljava/lang/Object;I)Lorg/mozilla/javascript/Callable;

    move-result-object p2

    iput-object p2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->onExpandCb:Lorg/mozilla/javascript/Callable;

    .line 2271
    return-object p1
.end method

.method synthetic lambda$toJsPanel$37$com-tsuki-tsuki-scripts-KfScriptUi$ScriptPanelSession(Lorg/mozilla/javascript/ScriptableObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2275
    iget-object p2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->runner:Lcom/tsuki/mai/scripts/KfScriptRunner;

    invoke-virtual {p2, p0}, Lcom/tsuki/mai/scripts/KfScriptRunner;->registerPanel(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;)V

    .line 2276
    invoke-virtual {p0}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->show()V

    .line 2277
    return-object p1
.end method

.method synthetic lambda$toJsPanel$38$com-tsuki-tsuki-scripts-KfScriptUi$ScriptPanelSession(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2281
    iget-object p1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->runner:Lcom/tsuki/mai/scripts/KfScriptRunner;

    invoke-virtual {p1}, Lcom/tsuki/mai/scripts/KfScriptRunner;->shutdown()V

    .line 2282
    const/4 p1, 0x0

    return-object p1
.end method

.method synthetic lambda$toJsPanel$6$com-tsuki-tsuki-scripts-KfScriptUi$ScriptPanelSession(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1767
    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/tsuki/mai/scripts/KfScriptHost;->asInt([Ljava/lang/Object;II)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 1768
    invoke-static {v1, v4}, Lcom/tsuki/mai/scripts/KfScriptHost;->asScriptable([Ljava/lang/Object;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object v1

    .line 1769
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1770
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1771
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1772
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1773
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1774
    if-eqz v1, :cond_6

    .line 1775
    const-string v5, "length"

    invoke-interface {v1, v5, v1}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v5

    .line 1776
    invoke-static {v5}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    invoke-static {v5}, Lorg/mozilla/javascript/Context;->toNumber(Ljava/lang/Object;)D

    move-result-wide v11

    double-to-int v5, v11

    goto :goto_0

    :cond_0
    move v5, v2

    .line 1777
    :goto_0
    move v11, v2

    :goto_1
    if-ge v11, v5, :cond_6

    .line 1778
    invoke-interface {v1, v11, v1}, Lorg/mozilla/javascript/Scriptable;->get(ILorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v12

    .line 1779
    instance-of v13, v12, Lorg/mozilla/javascript/Scriptable;

    if-nez v13, :cond_1

    goto :goto_6

    .line 1780
    :cond_1
    check-cast v12, Lorg/mozilla/javascript/Scriptable;

    .line 1781
    const-string v13, "key"

    invoke-interface {v12, v13, v12}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v13

    .line 1782
    const-string v14, "label"

    invoke-interface {v12, v14, v12}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v14

    .line 1783
    const-string v15, "icon"

    invoke-interface {v12, v15, v12}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v15

    .line 1784
    const-string v2, "value"

    invoke-interface {v12, v2, v12}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v2

    .line 1785
    invoke-static {v14}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    invoke-static {v14}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_2
    const-string v12, ""

    .line 1786
    :goto_2
    invoke-static {v13}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    invoke-static {v13}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_3
    move-object v13, v12

    .line 1787
    :goto_3
    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1788
    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1789
    invoke-static {v15}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    invoke-static {v15}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_4
    const-string v12, "tune"

    :goto_4
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1790
    invoke-static {v2}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    invoke-static {v2}, Lorg/mozilla/javascript/Context;->toBoolean(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v4

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1777
    :goto_6
    add-int/lit8 v11, v11, 0x1

    const/4 v2, 0x0

    goto :goto_1

    .line 1793
    :cond_6
    new-instance v5, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda11;

    invoke-direct/range {v5 .. v10}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda11;-><init>(Ljava/util/List;Ljava/util/List;ILjava/util/List;Ljava/util/List;)V

    invoke-direct {v0, v5}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->addSimple(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$AzViewBuilder;)V

    .line 1828
    new-instance v1, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$3;

    invoke-direct {v1, v0, v3, v10}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$3;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method

.method synthetic lambda$toJsPanel$7$com-tsuki-tsuki-scripts-KfScriptUi$ScriptPanelSession(Lorg/mozilla/javascript/Callable;Landroid/view/View;)V
    .locals 0

    .line 1878
    iget-object p2, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->runner:Lcom/tsuki/mai/scripts/KfScriptRunner;

    invoke-virtual {p2, p1}, Lcom/tsuki/mai/scripts/KfScriptRunner;->postCallback(Lorg/mozilla/javascript/Callable;)V

    return-void
.end method

.method synthetic lambda$toJsPanel$8$com-tsuki-tsuki-scripts-KfScriptUi$ScriptPanelSession(Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/app/Activity;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/view/View;
    .locals 10

    .line 1871
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1872
    const-string v0, "az_action_row"

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 1873
    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1874
    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {p5, v0}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$smdp(Landroid/util/DisplayMetrics;F)I

    move-result v8

    .line 1875
    move v9, v7

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    .line 1876
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    invoke-interface {p2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x0

    move-object v0, p4

    move-object v1, p5

    move-object/from16 v2, p6

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildM3Button(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;II)Landroid/view/View;

    move-result-object v3

    .line 1877
    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/mozilla/javascript/Callable;

    .line 1878
    new-instance v2, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v0}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda2;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Lorg/mozilla/javascript/Callable;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1879
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {p5, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$smdp(Landroid/util/DisplayMetrics;F)I

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v7, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 1880
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v9, v2, :cond_0

    iput v8, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 1881
    :cond_0
    invoke-virtual {v6, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1875
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 1883
    :cond_1
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x1

    const/4 p3, -0x2

    invoke-direct {p1, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1885
    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p5, p2}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$smdp(Landroid/util/DisplayMetrics;F)I

    move-result p3

    iput p3, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 1886
    invoke-static {p5, p2}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$smdp(Landroid/util/DisplayMetrics;F)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 1887
    invoke-virtual {v6, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1888
    return-object v6
.end method

.method synthetic lambda$toJsPanel$9$com-tsuki-tsuki-scripts-KfScriptUi$ScriptPanelSession(Lorg/mozilla/javascript/ScriptableObject;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1849
    const/4 p2, 0x0

    invoke-static {p4, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asScriptable([Ljava/lang/Object;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object p3

    .line 1850
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 1851
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1852
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1853
    if-eqz p3, :cond_9

    .line 1854
    const-string v2, "length"

    invoke-interface {p3, v2, p3}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v2

    .line 1855
    invoke-static {v2}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, Lorg/mozilla/javascript/Context;->toNumber(Ljava/lang/Object;)D

    move-result-wide v2

    double-to-int v2, v2

    goto :goto_0

    :cond_0
    move v2, p2

    .line 1856
    :goto_0
    move v3, p2

    :goto_1
    if-ge v3, v2, :cond_9

    .line 1857
    invoke-interface {p3, v3, p3}, Lorg/mozilla/javascript/Scriptable;->get(ILorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v4

    .line 1858
    instance-of v5, v4, Lorg/mozilla/javascript/Scriptable;

    if-nez v5, :cond_1

    goto/16 :goto_8

    .line 1859
    :cond_1
    check-cast v4, Lorg/mozilla/javascript/Scriptable;

    .line 1860
    const-string v5, "label"

    invoke-interface {v4, v5, v4}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v5

    .line 1861
    const-string v6, "style"

    invoke-interface {v4, v6, v4}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v6

    .line 1862
    const-string v7, "onClick"

    invoke-interface {v4, v7, v4}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v4

    .line 1863
    invoke-static {v5}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v5}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    const-string v5, "Run"

    :goto_2
    invoke-interface {p4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1864
    invoke-static {v6}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v6}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_3
    const-string v5, "primary"

    .line 1865
    :goto_3
    const-string v6, "tonal"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    const-string v6, "secondary"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_5

    :cond_4
    const-string v6, "danger"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    const-string v6, "error"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_4

    :cond_5
    move v5, p2

    goto :goto_6

    :cond_6
    :goto_4
    const/4 v5, 0x2

    goto :goto_6

    :cond_7
    :goto_5
    const/4 v5, 0x1

    .line 1866
    :goto_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1867
    instance-of v5, v4, Lorg/mozilla/javascript/Callable;

    if-eqz v5, :cond_8

    check-cast v4, Lorg/mozilla/javascript/Callable;

    goto :goto_7

    :cond_8
    const/4 v4, 0x0

    :goto_7
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1856
    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 1870
    :cond_9
    new-instance p2, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0, p4, v0, v1}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda1;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-direct {p0, p2}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->addSimple(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$AzViewBuilder;)V

    .line 1890
    return-object p1
.end method

.method public populateAzFeed(Landroid/app/Activity;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Lcom/tsuki/mai/scripts/AzScriptsOverlay;Landroid/widget/LinearLayout;Lcom/tsuki/mai/scripts/ScriptInfo;)V
    .locals 7

    .line 1635
    nop

    .line 1636
    nop

    .line 1638
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->azControls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$AzControlEntry;

    .line 1639
    invoke-interface {v4}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$AzControlEntry;->startsNewCard()Z

    move-result v5

    if-eqz v5, :cond_0

    .line 1640
    invoke-interface {v4}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$AzControlEntry;->cardTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, p2, p3, v2}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildM3Card(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 1641
    invoke-virtual {p5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1642
    nop

    .line 1643
    move-object v2, v1

    goto :goto_0

    .line 1645
    :cond_0
    invoke-interface {v4, p1, p2, p3, p4}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$AzControlEntry;->buildAzView(Landroid/app/Activity;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Lcom/tsuki/mai/scripts/AzScriptsOverlay;)Landroid/view/View;

    move-result-object v4

    .line 1646
    if-nez v4, :cond_1

    goto :goto_0

    .line 1647
    :cond_1
    if-nez v3, :cond_2

    .line 1648
    invoke-static {p1, p2, p3, v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildM3Card(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 1649
    invoke-virtual {p5, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1651
    :cond_2
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1652
    const-string v5, "az_action_row"

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    instance-of v5, v4, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_3

    .line 1653
    check-cast v4, Landroid/widget/LinearLayout;

    move-object v2, v4

    .line 1655
    :cond_3
    goto :goto_0

    .line 1658
    :cond_4
    if-eqz p6, :cond_6

    if-eqz p4, :cond_6

    .line 1659
    invoke-virtual {p4, p1, p6}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildTrashIconButton(Landroid/app/Activity;Lcom/tsuki/mai/scripts/ScriptInfo;)Landroid/view/View;

    move-result-object p4

    .line 1660
    const/high16 p6, 0x42000000    # 32.0f

    if-eqz v2, :cond_5

    .line 1661
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p2, p6}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$smdp(Landroid/util/DisplayMetrics;F)I

    move-result p3

    invoke-static {p2, p6}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$smdp(Landroid/util/DisplayMetrics;F)I

    move-result p5

    invoke-direct {p1, p3, p5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1662
    const/high16 p3, 0x40c00000    # 6.0f

    invoke-static {p2, p3}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$smdp(Landroid/util/DisplayMetrics;F)I

    move-result p2

    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 1663
    invoke-virtual {v2, p4, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1664
    goto :goto_1

    .line 1665
    :cond_5
    invoke-static {p1, p2, p3, v1}, Lcom/tsuki/mai/scripts/AzScriptsOverlay;->buildM3Card(Landroid/content/Context;Landroid/util/DisplayMetrics;Lcom/tsuki/mai/scripts/AzScriptsOverlay$AzTheme;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object p3

    .line 1666
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1667
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1668
    const p1, 0x800005

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1669
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p2, p6}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$smdp(Landroid/util/DisplayMetrics;F)I

    move-result v1

    invoke-static {p2, p6}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$smdp(Landroid/util/DisplayMetrics;F)I

    move-result p2

    invoke-direct {p1, v1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p4, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1670
    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1671
    invoke-virtual {p5, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1674
    :cond_6
    :goto_1
    return-void
.end method

.method public show()V
    .locals 2

    .line 2289
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->runner:Lcom/tsuki/mai/scripts/KfScriptRunner;

    invoke-virtual {v0}, Lcom/tsuki/mai/scripts/KfScriptRunner;->getDockHost()Lcom/tsuki/mai/scripts/KfScriptRunner$DockHost;

    move-result-object v0

    .line 2290
    if-eqz v0, :cond_0

    .line 2291
    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->runner:Lcom/tsuki/mai/scripts/KfScriptRunner;

    invoke-virtual {v1}, Lcom/tsuki/mai/scripts/KfScriptRunner;->getScriptInfo()Lcom/tsuki/mai/scripts/ScriptInfo;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Lcom/tsuki/mai/scripts/KfScriptRunner$DockHost;->onPanelReady(Lcom/tsuki/mai/scripts/ScriptInfo;Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;)V

    .line 2292
    return-void

    .line 2294
    :cond_0
    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptUi;->-$$Nest$sfgetMAIN()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda38;

    invoke-direct {v1, p0}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda38;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2298
    return-void
.end method

.method public toJsPanel(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/ScriptableObject;
    .locals 1

    .line 1691
    invoke-static {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->newNamespace(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/ScriptableObject;

    move-result-object p1

    .line 1694
    new-instance p2, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda16;

    invoke-direct {p2, p0, p1}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda16;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Lorg/mozilla/javascript/ScriptableObject;)V

    const-string v0, "section"

    invoke-static {p1, v0, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 1705
    new-instance p2, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda24;

    invoke-direct {p2, p0, p1}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda24;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Lorg/mozilla/javascript/ScriptableObject;)V

    const-string v0, "tileGrid"

    invoke-static {p1, v0, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 1766
    new-instance p2, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda25;

    invoke-direct {p2, p0}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda25;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;)V

    const-string v0, "toggleGrid"

    invoke-static {p1, v0, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 1848
    new-instance p2, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda26;

    invoke-direct {p2, p0, p1}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda26;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Lorg/mozilla/javascript/ScriptableObject;)V

    const-string v0, "actionRow"

    invoke-static {p1, v0, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 1894
    new-instance p2, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda27;

    invoke-direct {p2, p0}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda27;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;)V

    const-string v0, "switchRow"

    invoke-static {p1, v0, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 1936
    new-instance p2, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda28;

    invoke-direct {p2, p0, p1}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda28;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Lorg/mozilla/javascript/ScriptableObject;)V

    const-string v0, "label"

    invoke-static {p1, v0, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 1952
    new-instance p2, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda29;

    invoke-direct {p2, p0}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda29;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;)V

    const-string v0, "status"

    invoke-static {p1, v0, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 1985
    new-instance p2, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda30;

    invoke-direct {p2, p0}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda30;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;)V

    const-string v0, "slider"

    invoke-static {p1, v0, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 2062
    new-instance p2, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda31;

    invoke-direct {p2, p0}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda31;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;)V

    const-string v0, "checkbox"

    invoke-static {p1, v0, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 2102
    new-instance p2, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda32;

    invoke-direct {p2, p0}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda32;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;)V

    const-string v0, "dropdown"

    invoke-static {p1, v0, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 2159
    new-instance p2, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda17;

    invoke-direct {p2, p0}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda17;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;)V

    const-string v0, "textInput"

    invoke-static {p1, v0, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 2209
    new-instance p2, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda18;

    invoke-direct {p2, p0, p1}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda18;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Lorg/mozilla/javascript/ScriptableObject;)V

    const-string v0, "button"

    invoke-static {p1, v0, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 2229
    new-instance p2, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda19;

    invoke-direct {p2, p0, p1}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda19;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Lorg/mozilla/javascript/ScriptableObject;)V

    const-string v0, "secondaryButton"

    invoke-static {p1, v0, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 2249
    new-instance p2, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda20;

    invoke-direct {p2, p0, p1}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda20;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Lorg/mozilla/javascript/ScriptableObject;)V

    const-string v0, "dangerButton"

    invoke-static {p1, v0, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 2269
    new-instance p2, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda21;

    invoke-direct {p2, p0, p1}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda21;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Lorg/mozilla/javascript/ScriptableObject;)V

    const-string v0, "onExpand"

    invoke-static {p1, v0, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 2274
    new-instance p2, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda22;

    invoke-direct {p2, p0, p1}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda22;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;Lorg/mozilla/javascript/ScriptableObject;)V

    const-string v0, "show"

    invoke-static {p1, v0, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 2280
    new-instance p2, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda23;

    invoke-direct {p2, p0}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession$$ExternalSyntheticLambda23;-><init>(Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;)V

    const-string v0, "close"

    invoke-static {p1, v0, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 2285
    return-object p1
.end method

.method public triggerOnExpand()V
    .locals 2

    .line 1628
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->onExpandCb:Lorg/mozilla/javascript/Callable;

    if-eqz v0, :cond_0

    .line 1629
    iget-object v0, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->runner:Lcom/tsuki/mai/scripts/KfScriptRunner;

    iget-object v1, p0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->onExpandCb:Lorg/mozilla/javascript/Callable;

    invoke-virtual {v0, v1}, Lcom/tsuki/mai/scripts/KfScriptRunner;->postCallback(Lorg/mozilla/javascript/Callable;)V

    .line 1631
    :cond_0
    return-void
.end method
