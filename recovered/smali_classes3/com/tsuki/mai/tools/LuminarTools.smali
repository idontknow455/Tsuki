.class public final Lcom/tsuki/mai/tools/LuminarTools;
.super Ljava/lang/Object;
.source "LuminarTools.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;
    }
.end annotation


# static fields
.field private static final ASSET_ROOT:Ljava/lang/String; = "luminar"

.field private static final C_ACCENT:I = -0x37a9

.field private static final C_ACCENT_SOFT:I = 0x1fffc857

.field private static final C_BG:I = -0xf4f1ec

.field private static final C_FIELD:I = -0xf1ebe2

.field private static final C_GREEN:I = -0xa41b65

.field private static final C_MUTED:I = -0x786e5c

.field private static final C_ON_ACCENT:I = -0xe5ebfb

.field private static final C_RED:I = -0x8586

.field private static final C_STROKE:I = -0xd8cdba

.field private static final C_STROKE_LIGHT:I = -0xc6b69b

.field private static final C_SURFACE:I = -0xede8de

.field private static final C_SURFACE2:I = -0xe5ddcf

.field private static final C_TEXT:I = -0x100d08

.field private static final EFFECT_PREFIX:Ljava/lang/String; = "plg:custom.luminar/"

.field private static final PACK_ID:Ljava/lang/String; = "custom.luminar"

.field private static final PREFS:Ljava/lang/String; = "luminar_tool_values"

.field private static final TOOL_ID:Ljava/lang/String; = "luminar"

.field private static current:Landroid/app/Dialog;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    return-void
.end method

.method static synthetic access$100()Landroid/app/Dialog;
    .registers 1

    .line 56
    sget-object v0, Lcom/tsuki/mai/tools/LuminarTools;->current:Landroid/app/Dialog;

    return-object v0
.end method

.method static synthetic access$200(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;)V
    .registers 2

    .line 56
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/LuminarTools;->showToolDetail(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;)V

    return-void
.end method

.method static synthetic access$300(FFFFI)F
    .registers 5

    .line 56
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tsuki/mai/tools/LuminarTools;->snap(FFFFI)F

    move-result p0

    return p0
.end method

.method static synthetic access$400(FIFZ)Ljava/lang/String;
    .registers 4

    .line 56
    invoke-static {p0, p1, p2, p3}, Lcom/tsuki/mai/tools/LuminarTools;->formatValue(FIFZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;Landroid/content/SharedPreferences;)V
    .registers 3

    .line 56
    invoke-static {p0, p1, p2}, Lcom/tsuki/mai/tools/LuminarTools;->refreshDetail(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;Landroid/content/SharedPreferences;)V

    return-void
.end method

.method static synthetic access$600(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 2

    .line 56
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/LuminarTools;->applyToSelected(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$700(Landroid/content/Context;Ljava/lang/String;)V
    .registers 2

    .line 56
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/LuminarTools;->toast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static applyToSelected(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 859
    const-class v0, Ljava/lang/String;

    :try_start_2
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->bridge()Ljava/lang/Object;

    move-result-object v1

    .line 860
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 862
    const-string v3, "getSelectedLayerIds"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 863
    if-eqz v3, :cond_b3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2b

    goto/16 :goto_b3

    .line 866
    :cond_2b
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 867
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 868
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 869
    :goto_3e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5a

    .line 870
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 871
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    goto :goto_3e

    .line 873
    :cond_5a
    const-string p1, "applyEffect"

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Class;

    aput-object v0, v6, v4

    const/4 v4, 0x1

    aput-object v0, v6, v4

    const-class v0, Ljava/util/Map;

    const/4 v4, 0x2

    aput-object v0, v6, v4

    invoke-virtual {v2, p1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    .line 874
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "plg:custom.luminar/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 875
    if-nez v0, :cond_92

    .line 876
    filled-new-array {v3, p0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 878
    :cond_92
    if-nez v0, :cond_97

    .line 879
    const-string p0, "Could not apply \u2014 plugin not loaded or layer has no effects stack"

    return-object p0

    .line 881
    :cond_97
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Applied \u00b7 "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 v0, 0x5f

    const/16 v1, 0x20

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 864
    :cond_b3
    :goto_b3
    const-string p0, "Select a layer in the timeline first"
    :try_end_b5
    .catchall {:try_start_2 .. :try_end_b5} :catchall_b6

    return-object p0

    .line 882
    :catchall_b6
    move-exception p0

    .line 883
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_c1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    .line 884
    :cond_c1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 885
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Apply failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    if-eqz p1, :cond_f8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_fa

    :cond_f8
    const-string p1, ""

    :goto_fa
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static bridge()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 246
    const-string v0, "KfScriptEditorBridge"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 247
    const-string v1, "INSTANCE"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 248
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 249
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static buildSection(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;Ljava/io/File;Lorg/json/JSONObject;Landroid/content/SharedPreferences;)Landroid/view/View;
    .registers 42

    .line 570
    move-object/from16 v4, p0

    move-object/from16 v0, p3

    move-object/from16 v8, p4

    const-string v1, "effect"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 571
    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lcom/tsuki/mai/tools/LuminarTools;->readEffect(Ljava/io/File;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    .line 573
    invoke-static {v4}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v5

    .line 574
    const v6, -0xede8de

    const v7, -0xd8cdba

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v6, v7, v9, v4}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 575
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    const/4 v10, -0x2

    invoke-direct {v6, v7, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 576
    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v4, v11}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v12

    iput v12, v6, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 577
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 580
    invoke-static {v4}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v6

    .line 581
    invoke-static {v4, v9}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v12

    const/high16 v13, 0x41300000    # 11.0f

    invoke-static {v4, v13}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v4, v9}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v4, v13}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v11

    invoke-virtual {v6, v12, v14, v15, v11}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 582
    const-string v11, "\u25be"

    const v12, -0x786e5c

    const/4 v14, 0x1

    invoke-static {v4, v11, v13, v12, v14}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v11

    .line 583
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v15, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 584
    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v4, v7}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v12

    iput v12, v15, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 585
    invoke-virtual {v6, v11, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 586
    const-string v12, "name"

    const-string v15, "Effect"

    invoke-virtual {v0, v12, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/high16 v15, 0x41700000    # 15.0f

    const v7, -0x100d08

    invoke-static {v4, v12, v15, v7, v14}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v12

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v15, v7, v10, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v6, v12, v15}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 587
    const-string v12, "tag"

    invoke-virtual {v0, v12, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 588
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    const/high16 v13, 0x40400000    # 3.0f

    const/16 v10, -0x37a9

    const/high16 v9, 0x40a00000    # 5.0f

    if-nez v15, :cond_c5

    .line 589
    const/high16 v15, 0x41080000    # 8.5f

    invoke-static {v4, v12, v15, v10, v14}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v12

    .line 590
    const/high16 v15, 0x40e00000    # 7.0f

    invoke-static {v4, v15}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v4, v13}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v10

    const/high16 v14, 0x40e00000    # 7.0f

    invoke-static {v4, v14}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v4, v13}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v12, v15, v10, v14, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 591
    const v7, 0x1fffc857

    const/4 v10, 0x0

    invoke-static {v7, v10, v9, v4}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 592
    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 594
    :cond_c5
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 595
    const v7, -0xd8cdba

    invoke-static {v4, v7}, Lcom/tsuki/mai/tools/LuminarTools;->hairline(Landroid/content/Context;I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 597
    invoke-static {v4}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v7

    .line 598
    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v4, v10}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v12

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v4, v14}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-static {v4, v10}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v4, v10}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v7, v12, v15, v13, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 600
    const-string v9, "subtitle"

    invoke-virtual {v0, v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v9, 0x41300000    # 11.0f

    const v10, -0x786e5c

    const/4 v12, 0x0

    invoke-static {v4, v0, v9, v10, v12}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    .line 601
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x1

    const/4 v15, -0x2

    invoke-direct {v12, v13, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 602
    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v4, v13}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v15

    iput v15, v12, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 603
    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v4, v15}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v15

    iput v15, v12, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 604
    invoke-virtual {v7, v0, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 606
    move/from16 v17, v10

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 607
    if-eqz v3, :cond_127

    const-string v0, "params"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    goto :goto_128

    :cond_127
    const/4 v0, 0x0

    .line 609
    :goto_128
    const/high16 v15, 0x41380000    # 11.5f

    if-nez v0, :cond_16f

    .line 610
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Shader definition missing for "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, "."

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v9, -0x8586

    const/4 v13, 0x0

    invoke-static {v4, v0, v15, v9, v13}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    .line 611
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x1

    const/4 v14, -0x2

    invoke-direct {v9, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 612
    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v4, v13}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v14

    iput v14, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 613
    invoke-virtual {v7, v0, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 614
    move-object/from16 v36, v2

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    move-object v12, v7

    move-object v6, v10

    move-object/from16 v34, v11

    const/high16 v15, 0x40c00000    # 6.0f

    move-object v11, v3

    move-object v3, v1

    goto/16 :goto_5df

    .line 615
    :cond_16f
    const/high16 v13, 0x41000000    # 8.0f

    const/4 v9, 0x0

    :goto_172
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v14

    const-string v13, "label"

    if-ge v9, v14, :cond_4fd

    .line 616
    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    .line 617
    if-nez v14, :cond_198

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v36, v2

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    move-object v12, v7

    move/from16 v21, v9

    move-object v6, v10

    move-object/from16 v34, v11

    move/from16 v13, v17

    const/4 v15, 0x1

    const/high16 v22, 0x40400000    # 3.0f

    move-object v11, v3

    goto/16 :goto_4e2

    .line 618
    :cond_198
    const-string v12, "id"

    invoke-virtual {v14, v12, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 619
    const-string v15, "type"

    move-object/from16 v24, v0

    const-string v0, "scalar"

    invoke-virtual {v14, v15, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 620
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    move-object/from16 v25, v1

    const-string v1, "."

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 621
    const-string v15, "default"

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    const-wide/16 v5, 0x0

    invoke-virtual {v14, v15, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v5, v5

    .line 622
    const-string v6, "group"

    invoke-virtual {v14, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 624
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_20e

    .line 625
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    const/16 v2, -0x37a9

    const/4 v3, 0x1

    const/high16 v15, 0x41100000    # 9.0f

    invoke-static {v4, v6, v15, v2, v3}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    .line 626
    const v2, 0x3e23d70a    # 0.16f

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 627
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v15, -0x2

    invoke-direct {v2, v3, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 628
    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v4, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v15

    iput v15, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 629
    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v4, v15}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 630
    invoke-virtual {v7, v6, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_212

    .line 624
    :cond_20e
    move-object/from16 v28, v2

    move-object/from16 v29, v3

    .line 633
    :goto_212
    const-string v2, "scalar"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_342

    .line 634
    const-string v0, "min"

    const-wide/16 v2, 0x0

    invoke-virtual {v14, v0, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v6, v2

    .line 635
    const-string v0, "max"

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v14, v0, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v0, v2

    .line 636
    const-string v2, "decimals"

    const/4 v3, 0x0

    invoke-virtual {v14, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    .line 637
    const-string v15, "displayScale"

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v14, v15, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v3, v3

    .line 638
    const-string v4, "angleTurns"

    const/4 v15, 0x0

    invoke-virtual {v14, v4, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    .line 639
    invoke-interface {v8, v1, v5}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v5

    .line 640
    invoke-static {v5, v6, v0, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->snap(FFFFI)F

    move-result v5

    .line 641
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-interface {v10, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    invoke-static/range {p0 .. p0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v15

    .line 644
    move/from16 v30, v0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v31, v1

    move/from16 v16, v6

    const/4 v1, -0x1

    const/4 v6, -0x2

    invoke-direct {v0, v1, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 645
    const/high16 v6, 0x40e00000    # 7.0f

    move-object/from16 v1, p0

    invoke-static {v1, v6}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v6

    iput v6, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 646
    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 648
    invoke-static {v1}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 649
    invoke-virtual {v14, v13, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v19, v7

    const/4 v7, 0x0

    const/high16 v13, 0x41480000    # 12.5f

    const v14, -0x100d08

    invoke-static {v1, v6, v13, v14, v7}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v14, -0x2

    invoke-direct {v13, v7, v14, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v6, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 650
    invoke-static {v5, v2, v3, v4}, Lcom/tsuki/mai/tools/LuminarTools;->formatValue(FIFZ)Ljava/lang/String;

    move-result-object v6

    const/high16 v7, 0x41380000    # 11.5f

    const/4 v8, 0x1

    const/16 v13, -0x37a9

    invoke-static {v1, v6, v7, v13, v8}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    .line 651
    const/16 v7, 0x11

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 652
    const/high16 v7, 0x41100000    # 9.0f

    invoke-static {v1, v7}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v8

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v1, v13}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v1, v7}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v7

    move/from16 v20, v2

    invoke-static {v1, v13}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v6, v8, v14, v7, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 653
    const v2, -0xf1ebe2

    const v7, -0xc6b69b

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {v2, v7, v8, v1}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 654
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 655
    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 657
    new-instance v0, Landroid/widget/SeekBar;

    invoke-direct {v0, v1}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 658
    const/16 v2, 0x3e8

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setMax(I)V

    .line 659
    cmpl-float v2, v30, v16

    if-lez v2, :cond_2e3

    sub-float v5, v5, v16

    sub-float v2, v30, v16

    div-float/2addr v5, v2

    goto :goto_2e4

    :cond_2e3
    const/4 v5, 0x0

    .line 660
    :goto_2e4
    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v2

    const/16 v5, 0x3e8

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v7, 0x0

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 661
    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {v1, v8}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v1, v8}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v0, v7, v2, v7, v5}, Landroid/widget/SeekBar;->setPadding(IIII)V

    .line 662
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->tintSeekBar(Landroid/widget/SeekBar;)V

    .line 663
    new-instance v5, Lcom/tsuki/mai/tools/LuminarTools$5;

    move v8, v3

    move-object v14, v6

    move/from16 v21, v9

    move-object/from16 v34, v11

    move-object v11, v12

    move-object v3, v15

    move/from16 v6, v16

    move/from16 v9, v20

    move-object/from16 v32, v26

    move-object/from16 v33, v27

    move/from16 v7, v30

    move-object/from16 v13, v31

    const/4 v1, -0x2

    const/4 v2, -0x1

    move-object/from16 v12, p4

    move v15, v4

    move-object/from16 v4, v19

    invoke-direct/range {v5 .. v15}, Lcom/tsuki/mai/tools/LuminarTools$5;-><init>(FFFILjava/util/Map;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;Landroid/widget/TextView;Z)V

    move-object v6, v10

    move-object v8, v12

    invoke-virtual {v0, v5}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 678
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 679
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 680
    move-object v12, v4

    move/from16 v13, v17

    move-object/from16 v36, v28

    move-object/from16 v11, v29

    const/4 v15, 0x1

    const/high16 v22, 0x40400000    # 3.0f

    move-object/from16 v4, p0

    goto/16 :goto_4e2

    :cond_342
    move-object v4, v7

    move/from16 v21, v9

    move-object v6, v10

    move-object/from16 v34, v11

    move-object v11, v12

    move-object/from16 v32, v26

    move-object/from16 v33, v27

    const/4 v2, -0x1

    move-object v9, v1

    const/4 v1, -0x2

    const-string v3, "bool"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3fd

    .line 681
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-interface {v8, v9, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_364

    const/4 v0, 0x1

    goto :goto_365

    :cond_364
    const/4 v0, 0x0

    .line 682
    :goto_365
    if-eqz v0, :cond_36a

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_36b

    :cond_36a
    const/4 v3, 0x0

    :goto_36b
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v6, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    invoke-static/range {p0 .. p0}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v3

    .line 684
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 685
    const/high16 v15, 0x41000000    # 8.0f

    move-object/from16 v12, p0

    invoke-static {v12, v15}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v7

    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 686
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 687
    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v12, v5}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {v12, v5}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v10

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v7, v5, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 688
    if-eqz v0, :cond_39b

    const-string v5, "\u2611"

    goto :goto_39d

    :cond_39b
    const-string v5, "\u2610"

    :goto_39d
    if-eqz v0, :cond_3a2

    const/16 v0, -0x37a9

    goto :goto_3a4

    :cond_3a2
    move/from16 v0, v17

    :goto_3a4
    const/high16 v7, 0x41880000    # 17.0f

    const/4 v10, 0x0

    invoke-static {v12, v5, v7, v0, v10}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    .line 689
    const/16 v5, 0x11

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 690
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v10, 0x41d00000    # 26.0f

    invoke-static {v12, v10}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-direct {v7, v10, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 691
    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v12, v10}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 692
    invoke-virtual {v3, v0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 693
    invoke-virtual {v14, v13, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/high16 v13, 0x41480000    # 12.5f

    const v14, -0x100d08

    invoke-static {v12, v5, v13, v14, v7}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v5

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v10, v7, v1, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v5, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 694
    new-instance v5, Lcom/tsuki/mai/tools/LuminarTools$6;

    move-object v10, v0

    move-object v7, v11

    const/16 v11, 0x11

    const/high16 v22, 0x40400000    # 3.0f

    const/high16 v23, 0x40c00000    # 6.0f

    invoke-direct/range {v5 .. v10}, Lcom/tsuki/mai/tools/LuminarTools$6;-><init>(Ljava/util/Map;Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;Landroid/widget/TextView;)V

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 704
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 705
    move-object v11, v12

    move-object v12, v4

    move-object v4, v11

    move/from16 v13, v17

    move-object/from16 v36, v28

    move-object/from16 v11, v29

    const/4 v15, 0x1

    goto/16 :goto_4e2

    :cond_3fd
    move-object v7, v11

    const/high16 v3, 0x41480000    # 12.5f

    const v10, -0x100d08

    const/16 v11, 0x11

    const/high16 v15, 0x41000000    # 8.0f

    const/high16 v22, 0x40400000    # 3.0f

    const/high16 v23, 0x40c00000    # 6.0f

    move-object/from16 v12, p0

    const-string v11, "choice"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d8

    .line 706
    const-string v0, "options"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 707
    if-eqz v0, :cond_422

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v11

    goto :goto_423

    :cond_422
    const/4 v11, 0x0

    .line 708
    :goto_423
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-interface {v8, v9, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    .line 709
    if-ltz v5, :cond_42f

    if-lt v5, v11, :cond_430

    :cond_42f
    const/4 v5, 0x0

    .line 710
    :cond_430
    filled-new-array {v5}, [I

    move-result-object v18

    .line 711
    int-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    invoke-static {v12}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v5

    .line 713
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 714
    invoke-static {v12, v15}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 715
    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 716
    invoke-virtual {v14, v13, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/high16 v13, 0x41480000    # 12.5f

    invoke-static {v12, v2, v13, v10, v3}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v10, v3, v1, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v2, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 717
    if-lez v11, :cond_47f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget v10, v18, v3

    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v10, "  \u25be"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_481

    :cond_47f
    const-string v2, "\u2014"

    :goto_481
    const/4 v1, 0x1

    const/high16 v10, 0x41380000    # 11.5f

    const/16 v15, -0x37a9

    invoke-static {v12, v2, v10, v15, v1}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 718
    const/16 v1, 0x11

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 719
    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {v12, v1}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v12, v15}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v12, v1}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v12, v15}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-virtual {v2, v3, v10, v1, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 720
    const v1, -0xf1ebe2

    const v3, -0xc6b69b

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-static {v1, v3, v13, v12}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 721
    move-object v10, v2

    move-object v2, v0

    new-instance v0, Lcom/tsuki/mai/tools/LuminarTools$7;

    move v1, v11

    move-object v3, v12

    move/from16 v13, v17

    move-object/from16 v36, v28

    move-object/from16 v11, v29

    const/4 v15, 0x1

    move-object v12, v4

    move-object v4, v14

    move-object v14, v5

    move-object v5, v7

    move-object v7, v6

    move-object/from16 v6, v18

    invoke-direct/range {v0 .. v10}, Lcom/tsuki/mai/tools/LuminarTools$7;-><init>(ILorg/json/JSONArray;Landroid/app/Activity;Lorg/json/JSONObject;Ljava/lang/String;[ILjava/util/Map;Landroid/content/SharedPreferences;Ljava/lang/String;Landroid/widget/TextView;)V

    move-object v4, v3

    move-object v6, v7

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 740
    invoke-virtual {v14, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 741
    invoke-virtual {v12, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_4e2

    .line 705
    :cond_4d8
    move-object v11, v12

    move-object v12, v4

    move-object v4, v11

    move/from16 v13, v17

    move-object/from16 v36, v28

    move-object/from16 v11, v29

    const/4 v15, 0x1

    .line 615
    :goto_4e2
    add-int/lit8 v9, v21, 0x1

    move-object/from16 v8, p4

    move-object v10, v6

    move-object v3, v11

    move-object v7, v12

    move/from16 v17, v13

    move-object/from16 v0, v24

    move-object/from16 v1, v25

    move-object/from16 v5, v32

    move-object/from16 v6, v33

    move-object/from16 v11, v34

    move-object/from16 v2, v36

    const/high16 v13, 0x41000000    # 8.0f

    const/high16 v15, 0x41380000    # 11.5f

    goto/16 :goto_172

    .line 746
    :cond_4fd
    move-object/from16 v25, v1

    move-object/from16 v36, v2

    move-object/from16 v32, v5

    move-object/from16 v33, v6

    move-object v12, v7

    move-object v6, v10

    move-object/from16 v34, v11

    move-object v7, v13

    move/from16 v13, v17

    const/high16 v8, 0x40a00000    # 5.0f

    const/4 v15, 0x1

    move-object v11, v3

    const-string v0, "presets"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    .line 747
    if-eqz v9, :cond_5db

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_5db

    .line 748
    const-string v0, "PRESETS"

    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {v4, v0, v1, v13, v15}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    .line 749
    const v1, 0x3e23d70a    # 0.16f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 750
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v14, -0x2

    invoke-direct {v1, v2, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 751
    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v4, v2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 752
    invoke-static {v4, v8}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 753
    invoke-virtual {v12, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 754
    invoke-static {v4}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v10

    .line 755
    const/4 v14, 0x0

    :goto_549
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v14, v0, :cond_5d3

    .line 756
    invoke-virtual {v9, v14}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 757
    if-nez v0, :cond_55f

    move-object/from16 v3, v25

    const/high16 v15, 0x40c00000    # 6.0f

    const v19, -0x100d08

    const/high16 v35, 0x41200000    # 10.0f

    goto :goto_5c7

    .line 758
    :cond_55f
    const-string v1, "values"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 759
    const-string v2, "id"

    const-string v3, "Preset"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/high16 v2, 0x41380000    # 11.5f

    const v3, -0x100d08

    invoke-static {v4, v0, v2, v3, v15}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    .line 760
    const/16 v5, 0x11

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 761
    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v4, v2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v5

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static {v4, v15}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v4, v2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v4, v15}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v5, v3, v13, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 762
    const v2, -0xe5ddcf

    const v3, -0xc6b69b

    invoke-static {v2, v3, v8, v4}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 763
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v13, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 764
    invoke-static {v4, v15}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v13, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 765
    move-object v2, v0

    new-instance v0, Lcom/tsuki/mai/tools/LuminarTools$8;

    move-object/from16 v5, p1

    move-object v8, v2

    move-object/from16 v3, v25

    const v19, -0x100d08

    const/high16 v35, 0x41200000    # 10.0f

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lcom/tsuki/mai/tools/LuminarTools$8;-><init>(Lorg/json/JSONObject;Landroid/content/SharedPreferences;Ljava/lang/String;Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;)V

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 778
    invoke-virtual {v10, v8, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 755
    :goto_5c7
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v25, v3

    const/high16 v8, 0x40a00000    # 5.0f

    const v13, -0x786e5c

    const/4 v15, 0x1

    goto/16 :goto_549

    .line 780
    :cond_5d3
    move-object/from16 v3, v25

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-virtual {v12, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_5df

    .line 747
    :cond_5db
    move-object/from16 v3, v25

    const/high16 v15, 0x40c00000    # 6.0f

    .line 784
    :goto_5df
    move-object/from16 v0, v36

    const/high16 v2, 0x41380000    # 11.5f

    const/4 v7, 0x0

    const v13, -0x786e5c

    invoke-static {v4, v0, v2, v13, v7}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v0

    .line 785
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x1

    const/4 v14, -0x2

    invoke-direct {v1, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 787
    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v4, v2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 788
    invoke-virtual {v12, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 790
    invoke-static {v4}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 791
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 792
    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v4, v10}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 793
    const-string v1, "Apply to Selected Layer"

    const v2, -0xe5ebfb

    const/4 v5, 0x1

    const/high16 v13, 0x41480000    # 12.5f

    invoke-static {v4, v1, v13, v2, v5}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v1

    .line 794
    const/16 v5, 0x11

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 795
    invoke-static {v4, v10}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v5, 0x41300000    # 11.0f

    invoke-static {v4, v5}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v4, v10}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v4, v5}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v15

    invoke-virtual {v1, v2, v13, v14, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 796
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    sget-object v13, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/16 v14, -0x2688

    const/16 v15, -0x4bc4

    filled-new-array {v14, v15}, [I

    move-result-object v14

    invoke-direct {v2, v13, v14}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 797
    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v4, v13}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v14

    int-to-float v13, v14

    invoke-virtual {v2, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 798
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 799
    const/4 v15, 0x1

    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setClickable(Z)V

    .line 800
    new-instance v2, Lcom/tsuki/mai/tools/LuminarTools$9;

    invoke-direct {v2, v3, v6, v0, v4}, Lcom/tsuki/mai/tools/LuminarTools$9;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/widget/TextView;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 810
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, -0x2

    invoke-direct {v0, v7, v14, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v8, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 811
    const-string v0, "Reset"

    const/16 v2, -0x37a9

    invoke-static {v4, v0, v10, v2, v15}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    .line 812
    const/16 v1, 0x11

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 813
    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v4, v0}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-static {v4, v5}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v4, v2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v4, v5}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v6, v0, v1, v2, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 814
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 815
    invoke-virtual {v0, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 816
    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v4, v15}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 817
    invoke-static {v4, v13}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v1

    const/4 v15, 0x1

    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const v2, 0x66ffc857

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 818
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 819
    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setClickable(Z)V

    .line 820
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v7, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 821
    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static {v4, v15}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v0

    iput v0, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 822
    new-instance v0, Lcom/tsuki/mai/tools/LuminarTools$10;

    move-object/from16 v5, p1

    move-object/from16 v1, p4

    move-object v2, v11

    invoke-direct/range {v0 .. v5}, Lcom/tsuki/mai/tools/LuminarTools$10;-><init>(Landroid/content/SharedPreferences;Lorg/json/JSONObject;Ljava/lang/String;Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;)V

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 836
    invoke-virtual {v8, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 837
    invoke-virtual {v12, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 839
    move-object/from16 v0, v32

    invoke-virtual {v0, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 840
    nop

    .line 841
    new-instance v1, Lcom/tsuki/mai/tools/LuminarTools$11;

    move-object/from16 v2, v34

    invoke-direct {v1, v12, v2}, Lcom/tsuki/mai/tools/LuminarTools$11;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    move-object/from16 v2, v33

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 848
    return-object v0
.end method

.method private static column(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .registers 2

    .line 352
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 353
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 354
    return-object v0
.end method

.method private static copyAssetDir(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 118
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    .line 119
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 120
    const/4 v2, 0x0

    if-eqz v1, :cond_60

    array-length v3, v1

    if-nez v3, :cond_f

    goto :goto_60

    .line 131
    :cond_f
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_35

    :cond_1c
    new-instance p0, Ljava/lang/Exception;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "mkdir failed "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    .line 132
    :cond_35
    :goto_35
    nop

    :goto_36
    array-length v0, v1

    if-ge v2, v0, :cond_5f

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "/"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-object v3, v1, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/File;

    aget-object v4, v1, v2

    invoke-direct {v3, p2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0, v0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->copyAssetDir(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    .line 132
    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    .line 135
    :cond_5f
    return-void

    .line 121
    :cond_60
    :goto_60
    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_77

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_77

    invoke-virtual {p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 122
    :cond_77
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    .line 123
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 124
    const/16 p2, 0x2000

    new-array p2, p2, [B

    .line 126
    :goto_84
    invoke-virtual {p0, p2}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-lez v0, :cond_8e

    invoke-virtual {p1, p2, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_84

    .line 127
    :cond_8e
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 128
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 129
    return-void
.end method

.method private static deleteRecursive(Ljava/io/File;)V
    .registers 4

    .line 138
    if-eqz p0, :cond_25

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_25

    .line 139
    :cond_9
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 140
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 141
    if-eqz v0, :cond_21

    const/4 v1, 0x0

    :goto_16
    array-length v2, v0

    if-ge v1, v2, :cond_21

    aget-object v2, v0, v1

    invoke-static {v2}, Lcom/tsuki/mai/tools/LuminarTools;->deleteRecursive(Ljava/io/File;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    .line 143
    :cond_21
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 144
    return-void

    .line 138
    :cond_25
    :goto_25
    return-void
.end method

.method private static dp(Landroid/content/Context;F)I
    .registers 3

    .line 330
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public static ensureInstalled(Landroid/content/Context;)V
    .registers 10

    .line 86
    const-string v0, "pack"

    const-string v1, "luminar"

    if-nez p0, :cond_7

    return-void

    .line 88
    :cond_7
    :try_start_7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 89
    if-nez v2, :cond_e

    goto :goto_f

    :cond_e
    move-object p0, v2

    .line 90
    :goto_f
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    .line 91
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/io/File;

    const-string v5, "tools"

    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v3, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 92
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/io/File;

    const-string v6, "plugins"

    invoke-direct {v5, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v2, "custom.luminar"

    invoke-direct {v4, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 93
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v5, "luminar/.version"

    invoke-static {v2, v5}, Lcom/tsuki/mai/tools/LuminarTools;->readAssetText(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 94
    if-nez v2, :cond_3b

    const-string v2, "1"

    .line 95
    :cond_3b
    new-instance v5, Ljava/io/File;

    const-string v6, ".version"

    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 96
    invoke-static {v5}, Lcom/tsuki/mai/tools/LuminarTools;->readFileText(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    .line 97
    new-instance v7, Ljava/io/File;

    const-string v8, "pack/manifest.json"

    invoke-direct {v7, v4, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 98
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_70

    new-instance v6, Ljava/io/File;

    const-string v8, "tool.json"

    invoke-direct {v6, v3, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 99
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_70

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_70

    const/4 v6, 0x1

    goto :goto_71

    :cond_70
    const/4 v6, 0x0

    .line 100
    :goto_71
    if-nez v6, :cond_c5

    .line 101
    invoke-static {v3}, Lcom/tsuki/mai/tools/LuminarTools;->deleteRecursive(Ljava/io/File;)V

    .line 102
    invoke-static {p0, v1, v3}, Lcom/tsuki/mai/tools/LuminarTools;->copyAssetDir(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V

    .line 103
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/tsuki/mai/tools/LuminarTools;->deleteRecursive(Ljava/io/File;)V

    .line 104
    const-string v1, "luminar/pack"

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0, v1, v3}, Lcom/tsuki/mai/tools/LuminarTools;->copyAssetDir(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)V
    :try_end_8b
    .catchall {:try_start_7 .. :try_end_8b} :catchall_c6

    .line 106
    :try_start_8b
    new-instance p0, Ljava/io/FileOutputStream;

    new-instance v0, Ljava/io/File;

    const-string v1, ".meta"

    invoke-direct {v0, v4, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{\"installedAtMs\": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UTF-8"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 108
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_c0
    .catchall {:try_start_8b .. :try_end_c0} :catchall_c1

    .line 110
    goto :goto_c2

    .line 109
    :catchall_c1
    move-exception p0

    .line 111
    :goto_c2
    :try_start_c2
    invoke-static {v5, v2}, Lcom/tsuki/mai/tools/LuminarTools;->writeText(Ljava/io/File;Ljava/lang/String;)V
    :try_end_c5
    .catchall {:try_start_c2 .. :try_end_c5} :catchall_c6

    .line 114
    :cond_c5
    goto :goto_c7

    .line 113
    :catchall_c6
    move-exception p0

    .line 115
    :goto_c7
    return-void
.end method

.method private static ensurePluginRegistered(Landroid/content/Context;)V
    .registers 7

    .line 206
    :try_start_0
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->pluginReady()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 207
    :cond_7
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->pluginFacade()Ljava/lang/Object;

    move-result-object v0

    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "ul9uLJUM"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 209
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_24
    .catchall {:try_start_0 .. :try_end_24} :catchall_25

    .line 211
    goto :goto_26

    .line 210
    :catchall_25
    move-exception p0

    .line 212
    :goto_26
    return-void
.end method

.method private static formatValue(FIFZ)Ljava/lang/String;
    .registers 7

    .line 556
    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_7

    const/high16 p2, 0x3f800000    # 1.0f

    .line 558
    :cond_7
    if-gtz p1, :cond_13

    .line 559
    mul-float/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3b

    .line 561
    :cond_13
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "%."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "f"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    mul-float/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 563
    :goto_3b
    if-eqz p3, :cond_61

    .line 564
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "%  "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/high16 p2, 0x43b40000    # 360.0f

    mul-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\u00b0"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 566
    :cond_61
    return-object p1
.end method

.method private static hairline(Landroid/content/Context;I)Landroid/view/View;
    .registers 4

    .line 424
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 425
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 426
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p0

    const/4 v1, 0x1

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 v1, -0x1

    invoke-direct {p1, v1, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 427
    return-object v0
.end method

.method public static open()V
    .registers 4

    .line 217
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_1c

    .line 218
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/tsuki/mai/tools/LuminarTools$1;

    invoke-direct {v1}, Lcom/tsuki/mai/tools/LuminarTools$1;-><init>()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 223
    return-void

    .line 225
    :cond_1c
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->resolveActivity()Landroid/app/Activity;

    move-result-object v0

    .line 226
    if-nez v0, :cond_23

    return-void

    .line 228
    :cond_23
    :try_start_23
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->ensureInstalled(Landroid/content/Context;)V

    .line 229
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->ensurePluginRegistered(Landroid/content/Context;)V

    .line 230
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->scanTools(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 231
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_39

    .line 232
    const-string v1, "Luminar tool is not installed yet \u2014 restart the app"

    invoke-static {v0, v1}, Lcom/tsuki/mai/tools/LuminarTools;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 233
    return-void

    .line 235
    :cond_39
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4b

    .line 236
    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;

    invoke-static {v0, v1}, Lcom/tsuki/mai/tools/LuminarTools;->showToolDetail(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;)V

    goto :goto_4e

    .line 238
    :cond_4b
    invoke-static {v0, v1}, Lcom/tsuki/mai/tools/LuminarTools;->showToolsList(Landroid/app/Activity;Ljava/util/List;)V
    :try_end_4e
    .catchall {:try_start_23 .. :try_end_4e} :catchall_4f

    .line 242
    :goto_4e
    goto :goto_6e

    .line 240
    :catchall_4f
    move-exception v1

    .line 241
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Tools error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tsuki/mai/tools/LuminarTools;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 243
    :goto_6e
    return-void
.end method

.method private static packDirFor(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;)Ljava/io/File;
    .registers 8

    .line 481
    iget-object v0, p1, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->packId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "pack"

    const-string v2, "plugins"

    if-nez v0, :cond_28

    .line 482
    new-instance v0, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/io/File;

    invoke-virtual {p0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->packId:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 483
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_28

    return-object v0

    .line 485
    :cond_28
    new-instance v0, Ljava/io/File;

    iget-object v3, p1, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->dir:Ljava/io/File;

    iget-object p1, p1, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->packRel:Ljava/lang/String;

    invoke-direct {v0, v3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 486
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_38

    return-object v0

    .line 487
    :cond_38
    new-instance p1, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Landroid/app/Activity;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v3, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p0, "custom.luminar"

    invoke-direct {v0, v3, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p1
.end method

.method private static pluginFacade()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 188
    const-string v0, "t1WXl4G"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 189
    const-string v1, "whjgU"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 190
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 191
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static pluginReady()Z
    .registers 7

    .line 196
    const/4 v0, 0x0

    :try_start_1
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->pluginFacade()Ljava/lang/Object;

    move-result-object v1

    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "pCMOplmOO"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    aput-object v6, v5, v0

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 198
    const-string v3, "plg:custom.luminar/luminar_flow"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_20
    .catchall {:try_start_1 .. :try_end_20} :catchall_24

    if-eqz v1, :cond_23

    move v0, v4

    :cond_23
    return v0

    .line 199
    :catchall_24
    move-exception v1

    .line 200
    return v0
.end method

.method private static readAssetText(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 148
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    .line 149
    const/16 p1, 0x1000

    new-array p1, p1, [B

    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    :goto_d
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-lez v1, :cond_1f

    new-instance v2, Ljava/lang/String;

    const-string v3, "UTF-8"

    const/4 v4, 0x0

    invoke-direct {v2, p1, v4, v1, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    .line 153
    :cond_1f
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_26
    .catchall {:try_start_0 .. :try_end_26} :catchall_27

    return-object p0

    .line 155
    :catchall_27
    move-exception p0

    .line 156
    const/4 p0, 0x0

    return-object p0
.end method

.method private static readEffect(Ljava/io/File;Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 7

    .line 492
    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    const-string v4, "effects"

    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v2, v3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p0, "effect.json"

    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 493
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1b

    return-object v0

    .line 494
    :cond_1b
    new-instance p0, Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/tsuki/mai/tools/LuminarTools;->readFileText(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_1 .. :try_end_24} :catchall_25

    return-object p0

    .line 495
    :catchall_25
    move-exception p0

    .line 496
    return-object v0
.end method

.method private static readFileText(Ljava/io/File;)Ljava/lang/String;
    .registers 8

    .line 162
    const-string v0, ""

    :try_start_2
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_9

    return-object v0

    .line 163
    :cond_9
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 164
    const/16 p0, 0x1000

    new-array p0, p0, [B

    .line 165
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    :goto_17
    invoke-virtual {v1, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_29

    new-instance v4, Ljava/lang/String;

    const-string v5, "UTF-8"

    const/4 v6, 0x0

    invoke-direct {v4, p0, v6, v3, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_17

    .line 168
    :cond_29
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_30
    .catchall {:try_start_2 .. :try_end_30} :catchall_31

    return-object p0

    .line 170
    :catchall_31
    move-exception p0

    .line 171
    return-object v0
.end method

.method private static refreshDetail(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;Landroid/content/SharedPreferences;)V
    .registers 3

    .line 852
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/LuminarTools;->showToolDetail(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;)V

    .line 853
    return-void
.end method

.method private static resolveActivity()Landroid/app/Activity;
    .registers 5

    .line 254
    const/4 v0, 0x0

    :try_start_1
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->bridge()Ljava/lang/Object;

    move-result-object v1

    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getActivity"

    new-array v4, v0, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 256
    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 257
    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_1e

    check-cast v1, Landroid/app/Activity;
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_1f

    return-object v1

    .line 259
    :cond_1e
    goto :goto_20

    .line 258
    :catchall_1f
    move-exception v1

    .line 261
    :goto_20
    const/4 v1, 0x0

    :try_start_21
    const-string v2, "KfScriptEditorBridge"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 262
    const-string v3, "resolveActivity"

    new-array v4, v0, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 263
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 264
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 265
    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_40

    check-cast v0, Landroid/app/Activity;
    :try_end_3f
    .catchall {:try_start_21 .. :try_end_3f} :catchall_41

    return-object v0

    .line 267
    :cond_40
    goto :goto_42

    .line 266
    :catchall_41
    move-exception v0

    .line 268
    :goto_42
    return-object v1
.end method

.method private static roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .registers 5

    .line 334
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 335
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 336
    invoke-static {p3, p2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 337
    if-eqz p1, :cond_20

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p3, p0}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p0

    const/4 p2, 0x1

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 338
    :cond_20
    return-object v0
.end method

.method private static row(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .registers 2

    .line 358
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 359
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 360
    const/16 p0, 0x10

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 361
    return-object v0
.end method

.method private static scanTools(Landroid/content/Context;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;",
            ">;"
        }
    .end annotation

    .line 287
    const-string v0, "pack"

    const-string v1, "modules"

    const-string v2, "id"

    const-string v3, ""

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 288
    new-instance v5, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v6, "tools"

    invoke-direct {v5, p0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 289
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    .line 290
    if-nez p0, :cond_1f

    return-object v4

    .line 291
    :cond_1f
    const/4 v5, 0x0

    :goto_20
    array-length v6, p0

    if-ge v5, v6, :cond_ab

    .line 292
    aget-object v6, p0, v5

    .line 293
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    move-result v7

    if-nez v7, :cond_2d

    goto/16 :goto_a7

    .line 294
    :cond_2d
    new-instance v7, Ljava/io/File;

    const-string v8, "tool.json"

    invoke-direct {v7, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 295
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_3b

    goto :goto_a7

    .line 297
    :cond_3b
    :try_start_3b
    new-instance v8, Lorg/json/JSONObject;

    invoke-static {v7}, Lcom/tsuki/mai/tools/LuminarTools;->readFileText(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 298
    new-instance v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;

    const/4 v9, 0x0

    invoke-direct {v7, v9}, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;-><init>(Lcom/tsuki/mai/tools/LuminarTools$1;)V

    .line 299
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->id:Ljava/lang/String;

    .line 300
    const-string v9, "name"

    iget-object v10, v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->id:Ljava/lang/String;

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->name:Ljava/lang/String;

    .line 301
    const-string v9, "version"

    const-string v10, "1.0.0"

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->version:Ljava/lang/String;

    .line 302
    const-string v9, "author"

    invoke-virtual {v8, v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->author:Ljava/lang/String;

    .line 303
    const-string v9, "description"

    invoke-virtual {v8, v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->description:Ljava/lang/String;

    .line 304
    const-string v9, "badge"

    invoke-virtual {v8, v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->badge:Ljava/lang/String;

    .line 305
    iput-object v6, v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->dir:Ljava/io/File;

    .line 306
    const-string v6, "plugin"

    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    .line 307
    if-eqz v6, :cond_96

    .line 308
    invoke-virtual {v6, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->packId:Ljava/lang/String;

    .line 309
    invoke-virtual {v6, v0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->packRel:Ljava/lang/String;

    .line 311
    :cond_96
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_a2

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    iput-object v6, v7, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->modules:Lorg/json/JSONArray;

    .line 312
    :cond_a2
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_a5
    .catchall {:try_start_3b .. :try_end_a5} :catchall_a6

    .line 314
    goto :goto_a7

    .line 313
    :catchall_a6
    move-exception v6

    .line 291
    :goto_a7
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_20

    .line 316
    :cond_ab
    new-instance p0, Lcom/tsuki/mai/tools/LuminarTools$2;

    invoke-direct {p0}, Lcom/tsuki/mai/tools/LuminarTools$2;-><init>()V

    invoke-static {v4, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 324
    return-object v4
.end method

.method private static showFullScreen(Landroid/app/Activity;Landroid/view/View;)V
    .registers 4

    .line 382
    sget-object v0, Lcom/tsuki/mai/tools/LuminarTools;->current:Landroid/app/Dialog;

    if-eqz v0, :cond_b

    .line 384
    :try_start_4
    sget-object v0, Lcom/tsuki/mai/tools/LuminarTools;->current:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_9
    .catchall {:try_start_4 .. :try_end_9} :catchall_a

    .line 386
    goto :goto_b

    .line 385
    :catchall_a
    move-exception v0

    .line 388
    :cond_b
    :goto_b
    new-instance v0, Landroid/app/Dialog;

    invoke-direct {v0, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 389
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 390
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 391
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 392
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 393
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    .line 394
    if-eqz p0, :cond_38

    .line 395
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const v1, -0xf4f1ec

    invoke-direct {p1, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 396
    const/4 p1, -0x1

    invoke-virtual {p0, p1, p1}, Landroid/view/Window;->setLayout(II)V

    .line 397
    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Landroid/view/Window;->setGravity(I)V

    .line 399
    :cond_38
    sput-object v0, Lcom/tsuki/mai/tools/LuminarTools;->current:Landroid/app/Dialog;

    .line 400
    return-void
.end method

.method private static showToolDetail(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;)V
    .registers 13

    .line 501
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/LuminarTools;->packDirFor(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;)Ljava/io/File;

    move-result-object v0

    .line 502
    const-string v1, "luminar_tool_values"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 504
    const-string v3, ""

    .line 505
    nop

    .line 507
    :try_start_e
    new-instance v4, Ljava/io/File;

    const-string v5, "manifest.json"

    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 508
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_69

    .line 509
    new-instance v5, Lorg/json/JSONObject;

    invoke-static {v4}, Lcom/tsuki/mai/tools/LuminarTools;->readFileText(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 510
    const-string v4, "effects"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    .line 511
    if-eqz v4, :cond_31

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v4

    goto :goto_32

    :cond_31
    move v4, v2

    .line 512
    :goto_32
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "id"

    const-string v8, "custom.luminar"

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " \u00b7 v"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "version"

    const-string v8, "?"

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " \u00b7 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " effects"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_69
    .catchall {:try_start_e .. :try_end_69} :catchall_6a

    .line 515
    :cond_69
    goto :goto_6b

    .line 514
    :catchall_6a
    move-exception v4

    .line 516
    :goto_6b
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_73

    const-string v3, "custom.luminar \u00b7 pack missing"

    .line 518
    :cond_73
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v4

    .line 519
    const v5, -0xf4f1ec

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 520
    iget-object v5, p1, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->name:Ljava/lang/String;

    invoke-static {p0, v5, v3}, Lcom/tsuki/mai/tools/LuminarTools;->topBar(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 521
    const v3, -0xd8cdba

    invoke-static {p0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->hairline(Landroid/content/Context;I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 523
    new-instance v3, Landroid/widget/ScrollView;

    invoke-direct {v3, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 524
    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 525
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v5

    .line 526
    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {p0, v6}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v7

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {p0, v8}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {p0, v6}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v9

    const/high16 v10, 0x41d00000    # 26.0f

    invoke-static {p0, v10}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-virtual {v5, v7, v8, v9, v10}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 528
    iget-object v7, p1, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->modules:Lorg/json/JSONArray;

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v7

    .line 529
    if-nez v7, :cond_ca

    .line 530
    const-string v8, "No modules in tool.json"

    const v9, -0x8586

    invoke-static {p0, v8, v6, v9, v2}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 532
    :cond_ca
    move v6, v2

    :goto_cb
    if-ge v6, v7, :cond_e0

    .line 533
    iget-object v8, p1, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->modules:Lorg/json/JSONArray;

    invoke-virtual {v8, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    .line 534
    if-nez v8, :cond_d6

    goto :goto_dd

    .line 535
    :cond_d6
    invoke-static {p0, p1, v0, v8, v1}, Lcom/tsuki/mai/tools/LuminarTools;->buildSection(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;Ljava/io/File;Lorg/json/JSONObject;Landroid/content/SharedPreferences;)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 532
    :goto_dd
    add-int/lit8 v6, v6, 0x1

    goto :goto_cb

    .line 537
    :cond_e0
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    const/4 v1, -0x1

    invoke-direct {p1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v5, p1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 538
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p1, v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v4, v3, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 539
    invoke-static {p0, v4}, Lcom/tsuki/mai/tools/LuminarTools;->showFullScreen(Landroid/app/Activity;Landroid/view/View;)V

    .line 540
    return-void
.end method

.method private static showToolsList(Landroid/app/Activity;Ljava/util/List;)V
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;",
            ">;)V"
        }
    .end annotation

    .line 433
    move-object/from16 v0, p0

    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 434
    const v2, -0xf4f1ec

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 435
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " folder tool"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, ""

    const/4 v5, 0x1

    if-ne v3, v5, :cond_2a

    move-object v3, v4

    goto :goto_2c

    :cond_2a
    const-string v3, "s"

    :goto_2c
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " installed"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Tools"

    invoke-static {v0, v3, v2}, Lcom/tsuki/mai/tools/LuminarTools;->topBar(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 436
    const v2, -0xd8cdba

    invoke-static {v0, v2}, Lcom/tsuki/mai/tools/LuminarTools;->hairline(Landroid/content/Context;I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 438
    new-instance v3, Landroid/widget/ScrollView;

    invoke-direct {v3, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 439
    invoke-virtual {v3, v5}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 440
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v6

    .line 441
    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v0, v7}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v8

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v0, v9}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v0, v7}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v11

    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v0, v12}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v6, v8, v10, v11, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 442
    const/4 v10, 0x0

    :goto_73
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v11

    const/4 v14, -0x1

    if-ge v10, v11, :cond_19a

    .line 443
    move-object/from16 v11, p1

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;

    .line 444
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v12

    .line 445
    invoke-static {v0, v7}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v0, v9}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v0, v7}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v0, v9}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-virtual {v12, v8, v5, v13, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 446
    const v5, -0xede8de

    invoke-static {v5, v2, v9, v0}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 447
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v5, v14, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 448
    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v0, v7}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v7

    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 449
    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 451
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v5

    .line 452
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v7

    .line 453
    iget-object v8, v15, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->name:Ljava/lang/String;

    const/high16 v13, 0x41800000    # 16.0f

    const v2, -0x100d08

    const/4 v14, 0x1

    invoke-static {v0, v8, v13, v2, v14}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 454
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "v"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v8, v15, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->version:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, "  \u00b7  "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v13, v15, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->modules:Lorg/json/JSONArray;

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v13

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v13, " modules"

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v13, v15, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->author:Ljava/lang/String;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_fc

    move-object v8, v4

    goto :goto_10f

    :cond_fc
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v13, v15, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->author:Ljava/lang/String;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_10f
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/high16 v8, 0x41300000    # 11.0f

    const v13, -0x786e5c

    const/4 v14, 0x0

    invoke-static {v0, v2, v8, v13, v14}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 455
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v13, -0x2

    invoke-direct {v2, v14, v13, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v7, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 456
    const-string v2, "OPEN  \u203a"

    const/16 v7, -0x37a9

    const/4 v14, 0x1

    invoke-static {v0, v2, v9, v7, v14}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 457
    const/16 v7, 0x11

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 458
    invoke-static {v0, v9}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v7

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-static {v0, v8}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v13

    invoke-static {v0, v9}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v14

    invoke-static {v0, v8}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v2, v7, v13, v14, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 459
    const v7, -0xc6b69b

    const/high16 v8, 0x40c00000    # 6.0f

    const v13, -0xf1ebe2

    invoke-static {v13, v7, v8, v0}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 460
    new-instance v7, Lcom/tsuki/mai/tools/LuminarTools$4;

    invoke-direct {v7, v0, v15}, Lcom/tsuki/mai/tools/LuminarTools$4;-><init>(Landroid/app/Activity;Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 465
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 466
    invoke-virtual {v12, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 467
    iget-object v2, v15, Lcom/tsuki/mai/tools/LuminarTools$ToolInfo;->description:Ljava/lang/String;

    const/high16 v5, 0x41380000    # 11.5f

    const v7, -0x786e5c

    const/4 v14, 0x0

    invoke-static {v0, v2, v5, v7, v14}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object v2

    .line 468
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/4 v8, -0x1

    invoke-direct {v5, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 469
    const/high16 v7, 0x40a00000    # 5.0f

    invoke-static {v0, v7}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v7

    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 470
    invoke-virtual {v12, v2, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 471
    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 442
    add-int/lit8 v10, v10, 0x1

    const v2, -0xd8cdba

    const/4 v5, 0x1

    const/high16 v7, 0x41600000    # 14.0f

    goto/16 :goto_73

    .line 473
    :cond_19a
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, -0x2

    const/4 v8, -0x1

    invoke-direct {v2, v8, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v6, v2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 474
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-direct {v2, v8, v14, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v3, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 475
    invoke-static {v0, v1}, Lcom/tsuki/mai/tools/LuminarTools;->showFullScreen(Landroid/app/Activity;Landroid/view/View;)V

    .line 476
    return-void
.end method

.method private static snap(FFFFI)F
    .registers 6

    .line 545
    cmpg-float v0, p0, p1

    if-gez v0, :cond_5

    move p0, p1

    .line 546
    :cond_5
    cmpl-float v0, p0, p2

    if-lez v0, :cond_a

    move p0, p2

    .line 547
    :cond_a
    if-gtz p4, :cond_26

    const/high16 p4, 0x3f800000    # 1.0f

    cmpl-float p4, p3, p4

    if-ltz p4, :cond_26

    .line 548
    mul-float/2addr p0, p3

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, p3

    .line 549
    cmpg-float p3, p0, p1

    if-gez p3, :cond_1e

    goto :goto_1f

    :cond_1e
    move p1, p0

    .line 550
    :goto_1f
    cmpl-float p0, p1, p2

    if-lez p0, :cond_24

    goto :goto_27

    :cond_24
    move p2, p1

    goto :goto_27

    .line 552
    :cond_26
    move p2, p0

    :goto_27
    return p2
.end method

.method private static text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;
    .registers 6

    .line 342
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 343
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 344
    const/4 p0, 0x2

    invoke-virtual {v0, p0, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 345
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 346
    if-eqz p4, :cond_16

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 347
    :cond_16
    const/4 p0, 0x0

    const p1, 0x3f8f5c29    # 1.12f

    invoke-virtual {v0, p0, p1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 348
    return-object v0
.end method

.method private static tintSeekBar(Landroid/widget/SeekBar;)V
    .registers 2

    .line 366
    const/16 v0, -0x37a9

    :try_start_2
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 367
    invoke-virtual {p0, v0}, Landroid/widget/SeekBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 368
    invoke-virtual {p0, v0}, Landroid/widget/SeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 369
    const v0, -0xc6b69b

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/SeekBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V
    :try_end_16
    .catchall {:try_start_2 .. :try_end_16} :catchall_17

    .line 371
    goto :goto_18

    .line 370
    :catchall_17
    move-exception p0

    .line 372
    :goto_18
    return-void
.end method

.method private static toast(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .line 376
    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_9

    .line 378
    goto :goto_a

    .line 377
    :catchall_9
    move-exception p0

    .line 379
    :goto_a
    return-void
.end method

.method private static topBar(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .registers 9

    .line 403
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->row(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 404
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p0, v1}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {p0, v2}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {p0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v3}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 405
    invoke-static {p0}, Lcom/tsuki/mai/tools/LuminarTools;->column(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 406
    const/high16 v2, 0x41a80000    # 21.0f

    const v3, -0x100d08

    const/4 v4, 0x1

    invoke-static {p0, p1, v2, v3, v4}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 407
    const/high16 p1, 0x41280000    # 10.5f

    const v2, -0x786e5c

    const/4 v5, 0x0

    invoke-static {p0, p2, p1, v2, v5}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 408
    const p2, 0x3d75c28f    # 0.06f

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 409
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 410
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p2, -0x2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p1, v5, p2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 411
    const-string p1, "\u2715"

    const/high16 p2, 0x41700000    # 15.0f

    invoke-static {p0, p1, p2, v3, v4}, Lcom/tsuki/mai/tools/LuminarTools;->text(Landroid/content/Context;Ljava/lang/String;FIZ)Landroid/widget/TextView;

    move-result-object p1

    .line 412
    const/16 p2, 0x11

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 413
    const p2, -0xd8cdba

    const/high16 v1, 0x41900000    # 18.0f

    const v2, -0xe5ddcf

    invoke-static {v2, p2, v1, p0}, Lcom/tsuki/mai/tools/LuminarTools;->roundRect(IIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 414
    new-instance p2, Lcom/tsuki/mai/tools/LuminarTools$3;

    invoke-direct {p2}, Lcom/tsuki/mai/tools/LuminarTools$3;-><init>()V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 419
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {p0, v1}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v1}, Lcom/tsuki/mai/tools/LuminarTools;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-direct {p2, v2, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 420
    return-object v0
.end method

.method private static writeText(Ljava/io/File;Ljava/lang/String;)V
    .registers 3

    .line 177
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 178
    :cond_d
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 179
    const-string p0, "UTF-8"

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 180
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1e
    .catchall {:try_start_0 .. :try_end_1e} :catchall_1f

    .line 182
    goto :goto_20

    .line 181
    :catchall_1f
    move-exception p0

    .line 183
    :goto_20
    return-void
.end method
